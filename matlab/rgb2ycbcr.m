clc;
clear all;
RGB = imread('../img/640x480.bmp');
[row,col,chn] = size(RGB);
RGB = double(RGB);
for i = 1:row
    for j = 1:col 
        for k = 1:chn         
            Y(i,j) 	=	(77 *RGB(i,j,1) 	+ 	150*RGB(i,j,2) 	+ 	29 *RGB(i,j,3)) / 256;
            Cb(i,j) =	(-43*RGB(i,j,1)     - 	85 *RGB(i,j,2)	+ 	128*RGB(i,j,3) + 32768) / 256;
            Cr(i,j) =	(128*RGB(i,j,1) 	-	107*RGB(i,j,2)  -	21 *RGB(i,j,3) + 32768) / 256;
        end 
    end
end
matalb_Y = uint8(floor(Y));

a = textread('../data/post.txt','%s');
IMdec = hex2dec(a);

col = 640;
row = 480;

IM = reshape(IMdec,col,row);
fpga_Y = uint8(IM)';

subplot(1,2,1)
imshow(matalb_Y);
subplot(1,2,2)
imshow(fpga_Y);

sub = matalb_Y - fpga_Y;

min_sub = min(min(sub));
max_sub = max(max(sub));




