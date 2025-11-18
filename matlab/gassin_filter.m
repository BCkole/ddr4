clc;
clear all;
GRAY = imread('../img/gray.bmp');
[row,col] = size(GRAY);
GRAY = double(GRAY);
gassin_result = zeros(row,col);
gassin_mod = [1,2,1;2,4,2;1,2,1];
for i = 2:row-1
    for j = 2:col-1 
        matrix11 = GRAY(i-1,j-1);
        matrix12 = GRAY(i-1,j);
        matrix13 = GRAY(i-1,j+1);
        
        matrix21 = GRAY(i,j-1);
        matrix22 = GRAY(i,j);
        matrix23 = GRAY(i,j+1);
        
        matrix31 = GRAY(i+1,j-1);
        matrix32 = GRAY(i+1,j);
        matrix33 = GRAY(i+1,j+1);
        
        matrix = [matrix11,matrix12,matrix13;matrix21,matrix22,matrix23;matrix31,matrix32,matrix33];
        mult = matrix.*gassin_mod;
        a = sum(sum(mult()));
        gassin_result(i,j) = sum(sum(mult()))/16;
    end
end
matalb_Y = uint8(floor(gassin_result));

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




