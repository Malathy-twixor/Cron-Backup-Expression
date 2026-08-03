time=`date +%H`
echo "Time $time"

if [ "$time" -lt 23 ] && [ "$time" -gt 04 ]; then
      echo "Print $time"	
else 
	echo "after all PM $time" 
fi

