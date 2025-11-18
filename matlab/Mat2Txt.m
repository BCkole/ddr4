clear;
clc;
close all;
a = imread('../img/32x32.bmp');
%a = rgb2gray(a);
imshow(a);
[row,col] = size(a);

p_fid = fopen('../data/pre.txt','w+');
for i = 1:row
     for j = 1:col 
           fprintf(p_fid,'%02x' ,a(i,j));
           fprintf(p_fid,'\n');
     end
 end
fclose(p_fid);

%imwrite(a,'../img/post.bmp');