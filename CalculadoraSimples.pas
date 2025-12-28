unit CalculadoraSimples;

interface

uses
  Winapi.Windows, Winapi.Messages, System.SysUtils, System.Variants, System.Classes, Vcl.Graphics,
  Vcl.Controls, Vcl.Forms, Vcl.Dialogs, Vcl.StdCtrls;

type
  TForm1 = class(TForm)
    Button1: TButton;
    Numero1: TEdit;
    Numero2: TEdit;
    Label1: TLabel;
    ResultadoTotal: TEdit;
    Label2: TLabel;
    Button2: TButton;
    Button3: TButton;
    Button4: TButton;
    Label3: TLabel;
    procedure Button1Click(Sender: TObject);
    procedure Button2Click(Sender: TObject);
    procedure Button3Click(Sender: TObject);
    procedure Button4Click(Sender: TObject);
    procedure FormCreate(Sender: TObject);
   
  private
    { Private declarations }
  public
    { Public declarations }
  end;

var
  Form1: TForm1;

implementation

{$R *.dfm}


procedure TForm1.FormCreate(Sender: TObject);
begin
  Numero1.Clear;
  Numero2.Clear;
  resultadoTotal.Clear;
end;

procedure TForm1.Button1Click(Sender: TObject);
var

  num1, num2, resultado : double;
begin
  num1 := StrToFloat(Numero1.Text);
  num2 := StrToFloat(Numero2.Text);
   resultado := num1 + num2;

   resultadoTotal.Text := FloatToStr(resultado);
   numero1.Clear;
   Numero2.Clear;
end;
procedure TForm1.Button2Click(Sender: TObject);
var

  num1, num2, resultado : double;
begin
  num1 := StrToFloat(Numero1.Text);
  num2 := StrToFloat(Numero2.Text);
   resultado := num1 - num2;

   resultadoTotal.Text := FloatToStr(resultado);
   numero1.Clear;
   Numero2.Clear;

end;
procedure TForm1.Button3Click(Sender: TObject);
var

  num1, num2, resultado : double;
begin
  num1 := StrToFloat(Numero1.Text);
  num2 := StrToFloat(Numero2.Text);
   resultado := num1 * num2;

   resultadoTotal.Text := FloatToStr(resultado);
   numero1.Clear;
   Numero2.Clear;

end;
procedure TForm1.Button4Click(Sender: TObject);
var

  num1, num2, resultado : double;
begin
  num1 := StrToFloat(Numero1.Text);
  num2 := StrToFloat(Numero2.Text);
   if num2 <> 0  then
   begin
   resultado := num1 / num2;
   resultadoTotal.Text := FloatToStr(resultado);
   end
  else
  begin
   showmessage ('Não é possivel resalizar a operação');
   resultadoTotal.Clear;
  end;


   numero1.Clear;
   Numero2.Clear;
end;



end.
