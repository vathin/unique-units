function GetRankColor(_rank){
	if (_rank < 500) return c_orange;
    if (_rank < 950) return c_silver;
    if (_rank < 1400) return c_yellow;
    return c_aqua;
}