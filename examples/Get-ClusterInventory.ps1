# Independent reference example; requires VMware PowerCLI and an existing authorized connection.
param([Parameter(Mandatory=$true)][string]$ClusterName)
$ErrorActionPreference = 'Stop'
$cluster = Get-Cluster -Name $ClusterName
$cluster | Select-Object Name, HAEnabled, DrsEnabled
Get-VMHost -Location $cluster | Select-Object Name, ConnectionState, PowerState
Get-Datastore -RelatedObject $cluster | Where-Object {$_.Type -eq 'vsan'} | Select-Object Name, CapacityGB, FreeSpaceGB
