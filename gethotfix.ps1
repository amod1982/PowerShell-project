$machines = Get-Content "E:\powershelllocalscript\machines.txt"

foreach($machine in $machines)

{


$updates= Get-HotFix -ComputerName $machine

}

