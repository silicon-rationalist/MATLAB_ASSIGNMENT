clc;
clear;

% Assign values
c=[1,1,3;1,3,-3;-2,-4,-4];
e=[6,-2,2;-2,3,-1;2,-1,3];

% (i) Addition of matrices
addition = c + e;
disp('Addition=')
disp(addition)

% (ii) Difference of matrices
diff = c - e;
disp('Difference=')
disp(diff)

% (iii) Product of matrices
pdt = c * e;
disp('Product=')
disp(pdt)

% (iv) Determinant of matrices
det_c = det(c);
disp('Determinant of c =')
disp(det_c)
det_e = det(e);
disp('Determinant of e =')
disp(det_e)

% (v) Inverse of matrices

if det_c ~= 0
inv_c = inv(c);
    disp('Inverse of c =');
    disp(inv_c);
else
    disp('Matrix c is singular; inverse does not exist.');
end

if det_e ~= 0
    inv_e = inv(e);
    disp('Inverse of e =');
    disp(inv_e);
else
    disp('Matrix e is singular; inverse does not exist.');
end

% (vi) Rank of matrices
disp('Rank of c is')
disp(rank(c))
disp('Rank of e is')
disp(rank(e))

% (vii) Eigenvalues and Eigenvectors of matrices
[eig_vec_c, D_c] = eig(c);
[eig_vec_e, D_e] = eig(e);

eig_val_c = diag(D_c);
eig_val_e = diag(D_e);

disp('Eigen value of c is')
disp(eig_val_c)
disp('Eigen vector of c is')
disp(eig_vec_c)
disp('Eigen value of e is')
disp(eig_val_e)
disp('Eigen vector of e is')
disp(eig_vec_e)

% (viii) Row reduced echelon form of matrices
disp('Row reduced echelon form of c is')
disp(rref(c))
disp('Row reduced echelon form of e is')
disp(rref(e))