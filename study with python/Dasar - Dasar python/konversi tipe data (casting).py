## konversi tipe data (casting data)

print ('===================== Casting tipe data =====================')
#integer
print ('=====INTEGER=====')

data_int = 9
print ('data =', data_int, 'type =', type(data_int))

data_float = float(data_int)
data_str = str(data_int)
data_bool = bool(data_int) #akan true jika nilai nya bukan 0, akan false jika nilai nya 0

print ( 'data =', data_float, "type = ", type(data_float))
print ( 'data =', data_str, "type = ", type(data_str)) 
print ( 'data =', data_bool, "type = ", type(data_bool)) 

#float 
print ('=====FLOAT=====')

data_float = 9.5 
print ('data =', data_float, 'type =', type(data_float))

data_int = int(data_float) #akan dibulatkan ke bawah
data_str = str(data_float)
data_bool = bool(data_float) #akan true jika nilai nya bukan 0, akan false jika nilai nya 0

print ( 'data =', data_int, "type = ", type(data_int))
print ( 'data =', data_str, "type = ", type(data_str)) 
print ( 'data =', data_bool, "type = ", type(data_bool)) 

#boolean
print ('=====BOOLEAN=====')

data_bool = False
print ('data =', data_bool, 'type =', type(data_bool))

data_int = int(data_bool) #akan dibulatkan ke bawah
data_str = str(data_bool)
data_float = float(data_bool) #akan true jika nilai nya bukan 0, akan false jika nilai nya 0

print ( 'data =', data_int, "type = ", type(data_int))
print ( 'data =', data_float, "type = ", type(data_float)) 
print ( 'data =', data_str, "type = ", type(data_str)) 

#string
print ('=====STRING=====')
data_str = "10" 
print ('data =', data_str, 'type =', type(data_str))

data_int = int(data_str) #harus angka 
data_float = float(data_str)#harus angka 
data_bool = bool(data_str) #false jika string kosong

print ( 'data =', data_int, "type = ", type(data_int))
print ( 'data =', data_float, "type = ", type(data_float)) 
print ( 'data =', data_bool, "type = ", type(data_bool)) 


print ('===================== latihan =====================')

# ubah ke integer
print (" ubah ke int")
a = "10" #str ke int
b = 5.6  # float ke int
c = True # bool ke int 


dat_str     = int(a)
dat_float   = int(b)
dat_bool    = int(c)
print ('data a',dat_str, "type",type(dat_str))
print ('data b',dat_float, "type",type(dat_float))
print ('data c',dat_bool, "type",type(dat_bool))

# ubah string
print (" ubah ke str")
p = 20.6 #int ke str
q = 3.14 #float ke str
r = False #bool ke str

dat_int   = str(p) #akan dibulatkan ke bawah
dat_float = str(q)
dat_bool  = str(r)
print ('data p',dat_int, "type",type(dat_int))
print ('data q',dat_float, "type",type(dat_float))
print ('data r',dat_bool, "type",type(dat_float))

# ubah float 
print ("ubah ke float")
x = "20.5" #str ke float
y = 10 #int  ke float
z = True #bool ke float

dat_str  = float(x)
dat_int = float(y)
dat_bool  = float(z) 
print ('data p',dat_str, "type",type(dat_str))
print ('data q',dat_int, "type",type(dat_int))
print ('data r',dat_bool, "type",type(dat_bool))

# ubah boolea 
print ("ubah ke boolean")
m = 20.5 #float ke bool
n = 0 #int ke bool
o = "helow" #str ke bool

dat_float  = bool(m)
dat_int = bool(n)
dat_str  = bool(o) #false jika kosong
print ('data m',dat_float, "type",type(dat_float))
print ('data n',dat_int, "type",type(dat_int))
print ('data o',dat_str, "type",type(dat_str))

