echo off

set /p nome=digite o nome da pasta usando " ":

mkdir %nome%

cd %nome%
mkdir Itapetininga Tatui
cd itapetininga 
mkdir Setores
cd Setores
mkdir Compras Contabilidade Financeiro Fiscal RH TI Vendas
cd..
cd..
cd Tatui 
mkdir Setores
cd Setores
mkdir Compras Contabilidade Financeiro Fiscal RH TI Vendas
cd..
cd..
tree
pause
	