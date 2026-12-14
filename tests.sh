#!/bin/bash

procesi=`ps aux |grep netdata |grep -v grep |wc -l`

if [ "$procesi" -gt 1 ]; then
       echo "Monitorings darbojas"
else
       echo "Monitorings nedarbojas"
fi 




