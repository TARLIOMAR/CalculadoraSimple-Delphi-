object Form1: TForm1
  Left = 0
  Top = 0
  Caption = 'Tela'
  ClientHeight = 441
  ClientWidth = 624
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -12
  Font.Name = 'Segoe UI'
  Font.Style = []
  OnCreate = FormCreate
  TextHeight = 15
  object Label1: TLabel
    Left = 264
    Top = 51
    Width = 62
    Height = 15
    Caption = 'Numero : 1 '
  end
  object Label2: TLabel
    Left = 264
    Top = 115
    Width = 59
    Height = 15
    Caption = 'Numero : 2'
  end
  object Label3: TLabel
    Left = 280
    Top = 179
    Width = 8
    Height = 15
    Caption = '='
  end
  object Button1: TButton
    Left = 104
    Top = 288
    Width = 75
    Height = 25
    Caption = 'Soma'
    TabOrder = 0
    OnClick = Button1Click
  end
  object Numero1: TEdit
    Left = 264
    Top = 72
    Width = 121
    Height = 23
    TabOrder = 1
    Text = 'Numero1'
  end
  object Numero2: TEdit
    Left = 264
    Top = 136
    Width = 121
    Height = 23
    TabOrder = 2
    Text = 'Numero2'
  end
  object ResultadoTotal: TEdit
    Left = 264
    Top = 200
    Width = 121
    Height = 23
    TabOrder = 3
    Text = 'ResultadoTotal'
  end
  object Button2: TButton
    Left = 232
    Top = 288
    Width = 75
    Height = 25
    Caption = 'Subtra'#231#227'o'
    TabOrder = 4
    OnClick = Button2Click
  end
  object Button3: TButton
    Left = 352
    Top = 288
    Width = 75
    Height = 25
    Caption = 'Multiplica'#231#227'o'
    TabOrder = 5
    OnClick = Button3Click
  end
  object Button4: TButton
    Left = 480
    Top = 288
    Width = 75
    Height = 25
    Caption = 'Divis'#227'o'
    TabOrder = 6
    OnClick = Button4Click
  end
end
