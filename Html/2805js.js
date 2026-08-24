var name,sal,sall,imp
name = prompt("Qual seu nome");
sal = prompt("Qual é seu salario bruto, Sr"+name);
sall = parseInt(sal) * 95 / 100
imp = parseInt(sal) - parseInt(sall)
alert ("Voce tem de salario liquido de:R$ " + sall + "voce tem pagar R$" + imp + " de imposto")
