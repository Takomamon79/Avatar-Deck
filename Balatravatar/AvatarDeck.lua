--- STEAMODDED HEADER
--- MOD_NAME: Avatar Deck
--- MOD_ID: avatardeck
--- PREFIX: ava
--- MOD_AUTHOR: [Takomamon79]
--- MOD_DESCRIPTION: Replaces default deck to avatar elements respectively. This is the version that changes all the deck icons for the ones seen in the avatar series.

------------------------------------------------
------------------------------------------------

ranks = {"2", "3", "4", "5", "6", "7", "8", "9", "10","Jack", "Queen", "King", "Ace"}

SMODS.Atlas {
	key = 'avatarplace',
	px = 71,
	py = 95,
	disable_mipmap = true,
	path = 'avatardeck.png'
    }
	
SMODS.Atlas {
	key = 'avatarplace_hc',
	px = 71,
	py = 95,
	disable_mipmap = true,
	path = 'avatardeck_hc.png'
    }
	

SMODS.DeckSkin ({
	key = 'Water',
	suit = "Hearts",
	ranks = ranks,
	lc_atlas = 'ava_avatarplace',
	hc_atlas = 'ava_avatarplace_hc',
	loc_txt = {
        ['en-us'] = 'Water Tribe'
    },
	pos_style = 'deck'
	})

SMODS.DeckSkin ({
	key = 'Earth',
	suit = "Clubs",
	ranks = ranks,
	lc_atlas = 'ava_avatarplace',
	hc_atlas = 'ava_avatarplace_hc',
	loc_txt = {
        ['en-us'] = 'Earth Kingdom'
    },
	pos_style = 'deck'
	})

SMODS.DeckSkin ({
	key = 'Fire',
	suit = "Spades",
	ranks = ranks,
	lc_atlas = 'ava_avatarplace',
	hc_atlas = 'ava_avatarplace_hc',
	loc_txt = {
        ['en-us'] = 'Fire Nation'
    },
	pos_style = 'deck'
	})

SMODS.DeckSkin ({
	key = 'Air',
	suit = "Diamonds",
	ranks = ranks,
	lc_atlas = 'ava_avatarplace',
	hc_atlas = 'ava_avatarplace_hc',
	loc_txt = {
        ['en-us'] = 'Air Nomad'
    },
	pos_style = 'deck'
	})


------------------------------------------------
------------------------------------------------