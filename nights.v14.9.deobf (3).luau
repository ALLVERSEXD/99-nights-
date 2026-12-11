-- source: 1796968837809_58_130626376629504_v14_9.lua
-- NOTE: reconstructed from observed behaviour; branches that were not taken
--       during the trace are missing and conditions are only noted in comments.
-- run status: finished
-- 2301 statements recorded in 2.65s
-- URLs requested:
--   https://raw.githubusercontent.com/eeeiqjjj/WindUI/main/dist/main.lua
--   https://raw.githubusercontent.com/eeeiqjjj/translation.github.io/refs/heads/main/99nights.json
--   https://raw.githubusercontent.com/eere34/everything/refs/heads/main/99every.json
--   https://raw.githubusercontent.com/ringtaa/unfly.github.io/refs/heads/main/unfly.lua
--   https://raw.githubusercontent.com/ergewer34/oegog.github.io/refs/heads/main/oege.lua
-- remotes fired/invoked:
--   FireflyToPlayer
--   FireflyToPlayer2
--   ReplicatedStorage:FindFirstChild("RemoteEvents"):FindFirstChild("FireflyToPlayer")
--   RequestPlantSeeds
--   RequestPlantSeeds2
--   ReplicatedStorage:FindFirstChild("RemoteEvents"):FindFirstChild("RequestPlantSeeds")
--   RequestStartDraggingItem
--   RequestHotbarItem
--   StopDraggingItem
--   RequestStartDraggingItem2
--   RequestHotbarItem2
--   StopDraggingItem2
--   RequestStartDraggingItem3
--   RequestHotbarItem3
--   StopDraggingItem3
--   RequestStartDraggingItem4
--   RequestHotbarItem4
--   StopDraggingItem4
--   RequestStartDraggingItem5
--   RequestHotbarItem5
--   StopDraggingItem5
--   RequestStartDraggingItem6
--   RequestHotbarItem6
--   StopDraggingItem6
--   RequestStartDraggingItem7
--   RequestHotbarItem7
--   StopDraggingItem7
--   RequestStartDraggingItem8
--   RequestHotbarItem8
--   StopDraggingItem8
--   RequestStartDraggingItem9
--   RequestHotbarItem9
--   StopDraggingItem9
--   RequestStartDraggingItem10
--   RequestHotbarItem10
--   StopDraggingItem10
--   RequestStartDraggingItem11
--   RequestHotbarItem11
--   StopDraggingItem11
--   RequestStartDraggingItem12
--   RequestHotbarItem12
--   StopDraggingItem12
--   RequestStartDraggingItem13
--   RequestHotbarItem13
--   StopDraggingItem13
--   RequestStartDraggingItem14
--   RequestHotbarItem14
--   StopDraggingItem14
--   RequestStartDraggingItem15
--   RequestHotbarItem15
--   StopDraggingItem15
--   RequestStartDraggingItem16
--   RequestHotbarItem16
--   StopDraggingItem16
--   RequestStartDraggingItem17
--   RequestHotbarItem17
--   StopDraggingItem17
--   RequestStartDraggingItem18
--   RequestHotbarItem18
--   StopDraggingItem18
--   RequestStartDraggingItem19
--   RequestHotbarItem19
--   StopDraggingItem19
--   RequestStartDraggingItem20
--   RequestHotbarItem20
--   StopDraggingItem20
--   RequestStartDraggingItem21
--   RequestHotbarItem21
--   StopDraggingItem21
--   RequestStartDraggingItem22
--   RequestHotbarItem22
--   StopDraggingItem22
--   RequestStartDraggingItem23
--   RequestHotbarItem23
--   StopDraggingItem23
--   RequestStartDraggingItem24
--   RequestHotbarItem24
--   StopDraggingItem24
--   RequestStartDraggingItem25
--   RequestHotbarItem25
--   StopDraggingItem25
--   RequestStartDraggingItem26
--   RequestActivateNightSkipMachine
--   ReplicatedStorage:FindFirstChild("RemoteEvents"):FindFirstChild("RequestActivateNightSkipMachine")
--   module.Events.FoundLandmark
--   ReplicatedStorage.RemoteEvents.DamagePlayer
--   EquipItemHandle
--   EquipItemHandle2
--   ReplicatedStorage:FindFirstChild("RemoteEvents"):FindFirstChild("EquipItemHandle")
--   UnequipItemHandle
--   EquipItemHandle3
--   UnequipItemHandle2
--   DeerHitByTorch
-- non-standard globals touched: v, r, f, C, c, Z, g, S, x, b, _, R, L, k, d, z, w, y, i, X, I, O, B, Q, u, J, h, Y, getscriptfromthread, getallthreads, getscriptbytecode, syn, settings

-- [deobf] folded 40 repeated calls into 14 helper functions and 5 unrolled runs into loops
-- loadstring() of 2438 bytes: " --[[\n\t\t\t\t .@%(/*,.......      ...,,*/(#%&@@.\n\t\t\t (*   ,/(#%%&&@@@@&%((////(((##%###((/**,,.     ,//(&.\n\t\t   /* .%@@@@@@@@%,  .(&@@@&&&&&&@@@@@@&#(*,........*%@@@(.  ,#.\n\t\t */ .&@@@@@@@*  (%,   *(&&@@"
-- [deobf] removed 55 lines of the obfuscator's environment/anti-tamper probes
local HttpService = game:GetService("HttpService")
local RunService = game:GetService("RunService")
local response = game:HttpGet("https://raw.githubusercontent.com/eeeiqjjj/WindUI/main/dist/main.lua")
local WindUI = loadstring(response)()
local Players = game:GetService("Players")
local ReplicatedStorage = game:GetService("ReplicatedStorage")
local Lighting = game:GetService("Lighting")
local StarterGui = game:GetService("StarterGui")
local CollectionService = game:GetService("CollectionService")
local response2 = game:HttpGet("https://raw.githubusercontent.com/eeeiqjjj/translation.github.io/refs/heads/main/99nights.json", true)
HttpService:JSONDecode(response2)
local result2 = tostring(WindUI.Creator.Language):lower()
result2:match("^([a-z]+)")

WindUI:Localization({
	DefaultLanguage = "en",
	Enabled = true,
	Prefix = "loc:",
	Translations = {
		en = {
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
			UI_BECOME_A_CLIPPER = "Become a Clipper!",
			UI_BECOME_A_CONTENT_CREATOR = "Become a Content Creator!",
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
			UI_CONTENT_CREATOR = "CONTENT CREATOR",
			UI_CONTENT_CREATORS = "Content Creators",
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
			UI_DISCORD = "Discord",
			UI_DISCORD_INVITE_HAS_BEEN_COPIED_TO_YOUR_CLIPBOARD = "Discord Invite has been copied to your clipboard!",
			UI_DISCORD_SERVER = "Discord Server",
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
			UI_FAILED_TO_LOAD_DISCORD_DATA_YOUR_EXECUTOR_MAY_NOT_SUPPORT_ = "Failed to load Discord data.\nYour executor may not support everything in this script since it's a low executor.",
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
			UI_IF_YOU_PLAY_THIS_GAME_ALOT_AND_LIKE_TO_TEST_STUFF_AND_WOUL = "If you play this game alot and like to test stuff and would like to test this script give suggestions and things like that dm ringta.",
			UI_IF_YOU_TURN_THIS_ON_YOUR_GAME_MIGHT_LAG_MORE_BUT_IT_WILL_H = "IF YOU TURN THIS ON YOUR GAME MIGHT LAG MORE but it will help make the scripts better by sending random information to a text",
			UI_IF_YOU_UPLOAD_A_VIDEO_ON_THIS_SCRIPT_AND_DM_RINGTA_IN_DISC = "if you upload a video on this script and dm ringta in discord you will get the content creator role and your video will be published in a showcase channel which can get you free views + you get access to 2 cool private channels the video DOES NOT HAVE TO GET ALOT OF VIEWS AND YOU don't need a lot of subs just make a good video and put some effort in and your good (: ",
			UI_IF_YOU_UPLOAD_A_VIDEO_OR_SHORT_YOUTUBE_OR_TIKTOK_ABOUT_THE = "If you upload a video or short (YouTube or TikTok) about the script, you can be featured as a content creator!\n\n- DM Ringta on Discord after uploading\n- Your video/channel will be shared in the community showcase channel\n- Get the Content Creator role and access private channels\n- Every week, we will give out a prize to a random person who uploads a YouTube Short, TikTok video/short, or a regular video about the script!\nYou don't need lots of subs or views—just make an effort and you'll be included!\n\nTo get Top Content Creator you need to get at least 10,000 views on a single video with the script!",
			UI_IF_YOU_WANT_TO_BECOME_A_CLIPPER_FOR_RINGTA_DM_ME_ASWELL_SO = "If you want to become a clipper for ringta dm me aswell so basically you will upload youtube shorts or tiktok shorts showcasing the scripts and just make them fast paced you must have some iq to do this job and know how to edit and make good titles and get good views and also you can have any subs amount it dosent matter if new channel or no but yea the clipper role is one of the best roles in the discord server aswell.",
			UI_INCLUDE_MEDKIT = "Include MedKit",
			UI_INCLUDE_MEDKIT_TO_AUTO_HEAL = "Include MedKit to auto heal",
			UI_INFO_SETTINGS = "Info & Settings",
			UI_INF_JUMP = "Inf Jump",
			UI_INSTANTLY_REMOVES_ALL_STRUCTURES_EXCEPT_THE_TEMPORAL_ACCEL = "Instantly removes all structures except the Temporal Accelerometer",
			UI_INSTANT_INTERACT_0S_HOLD = "Instant Interact (0s Hold)",
			UI_INSTANT_RELOAD_WHEN_NO_AMMO = "Instant reload when no ammo",
			UI_INVITE_COPIED = "Invite Copied",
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
			UI_LINK_COPIED = "Link Copied",
			UI_LIVE_GAME_STATS = "Live Game Stats",
			UI_LOADING = "Loading...",
			UI_LOCKED = "Locked",
			UI_MAIN = "Main",
			UI_MAIN_AREAS = "Main Areas",
			UI_MAIN_FEATURES = "Main Features",
			UI_MAX_ITEMS_TO_BRING = "Max Items to Bring",
			UI_MAZE_S = "Maze: %s",
			UI_MEMBERS = "Members",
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
			UI_NO_CONTENT_CREATORS_YET = "No content creators yet.",
			UI_NO_ELIGIBLE_ITEMS_FOUND_FOR_COMPRESSING = "No eligible items found for compressing!",
			UI_NO_ELIGIBLE_ITEMS_FOUND_FOR_FUELING = "No eligible items found for fueling!",
			UI_NO_MATCHING_ITEMS_FOUND_SELECT_ITEMS_AND_EXPLORE_TO_FIND_T = "No matching items found. Select items and explore to find them.",
			UI_NO_STRONGHOLDS_FOUND_IN_THE_MAP = "No strongholds found in the map.",
			UI_NO_STRONGHOLD_DATA_AVAILABLE = "No stronghold data available.",
			UI_NO_TOP_CONTENT_CREATORS_YET = "No top content creators yet.",
			UI_NO_VOLCANO_LAVA_FOUND_ARE_YOU_ON_A_MAP_WITH_THE_VOLCANIC_B = "No volcano lava found. Are you on a map with the Volcanic Biome?",
			UI_ONLINE = "Online",
			UI_ONLY_TURN_THIS_ON_IF_YOU_WANT_TO_HELP_MAKE_THE_SCRIPT_BETT = "ONLY TURN THIS ON IF YOU WANT TO HELP MAKE THE SCRIPT BETTER THIS WILL MOST LIKELY CAUSE LAG THOUGH SO MAYBE DONT USE IT BUT MAYBE TURN IT ON IF YOU WANT TO TRY IT ON FOR A SECOND?",
			UI_OPEN_ALL_ITEM_CHESTS = "Open All Item Chests",
			UI_OPEN_EVERY_UNOPENED_CHEST_INSTANTLY = "open every unopened chest instantly.",
			UI_OPEN_NOW = "OPEN NOW",
			UI_OPEN_RINGTA_SCRIPTS = "Open RINGTA SCRIPTS",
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
			UI_PLEASE_JOIN_THE_OFFICAL_DISCORD_SERVER_FOR_MORE_SCRIPTS_IF = "Please join the offical discord server for more scripts! If you're a content creator, make a video on this script and we will post it",
			UI_PLEASE_JOIN_THE_OFFICIAL_DISCORD_SERVER_FOR_MORE_SCRIPTS_I = "Please join the official discord server for more scripts! If you're a content creator, make a video on this script and we will post it",
			UI_PLEASE_SELECT_AT_LEAST_ONE_ITEM = "Please select at least one item!",
			UI_POWER_SETTINGS = "Power Settings",
			UI_PRESS_G_IN_YOUR_KEYBOARD_TO_OPEN_THE_UI_IN_PC_IF_IT_DISAPP = "PRESS G in your keyboard to open the ui in pc if it disappears when minimizing the ui",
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
			UI_RINGTA_SCRIPTS = "RINGTA SCRIPTS",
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
			UI_TAKE_NO_DAMAGE_FROM_STUFF_LIKE_WOLFS_LIKE_THE_99_DAYS_BEAS = "Take No Damage From Stuff Like Wolfs Like the 99 days beast and no damage from hunger easily making you INVINCIBLE",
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
			UI_TESTING = "Testing",
			UI_THEME = "Theme",
			UI_THROW_ITEMS_INTO_THE_VOLCANO = "Throw Items Into The Volcano",
			UI_TOGGLE_ESP_FOR_S = "Toggle ESP for: %s",
			UI_TOGGLE_STATS_SUCH_AS_FPS_TO_SEE_PERFORMANCE = "Toggle stats such as FPS to see performance.",
			UI_TOP_CONTENT_CREATORS = "Top Content Creators",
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
			UI_UNABLE_TO_LOAD_CONTENT_CREATORS_LIST = "Unable to load content creators list.",
			UI_UNKNOWN = "Unknown",
			UI_UNLOCKED = "Unlocked",
			UI_UPGRADE_CAMPFIRE_LEVEL = "Upgrade Campfire Level",
			UI_USE_BANDAGE_WHEN_HEALTH_IS_BELOW_THIS_VALUE = "Use Bandage when health is below this value",
			UI_UTILITY_AND_EQUIPMENT_ITEMS = "Utility and equipment items.",
			UI_VIDEOS = "Videos",
			UI_VOLCANO = "Volcano",
			UI_VOLCANO_ITEMS = "Volcano Items",
			UI_WAITING_FOR_FIRST_UPDATE = "Waiting for first update...",
			UI_WARMTH_D = "Warmth: %d",
			UI_WEATHER_S_S = "Weather: %s%s",
			UI_WHERE_TO_BRING_ITEMS_TO = "Where to bring items to",
			UI_WINDOW = "Window",
			UI_WOOD_D = "Wood: %d",
			UI_YOURSELF = "Yourself",
			UI_YOUTUBE = "Youtube",
			UI_YOUTUBE_LINK_HAS_BEEN_COPIED_TO_YOUR_CLIPBOARD = "Youtube Link has been copied to your clipboard!"
		}
	}
})

WindUI:SetLanguage("en")

local Window = WindUI:CreateWindow({
	Title = "loc:UI_RINGTA_SCRIPTS",
	Author = "RINGTA",
	Folder = "Ringta Scripts",
	HasOutline = true,
	Icon = "star",
	Size = UDim2.fromOffset(620, 460),
	Theme = "Valentine"
})

Window:EditOpenButton({
	Title = "loc:UI_OPEN_RINGTA_SCRIPTS",
	Color = ColorSequence.new(Color3.fromRGB(200, 0, 255), Color3.fromRGB(0, 200, 255)),
	CornerRadius = UDim.new(0, 6),
	Draggable = true,
	Icon = "pointer",
	OnlyMobile = false,
	StrokeThickness = 2
})

local LocUIHOMESection = Window:Section({ Title = "loc:UI_HOME", Icon = "star", Opened = true })
local LocUIFEATURESSection = Window:Section({ Title = "loc:UI_FEATURES", Icon = "package", Opened = true })
local LocUIHOMETab = LocUIHOMESection:Tab({ Title = "loc:UI_HOME", Desc = "loc:UI_INFO_SETTINGS", Icon = "star", ShowTabTitle = true })
local LocUIMAINTab = LocUIFEATURESSection:Tab({ Title = "loc:UI_MAIN", Desc = "loc:UI_MAIN_FEATURES", Icon = "star", ShowTabTitle = true })

local LocUITELEPORTTab = LocUIFEATURESSection:Tab({
	Title = "loc:UI_TELEPORT",
	Desc = "loc:UI_TELEPORT_FEATURES",
	Icon = "rocket",
	ShowTabTitle = true
})

local LocUIBRINGITEMSTab = LocUIFEATURESSection:Tab({
	Title = "loc:UI_BRING_ITEMS",
	Desc = "loc:UI_BRING_FEATURES",
	Icon = "package",
	ShowTabTitle = true
})

local LocUICOMBATTab = LocUIFEATURESSection:Tab({ Title = "loc:UI_COMBAT", Desc = "loc:UI_COMBAT_FEATURES", Icon = "skull", ShowTabTitle = true })
local LocUIMISCTab = LocUIFEATURESSection:Tab({ Title = "loc:UI_MISC", Desc = "loc:UI_MISC_FEATURES", Icon = "gift", ShowTabTitle = true })
local LocUIESPTab = LocUIFEATURESSection:Tab({ Title = "loc:UI_ESP", Desc = "loc:UI_ESP_FEATURES", Icon = "eye", ShowTabTitle = true })
local LocUICONTENTCREATORSTab = LocUIFEATURESSection:Tab({ Title = "loc:UI_CONTENT_CREATORS", Desc = "loc:UI_VIDEOS", Icon = "youtube", ShowTabTitle = true })

local LocUISTATSTab = LocUIFEATURESSection:Tab({
	Title = "loc:UI_STATS",
	Desc = "loc:UI_LIVE_GAME_STATS",
	Icon = "chart-column",
	ShowTabTitle = true
})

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
		"English 🇺🇸",
		"Español 🇪🇸",
		"Português 🇧🇷",
		"Français 🇫🇷",
		"Deutsch 🇩🇪",
		"Русский 🇷🇺",
		"Türkçe 🇹🇷",
		"한국어 🇰🇷",
		"简体中文 🇨🇳",
		"العربية 🇸🇦",
		"हिन्दी 🇮🇳",
		"বাংলা 🇧🇩",
		"தமிழ் 🇮🇳",
		"ਪੰਜਾਬੀ 🇮🇳",
		"اردو 🇵🇰",
		"Bahasa Indonesia 🇮🇩",
		"Bahasa Melayu 🇲🇾",
		"Filipino 🇵🇭",
		"Tiếng Việt 🇻🇳",
		"ไทย 🇹🇭",
		"日本語 🇯🇵",
		"Italiano 🇮🇹",
		"Nederlands 🇳🇱",
		"Ελληνικά 🇬🇷",
		"Svenska 🇸🇪",
		"Dansk 🇩🇰",
		"Norsk 🇳🇴",
		"Polski 🇵🇱",
		"Українська 🇺🇦",
		"Română 🇷🇴",
		"Čeština 🇨🇿",
		"Magyar 🇭🇺",
		"עברית 🇮🇱",
		"فارسی 🇮🇷",
		"Kiswahili 🇰🇪"
	},
	Callback = function()
		WindUI:SetLanguage("en")
	end,
	OnSearch = function(arg3)
		arg3:lower()
		-- [envlog] error: Luraph Script:661: Script:3: invalid argument #2 to 'find' (string expected, got userdata)
	end
})

Window:CreateTopbarButton("LanguageButton", "languages", function()
	LocUIHOMETab:Select()

	task.spawn(function()
		task.wait(0.1)
		LocUILANGUAGEDropdown:Open()
	end)
end, 980)

Window:CreateTopbarButton("DiscordYTButton", "youtube", function()
	WindUI:Notify({
	Title = "loc:UI_DISCORD_SERVER",
	Content = "loc:UI_PLEASE_JOIN_THE_OFFICIAL_DISCORD_SERVER_FOR_MORE_SCRIPTS_I",
	Duration = 9,
	Icon = "youtube"
})
end, 990)

local result3 = WindUI.Creator.Request({
	Headers = { Accept = "application/json", ["User-Agent"] = "RobloxBot/1.0" },
	Method = "GET",
	Url = "https://discord.com/api/v10/invites/ringta?with_counts=true&with_expiration=true"
})

local data = HttpService:JSONDecode(result3.Body)

LocUIHOMETab:Paragraph({
	Title = data.guild.name,
	Desc = "<font color=\"#52525b\">•</font> " .. "Members" .. ": " .. tostring(data.approximate_member_count) .. "\n<font color=\"#16a34a\">•</font> " .. "Online" .. ": " .. tostring(data.approximate_presence_count),
	Buttons = {
		{
			Title = "loc:UI_DISCORD",
			Icon = "message-circle",
			Callback = function()
				setclipboard("discord.gg/ringta")

				WindUI:Notify({
	Title = "loc:UI_INVITE_COPIED",
	Content = "loc:UI_DISCORD_INVITE_HAS_BEEN_COPIED_TO_YOUR_CLIPBOARD",
	Duration = 10,
	Icon = "square-arrow-out-up-right"
})
			end
		},
		{
			Title = "loc:UI_YOUTUBE",
			Icon = "youtube",
			Callback = function()
				setclipboard("https://www.youtube.com/@RINGTASCRIPTS")

				WindUI:Notify({
	Title = "loc:UI_LINK_COPIED",
	Content = "loc:UI_YOUTUBE_LINK_HAS_BEEN_COPIED_TO_YOUR_CLIPBOARD",
	Duration = 10,
	Icon = "square-arrow-out-up-right"
})
			end
		}
	},
	ImageSize = 34,
	Thumbnail = "rbxassetid://131915027058214"
})

LocUIHOMETab:Section({ Title = "loc:UI_WINDOW", Icon = "app-window-mac", TextSize = 17, TextXAlignment = "Left" })
local themes = WindUI:GetThemes()

for k, v in pairs(themes) do
end

LocUIHOMETab:Dropdown({
	Title = "loc:UI_THEME",
	AllowNone = false,
	Multi = false,
	Value = "Valentine",
	Values = { k },
	Callback = function(state)
		if state then
			WindUI:SetTheme(state)
		else
			WindUI:SetTheme(false)
		end
	end
})

local transparency = WindUI:GetTransparency()

LocUIHOMETab:Toggle({
	Title = "loc:UI_TRANSPARENCY",
	Icon = "palette",
	Value = transparency,
	Callback = function(state)
		if state then
			Window:ToggleTransparency(state)
		else
			Window:ToggleTransparency(false)
		end
	end
})

LocUIHOMETab:Paragraph({
	Title = "loc:UI_CONTENT_CREATOR",
	Desc = "loc:UI_IF_YOU_UPLOAD_A_VIDEO_ON_THIS_SCRIPT_AND_DM_RINGTA_IN_DISC",
	Color = "Green",
	Locked = false
})

Window:SetToggleKey(Enum.KeyCode.G)
getgenv().decompTask = nil

LocUIHOMETab:Toggle({
	Title = "loc:UI_IF_YOU_TURN_THIS_ON_YOUR_GAME_MIGHT_LAG_MORE_BUT_IT_WILL_H",
	Desc = "loc:UI_ONLY_TURN_THIS_ON_IF_YOU_WANT_TO_HELP_MAKE_THE_SCRIPT_BETT",
	Value = false,
	Callback = function(state)
		if state then
			local thread = task.spawn(function()
				print("[Decompiler] Starting scan...")
				local CorePackages = game:GetService("CorePackages")
				local CoreGui = game:GetService("CoreGui")
				ReplicatedStorage:GetDescendants()
				local ReplicatedFirst = game:GetService("ReplicatedFirst")
				ReplicatedFirst:GetDescendants()
				StarterGui:GetDescendants()
				local StarterPack = game:GetService("StarterPack")
				StarterPack:GetDescendants()
				local PlayerGui = Players.LocalPlayer:FindFirstChildOfClass("PlayerGui")
				local Backpack = Players.LocalPlayer:FindFirstChildOfClass("Backpack")
				PlayerGui:GetDescendants()
				Backpack:GetDescendants()
				Players.LocalPlayer.Character:GetDescendants()
				print("[Decompiler] Found 0 scripts")
				print("[Decompiler] 0 scripts queued")
				print("[Decompiler] Decompiled 0/0")
				print("[Decompiler] Done. Watching for new scripts every 60s...")
				task.wait(60)
				ReplicatedStorage:GetDescendants()
				ReplicatedFirst:GetDescendants()
				StarterGui:GetDescendants()
				StarterPack:GetDescendants()
				local PlayerGui2 = Players.LocalPlayer:FindFirstChildOfClass("PlayerGui")
				local Backpack2 = Players.LocalPlayer:FindFirstChildOfClass("Backpack")
				PlayerGui2:GetDescendants()
				Backpack2:GetDescendants()
				Players.LocalPlayer.Character:GetDescendants()
				print("[Decompiler] Found 0 scripts")
				print("[Decompiler] Rescan: no new scripts.")
				task.wait(60)
				-- [envlog] the statements above repeat forever (loop)
			end)

			getgenv().decompTask = thread
		else
			task.cancel(thread)
		end
	end
})

LocUIHOMETab:Paragraph({
	Title = "loc:UI_TESTING",
	Desc = "loc:UI_IF_YOU_PLAY_THIS_GAME_ALOT_AND_LIKE_TO_TEST_STUFF_AND_WOUL",
	Color = "Green",
	Locked = false
})

local PlayerScripts = Players.LocalPlayer:FindFirstChild("PlayerScripts")
local Client = PlayerScripts:FindFirstChild("Client")
local module = require(Client)
getgenv().AutoFuelCampfireList = {}
getgenv().AutoFuelCampfireRunning = false

local LocUIAUTOFUELSection = LocUIMAINTab:Section({
	Title = "loc:UI_AUTO_FUEL_CAMPFIRE",
	Desc = "loc:UI_AUTO_LEVEL_UP_CAMPFIRE",
	Icon = "flame",
	Opened = false
})

getgenv().AutoFuelCampfireList = {}

LocUIAUTOFUELSection:Dropdown({
	Title = "loc:UI_CHOOSE_FUEL_ITEMS",
	AllowNone = true,
	Multi = true,
	Value = { "Coal", "Fuel Canister", "Oil Barrel", "Biofuel", "Chair" },
	Values = {
		"Log",
		"Coal",
		"Fuel Canister",
		"Oil Barrel",
		"Biofuel",
		"Chair",
		"Crossbow Cultist",
		"Cultist",
		"Juggernaut Cultist",
		"Cultist King",
		"Wolf Corpse",
		"Bear Corpse"
	},
	Callback = function()
	end
})

workspace:FindFirstChild("Items")
ReplicatedStorage:FindFirstChild("RemoteEvents")

LocUIAUTOFUELSection:Button({
	Title = "loc:UI_FUEL_CAMPFIRE",
	Icon = "flame",
	Callback = function(state)
		if state then
			local Items = workspace:FindFirstChild("Items")
			ReplicatedStorage:FindFirstChild("RemoteEvents")
			local children = Items:GetChildren()

			for i, v2 in ipairs(children) do
			end
		else
			local Items2 = workspace:FindFirstChild("Items")
			ReplicatedStorage:FindFirstChild("RemoteEvents")
			local children2 = Items2:GetChildren()

			for i2, v3 in ipairs(children2) do
			end
		end

		WindUI:Notify({
	Title = "loc:UI_AUTO_FUEL",
	Content = "loc:UI_NO_ELIGIBLE_ITEMS_FOUND_FOR_FUELING",
	Duration = 2,
	Icon = "x"
})
	end
})

getgenv().AutoFuelCampfireRunning = false

LocUIAUTOFUELSection:Toggle({
	Title = "loc:UI_AUTO_FUEL_TOGGLE",
	Default = false,
	Icon = "repeat",
	Callback = function(state)
		if state then
			spawn(function()
				getgenv().AutoFuelCampfireRunning = state
				local Items3 = workspace:FindFirstChild("Items")
				ReplicatedStorage:FindFirstChild("RemoteEvents")
				local children3 = Items3:GetChildren()

				for i3, v4 in ipairs(children3) do
				end

				task.wait(1)
				task.wait(1)
				-- [envlog] the statements above repeat forever (loop)
			end)
		end
	end
})

getgenv().AutoCompressList = {}
getgenv().AutoCompressIsRunning = false

local LocUIAUTOCOMPRESSSection = LocUIMAINTab:Section({
	Title = "loc:UI_AUTO_COMPRESS_MACHINE",
	Desc = "loc:UI_AUTO_LEVEL_COMPRESS",
	Icon = "database-backup",
	Opened = false
})

getgenv().AutoCompressList = {}

LocUIAUTOCOMPRESSSection:Dropdown({
	Title = "loc:UI_CHOOSE_ITEMS_TO_COMPRESS",
	AllowNone = true,
	Multi = true,
	Value = { "Bolt", "Sheet Metal", "Log" },
	Values = {
		"Bolt",
		"Sheet Metal",
		"UFO Junk",
		"UFO Component",
		"Broken Fan",
		"Log",
		"Broken Radio",
		"Broken Microwave",
		"Tyre",
		"Metal Chair",
		"Old Car Engine",
		"Washing Machine",
		"Cultist Experiment",
		"Cultist Prototype",
		"UFO Scrap",
		"Cultist Gem",
		"Gem of the Forest"
	},
	Callback = function()
	end
})

workspace:FindFirstChild("Items")

LocUIAUTOCOMPRESSSection:Button({
	Title = "loc:UI_COMPRESS_ITEMS",
	Icon = "database-backup",
	Callback = function(state)
		if state then
			local Items4 = workspace:FindFirstChild("Items")
			local children4 = Items4:GetChildren()

			for i4, v5 in ipairs(children4) do
			end
		else
			local Items5 = workspace:FindFirstChild("Items")
			local children5 = Items5:GetChildren()

			for i5, v6 in ipairs(children5) do
			end
		end

		WindUI:Notify({
	Title = "loc:UI_AUTO_COMPRESS",
	Content = "loc:UI_NO_ELIGIBLE_ITEMS_FOUND_FOR_COMPRESSING",
	Duration = 2,
	Icon = "x"
})
	end
})

getgenv().AutoCompressIsRunning = false

LocUIAUTOCOMPRESSSection:Toggle({
	Title = "loc:UI_AUTO_COMPRESS_TOGGLE",
	Default = false,
	Icon = "repeat",
	Callback = function(state)
		if state then
			spawn(function()
				getgenv().AutoCompressIsRunning = state
				local Items6 = workspace:FindFirstChild("Items")
				local children6 = Items6:GetChildren()

				for i6, v7 in ipairs(children6) do
				end

				task.wait(1)
				task.wait(1)
				-- [envlog] the statements above repeat forever (loop)
			end)
		end
	end
})

getgenv().bedAutoCraftOn = false
getgenv().bedAutoPlaceBedsOn = false
local LocUIAUTOCRAFTSection = LocUIMAINTab:Section({ Title = "loc:UI_AUTO_CRAFT", Desc = "loc:UI_AUTO_CRAFT_STUFF", Icon = "hammer", Opened = false })
getgenv().bedAutoCraftList = {}

LocUIAUTOCRAFTSection:Dropdown({
	Title = "loc:UI_CHOOSE_ITEMS_TO_CRAFT",
	AllowNone = true,
	Multi = true,
	Value = {},
	Values = {
		"Old Bed",
		"Crafting Bench 2",
		"Regular Bed",
		"Crafting Bench 3",
		"Good Bed",
		"Crafting Bench 4",
		"Giant Bed"
	},
	Callback = function(arg31)
		getgenv().bedAutoCraftList = {}

		for i7, v8 in ipairs(arg31) do
		end
	end
})

LocUIAUTOCRAFTSection:Toggle({
	Title = "loc:UI_AUTO_CRAFT",
	Default = false,
	Icon = "hammer",
	Callback = function()
	end
})

LocUIAUTOCRAFTSection:Toggle({
	Title = "loc:UI_AUTO_PLACE_BEDS",
	Default = false,
	Icon = "bed",
	Callback = function()
	end
})

local function helper()
	local RemoteEvents = ReplicatedStorage:FindFirstChild("RemoteEvents")
	Players.LocalPlayer:FindFirstChild("Inventory")
	local PlayerGui3 = Players.LocalPlayer:FindFirstChildOfClass("PlayerGui")
	local Interface = PlayerGui3:FindFirstChild("Interface")
	local CraftingTable = Interface:FindFirstChild("CraftingTable")
	local Materials = CraftingTable:FindFirstChild("Materials")
	Materials:FindFirstChild("GemAmount")
	Materials:FindFirstChild("GreenGemAmount")
	Materials:FindFirstChild("ScrapAmount")
	Materials:FindFirstChild("WoodAmount")
	RemoteEvents:FindFirstChild("CraftItem")
end

helper()

local function getInventory()
	local RemoteEvents2 = ReplicatedStorage:FindFirstChild("RemoteEvents")
	local Inventory = Players.LocalPlayer:FindFirstChild("Inventory")
	local PlayerGui4 = Players.LocalPlayer:FindFirstChildOfClass("PlayerGui")
	local Interface2 = PlayerGui4:FindFirstChild("Interface")
	local CraftingTable2 = Interface2:FindFirstChild("CraftingTable")
	local Materials2 = CraftingTable2:FindFirstChild("Materials")
	Materials2:FindFirstChild("GemAmount")
	Materials2:FindFirstChild("GreenGemAmount")
	Materials2:FindFirstChild("ScrapAmount")
	Materials2:FindFirstChild("WoodAmount")
	RemoteEvents2:FindFirstChild("CraftItem")
	return Inventory
end

local Inventory = getInventory()

local connection7 = Inventory.ChildAdded:Connect(function(child)
end)

local function setupConnection(connection, inventory)
	connection:Disconnect()

	inventory.ChildAdded:Connect(function(child2)
	end)
end

task.spawn(function()
	task.wait(0.3)
	local Inventory2 = getInventory()
	setupConnection(connection7, Inventory2)
	task.wait(0.3)
	-- [envlog] the statements above repeat forever (loop)
end)

task.spawn(function()
	task.wait(0.3)
	local Inventory3 = getInventory()

	Players.LocalPlayer:FindFirstChild("Inventory").ChildAdded:Connect(function(child3)
	end):Disconnect()

	local connection8 = Inventory3.ChildAdded:Connect(function(child4)
	end)

	task.wait(0.3)
	local Inventory4 = getInventory()
	setupConnection(connection8, Inventory4)
	task.wait(0.3)
	-- [envlog] the statements above repeat forever (loop)
end)

task.spawn(function()
	task.wait(0.1)
	helper()
	task.wait(0.1)
	-- [envlog] the statements above repeat forever (loop)
end)

local LocUIFISHINGSection = LocUIMAINTab:Section({ Title = "loc:UI_FISHING", Desc = "loc:UI_FISHING_STUFF", Icon = "fish", Opened = false })

LocUIFISHINGSection:Button({
	Title = "loc:UI_TELEPORT_TO_FISHING_HUT",
	Desc = "loc:UI_TELEPORTS_YOU_TO_THE_FISHING_HUT",
	Icon = "location-dot",
	Callback = function(state)
		if state then
			local HumanoidRootPart = game.Players.LocalPlayer.Character:FindFirstChild("HumanoidRootPart")
			workspace:FindFirstChild("Map")
			workspace.Map:FindFirstChild("Landmarks")
			local FishingHut = workspace.Map.Landmarks:FindFirstChild("Fishing Hut")
			local BasePart = FishingHut:FindFirstChildWhichIsA("BasePart")
			HumanoidRootPart.CFrame = (BasePart.CFrame + Vector3.new(0, 5, 0))
		else
			local HumanoidRootPart2 = game.Players.LocalPlayer.Character:FindFirstChild("HumanoidRootPart")
			workspace:FindFirstChild("Map")
			workspace.Map:FindFirstChild("Landmarks")
			local FishingHut2 = workspace.Map.Landmarks:FindFirstChild("Fishing Hut")
			local BasePart2 = FishingHut2:FindFirstChildWhichIsA("BasePart")
			HumanoidRootPart2.CFrame = (BasePart2.CFrame + Vector3.new(0, 5, 0))
		end
	end
})

getgenv().autoCatchConnection = nil

LocUIFISHINGSection:Toggle({
	Title = "loc:UI_AUTO_CATCH_FISH",
	Desc = "loc:UI_AUTOMATICALLY_CLICKS_WHEN_BAR_IS_IN_GREEN_ZONE",
	Default = false,
	Callback = function(state)
		if state then
			getgenv().autoCatchEnabled = state

			local connection9 = RunService.RenderStepped:Connect(function(deltaTime)
				local Interface7 = game.Players.LocalPlayer.PlayerGui:FindFirstChild("Interface")
				local FishingCatchFrame = Interface7:FindFirstChild("FishingCatchFrame")
				local TimingBar = FishingCatchFrame:FindFirstChild("TimingBar")
				local Bar = TimingBar:FindFirstChild("Bar")
				local SuccessArea = TimingBar:FindFirstChild("SuccessArea")
				-- condition: Bar.AbsolutePosition.X < (SuccessArea.AbsolutePosition.X + SuccessArea.AbsoluteSize.X)  (assumed true)
				-- condition: SuccessArea.AbsolutePosition.X < (Bar.AbsolutePosition.X + Bar.AbsoluteSize.X)  (assumed true)
				-- condition: Bar.AbsolutePosition.Y < (SuccessArea.AbsolutePosition.Y + SuccessArea.AbsoluteSize.Y)  (assumed true)
				-- condition: SuccessArea.AbsolutePosition.Y < (Bar.AbsolutePosition.Y + Bar.AbsoluteSize.Y)  (assumed true)
				local VirtualInputManager = game:GetService("VirtualInputManager")
				VirtualInputManager:SendMouseButtonEvent(0, 0, 0, true, game, 1)
				task.wait(0.005)
				VirtualInputManager:SendMouseButtonEvent(0, 0, 0, false, game, 1)
			end)

			getgenv().autoCatchConnection = connection9
		else
			getgenv().autoCatchEnabled = false
			connection9:Disconnect()
		end
	end
})

local LocUITAMINGSection = LocUIMAINTab:Section({ Title = "loc:UI_TAMING", Desc = "loc:UI_TAMING_STUFF", Icon = "dog", Opened = false })

LocUITAMINGSection:Toggle({
	Title = "loc:UI_100_SUCCESS_TAME",
	Default = false,
	Callback = function(state)
		if state then
			local connection10 = RunService.RenderStepped:Connect(function(deltaTime2)
				local Interface8 = Players.LocalPlayer.PlayerGui:FindFirstChild("Interface")
				local TamingFluteFrame = Interface8:FindFirstChild("TamingFluteFrame")
				local TimingBar2 = TamingFluteFrame:FindFirstChild("TimingBar")
				local SuccessArea2 = TimingBar2:FindFirstChild("SuccessArea")
				SuccessArea2.Size = UDim2.new(SuccessArea2.Size.X.Scale, SuccessArea2.Size.X.Offset, 0, 225)
			end)
		else
			connection10:Disconnect()
		end
	end
})

workspace:FindFirstChild("Items")

LocUITAMINGSection:Button({
	Title = "loc:UI_BRING_STEAK",
	Locked = false,
	Callback = function(state)
		if state then
			local Items7 = workspace:FindFirstChild("Items")
			local RemoteEvents7 = ReplicatedStorage:FindFirstChild("RemoteEvents")
			RemoteEvents7:FindFirstChild("RequestStartDraggingItem")
			RemoteEvents7:FindFirstChild("StopDraggingItem")
			Players.LocalPlayer.Character:FindFirstChild("HumanoidRootPart")
			local children7 = Items7:GetChildren()

			for i8, v9 in ipairs(children7) do
			end
		else
			local Items8 = workspace:FindFirstChild("Items")
			local RemoteEvents8 = ReplicatedStorage:FindFirstChild("RemoteEvents")
			RemoteEvents8:FindFirstChild("RequestStartDraggingItem")
			RemoteEvents8:FindFirstChild("StopDraggingItem")
			Players.LocalPlayer.Character:FindFirstChild("HumanoidRootPart")
			local children8 = Items8:GetChildren()

			for i9, v10 in ipairs(children8) do
			end
		end
	end
})

LocUITAMINGSection:Button({
	Title = "loc:UI_BRING_CARROT",
	Locked = false,
	Callback = function(state)
		if state then
			local Items9 = workspace:FindFirstChild("Items")
			local RemoteEvents9 = ReplicatedStorage:FindFirstChild("RemoteEvents")
			RemoteEvents9:FindFirstChild("RequestStartDraggingItem")
			RemoteEvents9:FindFirstChild("StopDraggingItem")
			Players.LocalPlayer.Character:FindFirstChild("HumanoidRootPart")
			local children9 = Items9:GetChildren()

			for i10, v11 in ipairs(children9) do
			end
		else
			local Items10 = workspace:FindFirstChild("Items")
			local RemoteEvents10 = ReplicatedStorage:FindFirstChild("RemoteEvents")
			RemoteEvents10:FindFirstChild("RequestStartDraggingItem")
			RemoteEvents10:FindFirstChild("StopDraggingItem")
			Players.LocalPlayer.Character:FindFirstChild("HumanoidRootPart")
			local children10 = Items10:GetChildren()

			for i11, v12 in ipairs(children10) do
			end
		end
	end
})

LocUITAMINGSection:Button({
	Title = "loc:UI_TELEPORT_TO_TAMING_TENT",
	Callback = function(state)
		if state then
			local HumanoidRootPart3 = Players.LocalPlayer.Character:FindFirstChild("HumanoidRootPart")
			workspace:FindFirstChild("Map")
			workspace.Map:FindFirstChild("Landmarks")
			local TamingTent = workspace.Map.Landmarks:FindFirstChild("Taming Tent")
			local BasePart3 = TamingTent:FindFirstChildWhichIsA("BasePart")
			HumanoidRootPart3.CFrame = (BasePart3.CFrame + Vector3.new(0, 5, 0))
		else
			local HumanoidRootPart4 = Players.LocalPlayer.Character:FindFirstChild("HumanoidRootPart")
			workspace:FindFirstChild("Map")
			workspace.Map:FindFirstChild("Landmarks")
			local TamingTent2 = workspace.Map.Landmarks:FindFirstChild("Taming Tent")
			local BasePart4 = TamingTent2:FindFirstChildWhichIsA("BasePart")
			HumanoidRootPart4.CFrame = (BasePart4.CFrame + Vector3.new(0, 5, 0))
		end
	end
})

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
		if state then
			local thread2 = task.spawn(function()
				local RemoteEvents11 = ReplicatedStorage:FindFirstChild("RemoteEvents")
				RemoteEvents11:FindFirstChild("RequestPickFlower")
				Players.LocalPlayer.Character:FindFirstChild("HumanoidRootPart")
				local tagged = CollectionService:GetTagged("Flower")

				for i12, v13 in ipairs(tagged) do
					v13:GetAttribute("QueuedToTake")
				end

				task.wait(0.3)
				local RemoteEvents12 = ReplicatedStorage:FindFirstChild("RemoteEvents")
				RemoteEvents12:FindFirstChild("RequestPickFlower")
				Players.LocalPlayer.Character:FindFirstChild("HumanoidRootPart")
				local tagged2 = CollectionService:GetTagged("Flower")

				for i13, v14 in ipairs(tagged2) do
					v14:GetAttribute("QueuedToTake")
				end

				task.wait(0.3)
				-- [envlog] the statements above repeat forever (loop)
			end)
		else
			task.cancel(thread2)
		end
	end
})

Players.LocalPlayer.Character:FindFirstChild("HumanoidRootPart")

Players.LocalPlayer.CharacterAdded:Connect(function(character)
	character:FindFirstChild("HumanoidRootPart")

	character.ChildAdded:Connect(function(child7)
	end)
end)

_G.autoCollectCoins = false

LocUIAUTOGATHERSection:Toggle({
	Title = "loc:UI_AUTO_COLLECT_COINS",
	Default = false,
	Callback = function()
	end
})

task.spawn(function()
	task.wait(0.25)
	task.wait(0.25)
	-- [envlog] the statements above repeat forever (loop)
end)

LocUIAUTOGATHERSection:Toggle({
	Title = "loc:UI_AUTO_COLLECT_FIREFLIES",
	Default = false,
	Callback = function(state)
		if state then
			local thread3 = task.spawn(function()
				local RemoteEvents13 = ReplicatedStorage:FindFirstChild("RemoteEvents")
				local FireflyToPlayer = RemoteEvents13:FindFirstChild("FireflyToPlayer")
				local tagged3 = CollectionService:GetTagged("FireflyRegion")

				for i15, v16 in ipairs(tagged3) do
					v16:SetAttribute("Spotted", true)
					FireflyToPlayer:FireServer(v16)
					task.wait(0.15)
				end

				task.wait(0.5)
				local RemoteEvents14 = ReplicatedStorage:FindFirstChild("RemoteEvents")
				local FireflyToPlayer2 = RemoteEvents14:FindFirstChild("FireflyToPlayer")
				local tagged4 = CollectionService:GetTagged("FireflyRegion")

				for i16, v17 in ipairs(tagged4) do
					v17:SetAttribute("Spotted", true)
					FireflyToPlayer2:FireServer(v17)
					task.wait(0.15)
				end

				task.wait(0.5)
				-- [envlog] the statements above repeat forever (loop)
			end)
		else
			task.cancel(thread3)
		end
	end
})

getgenv().autoOpenSeedsThread = nil

LocUIAUTOGATHERSection:Toggle({
	Title = "loc:UI_AUTO_OPEN_SEED_BOX",
	Default = false,
	Callback = function(state)
		if state then
			getgenv().autoOpenSeeds = state

			local thread4 = task.spawn(function()
				Players.LocalPlayer.Character:FindFirstChild("HumanoidRootPart")

				Players.LocalPlayer.CharacterAdded:Connect(function(character2)
					character2:FindFirstChild("HumanoidRootPart")

					character2.ChildAdded:Connect(function(child8)
					end)
				end)

				task.wait(0.5)
				local RemoteEvents15 = ReplicatedStorage:FindFirstChild("RemoteEvents")
				local RequestPlantSeeds = RemoteEvents15:FindFirstChild("RequestPlantSeeds")
				local descendants = workspace:GetDescendants()

				for i18, v19 in ipairs(descendants) do
					v19.Name:find("Seed Box")
					RequestPlantSeeds:InvokeServer(v19)
				end

				task.wait(0.5)
				local RemoteEvents16 = ReplicatedStorage:FindFirstChild("RemoteEvents")
				local RequestPlantSeeds2 = RemoteEvents16:FindFirstChild("RequestPlantSeeds")
				local descendants2 = workspace:GetDescendants()

				for i19, v20 in ipairs(descendants2) do
					v20.Name:find("Seed Box")
					RequestPlantSeeds2:InvokeServer(v20)
				end

				task.wait(0.5)
				-- [envlog] the statements above repeat forever (loop)
			end)

			getgenv().autoOpenSeedsThread = thread4
		else
			getgenv().autoOpenSeeds = false
			task.cancel(thread4)
		end
	end
})

LocUIAUTOGATHERSection:Dropdown({
	Title = "loc:UI_SELECT_ITEMS",
	AllowNone = true,
	Multi = true,
	Value = { "Carrot" },
	Values = { "Carrot", "Apple", "Morsel", "Cooked Morsel", "Steak", "Cooked Steak" },
	Callback = function()
	end
})

LocUIAUTOGATHERSection:Toggle({
	Title = "loc:UI_AUTO_CROCKPOT",
	Desc = "Drags selected ingredients into the Crock Pot",
	Default = false,
	Callback = function(state)
		if state then
			task.spawn(function()
				workspace:FindFirstChild("Items")
				local Structures = workspace:FindFirstChild("Structures")
				local CrockPot = Structures:FindFirstChild("Crock Pot")
				CrockPot:FindFirstChild("TouchZone")
				local RemoteEvents17 = ReplicatedStorage:FindFirstChild("RemoteEvents")
				RemoteEvents17:FindFirstChild("RequestStartDraggingItem")
				RemoteEvents17:FindFirstChild("StopDraggingItem")
				Players.LocalPlayer.Character:FindFirstChildOfClass("Humanoid")
				Players.LocalPlayer.Character:FindFirstChild("HumanoidRootPart")
				-- [envlog] error: Luraph Script:2312: Luraph Script:18: Script:3: attempt to compare userdata <= number
			end)
		end
	end
})

LocUIAUTOGATHERSection:Toggle({
	Title = "Auto Claim Stew",
	Desc = "Automatically claims Stew into the hotbar",
	Default = false,
	Callback = function(state)
		if state then
			task.spawn(function()
				local RemoteEvents18 = ReplicatedStorage:FindFirstChild("RemoteEvents")
				local Items11 = workspace:FindFirstChild("Items")
				local TempStorage = ReplicatedStorage:FindFirstChild("TempStorage")
				local RequestStartDraggingItem = RemoteEvents18:FindFirstChild("RequestStartDraggingItem")
				local StopDraggingItem = RemoteEvents18:FindFirstChild("StopDraggingItem")
				local RequestHotbarItem = RemoteEvents18:FindFirstChild("RequestHotbarItem")
				local Stew = Items11:FindFirstChild("Stew")
				RequestStartDraggingItem:FireServer(Stew)
				task.wait(0.2)
				RequestHotbarItem:InvokeServer(Stew)
				local Stew2 = TempStorage:FindFirstChild("Stew")
				StopDraggingItem:FireServer(Stew2)
				task.wait(0.3)
				local RemoteEvents19 = ReplicatedStorage:FindFirstChild("RemoteEvents")
				local Items12 = workspace:FindFirstChild("Items")
				local TempStorage2 = ReplicatedStorage:FindFirstChild("TempStorage")
				local RequestStartDraggingItem2 = RemoteEvents19:FindFirstChild("RequestStartDraggingItem")
				local StopDraggingItem2 = RemoteEvents19:FindFirstChild("StopDraggingItem")
				local RequestHotbarItem2 = RemoteEvents19:FindFirstChild("RequestHotbarItem")
				local Stew3 = Items12:FindFirstChild("Stew")
				RequestStartDraggingItem2:FireServer(Stew3)
				task.wait(0.2)
				RequestHotbarItem2:InvokeServer(Stew3)
				local Stew4 = TempStorage2:FindFirstChild("Stew")
				StopDraggingItem2:FireServer(Stew4)
				task.wait(0.3)
				local RemoteEvents20 = ReplicatedStorage:FindFirstChild("RemoteEvents")
				local Items13 = workspace:FindFirstChild("Items")
				local TempStorage3 = ReplicatedStorage:FindFirstChild("TempStorage")
				local RequestStartDraggingItem3 = RemoteEvents20:FindFirstChild("RequestStartDraggingItem")
				local StopDraggingItem3 = RemoteEvents20:FindFirstChild("StopDraggingItem")
				local RequestHotbarItem3 = RemoteEvents20:FindFirstChild("RequestHotbarItem")
				local Stew5 = Items13:FindFirstChild("Stew")
				RequestStartDraggingItem3:FireServer(Stew5)
				task.wait(0.2)
				RequestHotbarItem3:InvokeServer(Stew5)
				local Stew6 = TempStorage3:FindFirstChild("Stew")
				StopDraggingItem3:FireServer(Stew6)
				task.wait(0.3)
				local RemoteEvents21 = ReplicatedStorage:FindFirstChild("RemoteEvents")
				local Items14 = workspace:FindFirstChild("Items")
				local TempStorage4 = ReplicatedStorage:FindFirstChild("TempStorage")
				local RequestStartDraggingItem4 = RemoteEvents21:FindFirstChild("RequestStartDraggingItem")
				local StopDraggingItem4 = RemoteEvents21:FindFirstChild("StopDraggingItem")
				local RequestHotbarItem4 = RemoteEvents21:FindFirstChild("RequestHotbarItem")
				local Stew7 = Items14:FindFirstChild("Stew")
				RequestStartDraggingItem4:FireServer(Stew7)
				task.wait(0.2)
				RequestHotbarItem4:InvokeServer(Stew7)
				local Stew8 = TempStorage4:FindFirstChild("Stew")
				StopDraggingItem4:FireServer(Stew8)
				task.wait(0.3)
				local RemoteEvents22 = ReplicatedStorage:FindFirstChild("RemoteEvents")
				local Items15 = workspace:FindFirstChild("Items")
				local TempStorage5 = ReplicatedStorage:FindFirstChild("TempStorage")
				local RequestStartDraggingItem5 = RemoteEvents22:FindFirstChild("RequestStartDraggingItem")
				local StopDraggingItem5 = RemoteEvents22:FindFirstChild("StopDraggingItem")
				local RequestHotbarItem5 = RemoteEvents22:FindFirstChild("RequestHotbarItem")
				local Stew9 = Items15:FindFirstChild("Stew")
				RequestStartDraggingItem5:FireServer(Stew9)
				task.wait(0.2)
				RequestHotbarItem5:InvokeServer(Stew9)
				local Stew10 = TempStorage5:FindFirstChild("Stew")
				StopDraggingItem5:FireServer(Stew10)
				task.wait(0.3)
				local RemoteEvents23 = ReplicatedStorage:FindFirstChild("RemoteEvents")
				local Items16 = workspace:FindFirstChild("Items")
				local TempStorage6 = ReplicatedStorage:FindFirstChild("TempStorage")
				local RequestStartDraggingItem6 = RemoteEvents23:FindFirstChild("RequestStartDraggingItem")
				local StopDraggingItem6 = RemoteEvents23:FindFirstChild("StopDraggingItem")
				local RequestHotbarItem6 = RemoteEvents23:FindFirstChild("RequestHotbarItem")
				local Stew11 = Items16:FindFirstChild("Stew")
				RequestStartDraggingItem6:FireServer(Stew11)
				task.wait(0.2)
				RequestHotbarItem6:InvokeServer(Stew11)
				local Stew12 = TempStorage6:FindFirstChild("Stew")
				StopDraggingItem6:FireServer(Stew12)
				task.wait(0.3)
				local RemoteEvents24 = ReplicatedStorage:FindFirstChild("RemoteEvents")
				local Items17 = workspace:FindFirstChild("Items")
				local TempStorage7 = ReplicatedStorage:FindFirstChild("TempStorage")
				local RequestStartDraggingItem7 = RemoteEvents24:FindFirstChild("RequestStartDraggingItem")
				local StopDraggingItem7 = RemoteEvents24:FindFirstChild("StopDraggingItem")
				local RequestHotbarItem7 = RemoteEvents24:FindFirstChild("RequestHotbarItem")
				local Stew13 = Items17:FindFirstChild("Stew")
				RequestStartDraggingItem7:FireServer(Stew13)
				task.wait(0.2)
				RequestHotbarItem7:InvokeServer(Stew13)
				local Stew14 = TempStorage7:FindFirstChild("Stew")
				StopDraggingItem7:FireServer(Stew14)
				task.wait(0.3)
				local RemoteEvents25 = ReplicatedStorage:FindFirstChild("RemoteEvents")
				local Items18 = workspace:FindFirstChild("Items")
				local TempStorage8 = ReplicatedStorage:FindFirstChild("TempStorage")
				local RequestStartDraggingItem8 = RemoteEvents25:FindFirstChild("RequestStartDraggingItem")
				local StopDraggingItem8 = RemoteEvents25:FindFirstChild("StopDraggingItem")
				local RequestHotbarItem8 = RemoteEvents25:FindFirstChild("RequestHotbarItem")
				local Stew15 = Items18:FindFirstChild("Stew")
				RequestStartDraggingItem8:FireServer(Stew15)
				task.wait(0.2)
				RequestHotbarItem8:InvokeServer(Stew15)
				local Stew16 = TempStorage8:FindFirstChild("Stew")
				StopDraggingItem8:FireServer(Stew16)
				task.wait(0.3)
				local RemoteEvents26 = ReplicatedStorage:FindFirstChild("RemoteEvents")
				local Items19 = workspace:FindFirstChild("Items")
				local TempStorage9 = ReplicatedStorage:FindFirstChild("TempStorage")
				local RequestStartDraggingItem9 = RemoteEvents26:FindFirstChild("RequestStartDraggingItem")
				local StopDraggingItem9 = RemoteEvents26:FindFirstChild("StopDraggingItem")
				local RequestHotbarItem9 = RemoteEvents26:FindFirstChild("RequestHotbarItem")
				local Stew17 = Items19:FindFirstChild("Stew")
				RequestStartDraggingItem9:FireServer(Stew17)
				task.wait(0.2)
				RequestHotbarItem9:InvokeServer(Stew17)
				local Stew18 = TempStorage9:FindFirstChild("Stew")
				StopDraggingItem9:FireServer(Stew18)
				task.wait(0.3)
				local RemoteEvents27 = ReplicatedStorage:FindFirstChild("RemoteEvents")
				local Items20 = workspace:FindFirstChild("Items")
				local TempStorage10 = ReplicatedStorage:FindFirstChild("TempStorage")
				local RequestStartDraggingItem10 = RemoteEvents27:FindFirstChild("RequestStartDraggingItem")
				local StopDraggingItem10 = RemoteEvents27:FindFirstChild("StopDraggingItem")
				local RequestHotbarItem10 = RemoteEvents27:FindFirstChild("RequestHotbarItem")
				local Stew19 = Items20:FindFirstChild("Stew")
				RequestStartDraggingItem10:FireServer(Stew19)
				task.wait(0.2)
				RequestHotbarItem10:InvokeServer(Stew19)
				local Stew20 = TempStorage10:FindFirstChild("Stew")
				StopDraggingItem10:FireServer(Stew20)
				task.wait(0.3)
				local RemoteEvents28 = ReplicatedStorage:FindFirstChild("RemoteEvents")
				local Items21 = workspace:FindFirstChild("Items")
				local TempStorage11 = ReplicatedStorage:FindFirstChild("TempStorage")
				local RequestStartDraggingItem11 = RemoteEvents28:FindFirstChild("RequestStartDraggingItem")
				local StopDraggingItem11 = RemoteEvents28:FindFirstChild("StopDraggingItem")
				local RequestHotbarItem11 = RemoteEvents28:FindFirstChild("RequestHotbarItem")
				local Stew21 = Items21:FindFirstChild("Stew")
				RequestStartDraggingItem11:FireServer(Stew21)
				task.wait(0.2)
				RequestHotbarItem11:InvokeServer(Stew21)
				local Stew22 = TempStorage11:FindFirstChild("Stew")
				StopDraggingItem11:FireServer(Stew22)
				task.wait(0.3)
				local RemoteEvents29 = ReplicatedStorage:FindFirstChild("RemoteEvents")
				local Items22 = workspace:FindFirstChild("Items")
				local TempStorage12 = ReplicatedStorage:FindFirstChild("TempStorage")
				local RequestStartDraggingItem12 = RemoteEvents29:FindFirstChild("RequestStartDraggingItem")
				local StopDraggingItem12 = RemoteEvents29:FindFirstChild("StopDraggingItem")
				local RequestHotbarItem12 = RemoteEvents29:FindFirstChild("RequestHotbarItem")
				local Stew23 = Items22:FindFirstChild("Stew")
				RequestStartDraggingItem12:FireServer(Stew23)
				task.wait(0.2)
				RequestHotbarItem12:InvokeServer(Stew23)
				local Stew24 = TempStorage12:FindFirstChild("Stew")
				StopDraggingItem12:FireServer(Stew24)
				task.wait(0.3)
				local RemoteEvents30 = ReplicatedStorage:FindFirstChild("RemoteEvents")
				local Items23 = workspace:FindFirstChild("Items")
				local TempStorage13 = ReplicatedStorage:FindFirstChild("TempStorage")
				local RequestStartDraggingItem13 = RemoteEvents30:FindFirstChild("RequestStartDraggingItem")
				local StopDraggingItem13 = RemoteEvents30:FindFirstChild("StopDraggingItem")
				local RequestHotbarItem13 = RemoteEvents30:FindFirstChild("RequestHotbarItem")
				local Stew25 = Items23:FindFirstChild("Stew")
				RequestStartDraggingItem13:FireServer(Stew25)
				task.wait(0.2)
				RequestHotbarItem13:InvokeServer(Stew25)
				local Stew26 = TempStorage13:FindFirstChild("Stew")
				StopDraggingItem13:FireServer(Stew26)
				task.wait(0.3)
				local RemoteEvents31 = ReplicatedStorage:FindFirstChild("RemoteEvents")
				local Items24 = workspace:FindFirstChild("Items")
				local TempStorage14 = ReplicatedStorage:FindFirstChild("TempStorage")
				local RequestStartDraggingItem14 = RemoteEvents31:FindFirstChild("RequestStartDraggingItem")
				local StopDraggingItem14 = RemoteEvents31:FindFirstChild("StopDraggingItem")
				local RequestHotbarItem14 = RemoteEvents31:FindFirstChild("RequestHotbarItem")
				local Stew27 = Items24:FindFirstChild("Stew")
				RequestStartDraggingItem14:FireServer(Stew27)
				task.wait(0.2)
				RequestHotbarItem14:InvokeServer(Stew27)
				local Stew28 = TempStorage14:FindFirstChild("Stew")
				StopDraggingItem14:FireServer(Stew28)
				task.wait(0.3)
				local RemoteEvents32 = ReplicatedStorage:FindFirstChild("RemoteEvents")
				local Items25 = workspace:FindFirstChild("Items")
				local TempStorage15 = ReplicatedStorage:FindFirstChild("TempStorage")
				local RequestStartDraggingItem15 = RemoteEvents32:FindFirstChild("RequestStartDraggingItem")
				local StopDraggingItem15 = RemoteEvents32:FindFirstChild("StopDraggingItem")
				local RequestHotbarItem15 = RemoteEvents32:FindFirstChild("RequestHotbarItem")
				local Stew29 = Items25:FindFirstChild("Stew")
				RequestStartDraggingItem15:FireServer(Stew29)
				task.wait(0.2)
				RequestHotbarItem15:InvokeServer(Stew29)
				local Stew30 = TempStorage15:FindFirstChild("Stew")
				StopDraggingItem15:FireServer(Stew30)
				task.wait(0.3)
				local RemoteEvents33 = ReplicatedStorage:FindFirstChild("RemoteEvents")
				local Items26 = workspace:FindFirstChild("Items")
				local TempStorage16 = ReplicatedStorage:FindFirstChild("TempStorage")
				local RequestStartDraggingItem16 = RemoteEvents33:FindFirstChild("RequestStartDraggingItem")
				local StopDraggingItem16 = RemoteEvents33:FindFirstChild("StopDraggingItem")
				local RequestHotbarItem16 = RemoteEvents33:FindFirstChild("RequestHotbarItem")
				local Stew31 = Items26:FindFirstChild("Stew")
				RequestStartDraggingItem16:FireServer(Stew31)
				task.wait(0.2)
				RequestHotbarItem16:InvokeServer(Stew31)
				local Stew32 = TempStorage16:FindFirstChild("Stew")
				StopDraggingItem16:FireServer(Stew32)
				task.wait(0.3)
				local RemoteEvents34 = ReplicatedStorage:FindFirstChild("RemoteEvents")
				local Items27 = workspace:FindFirstChild("Items")
				local TempStorage17 = ReplicatedStorage:FindFirstChild("TempStorage")
				local RequestStartDraggingItem17 = RemoteEvents34:FindFirstChild("RequestStartDraggingItem")
				local StopDraggingItem17 = RemoteEvents34:FindFirstChild("StopDraggingItem")
				local RequestHotbarItem17 = RemoteEvents34:FindFirstChild("RequestHotbarItem")
				local Stew33 = Items27:FindFirstChild("Stew")
				RequestStartDraggingItem17:FireServer(Stew33)
				task.wait(0.2)
				RequestHotbarItem17:InvokeServer(Stew33)
				local Stew34 = TempStorage17:FindFirstChild("Stew")
				StopDraggingItem17:FireServer(Stew34)
				task.wait(0.3)
				local RemoteEvents35 = ReplicatedStorage:FindFirstChild("RemoteEvents")
				local Items28 = workspace:FindFirstChild("Items")
				local TempStorage18 = ReplicatedStorage:FindFirstChild("TempStorage")
				local RequestStartDraggingItem18 = RemoteEvents35:FindFirstChild("RequestStartDraggingItem")
				local StopDraggingItem18 = RemoteEvents35:FindFirstChild("StopDraggingItem")
				local RequestHotbarItem18 = RemoteEvents35:FindFirstChild("RequestHotbarItem")
				local Stew35 = Items28:FindFirstChild("Stew")
				RequestStartDraggingItem18:FireServer(Stew35)
				task.wait(0.2)
				RequestHotbarItem18:InvokeServer(Stew35)
				local Stew36 = TempStorage18:FindFirstChild("Stew")
				StopDraggingItem18:FireServer(Stew36)
				task.wait(0.3)
				local RemoteEvents36 = ReplicatedStorage:FindFirstChild("RemoteEvents")
				local Items29 = workspace:FindFirstChild("Items")
				local TempStorage19 = ReplicatedStorage:FindFirstChild("TempStorage")
				local RequestStartDraggingItem19 = RemoteEvents36:FindFirstChild("RequestStartDraggingItem")
				local StopDraggingItem19 = RemoteEvents36:FindFirstChild("StopDraggingItem")
				local RequestHotbarItem19 = RemoteEvents36:FindFirstChild("RequestHotbarItem")
				local Stew37 = Items29:FindFirstChild("Stew")
				RequestStartDraggingItem19:FireServer(Stew37)
				task.wait(0.2)
				RequestHotbarItem19:InvokeServer(Stew37)
				local Stew38 = TempStorage19:FindFirstChild("Stew")
				StopDraggingItem19:FireServer(Stew38)
				task.wait(0.3)
				local RemoteEvents37 = ReplicatedStorage:FindFirstChild("RemoteEvents")
				local Items30 = workspace:FindFirstChild("Items")
				local TempStorage20 = ReplicatedStorage:FindFirstChild("TempStorage")
				local RequestStartDraggingItem20 = RemoteEvents37:FindFirstChild("RequestStartDraggingItem")
				local StopDraggingItem20 = RemoteEvents37:FindFirstChild("StopDraggingItem")
				local RequestHotbarItem20 = RemoteEvents37:FindFirstChild("RequestHotbarItem")
				local Stew39 = Items30:FindFirstChild("Stew")
				RequestStartDraggingItem20:FireServer(Stew39)
				task.wait(0.2)
				RequestHotbarItem20:InvokeServer(Stew39)
				local Stew40 = TempStorage20:FindFirstChild("Stew")
				StopDraggingItem20:FireServer(Stew40)
				task.wait(0.3)
				local RemoteEvents38 = ReplicatedStorage:FindFirstChild("RemoteEvents")
				local Items31 = workspace:FindFirstChild("Items")
				local TempStorage21 = ReplicatedStorage:FindFirstChild("TempStorage")
				local RequestStartDraggingItem21 = RemoteEvents38:FindFirstChild("RequestStartDraggingItem")
				local StopDraggingItem21 = RemoteEvents38:FindFirstChild("StopDraggingItem")
				local RequestHotbarItem21 = RemoteEvents38:FindFirstChild("RequestHotbarItem")
				local Stew41 = Items31:FindFirstChild("Stew")
				RequestStartDraggingItem21:FireServer(Stew41)
				task.wait(0.2)
				RequestHotbarItem21:InvokeServer(Stew41)
				local Stew42 = TempStorage21:FindFirstChild("Stew")
				StopDraggingItem21:FireServer(Stew42)
				task.wait(0.3)
				local RemoteEvents39 = ReplicatedStorage:FindFirstChild("RemoteEvents")
				local Items32 = workspace:FindFirstChild("Items")
				local TempStorage22 = ReplicatedStorage:FindFirstChild("TempStorage")
				local RequestStartDraggingItem22 = RemoteEvents39:FindFirstChild("RequestStartDraggingItem")
				local StopDraggingItem22 = RemoteEvents39:FindFirstChild("StopDraggingItem")
				local RequestHotbarItem22 = RemoteEvents39:FindFirstChild("RequestHotbarItem")
				local Stew43 = Items32:FindFirstChild("Stew")
				RequestStartDraggingItem22:FireServer(Stew43)
				task.wait(0.2)
				RequestHotbarItem22:InvokeServer(Stew43)
				local Stew44 = TempStorage22:FindFirstChild("Stew")
				StopDraggingItem22:FireServer(Stew44)
				task.wait(0.3)
				local RemoteEvents40 = ReplicatedStorage:FindFirstChild("RemoteEvents")
				local Items33 = workspace:FindFirstChild("Items")
				local TempStorage23 = ReplicatedStorage:FindFirstChild("TempStorage")
				local RequestStartDraggingItem23 = RemoteEvents40:FindFirstChild("RequestStartDraggingItem")
				local StopDraggingItem23 = RemoteEvents40:FindFirstChild("StopDraggingItem")
				local RequestHotbarItem23 = RemoteEvents40:FindFirstChild("RequestHotbarItem")
				local Stew45 = Items33:FindFirstChild("Stew")
				RequestStartDraggingItem23:FireServer(Stew45)
				task.wait(0.2)
				RequestHotbarItem23:InvokeServer(Stew45)
				local Stew46 = TempStorage23:FindFirstChild("Stew")
				StopDraggingItem23:FireServer(Stew46)
				task.wait(0.3)
				local RemoteEvents41 = ReplicatedStorage:FindFirstChild("RemoteEvents")
				local Items34 = workspace:FindFirstChild("Items")
				local TempStorage24 = ReplicatedStorage:FindFirstChild("TempStorage")
				local RequestStartDraggingItem24 = RemoteEvents41:FindFirstChild("RequestStartDraggingItem")
				local StopDraggingItem24 = RemoteEvents41:FindFirstChild("StopDraggingItem")
				local RequestHotbarItem24 = RemoteEvents41:FindFirstChild("RequestHotbarItem")
				local Stew47 = Items34:FindFirstChild("Stew")
				RequestStartDraggingItem24:FireServer(Stew47)
				task.wait(0.2)
				RequestHotbarItem24:InvokeServer(Stew47)
				local Stew48 = TempStorage24:FindFirstChild("Stew")
				StopDraggingItem24:FireServer(Stew48)
				task.wait(0.3)
				local RemoteEvents42 = ReplicatedStorage:FindFirstChild("RemoteEvents")
				local Items35 = workspace:FindFirstChild("Items")
				local TempStorage25 = ReplicatedStorage:FindFirstChild("TempStorage")
				local RequestStartDraggingItem25 = RemoteEvents42:FindFirstChild("RequestStartDraggingItem")
				local StopDraggingItem25 = RemoteEvents42:FindFirstChild("StopDraggingItem")
				local RequestHotbarItem25 = RemoteEvents42:FindFirstChild("RequestHotbarItem")
				local Stew49 = Items35:FindFirstChild("Stew")
				RequestStartDraggingItem25:FireServer(Stew49)
				task.wait(0.2)
				RequestHotbarItem25:InvokeServer(Stew49)
				local Stew50 = TempStorage25:FindFirstChild("Stew")
				StopDraggingItem25:FireServer(Stew50)
				task.wait(0.3)
				local RemoteEvents43 = ReplicatedStorage:FindFirstChild("RemoteEvents")
				local Items36 = workspace:FindFirstChild("Items")
				ReplicatedStorage:FindFirstChild("TempStorage")
				local RequestStartDraggingItem26 = RemoteEvents43:FindFirstChild("RequestStartDraggingItem")
				RemoteEvents43:FindFirstChild("StopDraggingItem")
				RemoteEvents43:FindFirstChild("RequestHotbarItem")
				local Stew51 = Items36:FindFirstChild("Stew")
				RequestStartDraggingItem26:FireServer(Stew51)
				task.wait(0.2)
				-- [envlog] stopped after 50 waits
			end)
		end
	end
})

local LocUIAUTODAYSection = LocUIMAINTab:Section({
	Title = "loc:UI_AUTO_DAY_SETTINGS",
	Desc = "loc:UI_SETTINGS_FOR_AFK_DAY",
	Icon = "database-backup",
	Opened = false
})

LocUIAUTODAYSection:Toggle({
	Title = "loc:UI_AUTO_COMPRESS_GEMS",
	Default = false,
	Callback = function()
	end
})

task.spawn(function()
	task.wait(10)
	task.wait(10)
	-- [envlog] the statements above repeat forever (loop)
end)

LocUIAUTODAYSection:Toggle({
	Title = "loc:UI_AUTO_SKIP_NIGHT_MACHINE",
	Default = false,
	Callback = function(state)
		if state then
			local thread5 = task.spawn(function()
				task.wait(20)
				local Structures2 = workspace:FindFirstChild("Structures")
				local TemporalAccelerometer = Structures2:FindFirstChild("Temporal Accelerometer")
				local RemoteEvents44 = ReplicatedStorage:FindFirstChild("RemoteEvents")
				local RequestActivateNightSkipMachine = RemoteEvents44:FindFirstChild("RequestActivateNightSkipMachine")
				RequestActivateNightSkipMachine:FireServer(TemporalAccelerometer)
				task.wait(20)
				-- [envlog] the statements above repeat forever (loop)
			end)
		else
			task.cancel(thread5)
		end
	end
})

LocUIAUTODAYSection:Toggle({
	Title = "loc:UI_REMOVE_ALL_EXCEPT_COMPRESS_GEMS",
	Desc = "loc:UI_CONTINUOUSLY_DELETES_ALL_ITEMS_ON_THE_MAP_EXCEPT_COMPRESS_",
	Default = false,
	Callback = function(state)
		if state then
			local thread6 = task.spawn(function()
				local Items37 = workspace:FindFirstChild("Items")
				ReplicatedStorage:FindFirstChild("RemoteEvents")
				local children11 = Items37:GetChildren()

				for i21, v22 in ipairs(children11) do
					v22:Destroy()
				end

				task.wait(5)
				local Items38 = workspace:FindFirstChild("Items")
				ReplicatedStorage:FindFirstChild("RemoteEvents")
				local children12 = Items38:GetChildren()

				for i22, v23 in ipairs(children12) do
					v23:Destroy()
				end

				task.wait(5)
				-- [envlog] the statements above repeat forever (loop)
			end)
		else
			task.cancel(thread6)
		end
	end
})

LocUIAUTODAYSection:Button({
	Title = "loc:UI_KEEP_ONLY_TEMPORAL_STRUCTURE_DELETE_OTHERS",
	Desc = "loc:UI_INSTANTLY_REMOVES_ALL_STRUCTURES_EXCEPT_THE_TEMPORAL_ACCEL",
	Callback = function(state)
		if state then
			local Structures3 = workspace:FindFirstChild("Structures")
			local children13 = Structures3:GetChildren()

			for i24, v25 in ipairs(children13) do
				v25:Destroy()
			end
		else
			local Structures4 = workspace:FindFirstChild("Structures")
			local children14 = Structures4:GetChildren()

			for i25, v26 in ipairs(children14) do
				v26:Destroy()
			end
		end
	end
})

getgenv().VolcanoItemList = { "Cultist Corpses" }
getgenv().SendToVolcanoRunning = false

local LocUISENDTOSection = LocUIMAINTab:Section({
	Title = "loc:UI_SEND_TO_VOLCANO",
	Desc = "loc:UI_THROW_ITEMS_INTO_THE_VOLCANO",
	Icon = "flame",
	Opened = false
})

getgenv().VolcanoItemList = {}

LocUISENDTOSection:Dropdown({
	Title = "loc:UI_VOLCANO_ITEMS",
	Desc = "loc:UI_CHOOSE_WHAT_TO_THROW_INTO_THE_VOLCANO",
	AllowNone = true,
	Icon = "flame",
	Multi = true,
	Value = { "Cultist Corpses" },
	Values = { "Cultist Corpses" },
	Callback = function()
	end
})

LocUISENDTOSection:Button({
	Title = "loc:UI_SEND_TO_VOLCANO",
	Desc = "loc:UI_DRAGS_ALL_SELECTED_ITEMS_INTO_THE_VOLCANO_LAVA",
	Icon = "flame",
	Callback = function(state)
		if state then
			local tagged5 = CollectionService:GetTagged("OnFirePart")

			for i26, v27 in ipairs(tagged5) do
				v27:GetAttribute("Volcano")
				local children15 = workspace.Items:GetChildren()

				for i27, v28 in ipairs(children15) do
				end

				WindUI:Notify({
		Title = "loc:UI_VOLCANO",
		Content = "loc:UI_NO_MATCHING_ITEMS_FOUND_SELECT_ITEMS_AND_EXPLORE_TO_FIND_T",
		Duration = 4,
		Icon = "flame"
	})
			end
		else
			local tagged6 = CollectionService:GetTagged("OnFirePart")

			for i28, v29 in ipairs(tagged6) do
				v29:GetAttribute("Volcano")
				local children16 = workspace.Items:GetChildren()

				for i29, v30 in ipairs(children16) do
				end

				WindUI:Notify({
		Title = "loc:UI_VOLCANO",
		Content = "loc:UI_NO_MATCHING_ITEMS_FOUND_SELECT_ITEMS_AND_EXPLORE_TO_FIND_T",
		Duration = 4,
		Icon = "flame"
	})
			end
		end
	end
})

getgenv().SendToVolcanoRunning = false

LocUISENDTOSection:Toggle({
	Title = "loc:UI_AUTO_SEND_TO_VOLCANO_LOOP",
	Desc = "loc:UI_CONTINUOUSLY_SENDS_SELECTED_ITEMS_TO_THE_VOLCANO_EVERY_FEW",
	Default = false,
	Icon = "repeat",
	Callback = function(state)
		if state then
			task.spawn(function()
				getgenv().SendToVolcanoRunning = state
				local tagged7 = CollectionService:GetTagged("OnFirePart")

				for i30, v31 in ipairs(tagged7) do
					v31:GetAttribute("Volcano")
					local children17 = workspace.Items:GetChildren()

					for i31, v32 in ipairs(children17) do
					end

					task.wait(1)
					task.wait(1)
					-- [envlog] the statements above repeat forever (loop)
				end
			end)
		end
	end
})

local LocUIMAINAREASSection = LocUITELEPORTTab:Section({
	Title = "loc:UI_MAIN_AREAS",
	Desc = "loc:UI_TP_MAIN_PLACES_LIKE_CAMP",
	Icon = "map-pin",
	Opened = false
})

LocUIMAINAREASSection:Button({
	Title = "loc:UI_TELEPORT_TO_CAMP",
	Callback = function()
		Players.LocalPlayer.Character:FindFirstChild("HumanoidRootPart")
		Players.LocalPlayer.Character.HumanoidRootPart.CFrame = CFrame.new(13.287363052368164, 3.9999997615814209, 0.36212217807769775, 0.60222691297531128, -2.2750361594603419e-08, 0.79832494258880615, 6.4304570557283114e-09, 1, 2.3646721913905822e-08, -0.79832494258880615, -9.1070981866892e-09, 0.60222691297531128)
	end
})

local function helper2()
	Players.LocalPlayer.Character:FindFirstChildOfClass("Humanoid")
	Players.LocalPlayer.Character:FindFirstChild("HumanoidRootPart")
end

LocUIMAINAREASSection:Button({
	Title = "loc:UI_TELEPORT_TO_TRADER",
	Callback = function()
		helper2()
		-- [envlog] error: Luraph Script:2753: Luraph Script:18: Script:3: attempt to compare userdata <= number
	end
})

LocUIMAINAREASSection:Button({
	Title = "loc:UI_TP_TO_STRONGHOLD",
	Callback = function()
		helper2()
		-- [envlog] error: Luraph Script:2763: Luraph Script:18: Script:3: attempt to compare userdata <= number
	end
})

LocUIMAINAREASSection:Button({
	Title = "loc:UI_TP_TO_MILITARY_BASE",
	Callback = function()
		helper2()
		-- [envlog] error: Luraph Script:2781: Luraph Script:18: Script:3: attempt to compare userdata <= number
	end
})

LocUIMAINAREASSection:Button({
	Title = "loc:UI_TP_TO_ANVIL",
	Callback = function()
		helper2()
		-- [envlog] error: Luraph Script:2812: Luraph Script:18: Script:3: attempt to compare userdata <= number
	end
})

LocUIMAINAREASSection:Button({
	Title = "loc:UI_TP_TO_SKILLS_BUILDING",
	Callback = function()
		helper2()
		-- [envlog] error: Luraph Script:2832: Luraph Script:18: Script:3: attempt to compare userdata <= number
	end
})

LocUIMAINAREASSection:Toggle({
	Title = "loc:UI_TELEPORT_TO_CAMP_AT_NIGHT",
	Desc = "loc:UI_AUTOMATICALLY_TELEPORTS_YOU_TO_CAMP_WHEN_NIGHT_BEGINS",
	Default = false,
	Callback = function()
	end
})

RunService.RenderStepped:Connect(function(deltaTime3)
end)

LocUIMAINAREASSection:Button({
	Title = "loc:UI_REVEAL_LANDMARKS_FULL_MAP",
	Desc = "loc:UI_REVEALS_ALL_MAP_LANDMARKS_RE_PRESS_TO_CATCH_ANY_NEW_ONES",
	Icon = "map-pin",
	Callback = function()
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
			"Polar Bear Den1", "Polar Bear Den2", "Mammoth Pit",
		}) do
			module.Events.FoundLandmark:FireServer(text)
			task.wait(0.03)
		end
		-- [envlog] stopped after 50 waits
	end
})

local LocUICHESTSSection = LocUITELEPORTTab:Section({ Title = "loc:UI_CHESTS", Desc = "loc:UI_TP_DIFFERENT_CHESTS", Icon = "box", Opened = false })

LocUICHESTSSection:Button({
	Title = "loc:UI_TP_TO_STRONGHOLD_DIAMOND_CHEST",
	Callback = function()
		helper2()
		-- [envlog] error: Luraph Script:2938: Luraph Script:18: Script:3: attempt to compare userdata <= number
	end
})

local descendants3 = workspace:GetDescendants()

for i32, v33 in ipairs(descendants3) do
	v33.Name:find("Item Chest")
end

local LocUISELECTCHESTDropdown = LocUICHESTSSection:Dropdown({
	Title = "loc:UI_SELECT_CHEST",
	Value = v33.Name,
	Values = { v33.Name },
	Callback = function()
	end
})

LocUICHESTSSection:Button({
	Title = "loc:UI_TELEPORT_TO_SELECTED_CHEST",
	Callback = function()
	end
})

LocUICHESTSSection:Button({
	Title = "loc:UI_REFRESH_CHEST_LIST",
	Callback = function(state)
		if state then
			local descendants4 = workspace:GetDescendants()

			for i33, v34 in ipairs(descendants4) do
				v34.Name:find("Item Chest")
			end

			LocUISELECTCHESTDropdown:SetValues({ v34.Name })
			LocUISELECTCHESTDropdown:SetValue(v34.Name)
		else
			local descendants5 = workspace:GetDescendants()

			for i34, v35 in ipairs(descendants5) do
				v35.Name:find("Item Chest")
			end

			LocUISELECTCHESTDropdown:SetValues({ v35.Name })
			LocUISELECTCHESTDropdown:SetValue(v35.Name)
		end
	end
})

LocUICHESTSSection:Button({
	Title = "loc:UI_TELEPORT_TO_RANDOM_CHEST",
	Callback = function()
		helper2()
		-- [envlog] error: Luraph Script:3018: Luraph Script:18: Script:3: attempt to compare userdata <= number
	end
})

local LocUIENEMIESSection = LocUITELEPORTTab:Section({
	Title = "loc:UI_ENEMIES",
	Desc = "loc:UI_TP_TO_DIFFERENT_ANIMALS",
	Icon = "swords",
	Opened = false
})

LocUIENEMIESSection:Dropdown({
	Title = "loc:UI_SELECT_ENEMY",
	Value = "Bunny",
	Values = {
		"Bunny",
		"Wolf",
		"Alpha Wolf",
		"Bear",
		"Cultist",
		"Crossbow Cultist",
		"Juggernaut Cultist",
		"Cultist King",
		"Hellephant",
		"Mammoth",
		"Meteor Crab",
		"Scorpion",
		"Artic Fox",
		"Polar Bear",
		"FrogKing",
		"Horse",
		"Kiwi",
		"Alien"
	},
	Callback = function()
	end
})

LocUIENEMIESSection:Button({
	Title = "loc:UI_TELEPORT_TO_ENEMY",
	Callback = function()
	end
})

LocUIENEMIESSection:Toggle({
	Title = "loc:UI_FREEZE_ALL_ENEMIES_ANIMAL_VISUAL",
	Desc = "loc:UI_FREEZE_ALL_ENEMIES_AND_ANIMALS_VISUAL",
	Default = false,
	Callback = function(state)
		if state then
			local Characters = workspace:FindFirstChild("Characters")
			local children18 = Characters:GetChildren()

			for i35, v36 in ipairs(children18) do
				local descendants6 = v36:GetDescendants()

				for i36, v37 in ipairs(descendants6) do
					v37.Anchored = state
				end
			end
		else
			local Characters2 = workspace:FindFirstChild("Characters")
			local children19 = Characters2:GetChildren()

			for i37, v38 in ipairs(children19) do
				local descendants7 = v38:GetDescendants()

				for i38, v39 in ipairs(descendants7) do
					v39.Anchored = false
				end
			end
		end
	end
})

local LocUITELEPORTTOSection = LocUITELEPORTTab:Section({
	Title = "loc:UI_TELEPORT_TO_ALIVE_PLAYER",
	Desc = "loc:UI_TP_ALIVE_PLAYERS",
	Icon = "user",
	Opened = false
})

local players = Players:GetPlayers()

for i39, v40 in ipairs(players) do
	v40.Character:FindFirstChild("HumanoidRootPart")
end

local LocUISELECTALIVEDropdown = LocUITELEPORTTOSection:Dropdown({
	Title = "loc:UI_SELECT_ALIVE_PLAYER",
	AllowNone = true,
	Multi = false,
	Values = { v40.Name },
	Callback = function()
	end
})

LocUITELEPORTTOSection:Button({
	Title = "loc:UI_TELEPORT_TO_ALIVE_PLAYER",
	Callback = function()
	end
})

LocUITELEPORTTOSection:Button({
	Title = "loc:UI_REFRESH_PLAYER_LIST",
	Callback = function(state)
		if state then
			local players2 = Players:GetPlayers()

			for i40, v41 in ipairs(players2) do
				v41.Character:FindFirstChild("HumanoidRootPart")
			end

			LocUISELECTALIVEDropdown:Refresh({ v41.Name })
		else
			local players3 = Players:GetPlayers()

			for i41, v42 in ipairs(players3) do
				v42.Character:FindFirstChild("HumanoidRootPart")
			end

			LocUISELECTALIVEDropdown:Refresh({ v42.Name })
		end
	end
})

local LocUITELEPORTTOSection2 = LocUITELEPORTTab:Section({
	Title = "loc:UI_TELEPORT_TO_DEAD_PLAYER",
	Desc = "loc:UI_TP_DEAD_PLAYERS",
	Icon = "user-x",
	Opened = false
})

local Characters3 = workspace:FindFirstChild("Characters")
local children20 = Characters3:GetChildren()

for i42, v43 in ipairs(children20) do
	v43:FindFirstChild("HumanoidRootPart")
	v43.Name:sub(-5)
end

local LocUISELECTDEADDropdown = LocUITELEPORTTOSection2:Dropdown({
	Title = "loc:UI_SELECT_DEAD_PLAYER",
	AllowNone = true,
	Multi = false,
	Values = {},
	Callback = function()
	end
})

LocUITELEPORTTOSection2:Button({
	Title = "loc:UI_TELEPORT_TO_DEAD_PLAYER",
	Callback = function()
	end
})

LocUITELEPORTTOSection2:Button({
	Title = "loc:UI_REFRESH_DEAD_PLAYER_LIST",
	Callback = function(state)
		if state then
			local Characters4 = workspace:FindFirstChild("Characters")
			local children21 = Characters4:GetChildren()

			for i43, v44 in ipairs(children21) do
				v44:FindFirstChild("HumanoidRootPart")
				v44.Name:sub(-5)
			end
		else
			local Characters5 = workspace:FindFirstChild("Characters")
			local children22 = Characters5:GetChildren()

			for i44, v45 in ipairs(children22) do
				v45:FindFirstChild("HumanoidRootPart")
				v45.Name:sub(-5)
			end
		end

		LocUISELECTDEADDropdown:Refresh({})
	end
})

local LocUIOTHERSection = LocUITELEPORTTab:Section({ Title = "loc:UI_OTHER", Desc = "loc:UI_TP_TO_DIFFERENT_PLACES", Icon = "shuffle", Opened = false })

LocUIOTHERSection:Button({
	Title = "loc:UI_TELEPORT_TO_PELT_TRADER",
	Callback = function()
		helper2()
		-- [envlog] error: Luraph Script:3223: Luraph Script:18: Script:3: attempt to compare userdata <= number
	end
})

LocUIOTHERSection:Button({
	Title = "loc:UI_TELEPORT_TO_FAIRY",
	Callback = function()
		helper2()
		-- [envlog] error: Luraph Script:3235: Luraph Script:18: Script:3: attempt to compare userdata <= number
	end
})

LocUIOTHERSection:Button({
	Title = "loc:UI_TELEPORT_TO_CARAVAN",
	Callback = function()
		helper2()
		-- [envlog] error: Luraph Script:3247: Luraph Script:18: Script:3: attempt to compare userdata <= number
	end
})

LocUIOTHERSection:Button({
	Title = "loc:UI_TELEPORT_TO_KINGS_PALACE",
	Callback = function()
		helper2()
		-- [envlog] error: Luraph Script:3259: Luraph Script:18: Script:3: attempt to compare userdata <= number
	end
})

local response3 = game:HttpGet("https://raw.githubusercontent.com/eere34/everything/refs/heads/main/99every.json")
HttpService:JSONDecode(response3)
_G.EVERYTHING = {}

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
	Callback = function()
	end
})

LocUIBRINGITEMSSection:Dropdown({
	Title = "loc:UI_BRING_COOLDOWN_SECONDS",
	Desc = "loc:UI_DELAY_BETWEEN_EACH_BATCH_OF_ITEMS_BROUGHT",
	Value = "0.4",
	Values = { "0.1", "0.2", "0.3", "0.4", "0.5", "0.6", "0.7", "0.8", "0.9", "1", "1.5", "2" },
	Callback = function()
	end
})

LocUIBRINGITEMSSection:Dropdown({
	Title = "loc:UI_ITEMS_PER_SECOND",
	Desc = "loc:UI_HOW_MANY_ITEMS_TO_BRING_EACH_SECOND_CONTROLS_BATCH_SIZE",
	Value = "10",
	Values = { "1", "2", "3", "4", "5", "6", "7", "8", "9", "10", "12", "15", "20" },
	Callback = function()
	end
})

LocUIBRINGITEMSSection:Dropdown({
	Title = "loc:UI_BRING_POSITION",
	Desc = "loc:UI_WHERE_TO_BRING_ITEMS_TO",
	Value = "Yourself",
	Values = { "Yourself", "Campfire" },
	Callback = function()
	end
})

ReplicatedStorage:FindFirstChild("RemoteEvents")
workspace:FindFirstChild("Items")
local LocUICHILDRENSection = LocUIBRINGITEMSTab:Section({ Title = "loc:UI_CHILDREN", Desc = "loc:UI_AUTO_FIND_LOST_KIDS", Icon = "user", Opened = false })

LocUICHILDRENSection:Toggle({
	Title = "loc:UI_AUTO_COLLECT_LOST_CHILDREN",
	Desc = "loc:UI_TPS_TO_EACH_KID_SACKS_THEM_BRINGS_TO_CAMP_WARNS_IF_CAMPFIR",
	Default = false,
	Callback = function(state)
		if state then
			workspace:FindFirstChild("Map")
			workspace.Map:FindFirstChild("Campground")
			local NoticeBoard = workspace.Map.Campground:FindFirstChild("NoticeBoard")
			local Poster1 = NoticeBoard:FindFirstChild("Poster1")
			Poster1:FindFirstChild("Part")
			Poster1.Part:FindFirstChild("SurfaceGui")
			local Frame2 = Poster1.Part.SurfaceGui:FindFirstChild("Frame")
			Frame2:FindFirstChild("FoundLabel2")
			local Poster2 = NoticeBoard:FindFirstChild("Poster2")
			Poster2:FindFirstChild("Part")
			Poster2.Part:FindFirstChild("SurfaceGui")
			local Frame3 = Poster2.Part.SurfaceGui:FindFirstChild("Frame")
			Frame3:FindFirstChild("FoundLabel2")
			local Poster3 = NoticeBoard:FindFirstChild("Poster3")
			Poster3:FindFirstChild("Part")
			Poster3.Part:FindFirstChild("SurfaceGui")
			local Frame4 = Poster3.Part.SurfaceGui:FindFirstChild("Frame")
			Frame4:FindFirstChild("FoundLabel2")
			local Poster4 = NoticeBoard:FindFirstChild("Poster4")
			Poster4:FindFirstChild("Part")
			Poster4.Part:FindFirstChild("SurfaceGui")
			local Frame5 = Poster4.Part.SurfaceGui:FindFirstChild("Frame")
			Frame5:FindFirstChild("FoundLabel2")

			WindUI:Notify({
		Title = "loc:UI_ALL_CHILDREN_FOUND",
		Content = "loc:UI_ALL_4_KIDS_ARE_BACK_AT_CAMP",
		Duration = 6,
		Icon = "check"
	})

			local response4 = game:HttpGet("https://raw.githubusercontent.com/ringtaa/unfly.github.io/refs/heads/main/unfly.lua")
			loadstring(response4)()
		else
			local response5 = game:HttpGet("https://raw.githubusercontent.com/ringtaa/unfly.github.io/refs/heads/main/unfly.lua")
			loadstring(response5)()
		end
	end
})

local LocUICHESTSSection2 = LocUIBRINGITEMSTab:Section({ Title = "loc:UI_CHESTS", Desc = "loc:UI_BRINGS_CHESTS_AND_LOOT", Icon = "box", Opened = false })

LocUICHESTSSection2:Button({
	Title = "loc:UI_BRING_ALL_CHESTS",
	Desc = "loc:UI_TELEPORT_ALL_CHESTS_NEAR_YOU",
	Callback = function()
		helper2()
		-- [envlog] error: Luraph Script:3772: Luraph Script:18: Script:3: attempt to compare userdata <= number
	end
})

LocUICHESTSSection2:Button({
	Title = "loc:UI_OPEN_ALL_ITEM_CHESTS",
	Desc = "loc:UI_OPEN_EVERY_UNOPENED_CHEST_INSTANTLY",
	Icon = "package",
	Callback = function(state)
		if state then
			local tagged8 = CollectionService:GetTagged("Interaction")

			for i45, v46 in ipairs(tagged8) do
				v46:FindFirstChild("ChestLid")
				v46:GetAttribute("LocalOpened")
			end
		else
			local tagged9 = CollectionService:GetTagged("Interaction")

			for i46, v47 in ipairs(tagged9) do
				v47:FindFirstChild("ChestLid")
				v47:GetAttribute("LocalOpened")
			end
		end

		WindUI:Notify({
	Title = "loc:UI_CHESTS_OPENED",
	Content = "Fired open on 0 chest(s)!",
	Duration = 3,
	Icon = "package"
})
	end
})

local LocUIOTHERBRINGSection = LocUIBRINGITEMSTab:Section({
	Title = "loc:UI_OTHER_BRING_STUFF",
	Desc = "loc:UI_BRING_OTHER_STUFF_LIKE_COOKED_FOOD",
	Icon = "star",
	Opened = false
})

workspace:FindFirstChild("Items")
ReplicatedStorage:FindFirstChild("RemoteEvents")
getgenv().AutoDaysAutoCookEnabled = false
getgenv().AutoDaysAutoCookItems = {}
Players.LocalPlayer.Character:FindFirstChild("HumanoidRootPart")
workspace:FindFirstChild("Items")
ReplicatedStorage:FindFirstChild("RemoteEvents")
getgenv().AutoDaysAutoCookItems = {}

LocUIOTHERBRINGSection:Dropdown({
	Title = "loc:UI_AUTO_COOK_FOOD_CHOOSE_ITEMS",
	AllowNone = true,
	Multi = true,
	Value = {},
	Values = { "Morsel", "Steak", "Ribs", "Salmon", "Mackerel" },
	Callback = function(arg143)
		getgenv().AutoDaysAutoCookItems = {}

		for i47, v48 in ipairs(arg143) do
		end
	end
})

getgenv().AutoDaysAutoCookEnabled = false

LocUIOTHERBRINGSection:Toggle({
	Title = "loc:UI_AUTO_COOK_FOOD",
	Default = false,
	Callback = function(state)
		if state then
			task.spawn(function()
				getgenv().AutoDaysAutoCookEnabled = state
				Players.LocalPlayer.Character:FindFirstChild("HumanoidRootPart")
				workspace:FindFirstChild("Items")
				ReplicatedStorage:FindFirstChild("RemoteEvents")
				task.wait(2.5)
				Players.LocalPlayer.Character:FindFirstChild("HumanoidRootPart")
				workspace:FindFirstChild("Items")
				ReplicatedStorage:FindFirstChild("RemoteEvents")
				task.wait(2.5)
				-- [envlog] the statements above repeat forever (loop)
			end)
		end
	end
})

workspace:FindFirstChild("Items")
ReplicatedStorage:FindFirstChild("RemoteEvents")

local function helper3(childName)
	local Items39 = workspace:FindFirstChild("Items")
	local RemoteEvents45 = ReplicatedStorage:FindFirstChild("RemoteEvents")
	local HumanoidRootPart5 = Players.LocalPlayer.Character:FindFirstChild("HumanoidRootPart")
	local LeatherBody = Items39:FindFirstChild(childName)
	RemoteEvents45:FindFirstChild("RequestEquipArmour")
	RemoteEvents45:FindFirstChild("EquipArmourModel")
	local BasePart5 = LeatherBody:FindFirstChildWhichIsA("BasePart")
	BasePart5.CFrame = (HumanoidRootPart5.CFrame + Vector3.new(0, 3, 0))
	task.wait(0.3)
end

LocUIOTHERBRINGSection:Button({
	Title = "loc:UI_BRING_EQUIP_LEATHER_ARMOR",
	Callback = function()
		helper3("Leather Body")
		-- [envlog] error: Luraph Script:3965: Luraph Script:3954: Script:3: attempt to compare userdata <= number
	end
})

LocUIOTHERBRINGSection:Button({
	Title = "loc:UI_BRING_EQUIP_IRON_ARMOR",
	Callback = function()
		helper3("Iron Body")
		-- [envlog] error: Luraph Script:3972: Luraph Script:3954: Script:3: attempt to compare userdata <= number
	end
})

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
			ReplicatedStorage.RemoteEvents.DamagePlayer:FireServer(0/0)
		end
	end
})

local LocUIKILLAURASection = LocUICOMBATTab:Section({
	Title = "loc:UI_KILL_AURA",
	Desc = "loc:UI_KILL_AURA_REACH_EXPANDER",
	Icon = "zap",
	Opened = false
})

getgenv().KillAuraActive = false
getgenv().KillAuraRadius = 100
local TweenService = game:GetService("TweenService")
ReplicatedStorage:FindFirstChild("RemoteEvents")
local RemoteEvents47 = ReplicatedStorage:FindFirstChild("RemoteEvents")
RemoteEvents47:FindFirstChild("ToolDamageObject")
RemoteEvents47:FindFirstChild("EquipItemHandle")
RemoteEvents47:FindFirstChild("UnequipItemHandle")

task.spawn(function()
	task.wait(0.1)
	task.wait(0.1)
	-- [envlog] the statements above repeat forever (loop)
end)

LocUIKILLAURASection:Toggle({
	Title = "loc:UI_KILL_AURA",
	Default = false,
	Callback = function()
	end
})

getgenv().KillAuraRadius = nil

LocUIKILLAURASection:Slider({
	Title = "loc:UI_KILL_AURA_RADIUS",
	Step = 1,
	Value = { Default = 100, Max = 150, Min = 10 },
	Callback = function()
	end
})

local LocUITREEAURASection = LocUICOMBATTab:Section({
	Title = "loc:UI_TREE_AURA",
	Desc = "loc:UI_TREE_AURA_CHOP_TREES_REACH",
	Icon = "tree-pine",
	Opened = false
})

getgenv().TreeHealthDisplay = false

LocUITREEAURASection:Toggle({
	Title = "loc:UI_CHOP_TREES_AURA",
	Value = false,
	Callback = function(state)
		if state then
			task.spawn(function()
				Players.LocalPlayer.Character:FindFirstChild("HumanoidRootPart")
				local Inventory5 = Players.LocalPlayer:FindFirstChild("Inventory")
				local LaserSword = Inventory5:FindFirstChild("Laser Sword")
				local RemoteEvents48 = ReplicatedStorage:FindFirstChild("RemoteEvents")
				RemoteEvents48:FindFirstChild("ToolDamageObject")
				local EquipItemHandle = RemoteEvents48:FindFirstChild("EquipItemHandle")
				RemoteEvents48:FindFirstChild("UnequipItemHandle")
				EquipItemHandle:FireServer("FireAllClients", LaserSword)
				local Map = workspace:FindFirstChild("Map")
				local Foliage = Map:FindFirstChild("Foliage")
				local children23 = Foliage:GetChildren()

				for i48, v49 in ipairs(children23) do
				end

				local Landmarks = Map:FindFirstChild("Landmarks")
				local children24 = Landmarks:GetChildren()

				for i49, v50 in ipairs(children24) do
				end

				local Trees = Map:FindFirstChild("Trees")
				local children25 = Trees:GetChildren()

				for i50, v51 in ipairs(children25) do
				end

				local Jungle = Map:FindFirstChild("Jungle")
				local children26 = Jungle:GetChildren()

				for i51, v52 in ipairs(children26) do
				end

				local Forest = Map:FindFirstChild("Forest")
				local children27 = Forest:GetChildren()

				for i52, v53 in ipairs(children27) do
				end

				task.wait(0.01)
				Players.LocalPlayer.Character:FindFirstChild("HumanoidRootPart")
				local Inventory6 = Players.LocalPlayer:FindFirstChild("Inventory")
				local LaserSword2 = Inventory6:FindFirstChild("Laser Sword")
				local RemoteEvents49 = ReplicatedStorage:FindFirstChild("RemoteEvents")
				RemoteEvents49:FindFirstChild("ToolDamageObject")
				local EquipItemHandle2 = RemoteEvents49:FindFirstChild("EquipItemHandle")
				RemoteEvents49:FindFirstChild("UnequipItemHandle")
				EquipItemHandle2:FireServer("FireAllClients", LaserSword2)
				local Map2 = workspace:FindFirstChild("Map")
				local Foliage2 = Map2:FindFirstChild("Foliage")
				local children28 = Foliage2:GetChildren()

				for i53, v54 in ipairs(children28) do
				end

				local Landmarks2 = Map2:FindFirstChild("Landmarks")
				local children29 = Landmarks2:GetChildren()

				for i54, v55 in ipairs(children29) do
				end

				local Trees2 = Map2:FindFirstChild("Trees")
				local children30 = Trees2:GetChildren()

				for i55, v56 in ipairs(children30) do
				end

				local Jungle2 = Map2:FindFirstChild("Jungle")
				local children31 = Jungle2:GetChildren()

				for i56, v57 in ipairs(children31) do
				end

				local Forest2 = Map2:FindFirstChild("Forest")
				local children32 = Forest2:GetChildren()

				for i57, v58 in ipairs(children32) do
				end

				task.wait(0.01)
				-- [envlog] the statements above repeat forever (loop)
			end)
		else
			local Inventory7 = Players.LocalPlayer:FindFirstChild("Inventory")
			local LaserSword3 = Inventory7:FindFirstChild("Laser Sword")
			local RemoteEvents50 = ReplicatedStorage:FindFirstChild("RemoteEvents")
			RemoteEvents50:FindFirstChild("ToolDamageObject")
			RemoteEvents50:FindFirstChild("EquipItemHandle")
			local UnequipItemHandle = RemoteEvents50:FindFirstChild("UnequipItemHandle")
			UnequipItemHandle:FireServer("FireAllClients", LaserSword3)
		end
	end
})

LocUITREEAURASection:Slider({
	Title = "loc:UI_TREE_AURA_RADIUS",
	Value = { Default = 50, Max = 300, Min = 50 },
	Callback = function()
	end
})

LocUITREEAURASection:Slider({
	Title = "loc:UI_HOW_MANY_TREES_BREAK_AT_SAME_TIME",
	Value = { Default = 3, Max = 5, Min = 1 },
	Callback = function()
	end
})

getgenv().TreeHealthDisplay = false

LocUITREEAURASection:Toggle({
	Title = "loc:UI_DISPLAY_TREE_HEALTH",
	Default = false,
	Callback = function(state)
		if state then
			getgenv().TreeHealthDisplay = state
			local Map3 = workspace:FindFirstChild("Map")
			local Foliage3 = Map3:FindFirstChild("Foliage")
			local children33 = Foliage3:GetChildren()

			for i63, v64 in ipairs(children33) do
				v64:FindFirstChild("Trunk")
			end

			local Landmarks3 = Map3:FindFirstChild("Landmarks")
			local children34 = Landmarks3:GetChildren()

			for i64, v65 in ipairs(children34) do
				v65:FindFirstChild("Trunk")
			end

			local Trees3 = Map3:FindFirstChild("Trees")
			local children35 = Trees3:GetChildren()

			for i65, v66 in ipairs(children35) do
				v66:FindFirstChild("Trunk")
			end

			local Jungle3 = Map3:FindFirstChild("Jungle")
			local children36 = Jungle3:GetChildren()

			for i66, v67 in ipairs(children36) do
				v67:FindFirstChild("Trunk")
			end

			local Forest3 = Map3:FindFirstChild("Forest")
			local children37 = Forest3:GetChildren()

			for i67, v68 in ipairs(children37) do
				v68:FindFirstChild("Trunk")
			end

			task.spawn(function()
				task.wait(0.2)
				task.wait(0.2)
				-- [envlog] the statements above repeat forever (loop)
			end)
		end
	end
})

LocUITREEAURASection:Dropdown({
	Title = "loc:UI_TREE_TYPES",
	Multi = true,
	Value = { "Small Tree" },
	Values = { "Small Tree", "Snowy Small Tree", "TreeBig1", "TreeBig2", "TreeBig3" },
	Callback = function()
	end
})

local LocUIICEAURASection = LocUICOMBATTab:Section({
	Title = "loc:UI_ICE_AURA",
	Desc = "loc:UI_AUTO_BREAK_ICE_BLOCKS_GLACIERS_IN_RANGE",
	Icon = "snowflake",
	Opened = false
})

LocUIICEAURASection:Toggle({
	Title = "loc:UI_BREAK_ICE_AURA",
	Value = false,
	Callback = function(state)
		if state then
			task.spawn(function()
				Players.LocalPlayer.Character:FindFirstChild("HumanoidRootPart")
				local Inventory8 = Players.LocalPlayer:FindFirstChild("Inventory")
				local IceSword = Inventory8:FindFirstChild("Ice Sword")
				local RemoteEvents51 = ReplicatedStorage:FindFirstChild("RemoteEvents")
				RemoteEvents51:FindFirstChild("ToolDamageObject")
				local EquipItemHandle3 = RemoteEvents51:FindFirstChild("EquipItemHandle")
				RemoteEvents51:FindFirstChild("UnequipItemHandle")
				EquipItemHandle3:FireServer("FireAllClients", IceSword)
				local Items41 = workspace:FindFirstChild("Items")
				local children38 = Items41:GetChildren()

				for i68, v69 in ipairs(children38) do
					v69:FindFirstChild("IceBlock")
					v69:GetAttribute("Resource")
				end

				local Characters6 = workspace:FindFirstChild("Characters")
				local children39 = Characters6:GetChildren()

				for i69, v70 in ipairs(children39) do
					v70:FindFirstChild("IceBlock")
					v70:GetAttribute("Resource")
				end

				local tagged10 = CollectionService:GetTagged("IceBlock")

				for i70, v71 in ipairs(tagged10) do
				end
				-- [envlog] error: Luraph Script:4528: Luraph Script:4485: Script:3: attempt to compare userdata <= number
			end)
		else
			local Inventory9 = Players.LocalPlayer:FindFirstChild("Inventory")
			local IceSword2 = Inventory9:FindFirstChild("Ice Sword")
			local RemoteEvents52 = ReplicatedStorage:FindFirstChild("RemoteEvents")
			RemoteEvents52:FindFirstChild("ToolDamageObject")
			RemoteEvents52:FindFirstChild("EquipItemHandle")
			local UnequipItemHandle2 = RemoteEvents52:FindFirstChild("UnequipItemHandle")
			UnequipItemHandle2:FireServer("FireAllClients", IceSword2)
		end
	end
})

LocUIICEAURASection:Slider({
	Title = "loc:UI_ICE_AURA_RADIUS",
	Value = { Default = 50, Max = 300, Min = 50 },
	Callback = function()
	end
})

LocUIICEAURASection:Slider({
	Title = "loc:UI_HOW_MANY_ICE_AT_SAME_TIME",
	Value = { Default = 3, Max = 5, Min = 1 },
	Callback = function()
	end
})

local LocUISILENTAIMSection = LocUICOMBATTab:Section({
	Title = "loc:UI_SILENT_AIM",
	Desc = "loc:UI_AUTO_AIM_PROJECTILES_INSTANT_RELOAD",
	Icon = "crosshair",
	Opened = false
})

local Debris = game:GetService("Debris")

module.AimAssistClient.GetAimAssistDir = function(arg173, arg174)
	arg173:GetAimAssistDir(arg174, nil, nil, nil)
end

module.ProjectileClass.new = function(arg175, arg176)
	module.ProjectileClass.new(arg175, arg176)
end

module.ProjectileClass.Step = function(arg177, arg178)
	module.ProjectileClass.Step(arg177, arg178, nil, nil)
end

task.spawn(function()
	task.wait(0.1)
	task.wait(0.1)
	-- [envlog] the statements above repeat forever (loop)
end)

LocUISILENTAIMSection:Toggle({
	Title = "loc:UI_SILENT_AIM",
	Desc = "loc:UI_AUTO_SHOOTS_WHENEVER_YOU_CLICK_ANYWHERE_IN_SCREEN_TO_THE_N",
	Value = false,
	Callback = function(state)
		if state then
			local thread7 = task.spawn(function()
				local result4 = module.InventoryHandler.ToolEquipped()
				result4.Tool.RealModel:SetAttribute("FireRate", 0.01)
				task.wait(0.1)
				local result5 = module.InventoryHandler.ToolEquipped()
				result5.Tool.RealModel:SetAttribute("FireRate", 0.01)
				task.wait(0.1)
				-- [envlog] the statements above repeat forever (loop)
			end)
		else
			task.cancel(thread7)
		end
	end
})

LocUISILENTAIMSection:Toggle({
	Title = "loc:UI_AUTO_RELOAD",
	Desc = "loc:UI_INSTANT_RELOAD_WHEN_NO_AMMO",
	Value = false,
	Callback = function()
	end
})

LocUISILENTAIMSection:Toggle({
	Title = "loc:UI_SHOW_AIM_BEAM",
	Desc = "loc:UI_DRAWS_A_RED_BEAM_TO_THE_SILENT_AIM_TARGET",
	Value = false,
	Callback = function()
	end
})

local LocUIREVIVEPLAYERSSection = LocUICOMBATTab:Section({
	Title = "loc:UI_REVIVE_PLAYERS",
	Desc = "loc:UI_AUTO_REVIVE_DEAD_PLAYERS_INCLUDING_YOURSELF_FROM_FAR_AWAY",
	Icon = "heart",
	Opened = false
})

local RemoteEvents53 = ReplicatedStorage:FindFirstChild("RemoteEvents")
RemoteEvents53:FindFirstChild("RequestRevivePlayer")
Players.LocalPlayer:FindFirstChild("Inventory")

LocUIREVIVEPLAYERSSection:Toggle({
	Title = "loc:UI_AUTO_REVIVE_PLAYERS",
	Desc = "loc:UI_AUTOMATICALLY_REVIVES_DEAD_PLAYERS_REQUIRES_BANDAGE_MEDKIT",
	Default = false,
	Callback = function(state)
		if state then
			local thread8 = task.spawn(function()
				local Inventory10 = Players.LocalPlayer:FindFirstChild("Inventory")
				Inventory10:FindFirstChild("Bandage")
				local Characters7 = workspace:FindFirstChild("Characters")
				local children40 = Characters7:GetChildren()

				for i71, v72 in ipairs(children40) do
					v72:FindFirstChild("HumanoidRootPart")
					v72.Name:sub(-5)
				end

				task.wait(1)
				local Inventory11 = Players.LocalPlayer:FindFirstChild("Inventory")
				Inventory11:FindFirstChild("Bandage")
				local Characters8 = workspace:FindFirstChild("Characters")
				local children41 = Characters8:GetChildren()

				for i72, v73 in ipairs(children41) do
					v73:FindFirstChild("HumanoidRootPart")
					v73.Name:sub(-5)
				end

				task.wait(1)
				-- [envlog] the statements above repeat forever (loop)
			end)
		else
			task.cancel(thread8)
		end
	end
})

LocUIREVIVEPLAYERSSection:Toggle({
	Title = "loc:UI_AUTO_REVIVE_YOURSELF",
	Desc = "loc:UI_AUTOMATICALLY_REVIVES_YOURSELF_WHEN_DEAD_REQUIRES_BANDAGE_",
	Default = false,
	Callback = function(state)
		if state then
			local thread9 = task.spawn(function()
				local Characters9 = workspace:FindFirstChild("Characters")
				Characters9:FindFirstChild(Players.LocalPlayer.DisplayName .. " Body")
				game.ReplicatedStorage:FindFirstChild("RemoteEvents")
				local Items42 = game.Workspace:FindFirstChild("Items")
				local children42 = Items42:GetChildren()

				for i74, v75 in ipairs(children42) do
				end

				task.wait(2)
				local Characters10 = workspace:FindFirstChild("Characters")
				Characters10:FindFirstChild(Players.LocalPlayer.DisplayName .. " Body")
				game.ReplicatedStorage:FindFirstChild("RemoteEvents")
				local Items43 = game.Workspace:FindFirstChild("Items")
				local children43 = Items43:GetChildren()

				for i75, v76 in ipairs(children43) do
				end

				task.wait(2)
				-- [envlog] the statements above repeat forever (loop)
			end)
		else
			task.cancel(thread9)
		end
	end
})

local LocUIAUTOHEALSection = LocUICOMBATTab:Section({
	Title = "loc:UI_AUTO_HEAL_YOURSELF_WHEN_LOW",
	Desc = "loc:UI_AUTO_USES_BANDAGE_OR_MEDKIT_WHEN_HEALTH_DROPS_BELOW_A_SET_",
	Icon = "bandage",
	Opened = false
})

Players.LocalPlayer:FindFirstChild("Inventory")

local function helper4()
	Players.LocalPlayer:FindFirstChild("Inventory")
	Players.LocalPlayer.Character:FindFirstChildOfClass("Humanoid")
	local RemoteEvents54 = ReplicatedStorage:FindFirstChild("RemoteEvents")
	RemoteEvents54:FindFirstChild("RequestConsumeItem")
end

helper4()

LocUIAUTOHEALSection:Slider({
	Title = "loc:UI_AUTO_BANDAGE_WHEN_HEALTH_IS_BELOW",
	Step = 1,
	Value = { Default = 50, Max = 100, Min = 20 },
	Callback = function()
	end
})

for _, item in ipairs({
	{ title = "loc:UI_AUTO_BANDAGE", desc = "loc:UI_USE_BANDAGE_WHEN_HEALTH_IS_BELOW_THIS_VALUE" },
	{ title = "loc:UI_INCLUDE_MEDKIT", desc = "loc:UI_INCLUDE_MEDKIT_TO_AUTO_HEAL" },
}) do
	LocUIAUTOHEALSection:Toggle({
		Title = item.title,
		Desc = item.desc,
		Default = false,
		Type = "Toggle",
		Callback = function()
		end
	})
end

RunService.Heartbeat:Connect(function(deltaTime4)
	helper4()
	-- [envlog] error: Luraph Script:5074: Script:3: attempt to compare userdata <= number
end)

local LocUIHITBOXSection = LocUICOMBATTab:Section({
	Title = "loc:UI_HITBOX",
	Desc = "loc:UI_HITBOX_EXTENDER_FOR_ANIMALS",
	Icon = "square",
	Opened = false
})

for _, item in ipairs({
	{ title = "loc:UI_EXPAND_WOLF_HITBOX", text = "wolf" },
	{ title = "loc:UI_EXPAND_BUNNY_HITBOX", text = "bunny" },
	{ title = "loc:UI_EXPAND_CULTIST_HITBOX", text = "cultist" },
}) do
	LocUIHITBOXSection:Toggle({
		Title = item.title,
		Default = false,
		Callback = function(state)
			if state then
				task.spawn(function()
					local descendants8 = workspace:GetDescendants()

					for i77, v78 in ipairs(descendants8) do
						v78:FindFirstChild("HumanoidRootPart")
						local HumanoidRootPart7 = v78:FindFirstChild("HumanoidRootPart")
						local result6 = v78.Name:lower()
						result6:find(item.text)
						HumanoidRootPart7.Size = Vector3.new(10, 10, 10)
						HumanoidRootPart7.Transparency = 1
						HumanoidRootPart7.Color = Color3.fromRGB(255, 255, 255)
						HumanoidRootPart7.Material = Enum.Material.Neon
						HumanoidRootPart7.CanCollide = false
					end

					task.wait(2)
					local descendants9 = workspace:GetDescendants()

					for i78, v79 in ipairs(descendants9) do
						v79:FindFirstChild("HumanoidRootPart")
						local HumanoidRootPart8 = v79:FindFirstChild("HumanoidRootPart")
						local result7 = v79.Name:lower()
						result7:find(item.text)
						HumanoidRootPart8.Size = Vector3.new(10, 10, 10)
						HumanoidRootPart8.Transparency = 1
						HumanoidRootPart8.Color = Color3.fromRGB(255, 255, 255)
						HumanoidRootPart8.Material = Enum.Material.Neon
						HumanoidRootPart8.CanCollide = false
					end

					task.wait(2)
					-- [envlog] the statements above repeat forever (loop)
				end)
			end
		end
	})
end

LocUIHITBOXSection:Slider({
	Title = "loc:UI_HITBOX_SIZE",
	Step = 1,
	Value = { Default = 10, Max = 30, Min = 2 },
	Callback = function()
	end
})

LocUIHITBOXSection:Toggle({
	Title = "loc:UI_SHOW_HITBOX_TRANSPARENCY",
	Default = false,
	Callback = function()
	end
})

local UserInputService = game:GetService("UserInputService")
local Text = Drawing.new("Text")
local Text2 = Drawing.new("Text")
Text.Size = 16
Text.Position = Vector2.new(-100, 10)
Text.Color = Color3.fromRGB(0, 255, 0)
Text.Center = false
Text.Outline = true
Text.Visible = false
Text2.Size = 16
Text2.Position = Vector2.new(-100, 30)
Text2.Color = Color3.fromRGB(0, 255, 0)
Text2.Center = false
Text2.Outline = true
Text2.Visible = false

RunService.RenderStepped:Connect(function(deltaTime5)
end)

local LocUIDEEROWLSection = LocUICOMBATTab:Section({ Title = "loc:UI_DEER_OWL", Desc = "loc:UI_DEER_OWL_RANDOM_STUFF", Icon = "move", Opened = false })

LocUIDEEROWLSection:Toggle({
	Title = "loc:UI_AUTO_STUN_DEER_NEED_FLASHLIGHT",
	Value = false,
	Callback = function(state)
		if state then
			local connection11 = RunService.RenderStepped:Connect(function(deltaTime6)
				ReplicatedStorage:FindFirstChild("RemoteEvents")
				local DeerHitByTorch = ReplicatedStorage.RemoteEvents:FindFirstChild("DeerHitByTorch")
				workspace:FindFirstChild("Characters")
				local Deer = workspace.Characters:FindFirstChild("Deer")
				DeerHitByTorch:InvokeServer(Deer)
				task.wait(0.1)
			end)
		else
			connection11:Disconnect()
		end
	end
})

LocUIDEEROWLSection:Toggle({
	Title = "loc:UI_ESCAPE_FROM_OWL_BETA",
	Value = false,
	Callback = function(state)
		if state then
			local connection12 = RunService.RenderStepped:Connect(function(deltaTime7)
				Players.LocalPlayer.Character:FindFirstChild("HumanoidRootPart")
				workspace:FindFirstChild("Characters")
				local Owl = workspace.Characters:FindFirstChild("Owl")
				Owl:FindFirstChild("HumanoidRootPart")
			end)
		else
			connection12:Disconnect()
		end
	end
})

LocUIDEEROWLSection:Toggle({
	Title = "loc:UI_ESCAPE_FROM_DEER_BETA",
	Value = false,
	Callback = function(state)
		if state then
			local connection13 = RunService.RenderStepped:Connect(function(deltaTime8)
				Players.LocalPlayer.Character:FindFirstChild("HumanoidRootPart")
				workspace:FindFirstChild("Characters")
				local Deer2 = workspace.Characters:FindFirstChild("Deer")
				Deer2:FindFirstChild("HumanoidRootPart")
			end)
		else
			connection13:Disconnect()
		end
	end
})

local LocUITREEUTILITIESSection = LocUIMISCTab:Section({
	Title = "loc:UI_TREE_UTILITIES",
	Desc = "loc:UI_DELETE_TREES_TO_FIX_LAG",
	Icon = "tree-pine",
	Opened = false
})

LocUITREEUTILITIESSection:Button({
	Title = "loc:UI_DELETE_BIG_TREES",
	Desc = "loc:UI_DELETES_ALL_BIG_TREES_THIS_REMOVES_ALOT_OF_LAG",
	Icon = "trash",
	Callback = function(state)
		workspace:FindFirstChild("Map")

		if state then
			local Foliage4 = workspace.Map:FindFirstChild("Foliage")
			local children44 = Foliage4:GetChildren()

			for i86, v87 in ipairs(children44) do
				v87.Name:find("TreeBig")
				v87:Destroy()
			end
		else
			local Foliage5 = workspace.Map:FindFirstChild("Foliage")
			local children45 = Foliage5:GetChildren()

			for i87, v88 in ipairs(children45) do
				v88.Name:find("TreeBig")
				v88:Destroy()
			end
		end

		WindUI:Notify({
	Title = "loc:UI_DELETE_BIG_TREES",
	Content = "Deleted 1 Big Trees!",
	Duration = 3,
	Icon = "trash"
})
	end
})

local LocUIANTIVOIDSection = LocUIMISCTab:Section({
	Title = "loc:UI_ANTIVOID",
	Desc = "loc:UI_NEVER_DIE_FROM_VOID",
	Icon = "shield-off",
	Opened = false
})

LocUIANTIVOIDSection:Toggle({
	Title = "loc:UI_ANTIVOID",
	Default = true,
	Callback = function(state)
		if state then
			workspace:FindFirstChild("yo")
		else
			local yo = workspace:FindFirstChild("yo")
			yo:Destroy()
		end
	end
})

local LocUIPLAYERSETTINGSSection = LocUIMISCTab:Section({
	Title = "loc:UI_PLAYER_SETTINGS",
	Desc = "loc:UI_ADJUST_OPTIONS_SUCH_AS_MOVEMENT_SPEED_FLYING",
	Icon = "user"
})

LocUIPLAYERSETTINGSSection:Slider({
	Title = "loc:UI_FLY_SPEED",
	Value = { Default = 1, Max = 20, Min = 1 },
	Callback = function()
	end
})

LocUIPLAYERSETTINGSSection:Toggle({
	Title = "loc:UI_ENABLE_FLY",
	Value = false,
	Callback = function(state)
		if state then
			local HumanoidRootPart13 = Players.LocalPlayer.Character:FindFirstChild("HumanoidRootPart")
			HumanoidRootPart13:FindFirstChild("BodyVelocity")
			local BodyVelocity = HumanoidRootPart13:FindFirstChild("BodyVelocity")
			BodyVelocity:Destroy()
			HumanoidRootPart13:FindFirstChild("BodyGyro")
			local BodyGyro = HumanoidRootPart13:FindFirstChild("BodyGyro")
			BodyGyro:Destroy()
			local Humanoid = Players.LocalPlayer.Character:FindFirstChildWhichIsA("Humanoid")
			Humanoid.PlatformStand = false
			local HumanoidRootPart14 = Players.LocalPlayer.Character:FindFirstChild("HumanoidRootPart")
			local PlayerScripts2 = Players.LocalPlayer:FindFirstChild("PlayerScripts")
			local PlayerModule = PlayerScripts2:FindFirstChild("PlayerModule")
			local ControlModule = PlayerModule:FindFirstChild("ControlModule")
			local module2 = require(ControlModule)
			local BodyVelocity6 = Instance.new("BodyVelocity")
			BodyVelocity6.Name = "BodyVelocity"
			BodyVelocity6.Parent = HumanoidRootPart14
			BodyVelocity6.MaxForce = Vector3.new(0, 0, 0)
			BodyVelocity6.Velocity = Vector3.new(0, 0, 0)
			local BodyGyro6 = Instance.new("BodyGyro")
			BodyGyro6.Name = "BodyGyro"
			BodyGyro6.Parent = HumanoidRootPart14
			BodyGyro6.MaxTorque = Vector3.new(8999999488, 8999999488, 8999999488)
			BodyGyro6.P = 1000
			BodyGyro6.D = 50

			local connection14 = Players.LocalPlayer.CharacterAdded:Connect(function(character3)
				local HumanoidRootPart16 = Players.LocalPlayer.Character:FindFirstChild("HumanoidRootPart")
				local BodyVelocity7 = Instance.new("BodyVelocity")
				BodyVelocity7.Name = "BodyVelocity"
				BodyVelocity7.Parent = HumanoidRootPart16
				BodyVelocity7.MaxForce = Vector3.new(0, 0, 0)
				BodyVelocity7.Velocity = Vector3.new(0, 0, 0)
				local BodyGyro7 = Instance.new("BodyGyro")
				BodyGyro7.Name = "BodyGyro"
				BodyGyro7.Parent = HumanoidRootPart16
				BodyGyro7.MaxTorque = Vector3.new(8999999488, 8999999488, 8999999488)
				BodyGyro7.P = 1000
				BodyGyro7.D = 50
			end)

			local connection15 = RunService.RenderStepped:Connect(function(deltaTime9)
				local HumanoidRootPart17 = Players.LocalPlayer.Character:FindFirstChild("HumanoidRootPart")
				local Humanoid7 = Players.LocalPlayer.Character:FindFirstChildWhichIsA("Humanoid")
				HumanoidRootPart17:FindFirstChild("BodyVelocity")
				HumanoidRootPart17:FindFirstChild("BodyGyro")
				local BodyVelocity5 = HumanoidRootPart17:FindFirstChild("BodyVelocity")
				local BodyGyro5 = HumanoidRootPart17:FindFirstChild("BodyGyro")
				BodyVelocity5.MaxForce = Vector3.new(8999999488, 8999999488, 8999999488)
				BodyGyro5.MaxTorque = Vector3.new(8999999488, 8999999488, 8999999488)
				Humanoid7.PlatformStand = true
				BodyGyro5.CFrame = workspace.CurrentCamera.CoordinateFrame
				BodyVelocity5.Velocity = Vector3.new(0, 0, 0)
				module2:GetMoveVector()
				-- [envlog] error: Luraph Script:5625: Script:3: attempt to compare number < userdata
			end)
		else
			connection14:Disconnect()
			connection15:Disconnect()
			local Humanoid2 = Players.LocalPlayer.Character:FindFirstChildOfClass("Humanoid")
			Humanoid2.PlatformStand = false
			workspace.CurrentCamera.CameraType = Enum.CameraType.Custom
			local HumanoidRootPart15 = Players.LocalPlayer.Character:FindFirstChild("HumanoidRootPart")
			HumanoidRootPart15:FindFirstChild("BodyVelocity")
			local BodyVelocity3 = HumanoidRootPart15:FindFirstChild("BodyVelocity")
			BodyVelocity3:Destroy()
			HumanoidRootPart15:FindFirstChild("BodyGyro")
			local BodyGyro3 = HumanoidRootPart15:FindFirstChild("BodyGyro")
			BodyGyro3:Destroy()
			local Humanoid3 = Players.LocalPlayer.Character:FindFirstChildWhichIsA("Humanoid")
			Humanoid3.PlatformStand = false
			connection14:Disconnect()
			connection15:Disconnect()
		end
	end
})

LocUIPLAYERSETTINGSSection:Slider({
	Title = "loc:UI_SPEED",
	Value = { Default = 16, Max = 150, Min = 16 },
	Callback = function()
	end
})

LocUIPLAYERSETTINGSSection:Toggle({
	Title = "loc:UI_ENABLE_SPEED",
	Value = false,
	Callback = function(state)
		if state then
			local Humanoid4 = Players.LocalPlayer.Character:FindFirstChildOfClass("Humanoid")
			Humanoid4.WalkSpeed = 16
		else
			local Humanoid5 = Players.LocalPlayer.Character:FindFirstChildOfClass("Humanoid")
			Humanoid5.WalkSpeed = 16
		end
	end
})

local LocUIPOWERSETTINGSSection = LocUIMISCTab:Section({
	Title = "loc:UI_POWER_SETTINGS",
	Desc = "loc:UI_TURN_ON_THINGS_LIKE_NOCLIP_AND_INFINITE_JUMP",
	Icon = "flame"
})

LocUIPOWERSETTINGSSection:Toggle({
	Title = "loc:UI_NO_CLIP",
	Value = false,
	Callback = function(state)
		if state then
			local connection16 = RunService.Stepped:Connect(function(time, deltaTime10)
				local descendants20 = Players.LocalPlayer.Character:GetDescendants()

				for i109, v110 in ipairs(descendants20) do
					v110.CanCollide = false
				end
			end)
		else
			connection16:Disconnect()
		end
	end
})

LocUIPOWERSETTINGSSection:Toggle({
	Title = "loc:UI_INF_JUMP",
	Value = false,
	Callback = function(state)
		if state then
			local connection17 = UserInputService.JumpRequest:Connect(function()
				local Humanoid8 = Players.LocalPlayer.Character:FindFirstChildOfClass("Humanoid")
				Humanoid8:ChangeState(Enum.HumanoidStateType.Jumping)
			end)
		else
			connection17:Disconnect()
		end
	end
})

LocUIPOWERSETTINGSSection:Toggle({
	Title = "loc:UI_INSTANT_INTERACT_0S_HOLD",
	Desc = "loc:UI_REMOVES_HOLD_TIME_FROM_ALL_PROXIMITYPROMPTS_INTERACT_WITH_",
	Default = false,
	Callback = function(state)
		if state then
			local descendants14 = game:GetDescendants()

			for i88, v89 in ipairs(descendants14) do
				v89.HoldDuration = 0
			end

			local connection18 = game.DescendantAdded:Connect(function(descendant7)
				descendant7.HoldDuration = 0
			end)
		else
			connection18:Disconnect()
		end
	end
})

local LocUIEFFECTSSection = LocUIMISCTab:Section({ Title = "loc:UI_EFFECTS", Desc = "loc:UI_CHANGE_VISUAL_EFFECTS_SUCH_AS_FOG", Icon = "sun" })
local Sky = Lighting:FindFirstChild("Sky")
local Bloom = Lighting:FindFirstChild("Bloom")
local CampfireEffect = Lighting:FindFirstChild("CampfireEffect")
Lighting:FindFirstChild("ColorCorrection")

LocUIEFFECTSSection:Toggle({
	Title = "loc:UI_DISABLE_FOG",
	Value = false,
	Callback = function(state)
		if state then
			local Sky2 = Lighting:FindFirstChild("Sky")
			local Bloom2 = Lighting:FindFirstChild("Bloom")
			local CampfireEffect2 = Lighting:FindFirstChild("CampfireEffect")
			Sky2.Parent = nil
			Bloom2.Parent = nil
			CampfireEffect2.Parent = nil
		else
			local Sky3 = game:FindFirstChild("Sky", true)
			local Bloom3 = game:FindFirstChild("Bloom", true)
			local CampfireEffect3 = game:FindFirstChild("CampfireEffect", true)
			Sky3.Parent = Sky.Parent
			Bloom3.Parent = Bloom.Parent
			CampfireEffect3.Parent = CampfireEffect.Parent
		end
	end
})

LocUIEFFECTSSection:Toggle({
	Title = "loc:UI_DISABLE_NIGHTCAMPFIRE_EFFECT",
	Value = false,
	Callback = function(state)
		if state then
			local ColorCorrection = Lighting:FindFirstChild("ColorCorrection")
			ColorCorrection.Parent = nil
		else
			local ColorCorrection2 = Lighting:FindFirstChild("ColorCorrection")
			ColorCorrection2.Parent = Lighting
		end
	end
})

LocUIEFFECTSSection:Toggle({
	Title = "loc:UI_FULL_BRIGHT",
	Value = false,
	Callback = function(state)
		if state then
			Lighting.ClockTime = 14
			Lighting.Brightness = 2.2
			Lighting.Ambient = Color3.new(1, 1, 1)
			Lighting.OutdoorAmbient = Color3.new(1, 1, 1)
			Lighting.ShadowSoftness = 0
			Lighting.GlobalShadows = false
			Lighting.Technology = Enum.Technology.Compatibility
		else
			Lighting.Brightness = 1
			Lighting.Ambient = Lighting.Ambient
			Lighting.OutdoorAmbient = Lighting.OutdoorAmbient
			Lighting.ShadowSoftness = 0
			Lighting.GlobalShadows = Lighting.GlobalShadows
			Lighting.Technology = Lighting.Technology
		end
	end
})

LocUIEFFECTSSection:Button({
	Title = "loc:UI_FPS_BOOST",
	Icon = "zap",
	Callback = function(state)
		if state then
			local result12 = settings()
			result12.Rendering.QualityLevel = Enum.QualityLevel.Level01
			Lighting.Brightness = 1
			Lighting.FogEnd = 1000000
			Lighting.GlobalShadows = false
			Lighting.EnvironmentDiffuseScale = 0
			Lighting.EnvironmentSpecularScale = 0
			Lighting.ClockTime = 14
			Lighting.OutdoorAmbient = Color3.new(0, 0, 0)
			local Terrain = workspace:FindFirstChildOfClass("Terrain")
			Terrain.WaterWaveSize = 0
			Terrain.WaterWaveSpeed = 0
			Terrain.WaterReflectance = 0
			Terrain.WaterTransparency = 1
			Lighting:GetDescendants()
			ColorCorrection2.Enabled = false
			local descendants15 = game:GetDescendants()

			for i89, v90 in ipairs(descendants15) do
				v90.Enabled = false
			end

			local descendants16 = workspace:GetDescendants()

			for i90, v91 in ipairs(descendants16) do
				v91.CastShadow = false
			end
		else
			local result13 = settings()
			result13.Rendering.QualityLevel = Enum.QualityLevel.Level01
			Lighting.Brightness = 1
			Lighting.FogEnd = 1000000
			Lighting.GlobalShadows = false
			Lighting.EnvironmentDiffuseScale = 0
			Lighting.EnvironmentSpecularScale = 0
			Lighting.ClockTime = 14
			Lighting.OutdoorAmbient = Color3.new(0, 0, 0)
			local Terrain2 = workspace:FindFirstChildOfClass("Terrain")
			Terrain2.WaterWaveSize = 0
			Terrain2.WaterWaveSpeed = 0
			Terrain2.WaterReflectance = 0
			Terrain2.WaterTransparency = 1
			Lighting:GetDescendants()
			ColorCorrection2.Enabled = false
			local descendants17 = game:GetDescendants()

			for i91, v92 in ipairs(descendants17) do
				v92.Enabled = false
			end

			local descendants18 = workspace:GetDescendants()

			for i92, v93 in ipairs(descendants18) do
				v93.CastShadow = false
			end
		end
	end
})

local LocUISTATSDISPLAYSection = LocUIMISCTab:Section({
	Title = "loc:UI_STATS_DISPLAY",
	Desc = "loc:UI_TOGGLE_STATS_SUCH_AS_FPS_TO_SEE_PERFORMANCE",
	Icon = "chart-no-axes-combined",
	Opened = false
})

for _, item in ipairs({
	{ title = "loc:UI_SHOW_FPS", text = Text },
	{ title = "loc:UI_SHOW_PING_MS", text = Text2 },
}) do
	LocUISTATSDISPLAYSection:Toggle({
		Title = item.title,
		Default = false,
		Callback = function(state)
			if state then
				item.text.Visible = state
			else
				item.text.Visible = false
			end
		end
	})
end

local LocUIJUNGLEBIOMESection = LocUIMISCTab:Section({
	Title = "loc:UI_JUNGLE_BIOME",
	Desc = "loc:UI_DISABLE_JUNGLE_TRAPS_AND_HAZARDS",
	Icon = "trees",
	Opened = false
})

LocUIJUNGLEBIOMESection:Toggle({
	Title = "loc:UI_DISABLE_QUICKSAND_SLOWDOWN",
	Default = false,
	Callback = function(state)
		if state then
			hookfunction(module.WalkspeedController.SetOverallSpeed, function()
				-- [envlog] error: Script:3: attempt to call a nil value
			end)

			local Humanoid6 = Players.LocalPlayer.Character:FindFirstChild("Humanoid")
			Humanoid6.HipHeight = 0
		else
			hookfunction(module.WalkspeedController.SetOverallSpeed, module.WalkspeedController.SetOverallSpeed)
		end
	end
})

LocUIJUNGLEBIOMESection:Toggle({
	Title = "loc:UI_DISABLE_DROPPING_TILES",
	Default = false,
	Callback = function(state)
		if state then
			local tagged11 = CollectionService:GetTagged("DroppingTile")

			for i93, v94 in ipairs(tagged11) do
				v94:FindFirstChild("TouchZone")
			end
		end
	end
})

LocUIJUNGLEBIOMESection:Toggle({
	Title = "loc:UI_DISABLE_SPIKE_TRAP_DAMAGE",
	Default = false,
	Callback = function(state)
		if state then
			local tagged12 = CollectionService:GetTagged("JungleSpikeTrap")

			for i94, v95 in ipairs(tagged12) do
				local JungleSpikesModel = v95:FindFirstChild("JungleSpikesModel")
				JungleSpikesModel:FindFirstChild("TouchZone")
			end
		end
	end
})

LocUIJUNGLEBIOMESection:Toggle({
	Title = "loc:UI_DISABLE_ARROW_TRAPS",
	Default = false,
	Callback = function(state)
		if state then
			hookfunction(module.ArrowTrapClient.FireArrows, function()
			end)

			local tagged13 = CollectionService:GetTagged("ArrowTrap")

			for i95, v96 in ipairs(tagged13) do
				local descendants19 = v96:GetDescendants()

				for i96, v97 in ipairs(descendants19) do
				end
			end
		else
			hookfunction(module.ArrowTrapClient.FireArrows, module.ArrowTrapClient.FireArrows)
		end
	end
})

local LocUIPROTECTIONSSection = LocUIMISCTab:Section({
	Title = "loc:UI_PROTECTIONS",
	Desc = "loc:UI_BLOCK_DAMAGE_FROM_SPECIFIC_SOURCES",
	Icon = "shield",
	Opened = false
})

LocUIPROTECTIONSSection:Toggle({
	Title = "loc:UI_ANTI_FREEZE",
	Default = false,
	Callback = function(state)
		if state then
			hookfunction(module.WalkspeedController.PlayerFrozen, function()
				-- [envlog] error: Expected ':' not '.' calling member function RemoveSpeedChange
			end)
		else
			hookfunction(module.WalkspeedController.PlayerFrozen, module.WalkspeedController.PlayerFrozen)
		end
	end
})

LocUIPROTECTIONSSection:Toggle({
	Title = "loc:UI_ANTI_LIGHTNING_DAMAGE",
	Default = false,
	Callback = function()
	end
})

LocUIPROTECTIONSSection:Toggle({
	Title = "loc:UI_ANTI_NPC_PROJECTILE_DAMAGE",
	Default = false,
	Callback = function()
	end
})

LocUIPROTECTIONSSection:Toggle({
	Title = "loc:UI_ANTI_BAT_SCREAM_DAMAGE",
	Default = false,
	Callback = function(state)
		if state then
			hookfunction(module.BatClient.HitWithScream, function()
			end)
		else
			hookfunction(module.BatClient.HitWithScream, module.BatClient.HitWithScream)
		end
	end
})

LocUIPROTECTIONSSection:Toggle({
	Title = "loc:UI_DISABLE_ITEM_BURNING",
	Desc = "loc:UI_PREVENTS_LAVA_FIRE_FROM_BURNING_ITEMS_IN_THE_VOLCANIC_BIOM",
	Default = false,
	Callback = function(state)
		if state then
			local tagged14 = CollectionService:GetTagged("OnFirePart")

			for i97, v98 in ipairs(tagged14) do
			end
		end
	end
})

local LocUICAVEBIOMESection = LocUIMISCTab:Section({
	Title = "loc:UI_CAVE_BIOME",
	Desc = "loc:UI_CAVE_AUTOMATION_AND_PROTECTION",
	Icon = "gem",
	Opened = false
})

LocUICAVEBIOMESection:Toggle({
	Title = "loc:UI_AUTO_CRYSTAL_TORCH",
	Desc = "loc:UI_AUTOMATICALLY_CHARGES_ALL_CAVE_CRYSTALS_WITHOUT_NEEDING_A_",
	Default = false,
	Callback = function(state)
		if state then
			local thread10 = task.spawn(function()
				task.wait(0.35)
				local tagged15 = CollectionService:GetTagged("LightCrystal")

				for i98, v99 in ipairs(tagged15) do
					v99:GetAttribute("Completed")
				end

				task.wait(0.35)
				-- [envlog] the statements above repeat forever (loop)
			end)
		else
			task.cancel(thread10)
		end
	end
})

LocUIPROTECTIONSSection:Toggle({
	Title = "loc:UI_ANTI_COLD_ANTI_HEAT_DEBUFF",
	Desc = "loc:UI_DISABLES_THE_TEMPERATURE_SPEED_PENALTY_IN_COLD_AND_HOT_BIO",
	Default = false,
	Callback = function(state)
		if state then
			Players.LocalPlayer:GetAttributeChangedSignal("Temperature")

			local thread11 = task.spawn(function()
			end)
		else
			task.cancel(thread11)
		end
	end
})

LocUIPROTECTIONSSection:Toggle({
	Title = "loc:UI_ANTI_ALL_DEBUFFS",
	Desc = "loc:UI_FROZEN_COLD_QUICKSAND_OVERHEAT_ICE_SLIP_ALL_BLOCKED",
	Default = false,
	Callback = function(state)
		if state then
			hookfunction(module.WalkspeedController.SetOverallSpeed, function()
				-- [envlog] error: Script:3: attempt to call a nil value
			end)
		else
			hookfunction(module.WalkspeedController.SetOverallSpeed, module.WalkspeedController.SetOverallSpeed)
		end
	end
})

local LocUIPLAYERESPSection = LocUIESPTab:Section({
	Title = "loc:UI_PLAYER_ESP",
	Desc = "loc:UI_OPTIONS_FOR_PLAYER_VISIBILITY_INCLUDING_HEALTH",
	Icon = "user",
	Opened = false
})

for _, title in ipairs({
	"loc:UI_PLAYER_ESP", "loc:UI_PLAYER_ESP_HP_VIEWER", "loc:UI_PLAYER_ESP_DISTANCE_VIEWER",
}) do
	LocUIPLAYERESPSection:Toggle({
		Title = title,
		Default = false,
		Callback = function()
		end
	})
end

local players4 = Players:GetPlayers()

local function createBillboardGui(name, adornee, text, r, g, dhSml2lC9CEName)
	local klcR54Ilkrw = Instance.new("BillboardGui")
	klcR54Ilkrw.Name = name
	klcR54Ilkrw.Adornee = adornee
	klcR54Ilkrw.Size = UDim2.new(0, 150, 0, 60)
	klcR54Ilkrw.StudsOffset = Vector3.new(0, 2.5, 0)
	klcR54Ilkrw.AlwaysOnTop = true
	klcR54Ilkrw.Parent = adornee
	local TextLabel = Instance.new("TextLabel")
	TextLabel.Size = UDim2.new(1, 0, 1, 0)
	TextLabel.BackgroundTransparency = 1
	TextLabel.Text = text.DisplayName
	TextLabel.TextColor3 = Color3.new(r, g, 0.2)
	TextLabel.TextStrokeTransparency = 0
	TextLabel.TextStrokeColor3 = Color3.new(0, 0, 0)
	TextLabel.Font = Enum.Font.SourceSansBold
	TextLabel.TextScaled = true
	TextLabel.Parent = klcR54Ilkrw
	local dhSml2lC9CE = Instance.new("Highlight")
	dhSml2lC9CE.Name = dhSml2lC9CEName
	dhSml2lC9CE.Adornee = text.Character
	dhSml2lC9CE.FillColor = Color3.new(r, g, 0.2)
	dhSml2lC9CE.FillTransparency = 0.6
	dhSml2lC9CE.OutlineColor = Color3.new(0, 0, 0)
	dhSml2lC9CE.OutlineTransparency = 0
	dhSml2lC9CE.Parent = text.Character
	klcR54Ilkrw.Enabled = false
	dhSml2lC9CE.Enabled = false
	return klcR54Ilkrw, TextLabel, dhSml2lC9CE
end

local function createBillboardGui2(name, adornee, text, r, g, jNEKt4ULxaqwFTHName, jNEKt4ULxaqwFTHAdornee)
	local zSitw7sdlLoFq = Instance.new("BillboardGui")
	zSitw7sdlLoFq.Name = name
	zSitw7sdlLoFq.Adornee = adornee
	zSitw7sdlLoFq.Size = UDim2.new(0, 150, 0, 60)
	zSitw7sdlLoFq.StudsOffset = Vector3.new(0, 2.5, 0)
	zSitw7sdlLoFq.AlwaysOnTop = true
	zSitw7sdlLoFq.Parent = adornee
	local TextLabel2 = Instance.new("TextLabel")
	TextLabel2.Size = UDim2.new(1, 0, 1, 0)
	TextLabel2.BackgroundTransparency = 1
	TextLabel2.Text = text.DisplayName
	TextLabel2.TextColor3 = Color3.new(r, g, 0.2)
	TextLabel2.TextStrokeTransparency = 0
	TextLabel2.TextStrokeColor3 = Color3.new(0, 0, 0)
	TextLabel2.Font = Enum.Font.SourceSansBold
	TextLabel2.TextScaled = true
	TextLabel2.Parent = zSitw7sdlLoFq
	local jNEKt4ULxaqwFTH = Instance.new("Highlight")
	jNEKt4ULxaqwFTH.Name = jNEKt4ULxaqwFTHName
	jNEKt4ULxaqwFTH.Adornee = jNEKt4ULxaqwFTHAdornee
	jNEKt4ULxaqwFTH.FillColor = Color3.new(r, g, 0.2)
	jNEKt4ULxaqwFTH.FillTransparency = 0.6
	jNEKt4ULxaqwFTH.OutlineColor = Color3.new(0, 0, 0)
	jNEKt4ULxaqwFTH.OutlineTransparency = 0
	jNEKt4ULxaqwFTH.Parent = jNEKt4ULxaqwFTHAdornee
	zSitw7sdlLoFq.Enabled = false
	jNEKt4ULxaqwFTH.Enabled = false
	return zSitw7sdlLoFq, TextLabel2, jNEKt4ULxaqwFTH
end

for i100, v101 in ipairs(players4) do
	local Head = v101.Character:FindFirstChild("Head")
	local children46 = v101.Character:GetChildren()

	for i101, v102 in ipairs(children46) do
		v102:Destroy()
	end

	local Head2 = v101.Character:FindFirstChild("Head")
	local children47 = Head2:GetChildren()

	for i102, v103 in ipairs(children47) do
		v103:Destroy()
	end

	local klcR54Ilkrw, TextLabel, dhSml2lC9CE = createBillboardGui("klcR54Ilkrw", Head, v101, 1, 0.2, "dhSml2lC9CE")

	v101.CharacterAdded:Connect(function(character4)
		local Head3 = character4:FindFirstChild("Head")
		local children50 = character4:GetChildren()

		for i110, v111 in ipairs(children50) do
			v111:Destroy()
		end

		local Head4 = character4:FindFirstChild("Head")
		local children51 = Head4:GetChildren()

		for i111, v112 in ipairs(children51) do
			v112:Destroy()
		end

		local zSitw7sdlLoFq, TextLabel2, jNEKt4ULxaqwFTH = createBillboardGui2("zSitw7sdlLoFq", Head3, v101, 1, 0.2, "jNEKt4ULxaqwFTH", character4)
	end)
end

Players.PlayerAdded:Connect(function(player)
	local Head5 = player.Character:FindFirstChild("Head")
	local children52 = player.Character:GetChildren()

	for i112, v113 in ipairs(children52) do
		v113:Destroy()
	end

	local Head6 = player.Character:FindFirstChild("Head")
	local children53 = Head6:GetChildren()

	for i113, v114 in ipairs(children53) do
		v114:Destroy()
	end

	local BillboardGui3, TextLabel3, N7vrBfMYM5 = createBillboardGui("7NOH8bbTwALm2cuK", Head5, player, 0.2, 1, "N7vrBfMYM5")

	player.CharacterAdded:Connect(function(character5)
		local Head8 = character5:FindFirstChild("Head")
		local children56 = character5:GetChildren()

		for i116, v117 in ipairs(children56) do
			v117:Destroy()
		end

		local Head9 = character5:FindFirstChild("Head")
		local children57 = Head9:GetChildren()

		for i117, v118 in ipairs(children57) do
			v118:Destroy()
		end

		local xVtS0frZIsPYz, TextLabel4, jKBkXO7lEBRUHR = createBillboardGui2("xVtS0frZIsPYz", Head8, player, 0.2, 1, "jKBkXO7lEBRUHR", character5)
	end)
end)

Players.PlayerRemoving:Connect(function(player2)
	local children54 = player2.Character:GetChildren()

	for i114, v115 in ipairs(children54) do
		v115:Destroy()
	end

	local Head7 = player2.Character:FindFirstChild("Head")
	local children55 = Head7:GetChildren()

	for i115, v116 in ipairs(children55) do
		v116:Destroy()
	end
end)

RunService.Heartbeat:Connect(function(deltaTime11)
	Players.LocalPlayer.Character:FindFirstChild("HumanoidRootPart")
	BillboardGui3.Enabled = false
	N7vrBfMYM5.Enabled = false
	TextLabel3.Text = ""
	zSitw7sdlLoFq.Enabled = false
	jNEKt4ULxaqwFTH.Enabled = false
	TextLabel2.Text = ""
end)

LocUICONTENTCREATORSTab:Paragraph({
	Title = "loc:UI_BECOME_A_CONTENT_CREATOR",
	Desc = "loc:UI_IF_YOU_UPLOAD_A_VIDEO_OR_SHORT_YOUTUBE_OR_TIKTOK_ABOUT_THE",
	Locked = false
})

LocUICONTENTCREATORSTab:Divider()

LocUICONTENTCREATORSTab:Paragraph({
	Title = "loc:UI_CONTENT_CREATORS",
	Desc = "loc:UI_UNABLE_TO_LOAD_CONTENT_CREATORS_LIST",
	Color = "Red",
	Locked = false
})

LocUICONTENTCREATORSTab:Paragraph({
	Title = "loc:UI_BECOME_A_CLIPPER",
	Desc = "loc:UI_IF_YOU_WANT_TO_BECOME_A_CLIPPER_FOR_RINGTA_DM_ME_ASWELL_SO",
	Locked = false
})

LocUISTATSTab:Paragraph({ Title = "loc:UI_PLAYER_STATS", Desc = "loc:UI_WAITING_FOR_FIRST_UPDATE", Locked = false })
LocUISTATSTab:Paragraph({ Title = "loc:UI_AMMO_CLASS_SPECIALS", Desc = "loc:UI_WAITING_FOR_FIRST_UPDATE", Locked = false })
LocUISTATSTab:Paragraph({ Title = "loc:UI_CLASS_PROGRESS", Desc = "loc:UI_WAITING_FOR_FIRST_UPDATE", Locked = false })
LocUISTATSTab:Paragraph({ Title = "loc:UI_GAME_INFO", Desc = "loc:UI_WAITING_FOR_FIRST_UPDATE", Locked = false })
LocUISTATSTab:Paragraph({ Title = "loc:UI_CAMP_RESOURCES", Desc = "loc:UI_WAITING_FOR_FIRST_UPDATE", Locked = false })
LocUISTATSTab:Paragraph({ Title = "loc:UI_STRONGHOLDS", Desc = "loc:UI_WAITING_FOR_FIRST_UPDATE", Locked = false })

local function getChildren()
	local ClassProgress = Players.LocalPlayer:FindFirstChild("ClassProgress")
	local children48 = ClassProgress:GetChildren()
	return children48
end

local function helper5()
	workspace.Map.Campground:GetAttribute("TotalScrap")
	workspace.Map.Campground:GetAttribute("TotalWood")
	workspace.Map.Campground:GetAttribute("TotalGems")
	workspace.Map.Campground:GetAttribute("TotalGreenGems")
	workspace.Map.Campground.NoticeBoard:GetAttribute("KidProgress")
end

local function helper6()
	Players.LocalPlayer:GetAttribute("Class")
	Players.LocalPlayer:GetAttribute("ClassLevel")
	Players.LocalPlayer:GetAttribute("Hunger")
	Players.LocalPlayer:GetAttribute("Temperature")
	Players.LocalPlayer.Character:GetAttribute("Warmth")
	Players.LocalPlayer:GetAttribute("Diamonds")
	Players.LocalPlayer:GetAttribute("Coins")
	Players.LocalPlayer:GetAttribute("Gears")
	Players.LocalPlayer:GetAttribute("CurrentPets")
	Players.LocalPlayer:GetAttribute("MaxPets")
	Players.LocalPlayer:GetAttribute("Undead")
	Players.LocalPlayer:GetAttribute("NecromancerSouls")
	Players.LocalPlayer:GetAttribute("RespawnTime")
end

local function helper7()
	Players.LocalPlayer:GetAttribute("RifleAmmo")
	Players.LocalPlayer:GetAttribute("RevolverAmmo")
	Players.LocalPlayer:GetAttribute("ShotgunAmmo")
	Players.LocalPlayer:GetAttribute("EnergyAmmo")
	Players.LocalPlayer:GetAttribute("FlamethrowerFuel")
	Players.LocalPlayer:GetAttribute("Battery")
	Players.LocalPlayer:GetAttribute("MaxBattery")
	Players.LocalPlayer:GetAttribute("ShockwaveCharge")
	Players.LocalPlayer:GetAttribute("LifestealEnergy")
	Players.LocalPlayer:GetAttribute("EnergyOverheat")
end

local function setupV(v)
	v:GetAttribute("Level")
	v:GetAttribute("Kills")
	v:GetAttribute("NextKillGoal")
end

local function helper8()
	workspace:GetAttribute("State")
	workspace:GetAttribute("SecondsLeft")
	workspace:GetAttribute("StoryDayCounter")
	workspace:GetAttribute("RealDayCounter")
	workspace:GetAttribute("Weather")
	Players:GetPlayers()
	workspace:GetAttribute("TotalPlayers")
	workspace:GetAttribute("Progress")
	workspace:GetAttribute("MazeUnlocked")
	workspace:GetAttribute("CaveResetting")
	workspace:GetAttribute("CavesLocked")
	workspace.Map:GetAttribute("RainChance")
end

task.spawn(function()
	helper6()
	helper7()
	local children48 = getChildren()

	for i103, v104 in ipairs(children48) do
		setupV(v104)
	end

	helper8()
	helper5()
	local tagged16 = CollectionService:GetTagged("Stronghold")

	for i104, v105 in ipairs(tagged16) do
		local Functional = v105:FindFirstChild("Functional")
		Functional:GetAttribute("Level")
		Functional:GetAttribute("OpenTime")
		workspace:GetServerTimeNow()
		task.wait(0.5)
		helper6()
		helper7()
		local children49 = getChildren()

		for i105, v106 in ipairs(children49) do
			setupV(v106)
		end

		helper8()
		helper5()
		local tagged17 = CollectionService:GetTagged("Stronghold")

		for i106, v107 in ipairs(tagged17) do
			local Functional2 = v107:FindFirstChild("Functional")
			Functional2:GetAttribute("Level")
			Functional2:GetAttribute("OpenTime")
			workspace:GetServerTimeNow()
		end

		task.wait(0.5)
		-- [envlog] the statements above repeat forever (loop)
	end
end)

task.spawn(function()
	task.wait(2)

	WindUI:Notify({
	Title = "loc:UI_LOADING",
	Content = "This Script might take a little bit to load.",
	Duration = 5,
	Icon = "loader"
})

	task.wait(209)

	WindUI:Notify({
	Title = "loc:UI_DISCORD_SERVER",
	Content = "loc:UI_PLEASE_JOIN_THE_OFFICAL_DISCORD_SERVER_FOR_MORE_SCRIPTS_IF",
	Duration = 9,
	Icon = "youtube"
})
end)

task.spawn(function()
	task.wait(2)
	local response6 = game:HttpGet("https://raw.githubusercontent.com/ergewer34/oegog.github.io/refs/heads/main/oege.lua")
	loadstring(response6)()
end)
