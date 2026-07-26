unit Principal;

interface

uses
  Winapi.Windows, Winapi.Messages, System.SysUtils, System.Variants, System.Classes, Vcl.Graphics,
  Vcl.Controls, Vcl.Forms, Vcl.Dialogs, Vcl.StdCtrls;

type
  TForm1 = class(TForm)
    BotaoLogin: TButton;
    EditUsuario: TEdit;
    Label1: TLabel;
    Label2: TLabel;
    EditSenha: TEdit;
    procedure BotaoLoginClick(Sender: TObject);
  private
    { Private declarations }
  public
    { Public declarations }
  end;

var
  Form1: TForm1;

implementation

{$R *.dfm}

procedure TForm1.BotaoLoginClick(Sender: TObject);
var
  PrimeiroNumero,
  SegundoNumero: Integer;

  Nota: Real;
begin
  case PrimeiroNumero of
    1: begin
         ShowMessage('É um número pequeno');
         ShowMessage('Informe um número maior');
       end;
    1000: begin
            ShowMessage('É um número grande');

            if SegundoNumero < 0 then
              ShowMessage('O segundo número é negativo.');
          end;
    1000000: ShowMessage('É um número Gigante');
  else
    ShowMessage('É um número desconhecido');
  end;

  //Validação de senha
  case Length(EditSenha.Text) of
    0..3: ShowMessage('A senha é inválida');
    4..6: ShowMessage('É uma senha simples');
    7..10: ShowMessage('É uma senha média');
  else
    ShowMessage('A senha possui um tamanho complexo ou muito grande');

  end;


  //Classificação da nota
  case Trunc(Nota) of
    0..6: ShowMessage('A nota é abaixo da média');
    7: ShowMessage('É uma nota medianas');
    8..10: ShowMessage('É uma nota alta');
  end;

end;

end.
