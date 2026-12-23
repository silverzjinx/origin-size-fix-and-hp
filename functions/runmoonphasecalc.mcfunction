execute if score TickCounter moonPhase >= MaxTime moonPhase run function llight:calculatemoonphase
execute if score TickCounter moonPhase >= MaxTime moonPhase run scoreboard players set TickCounter moonPhase 0
scoreboard players add TickCounter moonPhase 1