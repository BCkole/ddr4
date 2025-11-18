clear;
clc;
close;

p_fid = fopen('../data/out1.bin','r');

a = fread(p_fid);

col = 1280;
row = 1024;

IM = reshape(a,col,row);

b=uint8(IM)';
imwrite(b,'../img/out.bmp');
imshow('../img/out.bmp');



