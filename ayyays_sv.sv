module arrays;

int array1[8];
int array2[3:0];
int array3[2:0][3:0];
int array4[5:0];


initial begin
array1='{0,1,2,3,4,5,6,7};
array2='{0,1,2,3};
array3='{'{0,1,2,3},'{4,5,6,7},'{8,9,10,11}};



$display("-------diaplaying_array1---------");
foreach(array1[i]) 
$display("\t array1[%0d]=%0d",i,array1[i]);


$display("-----------displaying_array2-------");
foreach(array2[i])
$display("\t array2[%0d]=%0d",i,array2[i]);


$display("---------displaying_array3------");
foreach(array3[i,j])
$display("\t array3[%0d][%0d]=%0d",i,j,array3[i][j]);

$display("--------displaying_array4--------");
foreach(array4[i])
$display("\t array4[%0d]=%0d",i,array4[i]);
end
endmodule


