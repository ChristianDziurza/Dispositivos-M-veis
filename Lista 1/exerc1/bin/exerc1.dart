import 'package:exerc1/exerc1.dart' as exerc1;

void main(List<String> arguments) {
  //Exercício 1
  int c = exerc1.randNumber();
  int soma = exerc1.somaMaior(exerc1.randNumber(),exerc1.randNumber());
  if (soma > c){
    print("A soma de A e B ($soma) é maior que C ($c)");
  }else {
    print("A soma de A e B ($soma) é menor que C ($c)");
  }

  //Exercício 2
  int num = exerc1.randNumber();
  String classNum = exerc1.parImpar(num);
  print("O número $num é $classNum");

  //Exercício 3
  int n1 = exerc1.randNumber(); 
  int n2 = exerc1.randNumber();
  int C = exerc1.operacaoAB(n1,n2);
  print("A operação entre os dois números (A = $n1 e B = $n2) resultou em: $C");

  //Exercício 4
  int num1 = exerc1.randNumber();
  int num2 = exerc1.randNumber();
  int num3 = exerc1.randNumber();
  print("Em ordem crescente os númers $num1, $num2 e $num3 são: ");
  exerc1.imprimeCrescente(num1, num2, num3);

  //Exercício 5
  print("Todos os números ímpares e múltiplos de 3 somados resulta em: ");
  exerc1.somaImpar();

  //Exercício 6
  exerc1.geraImpares();

  //Exercício 7
  exerc1.tabuada(6);

  //Exercício 8
  exerc1.fatorial(6);
}
