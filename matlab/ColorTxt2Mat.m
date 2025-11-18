clear;
clc;
close;
[A,B,C] = textread('../data/post.txt','%s%s%s');
IMdec = hex2dec([A,B,C]);

col = 640;
row = 480;

IM = reshape(IMdec,col,row,3);
b=uint8(IM);
c=imrotate(b,-90);
imwrite(c,'../img/post.bmp');
imshow('../img/post.bmp');