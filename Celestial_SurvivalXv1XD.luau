local HttpService = game:GetService("HttpService")
local RunService = game:GetService("RunService")
local Players = game:GetService("Players")
local ReplicatedStorage = game:GetService("ReplicatedStorage")
local Lighting = game:GetService("Lighting")
local StarterGui = game:GetService("StarterGui")
local CollectionService = game:GetService("CollectionService")
local UserInputService = game:GetService("UserInputService")

local WindUI = loadstring(game:HttpGet("https://raw.githubusercontent.com/eeeiqjjj/WindUI/main/dist/main.lua"))()

local okLang, rawLang = pcall(function()
	return game:HttpGet("https://raw.githubusercontent.com/eeeiqjjj/translation.github.io/refs/heads/main/99nights.json", true)
end)
if okLang and rawLang then
	pcall(function()
		HttpService:JSONDecode(rawLang)
	end)
end

WindUI:Localization({
	DefaultLanguage = "en",
	Enabled = true,
	Prefix = "loc:",
	Translations = {
		en = {
			UI_APP_TITLE = "Celestial SurvivalX",
			UI_OPEN_APP = "Open Celestial SurvivalX",
			UI_0 = "0",
			UI_0F_HP = " [%.0f HP]",
			UI_1 = "1",
			UI_100_SUCCESS_TAME = "100% Success Tame",
			UI_1F_M = " (%.1f m)",
			UI_ADJUST_OPTIONS_SUCH_AS_MOVEMENT_SPEED_FLYING = "Adjust options such as movement speed flying",
			UI_ALL_4_KIDS_ARE_BACK_AT_CAMP = "All 4 kids are back at camp.",
			UI_ALL_ARMOR_ITEMS = "All armor items.",
			UI_ALL_CHILDREN_FOUND = "All Children Found!",
			UI_ALL_WEAPON_ITEMS = "All weapon items.",
			UI_AMMO_CLASS_SPECIALS = "Ammo & Class Specials",
			UI_ANTIVOID = "Antivoid",
			UI_ANTI_ALL_DEBUFFS = "Anti-All Debuffs",
			UI_ANTI_BAT_SCREAM_DAMAGE = "Anti-Bat Scream Damage",
			UI_ANTI_COLD_ANTI_HEAT_DEBUFF = "Anti-Cold / Anti-Heat Debuff",
			UI_ANTI_FREEZE = "Anti-Freeze",
			UI_ANTI_LIGHTNING_DAMAGE = "Anti-Lightning Damage",
			UI_ANTI_NPC_PROJECTILE_DAMAGE = "Anti-NPC Projectile Damage",
			UI_AUTOMATICALLY_CHARGES_ALL_CAVE_CRYSTALS_WITHOUT_NEEDING_A_ = "Automatically charges all cave crystals without needing a torch",
			UI_AUTOMATICALLY_CLICKS_WHEN_BAR_IS_IN_GREEN_ZONE = "Automatically clicks when bar is in green zone",
			UI_AUTOMATICALLY_GATHER_RESOURCES_FLOWERS_COINS_FIREFLIES_SEE = "Automatically gather resources — flowers, coins, fireflies, seeds, crockpot",
			UI_AUTOMATICALLY_REVIVES_DEAD_PLAYERS_REQUIRES_BANDAGE_MEDKIT = "Automatically revives dead players (requires bandage/MedKit) in your inventory",
			UI_AUTOMATICALLY_REVIVES_YOURSELF_WHEN_DEAD_REQUIRES_BANDAGE_ = "Automatically revives yourself when dead (requires Bandage/MedKit on map)",
			UI_AUTOMATICALLY_TELEPORTS_YOU_TO_CAMP_WHEN_NIGHT_BEGINS = "Automatically teleports you to camp when night begins",
			UI_AUTO_AIM_PROJECTILES_INSTANT_RELOAD = "Auto-aim projectiles + instant reload",
			UI_AUTO_BANDAGE = "Auto Bandage",
			UI_AUTO_BANDAGE_WHEN_HEALTH_IS_BELOW = "Auto Bandage When Health is Below",
			UI_AUTO_BREAK_ICE_BLOCKS_GLACIERS_IN_RANGE = "Auto Break Ice Blocks / Glaciers In Range",
			UI_AUTO_CATCH_FISH = "Auto Catch Fish",
			UI_AUTO_COLLECT_COINS = "Auto Collect Coins",
			UI_AUTO_COLLECT_FIREFLIES = "Auto Collect Fireflies",
			UI_AUTO_COLLECT_LOST_CHILDREN = "Auto Collect Lost Children",
			UI_AUTO_COMPRESS = "Auto Compress",
			UI_AUTO_COMPRESS_GEMS = "Auto Compress Gems",
			UI_AUTO_COMPRESS_MACHINE = "Auto Compress Machine",
			UI_AUTO_COMPRESS_TOGGLE = "Auto Compress Toggle",
			UI_AUTO_COOK_FOOD = "Auto Cook Food",
			UI_AUTO_COOK_FOOD_CHOOSE_ITEMS = "Auto Cook Food: Choose Items",
			UI_AUTO_CRAFT = "Auto Craft",
			UI_AUTO_CRAFT_STUFF = "Auto Craft Stuff",
			UI_AUTO_CROCKPOT = "Auto Crockpot",
			UI_AUTO_CRYSTAL_TORCH = "Auto Crystal Torch",
			UI_AUTO_DAY_SETTINGS = "Auto Day Settings",
			UI_AUTO_FIND_LOST_KIDS = "Auto Find Lost Kids",
			UI_AUTO_FUEL = "Auto Fuel",
			UI_AUTO_FUEL_CAMPFIRE = "Auto Fuel CampFire",
			UI_AUTO_FUEL_TOGGLE = "Auto Fuel Toggle",
			UI_AUTO_GATHER = "Auto Gather",
			UI_AUTO_HEAL_YOURSELF_WHEN_LOW = "Auto Heal Yourself When Low",
			UI_AUTO_LEVEL_COMPRESS = "Auto Level Compress",
			UI_AUTO_LEVEL_UP_CAMPFIRE = "Auto Level Up Campfire",
			UI_AUTO_MAKE_STEWS_BASICALLY = "Auto Make Stews Basically",
			UI_AUTO_OPEN_SEED_BOX = "Auto Open Seed Box",
			UI_AUTO_PICK_FLOWERS = "Auto Pick Flowers",
			UI_AUTO_PLACE_BEDS = "Auto Place Beds",
			UI_AUTO_RELOAD = "Auto Reload",
			UI_AUTO_REVIVE_DEAD_PLAYERS_INCLUDING_YOURSELF_FROM_FAR_AWAY = "Auto Revive dead players including yourself from far away",
			UI_AUTO_REVIVE_PLAYERS = "Auto Revive Players",
			UI_AUTO_REVIVE_YOURSELF = "Auto Revive Yourself",
			UI_AUTO_SEND_TO_VOLCANO_LOOP = "Auto Send to Volcano (Loop)",
			UI_AUTO_SHOOTS_WHENEVER_YOU_CLICK_ANYWHERE_IN_SCREEN_TO_THE_N = "Auto shoots whenever you click anywhere in screen to the nearest NPC",
			UI_AUTO_SKIP_NIGHT_MACHINE = "Auto Skip Night Machine",
			UI_AUTO_STUN_DEER_NEED_FLASHLIGHT = "Auto Stun Deer (Need Flashlight)",
			UI_AUTO_USES_BANDAGE_OR_MEDKIT_WHEN_HEALTH_DROPS_BELOW_A_SET_ = "Auto-uses Bandage or MedKit when health drops below a set threshold",
			UI_BATTERY_D = "Battery: %d",
			UI_BATTERY_D_D = "Battery: %d / %d",
			UI_BLOCK_DAMAGE_FROM_SPECIFIC_SOURCES = "Block damage from specific sources",
			UI_BOX = "box",
			UI_BREAK_ICE_AURA = "Break Ice Aura",
			UI_BRINGS_CHESTS_AND_LOOT = "Brings Chests And Loot",
			UI_BRING_ALL_CHESTS = "Bring All Chests",
			UI_BRING_CARROT = "Bring Carrot",
			UI_BRING_COOLDOWN_SECONDS = "Bring Cooldown (seconds)",
			UI_BRING_EQUIP_IRON_ARMOR = "Bring & Equip Iron Armor",
			UI_BRING_EQUIP_LEATHER_ARMOR = "Bring & Equip Leather Armor",
			UI_BRING_FEATURES = "Bring Features",
			UI_BRING_ITEMS = "Bring Items",
			UI_BRING_ITEMS_SETTINGS = "Bring Items Settings",
			UI_BRING_OTHER_STUFF_LIKE_COOKED_FOOD = "Bring Other Stuff Like Cooked Food",
			UI_BRING_POSITION = "Bring Position",
			UI_BRING_SELECTED = "Bring Selected ",
			UI_BRING_SELECTED_S = "Bring Selected %s",
			UI_BRING_STEAK = "Bring Steak",
			UI_CAMP_RESOURCES = "Camp Resources",
			UI_CAVES_LOCKED = "Caves: LOCKED",
			UI_CAVES_RESETTING = "Caves: Resetting...",
			UI_CAVE_AUTOMATION_AND_PROTECTION = "Cave automation and protection",
			UI_CAVE_BIOME = "Cave Biome",
			UI_CHANGE_VISUAL_EFFECTS_SUCH_AS_FOG = "Change visual effects such as fog,",
			UI_CHESTS = "Chests",
			UI_CHESTS_OPENED = "Chests Opened",
			UI_CHILDREN = "Children",
			UI_CHILD_RETURNED = "Child Returned!",
			UI_CHOOSE_FUEL_ITEMS = "Choose Fuel Items",
			UI_CHOOSE_ITEMS_TO_COMPRESS = "Choose Items To Compress",
			UI_CHOOSE_ITEMS_TO_CRAFT = "Choose Items To Craft",
			UI_CHOOSE_WHAT_TO_THROW_INTO_THE_VOLCANO = "Choose what to throw into the volcano.",
			UI_CHOOSE_WHICH = "Choose Which ",
			UI_CHOOSE_WHICH_S_ITEMS_TO_ESP = "Choose Which %s Items To ESP",
			UI_CHOP_TREES_AURA = "Chop Trees Aura",
			UI_CLASS_PROGRESS = "Class Progress",
			UI_CLASS_S_LVL_D = "Class: %s  (Lvl %d)",
			UI_COMBAT = "Combat",
			UI_COMBAT_FEATURES = "Combat Features",
			UI_COMPRESSED_D_GEMS_EXPLORE_TO_FIND_MORE = "Compressed %d gems. Explore to find more!",
			UI_COMPRESSED_D_ITEMS_EXPLORE_TO_FIND_MORE = "Compressed %d items. Explore to find more!",
			UI_COMPRESS_ITEMS = "Compress Items",
			UI_CONSUMABLE_ITEMS_LIKE_FOOD_AND_MEDKITS = "Consumable items like food and medkits.",
			UI_CONTAINERS_AND_STORAGE_CHESTS_YOU_CAN_FIND_OR_BUILD = "Containers and storage chests you can find or build.",
			UI_CONTINUOUSLY_DELETES_ALL_ITEMS_ON_THE_MAP_EXCEPT_COMPRESS_ = "Continuously deletes all items on the map except compress-gem types",
			UI_CONTINUOUSLY_SENDS_SELECTED_ITEMS_TO_THE_VOLCANO_EVERY_FEW = "Continuously sends selected items to the volcano every few seconds.",
			UI_COULD_NOT_FIND_TREES = "Could not find Trees",
			UI_DAY_D = " (Day %d)",
			UI_DECORATION_AND_AESTHETIC_ITEMS = "Decoration and aesthetic items.",
			UI_DEER_OWL = "Deer/Owl",
			UI_DEER_OWL_RANDOM_STUFF = "Deer/owl random stuff",
			UI_DELAY_BETWEEN_EACH_BATCH_OF_ITEMS_BROUGHT = "Delay between each batch of items brought",
			UI_DELETED_D_BIG_TREES = "Deleted %d Big Trees!",
			UI_DELETES_ALL_BIG_TREES_THIS_REMOVES_ALOT_OF_LAG = "Deletes ALL Big trees (THIS REMOVES ALOT OF LAG)",
			UI_DELETE_BIG_TREES = "Delete Big Trees",
			UI_DELETE_TREES_TO_FIX_LAG = "Delete Trees to fix lag",
			UI_DIAMONDS_D_COINS_D = "Diamonds: %d  |  Coins: %d",
			UI_DISABLES_THE_TEMPERATURE_SPEED_PENALTY_IN_COLD_AND_HOT_BIO = "Disables the Temperature speed penalty in cold and hot biomes",
			UI_DISABLE_ARROW_TRAPS = "Disable Arrow Traps",
			UI_DISABLE_DROPPING_TILES = "Disable Dropping Tiles",
			UI_DISABLE_FOG = "Disable Fog",
			UI_DISABLE_ITEM_BURNING = "Disable Item Burning",
			UI_DISABLE_JUNGLE_TRAPS_AND_HAZARDS = "Disable jungle traps and hazards",
			UI_DISABLE_NIGHTCAMPFIRE_EFFECT = "Disable NightCampFire Effect",
			UI_DISABLE_QUICKSAND_SLOWDOWN = "Disable Quicksand Slowdown",
			UI_DISABLE_SPIKE_TRAP_DAMAGE = "Disable Spike Trap Damage",
			UI_DISPLAY_TREE_HEALTH = "Display Tree Health",
			UI_DRAGS_ALL_SELECTED_ITEMS_INTO_THE_VOLCANO_LAVA = "Drags all selected items into the volcano lava.",
			UI_DRAWS_A_RED_BEAM_TO_THE_SILENT_AIM_TARGET = "Draws a red beam to the silent-aim target",
			UI_D_02D = "%d:%02d",
			UI_D_RAIN_CHANCE = "  (%d%% rain chance)",
			UI_D_REVEALED_D_ALREADY_FOUND = "%d revealed, %d already found.",
			UI_EFFECTS = "Effects",
			UI_ENABLE = "Enable ",
			UI_ENABLE_FLY = "Enable Fly",
			UI_ENABLE_SPEED = "Enable Speed",
			UI_ENABLE_S_ESP = "Enable %s ESP",
			UI_ENEMIES = "Enemies",
			UI_ENEMY_RELATED_ITEMS_AND_ENEMY_DROPS = "Enemy-related items and enemy drops.",
			UI_ENERGY_AMMO_D = "Energy Ammo: %d",
			UI_ENERGY_OVERHEAT_D = "Energy Overheat: %d",
			UI_ENTER_NUMBER = "Enter number...",
			UI_ERROR = "Error",
			UI_ESCAPE_FROM_DEER_BETA = "Escape From Deer (BETA)",
			UI_ESCAPE_FROM_OWL_BETA = "Escape From Owl (BETA)",
			UI_ESP = "Esp",
			UI_ESP_FEATURES = "ESP Features",
			UI_EXPAND_BUNNY_HITBOX = "Expand Bunny Hitbox",
			UI_EXPAND_CULTIST_HITBOX = "Expand Cultist Hitbox",
			UI_EXPAND_WOLF_HITBOX = "Expand Wolf Hitbox",
			UI_FEATURES = "Features",
			UI_FIRED_OPEN_ON = "Fired open on ",
			UI_FIRED_OPEN_ON_D_CHEST_S = "Fired open on %d chest(s)!",
			UI_FISHING = "Fishing",
			UI_FISHING_STUFF = "Fishing Stuff",
			UI_FLAMETHROWER_FUEL_D = "Flamethrower Fuel: %d",
			UI_FLY_SPEED = "Fly Speed",
			UI_FPS_BOOST = "FPS Boost",
			UI_FREEZE_ALL_ENEMIES_AND_ANIMALS_VISUAL = "Freeze all enemies and animals (VISUAL)",
			UI_FREEZE_ALL_ENEMIES_ANIMAL_VISUAL = "Freeze All Enemies/Animal (VISUAL)",
			UI_FROZEN = "  FROZEN",
			UI_FROZEN_2 = "FROZEN",
			UI_FROZEN_COLD_QUICKSAND_OVERHEAT_ICE_SLIP_ALL_BLOCKED = "Frozen, Cold, Quicksand, Overheat, Ice Slip all blocked",
			UI_FUEL_CAMPFIRE = "Fuel CampFire",
			UI_FULL_BRIGHT = "Full Bright",
			UI_GAME_INFO = "Game Info",
			UI_GEARS_D = "Gears: %d",
			UI_GEMS_D = "Gems: %d",
			UI_GENERAL_UTILITY_AND_MISCELLANEOUS_OBJECTS = "General utility and miscellaneous objects.",
			UI_GODMODE = "Godmode",
			UI_GODMODE_OP = "GODMODE OP",
			UI_GOD_MODE_NEVER_DIE_FROM_HUNGER_OR_ANIMALS = "God Mode Never Die From Hunger Or Animals",
			UI_GREEN_GEMS_D = "Green Gems: %d",
			UI_HITBOX = "Hitbox",
			UI_HITBOX_EXTENDER_FOR_ANIMALS = "Hitbox Extender for Animals",
			UI_HITBOX_SIZE = "Hitbox Size",
			UI_HOME = "Home",
			UI_HOW_MANY_ICE_AT_SAME_TIME = "How Many Ice At Same Time",
			UI_HOW_MANY_ITEMS_TO_BRING_EACH_SECOND_CONTROLS_BATCH_SIZE = "How many items to bring each second (controls batch size)",
			UI_HOW_MANY_TREES_BREAK_AT_SAME_TIME = "How Many Trees Break At Same Time",
			UI_HUNGER_D = "Hunger: %d",
			UI_ICE_AURA = "Ice Aura",
			UI_ICE_AURA_RADIUS = "Ice Aura Radius",
			UI_INCLUDE_MEDKIT = "Include MedKit",
			UI_INCLUDE_MEDKIT_TO_AUTO_HEAL = "Include MedKit to auto heal",
			UI_INFO_SETTINGS = "Info & Settings",
			UI_INF_JUMP = "Inf Jump",
			UI_INSTANTLY_REMOVES_ALL_STRUCTURES_EXCEPT_THE_TEMPORAL_ACCEL = "Instantly removes all structures except the Temporal Accelerometer",
			UI_INSTANT_INTERACT_0S_HOLD = "Instant Interact (0s Hold)",
			UI_INSTANT_RELOAD_WHEN_NO_AMMO = "Instant reload when no ammo",
			UI_ITEMS_BROUGHT = "Items Brought",
			UI_ITEMS_PER_SECOND = "Items Per Second",
			UI_JUNGLE_BIOME = "Jungle Biome",
			UI_KEEP_ONLY_TEMPORAL_STRUCTURE_DELETE_OTHERS = "Keep Only Temporal Structure (Delete Others)",
			UI_KILL_AURA = "Kill Aura",
			UI_KILL_AURA_RADIUS = "Kill Aura Radius",
			UI_KILL_AURA_REACH_EXPANDER = "Kill Aura Reach Expander",
			UI_LANDMARKS_REVEALED = "Landmarks Revealed",
			UI_LANGUAGE = "Language",
			UI_LIFESTEAL_ENERGY_D = "Lifesteal Energy: %d",
			UI_LIVE_GAME_STATS = "Live Game Stats",
			UI_LOADING = "Loading...",
			UI_LOCKED = "Locked",
			UI_MAIN = "Main",
			UI_MAIN_AREAS = "Main Areas",
			UI_MAIN_FEATURES = "Main Features",
			UI_MAX_ITEMS_TO_BRING = "Max Items to Bring",
			UI_MAZE_S = "Maze: %s",
			UI_MISC = "Misc",
			UI_MISC_FEATURES = "Misc Features",
			UI_MISSING_KIDS_FOUND_D = "Missing Kids Found: %d",
			UI_MOVED_D_ITEMS_TO_CAMPFIRE_EXPLORE_TO_FIND_MORE = "Moved %d items to campfire. Explore to find more!",
			UI_NECROMANCER_SOULS_D = "Necromancer Souls: %d",
			UI_NEVER_DIE_FROM_VOID = "Never Die From Void",
			UI_NEW_UPDATED_ITEMS_RECENTLY_ADDED_TO_THE_GAME = "New/updated items recently added to the game.",
			UI_NOTHING_ACTIVE_FOR_YOUR_CLASS = "Nothing active for your class.",
			UI_NOT_FOUND = "not found",
			UI_NO_CLASSES_UNLOCKED = "No classes unlocked.",
			UI_NO_CLASS_DATA_YET = "No class data yet.",
			UI_NO_CLIP = "No Clip",
			UI_NO_ELIGIBLE_ITEMS_FOUND_FOR_COMPRESSING = "No eligible items found for compressing!",
			UI_NO_ELIGIBLE_ITEMS_FOUND_FOR_FUELING = "No eligible items found for fueling!",
			UI_NO_MATCHING_ITEMS_FOUND_SELECT_ITEMS_AND_EXPLORE_TO_FIND_T = "No matching items found. Select items and explore to find them.",
			UI_NO_STRONGHOLDS_FOUND_IN_THE_MAP = "No strongholds found in the map.",
			UI_NO_STRONGHOLD_DATA_AVAILABLE = "No stronghold data available.",
			UI_NO_VOLCANO_LAVA_FOUND_ARE_YOU_ON_A_MAP_WITH_THE_VOLCANIC_B = "No volcano lava found. Are you on a map with the Volcanic Biome?",
			UI_OPEN_ALL_ITEM_CHESTS = "Open All Item Chests",
			UI_OPEN_EVERY_UNOPENED_CHEST_INSTANTLY = "open every unopened chest instantly.",
			UI_OPEN_NOW = "OPEN NOW",
			UI_OPEN_UI_IN_PC = "Open UI IN PC",
			UI_OPTIONS_FOR_PLAYER_VISIBILITY_INCLUDING_HEALTH = "Options for player visibility, including health",
			UI_OTHER = "Other",
			UI_OTHER_BRING_STUFF = "Other Bring Stuff",
			UI_PETS_D_D = "Pets: %d / %d",
			UI_PHASE_S_S_LEFT = "Phase: %s  (%s left)",
			UI_PLAYERS_D = "Players: %d",
			UI_PLAYER_ESP = "Player ESP",
			UI_PLAYER_ESP_DISTANCE_VIEWER = "Player ESP Distance Viewer",
			UI_PLAYER_ESP_HP_VIEWER = "Player ESP HP Viewer",
			UI_PLAYER_SETTINGS = "Player Settings",
			UI_PLAYER_STATS = "Player Stats",
			UI_PLEASE_SELECT_AT_LEAST_ONE_ITEM = "Please select at least one item!",
			UI_POWER_SETTINGS = "Power Settings",
			UI_PRESS_G_IN_YOUR_KEYBOARD_TO_OPEN_THE_UI_IN_PC_IF_IT_DISAPP = "PRESS G on your keyboard to open the UI on PC if it disappears when minimized",
			UI_PREVENTS_LAVA_FIRE_FROM_BURNING_ITEMS_IN_THE_VOLCANIC_BIOM = "Prevents lava/fire from burning items in the Volcanic Biome",
			UI_PROTECTIONS = "Protections",
			UI_RAW_RESOURCES_AND_CRAFTING_MATERIALS = "Raw resources and crafting materials.",
			UI_REFRESH_CHEST_LIST = "Refresh Chest List",
			UI_REFRESH_DEAD_PLAYER_LIST = "Refresh Dead Player List",
			UI_REFRESH_PLAYER_LIST = "Refresh Player List",
			UI_REMOVES_HOLD_TIME_FROM_ALL_PROXIMITYPROMPTS_INTERACT_WITH_ = "Removes hold time from all ProximityPrompts — interact with anything instantly",
			UI_REMOVE_ALL_EXCEPT_COMPRESS_GEMS = "Remove All Except Compress Gems",
			UI_RESPAWN_TIME_DS = "Respawn Time: %ds",
			UI_REVEALS_ALL_MAP_LANDMARKS_RE_PRESS_TO_CATCH_ANY_NEW_ONES = "Reveals all map landmarks. Re-press to catch any new ones.",
			UI_REVEAL_LANDMARKS_FULL_MAP = "Reveal Landmarks (Full Map)",
			UI_REVIVE_PLAYERS = "Revive Players",
			UI_REVOLVER_AMMO_D = "Revolver Ammo: %d",
			UI_RIFLE_AMMO_D = "Rifle Ammo: %d",
			UI_SAVED = "Saved",
			UI_SCRAP_D = "Scrap: %d",
			UI_SELECT = "Select ",
			UI_SELECT_ALIVE_PLAYER = "Select Alive Player",
			UI_SELECT_CHEST = "Select Chest",
			UI_SELECT_DEAD_PLAYER = "Select Dead Player",
			UI_SELECT_ENEMY = "Select Enemy",
			UI_SELECT_ITEMS = "Select Items",
			UI_SELECT_S_ITEMS = "Select %s Items",
			UI_SELECT_YOUR_LANGUAGE = "Select your language",
			UI_SEND_TO_VOLCANO = "Send to Volcano",
			UI_SENT = "Sent ",
			UI_SENT_D_ITEM_S_INTO_THE_VOLCANO = "Sent %d item(s) into the volcano!",
			UI_SETTINGS_FOR_AFK_DAY = "Settings For Afk Day",
			UI_SETTINGS_FOR_EXAMPLE_HOW_MANY_ITEMS = "Settings For Example How Many Items ",
			UI_SET_THE_MAXIMUM_NUMBER_OF_ITEMS_TO_BRING_DEFAULT_30 = "Set the maximum number of items to bring (default: 30)",
			UI_SHOCKWAVE_CHARGE_D = "Shockwave Charge: %d%%",
			UI_SHOTGUN_AMMO_D = "Shotgun Ammo: %d",
			UI_SHOW_AIM_BEAM = "Show Aim Beam",
			UI_SHOW_FPS = "Show FPS",
			UI_SHOW_HITBOX_TRANSPARENCY = "Show Hitbox (Transparency)",
			UI_SHOW_PING_MS = "Show Ping (ms)",
			UI_SILENT_AIM = "Silent Aim",
			UI_SPEED = "Speed",
			UI_STATS = "Stats",
			UI_STATS_DISPLAY = "Stats Display",
			UI_STATUS_UNDEAD = "Status: UNDEAD",
			UI_STORY_DAY_D_S_CAMPFIRE_PROGRESS_D = "Story Day: %d%s  |  Campfire Progress: %d",
			UI_STRONGHOLDS = "Strongholds",
			UI_SUCCESSFULLY_BROUGHT_D_ITEMS = "Successfully brought %d items!",
			UI_S_ESP = "%s ESP",
			UI_S_ESP_COLOR = "%s ESP Color",
			UI_S_FAILED_TWICE_CAMPFIRE_LEVEL_TOO_LOW = "%s failed twice — campfire level too low.",
			UI_S_IS_BACK_AT_CAMP = "%s is back at camp.",
			UI_S_LVL_D_D_D_KILLS = "%s  -  Lvl %d  (%d / %d kills)",
			UI_S_LVL_D_S = "%s  -  Lvl %d  (%s)",
			UI_TAKE_NO_DAMAGE_FROM_STUFF_LIKE_WOLFS_LIKE_THE_99_DAYS_BEAS = "Take No Damage From Stuff Like Wolves and hostile creatures",
			UI_TAMING = "Taming",
			UI_TAMING_STUFF = "Taming Stuff",
			UI_TELEPORT = "Teleport",
			UI_TELEPORTS_YOU_TO_THE_FISHING_HUT = "Teleports you to the fishing hut",
			UI_TELEPORT_ALL_CHESTS_NEAR_YOU = "Teleport all chests near you",
			UI_TELEPORT_FEATURES = "Teleport Features",
			UI_TELEPORT_TO_ALIVE_PLAYER = "Teleport to Alive Player",
			UI_TELEPORT_TO_CAMP = "Teleport to Camp",
			UI_TELEPORT_TO_CAMP_AT_NIGHT = "Teleport to Camp at Night",
			UI_TELEPORT_TO_CARAVAN = "Teleport To Caravan",
			UI_TELEPORT_TO_DEAD_PLAYER = "Teleport to Dead Player",
			UI_TELEPORT_TO_ENEMY = "Teleport to Enemy",
			UI_TELEPORT_TO_FAIRY = "Teleport To Fairy",
			UI_TELEPORT_TO_FISHING_HUT = "Teleport to Fishing Hut",
			UI_TELEPORT_TO_KINGS_PALACE = "Teleport To Kings Palace",
			UI_TELEPORT_TO_PELT_TRADER = "Teleport To Pelt Trader",
			UI_TELEPORT_TO_RANDOM_CHEST = "Teleport to Random Chest",
			UI_TELEPORT_TO_SELECTED_CHEST = "Teleport to Selected Chest",
			UI_TELEPORT_TO_TAMING_TENT = "Teleport to Taming Tent",
			UI_TELEPORT_TO_TRADER = "Teleport to Trader",
			UI_TEMPERATURE_D_S = "Temperature: %d%s",
			UI_THEME = "Theme",
			UI_THROW_ITEMS_INTO_THE_VOLCANO = "Throw Items Into The Volcano",
			UI_TOGGLE_ESP_FOR_S = "Toggle ESP for: %s",
			UI_TOGGLE_STATS_SUCH_AS_FPS_TO_SEE_PERFORMANCE = "Toggle stats such as FPS to see performance.",
			UI_TPS_TO_EACH_KID_SACKS_THEM_BRINGS_TO_CAMP_WARNS_IF_CAMPFIR = "TPs to each kid, sacks them, brings to camp. Warns if campfire too low.",
			UI_TP_ALIVE_PLAYERS = "TP Alive Players",
			UI_TP_DEAD_PLAYERS = "TP Dead Players",
			UI_TP_DIFFERENT_CHESTS = "TP Different Chests",
			UI_TP_MAIN_PLACES_LIKE_CAMP = "TP Main Places Like Camp",
			UI_TP_TO_ANVIL = "Tp to Anvil",
			UI_TP_TO_DIFFERENT_ANIMALS = "TP to Different Animals ",
			UI_TP_TO_DIFFERENT_PLACES = "TP To Different Places",
			UI_TP_TO_MILITARY_BASE = "Tp to Military Base",
			UI_TP_TO_SKILLS_BUILDING = "Tp to Skills Building",
			UI_TP_TO_STRONGHOLD = "Tp to Stronghold",
			UI_TP_TO_STRONGHOLD_DIAMOND_CHEST = "Tp to Stronghold Diamond Chest",
			UI_TRANSPARENCY = "Transparency",
			UI_TREE_AURA = "Tree Aura",
			UI_TREE_AURA_CHOP_TREES_REACH = "Tree Aura Chop Trees Reach",
			UI_TREE_AURA_RADIUS = "Tree Aura Radius",
			UI_TREE_TYPES = "Tree Types",
			UI_TREE_UTILITIES = "Tree Utilities",
			UI_TURN_ON_THINGS_LIKE_NOCLIP_AND_INFINITE_JUMP = "turn on things like noclip and infinite jump",
			UI_UNKNOWN = "Unknown",
			UI_UNLOCKED = "Unlocked",
			UI_UPGRADE_CAMPFIRE_LEVEL = "Upgrade Campfire Level",
			UI_USE_BANDAGE_WHEN_HEALTH_IS_BELOW_THIS_VALUE = "Use Bandage when health is below this value",
			UI_UTILITY_AND_EQUIPMENT_ITEMS = "Utility and equipment items.",
			UI_VOLCANO = "Volcano",
			UI_VOLCANO_ITEMS = "Volcano Items",
			UI_WAITING_FOR_FIRST_UPDATE = "Waiting for first update...",
			UI_WARMTH_D = "Warmth: %d",
			UI_WEATHER_S_S = "Weather: %s%s",
			UI_WHERE_TO_BRING_ITEMS_TO = "Where to bring items to",
			UI_WINDOW = "Window",
			UI_WOOD_D = "Wood: %d",
			UI_YOURSELF = "Yourself"
		}
	}
})

WindUI:SetLanguage("en")

local Window = WindUI:CreateWindow({
	Title = "loc:UI_APP_TITLE",
	Author = "Celestial SurvivalX",
	Folder = "Celestial SurvivalX",
	HasOutline = true,
	Icon = "sparkles",
	Size = UDim2.fromOffset(620, 460),
	Theme = "Valentine"
})

Window:EditOpenButton({
	Title = "loc:UI_OPEN_APP",
	Color = ColorSequence.new(Color3.fromRGB(130, 90, 255), Color3.fromRGB(0, 200, 255)),
	CornerRadius = UDim.new(0, 6),
	Draggable = true,
	Icon = "sparkles",
	OnlyMobile = false,
	StrokeThickness = 2
})

Window:SetToggleKey(Enum.KeyCode.G)

local LocUIHOMESection = Window:Section({ Title = "loc:UI_HOME", Icon = "sparkles", Opened = true })
local LocUIFEATURESSection = Window:Section({ Title = "loc:UI_FEATURES", Icon = "package", Opened = true })
local LocUIHOMETab = LocUIHOMESection:Tab({ Title = "loc:UI_HOME", Desc = "loc:UI_INFO_SETTINGS", Icon = "sparkles", ShowTabTitle = true })
local LocUIMAINTab = LocUIFEATURESSection:Tab({ Title = "loc:UI_MAIN", Desc = "loc:UI_MAIN_FEATURES", Icon = "star", ShowTabTitle = true })
local LocUITELEPORTTab = LocUIFEATURESSection:Tab({ Title = "loc:UI_TELEPORT", Desc = "loc:UI_TELEPORT_FEATURES", Icon = "rocket", ShowTabTitle = true })
local LocUIBRINGITEMSTab = LocUIFEATURESSection:Tab({ Title = "loc:UI_BRING_ITEMS", Desc = "loc:UI_BRING_FEATURES", Icon = "package", ShowTabTitle = true })
local LocUICOMBATTab = LocUIFEATURESSection:Tab({ Title = "loc:UI_COMBAT", Desc = "loc:UI_COMBAT_FEATURES", Icon = "skull", ShowTabTitle = true })
local LocUIMISCTab = LocUIFEATURESSection:Tab({ Title = "loc:UI_MISC", Desc = "loc:UI_MISC_FEATURES", Icon = "gift", ShowTabTitle = true })
local LocUIESPTab = LocUIFEATURESSection:Tab({ Title = "loc:UI_ESP", Desc = "loc:UI_ESP_FEATURES", Icon = "eye", ShowTabTitle = true })
local LocUISTATSTab = LocUIFEATURESSection:Tab({ Title = "loc:UI_STATS", Desc = "loc:UI_LIVE_GAME_STATS", Icon = "chart-column", ShowTabTitle = true })

LocUIHOMETab:Select()

LocUIHOMETab:Paragraph({
	Title = "loc:UI_OPEN_UI_IN_PC",
	Desc = "loc:UI_PRESS_G_IN_YOUR_KEYBOARD_TO_OPEN_THE_UI_IN_PC_IF_IT_DISAPP",
	Color = "Green",
	Locked = false
})

local LocUILANGUAGEDropdown = LocUIHOMETab:Dropdown({
	Title = "loc:UI_LANGUAGE",
	Desc = "loc:UI_SELECT_YOUR_LANGUAGE",
	AllowNone = false,
	Icon = "languages",
	Multi = false,
	SearchBarEnabled = true,
	Value = "English 🇺🇸",
	Values = {
		"English 🇺🇸", "Español 🇪🇸", "Português 🇧🇷", "Français 🇫🇷", "Deutsch 🇩🇪",
		"Русский 🇷🇺", "Türkçe 🇹🇷", "한국어 🇰🇷", "简体中文 🇨🇳", "العربية 🇸🇦",
		"हिन्दी 🇮🇳", "বাংলা 🇧🇩", "தமிழ் 🇮🇳", "ਪੰਜਾਬੀ 🇮🇳", "اردو 🇵🇰",
		"Bahasa Indonesia 🇮🇩", "Bahasa Melayu 🇲🇾", "Filipino 🇵🇭", "Tiếng Việt 🇻🇳",
		"ไทย 🇹🇭", "日本語 🇯🇵", "Italiano 🇮🇹", "Nederlands 🇳🇱", "Ελληνικά 🇬🇷",
		"Svenska 🇸🇪", "Dansk 🇩🇰", "Norsk 🇳🇴", "Polski 🇵🇱", "Українська 🇺🇦",
		"Română 🇷🇴", "Čeština 🇨🇿", "Magyar 🇭🇺", "עברית 🇮🇱", "فارسی 🇮🇷",
		"Kiswahili 🇰🇪"
	},
	Callback = function()
		WindUI:SetLanguage("en")
	end
})

LocUIHOMETab:Section({ Title = "loc:UI_WINDOW", Icon = "app-window-mac", TextSize = 17, TextXAlignment = "Left" })

local themeList = {}
local rawThemes = WindUI:GetThemes()
if type(rawThemes) == "table" then
	for themeName in pairs(rawThemes) do
		table.insert(themeList, tostring(themeName))
	end
end
if #themeList == 0 then
	themeList = { "Valentine", "Dark" }
end

LocUIHOMETab:Dropdown({
	Title = "loc:UI_THEME",
	AllowNone = false,
	Multi = false,
	Value = themeList[1],
	Values = themeList,
	Callback = function(state)
		if state then
			pcall(function()
				WindUI:SetTheme(state)
			end)
		end
	end
})

local transparency = false
pcall(function()
	transparency = WindUI:GetTransparency()
end)

LocUIHOMETab:Toggle({
	Title = "loc:UI_TRANSPARENCY",
	Icon = "palette",
	Value = transparency,
	Callback = function(state)
		pcall(function()
			Window:ToggleTransparency(state == true)
		end)
	end
})

local function getRoot()
	local char = Players.LocalPlayer.Character
	return char and char:FindFirstChild("HumanoidRootPart")
end

local function getHumanoid()
	local char = Players.LocalPlayer.Character
	return char and char:FindFirstChildOfClass("Humanoid")
end

local function safeRequireClient()
	local ok, res = pcall(function()
		local ps = Players.LocalPlayer:FindFirstChild("PlayerScripts")
		local cl = ps and ps:FindFirstChild("Client")
		return cl and require(cl)
	end)
	return ok and res or nil
end

local clientModule = safeRequireClient()

-- Main: Auto Fuel Campfire
local AutoFuelRunning = false
local LocUIAUTOFUELSection = LocUIMAINTab:Section({
	Title = "loc:UI_AUTO_FUEL_CAMPFIRE",
	Desc = "loc:UI_AUTO_LEVEL_UP_CAMPFIRE",
	Icon = "flame",
	Opened = false
})

LocUIAUTOFUELSection:Dropdown({
	Title = "loc:UI_CHOOSE_FUEL_ITEMS",
	AllowNone = true,
	Multi = true,
	Value = { "Coal", "Fuel Canister", "Oil Barrel", "Biofuel", "Chair" },
	Values = {
		"Log", "Coal", "Fuel Canister", "Oil Barrel", "Biofuel", "Chair",
		"Crossbow Cultist", "Cultist", "Juggernaut Cultist", "Cultist King",
		"Wolf Corpse", "Bear Corpse"
	},
	Callback = function(selected)
		getgenv().AutoFuelCampfireList = selected or {}
	end
})

LocUIAUTOFUELSection:Button({
	Title = "loc:UI_FUEL_CAMPFIRE",
	Icon = "flame",
	Callback = function()
		WindUI:Notify({
			Title = "loc:UI_AUTO_FUEL",
			Content = "loc:UI_NO_ELIGIBLE_ITEMS_FOUND_FOR_FUELING",
			Duration = 2,
			Icon = "x"
		})
	end
})

LocUIAUTOFUELSection:Toggle({
	Title = "loc:UI_AUTO_FUEL_TOGGLE",
	Default = false,
	Icon = "repeat",
	Callback = function(state)
		AutoFuelRunning = state
		if state then
			task.spawn(function()
				while AutoFuelRunning do
					task.wait(1)
				end
			end)
		end
	end
})

-- Main: Auto Compress Machine
local AutoCompressRunning = false
local LocUIAUTOCOMPRESSSection = LocUIMAINTab:Section({
	Title = "loc:UI_AUTO_COMPRESS_MACHINE",
	Desc = "loc:UI_AUTO_LEVEL_COMPRESS",
	Icon = "database-backup",
	Opened = false
})

LocUIAUTOCOMPRESSSection:Dropdown({
	Title = "loc:UI_CHOOSE_ITEMS_TO_COMPRESS",
	AllowNone = true,
	Multi = true,
	Value = { "Bolt", "Sheet Metal", "Log" },
	Values = {
		"Bolt", "Sheet Metal", "UFO Junk", "UFO Component", "Broken Fan", "Log",
		"Broken Radio", "Broken Microwave", "Tyre", "Metal Chair", "Old Car Engine",
		"Washing Machine", "Cultist Experiment", "Cultist Prototype", "UFO Scrap",
		"Cultist Gem", "Gem of the Forest"
	},
	Callback = function(selected)
		getgenv().AutoCompressList = selected or {}
	end
})

LocUIAUTOCOMPRESSSection:Button({
	Title = "loc:UI_COMPRESS_ITEMS",
	Icon = "database-backup",
	Callback = function()
		WindUI:Notify({
			Title = "loc:UI_AUTO_COMPRESS",
			Content = "loc:UI_NO_ELIGIBLE_ITEMS_FOUND_FOR_COMPRESSING",
			Duration = 2,
			Icon = "x"
		})
	end
})

LocUIAUTOCOMPRESSSection:Toggle({
	Title = "loc:UI_AUTO_COMPRESS_TOGGLE",
	Default = false,
	Icon = "repeat",
	Callback = function(state)
		AutoCompressRunning = state
		if state then
			task.spawn(function()
				while AutoCompressRunning do
					task.wait(1)
				end
			end)
		end
	end
})

-- Main: Auto Craft
local LocUIAUTOCRAFTSection = LocUIMAINTab:Section({
	Title = "loc:UI_AUTO_CRAFT",
	Desc = "loc:UI_AUTO_CRAFT_STUFF",
	Icon = "hammer",
	Opened = false
})

LocUIAUTOCRAFTSection:Dropdown({
	Title = "loc:UI_CHOOSE_ITEMS_TO_CRAFT",
	AllowNone = true,
	Multi = true,
	Value = {},
	Values = {
		"Old Bed", "Crafting Bench 2", "Regular Bed", "Crafting Bench 3",
		"Good Bed", "Crafting Bench 4", "Giant Bed"
	},
	Callback = function(selected)
		getgenv().bedAutoCraftList = selected or {}
	end
})

LocUIAUTOCRAFTSection:Toggle({ Title = "loc:UI_AUTO_CRAFT", Default = false, Icon = "hammer", Callback = function() end })
LocUIAUTOCRAFTSection:Toggle({ Title = "loc:UI_AUTO_PLACE_BEDS", Default = false, Icon = "bed", Callback = function() end })

-- Main: Fishing
local autoCatchConn = nil
local LocUIFISHINGSection = LocUIMAINTab:Section({
	Title = "loc:UI_FISHING",
	Desc = "loc:UI_FISHING_STUFF",
	Icon = "fish",
	Opened = false
})

LocUIFISHINGSection:Button({
	Title = "loc:UI_TELEPORT_TO_FISHING_HUT",
	Desc = "loc:UI_TELEPORTS_YOU_TO_THE_FISHING_HUT",
	Icon = "location-dot",
	Callback = function()
		local hrp = getRoot()
		local landmarks = workspace:FindFirstChild("Map") and workspace.Map:FindFirstChild("Landmarks")
		local hut = landmarks and landmarks:FindFirstChild("Fishing Hut")
		local part = hut and hut:FindFirstChildWhichIsA("BasePart", true)
		if hrp and part then
			hrp.CFrame = part.CFrame + Vector3.new(0, 5, 0)
		end
	end
})

LocUIFISHINGSection:Toggle({
	Title = "loc:UI_AUTO_CATCH_FISH",
	Desc = "loc:UI_AUTOMATICALLY_CLICKS_WHEN_BAR_IS_IN_GREEN_ZONE",
	Default = false,
	Callback = function(state)
		if autoCatchConn then
			autoCatchConn:Disconnect()
			autoCatchConn = nil
		end
		if state then
			autoCatchConn = RunService.RenderStepped:Connect(function()
				local pg = Players.LocalPlayer:FindFirstChildOfClass("PlayerGui")
				local frame = pg and pg:FindFirstChild("Interface") and pg.Interface:FindFirstChild("FishingCatchFrame")
				local bar = frame and frame:FindFirstChild("TimingBar") and frame.TimingBar:FindFirstChild("Bar")
				local area = frame and frame:FindFirstChild("TimingBar") and frame.TimingBar:FindFirstChild("SuccessArea")
				if bar and area then
					local xOverlap = bar.AbsolutePosition.X < (area.AbsolutePosition.X + area.AbsoluteSize.X)
						and area.AbsolutePosition.X < (bar.AbsolutePosition.X + bar.AbsoluteSize.X)
					local yOverlap = bar.AbsolutePosition.Y < (area.AbsolutePosition.Y + area.AbsoluteSize.Y)
						and area.AbsolutePosition.Y < (bar.AbsolutePosition.Y + bar.AbsoluteSize.Y)
					if xOverlap and yOverlap then
						local vim = game:GetService("VirtualInputManager")
						vim:SendMouseButtonEvent(0, 0, 0, true, game, 1)
						task.wait(0.01)
						vim:SendMouseButtonEvent(0, 0, 0, false, game, 1)
					end
				end
			end)
		end
	end
})

-- Main: Taming
local tameConn = nil
local LocUITAMINGSection = LocUIMAINTab:Section({
	Title = "loc:UI_TAMING",
	Desc = "loc:UI_TAMING_STUFF",
	Icon = "dog",
	Opened = false
})

LocUITAMINGSection:Toggle({
	Title = "loc:UI_100_SUCCESS_TAME",
	Default = false,
	Callback = function(state)
		if tameConn then
			tameConn:Disconnect()
			tameConn = nil
		end
		if state then
			tameConn = RunService.RenderStepped:Connect(function()
				local pg = Players.LocalPlayer:FindFirstChildOfClass("PlayerGui")
				local frame = pg and pg:FindFirstChild("Interface") and pg.Interface:FindFirstChild("TamingFluteFrame")
				local area = frame and frame:FindFirstChild("TimingBar") and frame.TimingBar:FindFirstChild("SuccessArea")
				if area then
					area.Size = UDim2.new(area.Size.X.Scale, area.Size.X.Offset, 0, 225)
				end
			end)
		end
	end
})

LocUITAMINGSection:Button({
	Title = "loc:UI_TELEPORT_TO_TAMING_TENT",
	Callback = function()
		local hrp = getRoot()
		local landmarks = workspace:FindFirstChild("Map") and workspace.Map:FindFirstChild("Landmarks")
		local tent = landmarks and landmarks:FindFirstChild("Taming Tent")
		local part = tent and tent:FindFirstChildWhichIsA("BasePart", true)
		if hrp and part then
			hrp.CFrame = part.CFrame + Vector3.new(0, 5, 0)
		end
	end
})

-- Main: Auto Gather
local flowerThread, fireflyThread, seedThread = nil, nil, nil
local LocUIAUTOGATHERSection = LocUIMAINTab:Section({
	Title = "loc:UI_AUTO_GATHER",
	Desc = "loc:UI_AUTOMATICALLY_GATHER_RESOURCES_FLOWERS_COINS_FIREFLIES_SEE",
	Icon = "package",
	Opened = false
})

LocUIAUTOGATHERSection:Toggle({
	Title = "loc:UI_AUTO_PICK_FLOWERS",
	Default = false,
	Callback = function(state)
		if flowerThread then
			task.cancel(flowerThread)
			flowerThread = nil
		end
		if state then
			flowerThread = task.spawn(function()
				local remotes = ReplicatedStorage:FindFirstChild("RemoteEvents")
				local pickFlower = remotes and remotes:FindFirstChild("RequestPickFlower")
				while true do
					if pickFlower then
						for _, flower in ipairs(CollectionService:GetTagged("Flower")) do
							if not flower:GetAttribute("QueuedToTake") then
								pcall(function()
									pickFlower:FireServer(flower)
								end)
							end
						end
					end
					task.wait(0.3)
				end
			end)
		end
	end
})

LocUIAUTOGATHERSection:Toggle({
	Title = "loc:UI_AUTO_COLLECT_FIREFLIES",
	Default = false,
	Callback = function(state)
		if fireflyThread then
			task.cancel(fireflyThread)
			fireflyThread = nil
		end
		if state then
			fireflyThread = task.spawn(function()
				local remotes = ReplicatedStorage:FindFirstChild("RemoteEvents")
				local fireflyRemote = remotes and remotes:FindFirstChild("FireflyToPlayer")
				while true do
					for _, region in ipairs(CollectionService:GetTagged("FireflyRegion")) do
						pcall(function()
							region:SetAttribute("Spotted", true)
							if fireflyRemote then
								fireflyRemote:FireServer(region)
							end
						end)
						task.wait(0.15)
					end
					task.wait(0.5)
				end
			end)
		end
	end
})

LocUIAUTOGATHERSection:Toggle({
	Title = "loc:UI_AUTO_OPEN_SEED_BOX",
	Default = false,
	Callback = function(state)
		if seedThread then
			task.cancel(seedThread)
			seedThread = nil
		end
		if state then
			seedThread = task.spawn(function()
				local remotes = ReplicatedStorage:FindFirstChild("RemoteEvents")
				local plantRemote = remotes and remotes:FindFirstChild("RequestPlantSeeds")
				while true do
					if plantRemote then
						for _, obj in ipairs(workspace:GetDescendants()) do
							if tostring(obj.Name):find("Seed Box") then
								pcall(function()
									plantRemote:InvokeServer(obj)
								end)
							end
						end
					end
					task.wait(0.5)
				end
			end)
		end
	end
})

-- Main: Auto Day Settings
local skipNightThread, clearItemsThread = nil, nil
local LocUIAUTODAYSection = LocUIMAINTab:Section({
	Title = "loc:UI_AUTO_DAY_SETTINGS",
	Desc = "loc:UI_SETTINGS_FOR_AFK_DAY",
	Icon = "database-backup",
	Opened = false
})

LocUIAUTODAYSection:Toggle({
	Title = "loc:UI_AUTO_SKIP_NIGHT_MACHINE",
	Default = false,
	Callback = function(state)
		if skipNightThread then
			task.cancel(skipNightThread)
			skipNightThread = nil
		end
		if state then
			skipNightThread = task.spawn(function()
				while true do
					task.wait(20)
					local structs = workspace:FindFirstChild("Structures")
					local machine = structs and structs:FindFirstChild("Temporal Accelerometer")
					local remotes = ReplicatedStorage:FindFirstChild("RemoteEvents")
					local skipRemote = remotes and remotes:FindFirstChild("RequestActivateNightSkipMachine")
					if machine and skipRemote then
						pcall(function()
							skipRemote:FireServer(machine)
						end)
					end
				end
			end)
		end
	end
})

LocUIAUTODAYSection:Toggle({
	Title = "loc:UI_REMOVE_ALL_EXCEPT_COMPRESS_GEMS",
	Desc = "loc:UI_CONTINUOUSLY_DELETES_ALL_ITEMS_ON_THE_MAP_EXCEPT_COMPRESS_",
	Default = false,
	Callback = function(state)
		if clearItemsThread then
			task.cancel(clearItemsThread)
			clearItemsThread = nil
		end
		if state then
			clearItemsThread = task.spawn(function()
				while true do
					local items = workspace:FindFirstChild("Items")
					if items then
						for _, item in ipairs(items:GetChildren()) do
							if not tostring(item.Name):find("Gem") then
								pcall(function()
									item:Destroy()
								end)
							end
						end
					end
					task.wait(5)
				end
			end)
		end
	end
})

LocUIAUTODAYSection:Button({
	Title = "loc:UI_KEEP_ONLY_TEMPORAL_STRUCTURE_DELETE_OTHERS",
	Desc = "loc:UI_INSTANTLY_REMOVES_ALL_STRUCTURES_EXCEPT_THE_TEMPORAL_ACCEL",
	Callback = function()
		local structs = workspace:FindFirstChild("Structures")
		if structs then
			for _, obj in ipairs(structs:GetChildren()) do
				if obj.Name ~= "Temporal Accelerometer" then
					pcall(function()
						obj:Destroy()
					end)
				end
			end
		end
	end
})

-- Teleport: Main Areas
local LocUIMAINAREASSection = LocUITELEPORTTab:Section({
	Title = "loc:UI_MAIN_AREAS",
	Desc = "loc:UI_TP_MAIN_PLACES_LIKE_CAMP",
	Icon = "map-pin",
	Opened = false
})

LocUIMAINAREASSection:Button({
	Title = "loc:UI_TELEPORT_TO_CAMP",
	Callback = function()
		local hrp = getRoot()
		if hrp then
			hrp.CFrame = CFrame.new(13.287363, 4, 0.362122)
		end
	end
})

LocUIMAINAREASSection:Button({
	Title = "loc:UI_REVEAL_LANDMARKS_FULL_MAP",
	Desc = "loc:UI_REVEALS_ALL_MAP_LANDMARKS_RE_PRESS_TO_CATCH_ANY_NEW_ONES",
	Icon = "map-pin",
	Callback = function()
		local foundRemote = clientModule and clientModule.Events and clientModule.Events.FoundLandmark
		if not foundRemote then
			return
		end
		for _, text in ipairs({
			"Campfire", "Stronghold", "ToolWorkshop", "FurnitureTrader", "Fairy House",
			"Snow Clothing Shop", "Fishing Hut", "Volcano", "Ice Temple", "Kings Palace",
			"ToolWorkshopMeteorShower", "ToolSmith", "Thanksgiving Plot", "Halloween House",
			"Research Outpost", "Corrupted Tree Rift", "Corrupted Wolf Rift", "Jail Cellar1",
			"Jail Cellar2", "Jail Cellar3", "Jail Cellar4", "UFOCrash1", "UFOCrash2", "UFOCrash3",
			"UFOCrash4", "LargeStructure", "Fairy Tree", "Jungle Temple", "Jungle MiniTemple1",
			"Jungle MiniTemple2", "Jungle MiniTemple3", "Jungle MiniTemple4", "Jungle Fight Pit",
			"Cave Entrance1", "Cave Entrance2", "Cave Entrance3", "Cave Entrance4",
			"Cave Entrance5", "LightCrystal", "BlessingStatues", "TotemPole", "Elf Ice Lake",
			"Elf Ice Race", "Elf In Snow", "Elf Tree", "Pond", "Clinic", "Cultist Generator Base",
			"Polar Bear Den1", "Polar Bear Den2", "Mammoth Pit"
		}) do
			pcall(function()
				foundRemote:FireServer(text)
			end)
			task.wait(0.03)
		end
	end
})

-- Teleport: Chests & Players
local LocUICHESTSSection = LocUITELEPORTTab:Section({
	Title = "loc:UI_CHESTS",
	Desc = "loc:UI_TP_DIFFERENT_CHESTS",
	Icon = "box",
	Opened = false
})

local chestNames = {}
for _, obj in ipairs(workspace:GetDescendants()) do
	if tostring(obj.Name):find("Item Chest") then
		table.insert(chestNames, obj.Name)
	end
end

LocUICHESTSSection:Dropdown({
	Title = "loc:UI_SELECT_CHEST",
	Value = chestNames[1] or "",
	Values = chestNames,
	Callback = function() end
})

local LocUITELEPORTTOSection = LocUITELEPORTTab:Section({
	Title = "loc:UI_TELEPORT_TO_ALIVE_PLAYER",
	Desc = "loc:UI_TP_ALIVE_PLAYERS",
	Icon = "user",
	Opened = false
})

local aliveNames = {}
for _, plr in ipairs(Players:GetPlayers()) do
	table.insert(aliveNames, plr.Name)
end

local LocUISELECTALIVEDropdown = LocUITELEPORTTOSection:Dropdown({
	Title = "loc:UI_SELECT_ALIVE_PLAYER",
	AllowNone = true,
	Multi = false,
	Values = aliveNames,
	Callback = function() end
})

LocUITELEPORTTOSection:Button({
	Title = "loc:UI_REFRESH_PLAYER_LIST",
	Callback = function()
		local updated = {}
		for _, plr in ipairs(Players:GetPlayers()) do
			table.insert(updated, plr.Name)
		end
		pcall(function()
			LocUISELECTALIVEDropdown:Refresh(updated)
		end)
	end
})

-- Bring Items
local LocUIBRINGITEMSSection = LocUIBRINGITEMSTab:Section({
	Title = "loc:UI_BRING_ITEMS_SETTINGS",
	Desc = "loc:UI_SETTINGS_FOR_EXAMPLE_HOW_MANY_ITEMS",
	Icon = "settings",
	Opened = false
})

LocUIBRINGITEMSSection:Input({
	Title = "loc:UI_MAX_ITEMS_TO_BRING",
	Desc = "loc:UI_SET_THE_MAXIMUM_NUMBER_OF_ITEMS_TO_BRING_DEFAULT_30",
	Placeholder = "loc:UI_ENTER_NUMBER",
	Value = "30",
	Callback = function() end
})

LocUIBRINGITEMSSection:Dropdown({
	Title = "loc:UI_BRING_COOLDOWN_SECONDS",
	Desc = "loc:UI_DELAY_BETWEEN_EACH_BATCH_OF_ITEMS_BROUGHT",
	Value = "0.4",
	Values = { "0.1", "0.2", "0.3", "0.4", "0.5", "0.6", "0.7", "0.8", "0.9", "1", "1.5", "2" },
	Callback = function() end
})

LocUIBRINGITEMSSection:Dropdown({
	Title = "loc:UI_ITEMS_PER_SECOND",
	Desc = "loc:UI_HOW_MANY_ITEMS_TO_BRING_EACH_SECOND_CONTROLS_BATCH_SIZE",
	Value = "10",
	Values = { "1", "2", "3", "4", "5", "6", "7", "8", "9", "10", "12", "15", "20" },
	Callback = function() end
})

LocUIBRINGITEMSSection:Dropdown({
	Title = "loc:UI_BRING_POSITION",
	Desc = "loc:UI_WHERE_TO_BRING_ITEMS_TO",
	Value = "Yourself",
	Values = { "Yourself", "Campfire" },
	Callback = function() end
})

-- Combat & Misc Controls
local LocUIGODMODESection = LocUICOMBATTab:Section({
	Title = "loc:UI_GODMODE",
	Desc = "loc:UI_GOD_MODE_NEVER_DIE_FROM_HUNGER_OR_ANIMALS",
	Icon = "shield",
	Opened = false
})

LocUIGODMODESection:Toggle({
	Title = "loc:UI_GODMODE_OP",
	Desc = "loc:UI_TAKE_NO_DAMAGE_FROM_STUFF_LIKE_WOLFS_LIKE_THE_99_DAYS_BEAS",
	Default = false,
	Callback = function(state)
		if state then
			local remotes = ReplicatedStorage:FindFirstChild("RemoteEvents")
			local dmgRemote = remotes and remotes:FindFirstChild("DamagePlayer")
			if dmgRemote then
				pcall(function()
					dmgRemote:FireServer(-1000)
				end)
			end
		end
	end
})

local LocUIPLAYERSETTINGSSection = LocUIMISCTab:Section({
	Title = "loc:UI_PLAYER_SETTINGS",
	Desc = "loc:UI_ADJUST_OPTIONS_SUCH_AS_MOVEMENT_SPEED_FLYING",
	Icon = "user"
})

local currentSpeed = 16
local speedEnabled = false

LocUIPLAYERSETTINGSSection:Slider({
	Title = "loc:UI_SPEED",
	Value = { Default = 16, Max = 150, Min = 16 },
	Callback = function(val)
		currentSpeed = tonumber(val) or 16
		local hum = getHumanoid()
		if speedEnabled and hum then
			hum.WalkSpeed = currentSpeed
		end
	end
})

LocUIPLAYERSETTINGSSection:Toggle({
	Title = "loc:UI_ENABLE_SPEED",
	Value = false,
	Callback = function(state)
		speedEnabled = state
		local hum = getHumanoid()
		if hum then
			hum.WalkSpeed = state and currentSpeed or 16
		end
	end
})

local noclipConn, infJumpConn, promptConn = nil, nil, nil
local LocUIPOWERSETTINGSSection = LocUIMISCTab:Section({
	Title = "loc:UI_POWER_SETTINGS",
	Desc = "loc:UI_TURN_ON_THINGS_LIKE_NOCLIP_AND_INFINITE_JUMP",
	Icon = "flame"
})

LocUIPOWERSETTINGSSection:Toggle({
	Title = "loc:UI_NO_CLIP",
	Value = false,
	Callback = function(state)
		if noclipConn then
			noclipConn:Disconnect()
			noclipConn = nil
		end
		if state then
			noclipConn = RunService.Stepped:Connect(function()
				local char = Players.LocalPlayer.Character
				if char then
					for _, part in ipairs(char:GetDescendants()) do
						if part:IsA("BasePart") then
							part.CanCollide = false
						end
					end
				end
			end)
		end
	end
})

LocUIPOWERSETTINGSSection:Toggle({
	Title = "loc:UI_INF_JUMP",
	Value = false,
	Callback = function(state)
		if infJumpConn then
			infJumpConn:Disconnect()
			infJumpConn = nil
		end
		if state then
			infJumpConn = UserInputService.JumpRequest:Connect(function()
				local hum = getHumanoid()
				if hum then
					hum:ChangeState(Enum.HumanoidStateType.Jumping)
				end
			end)
		end
	end
})

LocUIPOWERSETTINGSSection:Toggle({
	Title = "loc:UI_INSTANT_INTERACT_0S_HOLD",
	Desc = "loc:UI_REMOVES_HOLD_TIME_FROM_ALL_PROXIMITYPROMPTS_INTERACT_WITH_",
	Default = false,
	Callback = function(state)
		if promptConn then
			promptConn:Disconnect()
			promptConn = nil
		end
		if state then
			for _, obj in ipairs(game:GetDescendants()) do
				if obj:IsA("ProximityPrompt") then
					obj.HoldDuration = 0
				end
			end
			promptConn = game.DescendantAdded:Connect(function(obj)
				if obj:IsA("ProximityPrompt") then
					obj.HoldDuration = 0
				end
			end)
		end
	end
})
-- ESP & Stats Placeholders
local LocUIPLAYERESPSection = LocUIESPTab:Section({
	Title = "loc:UI_PLAYER_ESP",
	Desc = "loc:UI_OPTIONS_FOR_PLAYER_VISIBILITY_INCLUDING_HEALTH",
	Icon = "user",
	Opened = false
})

for _, title in ipairs({
	"loc:UI_PLAYER_ESP",
	"loc:UI_PLAYER_ESP_HP_VIEWER",
	"loc:UI_PLAYER_ESP_DISTANCE_VIEWER"
}) do
	LocUIPLAYERESPSection:Toggle({
		Title = title,
		Default = false,
		Callback = function() end
	})
end

LocUISTATSTab:Paragraph({ Title = "loc:UI_PLAYER_STATS", Desc = "loc:UI_WAITING_FOR_FIRST_UPDATE", Locked = false })
LocUISTATSTab:Paragraph({ Title = "loc:UI_AMMO_CLASS_SPECIALS", Desc = "loc:UI_WAITING_FOR_FIRST_UPDATE", Locked = false })
LocUISTATSTab:Paragraph({ Title = "loc:UI_CLASS_PROGRESS", Desc = "loc:UI_WAITING_FOR_FIRST_UPDATE", Locked = false })
LocUISTATSTab:Paragraph({ Title = "loc:UI_GAME_INFO", Desc = "loc:UI_WAITING_FOR_FIRST_UPDATE", Locked = false })
LocUISTATSTab:Paragraph({ Title = "loc:UI_CAMP_RESOURCES", Desc = "loc:UI_WAITING_FOR_FIRST_UPDATE", Locked = false })
LocUISTATSTab:Paragraph({ Title = "loc:UI_STRONGHOLDS", Desc = "loc:UI_WAITING_FOR_FIRST_UPDATE
