echo off

set /p nome=Digite o nome da pasta usando " ":

mkdir %nome%

cd %nome%

mkdir "EMPRESA STARXX"
cd "EMPRESA STARXX"
mkdir "ITAPETININGA\SETORES"
cd "ITAPETININGA\SETORES"

mkdir "COMPRAS" "CONTABILIDADES" "FINANCEIRO" "FISCAL" "RH" "TI" "VENDAS"

cd..

mkdir "TATUI\SETORES"
cd "TATUI\SETORES"

mkdir "COMPRAS" "CONTABILIDADES" "FINANCEIRO" "FISCAL" "RH" "TI" "VENDAS"

pause
