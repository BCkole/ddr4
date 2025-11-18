clear;
clc;
close all;

a = textread('../data/post.txt','%s');
IMdec = hex2dec(a);

col = 32;
row = 32;

IM = reshape(IMdec,col,row);
b = uint8(IM)';

imwrite(b,'../img/post.bmp');
imshow('../img/post.bmp');



