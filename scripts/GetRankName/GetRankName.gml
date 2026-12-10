function GetRankName(_rank){
	if (_rank < 50) {return "Новичок-0"}
	if (_rank < 500) return ("Новичок-" + string(ceil((_rank - 100)/ 150)));
    if (_rank < 950) return ("Средний-" + string(ceil((_rank - 500 )/ 150)));;
    if (_rank < 1400) return ("Профи-" + string(ceil((_rank - 950 )/ 150)));;
    return ("Мастер-" + string(ceil((_rank - 1400 )/ 150)));
}