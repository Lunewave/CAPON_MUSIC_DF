close all; clear all; clc;
files = dir('*.mat');
AF_ITP_results = zeros(length(files), 2);
for i = 1:length(files)
    load([num2str(i) '_2p45_result.mat'])
    AF_ITP_results(i, 1) = final_AZ_ITP;
    AF_ITP_results(i, 2) = final_EL_ITP;
end