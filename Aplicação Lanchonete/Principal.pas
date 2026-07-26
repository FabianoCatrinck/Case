unit Principal;

interface

uses
  Winapi.Windows, Winapi.Messages, System.SysUtils, System.Variants, System.Classes, Vcl.Graphics,
  Vcl.Controls, Vcl.Forms, Vcl.Dialogs, Vcl.StdCtrls;

type
  TFormPrincipal = class(TForm)
    Label1: TLabel;
    Label2: TLabel;
    Label3: TLabel;
    Label4: TLabel;
    LabelNome: TLabel;
    LabelCategoria: TLabel;
    LabelPreco: TLabel;
    EditCodigo: TEdit;
    BotaoConsulta: TButton;
    procedure BotaoConsultaClick(Sender: TObject);
  private
    { Private declarations }
  public
    { Public declarations }
  end;

var
  FormPrincipal: TFormPrincipal;

implementation

{$R *.dfm}

procedure TFormPrincipal.BotaoConsultaClick(Sender: TObject);
var
  Codigo: Integer;
begin
  Codigo := StrToInt(EditCodigo.Text);

  case Codigo of
    1: begin
         LabelNome.Caption := 'Hambúrguer';
         LabelCategoria.Caption := 'Lanches';
         LabelPreco.Caption := 'R$ 20,00';
       end;
    2: begin
         LabelNome.Caption := 'Refrigerante';
         LabelCategoria.Caption := 'Bebidas';
         LabelPreco.Caption := 'R$ 11,00';
       end
  else
  begin
    LabelNome.Caption := 'Código Inválido';
    LabelCategoria.Caption := 'Não classificado';
    LabelPreco.Caption := 'R$ 00,00';
  end;
  end;
end;

end.
