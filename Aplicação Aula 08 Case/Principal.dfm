object Form1: TForm1
  Left = 0
  Top = 0
  Caption = 'Form1'
  ClientHeight = 441
  ClientWidth = 624
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -12
  Font.Name = 'Segoe UI'
  Font.Style = []
  TextHeight = 15
  object Label1: TLabel
    Left = 128
    Top = 40
    Width = 40
    Height = 15
    Caption = 'Usu'#225'rio'
  end
  object Label2: TLabel
    Left = 128
    Top = 104
    Width = 32
    Height = 15
    Caption = 'Senha'
  end
  object BotaoLogin: TButton
    Left = 144
    Top = 168
    Width = 75
    Height = 25
    Caption = 'Login'
    TabOrder = 0
    OnClick = BotaoLoginClick
  end
  object EditUsuario: TEdit
    Left = 128
    Top = 64
    Width = 121
    Height = 23
    TabOrder = 1
    Text = 'EditUsuario'
  end
  object EditSenha: TEdit
    Left = 128
    Top = 125
    Width = 121
    Height = 23
    TabOrder = 2
    Text = 'EditSenha'
  end
end
