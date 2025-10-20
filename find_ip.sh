subnet="10.16"
for i in {0..255}; do
	for j in {1..254}; do
		echo "${subnet}.${i}.${j}"
	done
done | xargs -n 1 -P 100 -I {} sh -c 'ping -c 1 -W 1 {} > /dev/null 2>&1 && echo "{} is reachable"'
