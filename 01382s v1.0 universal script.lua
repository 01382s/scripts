--[[
you cant steal this script gng and its v1.0 universal script.
                               -@01382s
]]--

local TABLE_TableIndirection = {};
TABLE_TableIndirection["obf_stringchar%0"] = string.char;
TABLE_TableIndirection["obf_stringbyte%0"] = string.byte;
TABLE_TableIndirection["obf_stringsub%0"] = string.sub;
TABLE_TableIndirection["obf_bitlib%0"] = bit32 or bit;
TABLE_TableIndirection["obf_XOR%0"] = TABLE_TableIndirection["obf_bitlib%0"].bxor;
TABLE_TableIndirection["obf_tableconcat%0"] = table.concat;
TABLE_TableIndirection["obf_tableinsert%0"] = table.insert;
local function LUAOBFUSACTOR_DECRYPT_STR_0(LUAOBFUSACTOR_STR, LUAOBFUSACTOR_KEY)
	TABLE_TableIndirection["result%0"] = {};
	for i = 1, #LUAOBFUSACTOR_STR do
		TABLE_TableIndirection["obf_tableinsert%0"](TABLE_TableIndirection["result%0"], TABLE_TableIndirection["obf_stringchar%0"](TABLE_TableIndirection["obf_XOR%0"](TABLE_TableIndirection["obf_stringbyte%0"](TABLE_TableIndirection["obf_stringsub%0"](LUAOBFUSACTOR_STR, i, i + 1)), TABLE_TableIndirection["obf_stringbyte%0"](TABLE_TableIndirection["obf_stringsub%0"](LUAOBFUSACTOR_KEY, 1 + (i % #LUAOBFUSACTOR_KEY), 1 + (i % #LUAOBFUSACTOR_KEY) + 1))) % 256));
	end
	return TABLE_TableIndirection["obf_tableconcat%0"](TABLE_TableIndirection["result%0"]);
end
TABLE_TableIndirection["Players%0"] = game:GetService(LUAOBFUSACTOR_DECRYPT_STR_0("\225\207\218\60\227\169\212", "\126\177\163\187\69\134\219\167"));
TABLE_TableIndirection["RunService%0"] = game:GetService(LUAOBFUSACTOR_DECRYPT_STR_0("\17\216\36\246\249\49\219\35\198\249", "\156\67\173\74\165"));
TABLE_TableIndirection["UserInputService%0"] = game:GetService(LUAOBFUSACTOR_DECRYPT_STR_0("\1\164\76\4\149\40\86\33\163\122\19\174\48\79\55\178", "\38\84\215\41\118\220\70"));
TABLE_TableIndirection["TeleportService%0"] = game:GetService(LUAOBFUSACTOR_DECRYPT_STR_0("\100\19\46\23\238\95\4\54\33\251\66\0\43\17\251", "\158\48\118\66\114"));
TABLE_TableIndirection["Camera%0"] = workspace[LUAOBFUSACTOR_DECRYPT_STR_0("\136\49\2\36\118\171\239\136\37\29\51\97\164", "\155\203\68\112\86\19\197")];
TABLE_TableIndirection["LocalPlayer%0"] = TABLE_TableIndirection["Players%0"][LUAOBFUSACTOR_DECRYPT_STR_0("\106\210\53\253\76\72\233\249\95\216\36", "\152\38\189\86\156\32\24\133")];
TABLE_TableIndirection["Settings%0"] = {[LUAOBFUSACTOR_DECRYPT_STR_0("\221\94\170\68\243\67\130\72\253\85\171\67\248", "\38\156\55\199")]=false,[LUAOBFUSACTOR_DECRYPT_STR_0("\156\124\110\47\22\96\202\66\186\105", "\35\200\29\28\72\115\20\154")]=LUAOBFUSACTOR_DECRYPT_STR_0("\49\186\208\219", "\84\121\223\177\191\237\76"),[LUAOBFUSACTOR_DECRYPT_STR_0("\154\95\196\147\55\95\63\213\179", "\161\219\54\169\192\90\48\80")]=0.15,[LUAOBFUSACTOR_DECRYPT_STR_0("\111\109\54\23\72\70\9\48\90", "\69\41\34\96")]=150,[LUAOBFUSACTOR_DECRYPT_STR_0("\136\198\214\7\33\35\185\192\220", "\75\220\163\183\106\98")]=false,[LUAOBFUSACTOR_DECRYPT_STR_0("\33\178\138\58\202\39\180\138\53\213\7\190", "\185\98\218\235\87")]=false,[LUAOBFUSACTOR_DECRYPT_STR_0("\252\61\43\234\234\163\197\40", "\202\171\92\71\134\190")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\11\206\52\173\26\241", "\232\73\161\76")]=false,[LUAOBFUSACTOR_DECRYPT_STR_0("\149\216\79\88\59\136\233", "\126\219\185\34\61")]=false,[LUAOBFUSACTOR_DECRYPT_STR_0("\56\220\95\113\123\101\214\212\60", "\135\108\174\62\18\30\23\147")]=false,[LUAOBFUSACTOR_DECRYPT_STR_0("\158\236\43\199\12\166\17\198\164\204\25\251", "\167\214\137\74\171\120\206\83")]=false,[LUAOBFUSACTOR_DECRYPT_STR_0("\174\195\2\121\241\180\159\241\60\94\253", "\199\235\144\82\61\152")]=1000,[LUAOBFUSACTOR_DECRYPT_STR_0("\46\24\191\1\18\27\169", "\75\103\118\217")]=false,[LUAOBFUSACTOR_DECRYPT_STR_0("\233\91\83\24\176\14", "\126\167\52\16\116\217")]=false};
TABLE_TableIndirection["PART_MAP%0"] = {[LUAOBFUSACTOR_DECRYPT_STR_0("\224\43\33\132", "\156\168\78\64\224\212\121")]=LUAOBFUSACTOR_DECRYPT_STR_0("\47\235\164\202", "\174\103\142\197"),[LUAOBFUSACTOR_DECRYPT_STR_0("\116\39\91\33", "\152\54\72\63\88\69\62")]=LUAOBFUSACTOR_DECRYPT_STR_0("\225\212\254\89\198\240\225\78\199\203", "\60\180\164\142")};
TABLE_TableIndirection["COL%0"] = {[LUAOBFUSACTOR_DECRYPT_STR_0("\79\86\12\61\34", "\114\56\62\101\73\71\141")]=Color3.fromRGB(255, 255, 255),[LUAOBFUSACTOR_DECRYPT_STR_0("\171\224\215\210\189\251", "\164\216\137\187")]=Color3.fromRGB(210, 210, 210),[LUAOBFUSACTOR_DECRYPT_STR_0("\223\239\53\149\180\255\18", "\107\178\134\81\210\198\158")]=Color3.fromRGB(130, 130, 130),[LUAOBFUSACTOR_DECRYPT_STR_0("\60\15\144\205\141\42\15\155", "\202\88\110\226\166")]=Color3.fromRGB(65, 65, 65),[LUAOBFUSACTOR_DECRYPT_STR_0("\192\7\131\229\201\204\14\142", "\170\163\111\226\151")]=Color3.fromRGB(28, 28, 28),[LUAOBFUSACTOR_DECRYPT_STR_0("\19\60\179\59\69", "\73\113\80\210\88\46\87")]=Color3.fromRGB(0, 0, 0)};
TABLE_TableIndirection["chams%0"] = {};
local function isVisible(char)
	TABLE_TableIndirection["root%0"] = char:FindFirstChild(LUAOBFUSACTOR_DECRYPT_STR_0("\169\57\192\19\233\142\37\201\32\232\142\56\253\19\245\149", "\135\225\76\173\114"));
	if not TABLE_TableIndirection["root%0"] then
		return true;
	end
	TABLE_TableIndirection["origin%0"] = TABLE_TableIndirection["Camera%0"][LUAOBFUSACTOR_DECRYPT_STR_0("\57\203\170\177\161\184", "\199\122\141\216\208\204\221")][LUAOBFUSACTOR_DECRYPT_STR_0("\157\210\3\249\108\255\162\211", "\150\205\189\112\144\24")];
	TABLE_TableIndirection["direction%0"] = TABLE_TableIndirection["root%0"][LUAOBFUSACTOR_DECRYPT_STR_0("\21\139\172\69\16\129\30\30", "\112\69\228\223\44\100\232\113")] - TABLE_TableIndirection["origin%0"];
	TABLE_TableIndirection["params%0"] = RaycastParams.new();
	TABLE_TableIndirection["params%0"][LUAOBFUSACTOR_DECRYPT_STR_0("\242\22\11\199\179\110\178\205\15\2", "\230\180\127\103\179\214\28")] = Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\190\4\70\69\229\82\244\170\12\83\82\225\83\212\149\21\90", "\128\236\101\63\38\132\33")][LUAOBFUSACTOR_DECRYPT_STR_0("\137\177\18\72\163\239\202", "\175\204\201\113\36\214\139")];
	TABLE_TableIndirection["ignored%0"] = {char};
	if TABLE_TableIndirection["LocalPlayer%0"][LUAOBFUSACTOR_DECRYPT_STR_0("\100\196\52\206\5\68\216\48\206", "\100\39\172\85\188")] then
		table.insert(TABLE_TableIndirection["ignored%0"], TABLE_TableIndirection["LocalPlayer%0"].Character);
	end
	TABLE_TableIndirection["params%0"][LUAOBFUSACTOR_DECRYPT_STR_0("\139\113\181\148\54\191\92\188\147\48\168\118\189\129\61\185\107\144\142\32\185\121\183\131\54\190", "\83\205\24\217\224")] = TABLE_TableIndirection["ignored%0"];
	TABLE_TableIndirection["result%0"] = workspace:Raycast(TABLE_TableIndirection["origin%0"], TABLE_TableIndirection["direction%0"], TABLE_TableIndirection["params%0"]);
	return TABLE_TableIndirection["result%0"] == nil;
end
local function applyChamsToPlayer(player)
	if TABLE_TableIndirection["chams%0"][player] then
		return;
	end
	TABLE_TableIndirection["char%0"] = player[LUAOBFUSACTOR_DECRYPT_STR_0("\197\205\204\47\231\198\217\56\244", "\93\134\165\173")];
	if not TABLE_TableIndirection["char%0"] then
		return;
	end
	TABLE_TableIndirection["hl%0"] = Instance.new(LUAOBFUSACTOR_DECRYPT_STR_0("\150\251\198\202\54\199\181\118\170", "\30\222\146\161\162\90\174\210"));
	TABLE_TableIndirection["hl%0"][LUAOBFUSACTOR_DECRYPT_STR_0("\203\79\125\15", "\106\133\46\16")] = LUAOBFUSACTOR_DECRYPT_STR_0("\74\51\117\195\114\73\95\40\127\245\93\72\76", "\32\56\64\19\156\58");
	TABLE_TableIndirection["hl%0"][LUAOBFUSACTOR_DECRYPT_STR_0("\123\204\234\68\84\247\133", "\224\58\168\133\54\58\146")] = TABLE_TableIndirection["char%0"];
	TABLE_TableIndirection["hl%0"][LUAOBFUSACTOR_DECRYPT_STR_0("\127\95\71\241\86\137\139\4\75", "\107\57\54\43\157\21\230\231")] = TABLE_TableIndirection["COL%0"][LUAOBFUSACTOR_DECRYPT_STR_0("\200\130\29\227\188\206", "\175\187\235\113\149\217\188")];
	TABLE_TableIndirection["hl%0"][LUAOBFUSACTOR_DECRYPT_STR_0("\19\186\149\64\234\119\125\31\160\141\67\241", "\24\92\207\225\44\131\25")] = TABLE_TableIndirection["COL%0"][LUAOBFUSACTOR_DECRYPT_STR_0("\92\219\177\88\30", "\29\43\179\216\44\123")];
	TABLE_TableIndirection["hl%0"][LUAOBFUSACTOR_DECRYPT_STR_0("\155\208\44\64\137\203\33\66\174\201\33\94\184\215\35\85", "\44\221\185\64")] = 0.4;
	TABLE_TableIndirection["hl%0"][LUAOBFUSACTOR_DECRYPT_STR_0("\46\242\92\83\122\15\226\124\77\114\15\244\88\94\97\4\233\75\70", "\19\97\135\40\63")] = 0;
	TABLE_TableIndirection["hl%0"][LUAOBFUSACTOR_DECRYPT_STR_0("\138\89\35\47\39\28\161\88\54", "\81\206\60\83\91\79")] = Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\102\162\215\122\35\202\74\172\90\143\213\98\59\203\96\171\74\174", "\196\46\203\176\18\79\163\45")][LUAOBFUSACTOR_DECRYPT_STR_0("\153\46\105\31\61\232\192\182\22\113\14", "\143\216\66\30\126\68\155")];
	TABLE_TableIndirection["hl%0"][LUAOBFUSACTOR_DECRYPT_STR_0("\143\198\12\201\201\166\211", "\129\202\168\109\171\165\195\183")] = true;
	TABLE_TableIndirection["hl%0"][LUAOBFUSACTOR_DECRYPT_STR_0("\18\89\37\221\208\0", "\134\66\56\87\184\190\116")] = TABLE_TableIndirection["char%0"];
	TABLE_TableIndirection["chams%0"][player] = TABLE_TableIndirection["hl%0"];
end
local function removeChamsFromPlayer(player)
	TABLE_TableIndirection["hl%0"] = TABLE_TableIndirection["chams%0"][player];
	if TABLE_TableIndirection["hl%0"] then
		pcall(function()
			TABLE_TableIndirection["hl%0"]:Destroy();
		end);
		TABLE_TableIndirection["chams%0"][player] = nil;
	end
end
local function enableAllChams()
	for _, p in ipairs(TABLE_TableIndirection["Players%0"]:GetPlayers()) do
		if ((p ~= TABLE_TableIndirection["LocalPlayer%0"]) and p[LUAOBFUSACTOR_DECRYPT_STR_0("\31\57\8\169\24\232\53\48\46", "\85\92\81\105\219\121\139\65")]) then
			applyChamsToPlayer(p);
		end
	end
end
local function disableAllChams()
	for p in pairs(TABLE_TableIndirection["chams%0"]) do
		removeChamsFromPlayer(p);
	end
end
TABLE_TableIndirection["esp%0"] = {};
local function newDraw(class, props)
	TABLE_TableIndirection["obj%0"] = Drawing.new(class);
	for k, v in pairs(props) do
		TABLE_TableIndirection["obj%0"][k] = v;
	end
	return TABLE_TableIndirection["obj%0"];
end
local function createESPForPlayer(player)
	if TABLE_TableIndirection["esp%0"][player] then
		return;
	end
	TABLE_TableIndirection["esp%0"][player] = {[LUAOBFUSACTOR_DECRYPT_STR_0("\255\188\72", "\191\157\211\48\37\28")]=newDraw(LUAOBFUSACTOR_DECRYPT_STR_0("\236\14\225\29\40\218", "\90\191\127\148\124"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\78\142\61\30\122\139\43", "\119\24\231\78")]=false,[LUAOBFUSACTOR_DECRYPT_STR_0("\164\36\169\70\217\68", "\113\226\77\197\42\188\32")]=false,[LUAOBFUSACTOR_DECRYPT_STR_0("\25\25\248\186\40", "\213\90\118\148")]=TABLE_TableIndirection["COL%0"][LUAOBFUSACTOR_DECRYPT_STR_0("\72\39\184\64\72\73", "\45\59\78\212\54")],[LUAOBFUSACTOR_DECRYPT_STR_0("\36\94\138\136\141\32\168\227\3", "\144\112\54\227\235\230\78\205")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\135\58\14\242\195\75\178\58\10\242\211\66", "\59\211\72\111\156\176")]=1}),[LUAOBFUSACTOR_DECRYPT_STR_0("\64\134\238\40", "\77\46\231\131")]=newDraw(LUAOBFUSACTOR_DECRYPT_STR_0("\142\81\174\84", "\32\218\52\214"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\120\30\34\161\243\188\64", "\58\46\119\81\200\145\208\37")]=false,[LUAOBFUSACTOR_DECRYPT_STR_0("\8\137\62\184\172\175", "\86\75\236\80\204\201\221")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\93\84\99\137\247\133\119", "\235\18\33\23\229\158")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\115\181\205\180\66", "\219\48\218\161")]=TABLE_TableIndirection["COL%0"][LUAOBFUSACTOR_DECRYPT_STR_0("\243\121\117\93\222", "\128\132\17\28\41\187\47")],[LUAOBFUSACTOR_DECRYPT_STR_0("\46\39\18\54\84\15\55\37\53\81\14\32", "\61\97\82\102\90")]=TABLE_TableIndirection["COL%0"][LUAOBFUSACTOR_DECRYPT_STR_0("\174\34\170\72\204", "\105\204\78\203\43\167\55\126")],[LUAOBFUSACTOR_DECRYPT_STR_0("\150\163\57\27", "\49\197\202\67\126\115\100\167")]=13,[LUAOBFUSACTOR_DECRYPT_STR_0("\17\84\209\61", "\62\87\59\191\73\224\54")]=Drawing[LUAOBFUSACTOR_DECRYPT_STR_0("\193\13\244\221\244", "\169\135\98\154")][LUAOBFUSACTOR_DECRYPT_STR_0("\254\94", "\168\171\23\68\52\157\83")]}),[LUAOBFUSACTOR_DECRYPT_STR_0("\224\99\244\174\32\63", "\231\148\17\149\205\69\77")]=newDraw(LUAOBFUSACTOR_DECRYPT_STR_0("\172\174\201\254", "\159\224\199\167\155\55"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\193\250\47\219\245\255\57", "\178\151\147\92")]=false,[LUAOBFUSACTOR_DECRYPT_STR_0("\175\242\64\61\0", "\26\236\157\44\82\114\44")]=TABLE_TableIndirection["COL%0"][LUAOBFUSACTOR_DECRYPT_STR_0("\39\39\209\124\56\47\204", "\59\74\78\181")],[LUAOBFUSACTOR_DECRYPT_STR_0("\17\217\83\89\184\43\212\73\73", "\211\69\177\58\58")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\131\247\120\251\250\219\182\247\124\251\234\210", "\171\215\133\25\149\137")]=1}),[LUAOBFUSACTOR_DECRYPT_STR_0("\233\216\16\253", "\34\129\168\82\154\143\80\156")]=newDraw(LUAOBFUSACTOR_DECRYPT_STR_0("\182\163\38\10\90\75", "\233\229\210\83\107\40\46"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\247\75\33\223\7\205\71", "\101\161\34\82\182")]=false,[LUAOBFUSACTOR_DECRYPT_STR_0("\206\4\85\242\222\230", "\78\136\109\57\158\187\130\226")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\29\48\245\254\44", "\145\94\95\153")]=TABLE_TableIndirection["COL%0"][LUAOBFUSACTOR_DECRYPT_STR_0("\254\197\21\199\77\184\252\193", "\215\157\173\116\181\46")],[LUAOBFUSACTOR_DECRYPT_STR_0("\1\188\130\241\209\59\177\152\225", "\186\85\212\235\146")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\246\147\23\240\42\254\89\208\132\24\253\32", "\56\162\225\118\158\89\142")]=1}),[LUAOBFUSACTOR_DECRYPT_STR_0("\84\21\226\174\48", "\184\60\101\160\207\66")]=newDraw(LUAOBFUSACTOR_DECRYPT_STR_0("\2\147\105\189\35\135", "\220\81\226\28"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\37\220\145\242\232\203\22", "\167\115\181\226\155\138")]=false,[LUAOBFUSACTOR_DECRYPT_STR_0("\196\43\235\80\126\117", "\166\130\66\135\60\27\17")]=true,[LUAOBFUSACTOR_DECRYPT_STR_0("\103\69\194\122\34", "\80\36\42\174\21")]=TABLE_TableIndirection["COL%0"][LUAOBFUSACTOR_DECRYPT_STR_0("\93\25\59\108\75\2", "\26\46\112\87")],[LUAOBFUSACTOR_DECRYPT_STR_0("\141\43\162\119\180\177\64\167\170", "\212\217\67\203\20\223\223\37")]=1,[LUAOBFUSACTOR_DECRYPT_STR_0("\142\159\169\220\169\157\169\192\191\131\171\203", "\178\218\237\200")]=1})};
end
local function removeESPForPlayer(player)
	TABLE_TableIndirection["bundle%0"] = TABLE_TableIndirection["esp%0"][player];
	if not TABLE_TableIndirection["bundle%0"] then
		return;
	end
	for _, d in pairs(TABLE_TableIndirection["bundle%0"]) do
		pcall(function()
			d:Remove();
		end);
	end
	TABLE_TableIndirection["esp%0"][player] = nil;
end
local function hideAllESPForPlayer(player)
	TABLE_TableIndirection["bundle%0"] = TABLE_TableIndirection["esp%0"][player];
	if not TABLE_TableIndirection["bundle%0"] then
		return;
	end
	for _, d in pairs(TABLE_TableIndirection["bundle%0"]) do
		pcall(function()
			d[LUAOBFUSACTOR_DECRYPT_STR_0("\128\188\245\217\180\185\227", "\176\214\213\134")] = false;
		end);
	end
end
local function onCharacterAdded(player)
	task.wait(0.5);
	if TABLE_TableIndirection["Settings%0"][LUAOBFUSACTOR_DECRYPT_STR_0("\215\165\183\217\187\115\87\245\175\186\209\172", "\57\148\205\214\180\200\54")] then
		removeChamsFromPlayer(player);
		if player[LUAOBFUSACTOR_DECRYPT_STR_0("\49\245\52\38\119\17\233\48\38", "\22\114\157\85\84")] then
			applyChamsToPlayer(player);
		end
	end
end
local function onPlayerAdded(player)
	if (player == TABLE_TableIndirection["LocalPlayer%0"]) then
		return;
	end
	createESPForPlayer(player);
	player[LUAOBFUSACTOR_DECRYPT_STR_0("\231\195\18\214\92\245\188\193\217\50\192\89\243\172", "\200\164\171\115\164\61\150")]:Connect(function()
		onCharacterAdded(player);
	end);
	if player[LUAOBFUSACTOR_DECRYPT_STR_0("\157\252\2\87\130\189\224\6\87", "\227\222\148\99\37")] then
		onCharacterAdded(player);
	end
end
local function onPlayerRemoving(player)
	removeESPForPlayer(player);
	removeChamsFromPlayer(player);
end
for _, p in ipairs(TABLE_TableIndirection["Players%0"]:GetPlayers()) do
	onPlayerAdded(p);
end
TABLE_TableIndirection["Players%0"][LUAOBFUSACTOR_DECRYPT_STR_0("\3\94\83\239\252\33\115\86\242\252\55", "\153\83\50\50\150")]:Connect(onPlayerAdded);
TABLE_TableIndirection["Players%0"][LUAOBFUSACTOR_DECRYPT_STR_0("\109\122\114\5\118\185\127\88\123\124\10\122\165\74", "\45\61\22\19\124\19\203")]:Connect(onPlayerRemoving);
TABLE_TableIndirection["LocalPlayer%0"][LUAOBFUSACTOR_DECRYPT_STR_0("\226\26\12\231\3\115\173\196\0\44\241\6\117\189", "\217\161\114\109\149\98\16")]:Connect(function()
	task.wait(0.5);
	if TABLE_TableIndirection["Settings%0"][LUAOBFUSACTOR_DECRYPT_STR_0("\49\40\57\113\175\81\28\33\58\112\185\112", "\20\114\64\88\28\220")] then
		enableAllChams();
	end
end);
TABLE_TableIndirection["RunService%0"][LUAOBFUSACTOR_DECRYPT_STR_0("\3\4\220\176\253\194\142\37\4\194\164\253\212", "\221\81\97\178\212\152\176")]:Connect(function()
	TABLE_TableIndirection["vp%0"] = TABLE_TableIndirection["Camera%0"][LUAOBFUSACTOR_DECRYPT_STR_0("\251\238\24\236\10\194\245\9\200\19\215\226", "\122\173\135\125\155")];
	TABLE_TableIndirection["origin%0"] = Vector2.new(TABLE_TableIndirection["vp%0"]['X'] / 2, TABLE_TableIndirection["vp%0"].Y);
	if TABLE_TableIndirection["Settings%0"][LUAOBFUSACTOR_DECRYPT_STR_0("\167\201\1\180\44\20\198\133\195\12\188\59", "\168\228\161\96\217\95\81")] then
		for player, hl in pairs(TABLE_TableIndirection["chams%0"]) do
			if (not hl or not hl[LUAOBFUSACTOR_DECRYPT_STR_0("\235\208\60\89\33\67", "\55\187\177\78\60\79")]) then
				TABLE_TableIndirection["chams%0"][player] = nil;
				continue;
			end
			TABLE_TableIndirection["char%0"] = player[LUAOBFUSACTOR_DECRYPT_STR_0("\14\198\94\249\71\204\148\40\220", "\224\77\174\63\139\38\175")];
			if not TABLE_TableIndirection["char%0"] then
				continue;
			end
			if TABLE_TableIndirection["Settings%0"][LUAOBFUSACTOR_DECRYPT_STR_0("\179\64\84\34\176\72\86\58", "\78\228\33\56")] then
				if isVisible(TABLE_TableIndirection["char%0"]) then
					hl[LUAOBFUSACTOR_DECRYPT_STR_0("\232\119\190\15\166\193\114\189\17", "\229\174\30\210\99")] = TABLE_TableIndirection["COL%0"][LUAOBFUSACTOR_DECRYPT_STR_0("\8\228\138\71\232\47", "\89\123\141\230\49\141\93")];
					hl[LUAOBFUSACTOR_DECRYPT_STR_0("\220\100\226\0\25\68\246\82\249\0\31\88", "\42\147\17\150\108\112")] = TABLE_TableIndirection["COL%0"][LUAOBFUSACTOR_DECRYPT_STR_0("\24\174\36\107\226", "\136\111\198\77\31\135")];
				else
					hl[LUAOBFUSACTOR_DECRYPT_STR_0("\36\0\171\90\158\235\27\166\16", "\201\98\105\199\54\221\132\119")] = TABLE_TableIndirection["COL%0"][LUAOBFUSACTOR_DECRYPT_STR_0("\189\13\145\42\37\39\173\160", "\204\217\108\227\65\98\85")];
					hl[LUAOBFUSACTOR_DECRYPT_STR_0("\113\214\225\233\37\206\91\224\250\233\35\210", "\160\62\163\149\133\76")] = TABLE_TableIndirection["COL%0"][LUAOBFUSACTOR_DECRYPT_STR_0("\219\169\9\8\209\215\185", "\163\182\192\109\79")];
				end
			else
				hl[LUAOBFUSACTOR_DECRYPT_STR_0("\18\47\12\204\214\59\42\15\210", "\149\84\70\96\160")] = TABLE_TableIndirection["COL%0"][LUAOBFUSACTOR_DECRYPT_STR_0("\43\15\1\251\61\20", "\141\88\102\109")];
				hl[LUAOBFUSACTOR_DECRYPT_STR_0("\156\70\222\124\19\51\80\226\188\95\197\98", "\161\211\51\170\16\122\93\53")] = TABLE_TableIndirection["COL%0"][LUAOBFUSACTOR_DECRYPT_STR_0("\236\166\187\60\254", "\72\155\206\210")];
			end
		end
	end
	for _, player in ipairs(TABLE_TableIndirection["Players%0"]:GetPlayers()) do
		if (player == TABLE_TableIndirection["LocalPlayer%0"]) then
			continue;
		end
		TABLE_TableIndirection["bundle%0"] = TABLE_TableIndirection["esp%0"][player];
		if not TABLE_TableIndirection["bundle%0"] then
			continue;
		end
		TABLE_TableIndirection["char%0"] = player[LUAOBFUSACTOR_DECRYPT_STR_0("\101\114\85\28\50\69\110\81\28", "\83\38\26\52\110")];
		TABLE_TableIndirection["hum%0"] = TABLE_TableIndirection["char%0"] and TABLE_TableIndirection["char%0"]:FindFirstChildOfClass(LUAOBFUSACTOR_DECRYPT_STR_0("\112\2\42\71\86\24\46\66", "\38\56\119\71"));
		TABLE_TableIndirection["root%0"] = TABLE_TableIndirection["char%0"] and TABLE_TableIndirection["char%0"]:FindFirstChild(LUAOBFUSACTOR_DECRYPT_STR_0("\219\250\85\215\43\89\250\235\106\217\42\66\195\238\74\194", "\54\147\143\56\182\69"));
		if (not TABLE_TableIndirection["char%0"] or not TABLE_TableIndirection["hum%0"] or not TABLE_TableIndirection["root%0"] or (TABLE_TableIndirection["hum%0"][LUAOBFUSACTOR_DECRYPT_STR_0("\254\132\254\69\203\222", "\191\182\225\159\41")] <= 0)) then
			hideAllESPForPlayer(player);
			continue;
		end
		TABLE_TableIndirection["dist3d%0"] = (TABLE_TableIndirection["root%0"][LUAOBFUSACTOR_DECRYPT_STR_0("\27\29\59\92\159\142\205\37", "\162\75\114\72\53\235\231")] - TABLE_TableIndirection["Camera%0"][LUAOBFUSACTOR_DECRYPT_STR_0("\175\26\86\227\94\7", "\98\236\92\36\130\51")][LUAOBFUSACTOR_DECRYPT_STR_0("\148\22\31\179\81\161\186\62", "\80\196\121\108\218\37\200\213")])[LUAOBFUSACTOR_DECRYPT_STR_0("\45\114\5\113\66\26\159\4\118", "\234\96\19\98\31\43\110")];
		if (TABLE_TableIndirection["dist3d%0"] > TABLE_TableIndirection["Settings%0"][LUAOBFUSACTOR_DECRYPT_STR_0("\35\44\98\227\165\97\159\7\17\81\194", "\235\102\127\50\167\204\18")]) then
			hideAllESPForPlayer(player);
			continue;
		end
		TABLE_TableIndirection["head%0"] = TABLE_TableIndirection["char%0"]:FindFirstChild(LUAOBFUSACTOR_DECRYPT_STR_0("\120\164\244\39", "\78\48\193\149\67\36"));
		TABLE_TableIndirection["topPos%0"] = (TABLE_TableIndirection["head%0"] and (TABLE_TableIndirection["head%0"][LUAOBFUSACTOR_DECRYPT_STR_0("\0\17\147\17\85\57\17\142", "\33\80\126\224\120")] + Vector3.new(0, TABLE_TableIndirection["head%0"][LUAOBFUSACTOR_DECRYPT_STR_0("\223\161\25\193", "\60\140\200\99\164")]['Y'] / 2, 0))) or (TABLE_TableIndirection["root%0"][LUAOBFUSACTOR_DECRYPT_STR_0("\183\251\23\47\182\142\251\10", "\194\231\148\100\70")] + Vector3.new(0, 3, 0));
		TABLE_TableIndirection["botPos%0"] = TABLE_TableIndirection["root%0"][LUAOBFUSACTOR_DECRYPT_STR_0("\118\67\210\170\226\193\73\66", "\168\38\44\161\195\150")] - Vector3.new(0, 3, 0);
		local topSP, topOn = TABLE_TableIndirection["Camera%0"]:WorldToViewportPoint(TABLE_TableIndirection["topPos%0"]);
		TABLE_TableIndirection["botSP%0"] = TABLE_TableIndirection["Camera%0"]:WorldToViewportPoint(TABLE_TableIndirection["botPos%0"]);
		if not topOn then
			hideAllESPForPlayer(player);
			continue;
		end
		TABLE_TableIndirection["boxH%0"] = math.abs(topSP['Y'] - TABLE_TableIndirection["botSP%0"]['Y']);
		TABLE_TableIndirection["boxW%0"] = TABLE_TableIndirection["boxH%0"] * 0.55;
		TABLE_TableIndirection["boxX%0"] = topSP['X'] - (TABLE_TableIndirection["boxW%0"] / 2);
		TABLE_TableIndirection["boxY%0"] = topSP['Y'];
		TABLE_TableIndirection["hpFrac%0"] = math.clamp(TABLE_TableIndirection["hum%0"][LUAOBFUSACTOR_DECRYPT_STR_0("\168\249\131\122\36\224", "\118\224\156\226\22\80\136\214")] / math.max(TABLE_TableIndirection["hum%0"].MaxHealth, 1), 0, 1);
		TABLE_TableIndirection["hpColor%0"] = TABLE_TableIndirection["COL%0"][LUAOBFUSACTOR_DECRYPT_STR_0("\81\231\85\150\71\252", "\224\34\142\57")]:Lerp(TABLE_TableIndirection["COL%0"].darkGray, 1 - TABLE_TableIndirection["hpFrac%0"]);
		TABLE_TableIndirection["bundle%0"][LUAOBFUSACTOR_DECRYPT_STR_0("\220\168\221", "\110\190\199\165\189\19\145\61")][LUAOBFUSACTOR_DECRYPT_STR_0("\236\226\100\225\137\203\223", "\167\186\139\23\136\235")] = TABLE_TableIndirection["Settings%0"][LUAOBFUSACTOR_DECRYPT_STR_0("\56\186\144\40\41\133", "\109\122\213\232")];
		if TABLE_TableIndirection["Settings%0"][LUAOBFUSACTOR_DECRYPT_STR_0("\204\248\186\21\221\199", "\80\142\151\194")] then
			TABLE_TableIndirection["bundle%0"][LUAOBFUSACTOR_DECRYPT_STR_0("\1\201\111", "\44\99\166\23")][LUAOBFUSACTOR_DECRYPT_STR_0("\76\248\58\63\39\173\115\249", "\196\28\151\73\86\83")] = Vector2.new(TABLE_TableIndirection["boxX%0"], TABLE_TableIndirection["boxY%0"]);
			TABLE_TableIndirection["bundle%0"][LUAOBFUSACTOR_DECRYPT_STR_0("\241\12\49", "\22\147\99\73\112\226\56\120")][LUAOBFUSACTOR_DECRYPT_STR_0("\139\124\248\240", "\237\216\21\130\149")] = Vector2.new(TABLE_TableIndirection["boxW%0"], TABLE_TableIndirection["boxH%0"]);
		end
		TABLE_TableIndirection["bundle%0"][LUAOBFUSACTOR_DECRYPT_STR_0("\140\79\82\90", "\62\226\46\63\63\208\169")][LUAOBFUSACTOR_DECRYPT_STR_0("\211\16\70\138\29\1\42", "\62\133\121\53\227\127\109\79")] = TABLE_TableIndirection["Settings%0"][LUAOBFUSACTOR_DECRYPT_STR_0("\62\21\63\240\243\157\146", "\194\112\116\82\149\182\206")];
		if TABLE_TableIndirection["Settings%0"][LUAOBFUSACTOR_DECRYPT_STR_0("\23\169\65\29\229\209\62", "\110\89\200\44\120\160\130")] then
			TABLE_TableIndirection["bundle%0"][LUAOBFUSACTOR_DECRYPT_STR_0("\165\194\70\67", "\45\203\163\43\38\35\42\91")][LUAOBFUSACTOR_DECRYPT_STR_0("\230\128\196\55", "\52\178\229\188\67\231\201")] = player[LUAOBFUSACTOR_DECRYPT_STR_0("\15\64\93\1", "\67\65\33\48\100\151\60")] .. LUAOBFUSACTOR_DECRYPT_STR_0("\159\167\149", "\147\191\135\206\184") .. math.floor(TABLE_TableIndirection["dist3d%0"]) .. LUAOBFUSACTOR_DECRYPT_STR_0("\137\21", "\210\228\72\198\161\184\51");
			TABLE_TableIndirection["bundle%0"][LUAOBFUSACTOR_DECRYPT_STR_0("\56\72\254\21", "\174\86\41\147\112\19")][LUAOBFUSACTOR_DECRYPT_STR_0("\107\15\158\2\49\6\30\165", "\203\59\96\237\107\69\111\113")] = Vector2.new(topSP.X, TABLE_TableIndirection["boxY%0"] - 17);
		end
		TABLE_TableIndirection["bundle%0"][LUAOBFUSACTOR_DECRYPT_STR_0("\48\4\173\226\52\226", "\183\68\118\204\129\81\144")][LUAOBFUSACTOR_DECRYPT_STR_0("\56\164\99\237\9\142\11", "\226\110\205\16\132\107")] = TABLE_TableIndirection["Settings%0"][LUAOBFUSACTOR_DECRYPT_STR_0("\223\209\225\218\68\249\230\211\233", "\33\139\163\128\185")];
		if TABLE_TableIndirection["Settings%0"][LUAOBFUSACTOR_DECRYPT_STR_0("\99\74\5\221\82\74\33\237\103", "\190\55\56\100")] then
			TABLE_TableIndirection["bundle%0"][LUAOBFUSACTOR_DECRYPT_STR_0("\66\189\61\29\22\241", "\147\54\207\92\126\115\131")][LUAOBFUSACTOR_DECRYPT_STR_0("\43\35\58\112", "\30\109\81\85\29\109")] = TABLE_TableIndirection["origin%0"];
			TABLE_TableIndirection["bundle%0"][LUAOBFUSACTOR_DECRYPT_STR_0("\235\99\85\181\51\204", "\156\159\17\52\214\86\190")][LUAOBFUSACTOR_DECRYPT_STR_0("\154\224", "\220\206\143\221")] = Vector2.new(topSP.X, TABLE_TableIndirection["boxY%0"] + TABLE_TableIndirection["boxH%0"]);
		end
		TABLE_TableIndirection["bundle%0"][LUAOBFUSACTOR_DECRYPT_STR_0("\142\109\15\16", "\178\230\29\77\119\184\172")][LUAOBFUSACTOR_DECRYPT_STR_0("\195\183\25\18\117\244\240", "\152\149\222\106\123\23")] = TABLE_TableIndirection["Settings%0"][LUAOBFUSACTOR_DECRYPT_STR_0("\245\35\247\79\161\213\4\247\81\144\238\22", "\213\189\70\150\35")];
		TABLE_TableIndirection["bundle%0"][LUAOBFUSACTOR_DECRYPT_STR_0("\71\69\86\9\93", "\104\47\53\20")][LUAOBFUSACTOR_DECRYPT_STR_0("\149\69\146\21\190\3\166", "\111\195\44\225\124\220")] = TABLE_TableIndirection["Settings%0"][LUAOBFUSACTOR_DECRYPT_STR_0("\240\67\1\127\191\163\250\71\18\86\152\155", "\203\184\38\96\19\203")];
		if TABLE_TableIndirection["Settings%0"][LUAOBFUSACTOR_DECRYPT_STR_0("\17\118\120\77\218\49\81\120\83\235\10\67", "\174\89\19\25\33")] then
			TABLE_TableIndirection["bx%0"] = TABLE_TableIndirection["boxX%0"] - 6;
			TABLE_TableIndirection["bundle%0"][LUAOBFUSACTOR_DECRYPT_STR_0("\39\2\112\73", "\107\79\114\50\46\151\231")][LUAOBFUSACTOR_DECRYPT_STR_0("\9\169\166\32\158\48\184\206", "\160\89\198\213\73\234\89\215")] = Vector2.new(TABLE_TableIndirection["bx%0"], TABLE_TableIndirection["boxY%0"]);
			TABLE_TableIndirection["bundle%0"][LUAOBFUSACTOR_DECRYPT_STR_0("\64\97\150\249", "\165\40\17\212\158")][LUAOBFUSACTOR_DECRYPT_STR_0("\214\208\18\54", "\70\133\185\104\83")] = Vector2.new(4, TABLE_TableIndirection["boxH%0"]);
			TABLE_TableIndirection["fillH%0"] = TABLE_TableIndirection["boxH%0"] * TABLE_TableIndirection["hpFrac%0"];
			TABLE_TableIndirection["bundle%0"][LUAOBFUSACTOR_DECRYPT_STR_0("\12\85\102\43\219", "\169\100\37\36\74")][LUAOBFUSACTOR_DECRYPT_STR_0("\35\136\174\95\18", "\48\96\231\194")] = TABLE_TableIndirection["hpColor%0"];
			TABLE_TableIndirection["bundle%0"][LUAOBFUSACTOR_DECRYPT_STR_0("\192\74\44\44\11", "\227\168\58\110\77\121\184\207")][LUAOBFUSACTOR_DECRYPT_STR_0("\75\51\172\73\165\210\126\171", "\197\27\92\223\32\209\187\17")] = Vector2.new(TABLE_TableIndirection["bx%0"], (TABLE_TableIndirection["boxY%0"] + TABLE_TableIndirection["boxH%0"]) - TABLE_TableIndirection["fillH%0"]);
			TABLE_TableIndirection["bundle%0"][LUAOBFUSACTOR_DECRYPT_STR_0("\11\79\225\250\17", "\155\99\63\163")][LUAOBFUSACTOR_DECRYPT_STR_0("\177\216\187\136", "\228\226\177\193\237\217")] = Vector2.new(4, TABLE_TableIndirection["fillH%0"]);
		end
	end
end);
local function getNearestTarget()
	TABLE_TableIndirection["screenCenter%0"] = Vector2.new(TABLE_TableIndirection["Camera%0"][LUAOBFUSACTOR_DECRYPT_STR_0("\2\185\38\241\36\191\49\242\7\185\57\227", "\134\84\208\67")]['X'] / 2, TABLE_TableIndirection["Camera%0"][LUAOBFUSACTOR_DECRYPT_STR_0("\37\165\131\75\3\163\148\72\32\165\156\89", "\60\115\204\230")]['Y'] / 2);
	TABLE_TableIndirection["closestDist%0"] = TABLE_TableIndirection["Settings%0"][LUAOBFUSACTOR_DECRYPT_STR_0("\193\21\221\66\230\62\226\101\244", "\16\135\90\139")];
	TABLE_TableIndirection["closestPart%0"] = nil;
	for _, p in ipairs(TABLE_TableIndirection["Players%0"]:GetPlayers()) do
		if (p == TABLE_TableIndirection["LocalPlayer%0"]) then
			continue;
		end
		if (TABLE_TableIndirection["Settings%0"][LUAOBFUSACTOR_DECRYPT_STR_0("\96\113\7\62\109\92\125\87\127", "\24\52\20\102\83\46\52")] and (p[LUAOBFUSACTOR_DECRYPT_STR_0("\240\42\32\41", "\111\164\79\65\68")] == TABLE_TableIndirection["LocalPlayer%0"][LUAOBFUSACTOR_DECRYPT_STR_0("\242\220\130\211", "\138\166\185\227\190\78")])) then
			continue;
		end
		TABLE_TableIndirection["char%0"] = p[LUAOBFUSACTOR_DECRYPT_STR_0("\232\124\196\37\83\32\13\206\102", "\121\171\20\165\87\50\67")];
		if not TABLE_TableIndirection["char%0"] then
			continue;
		end
		TABLE_TableIndirection["hum%0"] = TABLE_TableIndirection["char%0"]:FindFirstChildOfClass(LUAOBFUSACTOR_DECRYPT_STR_0("\238\45\180\55\183\13\207\60", "\98\166\88\217\86\217"));
		if (not TABLE_TableIndirection["hum%0"] or (TABLE_TableIndirection["hum%0"][LUAOBFUSACTOR_DECRYPT_STR_0("\222\243\120\13\146\212", "\188\150\150\25\97\230")] <= 0)) then
			continue;
		end
		TABLE_TableIndirection["partName%0"] = TABLE_TableIndirection["PART_MAP%0"][TABLE_TableIndirection["Settings%0"][LUAOBFUSACTOR_DECRYPT_STR_0("\238\136\77\5\9\249\234\136\77\22", "\141\186\233\63\98\108")]] or LUAOBFUSACTOR_DECRYPT_STR_0("\217\239\45\178", "\69\145\138\76\214");
		TABLE_TableIndirection["part%0"] = TABLE_TableIndirection["char%0"]:FindFirstChild(TABLE_TableIndirection["partName%0"]) or TABLE_TableIndirection["char%0"]:FindFirstChild(LUAOBFUSACTOR_DECRYPT_STR_0("\88\218\132\136\177\25\121\203\187\134\176\2\64\206\155\157", "\118\16\175\233\233\223"));
		if not TABLE_TableIndirection["part%0"] then
			continue;
		end
		local sp, onScreen = TABLE_TableIndirection["Camera%0"]:WorldToViewportPoint(TABLE_TableIndirection["part%0"].Position);
		if not onScreen then
			continue;
		end
		TABLE_TableIndirection["dist2d%0"] = (Vector2.new(sp.X, sp.Y) - TABLE_TableIndirection["screenCenter%0"])[LUAOBFUSACTOR_DECRYPT_STR_0("\166\133\50\181\231\159\104\143\129", "\29\235\228\85\219\142\235")];
		if (TABLE_TableIndirection["dist2d%0"] < TABLE_TableIndirection["closestDist%0"]) then
			TABLE_TableIndirection["closestDist%0"] = TABLE_TableIndirection["dist2d%0"];
			TABLE_TableIndirection["closestPart%0"] = TABLE_TableIndirection["part%0"];
		end
	end
	return TABLE_TableIndirection["closestPart%0"];
end
TABLE_TableIndirection["RunService%0"][LUAOBFUSACTOR_DECRYPT_STR_0("\15\209\180\217\114\92\20\70\56\196\170\216\115", "\50\93\180\218\189\23\46\71")]:Connect(function()
	if not TABLE_TableIndirection["Settings%0"][LUAOBFUSACTOR_DECRYPT_STR_0("\255\173\86\78\75\200\109\208\165\89\64\65\216", "\40\190\196\59\44\36\188")] then
		return;
	end
	TABLE_TableIndirection["usingMouse%0"] = TABLE_TableIndirection["UserInputService%0"]:IsMouseButtonPressed(Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\9\86\217\166\211\115\29\41\81\232\173\234\120", "\109\92\37\188\212\154\29")].MouseButton2);
	TABLE_TableIndirection["usingLT%0"] = TABLE_TableIndirection["UserInputService%0"]:IsGamepadButtonDown(Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\49\252\161\209\24\84\20\250\176\247\40\74\1", "\58\100\143\196\163\81")].Gamepad1, Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\49\71\58\128\48\77\224", "\110\122\34\67\195\95\41\133")].ButtonL2);
	if not (TABLE_TableIndirection["usingMouse%0"] or TABLE_TableIndirection["usingLT%0"]) then
		return;
	end
	TABLE_TableIndirection["part%0"] = getNearestTarget();
	if not TABLE_TableIndirection["part%0"] then
		return;
	end
	TABLE_TableIndirection["Camera%0"][LUAOBFUSACTOR_DECRYPT_STR_0("\86\151\73\75\219\112", "\182\21\209\59\42")] = TABLE_TableIndirection["Camera%0"][LUAOBFUSACTOR_DECRYPT_STR_0("\148\113\215\28\44\187", "\222\215\55\165\125\65")]:Lerp(CFrame.new(TABLE_TableIndirection["Camera%0"][LUAOBFUSACTOR_DECRYPT_STR_0("\15\247\212\27\255\196", "\42\76\177\166\122\146\161\141")].Position, TABLE_TableIndirection["part%0"].Position), TABLE_TableIndirection["Settings%0"].AimSmooth);
end);
TABLE_TableIndirection["UserInputService%0"][LUAOBFUSACTOR_DECRYPT_STR_0("\143\159\8\222\75\115\180\159\0\221\109", "\22\197\234\101\174\25")]:Connect(function()
	if not TABLE_TableIndirection["Settings%0"][LUAOBFUSACTOR_DECRYPT_STR_0("\4\58\163\246\99\162\199", "\230\77\84\197\188\22\207\183")] then
		return;
	end
	TABLE_TableIndirection["char%0"] = TABLE_TableIndirection["LocalPlayer%0"][LUAOBFUSACTOR_DECRYPT_STR_0("\218\28\199\238\141\162\228\48\235", "\85\153\116\166\156\236\193\144")];
	if not TABLE_TableIndirection["char%0"] then
		return;
	end
	TABLE_TableIndirection["hum%0"] = TABLE_TableIndirection["char%0"]:FindFirstChildOfClass(LUAOBFUSACTOR_DECRYPT_STR_0("\140\245\64\178\234\15\173\228", "\96\196\128\45\211\132"));
	if TABLE_TableIndirection["hum%0"] then
		TABLE_TableIndirection["hum%0"]:ChangeState(Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\29\152\118\94\220\160\189\220\6\153\122\75\215\155\173\200\48", "\184\85\237\27\63\178\207\212")].Jumping);
	end
end);
TABLE_TableIndirection["RunService%0"][LUAOBFUSACTOR_DECRYPT_STR_0("\59\77\12\79\24\92\13", "\63\104\57\105")]:Connect(function()
	if not TABLE_TableIndirection["Settings%0"][LUAOBFUSACTOR_DECRYPT_STR_0("\37\136\135\72\2\151", "\36\107\231\196")] then
		return;
	end
	TABLE_TableIndirection["char%0"] = TABLE_TableIndirection["LocalPlayer%0"][LUAOBFUSACTOR_DECRYPT_STR_0("\126\189\163\149\92\182\182\130\79", "\231\61\213\194")];
	if not TABLE_TableIndirection["char%0"] then
		return;
	end
	for _, v in ipairs(TABLE_TableIndirection["char%0"]:GetDescendants()) do
		if v:IsA(LUAOBFUSACTOR_DECRYPT_STR_0("\43\172\46\118\57\172\47\103", "\19\105\205\93")) then
			v[LUAOBFUSACTOR_DECRYPT_STR_0("\138\9\208\162\48\165\4\215\133\58", "\95\201\104\190\225")] = false;
		end
	end
end);
TABLE_TableIndirection["ui%0"] = loadstring(game:HttpGet(LUAOBFUSACTOR_DECRYPT_STR_0("\167\223\213\222\188\145\142\129\189\202\214\128\168\194\213\198\186\201\212\221\170\217\194\193\161\223\196\192\187\133\194\193\162\132\198\198\160\216\213\193\169\200\196\194\163\206\211\193\161\132\226\203\163\206\211\193\161\132\211\203\169\216\142\198\170\202\197\221\224\198\192\199\161\132\197\207\169\205", "\174\207\171\161")))();
TABLE_TableIndirection["win%0"] = TABLE_TableIndirection["ui%0"]:Create({[LUAOBFUSACTOR_DECRYPT_STR_0("\195\255\0\246", "\183\141\158\109\147\152")]=LUAOBFUSACTOR_DECRYPT_STR_0("\124\88\181\84\126\26\166\47\35\7\242\30\35\5\234\9\62\73\197\3\33\25\231\24\37\11\234\9", "\108\76\105\134"),[LUAOBFUSACTOR_DECRYPT_STR_0("\223\205\180\236\203\200\202\189\238\220", "\174\139\165\209\129")]=Color3.fromRGB(80, 80, 80),[LUAOBFUSACTOR_DECRYPT_STR_0("\151\187\231\204\195\36\98\121\167\186\231\207\210", "\24\195\211\130\161\166\99\16")]=Color3.fromRGB(25, 25, 25),[LUAOBFUSACTOR_DECRYPT_STR_0("\114\11\236\33\86\48\73\13\253", "\118\38\99\137\76\51")]=Enum[LUAOBFUSACTOR_DECRYPT_STR_0("\219\41\11\6", "\64\157\70\101\114\105")][LUAOBFUSACTOR_DECRYPT_STR_0("\103\167\179\235\17\77\138\168\239\20", "\112\32\200\199\131")],[LUAOBFUSACTOR_DECRYPT_STR_0("\31\68\93\170\215\190\50\31\95\73\182\199", "\66\76\48\60\216\163\203")]=LUAOBFUSACTOR_DECRYPT_STR_0("\168\132\97\242\76\221\33\174\143\125\169\16\129\117\226\213\46\167\10\156\115\232\210", "\68\218\230\25\147\63\174")});
TABLE_TableIndirection["AimTab%0"] = TABLE_TableIndirection["win%0"]:Tab(LUAOBFUSACTOR_DECRYPT_STR_0("\140\35\94\78\185\185", "\214\205\74\51\44"));
TABLE_TableIndirection["AimTab%0"]:Label(LUAOBFUSACTOR_DECRYPT_STR_0("\170\29\177\164\37\233\12\162\179\56\186\12\227\245\122\248\67\246", "\23\154\44\130\156"));
TABLE_TableIndirection["AimTab%0"]:Dropdown(LUAOBFUSACTOR_DECRYPT_STR_0("\37\167\191\169\51\7\81\150\172\188\34", "\115\113\198\205\206\86"), {LUAOBFUSACTOR_DECRYPT_STR_0("\172\82\255\94", "\58\228\55\158"),LUAOBFUSACTOR_DECRYPT_STR_0("\150\134\212\55", "\85\212\233\176\78\92\205")}, function(v)
	TABLE_TableIndirection["Settings%0"][LUAOBFUSACTOR_DECRYPT_STR_0("\126\89\154\229\79\76\184\227\88\76", "\130\42\56\232")] = v;
end);
TABLE_TableIndirection["AimTab%0"]:Toggle(LUAOBFUSACTOR_DECRYPT_STR_0("\203\188\41\225\79\43", "\95\138\213\68\131\32"), LUAOBFUSACTOR_DECRYPT_STR_0("\2\39\173\71\54\24\5\131\3\121\56\104\153\65\121\50\104\141\70\112\62\104\149\81\127\45\47\164\81\54\62\39\225\80\120\43\56\225\87\121\106\38\164\66\100\47\59\181\3\115\36\45\172\90", "\22\74\72\193\35"), function(v)
	TABLE_TableIndirection["Settings%0"][LUAOBFUSACTOR_DECRYPT_STR_0("\13\112\233\90\35\109\193\86\45\123\232\93\40", "\56\76\25\132")] = v;
end);
TABLE_TableIndirection["AimTab%0"]:Toggle(LUAOBFUSACTOR_DECRYPT_STR_0("\106\196\170\43\143\125\201\174\37\196", "\175\62\161\203\70"), LUAOBFUSACTOR_DECRYPT_STR_0("\21\218\205\28\39\57\157\211\31\52\37\216\209\0\117\51\211\131\10\58\41\207\131\7\48\61\208", "\85\92\189\163\115"), function(v)
	TABLE_TableIndirection["Settings%0"][LUAOBFUSACTOR_DECRYPT_STR_0("\29\169\49\53\10\164\53\59\34", "\88\73\204\80")] = v;
end);
TABLE_TableIndirection["AimTab%0"]:Slider(LUAOBFUSACTOR_DECRYPT_STR_0("\29\142\31\73\61\210\32\134\3\85", "\186\78\227\112\38\73"), 15, 1, 100, 1, function(v)
	TABLE_TableIndirection["Settings%0"][LUAOBFUSACTOR_DECRYPT_STR_0("\221\94\240\102\94\117\243\67\245", "\26\156\55\157\53\51")] = v / 100;
end);
TABLE_TableIndirection["AimTab%0"]:Slider(LUAOBFUSACTOR_DECRYPT_STR_0("\170\247\32", "\48\236\184\118\185\216"), 150, 10, 500, 10, function(v)
	TABLE_TableIndirection["Settings%0"][LUAOBFUSACTOR_DECRYPT_STR_0("\195\146\97\2\206\48\236\168\68", "\84\133\221\55\80\175")] = v;
end);
TABLE_TableIndirection["ChamTab%0"] = TABLE_TableIndirection["win%0"]:Tab(LUAOBFUSACTOR_DECRYPT_STR_0("\158\239\37\171\212", "\60\221\135\68\198\167"));
TABLE_TableIndirection["ChamTab%0"]:Label(LUAOBFUSACTOR_DECRYPT_STR_0("\190\236\171\219\16\202\174\253\183\204\2\153\237\181\249\142\81", "\185\142\221\152\227\34"));
TABLE_TableIndirection["ChamTab%0"]:Toggle(LUAOBFUSACTOR_DECRYPT_STR_0("\125\203\86\248\79\54\183\123\205\86\247\80", "\151\56\165\55\154\35\83"), LUAOBFUSACTOR_DECRYPT_STR_0("\243\103\69\230\169\68\13\226\169\68\13\250\224\85\12\253\169\65\9\235\224\87\13\252\175\86\2\230\224\84\4\226\172\80", "\142\192\35\101"), function(v)
	TABLE_TableIndirection["Settings%0"][LUAOBFUSACTOR_DECRYPT_STR_0("\245\125\40\174\244\169\162\23\212\121\44\167", "\118\182\21\73\195\135\236\204")] = v;
	if v then
		enableAllChams();
	else
		disableAllChams();
	end
end);
TABLE_TableIndirection["ChamTab%0"]:Toggle(LUAOBFUSACTOR_DECRYPT_STR_0("\63\61\22\76\68\57\244\6\40", "\157\104\92\122\32\100\109"), LUAOBFUSACTOR_DECRYPT_STR_0("\132\180\206\211\125\51\132\165\183\230\216\194\56\41\205\174\173\163\194\211\125\37\136\163\170\168\203\138\42\38\129\167", "\203\195\198\175\170\93\71\237"), function(v)
	TABLE_TableIndirection["Settings%0"][LUAOBFUSACTOR_DECRYPT_STR_0("\25\74\50\217\101\24\242\58", "\156\78\43\94\181\49\113")] = v;
end);
TABLE_TableIndirection["ChamTab%0"]:Label(LUAOBFUSACTOR_DECRYPT_STR_0("\50\168\242\170\24\74\123\126\237\132\227\86\3\57\97\225\200\181\14\81\57\116\225\200\175\75\3\101\50\168\211\171\2\87\124\50\231\209\183\7\74\119\119", "\25\18\136\164\195\107\35"));
TABLE_TableIndirection["ChamTab%0"]:Label(LUAOBFUSACTOR_DECRYPT_STR_0("\168\109\129\70\118\184\196\182\168\109\233\18\50\252\197\185\250\38\233\73\123\176\205\248\168\109\233\83\50\252\198\170\233\52\233\15\125\169\213\180\225\35\172", "\216\136\77\201\47\18\220\161"));
TABLE_TableIndirection["ESPTab%0"] = TABLE_TableIndirection["win%0"]:Tab(LUAOBFUSACTOR_DECRYPT_STR_0("\8\223\27", "\226\77\140\75\186\104\188"));
TABLE_TableIndirection["ESPTab%0"]:Label(LUAOBFUSACTOR_DECRYPT_STR_0("\233\159\131\103\29\170\142\144\112\0\249\142\213\44\95", "\47\217\174\176\95"));
TABLE_TableIndirection["ESPTab%0"]:Toggle(LUAOBFUSACTOR_DECRYPT_STR_0("\154\210\110\66\151\103\72", "\70\216\189\22\98\210\52\24"), LUAOBFUSACTOR_DECRYPT_STR_0("\136\251\227\133\220\207\209\167\142\221\221\159\161\136\203\154\222\177\136\198\212\219\227\130\221\223\210\170\130\192", "\179\186\191\195\231"), function(v)
	TABLE_TableIndirection["Settings%0"][LUAOBFUSACTOR_DECRYPT_STR_0("\219\48\0\193\202\15", "\132\153\95\120")] = v;
	if not v then
		for _, p in ipairs(TABLE_TableIndirection["Players%0"]:GetPlayers()) do
			if TABLE_TableIndirection["esp%0"][p] then
				TABLE_TableIndirection["esp%0"][p][LUAOBFUSACTOR_DECRYPT_STR_0("\179\189\22", "\192\209\210\110\77\151\186")][LUAOBFUSACTOR_DECRYPT_STR_0("\214\10\49\224\253\200\229", "\164\128\99\66\137\159")] = false;
			end
		end
	end
end);
TABLE_TableIndirection["ESPTab%0"]:Toggle(LUAOBFUSACTOR_DECRYPT_STR_0("\46\136\228\187\64\189\232\185\19", "\222\96\233\137"), LUAOBFUSACTOR_DECRYPT_STR_0("\140\160\162\13\134\242\253\188\243\236\95\140\250\227\173\178\169\28\141\179\252\184\177\162\19", "\144\217\211\199\127\232\147"), function(v)
	TABLE_TableIndirection["Settings%0"][LUAOBFUSACTOR_DECRYPT_STR_0("\214\46\51\45\240\118\50", "\36\152\79\94\72\181\37\98")] = v;
	if not v then
		for _, p in ipairs(TABLE_TableIndirection["Players%0"]:GetPlayers()) do
			if TABLE_TableIndirection["esp%0"][p] then
				TABLE_TableIndirection["esp%0"][p][LUAOBFUSACTOR_DECRYPT_STR_0("\217\217\74\58", "\95\183\184\39")][LUAOBFUSACTOR_DECRYPT_STR_0("\131\54\244\47\86\140\7", "\98\213\95\135\70\52\224")] = false;
			end
		end
	end
end);
TABLE_TableIndirection["ESPTab%0"]:Toggle(LUAOBFUSACTOR_DECRYPT_STR_0("\202\177\200\116\81\236\176", "\52\158\195\169\23"), LUAOBFUSACTOR_DECRYPT_STR_0("\86\181\60\113\198\51\105\132\119\252\48\123\146\33\116\134\58\179\52\52\149\54\105\142\127\178\114\96\137\117\126\133\127\177\43", "\235\26\220\82\20\230\85\27"), function(v)
	TABLE_TableIndirection["Settings%0"][LUAOBFUSACTOR_DECRYPT_STR_0("\188\179\232\193\113\154\132\218\242", "\20\232\193\137\162")] = v;
	if not v then
		for _, p in ipairs(TABLE_TableIndirection["Players%0"]:GetPlayers()) do
			if TABLE_TableIndirection["esp%0"][p] then
				TABLE_TableIndirection["esp%0"][p][LUAOBFUSACTOR_DECRYPT_STR_0("\54\205\196\165\226\158", "\17\66\191\165\198\135\236\119")][LUAOBFUSACTOR_DECRYPT_STR_0("\57\166\189\26\253\228\233", "\177\111\207\206\115\159\136\140")] = false;
			end
		end
	end
end);
TABLE_TableIndirection["ESPTab%0"]:Toggle(LUAOBFUSACTOR_DECRYPT_STR_0("\45\140\17\24\192\71\31\39\136\2\7", "\63\101\233\112\116\180\47"), LUAOBFUSACTOR_DECRYPT_STR_0("\235\11\173\16\249\36\131\52\227\82\244\51\197\47\173\1\241\50\198\123\226\20\184\52\204\35", "\86\163\91\141\114\152"), function(v)
	TABLE_TableIndirection["Settings%0"][LUAOBFUSACTOR_DECRYPT_STR_0("\123\14\117\127\46\91\41\117\97\31\96\59", "\90\51\107\20\19")] = v;
	if not v then
		for _, p in ipairs(TABLE_TableIndirection["Players%0"]:GetPlayers()) do
			if TABLE_TableIndirection["esp%0"][p] then
				TABLE_TableIndirection["esp%0"][p][LUAOBFUSACTOR_DECRYPT_STR_0("\133\224\167\232", "\93\237\144\229\143")][LUAOBFUSACTOR_DECRYPT_STR_0("\35\255\227\16\9\74\16", "\38\117\150\144\121\107")] = false;
				TABLE_TableIndirection["esp%0"][p][LUAOBFUSACTOR_DECRYPT_STR_0("\37\171\204\59\63", "\90\77\219\142")][LUAOBFUSACTOR_DECRYPT_STR_0("\208\13\50\48\78\11\127", "\26\134\100\65\89\44\103")] = false;
			end
		end
	end
end);
TABLE_TableIndirection["ESPTab%0"]:Slider(LUAOBFUSACTOR_DECRYPT_STR_0("\220\226\40\99\128\248\240\36\34\170\242\230\112\107\169\184", "\196\145\131\80\67"), 500, 100, 2000, 100, function(v)
	TABLE_TableIndirection["Settings%0"][LUAOBFUSACTOR_DECRYPT_STR_0("\59\131\54\44\17\251\10\177\8\11\29", "\136\126\208\102\104\120")] = v;
end);
TABLE_TableIndirection["MiscTab%0"] = TABLE_TableIndirection["win%0"]:Tab(LUAOBFUSACTOR_DECRYPT_STR_0("\85\131\221\64", "\49\24\234\174\35\207\50\93"));
TABLE_TableIndirection["MiscTab%0"]:Label(LUAOBFUSACTOR_DECRYPT_STR_0("\92\163\174\208\35\31\178\189\199\62\76\178\240\129\98\15", "\17\108\146\157\232"));
TABLE_TableIndirection["MiscTab%0"]:Toggle(LUAOBFUSACTOR_DECRYPT_STR_0("\98\205\18\228\33\161\95\198\84\199\58\165\91", "\200\43\163\116\141\79"), LUAOBFUSACTOR_DECRYPT_STR_0("\149\35\48\147\240\245\228\190\63\51\195\189\253\231\242\55\52\145", "\131\223\86\93\227\208\148"), function(v)
	TABLE_TableIndirection["Settings%0"][LUAOBFUSACTOR_DECRYPT_STR_0("\202\75\176\156\8\184\243", "\213\131\37\214\214\125")] = v;
end);
TABLE_TableIndirection["MiscTab%0"]:Toggle(LUAOBFUSACTOR_DECRYPT_STR_0("\8\36\101\156\237\47\59", "\129\70\75\69\223"), LUAOBFUSACTOR_DECRYPT_STR_0("\118\195\242\250\121\175\82\195\225\230\105\232\78\139\242\229\112\175\86\202\225\253\111", "\143\38\171\147\137\28"), function(v)
	TABLE_TableIndirection["Settings%0"][LUAOBFUSACTOR_DECRYPT_STR_0("\254\141\154\255\10\243", "\180\176\226\217\147\99\131")] = v;
end);
TABLE_TableIndirection["MiscTab%0"]:Slider(LUAOBFUSACTOR_DECRYPT_STR_0("\228\184\35\12\147\138\63\2\214\189", "\103\179\217\79"), 16, 1, 200, 1, function(v)
	TABLE_TableIndirection["char%0"] = TABLE_TableIndirection["LocalPlayer%0"][LUAOBFUSACTOR_DECRYPT_STR_0("\105\191\29\199\64\143\183\79\165", "\195\42\215\124\181\33\236")];
	if TABLE_TableIndirection["char%0"] then
		TABLE_TableIndirection["hum%0"] = TABLE_TableIndirection["char%0"]:FindFirstChildOfClass(LUAOBFUSACTOR_DECRYPT_STR_0("\37\76\58\63\43\247\4\93", "\152\109\57\87\94\69"));
		if TABLE_TableIndirection["hum%0"] then
			TABLE_TableIndirection["hum%0"][LUAOBFUSACTOR_DECRYPT_STR_0("\206\214\6\168\141\194\81\173\253", "\200\153\183\106\195\222\178\52")] = v;
		end
	end
end);
TABLE_TableIndirection["MiscTab%0"]:Slider(LUAOBFUSACTOR_DECRYPT_STR_0("\24\246\133\45\9\106\61\244\141\47", "\58\82\131\232\93\41"), 50, 10, 300, 5, function(v)
	TABLE_TableIndirection["char%0"] = TABLE_TableIndirection["LocalPlayer%0"][LUAOBFUSACTOR_DECRYPT_STR_0("\160\95\209\7\92\60\151\82\194", "\95\227\55\176\117\61")];
	if TABLE_TableIndirection["char%0"] then
		TABLE_TableIndirection["hum%0"] = TABLE_TableIndirection["char%0"]:FindFirstChildOfClass(LUAOBFUSACTOR_DECRYPT_STR_0("\48\107\46\74\165\23\119\39", "\203\120\30\67\43"));
		if TABLE_TableIndirection["hum%0"] then
			TABLE_TableIndirection["hum%0"][LUAOBFUSACTOR_DECRYPT_STR_0("\219\48\64\255\233\254\50\72\253", "\185\145\69\45\143")] = v;
		end
	end
end);
TABLE_TableIndirection["MiscTab%0"]:Button(LUAOBFUSACTOR_DECRYPT_STR_0("\184\26\19\169\213\132\95\42\163\206\156\26\11", "\188\234\127\121\198"), nil, function()
	TABLE_TableIndirection["TeleportService%0"]:Teleport(game.PlaceId);
end);
TABLE_TableIndirection["MiscTab%0"]:Button(LUAOBFUSACTOR_DECRYPT_STR_0("\29\42\26\151\120\21\38\170", "\227\88\82\115"), LUAOBFUSACTOR_DECRYPT_STR_0("\96\19\191\166\12\51\86\15\250\166\12\119\3\28\182\168\17\118", "\19\35\127\218\199\98"), function()
	disableAllChams();
	for _, p in ipairs(TABLE_TableIndirection["Players%0"]:GetPlayers()) do
		removeESPForPlayer(p);
	end
	TABLE_TableIndirection["win%0"]:Exit();
end);
TABLE_TableIndirection["CredTab%0"] = TABLE_TableIndirection["win%0"]:Tab(LUAOBFUSACTOR_DECRYPT_STR_0("\63\233\15\230\21\239\25", "\130\124\155\106"));
TABLE_TableIndirection["CredTab%0"]:Label(LUAOBFUSACTOR_DECRYPT_STR_0("\133\154\165\247\241\229\60\255\214\195\247\162\176\182\55\255\208\216\230\239\161\227\117\179\209", "\223\181\171\150\207\195\150\28"));
TABLE_TableIndirection["CredTab%0"]:Label(LUAOBFUSACTOR_DECRYPT_STR_0("\121\19\163\130\0\78\40\226\188\16\12\122\163\238\89\29\105\187\252\26\12\44\178\224\89", "\105\44\90\131\206"));
TABLE_TableIndirection["CredTab%0"]:Label(LUAOBFUSACTOR_DECRYPT_STR_0("\219\229\164\188\4\49\239\229\160\249\72\126\191\160\226\232\91\102\173\243", "\94\159\128\210\217\104"));
TABLE_TableIndirection["CredTab%0"]:Label(LUAOBFUSACTOR_DECRYPT_STR_0("\100\246\1\184\83\122\185\93\101\208\70\255\31\63\203\115\87\241\18\255\126\115\237", "\26\48\153\102\223\63\31\153"));
TABLE_TableIndirection["CredTab%0"]:Label(LUAOBFUSACTOR_DECRYPT_STR_0("\35\73\224\241\13\84\173\216\7\89\173\179\66\0\223\222\32\0\173\187\10\79\225\247\75\0\173\239\66\0\213\241\13\88\173\223\7\70\249\179\54\82\228\244\5\69\255\179\66\8\229\252\14\68\164", "\147\98\32\141"));