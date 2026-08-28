class Produto {
  // ATRIBUTOS OBRIGATÓRIOS
  int codigo;
  String nome;
  String marca;
  String modelo;
  double preco;
  String cor;
  String voltagem;
  int potencia;
  String vendedor;

  // ATRIBUTOS OPCIONAIS
  double? precoPix;
  double? desconto;
  double? avaliacao;
  int? quantidadeAvaliacoes;
  bool? freteGratis;
  String? descricao;
  bool? bluetooth;
  String? garantia;
}