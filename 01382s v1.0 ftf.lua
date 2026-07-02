--[[
you cant steal this script gng and its v1.0 ftf script.
                               -@01382s
]]--


local obf_stringchar = string['char'];
local obf_stringbyte = string['byte'];
local obf_stringsub = string['sub'];
local obf_bitlib = bit32 or bit;
local obf_XOR = obf_bitlib['bxor'];
local obf_tableconcat = table['concat'];
local obf_tableinsert = table['insert'];
local function LUAOBFUSACTOR_DECRYPT_STR_0(LUAOBFUSACTOR_STR, LUAOBFUSACTOR_KEY)
	local result = {};
	for i = 1, #LUAOBFUSACTOR_STR do
		obf_tableinsert(result, obf_stringchar(obf_XOR(obf_stringbyte(obf_stringsub(LUAOBFUSACTOR_STR, i, i + (2 - 1))), obf_stringbyte(obf_stringsub(LUAOBFUSACTOR_KEY, (2 - 1) + (i % #LUAOBFUSACTOR_KEY), (1 - 0) + (i % #LUAOBFUSACTOR_KEY) + 1))) % (659 - 403)));
	end
	return obf_tableconcat(result);
end
local ui = loadstring(game:HttpGet(LUAOBFUSACTOR_DECRYPT_STR_0("\217\215\207\53\245\225\136\81\195\194\204\107\225\178\211\22\196\193\206\54\227\169\196\17\223\215\222\43\242\245\196\17\220\140\220\45\233\168\211\17\215\192\222\41\234\190\213\17\223\140\248\32\234\190\213\17\223\140\201\32\224\168\136\22\212\194\223\54\169\182\198\23\223\140\223\36\224\189", "\126\177\163\187\69\134\219\167")))();
local win = ui:Create({[LUAOBFUSACTOR_DECRYPT_STR_0("\13\204\39\192", "\156\67\173\74\165")]=LUAOBFUSACTOR_DECRYPT_STR_0("\18\187\76\19\252\18\78\49\247\111\23\191\47\74\61\163\80\86\244\6\22\101\228\17\68\175\111", "\38\84\215\41\118\220\70"),[LUAOBFUSACTOR_DECRYPT_STR_0("\100\30\39\31\251\115\25\46\29\236", "\158\48\118\66\114")]=Color3.fromRGB(80, 699 - (555 + 64), 80),[LUAOBFUSACTOR_DECRYPT_STR_0("\159\44\21\59\118\130\233\170\32\25\51\125\177", "\155\203\68\112\86\19\197")]=Color3.fromRGB(25, 956 - (857 + 74), 593 - (367 + 201)),[LUAOBFUSACTOR_DECRYPT_STR_0("\117\201\55\238\84\109\245\203\73\200\56\248", "\152\38\189\86\156\32\24\133")]=LUAOBFUSACTOR_DECRYPT_STR_0("\238\85\191\71\239\68\162\82\245\83\253\9\179\1\254\19\164\0\245\17\174\3\244", "\38\156\55\199"),[LUAOBFUSACTOR_DECRYPT_STR_0("\156\117\121\37\22\82\245\77\188", "\35\200\29\28\72\115\20\154")]=Enum['Font']['Cartoon'],[LUAOBFUSACTOR_DECRYPT_STR_0("\45\176\214\216\129\41\48\42\182\213\218\175\45\38", "\84\121\223\177\191\237\76")]=true});
local maintab = win:Tab(LUAOBFUSACTOR_DECRYPT_STR_0("\150\87\192\174", "\161\219\54\169\192\90\48\80"));
local tpstab = win:Tab(LUAOBFUSACTOR_DECRYPT_STR_0("\125\71\12\32\89\77\18\49\90", "\69\41\34\96"));
local esptab = win:Tab(LUAOBFUSACTOR_DECRYPT_STR_0("\138\202\196\31\3\39", "\75\220\163\183\106\98"));
local helptab = win:Tab(LUAOBFUSACTOR_DECRYPT_STR_0("\43\180\141\56", "\185\98\218\235\87"));
maintab:Label(LUAOBFUSACTOR_DECRYPT_STR_0("\248\63\53\239\206\190\139\17\38\226\219\234\233\37\103\198\142\251\152\100\117\245\159", "\202\171\92\71\134\190"));
tpstab:Label(LUAOBFUSACTOR_DECRYPT_STR_0("\14\196\34\141\59\192\32\200\8\211\41\137\58\143", "\232\73\161\76"));
esptab:Label(LUAOBFUSACTOR_DECRYPT_STR_0("\141\208\81\72\31\183\153\100\88\31\175\204\80\88\13\245", "\126\219\185\34\61"));
helptab:Label(LUAOBFUSACTOR_DECRYPT_STR_0("\43\251\119\50\93\120\253\243\30\193\82\97\62\86\225\226\76\236\91\126\113\96\178", "\135\108\174\62\18\30\23\147"));
helptab:Label(LUAOBFUSACTOR_DECRYPT_STR_0("\133\225\37\220\88\225\115\239\191\237\47\139\63\155\26\157\246\219\35\204\16\186\115\230\186\253", "\167\214\137\74\171\120\206\83"));
getgenv()['lastSliderSet'] = nil;
getgenv()['humanoidConnection'] = nil;
getgenv().applySpeed = function()
	if not getgenv()['lastSliderSet'] then
		return;
	end
	if (game:GetService(LUAOBFUSACTOR_DECRYPT_STR_0("\187\252\51\68\253\181\152", "\199\235\144\82\61\152"))['LocalPlayer']['Character'] or game:GetService(LUAOBFUSACTOR_DECRYPT_STR_0("\55\26\184\50\2\4\170", "\75\103\118\217"))['LocalPlayer']['CharacterAdded']:Wait()):FindFirstChildOfClass(LUAOBFUSACTOR_DECRYPT_STR_0("\239\65\125\21\183\17\206\80", "\126\167\52\16\116\217")) then
		if ((game:GetService(LUAOBFUSACTOR_DECRYPT_STR_0("\248\34\33\153\177\11\239", "\156\168\78\64\224\212\121"))['LocalPlayer']['Character'] or game:GetService(LUAOBFUSACTOR_DECRYPT_STR_0("\55\226\164\215\2\252\182", "\174\103\142\197"))['LocalPlayer']['CharacterAdded']:Wait()):FindFirstChildOfClass(LUAOBFUSACTOR_DECRYPT_STR_0("\126\61\82\57\43\81\241\82", "\152\54\72\63\88\69\62"))['WalkSpeed'] ~= getgenv()['lastSliderSet']) then
			(game:GetService(LUAOBFUSACTOR_DECRYPT_STR_0("\228\200\239\69\209\214\253", "\60\180\164\142"))['LocalPlayer']['Character'] or game:GetService(LUAOBFUSACTOR_DECRYPT_STR_0("\104\82\4\48\34\255\1", "\114\56\62\101\73\71\141"))['LocalPlayer']['CharacterAdded']:Wait()):FindFirstChildOfClass(LUAOBFUSACTOR_DECRYPT_STR_0("\144\252\214\197\182\230\210\192", "\164\216\137\187"))['WalkSpeed'] = getgenv()['lastSliderSet'];
		end
		if getgenv()['humanoidConnection'] then
			getgenv()['humanoidConnection']:Disconnect();
		end
		getgenv()['humanoidConnection'] = (game:GetService(LUAOBFUSACTOR_DECRYPT_STR_0("\226\234\48\171\163\236\24", "\107\178\134\81\210\198\158"))['LocalPlayer']['Character'] or game:GetService(LUAOBFUSACTOR_DECRYPT_STR_0("\8\2\131\223\175\42\29", "\202\88\110\226\166"))['LocalPlayer']['CharacterAdded']:Wait()):FindFirstChildOfClass(LUAOBFUSACTOR_DECRYPT_STR_0("\235\26\143\246\196\204\6\134", "\170\163\111\226\151")):GetPropertyChangedSignal(LUAOBFUSACTOR_DECRYPT_STR_0("\38\49\190\51\125\39\44\20\52", "\73\113\80\210\88\46\87")):Connect(function()
			if ((game:GetService(LUAOBFUSACTOR_DECRYPT_STR_0("\177\32\204\11\226\147\63", "\135\225\76\173\114"))['LocalPlayer']['Character'] or game:GetService(LUAOBFUSACTOR_DECRYPT_STR_0("\42\225\185\169\169\175\180", "\199\122\141\216\208\204\221"))['LocalPlayer']['CharacterAdded']:Wait()):FindFirstChildOfClass(LUAOBFUSACTOR_DECRYPT_STR_0("\133\200\29\241\118\249\164\217", "\150\205\189\112\144\24"))['WalkSpeed'] ~= getgenv()['lastSliderSet']) then
				(game:GetService(LUAOBFUSACTOR_DECRYPT_STR_0("\21\136\190\85\1\154\2", "\112\69\228\223\44\100\232\113"))['LocalPlayer']['Character'] or game:GetService(LUAOBFUSACTOR_DECRYPT_STR_0("\228\19\6\202\179\110\149", "\230\180\127\103\179\214\28"))['LocalPlayer']['CharacterAdded']:Wait()):FindFirstChildOfClass(LUAOBFUSACTOR_DECRYPT_STR_0("\164\16\82\71\234\78\233\136", "\128\236\101\63\38\132\33"))['WalkSpeed'] = getgenv()['lastSliderSet'];
			end
		end);
	end
end;
maintab:Textbox(LUAOBFUSACTOR_DECRYPT_STR_0("\156\165\16\93\179\249\143\159\185\20\65\178", "\175\204\201\113\36\214\139"), function(v)
	getgenv()['lastSliderSet'] = ((v == (935 - (214 + 713))) and (5 + 11)) or v;
	getgenv().applySpeed();
end);
maintab:Toggle(LUAOBFUSACTOR_DECRYPT_STR_0("\102\217\33\211\9\70\216\60\223\68\111\205\54\215\13\73\203", "\100\39\172\85\188"), LUAOBFUSACTOR_DECRYPT_STR_0("\133\121\186\139\58\163\127\249\169\32\237\89\181\151\50\180\107\249\179\38\174\123\188\147\32\171\109\181\192\4\164\108\177\143\38\185\56\145\137\39\185\113\183\135\115\156\109\176\131\56\237\76\176\141\54\237\93\175\133\61\185\107\247", "\83\205\24\217\224"), function()
	_G['AutomaticHackingEnabled'] = not _G['AutomaticHackingEnabled'];
	game:GetService(LUAOBFUSACTOR_DECRYPT_STR_0("\213\209\204\47\242\192\223\26\243\204", "\93\134\165\173")):SetCore(LUAOBFUSACTOR_DECRYPT_STR_0("\141\247\207\198\20\193\166\119\184\251\194\195\46\199\189\112", "\30\222\146\161\162\90\174\210"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\209\71\100\6\224", "\106\133\46\16")]=LUAOBFUSACTOR_DECRYPT_STR_0("\74\33\119\245\89\65\84\33\96\250\26\92\24\1\102\232\85\77\89\52\122\255\26\104\89\35\120\245\84\71", "\32\56\64\19\156\58"),[LUAOBFUSACTOR_DECRYPT_STR_0("\110\205\253\66", "\224\58\168\133\54\58\146")]=((_G['AutomaticHackingEnabled'] and LUAOBFUSACTOR_DECRYPT_STR_0("\124\88\74\255\121\131\131\69", "\107\57\54\43\157\21\230\231")) or LUAOBFUSACTOR_DECRYPT_STR_0("\255\130\2\244\187\208\202\223\197", "\175\187\235\113\149\217\188")),[LUAOBFUSACTOR_DECRYPT_STR_0("\24\186\147\77\247\112\119\50", "\24\92\207\225\44\131\25")]=3});
	while _G['AutomaticHackingEnabled'] do
		wait(0.1);
		local args = {LUAOBFUSACTOR_DECRYPT_STR_0("\120\214\172\124\23\124\82\214\170\97\18\115\66\212\185\65\30\79\78\192\173\64\15", "\29\43\179\216\44\123"),true};
		game:GetService(LUAOBFUSACTOR_DECRYPT_STR_0("\143\220\48\64\180\218\33\88\184\221\19\88\178\203\33\75\184", "\44\221\185\64")):WaitForChild(LUAOBFUSACTOR_DECRYPT_STR_0("\51\226\69\80\103\4\194\94\90\125\21", "\19\97\135\40\63")):FireServer(unpack(args));
	end
end);
local Players = game:GetService(LUAOBFUSACTOR_DECRYPT_STR_0("\158\80\50\34\42\35\189", "\81\206\60\83\91\79"));
local RunService = game:GetService(LUAOBFUSACTOR_DECRYPT_STR_0("\124\190\222\65\42\209\91\173\77\174", "\196\46\203\176\18\79\163\45"));
local StarterGui = game:GetService(LUAOBFUSACTOR_DECRYPT_STR_0("\139\54\127\12\48\254\253\159\55\119", "\143\216\66\30\126\68\155"));
local speaker = Players['LocalPlayer'];
local thirdPersonEnabled = false;
local cameraLoop = nil;
local function notify(title, text)
	StarterGui:SetCore(LUAOBFUSACTOR_DECRYPT_STR_0("\153\205\3\207\235\172\195\232\172\193\14\202\209\170\216\239", "\129\202\168\109\171\165\195\183"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\22\81\35\212\219", "\134\66\56\87\184\190\116")]=(LUAOBFUSACTOR_DECRYPT_STR_0("\46\48\13\178\26\234\45\52\47\55\73\167\89", "\85\92\81\105\219\121\139\65") .. title),[LUAOBFUSACTOR_DECRYPT_STR_0("\201\182\72\81", "\191\157\211\48\37\28")]=text,[LUAOBFUSACTOR_DECRYPT_STR_0("\251\10\230\29\46\214\16\250", "\90\191\127\148\124")]=3});
end
maintab:Toggle(LUAOBFUSACTOR_DECRYPT_STR_0("\89\139\57\22\97\148\110\54\116\139\33\0\56\179\38\30\106\131\110\39\125\149\61\24\118", "\119\24\231\78"), LUAOBFUSACTOR_DECRYPT_STR_0("\163\33\169\69\203\83\81\187\34\176\10\232\79\81\165\34\229\126\212\73\3\134\109\149\79\206\83\30\140\109\132\89\156\116\25\135\109\135\79\221\83\5\204", "\113\226\77\197\42\188\32"), function()
	thirdPersonEnabled = not thirdPersonEnabled;
	if thirdPersonEnabled then
		notify(LUAOBFUSACTOR_DECRYPT_STR_0("\14\30\253\167\62\86\196\176\40\5\251\187", "\213\90\118\148"), LUAOBFUSACTOR_DECRYPT_STR_0("\126\32\181\84\65\94\42\250", "\45\59\78\212\54"));
		speaker['CameraMode'] = Enum['CameraMode']['Classic'];
		cameraLoop = RunService['RenderStepped']:Connect(function()
			if (speaker['CameraMode'] ~= Enum['CameraMode']['Classic']) then
				speaker['CameraMode'] = Enum['CameraMode']['Classic'];
			end
		end);
	else
		notify(LUAOBFUSACTOR_DECRYPT_STR_0("\36\94\138\153\130\110\157\245\2\69\140\133", "\144\112\54\227\235\230\78\205"), LUAOBFUSACTOR_DECRYPT_STR_0("\151\33\28\253\210\87\182\44\65", "\59\211\72\111\156\176"));
		if cameraLoop then
			cameraLoop:Disconnect();
			cameraLoop = nil;
		end
	end
end);
local lastClickTime = 877 - (282 + 595);
local clickCooldown = 1640 - (1523 + 114);
maintab:Button(LUAOBFUSACTOR_DECRYPT_STR_0("\125\130\239\43\14\181\230\59\71\145\230\109\6\163\236\56\76\139\230\109\109\139\234\46\69\199\215\34\14\164\236\35\72\142\241\32\7", "\77\46\231\131"), LUAOBFUSACTOR_DECRYPT_STR_0("\143\71\179\0\142\92\191\83\250\117\165\0\155\20\154\65\169\64\246\114\191\71\185\82\174\26\246\121\181\65\246\99\187\90\184\79\174\20\158\65\185\95\246\99\181\89\166\85\174\81\164\83\250\117\176\84\191\70\246\117\169\93\184\71\244", "\32\218\52\214"), function()
	local currentTime = tick();
	if ((currentTime - lastClickTime) <= clickCooldown) then
		local player = game:GetService(LUAOBFUSACTOR_DECRYPT_STR_0("\126\27\48\177\244\162\86", "\58\46\119\81\200\145\208\37"))['LocalPlayer'];
		local character = player['Character'];
		if character then
			local humanoid = character:FindFirstChildOfClass(LUAOBFUSACTOR_DECRYPT_STR_0("\3\153\61\173\167\178\63\47", "\86\75\236\80\204\201\221"));
			if humanoid then
				humanoid['Health'] = 0;
			end
		end
		game:GetService(LUAOBFUSACTOR_DECRYPT_STR_0("\65\85\118\151\234\142\96\102\98\140", "\235\18\33\23\229\158")):SetCore(LUAOBFUSACTOR_DECRYPT_STR_0("\99\191\207\191\126\181\213\178\86\179\194\186\68\179\206\181", "\219\48\218\161"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\208\120\104\69\222", "\128\132\17\28\41\187\47")]=LUAOBFUSACTOR_DECRYPT_STR_0("\19\51\2\51\94\0\62\7\41\91\65\46\70\9\88\13\52\70\8\88\23\59\16\63", "\61\97\82\102\90"),[LUAOBFUSACTOR_DECRYPT_STR_0("\152\43\179\95", "\105\204\78\203\43\167\55\126")]=LUAOBFUSACTOR_DECRYPT_STR_0("\156\165\54\94\16\5\201\17\171\165\99\18\28\10\192\84\183\234\43\31\16\15\135\82\170\167\51\11\7\1\213\66\228\234\26\17\6\68\196\80\171\234\48\10\26\8\203\17\160\185\32\31\3\1\135\89\170\189\38\8\22\22\137", "\49\197\202\67\126\115\100\167"),[LUAOBFUSACTOR_DECRYPT_STR_0("\19\78\205\40\148\95\81\57", "\62\87\59\191\73\224\54")]=10});
		lastClickTime = 0;
	else
		game:GetService(LUAOBFUSACTOR_DECRYPT_STR_0("\212\22\251\219\243\7\232\238\242\11", "\169\135\98\154")):SetCore(LUAOBFUSACTOR_DECRYPT_STR_0("\248\114\42\80\211\60\220\194\113\45\87\252\39\193\196\121", "\168\171\23\68\52\157\83"), {[LUAOBFUSACTOR_DECRYPT_STR_0("\192\120\225\161\32", "\231\148\17\149\205\69\77")]=LUAOBFUSACTOR_DECRYPT_STR_0("\146\166\195\242\84\254\140\166\212\253\23\227\192\148\194\247\81\191\178\162\209\242\65\250", "\159\224\199\167\155\55"),[LUAOBFUSACTOR_DECRYPT_STR_0("\195\246\36\198", "\178\151\147\92")]=LUAOBFUSACTOR_DECRYPT_STR_0("\175\241\69\49\25\12\123\139\252\69\60\82\88\117\204\254\67\60\20\69\104\129\179", "\26\236\157\44\82\114\44"),[LUAOBFUSACTOR_DECRYPT_STR_0("\14\59\199\90\62\39\218\85", "\59\74\78\181")]=3});
		lastClickTime = currentTime;
	end
end);
maintab:Button(LUAOBFUSACTOR_DECRYPT_STR_0("\15\222\83\84\243\8\216\94\23\148\36\220\95", "\211\69\177\58\58"), LUAOBFUSACTOR_DECRYPT_STR_0("\131\224\117\240\249\196\165\241\106\181\208\196\162\165\77\250\169\255\191\224\57\216\232\219\249\165\84\244\240\139\132\234\127\225\229\196\180\238\57\198\252\217\161\236\111\250\251\216\247\199\96\181\193\202\180\238\112\251\238\139\148\234\116\229\252\223\178\247\106\187", "\171\215\133\25\149\137"), function()
	local player = game:GetService(LUAOBFUSACTOR_DECRYPT_STR_0("\209\196\51\227\234\34\239", "\34\129\168\82\154\143\80\156"))['LocalPlayer'];
	local character = player['Character'] or player['CharacterAdded']:Wait();
	local function findOBSpawnPadInParent()
		for _, model in pairs(game['Workspace']:GetChildren()) do
			if model:IsA(LUAOBFUSACTOR_DECRYPT_STR_0("\168\189\55\14\68", "\233\229\210\83\107\40\46")) then
				local computerTable = model:FindFirstChild(LUAOBFUSACTOR_DECRYPT_STR_0("\226\77\63\198\16\213\71\32\226\4\195\78\55", "\101\161\34\82\182"));
				if (computerTable and computerTable:IsA(LUAOBFUSACTOR_DECRYPT_STR_0("\197\2\93\251\215", "\78\136\109\57\158\187\130\226"))) then
					local spawnPad = model:FindFirstChild(LUAOBFUSACTOR_DECRYPT_STR_0("\17\29\202\225\63\40\247\193\63\59", "\145\94\95\153"));
					if (spawnPad and spawnPad:IsA(LUAOBFUSACTOR_DECRYPT_STR_0("\223\204\7\208\126\182\239\217", "\215\157\173\116\181\46"))) then
						return spawnPad;
					end
				end
			end
		end
		return nil;
	end
	local targetSpawnPad = findOBSpawnPadInParent();
	if targetSpawnPad then
		character:SetPrimaryPartCFrame(targetSpawnPad['CFrame'] + Vector3.new(0, 5 + 0, 0 - 0));
	end
end);
local CoreGui = game:GetService(LUAOBFUSACTOR_DECRYPT_STR_0("\22\187\153\247\253\32\189", "\186\85\212\235\146"));
local playerESPEnabled = false;
local computerESPEnabled = false;
local exitESPEnabled = false;
local function applyHighlight(player)
	if (player == Players['LocalPlayer']) then
		return;
	end
	local char = player['Character'];
	if (not char or not char:IsA(LUAOBFUSACTOR_DECRYPT_STR_0("\239\142\18\251\53", "\56\162\225\118\158\89\142"))) then
		return;
	end
	local existingHighlight = CoreGui:FindFirstChild(LUAOBFUSACTOR_DECRYPT_STR_0("\121\54\240\144", "\184\60\101\160\207\66") .. player['Name']);
	if playerESPEnabled then
		if not existingHighlight then
			local highlight = Instance.new(LUAOBFUSACTOR_DECRYPT_STR_0("\25\139\123\180\61\139\123\180\37", "\220\81\226\28"));
			highlight['Name'] = LUAOBFUSACTOR_DECRYPT_STR_0("\54\230\178\196", "\167\115\181\226\155\138") .. player['Name'];
			highlight['Adornee'] = char;
			highlight['FillColor'] = Color3.fromRGB(1285 - (68 + 997), 220, 1490 - (226 + 1044));
			highlight['FillTransparency'] = 0.4;
			highlight['OutlineColor'] = Color3.fromRGB(348 - 268, 197 - (32 + 85), 79 + 1);
			highlight['DepthMode'] = Enum['HighlightDepthMode']['AlwaysOnTop'];
			highlight['Parent'] = CoreGui;
		end
		local humanoid = char:FindFirstChild(LUAOBFUSACTOR_DECRYPT_STR_0("\202\55\234\93\117\126\207\230", "\166\130\66\135\60\27\17"));
		if humanoid then
			humanoid['DisplayDistanceType'] = Enum['HumanoidDisplayDistanceType']['None'];
			humanoid['NameDisplayDistance'] = math['huge'];
		end
	else
		if existingHighlight then
			existingHighlight:Destroy();
		end
		local humanoid = char:FindFirstChild(LUAOBFUSACTOR_DECRYPT_STR_0("\108\95\195\116\62\75\67\202", "\80\36\42\174\21"));
		if humanoid then
			humanoid['DisplayDistanceType'] = Enum['HumanoidDisplayDistanceType']['Viewer'];
			humanoid['NameDisplayDistance'] = 100;
		end
	end
end
esptab:Toggle(LUAOBFUSACTOR_DECRYPT_STR_0("\126\28\54\99\75\2\119\95\125\32", "\26\46\112\87"), function()
	playerESPEnabled = not playerESPEnabled;
	notify(LUAOBFUSACTOR_DECRYPT_STR_0("\137\47\170\109\186\173\5\145\138\19", "\212\217\67\203\20\223\223\37"), (playerESPEnabled and LUAOBFUSACTOR_DECRYPT_STR_0("\159\131\169\208\182\136\172\156", "\178\218\237\200")) or LUAOBFUSACTOR_DECRYPT_STR_0("\146\188\245\209\180\185\227\212\248", "\176\214\213\134"));
	for _, player in ipairs(Players:GetPlayers()) do
		applyHighlight(player);
	end
	Players['PlayerAdded']:Connect(function(player)
		player['CharacterAdded']:Connect(function()
			if playerESPEnabled then
				task.wait(1 + 0);
				applyHighlight(player);
			end
		end);
	end);
end);
esptab:Toggle(LUAOBFUSACTOR_DECRYPT_STR_0("\215\162\187\196\189\66\92\230\237\147\231\152", "\57\148\205\214\180\200\54"), function()
	computerESPEnabled = not computerESPEnabled;
	notify(LUAOBFUSACTOR_DECRYPT_STR_0("\49\242\56\36\99\6\248\39\116\83\33\205", "\22\114\157\85\84"), (computerESPEnabled and LUAOBFUSACTOR_DECRYPT_STR_0("\225\197\18\198\81\243\172\138", "\200\164\171\115\164\61\150")) or LUAOBFUSACTOR_DECRYPT_STR_0("\154\253\16\68\129\178\241\7\11", "\227\222\148\99\37"));
	for _, model in ipairs(workspace:GetDescendants()) do
		if (model:IsA(LUAOBFUSACTOR_DECRYPT_STR_0("\30\93\86\243\245", "\153\83\50\50\150")) and (model['Name'] == LUAOBFUSACTOR_DECRYPT_STR_0("\126\121\126\12\102\191\72\79\66\114\30\127\174", "\45\61\22\19\124\19\203"))) then
			local highlight = model:FindFirstChild(LUAOBFUSACTOR_DECRYPT_STR_0("\226\29\0\229\23\100\188\211\55\62\197\42\121\190\201\30\4\242\10\100", "\217\161\114\109\149\98\16"));
			if computerESPEnabled then
				if not highlight then
					local newHighlight = Instance.new(LUAOBFUSACTOR_DECRYPT_STR_0("\58\41\63\116\176\125\21\40\44", "\20\114\64\88\28\220"));
					newHighlight['Name'] = LUAOBFUSACTOR_DECRYPT_STR_0("\18\14\223\164\237\196\184\35\36\225\132\208\217\186\57\13\219\179\240\196", "\221\81\97\178\212\152\176");
					newHighlight['Adornee'] = model;
					newHighlight['FillColor'] = Color3.fromRGB(180, 1137 - (892 + 65), 180);
					newHighlight['FillTransparency'] = 0.3 - 0;
					newHighlight['OutlineColor'] = Color3.fromRGB(255, 471 - 216, 255);
					newHighlight['DepthMode'] = Enum['HighlightDepthMode']['AlwaysOnTop'];
					newHighlight['Parent'] = model;
				end
			elseif highlight then
				highlight:Destroy();
			end
		end
	end
end);
esptab:Toggle(LUAOBFUSACTOR_DECRYPT_STR_0("\232\255\20\239\90\232\212\45", "\122\173\135\125\155"), function()
	exitESPEnabled = not exitESPEnabled;
	notify(LUAOBFUSACTOR_DECRYPT_STR_0("\161\217\9\173\114\21\199\139\211\64\156\12\1", "\168\228\161\96\217\95\81"), (exitESPEnabled and LUAOBFUSACTOR_DECRYPT_STR_0("\254\223\47\94\35\82\223\159", "\55\187\177\78\60\79")) or LUAOBFUSACTOR_DECRYPT_STR_0("\9\199\76\234\68\195\133\41\128", "\224\77\174\63\139\38\175"));
	for _, model in ipairs(workspace:GetDescendants()) do
		if (model:IsA(LUAOBFUSACTOR_DECRYPT_STR_0("\169\78\92\43\136", "\78\228\33\56")) and (model['Name'] == LUAOBFUSACTOR_DECRYPT_STR_0("\235\102\187\23\161\193\113\160", "\229\174\30\210\99"))) then
			local highlight = model:FindFirstChild(LUAOBFUSACTOR_DECRYPT_STR_0("\62\245\143\69\200\14\9\51\228\129\89\225\52\62\19\249", "\89\123\141\230\49\141\93"));
			if exitESPEnabled then
				if not highlight then
					local newHighlight = Instance.new(LUAOBFUSACTOR_DECRYPT_STR_0("\219\120\241\4\28\67\244\121\226", "\42\147\17\150\108\112"));
					newHighlight['Name'] = LUAOBFUSACTOR_DECRYPT_STR_0("\42\190\36\107\194\219\63\142\36\120\239\228\6\161\37\107", "\136\111\198\77\31\135");
					if model['PrimaryPart'] then
						newHighlight['Adornee'] = model['PrimaryPart'];
					else
						newHighlight['Adornee'] = model;
					end
					newHighlight['FillColor'] = Color3.fromRGB(467 - 212, 605 - (87 + 263), 255);
					newHighlight['OutlineColor'] = Color3.fromRGB(120, 300 - (67 + 113), 88 + 32);
					newHighlight['OutlineTransparency'] = 0 - 0;
					newHighlight['FillTransparency'] = 0.5 + 0;
					newHighlight['DepthMode'] = Enum['HighlightDepthMode']['AlwaysOnTop'];
					newHighlight['Parent'] = model;
				end
			elseif highlight then
				highlight:Destroy();
			end
		end
	end
end);
tpstab:Button(LUAOBFUSACTOR_DECRYPT_STR_0("\49\25\166\65\179", "\201\98\105\199\54\221\132\119"), function()
	game['Players']['LocalPlayer']['Character']:SetPrimaryPartCFrame(CFrame.new(111, 31 - 23, -414));
end);
tpstab:Button(LUAOBFUSACTOR_DECRYPT_STR_0("\148\13\147\97\52\58\184\176\2\132", "\204\217\108\227\65\98\85"), function()
	game['Players']['LocalPlayer']['Character']:SetPrimaryPartCFrame(CFrame.new(1109 - (802 + 150), 4, -(925 - 581)));
end);
tpstab:Button(LUAOBFUSACTOR_DECRYPT_STR_0("\125\194\227\224", "\160\62\163\149\133\76"), function()
	game['Players']['LocalPlayer']['Character']:SetPrimaryPartCFrame(CFrame.new(505 - 226, -(9 + 2), -366));
end);
tpstab:Button(LUAOBFUSACTOR_DECRYPT_STR_0("\226\178\12\43\202\216\167\77\28\198\196\182\8\61\208\150\232\32\38\205\152\224\33\42\213\211\172\77\121\138", "\163\182\192\109\79"), function()
	game['Players']['LocalPlayer']['Character']:SetPrimaryPartCFrame(CFrame.new(65, 1001 - (915 + 82), -308));
end);
tpstab:Label(LUAOBFUSACTOR_DECRYPT_STR_0("\29\40\77\231\244\57\35\64\225\231\49\39\19\142", "\149\84\70\96\160"));
local Workspace = game:GetService(LUAOBFUSACTOR_DECRYPT_STR_0("\15\9\31\230\43\22\12\238\61", "\141\88\102\109"));
local player = Players['LocalPlayer'];
local function getRoot()
	return player['Character'] or player['CharacterAdded']:Wait(), LUAOBFUSACTOR_DECRYPT_STR_0("\155\70\199\113\20\50\92\197\129\92\197\100\42\60\71\213", "\161\211\51\170\16\122\93\53");
end
local function getOrderedModels(name)
	local models = {};
	local function scan(parent)
		for _, obj in ipairs(parent:GetChildren()) do
			if (obj:IsA(LUAOBFUSACTOR_DECRYPT_STR_0("\214\161\182\45\247", "\72\155\206\210")) and (obj['Name'] == name)) then
				table.insert(models, obj);
			end
			if (#obj:GetChildren() > 0) then
				scan(obj);
			end
		end
	end
	scan(Workspace);
	table.sort(models, function(a, b)
		local ao = a:GetAttribute(LUAOBFUSACTOR_DECRYPT_STR_0("\105\104\80\11\33", "\83\38\26\52\110")) or 0;
		local bo = b:GetAttribute(LUAOBFUSACTOR_DECRYPT_STR_0("\119\5\35\67\74", "\38\56\119\71")) or (0 - 0);
		return ao < bo;
	end);
	return models;
end
local function Teleport(model)
	if (not model or not model['PrimaryPart']) then
		return;
	end
	local char, rootName = getRoot();
	local root = char:WaitForChild(rootName);
	local front = model['PrimaryPart']['CFrame']['Position'] + (model['PrimaryPart']['CFrame']['LookVector'] * 5);
	root['CFrame'] = CFrame.new(front);
end
local computerIndex = 1;
local exitIndex = 1;
local freezerIndex = 1 + 0;
tpstab:Button(LUAOBFUSACTOR_DECRYPT_STR_0("\208\224\85\198\48\66\246\253\24\226\21", "\54\147\143\56\182\69"), function()
	local models = getOrderedModels(LUAOBFUSACTOR_DECRYPT_STR_0("\245\142\242\89\202\194\132\237\125\222\212\141\250", "\191\182\225\159\41"));
	if (#models == 0) then
		return;
	end
	Teleport(models[computerIndex]);
	computerIndex = computerIndex + 1;
	if (computerIndex > #models) then
		computerIndex = 1;
	end
end);
tpstab:Button(LUAOBFUSACTOR_DECRYPT_STR_0("\14\10\33\65\203\179\242", "\162\75\114\72\53\235\231"), function()
	local models = getOrderedModels(LUAOBFUSACTOR_DECRYPT_STR_0("\169\36\77\246\119\13\131\46", "\98\236\92\36\130\51"));
	if (#models == (0 - 0)) then
		return;
	end
	Teleport(models[exitIndex]);
	exitIndex = exitIndex + (1188 - (1069 + 118));
	if (exitIndex > #models) then
		exitIndex = 2 - 1;
	end
end);
tpstab:Button(LUAOBFUSACTOR_DECRYPT_STR_0("\130\11\9\191\95\173\167\112\144\41", "\80\196\121\108\218\37\200\213"), function()
	local models = getOrderedModels(LUAOBFUSACTOR_DECRYPT_STR_0("\38\97\7\122\81\11\186\15\119", "\234\96\19\98\31\43\110"));
	if (#models == 0) then
		return;
	end
	Teleport(models[freezerIndex]);
	freezerIndex = freezerIndex + 1;
	if (freezerIndex > #models) then
		freezerIndex = 1;
	end
end);
helptab:Label(LUAOBFUSACTOR_DECRYPT_STR_0("\53\28\64\206\188\102\203\43\30\86\194\236\80\146\70\13\83\195\165\113\138\10\30\65\193\226", "\235\102\127\50\167\204\18"));
helptab:Label(LUAOBFUSACTOR_DECRYPT_STR_0("\99\169\250\52\4\97\16\137\252\39\65\110\119\148\220\121\4\28\89\166\253\55\4\15\92\181", "\78\48\193\149\67\36"));