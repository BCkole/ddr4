clear;
clc;
close all;
a = imread('../img/out.bmp');
%a = rgb2gray(a);
imshow(a);
[row,col] = size(a);

p_fid = fopen('../data/in.bin','w+');
fwrite(p_fid,a','uint8');
fclose(p_fid);