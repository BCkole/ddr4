clc;
clear all;
RGB = imread('../img/640x480.bmp');
imshow(RGB);
[row,col,chn] = size(RGB);
fid = fopen('../data/pre.txt','w+');
for i = 1:row
    for j = 1:col 
        for k = 1:chn
                fprintf(fid,'%02x' ,RGB(i,j,k));
        end
        fprintf(fid,'\n');
    end
end
fclose(fid);