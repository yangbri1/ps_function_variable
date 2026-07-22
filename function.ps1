<#
    - Invoking Function 
    - Invoking Function F via Alias
    - Accesses Variable 'Count'
    - Access env variable PATH
#>

# initialze function 'F'
function F {
    "Hello from the other side (function F)"
}

# invoking function F
$Function:F

Set-Alias A F
# invokes function F via A
$Alias:A

$Count = 10 
$Variable:Count # accesses variable 'Count'
$Env:PATH   # access env variable PATH

