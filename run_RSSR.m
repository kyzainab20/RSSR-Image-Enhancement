
% ==============================================================
% Refined Single-Scale Retinex (RSSR) Algorithm
% for Uneven Illumination Correction in Digital Images
% ==============================================================
%
% Authors:
%   Zainab Khalid Younis
%   Mohd Shafry Mohd Rahim
%   Farhan Bin Mohamed
%
% Corresponding Author: Zainab Khalid Younis
% Email: zainab.younis@uomosul.edu.iq
%
% Affiliations:
%   University of Mosul, Iraq
%   Universiti Teknologi Malaysia (UTM), Malaysia
%
% Description:
%   This MATLAB implementation is provided to facilitate
%   academic research, experimental evaluation, and comparative
%   studies in digital image enhancement.
%
% Citation:
%   If you use this algorithm in your research, experiments,
%   comparative evaluations, or publications, please cite
%   the following original paper:
%
%   Younis, Z.K., Rahim, M.S.M., & Mohamed, F.B. (2026).
%   Refined Single-Scale Retinex Algorithm for Uneven
%   Illumination Correction in Digital Images.
%   Arabian Journal for Science and Engineering,
%   Vol. 51, pp. 17571-17590.
%
% DOI: https://doi.org/10.1007/s13369-026-11155-8
%
% ==============================================================

clear all; clc; close all;
disp('==================================================');
disp('RSSR Algorithm - Younis et al. (2026)');
disp('Please cite the original paper when using this algorithm.');
disp('DOI: https://doi.org/10.1007/s13369-026-11155-8');
disp('==================================================');

x=im2double(imread('IMG_4177.JPG'));

HSV = rgb2hsv(x);
%% delta > 0, increasing delta reduces illumination and increases contrast
delta = 0.1; 
tic; HSV(:,:,3) = RSSR(HSV(:,:,3), delta);toc;
out = hsv2rgb(HSV);

figure; imshow([x,out]); title('Improved by RSSR')
% imwrite(out,'21_RSSR_5.jpg')
