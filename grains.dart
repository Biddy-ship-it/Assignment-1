void main(){

BigInt square1=square(24);
print(square1);

BigInt totalonchessboard=total();
print(totalonchessboard);
}




BigInt square(final int n) {
 return BigInt.from(2).pow(n-1);
}

BigInt total(){
return BigInt.from(2).pow(64)-BigInt.one;

}
