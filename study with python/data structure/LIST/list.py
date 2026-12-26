 ## -- LIST --
 #nomer ideks list selalu dimulai dari (0)
  #       0        1        2         3
buah = ["apel", "nanas", "mangga", "jeruk"]
  #       -4       -3       -2        -1
print (buah)
print (buah[2])
print (buah[-2])
 
# kumpulan data number 
data_angka = [1,2,3]
print (data_angka)

# kumpulan data string 
data_string = ['buku','jam','baju']
print ( data_string)

# kumpulan data boolean 
data_boolean = [True, False, True]
print (data_boolean)

# kumpulan campuran 
data_campuran = [1,"bala-bala","ucup",True,'otong',False]
print (data_campuran)

#  cara alternativ membuat list
data_range = range(0,10,2) # range(start, stop, step)
print (data_range)
data_list = list(data_range)
print (data_list)

#  membuat list dengan for loop, list comperhension
list_pake_for = [i**2 for i in  range(0,10)]
print (list_pake_for, "ini di pangkat 2")

#  membuat list dengan for pake if
list_pake_for_if =  [i for i in  range(0,10) if i != 5 ] 
print (list_pake_for_if, "ini list dg for pake if")

list_pake_for_if =  [i for i in  range(0,10) if i%2 ==0] #genap # i%2 ( operator modulus)
print (list_pake_for_if, "genap")


list_pake_for_if =  [i for i in  range(0,10) if i%2 !=0] #ganjil
print (list_pake_for_if, "ganjil")

print ("=============== METHOD lIST ===============")
#prepend() =  untuk menambahkan item dari depan
#append() = untuk menambahkan item dari belakang
#insert(index, item)  untuk menambahkan item dari index tertentu

buah = ["jeruk", "apel", "mangga", "durian"]
print (buah)
# menambahkan append nangka 
buah = ["jeruk", "apel", "mangga", "durian"]
buah.append("nangka")
print (buah, "append") 
  