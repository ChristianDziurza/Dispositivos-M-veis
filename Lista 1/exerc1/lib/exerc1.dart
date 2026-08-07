import 'dart:math';

//Exercício 1
int somaMaior(int a, int b) {
  int soma = a + b;
  return soma;
}

//Exercício 2
String parImpar(int num, {String resposta = 'Impar'}){
  if (num % 2 == 0){
    return resposta = 'Par';
  }
  return resposta;
}

//Exercício 3
int operacaoAB(int a, int b){
  int conta = a == b ? a+b : a*b;
  return conta;
}

//Exercício 4
void imprimeCrescente(int a, int b, int c){
  if(a <= b){
    if(a <= c){
      print(a);
      if(b <= c){
        print(b);
        print(c);
      }else{
        print(c);
        print(b);
      }
    }
  }
  if(b <= a){
    if(b <= c){
      print(b);
      if(a <= c){
        print(a);
        print(c);
      }else{
        print(c);
        print(a);
      }
    } 
  }
  if(c <= a){
    if(c <= b){
      print(c);
      if(a <= b){
        print(a);
        print(b);
      }else{
        print(b);
        print(a);
      }
    }
  }
}

//Exercício 5
void somaImpar(){
  int soma = 0;
  for(int i = 1; i <= 500; i++){
    if(i % 2 != 0 && i % 3 == 0){
      soma += i;
    }
  }
  print(soma);
}

int randNumber() => Random().nextInt(100);

//Exercício 6
void geraImpares(){
  for(int i = 100; i <= 200; i++){
    if(i % 2 != 0){
      print(i);
    }
  }
}

//Exercício 7
void tabuada(int N){
  int result;
  if(N > 10 || N < 0){
    print("Numero acima de 10 ou menor que 0");
    return;
  }
  for(int i=0; i<= 10; i++){
    result = i * N;
    print("$i x $N = $result");
  }
}

//Exercício 8
void fatorial(int A){
  int valores = A;
  for(int i = (A-1); i >= 1; i--){
    valores *= i;
    print("$A * $i = $valores");
  }
  print("O fatoria de $A é: $A! = $valores");
}