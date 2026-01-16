
SMODS.Atlas {
	key = 'LBPHC',
	path = 'LBPHC.png',
	px = 71,
	py = 95,
}

SMODS.Atlas {
	key = 'LBPLC',
	path = 'LBPLC.png',
	px = 71,
	py = 95,
}

SMODS.DeckSkin {
	key = "LBP",
	suit = "Spades",
	loc_txt = "LittleBigPlanet",
	

	palettes = {
		{
			key = 'lc',
			ranks = {'Jack', 'Queen', "King"},
			display_ranks = {"King", "Queen", "Jack"},
			atlas = 'FriendsOfFeli_LBPLC',
			pos_style = 'collab',
		},
		{
			key = 'hc',
			ranks = {'Jack', 'Queen', "King"},
			display_ranks = {"King", "Queen", "Jack"},
			atlas = 'FriendsOfFeli_LBPHC',
			pos_style = 'collab',
			hc_default = true,
		},
	},
	generate_ds_card_ui = function(card, deckskin, palette, info_queue, desc_nodes, specific_vars, full_UI_table)
		localize{type = 'other', key = 'artist', nodes = desc_nodes, vars={}}
		localize{type = 'other', key = 'artist_credit', nodes = desc_nodes, vars={ "LasagnaFelidae" }}
		localize{type = 'description', key = 'artist_credit', nodes = desc_nodes, vars={ "[Friends Of Feli I]"}}
	end,
	has_ds_card_ui = function(card, deckskin, palette)
		return true
	end
	
}


SMODS.Atlas {
	key = 'DGHC',
	path = 'DGHC.png',
	px = 71,
	py = 95,
}

SMODS.Atlas {
	key = 'DGLC',
	path = 'DGLC.png',
	px = 71,
	py = 95,
}

SMODS.DeckSkin {
	key = "DG",
	suit = "Diamonds",
	loc_txt = "Death Grips",
	

	palettes = {
		{
			key = 'lc',
			ranks = {'Jack', 'Queen', "King"},
			display_ranks = {"King", "Queen", "Jack"},
			atlas = 'FriendsOfFeli_DGLC',
			pos_style = 'collab',
		},
		{
			key = 'hc',
			ranks = {'Jack', 'Queen', "King"},
			display_ranks = {"King", "Queen", "Jack"},
			atlas = 'FriendsOfFeli_DGHC',
			pos_style = 'collab',
			hc_default = true,
		},
	},
	generate_ds_card_ui = function(card, deckskin, palette, info_queue, desc_nodes, specific_vars, full_UI_table)
		localize{type = 'other', key = 'artist', nodes = desc_nodes, vars={}}
		localize{type = 'other', key = 'artist_credit', nodes = desc_nodes, vars={ "LasagnaFelidae" }}
		localize{type = 'description', key = 'artist_credit', nodes = desc_nodes, vars={ "[Friends Of Feli I]"}}
	end,
	has_ds_card_ui = function(card, deckskin, palette)
		return true
	end
}

SMODS.Atlas {
	key = 'HL2HC',
	path = 'HL2HC.png',
	px = 71,
	py = 95,
}

SMODS.Atlas {
	key = 'HL2LC',
	path = 'HL2LC.png',
	px = 71,
	py = 95,
}

SMODS.DeckSkin {
	key = "HL2",
	suit = "Hearts",
	loc_txt = "Half-Life 2",
	

	palettes = {
		{
			key = 'lc',
			ranks = {'Jack', 'Queen', "King"},
			display_ranks = {"King", "Queen", "Jack"},
			atlas = 'FriendsOfFeli_HL2LC',
			pos_style = 'collab',
		},
		{
			key = 'hc',
			ranks = {'Jack', 'Queen', "King"},
			display_ranks = {"King", "Queen", "Jack"},
			atlas = 'FriendsOfFeli_HL2HC',
			pos_style = 'collab',
			hc_default = true,
		},
	},
	generate_ds_card_ui = function(card, deckskin, palette, info_queue, desc_nodes, specific_vars, full_UI_table)
		localize{type = 'other', key = 'artist', nodes = desc_nodes, vars={}}
		localize{type = 'other', key = 'artist_credit', nodes = desc_nodes, vars={ "LasagnaFelidae" }}
		localize{type = 'description', key = 'artist_credit', nodes = desc_nodes, vars={ "[Friends Of Feli I]"}}
	end,
	has_ds_card_ui = function(card, deckskin, palette)
		return true
	end
}

