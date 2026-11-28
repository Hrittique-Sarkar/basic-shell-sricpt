
# single input
# read name

# echo $name

# multiple input 

# read name name1 name2

# echo "the names $name,$name1,$name2"

# use array for input

# read -a names 

# echo ${names[0]},${names[1]}

#arithmatical operation

# read a b

# sum=$((a+b))

# echo $sum


#array based arithmatical operations 

#read -a v

#sum=$(((${v[0]}+${v[1]})-${v[2]}))
#sum=$(((${v[0]}+${v[1]})-99))

# echo $sum

# read a n

# if [ $a -gt $n ]
# then 
#     echo "hello"
# else
#     echo "kkk"
    
# fi    

#for loop and nested for loop

# sum=0

# for((i=1;i<=3;i++))
# do
#     sum=$((sum+i))

# done

# echo $sum

# array and for loop
# v=(20,50,8)

# for((i=0;i<3;i++))
# do
#     echo ${v[i]}
# done



# for((i=0;i<2;i++))
# do

#     read -a v
    
#     sum=$((${v[0]}+${v[1]}))

# echo $sum

# done
  


