        ## --Dasar - dasar python--
# variabel ( variabel untuk menyimpan data)
x = 20
y = x + 30
a = 3
box = 4

print (y)
print ("total box apel adalah", box)

# kali (*), kuadrat (**)

## TIPE DATA 
# a = 3, a adalah variabel dengan nilai 3

# tipe data : angka satuan ( integer )
data_integer = 2
print ("data :", data_integer)
print ("- bertipe :", type(data_integer))

# tipe data : angka dengan koma (float)
data_float= 3.5
print ("data :", data_float)
print ("- bertipe :", type(data_float))

# tipe data : kumpulan karakter (string) "" atau ''
data_string = "hallo world"
print ("data :", data_string )
print ("- bertipe :", type(data_string ))

# tipe data : biner true/false (boolean)
data_boolean = True
print ("data :", data_boolean )
print ("- bertipe :", type(data_boolean ))

## tipe data khusus
# bilangan komleks
data_complex = complex(5,6)
print ("data :", data_complex)
print ("- bertipe", type(data_complex))

# tipe dari bahasa C
from ctypes import c_double, c_char, c_ulong

data_c_double = c_double(10.5)
print ("data :", data_c_double)
print ("- bertipe", type(data_c_double))

