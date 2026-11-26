-- CRACKED BY TOUCHEDBYAGENTS - SKID UNTIL YOURE DEAD


local function recovered_k_3135_1(upvs, upvs2, upvs3, upvs4)
	return function
            ( )
		local num = 1 ;
		while true do
			if num <= 0 then
				return ;
			else
				state [4 ] [ state [6 ] ] = state [4 ] [ state [6 ] ] - state [4 ] [ state [6 ] ] % 2 + 1 ;
				state2 [4 ] [ state2 [6 ] ] , num = (47761 * state2 [4 ] [ state2 [6 ] ] + 145759351) % 268435456 , 0 ;
			end ;
		end ;
	end ;
end

-- key 5706 (chain 3) | upvalues:
local function recovered_k_5706_2(upvs)
	if typeof( upvs) == "Color3" then
		return {
			r = math . floor( upvs . R * 255 + 0.5),
			g = math . floor( upvs . G * 255 + 0.5),
			b = math . floor( upvs . B * 255 + 0.5),
			name = "custom"
		} ;
	end ;
	if typeof( upvs) ~= "table" then
		return nil ;
	end ;
	local result , result2 , result3 = tonumber( upvs . r or upvs . R or upv1) , tonumber( upvs . g or upvs . G or upv2) , tonumber( upvs . b or upvs . B or upv3) ;
	if result then
		if result2 then
			if result3 then
				if result ~= result then
					return nil ;
				elseif result2 ~= result2 then
					return nil ;
				elseif result3 ~= result3 then
					return nil ;
				end ;
			else
				return nil ;
			end ;
		else
			return nil ;
		end ;
	else
		return nil ;
	end ;
	if result < 0 then
		return nil ;
	elseif result > 255 then
		return nil ;
	elseif result2 < 0 then
		return nil ;
	elseif result2 > 255 then
		return nil ;
	elseif result3 < 0 then
		return nil ;
	elseif result3 > 255 then
		return nil ;
	end ;
	return {
		r = math . floor( result + 0.5),
		g = math . floor( result2 + 0.5),
		b = math . floor( result3 + 0.5),
		name = tostring( upvs . name or "custom") : lower() : sub(1, 24)
	} ;
end

-- key 15517 (chain 3) | upvalues: 1=rgb
local function recovered_k_15517_3(upvs, upvs2, upvs3)
	return function
            ( E )
		local v = E and E . TeamColor and E . TeamColor . Color or rgb(220, 220, 220) ;
		return v ;
	end ;
end

-- key 13522 (chain 3) | upvalues: 1=create, 2=upv2, 3=upv3
local function recovered_k_13522_4(upvs, upvs2, upvs3, upvs4)
	return function
            ( Q )
		if not Q or not Q . Parent then
			return ;
		elseif not ( Q : IsA("GuiObject")) then
			return ;
		end ;
		local v , result , v2 = Q : FindFirstChild("kxscale") or ( create("UIScale", Q, "Name", "kxscale")) , viewport() , Q . Size ;
		local result2 , result3 = math . max(1, v2 . X . Offset + v2 . X . Scale * result . X) , math . max(1, v2 . Y . Offset + v2 . Y . Scale * result . Y) ;
		v2 = math . min( ui_size_value(), math . max(0.05, ( result . X - 16) / result2), math . max(0.05, ( result . Y - 24) / result3)) ;
		if v . Scale ~= v2 then
			v . Scale = v2 ;
		end ;
		if not ( upv2 [ Q ]) then
			upv2 [ Q ] = true ;
			upv3( Q : GetPropertyChangedSignal("Size"), function
                    ( )
				upv4 [4 ] [ upv4 [6 ] ]( Q) ;
				upv5( function
                        ( )
					ui_keep_inside( Q, 8) ;
				end) ;
			end) ;
			upv3( Q : GetPropertyChangedSignal("Visible"), function
                    ( )
				if Q . Visible then
					upv4 [4 ] [ upv4 [6 ] ]( Q) ;
					upv5( function
                            ( )
						ui_keep_inside( Q, 8) ;
					end) ;
				end ;
			end) ;
		end ;
	end ;
end

-- key 6175 (chain 3) | upvalues:
local function recovered_k_6175_5()
	if not ( kb_is_pc()) then
		add_line(".keybind", "PC only", true) ;
		red_anim() ;
		return false ;
	end ;
	return kbst . Open and kb_hide(false) or kb_show() ;
end

-- key 13311 (chain 3) | upvalues: 1=create, 2=udim2
local function recovered_k_13311_6(upvs, upvs2, upvs3)
	return function
            ( )
		if mtbtnsroot then
			if mtbtnsroot . Parent then
				return mtbtnsroot ;
			end ;
		end ;
		mtbtnsroot = create("Frame", gui, "Name", "kxbuttons", "Size", udim2(1, 0, 1, 0), "BackgroundTransparency", 1, "BorderSizePixel", 0, "Active", false, "Visible", usemobile(), "ZIndex", 120) ;
		return mtbtnsroot ;
	end ;
end

-- key 2442 (chain 3) | upvalues:
local function recovered_k_2442_7()
end

-- key 61 (chain 3) | upvalues: 1=upv1
local function recovered_k_61_8(upvs, upvs2)
	return function
            ( E , c )
		if type( E) ~= "string" then
			return false ;
		elseif c then
		else
			return false ;
		end ;
		local result = upv1( opc . ui_state . positions [ E ]) ;
		if not ( result) then
			return false ;
		end ;
		c . Position = result ;
		c : SetAttribute("kxdrag", true) ;
		return true ;
	end ;
end

-- key 9446 (chain 3) | upvalues:
local function recovered_k_9446_9()
	if cmdscroll then
		if not ( cmdsopen) then
			return ;
		end ;
	else
		return ;
	end ;
	local result , v = tostring( cmdsearch and cmdsearch . Text ~= "" and cmdsearch . Text or input . Text or "") : lower() : match("^%s*(.-)%s*$") , cmdprefix and cmdprefix() : lower() or "." ;
	result = if v ~= "" and result : sub(1, # v) == v then result : sub( # v + 1) else if result : match("^[!%.;]") then result : sub(2) else result ;
	v = nil ;
	for c , l in ipairs( cmdscroll : GetChildren()) do
		if l : IsA("TextLabel") then
			if l : GetAttribute("kxunused") then
				l . Visible = false ;
				continue ;
			end ;
			if l : GetAttribute("kxheader") then
				l . Visible = result == "" ;
				v = l ;
			else
				c = tostring( l : GetAttribute("kxsearch") or l . Text) : lower() : match("^%s*(.-)%s*$") ;
				local v2 , v3 = c .. " " .. ( v and v . Text : lower() or "") , c ~= "" or result == "" ;
				for h in result : gmatch("%S+") do
					if not ( v2 : find( h, 1, true)) then
						v3 = false ;
						break ;
					end ;
				end ;
				v3 = if result ~= "" then if c == "" then false else v3 else v3 ;
				l . Visible = v3 ;
				if v then
					if v3 then
						if c ~= "" then
							v . Visible = true ;
						end ;
					end ;
				end ;
			end ;
		else
		end ;
	end ;
end

-- key 12502 (chain 3) | upvalues: 1=upv1, 2=upv2, 3=upv3, 4=upv4
local function recovered_k_12502_10(upvs, upvs2)
	return function
                            ( E )
		if upv1() == "Mouse" then
			local result , result2 = upv2 : GetMouseLocation() , upv3( E) ;
			return result - result2 ;
		end ;
		local v = E . CFrame ;
		local result3 = E : WorldToViewportPoint( v . Position + v . LookVector * 10) ;
		E , v = result3 . X , result3 . Y ;
		return upv4( E, v) ;
	end ;
end

-- key 3887 (chain 3) | upvalues:
local function recovered_k_3887_11(upvs)
	local v = tracedrawi [ upvs ] ;
	if not v then
		return ;
	end ;
	pcall( function
                                ( )
		if v . Line then
			v . Line : Remove() ;
		end ;
		if v . Text then
			v . Text : Remove() ;
		end ;
	end) ;
	tracedrawi [ upvs ] = nil ;
end

-- key 9812 (chain 3) | upvalues: 1=upv1, 2=upv2
local function recovered_k_9812_12(upvs, upvs2, upvs3)
	return function
                            ( E )
		if not ( E) then
			return ;
		end ;
		upv1( E) ;
		upv2( E . connection) ;
		if E . button then
			if E . button . Parent then
				E . button : Destroy() ;
			end ;
		end ;
	end ;
end

-- key 16105 (chain 3) | upvalues: 1=upv1, 2=upv2, 3=upv3, 4=rgb, 5=upv5
local function recovered_k_16105_13(upvs, upvs2)
	return function
                            ( E , h )
		local v = h - E ;
		if v . Magnitude < 0.01 then
			return ;
		end ;
		E = upv1 : Raycast( h - v . Unit * 1.5, v . Unit * 3) ;
		local v2 , v3 , v4 = E and E . Position or h , E and E . Normal or - v . Unit , E and E . Instance ;
		h = v4 and ( v4 : FindFirstAncestorOfClass("Model")) ;
		v = h and ( upv2 : GetPlayerFromCharacter( h)) ;
		E = v ~= nil ;
		local result , result2 , result3 , result4 = bt_palette( E) ;
		h , v = CFrame . lookAt( v2 + v3 * 0.012, v2 + v3) , bt_part( Vector3 . new(1.0, 1.0, 1.0) * 0.045, upv3( v2 + v3 * 0.035), result2) ;
		v . Shape = Enum . PartType . Ball ;
		if E then
			bt_stick( v, v4) ;
		end ;
		local v5 , tbl = bt_fade , { } ;
		tbl . Size , tbl . Transparency = Vector3 . new(1.0, 1.0, 1.0) * 0.3 , 1 ;
		v5( v, 0.13, tbl) ;
		v5 = bt_part( Vector3 . new(1.0, 1.0, 1.0) * 0.09, upv3( v2 + v3 * 0.03), result, 0.55) ;
		v5 . Shape = Enum . PartType . Ball ;
		if E then
			bt_stick( v5, v4) ;
		end ;
		v , tbl = bt_fade , { } ;
		tbl . Size , tbl . Transparency = Vector3 . new(1.0, 1.0, 1.0) * 0.62 , 1 ;
		v( v5, 0.21, tbl) ;
		for I = 1 , 6 , 1 do
			v5 , tbl = math . rad( I * 60 + btst . Random : NextInteger( - 12, 12)) , btst . Random : NextInteger(12, 23) / 100 ;
			v = h . RightVector * math . cos( v5) + h . UpVector * math . sin( v5) ;
			local result5 = bt_part( rgb(0.012, 0.012, tbl), CFrame . lookAt( v2 + v * tbl / 2 + v3 * 0.018, v2 + v * tbl + v3 * 0.018), I % 2 == 0 and result2 or result, 0.08) ;
			if E then
				bt_stick( result5, v4) ;
			end ;
			local v6 , v7 = bt_fade , btst ;
			local v8 , tbl2 = 0.4 + v7 . Random : NextNumber() * 0.15 , {
				Transparency = 1
			} ;
			tbl2 . Size = rgb(0.003, 0.003, tbl * 0.6) ;
			v6( result5, v8, tbl2) ;
		end ;
		for I = 1 , 6 , 1 do
			v5 , v = bt_part( rgb(0.015, 0.015, 0.07), upv3( v2 + v3 * 0.035), I % 3 == 0 and result4 or result2) , rgb( btst . Random : NextInteger( - 100, 100), btst . Random : NextInteger( - 100, 100), btst . Random : NextInteger( - 100, 100)) ;
			v = v . Magnitude > 0 and v . Unit or v3 ;
			tbl = v2 + v3 * btst . Random : NextInteger(15, 35) / 100 + v * btst . Random : NextInteger(10, 28) / 100 ;
			v5 . CFrame = CFrame . lookAt( v5 . Position, tbl) ;
			bt_fade( v5, 0.14 + btst . Random : NextNumber() * 0.09, {
				Position = tbl,
				Transparency = 1,
				Size = rgb(0.002, 0.002, 0.012)
			}) ;
		end ;
		local result6 = bt_part( rgb(0.004, 0.11, 0.11), h * CFrame . Angles(0, 1.5707963267948966, 0), result3, 0.05) ;
		result6 . Shape = Enum . PartType . Cylinder ;
		local result7 = result6 : Clone() ;
		result7 . Color = result2 ;
		result7 . Size = rgb(0.003, 0.17, 0.17) ;
		result7 . Transparency = 0.68 ;
		result7 . Parent = bt_folder() ;
		local result8 = result6 : Clone() ;
		result8 . Color = result4 ;
		result8 . Size = rgb(0.006, 0.032, 0.032) ;
		result8 . Transparency = 0 ;
		result8 . Parent = bt_folder() ;
		if E then
			bt_stick( result6, v4) ;
			bt_stick( result7, v4) ;
			bt_stick( result8, v4) ;
		end ;
		h = Instance . new("PointLight") ;
		h . Color = result ;
		h . Brightness = 0.35 ;
		h . Range = 1.5 ;
		h . Shadows = false ;
		h . Parent = result6 ;
		upv5 : Create( h, TweenInfo . new(0.6), {
			Brightness = 0
		}) : Play() ;
		task . delay(0.15, function
                                ( )
			if result8 . Parent then
				bt_fade( result8, 0.5, {
					Transparency = 1
				}) ;
			end ;
			if result7 . Parent then
				bt_fade( result7, 1.4, {
					Transparency = 1,
					Size = rgb(0.003, 0.11, 0.11)
				}) ;
			end ;
			if result6 . Parent then
				bt_fade( result6, 2.6, {
					Transparency = 1
				}) ;
			end ;
		end) ;
	end ;
end

-- key 14094 (chain 3) | upvalues:
local function recovered_k_14094_14(upvs)
	return kbcodes [ tostring( upvs or "") ] ;
end

-- key 9145 (chain 3) | upvalues: 1=upv1
local function recovered_k_9145_15(upvs, upvs2)
	return function
                            ( E , c , l , Q )
		if l then
			upv1( E, l, Q) ;
			return ;
		end ;
		local result , result2 , result3 , result4 = getscrrole( c) ;
		if result == "Owner" then
			feedanimat( E, 0.45, function
                                    ( B , h )
				B . TextColor3 = Color3 . fromHSV( h % 1, 1, 1) ;
			end) ;
		elseif result4 then
			cuswavlabe( E, result4) ;
		elseif result == "OG" then
			ogwavelabe( E) ;
		else
			E . TextColor3 = result2 or tc( c) ;
		end ;
	end ;
end

-- key 4917 (chain 3) | upvalues:
local function recovered_k_4917_16(upvs)
	local v = tracedrawi [ upvs ] ;
	if v then
		return v ;
	end ;
	v = {
		Line = Drawing and Drawing . new and newline() or nil,
		Text = Drawing and Drawing . new and newtext() or nil,
		LineVisible = false,
		TextVisible = false,
		NextContentAt = 0,
		TextWidth = 24,
		TextHeight = 12
	} ;
	tracedrawi [ upvs ] = v ;
	return v ;
end

-- key 7011 (chain 3) | upvalues:
local function recovered_k_7011_17(upvs, upvs2)
	local v = "<font color=\"" .. ( upvs2 or "#ff4d6d") .. "\">" .. sk_escape_rich( upvs) .. "</font>" ;
	if not ( pcall( function
                                ( )
		local result = E [1 ] : FindFirstChild("TextChannels") ;
		local v2 = result and ( result : FindFirstChild("RBXGeneral")) ;
		if v2 then
			v2 : DisplaySystemMessage( v) ;
		end ;
	end)) then
		add_line(".skidlist", upvs, false) ;
	end ;
end

-- key 1564 (chain 3) | upvalues: 1=create, 2=upv2
local function recovered_k_1564_18(upvs, upvs2, upvs3)
	return function
                            ( E )
		if espopc . esp then
			if E then
				if E . Parent then
					if c4espdata [ E ] then
						return ;
					elseif not ( E : IsA("Model")) then
						if not ( E : IsA("BasePart")) then
							return ;
						end ;
					end ;
				else
					return ;
				end ;
			else
				return ;
			end ;
		else
			return ;
		end ;
		local result , v = create("Highlight", espfolder, "Name", "C4_ESP", "Adornee", E, "DepthMode", Enum . HighlightDepthMode . AlwaysOnTop, "FillColor", upv2, "FillTransparency", 1, "OutlineColor", upv2, "OutlineTransparency", 0) , Drawing and Drawing . new and newtext() or nil ;
		if v then
			v . Text = "C4" ;
			v . Color = upv2 ;
		end ;
		local v2 , tbl = c4espdata , {
			Highlight = result,
			Text = v
		} ;
		tbl . Anchor , v2 [ E ] = E : IsA("BasePart") and E or E . PrimaryPart or E : FindFirstChildWhichIsA("BasePart", true) , tbl ;
	end ;
end

-- key 9498 (chain 3) | upvalues:
local function recovered_k_9498_19(upvs, upvs2)
	local v = upvs == true ;
	if v then
		if not ( bt_install()) then
			if not ( upvs2) then
				if add_line then
					add_line(".bulletracer on", "no GunTracers", true) ;
				end ;
			end ;
			return false ;
		end ;
	end ;
	if opc . bullet_tracer_enabled ~= v then
		opc . bullet_tracer_enabled = v ;
		if not ( v) then
			bt_restore_hooks() ;
		end ;
		bt_sync_cfg() ;
	elseif v then
	else
		bt_restore_hooks() ;
	end ;
	if not ( upvs2) then
		if add_line then
			add_line(".bulletracer " .. ( v and "on" or "off"), v and "custom on" or "original on", false) ;
		end ;
	end ;
	return true ;
end

-- key 10768 (chain 3) | upvalues: 1=create, 2=upv2
local function recovered_k_10768_20(upvs, upvs2, upvs3)
	return function
                            ( E , l )
		local tbl = {
			CornerRadius = upv2(0, l)
		} ;
		return create("UICorner", E, tbl) ;
	end ;
end

-- key 3349 (chain 3) | upvalues:
local function recovered_k_3349_21(upvs)
	return ( if upvs then upvs == Enum . KeyCode . Unknown else not upvs) or upvs == Enum . KeyCode . Escape or upvs == Enum . KeyCode . Return or upvs == Enum . KeyCode . KeypadEnter or upvs == Enum . KeyCode . Backspace or upvs == Enum . KeyCode . Delete or upvs == Enum . KeyCode . Period ;
end

-- key 11994 (chain 3) | upvalues:
local function recovered_k_11994_22(upvs)
	if upvs == true then
		return "on" ;
	end ;
	if upvs == false then
		return "off" ;
	end ;
	if typeof( upvs) == "Instance" then
		if upvs : IsA("Player") then
			return upvs . Name ;
		end ;
	end ;
	return tostring( upvs) ;
end

-- key 12127 (chain 3) | upvalues: 1=upv1, 2=upv2
local function recovered_k_12127_23(upvs, upvs2)
	return function
                                ( E , l , Q )
		if E then
			if not ( E . Parent) then
				return ;
			end ;
		else
			return ;
		end ;
		upv1 : Create( E, TweenInfo . new( l, Enum . EasingStyle . Quint, Enum . EasingDirection . Out), Q) : Play() ;
		upv2 : AddItem( E, l + 0.06) ;
	end ;
end

-- key 15757 (chain 3) | upvalues: 1=upv1
local function recovered_k_15757_24(upvs, upvs2)
	return function
                                ( )
		local v = upv1 . Character ;
		local v2 , v3 = v and ( v : FindFirstChildOfClass("Humanoid")) , v and ( v : FindFirstChild("HumanoidRootPart")) ;
		local v4 = v ~= nil and v . Parent ~= nil and v2 ~= nil and v2 . Parent == v and v3 ~= nil and v3 . Parent == v and v2 . Health > 0 and upv1 : FindFirstChildOfClass("Backpack") ~= nil and not ( frst and frst . enabled and frst . pending) ;
		return v4 ;
	end ;
end

-- key 1481 (chain 3) | upvalues: 3=upv3
local function recovered_k_1481_25(upvs, upvs2, upvs3)
	return function
                                ( c , l )
		if c : IsA("UIGradient") then
			if c . Parent ~= l . Frame then
				return ;
			elseif l . Gradients [ c ] then
				return ;
			end ;
		else
			return ;
		end ;
		l . Gradients [ c ] = true ;
		local function Q()
			if upv1 [4 ] [ upv1 [6 ] ] then
				if upv2 [ l . Frame ] then
					if c . Parent ~= l . Frame then
						return ;
					end ;
				else
					return ;
				end ;
			else
				return ;
			end ;
			for E , E in ipairs( c . Transparency . Keypoints) do
				if E . Value ~= 0 then
					c . Transparency = NumberSequence . new(0) ;
					return ;
				end ;
			end ;
		end ;
		Q() ;
		l . Connections [ # l . Connections + 1 ] = upv3( c : GetPropertyChangedSignal("Transparency"), Q) ;
	end ;
end

-- key 13825 (chain 3) | upvalues:
local function recovered_k_13825_26(upvs)
	return cmdscroll ~= nil and ( upvs == cmdscroll or upvs : IsDescendantOf( cmdscroll)) ;
end

-- key 373 (chain 3) | upvalues: 1=workspace, 2=udim2
local function recovered_k_373_27(upvs, upvs2, upvs3, upvs4)
	return function
                                ( )
		local v = workspace . CurrentCamera ;
		local v2 = v and v . ViewportSize or udim2(1920, 1080) ;
		return v2 ;
	end ;
end

-- key 119 (chain 3) | upvalues: 1=rgb
local function recovered_k_119_28(upvs, upvs2, upvs3, upvs4)
	return function
                                ( E )
		if E then
			if not ( pass_owns( E)) then
				if pass_seen( E) then
					return rgb(120, 255, 170) ;
				end ;
				return rgb(255, 95, 110) ;
			end ;
		end ;
		return rgb(220, 230, 245) ;
	end ;
end

-- key 7 (chain 3) | upvalues: 1=upv1, 2=upv2
local function recovered_k_7_29(upvs, upvs2, upvs3, upvs4)
	return function
                                ( E , l , Q )
		if l then
			if not ( l : IsA("Tool")) then
				return ;
			end ;
		else
			return ;
		end ;
		local v = espinvtool [ l ] ;
		if v then
			if v . Player == E then
				if v . Connection then
					if v . Connection . Connected then
						return ;
					end ;
				end ;
			end ;
		end ;
		if v then
			if v . Connection then
				upv1( v . Connection) ;
			end ;
		end ;
		v = upv2( l : GetPropertyChangedSignal("Name"), function
                                    ( )
			esp_mark_dirty( E) ;
		end) ;
		espinvtool [ l ] = {
			Player = E,
			Connection = v
		} ;
		Q [ # Q + 1 ] = v ;
	end ;
end

-- key 10983 (chain 3) | upvalues: 1=upv1, 2=upv2
local function recovered_k_10983_30(upvs, upvs2, upvs3)
	return function
                                ( )
		upv1 . BulletColorEnabled = opc . bullet_tracer_enabled ;
		upv1 . BulletColorOthers = opc . bullet_tracer_others ;
		save_cfg() ;
		if refcmd then
			if not ( upv2 . active) then
				task . defer( refcmd) ;
			end ;
		end ;
	end ;
end

-- key 2742 (chain 3) | upvalues:
local function recovered_k_2742_31(upvs)
	return upvs and ( upvs . DisplayName and upvs . DisplayName ~= "" and upvs . DisplayName or upvs . Name) or "Unknown" ;
end

-- key 9228 (chain 3) | upvalues:
local function recovered_k_9228_32(upvs)
	upvs = bt_norm_color( upvs or opc . bullet_tracer_color) or btst . DefaultColor ;
	return tostring( upvs . name) .. " (" .. upvs . r .. "," .. upvs . g .. "," .. upvs . b .. ")" ;
end

-- key 2480 (chain 3) | upvalues:
local function recovered_k_2480_33(upvs, upvs2, upvs3)
	upvs3 = math . max(0.5, tonumber( upvs3) or 1) ;
	return math . max(1, math . floor( math . min( upvs2 and 320 or 300, ( upvs . X - 24) / upvs3))) , math . max(1, math . floor( math . min( upvs2 and 360 or 330, ( upvs . Y - 24) / upvs3))) ;
end

-- key 6403 (chain 3) | upvalues:
local function recovered_k_6403_34(upvs, upvs2)
	local result = os . clock() ;
	btst . LocalUntil = result + 1 ;
	if typeof( upvs) == "Vector3" and typeof( upvs2) == "Vector3" then
		btst . VisualOrigin = upvs ;
		btst . VisualDestination = upvs2 ;
		btst . VisualOriginUntil = result + 0.25 ;
	else
		btst . VisualOrigin = nil ;
		btst . VisualDestination = nil ;
		btst . VisualOriginUntil = 0 ;
	end ;
end

-- key 2429 (chain 3) | upvalues: 1=state, 2=upv2, 3=state2, 4=upv4, 5=upv5, 6=upv6
local function recovered_k_2429_35(upvs, upvs2, upvs3)
	return function
                                ( E )
		local result = rb_wb_on() ;
		local v = result or state [4 ] [ state [6 ] ] and next( upv2) ~= nil ;
		local v2 , v3 , v4 = v or ( if state [4 ] [ state [6 ] ] then not state [4 ] [ state [6 ] ] else espopc . hitbox) , espopc . trazos or espopc . info , espopc . vida ;
		if not ( v2) then
			if next( plraices) then
				resethitbo() ;
			end ;
		end ;
		if not ( v3) then
			if next( tracedrawi) then
				remalltrac() ;
			end ;
		end ;
		if not ( v4) then
			if next( hpguidata) then
				hp_clear() ;
			end ;
		end ;
		if v2 then
		elseif v3 then
		elseif v4 then
		else
			return ;
		end ;
		v = E or state2 [4 ] [ state2 [6 ] ] and state2 [4 ] [ state2 [6 ] ] . ViewportSize ;
		E = v or upv4 ;
		v = os . clock() ;
		local v5 = v2 and v >= lashittick ;
		if v5 then
			lashittick = v + espopc . hit_dt ;
		end ;
		v2 = upv5 . Character ;
		local v6 , result2 , v7 , v8 = v2 and rootpart( v2) , upv6( E . X / 2, E . Y) , ipairs , espplayers ;
		for h , L in v7( v8) do
			local result3 , result4 , result5 , result6 = esp_rig( L) ;
			h = result or state [4 ] [ state [6 ] ] and upv2 [ L ] ;
			v2 = h or ( if state [4 ] [ state [6 ] ] then not state [4 ] [ state [6 ] ] else espopc . hitbox) ;
			h = v2 and esphitcolo [ L ] or nil ;
			if v2 then
				if v5 then
					local result7 = updhitbox( L, result5, result4) ;
					esphitcolo [ L ] = result7 ;
					h = result7 ;
				else
				end ;
			else
			end ;
			h = if v3 then h or teamcolor( L) else h ;
			if v3 then
				updtracer( L, result3, result4, result5, result6, E, v6, h, result2, v) ;
			end ;
			if v4 then
				updhpgui( L, result3, result4, result5, result6, E, v) ;
			end ;
		end ;
	end ;
end

-- key 12377 (chain 3) | upvalues: 1=upv1, 2=create, 3=upv3, 4=udim2, 5=rgb
local function recovered_k_12377_36(upvs, upvs2)
	return function
                                            ( E , h , a )
		local v = upv1 . cmdList ;
		if v . Collecting then
			local tbl = {
				Raw = E,
				Color = h,
				Bold = a
			} ;
			v . Collecting [ # v . Collecting + 1 ] = tbl ;
			return tbl ;
		end ;
		if not ( v . Rendering) then
			restoregui() ;
		end ;
		local result , v2 = ( cmdlistext and cmdlistext( E) or tostring( E or "")) : gsub("^%s+", "") , a == true ;
		E = v2 and result : gsub("%-%-///%-%-", "") : match("^%s*(.-)%s*$") or result ;
		E = ( if v2 then "--// " .. E .. " //--" else E) : gsub(" = true$", "  [ON]") : gsub(" = false$", "  [OFF]") ;
		v . Order = v . Order + 1 ;
		a = v . Rows [ v . Order ] ;
		a = a and ( if a . Parent then a else nil) ;
		if a then
			if a . Text ~= E then
				a . Text = E ;
			end ;
			if a . LayoutOrder ~= v . Order then
				a . LayoutOrder = v . Order ;
			end ;
			h = E == "" and 5 or ( v2 and 25 or 22) ;
			local result2 = upv3(1, - 4, 0, h) ;
			if a . Size ~= result2 then
				a . Size = result2 ;
			end ;
			local v3 , v4 = v2 and Enum . TextXAlignment . Center or Enum . TextXAlignment . Left , v2 and Enum . Font . GothamSemibold or Enum . Font . Code ;
			if a . TextXAlignment ~= v3 then
				a . TextXAlignment = v3 ;
			end ;
			if a . Font ~= v4 then
				a . Font = v4 ;
			end ;
			v4 = usemobile and usemobile() and 13 or 12 ;
			if ( a : GetAttribute("kxtextbase") or a . TextSize) ~= v4 then
				if ui_text_base then
					ui_text_base( a, v4) ;
				else
					a . TextSize = v4 ;
				end ;
			end ;
		else
			local v5 , v6 = cmdscroll , v2 and "CommandSection" ;
			local v7 , v8 , v9 = v6 or "CommandRow" , v . Order , E == "" and 5 or ( v2 and 25 or 22) ;
			a = create("TextLabel", v5, "Name", v7, "LayoutOrder", v8, "Size", upv3(1, - 4, 0, v9), "AutomaticSize", Enum . AutomaticSize . Y, "BackgroundTransparency", 1, "BorderSizePixel", 0, "TextWrapped", true, "TextScaled", false, "TextXAlignment", v2 and Enum . TextXAlignment . Center or Enum . TextXAlignment . Left, "TextYAlignment", Enum . TextYAlignment . Top, "Font", v2 and Enum . Font . GothamSemibold or Enum . Font . Code, "TextSize", usemobile and usemobile() and 13 or 12, "AutoLocalize", false, "TextTruncate", Enum . TextTruncate . None, "Text", E, "ZIndex", 22) ;
			v . Rows [ v . Order ] = a ;
			v . PoolSize = math . max( v . PoolSize, v . Order) ;
		end ;
		a : SetAttribute("kxunused", false) ;
		h = a : FindFirstChildOfClass("UIPadding") ;
		if if h then not h else E ~= "" then
			create("UIPadding", a, "PaddingTop", udim2(0, 3), "PaddingBottom", udim2(0, 3), "PaddingLeft", udim2(0, 4), "PaddingRight", udim2(0, 4)) ;
		elseif h then
			local result3 , result4 = udim2(0, E ~= "" and 3 or 0) , udim2(0, E ~= "" and 4 or 0) ;
			if h . PaddingTop ~= result3 then
				h . PaddingTop = result3 ;
				h . PaddingBottom = result3 ;
			end ;
			if h . PaddingLeft ~= result4 then
				h . PaddingLeft = result4 ;
				h . PaddingRight = result4 ;
			end ;
		end ;
		h = v2 and rgb(255, 255, 255) or rgb(223, 227, 233) ;
		h = if result : find("= true", 1, true) then ( rgb(146, 230, 171)) else if result : find("= false", 1, true) then ( rgb(204, 208, 216)) else h ;
		if a . TextColor3 ~= h then
			a . TextColor3 = h ;
		end ;
		if not ( a : GetAttribute("kxlock")) then
			a : SetAttribute("kxlock", true) ;
		end ;
		if a : GetAttribute("kxcolor") ~= h then
			a : SetAttribute("kxcolor", h) ;
		end ;
		h = result .. " " .. E ;
		if a : GetAttribute("kxsearch") ~= h then
			a : SetAttribute("kxsearch", h) ;
		end ;
		if a : GetAttribute("kxheader") ~= v2 then
			a : SetAttribute("kxheader", v2) ;
		end ;
		if v2 then
			v . uncontinue( a) ;
		elseif result : sub(1, # cmdprefix()) == cmdprefix() then
			v . continuation( a) ;
		else
			v . uncontinue( a) ;
		end ;
		h = result : match("^([^:]+):") ;
		if h == "kills" then
			v . StatRows [ h ] = a ;
		elseif h == "starts" then
			v . StatRows [ h ] = a ;
		elseif h == "skid encounters" then
			v . StatRows [ h ] = a ;
		elseif h == "skid added" then
			v . StatRows [ h ] = a ;
		end ;
		return a ;
	end ;
end

-- key 12082 (chain 3) | upvalues:
local function recovered_k_12082_37(upvs, upvs2)
	if upvs then
		if upvs2 then
			if not ( upvs2 : IsA("BasePart")) then
				return ;
			end ;
		else
			return ;
		end ;
	else
		return ;
	end ;
	upvs . Anchored = false ;
	upvs . Massless = true ;
	local weldConstraint = Instance . new("WeldConstraint") ;
	weldConstraint . Part0 = upvs ;
	weldConstraint . Part1 = upvs2 ;
	weldConstraint . Parent = upvs ;
end

-- key 112 (chain 3) | upvalues: 1=udim2
local function recovered_k_112_38(upvs, upvs2, upvs3)
	return function
                                                ( E , c )
		if Drawing then
			if not ( Drawing . new) then
				return nil ;
			end ;
		else
			return nil ;
		end ;
		local result = Drawing . new("Line") ;
		result . Visible = false ;
		result . From = udim2(0, 0) ;
		result . To = udim2(0, 0) ;
		result . Color = c ;
		result . Thickness = E ;
		result . Transparency = 1 ;
		return result ;
	end ;
end

-- key 7083 (chain 3) | upvalues:
local function recovered_k_7083_39(upvs)
	local v = opc . pc_keybinds [ upvs ] ;
	if typeof( v) ~= "table" then
		v = {
			command = "",
			key = ""
		} ;
		opc . pc_keybinds [ upvs ] = v ;
	else
	end ;
	return v ;
end

-- key 106 (chain 3) | upvalues:
local function recovered_k_106_40(upvs, upvs2)
	if upvs2 then
		if not ( pass_owns( upvs2)) then
			if pass_seen( upvs2) then
				return upvs .. " (old pass)" ;
			end ;
			return upvs .. " (needs gamepass)" ;
		end ;
	end ;
	return upvs ;
end

-- key 9641 (chain 3) | upvalues: 1=upv1
local function recovered_k_9641_41(upvs, upvs2, upvs3, upvs4, upvs5)
	return function
                                                ( )
		local v , tbl , tbl2 = typeof( opc . pc_keybinds) == "table" and opc . pc_keybinds or { } , { } , { } ;
		local v2 = if # v > kbmax then true else false ;
		for B = 1 , math . clamp( # v, kbmin, kbmax) , 1 do
			local v3 = typeof( v [ B ]) == "table" and v [ B ] or { } ;
			local v4 , result = kb_action( v3 . command or v3 . Command) or "" , kb_code( v3 . key or v3 . Key) ;
			local v5 = result and not kb_reserved( result) and result . Name or "" ;
			if v5 ~= "" then
				if tbl2 [ v5 ] then
					local text , flag = "" , true ;
					v5 , v2 = text , flag ;
				else
				end ;
			else
			end ;
			if v5 ~= "" then
				tbl2 [ v5 ] = true ;
			end ;
			tbl [ B ] = {
				command = v4,
				key = v5
			} ;
			v2 = if v3 . command ~= v4 then true else if v3 . key ~= v5 then true else v2 ;
		end ;
		v = typeof( opc . pc_keybind_position) == "table" and opc . pc_keybind_position or { } ;
		local result2 , result3 = math . clamp( tonumber( v . x or v . X) or 0.5, 0.02, 0.98) , math . clamp( tonumber( v . y or v . Y) or 0.42, 0.02, 0.98) ;
		v2 = if v . x ~= result2 then true else if v . y ~= result3 then true else v2 ;
		opc . pc_keybinds = tbl ;
		opc . pc_keybind_position = {
			x = result2,
			y = result3
		} ;
		if kbst . Frame then
			for E , E in pairs( kbst . Rows) do
				if E . Frame then
					E . Frame : Destroy() ;
				end ;
			end ;
			kbst . Rows = { } ;
			for E in ipairs( tbl) do
				kb_create_row( E) ;
			end ;
			kbst . Frame . Position = kb_clamp( upv1( result2, 0, result3, 0)) ;
			kb_resize() ;
			kb_sync_rows() ;
		end ;
		if v2 then
			save_cfg() ;
		end ;
	end ;
end

-- key 16085 (chain 3) | upvalues: 1=upv1, 2=upv2
local function recovered_k_16085_42(upvs, upvs2, upvs3, upvs4)
	return function
                                                ( )
		if spacmdqueu . charConn then
			return ;
		end ;
		spacmdqueu . charConn = upv1( upv2 . CharacterAdded, function
                                                ( )
			sqstarwait() ;
		end) ;
	end ;
end

-- key 13687 (chain 3) | upvalues: 1=upv1, 2=state, 3=create, 4=upv4, 5=udim2, 6=udim22, 7=udim23, 8=state2, 9=rgb, 10=upv10, 11=runService
local function recovered_k_13687_43(upvs)
	return function
                                                ( )
		if opc . ragekill_enabled then
			upv1() ;
			return ;
		end ;
		if state [4 ] [ state [6 ] ] then
			if state [4 ] [ state [6 ] ] . Connected then
				return ;
			end ;
		end ;
		if opc . ragebot_enabled then
			if opc . ragebot_mode == "auto" then
				return ;
			end ;
		elseif opc . silent_aim then
			if not ( opc . silent_fov_visible) then
				return ;
			end ;
		elseif opc . triggerbot_enabled then
			if not ( opc . silent_fov_visible) then
				return ;
			end ;
		else
			return ;
		end ;
		if not ( opc . silent_fov_visible) then
			return ;
		end ;
		local result = create("ScreenGui", upv4, "Name", "kxfov", "ResetOnSpawn", false, "IgnoreGuiInset", true, "DisplayOrder", 50, "ZIndexBehavior", Enum . ZIndexBehavior . Sibling) ;
		pcall( function
                                                ( )
			result . ScreenInsets = Enum . ScreenInsets . DeviceSafeInsets ;
		end) ;
		pcall( function
                                                ( )
			result . ClipToDeviceSafeArea = false ;
		end) ;
		local result2 = create("Frame", result, "Name", "Circle", "AnchorPoint", udim2(0.5, 0.5), "Size", udim22(0, 0, 0, 0), "BackgroundTransparency", 1, "BorderSizePixel", 0, "Visible", false, "Active", false) ;
		create("UICorner", result2, "CornerRadius", udim23(0.5, 0)) ;
		local result3 = create("UIStroke", result2, "Thickness", 1, "Transparency", 0.5, "ApplyStrokeMode", Enum . ApplyStrokeMode . Border) ;
		local tbl = {
			Radius = 0,
			Frame = result2,
			Border = result3,
			Gui = result,
			Remove = function
                                                ( Q )
				if result . Parent then
					result : Destroy() ;
				end ;
			end
		} ;
		state2 [4 ] [ state2 [6 ] ] = tbl ;
		tbl . NumSides = 100 ;
		tbl . Thickness = 1 ;
		tbl . Color = opc . ragebot_enabled and rgb(255, 45, 55) or rgb(74, 155, 255) ;
		tbl . Transparency = 0.5 ;
		tbl . Filled = false ;
		tbl . Visible = false ;
		_G . AimCircleFOV = tbl ;
		local v ;
		state [4 ] [ state [6 ] ] = upv10( runService . RenderStepped, function
                                                ( )
			if not state2 [4 ] [ state2 [6 ] ] then
				return ;
			end ;
			local v2 = opc . ragebot_enabled == true ;
			local v3 , v4 = v2 and opc . ragebot_mode == "fov" , opc . ragekill_enabled ;
			local v5 = ( if v4 then not v4 else opc . silent_fov_visible) and ( v3 or ( if v2 then not v2 else opc . silent_aim or opc . triggerbot_enabled)) ;
			if not ( v5) then
				if state2 [4 ] [ state2 [6 ] ] . Visible then
					state2 [4 ] [ state2 [6 ] ] . Visible = false ;
					state2 [4 ] [ state2 [6 ] ] . Frame . Visible = false ;
				end ;
				return ;
			end ;
			v3 = upv12 . CurrentCamera ;
			if not v3 then
				if state2 [4 ] [ state2 [6 ] ] . Visible then
					state2 [4 ] [ state2 [6 ] ] . Visible = false ;
					state2 [4 ] [ state2 [6 ] ] . Frame . Visible = false ;
				end ;
				return ;
			end ;
			v4 = upv13( v3) ;
			if v ~= v4 then
				v = v4 ;
				state2 [4 ] [ state2 [6 ] ] . Position = v4 ;
				state2 [4 ] [ state2 [6 ] ] . Frame . Position = udim22(0, v4 . X, 0, v4 . Y) ;
			end ;
			local v6 , v7 , result4 = v2 and rgb(255, 45, 55) or ( opc . triggerbot_enabled and rgb(255, 175, 70) or rgb(74, 155, 255)) , v2 and 1.5 or 1 , upv14( v3) ;
			if state2 [4 ] [ state2 [6 ] ] . Radius ~= result4 then
				state2 [4 ] [ state2 [6 ] ] . Radius = result4 ;
				state2 [4 ] [ state2 [6 ] ] . Frame . Size = udim22(0, result4 * 2, 0, result4 * 2) ;
			end ;
			if state2 [4 ] [ state2 [6 ] ] . Color ~= v6 then
				state2 [4 ] [ state2 [6 ] ] . Color = v6 ;
				state2 [4 ] [ state2 [6 ] ] . Border . Color = v6 ;
			end ;
			if state2 [4 ] [ state2 [6 ] ] . Thickness ~= v7 then
				state2 [4 ] [ state2 [6 ] ] . Thickness = v7 ;
				state2 [4 ] [ state2 [6 ] ] . Border . Thickness = v7 ;
			end ;
			if state2 [4 ] [ state2 [6 ] ] . Border . Color ~= v6 then
				state2 [4 ] [ state2 [6 ] ] . Border . Color = v6 ;
			end ;
			if state2 [4 ] [ state2 [6 ] ] . Border . Thickness ~= v7 then
				state2 [4 ] [ state2 [6 ] ] . Border . Thickness = v7 ;
			end ;
			if not ( state2 [4 ] [ state2 [6 ] ] . Visible) then
				if result4 > 0 then
					state2 [4 ] [ state2 [6 ] ] . Visible = true ;
					state2 [4 ] [ state2 [6 ] ] . Frame . Visible = true ;
				end ;
			end ;
		end) ;
		_G . AimRenderLoop = state [4 ] [ state [6 ] ] ;
	end ;
end

-- key 15146 (chain 3) | upvalues: 1=upv1
local function recovered_k_15146_44(upvs, upvs2, upvs3)
	return function
                                                ( E )
		if E then
			if not ( opc . kill_feedback) then
				return ;
			end ;
		else
			return ;
		end ;
		local result = tostring( E . Name or "") ;
		if # result < 5 then
			return ;
		elseif result == "#" then
			return ;
		end ;
		local result2 , result3 = upv1 . kx_feed_players( result) ;
		E = result : match("%s+[Ww][Ii][Tt][Hh]%s+(.+)$") ;
		if result2 then
			if result3 then
				if result2 ~= result3 then
					if E then
						addkill( result2, result3, E) ;
						return ;
					end ;
				end ;
			end ;
		end ;
	end ;
end

-- key 5290 (chain 3) | upvalues: 1=upv1
local function recovered_k_5290_45(upvs, upvs2, upvs3)
	return function
                                                ( )
		local v = opc . text_size ;
		return upv1( v, 1, 0.5, 2) ;
	end ;
end

-- key 14738 (chain 3) | upvalues: 1=upv1, 2=upv2
local function recovered_k_14738_46(upvs, upvs2)
	return function
                                                ( E )
		local v = upv1 [ E ] ;
		if not ( v) then
			return ;
		end ;
		upv1 [ E ] = nil ;
		local v2 , v3 = ipairs , v . Connections ;
		for l , l in v2( v3) do
			upv2( l) ;
		end ;
	end ;
end

-- key 5337 (chain 3) | upvalues: 1=state, 2=upv2
local function recovered_k_5337_47(upvs, upvs2, upvs3, upvs4, upvs5, upvs6)
	return function
                                                ( )
		while true do
			local v = state [4 ] [ state [6 ] ] and plthumwork < 2 ;
			if not ( v and # plthumqueu > 0) then
				break ;
			end ;
			plthumwork += 1 ;
			upv2( function
                                                ( )
				while true do
					local v2 = state [4 ] [ state [6 ] ] and # plthumqueu > 0 ;
					if not v2 then
						break ;
					end ;
					v2 = table . remove( plthumqueu, 1) ;
					local ok , ok2 = pcall( upv4 . GetUserThumbnailAsync, upv4, v2, Enum . ThumbnailType . HeadShot, Enum . ThumbnailSize . Size100x100) ;
					local v3 = if ok then if type( ok2) == "string" then if ok2 ~= "" then ok2 else upv3 else upv3 else upv3 ;
					if not state [4 ] [ state [6 ] ] then
						plthumpend [ v2 ] = nil ;
						break ;
					end ;
					plthumcach [ v2 ] = v3 ;
					ok2 = plthumpend [ v2 ] ;
					plthumpend [ v2 ] = nil ;
					for E , E in ipairs( ok2 or { }) do
						if E then
							if E . Parent then
								E . Image = v3 ;
							end ;
						end ;
					end ;
					task . wait() ;
				end ;
				plthumwork = math . max(0, plthumwork - 1) ;
				if state [4 ] [ state [6 ] ] then
					if # plthumqueu > 0 then
						pl_thumbs() ;
					end ;
				end ;
			end) ;
		end ;
	end ;
end

-- key 2190 (chain 3) | upvalues:
local function recovered_k_2190_48(upvs)
	if not ( cmdscroll) then
		return ;
	end ;
	for O , c in ipairs( cmdscroll : GetChildren()) do
		if c : IsA("TextLabel") then
			if c : GetAttribute("kxlock") then
				O = c : GetAttribute("kxcolor") ;
				if typeof( O) == "Color3" then
					c . TextColor3 = O ;
				end ;
			elseif tostring( c . Text or "") : find("%-%-///%-%-") then
				c . TextColor3 = upvs . Accent ;
				c : SetAttribute("kxheader", true) ;
			else
				c . TextColor3 = upvs . Text ;
			end ;
		end ;
	end ;
end

-- key 10009 (chain 3) | upvalues: 1=rgb
local function recovered_k_10009_49(upvs, upvs2, upvs3, upvs4)
	return function
                                                ( E )
		local v = kbst . Rows [ E ] ;
		if not ( v) then
			return ;
		end ;
		local result = kb_entry( E) ;
		if v . Command then
			if not ( v . Command : IsFocused()) then
				v . Command . Text = result . command ~= "" and "." .. moacshonam( result . command) or "" ;
			end ;
		end ;
		if v . Key then
			local v2 = kbst . Capture == E ;
			v . Key . Text = kb_key_text( result . key) ;
			v . Key . TextColor3 = v2 and rgb(235, 205, 90) or rgb(148, 154, 163) ;
		end ;
	end ;
end

-- key 3690 (chain 3) | upvalues: 1=upv1, 2=upv2
local function recovered_k_3690_50(upvs, upvs2, upvs3, upvs4)
	return function
                                                ( E )
		if not ( opc . silent_aim) then
			if not ( opc . ragebot_enabled) then
				if not ( opc . triggerbot_enabled) then
					add_line(".fov", "enable silentaim/ragebot/triggerbot", true) ;
					red_anim() ;
					return false ;
				end ;
			end ;
		end ;
		opc . silent_fov_visible = E == true ;
		save_cfg() ;
		if opc . silent_fov_visible then
			upv1() ;
		else
			upv2() ;
		end ;
		refcmd() ;
		add_line(".fov " .. ( opc . silent_fov_visible and "on" or "off"), nil, false) ;
		return true ;
	end ;
end

-- key 9 (chain 3) | upvalues: 1=state, 2=state2, 3=upv3, 4=upv4, 5=state3, 6=state4
local function recovered_k_9_51(upvs)
	return function
                                                ( E )
		local result = os . clock() ;
		if result - state [4 ] [ state [6 ] ] >= 0.5 then
			state [4 ] [ state [6 ] ] = result ;
			local v ;
			if typeof( usephongui) == "function" then
				local ok , ok2 = pcall( usephongui) ;
				v = ok and ok2 == true ;
			else
				local v2 = E or state2 [4 ] [ state2 [6 ] ] and state2 [4 ] [ state2 [6 ] ] . ViewportSize ;
				local v3 = v2 or upv3 ;
				v = upv4 . TouchEnabled and math . min( v3 . X, v3 . Y) <= 700 ;
			end ;
			state3 [4 ] [ state3 [6 ] ] = v ;
			if v and typeof( phoguiscal) == "function" then
				local ok3 , ok4 = pcall( phoguiscal) ;
				state4 [4 ] [ state4 [6 ] ] = ok3 and tonumber( ok4) or 0.78 ;
			elseif v then
				local v4 = E or state2 [4 ] [ state2 [6 ] ] and state2 [4 ] [ state2 [6 ] ] . ViewportSize ;
				local v5 = v4 or upv3 ;
				state4 [4 ] [ state4 [6 ] ] = math . min( v5 . X, v5 . Y) <= 420 and 0.78 or 0.84 ;
			else
				state4 [4 ] [ state4 [6 ] ] = 1 ;
			end ;
		end ;
		E , result = state3 [4 ] [ state3 [6 ] ] , state4 [4 ] [ state4 [6 ] ] ;
		return E , result ;
	end ;
end

-- key 12870 (chain 3) | upvalues: 1=create, 2=udim2, 3=udim22, 4=rgb, 5=udim23, 6=upv6, 7=upv7
local function recovered_k_12870_52(upvs, upvs2, upvs3, upvs4, upvs5)
	return function
                                                ( )
		if mobicmdbtn then
			return ;
		elseif not ( gui) then
			return ;
		end ;
		mobicmdbtn = create("TextButton", gui, "Name", "kxcmd", "AnchorPoint", udim2(0.5, 0.5), "Size", udim22(0, 40, 0, 40), "Position", udim22(0.5, 0, 0.5, 0), "BackgroundColor3", rgb(51, 55, 61), "BackgroundTransparency", 0.12, "BorderSizePixel", 0, "Text", "CMD", "TextColor3", rgb(238, 240, 243), "Font", Enum . Font . Code, "TextSize", 11, "AutoButtonColor", false, "Visible", usemobile(), "ZIndex", 90) ;
		mobicmdbtn : SetAttribute("kxplain", true) ;
		if ui_phone_scale then
			ui_phone_scale() ;
		end ;
		create("UICorner", mobicmdbtn, "CornerRadius", udim23(0, 5)) ;
		create("UIStroke", mobicmdbtn, "Color", rgb(205, 210, 217), "Thickness", 1, "Transparency", 0.72) ;
		btnmin( mobicmdbtn, 40, 40) ;
		textclamp( mobicmdbtn, 9, 11) ;
		ui_reset_pos("mobile_cmd", mobicmdbtn) ;
		local v ;
		local flag = false ;
		upv6( mobicmdbtn . InputBegan, function
                                                ( Q )
			if Q . UserInputType ~= Enum . UserInputType . MouseButton1 then
				if Q . UserInputType ~= Enum . UserInputType . Touch then
					return ;
				end ;
			end ;
			v , flag = {
				input = Q,
				start = Q . Position,
				position = mobicmdbtn . Position
			} , false ;
		end) ;
		upv6( upv7 . InputChanged, function
                                                ( Q )
			if v then
				if mobicmdbtn then
					if not ( mobicmdbtn . Parent) then
						return ;
					end ;
				else
					return ;
				end ;
			else
				return ;
			end ;
			if Q . UserInputType ~= Enum . UserInputType . MouseMovement then
				if Q . UserInputType ~= Enum . UserInputType . Touch then
					return ;
				end ;
			end ;
			if v . input . UserInputType == Enum . UserInputType . Touch then
				if Q ~= v . input then
					return ;
				end ;
			end ;
			local v2 = Q . Position - v . start ;
			if v2 . Magnitude >= 4 then
				flag = true ;
			end ;
			Q = px_pos( v . position) ;
			upv8 . uiDrag . move( mobicmdbtn, udim22(0, Q . X + v2 . X, 0, Q . Y + v2 . Y), function
                                                ( )
				ui_keep_inside( mobicmdbtn, 8) ;
			end) ;
			mobicmdbtn : SetAttribute("kxdrag", true) ;
			ui_keep_inside( mobicmdbtn, 8) ;
		end) ;
		upv6( upv7 . InputEnded, function
                                                ( l )
			if not ( v) then
				return ;
			end ;
			if l . UserInputType ~= Enum . UserInputType . MouseButton1 then
				if l . UserInputType ~= Enum . UserInputType . Touch then
					return ;
				end ;
			end ;
			if v . input . UserInputType == Enum . UserInputType . Touch then
				if l ~= v . input then
					return ;
				end ;
			end ;
			upv8 . uiDrag . finish( mobicmdbtn) ;
			l = flag ;
			v , flag = nil , false ;
			if l then
				ui_keep_inside( mobicmdbtn, 8) ;
				ui_save_frame_pos("mobile_cmd", mobicmdbtn) ;
			elseif opened then
				if holder . Visible then
					collapse(true) ;
				else
					expand(true) ;
				end ;
			else
				expand(true) ;
			end ;
		end) ;
	end ;
end

-- key 43 (chain 3) | upvalues: 1=upv1, 2=upv2, 3=upv3
local function recovered_k_43_53(upvs)
	return function
                                                ( E )
		if not ( espopc . esp) then
			return ;
		end ;
		local v = pairs ;
		for B in v( upv1) do
			local result = upv2 : GetPlayerByUserId( B) ;
			B = result and esphls [ result ] ;
			if B then
				if B . Parent then
					if B . Enabled then
						local result2 = upv3 . rank_visual_color( result, E) ;
						B . FillColor = result2 ;
						B . OutlineColor = result2 ;
					end ;
				end ;
			end ;
		end ;
	end ;
end

-- key 4907 (chain 3) | upvalues:
local function recovered_k_4907_54(upvs, upvs2)
	local v = upvs ;
	while v do
		if v : GetAttribute("kxplain") then
			return true ;
		end ;
		if v == upvs2 then
			return false ;
		end ;
		v = v . Parent ;
	end ;
	return false ;
end

-- key 111 (chain 3) | upvalues:
local function recovered_k_111_55(upvs, upvs2, upvs3, upvs4)
	local v , v2 = upvs4 . X - upvs3 . X , upvs4 . Z - upvs3 . Z ;
	upvs4 = v * v + v2 * v2 ;
	local v3 = upvs4 > 0 and math . clamp((( upvs - upvs3 . X) * v + ( upvs2 - upvs3 . Z) * v2) / upvs4, 0, 1) or 0 ;
	local v4 , v5 = upvs - ( upvs3 . X + v3 * v) , upvs2 - ( upvs3 . Z + v3 * v2) ;
	return math . sqrt( v4 * v4 + v5 * v5) ;
end

-- key 110 (chain 3) | upvalues: 1=state, 2=upv2, 3=state2, 4=upv4, 5=state3, 6=upv6
local function recovered_k_110_56(upvs, upvs2, upvs3)
	return function
                                                ( E , a )
		if not state [4 ] [ state [6 ] ] then
			return nil ;
		end ;
		if # upv2 >= state2 [4 ] [ state2 [6 ] ] then
			upv4() ;
		end ;
		local v = state3 [4 ] [ state3 [6 ] ] ;
		local result = E : Connect( function
                                                ( ... )
			if state [4 ] [ state [6 ] ] then
				if state3 [4 ] [ state3 [6 ] ] ~= v then
					return ;
				end ;
			else
				return ;
			end ;
			a(...) ;
		end) ;
		upv2 [ # upv2 + 1 ] = result ;
		upv6 [ result ] = # upv2 ;
		return result ;
	end ;
end

-- key 9164 (chain 3) | upvalues: 1=create, 2=udim2, 3=rgb, 4=udim22, 5=upv5
local function recovered_k_9164_57(upvs, upvs2, upvs3, upvs4, upvs5)
	return function
                                                ( h )
		local v = kbst . List or kbst . Frame ;
		if v then
			if kbst . Rows [ h ] then
				return ;
			end ;
		else
			return ;
		end ;
		local result = create("Frame", v, "Name", "Bind_" .. h, "Size", udim2(1, 0, 0, 24), "LayoutOrder", h, "BackgroundColor3", rgb(38, 41, 46), "BackgroundTransparency", 0.2, "BorderSizePixel", 0, "ClipsDescendants", true, "ZIndex", 162) ;
		create("UICorner", result, "CornerRadius", udim22(0, 3)) ;
		local result2 , result3 = create("UIStroke", result, "Color", rgb(205, 210, 217), "Thickness", 1, "Transparency", 0.86) , create("TextBox", result, "Size", udim2(1, - 76, 1, 0), "Position", udim2(0, 7, 0, 0), "BackgroundTransparency", 1, "Text", "", "PlaceholderText", "command...", "TextColor3", rgb(238, 240, 243), "PlaceholderColor3", rgb(148, 154, 163), "Font", Enum . Font . Code, "TextSize", 9, "ClearTextOnFocus", false, "TextXAlignment", Enum . TextXAlignment . Left, "ZIndex", 164) ;
		local result4 , result5 = create("TextButton", result, "Size", udim2(0, 34, 1, 0), "Position", udim2(1, - 64, 0, 0), "BackgroundTransparency", 1, "BorderSizePixel", 0, "Text", "KEY", "TextColor3", rgb(148, 154, 163), "Font", Enum . Font . Code, "TextSize", 9, "AutoButtonColor", false, "ZIndex", 165) , create("TextButton", result, "Size", udim2(0, 22, 0, 20), "Position", udim2(1, - 26, 0, 2), "BackgroundTransparency", 1, "BorderSizePixel", 0, "Text", "x", "TextColor3", rgb(148, 154, 163), "Font", Enum . Font . Code, "TextSize", 13, "AutoButtonColor", false, "ZIndex", 165) ;
		kbst . Rows [ h ] = {
			Frame = result,
			Command = result3,
			Key = result4,
			Delete = result5,
			Stroke = result2
		} ;
		upv5( result3 . FocusLost, function
                                                ( )
			kb_set_cmd( h) ;
		end) ;
		upv5( result4 . Activated, function
                                                ( )
			local result6 = upv6 : GetFocusedTextBox() ;
			if not ( kb_set_cmd( h, true)) then
				upv7( function
                                                ( )
					if result3 . Parent then
						result3 : CaptureFocus() ;
					end ;
				end) ;
				return ;
			end ;
			if result6 then
				result6 : ReleaseFocus() ;
			end ;
			if kbst . Capture == h then
				kbst . Capture = nil ;
			else
				kbst . Capture = h ;
			end ;
			kb_sync_rows() ;
		end) ;
		upv5( result5 . Activated, function
                                                ( )
			kb_delete( h) ;
		end) ;
		kb_sync_row( h) ;
	end ;
end

-- key 12437 (chain 3) | upvalues: 1=rgb
local function recovered_k_12437_58(upvs, upvs2, upvs3, upvs4)
	return function
                                                ( O , l )
		if not ( O) then
			return ;
		end ;
		local result , result2 , result3 , v , result4 = ui_lighten( l . Panel, 0.08) , ui_darken( l . Panel, 0.06) , ui_darken( l . Text, 0.36) , ipairs , E [105 ]( O : GetDescendants()) ;
		for Z , X in v( E : GO( result4)) do
			if not ( ui_no_theme( X, O)) then
				if not ( X : IsA("UIStroke") and X . Parent and tostring( X . Parent . Name) : find("^Player_")) then
					if X : IsA("UIStroke") then
						X . Color = l . Accent ;
					elseif X : IsA("ScrollingFrame") then
						X . ScrollBarImageColor3 = rgb(148, 154, 163) ;
						if X . BackgroundTransparency < 1 then
							X . BackgroundColor3 = rgb(14, 16, 19) ;
						end ;
					elseif X : IsA("TextBox") then
						if X : GetAttribute("kxlock") then
							Z = X : GetAttribute("kxcolor") ;
							if typeof( Z) == "Color3" then
								X . TextColor3 = Z ;
							end ;
						else
							X . TextColor3 = l . Text ;
						end ;
						X . PlaceholderColor3 = result3 ;
						if X . BackgroundTransparency < 1 then
							X . BackgroundColor3 = l . Bg ;
						end ;
					elseif X : IsA("TextButton") then
						if X : GetAttribute("kxlock") then
							local result5 = X : GetAttribute("kxcolor") ;
							if typeof( result5) == "Color3" then
								X . TextColor3 = result5 ;
							end ;
						else
							X . TextColor3 = l . Text ;
						end ;
						if X . BackgroundTransparency < 1 then
							X . BackgroundColor3 = result ;
						end ;
						local result6 = tostring( X . Text or "") : lower() ;
						if not ( X : GetAttribute("kxlock")) then
							if result6 == "+" then
								X . TextColor3 = l . Accent ;
							elseif result6 == "-" then
								X . TextColor3 = l . Accent ;
							elseif result6 == "cmd" then
								X . TextColor3 = l . Accent ;
							end ;
						end ;
					elseif X : IsA("TextLabel") then
						if X : GetAttribute("kxlock") then
							local result7 = X : GetAttribute("kxcolor") ;
							if typeof( result7) == "Color3" then
								X . TextColor3 = result7 ;
							end ;
						else
							local result8 = tostring( X . Text or "") ;
							if result8 : find("%-%-///%-%-") then
								X . TextColor3 = l . Accent ;
							elseif X : GetAttribute("kxheader") then
								X . TextColor3 = l . Accent ;
							elseif result8 : lower() : find("actual:") then
								X . TextColor3 = l . Accent ;
							elseif X . TextColor3 ~= rgb(255, 95, 110) then
								if X . TextColor3 ~= rgb(119, 255, 173) then
									if X . TextColor3 ~= rgb(255, 135, 145) then
										X . TextColor3 = l . Text ;
									end ;
								end ;
							end ;
						end ;
					elseif X : IsA("Frame") then
						if X . BackgroundTransparency < 1 then
							local result9 = tostring( X . Name or "") : lower() ;
							if result9 : find("line") then
								X . BackgroundColor3 = l . Accent ;
							elseif result9 : find("accent") then
								X . BackgroundColor3 = l . Accent ;
							elseif result9 : find("^Player_") then
								X . BackgroundColor3 = l . Panel ;
							else
								X . BackgroundColor3 = result2 ;
							end ;
						end ;
					elseif not ( X : IsA("ImageLabel")) then
						if not ( X : IsA("ImageButton")) then
							if X : IsA("UIGradient") then
								pcall( function
                                                ( )
									local v2 , tbl , result10 , result11 , v3 , result12 = ColorSequence . new , { } , ColorSequenceKeypoint . new(0, rgb(68, 72, 78)) , ColorSequenceKeypoint . new(0.42, rgb(43, 46, 51)) , ColorSequenceKeypoint . new , E [105 ]( rgb(25, 27, 31)) ;
									E : MO( tbl, 0, result10, result11, v3(1, E : GO( result12))) ;
									X . Color = v2( tbl) ;
								end) ;
							end ;
						end ;
					end ;
				end ;
			end ;
		end ;
	end ;
end

-- key 7337 (chain 3) | upvalues:
local function recovered_k_7337_59(upvs, upvs2, upvs3, upvs4)
	local v = hpbodycach [ upvs ] ;
	if v then
		if v . Character == upvs2 then
			if upvs4 - v . UpdatedAt < espopc . vida_dt then
				return v . MinOffset , v . MaxOffset ;
			end ;
		end ;
	end ;
	local v2 , v3 = 1 / 0 , - 1 / 0 ;
	for a , a in ipairs( upvs2 : GetChildren()) do
		if a : IsA("BasePart") then
			if a ~= upvs3 then
				if a . Name ~= "Handle" then
					v = math . max( a . Size . Y * 0.5, 0.05) ;
					local result , result2 = math . min( v2, a . Position . Y - v) , math . max( v3, a . Position . Y + v) ;
					v2 , v3 = result , result2 ;
				else
				end ;
			else
			end ;
		else
		end ;
	end ;
	if v2 == 1 / 0 or v3 == - 1 / 0 then
		v = upvs2 : FindFirstChild("Head") ;
		v2 , v3 = upvs3 . Position . Y - 2.8 , v and v . Position . Y + math . max( v . Size . Y * 0.5, 0.5) or upvs3 . Position . Y + 2.8 ;
	else
	end ;
	if v3 - v2 < 1 then
		v = ( v3 + v2) * 0.5 ;
		v2 , v3 = v - 1.5 , v + 1.5 ;
	else
	end ;
	v = upvs3 . Position . Y ;
	local v4 , v5 = v2 - v , v3 - v ;
	hpbodycach [ upvs ] = {
		Character = upvs2,
		MinOffset = v4,
		MaxOffset = v5,
		UpdatedAt = upvs4
	} ;
	return v4 , v5 ;
end

-- key 1517 (chain 3) | upvalues:
local function recovered_k_1517_60()
	hp_update() ;
end

-- key 13467 (chain 3) | upvalues: 1=upv1, 2=upv2
local function recovered_k_13467_61(upvs, upvs2)
	return function
                                                ( E )
		local result = tostring( E or "") : lower() : match("^%s*(.-)%s*$") : gsub("^[!%.;]", "") ;
		E = result : find("%s") ;
		local v = if E then not E else upv1 [ result ] ;
		if v then
			return v ;
		end ;
		v = result : find("%s") ;
		E = if v then not v else boolcmds [ result ] ;
		local v2 , v3 = E and E . name ;
		if v2 then
			v3 = v2 ;
		else
			v = result : find("%s") ;
			v3 = if v then not v else upv2 [ result ] ;
		end ;
		if v3 then
			return v3 ;
		end ;
		v = find_save( mt_save_name( result) or result) ;
		return v and "save:" .. tostring( v . Name) or nil ;
	end ;
end

-- key 9811 (chain 3) | upvalues: 1=upv1, 2=create, 3=udim2, 4=upv4, 5=upv5
local function recovered_k_9811_62(upvs, upvs2, upvs3)
	return function
                                                ( h , a , K , Z , X )
		a = a or "join" ;
		local v , v2 = upv1 . profile( h) or a == "kill" and upv1 . profile( K) , a == "join" or a == "leave" ;
		if a == "death" then
			return nil ;
		elseif v then
			if kf then
				if kf . Parent then
					if not ( v2) then
						if not ( opc . kill_feedback) then
							return nil ;
						end ;
					end ;
				else
					return nil ;
				end ;
			else
				return nil ;
			end ;
		else
			return nil ;
		end ;
		ko += 1 ;
		local result = create("Frame", kf, "Name", "Rank" .. a .. "Message", "Size", udim2(1, 0, 0, 24), "BackgroundTransparency", 1, "LayoutOrder", ko) ;
		result : SetAttribute("kxrow", true) ;
		result : SetAttribute("kxrole", v2) ;
		result : SetAttribute("kxplain", true) ;
		result : SetAttribute("kxrank", v . Role) ;
		result : SetAttribute("kxevent", a) ;
		upv1 . Rows [ result ] = true ;
		upv4( result, h, a, K, Z, X, true) ;
		kill_feed_vis() ;
		clean_feed( kf, maxmsg) ;
		upv5( v2 and 10 or msgtime, function
                                                ( )
			if not ( result . Parent) then
				return ;
			end ;
			local v3 = result : FindFirstChild("RankInline") or result : FindFirstChild("RankText") ;
			if v3 then
				upv6 : Create( v3, TweenInfo . new(0.35, Enum . EasingStyle . Sine, Enum . EasingDirection . In), {
					Position = udim2(0, 0, 0, - 8)
				}) : Play() ;
				local v4 , v5 = v3 : IsA("TextLabel") and {
					v3
				} or v3 : GetChildren() , ipairs ;
				for c , c in v5( v4) do
					if c : IsA("TextLabel") then
						upv6 : Create( c, TweenInfo . new(0.35, Enum . EasingStyle . Sine, Enum . EasingDirection . In), {
							TextTransparency = 1,
							TextStrokeTransparency = 1
						}) : Play() ;
					end ;
				end ;
			end ;
			task . wait(0.37) ;
			if result . Parent then
				result : Destroy() ;
			end ;
			upv1 . Rows [ result ] = nil ;
		end) ;
		return result ;
	end ;
end

-- key 12665 (chain 3) | upvalues: 1=upv1
local function recovered_k_12665_63(upvs, upvs2)
	return function
                                                ( E , E )
		if loggui then
			if loggui : GetAttribute("kxdrag") then
				return loggui . Position ;
			end ;
		end ;
		if mobillayo2 then
			local v = dbviewopen and dblogsize or log_size ;
			local v2 = - math . floor( v . X . Offset / 2) ;
			return upv1(0.5, v2, 1, - 18) ;
		end ;
		return upv1(0, 225, 1, - 64) ;
	end ;
end

-- key 12476 (chain 3) | upvalues: 1=upv1, 2=create, 3=udim2, 4=rgb, 5=upv5
local function recovered_k_12476_64(upvs)
	return function
                                                ( h )
		if upv1 [ h ] then
			return ;
		end ;
		local result , v , tbl = create("Frame", h, "Name", "CommandContinuation", "Size", udim2(0, 1, 0, 1), "Position", udim2(0, - 9, 0, 6), "BackgroundColor3", rgb(148, 154, 163), "BackgroundTransparency", 0.3, "BorderSizePixel", 0, "Visible", false, "ZIndex", 23) , ipairs , {
			0,
			1
		} ;
		for X , X in v( tbl) do
			create("Frame", result, "Size", udim2(0, 5, 0, 1), "Position", udim2(0, 0, X, X == 1 and - 1 or 0), "BackgroundColor3", rgb(148, 154, 163), "BackgroundTransparency", 0.3, "BorderSizePixel", 0, "ZIndex", 23) ;
		end ;
		tbl = {
			Bar = result,
			Connections = { }
		} ;
		upv1 [ h ] = tbl ;
		local function O()
			if not ( h . Parent) then
				return ;
			end ;
			local v2 , v3 = h . TextBounds . Y , h . TextSize * 1.2 ;
			result . Visible = v2 > h . TextSize * 1.6 ;
			if result . Visible then
				result . Position = udim2(0, - 9, 0, math . floor( v3 * 0.5 + 0.5)) ;
				result . Size = udim2(0, 1, 0, math . max(1, math . floor( v2 - v3 + 0.5))) ;
			end ;
		end ;
		local v4 , tbl2 = ipairs , {
			"TextBounds",
			"TextSize",
			"AbsoluteSize"
		} ;
		for Q , Q in v4( tbl2) do
			tbl . Connections [ # tbl . Connections + 1 ] = upv5( h : GetPropertyChangedSignal( Q), O) ;
		end ;
		tbl . Connections [ # tbl . Connections + 1 ] = upv5( h . Destroying, function
                                                ( )
			upv6( h) ;
		end) ;
		O() ;
	end ;
end

-- key 12694 (chain 3) | upvalues: 1=upv1, 2=upv2
local function recovered_k_12694_65(upvs, upvs2)
	return function
                                                ( E , l , Q , B )
		if opc . kill_feedback then
			if not ( upv1 . profile( E)) then
				if not ( upv1 . profile( l)) then
					return nil ;
				end ;
			end ;
		else
			return nil ;
		end ;
		local v = l and ( l . Character or l) ;
		local v2 = v and upv1 . Kills [ v ] ;
		if v2 then
			if v2 . Player == E then
				local v3 = v2 . Row ;
				if v3 . Parent then
					if B then
						upv2( v3, E, "kill", l, Q, B, false) ;
					end ;
				end ;
				return v3 ;
			end ;
		end ;
		v2 = upv1 . emit( E, "kill", l, Q, B) ;
		if v2 then
			if v then
				upv1 . Kills [ v ] = {
					Player = E,
					Row = v2
				} ;
			end ;
		end ;
		return v2 ;
	end ;
end

-- key 11185 (chain 3) | upvalues:
local function recovered_k_11185_66(upvs, upvs2)
	local v = upvs == true ;
	if opc . bullet_tracer_others ~= v then
		opc . bullet_tracer_others = v ;
		bt_sync_cfg() ;
	end ;
	if not ( upvs2) then
		if add_line then
			add_line(".bulletracer others " .. ( v and "on" or "off"), v and "others on" or "local only", false) ;
		end ;
	end ;
	return true ;
end

-- key 11220 (chain 3) | upvalues: 1=upv1
local function recovered_k_11220_67(upvs, upvs2, upvs3, upvs4, upvs5)
	return function
                                                ( E )
		local result = tostring( E or "") : lower() : match("^%s*(.-)%s*$") ;
		if result == "" then
			add_line(".guisize", "scale: " .. tostring( ui_size_value()) .. " | 0.5-2/reset", false) ;
			return true ;
		end ;
		E = result == "reset" and 1 or tonumber( result) ;
		if ( if E then E ~= E else not E) or E < 0.5 or E > 2 then
			add_line(".guisize", "use .guisize 0.5-2/reset", true) ;
			return false ;
		end ;
		opc . gui_size = E ;
		ui_size_apply() ;
		save_cfg() ;
		if refcmd then
			upv1( refcmd) ;
		end ;
		add_line(".guisize", "scale: " .. tostring( E), false) ;
		return true ;
	end ;
end

-- key 4928 (chain 3) | upvalues:
local function recovered_k_4928_68()
	if not ( logs_open) then
		return ;
	end ;
	local tbl = {
		Size = dbviewopen and dblogsize or log_size,
		BackgroundTransparency = 0.05
	} ;
	if not ( loggui : GetAttribute("kxdrag")) then
		tbl . Position = logtgtpos() ;
	end ;
	make_tween( loggui, 0.18, tbl) ;
end

-- key 1442 (chain 3) | upvalues:
local function recovered_k_1442_69()
	local result = ui_palette() ;
	ui_force_core( result) ;
	ui_force_gui( gui, result) ;
	ui_force_gui( feedgui, result) ;
	ui_cmd_list( result) ;
	if setbtnst then
		pcall( setbtnst) ;
	end ;
	if setlogbtn then
		pcall( setlogbtn) ;
	end ;
	if setdbbtn then
		pcall( setdbbtn) ;
	end ;
	if ui_reset_actions then
		ui_reset_actions() ;
	end ;
	if ui_reset_borders then
		ui_reset_borders() ;
	end ;
	ui_reset_text( gui) ;
	ui_reset_text( loggui) ;
	ui_reset_text( feedgui) ;
	if kb_sync_rows then
		kb_sync_rows() ;
	end ;
	if tguiRefresh then
		pcall( tguiRefresh) ;
	end ;
end

-- key 7739 (chain 3) | upvalues: 1=upv1, 2=state, 3=upv3
local function recovered_k_7739_70(upvs, upvs2)
	return function
                                                ( )
		if upv1 . active then
			return ;
		elseif notifying then
			return ;
		elseif not state [4 ] [ state [6 ] ] then
			return ;
		end ;
		notifying = true ;
		upv3( function
                                                ( )
			pcall( function
                                                ( )
				local v , v2 = input . Text , inputwrap . Position ;
				make_tween( inputstrok, 0.1, {
					Color = upv4(255, 70, 90),
					Transparency = 0.05
				}) ;
				for l = 1 , 3 , 1 do
					local v3 , v4 , tbl = make_tween , inputwrap , { } ;
					tbl . Position = v2 + upv5(0, 5, 0, 0) ;
					v3( v4, 0.04, tbl) ;
					task . wait(0.04) ;
					v3 , l , tbl = make_tween , inputwrap , { } ;
					tbl . Position = v2 - upv5(0, 5, 0, 0) ;
					v3( l, 0.04, tbl) ;
					task . wait(0.04) ;
				end ;
				make_tween( inputwrap, 0.08, {
					Position = v2
				}) ;
				task . wait(0.35) ;
				v2 = ui_current() ;
				local v5 , v6 , tbl2 = make_tween , inputstrok , {
					Color = v2 . Accent
				} ;
				tbl2 . Transparency = opened and 0.58 or 0.8 ;
				v5( v6, 0.1, tbl2) ;
				task . wait(0.08) ;
				v6 = input . Text == v ;
				if v6 then
					input . Text = "" ;
				end ;
				input . TextTransparency = 0 ;
				if v6 then
					if opened then
						input : CaptureFocus() ;
					end ;
				end ;
			end) ;
			notifying = false ;
		end) ;
	end ;
end

-- key 13635 (chain 3) | upvalues:
local function recovered_k_13635_71()
	input . Text = "" ;
	input . TextTransparency = 0 ;
	input : CaptureFocus() ;
	input . CursorPosition = 1 ;
end

-- key 12557 (chain 3) | upvalues: 1=upv1, 2=upv2
local function recovered_k_12557_72(upvs, upvs2, upvs3, upvs4)
	return function
                                                ( )
		if upv1 . Connection then
			upv2( upv1 . Connection) ;
			upv1 . Connection = nil ;
		end ;
	end ;
end

-- key 1723 (chain 3) | upvalues: 1=upv1
local function recovered_k_1723_73(upvs, upvs2, upvs3, upvs4)
	return function
                                                ( )
		if # opc . pc_keybinds >= kbmax then
			add_line(".keybind", "limit: 8 keybinds", true) ;
			return false ;
		end ;
		opc . pc_keybinds [ # opc . pc_keybinds + 1 ] = {
			command = "",
			key = ""
		} ;
		kb_create_row( # opc . pc_keybinds) ;
		kb_resize() ;
		upv1( function
                                                ( )
			local v = kbst . List ;
			if v then
				v . CanvasPosition = upv2(0, math . max(0, v . AbsoluteCanvasSize . Y)) ;
			end ;
		end) ;
		save_cfg() ;
		return true ;
	end ;
end

-- key 4491 (chain 3) | upvalues: 1=upv1, 2=create
local function recovered_k_4491_74(upvs, upvs2, upvs3)
	return function
                                                ( )
		if not ( plframe) then
			return ;
		end ;
		ui_safe_area( plgui) ;
		local result , result2 = viewport() , usemobile() ;
		local v , v2 = result2 and math . clamp( math . floor( result . X - 24), 218, 246) or 330 , result2 and math . clamp( math . floor( result . Y - 24), 214, 237) or 325 ;
		plframe . Size = upv1(0, v, 0, v2) ;
		local v3 ;
		if result2 then
			v3 = 1 ;
		else
			v3 = math . min(1, ( result . X - 16) / v, ( result . Y - 32) / v2) ;
			v3 = math . max(0.55, v3) ;
		end ;
		local v4 , v5 = plframe : FindFirstChild("kxplscale") or create("UIScale", plframe, "Name", "kxplscale") , ui_size_value and ui_size_value() or 1 ;
		v4 . Scale = math . min( v3 * v5, math . max(0.05, ( result . X - 16) / v), math . max(0.05, ( result . Y - 32) / v2)) ;
		if plframe : GetAttribute("kxdrag") then
			plframe . Position = pl_clamp_pos( plframe . Position) ;
		else
			plframe . Position = pl_clamp_pos( result2 and upv1(0.5, - math . floor( v / 2), 0.5, - math . floor( v2 / 2)) or upv1(0, 535, 0.5, - 162)) ;
		end ;
		if plscroll then
			plscroll . ScrollBarThickness = result2 and 3 or 2 ;
		end ;
	end ;
end

-- key 12900 (chain 3) | upvalues:
local function recovered_k_12900_75()
	return opc . botton_fling ~= false ;
end

-- key 7669 (chain 3) | upvalues: 1=upv1, 2=upv2, 3=create, 4=udim2, 5=rgb, 6=udim22, 7=upv7, 8=upv8, 13=upv13
local function recovered_k_7669_76(upvs, upvs2, upvs3, upvs4, upvs5)
	return function
                                                ( )
		if plgui then
			if plgui . Parent then
				plgui . Enabled = true ;
				pl_apply_fit() ;
				pl_sync() ;
				pl_update_count() ;
				pl_sel() ;
				return ;
			end ;
		end ;
		if plgui then
			pl_drop() ;
		end ;
		local result = upv1 : FindFirstChild("kxplayers") ;
		if result then
			result : Destroy() ;
		end ;
		plbuiltoke += 1 ;
		plbuilqueu = { } ;
		plbuilque2 = { } ;
		plbuildrun = false ;
		plbuildhead = 1 ;
		plactibtns = { } ;
		plpick = nil ;
		plinfopane = nil ;
		plflaglabe = nil ;
		local v , v2 = pairs , pljoinord2 ;
		for L in v( v2) do
			if L then
				if L . Parent ~= upv2 then
					pljoinord2 [ L ] = nil ;
				end ;
			else
				pljoinord2 [ L ] = nil ;
			end ;
		end ;
		plgui = create("ScreenGui", upv1, "Name", "kxplayers", "ResetOnSpawn", false, "IgnoreGuiInset", false, "ZIndexBehavior", Enum . ZIndexBehavior . Sibling, "Enabled", false) ;
		ui_safe_area( plgui) ;
		plframe = create("Frame", plgui, "Name", "PlayerList", "Size", udim2(0, 330, 0, 325), "Position", udim2(0, 535, 0.5, - 162), "BackgroundColor3", rgb(25, 27, 31), "BackgroundTransparency", 0.05, "BorderSizePixel", 0, "ClipsDescendants", true, "Active", true, "ZIndex", 25) ;
		ui_reset_pos("playerlist", plframe) ;
		create("UICorner", plframe, "CornerRadius", udim22(0, 7)) ;
		create("UIStroke", plframe, "Color", rgb(205, 210, 217), "Thickness", 1, "Transparency", 0.45) ;
		local result2 , v3 , tbl , result3 , result4 , v4 , result5 = create("UIGradient", plframe, "Rotation", 90) , ColorSequence . new , { } , ColorSequenceKeypoint . new(0, rgb(68, 72, 78)) , ColorSequenceKeypoint . new(0.42, rgb(43, 46, 51)) , ColorSequenceKeypoint . new , E [105 ]( rgb(25, 27, 31)) ;
		E : MO( tbl, 0, result3, result4, v4(1, E : GO( result5))) ;
		result2 . Color = v3( tbl) ;
		local result6 = usemobile() ;
		local function A(m, w, k, F, V, _)
			local v5 , v6 , v7 , v8 , v9 = _ or ( rgb(238, 240, 243)) , Enum . Font . Code , ( V or 10) + ( result6 and 1 or 0) , Enum . TextXAlignment . Left , Enum . TextTruncate . AtEnd ;
			return create("TextLabel", m, "Position", k, "Size", F, "BackgroundTransparency", 1, "Text", w, "TextColor3", v5, "Font", v6, "TextSize", v7, "TextXAlignment", v8, "TextTruncate", v9, "ZIndex", 31) ;
		end ;
		A( plframe, "PLAYERLIST", udim2(0, 10, 0, 4), udim2(1, - 40, 0, 20), 13) ;
		tbl = create("TextButton", plframe, "Size", result6 and udim2(0, 24, 0, 22) or udim2(0, 22, 0, 20), "Position", result6 and udim2(1, - 29, 0, 3) or udim2(1, - 28, 0, 4), "BackgroundColor3", rgb(51, 55, 61), "BackgroundTransparency", 0.22, "BorderSizePixel", 0, "Text", "x", "TextColor3", rgb(238, 240, 243), "Font", Enum . Font . Code, "TextSize", 16, "AutoButtonColor", false, "ZIndex", 35) ;
		create("UICorner", tbl, "CornerRadius", udim22(0, 4)) ;
		create("UIStroke", tbl, "Color", rgb(205, 210, 217), "Thickness", 1, "Transparency", 0.78) ;
		v4 , v2 = create("TextButton", plframe, "Name", "DragBar", "Size", udim2(1, - 36, 0, 29), "BackgroundTransparency", 1, "Text", "", "AutoButtonColor", false, "ZIndex", 34) , create("Frame", plframe, "Position", udim2(0, 7, 0, 31), "Size", udim2(1, - 14, 1, - 38), "BackgroundColor3", rgb(14, 16, 19), "BackgroundTransparency", 0.25, "BorderSizePixel", 0, "ZIndex", 28) ;
		create("UICorner", v2, "CornerRadius", udim22(0, 5)) ;
		plcounlabe = A( v2, "PLAYERS / 0", udim2(0, 7, 0, 3), udim2(1, - 14, 0, 14), 8, rgb(148, 154, 163)) ;
		plscroll = create("ScrollingFrame", v2, "Position", udim2(0, 4, 0, 21), "Size", udim2(1, - 8, 1, - 25), "BackgroundTransparency", 1, "BorderSizePixel", 0, "ScrollBarThickness", 2, "ScrollBarImageColor3", rgb(148, 154, 163), "CanvasSize", udim2(), "AutomaticCanvasSize", Enum . AutomaticSize . Y, "ScrollingDirection", Enum . ScrollingDirection . Y, "ZIndex", 29) ;
		create("UIListLayout", plscroll, "Padding", udim22(0, 2), "SortOrder", Enum . SortOrder . Name) ;
		v = result6 and 158 or 198 ;
		v3 = create("Frame", plframe, "Position", udim2(0, 0, 0, 0), "Size", udim2(1, - 14, 0, v), "BackgroundColor3", rgb(14, 16, 19), "BackgroundTransparency", 0.25, "BorderSizePixel", 0, "Visible", false, "ZIndex", 31) ;
		plinfopane = v3 ;
		create("UICorner", v3, "CornerRadius", udim22(0, 5)) ;
		plavatar = create("ImageLabel", v3, "Position", result6 and udim2(0, 7, 0, 7) or udim2(0, 8, 0, 8), "Size", result6 and udim2(0, 42, 0, 42) or udim2(0, 48, 0, 48), "BackgroundColor3", rgb(38, 41, 46), "BorderSizePixel", 0, "Image", "", "ScaleType", Enum . ScaleType . Crop, "ZIndex", 31) ;
		create("UICorner", plavatar, "CornerRadius", udim22(0, 5)) ;
		create("UIStroke", plavatar, "Color", rgb(205, 210, 217), "Thickness", 1, "Transparency", 0.8) ;
		v , v2 = result6 and 57 or 64 , result6 and - 64 or - 72 ;
		plshow = A( v3, "NO PLAYER SELECTED", udim2(0, v, 0, result6 and 5 or 7), udim2(1, v2, 0, 15), 11) ;
		plusername = A( v3, "Username: -", udim2(0, v, 0, result6 and 22 or 26), udim2(1, v2, 0, 12), 8, rgb(148, 154, 163)) ;
		pluserid = A( v3, "User ID: -", udim2(0, v, 0, result6 and 36 or 41), udim2(1, v2, 0, 12), 8, rgb(148, 154, 163)) ;
		plteam = A( v3, "Team: -", udim2(0, v, 0, 56), udim2(1, v2, 0, 12), 8, rgb(148, 154, 163)) ;
		result5 = nil ;
		result5 , plteam . Visible = not result6 , not result6 ;
		placcage = A( v3, "AccAge: -", udim2(0, v, 0, result6 and 50 or 71), udim2(1, v2, 0, 12), 8, rgb(148, 154, 163)) ;
		plpresitio = A( v3, "Presition: 0.0%", udim2(0, v, 0, result6 and 64 or 86), udim2(1, v2, 0, 12), 8, rgb(148, 154, 163)) ;
		plflaglabe = A( v3, "FLAGS:", udim2(0, 8, 0, 106), udim2(1, - 16, 0, 12), 8, rgb(235, 90, 90)) ;
		plflaglabe . Visible = result5 ;
		plstatus = A( v3, "NONE", udim2(0, 8, 0, 121), udim2(1, - 16, 0, 43), 8) ;
		plstatus . Visible = result5 ;
		plstatus . TextWrapped = true ;
		plstatus . TextTruncate = Enum . TextTruncate . None ;
		plstatus . TextYAlignment = Enum . TextYAlignment . Top ;
		A , result3 = not result6 , result6 and 28 or 30 ;
		result4 = create("Frame", v3, "Position", udim2(0, 0, 1, - ( result3 + 3)), "Size", udim2(1, 0, 0, result3), "BackgroundTransparency", 1, "ZIndex", 45) ;
		if A then
			create("UIListLayout", result4, "FillDirection", Enum . FillDirection . Horizontal, "HorizontalAlignment", Enum . HorizontalAlignment . Center, "VerticalAlignment", Enum . VerticalAlignment . Center, "Padding", udim22(0, 8), "SortOrder", Enum . SortOrder . LayoutOrder) ;
		end ;
		v2 , v3 , result , result5 , v = { } , {
			Key = "Fling",
			Text = "FLING",
			Width = 68,
			Action = "fling",
			Color = rgb(205, 159, 255)
		} , {
			Key = "Kill",
			Text = "KILL",
			Width = 62,
			Action = "kill",
			Color = rgb(255, 125, 135)
		} , {
			Key = "View",
			Text = "VIEW",
			Width = 62,
			Action = "view",
			Color = rgb(105, 205, 255)
		} , {
			Key = "Tp",
			Text = "TP",
			Width = 52,
			Action = "tp",
			Color = rgb(115, 235, 165)
		} ;
		E : MO( v2, 0, v3, result, result5, v) ;
		v3 , result , v , result2 , result5 = { } , {
			Position = udim2(0, 0, 0, 0),
			Size = udim2(0.25, - 3, 0, result3)
		} , {
			Position = udim2(0.25, 1, 0, 0),
			Size = udim2(0.25, - 3, 0, result3)
		} , {
			Position = udim2(0.5, 2, 0, 0),
			Size = udim2(0.25, - 3, 0, result3)
		} , {
			Position = udim2(0.75, 3, 0, 0),
			Size = udim2(0.25, - 3, 0, result3)
		} ;
		E : MO( v3, 0, result, v, result2, result5) ;
		result2 = ipairs ;
		for E , Q in result2( v2) do
			local v10 = Q . Action ;
			result = pl_make_small_btn( result4, Q . Text, 0, 0, Q . Width, rgb(51, 55, 61), Q . Color, rgb(205, 210, 217), plcons) ;
			if result6 then
				result . Position = v3 [ E ] . Position ;
				result . Size = v3 [ E ] . Size ;
			else
				result . Size = udim2(0, Q . Width, 0, result3) ;
			end ;
			result . TextSize = A and 11 or 10 ;
			result . LayoutOrder = E ;
			plactibtns [ Q . Key ] = result ;
			pl_track_conn( plcons, result . Activated, function
                                                ( )
				pl_action( v10, plpick) ;
				upv7( pl_sel) ;
			end) ;
		end ;
		pl_track_conn( plcons, tbl . MouseButton1Click, function
                                                ( )
			pl_set(false) ;
		end) ;
		local flag , flag2 , flag3 , flag4 = false ;
		pl_track_conn( plcons, v4 . InputBegan, function
                                                ( a )
			if a . UserInputType ~= Enum . UserInputType . MouseButton1 then
				if a . UserInputType ~= Enum . UserInputType . Touch then
					return ;
				end ;
			end ;
			flag = true ;
			flag2 , flag4 = a . Position , a ;
			flag3 = plframe . Position ;
			plframe : SetAttribute("kxdrag", true) ;
		end) ;
		pl_track_conn( plcons, upv8 . InputChanged, function
                                                ( a )
			if flag then
				if flag2 then
					if not ( flag3) then
						return ;
					end ;
				else
					return ;
				end ;
			else
				return ;
			end ;
			if flag4 . UserInputType == Enum . UserInputType . Touch then
				if a ~= flag4 then
					return ;
				end ;
			end ;
			if a . UserInputType ~= Enum . UserInputType . MouseMovement then
				if a . UserInputType ~= Enum . UserInputType . Touch then
					return ;
				end ;
			end ;
			local v11 = a . Position - flag2 ;
			upv9 . uiDrag . move( plframe, pl_clamp_pos( udim2( flag3 . X . Scale, flag3 . X . Offset + v11 . X, flag3 . Y . Scale, flag3 . Y . Offset + v11 . Y))) ;
		end) ;
		pl_track_conn( plcons, upv8 . InputEnded, function
                                                ( c )
			if flag4 then
				if flag4 . UserInputType == Enum . UserInputType . Touch then
					if c ~= flag4 then
						return ;
					end ;
				end ;
			end ;
			if c . UserInputType == Enum . UserInputType . MouseButton1 or c . UserInputType == Enum . UserInputType . Touch then
				if flag then
					flag = false ;
					upv9 . uiDrag . finish( plframe) ;
					pl_keep_inside() ;
					ui_save_frame_pos("playerlist", plframe) ;
				end ;
			end ;
		end) ;
		pl_track_conn( plcons, upv2 . PlayerAdded, function
                                                ( E )
			pl_join_order( E) ;
			upv10(0.12, function
                                                ( )
				if plon then
					if plscroll then
						if E ~= upv11 then
							if E . Parent == upv2 then
								pl_queue_row( E) ;
								pl_update_count() ;
							end ;
						end ;
					end ;
				end ;
			end) ;
		end) ;
		pl_track_conn( plcons, upv2 . PlayerRemoving, function
                                                ( E )
			pl_remove_row( E, true) ;
			pl_update_count() ;
		end) ;
		pl_apply_fit() ;
		if pllastpos then
			plframe . Position = pl_clamp_pos( pllastpos) ;
			plframe : SetAttribute("kxdrag", true) ;
		end ;
		plgui . Enabled = true ;
		plframe . BackgroundTransparency = 0.05 ;
		plframe . Position = pl_clamp_pos( plframe . Position) ;
		upv7( function
                                                ( )
			upv12 . Heartbeat : Wait() ;
			ui_keep_inside( plframe, 8) ;
			upv10(0.2, function
                                                ( )
				ui_keep_inside( plframe, 8) ;
			end) ;
		end) ;
		pl_sync() ;
		pl_update_count() ;
		pl_sel() ;
		local v12 = plgui ;
		upv13( function
                                                ( )
			while true do
				local v13 = upv14 [4 ] [ upv14 [6 ] ] and plgui == v12 ;
				if not ( v13 and v12 . Parent) then
					break ;
				end ;
				if plon then
					if v12 . Enabled then
						pl_sel() ;
						pl_sync() ;
					end ;
				end ;
				task . wait(0.5) ;
			end ;
		end) ;
	end ;
end

-- key 15408 (chain 3) | upvalues:
local function recovered_k_15408_77(upvs, upvs2, upvs3, upvs4)
	if type( upvs2) ~= "function" then
		return false ;
	end ;
	if spacmdqueu . executing == coroutine . running() then
		return false ;
	end ;
	upvs4 = type( upvs4) == "table" and upvs4 or { } ;
	local result = tostring( upvs or ".queue") : lower() : match("^%.([^%s]+)") ;
	local v , v2 = upvs4 . kind == "tp" or result == "tp" or result == "goto" or result == "to" , upvs4 . waitTeam == true ;
	if sqalive() and ( if v2 then sqteam() else not v2) then
		if not ( sqbusy()) then
			if # spacmdqueu . items == 0 then
				if not ( spacmdqueu . running) then
					return false ;
				end ;
			end ;
		end ;
	end ;
	if not ( v) then
		if # spacmdqueu . items >= 64 then
			add_line( upvs, "queue full (64)", true) ;
			return true ;
		end ;
	end ;
	local tbl = {
		label = tostring( upvs or ".queue"),
		runner = upvs2,
		waitTeam = v2,
		command = result,
		family = upvs4 . family or result,
		prepare = upvs4 . prepare == true,
		silentQueue = v
	} ;
	if v then
		tbl . kind = "tp" ;
		tbl . dedupeKey = tostring( upvs4 . dedupeKey or upvs) : lower() ;
		if spacmdqueu . latestTpKey == tbl . dedupeKey then
			add_line( upvs, "already pending", false) ;
			return true ;
		end ;
		for O = # spacmdqueu . items , 1 , - 1 do
			if spacmdqueu . items [ O ] . kind == "tp" then
				sqrelease( table . remove( spacmdqueu . items, O)) ;
			end ;
		end ;
		spacmdqueu . latestTpSerial += 1 ;
		tbl . tpSerial = spacmdqueu . latestTpSerial ;
		spacmdqueu . latestTpKey = tbl . dedupeKey ;
		upvs4 . tpSerial = tbl . tpSerial ;
		if ar_tp_first then
			ar_tp_first("tp", tbl . dedupeKey) ;
		end ;
	end ;
	table . insert( spacmdqueu . items, tbl) ;
	sqreserve() ;
	sqbind() ;
	sqstarwait() ;
	v , tbl = add_line , sqalive() ;
	v( upvs, ( if tbl then not tbl else "spawn pending") or ( v2 and not sqteam() and "team pending" or "operation pending"), false) ;
	if upvs3 ~= "chat" then
		if collapse then
			collapse() ;
		end ;
	end ;
	return true ;
end

-- key 13638 (chain 3) | upvalues:
local function recovered_k_13638_78()
	if not ( espopc . vida) then
		hp_clear() ;
		return ;
	end ;
	for E , E in ipairs( espplayers) do
		updhpgui( E) ;
	end ;
end

-- key 3539 (chain 3) | upvalues: 1=state, 2=upv2, 3=upv3
local function recovered_k_3539_79(upvs, upvs2, upvs3, upvs4, upvs5, upvs6, upvs7)
	return function
                                                ( E , Q )
		local result , result2 = state [4 ] [ state [6 ] ] : WorldToViewportPoint( E . Position) ;
		if result2 then
			return result , true ;
		end ;
		if result . Z <= 0 then
			return result , false ;
		end ;
		result2 = Q or state [4 ] [ state [6 ] ] and state [4 ] [ state [6 ] ] . ViewportSize ;
		E = result2 or upv2 ;
		local result3 , result4 , v = math . clamp( result . X, 8, E . X - 8) , math . clamp( result . Y, 8, E . Y - 8) , result . Z ;
		return upv3( result3, result4, v) , true ;
	end ;
end

-- key 7269 (chain 3) | upvalues:
local function recovered_k_7269_80(upvs)
	local v , v2 = tostring , upvs and ( upvs . DisplayName or upvs . Name) ;
	local result , result2 = v( v2 or "unknown") : lower() , tostring( upvs and upvs . Name or "unknown") : lower() ;
	return "Player_" .. ( pl_skid_entry( upvs) and "0" or "1") .. "_" .. result .. "_" .. result2 .. "_" .. tostring( upvs and upvs . UserId or 0) ;
end

-- key 6146 (chain 3) | upvalues: 1=upv1
local function recovered_k_6146_81(upvs, upvs2, upvs3, upvs4)
	return function
                                                ( E , c )
		local result , num , result2 , v = viewport() , 8 , px_pos( E) , ui_size_value and ui_size_value() or 1 ;
		local v2 , v3 , v4 = c . X . Offset * v , c . Y . Offset * v ;
		if usephongui and usephongui() then
			v , E = phoguiscal and phoguiscal() or 1 , 28 ;
			c = math . max( E, v2 * v) ;
			v4 = math . clamp( result2 . X, E - c, result . X - E) ;
		else
			v4 = math . clamp( result2 . X, num, math . max( num, result . X - v2 - num)) ;
		end ;
		v2 = math . clamp( result2 . Y, math . min( v3 + num, result . Y - num), result . Y - num) ;
		return upv1(0, v4, 0, v2) ;
	end ;
end

-- key 4717 (chain 3) | upvalues: 1=state, 2=state2
local function recovered_k_4717_82(upvs, upvs2, upvs3, upvs4)
	return function
                                                ( E )
		if state [4 ] [ state [6 ] ] then
			return false ;
		elseif not ( opened) then
			return false ;
		end ;
		if not ( E) then
			if input . Text ~= "" then
				return false ;
			end ;
		end ;
		state [4 ] [ state [6 ] ] = true ;
		opened = false ;
		setbtnst() ;
		input : ReleaseFocus() ;
		E = input ;
		input . Text = "" ;
		E . TextTransparency = 0 ;
		E = ui_current() ;
		make_tween( state2 [4 ] [ state2 [6 ] ], 0.1, {
			Color = E . Accent,
			Transparency = 0.45
		}) ;
		make_tween( inputstrok, 0.1, {
			Color = E . Accent,
			Transparency = 0.8
		}) ;
		if usemobile() then
			holder . Visible = false ;
		end ;
		state [4 ] [ state [6 ] ] = false ;
		return true ;
	end ;
end

-- key 9836 (chain 3) | upvalues: 1=state, 2=state2, 3=state3
local function recovered_k_9836_83(upvs, upvs2)
	return function
                                                ( )
		local num = 0 ;
		while true do
			if num <= 0 then
				state [4 ] [ state [6 ] ] = true ;
				state2 [4 ] [ state2 [6 ] ] = state2 [4 ] [ state2 [6 ] ] - state2 [4 ] [ state2 [6 ] ] % 2 + 1 ;
				state3 [4 ] [ state3 [6 ] ] , num = (246211 * state3 [4 ] [ state3 [6 ] ] + 221638247) % 268435456 , 1 ;
			else
				return ;
			end ;
		end ;
	end ;
end

-- key 665 (chain 3) | upvalues: 1=rgb
local function recovered_k_665_84(upvs, upvs2, upvs3, upvs4)
	return function
                                                ( )
		if ui_palette then
			return ui_palette() ;
		end ;
		local tbl = {
			Name = "default",
			Bg = rgb(25, 27, 31),
			Panel = rgb(38, 41, 46),
			Accent = rgb(205, 210, 217),
			Text = rgb(238, 240, 243)
		} ;
		return tbl ;
	end ;
end

-- key 12256 (chain 3) | upvalues: 1=create, 2=udim2, 3=rgb, 4=upv4, 5=upv5
local function recovered_k_12256_85(upvs, upvs2, upvs3)
	return function
                                                ( E , h )
		if isscriowne( E) then
			if kf then
				if not ( kf . Parent) then
					return ;
				end ;
			else
				return ;
			end ;
		else
			return ;
		end ;
		ko += 1 ;
		local result = create("TextLabel", kf, "Name", "OwnerMessage", "Size", udim2(1, 0, 0, 22), "BackgroundTransparency", 1, "TextTransparency", 1, "RichText", true, "TextSize", 17, "Font", Enum . Font . SourceSansBold, "TextStrokeTransparency", 0.35, "TextStrokeColor3", rgb(0, 0, 0), "LayoutOrder", ko) ;
		result : SetAttribute("kxrole", true) ;
		result : SetAttribute("kxplain", true) ;
		local result2 = pname( E) : gsub("&", "&amp;") : gsub("<", "&lt;") : gsub(">", "&gt;") ;
		local v = h == "leave" and " left the server" or " its on the server" ;
		feedanimat( result, 0.45, function
                                                ( c , l )
			local result3 = Color3 . fromHSV( l % 1, 1, 1) ;
			l = string . format("rgb(%d,%d,%d)", rgb( result3)) ;
			c . Text = string . format("<font color=\"%s\">%s [Owner]%s</font>", l, result2, v) ;
		end) ;
		upv4 : Create( result, TweenInfo . new(0.15), {
			TextTransparency = 0
		}) : Play() ;
		kill_feed_vis() ;
		clean_feed( kf, maxmsg) ;
		upv5(10, function
                                                ( )
			feedstop( result) ;
			if result then
				if result . Parent then
					local result4 = upv4 : Create( result, TweenInfo . new(0.35), {
						TextTransparency = 1,
						TextStrokeTransparency = 1
					}) ;
					result4 : Play() ;
					result4 . Completed : Wait() ;
					if result then
						if result . Parent then
							result : Destroy() ;
						end ;
					end ;
				end ;
			end ;
		end) ;
		return result ;
	end ;
end

-- key 11090 (chain 3) | upvalues: 1=upv1
local function recovered_k_11090_86(upvs, upvs2)
	return function
                                                ( E )
		local v = mtdrag ;
		if v then
			if E then
				if v . data ~= E then
					return ;
				end ;
			end ;
		else
			return ;
		end ;
		mtdrag = nil ;
		upv1( v . endConnection) ;
	end ;
end

-- key 834 (chain 3) | upvalues:
local function recovered_k_834_87(upvs, upvs2, upvs3, upvs4, upvs5, upvs6)
	local result = pname( upvs2) ;
	local v ;
	if upvs then
		v = result .. " [" .. upvs . Tag .. "]" ;
	else
		local result2 , result3 , result4 , result5 = getscrrole( upvs2) ;
		v = if result2 then result .. " [" .. ( result5 and result5 . Tag or result2) .. "]" else result ;
	end ;
	v = if upvs6 then if upvs6 . Label then v .. " [" .. upvs6 . Label .. "]" else v else v ;
	if upvs6 and upvs6 . Message then
		upvs = upvs6 . Message ;
		local v2 , tbl = upvs : sub(1, # result) == result and v .. upvs : sub( # result + 1) or v .. " " .. upvs , {
			" killed ",
			" successfully kicked "
		} ;
		for E , Z in ipairs( tbl) do
			E , upvs2 = v2 : find( Z .. pname( upvs4), # v + 1, true) ;
			if E then
				return v2 , # v , E + # Z , upvs2 ;
			end ;
		end ;
		return v2 ;
	end ;
	if upvs3 == "kill" then
		result = v .. " killed " .. pname( upvs4) ;
		return upvs5 and tostring( upvs5) ~= "Unknown" and result .. " with " .. tostring( upvs5) or result , # v , # v + 9 , # result ;
	elseif upvs3 == "leave" then
		return v .. " left the server" ;
	end ;
	return v .. " is in the server" ;
end

-- key 9350 (chain 3) | upvalues: 1=upv1
local function recovered_k_9350_88(upvs, upvs2)
	return function
                                                ( E )
		local v = upv1 . Character ;
		local v2 = v and ( v : FindFirstChildOfClass("Tool")) ;
		if v2 then
			if v2 : GetAttribute("Local_IsShooting") == true then
				return true ;
			end ;
		end ;
		if os . clock() > btst . LocalUntil then
			return false ;
		end ;
		local v3 = v2 and ( v2 : FindFirstChild("Muzzle")) ;
		if typeof( E) == "Vector3" then
			if v3 then
				if ( E - v3 . Position) . Magnitude <= 6 then
					return true ;
				end ;
			end ;
		end ;
		v3 = v and ( v : FindFirstChild("HumanoidRootPart")) ;
		return typeof( E) == "Vector3" and v3 and ( E - v3 . Position) . Magnitude <= 18 or false ;
	end ;
end

-- key 2105 (chain 3) | upvalues: 1=state, 2=upv2, 3=upv3, 4=upv4
local function recovered_k_2105_89(upvs)
	return function
                                                ( E , B )
		if not ( B) then
			return ;
		end ;
		state [4 ] [ state [6 ] ] = B ;
		local result , v = math . clamp( E . AbsolutePosition . X - upv2 . AbsolutePosition . X, 6, upv2 . AbsoluteSize . X - upv3 . AbsoluteSize . X - 6) , E . AbsolutePosition . Y - upv2 . AbsolutePosition . Y + E . AbsoluteSize . Y + 2 ;
		v = if v + upv3 . AbsoluteSize . Y > upv2 . AbsoluteSize . Y - 4 then E . AbsolutePosition . Y - upv2 . AbsolutePosition . Y - upv3 . AbsoluteSize . Y - 2 else v ;
		upv3 . Position = upv4(0, result, 0, math . clamp( v, 3, upv2 . AbsoluteSize . Y - upv3 . AbsoluteSize . Y - 3)) ;
		upv3 . Visible = true ;
	end ;
end

-- key 3729 (chain 3) | upvalues: 1=upv1, 2=upv2
local function recovered_k_3729_90(upvs, upvs2)
	return function
                                                ( E )
		local v = upv1 [ E ] ;
		if not ( v) then
			return ;
		end ;
		upv1 [ E ] = nil ;
		local v2 , v3 = ipairs , v . Connections ;
		for Q , Q in v2( v3) do
			upv2( Q) ;
		end ;
		v . Bar : Destroy() ;
	end ;
end

-- key 3928 (chain 3) | upvalues: 1=upv1
local function recovered_k_3928_91(upvs, upvs2, upvs3, upvs4)
	return function
                                                ( E )
		local result = math . clamp( E / 100, 0, 1) ;
		local v , v2 = 255 * (1 - result) , 255 * result ;
		return upv1( v, v2, 45) ;
	end ;
end

-- key 2358 (chain 3) | upvalues:
local function recovered_k_2358_92(upvs)
	return upvs and flingstate and flingstate . CarInAttack and flingstate . CarInAttack [ upvs . Name ] ~= nil ;
end

-- key 15 (chain 3) | upvalues:
local function recovered_k_15_93(upvs)
	local v = hpguidata [ upvs ] ;
	if v then
		if v . Visible == false then
			return ;
		end ;
	else
		return ;
	end ;
	if v . HealthBar then
		v . HealthBar . Visible = false ;
	end ;
	if v . HealthFill then
		v . HealthFill . Visible = false ;
	end ;
	v . Visible = false ;
	v . FillVisible = false ;
end

-- key 82 (chain 3) | upvalues: 1=upv1
local function recovered_k_82_94(upvs)
	return function
                                                ( )
		local v = pairs ;
		for c , l in v( upv1) do
			local v2 = opc [ l ] ;
			if v2 ~= nil then
				espopc [ c ] = flag_get( l, v2 == true) ;
			end ;
		end ;
		if opc . hitbox_size ~= nil then
			espopc . tam = math . clamp( tonumber( opc . hitbox_size) or espopc . tam, 1, 15) ;
		end ;
	end ;
end

-- key 4 (chain 3) | upvalues:
local function recovered_k_4_95(upvs)
	if typeof( upvs) ~= "UDim2" then
		return nil ;
	end ;
	return {
		xs = upvs . X . Scale,
		xo = upvs . X . Offset,
		ys = upvs . Y . Scale,
		yo = upvs . Y . Offset
	} ;
end

-- key 8829 (chain 3) | upvalues: 1=upv1, 2=upv2, 3=upv3, 4=upv4, 5=upv5, 6=state, 7=create, 8=udim2, 9=rgb, 10=upv10, 11=upv11, 13=upv13, 14=upv14, 15=state2, 16=upv16, 17=state3
local function recovered_k_8829_96(upvs, upvs2)
	return function
                                                ( R , W , z , u , A )
		if typeof( R) == "Instance" then
			if R : IsA("Player") then
				local v , v2 = R . UserId , R . DisplayName ;
				R , z = v2 , v ;
			else
			end ;
		else
		end ;
		R , W = tostring( R or "SYSTEM") , tostring( W or "") : sub(1, 400) ;
		if W == "" then
			return ;
		end ;
		local v3 = R == "SYSTEM" ;
		local v4 = not v3 ;
		local v5 = ( if v3 then v4 else upv1( R, z)) or nil ;
		local v6 = v5 and ( upv2 : GetPlayerByUserId( v5)) ;
		R = if v6 then v6 . DisplayName else R ;
		v6 = tonumber( u) ;
		v6 = v6 and ( if v6 > 100000000000 then math . floor( v6 / 1000) else v6) ;
		local v7 , v8 , v9 , v10 = v6 and os . date("%H:%M", v6) or typeof( u) == "string" and u : match("^%d%d:%d%d$") or os . date("%H:%M") , ( if v3 then v4 else upv3( A)) or nil , upv4 . AbsoluteSize . X > 100 and upv4 . AbsoluteSize . X - 22 or 320 , "[" .. R .. "]" ;
		v4 , v6 = upv5( v10, 11, 1000, 20) . X + 3 , v8 and "[" .. v8 [1 ] .. "]" or nil ;
		u , A = v6 and math . min(93, upv5( v6, 11, 500, 20) . X + 3) or 0 , v9 - 52 ;
		local result , result2 = math . max(46, math . min( v4, A - u - ( v6 and 6 or 0))) , math . max(100, v9 - 12) ;
		v4 = math . max(15, upv5( W, 11, result2, 10000) . Y + 1) ;
		state [4 ] [ state [6 ] ] += 1 ;
		result2 = create("Frame", upv4, {
			Size = udim2(1, - 4, 0, 23 + v4),
			BackgroundColor3 = rgb(24, 27, 31),
			BackgroundTransparency = 0.37,
			BorderSizePixel = 0,
			LayoutOrder = state [4 ] [ state [6 ] ]
		}) ;
		upv10( result2, 4) ;
		local result3 = create("TextButton", result2, {
			Size = udim2(0, result, 0, 17),
			Position = udim2(0, 6, 0, 3),
			BackgroundTransparency = 1,
			Text = v10,
			TextColor3 = v3 and rgb(152, 159, 169) or rgb(228, 231, 235),
			Font = Enum . Font . Code,
			TextSize = 11,
			TextTruncate = Enum . TextTruncate . AtEnd,
			TextXAlignment = Enum . TextXAlignment . Left,
			TextYAlignment = Enum . TextYAlignment . Center,
			AutoButtonColor = false,
			Active = v5 ~= nil
		}) ;
		if v5 then
			upv11( result3 . MouseButton2Click, function
                                                ( )
				upv12( result3, v5) ;
			end) ;
		end ;
		if v6 then
			A = create("TextLabel", result2, {
				Position = udim2(0, 6 + result + 6, 0, 3),
				Size = udim2(0, u, 0, 17),
				BackgroundTransparency = 1,
				Text = v6,
				TextColor3 = v8 [2 ] or rgb(255, 255, 255),
				TextTruncate = Enum . TextTruncate . AtEnd,
				TextXAlignment = Enum . TextXAlignment . Left,
				Font = Enum . Font . Code,
				TextSize = 11
			}) ;
			if v8 [1 ] == "Owner" then
				upv13 [ # upv13 + 1 ] = create("UIGradient", A, {
					Color = upv14,
					Rotation = 0
				}) ;
			end ;
		end ;
		create("TextLabel", result2, {
			Position = udim2(1, - 48, 0, 3),
			Size = udim2(0, 42, 0, 17),
			BackgroundTransparency = 1,
			Text = v7,
			TextColor3 = rgb(129, 136, 146),
			Font = Enum . Font . Code,
			TextSize = 10,
			TextXAlignment = Enum . TextXAlignment . Right,
			TextYAlignment = Enum . TextYAlignment . Center
		}) ;
		create("TextLabel", result2, {
			Position = udim2(0, 7, 0, 20),
			Size = udim2(1, - 14, 0, v4),
			BackgroundTransparency = 1,
			Text = W,
			TextWrapped = true,
			TextXAlignment = Enum . TextXAlignment . Left,
			TextYAlignment = Enum . TextYAlignment . Top,
			Font = Enum . Font . Code,
			TextSize = 11,
			TextColor3 = v3 and rgb(154, 162, 174) or rgb(238, 240, 243)
		}) ;
		state2 [4 ] [ state2 [6 ] ] = state2 [4 ] [ state2 [6 ] ] % 120 + 1 ;
		v9 = upv16 [ state2 [4 ] [ state2 [6 ] ] ] ;
		if v9 then
			if v9 . Parent then
				v9 : Destroy() ;
			end ;
		end ;
		upv16 [ state2 [4 ] [ state2 [6 ] ] ] = result2 ;
		if not state3 [4 ] [ state3 [6 ] ] then
			state3 [4 ] [ state3 [6 ] ] = true ;
			task . defer( function
                                                ( )
				state3 [4 ] [ state3 [6 ] ] = false ;
				if upv4 . Parent then
					upv4 . CanvasPosition = Vector2 . new(0, upv4 . AbsoluteCanvasSize . Y) ;
				end ;
			end) ;
		end ;
	end ;
end

-- key 14430 (chain 3) | upvalues: 1=upv1, 2=upv2, 3=upv3
local function recovered_k_14430_97(upvs, upvs2, upvs3)
	return function
                                                ( Q )
		restoregui() ;
		local v = upv1 . cmdList ;
		v . Dirty = true ;
		if upv2 . active then
			if Q then
				if cmdsopen then
				elseif Q then
				else
					return ;
				end ;
			else
				return ;
			end ;
		elseif cmdsopen then
		elseif Q then
		else
			return ;
		end ;
		v . Forced = v . Forced or Q == true ;
		if v . RefreshQueued then
			return ;
		end ;
		v . RefreshQueued = true ;
		upv3( function
                                                ( )
			v . RefreshQueued = false ;
			local v2 = v . Forced ;
			v . Forced = nil ;
			if upv4 [4 ] [ upv4 [6 ] ] then
				if cmdscroll then
					if cmdscroll . Parent then
						if cmdsopen then
						elseif v2 then
						else
							return ;
						end ;
					else
						return ;
					end ;
				else
					return ;
				end ;
			else
				return ;
			end ;
			local tbl = { } ;
			v . Collecting = tbl ;
			local ok , ok2 = xpcall( v . collect, function
                                                ( Q )
				return tostring( Q) ;
			end) ;
			v . Collecting = nil ;
			if not ( ok) then
				v . Dirty = true ;
				warn("KX command list: " .. tostring( ok2)) ;
				return ;
			end ;
			v . Dirty = false ;
			v . submit( tbl, v2) ;
		end) ;
	end ;
end

-- key 2734 (chain 3) | upvalues: 1=upv1
local function recovered_k_2734_98(upvs)
	return function
                                                ( E , c )
		local result = E : Connect( c) ;
		upv1 [ # upv1 + 1 ] = result ;
		return result ;
	end ;
end

-- key 13820 (chain 3) | upvalues:
local function recovered_k_13820_99(upvs, upvs2)
	if not upvs then
		return ;
	end ;
	pcall( function
                                                ( )
		for c , l in pairs( upvs2) do
			upvs [ c ] = l ;
		end ;
	end) ;
end

-- key 7214 (chain 3) | upvalues: 1=upv1
local function recovered_k_7214_100(upvs, upvs2, upvs3)
	return function
                                                ( )
		if upv1 . kx_sync_native_killfeed then
			upv1 . kx_sync_native_killfeed() ;
		end ;
		if kf then
			if not ( kf . Parent) then
				return ;
			end ;
		else
			return ;
		end ;
		local v , flag = opc . kill_feedback == true , false ;
		for c , l in ipairs( kf : GetChildren()) do
			if l : IsA("TextLabel") or l : GetAttribute("kxrow") then
				c = l : GetAttribute("kxrole") == true ;
				l . Visible = v or c ;
				flag = if c then true else flag ;
			else
			end ;
		end ;
		kf . Visible = v or flag ;
	end ;
end

-- key 506 (chain 3) | upvalues: 1=upv1
local function recovered_k_506_101(upvs)
	return function
                                                ( )
		local v , v2 = upv1 . preparation , upv1 . looppa ;
		local v3 , v4 = sqcarbusy() or gunrunning == true or tmchanbusy == true or bricmdbusy == true or kilexebusy and not ( v . active() and v2 and v2 . KillHeld) or v . active() and v . busy() ;
		if v3 then
			v4 = v3 ;
		else
			v2 = v . active() ;
			v4 = if v2 then not v2 else kractive() ;
		end ;
		return v4 ;
	end ;
end

-- key 35 (chain 3) | upvalues:
local function recovered_k_35_102(upvs)
	local v = espplridx [ upvs ] ;
	if not ( v) then
		return ;
	end ;
	local v2 = espplayers [ # espplayers ] ;
	espplayers [ v ] = v2 ;
	espplayers [ # espplayers ] = nil ;
	espplridx [ upvs ] = nil ;
	if v2 then
		if v2 ~= upvs then
			espplridx [ v2 ] = v ;
		end ;
	end ;
end

-- key 6468 (chain 3) | upvalues: 1=state, 2=upv2, 3=upv3, 4=upv4
local function recovered_k_6468_103(upvs, upvs2, upvs3)
	return function
                                                ( E , B , h , a , K , Z )
		local v = a or state [4 ] [ state [6 ] ] and state [4 ] [ state [6 ] ] . ViewportSize ;
		a = v or upv2 ;
		v = upv3 . esp_phone_metrics( a) ;
		local v2 , result = v and 4 or 6 , math . max( v and 6 or 8, ( tonumber( K) or 0) / 2) ;
		local result2 = math . max( v and 10 or 12, tonumber( Z) or 0) ;
		if if K then not Z else not K then
			pcall( function
                                                ( )
				if E then
					if E . TextBounds then
						result = math . max( result, E . TextBounds . X / 2) ;
						result2 = math . max( result2, E . TextBounds . Y) ;
					end ;
				end ;
			end) ;
		end ;
		v , K = math . clamp( B, v2 + result, math . max( v2 + result, a . X - v2 - result)) , math . clamp( h, v2, math . max( v2, a . Y - v2 - result2)) ;
		return upv4( v, K) ;
	end ;
end

-- key 7917 (chain 3) | upvalues: 1=state, 2=upv2
local function recovered_k_7917_104(upvs, upvs2, upvs3, upvs4)
	return function
                                                ( )
		if state [4 ] [ state [6 ] ] then
			return ;
		end ;
		state [4 ] [ state [6 ] ] = true ;
		upv2(0.05, function
                                                ( )
			state [4 ] [ state [6 ] ] = false ;
			ui_fit() ;
		end) ;
	end ;
end

-- key 1708 (chain 3) | upvalues: 1=udim2
local function recovered_k_1708_105(upvs, upvs2)
	return function
                                                ( )
		local result = viewport() ;
		mobillayo2 = usemobile() ;
		if mobillayo2 then
			local result2 = math . clamp( math . floor( result . X - 32), 196, 218) ;
			closedmain = udim2(0, result2, 0, 44) ;
			openedmain = closedmain ;
			closeholde = udim2(0, result2, 0, 44) ;
			openeholde = closeholde ;
			log_size = udim2(0, math . clamp( math . floor( result . X - 44), 196, 214), 0, math . clamp( math . floor( result . Y * 0.23), 118, 144)) ;
			dblogsize = log_size ;
		else
			closedmain = udim2(0, 230, 0, 56) ;
			openedmain = closedmain ;
			closeholde = udim2(0, 230, 0, 56) ;
			openeholde = closeholde ;
			log_size = udim2(0, 280, 0, 205) ;
			dblogsize = udim2(0, 420, 0, 285) ;
		end ;
	end ;
end

-- key 1296 (chain 3) | upvalues:
local function recovered_k_1296_106(upvs)
	local v = tracedrawi [ upvs ] ;
	if not ( v) then
		return ;
	end ;
	if v . Line then
		if v . LineVisible then
			v . Line . Visible = false ;
			v . LineVisible = false ;
		end ;
	end ;
	if v . Text then
		if v . TextVisible then
			v . Text . Visible = false ;
			v . TextVisible = false ;
		end ;
	end ;
end

-- key 3732 (chain 3) | upvalues: 1=upv1, 3=upv3, 4=upv4
local function recovered_k_3732_107(upvs, upvs2, upvs3)
	return function
                                                ( B , h )
		if B : IsA("GuiObject") then
			if h then
				if upv1 [ B ] then
					return ;
				end ;
			elseif B . BackgroundTransparency ~= 0.05 then
				return ;
			elseif upv1 [ B ] then
				return ;
			end ;
		else
			return ;
		end ;
		local tbl = {
			Frame = B,
			Connections = { },
			Gradients = { }
		} ;
		upv1 [ B ] = tbl ;
		B : SetAttribute("kxpanel", true) ;
		local function K()
			if upv2 [4 ] [ upv2 [6 ] ] then
				if upv1 [ B ] == tbl then
					if B . Parent then
						if B . BackgroundTransparency ~= 0 then
							B . BackgroundTransparency = 0 ;
						end ;
					end ;
				end ;
			end ;
		end ;
		K() ;
		tbl . Connections [ # tbl . Connections + 1 ] = upv3( B : GetPropertyChangedSignal("BackgroundTransparency"), K) ;
		tbl . Connections [ # tbl . Connections + 1 ] = upv3( B . ChildAdded, function
                                                ( c )
			upv4( c, tbl) ;
		end) ;
		tbl . Connections [ # tbl . Connections + 1 ] = upv3( B . AncestryChanged, function
                                                ( c , c )
			if not ( c) then
				upv5( B) ;
			end ;
		end) ;
		h , K = ipairs , E [105 ]( B : GetChildren()) ;
		for O , O in h( E : GO( K)) do
			upv4( O, tbl) ;
		end ;
	end ;
end

-- key 2792 (chain 3) | upvalues: 1=state
local function recovered_k_2792_108(upvs, upvs2)
	return function
                                                ( E , c )
		local tbl = { } ;
		for Q , Q in ipairs( E : GetChildren()) do
			if Q : IsA("TextLabel") then
				tbl [ # tbl + 1 ] = Q ;
			elseif Q : GetAttribute("kxrow") then
				tbl [ # tbl + 1 ] = Q ;
			end ;
		end ;
		table . sort( tbl, function
                                                ( Q , B )
			return Q . LayoutOrder < B . LayoutOrder ;
		end) ;
		while true do
			E = state [4 ] [ state [6 ] ] and # tbl > c ;
			if not E then
				break ;
			end ;
			tbl [1 ] : Destroy() ;
			table . remove( tbl, 1) ;
		end ;
	end ;
end

-- key 870 (chain 3) | upvalues: 1=upv1, 2=upv2, 3=upv3
local function recovered_k_870_109(upvs)
	return function
                                                ( )
		if upv1 . Character ~= upv2 then
			return ;
		end ;
		local v , result = ipairs , E [105 ]( upv2 : GetDescendants()) ;
		for l , l in v( E : GO( result)) do
			if l : IsA("BasePart") then
				if upv3 . Hidden [ l ] == nil then
					upv3 . Hidden [ l ] = l . LocalTransparencyModifier ;
				end ;
				l . LocalTransparencyModifier = 1 ;
			end ;
		end ;
	end ;
end

-- key 13199 (chain 3) | upvalues:
local function recovered_k_13199_110(upvs)
	if not ( upvs) then
		return ;
	end ;
	for O , c in ipairs( upvs : GetDescendants()) do
		if c : IsA("TextLabel") or c : IsA("TextButton") or c : IsA("TextBox") then
			if c : GetAttribute("kxlock") then
				O = c : GetAttribute("kxcolor") ;
				if typeof( O) == "Color3" then
					c . TextColor3 = O ;
				end ;
			end ;
		end ;
	end ;
end

-- key 8371 (chain 3) | upvalues:
local function recovered_k_8371_111(upvs, upvs2)
	local v = kbst . Rows [ upvs ] ;
	if v then
		if not ( v . Command) then
			return false ;
		end ;
	else
		return false ;
	end ;
	local result , v2 = kb_entry( upvs) , tostring( v . Command . Text) : match("%S") ~= nil ;
	local v3 = v2 and kb_action( v . Command . Text) ;
	if not ( v3) then
		v = result . command ~= "" or result . key ~= "" ;
		result . command = "" ;
		result . key = "" ;
		if v then
			save_cfg() ;
		end ;
		kb_sync_row( upvs) ;
		if upvs2 then
			add_line(".keybind", v2 and "toggles/gui/guns/combos/tps only" or "set command first", true) ;
		end ;
		if upvs2 then
			kb_flash( upvs, false) ;
		elseif v2 then
			kb_flash( upvs, false) ;
		end ;
		return if upvs2 then not upvs2 else not v2 ;
	end ;
	v2 = result . command ~= v3 ;
	result . command = v3 ;
	if v2 then
		save_cfg() ;
	end ;
	kb_sync_row( upvs) ;
	if upvs2 then
		kb_flash( upvs, true) ;
	end ;
	return true ;
end

-- key 15400 (chain 3) | upvalues: 1=upv1, 2=upv2, 3=create, 4=udim2, 5=rgb, 6=udim22, 8=upv8
local function recovered_k_15400_112(upvs)
	return function
                                                ( K )
		if plscroll then
			if not K then
				return ;
			elseif K == upv1 then
				return ;
			end ;
		else
			return ;
		end ;
		if K . Parent ~= upv2 then
			pl_remove_row( K, true) ;
			return ;
		end ;
		local v = plrows [ K ] ;
		if v then
			if v . Row then
				if v . Row . Parent then
					if v . UpdateColors then
						v . UpdateColors(true) ;
					end ;
					return v . Row ;
				end ;
			end ;
		end ;
		if v then
			pl_remove_row( K, false) ;
		end ;
		local tbl = { } ;
		local result , result2 , result3 , result4 = usemobile() , pl_card_state( K) ;
		local result5 = create("TextButton", plscroll, "Name", pl_row_name( K), "LayoutOrder", result2, "Size", udim2(1, 0, 0, result and 42 or 32), "BackgroundColor3", rgb(38, 41, 46), "BackgroundTransparency", 0.18, "BorderSizePixel", 0, "AutoButtonColor", false, "Text", "", "ClipsDescendants", true, "ZIndex", 30) ;
		plrows [ K ] = {
			Row = result5,
			Connections = tbl
		} ;
		create("UICorner", result5, "CornerRadius", udim22(0, 4)) ;
		local result6 = create("UIStroke", result5, "Color", rgb(205, 210, 217), "Thickness", 1, "Transparency", 0.86) ;
		result6 : SetAttribute("kxplain", true) ;
		local result7 = create("Frame", result5, "Size", udim2(0, 3, 1, 0), "BackgroundColor3", result4, "BorderSizePixel", 0, "ZIndex", 32) ;
		result7 : SetAttribute("kxplain", true) ;
		create("UICorner", result7, "CornerRadius", udim22(0, 3)) ;
		local result8 = create("TextLabel", result5, "Position", udim2(0, 8, 0, 2), "Size", udim2(1, - 16, 0, result and 17 or 14), "BackgroundTransparency", 1, "Text", result3, "TextColor3", rgb(238, 240, 243), "Font", Enum . Font . Code, "TextSize", result and 12 or 11, "TextXAlignment", Enum . TextXAlignment . Left, "TextTruncate", Enum . TextTruncate . AtEnd, "RichText", true, "ZIndex", 32) ;
		local result9 , result10 = create("TextLabel", result5, "Position", udim2(0, 8, 0, result and 23 or 17), "Size", udim2( result and 0.68 or 0.62, - 8, 0, result and 14 or 11), "BackgroundTransparency", 1, "Text", "@" .. K . Name, "TextColor3", rgb(148, 154, 163), "Font", Enum . Font . Code, "TextSize", result and 10 or 9, "TextXAlignment", Enum . TextXAlignment . Left, "TextTruncate", Enum . TextTruncate . AtEnd, "ZIndex", 32) , create("TextLabel", result5, "Position", udim2( result and 0.68 or 0.62, 0, 0, result and 23 or 17), "Size", udim2( result and 0.32 or 0.38, - 7, 0, result and 14 or 11), "BackgroundTransparency", 1, "Text", pl_state_text( K) : gsub(" \226\128\162 ", "/"), "TextColor3", rgb(148, 154, 163), "Font", Enum . Font . Code, "TextSize", result and 10 or 9, "TextXAlignment", Enum . TextXAlignment . Right, "TextTruncate", Enum . TextTruncate . AtEnd, "ZIndex", 32) ;
		local tbl2 = {
			Row = result5,
			Stroke = result6,
			Bar = result7,
			Title = result8,
			Meta = result9,
			State = result10,
			Connections = tbl,
			LastOrder = result2,
			LastTitle = result3,
			LastColor = result4
		} ;
		plrows [ K ] = tbl2 ;
		local function l(Q, Z)
			return pl_track_conn( tbl, Q, Z) ;
		end ;
		local function O(Q)
			if result5 . Parent then
				if not ( plon) then
					return ;
				end ;
			else
				return ;
			end ;
			local result11 , result12 , result13 = pl_card_state( K) ;
			local result14 = pl_row_name( K) ;
			if result5 . Name ~= result14 then
				result5 . Name = result14 ;
			end ;
			if Q then
				tbl2 . LastOrder = result11 ;
				result5 . LayoutOrder = result11 ;
			elseif tbl2 . LastOrder ~= result11 then
				tbl2 . LastOrder = result11 ;
				result5 . LayoutOrder = result11 ;
			end ;
			if Q then
				tbl2 . LastTitle = result12 ;
				result8 . Text = result12 ;
			elseif tbl2 . LastTitle ~= result12 then
				tbl2 . LastTitle = result12 ;
				result8 . Text = result12 ;
			end ;
			if Q then
				tbl2 . LastColor = result13 ;
				result7 . BackgroundColor3 = result13 ;
			elseif tbl2 . LastColor ~= result13 then
				tbl2 . LastColor = result13 ;
				result7 . BackgroundColor3 = result13 ;
			end ;
			result12 = pl_state_text( K) : gsub(" \226\128\162 ", "/") ;
			if result10 . Text ~= result12 then
				result10 . Text = result12 ;
			end ;
			Q = plpick == K ;
			result12 , result14 , result11 = Q and 0.02 or 0.18 , Q and result13 or rgb(205, 210, 217) , Q and 0.58 or 0.86 ;
			if result5 . BackgroundTransparency ~= result12 then
				result5 . BackgroundTransparency = result12 ;
			end ;
			if result6 . Color ~= result14 then
				result6 . Color = result14 ;
			end ;
			if result6 . Transparency ~= result11 then
				result6 . Transparency = result11 ;
			end ;
			if Q then
				if not ( tbl2 . DetailQueued) then
					tbl2 . DetailQueued = true ;
					upv7( function
                                                ( )
						tbl2 . DetailQueued = false ;
						if plon then
							if plpick == K then
								pl_sel() ;
							end ;
						end ;
					end) ;
				end ;
			end ;
		end ;
		tbl2 . UpdateColors = O ;
		l( result5 . Activated, function
                                                ( )
			local v2 = plpick ~= K or not ( plinfopane and plinfopane . Visible) ;
			plpick = v2 and K or nil ;
			pl_details( v2) ;
			pl_sel() ;
		end) ;
		l( result5 . MouseEnter, function
                                                ( )
			local v3 , tbl3 = make_tween , { } ;
			tbl3 . BackgroundTransparency = plpick == K and 0.02 or 0.08 ;
			v3( result5, 0.06, tbl3) ;
		end) ;
		l( result5 . MouseLeave, function
                                                ( )
			local v4 , tbl4 = make_tween , { } ;
			tbl4 . BackgroundTransparency = plpick == K and 0.02 or 0.18 ;
			v4( result5, 0.06, tbl4) ;
		end) ;
		l( K : GetPropertyChangedSignal("Team"), function
                                                ( )
			O(true) ;
		end) ;
		tbl2 . CharConn = upv8( K : GetPropertyChangedSignal("Character"), function
                                                ( )
			O(true) ;
		end) ;
		O(true) ;
		pl_update_count() ;
		return result5 ;
	end ;
end

-- key 12916 (chain 3) | upvalues:
local function recovered_k_12916_113(upvs)
	logs_open = false ;
	dbviewopen = false ;
	if scroll then
		scroll . Visible = true ;
	end ;
	carops . syncTitle() ;
	setlogbtn() ;
	loggui . Visible = false ;
	if ui_bar_theme then
		ui_bar_theme() ;
	end ;
	if not ( upvs) then
		opc . ui_state . logs_open = false ;
		save_cfg() ;
	end ;
end

-- key 62 (chain 3) | upvalues: 1=state, 2=upv2, 3=upv3
local function recovered_k_62_114(upvs, upvs2)
	return function
                                                ( )
		local result = os . clock() ;
		if result - state [4 ] [ state [6 ] ] < 0.016666666666666666 then
			return ;
		end ;
		state [4 ] [ state [6 ] ] = result ;
		result = upv2 . Character ;
		local v = result and ( result : FindFirstChild("HumanoidRootPart")) ;
		if v then
			local v2 , v3 = v . Position , flofollpos ;
			if v3 then
				result = v2 - v3 ;
				if result . X * result . X + result . Z * result . Z < 1.0E-4 then
					return ;
				end ;
			end ;
			flofollpos = v2 ;
			floor . Position = upv3( v2 . X, floor . Position . Y, v2 . Z) ;
			floor2 . Position = upv3( v2 . X, floor2 . Position . Y, v2 . Z) ;
			floor3 . Position = upv3( v2 . X, floor3 . Position . Y, v2 . Z) ;
		end ;
	end ;
end

-- key 21 (chain 3) | upvalues:
local function recovered_k_21_115()
	if not ( espopc . esp) then
		for E , E in pairs( esphls) do
			if E then
				if E . Parent then
					E : Destroy() ;
				end ;
			end ;
		end ;
		table . clear( esphls) ;
		return ;
	end ;
	for E , E in ipairs( espplayers) do
		createesp( E) ;
	end ;
end

-- key 19 (chain 3) | upvalues: 1=upv1
local function recovered_k_19_116(upvs, upvs2, upvs3)
	return function
                                                ( E )
		if typeof( E) ~= "table" then
			return nil ;
		end ;
		local result , result2 , result3 , result4 = tonumber( E . xs) , tonumber( E . xo) , tonumber( E . ys) , tonumber( E . yo) ;
		if result then
			if result2 then
				if result3 then
					if not ( result4) then
						return nil ;
					end ;
				else
					return nil ;
				end ;
			else
				return nil ;
			end ;
		else
			return nil ;
		end ;
		if result ~= result then
			return nil ;
		elseif result2 ~= result2 then
			return nil ;
		elseif result3 ~= result3 then
			return nil ;
		elseif result4 ~= result4 then
			return nil ;
		end ;
		if math . abs( result) > 4 then
			return nil ;
		elseif math . abs( result3) > 4 then
			return nil ;
		elseif math . abs( result2) > 20000 then
			return nil ;
		elseif math . abs( result4) > 20000 then
			return nil ;
		end ;
		return upv1( result, result2, result3, result4) ;
	end ;
end

-- key 7103 (chain 3) | upvalues:
local function recovered_k_7103_117(upvs)
	local v , v2 = scriproles . OG . Wave , upvs % 3 ;
	upvs = math . floor( v2) + 1 ;
	return v [ upvs ] : Lerp( v [ upvs % 3 + 1 ], v2 % 1) ;
end

-- key 11071 (chain 3) | upvalues: 1=upv1, 2=upv2
local function recovered_k_11071_118(upvs, upvs2, upvs3, upvs4, upvs5)
	return function
                                                ( E )
		local result = tostring( E or "") : lower() : match("^%s*(.-)%s*$") ;
		if result == "" then
			add_line(".textsize", "scale: " .. tostring( upv1()), false) ;
			return true ;
		end ;
		E = result == "reset" and 1 or tonumber( result) ;
		if ( if E then E ~= E else not E) or E < 0.5 or E > 2 then
			add_line(".textsize", "use .textsize 0.5-2/reset", true) ;
			return false ;
		end ;
		result = opc . text_size ;
		opc . text_size = E ;
		ui_text_apply() ;
		if not ( save_cfg()) then
			opc . text_size = result ;
			ui_text_apply() ;
			add_line(".textsize", "config save error", true) ;
			return false ;
		end ;
		if refcmd then
			upv2( refcmd) ;
		end ;
		add_line(".textsize", "scale: " .. tostring( E), false) ;
		return true ;
	end ;
end

-- key 81 (chain 3) | upvalues:
local function recovered_k_81_119(upvs)
	if not ( espopc . mochi) then
		return nil ;
	end ;
	if backpclock [ upvs ] then
		return backpcache [ upvs ] or nil ;
	end ;
	backpclock [ upvs ] = true ;
	local tbl , result = { } , upvs : FindFirstChildOfClass("Backpack") ;
	if result then
		for l , l in ipairs( result : GetChildren()) do
			if l : IsA("Tool") then
				table . insert( tbl, l . Name) ;
			end ;
		end ;
	end ;
	result = character( upvs) ;
	if result then
		for l , l in ipairs( result : GetChildren()) do
			if l : IsA("Tool") then
				table . insert( tbl, l . Name) ;
			end ;
		end ;
	end ;
	if # tbl == 0 then
		backpcache [ upvs ] = false ;
		return nil ;
	end ;
	table . sort( tbl) ;
	result = table . concat( tbl, "+") ;
	backpcache [ upvs ] = result ;
	return result ;
end

-- key 121 (chain 3) | upvalues: 1=upv1
local function recovered_k_121_120(upvs, upvs2, upvs3, upvs4, upvs5)
	return function
                                                ( )
		if not ( espopc) then
			return ;
		end ;
		local v = pairs ;
		for c , l in v( upv1) do
			opc [ l ] = espopc [ c ] ;
		end ;
		opc . hitbox_size = espopc . tam ;
	end ;
end

-- key 1696 (chain 3) | upvalues: 1=udim2, 2=upv2, 3=upv3, 4=udim22, 5=upv5
local function recovered_k_1696_121(upvs, upvs2)
	return function
                                                ( )
		restoregui() ;
		recallayou() ;
		ui_safe_area( gui) ;
		ui_safe_area( feedgui) ;
		if holder then
			holder . Size = opened and openeholde or closeholde ;
			if mobillayo2 then
				local result = px_pos( holder . Position) ;
				if result . X < 0 or result . X > viewport() . X then
					holder . Position = udim2(0, 10, 1, - 16) ;
				end ;
			elseif not ( holder : GetAttribute("kxdrag")) then
				holder . Position = ui_base_pos() ;
			end ;
		end ;
		if main then
			main . Size = opened and openedmain or closedmain ;
		end ;
		if label then
			label . Text = "KX ADMIN" ;
			label . Size = mobillayo2 and udim2(1, - 52, 0, 15) or udim2(1, - 76, 0, 18) ;
			label . Position = mobillayo2 and udim2(0, 7, 0, 2) or udim2(0, 11, 0, 4) ;
			ui_text_base( label, mobillayo2 and 11 or 14) ;
			textclamp( label, 10, 16) ;
		end ;
		if versilabel then
			versilabel . Text = upv2 ;
			versilabel . Position = mobillayo2 and udim2(1, - 43, 0, 2) or udim2(1, - 58, 0, 4) ;
			versilabel . Size = mobillayo2 and udim2(0, 36, 0, 15) or udim2(0, 47, 0, 18) ;
			ui_text_base( versilabel, mobillayo2 and 9 or 10) ;
		end ;
		if inputwrap then
			inputwrap . Position = mobillayo2 and udim2(0, 5, 0, 19) or udim2(0, 7, 1, - 28) ;
			inputwrap . Size = mobillayo2 and udim2(1, - 10, 0, 20) or udim2(1, - 14, 0, 22) ;
		end ;
		if input then
			ui_text_base( input, mobillayo2 and 12 or 13) ;
			input . TextScaled = mobillayo2 ;
			input . Position = mobillayo2 and udim2(0, 5, 0, 0) or udim2(0, 7, 0, 0) ;
			input . Size = mobillayo2 and udim2(1, - 10, 1, 0) or udim2(1, - 14, 1, 0) ;
			textclamp( input, 10, 14) ;
			local result2 = input : FindFirstChild("kxtextfit") ;
			if result2 then
				result2 . MinTextSize = 10 ;
				result2 . MaxTextSize = mobillayo2 and 12 or 14 ;
				result2 : SetAttribute("kxtextmin", 10) ;
				result2 : SetAttribute("kxtextmax", mobillayo2 and 12 or 14) ;
			end ;
		end ;
		if logtitle then
			textclamp( logtitle, 11, 14) ;
		end ;
		if logbtn then
			logbtn . Visible = false ;
		end ;
		if toggle then
			toggle . Visible = false ;
		end ;
		if loggui then
			loggui . Size = dbviewopen and dblogsize or log_size ;
			if mobillayo2 then
				ui_text_base( logtitle, 12) ;
				logtitle . Position , logtitle . Size = udim2(0, 8, 0, 4) , udim2(1, - 38, 0, 18) ;
				logclose . Size , logclose . Position = udim2(0, 20, 0, 19) , udim2(1, - 25, 0, 3) ;
				ui_text_base( logclose, 15) ;
				scroll . Position , scroll . Size = udim2(0, 6, 0, 27) , udim2(1, - 12, 1, - 33) ;
				scroll . ScrollBarThickness = 2 ;
			end ;
			if not ( loggui : GetAttribute("kxdrag")) then
				if mobillayo2 then
					local v = ( dbviewopen and dblogsize or log_size) . X . Offset ;
					loggui . Position = udim2(0.5, - math . floor( v / 2), 1, - 12) ;
				else
					loggui . Position = udim2(0, 225, 1, - 64) ;
				end ;
			end ;
		end ;
		if body then
			local result3 = viewport() ;
			local result4 , result5 = upv3 . cmdList . size( result3, mobillayo2, ui_size_value and ui_size_value() or 1) ;
			body . Size = udim2(0, result4, 0, result5) ;
			if mobillayo2 then
				ui_text_base( cmdtitle, 12) ;
				cmdtitle . Position , cmdtitle . Size = udim2(0, 8, 0, 4) , udim2(1, - 38, 0, 18) ;
				cmdclose . Size , cmdclose . Position = udim2(0, 20, 0, 19) , udim2(1, - 25, 0, 3) ;
				ui_text_base( cmdclose, 15) ;
				cmdsearch . Position , cmdsearch . Size = udim2(0, 6, 0, 29) , udim2(1, - 12, 0, 30) ;
				cmdwrap . Position , cmdwrap . Size = udim2(0, 6, 0, 65) , udim2(1, - 12, 1, - 71) ;
				cmdscroll . Position , cmdscroll . Size = udim2(0, 4, 0, 4) , udim2(1, - 8, 1, - 8) ;
				cmdscroll . ScrollBarThickness = 2 ;
			end ;
			if not ( body : GetAttribute("kxdrag")) then
				upv3 . cmdList . center( body) ;
			end ;
		end ;
		if cmdscroll then
			cmdscroll . ScrollBarThickness = mobillayo2 and 2 or 3 ;
		end ;
		if scroll then
			scroll . ScrollBarThickness = 2 ;
		end ;
		if dbscroll then
			dbscroll . ScrollBarThickness = 2 ;
		end ;
		if mobicmdbtn then
			mobicmdbtn . Visible = mobillayo2 ;
			mobicmdbtn . AnchorPoint = udim22(0.5, 0.5) ;
			if mobicmdbtn : GetAttribute("kxdrag") then
				ui_keep_inside( mobicmdbtn, 8) ;
			else
				mobicmdbtn . Position = udim2(0.5, 0, 0.5, 0) ;
			end ;
			mobicmdbtn . ZIndex = 120 ;
		end ;
		if mtbtnsroot then
			mtbtnsroot . Visible = mobillayo2 ;
		end ;
		if mt_layout then
			mt_layout() ;
		end ;
		if kb_fit then
			kb_fit() ;
		end ;
		if pl_apply_fit then
			pl_apply_fit() ;
		end ;
		if ui_phone_scale then
			ui_phone_scale() ;
		end ;
		ui_text_apply() ;
		upv5( function
                                                ( )
			upv6 . Heartbeat : Wait() ;
			ui_fix_pos() ;
		end) ;
	end ;
end

-- key 7760 (chain 3) | upvalues: 2=upv2
local function recovered_k_7760_122(upvs, upvs2, upvs3)
	return function
                                                ( c , l , Q )
		if not c or not Q then
			return nil ;
		end ;
		local v , v2 , v3 = flags2 , flags2 . __tw ;
		if v2 then
			v3 = v2 ;
		else
			local v4 , tbl = setmetatable , {
				__mode = "k"
			} ;
			v3 = v4( { }, tbl) ;
		end ;
		v . __tw = v3 ;
		local v5 = flags2 . __tw [ c ] ;
		if v5 then
			pcall( function
                                                ( )
				v5 : Cancel() ;
			end) ;
			flags2 . __tw [ c ] = nil ;
		end ;
		local ok , ok2 = pcall( function
                                                ( )
			local result = TweenInfo . new( l, Enum . EasingStyle . Quart, Enum . EasingDirection . Out) ;
			return upv1 : Create( c, result, Q) ;
		end) ;
		if ok then
			if ok2 then
				flags2 . __tw [ c ] = ok2 ;
				ok2 : Play() ;
				upv2( ok2 . Completed, function
                                                ( )
					if flags2 . __tw then
						if flags2 . __tw [ c ] == ok2 then
							flags2 . __tw [ c ] = nil ;
						end ;
					end ;
				end) ;
				return ok2 ;
			end ;
		end ;
		return nil ;
	end ;
end

-- key 15288 (chain 3) | upvalues: 1=upv1, 2=upv2, 3=create
local function recovered_k_15288_123(upvs, upvs2, upvs3, upvs4, upvs5)
	return function
                                                ( )
		local result = upv1 . Text : match("^%s*(.-)%s*$") ;
		if result == "" then
			return ;
		end ;
		upv1 . Text = "" ;
		if type( upv2 . KXChatSend) == "function" then
			local ok , ok2 , ok3 = pcall( upv2 . KXChatSend, result) ;
			if if ok then not ok2 else not ok then
				create("SYSTEM", tostring( ok3 or "Error al enviar")) ;
			end ;
		else
			create("SYSTEM", "Chat not connected") ;
		end ;
	end ;
end

-- key 14946 (chain 3) | upvalues: 1=upv1
local function recovered_k_14946_124(upvs, upvs2, upvs3)
	return function
                                                ( )
		local v = upv1 . __KX_INTERNAL_GUI_REFS_20260818 ;
		if type( v) ~= "table" then
			return ;
		end ;
		if type( v . saves) == "table" then
			saves = v . saves ;
		end ;
		if type( v . savedServers) == "table" then
			savedserve = v . savedServers ;
		end ;
		if type( v . cfg) == "table" then
			opc = v . cfg ;
		end ;
		if type( v . db) == "table" then
			db = v . db ;
		end ;
		if type( v . profiles) == "table" then
			profiles = v . profiles ;
		end ;
		if type( v . featureState) == "table" then
			flags2 = v . featureState ;
		end ;
		if type( v . extraHttpState) == "table" then
			extrhttpst = v . extraHttpState ;
		end ;
		if typeof( v . gui) == "Instance" then
			gui = v . gui ;
		end ;
		if typeof( v . holder) == "Instance" then
			holder = v . holder ;
		end ;
		if typeof( v . main) == "Instance" then
			main = v . main ;
		end ;
		if typeof( v . top) == "Instance" then
			top = v . top ;
		end ;
		if typeof( v . label) == "Instance" then
			label = v . label ;
		end ;
		if typeof( v . inputwrap) == "Instance" then
			inputwrap = v . inputwrap ;
		end ;
		if typeof( v . inputstroke) == "Instance" then
			inputstrok = v . inputstroke ;
		end ;
		if typeof( v . input) == "Instance" then
			input = v . input ;
		end ;
		if typeof( v . logbtn) == "Instance" then
			logbtn = v . logbtn ;
		end ;
		if typeof( v . logbtnstroke) == "Instance" then
			logbtnstro = v . logbtnstroke ;
		end ;
		if typeof( v . toggle) == "Instance" then
			toggle = v . toggle ;
		end ;
		if typeof( v . togglestroke) == "Instance" then
			togglestro = v . togglestroke ;
		end ;
		if typeof( v . loggui) == "Instance" then
			loggui = v . loggui ;
		end ;
		if typeof( v . logtitle) == "Instance" then
			logtitle = v . logtitle ;
		end ;
		if typeof( v . dbbtn) == "Instance" then
			dbbtn = v . dbbtn ;
		end ;
		if typeof( v . dbbtnstroke) == "Instance" then
			dbbtnstrok = v . dbbtnstroke ;
		end ;
		if typeof( v . scroll) == "Instance" then
			scroll = v . scroll ;
		end ;
		if typeof( v . list) == "Instance" then
			list = v . list ;
		end ;
		if typeof( v . pad) == "Instance" then
			pad = v . pad ;
		end ;
		if typeof( v . dbscroll) == "Instance" then
			dbscroll = v . dbscroll ;
		end ;
		if typeof( v . dblayout) == "Instance" then
			dblayout = v . dblayout ;
		end ;
		if typeof( v . dbpad) == "Instance" then
			dbpad = v . dbpad ;
		end ;
		if typeof( v . body) == "Instance" then
			body = v . body ;
		end ;
		if typeof( v . cmdwrap) == "Instance" then
			cmdwrap = v . cmdwrap ;
		end ;
		if typeof( v . cmdstroke) == "Instance" then
			cmdstroke = v . cmdstroke ;
		end ;
		if typeof( v . cmdscroll) == "Instance" then
			cmdscroll = v . cmdscroll ;
		end ;
		if typeof( v . cmdlayout) == "Instance" then
			cmdlayout = v . cmdlayout ;
		end ;
		if typeof( v . cmdpad) == "Instance" then
			cmdpad = v . cmdpad ;
		end ;
	end ;
end

-- key 14324 (chain 3) | upvalues: 1=upv1, 2=state, 3=upv3, 4=upv4, 5=upv5, 6=upv6, 7=upv7
local function recovered_k_14324_125(upvs, upvs2, upvs3)
	return function
                                                ( E , K , Z , X , s , n , S )
		if Drawing then
			if not ( Drawing . new) then
				return ;
			end ;
		else
			return ;
		end ;
		local v = espopc . vida ;
		if if v then not E else not v then
			hidehpgui( E) ;
			return ;
		elseif E == upv1 then
			hidehpgui( E) ;
			return ;
		end ;
		if K then
		else
			K , Z , X , s = esp_rig( E) ;
		end ;
		Z , X , s = Z or humanoid( K) , X or rootpart( K) , s or K and ( K : FindFirstChild("Head")) ;
		if ( if K then not Z else not K) or Z . Health <= 0 or not X then
			hidehpgui( E) ;
			return ;
		elseif s then
		else
			hidehpgui( E) ;
			return ;
		end ;
		v = n or state [4 ] [ state [6 ] ] and state [4 ] [ state [6 ] ] . ViewportSize ;
		n = v or upv3 ;
		v = state [4 ] [ state [6 ] ] : WorldToViewportPoint( X . Position) ;
		if v . Z <= 0 or v . X ~= v . X or v . Y ~= v . Y or v . X < - 120 or v . X > n . X + 120 or v . Y < - 180 then
			hidehpgui( E) ;
			return ;
		elseif v . Y > n . Y + 180 then
			hidehpgui( E) ;
			return ;
		end ;
		local result , result2 = hp_bounds( E, K, X, S or os . clock()) ;
		S = X . Position . Y ;
		local v2 , v3 = S + result , S + result2 ;
		result , result2 = upv4( X . Position . X, v3 + 0.15, X . Position . Z) , upv4( X . Position . X, v2 - 0.15, X . Position . Z) ;
		v2 , S = state [4 ] [ state [6 ] ] : WorldToViewportPoint( result) , state [4 ] [ state [6 ] ] : WorldToViewportPoint( result2) ;
		if v2 . Z <= 0 or S . Z <= 0 or v2 . X ~= v2 . X or v2 . Y ~= v2 . Y or S . X ~= S . X then
			hidehpgui( E) ;
			return ;
		elseif S . Y ~= S . Y then
			hidehpgui( E) ;
			return ;
		end ;
		result2 , result = math . min( v2 . Y, S . Y) , math . max( v2 . Y, S . Y) ;
		S = result - result2 ;
		if S <= 0 then
			hidehpgui( E) ;
			return ;
		elseif S ~= S then
			hidehpgui( E) ;
			return ;
		end ;
		v2 = math . clamp( n . Y * 0.42, 90, 260) ;
		local result3 , v4 = math . clamp( S, 10, v2) , ( result2 + result) * 0.5 ;
		v3 , result2 = v4 - result3 * 0.5 , v4 + result3 * 0.5 ;
		if result2 < 2 or v3 > n . Y - 2 then
			hidehpgui( E) ;
			return ;
		end ;
		v3 , result2 = math . clamp( v3, 3, n . Y - 3) , math . clamp( result2, 3, n . Y - 3) ;
		if result2 - v3 < 5 then
			hidehpgui( E) ;
			return ;
		end ;
		S = math . clamp(( result2 - v3) * 0.23, 4, 42) ;
		result3 , v2 = math . clamp( v . X - S - 6, 3, n . X - 3) , math . max( tonumber( Z . MaxHealth) or 0, 1) ;
		result = math . clamp(( tonumber( Z . Health) or 0) / v2, 0, 1) ;
		S , v = result * ( result2 - v3) , gethpgui( E) ;
		v4 = v . HealthBar ;
		if if v4 then not v . HealthFill else not v4 then
			hidehpgui( E) ;
			return ;
		end ;
		v4 = v . BarX ~= result3 or v . TopY ~= v3 or v . BottomY ~= result2 ;
		if v4 then
			v . BarX = result3 ;
			v . TopY = v3 ;
			v . BottomY = result2 ;
			v . HealthBar . From = upv5( result3, result2) ;
			v . HealthBar . To = upv5( result3, v3) ;
			v . HealthFill . From = upv5( result3, result2) ;
		end ;
		E = result2 - S ;
		if v4 or v . FillY ~= E then
			v . FillY = E ;
			v . HealthFill . To = upv5( result3, E) ;
		end ;
		if v . HealthRatio ~= result then
			v . HealthRatio = result ;
			v . HealthFill . Color = upv6 : Lerp( upv7, result) ;
		end ;
		if not ( v . Visible) then
			v . Visible = true ;
			v . HealthBar . Visible = true ;
		end ;
		v4 = result > 0 ;
		if v . FillVisible ~= v4 then
			v . FillVisible = v4 ;
			v . HealthFill . Visible = v4 ;
		end ;
	end ;
end

-- key 873 (chain 3) | upvalues:
local function recovered_k_873_126(upvs)
	if not ( upvs) then
		return "NONE" ;
	end ;
	local tbl , result = { } , pl_skid_entry( upvs) ;
	if result then
		tbl [ # tbl + 1 ] = ( result . global and "GLOBAL SKID, REASON: " or "IN SKID LIST, REASON: ") .. tostring( result . reason or "no reason") ;
	end ;
	for c , c in ipairs( plrflalist( upvs)) do
		tbl [ # tbl + 1 ] = c ;
	end ;
	return # tbl > 0 and table . concat( tbl, "\10") or "NONE" ;
end

-- key 25 (chain 3) | upvalues:
local function recovered_k_25_127()
	local tbl = { } ;
	for O in pairs( hpguidata) do
		table . insert( tbl, O) ;
	end ;
	for O , O in ipairs( tbl) do
		removhpgui( O) ;
	end ;
end

-- key 16289 (chain 3) | upvalues: 1=upv1
local function recovered_k_16289_128(upvs, upvs2, upvs3, upvs4)
	return function
                                                ( E , c , l )
		local result = upv1( c, l) ;
		if E then
			E [ # E + 1 ] = result ;
		end ;
		return result ;
	end ;
end

-- key 14008 (chain 3) | upvalues: 1=upv1, 2=upv2, 4=upv4
local function recovered_k_14008_129(upvs, upvs2)
	return function
                                                ( Q )
		if not Q or Q == upv1 then
			return ;
		end ;
		if espcons [ Q ] then
			return ;
		end ;
		if Q . Character then
			if nacido [ Q . Character ] == nil then
				nacido [ Q . Character ] = os . clock() ;
			end ;
		end ;
		local tbl = { } ;
		espcons [ Q ] = tbl ;
		esp_watch_inv_box( Q, Q : FindFirstChildOfClass("Backpack"), tbl) ;
		esp_watch_inv_box( Q, Q . Character, tbl) ;
		tbl [ # tbl + 1 ] = upv2( Q . ChildAdded, function
                                                ( B )
			if B : IsA("Backpack") then
				esp_mark_dirty( Q) ;
				esp_watch_inv_box( Q, B, tbl) ;
			end ;
		end) ;
		table . insert( tbl, upv2( Q . CharacterAdded, function
                                                ( B )
			nacido [ B ] = os . clock() ;
			esprigcach [ Q ] = nil ;
			hpbodycach [ Q ] = nil ;
			backpclock [ Q ] = nil ;
			esp_watch_inv_box( Q, B, tbl) ;
			task . wait(0.25) ;
			if upv3 [4 ] [ upv3 [6 ] ] then
				if Q . Character ~= B then
					return ;
				end ;
			else
				return ;
			end ;
			if espopc . esp then
				createesp( Q) ;
			end ;
			if espopc . vida then
				creathpgui( Q) ;
			end ;
		end)) ;
		table . insert( tbl, upv2( Q : GetPropertyChangedSignal("Team"), function
                                                ( )
			if espopc . esp then
				createesp( Q) ;
			end ;
			if espopc . vida then
				creathpgui( Q) ;
			end ;
		end)) ;
		upv4( function
                                                ( )
			if espopc . esp then
				createesp( Q) ;
			end ;
			if espopc . vida then
				creathpgui( Q) ;
			end ;
		end) ;
	end ;
end

-- key 9530 (chain 3) | upvalues:
local function recovered_k_9530_130()
	return 190 ;
end

-- key 8618 (chain 3) | upvalues: 1=state, 2=state2
local function recovered_k_8618_131(upvs, upvs2, upvs3)
	return function
                                                ( O , Q , B )
		local num , num2 = 13 ;
		local v , v2 , v3 , v4 , v5 , v6 , v7 , v8 , v9 , v10 , v11 , v12 = O , Q , B ;
		while true do
			Q = nil ;
			if num <= 14 then
				if num <= 6 then
					if num <= 2 then
						if num <= 0 then
							O = E [115 ]( v4, v5 + 3) ;
							num , v6 , v5 = 28 , ( v6 - 128) * 2097152 + ( v7 - 128) + ( v8 - 128) * 128 + O % 128 * 16384 + ( O - O % 128) * 2097152 , v5 + 4 ;
						elseif num <= 1 then
							B = num2 [4 ] ;
							v [6 ] = E [22 ]( v) ;
							local result , result2 , result3 = E : oO( v, v9) ;
							local result4 = E [115 ]( v9, result3) ;
							num , num2 , v , v2 , v3 , v6 = result4 < 128 and 12 or 3 , B , result , result2 , result3 , result4 ;
						else
							local v13 , v14 = v6 - 1 , 1 + 0 ;
							local v15 = v11 - v14 ;
							local tbl = {
								v13 + 0,
								nil,
								v15,
								num2,
								v14
							} ;
							num , num2 = 29 , tbl ;
						end ;
					elseif num <= 4 then
						if num <= 3 then
							local result5 = E [115 ]( v9, v3 + 1) ;
							num , v7 = result5 < 128 and 19 or 27 , result5 ;
						else
							num , v5 = 28 , v5 + 1 ;
						end ;
					elseif num <= 5 then
						local v16 , result6 , v17 = E [101 ] , E [126 ]( v4, v5 + v12) , state [4 ] [ state [6 ] ] [ v2 ] ;
						v16( v9, v12, ( E [53 ]( result6, v17, v10))) ;
						Q = state2 [4 ] [ state2 [6 ] ] [ v2 ] ;
						num , v2 = 9 , Q ;
					else
						num , v7 , v3 = 24 , ( v7 - 128) * 128 + ( v8 - 128) + v10 * 16384 , v3 + 3 ;
					end ;
				elseif num <= 10 then
					if num <= 8 then
						if num <= 7 then
							local result7 = E [115 ]( v9, v3 + 3) ;
							num , v6 , v3 = 10 , ( v6 - 128) * 2097152 + ( v7 - 128) + ( v8 - 128) * 128 + result7 % 128 * 16384 + ( result7 - result7 % 128) * 2097152 , v3 + 4 ;
						else
							local result8 = E [115 ]( v9, v3 + 1) ;
							num , v8 = result8 < 128 and 21 or 14 , result8 ;
						end ;
					elseif num <= 9 then
						local v18 , v19 , v20 = num2 [1 ] , num2 [5 ] , num2 [4 ] ;
						local v21 , v22 = v18 + v19 , v19 <= 0 ;
						v18 , v19 = v21 >= v20 , v21 <= v20 ;
						v20 = v22 and v18 or not v22 and v19 ;
						num2 [1 ] = v21 ;
						if v20 then
							num , v12 = 5 , v21 ;
						else
							num = 22 ;
						end ;
					else
						local result9 = E [115 ]( v9, v3) ;
						num , v7 = result9 < 128 and 18 or 8 , result9 ;
					end ;
				elseif num <= 12 then
					if num <= 11 then
						local result10 = E [115 ]( v9, v3 + 3) ;
						num , v7 , v3 = 24 , ( v7 - 128) * 2097152 + ( v8 - 128) + ( v10 - 128) * 128 + result10 % 128 * 16384 + ( result10 - result10 % 128) * 2097152 , v3 + 4 ;
					else
						num , v3 = 10 , v3 + 1 ;
					end ;
				elseif num <= 13 then
					local v23 , v24 = v [5 ] [ v2 ] , v [4 ] ;
					local v25 = v23 + 1 ;
					v23 = E [115 ]( v24, v25) ;
					num , v4 , v5 , v6 = v23 < 128 and 4 or 23 , v24 , v25 , v23 ;
				else
					local result11 = E [115 ]( v9, v3 + 2) ;
					num , v10 = result11 < 128 and 6 or 11 , result11 ;
				end ;
			elseif num <= 21 then
				if num <= 17 then
					if num <= 15 then
						Q = ( v7 * v2 + v8) % 256 ;
						E [30 ]( v9, v6, ( E [53 ]( E [115 ]( v4, v5 + v6), v3, Q))) ;
						num , v2 = 29 , Q ;
					elseif num <= 16 then
						num , v6 , v5 = 28 , ( v6 - 128) * 128 + v7 , v5 + 2 ;
					else
						num , v6 , v5 = 28 , ( v6 - 128) * 128 + ( v7 - 128) + v8 * 16384 , v5 + 3 ;
					end ;
				elseif num <= 19 then
					if num <= 18 then
						num , v3 = 24 , v3 + 1 ;
					else
						num , v6 , v3 = 10 , ( v6 - 128) * 128 + v7 , v3 + 2 ;
					end ;
				elseif num <= 20 then
					return v , v2 ;
				else
					num , v7 , v3 = 24 , ( v7 - 128) * 128 + v8 , v3 + 2 ;
				end ;
			elseif num <= 25 then
				if num <= 23 then
					if num <= 22 then
						local v26 = num2 [3 ] ;
						num , num2 = 2 , v26 ;
					else
						local result12 = E [115 ]( v4, v5 + 1) ;
						num , v7 = result12 < 128 and 16 or 25 , result12 ;
					end ;
				elseif num <= 24 then
					local result13 , v27 = E [115 ]( v9, v3) , v3 + 1 ;
					E [87 ]( v4, v5 + v6, result13, v7) ;
					num = 20 ;
				else
					local result14 = E [115 ]( v4, v5 + 2) ;
					num , v8 = result14 < 128 and 17 or 0 , result14 ;
				end ;
			elseif num <= 27 then
				if num <= 26 then
					num , v6 , v3 = 10 , ( v6 - 128) * 128 + ( v7 - 128) + v8 * 16384 , v3 + 3 ;
				else
					local result15 = E [115 ]( v9, v3 + 2) ;
					num , v8 = result15 < 128 and 26 or 7 , result15 ;
				end ;
			elseif num <= 28 then
				local num3 , num4 = 193 , 11 ;
				Q = ( v3 + v2) % 256 ;
				local result16 , v28 , v29 = E [70 ]( v6) , v3 * 16843009 , v6 - v6 % 4 ;
				local v30 , v31 = v29 - 1 , 4 + 0 ;
				local tbl2 = {
					0 - v31,
					nil,
					num2,
					v30 + 0,
					v31
				} ;
				num , num2 , v2 , v7 , v8 , v9 , v10 , v11 = 9 , tbl2 , Q , num3 , num4 , result16 , v28 , v29 ;
			else
				local v32 , v33 , v34 = num2 [3 ] , num2 [5 ] , num2 [1 ] ;
				local v35 , v36 = v32 + v33 , v33 <= 0 ;
				v33 , v32 = v35 >= v34 , v35 <= v34 ;
				v34 = v36 and v33 or not v36 and v32 ;
				num2 [3 ] = v35 ;
				if v34 then
					num , v6 = 15 , v35 ;
				else
					num = 1 ;
				end ;
			end ;
		end ;
	end ;
end

-- key 2315 (chain 3) | upvalues:
local function recovered_k_2315_132(upvs)
	opc . bullet_tracer_enabled = false ;
	opc . bullet_tracer_others = false ;
	opc . bullet_tracer_color = bt_norm_color( btst . DefaultColor) ;
	bt_restore_hooks() ;
	bt_sync_cfg() ;
	if btst . Folder then
		btst . Folder : Destroy() ;
		btst . Folder = nil ;
	end ;
	if not ( upvs) then
		if add_line then
			add_line(".bulletracer reset", "reset", false) ;
		end ;
	end ;
	return true ;
end

-- key 12588 (chain 3) | upvalues:
local function recovered_k_12588_133(upvs)
	return mt_save_name( upvs) or tostring( upvs or "") ;
end

-- key 10218 (chain 3) | upvalues: 1=create
local function recovered_k_10218_134(upvs, upvs2, upvs3)
	return function
                                                ( E , c , l )
		if E then
			if E : FindFirstChild("kxtextfit") then
				return ;
			end ;
		else
			return ;
		end ;
		create("UITextSizeConstraint", E, "Name", "kxtextfit", "MinTextSize", c or 10, "MaxTextSize", l or 16) ;
	end ;
end

-- key 4568 (chain 3) | upvalues: 1=rgb
local function recovered_k_4568_135(upvs)
	return function
                                                ( )
		local v = plactibtns and plactibtns . View ;
		if v then
			if not ( v . Parent) then
				return ;
			end ;
		else
			return ;
		end ;
		v . Text = viewer and plrvista == plpick and "UNVIEW" or "VIEW" ;
		v . BackgroundColor3 = rgb(51, 55, 61) ;
		v . TextColor3 = v : GetAttribute("kxactcolor") or rgb(238, 240, 243) ;
	end ;
end

-- key 13080 (chain 3) | upvalues:
local function recovered_k_13080_136(upvs)
	local v = kbst . Capture ;
	if v then
		if upvs . UserInputType ~= Enum . UserInputType . Keyboard then
			return false ;
		end ;
	else
		return false ;
	end ;
	local v2 = upvs . KeyCode ;
	if v2 == Enum . KeyCode . Escape then
		kb_cancel_capture() ;
	elseif v2 == Enum . KeyCode . Backspace or v2 == Enum . KeyCode . Delete then
		kb_entry( v) . key = "" ;
		save_cfg() ;
		kb_cancel_capture() ;
	elseif kb_set_key( v, v2) then
		kb_cancel_capture() ;
	end ;
	return true ;
end

-- key 6568 (chain 3) | upvalues:
local function recovered_k_6568_137(upvs, upvs2)
	if typeof( btst . VisualOrigin) == "Vector3" then
		if typeof( btst . VisualDestination) == "Vector3" then
			if os . clock() <= btst . VisualOriginUntil then
				if bt_own_shot( upvs) then
					return btst . VisualOrigin , btst . VisualDestination ;
				end ;
			end ;
		end ;
	end ;
	return upvs , upvs2 ;
end

-- key 1039 (chain 3) | upvalues: 1=upv1
local function recovered_k_1039_138(upvs, upvs2)
	return function
                                                ( E )
		local result , result2 , v , result3 , v2 = viewport() , px_pos( E) , kbwidth , kb_height() , kbst and kbst . Frame ;
		E = v2 and ( v2 : FindFirstChild("kxscale")) ;
		v *= E and E . Scale or 1 ;
		result3 *= E and E . Scale or 1 ;
		v2 = 8 ;
		local result4 , result5 = math . clamp( result2 . X, v * 0.5 + v2, math . max( v * 0.5 + v2, result . X - v * 0.5 - v2)) , math . clamp( result2 . Y, result3 * 0.5 + v2, math . max( result3 * 0.5 + v2, result . Y - result3 * 0.5 - v2)) ;
		result2 , E = result4 / math . max( result . X, 1) , result5 / math . max( result . Y, 1) ;
		return upv1( result2, 0, E, 0) ;
	end ;
end

-- key 6594 (chain 3) | upvalues: 1=upv1
local function recovered_k_6594_139(upvs, upvs2)
	return function
                                                ( E , c )
		local result = tonumber( c) ;
		if result then
			if result > 0 then
				return math . floor( result) ;
			end ;
		end ;
		c = upv1 : FindFirstChild( E) ;
		if c then
			if c : IsA("Player") then
				return c . UserId ;
			end ;
		end ;
		c , result = ipairs ;
		for Q , Q in c( upv1 : GetPlayers()) do
			if Q . DisplayName == E then
				if result then
					return nil ;
				end ;
				result = Q ;
			else
			end ;
		end ;
		return result and result . UserId or nil ;
	end ;
end

-- key 3125 (chain 3) | upvalues:
local function recovered_k_3125_140(upvs, upvs2, upvs3)
	local result = Instance . new( upvs) ;
	for E , Q in pairs( upvs3) do
		result [ E ] = Q ;
	end ;
	result . Parent = upvs2 ;
	return result ;
end

-- key 1463 (chain 3) | upvalues: 1=state, 2=state2, 3=state3
local function recovered_k_1463_141(upvs, upvs2, upvs3)
	return function
                                                ( )
		local num , num2 , num3 , num4 , num5 , num6 , num7 , num8 , num9 , num10 , num11 , num12 , num13 , num14 , num15 = 1 ;
		while true do
			local v , v2 ;
			if num <= 5 then
				if num <= 2 then
					if num <= 0 then
						local num16 , result = 0 , E [16 ]( num5 + 1, 255) ;
						local result2 = E [16 ]( num6 + num10 [ result ], 255) ;
						num10 [ result ] , num10 [ result2 ] = num10 [ result2 ] , num10 [ result ] ;
						num , num3 , num4 , num5 , num6 = 9 , num16 , result2 , E [85 ]( num10 [ E [16 ]( num10 [ result ] + num10 [ result2 ], 255) ], 0) , result + 1 ;
					elseif num <= 1 then
						local v3 , v4 = state [4 ] [ state [6 ] ] , state2 [4 ] [ state2 [6 ] ] ;
						local v5 , v6 , v7 , v8 = E [88 ]( v3) - v4 ;
						v6 , v , v2 , v7 , v8 = state3 [4 ] [ state3 [6 ] ] , 0 , 0 , E [70 ]( v5) , v5 - v5 % 4 ;
						local v9 , v10 = v8 - 1 , 4 + 0 ;
						local v11 , v12 = 0 - v10 ;
						v12 , num = {
							v9 + 0,
							v11,
							nil,
							v10,
							num2
						} , 10 ;
						num2 , num5 , num6 , num7 , num8 , num9 , num10 , num11 , num12 = v12 , 0 , 0 , v3 , v4 , v5 , v6 , v7 , v8 ;
					else
						local result3 = E [16 ]( num4 + num10 [ num14 ], 255) ;
						num10 [ num14 ] , num10 [ result3 ] = num10 [ result3 ] , num10 [ num14 ] ;
						local v13 ;
						num4 , num , v13 = E [85 ]( num10 [ E [16 ]( num10 [ num14 ] + num10 [ result3 ], 255) ], 16) , 8 , E [16 ]( num14 + 1, 255) ;
						num14 , num15 = v13 , result3 + num10 [ v13 ] ;
					end ;
				elseif num <= 3 then
					local v14 , v15 , v16 = num2 [4 ] , num2 [2 ] , num2 [1 ] ;
					local v17 , v18 = v14 + v15 , v15 <= 0 ;
					v15 , v14 = v17 >= v16 , v17 <= v16 ;
					v16 = v18 and v15 or not v18 and v14 ;
					num2 [4 ] = v17 ;
					if v16 then
						num , num3 = 11 , v17 ;
					else
						num = 4 ;
					end ;
				elseif num <= 4 then
					local v19 = num2 [5 ] ;
					num , num2 = 6 , v19 ;
				else
					local v20 , v21 = num9 - 1 , 1 + 0 ;
					local v22 = num12 - v21 ;
					local tbl = {
						v20 + 0,
						v21,
						nil,
						v22,
						num2
					} ;
					num , num2 = 3 , tbl ;
				end ;
			elseif num <= 8 then
				if num <= 6 then
					return num11 ;
				elseif num <= 7 then
					local v23 = num2 [5 ] ;
					num , num2 = 5 , v23 ;
				else
					local result4 = E [16 ]( num15, 255) ;
					num10 [ num14 ] , num10 [ result4 ] = num10 [ result4 ] , num10 [ num14 ] ;
					local result5 = E [71 ]( num3, num5, num6, num4, ( E [85 ]( num10 [ E [16 ]( num10 [ num14 ] + num10 [ result4 ], 255) ], 24))) ;
					E [101 ]( num11, num13, ( E [53 ]( E [126 ]( num7, num8 + num13), result5))) ;
					num , num3 , num4 , num5 , num6 = 10 , num14 , result4 , num14 , result4 ;
				end ;
			elseif num <= 9 then
				local result6 = E [16 ]( num6, 255) ;
				local result7 = E [16 ]( num4 + num10 [ result6 ], 255) ;
				num10 [ result6 ] , num10 [ result7 ] = num10 [ result7 ] , num10 [ result6 ] ;
				local v24 ;
				num6 , num , num4 , v24 = E [85 ]( num10 [ E [16 ]( num10 [ result6 ] + num10 [ result7 ], 255) ], 8) , 2 , result7 , E [16 ]( result6 + 1, 255) ;
				num14 = v24 ;
			elseif num <= 10 then
				local v25 , v26 , v27 = num2 [2 ] , num2 [4 ] , num2 [1 ] ;
				local v28 , v29 = v25 + v26 , v26 <= 0 ;
				v26 , v25 = v28 >= v27 , v28 <= v27 ;
				v27 = v29 and v26 or not v29 and v25 ;
				num2 [2 ] = v28 ;
				if v27 then
					num , num13 = 0 , v28 ;
				else
					num = 7 ;
				end ;
			else
				v = E [16 ]( num5 + 1, 255) ;
				v2 = E [16 ]( num6 + num10 [ v ], 255) ;
				num10 [ v ] , num10 [ v2 ] = num10 [ v2 ] , num10 [ v ] ;
				local v30 = num10 [ E [16 ]( num10 [ v ] + num10 [ v2 ], 255) ] ;
				E [30 ]( num11, num3, ( E [53 ]( E [115 ]( num7, num8 + num3), v30))) ;
				num , num5 , num6 = 3 , v , v2 ;
			end ;
		end ;
	end ;
end

-- key 11047 (chain 3) | upvalues: 1=upv1, 2=state, 3=state2, 4=state3
local function recovered_k_11047_142(upvs, upvs2, upvs3, upvs4)
	return function
                                                ( E )
		local v = E and feedanima2 [ E ] ;
		if not ( v) then
			return ;
		end ;
		feedanima2 [ E ] = nil ;
		upv1( v . Connection) ;
		if v . Tween then
			v . Tween : Cancel() ;
			v . Tween : Destroy() ;
		end ;
		if v . Update then
			state [4 ] [ state [6 ] ] = math . max(0, state [4 ] [ state [6 ] ] - 1) ;
		end ;
		if state [4 ] [ state [6 ] ] == 0 then
			if state2 [4 ] [ state2 [6 ] ] then
				upv1( state2 [4 ] [ state2 [6 ] ]) ;
				state2 [4 ] [ state2 [6 ] ] , state3 [4 ] [ state3 [6 ] ] = nil , 0 ;
			end ;
		end ;
	end ;
end

-- key 8100 (chain 3) | upvalues:
local function recovered_k_8100_143()
	for E in ipairs( kbst . Rows) do
		kb_sync_row( E) ;
	end ;
end

-- key 86 (chain 3) | upvalues: 1=upv1
local function recovered_k_86_144(upvs, upvs2)
	return function
                                                ( E , c )
		if type( E) ~= "string" then
			return false ;
		elseif c then
			if not ( c . Parent) then
				return false ;
			end ;
		else
			return false ;
		end ;
		local result = upv1( c . Position) ;
		if not ( result) then
			return false ;
		end ;
		opc . ui_state . positions [ E ] = result ;
		return save_cfg() ;
	end ;
end

-- key 2555 (chain 3) | upvalues: 1=upv1
local function recovered_k_2555_145(upvs, upvs2, upvs3, upvs4)
	return function
                                                ( )
		local v = bt_norm_color( opc . bullet_tracer_color) or btst . DefaultColor ;
		if v . name == "rainbow" then
			return Color3 . fromHSV( os . clock() * 0.22 % 1, 1, 1) ;
		end ;
		local v2 , v3 , v4 = v . r , v . g , v . b ;
		return upv1( v2, v3, v4) ;
	end ;
end

-- key 14648 (chain 3) | upvalues: 1=upv1, 2=upv2, 3=upv3, 4=upv4, 5=upv5, 6=upv6, 7=upv7, 8=upv8
local function recovered_k_14648_146(upvs, upvs2, upvs3, upvs4)
	return function
                                                ( E )
		local result = string . format("rgb(%d,%d,%d)", rgb( E)) ;
		upv1 . Text = string . format("<font color=\"%s\">%s [%s]</font> <font color=\"%s\">killed</font> <font color=\"rgb(%d,%d,%d)\">%s</font> <font color=\"rgb(180,180,180)\">with</font> <font color=\"rgb(255,255,255)\">%s</font>", result, pname( upv2), upv3, result, upv4, upv5, upv6, pname( upv7), upv8) ;
	end ;
end

-- key 8165 (chain 3) | upvalues: 1=upv1
local function recovered_k_8165_147(upvs, upvs2)
	return function
                                                ( )
		if btst . Folder then
			if btst . Folder . Parent then
				return btst . Folder ;
			end ;
		end ;
		local folder = Instance . new("Folder") ;
		folder . Name = "kxfx" ;
		folder . Parent = upv1 ;
		btst . Folder = folder ;
		return folder ;
	end ;
end

-- key 11111 (chain 3) | upvalues: 1=state, 2=upv2
local function recovered_k_11111_148(upvs, upvs2, upvs3, upvs4)
	return function
                                                ( )
		if state [4 ] [ state [6 ] ] then
			if plbuildrun then
				return ;
			elseif plon then
				if not ( plscroll) then
					return ;
				end ;
			else
				return ;
			end ;
		else
			return ;
		end ;
		plbuildrun = true ;
		local v = plbuiltoke ;
		upv2( function
                                                ( )
			local ok , ok2 = xpcall( function
                                                ( )
				while true do
					local v2 = state [4 ] [ state [6 ] ] and v == plbuiltoke and plon ;
					if not ( v2 and plscroll) then
						break ;
					end ;
					local result , num = os . clock() , 0 ;
					while true do
						local v3 , v4 = plbuildhead , # plbuilqueu ;
						if not ( v3 <= v4) then
							break ;
						end ;
						local v5 = plbuilqueu [ plbuildhead ] ;
						plbuildhead += 1 ;
						v3 = v5 and plbuilque2 [ v5 ] ;
						if v5 then
							plbuilque2 [ v5 ] = nil ;
						end ;
						if v3 then
							if v5 ~= upv3 then
								if v5 . Parent == upv4 then
									v4 , v2 = pcall( function
                                                ( )
										local v6 = plrows [ v5 ] ;
										if v6 then
											if v6 . Row then
												if v6 . Row . Parent then
													if v6 . UpdateColors then
														v6 . UpdateColors() ;
													end ;
												else
													pl_make_row( v5) ;
												end ;
											else
												pl_make_row( v5) ;
											end ;
										else
											pl_make_row( v5) ;
										end ;
									end) ;
									if not v4 then
										pl_remove_row( v5, false) ;
										warn("KX player row: " .. tostring( v2)) ;
									end ;
								end ;
							end ;
						end ;
						num += 1 ;
						if num >= ( usemobile() and 2 or 4) then
							break ;
						elseif os . clock() - result >= 0.0015 then
							break ;
						end ;
					end ;
					if plbuildhead > # plbuilqueu then
						table . clear( plbuilqueu) ;
						plbuildhead = 1 ;
						break ;
					end ;
					upv5 . Heartbeat : Wait() ;
				end ;
			end, function
                                                ( E )
				return tostring( E) ;
			end) ;
			if v ~= plbuiltoke then
				return ;
			end ;
			plbuildrun = false ;
			if not ( ok) then
				warn("KX player list: " .. tostring( ok2)) ;
			end ;
			if plon then
				if plscroll then
					pl_update_btns() ;
					pl_fling_btns() ;
				end ;
			end ;
		end) ;
	end ;
end

-- key 13252 (chain 3) | upvalues: 1=upv1, 2=upv2, 3=create, 4=udim2, 5=rgb, 6=udim22, 7=upv7, 8=upv8, 9=upv9
local function recovered_k_13252_149(upvs, upvs2, upvs3, upvs4)
	return function
                                                ( E , X , s , n , S , L , I )
		local v = E : FindFirstChild("RankInline") or E : FindFirstChild("RankText") ;
		if v then
			v : Destroy() ;
		end ;
		local result , v2 = upv1 . profile( X) , s == "kill" and upv1 . profile( n) ;
		local result2 , result3 , result4 , result5 = upv2( result, X, s, n, S, L) ;
		E : SetAttribute("kxtext", result2) ;
		local tbl = { } ;
		local function S(m, w, k, F, V, _)
			local result6 = create("TextLabel", m, "Name", w, "Size", _ and udim2(0, 0, 1, 0) or udim2(1, 0, 1, 0), "BackgroundTransparency", 1, "TextTransparency", I and 1 or 0, "TextColor3", V or rgb(255, 255, 255), "RichText", false, "TextSize", 17, "Font", Enum . Font . SourceSansBold, "TextStrokeTransparency", 0.35, "TextStrokeColor3", rgb(0, 0, 0), "Text", k, "LayoutOrder", F) ;
			if _ then
				result6 . AutomaticSize = Enum . AutomaticSize . X ;
			end ;
			result6 : SetAttribute("kxplain", true) ;
			tbl [ # tbl + 1 ] = result6 ;
			return result6 ;
		end ;
		n = nil ;
		if v2 and result4 then
			n = create("Frame", E, "Name", "RankInline", "Size", udim2(1, 0, 1, 0), "BackgroundTransparency", 1) ;
			n : SetAttribute("kxplain", true) ;
			create("UIListLayout", n, "FillDirection", Enum . FillDirection . Horizontal, "Padding", udim22(0, 0), "HorizontalAlignment", Enum . HorizontalAlignment . Center, "VerticalAlignment", Enum . VerticalAlignment . Center, "SortOrder", Enum . SortOrder . LayoutOrder) ;
			L = S( n, "KillerName", result2 : sub(1, result3), 1, nil, true) ;
			upv7( L, X, result, ko * 0.45) ;
			S( n, "KillVerb", result2 : sub( result3 + 1, result4 - 1), 2, nil, true) ;
			s = S( n, "VictimName", result2 : sub( result4, result5), 3, nil, true) ;
			upv8( s, v2, ko * 0.45 + 0.7) ;
			v = result2 : sub( result5 + 1) ;
			if v : sub(1, 6) == " with " then
				S( n, "WeaponVerb", " with ", 4, rgb(180, 180, 180), true) ;
				S( n, "WeaponName", v : sub(7), 5, nil, true) ;
			elseif v ~= "" then
				S( n, "KillSuffix", v, 4, nil, true) ;
			end ;
		else
			n = S( E, "RankText", result2, 1, nil, false) ;
			upv7( n, X, result, ko * 0.45) ;
		end ;
		n . Position = udim2(0, 0, 0, I and 9 or 0) ;
		if I then
			upv9 : Create( n, TweenInfo . new(0.28, Enum . EasingStyle . Quart, Enum . EasingDirection . Out), {
				Position = udim2(0, 0, 0, 0)
			}) : Play() ;
			result3 = ipairs ;
			for E , E in result3( tbl) do
				upv9 : Create( E, TweenInfo . new(0.28, Enum . EasingStyle . Quart, Enum . EasingDirection . Out), {
					TextTransparency = 0
				}) : Play() ;
			end ;
		end ;
	end ;
end

-- key 5527 (chain 3) | upvalues: 1=upv1, 2=upv2
local function recovered_k_5527_150(upvs)
	return function
                                                ( )
		local v = kbst . Drag ;
		kbst . Drag = nil ;
		upv1( kbst . DragEnd) ;
		kbst . DragEnd = nil ;
		if v then
			if not ( kbst . Frame) then
				return ;
			end ;
		else
			return ;
		end ;
		upv2 . uiDrag . finish( kbst . Frame) ;
		if v . Target then
			kbst . Frame . Position = v . Target ;
		end ;
		opc . pc_keybind_position = {
			x = kbst . Frame . Position . X . Scale,
			y = kbst . Frame . Position . Y . Scale
		} ;
		save_cfg() ;
	end ;
end

-- key 2633 (chain 3) | upvalues: 1=rgb
local function recovered_k_2633_151(upvs, upvs2)
	return function
                                                ( O )
		local v , v2 , tbl , result , result2 , result3 , result4 , v3 , result5 = feewavlabe , ColorSequence . new , { } , ColorSequenceKeypoint . new(0, rgb(145, 12, 24)) , ColorSequenceKeypoint . new(0.25, rgb(255, 42, 58)) , ColorSequenceKeypoint . new(0.5, rgb(255, 170, 175)) , ColorSequenceKeypoint . new(0.75, rgb(255, 42, 58)) , ColorSequenceKeypoint . new , E [105 ]( rgb(145, 12, 24)) ;
		E : MO( tbl, 0, result, result2, result3, result4, v3(1, E : GO( result5))) ;
		return v( O, v2( tbl)) ;
	end ;
end

-- key 2099 (chain 3) | upvalues:
local function recovered_k_2099_152()
	for E , E in pairs( plrows or { }) do
		local v , tbl = ipairs , {
			E . FlingBtn,
			E . KillBtn,
			E . ViewBtn,
			E . TpBtn,
			E . TeleportBtn
		} ;
		for E , E in v( tbl) do
			if E then
				E : GetAttribute("kxaction") ;
			end ;
		end ;
	end ;
end

-- key 895 (chain 3) | upvalues:
local function recovered_k_895_153()
	local result = tonumber( opc . gui_size) ;
	result = if result then if result ~= result then 1 else if result == 1 / 0 then 1 else if result == - 1 / 0 then 1 else result else 1 ;
	return math . clamp( result, 0.5, 2) ;
end

-- key 5 (chain 3) | upvalues: 1=state, 2=upv2, 3=upv3, 4=upv4, 5=upv5
local function recovered_k_5_154(upvs, upvs2)
	return function
                                                ( E )
		if state [4 ] [ state [6 ] ] then
			if upv2 . void_fling_paused() then
				return false ;
			elseif upv2 . void_hvh_paused() then
				return false ;
			elseif upv2 . void_instant_gun_paused() then
				return false ;
			end ;
		else
			return false ;
		end ;
		local v = upv3 . Character ;
		local v2 , v3 = v and ( v : FindFirstChildOfClass("Humanoid")) , v and ( v : FindFirstChild("HumanoidRootPart")) ;
		if v2 then
			if v2 . Health <= 0 then
				return false ;
			elseif v3 then
				if v3 . Parent ~= v then
					return false ;
				end ;
			else
				return false ;
			end ;
		else
			return false ;
		end ;
		v2 = v3 . Position ;
		if not ( upv4( v2 . Y)) then
			return false ;
		end ;
		local result , v4 = math . clamp( v2 . Y, - 10, 179.99) , v3 . AssemblyLinearVelocity ;
		v = upv4( v4 . Y) ;
		if result ~= v2 . Y then
			v3 . CFrame = upv2 . void_frame( v3 . CFrame) ;
		end ;
		if v then
			local v5 = result ~= v2 . Y or result <= - 10 and v < 0 or result >= 179.99 and v > 0 ;
			local v6 = if v5 then 0 else if upv4( E) then if E > 0 then math . clamp( v, ( - 10 - result) / E, (179.99 - result) / E) else v else v ;
			if v6 ~= v then
				v3 . AssemblyLinearVelocity = upv5( v4 . X, v6, v4 . Z) ;
			end ;
		end ;
		return true ;
	end ;
end

-- key 9031 (chain 3) | upvalues: 1=upv1
local function recovered_k_9031_155(upvs, upvs2, upvs3, upvs4)
	return function
                                                ( )
		local v , v2 = upv1 . autoCar , upv1 . forcecrim ;
		if carops . preparing or carops . autoPreparing or carops . antiLease or forcekick . busy or v and ( v . Job or v . BringBatch or # v . Queue > 0) then
			return true ;
		elseif v2 then
			if v2 . SaveBatch then
				return true ;
			elseif v2 . Ticket then
				return true ;
			elseif v2 . BringBatch then
				return true ;
			end ;
		end ;
		for E , E in ipairs( v2 and v2 . Tasks or { }) do
			if not ( E . Done) then
				if not ( E . Cancelled) then
					return true ;
				end ;
			end ;
		end ;
		return false ;
	end ;
end

-- key 10824 (chain 3) | upvalues: 1=upv1
local function recovered_k_10824_156(upvs, upvs2)
	return function
                                                ( E )
		E = tostring( E or "#FFFFFF") : gsub("#", "") ;
		local v , v2 , v3 = tonumber( E : sub(1, 2), 16) or 255 , tonumber( E : sub(3, 4), 16) or 255 , tonumber( E : sub(5, 6), 16) or 255 ;
		return upv1( v, v2, v3) ;
	end ;
end

-- key 84 (chain 3) | upvalues: 1=upv1
local function recovered_k_84_157(upvs, upvs2)
	return function
                                                ( E )
		if E then
			if E == upv1 then
				return ;
			elseif espplridx [ E ] then
				return ;
			end ;
		else
			return ;
		end ;
		espplayers [ # espplayers + 1 ] = E ;
		espplridx [ E ] = # espplayers ;
	end ;
end

-- key 12213 (chain 3) | upvalues:
local function recovered_k_12213_158(upvs, upvs2, upvs3, upvs4, upvs5, upvs6, upvs7, upvs8)
	local tbl = { } ;
	for Z , X in ipairs( upvs4) do
		tbl [ Z ] = ColorSequenceKeypoint . new(( Z - 1) / ( # upvs4 - 1), X) ;
	end ;
	return {
		Role = upvs,
		Tag = upvs2,
		Color = upvs3,
		Wave = ColorSequence . new( tbl),
		WaveTime = upvs5,
		Rotation = upvs6,
		Swing = upvs7,
		Lift = upvs8
	} ;
end

-- key 38 (chain 3) | upvalues: 1=rgb
local function recovered_k_38_159(upvs, upvs2, upvs3, upvs4)
	return function
                                                ( E )
		local result = plrteaname( E) ;
		if teamcolors [ result ] then
			return teamcolors [ result ] ;
		end ;
		if E then
			if E . Team then
				if E . Team . TeamColor then
					return E . Team . TeamColor . Color ;
				end ;
			end ;
		end ;
		return rgb(0, 170, 255) ;
	end ;
end

-- key 12306 (chain 3) | upvalues:
local function recovered_k_12306_160(upvs)
	return feewavlabe( upvs, scriproles . OG . Gradient) ;
end

-- key 10223 (chain 3) | upvalues:
local function recovered_k_10223_161(upvs)
	plon = upvs == true ;
	flag_set("player_list", plon) ;
	opc . player_list = plon ;
	save_cfg() ;
	refcmd() ;
	if plon then
		pl_create() ;
		add_line(".playerlist on", "playerlist on", false) ;
	else
		if plgui then
			plbuiltoke += 1 ;
			plbuildrun = false ;
			plbuildhead = 1 ;
			table . clear( plbuilqueu) ;
			table . clear( plbuilque2) ;
			if plframe then
				pllastpos = plframe . Position ;
				ui_save_frame_pos("playerlist", plframe) ;
			end ;
			if pl_details then
				pl_details(false) ;
			end ;
			plpick = nil ;
			plgui . Enabled = false ;
		end ;
		add_line(".playerlist off", "playerlist off", false) ;
	end ;
	return true ;
end

-- key 8977 (chain 3) | upvalues: 1=upv1
local function recovered_k_8977_162(upvs, upvs2, upvs3, upvs4)
	return function
                                                ( E )
		if not ( E) then
			return ;
		end ;
		upv1 . preparation . release( E) ;
		if E . arOp then
			if ar_manual_finish then
				ar_manual_finish( E . arOp, E . arReason or "queued command") ;
				E . arOp = nil ;
			end ;
		end ;
	end ;
end

-- key 901 (chain 3) | upvalues: 1=upv1, 2=upv2, 3=upv3
local function recovered_k_901_163(upvs, upvs2)
	return function
                                                ( E , Q )
		local result , result2 , v = viewport() , px_pos( E) , Q and Q . AbsoluteSize or upv1 ;
		E , Q = v . X > 0 and v . X or upv1 . X , v . Y > 0 and v . Y or upv1 . Y ;
		local v2 , v3 = E * 0.5 + upv2 , Q * 0.5 + upv2 ;
		Q , v = math . clamp( result2 . X, v2, math . max( v2, result . X - v2)) , math . clamp( result2 . Y, v3, math . max( v3, result . Y - v3)) ;
		v2 , E = Q / math . max( result . X, 1) , v / math . max( result . Y, 1) ;
		return upv3( v2, 0, E, 0) ;
	end ;
end

-- key 14224 (chain 3) | upvalues: 1=create
local function recovered_k_14224_164(upvs, upvs2, upvs3, upvs4)
	return function
                                                ( c , l , Q )
		local result = create("UIGradient", c, "Name", "kxwave", "Color", l . Wave) ;
		result : SetAttribute("kxplain", true) ;
		feedanimat( result, 1 / l . WaveTime, function
                                                ( O , c )
			local v = c * 3.141592653589793 * 2 + Q ;
			O . Offset = upv2( math . sin( v) * 0.43 + math . sin( v * 2) * 0.055, math . sin( v + 1.1) * l . Lift) ;
			O . Rotation = l . Rotation + math . sin( v * 0.5) * l . Swing ;
		end) ;
		return result ;
	end ;
end

-- key 3272 (chain 3) | upvalues: 1=upv1, 2=upv2, 3=upv3
local function recovered_k_3272_165(upvs, upvs2, upvs3, upvs4, upvs5)
	return function
                                                ( E )
		local result = upv1( E) ;
		if not ( result) then
			add_line(".unbutton", "use .unbutton command", true) ;
			red_anim() ;
			return false ;
		end ;
		E = upv2( result) ;
		if not E then
			add_line(".unbutton ." .. mt_show_name( result), "button not found", true) ;
			red_anim() ;
			return false ;
		end ;
		upv3( mtbtns [ result ]) ;
		mtbtns [ result ] = nil ;
		table . remove( opc . mobile_buttons, E) ;
		save_cfg() ;
		refcmd() ;
		add_line(".unbutton ." .. mt_show_name( result), "removed", false) ;
		return true ;
	end ;
end

-- key 124 (chain 3) | upvalues: 1=upv1, 2=upv2
local function recovered_k_124_166(upvs, upvs2, upvs3)
	return function
                                                ( E )
		if espopc . esp then
			if E then
				if E == upv1 then
					return ;
				end ;
			else
				return ;
			end ;
		else
			return ;
		end ;
		local v = esphls [ E ] ;
		if if v then not v . Parent else not v then
			v = Instance . new("Highlight") ;
			v . Name = "ESP_" .. tostring( E . UserId) ;
			v . FillTransparency = 1 ;
			v . OutlineTransparency = 0 ;
			v . DepthMode = Enum . HighlightDepthMode . AlwaysOnTop ;
			v . Parent = espfolder ;
			esphls [ E ] = v ;
		else
		end ;
		local result , result2 = esp_rig( E) ;
		if result and result2 and result2 . Health > 0 then
			local v2 = upv2 . rank_visual_color( E) or teamcolor( E) ;
			if v . Adornee ~= result then
				v . Adornee = result ;
			end ;
			if v . FillColor ~= v2 then
				v . FillColor = v2 ;
			end ;
			if v . OutlineColor ~= v2 then
				v . OutlineColor = v2 ;
			end ;
			if not ( v . Enabled) then
				v . Enabled = true ;
			end ;
		else
			if v . Adornee ~= nil then
				v . Adornee = nil ;
			end ;
			if v . Enabled then
				v . Enabled = false ;
			end ;
		end ;
	end ;
end

-- key 6625 (chain 3) | upvalues:
local function recovered_k_6625_167(upvs)
	kb_cancel_capture() ;
	if # opc . pc_keybinds <= kbmin then
		opc . pc_keybinds [1 ] = {
			command = "",
			key = ""
		} ;
	else
		table . remove( opc . pc_keybinds, upvs) ;
	end ;
	for E , E in pairs( kbst . Rows) do
		if E . Frame then
			E . Frame : Destroy() ;
		end ;
	end ;
	kbst . Rows = { } ;
	for E in ipairs( opc . pc_keybinds) do
		kb_create_row( E) ;
	end ;
	save_cfg() ;
end

-- key 6974 (chain 3) | upvalues:
local function recovered_k_6974_168(upvs)
	upvs = math . max(1, tonumber( upvs) or 1) - 1 ;
	return math . max(0.18, 0.84 - math . floor( upvs / 7) * 0.28) , 0.2 + upvs % 7 * 0.09 ;
end

-- key 3099 (chain 3) | upvalues: 1=upv1
local function recovered_k_3099_169(upvs, upvs2, upvs3, upvs4)
	return function
                                                ( )
		local v , v2 , result = opened and openeholde or closeholde , clampholde , upv1(0, 10, 1, - 64) ;
		return v2( result, v) ;
	end ;
end

-- key 6940 (chain 3) | upvalues: 1=upv1, 2=upv2
local function recovered_k_6940_170(upvs, upvs2)
	return function
                                                ( E , l )
		local result , result2 = upv1( E, l) ;
		local tbl , v , v2 = { } , ipairs , upv2 . entries or { } ;
		for c , K in v( v2) do
			E , l = K . Error and result2 ;
			if E then
				l = E ;
			else
				c = K . Error ;
				l = if c then not c else result ;
			end ;
			if l then
				tbl [ # tbl + 1 ] = {
					Command = K . Command,
					Message = K . Message,
					Error = K . Error,
					Text = K . Text,
					Timestamp = K . Timestamp
				} ;
			end ;
		end ;
		return tbl ;
	end ;
end

-- key 65 (chain 3) | upvalues:
local function recovered_k_65_171(upvs)
	upvs = tonumber( upvs) or 0 ;
	if upvs == 135564683255158 then
		return "Prison Life VC" ;
	elseif upvs == 155615604 then
		return "Prison Life" ;
	end ;
	return "Place " .. tostring( upvs) ;
end

-- key 242 (chain 3) | upvalues:
local function recovered_k_242_172()
	local v = kbst and kbst . Frame ;
	if not ( v) then
		return ;
	end ;
	if not ( kb_is_pc()) then
		if kbst . Open then
			kb_hide(true) ;
		end ;
		return ;
	end ;
	v . Position = kb_clamp( v . Position) ;
end

-- key 2560 (chain 3) | upvalues:
local function recovered_k_2560_173(upvs, upvs2, upvs3, upvs4)
	local part = Instance . new("Part") ;
	part . Anchored = true ;
	part . CanCollide = false ;
	part . CanTouch = false ;
	part . CanQuery = false ;
	part . CastShadow = false ;
	part . Material = Enum . Material . Neon ;
	part . Size = upvs ;
	part . CFrame = upvs2 ;
	part . Color = upvs3 ;
	part . Transparency = upvs4 or 0 ;
	part . Parent = bt_folder() ;
	return part ;
end

-- key 32 (chain 3) | upvalues: 1=upv1, 2=upv2, 3=upv3
local function recovered_k_32_174(upvs, upvs2, upvs3)
	return function
                                                ( )
		if upv1 . moved then
			if upv1 . root then
				if upv1 . root . Parent then
					if upv1 . original then
						local v = upv2 . Character ;
						local v2 = v and ( v : FindFirstChildOfClass("Humanoid")) ;
						if v2 then
							if v2 . Health > 0 then
								if upv1 . root . Parent == v then
									upv1 . root . CFrame = upv3 . void_frame( upv1 . original) ;
								end ;
							end ;
						end ;
					end ;
				end ;
			end ;
		end ;
		upv1 . moved = false ;
		upv1 . root = nil ;
		upv1 . original = nil ;
	end ;
end

-- key 16221 (chain 3) | upvalues:
local function recovered_k_16221_175()
	local v = kbst . Capture ;
	kbst . Capture = nil ;
	if v then
		kb_sync_row( v) ;
	end ;
end

-- key 6051 (chain 3) | upvalues: 1=upv1, 2=create, 3=upv3, 4=udim2, 5=upv5, 6=upv6, 7=udim22, 8=upv8, 9=upv9
local function recovered_k_6051_176(upvs, upvs2, upvs3, upvs4, upvs5, upvs6, upvs7)
	return function
                                                ( X )
		local result = upv1( X and X . command) ;
		if result then
			if mtbtns [ result ] then
				return ;
			end ;
		else
			return ;
		end ;
		X . command = result ;
		local result2 = ui_current() ;
		local result3 = create("TextButton", upv3(), "Name", "kxbtn_" .. result, "AnchorPoint", udim2(0.5, 0.5), "Size", upv5(0, upv6 . X, 0, upv6 . Y), "Position", upv5( tonumber( X . x) or 0.84, 0, tonumber( X . y) or 0.2, 0), "BackgroundColor3", ui_lighten( result2 . Panel, 0.08), "BorderSizePixel", 0, "Text", "." .. mt_show_name( result), "TextColor3", result2 . Text, "Font", Enum . Font . GothamSemibold, "TextSize", 12, "TextTruncate", Enum . TextTruncate . AtEnd, "AutoButtonColor", false, "Active", true, "ZIndex", 125) ;
		create("UICorner", result3, "CornerRadius", udim22(0, 11)) ;
		create("UIStroke", result3, "Color", result2 . Accent, "Thickness", 1.1, "Transparency", 0.16) ;
		textclamp( result3, 10, 13) ;
		result3 . Position = upv8( result3 . Position, result3) ;
		local tbl = {
			button = result3,
			entry = X
		} ;
		mtbtns [ result ] = tbl ;
		tbl . connection = upv9( result3 . InputBegan, function
                                                ( c )
			local v = c . UserInputType ;
			if mtdrag then
				return ;
			elseif v ~= Enum . UserInputType . Touch then
				if v ~= Enum . UserInputType . MouseButton1 then
					return ;
				end ;
			end ;
			mtdrag = {
				data = tbl,
				input = c,
				start = c . Position,
				position = result3 . Position,
				moved = false
			} ;
			mtdrag . endConnection = upv9( c . Changed, function
                                                ( )
				if c . UserInputState == Enum . UserInputState . End then
					upv10() ;
				end ;
			end) ;
		end) ;
	end ;
end

-- key 15562 (chain 3) | upvalues:
local function recovered_k_15562_177()
	if not ( plframe) then
		return ;
	end ;
	local v , v2 , tbl = make_tween , plframe , { } ;
	tbl . Position = pl_clamp_pos( plframe . Position) ;
	v( v2, 0.14, tbl) ;
end

-- key 11162 (chain 3) | upvalues: 1=upv1, 2=upv2
local function recovered_k_11162_178(upvs, upvs2)
	return function
                                                ( E )
		if plon then
			if plscroll then
				if E then
					if E == upv1 then
						return ;
					elseif E . Parent ~= upv2 then
						return ;
					elseif plbuilque2 [ E ] then
						return ;
					end ;
				else
					return ;
				end ;
			else
				return ;
			end ;
		else
			return ;
		end ;
		plbuilque2 [ E ] = true ;
		plbuilqueu [ # plbuilqueu + 1 ] = E ;
		pl_build() ;
	end ;
end

-- key 10881 (chain 3) | upvalues: 1=upv1, 2=upv2
local function recovered_k_10881_179(upvs, upvs2, upvs3)
	return function
                                                ( E )
		if E then
			if not ( E : IsA("Folder")) then
				return ;
			end ;
		else
			return ;
		end ;
		upv1( E . ChildAdded, upv2 . kx_feed_event) ;
	end ;
end

-- key 15240 (chain 3) | upvalues: 1=upv1
local function recovered_k_15240_180(upvs, upvs2, upvs3)
	return function
                                                ( )
		local v = upv1 . Team ~= nil and upv1 . Team . Name ~= "" and upv1 . Team . Name ~= "Neutral" ;
		return v ;
	end ;
end

-- key 4322 (chain 3) | upvalues: 1=upv1
local function recovered_k_4322_181(upvs)
	return function
                                                ( E )
		if E then
			if E == upv1 then
				return 0 ;
			end ;
		else
			return 0 ;
		end ;
		if not ( pljoinord2 [ E ]) then
			pljoincoun += 1 ;
			pljoinord2 [ E ] = pljoincoun ;
		end ;
		return pljoinord2 [ E ] ;
	end ;
end

-- key 15347 (chain 3) | upvalues:
local function recovered_k_15347_182(upvs)
	return math . floor( upvs . R * 255) , math . floor( upvs . G * 255) , math . floor( upvs . B * 255) ;
end

-- key 973 (chain 3) | upvalues: 1=upv1, 2=upv2, 3=upv3, 4=upv4
local function recovered_k_973_183(upvs, upvs2)
	return function
                                                ( E )
		if not ( usemobile()) then
			add_line(".button", "mobile only", true) ;
			red_anim() ;
			return false ;
		end ;
		local result = upv1( E) ;
		if result then
			if upv2( result) then
				add_line(".button ." .. mt_show_name( result), "already exists", true) ;
				red_anim() ;
				return false ;
			end ;
		else
			add_line(".button", tostring( E or "") : match("%S") and "toggles/gui/guns/combos/tps only" or "use .button autore/logs/cmds/pgui", true) ;
			red_anim() ;
			return false ;
		end ;
		local result2 , result3 = upv3( # opc . mobile_buttons + 1) ;
		E = {
			command = result,
			x = result2,
			y = result3
		} ;
		opc . mobile_buttons [ # opc . mobile_buttons + 1 ] = E ;
		upv4( E) ;
		save_cfg() ;
		refcmd() ;
		add_line(".button ." .. mt_show_name( result), "added; drag to move", false) ;
		return true ;
	end ;
end

-- key 9874 (chain 3) | upvalues:
local function recovered_k_9874_184( ...)
	local v , v2 , v3 , v4 , v5 , v6 , v7 , v8 , v9 , v10 , v11 ;
	local result = d( h) ;
	local v12 , v13 , v14 ;
	if B == 101 then
		v13 , v14 = n , M ;
		while true do
			local v15 , v16 , v17 , v18 = X [ v13 ] ;
			if v15 < 55 then
				if v15 >= 27 then
					if v15 >= 41 then
						if v15 < 48 then
							v16 , v17 = v2 , v ;
							if v15 >= 44 then
								local v19 , v20 , v21 = v6 , v9 , v12 ;
								if v15 >= 46 then
									if v15 ~= 47 then
										result [ K [ v13 ] ] = result [13 ] ;
										v13 = if result [13 ] then O [ v13 ] else s [ v13 ] ;
									else
										result [ s [ v13 ] ] = result [ O [ v13 ] ] [ c [ v13 ] ] ;
									end ;
								else
									if v15 ~= 45 then
										v6 = 4 ;
										result [7 ] = Y [ K [ v13 + 1 ] ] [ l [ v13 + 1 ] ] ;
										v7 = Y [ O [ v13 + 1 ] ] ;
										result [2 ] = v7 [4 ] [ v7 [6 ] ] ;
										v7 = result [ X [ v13 + 1 ] ] ;
										result [5 ] = e( r( v7, 1, v7 . n)) ;
										result [3 ] = Y [ K [ v13 ] ] ;
										result [1 ] = result [7 ] ;
										result [4 ] = result [ s [ v13 ] ] ;
										v7 = O [ v13 ] ;
										v9 = v7 + v6 ;
										v12 = result [ v9 ] ;
										v2 = v12 . n ;
										v12 . n = v6 + v2 - 1 ;
										p( v12, 1, v2, v6, v12) ;
										p( result, v7 + 1, v9 - 1, 1, v12) ;
										return result [ v7 ]( r( v12, 1, v12 . n)) ;
									else
										result [2 ] = c [ v13 ] ;
										v14 = result [ s [ v13 ] ] ;
										result [1 ] = result [11 ] [ Q [ v13 ] ] ;
									end ;
								end ;
								v6 , v9 , v12 = v19 , v20 , v21 ;
							else
								if v15 < 42 then
									v7 = Y [ s [ v13 + 1 ] ] ;
									result [2 ] = v7 [4 ] [ v7 [6 ] ] ;
									v13 = ( if result [ X [ v13 + 1 ] ] then s [ v13 ] - 1 else O [ v13 ] - 1) + 1 ;
								else
									if v15 == 43 then
										result [4 ] = Y [ s [ v13 ] ] [ l [ v13 + 1 ] ] ;
										result [1 ] , result [2 ] = result [4 ] , result [28 ] ;
										v7 = 1 ;
										v6 , v9 , v12 = result [ v7 ] , result [2 ] , result [3 ] ;
										result [ v7 ] = v6( v9, v12) ;
										v13 = ( if result [1 ] then K [ v13 ] - 1 else K [ v13 + 1 ] - 1) + 1 ;
									else
										result [7 ] = result [10 ] [ c [ v13 ] ] ;
										result [7 ] = result [11 ] - result [7 ] ;
										v13 = ( if c [ v13 + 1 ] <= result [ X [ v13 + 1 ] ] then v13 else O [ v13 ] - 1) + 1 ;
									end ;
								end ;
							end ;
							v2 , v = v16 , v17 ;
						else
							if v15 >= 51 then
								if v15 >= 53 then
									if v15 ~= 54 then
										result [1 ] = Y [ O [ v13 ] ] [ c [ v13 + 1 ] ] ;
										result [ X [ v13 + 1 ] ] = result [ K [ v13 ] ] [ l [ v13 ] ] ;
										result [1 ]( result [ O [ v13 + 1 ] ]) ;
										return l [ v13 + 1 ] ;
									else
										result [7 ] = result [10 ] [ c [ v13 ] ] ;
										result [15 ] = not result [ s [ v13 ] ] ;
									end ;
								else
									if v15 ~= 52 then
										result [2 ] = Y [ K [ v13 ] ] [ c [ v13 + 1 ] ] ;
										v13 = ( if result [2 ] then O [ v13 + 1 ] - 1 else O [ v13 ] - 1) + 1 ;
									else
										v7 , v6 , v9 , v12 = K [ v13 ] , s [ v13 ] , C( v14, f( U( v14, 14), 262143), ( f( U( v14, 28), 15))) , O [ v13 ] ;
										v2 = v7 < 2097152 and 7 or 14 ;
										v , v10 = f( v7, q(1, v2) - 1) , U( v7, v2) ;
										X [ v13 ] = C( v10, 118, ( f( U( v9, 21), 127))) ;
										O [ v13 ] = C( v12, 1, ( f( U( v9, 7), 127))) ;
										s [ v13 ] = C( v6, 74, ( f( U( v9, 14), 127))) ;
										K [ v13 ] = C( v, 46, ( f( v9, 127))) ;
										v13 = v13 - 1 ;
									end ;
								end ;
							else
								v16 , v17 = v2 , v ;
								if v15 >= 49 then
									if v15 ~= 50 then
										result [7 ] = Y [ O [ v13 + 2 ] ] [ c [ v13 ] ] ;
										result [1 ] = Y [ s [ v13 ] ] [ c [ v13 + 2 ] ] ;
										result [ X [ v13 + 1 ] ] = result [1 ] [ result [3 ] ] ;
										v7 = result [29 ] ;
										v7 , result [ X [ v13 + 2 ] ] = 1 , e( r( v7, O [ v13 + 1 ], v7 . n)) ;
										result [ s [ v13 + 2 ] ] = result [7 ] ;
										result [4 ] = result [28 ] ;
										v6 = K [ v13 + 1 ] ;
										v9 = v7 + v6 ;
										v12 = result [ v9 ] ;
										v2 = v12 . n ;
										v12 . n = v6 + v2 - 1 ;
										p( v12, 1, v2, v6, v12) ;
										p( result, 2, v9 - 1, 1, v12) ;
										return result [ v7 ]( r( v12, 1, v12 . n)) ;
									else
										v7 = 1 ;
										result [ X [ v13 + 3 ] ] = H [ Q [ v13 + 2 ] ] [ c [ v13 + 1 ] ] ;
										result [1 ] = result [1 ]() ;
										result [3 ] = result [1 ] + X [ v13 + 1 ] ;
										result [1 ] = result [ X [ v13 + 2 ] ] ;
										v6 , v9 , v12 = result [ v7 ] , result [2 ] , result [3 ] ;
										result [ v7 ] = v6( v9, v12) ;
										result [9 ] [ l [ v13 + 1 ] ] = result [ K [ v13 + 3 ] ] ;
										result [1 ] = result [11 ] [ l [ v13 + 3 ] ] ;
										result [1 ] = result [ s [ v13 ] ] [ Q [ v13 ] ] ;
										result [1 ] = result [1 ]() ;
										v13 = ( if result [1 ] then O [ v13 + 3 ] - 3 else K [ v13 + 2 ] - 3) + 3 ;
									end ;
								else
									result [7 ] = H [ l [ v13 ] ] [ l [ v13 + 1 ] ] ;
									result [8 ] = result [9 ] [ Q [ v13 + 2 ] ] ;
									result [13 ] = result [6 ] [ Q [ v13 + 1 ] ] ;
									result [ X [ v13 + 2 ] ] = result [13 ] [ c [ v13 ] ] ;
									result [8 ] = result [8 ] - result [13 ] ;
									result [7 ] = result [7 ]( result [8 ]) ;
									result [15 ] = result [7 ] <= X [ v13 + 1 ] ;
									v13 = ( if result [ K [ v13 + 1 ] ] then K [ v13 + 2 ] - 2 else s [ v13 + 2 ] - 2) + 2 ;
								end ;
								v2 , v = v16 , v17 ;
							end ;
						end ;
					else
						if v15 >= 34 then
							if v15 >= 37 then
								if v15 < 39 then
									if v15 == 38 then
										v7 = Y [ s [ v13 ] ] ;
										result [1 ] = v7 [4 ] [ v7 [6 ] ] ;
										v7 = result [33 ] ;
										result [2 ] = e( r( v7, 1, v7 . n)) ;
										return result [ K [ v13 ] ]( result [32 ], r( result [2 ], 1, result [2 ] . n)) ;
									else
										result [4 ] = H [ Q [ v13 ] ] ;
										result [4 ] = result [4 ]() ;
									end ;
								else
									if v15 == 40 then
										result [2 ] = Y [ K [ v13 + 1 ] ] [ Q [ v13 ] ] ;
										result [2 ] = result [2 ] [ c [ v13 ] ] ;
										v13 = ( if result [2 ] then s [ v13 ] - 1 else s [ v13 + 1 ] - 1) + 1 ;
									else
										result [7 ] = result [ K [ v13 ] ] ;
										v13 = if result [6 ] then s [ v13 ] else O [ v13 ] ;
									end ;
								end ;
							else
								if v15 >= 35 then
									if v15 ~= 36 then
										result [9 ] [2 ] = result [ O [ v13 ] ] ;
										v13 = s [ v13 ] ;
									else
										result [ O [ v13 ] ] = result [7 ] <= 4 ;
										v13 = if result [15 ] then s [ v13 ] else K [ v13 ] ;
									end ;
								else
									result [6 ] = Y [ s [ v13 + 1 ] ] ;
									result [6 ] = # result [ X [ v13 + 1 ] ] ;
									result [7 ] , result [8 ] = 1 , Q [ v13 ] ;
									v18 , v4 , v7 = v4 , {
										[9 ] = v5
									} , 6 ;
									v4 [5 ] = v11 ;
									v4 [7 ] = v3 ;
									v4 [8 ] = v8 ;
									v4 [6 ] = v18 ;
									v11 , v8 = result [8 ] + 0 , result [7 ] + 0 ;
									v5 = result [ v7 ] - v11 ;
									v13 = K [ v13 ] - 1 + 1 ;
								end ;
							end ;
						else
							if v15 < 30 then
								if v15 < 28 then
									result [2 ] = Y [ s [ v13 + 1 ] ] ;
									result [ X [ v13 + 1 ] ] = # result [2 ] ;
									v13 = ( if result [ K [ v13 + 1 ] ] < 5 then v13 else O [ v13 ] - 1) + 1 ;
								else
									if v15 == 29 then
										v6 , v7 = ( C( O [ v13 ], ( f( C( v14, ( f( U( v14, 29), 7))), 536870911)))) , K [ v13 ] + 1 ;
										for v = 1 , s [ v13 ] , 1 do
											v6 = f( C( v6, ( q( v6, 13))), 536870911) ;
											v6 = C( v6, ( U( v6, 13))) ;
											v6 = f( C( v6, ( q( v6, 14))), 536870911) ;
											K [ v7 ] = C( K [ v7 ], ( f( U( v6, 0), 127))) ;
											O [ v7 ] = C( O [ v7 ], ( f( U( v6, 7), 127))) ;
											s [ v7 ] = C( s [ v7 ], ( f( U( v6, 14), 127))) ;
											X [ v7 ] = C( X [ v7 ], ( f( U( v6, 21), 127))) ;
											v7 = v7 + 1 ;
										end ;
										X [ v13 ] = 77 ;
									else
										result [2 ] = Y [ O [ v13 ] ] ;
										result [2 ] = result [2 ]() ;
										v13 = if result [2 ] then s [ v13 ] else K [ v13 ] ;
									end ;
								end ;
							else
								if v15 < 32 then
									if v15 == 31 then
										result [1 ] = Y [ K [ v13 ] ] [ l [ v13 ] ] ;
										result [1 ] = result [1 ] [ result [3 ] ] ;
										v13 = ( if result [ X [ v13 + 1 ] ] then O [ v13 ] - 1 else O [ v13 + 1 ] - 1) + 1 ;
									else
										result [10 ] [ l [ v13 ] ] = result [ X [ v13 + 1 ] ] ;
										result [ O [ v13 ] ] [ c [ v13 + 1 ] ] = result [11 ] ;
										v13 = O [ v13 + 1 ] - 1 + 1 ;
									end ;
								else
									if v15 == 33 then
										result [9 ] = result [10 ] [ Q [ v13 ] ] ;
										result [8 ] = result [9 ] + 1 ;
										v13 = s [ v13 ] ;
									else
										v7 = Y [ s [ v13 ] ] ;
										result [2 ] = v7 [4 ] [ v7 [6 ] ] ;
										result [2 ] = C( result [2 ], c [ v13 ]) ;
										v7 = Y [ O [ v13 ] ] ;
										v7 [4 ] [ v7 [6 ] ] = result [ X [ v13 + 1 ] ] ;
										v13 = ( if result [1 ] then O [ v13 + 1 ] - 1 else s [ v13 + 1 ] - 1) + 1 ;
									end ;
								end ;
							end ;
						end ;
					end ;
				else
					if v15 >= 13 then
						if v15 >= 20 then
							if v15 >= 23 then
								if v15 >= 25 then
									if v15 ~= 26 then
										result [8 ] = result [7 ] > K [ v13 ] ;
										v13 = if result [8 ] then O [ v13 ] else s [ v13 ] ;
									else
										result [7 ] = H [ Q [ v13 + 1 ] ] [ c [ v13 + 1 ] ] ;
										result [ X [ v13 + 1 ] ] = result [9 ] [ l [ v13 + 1 ] ] ;
										result [4 ] = K [ v13 ] ;
										result [2 ] , v7 , result [3 ] = result [ O [ v13 ] ] , 2 , result [9 ] ;
										result [ v7 ] = e( result [ v7 ]( r( result, 3, 5))) ;
										return result [12 ]( r( result [2 ], 1, result [2 ] . n)) ;
									end ;
								else
									if v15 ~= 24 then
										v7 = Y [ O [ v13 ] ] ;
										result [1 ] = v7 [4 ] [ v7 [6 ] ] ;
										v7 = Y [ K [ v13 ] ] ;
										result [2 ] = v7 [4 ] [ v7 [6 ] ] ;
										result [2 ] = result [2 ] + 464189008 ;
										v13 = if result [2 ] ~= 22086891 then s [ v13 ] else v13 ;
									else
										result [1 ] = result [ X [ v13 + 1 ] ] [ c [ v13 + 1 ] ] ;
										v13 = ( if result [1 ] then s [ v13 ] - 1 else K [ v13 ] - 1) + 1 ;
									end ;
								end ;
							else
								if v15 < 21 then
									result [1 ] = result [ X [ v13 + 3 ] ] [ c [ v13 + 3 ] ] ;
									result [1 ] [ l [ v13 ] ] = result [7 ] ;
									result [1 ] = result [ X [ v13 + 2 ] ] [ c [ v13 ] ] ;
									result [3 ] = result [11 ] [ l [ v13 + 2 ] ] ;
									result [13 ] = Q [ v13 + 2 ] ;
									v14 = result [13 ] ;
									result [1 ] [ l [ v13 + 1 ] ] = c [ v13 + 2 ] ;
									result [3 ] [ Q [ v13 + 1 ] ] = c [ v13 + 1 ] ;
									result [ X [ v13 + 1 ] ] = Q [ v13 + 3 ] ;
									v14 = result [1 ] ;
									v13 = s [ v13 + 3 ] - 3 + 3 ;
								else
									if v15 == 22 then
										v7 = result [29 ] ;
										result [ O [ v13 ] ] = e( r( v7, 1, v7 . n)) ;
										return result [1 ]( result [ K [ v13 ] ], r( result [2 ], 1, result [2 ] . n)) ;
									else
										result [ X [ v13 + 1 ] ] = result [ s [ v13 ] ] [ c [ v13 + 1 ] ] ;
										result [ K [ v13 ] ] = result [ s [ v13 + 1 ] ] > 0 ;
										v13 = ( if result [8 ] then O [ v13 + 1 ] - 1 else O [ v13 ] - 1) + 1 ;
									end ;
								end ;
							end ;
						else
							if v15 < 16 then
								if v15 >= 14 then
									if v15 ~= 15 then
										result [1 ] = result [11 ] [ l [ v13 + 1 ] ] ;
										result [ X [ v13 + 1 ] ] = result [1 ]() ;
										v13 = ( if result [ K [ v13 ] ] then O [ v13 ] - 1 else s [ v13 ] - 1) + 1 ;
									else
										result [7 ] = result [3 ] [ c [ v13 + 1 ] ] ;
										result [8 ] = Y [ O [ v13 ] ] ;
										result [ X [ v13 + 1 ] ] = result [7 ] == result [8 ] ;
										v13 = ( if result [6 ] then s [ v13 + 1 ] - 1 else s [ v13 ] - 1) + 1 ;
									end ;
								else
									v6 , v7 = 11 , {
										...
									} ;
									p( v7, 1, X [ v13 + 1 ], v6, result) ;
									result [7 ] = result [11 ] [ Q [ v13 ] ] ;
									v13 = ( if result [7 ] then O [ v13 + 1 ] - 1 else s [ v13 + 1 ] - 1) + 1 ;
								end ;
							else
								if v15 >= 18 then
									if v15 == 19 then
										v6 = result [ X [ v13 + 1 ] ] ;
										result [8 ] = v6 ;
										result [7 ] = v6 [ l [ v13 ] ] ;
										result [10 ] = result [7 ] ;
										result [9 ] = Q [ v13 + 2 ] ;
										result [7 ] = result [ X [ v13 + 2 ] ] ;
										v7 = s [ v13 + 1 ] ;
										v6 , v9 , v12 = result [ v7 ] , result [ v7 + 1 ] , result [ v7 + 2 ] ;
										result [ v7 ] = v6( v9, v12) ;
										v13 = ( if result [ K [ v13 + 1 ] ] then s [ v13 + 2 ] - 2 else O [ v13 + 1 ] - 2) + 2 ;
									else
										result [8 ] = result [6 ] >= 70 ;
										v13 = if result [ K [ v13 ] ] then s [ v13 ] else O [ v13 ] ;
									end ;
								else
									if v15 ~= 17 then
										v7 = Y [ s [ v13 ] ] ;
										result [2 ] = v7 [4 ] [ v7 [6 ] ] ;
										result [2 ] = C( result [2 ], c [ v13 ]) ;
										v7 = Y [ O [ v13 ] ] ;
										v7 [4 ] [ v7 [6 ] ] = result [2 ] ;
									else
										result [10 ] = { } ;
										result [10 ] [ l [ v13 + 4 ] ] = result [ X [ v13 + 2 ] ] ;
										result [10 ] [ Q [ v13 + 3 ] ] = 0 ;
										result [10 ] [ Q [ v13 + 4 ] ] = 0 ;
										result [10 ] [ Q [ v13 ] ] = X [ v13 + 3 ] ;
										result [10 ] [ c [ v13 + 2 ] ] = 0 ;
										result [10 ] [ Q [ v13 + 1 ] ] = result [11 ] ;
										result [8 ] = result [ X [ v13 + 4 ] ] [ l [ v13 + 1 ] ] ;
										result [10 ] [ l [ v13 ] ] = result [8 ] ;
										result [ X [ v13 + 1 ] ] = Y [ K [ v13 + 3 ] ] ;
										result [ K [ v13 + 1 ] ] = result [ K [ v13 ] ] [ l [ v13 + 2 ] ] ;
										v13 = O [ v13 + 2 ] - 4 + 4 ;
									end ;
								end ;
							end ;
						end ;
					else
						if v15 < 6 then
							if v15 >= 3 then
								if v15 < 4 then
									result [8 ] = result [ X [ v13 + 1 ] ] <= Q [ v13 + 1 ] ;
									v13 = ( if result [8 ] then s [ v13 ] - 1 else O [ v13 ] - 1) + 1 ;
								else
									if v15 == 5 then
										result [ X [ v13 + 2 ] ] = result [6 ] [ l [ v13 + 2 ] ] ;
										result [6 ] = result [ X [ v13 + 1 ] ] [ c [ v13 + 2 ] ] ;
										result [7 ] = result [10 ] [ l [ v13 ] ] ;
										result [7 ] = result [11 ] - result [ O [ v13 + 2 ] ] ;
										result [10 ] [ c [ v13 + 1 ] ] = result [ s [ v13 + 1 ] ] ;
										result [10 ] [ c [ v13 ] ] = result [11 ] ;
										v13 = ( if result [6 ] then O [ v13 ] - 2 else O [ v13 + 1 ] - 2) + 2 ;
									else
										result [ s [ v13 ] ] = H [ Q [ v13 ] ] ;
										v13 = K [ v13 ] ;
									end ;
								end ;
							else
								if v15 < 1 then
									result [7 ] = Y [ K [ v13 ] ] ;
									result [8 ] = result [3 ] [ Q [ v13 + 1 ] ] ;
									result [10 ] = result [ X [ v13 + 1 ] ] [ result [8 ] ] ;
									result [ s [ v13 + 1 ] ] = not result [10 ] ;
									v13 = ( if result [ O [ v13 ] ] then K [ v13 + 1 ] - 1 else s [ v13 ] - 1) + 1 ;
								else
									if v15 == 2 then
										v6 , v7 = s [ v13 ] , K [ v13 ] + 1 ;
										for v = 1 , O [ v13 ] , 1 do
											v6 = f( C( v6, ( q( v6, 13))), 536870911) ;
											v6 = C( v6, ( U( v6, 13))) ;
											v6 = f( C( v6, ( q( v6, 14))), 536870911) ;
											K [ v7 ] = C( K [ v7 ], ( f( U( v6, 0), 127))) ;
											O [ v7 ] = C( O [ v7 ], ( f( U( v6, 7), 127))) ;
											s [ v7 ] = C( s [ v7 ], ( f( U( v6, 14), 127))) ;
											X [ v7 ] = C( X [ v7 ], ( f( U( v6, 21), 127))) ;
											v7 = v7 + 1 ;
										end ;
										X [ v13 ] = 77 ;
									else
										v5 += v11 ;
										v7 = if v11 <= 0 then v5 >= v8 else v5 <= v8 ;
										if v7 then
											result [ s [ v13 ] ] = v5 ;
											v13 = K [ v13 ] ;
										else
											v13 = O [ v13 ] ;
										end ;
									end ;
								end ;
							end ;
						else
							if v15 >= 9 then
								if v15 >= 11 then
									if v15 == 12 then
										v7 = 6 ;
										result [10 ] [ Q [ v13 + 1 ] ] = c [ v13 + 2 ] ;
										result [ X [ v13 + 1 ] ] = H [ Q [ v13 + 2 ] ] ;
										result [7 ] = result [3 ] [ c [ v13 ] ] ;
										result [ X [ v13 + 2 ] ] = result [7 ] .. c [ v13 + 3 ] ;
										result [ X [ v13 + 3 ] ] = Q [ v13 + 3 ] ;
										result [ s [ v13 ] ] = c [ v13 + 1 ] ;
										v9 = s [ v13 + 3 ] ;
										v12 , v = v7 + v9 - 1 , e( result [ v7 ]( r( result, 7, 9))) ;
										p( v, 1, v9, v7, result) ;
										v13 , v6 , v2 = O [ v13 ] - 3 + 3 , 3 , 9 ;
									else
										result [2 ] = Y [ O [ v13 ] ] [ l [ v13 ] ] ;
										v13 = ( if result [ X [ v13 + 1 ] ] then K [ v13 + 1 ] - 1 else K [ v13 ] - 1) + 1 ;
									end ;
								else
									if v15 == 10 then
										result [ K [ v13 ] ] = Y [ s [ v13 ] ] [ Q [ v13 ] ] ;
									else
										result [8 ] = result [10 ] [ Q [ v13 + 1 ] ] ;
										result [ X [ v13 + 1 ] ] = result [8 ] ~= result [13 ] ;
										v13 = ( if result [7 ] then s [ v13 + 1 ] - 1 else K [ v13 + 1 ] - 1) + 1 ;
									end ;
								end ;
							else
								if v15 >= 7 then
									if v15 ~= 8 then
										result [8 ] = result [10 ] [ c [ v13 + 1 ] ] ;
										v13 = ( if result [ X [ v13 + 1 ] ] then s [ v13 + 1 ] - 1 else s [ v13 ] - 1) + 1 ;
									else
										v13 = s [ v13 ] ;
									end ;
								else
									v13 = if result [ K [ v13 ] ] then s [ v13 ] else O [ v13 ] ;
								end ;
							end ;
						end ;
					end ;
				end ;
			else
				if v15 >= 82 then
					if v15 < 96 then
						if v15 < 89 then
							if v15 >= 85 then
								if v15 < 87 then
									if v15 == 86 then
										return result [ s [ v13 ] ] ;
									else
										result [ s [ v13 ] ] = 3 ;
										v13 = if result [8 ] then K [ v13 ] else O [ v13 ] ;
									end ;
								else
									if v15 ~= 88 then
										result [2 ] = H [ c [ v13 ] ] ;
										result [2 ] = result [2 ]( result [1 ]) ;
										v13 = ( if result [ X [ v13 + 1 ] ] ~= c [ v13 + 1 ] then O [ v13 + 1 ] - 1 else v13) + 1 ;
									else
										v7 , v6 , v9 = 2 , {
											...
										} , X [ v13 + 1 ] ;
										p( v6, 1, 1, v9, result) ;
										result [ v9 + v7 - 1 ] = e( J( v7, ...)) ;
										result [1 ] = Y [ K [ v13 ] ] ;
										result [ O [ v13 ] ] = result [ s [ v13 + 1 ] ]() ;
										result [1 ] = Y [ K [ v13 + 1 ] ] [ l [ v13 ] ] ;
										v13 = v13 + 1 ;
									end ;
								end ;
							else
								if v15 < 83 then
									v7 , v6 , v9 , v12 = K [ v13 ] , C( v14, f( U( v14, 14), 262143), ( f( U( v14, 28), 15))) , O [ v13 ] , s [ v13 ] ;
									v2 = v7 < 16384 and 7 or ( v7 < 2097152 and 14 or 21) ;
									v , v10 = f( v7, q(1, v2) - 1) , U( v7, v2) ;
									X [ v13 ] = C( v10, 92, ( f( U( v6, 21), 127))) ;
									s [ v13 ] = C( v12, 68, ( f( U( v6, 14), 127))) ;
									K [ v13 ] = C( v, 28, ( f( v6, 127))) ;
									O [ v13 ] = C( v9, 116, ( f( U( v6, 7), 127))) ;
									v13 = v13 - 1 ;
								else
									if v15 == 84 then
										return ;
									else
										v6 , v9 = 1 , 3 ;
										result [2 ] = H [ c [ v13 ] ] [ Q [ v13 + 2 ] ] ;
										result [11 ] = result [2 ]() ;
										result [6 ] = H [ l [ v13 + 1 ] ] ;
										result [7 ] = Y [ O [ v13 + 1 ] ] ;
										result [2 ] , result [3 ] = result [ X [ v13 + 2 ] ] , result [7 ] ;
										v7 = X [ v13 + 1 ] ;
										v12 , v2 , v = v7 + v9 - 1 , v7 + v6 , e( result [ v7 ]( r( result, v7 + 1, v7 + v6))) ;
										p( v, 1, v9, v7, result) ;
										v18 = v4 ;
										v4 , v3 , v7 , v6 = {
											[9 ] = v5,
											[5 ] = v11,
											[7 ] = v3,
											[8 ] = v8,
											[6 ] = v18
										} , 2 , O [ v13 ] , N( g) ;
										v6( E, result [ v7 ], result [ v7 + 1 ], result [ v7 + 2 ]) ;
										v13 = K [ v13 + 1 ] - 2 + 2 ;
									end ;
									v5 = v6 ;
								end ;
							end ;
						else
							if v15 >= 92 then
								if v15 >= 94 then
									if v15 == 95 then
										return Q [ v13 ] ;
									else
										result [1 ] = result [11 ] [ Q [ v13 + 1 ] ] ;
										v13 = ( if result [ X [ v13 + 1 ] ] then K [ v13 ] - 1 else K [ v13 + 1 ] - 1) + 1 ;
									end ;
								else
									if v15 ~= 93 then
										v9 , v6 = 19 , {
											...
										} ;
										p( v6, 1, 0, v9, result) ;
										result [19 ] = e( J(1, ...)) ;
										result [1 ] = H [ l [ v13 + 1 ] ] ;
										v7 = Y [ s [ v13 ] ] ;
										result [2 ] = v7 [4 ] [ v7 [6 ] ] ;
										result [1 ] = result [1 ]( result [ X [ v13 + 1 ] ]) ;
										v7 = Y [ K [ v13 + 1 ] ] ;
										result [2 ] = v7 [4 ] [ v7 [6 ] ] ;
										result [2 ] = result [2 ] + 246681895 ;
										v13 = ( if result [2 ] ~= 2126712 then O [ v13 + 1 ] - 1 else v13) + 1 ;
									else
										result [ O [ v13 ] ] = result [ s [ v13 ] ]() ;
									end ;
								end ;
							else
								if v15 < 90 then
									result [7 ] = result [8 ] * result [8 ] ;
									result [ X [ v13 + 1 ] ] = result [ K [ v13 + 1 ] ] * result [13 ] ;
									result [7 ] = result [7 ] + result [8 ] ;
									result [15 ] = result [7 ] <= 4225 ;
									v13 = ( if result [15 ] then O [ v13 + 1 ] - 1 else s [ v13 ] - 1) + 1 ;
								else
									if v15 ~= 91 then
										result [2 ] = H [ c [ v13 + 1 ] ] ;
										result [ X [ v13 + 1 ] ] = result [2 ]( result [1 ]) ;
										v13 = ( if result [ s [ v13 ] ] ~= Q [ v13 ] then K [ v13 ] - 1 else v13) + 1 ;
									else
										result [2 ] = Q [ v13 ] ;
										v13 = s [ v13 ] ;
									end ;
								end ;
							end ;
						end ;
					else
						if v15 < 103 then
							if v15 < 99 then
								if v15 < 97 then
									result [2 ] = H [ l [ v13 + 1 ] ] ;
									result [3 ] = result [9 ] [2 ] ;
									result [ X [ v13 + 1 ] ] = result [2 ]( result [3 ]) ;
									v13 = ( if result [ K [ v13 ] ] ~= c [ v13 + 1 ] then s [ v13 ] - 1 else v13) + 1 ;
								else
									if v15 == 98 then
										v7 = Y [ O [ v13 ] ] ;
										result [ X [ v13 + 1 ] ] = v7 [4 ] [ v7 [6 ] ] ;
										result [ s [ v13 + 1 ] ] = C( result [2 ], c [ v13 ]) ;
										v7 = Y [ s [ v13 ] ] ;
										v7 [4 ] [ v7 [6 ] ] = result [2 ] ;
										v13 = v13 + 1 ;
									else
										result [8 ] = result [ X [ v13 + 1 ] ] - result [6 ] ;
										result [6 ] = result [8 ] [ c [ v13 ] ] ;
										v13 = ( if result [6 ] then O [ v13 ] - 1 else s [ v13 ] - 1) + 1 ;
									end ;
								end ;
							else
								if v15 >= 101 then
									if v15 == 102 then
										v9 , v7 = 0 , 6 ;
										result [6 ] = H [ l [ v13 + 1 ] ] ;
										result [7 ] = result [3 ] [ Q [ v13 + 2 ] ] ;
										result [9 ] = result [10 ] [ l [ v13 + 2 ] ] ;
										result [9 ] = result [9 ] .. Q [ v13 + 1 ] ;
										result [8 ] = c [ v13 ] .. result [ X [ v13 + 2 ] ] ;
										result [8 ] = result [7 ] .. result [ X [ v13 + 1 ] ] ;
										result [7 ] = c [ v13 + 2 ] ;
										result [ O [ v13 ] ] = c [ v13 + 1 ] ;
										v = e( result [ v7 ]( r( result, 7, 9))) ;
										p( v, 1, v9, v7, result) ;
										v13 , v6 , v12 , v2 = s [ v13 ] - 2 + 2 , 3 , 5 , 9 ;
									else
										result [7 ] = result [ X [ v13 + 1 ] ] [ c [ v13 + 1 ] ] ;
										result [8 ] = result [ X [ v13 + 2 ] ] [ l [ v13 + 1 ] ] ;
										result [7 ] = result [7 ] - result [8 ] ;
										result [7 ] = result [7 ] [ l [ v13 + 2 ] ] ;
										result [ K [ v13 ] ] = result [ O [ v13 ] ] >= 90 ;
										v13 = ( if result [ O [ v13 + 1 ] ] then K [ v13 + 2 ] - 2 else O [ v13 + 2 ] - 2) + 2 ;
									end ;
								else
									if v15 ~= 100 then
										result [ X [ v13 + 1 ] ] = Y [ K [ v13 ] ] [ result [6 ] ] ;
										result [7 ] = result [6 ] [ c [ v13 + 1 ] ] ;
										result [ X [ v13 + 4 ] ] = result [11 ] - result [7 ] ;
										result [8 ] = result [9 ] [ Q [ v13 + 3 ] ] ;
										result [ X [ v13 + 3 ] ] = result [ X [ v13 + 2 ] ] [ c [ v13 + 4 ] ] ;
										result [ s [ v13 + 4 ] ] = result [ s [ v13 + 1 ] ] [ Q [ v13 ] ] ;
										result [8 ] = result [8 ] - result [13 ] ;
										result [13 ] = result [9 ] [ c [ v13 + 3 ] ] ;
										result [15 ] = result [6 ] [ Q [ v13 + 1 ] ] ;
										result [ O [ v13 + 4 ] ] = result [15 ] [ l [ v13 ] ] ;
										v13 = s [ v13 + 3 ] - 4 + 4 ;
									else
										return result [ O [ v13 ] ] , result [ K [ v13 ] ] ;
									end ;
								end ;
							end ;
						else
							v16 , v17 = v2 , v ;
							if v15 < 106 then
								if v15 < 104 then
									v6 = 3 ;
									result [ X [ v13 + 1 ] ] = H [ c [ v13 ] ] ;
									v7 = Y [ s [ v13 ] ] ;
									result [ K [ v13 + 1 ] ] = v7 [4 ] [ v7 [6 ] ] ;
									v7 = result [19 ] ;
									result [ s [ v13 + 1 ] ] = e( r( v7, O [ v13 + 1 ], v7 . n)) ;
									result [2 ] = Y [ O [ v13 ] ] ;
									result [1 ] = result [5 ] ;
									v12 = result [4 ] ;
									v2 = v12 . n ;
									v12 . n = v6 + v2 - 1 ;
									p( v12, 1, v2, v6, v12) ;
									p( result, 2, 3, 1, v12) ;
									return result [1 ]( r( v12, 1, v12 . n)) ;
								else
									if v15 == 105 then
										v7 = K [ v13 ] ;
										local result2 , result3 , result4 = v5() ;
										if result2 then
											result [ v7 ] = result3 ;
											result [ v7 + 1 ] = result4 ;
											v13 = O [ v13 ] ;
										else
											v13 = s [ v13 ] ;
										end ;
										v6 , v9 , v12 = result2 , result3 , result4 ;
									else
										result [ X [ v13 + 1 ] ] = Y [ s [ v13 ] ] ;
										result [ K [ v13 ] ] = result [3 ] ~= result [6 ] ;
										v13 = ( if result [6 ] then O [ v13 + 1 ] - 1 else K [ v13 + 1 ] - 1) + 1 ;
									end ;
								end ;
							else
								if v15 < 108 then
									if v15 ~= 107 then
										result [1 ] = result [11 ] [ c [ v13 + 1 ] ] ;
										result [ X [ v13 + 1 ] ] = result [ s [ v13 + 1 ] ] [ l [ v13 ] ] ;
										result [1 ] = result [ O [ v13 + 1 ] ]( result [2 ]) ;
										v13 = ( if result [1 ] then O [ v13 ] - 1 else K [ v13 ] - 1) + 1 ;
									else
										result [6 ] = result [10 ] [ Q [ v13 ] ] ;
										result [8 ] = result [11 ] >= result [6 ] ;
										v13 = ( if result [ X [ v13 + 1 ] ] then O [ v13 + 1 ] - 1 else K [ v13 + 1 ] - 1) + 1 ;
									end ;
								else
									if v15 == 109 then
										v6 = result [13 ] ;
										result [7 ] = v6 ;
										result [6 ] = v6 [ c [ v13 + 1 ] ] ;
										v7 = 6 ;
										result [9 ] = result [6 ] ;
										result [ X [ v13 + 1 ] ] = l [ v13 ] ;
										result [ O [ v13 + 1 ] ] = result [ O [ v13 ] ] ;
										v6 , v9 , v12 = result [ v7 ] , result [7 ] , result [8 ] ;
										result [ v7 ] = v6( v9, v12) ;
										v13 = ( if result [13 ] then K [ v13 ] - 1 else s [ v13 + 1 ] - 1) + 1 ;
									else
										local v22 , result5 , v23 = K [ v13 ] , C( O [ v13 ], ( f( C( v14, ( f( U( v14, 29), 7))), 536870911))) , Z [5 ] ;
										local result6 = C( v23 [ v22 ], 358381050) ;
										v23 [ v22 ] = result6 ;
										v23 , v22 = Z [4 ] , result6 + 1 ;
										result6 = o( v23, v22) ;
										local v24 , v25 ;
										if result6 < 128 then
											v24 , v25 = result6 , v22 + 1 ;
										else
											local result7 = o( v23, v22 + 1) ;
											if result7 < 128 then
												v24 , v25 = ( result6 - 128) * 128 + result7 , v22 + 2 ;
											else
												local result8 = o( v23, v22 + 2) ;
												if result8 < 128 then
													v24 , v25 = ( result6 - 128) * 128 + ( result7 - 128) + result8 * 16384 , v22 + 3 ;
												else
													local result9 = o( v23, v22 + 3) ;
													v24 , v25 = ( result6 - 128) * 2097152 + ( result7 - 128) + ( result8 - 128) * 128 + result9 % 128 * 16384 + ( result9 - result9 % 128) * 2097152 , v22 + 4 ;
												end ;
											end ;
										end ;
										v22 , result6 = result5 * 16843009 , v25 + v24 ;
										local v26 = result6 - v24 % 4 ;
										for Z = v25 , v26 - 1 , 4 do
											t( v23, Z, ( C( i( v23, Z), v22))) ;
										end ;
										for Z = v26 , result6 - 1 , 1 do
											P( v23, Z, ( C( o( v23, Z), result5))) ;
										end ;
										K [ v13 ] = 84 ;
										O [ v13 ] = 139 ;
										s [ v13 ] = 119 ;
										X [ v13 ] = 77 ;
									end ;
								end ;
							end ;
							v2 , v = v16 , v17 ;
						end ;
					end ;
				else
					if v15 < 68 then
						if v15 >= 61 then
							if v15 < 64 then
								if v15 < 62 then
									v7 = Y [ s [ v13 + 1 ] ] ;
									result [ X [ v13 + 1 ] ] = v7 [4 ] [ v7 [6 ] ] ;
									result [ X [ v13 + 2 ] ] = result [2 ] + s [ v13 ] ;
									result [3 ] = Q [ v13 + 2 ] ;
									v14 , v7 = result [ s [ v13 + 2 ] ] , Y [ K [ v13 ] ] ;
									v7 [4 ] [ v7 [6 ] ] = result [ K [ v13 + 2 ] ] ;
									v7 = Y [ O [ v13 + 1 ] ] ;
									result [ K [ v13 + 1 ] ] = v7 [4 ] [ v7 [6 ] ] ;
									result [2 ] = result [2 ] % 3 ;
									v13 = ( if result [2 ] ~= 0 then O [ v13 ] - 2 else v13) + 2 ;
								else
									if v15 == 63 then
										result [1 ] = result [1 ]() ;
										v13 = if result [ O [ v13 ] ] then s [ v13 ] else K [ v13 ] ;
									else
										result [7 ] [ result [8 ] ] = result [ s [ v13 ] ] ;
										v13 = O [ v13 ] ;
									end ;
								end ;
							else
								if v15 >= 66 then
									if v15 == 67 then
										result [ X [ v13 + 1 ] ] = result [2 ] [ c [ v13 + 1 ] ] ;
										v13 = ( if result [4 ] then O [ v13 + 1 ] - 1 else K [ v13 ] - 1) + 1 ;
									else
										result [9 ] = result [11 ] [ l [ v13 ] ] ;
										result [ X [ v13 + 2 ] ] = H [ Q [ v13 + 1 ] ] [ c [ v13 + 2 ] ] ;
										result [2 ] = result [11 ] [ Q [ v13 ] ] ;
										v13 = ( if result [ X [ v13 + 1 ] ] then s [ v13 + 2 ] - 2 else O [ v13 + 2 ] - 2) + 2 ;
									end ;
								else
									if v15 == 65 then
										result [8 ] = result [6 ] ;
										v13 = if result [8 ] then s [ v13 ] else O [ v13 ] ;
									else
										v7 = Y [ K [ v13 ] ] ;
										result [2 ] = v7 [4 ] [ v7 [6 ] ] ;
										v13 = if result [2 ] then O [ v13 ] else s [ v13 ] ;
									end ;
								end ;
							end ;
						else
							if v15 >= 58 then
								if v15 < 59 then
									result [ O [ v13 ] ] = 0 ;
									v13 = s [ v13 ] ;
								else
									if v15 ~= 60 then
										result [5 ] = result [9 ] [ X [ v13 + 1 ] ] ;
										result [ s [ v13 + 1 ] ] = Y [ K [ v13 ] ] ;
										result [2 ] , v7 , result [3 ] = result [4 ] , 2 , result [ K [ v13 + 1 ] ] ;
										v9 = s [ v13 ] ;
										v12 , v = v7 + v9 - 1 , e( result [ v7 ]( r( result, 3, 3))) ;
										p( v, 1, v9, v7, result) ;
										v13 , v6 , v2 = ( if result [2 ] then O [ v13 ] - 1 else O [ v13 + 1 ] - 1) + 1 , 1 , 3 ;
									else
										result [ O [ v13 ] ] = H [ c [ v13 ] ] ;
										v13 = s [ v13 ] ;
									end ;
								end ;
							else
								if v15 >= 56 then
									if v15 == 57 then
										v9 , v6 = 32 , {
											...
										} ;
										p( v6, 1, 1, v9, result) ;
										result [33 ] = e( J(2, ...)) ;
										result [1 ] = Y [ K [ v13 + 1 ] ] [ Q [ v13 ] ] ;
										v7 = Y [ s [ v13 ] ] ;
										result [2 ] = v7 [4 ] [ v7 [6 ] ] ;
										v13 = ( if result [2 ] ~= X [ v13 + 1 ] then s [ v13 + 1 ] - 1 else v13) + 1 ;
									else
										v7 , v6 , v9 = 1 , { } , 5 ;
										E : MO( v6, 0, ...) ;
										p( v6, 1, 0, v9, result) ;
										result [5 ] = e( J( v7, ...)) ;
										result [2 ] = H [ l [ v13 + 1 ] ] [ Q [ v13 + 1 ] ] ;
										result [ X [ v13 + 1 ] ] = result [2 ]( r( result [5 ], 1, result [5 ] . n)) ;
										result [12 ] = Y [ O [ v13 ] ] [ c [ v13 ] ] ;
										v13 = ( if result [12 ] then K [ v13 + 1 ] - 1 else s [ v13 ] - 1) + 1 ;
									end ;
								else
									v13 = if result [ O [ v13 ] ] ~= l [ v13 ] then K [ v13 ] else v13 ;
								end ;
							end ;
						end ;
					else
						if v15 < 75 then
							if v15 < 71 then
								if v15 < 69 then
									result [2 ] = H [ c [ v13 + 1 ] ] [ Q [ v13 ] ] ;
									v13 = ( if result [2 ] then s [ v13 + 1 ] - 1 else s [ v13 ] - 1) + 1 ;
								else
									if v15 == 70 then
										result [ X [ v13 + 1 ] ] = result [10 ] [ c [ v13 ] ] ;
										result [ X [ v13 + 2 ] ] = result [9 ] - result [ s [ v13 ] ] ;
										result [8 ] = result [8 ] [ Q [ v13 ] ] ;
										v13 = ( if s [ v13 + 2 ] <= result [ K [ v13 + 1 ] ] then v13 else K [ v13 + 2 ] - 2) + 2 ;
									else
										v5 , v8 , v11 , v3 , v7 , v4 = v4 [9 ] , v4 [8 ] , v4 [5 ] , v4 [7 ] , 2 , v4 [6 ] ;
										local result10 , result11 , result12 = v5() ;
										if result10 then
											result [ v7 ] = result11 ;
											result [3 ] = result12 ;
											v13 = O [ v13 ] ;
										else
											v13 = K [ v13 ] ;
										end ;
										v6 , v9 , v12 = result10 , result11 , result12 ;
									end ;
								end ;
							else
								if v15 >= 73 then
									if v15 ~= 74 then
										result [2 ] = H [ l [ v13 ] ] ;
										result [3 ] = result [9 ] [1 ] ;
										result [2 ] = result [2 ]( result [3 ]) ;
										v13 = ( if result [ X [ v13 + 1 ] ] ~= l [ v13 + 1 ] then K [ v13 + 1 ] - 1 else v13) + 1 ;
									else
										v13 = if O [ v13 ] <= result [ K [ v13 ] ] then v13 else s [ v13 ] ;
									end ;
								else
									if v15 == 72 then
										result [13 ] = result [13 ] - result [15 ] ;
										result [15 ] = result [ X [ v13 + 1 ] ] >= Q [ v13 + 1 ] ;
										v13 = ( if result [15 ] then K [ v13 ] - 1 else K [ v13 + 1 ] - 1) + 1 ;
									else
										result [13 ] = result [3 ] [ c [ v13 + 1 ] ] ;
										v13 = ( if result [ X [ v13 + 1 ] ] then O [ v13 ] - 1 else O [ v13 + 1 ] - 1) + 1 ;
									end ;
								end ;
							end ;
						else
							if v15 < 78 then
								if v15 < 76 then
									result [9 ] = result [10 ] [ l [ v13 ] ] ;
									result [ X [ v13 + 1 ] ] = result [11 ] - result [9 ] ;
									result [8 ] = result [ O [ v13 ] ] > 6 ;
									v13 = ( if result [ O [ v13 + 1 ] ] then K [ v13 + 1 ] - 1 else s [ v13 + 1 ] - 1) + 1 ;
								else
									if v15 == 77 then
									else
										result [8 ] = result [7 ] ;
										v13 = if result [ O [ v13 ] ] then s [ v13 ] else K [ v13 ] ;
									end ;
								end ;
							else
								if v15 >= 80 then
									if v15 ~= 81 then
										result [ X [ v13 + 2 ] ] [ c [ v13 + 2 ] ] = result [8 ] ;
										result [6 ] = result [6 ] [ c [ v13 ] ] ;
										result [10 ] [ Q [ v13 ] ] = result [11 ] ;
										result [10 ] [ c [ v13 + 1 ] ] = result [11 ] ;
										result [10 ] [ Q [ v13 + 1 ] ] = result [6 ] ;
										result [ X [ v13 + 1 ] ] = result [10 ] [ l [ v13 ] ] ;
										v13 = ( if result [6 ] then s [ v13 + 2 ] - 2 else O [ v13 + 2 ] - 2) + 2 ;
									else
										result [8 ] = 1 ;
										v13 = if result [ O [ v13 ] ] then K [ v13 ] else s [ v13 ] ;
									end ;
								else
									if v15 ~= 79 then
										result [2 ] = Y [ s [ v13 + 1 ] ] [ c [ v13 ] ] ;
										result [2 ] = result [2 ] > 0 ;
										result [3 ] = v14 ;
										result [3 ] = result [3 ] == 238486981 ;
										v13 = ( if result [ X [ v13 + 1 ] ] then O [ v13 ] - 1 else K [ v13 + 1 ] - 1) + 1 ;
									else
										result [2 ] = H [ c [ v13 + 1 ] ] [ l [ v13 + 1 ] ] ;
										v13 = ( if result [ X [ v13 + 1 ] ] then K [ v13 ] - 1 else O [ v13 + 1 ] - 1) + 1 ;
									end ;
								end ;
							end ;
						end ;
					end ;
				end ;
			end ;
			v13 = v13 + 1 ;
		end ;
	else
		v14 , v13 = M , n ;
	end ;
	if B == 114 then
		while true do
			v4 = s [ v13 ] ;
			if v4 >= 56 then
				if v4 >= 84 then
					if v4 >= 98 then
						if v4 < 105 then
							if v4 >= 101 then
								if v4 >= 103 then
									if v4 == 104 then
										result [ s [ v13 + 1 ] ] = Y [ K [ v13 + 1 ] ] [ a [ v13 + 1 ] ] ;
										result [4 ]( c [ v13 ]) ;
										return ;
									else
										v13 = if result [ K [ v13 ] ] then X [ v13 ] else O [ v13 ] ;
									end ;
								else
									if v4 ~= 102 then
										result [ s [ v13 + 1 ] ] = Y [ X [ v13 + 1 ] ] [ c [ v13 ] ] ;
										result [ X [ v13 ] ] = result [14 ] [ c [ v13 + 1 ] ] ;
										v13 = ( if result [2 ] then O [ v13 + 1 ] - 1 else O [ v13 ] - 1) + 1 ;
									else
										result [ s [ v13 + 1 ] ] = result [ K [ v13 + 1 ] ]() ;
										v13 = ( if result [4 ] then O [ v13 ] - 1 else K [ v13 ] - 1) + 1 ;
									end ;
								end ;
							else
								if v4 < 99 then
									v9 = 3 ;
									result [5 ] = Y [ K [ v13 ] ] ;
									result [7 ] = Y [ X [ v13 + 1 ] ] ;
									result [2 ] , result [3 ] = result [ s [ v13 + 1 ] ] , result [7 ] ;
									v7 = 2 ;
									v = e( result [ v7 ]( r( result, 3, 3))) ;
									p( v, 1, v9, v7, result) ;
									v7 , result [7 ] , result [8 ] = 7 , result [3 ] , result [ K [ v13 + 1 ] ] ;
									v13 , v6 , v12 , v2 = ( if result [ O [ v13 ] ] then X [ v13 ] - 1 else O [ v13 + 1 ] - 1) + 1 , 1 , 4 , 3 ;
								else
									if v4 ~= 100 then
										result [ s [ v13 + 1 ] ] = Y [ O [ v13 ] ] [ a [ v13 ] ] ;
										result [ O [ v13 + 1 ] ]() ;
										v13 = K [ v13 ] - 1 + 1 ;
									else
										result [ s [ v13 + 1 ] ] = result [ K [ v13 ] ] + a [ v13 + 1 ] ;
										result [4 ] = Q [ v13 + 1 ] ;
										v14 = result [4 ] ;
										v13 = K [ v13 + 1 ] - 1 + 1 ;
									end ;
								end ;
							end ;
						else
							if v4 >= 109 then
								if v4 < 111 then
									if v4 == 110 then
										Y [ X [ v13 ] ] [ c [ v13 ] ] = result [17 ] ;
										v13 = O [ v13 ] ;
									else
										result [ K [ v13 ] ] = 0 ;
										v13 = X [ v13 ] ;
									end ;
								else
									if v4 ~= 112 then
										v13 = if result [ X [ v13 ] ] ~= c [ v13 ] then O [ v13 ] else v13 ;
									else
										result [7 ] = result [11 ] ;
										v13 = O [ v13 ] ;
									end ;
								end ;
							else
								if v4 >= 107 then
									if v4 == 108 then
										result [4 ] = Y [ O [ v13 + 1 ] ] [ c [ v13 + 2 ] ] ;
										result [4 ]() ;
										result [4 ] = Y [ X [ v13 + 2 ] ] [ Q [ v13 ] ] ;
										result [4 ]() ;
										result [4 ] = Y [ X [ v13 ] ] [ Q [ v13 + 2 ] ] ;
										v13 = ( if result [4 ] then K [ v13 ] - 2 else K [ v13 + 1 ] - 2) + 2 ;
									else
										result [2 ] = Y [ K [ v13 ] ] ;
										result [4 ] = a [ v13 + 1 ] ;
										v14 = result [4 ] ;
										result [2 ] = result [2 ] [ Q [ v13 ] ] ;
										result [2 ]() ;
										result [2 ] = Q [ v13 + 1 ] ;
										v14 = result [2 ] ;
										v13 = K [ v13 + 1 ] - 1 + 1 ;
									end ;
								else
									if v4 ~= 106 then
										result [2 ] = Y [ X [ v13 + 1 ] ] ;
										result [4 ] = a [ v13 ] ;
										v14 = result [ s [ v13 + 1 ] ] ;
										result [2 ] = result [ s [ v13 + 2 ] ] [ Q [ v13 ] ] ;
										result [ s [ v13 + 3 ] ] = Y [ K [ v13 + 1 ] ] [ a [ v13 + 2 ] ] ;
										result [ K [ v13 + 3 ] ] = result [2 ] [ result [ K [ v13 + 2 ] ] ] ;
										v13 = ( if result [10 ] then K [ v13 ] - 3 else O [ v13 + 3 ] - 3) + 3 ;
									else
										result [2 ] = Y [ K [ v13 ] ] [ a [ v13 + 1 ] ] ;
										v13 = ( if result [2 ] then K [ v13 + 1 ] - 1 else O [ v13 + 1 ] - 1) + 1 ;
									end ;
								end ;
							end ;
						end ;
					else
						if v4 < 91 then
							if v4 >= 87 then
								if v4 >= 89 then
									if v4 ~= 90 then
										result [ s [ v13 + 1 ] ] = Y [ K [ v13 ] ] [ a [ v13 ] ] ;
										v13 = ( if result [4 ] then O [ v13 ] - 1 else O [ v13 + 1 ] - 1) + 1 ;
									else
										v9 , v7 = 0 , 4 ;
										result [ s [ v13 + 1 ] ] = Y [ K [ v13 ] ] [ Q [ v13 + 1 ] ] ;
										result [5 ] = result [11 ] ;
										v = e( result [ v7 ]( r( result, 5, 7))) ;
										p( v, 1, v9, v7, result) ;
										v13 , v6 , v12 , v2 = ( if result [ X [ v13 ] ] then O [ v13 ] - 1 else K [ v13 + 1 ] - 1) + 1 , 3 , 3 , 7 ;
									end ;
								else
									if v4 ~= 88 then
										result [14 ] [ c [ v13 ] ] = result [ s [ v13 + 1 ] ] ;
										result [2 ] = result [14 ] [ a [ v13 + 1 ] ] ;
										v13 = ( if result [2 ] ~= result [18 ] then O [ v13 ] - 1 else v13) + 1 ;
									else
										result [4 ] = Y [ K [ v13 ] ] [ Q [ v13 ] ] ;
										result [4 ]( result [9 ]) ;
										return ;
									end ;
								end ;
							else
								if v4 >= 85 then
									if v4 == 86 then
										result [4 ] = Y [ X [ v13 ] ] [ c [ v13 ] ] ;
										result [ O [ v13 ] ]( result [9 ]) ;
										return ;
									else
										result [4 ] = Y [ O [ v13 ] ] ;
										result [5 ] = v14 ;
										result [5 ] = result [2 ] + result [5 ] ;
										v11 , v5 = result [ s [ v13 + 1 ] ] ;
										repeat
											v8 = v11 % 4294967296 ;
											if v8 ~= v8 then
												v5 = 0 ;
												break ;
											end ;
											v5 = v8 - v8 % 1 ;
										until true ;
										result [2 ] = v5 ;
										result [ X [ v13 ] ] = result [ O [ v13 + 1 ] ] [ a [ v13 + 1 ] ] ;
										result [4 ] = # result [ K [ v13 ] ] ;
										v13 = ( if 0 < result [4 ] then v13 else K [ v13 + 1 ] - 1) + 1 ;
									end ;
								else
									result [3 ] = H [ Q [ v13 ] ] [ a [ v13 + 2 ] ] ;
									result [5 ] = H [ c [ v13 + 2 ] ] [ Q [ v13 + 1 ] ] ;
									result [5 ] = result [5 ]() ;
									result [9 ] = result [12 ] [ a [ v13 ] ] ;
									result [ s [ v13 + 1 ] ] = result [5 ] - result [9 ] ;
									result [ s [ v13 + 2 ] ] = not result [ K [ v13 + 1 ] ] ;
									v13 = ( if result [ K [ v13 ] ] then X [ v13 + 1 ] - 2 else O [ v13 + 2 ] - 2) + 2 ;
								end ;
							end ;
						else
							if v4 >= 94 then
								if v4 < 96 then
									if v4 == 95 then
										v14 = result [ s [ v13 + 1 ] ] ;
										result [14 ] [ a [ v13 ] ] = result [9 ] ;
										result [14 ] [ a [ v13 + 1 ] ] = result [17 ] ;
										result [ O [ v13 ] ] = c [ v13 + 1 ] ;
										v14 = result [2 ] ;
										v13 = O [ v13 + 1 ] - 1 + 1 ;
									else
										result [2 ] = Y [ X [ v13 + 1 ] ] [ Q [ v13 + 1 ] ] ;
										v13 = ( if result [2 ] then X [ v13 ] - 1 else K [ v13 ] - 1) + 1 ;
									end ;
								else
									if v4 == 97 then
										result [2 ] = Y [ K [ v13 ] ] ;
										result [2 ]( result [ X [ v13 ] ]) ;
										v13 = O [ v13 ] ;
									else
										return ;
									end ;
								end ;
							else
								if v4 < 92 then
									result [12 ] = result [10 ] [ a [ v13 ] ] ;
									v13 = if result [12 ] then K [ v13 ] else O [ v13 ] ;
								else
									if v4 == 93 then
										result [2 ] = result [ s [ v13 + 1 ] ] [ Q [ v13 + 1 ] ] ;
										result [3 ] = Y [ X [ v13 ] ] ;
										result [3 ]( result [2 ]) ;
										result [ K [ v13 + 1 ] ] [ a [ v13 + 1 ] ] = result [18 ] ;
										v13 = K [ v13 ] - 1 + 1 ;
									else
										result [ s [ v13 + 1 ] ] = Y [ X [ v13 ] ] [ Q [ v13 ] ] ;
										v13 = ( if result [4 ] ~= Q [ v13 + 1 ] then K [ v13 + 1 ] - 1 else v13) + 1 ;
									end ;
								end ;
							end ;
						end ;
					end ;
				else
					if v4 < 70 then
						if v4 >= 63 then
							if v4 >= 66 then
								if v4 >= 68 then
									if v4 ~= 69 then
										result [4 ] = Y [ X [ v13 + 1 ] ] [ c [ v13 + 1 ] ] ;
										result [4 ]( c [ v13 ]) ;
										result [4 ] = Y [ X [ v13 ] ] [ Q [ v13 + 1 ] ] ;
										v13 += 1 ;
									else
										result [ s [ v13 + 2 ] ] = result [ s [ v13 + 1 ] ] [ c [ v13 + 1 ] ] ;
										result [ O [ v13 + 1 ] ] = result [ O [ v13 + 2 ] ] [ a [ v13 + 1 ] ] ;
										v13 = ( if result [ K [ v13 ] ] ~= result [ O [ v13 ] ] then X [ v13 ] - 2 else v13) + 2 ;
									end ;
								else
									if v4 == 67 then
										result [ s [ v13 + 1 ] ] = Y [ O [ v13 + 1 ] ] [ c [ v13 + 1 ] ] ;
										result [ K [ v13 ] ]( result [9 ]) ;
										v13 = X [ v13 + 1 ] - 1 + 1 ;
									else
										result [2 ] = result [14 ] [ Q [ v13 ] ] ;
										v13 = if result [2 ] ~= result [12 ] then X [ v13 ] else v13 ;
									end ;
								end ;
							else
								if v4 >= 64 then
									if v4 ~= 65 then
										v9 = 1 ;
										result [9 ] = H [ a [ v13 + 1 ] ] [ c [ v13 + 1 ] ] ;
										result [3 ] , result [4 ] = s [ v13 + 1 ] , c [ v13 ] ;
										result [5 ] = 0 ;
										v7 = 2 ;
										result [2 ] = result [9 ] ;
										v = e( result [ v7 ]( r( result, 3, 5))) ;
										p( v, 1, v9, v7, result) ;
										result [15 ] = result [15 ] * result [ X [ v13 ] ] ;
										v13 , v6 , v12 , v2 = O [ v13 ] - 1 + 1 , 3 , 2 , 5 ;
									else
										result [2 ] = Y [ O [ v13 ] ] ;
										result [2 ]( result [ K [ v13 ] ]) ;
										v13 = X [ v13 ] ;
									end ;
								else
									v6 , v7 = ( C( O [ v13 ], ( f( C( v14, ( f( U( v14, 29), 7))), 536870911)))) , X [ v13 ] + 1 ;
									for E = 1 , K [ v13 ] , 1 do
										v6 = f( C( v6, ( q( v6, 13))), 536870911) ;
										v6 = C( v6, ( U( v6, 13))) ;
										v6 = f( C( v6, ( q( v6, 14))), 536870911) ;
										X [ v7 ] = C( X [ v7 ], ( f( U( v6, 0), 127))) ;
										O [ v7 ] = C( O [ v7 ], ( f( U( v6, 7), 127))) ;
										K [ v7 ] = C( K [ v7 ], ( f( U( v6, 14), 127))) ;
										s [ v7 ] = C( s [ v7 ], ( f( U( v6, 21), 127))) ;
										v7 = v7 + 1 ;
									end ;
									s [ v13 ] = 43 ;
								end ;
							end ;
						else
							if v4 >= 59 then
								if v4 >= 61 then
									if v4 == 62 then
										v13 = O [ v13 ] ;
									else
										result [4 ] = H [ c [ v13 + 1 ] ] [ c [ v13 + 3 ] ] ;
										result [9 ] = result [ s [ v13 + 3 ] ]() ;
										result [4 ] = Y [ X [ v13 + 4 ] ] ;
										result [ s [ v13 + 1 ] ] = Y [ K [ v13 + 5 ] ] ;
										local v27 , v28 , v29 = s [ v13 + 2 ] , c [ v13 ] , Q [ v13 + 1 ] ;
										local result13 , result14 = f( v28, 4294967295) , f( v29, 4294967295) ;
										local result15 , result16 , result17 , result18 = f( result13, 65535) , U( result13, 16) , f( result14, 65535) , U( result14, 16) ;
										v3 = f( result15 * result17 + q( f( result15 * result18 + result16 * result17, 65535), 16), 4294967295) ;
										result17 = nil ;
										repeat
											result13 = v3 % 4294967296 ;
											if result13 ~= result13 then
												result17 = 0 ;
												break ;
											end ;
											result17 = result13 - result13 % 1 ;
										until true ;
										result [ v27 ] = result17 ;
										result [11 ] = result [ s [ v13 + 5 ] ] + result [2 ] ;
										result17 , v28 = result [9 ] ;
										repeat
											result18 = result17 % 4294967296 ;
											if result18 ~= result18 then
												v28 = 0 ;
												break ;
											end ;
											v28 = result18 - result18 % 1 ;
										until true ;
										result [14 ] = v28 ;
										v28 , result15 , v29 = s [ v13 + 4 ] , Q [ v13 + 3 ] , result [14 ] ;
										result18 , result17 = f( result15, 4294967295) , f( v29, 4294967295) ;
										v27 , result16 , result13 , result15 = f( result18, 65535) , U( result18, 16) , f( result17, 65535) , U( result17, 16) ;
										result17 = f( v27 * result13 + q( f( v27 * result15 + result16 * result13, 65535), 16), 4294967295) ;
										result15 = nil ;
										repeat
											result13 = result17 % 4294967296 ;
											if result13 ~= result13 then
												result15 = 0 ;
												break ;
											end ;
											result15 = result13 - result13 % 1 ;
										until true ;
										result [ v28 ] = result15 ;
										result [14 ] = G( result [14 ]) ;
										v29 , result14 , result16 = X [ v13 + 2 ] , a [ v13 + 5 ] , result [14 ] ;
										result13 , result15 = f( result14, 4294967295) , f( result16, 4294967295) ;
										result17 , v28 , result14 , result16 = f( result13, 65535) , U( result13, 16) , f( result15, 65535) , U( result15, 16) ;
										result13 = f( result17 * result14 + q( f( result17 * result16 + v28 * result14, 65535), 16), 4294967295) ;
										result16 = nil ;
										repeat
											result14 = result13 % 4294967296 ;
											if result14 ~= result14 then
												result16 = 0 ;
												break ;
											end ;
											result16 = result14 - result14 % 1 ;
										until true ;
										result [ v29 ] = result16 ;
										result [12 ] = result [ X [ v13 ] ] + result [14 ] ;
										result [11 ] = result [11 ] + result [12 ] ;
										result14 , result15 = result [11 ] ;
										repeat
											v28 = result14 % 4294967296 ;
											if v28 ~= v28 then
												result15 = 0 ;
												break ;
											end ;
											result15 = v28 - v28 % 1 ;
										until true ;
										result [2 ] = result15 ;
										result [7 ] = result [7 ] [ c [ v13 + 2 ] ] ;
										result [7 ] = result [7 ] [ Q [ v13 + 2 ] ] ;
										result [ O [ v13 + 5 ] ] [ Q [ v13 ] ] = result [7 ] ;
										v13 = O [ v13 + 4 ] - 5 + 5 ;
									end ;
								else
									if v4 == 60 then
										v7 , v6 = 2 , result [7 ] ;
										result [3 ] = v6 ;
										result [ v7 ] = v6 [ Q [ v13 ] ] ;
										result [ s [ v13 + 1 ] ] = H [ c [ v13 + 1 ] ] [ a [ v13 + 1 ] ] ;
										result [4 ] = result [4 ] [ a [ v13 ] ] ;
										result [2 ]( result [ O [ v13 + 1 ] ], result [4 ]) ;
										v13 = K [ v13 ] - 1 + 1 ;
									else
										result [12 ] = result [10 ] ;
										v13 = if result [12 ] then X [ v13 ] else K [ v13 ] ;
									end ;
								end ;
							else
								if v4 < 57 then
									v13 = K [ v13 ] ;
								else
									if v4 == 58 then
										result [6 ] = result [ X [ v13 ] ] ;
										v13 = K [ v13 ] ;
									else
										result [4 ] = Y [ X [ v13 ] ] [ Q [ v13 + 1 ] ] ;
										v13 = ( if result [11 ] ~= result [ s [ v13 + 1 ] ] then K [ v13 ] - 1 else v13) + 1 ;
									end ;
								end ;
							end ;
						end ;
					else
						if v4 < 77 then
							if v4 < 73 then
								if v4 >= 71 then
									if v4 == 72 then
										result [4 ] = Y [ X [ v13 ] ] [ c [ v13 + 1 ] ] ;
										v13 = ( if result [4 ] ~= c [ v13 ] then X [ v13 + 1 ] - 1 else v13) + 1 ;
									else
										local v30 , v31 = result [6 ] ;
										repeat
											local v32 = v30 % 4294967296 ;
											if v32 ~= v32 then
												v31 = 0 ;
												break ;
											end ;
											v31 = v32 - v32 % 1 ;
										until true ;
										result [2 ] = v31 ;
										result [6 ] = Q [ v13 ] ;
										v13 = X [ v13 ] ;
									end ;
								else
									v13 = if result [ X [ v13 ] ] <= result [ O [ v13 ] ] then v13 else K [ v13 ] ;
								end ;
							else
								if v4 < 75 then
									if v4 == 74 then
										v13 = if result [ K [ v13 ] ] ~= result [ X [ v13 ] ] then O [ v13 ] else v13 ;
									else
										result [4 ] = Y [ O [ v13 + 1 ] ] [ c [ v13 ] ] ;
										result [ s [ v13 + 1 ] ]( result [9 ]) ;
										result [4 ] = Y [ X [ v13 + 1 ] ] [ a [ v13 ] ] ;
										v13 = ( if result [4 ] then K [ v13 + 1 ] - 1 else O [ v13 ] - 1) + 1 ;
									end ;
								else
									if v4 == 76 then
										result [ s [ v13 + 1 ] ] = Y [ X [ v13 + 1 ] ] [ c [ v13 ] ] ;
										result [2 ] = result [ O [ v13 + 1 ] ] [ Q [ v13 ] ] ;
										v13 = ( if result [2 ] ~= result [8 ] then X [ v13 ] - 1 else v13) + 1 ;
									else
										v9 , v7 = 0 , 4 ;
										result [ s [ v13 + 1 ] ] = Y [ O [ v13 + 1 ] ] ;
										result [8 ] = Q [ v13 ] ;
										v14 = result [8 ] ;
										result [4 ] = result [4 ] [ c [ v13 + 1 ] ] ;
										result [5 ] = result [11 ] ;
										v = e( result [ v7 ]( r( result, 5, 7))) ;
										p( v, 1, v9, v7, result) ;
										result [4 ] = a [ v13 + 1 ] ;
										v13 , v6 , v12 , v2 = v13 + 1 , 3 , 3 , 7 ;
									end ;
								end ;
							end ;
						else
							if v4 >= 80 then
								if v4 >= 82 then
									if v4 == 83 then
										result [ K [ v13 ] ] = Q [ v13 ] ;
										v13 = X [ v13 ] ;
									else
										result [ s [ v13 + 1 ] ] [ a [ v13 ] ] = result [ s [ v13 + 2 ] ] ;
										result [4 ] = Y [ K [ v13 + 2 ] ] [ Q [ v13 ] ] ;
										result [4 ] = result [9 ] - result [4 ] ;
										result [5 ] = Y [ O [ v13 + 1 ] ] [ a [ v13 + 2 ] ] ;
										result [6 ] = v14 ;
										result [6 ] = result [2 ] + result [6 ] ;
										result [7 ] = result [2 ] == 189379507 ;
										v13 = ( if result [ O [ v13 + 2 ] ] then K [ v13 ] - 2 else K [ v13 + 1 ] - 2) + 2 ;
									end ;
								else
									if v4 ~= 81 then
										v6 = result [11 ] ;
										result [5 ] = v6 ;
										result [4 ] = v6 [ a [ v13 ] ] ;
										result [9 ] = Q [ v13 ] ;
										result [7 ] , v7 , result [8 ] = result [4 ] , 7 , result [5 ] ;
										v6 , v9 , v12 = result [ v7 ] , result [8 ] , result [9 ] ;
										result [ v7 ] = v6( v9, v12) ;
										v13 = K [ v13 ] ;
									else
										result [12 ] = result [10 ] [ Q [ v13 ] ] ;
										v13 = if result [12 ] then X [ v13 ] else K [ v13 ] ;
									end ;
								end ;
							else
								if v4 >= 78 then
									if v4 ~= 79 then
										result [ O [ v13 ] ] = Y [ K [ v13 ] ] [ a [ v13 ] ] ;
									else
										result [4 ] = Y [ K [ v13 ] ] ;
										result [ s [ v13 + 1 ] ] = result [ X [ v13 ] ] + Q [ v13 ] ;
										local v33 , v34 = result [5 ] ;
										repeat
											local v35 = v33 % 4294967296 ;
											if v35 ~= v35 then
												v34 = 0 ;
												break ;
											end ;
											v34 = v35 - v35 % 1 ;
										until true ;
										result [2 ] = v34 ;
										result [4 ] = result [4 ] [ a [ v13 + 1 ] ] ;
										v13 = ( if result [4 ] ~= c [ v13 + 1 ] then O [ v13 + 1 ] - 1 else v13) + 1 ;
									end ;
								else
									result [ X [ v13 ] ] = K [ v13 ] ;
									v13 = if result [4 ] <= result [9 ] then v13 else O [ v13 ] ;
								end ;
							end ;
						end ;
					end ;
				end ;
			else
				if v4 >= 28 then
					if v4 >= 42 then
						if v4 < 49 then
							if v4 < 45 then
								if v4 < 43 then
									result [ X [ v13 ] ] [ c [ v13 ] ] = result [15 ] ;
									v13 = O [ v13 ] ;
								else
									if v4 == 44 then
										result [4 ] = Y [ O [ v13 ] ] [ c [ v13 ] ] ;
										v13 = if result [9 ] < result [4 ] then v13 else X [ v13 ] ;
									else
									end ;
								end ;
							else
								if v4 >= 47 then
									if v4 == 48 then
										result [4 ] = Y [ X [ v13 + 1 ] ] [ Q [ v13 + 1 ] ] ;
										result [5 ] = Q [ v13 ] ;
										v14 = result [5 ] ;
										result [4 ]( c [ v13 + 1 ]) ;
										result [4 ] = a [ v13 ] ;
										v14 = result [ s [ v13 + 1 ] ] ;
										return ;
									else
										v14 = result [4 ] ;
										v13 = if result [7 ] then O [ v13 ] else X [ v13 ] ;
									end ;
								else
									if v4 == 46 then
										result [ s [ v13 + 1 ] ] = Y [ K [ v13 + 1 ] ] [ Q [ v13 + 1 ] ] ;
										result [2 ]() ;
										v13 = O [ v13 ] - 1 + 1 ;
									else
										result [6 ] = result [ X [ v13 ] ] ;
										v13 = if result [11 ] then O [ v13 ] else K [ v13 ] ;
									end ;
								end ;
							end ;
						else
							if v4 < 52 then
								if v4 >= 50 then
									if v4 ~= 51 then
										result [7 ] = Y [ O [ v13 + 2 ] ] [ c [ v13 + 2 ] ] ;
										v7 = s [ v13 + 2 ] ;
										result [ v7 ] , result [ v7 + 1 ] = result [ s [ v13 + 1 ] ] , result [ X [ v13 + 1 ] ] ;
										v7 = 4 ;
										v6 , v9 , v12 = result [ v7 ] , result [5 ] , result [6 ] ;
										result [ v7 ] = v6( v9, v12) ;
										v13 = ( if result [ K [ v13 ] ] then O [ v13 ] - 2 else K [ v13 + 1 ] - 2) + 2 ;
									else
										result [5 ] = result [5 ] * 8 ;
										result [3 ] = result [3 ]( result [5 ]) ;
										result [3 ] = result [3 ] * Q [ v13 ] ;
										result [5 ] = c [ v13 + 1 ] + result [3 ] ;
										result [17 ] = result [4 ] [ a [ v13 ] ] ;
										result [2 ] = result [ s [ v13 + 2 ] ] [ Q [ v13 + 2 ] ] ;
										v13 = ( if result [ s [ v13 + 1 ] ] ~= X [ v13 + 2 ] then O [ v13 + 1 ] - 2 else v13) + 2 ;
									end ;
								else
									result [4 ] = Y [ K [ v13 + 1 ] ] [ a [ v13 + 2 ] ] ;
									result [4 ]( result [9 ]) ;
									result [4 ] = v14 ;
									result [4 ] = result [2 ] + result [4 ] ;
									local v36 , v37 , v38 = s [ v13 + 1 ] , result [ s [ v13 + 2 ] ] ;
									repeat
										local v39 = v37 % 4294967296 ;
										if v39 ~= v39 then
											v38 = 0 ;
											break ;
										end ;
										v38 = v39 - v39 % 1 ;
									until true ;
									result [ v36 ] = v38 ;
									result [ K [ v13 + 2 ] ] = Y [ K [ v13 ] ] [ Q [ v13 ] ] ;
									result [4 ]( result [9 ]) ;
									result [4 ] = Y [ O [ v13 + 2 ] ] [ a [ v13 + 1 ] ] ;
									v13 = O [ v13 + 1 ] - 2 + 2 ;
								end ;
							else
								if v4 >= 54 then
									if v4 == 55 then
										v9 , v7 = 1 , 2 ;
										result [9 ] = Y [ X [ v13 + 1 ] ] ;
										result [3 ] = s [ v13 + 1 ] ;
										result [2 ] = result [9 ] ;
										v = e( result [ v7 ]( r( result, 3, 5))) ;
										p( v, 1, v9, v7, result) ;
										result [15 ] = result [ X [ v13 ] ] * result [2 ] ;
										result [2 ] = result [12 ] [ Q [ v13 + 1 ] ] ;
										v13 , v6 , v12 , v2 = ( if result [2 ] ~= 2 then O [ v13 ] - 1 else v13) + 1 , 3 , 2 , 5 ;
									else
										result [2 ] = Y [ K [ v13 ] ] ;
										result [2 ]( result [12 ], result [7 ]) ;
										v13 = X [ v13 ] ;
									end ;
								else
									if v4 == 53 then
										Y [ O [ v13 + 1 ] ] [ a [ v13 ] ] = c [ v13 + 1 ] ;
										v13 = X [ v13 + 1 ] - 1 + 1 ;
									else
										v13 = O [ v13 ] ;
									end ;
								end ;
							end ;
						end ;
					else
						if v4 >= 35 then
							if v4 >= 38 then
								if v4 < 40 then
									if v4 == 39 then
										result [4 ] = Y [ X [ v13 + 1 ] ] [ a [ v13 + 2 ] ] ;
										result [ s [ v13 + 2 ] ]( Q [ v13 ]) ;
										result [4 ] = Y [ O [ v13 + 1 ] ] ;
										result [ s [ v13 + 1 ] ] = result [ O [ v13 + 2 ] ] + c [ v13 ] ;
										result [4 ] [ a [ v13 ] ] = result [6 ] ;
										return ;
									else
										result [4 ] = Y [ K [ v13 ] ] [ c [ v13 + 1 ] ] ;
										result [4 ]( result [9 ]) ;
										result [4 ] = Y [ X [ v13 ] ] [ Q [ v13 ] ] ;
										result [ s [ v13 + 1 ] ] = # result [4 ] ;
										v13 = ( if result [4 ] ~= 0 then O [ v13 + 1 ] - 1 else v13) + 1 ;
									end ;
								else
									if v4 == 41 then
										result [2 ] = Y [ O [ v13 ] ] [ a [ v13 ] ] ;
										result [2 ]() ;
										return ;
									else
										result [2 ] = Y [ O [ v13 ] ] ;
										result [2 ]( result [12 ]) ;
										v13 = X [ v13 ] ;
									end ;
								end ;
							else
								if v4 >= 36 then
									if v4 ~= 37 then
										result [4 ] = result [ K [ v13 ] ] [ Q [ v13 ] ] ;
										v13 = if result [4 ] <= 0 then v13 else X [ v13 ] ;
									else
										v9 = 3 ;
										Y [ X [ v13 ] ] [ c [ v13 ] ] = result [ s [ v13 + 1 ] ] ;
										result [4 ] = Y [ O [ v13 + 3 ] ] ;
										result [5 ] = Q [ v13 + 2 ] ;
										v14 = result [5 ] ;
										result [ s [ v13 + 2 ] ] = result [ s [ v13 + 3 ] ] [ Q [ v13 + 1 ] ] ;
										result [ K [ v13 + 2 ] ] = 100 ;
										result [4 ] , result [5 ] = result [7 ] , result [8 ] ;
										v7 = 4 ;
										v = e( result [ v7 ]( r( result, 5, 5))) ;
										p( v, 1, v9, v7, result) ;
										result [4 ] = Y [ X [ v13 + 2 ] ] [ Q [ v13 ] ] ;
										result [4 ] = result [ X [ v13 + 1 ] ]( a [ v13 + 3 ]) ;
										v13 , v6 , v12 , v2 = ( if result [4 ] then K [ v13 + 1 ] - 3 else K [ v13 + 3 ] - 3) + 3 , 1 , 6 , 5 ;
									end ;
								else
									result [4 ] = Y [ K [ v13 + 1 ] ] [ Q [ v13 + 1 ] ] ;
									v13 = ( if result [ s [ v13 + 1 ] ] ~= result [4 ] then X [ v13 + 1 ] - 1 else v13) + 1 ;
								end ;
							end ;
						else
							if v4 < 31 then
								if v4 < 29 then
									result [8 ] [ a [ v13 + 2 ] ] = Q [ v13 + 1 ] ;
									result [2 ] = c [ v13 + 1 ] ;
									v14 = result [ s [ v13 + 1 ] ] ;
									result [8 ] [ c [ v13 + 2 ] ] = Q [ v13 ] ;
									result [7 ] [ a [ v13 ] ] = c [ v13 ] ;
									return ;
								else
									if v4 ~= 30 then
										result [12 ] = result [10 ] [ a [ v13 ] ] ;
										v13 = if result [12 ] then K [ v13 ] else O [ v13 ] ;
									else
										v9 , result [7 ] [ a [ v13 ] ] = 0 , a [ v13 + 3 ] ;
										result [7 ] [ Q [ v13 + 1 ] ] = c [ v13 ] ;
										result [7 ] [ a [ v13 + 2 ] ] = 0 ;
										result [7 ] [ Q [ v13 ] ] = 0 ;
										result [7 ] [ c [ v13 + 2 ] ] = s [ v13 + 3 ] ;
										v6 = result [ s [ v13 + 2 ] ] ;
										result [3 ] = v6 ;
										result [2 ] = v6 [ Q [ v13 + 3 ] ] ;
										v7 = s [ v13 + 4 ] ;
										result [ v7 ] , v7 , result [ v7 + 1 ] = c [ v13 + 1 ] , 2 , c [ v13 + 4 ] ;
										v = e( result [ v7 ]( r( result, 3, 5))) ;
										p( v, 1, v9, v7, result) ;
										result [2 ] = result [7 ] [ a [ v13 + 1 ] ] ;
										v13 , v6 , v12 , v2 = ( if result [2 ] then X [ v13 + 4 ] - 4 else K [ v13 + 3 ] - 4) + 4 , 3 , 1 , 5 ;
									end ;
								end ;
							else
								if v4 < 33 then
									if v4 ~= 32 then
										v7 , v6 , v9 , v12 = O [ v13 ] , X [ v13 ] , C( v14, f( U( v14, 14), 262143), ( f( U( v14, 28), 15))) , K [ v13 ] ;
										v2 = v6 < 16384 and 7 or ( v6 < 2097152 and 14 or 21) ;
										v , v10 = U( v6, v2) , f( v6, q(1, v2) - 1) ;
										O [ v13 ] = C( v7, 61, ( f( U( v9, 7), 127))) ;
										X [ v13 ] = C( v10, 124, ( f( v9, 127))) ;
										s [ v13 ] = C( v, 126, ( f( U( v9, 21), 127))) ;
										K [ v13 ] = C( v12, 73, ( f( U( v9, 14), 127))) ;
										v13 = v13 - 1 ;
									else
										Y [ O [ v13 + 1 ] ] [ Q [ v13 ] ] = c [ v13 ] ;
										v13 = X [ v13 + 1 ] - 1 + 1 ;
									end ;
								else
									if v4 ~= 34 then
										v6 , v7 = X [ v13 ] , K [ v13 ] + 1 ;
										for E = 1 , O [ v13 ] , 1 do
											v6 = f( C( v6, ( q( v6, 13))), 536870911) ;
											v6 = C( v6, ( U( v6, 13))) ;
											v6 = f( C( v6, ( q( v6, 14))), 536870911) ;
											X [ v7 ] = C( X [ v7 ], ( f( U( v6, 0), 127))) ;
											O [ v7 ] = C( O [ v7 ], ( f( U( v6, 7), 127))) ;
											K [ v7 ] = C( K [ v7 ], ( f( U( v6, 14), 127))) ;
											s [ v7 ] = C( s [ v7 ], ( f( U( v6, 21), 127))) ;
											v7 = v7 + 1 ;
										end ;
										s [ v13 ] = 43 ;
									else
										result [ s [ v13 + 1 ] ] = result [ O [ v13 + 1 ] ] [ a [ v13 + 1 ] ] ;
										v13 = ( if result [4 ] then K [ v13 ] - 1 else X [ v13 ] - 1) + 1 ;
									end ;
								end ;
							end ;
						end ;
					end ;
				else
					if v4 < 14 then
						if v4 < 7 then
							if v4 >= 3 then
								if v4 < 5 then
									if v4 ~= 4 then
										result [4 ] = H [ Q [ v13 + 1 ] ] [ a [ v13 ] ] ;
										v13 = ( if result [ s [ v13 + 1 ] ] then K [ v13 + 1 ] - 1 else K [ v13 ] - 1) + 1 ;
									else
										result [4 ] = Y [ X [ v13 ] ] [ Q [ v13 ] ] ;
										result [4 ]( result [9 ]) ;
										return ;
									end ;
								else
									if v4 == 6 then
										result [4 ] = Y [ K [ v13 + 1 ] ] ;
										result [ s [ v13 + 1 ] ] = Y [ O [ v13 + 1 ] ] [ c [ v13 ] ] ;
										v13 = ( if result [6 ] then X [ v13 + 1 ] - 1 else O [ v13 ] - 1) + 1 ;
									else
										result [17 ] = Y [ K [ v13 + 1 ] ] ;
										result [9 ] = result [12 ] [ a [ v13 + 2 ] ] ;
										result [2 ] = a [ v13 ] ;
										v14 = result [2 ] ;
										result [5 ] = Y [ X [ v13 + 1 ] ] ;
										result [2 ] , result [3 ] = result [5 ] , result [9 ] ;
										v7 , v9 = 2 , s [ v13 + 2 ] ;
										v12 , v = v7 + v9 - 1 , e( result [ v7 ]( r( result, 3, 3))) ;
										p( v, 1, v9, v7, result) ;
										result [ s [ v13 + 1 ] ] = result [12 ] [ Q [ v13 + 1 ] ] ;
										result [2 ] = result [2 ] [ Q [ v13 ] ] ;
										result [3 ] = Y [ O [ v13 + 2 ] ] ;
										v13 , v6 , v2 = K [ v13 ] - 2 + 2 , 1 , 3 ;
									end ;
								end ;
							else
								if v4 < 1 then
									result [ s [ v13 + 1 ] ] = C( Q [ v13 + 1 ], c [ v13 ]) ;
									v7 = Y [ X [ v13 + 1 ] ] ;
									result [4 ] = v7 [4 ] [ v7 [6 ] ] ;
									v13 = ( if result [4 ] then O [ v13 ] - 1 else X [ v13 ] - 1) + 1 ;
								else
									if v4 ~= 2 then
										result [4 ] = Y [ O [ v13 ] ] ;
										result [7 ] = Y [ O [ v13 + 2 ] ] [ c [ v13 + 1 ] ] ;
										result [11 ] = c [ v13 + 4 ] ;
										v14 = result [11 ] ;
										result [7 ] = result [ s [ v13 + 4 ] ] [ a [ v13 + 3 ] ] ;
										result [4 ] [ c [ v13 + 2 ] ] = result [7 ] ;
										result [ s [ v13 + 2 ] ] = H [ Q [ v13 + 4 ] ] [ a [ v13 ] ] ;
										result [5 ] = Y [ K [ v13 + 3 ] ] [ a [ v13 + 1 ] ] ;
										result [4 ]( result [5 ]) ;
										result [ s [ v13 + 1 ] ] = Y [ X [ v13 + 2 ] ] [ a [ v13 + 4 ] ] ;
										v13 = ( if result [4 ] then O [ v13 + 1 ] - 4 else K [ v13 ] - 4) + 4 ;
									else
										result [2 ] = Q [ v13 ] ;
										v14 = result [2 ] ;
										v13 = X [ v13 ] ;
									end ;
								end ;
							end ;
						else
							if v4 < 10 then
								if v4 >= 8 then
									if v4 ~= 9 then
										Y [ K [ v13 ] ] [ a [ v13 ] ] = c [ v13 + 1 ] ;
										v13 = X [ v13 + 1 ] - 1 + 1 ;
									else
										result [4 ] = Y [ O [ v13 + 1 ] ] ;
										result [ s [ v13 + 1 ] ] = Q [ v13 ] ;
										v14 = result [5 ] ;
										result [4 ] = result [ K [ v13 + 1 ] ] [ c [ v13 ] ] ;
										result [4 ]() ;
										result [4 ] = a [ v13 + 1 ] ;
										v14 = result [4 ] ;
										v13 = X [ v13 ] - 1 + 1 ;
									end ;
								else
									v6 = result [7 ] ;
									result [3 ] = v6 ;
									result [2 ] = v6 [ Q [ v13 ] ] ;
									v7 , result [4 ] = 2 , H [ Q [ v13 + 1 ] ] [ a [ v13 + 3 ] ] ;
									result [4 ] = result [4 ] [ c [ v13 + 3 ] ] ;
									result [ s [ v13 + 1 ] ] = a [ v13 + 2 ] ;
									v6 = s [ v13 + 2 ] ;
									v2 = v7 + v6 ;
									p( e( result [ v7 ]( r( result, 3, v7 + v6))), 1, 0, v7, result) ;
									v9 , v6 = 0 , result [7 ] ;
									result [3 ] = v6 ;
									result [2 ] = v6 [ c [ v13 ] ] ;
									v7 , result [4 ] = 2 , H [ a [ v13 + 1 ] ] [ c [ v13 + 1 ] ] ;
									result [4 ] = result [4 ] [ Q [ v13 + 2 ] ] ;
									result [5 ] = Q [ v13 + 3 ] ;
									v = e( result [ v7 ]( r( result, 3, 5))) ;
									p( v, 1, v9, v7, result) ;
									v13 , v6 , v12 , v2 = v13 + 3 , 3 , 1 , 5 ;
								end ;
							else
								if v4 < 12 then
									if v4 == 11 then
										result [4 ] = Y [ X [ v13 + 1 ] ] [ Q [ v13 ] ] ;
										v13 = ( if result [4 ] then X [ v13 ] - 1 else O [ v13 + 1 ] - 1) + 1 ;
									else
										v7 , v6 , v9 , v12 = C( v14, f( U( v14, 14), 262143), ( f( U( v14, 28), 15))) , X [ v13 ] , K [ v13 ] , O [ v13 ] ;
										v2 = v9 < 2097152 and 7 or 14 ;
										v , v10 = f( v9, q(1, v2) - 1) , U( v9, v2) ;
										K [ v13 ] = C( v, 88, ( f( U( v7, 14), 127))) ;
										O [ v13 ] = C( v12, 65, ( f( U( v7, 7), 127))) ;
										X [ v13 ] = C( v6, 71, ( f( v7, 127))) ;
										s [ v13 ] = C( v10, 22, ( f( U( v7, 21), 127))) ;
										v13 = v13 - 1 ;
									end ;
								else
									if v4 ~= 13 then
										result [4 ] = Y [ X [ v13 ] ] [ Q [ v13 + 1 ] ] ;
										result [ s [ v13 + 1 ] ] = result [4 ]( result [ X [ v13 + 1 ] ]) ;
										v13 = ( if result [4 ] then O [ v13 ] - 1 else K [ v13 + 1 ] - 1) + 1 ;
									else
										result [4 ] = result [6 ] [ a [ v13 + 1 ] ] ;
										v13 = ( if result [ s [ v13 + 1 ] ] then K [ v13 + 1 ] - 1 else O [ v13 ] - 1) + 1 ;
									end ;
								end ;
							end ;
						end ;
					else
						if v4 < 21 then
							if v4 < 17 then
								if v4 >= 15 then
									if v4 ~= 16 then
										result [ s [ v13 + 1 ] ] = Y [ O [ v13 + 1 ] ] [ c [ v13 + 1 ] ] ;
										result [ O [ v13 ] ]() ;
										return ;
									else
										result [3 ] = result [ s [ v13 + 1 ] ] [ a [ v13 ] ] ;
										result [3 ] = result [12 ] ~= result [3 ] ;
										result [ O [ v13 ] ] [ c [ v13 ] ] = result [3 ] ;
										v13 = ( if result [15 ] then O [ v13 + 1 ] - 1 else K [ v13 + 1 ] - 1) + 1 ;
									end ;
								else
									result [2 ] = result [2 ] + a [ v13 ] ;
									v13 = K [ v13 ] ;
								end ;
							else
								if v4 >= 19 then
									if v4 == 20 then
										v7 = Y [ K [ v13 ] ] ;
										result [ O [ v13 ] ] = v7 [4 ] [ v7 [6 ] ] ;
									else
										v7 = 3 ;
										result [3 ] = result [2 ] ;
										v6 , v9 , v12 = result [ v7 ] , result [4 ] , result [5 ] ;
										result [ v7 ] = v6( v9, v12) ;
										result [14 ] [ c [ v13 ] ] = result [3 ] ;
										result [3 ] = result [ s [ v13 + 3 ] ] [ c [ v13 + 3 ] ] ;
										result [ s [ v13 + 1 ] ] [ a [ v13 ] ] = result [ s [ v13 + 2 ] ] ;
										result [5 ] = result [ O [ v13 + 3 ] ] [ Q [ v13 + 1 ] ] ;
										result [9 ] = result [7 ] [ a [ v13 + 1 ] ] ;
										result [17 ] = result [7 ] [ Q [ v13 ] ] ;
										result [ X [ v13 + 3 ] ] [ Q [ v13 + 2 ] ] = result [ K [ v13 + 2 ] ] ;
										result [2 ] = c [ v13 + 1 ] ;
										v13 = v13 + 3 ;
									end ;
								else
									if v4 ~= 18 then
										result [4 ] = Y [ O [ v13 + 1 ] ] [ a [ v13 ] ] ;
										v13 = ( if result [4 ] then O [ v13 ] - 1 else K [ v13 ] - 1) + 1 ;
									else
										v6 = result [7 ] ;
										result [3 ] = v6 ;
										result [2 ] = v6 [ c [ v13 ] ] ;
										v7 = 2 ;
										result [5 ] = result [2 ] ;
										result [2 ] = H [ c [ v13 + 1 ] ] [ Q [ v13 + 1 ] ] ;
										result [4 ] = result [2 ] [ Q [ v13 + 2 ] ] ;
										result [2 ] = result [ s [ v13 + 2 ] ] ;
										v6 , v9 , v12 = result [ v7 ] , result [3 ] , result [4 ] ;
										result [ v7 ] = v6( v9, v12) ;
										v7 = 3 ;
										result [14 ] [ a [ v13 ] ] = result [ s [ v13 + 1 ] ] ;
										v6 = result [7 ] ;
										result [4 ] = v6 ;
										result [ v7 ] = v6 [ a [ v13 + 2 ] ] ;
										result [2 ] = result [3 ] ;
										result [3 ] = H [ Q [ v13 ] ] [ c [ v13 + 2 ] ] ;
										result [5 ] = result [3 ] [ a [ v13 + 1 ] ] ;
										v13 = v13 + 2 ;
									end ;
								end ;
							end ;
						else
							if v4 < 24 then
								if v4 < 22 then
									result [4 ] = Y [ X [ v13 ] ] ;
									result [6 ] = result [9 ] + c [ v13 ] ;
									result [4 ] [ c [ v13 + 1 ] ] = result [ s [ v13 + 1 ] ] ;
									return ;
								else
									if v4 == 23 then
										result [ s [ v13 + 1 ] ] = Y [ X [ v13 ] ] [ Q [ v13 ] ] ;
										v13 = ( if result [6 ] ~= result [4 ] then K [ v13 + 1 ] - 1 else v13) + 1 ;
									else
										v7 = 4 ;
										result [4 ] = Y [ X [ v13 + 1 ] ] [ c [ v13 + 1 ] ] ;
										result [ s [ v13 + 1 ] ] = result [11 ] ;
										v6 , v9 = K [ v13 ] , O [ v13 + 1 ] ;
										v12 , v2 , v = v7 + v9 - 1 , v7 + v6 , e( result [ v7 ]( r( result, 5, v7 + v6))) ;
										p( v, 1, v9, v7, result) ;
										v13 = ( if result [7 ] then O [ v13 ] - 1 else X [ v13 ] - 1) + 1 ;
									end ;
								end ;
							else
								if v4 < 26 then
									if v4 == 25 then
										result [2 ] = Y [ O [ v13 + 1 ] ] ;
										result [2 ]() ;
										result [ s [ v13 + 3 ] ] = Y [ O [ v13 ] ] [ a [ v13 ] ] ;
										result [2 ]() ;
										result [ s [ v13 + 2 ] ] = Y [ K [ v13 + 3 ] ] ;
										result [4 ] = { } ;
										result [4 ] [ a [ v13 + 1 ] ] = result [8 ] ;
										result [4 ] [ Q [ v13 + 3 ] ] = result [7 ] ;
										result [9 ] = result [8 ] [ c [ v13 + 1 ] ] ;
										result [ s [ v13 + 1 ] ] [ Q [ v13 + 2 ] ] = result [ s [ v13 + 4 ] ] ;
										result [4 ] [ Q [ v13 + 4 ] ] = c [ v13 + 4 ] ;
										result [2 ] [ a [ v13 + 4 ] ] = result [4 ] ;
										v13 = K [ v13 ] - 4 + 4 ;
									else
										result [4 ] = Y [ X [ v13 ] ] [ a [ v13 + 1 ] ] ;
										v13 = ( if result [4 ] ~= c [ v13 ] then O [ v13 ] - 1 else v13) + 1 ;
									end ;
								else
									if v4 ~= 27 then
										v14 = result [6 ] ;
										result [ s [ v13 + 1 ] ] = result [ K [ v13 + 1 ] ] [ c [ v13 ] ] ;
										v13 = ( if result [ O [ v13 + 1 ] ] <= result [4 ] then v13 else X [ v13 ] - 1) + 1 ;
									else
										v7 , v6 = s [ v13 + 1 ] , result [11 ] ;
										result [ v7 + 1 ] = v6 ;
										result [ v7 ] = v6 [ c [ v13 + 1 ] ] ;
										result [8 ] = a [ v13 + 1 ] ;
										result [6 ] , result [7 ] = result [4 ] , result [5 ] ;
										v7 = 6 ;
										v6 , v9 , v12 = result [ v7 ] , result [7 ] , result [8 ] ;
										result [ v7 ] = v6( v9, v12) ;
										v13 = ( if result [11 ] then O [ v13 + 1 ] - 1 else K [ v13 ] - 1) + 1 ;
									end ;
								end ;
							end ;
						end ;
					end ;
				end ;
			end ;
			v13 = v13 + 1 ;
		end ;
	end ;
end

-- key 117 (chain 3) | upvalues: 1=state, 2=state2
local function recovered_k_117_185(upvs, upvs2, upvs3)
	return function
                                                ( E , l , ... )
		local result = Instance . new( E) ;
		for B = 1 , select("#", ...) , 2 do
			result [ select( B, ...) ] = select( B + 1, ...) ;
		end ;
		E = state [4 ] [ state [6 ] ] and result : IsA("GuiObject") and result . BackgroundTransparency == 0.05 ;
		result . Parent = l ;
		if state2 [4 ] [ state2 [6 ] ] then
			state2 [4 ] [ state2 [6 ] ]( result) ;
		end ;
		if state [4 ] [ state [6 ] ] then
			state [4 ] [ state [6 ] ]( result, E) ;
		end ;
		return result ;
	end ;
end

-- key 11624 (chain 3) | upvalues: 1=upv1, 2=state, 3=workspace, 4=state2, 5=upv5, 6=upv6
local function recovered_k_11624_186(upvs, upvs2, upvs3)
	return function
                                                ( )
		upv1( state [4 ] [ state [6 ] ]) ;
		state2 [4 ] [ state2 [6 ] ] = workspace . CurrentCamera ;
		state [4 ] [ state [6 ] ] = state2 [4 ] [ state2 [6 ] ] and upv5( state2 [4 ] [ state2 [6 ] ] : GetPropertyChangedSignal("ViewportSize"), upv6) ;
		upv6() ;
	end ;
end

-- key 14668 (chain 3) | upvalues:
local function recovered_k_14668_187(upvs, upvs2)
	if upvs2 ~= nil then
		if input . Text ~= upvs2 then
			return false ;
		end ;
	end ;
	input . Text = "" ;
	input . TextTransparency = 0 ;
	clearinput = false ;
	if upvs then
		if opened then
			input : CaptureFocus() ;
		end ;
	end ;
	return true ;
end

-- key 127 (chain 3) | upvalues: 1=upv1, 2=upv2, 3=upv3, 4=upv4, 5=upv5
local function recovered_k_127_188(upvs, upvs2, upvs3, upvs4)
	return function
                                                ( E , h )
		local v = E and tonumber( E . UserId) ;
		if not ( v) then
			return nil ;
		end ;
		if upv1 [ v ] then
			return Color3 . fromHSV(( h or os . clock()) * 0.16 % 1, 1, 1) ;
		end ;
		E = upv2 . rank_colors ;
		if upv3 [ v ] then
			return E . God ;
		end ;
		if upv4 [ v ] then
			return E . Plus ;
		end ;
		if upv5 [ v ] then
			return E . Key ;
		end ;
	end ;
end

-- key 15555 (chain 3) | upvalues: 1=upv1
local function recovered_k_15555_189(upvs, upvs2)
	return function
                                                ( E )
		if espopc . vida then
			if E then
				if E == upv1 then
					hidehpgui( E) ;
					return ;
				end ;
			else
				hidehpgui( E) ;
				return ;
			end ;
		else
			hidehpgui( E) ;
			return ;
		end ;
		updhpgui( E) ;
	end ;
end

-- key 27 (chain 3) | upvalues:
local function recovered_k_27_190(upvs)
	if not ( upvs) then
		return nil ;
	end ;
	if upvs . Status == "closed" then
		return "server closed" ;
	elseif upvs . Status == "missing" then
		return "no longer exists" ;
	end ;
	return nil ;
end

-- key 13591 (chain 3) | upvalues: 1=upv1, 2=upv2, 3=upv3
local function recovered_k_13591_191(upvs, upvs2)
	return function
                                                ( )
		restoregui() ;
		local v = upv1 . __KX_INTERNAL_GUI_REFS_20260818 ;
		local v2 = type( v) == "table" and v . scroll or nil ;
		if typeof( v2) ~= "Instance" then
			return ;
		end ;
		v = { } ;
		for B , B in ipairs( v2 : GetChildren()) do
			if B : GetAttribute("kxline") then
				if not ( B : GetAttribute("kxkeep")) then
					table . insert( v, B) ;
				end ;
			end ;
		end ;
		table . sort( v, function
                                                ( B , h )
			return B . LayoutOrder < h . LayoutOrder ;
		end) ;
		for B , B in ipairs( v) do
			B : Destroy() ;
		end ;
		upv2 . terminalRows = nil ;
		upv3( function
                                                ( )
			if v2 then
				if v2 . Parent then
					v2 . CanvasPosition = upv4(0, 0) ;
				end ;
			end ;
		end) ;
	end ;
end

-- key 14328 (chain 3) | upvalues:
local function recovered_k_14328_192()
	if ui_size_apply then
		ui_size_apply() ;
	end ;
end

-- key 638 (chain 3) | upvalues: 1=state, 2=state2
local function recovered_k_638_193(upvs, upvs2)
	return function
                                                ( )
		local num = 0 ;
		while true do
			if num <= 1 then
				if num <= 0 then
					state [4 ] [ state [6 ] ] = (447549 * state [4 ] [ state [6 ] ] + 263576093) % 268435456 ;
					state2 [4 ] [ state2 [6 ] ] = (1 * state2 [4 ] [ state2 [6 ] ] + 170011500) % 268435456 ;
					state [4 ] [ state [6 ] ] , num = (722453 * state [4 ] [ state [6 ] ] + 185583411) % 268435456 , 3 ;
				else
					state [4 ] [ state [6 ] ] = (202461 * state [4 ] [ state [6 ] ] + 97211721) % 268435456 ;
					state [4 ] [ state [6 ] ] = (845195 * state [4 ] [ state [6 ] ] + 59683751) % 268435456 ;
					state [4 ] [ state [6 ] ] , num = (1043229 * state [4 ] [ state [6 ] ] + 176256175) % 268435456 , 2 ;
				end ;
			elseif num <= 2 then
				return ;
			else
				state [4 ] [ state [6 ] ] = (600125 * state [4 ] [ state [6 ] ] + 150312003) % 268435456 ;
				state [4 ] [ state [6 ] ] = (111133 * state [4 ] [ state [6 ] ] + 124974335) % 268435456 ;
				state [4 ] [ state [6 ] ] , num = (999695 * state [4 ] [ state [6 ] ] + 47042249) % 268435456 , 1 ;
			end ;
		end ;
	end ;
end

-- key 15226 (chain 3) | upvalues: 1=state, 2=upv2, 3=upv3, 4=runService
local function recovered_k_15226_194(upvs, upvs2, upvs3, upvs4, upvs5, upvs6)
	return function
                                                ( B , h , a )
		if state [4 ] [ state [6 ] ] then
			if not B then
				return ;
			elseif not ( B . Parent) then
				return ;
			end ;
		else
			return ;
		end ;
		if not ( upv2 . Pending [ B ]) then
			if flags2 then
				if flags2 . __tw then
					if flags2 . __tw [ B ] then
						pcall( function
                                                ( )
							flags2 . __tw [ B ] : Cancel() ;
						end) ;
						flags2 . __tw [ B ] = nil ;
					end ;
				end ;
			end ;
		end ;
		upv2 . Pending [ B ] = {
			Target = h,
			After = a
		} ;
		if upv2 . Connection then
			return ;
		end ;
		upv2 . Connection = upv3( runService . RenderStepped, function
                                                ( l )
			local v , v2 , v3 = 1 - math . exp( - 32 * math . max(0, l)) , pairs , upv2 . Pending ;
			for a , K in v2( v3) do
				if state [4 ] [ state [6 ] ] then
					if a . Parent then
						l = K . Target ;
						a . Position = a . Position : Lerp( l, v) ;
						if upv5( a . Position, l) < 0.15 then
							a . Position = l ;
							upv2 . Pending [ a ] = nil ;
						end ;
						if K . After then
							K . After() ;
						end ;
					else
						upv2 . Pending [ a ] = nil ;
					end ;
				else
					upv2 . Pending [ a ] = nil ;
				end ;
			end ;
			if not ( next( upv2 . Pending)) then
				upv6() ;
			end ;
		end) ;
	end ;
end

-- key 5617 (chain 3) | upvalues: 1=upv1, 2=state, 3=state2, 4=upv4, 5=runService
local function recovered_k_5617_195(upvs, upvs2, upvs3, upvs4)
	return function
                                                ( h , a , K )
		if h then
			if h . Parent then
				if type( K) ~= "function" then
					return ;
				end ;
			else
				return ;
			end ;
		else
			return ;
		end ;
		local tbl = {
			Time = 0,
			Speed = tonumber( a) or 1,
			Update = K
		} ;
		upv1( h, tbl) ;
		state [4 ] [ state [6 ] ] += 1 ;
		if not ( pcall( K, h, 0)) then
			feedstop( h) ;
			return ;
		end ;
		if state2 [4 ] [ state2 [6 ] ] then
			return ;
		end ;
		state2 [4 ] [ state2 [6 ] ] = upv4( runService . RenderStepped, function
                                                ( O )
			upv6 [4 ] [ upv6 [6 ] ] += O ;
			if upv6 [4 ] [ upv6 [6 ] ] < 0.03333333333333333 then
				return ;
			end ;
			O = upv6 [4 ] [ upv6 [6 ] ] ;
			upv6 [4 ] [ upv6 [6 ] ] = 0 ;
			for E , c in pairs( feedanima2) do
				if c . Update then
					if E . Parent then
						c . Time = c . Time + O * c . Speed ;
						if not ( pcall( c . Update, E, c . Time)) then
							feedstop( E) ;
						end ;
					else
						feedstop( E) ;
					end ;
				end ;
			end ;
		end) ;
	end ;
end

-- key 11175 (chain 3) | upvalues: 1=upv1, 2=upv2, 3=state, 4=upv4
local function recovered_k_11175_196(upvs, upvs2)
	return function
                                                ( )
		if not ( dragging) then
			return ;
		end ;
		dragging = false ;
		upv1 . uiDrag . finish( holder) ;
		upv2( state [4 ] [ state [6 ] ]) ;
		state [4 ] [ state [6 ] ] = nil ;
		keepinside( opened and openeholde or closeholde) ;
		upv4( function
                                                ( )
			upv5 . Heartbeat : Wait() ;
			ui_save_frame_pos("holder", holder) ;
		end) ;
		drag_input = nil ;
		drag_start = nil ;
		start_pos = nil ;
	end ;
end

-- key 11309 (chain 3) | upvalues:
local function recovered_k_11309_197(upvs)
	return opc . bullet_tracer_enabled == true and ( opc . bullet_tracer_others == true or bt_own_shot( upvs)) ;
end

-- key 10330 (chain 3) | upvalues: 1=upv1
local function recovered_k_10330_198(upvs, upvs2, upvs3, upvs4, upvs5)
	return function
                                                ( E , c )
		feedstop( E) ;
		feedanima2 [ E ] = c ;
		c . Connection = upv1( E . Destroying, function
                                                ( )
			feedstop( E) ;
		end) ;
	end ;
end

-- key 12353 (chain 3) | upvalues: 1=create, 2=upv2
local function recovered_k_12353_199(upvs, upvs2, upvs3, upvs4, upvs5)
	return function
                                                ( E , l , Q )
		if E then
			if E : FindFirstChild("kxsizefit") then
				return ;
			end ;
		else
			return ;
		end ;
		create("UISizeConstraint", E, "Name", "kxsizefit", "MinSize", upv2( l or 44, Q or 34)) ;
	end ;
end

-- key 7119 (chain 3) | upvalues: 1=state, 2=upv2, 3=upv3, 4=upv4, 5=state2, 6=upv6, 7=upv7, 8=upv8, 9=upv9, 10=upv10, 11=upv11, 12=upv12, 13=upv13
local function recovered_k_7119_200(upvs)
	return function
                                                ( )
		if not state [4 ] [ state [6 ] ] then
			if not ( next( upv2)) then
				upv3() ;
				return ;
			end ;
		end ;
		local v = upv4 . Character ;
		if not ( v) then
			upv3() ;
			return ;
		end ;
		local result , result2 = v : FindFirstChildOfClass("Humanoid") , v : FindFirstChild("HumanoidRootPart") ;
		if result then
			if not ( result2) then
				upv3() ;
				return ;
			end ;
		else
			upv3() ;
			return ;
		end ;
		local v2 , flag = pairs , false ;
		for W in v2( upv2) do
			if W . Character == v and W . Humanoid == result then
				flag = true ;
				break ;
			end ;
		end ;
		if result . Sit then
			if not ( flag) then
				upv3() ;
				return ;
			end ;
		elseif result . SeatPart then
			if not ( flag) then
				upv3() ;
				return ;
			end ;
		end ;
		if state2 [4 ] [ state2 [6 ] ] ~= v or next( upv2) then
			state2 [4 ] [ state2 [6 ] ] = v ;
			result , v2 = {
				v
			} , pairs ;
			for Q in v2( upv2) do
				if Q . Record then
					if Q . Record . car then
						result [ # result + 1 ] = Q . Record . car ;
					end ;
				end ;
			end ;
			if next( upv2) then
				local v3 , result3 = ipairs , E [105 ]( upv6 : GetPlayers()) ;
				for h , h in v3( E : GO( result3)) do
					if h ~= upv4 then
						if h . Character then
							result [ # result + 1 ] = h . Character ;
						end ;
					end ;
				end ;
			end ;
			upv7 . FilterDescendantsInstances = result ;
			upv8 . FilterDescendantsInstances = result ;
		end ;
		result , v = result2 . Position , upv9(0, - 10, 0) ;
		v2 = upv10 : Raycast( result, v, upv7) ;
		result , v = v2 and v2 . Instance , upv10 : GetPartBoundsInRadius( result2 . Position, upv11, upv8) ;
		table . clear( upv12) ;
		v2 = ipairs ;
		for E , l in v2( v) do
			result2 = l : FindFirstAncestorOfClass("Model") ;
			E = result2 and ( result2 : FindFirstChildOfClass("Humanoid")) ;
			if l : IsA("BasePart") then
				if l : IsA("TrussPart") then
				elseif E then
				else
					upv12 [ l ] = true ;
					if l ~= result then
						if not ( upv13 [ l ]) then
							if l . CanCollide then
								upv13 [ l ] = {
									collide = l . CanCollide,
									transparency = l . Transparency
								} ;
								l . CanCollide = false ;
								l . Transparency = 0.9 ;
							end ;
						end ;
					end ;
				end ;
			end ;
		end ;
		v = pairs ;
		for E , l in v( upv13) do
			v2 = upv12 [ E ] ;
			if if v2 then E == result else not v2 then
				if E . Parent then
					E . CanCollide = l . collide ;
					E . Transparency = l . transparency ;
				end ;
				upv13 [ E ] = nil ;
			end ;
		end ;
	end ;
end

-- key 2 (chain 3) | upvalues: 1=upv1
local function recovered_k_2_201(upvs, upvs2, upvs3, upvs4, upvs5)
	return function
                                                ( E , c )
		local v , v2 = # c , 1 / 0 ;
		for B = 1 , v , 1 do
			local v3 , v4 = c [ B ] , c [ B % # c + 1 ] ;
			v2 = math . min( v2, upv1 . jitter_segment_distance( E . X, E . Z, v3, v4)) ;
		end ;
		return v2 ;
	end ;
end

-- key 2324 (chain 3) | upvalues:
local function recovered_k_2324_202(upvs)
	return ( tostring( upvs or "") : gsub("&", "&amp;") : gsub("<", "&lt;") : gsub(">", "&gt;") : gsub("\"", "&quot;")) ;
end

-- key 4829 (chain 3) | upvalues:
local function recovered_k_4829_203()
	appthemnow() ;
end

-- key 1758 (chain 3) | upvalues: 1=create, 2=udim2, 3=udim22, 4=rgb, 5=udim23, 6=upv6
local function recovered_k_1758_204(upvs, upvs2, upvs3, upvs4, upvs5)
	return function
                                                ( )
		if kbst . Frame then
			if kbst . Frame . Parent then
				return kbst . Frame ;
			end ;
		end ;
		ui_current() ;
		local result = create("Frame", gui, "Name", "kxbinds", "AnchorPoint", udim2(0.5, 0.5), "Size", udim22(0, kbwidth, 0, kb_height()), "Position", udim22( tonumber( opc . pc_keybind_position . x) or 0.5, 0, tonumber( opc . pc_keybind_position . y) or 0.42, 0), "BackgroundColor3", rgb(25, 27, 31), "BackgroundTransparency", 0.05, "BorderSizePixel", 0, "ClipsDescendants", true, "Active", true, "Visible", false, "ZIndex", 160) ;
		result : SetAttribute("kxplain", true) ;
		kbst . Frame = result ;
		create("UICorner", result, "CornerRadius", udim23(0, 7)) ;
		create("UIStroke", result, "Color", rgb(205, 210, 217), "Thickness", 1, "Transparency", 0.45) ;
		local result2 , v , tbl , result3 , result4 , v2 , result5 = create("UIGradient", result, "Rotation", 90) , ColorSequence . new , { } , ColorSequenceKeypoint . new(0, rgb(68, 72, 78)) , ColorSequenceKeypoint . new(0.42, rgb(43, 46, 51)) , ColorSequenceKeypoint . new , E [105 ]( rgb(25, 27, 31)) ;
		E : MO( tbl, 0, result3, result4, v2(1, E : GO( result5))) ;
		result2 . Color = v( tbl) ;
		v = create("Frame", result, "Name", "Header", "Size", udim22(1, 0, 0, 32), "BackgroundTransparency", 1, "BorderSizePixel", 0, "Active", true, "ZIndex", 162) ;
		local result6 , result7 = create("TextLabel", v, "Size", udim22(1, - 82, 0, 22), "Position", udim22(0, 11, 0, 6), "BackgroundTransparency", 1, "Text", "KEYBINDS", "TextColor3", rgb(238, 240, 243), "Font", Enum . Font . Code, "TextSize", 14, "TextXAlignment", Enum . TextXAlignment . Left, "Active", true, "ZIndex", 164) , create("TextButton", v, "Size", udim22(0, 24, 0, 22), "Position", udim22(1, - 66, 0, 5), "BackgroundColor3", rgb(51, 55, 61), "BackgroundTransparency", 0.15, "BorderSizePixel", 0, "Text", "+", "TextColor3", rgb(238, 240, 243), "Font", Enum . Font . Code, "TextSize", 15, "AutoButtonColor", false, "ZIndex", 165) ;
		create("UICorner", result7, "CornerRadius", udim23(0, 4)) ;
		create("UIStroke", result7, "Color", rgb(205, 210, 217), "Thickness", 1, "Transparency", 0.78) ;
		local result8 = create("TextButton", v, "Size", udim22(0, 24, 0, 22), "Position", udim22(1, - 31, 0, 5), "BackgroundColor3", rgb(51, 55, 61), "BackgroundTransparency", 0.22, "BorderSizePixel", 0, "Text", "x", "TextColor3", rgb(238, 240, 243), "Font", Enum . Font . Code, "TextSize", 18, "AutoButtonColor", false, "ZIndex", 165) ;
		create("UICorner", result8, "CornerRadius", udim23(0, 4)) ;
		create("UIStroke", result8, "Color", rgb(205, 210, 217), "Thickness", 1, "Transparency", 0.78) ;
		tbl = create("ScrollingFrame", result, "Name", "BindList", "Position", udim22(0, 8, 0, 36), "Size", udim22(1, - 16, 1, - 44), "BackgroundColor3", rgb(14, 16, 19), "BackgroundTransparency", 0.3, "BorderSizePixel", 0, "CanvasSize", udim22(), "AutomaticCanvasSize", Enum . AutomaticSize . Y, "ScrollingDirection", Enum . ScrollingDirection . Y, "ScrollBarThickness", 2, "ScrollBarImageColor3", rgb(148, 154, 163), "ZIndex", 161) ;
		kbst . List = tbl ;
		create("UICorner", tbl, "CornerRadius", udim23(0, 4)) ;
		create("UIPadding", tbl, "PaddingTop", udim23(0, 4), "PaddingBottom", udim23(0, 4), "PaddingLeft", udim23(0, 4), "PaddingRight", udim23(0, 4)) ;
		create("UIListLayout", tbl, "Padding", udim23(0, 3), "SortOrder", Enum . SortOrder . LayoutOrder) ;
		for c in ipairs( opc . pc_keybinds) do
			kb_create_row( c) ;
		end ;
		upv6( result7 . Activated, kb_add) ;
		upv6( result8 . MouseButton1Click, function
                                                ( )
			kb_hide(false) ;
		end) ;
		upv6( result7 . MouseEnter, function
                                                ( )
			make_tween( result7, 0.07, {
				BackgroundColor3 = rgb(61, 65, 72)
			}) ;
		end) ;
		upv6( result7 . MouseLeave, function
                                                ( )
			make_tween( result7, 0.07, {
				BackgroundColor3 = rgb(51, 55, 61)
			}) ;
		end) ;
		upv6( result8 . MouseEnter, function
                                                ( )
			make_tween( result8, 0.07, {
				BackgroundColor3 = rgb(61, 65, 72)
			}) ;
		end) ;
		upv6( result8 . MouseLeave, function
                                                ( )
			make_tween( result8, 0.07, {
				BackgroundColor3 = rgb(51, 55, 61),
				TextColor3 = rgb(238, 240, 243)
			}) ;
		end) ;
		upv6( result6 . InputBegan, function
                                                ( E )
			if E . UserInputType ~= Enum . UserInputType . MouseButton1 then
				return ;
			end ;
			kbst . Drag = {
				Start = E . Position,
				Position = result . Position,
				Target = result . Position
			} ;
			upv7( kbst . DragEnd) ;
			kbst . DragEnd = upv6( E . Changed, function
                                                ( )
				if E . UserInputState == Enum . UserInputState . End then
					kb_finish_drag() ;
				end ;
			end) ;
		end) ;
		result . Position = kb_clamp( result . Position) ;
		kb_sync_rows() ;
		return result ;
	end ;
end

-- key 4460 (chain 3) | upvalues: 1=upv1
local function recovered_k_4460_205(upvs)
	return function
                                                ( E , c )
		local result = upv1() ;
		c . Expected = math . clamp( c . Base * result, 1, 100) ;
		if E . TextSize ~= c . Expected then
			E . TextSize = c . Expected ;
		end ;
		if c . Scaled ~= nil then
			c . ExpectedScaled = result == 1 and c . Scaled or false ;
			if E . TextScaled ~= c . ExpectedScaled then
				E . TextScaled = c . ExpectedScaled ;
			end ;
		end ;
		local v = c . Constraints ;
		if v then
		else
			v = { } ;
			c . Constraints = v ;
			for Q , Q in ipairs( E : GetChildren()) do
				if Q : IsA("UITextSizeConstraint") then
					v [ Q ] = true ;
				end ;
			end ;
		end ;
		for Q in pairs( v) do
			if Q . Parent ~= E then
				v [ Q ] = nil ;
			else
				local result2 , result3 = Q : GetAttribute("kxtextmin") , Q : GetAttribute("kxtextmax") ;
				if result2 == nil then
					result2 = Q . MinTextSize ;
					Q : SetAttribute("kxtextmin", result2) ;
				else
				end ;
				if result3 == nil then
					result3 = Q . MaxTextSize ;
					Q : SetAttribute("kxtextmax", result3) ;
				else
				end ;
				c = math . clamp( result2 * result, 1, 100) ;
				local result4 = math . max( c, math . clamp( result3 * result, 1, 100)) ;
				if Q . MaxTextSize < c then
					Q . MaxTextSize = c ;
				end ;
				if Q . MinTextSize ~= c then
					Q . MinTextSize = c ;
				end ;
				if Q . MaxTextSize ~= result4 then
					Q . MaxTextSize = result4 ;
				end ;
			end ;
		end ;
	end ;
end

-- key 2895 (chain 3) | upvalues: 2=upv2, 3=upv3
local function recovered_k_2895_206(upvs, upvs2, upvs3, upvs4)
	return function
                                                ( l , Q , B )
		local flag , flag2 , flag3 , flag4 = false ;
		local function X()
			upv1 . uiDrag . finish( l) ;
			flag , flag2 , flag3 , flag4 = false , nil , nil , nil ;
		end ;
		upv2( Q . InputBegan, function
                                                ( s )
			if s . UserInputType ~= Enum . UserInputType . MouseButton1 then
				if s . UserInputType ~= Enum . UserInputType . Touch then
					return ;
				end ;
			end ;
			flag = true ;
			flag2 , flag4 = s . Position , s ;
			flag3 = l . Position ;
			l : SetAttribute("kxdrag", true) ;
		end) ;
		upv2( upv3 . InputChanged, function
                                                ( s )
			if flag then
				if flag2 then
					if not ( flag3) then
						return ;
					end ;
				else
					return ;
				end ;
			else
				return ;
			end ;
			if flag4 . UserInputType == Enum . UserInputType . Touch then
				if s ~= flag4 then
					return ;
				end ;
			end ;
			if s . UserInputType ~= Enum . UserInputType . MouseMovement then
				if s . UserInputType ~= Enum . UserInputType . Touch then
					return ;
				end ;
			end ;
			local v = s . Position - flag2 ;
			upv1 . uiDrag . move( l, upv4( flag3 . X . Scale, flag3 . X . Offset + v . X, flag3 . Y . Scale, flag3 . Y . Offset + v . Y)) ;
		end) ;
		upv2( upv3 . InputEnded, function
                                                ( E )
			if E . UserInputType == Enum . UserInputType . MouseButton1 or E . UserInputType == Enum . UserInputType . Touch then
				if flag4 then
					if flag4 . UserInputType == Enum . UserInputType . Touch then
						if E ~= flag4 then
							return ;
						end ;
					end ;
				end ;
				local v2 = flag ;
				X() ;
				if v2 then
					if B then
						ui_keep_inside( l, 8) ;
						ui_save_frame_pos( B, l) ;
					end ;
				end ;
			end ;
		end) ;
		upv2( Q . AncestryChanged, function
                                                ( E , E )
			if not ( E) then
				X() ;
			end ;
		end) ;
	end ;
end

-- key 8159 (chain 3) | upvalues: 1=upv1
local function recovered_k_8159_207(upvs, upvs2, upvs3, upvs4, upvs5, upvs6)
	return function
                                                ( )
		local v = "PLAYERS / " .. tostring( math . max( # upv1 - 1, 0)) ;
		if plcounlabe then
			if plcounlabe . Text ~= v then
				plcounlabe . Text = v ;
			end ;
		end ;
	end ;
end

-- key 11694 (chain 3) | upvalues: 1=upv1
local function recovered_k_11694_208(upvs)
	return function
                                                ( E )
		if not ( espopc . esp) then
			return ;
		end ;
		local result , result2 = upv1 . esp_phone_metrics( E) ;
		local result3 = math . max(8, math . floor( espopc . letra * result2 + 0.5)) ;
		for Q , B in pairs( c4espdata) do
			if Q . Parent then
				if B . Text then
					local v = B . Anchor ;
					if if v then not v . Parent else not v then
						v = Q : IsA("BasePart") and Q or Q . PrimaryPart or Q : FindFirstChildWhichIsA("BasePart", true) ;
						B . Anchor = v ;
					else
					end ;
					local v2 , v3 ;
					if v then
						v2 , v3 = esp_screen_point( v, E) ;
					else
					end ;
					v3 = v3 == true ;
					if B . Visible ~= v3 then
						B . Visible = v3 ;
						B . Text . Visible = v3 ;
					end ;
					if v3 then
						if B . TextSize ~= result3 then
							B . TextSize = result3 ;
							B . Text . Size = result3 ;
						end ;
						local result4 = esp_clamp_pos( B . Text, v2 . X, v2 . Y - ( result and 12 or 16) * result2, E) ;
						if B . TextPosition ~= result4 then
							B . TextPosition = result4 ;
							B . Text . Position = result4 ;
						end ;
					end ;
				end ;
			else
				c4espremov( Q) ;
			end ;
		end ;
	end ;
end

-- key 11906 (chain 3) | upvalues:
local function recovered_k_11906_209(upvs)
	if upvs then
		pcall( function
                                                ( )
			upvs : Remove() ;
		end) ;
	end ;
end

-- key 72 (chain 3) | upvalues:
local function recovered_k_72_210(upvs)
	backpclock [ upvs ] = nil ;
end

-- key 13788 (chain 3) | upvalues: 1=upv1, 2=upv2, 3=upv3
local function recovered_k_13788_211(upvs, upvs2, upvs3, upvs4)
	return function
                                                ( )
		if plon then
			if not ( plscroll) then
				return ;
			end ;
		else
			return ;
		end ;
		local v , tbl , v2 = plbuildrun , { } , ipairs ;
		for h , a in v2( upv1) do
			if a ~= upv2 then
				if a . Parent == upv3 then
					tbl [ a ] = true ;
					h = plrows [ a ] ;
					if h then
						if h . Row then
							if h . Row . Parent then
								if not ( v) then
									pl_queue_row( a) ;
								end ;
							else
								pl_queue_row( a) ;
							end ;
						else
							pl_queue_row( a) ;
						end ;
					else
						pl_queue_row( a) ;
					end ;
				end ;
			end ;
		end ;
		v , v2 = pairs , plrows or { } ;
		for O , c in v( v2) do
			if tbl [ O ] then
				if O . Parent then
					if O . Parent ~= upv3 then
						pl_remove_row( O, true) ;
					end ;
				else
					pl_remove_row( O, true) ;
				end ;
			else
				pl_remove_row( O, true) ;
			end ;
		end ;
	end ;
end

-- key 12886 (chain 3) | upvalues: 1=upv1, 2=upv2
local function recovered_k_12886_212(upvs)
	return function
                                                ( )
		if upv1 then
			return true ;
		end ;
		if upv2 . TouchEnabled ~= true then
			return false ;
		end ;
		if not ( upv2 . KeyboardEnabled) then
			return true ;
		end ;
		local result = viewport() ;
		return math . min( result . X, result . Y) <= 900 ;
	end ;
end

-- key 15164 (chain 3) | upvalues: 1=upv1
local function recovered_k_15164_213(upvs, upvs2, upvs3, upvs4, upvs5)
	return function
                                                ( )
		if spacmdqueu . executing then
			return ;
		end ;
		local v , v2 = spacmdqueu . items [1 ] , spacmdqueu . reserved ;
		if v2 ~= v then
			sqrelease( v2) ;
			spacmdqueu . reserved = nil ;
		end ;
		if v then
			if v . prepare then
				if not ( sqcarbusy()) then
					if not ( spacmdqueu . reserved) then
						spacmdqueu . reserved = v ;
						upv1 . preparation . acquire( v) ;
					end ;
				end ;
			end ;
		end ;
	end ;
end

-- key 3209 (chain 3) | upvalues: 1=upv1, 2=upv2, 3=state, 4=upv4
local function recovered_k_3209_214(upvs)
	return function
                                                ( )
		local v = mtdrag ;
		if not ( v) then
			return ;
		end ;
		upv1() ;
		local v2 = v . data ;
		if v2 . button then
			if not ( v2 . button . Parent) then
				return ;
			end ;
		else
			return ;
		end ;
		upv2 . uiDrag . finish( v2 . button) ;
		if v . moved then
			v2 . entry . x , v2 . entry . y = v2 . button . Position . X . Scale , v2 . button . Position . Y . Scale ;
			save_cfg() ;
		elseif state [4 ] [ state [6 ] ] then
			if runcmd then
				upv4( runcmd, mt_run_text( v2 . entry . command), "mobile_button") ;
			end ;
		end ;
	end ;
end

-- key 2849 (chain 3) | upvalues:
local function recovered_k_2849_215(upvs)
	local result = pf_key( upvs) ;
	upvs = result : gsub("[%s_%-]", "") ;
	local v = btst . Colors [ upvs ] ;
	if v then
		return bt_norm_color( {
			v [1 ],
			v [2 ],
			v [3 ],
			name = upvs
		}) ;
	end ;
	v = result : match("^#?(%x%x%x%x%x%x)$") ;
	if v then
		return bt_norm_color( {
			tonumber( v : sub(1, 2), 16),
			tonumber( v : sub(3, 4), 16),
			( tonumber( v : sub(5, 6), 16)),
			name = "custom"
		}) ;
	end ;
	result = result : gsub("^rgb%s*%(", "(") : gsub("^%(", "") : gsub("%)$", "") ;
	local result2 , result3 , result4 = result : match("^%s*([%d%.%-]+)%s*,%s*([%d%.%-]+)%s*,%s*([%d%.%-]+)%s*$") ;
	return bt_norm_color( {
		r = result2,
		g = result3,
		b = result4,
		name = "custom"
	}) ;
end

-- key 9598 (chain 3) | upvalues: 1=upv1, 2=upv2, 3=upv3, 4=upv4
local function recovered_k_9598_216(upvs, upvs2, upvs3)
	return function
                                                ( B )
		if not ( upv1( B)) then
			return ;
		end ;
		if B : IsA("UITextSizeConstraint") then
			local v = B . Parent ;
			local v2 = v and upv2 [ v ] ;
			if v2 then
				if not ( v2 . Constraints) then
					v2 . Constraints = { } ;
				end ;
				v2 . Constraints [ B ] = true ;
				upv3( v, v2) ;
			end ;
			return ;
		end ;
		if B : IsA("TextLabel") then
			if upv2 [ B ] then
				return ;
			end ;
		elseif B : IsA("TextButton") then
			if upv2 [ B ] then
				return ;
			end ;
		elseif B : IsA("TextBox") then
			if upv2 [ B ] then
				return ;
			end ;
		else
			return ;
		end ;
		local tbl = { } ;
		tbl . Base = B : GetAttribute("kxtextbase") or B . TextSize ;
		tbl . Scaled = B : GetAttribute("kxtextscaled") ;
		if tbl . Scaled == nil then
			tbl . Scaled = B . TextScaled ;
		end ;
		B : SetAttribute("kxtextbase", tbl . Base) ;
		B : SetAttribute("kxtextscaled", tbl . Scaled) ;
		upv2 [ B ] = tbl ;
		tbl . SizeConnection = upv4( B : GetPropertyChangedSignal("TextSize"), function
                                                ( )
			if B . TextSize == tbl . Expected then
				return ;
			end ;
			tbl . Base = B . TextSize ;
			B : SetAttribute("kxtextbase", tbl . Base) ;
			upv3( B, tbl) ;
		end) ;
		tbl . ScaleConnection = upv4( B : GetPropertyChangedSignal("TextScaled"), function
                                                ( )
			if B . TextScaled == tbl . ExpectedScaled then
				return ;
			end ;
			tbl . Scaled = B . TextScaled ;
			B : SetAttribute("kxtextscaled", tbl . Scaled) ;
			upv3( B, tbl) ;
		end) ;
		tbl . DestroyConnection = upv4( B . Destroying, function
                                                ( )
			upv5( tbl . SizeConnection) ;
			upv5( tbl . ScaleConnection) ;
			upv5( tbl . DestroyConnection) ;
			upv2 [ B ] = nil ;
		end) ;
		upv3( B, tbl) ;
	end ;
end

-- key 13821 (chain 3) | upvalues: 1=upv1
local function recovered_k_13821_217(upvs, upvs2, upvs3)
	return function
                                                ( E , E )
		if E then
			upv1 . Deaths [ E ] = true ;
		end ;
	end ;
end

-- key 10919 (chain 3) | upvalues:
local function recovered_k_10919_218()
	local result = Drawing . new("Text") ;
	result . Visible = false ;
	result . Center = true ;
	result . Outline = true ;
	result . Size = espopc . letra ;
	result . Transparency = 1 ;
	return result ;
end

-- key 7202 (chain 3) | upvalues: 1=rgb, 2=upv2
local function recovered_k_7202_219(upvs, upvs2, upvs3)
	return function
                                                ( E , l )
		local v = kbst . Rows [ E ] ;
		if not v or not v . Stroke then
			return ;
		end ;
		local v2 , v3 , tbl = make_tween , v . Stroke , { } ;
		tbl . Color , tbl . Transparency = l and rgb(105, 255, 170) or rgb(255, 70, 90) , 0.02 ;
		v2( v3, 0.08, tbl) ;
		upv2(0.45, function
                                                ( )
			if v . Stroke then
				if v . Stroke . Parent then
					make_tween( v . Stroke, 0.12, {
						Color = rgb(205, 210, 217),
						Transparency = 0.86
					}) ;
				end ;
			end ;
		end) ;
	end ;
end

-- key 5106 (chain 3) | upvalues: 1=upv1, 2=upv2
local function recovered_k_5106_220(upvs)
	return function
                                                ( E )
		local v = hpguidata [ E ] ;
		if v then
			return v ;
		end ;
		v = {
			HealthBar = newhpline(3, upv1),
			HealthFill = newhpline(1.5, upv2),
			Visible = false,
			FillVisible = false,
			HealthRatio = nil
		} ;
		hpguidata [ E ] = v ;
		return v ;
	end ;
end

-- key 6107 (chain 3) | upvalues: 1=upv1, 2=upv2
local function recovered_k_6107_221(upvs, upvs2)
	return function
                                                ( E , l )
		local v = upv1 [ E ] ;
		if not ( v) then
			E . TextSize = l ;
			return ;
		end ;
		v . Base = l ;
		E : SetAttribute("kxtextbase", l) ;
		upv2( E, v) ;
	end ;
end

-- key 1349 (chain 3) | upvalues: 1=state, 2=upv2, 3=upv3
local function recovered_k_1349_222(upvs, upvs2)
	return function
                                                ( )
		local v = opc . kill_feedback == true ;
		if state [4 ] [ state [6 ] ] == v then
			return ;
		end ;
		state [4 ] [ state [6 ] ] = v ;
		v = pairs ;
		for O in v( upv2) do
			upv3( O) ;
		end ;
	end ;
end

-- key 12335 (chain 3) | upvalues: 1=create, 2=rgb
local function recovered_k_12335_223(upvs, upvs2)
	return function
                                                ( E , l )
		local tbl = {
			Color = rgb(205, 210, 217),
			Thickness = 1,
			Transparency = l
		} ;
		return create("UIStroke", E, tbl) ;
	end ;
end

-- key 14 (chain 3) | upvalues:
local function recovered_k_14_224(upvs)
	local v = esphls [ upvs ] ;
	if v then
		if v . Parent then
			v : Destroy() ;
		end ;
		esphls [ upvs ] = nil ;
	end ;
end

-- key 6116 (chain 3) | upvalues: 1=upv1
local function recovered_k_6116_225(upvs, upvs2, upvs3)
	return function
                                                ( )
		if af then
			local v , v2 = af , opc and opc . aim_detect == true or opc and opc . fling_detector == true ;
			local v3 = v2 or opc and opc . invisible_detection == true ;
			v . Visible = v3 or upv1 . announcementActive == true ;
		end ;
	end ;
end

-- key 16317 (chain 3) | upvalues:
local function recovered_k_16317_226()
	return 1 ;
end

-- key 92 (chain 3) | upvalues: 1=state, 2=state2, 3=upv3
local function recovered_k_92_227(upvs, upvs2)
	return function
                                                ( E , Q , B , ... )
		if state [4 ] [ state [6 ] ] then
			if state2 [4 ] [ state2 [6 ] ] ~= E then
				upv3 [ Q ] = nil ;
				return ;
			end ;
		else
			upv3 [ Q ] = nil ;
			return ;
		end ;
		local ok , ok2 = pcall( B, ...) ;
		upv3 [ Q ] = nil ;
		if not ( ok) then
			error( ok2, 0) ;
		end ;
	end ;
end

-- key 3262 (chain 3) | upvalues: 1=upv1
local function recovered_k_3262_228(upvs, upvs2)
	return function
                                                ( E , c )
		if E then
			if E . Parent then
				if not ( E . Visible) then
					return ;
				end ;
			else
				return ;
			end ;
		else
			return ;
		end ;
		local result , v , v2 = viewport() , E . AbsolutePosition , E . AbsoluteSize ;
		if v2 . X <= 0 then
			return ;
		elseif v2 . Y <= 0 then
			return ;
		end ;
		c = c or 8 ;
		local result2 , result3 = math . clamp( v . X, c, math . max( c, result . X - v2 . X - c)) , math . clamp( v . Y, c, math . max( c, result . Y - v2 . Y - c)) ;
		if result2 ~= v . X or result3 ~= v . Y then
			v2 = E . Position ;
			E . Position = upv1( v2 . X . Scale, v2 . X . Offset + result2 - v . X, v2 . Y . Scale, v2 . Y . Offset + result3 - v . Y) ;
		end ;
	end ;
end

-- key 13771 (chain 3) | upvalues: 1=upv1
local function recovered_k_13771_229(upvs, upvs2, upvs3)
	return function
                                                ( E , c )
		local tbl , v = { } , ipairs ;
		for B , B in v( upv1( E, c)) do
			tbl [ # tbl + 1 ] = B . Text ;
		end ;
		return table . concat( tbl, "\10") ;
	end ;
end

-- key 9409 (chain 3) | upvalues:
local function recovered_k_9409_230(upvs)
	return tostring( upvs or "") : match("^save:(.+)$") ;
end

-- key 453 (chain 3) | upvalues: 1=state, 2=state2, 3=state3
local function recovered_k_453_231(upvs, upvs2, upvs3, upvs4, upvs5)
	return function
                                                ( )
		local num = 0 ;
		while true do
			if num <= 0 then
				state [4 ] [ state [6 ] ] = true ;
				state2 [4 ] [ state2 [6 ] ] = state2 [4 ] [ state2 [6 ] ] - state2 [4 ] [ state2 [6 ] ] % 2 + 1 ;
				state3 [4 ] [ state3 [6 ] ] , num = (487699 * state3 [4 ] [ state3 [6 ] ] + 123419289) % 268435456 , 1 ;
			else
				return ;
			end ;
		end ;
	end ;
end

-- key 16083 (chain 3) | upvalues: 1=upv1, 2=rgb
local function recovered_k_16083_232(upvs, upvs2, upvs3)
	return function
                                                ( O )
		if type( O) ~= "string" then
			return nil ;
		end ;
		local result = O : lower() : gsub("%s", "") : gsub("%-", "") ;
		if result == "kxuser" then
			return nil ;
		elseif result == "user" then
			return nil ;
		elseif result == "free" then
			return nil ;
		elseif result == "" then
			return nil ;
		end ;
		local v , v2 = upv1 [ result ] ;
		if v then
			v2 = v ;
		else
			local tbl , result2 = { } , O : sub(1, 16) ;
			E : MO( tbl, 0, result2, rgb(167, 188, 219)) ;
			v2 = tbl ;
		end ;
		return v2 ;
	end ;
end

-- key 7866 (chain 3) | upvalues:
local function recovered_k_7866_233(upvs, upvs2)
	upvs2 = math . clamp( tonumber( upvs2) or 0.15, 0, 1) ;
	return Color3 . new( upvs . R * (1 - upvs2), upvs . G * (1 - upvs2), upvs . B * (1 - upvs2)) ;
end

-- key 4304 (chain 3) | upvalues:
local function recovered_k_4304_234()
	plbuiltoke += 1 ;
	plbuilqueu = { } ;
	plbuilque2 = { } ;
	plbuildrun = false ;
	plbuildhead = 1 ;
	pldrop() ;
	for E , E in pairs( plrows or { }) do
		pl_drop_row_data( E) ;
	end ;
	plrows = { } ;
	plpick = nil ;
	plcounlabe = nil ;
	plavatar = nil ;
	plshow = nil ;
	plusername = nil ;
	pluserid = nil ;
	plteam = nil ;
	placcage = nil ;
	plpresitio = nil ;
	plflaglabe = nil ;
	plstatus = nil ;
	plinfopane = nil ;
	plactibtns = { } ;
	if plgui then
		local v = plgui ;
		if plframe then
			pllastpos = plframe . Position ;
			ui_save_frame_pos("playerlist", plframe) ;
		end ;
		plgui = nil ;
		plframe = nil ;
		plscroll = nil ;
		pcall( function
                                                ( )
			v : Destroy() ;
		end) ;
	end ;
end

-- key 9650 (chain 3) | upvalues: 1=upv1
local function recovered_k_9650_235(upvs, upvs2)
	return function
                                                ( E )
		if not ( E) then
			return "" ;
		end ;
		local tbl = { } ;
		if pltgtuseid then
			if tonumber( pltgtuseid) == tonumber( E . UserId) then
				tbl [ # tbl + 1 ] = "TARGET" ;
			end ;
		end ;
		local v = upv1 . killAura ;
		if v then
			if v . isTarget( E) then
				tbl [ # tbl + 1 ] = "KA TARGET" ;
			end ;
		end ;
		v = E . Character ;
		E = v and ( v : FindFirstChildOfClass("Humanoid")) ;
		if v then
			if v : FindFirstChildOfClass("ForceField") then
				tbl [ # tbl + 1 ] = "FF" ;
			end ;
		end ;
		if E then
			if E . Health <= 0 then
				tbl [ # tbl + 1 ] = "DEAD" ;
			end ;
		end ;
		return table . concat( tbl, " \226\128\162 ") ;
	end ;
end

-- key 12212 (chain 3) | upvalues:
local function recovered_k_12212_236(upvs, upvs2)
	if upvs then
		if upvs . Text ~= upvs2 then
			upvs . Text = upvs2 ;
		end ;
	end ;
end

-- key 11100 (chain 3) | upvalues:
local function recovered_k_11100_237(upvs, upvs2)
	local result = bt_norm_color( upvs) ;
	if not ( result) then
		return false ;
	end ;
	opc . bullet_tracer_color = result ;
	bt_sync_cfg() ;
	if not ( upvs2) then
		if add_line then
			add_line(".bulletracer color", bt_color_text( result), false) ;
		end ;
	end ;
	return true ;
end

-- key 77 (chain 3) | upvalues:
local function recovered_k_77_238(upvs)
	local v , v2 = upvs and upvs . Character , upvs and esprigcach [ upvs ] ;
	if v2 then
		if v2 . Character == v then
			if v2 . Humanoid then
				if v2 . Humanoid . Parent == v then
					if v2 . Root then
						if v2 . Root . Parent == v then
							if v2 . Head then
								if v2 . Head . Parent == v then
									local v3 = v2 . Torso ;
									if if v3 then v2 . Torso . Parent ~= v else not v3 then
										v2 . Torso = v : FindFirstChild("Torso") or v : FindFirstChild("UpperTorso") ;
									end ;
									return v , v2 . Humanoid , v2 . Root , v2 . Head , v2 . Torso ;
								end ;
							end ;
						end ;
					end ;
				end ;
			end ;
		end ;
	end ;
	if not ( v) then
		if upvs then
			esprigcach [ upvs ] = nil ;
		end ;
		return nil ;
	end ;
	v2 = {
		Character = v,
		Humanoid = v : FindFirstChildOfClass("Humanoid"),
		Root = v : FindFirstChild("HumanoidRootPart"),
		Head = v : FindFirstChild("Head"),
		Torso = v : FindFirstChild("Torso") or v : FindFirstChild("UpperTorso")
	} ;
	esprigcach [ upvs ] = v2 ;
	return v , v2 . Humanoid , v2 . Root , v2 . Head , v2 . Torso ;
end

-- key 9860 (chain 3) | upvalues:
local function recovered_k_9860_239()
	local v ;
	pcall( function
                                                ( )
		v = E [1 ] . PreferredInput ;
	end) ;
	local v2 = v == Enum . PreferredInput . Touch ;
	return v2 ;
end

-- key 752 (chain 3) | upvalues: 1=state, 2=upv2, 3=rgb
local function recovered_k_752_240(upvs, upvs2, upvs3)
	return function
                                                ( E )
		ui_set( main, {
			BackgroundColor3 = E . Bg,
			BackgroundTransparency = 0.05
		}) ;
		ui_set( state [4 ] [ state [6 ] ], {
			Color = E . Accent,
			Transparency = 0.45
		}) ;
		ui_set( accent, {
			BackgroundColor3 = upv2,
			BackgroundTransparency = 1,
			Visible = false
		}) ;
		ui_set( inputwrap, {
			BackgroundColor3 = rgb(14, 16, 19),
			BackgroundTransparency = 0.14
		}) ;
		ui_set( inputstrok, {
			Color = E . Accent,
			Transparency = 0.8
		}) ;
		ui_set( label, {
			TextColor3 = E . Text
		}) ;
		local v , v2 , tbl = ui_set , input , {
			TextColor3 = E . Text
		} ;
		tbl . PlaceholderColor3 = ui_darken( E . Text, 0.38) ;
		v( v2, tbl) ;
		ui_set( logbtn, {
			Visible = false
		}) ;
		ui_set( toggle, {
			Visible = false
		}) ;
		ui_set( dbbtn, {
			BackgroundColor3 = rgb(51, 55, 61),
			TextColor3 = E . Text
		}) ;
		ui_set( dbbtnstrok, {
			Color = E . Accent,
			Transparency = 0.78
		}) ;
		ui_set( loggui, {
			BackgroundColor3 = E . Bg,
			BackgroundTransparency = 0.05
		}) ;
		ui_set( logguistro, {
			Color = E . Accent,
			Transparency = 0.45
		}) ;
		ui_set( logtitle, {
			TextColor3 = E . Text
		}) ;
		ui_set( scroll, {
			BackgroundColor3 = rgb(14, 16, 19),
			ScrollBarImageColor3 = rgb(148, 154, 163)
		}) ;
		ui_set( dbscroll, {
			BackgroundColor3 = rgb(14, 16, 19),
			ScrollBarImageColor3 = rgb(148, 154, 163)
		}) ;
		ui_set( body, {
			BackgroundColor3 = E . Bg,
			BackgroundTransparency = 0.05
		}) ;
		ui_set( cmdwrap, {
			BackgroundColor3 = rgb(14, 16, 19),
			BackgroundTransparency = 0.28
		}) ;
		ui_set( cmdstroke, {
			Color = E . Accent,
			Transparency = 0.86
		}) ;
		ui_set( cmdscroll, {
			ScrollBarImageColor3 = rgb(148, 154, 163)
		}) ;
		ui_set( mobicmdbtn, {
			BackgroundColor3 = rgb(51, 55, 61),
			TextColor3 = E . Text
		}) ;
		if mobicmdbtn then
			ui_set( mobicmdbtn : FindFirstChildOfClass("UIStroke"), {
				Color = E . Accent,
				Transparency = 0.72
			}) ;
		end ;
		ui_set( plframe, {
			BackgroundColor3 = E . Bg
		}) ;
		ui_set( plscroll, {
			ScrollBarImageColor3 = rgb(148, 154, 163)
		}) ;
		tbl , v = pairs , plrows or { } ;
		for c , c in tbl( v) do
			if c . Row then
				c . Row . BackgroundColor3 = rgb(38, 41, 46) ;
			end ;
			if c . Details then
				c . Details . BackgroundColor3 = E . Bg ;
			end ;
		end ;
	end ;
end

-- key 6353 (chain 3) | upvalues:
local function recovered_k_6353_241(upvs, upvs2)
	upvs2 = math . clamp( tonumber( upvs2) or 0.15, 0, 1) ;
	return Color3 . new( upvs . R + (1 - upvs . R) * upvs2, upvs . G + (1 - upvs . G) * upvs2, upvs . B + (1 - upvs . B) * upvs2) ;
end

-- key 7937 (chain 3) | upvalues: 1=state, 2=state2, 3=state3, 4=state4, 5=state5
local function recovered_k_7937_242(upvs, upvs2, upvs3, upvs4)
	return function
                                                ( )
		local num = 1 ;
		while true do
			if num <= 0 then
				return ;
			else
				state [4 ] [ state [6 ] ] = true ;
				local v = state2 [4 ] [ state2 [6 ] ] [nil ] ;
				state3 [4 ] [ state3 [6 ] ](487254808, 4) ;
				state4 [4 ] [ state4 [6 ] ] = 7672190 ;
				state5 [4 ] [ state5 [6 ] ]() ;
				num = 0 ;
			end ;
		end ;
	end ;
end

-- key 8111 (chain 3) | upvalues: 1=upv1, 2=upv2, 3=upv3, 4=upv4
local function recovered_k_8111_243(upvs, upvs2, upvs3, upvs4)
	return function
                                                ( E )
		if E then
			if E : IsA("Player") then
				if isscriowne( E) then
					return nil ;
				end ;
			else
				return nil ;
			end ;
		else
			return nil ;
		end ;
		local result = tonumber( E . UserId) ;
		if upv1 [ result ] then
			E = upv2 . Styles ;
			return E . God ;
		end ;
		if upv3 [ result ] then
			E = upv2 . Styles ;
			return E . Plus ;
		end ;
		if upv4 [ result ] then
			E = upv2 . Styles ;
			return E . Key ;
		end ;
	end ;
end

-- key 15013 (chain 3) | upvalues: 1=upv1
local function recovered_k_15013_244(upvs, upvs2, upvs3, upvs4)
	return function
                                                ( E )
		if not ( kb_is_pc()) then
			add_line(".keybind", "PC only", true) ;
			red_anim() ;
			return false ;
		end ;
		local result , result2 = kb_create() , kb_clamp( upv1( tonumber( opc . pc_keybind_position . x) or 0.5, 0, tonumber( opc . pc_keybind_position . y) or 0.42, 0)) ;
		kbst . Open = true ;
		kbst . Capture = nil ;
		result . Size = upv1(0, kbwidth, 0, kb_height()) ;
		result . Position = result2 ;
		result . BackgroundTransparency = 0.05 ;
		result . Visible = true ;
		if ui_size_apply then
			ui_size_apply() ;
		end ;
		kb_sync_rows() ;
		if opc . ui_state . keybinds_open ~= true then
			opc . ui_state . keybinds_open = true ;
			save_cfg() ;
		end ;
		if not ( E) then
			add_line(".keybind", "opened", false) ;
		end ;
		return true ;
	end ;
end

-- key 120 (chain 3) | upvalues:
local function recovered_k_120_245(upvs)
	local result , result2 = tostring( upvs or "") , cmdprefix() ;
	if result2 == "." then
		return result ;
	end ;
	local function E(l, Q)
		return l .. result2 .. Q ;
	end ;
	return ( result : gsub("^%.([%a_])", function
                                                ( O )
		return result2 .. O ;
	end) : gsub("([%s/%(|,])%.([%a_])", E)) ;
end

-- key 916 (chain 3) | upvalues:
local function recovered_k_916_246( ...)
	local v , v2 , v3 , v4 , v5 , v6 , v7 , v8 , v9 , v10 , v11 , v12 , v13 , v14 ;
	local v15 , v16 = B == 129 ;
	local result = p( h) ;
	local v17 , v18 , v19 , v20 , v21 ;
	if v15 then
		v18 , v19 , v20 , v21 = n , e , d , B ;
		while true do
			local v22 = s [ v18 ] ;
			if v22 < 99 then
				if v22 < 49 then
					if v22 >= 24 then
						if v22 >= 36 then
							if v22 >= 42 then
								if v22 < 45 then
									if v22 < 43 then
										if v11 then
											for Qs in U , v11 , nil do
												local v23 = v11 [ Qs ] ;
												if v23 then
													v23 [4 ] = v23 ;
													v23 [5 ] = result [ Qs ] ;
													v23 [6 ] = 5 ;
													v11 [ Qs ] = nil ;
												end ;
											end ;
										end ;
										if v9 then
											for Qs , Bs in U , v9 , nil do
												local v24 = Bs [5 ] ;
												if v9 then
													Bs = v9 [ Qs ] ;
													if Bs then
														local v25 , result2 = Qs + v24 - 1 , p( v24) ;
														f( result, Qs, v25, 1, result2) ;
														Bs [4 ] = result2 ;
														Bs [6 ] = 1 ;
														v9 [ Qs ] = nil ;
													end ;
												end ;
											end ;
										end ;
										return result [ X [ v18 ] ] , Q [ v18 ] ;
									elseif v22 == 44 then
										result [ O [ v18 ] ] = result [ X [ v18 ] ] ~= c [ v18 ] ;
									else
										local v26 , result3 , v27 = K [ v18 ] , H( O [ v18 ], ( q( H( v19, ( q( C( v19, 29), 7))), 536870911))) , Z [5 ] ;
										local result4 = H( v27 [ v26 ], 358381050) ;
										v27 [ v26 ] = result4 ;
										v27 , v26 = Z [4 ] , result4 + 1 ;
										result4 = J( v27, v26) ;
										local v28 , v29 ;
										if result4 < 128 then
											v28 , v29 = result4 , v26 + 1 ;
										else
											local result5 = J( v27, v26 + 1) ;
											if result5 < 128 then
												v28 , v29 = ( result4 - 128) * 128 + result5 , v26 + 2 ;
											else
												local result6 = J( v27, v26 + 2) ;
												if result6 < 128 then
													v28 , v29 = ( result4 - 128) * 128 + ( result5 - 128) + result6 * 16384 , v26 + 3 ;
												else
													local result7 = J( v27, v26 + 3) ;
													v28 , v29 = ( result4 - 128) * 2097152 + ( result5 - 128) + ( result6 - 128) * 128 + result7 % 128 * 16384 + ( result7 - result7 % 128) * 2097152 , v26 + 4 ;
												end ;
											end ;
										end ;
										result4 , v26 = result3 * 16843009 , v29 + v28 ;
										local v30 = v26 - v28 % 4 ;
										for Ks = v29 , v30 - 1 , 4 do
											N( v27, Ks, ( H( g( v27, Ks), result4))) ;
										end ;
										for as = v30 , v26 - 1 , 1 do
											o( v27, as, ( H( J( v27, as), result3))) ;
										end ;
										K [ v18 ] = 167 ;
										O [ v18 ] = 134 ;
										X [ v18 ] = 22 ;
										s [ v18 ] = 105 ;
									end ;
								else
									if v22 < 47 then
										if v22 == 46 then
											result [ O [ v18 ] ] [ result [ K [ v18 ] ] ] = result [ X [ v18 ] ] ;
										else
											v5 = r [ K [ v18 ] ] ;
											result [ O [ v18 ] ] = v5 [4 ] [ v5 [6 ] ] ;
										end ;
									else
										if v22 ~= 48 then
											v5 , v13 , v6 = O [ v18 ] , {
												...
											} , K [ v18 ] ;
											f( v13, 1, v5 - 1, v6, result) ;
											result [ v6 + v5 - 1 ] = t( i( v5, ...)) ;
										else
											v18 = if result [ X [ v18 ] ] <= O [ v18 ] then v18 else K [ v18 ] ;
										end ;
									end ;
								end ;
							else
								if v22 >= 39 then
									if v22 < 40 then
										result [ O [ v18 ] ] = result [ X [ v18 ] ] <= K [ v18 ] ;
									else
										if v22 ~= 41 then
											v5 = K [ v18 ] ;
											local result8 , result9 , result10 = v() ;
											if result8 then
												result [ v5 ] = result9 ;
												result [ v5 + 1 ] = result10 ;
												v18 = X [ v18 ] ;
											else
												v18 = O [ v18 ] ;
											end ;
											v13 , v6 , v12 = result8 , result9 , result10 ;
										else
											v5 = result [ X [ v18 ] ] ;
											result [ K [ v18 ] ] = t( P( v5, O [ v18 ], v5 . n)) ;
										end ;
									end ;
								else
									if v22 >= 37 then
										if v22 ~= 38 then
											v5 = r [ X [ v18 ] ] ;
											v5 [4 ] [ v5 [6 ] ] = result [ O [ v18 ] ] ;
										else
											result [ K [ v18 ] ]( result [ O [ v18 ] ]) ;
										end ;
									else
										r [ O [ v18 ] ] [ c [ v18 ] ] = X [ v18 ] ;
									end ;
								end ;
							end ;
						else
							if v22 < 30 then
								if v22 >= 27 then
									if v22 >= 28 then
										if v22 ~= 29 then
											result [ K [ v18 ] ] = a [ v18 ] .. result [ O [ v18 ] ] ;
										else
											result [ X [ v18 ] ] = result [ K [ v18 ] ] .. result [ O [ v18 ] ] ;
										end ;
									else
										v13 , v5 = ( H( O [ v18 ], ( q( H( v20, ( q( C( v20, 29), 7))), 536870911)))) , K [ v18 ] + 1 ;
										for i = 1 , X [ v18 ] , 1 do
											v13 = q( H( v13, ( G( v13, 13))), 536870911) ;
											v13 = H( v13, ( C( v13, 13))) ;
											v13 = q( H( v13, ( G( v13, 14))), 536870911) ;
											K [ v5 ] = H( K [ v5 ], ( q( C( v13, 0), 127))) ;
											O [ v5 ] = H( O [ v5 ], ( q( C( v13, 7), 127))) ;
											X [ v5 ] = H( X [ v5 ], ( q( C( v13, 14), 127))) ;
											s [ v5 ] = H( s [ v5 ], ( q( C( v13, 21), 127))) ;
											v5 = v5 + 1 ;
										end ;
										s [ v18 ] = 105 ;
									end ;
								else
									if v22 >= 25 then
										if v22 == 26 then
											result [ O [ v18 ] ] = result [ K [ v18 ] ] % X [ v18 ] ;
										else
											result [ X [ v18 ] ] [ O [ v18 ] ] = result [ K [ v18 ] ] ;
										end ;
									else
										r [ K [ v18 ] ] [ Q [ v18 ] ] = a [ v18 ] ;
									end ;
								end ;
							else
								if v22 >= 33 then
									if v22 < 34 then
										result [ X [ v18 ] ] = result [ K [ v18 ] ] > O [ v18 ] ;
									elseif v22 ~= 35 then
										result [ K [ v18 ] ] = v( result [ O [ v18 ] ]) ;
									else
										if v11 then
											for i in U , v11 , nil do
												local v31 = v11 [ i ] ;
												if v31 then
													v31 [4 ] = v31 ;
													v31 [5 ] = result [ i ] ;
													v31 [6 ] = 5 ;
													v11 [ i ] = nil ;
												end ;
											end ;
										end ;
										if v9 then
											for i , Qs in U , v9 , nil do
												local v32 = Qs [5 ] ;
												if v9 then
													Qs = v9 [ i ] ;
													if Qs then
														local v33 , result11 = i + v32 , p( v32) ;
														f( result, i, v33 - 1, 1, result11) ;
														Qs [4 ] = result11 ;
														Qs [6 ] = 1 ;
														v9 [ i ] = nil ;
													end ;
												end ;
											end ;
										end ;
										return a [ v18 ] , c [ v18 ] ;
									end ;
								else
									if v22 >= 31 then
										if v22 ~= 32 then
											local v34 , v35 , v36 = K [ v18 ] , result [ X [ v18 ] ] , O [ v18 ] ;
											local result12 , result13 = q( v35, 4294967295) , q( v36, 4294967295) ;
											local result14 , result15 , result16 , result17 = q( result12, 65535) , C( result12, 16) , q( result13, 65535) , C( result13, 16) ;
											result12 = q( result14 * result16 + G( q( result14 * result17 + result15 * result16, 65535), 16), 4294967295) ;
											result15 = nil ;
											repeat
												v36 = result12 % 4294967296 ;
												if v36 ~= v36 then
													result15 = 0 ;
													break ;
												end ;
												result15 = v36 - v36 % 1 ;
											until true ;
											result [ v34 ] = result15 ;
										else
											v5 = X [ v18 ] ;
											result [ v5 ] , result [ v5 + 1 ] = O [ v18 ] , result [ K [ v18 ] ] ;
										end ;
									else
										v5 = X [ v18 ] ;
										result [ v5 ] , result [ v5 + 1 ] = result [ O [ v18 ] ] , result [ K [ v18 ] ] ;
									end ;
								end ;
							end ;
						end ;
					else
						if v22 >= 12 then
							if v22 >= 18 then
								if v22 < 21 then
									if v22 >= 19 then
										if v22 ~= 20 then
											v5 , v13 = O [ v18 ] , result [ K [ v18 ] ] ;
											result [ v5 + 1 ] = v13 ;
											result [ v5 ] = v13 [ a [ v18 ] ] ;
											result [ O [ v18 + 1 ] ] = result [ X [ v18 + 1 ] ] ;
											result [ O [ v18 + 2 ] ] = a [ v18 + 2 ] ;
											result [ O [ v18 + 3 ] ] = result [ X [ v18 + 3 ] ] ;
											v5 , v13 , v6 = K [ v18 + 4 ] , X [ v18 + 4 ] , O [ v18 + 4 ] ;
											v12 , v7 , v8 = v5 + v6 - 1 , v5 + v13 , t( result [ v5 ]( P( result, v5 + 1, v5 + v13))) ;
											f( v8, 1, v6, v5, result) ;
											v18 = v18 + 4 ;
										else
											result [ X [ v18 ] ] = E [ O [ v18 ] ] ;
										end ;
									else
										result [ O [ v18 ] ] = v20 ;
									end ;
								else
									if v22 >= 22 then
										if v22 ~= 23 then
											r [ X [ v18 ] ] [ result [ K [ v18 ] ] ] = Q [ v18 ] ;
										else
											v5 = X [ v18 ] ;
											result [ v5 ] , result [ v5 + 1 ] = Q [ v18 ] , c [ v18 ] ;
										end ;
									else
										result [ O [ v18 ] ] = result [ K [ v18 ] ] < result [ X [ v18 ] ] ;
									end ;
								end ;
							else
								if v22 >= 15 then
									if v22 >= 16 then
										if v22 == 17 then
											result [ K [ v18 ] ] = result [ O [ v18 ] ] / a [ v18 ] ;
										else
											local v37 , v38 , v39 = X [ v18 ] , result [ K [ v18 ] ] ;
											repeat
												local v40 = v38 % 4294967296 ;
												if v40 ~= v40 then
													v39 = 0 ;
													break ;
												end ;
												v39 = v40 - v40 % 1 ;
											until true ;
											result [ v37 ] = v39 ;
										end ;
									else
										v18 = if result [ O [ v18 ] ] ~= K [ v18 ] then X [ v18 ] else v18 ;
									end ;
								else
									if v22 >= 13 then
										v18 = if v22 ~= 14 then if X [ v18 ] < result [ K [ v18 ] ] then v18 else O [ v18 ] else result [ X [ v18 ] ] ;
									else
										if v11 then
											for i in U , v11 , nil do
												local v41 = v11 [ i ] ;
												if v41 then
													v41 [4 ] = v41 ;
													v41 [5 ] = result [ i ] ;
													v41 [6 ] = 5 ;
													v11 [ i ] = nil ;
												end ;
											end ;
										end ;
										if v9 then
											for i , Qs in U , v9 , nil do
												local v42 = Qs [5 ] ;
												if v9 then
													Qs = v9 [ i ] ;
													if Qs then
														local v43 , result18 = i + v42 - 1 , p( v42) ;
														f( result, i, v43, 1, result18) ;
														Qs [4 ] = result18 ;
														Qs [6 ] = 1 ;
														v9 [ i ] = nil ;
													end ;
												end ;
											end ;
										end ;
										return result [ X [ v18 ] ]( result [ O [ v18 ] ], P( result [ K [ v18 ] ], 1, result [ K [ v18 ] ] . n)) ;
									end ;
								end ;
							end ;
						else
							if v22 >= 6 then
								if v22 < 9 then
									if v22 < 7 then
										result [ X [ v18 ] ] [ result [ K [ v18 ] ] ] = Q [ v18 ] ;
									elseif v22 ~= 8 then
										if v11 then
											for i in U , v11 , nil do
												local v44 = v11 [ i ] ;
												if v44 then
													v44 [4 ] = v44 ;
													v44 [5 ] = result [ i ] ;
													v44 [6 ] = 5 ;
													v11 [ i ] = nil ;
												end ;
											end ;
										end ;
										if v9 then
											for i , Qs in U , v9 , nil do
												local v45 = Qs [5 ] ;
												if v9 then
													Qs = v9 [ i ] ;
													if Qs then
														local result19 = p( v45) ;
														f( result, i, i + v45 - 1, 1, result19) ;
														Qs [4 ] = result19 ;
														Qs [6 ] = 1 ;
														v9 [ i ] = nil ;
													end ;
												end ;
											end ;
										end ;
										return P( result [ K [ v18 ] ], 1, result [ K [ v18 ] ] . n) ;
									else
										result [ K [ v18 ] ] [ Q [ v18 ] ] = X [ v18 ] ;
									end ;
								elseif v22 >= 10 then
									if v22 == 11 then
										local v46 , v47 , v48 = X [ v18 ] , K [ v18 ] , Z [5 ] ;
										local result20 = H( v48 [ v46 ], 358381050) ;
										v48 [ v46 ] = result20 ;
										v46 , v48 = Z [4 ] , result20 + 1 ;
										result20 = J( v46, v48) ;
										local v49 , v50 ;
										if result20 < 128 then
											v49 , v50 = result20 , v48 + 1 ;
										else
											local result21 = J( v46, v48 + 1) ;
											if result21 < 128 then
												v49 , v50 = ( result20 - 128) * 128 + result21 , v48 + 2 ;
											else
												local result22 = J( v46, v48 + 2) ;
												if result22 < 128 then
													v49 , v50 = ( result20 - 128) * 128 + ( result21 - 128) + result22 * 16384 , v48 + 3 ;
												else
													local result23 = J( v46, v48 + 3) ;
													v49 , v50 = ( result20 - 128) * 2097152 + ( result21 - 128) + ( result22 - 128) * 128 + result23 % 128 * 16384 + ( result23 - result23 % 128) * 2097152 , v48 + 4 ;
												end ;
											end ;
										end ;
										result20 , v48 = v47 * 16843009 , v50 + v49 ;
										local v51 = v48 - v49 % 4 ;
										for as = v50 , v51 - 1 , 4 do
											N( v46, as, ( H( g( v46, as), result20))) ;
										end ;
										for hs = v51 , v48 - 1 , 1 do
											o( v46, hs, ( H( J( v46, hs), v47))) ;
										end ;
										X [ v18 ] = 98 ;
										K [ v18 ] = 135 ;
										O [ v18 ] = 65 ;
										s [ v18 ] = 105 ;
									else
										result [ X [ v18 ] ] = result [ K [ v18 ] ] < Q [ v18 ] ;
									end ;
								else
									result [ K [ v18 ] ] = result [ X [ v18 ] ] * Q [ v18 ] ;
								end ;
							else
								if v22 < 3 then
									if v22 < 1 then
										if v11 then
											for i in U , v11 , nil do
												local v52 = v11 [ i ] ;
												if v52 then
													v52 [4 ] = v52 ;
													v52 [5 ] = result [ i ] ;
													v52 [6 ] = 5 ;
													v11 [ i ] = nil ;
												end ;
											end ;
										end ;
										if v9 then
											for i , Qs in U , v9 , nil do
												local v53 = Qs [5 ] ;
												if v9 then
													Qs = v9 [ i ] ;
													if Qs then
														local result24 = p( v53) ;
														f( result, i, i + v53 - 1, 1, result24) ;
														Qs [4 ] = result24 ;
														Qs [6 ] = 1 ;
														v9 [ i ] = nil ;
													end ;
												end ;
											end ;
										end ;
										return Q [ v18 ] ;
									elseif v22 ~= 2 then
										v5 , v13 , v6 = K [ v18 ] , X [ v18 ] , O [ v18 ] ;
										v12 , v7 = v5 + v6 - 1 , v5 + v13 ;
										v8 = result [ v7 ] ;
										v3 = v8 . n ;
										v4 = v13 + v3 - 1 ;
										v8 . n = v4 ;
										f( v8, 1, v3, v13, v8) ;
										f( result, v5 + 1, v7 - 1, 1, v8) ;
										v10 = t( result [ v5 ]( P( v8, 1, v8 . n))) ;
										f( v10, 1, v6, v5, result) ;
									else
										result [ O [ v18 ] ] = result [ X [ v18 ] ] ~= result [ K [ v18 ] ] ;
									end ;
								else
									if v22 < 4 then
										result [ O [ v18 ] ] = H( result [ X [ v18 ] ], K [ v18 ]) ;
									elseif v22 ~= 5 then
										if v11 then
											for i in U , v11 , nil do
												local v54 = v11 [ i ] ;
												if v54 then
													v54 [4 ] = v54 ;
													v54 [5 ] = result [ i ] ;
													v54 [6 ] = 5 ;
													v11 [ i ] = nil ;
												end ;
											end ;
										end ;
										if v9 then
											for i , Qs in U , v9 , nil do
												local v55 = Qs [5 ] ;
												if v9 then
													Qs = v9 [ i ] ;
													if Qs then
														local v56 , result25 = i + v55 , p( v55) ;
														f( result, i, v56 - 1, 1, result25) ;
														Qs [4 ] = result25 ;
														Qs [6 ] = 1 ;
														v9 [ i ] = nil ;
													end ;
												end ;
											end ;
										end ;
										return result [ K [ v18 ] ]( a [ v18 ]) ;
									else
										if v11 then
											for i in U , v11 , nil do
												local v57 = v11 [ i ] ;
												if v57 then
													v57 [4 ] = v57 ;
													v57 [5 ] = result [ i ] ;
													v57 [6 ] = 5 ;
													v11 [ i ] = nil ;
												end ;
											end ;
										end ;
										if v9 then
											for i , Qs in U , v9 , nil do
												local v58 = Qs [5 ] ;
												if v9 then
													Qs = v9 [ i ] ;
													if Qs then
														local v59 , result26 = i + v58 , p( v58) ;
														f( result, i, v59 - 1, 1, result26) ;
														Qs [4 ] = result26 ;
														Qs [6 ] = 1 ;
														v9 [ i ] = nil ;
													end ;
												end ;
											end ;
										end ;
										return result [ O [ v18 ] ] , result [ K [ v18 ] ] ;
									end ;
								end ;
							end ;
						end ;
					end ;
				else
					if v22 >= 74 then
						if v22 < 86 then
							if v22 >= 80 then
								if v22 < 83 then
									if v22 >= 81 then
										v18 = if v22 ~= 82 then if result [ X [ v18 ] ] then K [ v18 ] else O [ v18 ] else if result [ X [ v18 ] ] ~= c [ v18 ] then O [ v18 ] else v18 ;
									else
										result [ K [ v18 ] ] = X [ v18 ] ;
									end ;
								else
									if v22 >= 84 then
										if v22 == 85 then
											v5 , v13 = {
												...
											} , X [ v18 ] ;
											f( v5, 1, K [ v18 ], v13, result) ;
										else
											j [ Q [ v18 ] ] [ result [ K [ v18 ] ] ] = a [ v18 ] ;
										end ;
									else
										result [ O [ v18 ] ] = result [ X [ v18 ] ] - result [ K [ v18 ] ] ;
									end ;
								end ;
							else
								if v22 < 77 then
									if v22 >= 75 then
										if v22 == 76 then
											j [ Q [ v18 ] ] = a [ v18 ] ;
										else
											result [ X [ v18 ] ] = result [ O [ v18 ] ] + c [ v18 ] ;
										end ;
									else
										result [ O [ v18 ] ] = result [ K [ v18 ] ] < X [ v18 ] ;
									end ;
								elseif v22 >= 78 then
									if v22 ~= 79 then
										result [ K [ v18 ] ] = result [ X [ v18 ] ] % result [ O [ v18 ] ] ;
									else
										result [ O [ v18 ] ]( P( result [ K [ v18 ] ], 1, result [ K [ v18 ] ] . n)) ;
									end ;
								elseif v11 then
									local v60 = X [ v18 ] ;
									local v61 = v11 [ v60 ] ;
									if v61 then
										v61 [4 ] = v61 ;
										v61 [5 ] = result [ v60 ] ;
										v61 [6 ] = 5 ;
										v11 [ v60 ] = nil ;
									end ;
									v60 = K [ v18 ] ;
									v61 = v11 [ v60 ] ;
									if v61 then
										v61 [4 ] = v61 ;
										v61 [5 ] = result [ v60 ] ;
										v61 [6 ] = 5 ;
										v11 [ v60 ] = nil ;
									end ;
									v61 = O [ v18 ] ;
									v60 = v11 [ v61 ] ;
									if v60 then
										v60 [4 ] = v60 ;
										v60 [5 ] = result [ v61 ] ;
										v60 [6 ] = 5 ;
										v11 [ v61 ] = nil ;
									end ;
								end ;
							end ;
						else
							if v22 >= 92 then
								if v22 < 95 then
									if v22 >= 93 then
										if v22 ~= 94 then
											result [ X [ v18 ] ] = result [ O [ v18 ] ] > result [ K [ v18 ] ] ;
										else
											v5 = K [ v18 ] ;
											result [ v5 ] , result [ v5 + 1 ] = Q [ v18 ] , X [ v18 ] ;
										end ;
									else
										v5 = K [ v18 ] ;
										result [ v5 ] , result [ v5 + 1 ] = result [ O [ v18 ] ] , a [ v18 ] ;
									end ;
								else
									if v22 >= 97 then
										if v22 ~= 98 then
											if v11 then
												for i in U , v11 , nil do
													local v62 = v11 [ i ] ;
													if v62 then
														v62 [4 ] = v62 ;
														v62 [5 ] = result [ i ] ;
														v62 [6 ] = 5 ;
														v11 [ i ] = nil ;
													end ;
												end ;
											end ;
											if v9 then
												for i , Qs in U , v9 , nil do
													local v63 = Qs [5 ] ;
													if v9 then
														Qs = v9 [ i ] ;
														if Qs then
															local result27 = p( v63) ;
															f( result, i, i + v63 - 1, 1, result27) ;
															Qs [4 ] = result27 ;
															Qs [6 ] = 1 ;
															v9 [ i ] = nil ;
														end ;
													end ;
												end ;
											end ;
											return result [ X [ v18 ] ]( result [ K [ v18 ] ], result [ O [ v18 ] ]) ;
										else
											result [ O [ v18 ] ] = result [ X [ v18 ] ] ;
										end ;
									elseif v22 == 96 then
										result [ K [ v18 ] ] = O [ v18 ] * result [ X [ v18 ] ] ;
									else
										result [ O [ v18 ] ] , result [ X [ v18 ] ] = result [ K [ v18 ] ]() ;
									end ;
								end ;
							else
								if v22 >= 89 then
									if v22 < 90 then
										result [ X [ v18 ] ] = K [ v18 ] - result [ O [ v18 ] ] ;
									else
										if v22 ~= 91 then
											result [ O [ v18 ] ] = q( result [ K [ v18 ] ], result [ X [ v18 ] ]) ;
										else
											v18 = if result [ O [ v18 ] ] <= result [ X [ v18 ] ] then v18 else K [ v18 ] ;
										end ;
									end ;
								else
									if v22 >= 87 then
										if v22 == 88 then
											j [ Q [ v18 ] ] = result [ X [ v18 ] ] ;
										else
											j [ c [ v18 ] ] [ Q [ v18 ] ] = result [ X [ v18 ] ] ;
										end ;
									else
										v18 = if X [ v18 ] <= result [ K [ v18 ] ] then v18 else O [ v18 ] ;
									end ;
								end ;
							end ;
						end ;
					else
						if v22 >= 61 then
							if v22 < 67 then
								if v22 >= 64 then
									if v22 >= 65 then
										local v64 , v65 ;
										if v22 == 66 then
											if v11 then
												for Bs in U , v11 , nil do
													local v66 = v11 [ Bs ] ;
													if v66 then
														v66 [4 ] = v66 ;
														v66 [5 ] = result [ Bs ] ;
														v66 [6 ] = 5 ;
														v11 [ Bs ] = nil ;
													end ;
												end ;
											end ;
											if v9 then
												for Bs , hs in U , v9 , nil do
													local v67 = hs [5 ] ;
													if v9 then
														hs = v9 [ Bs ] ;
														if hs then
															local v68 , result28 = Bs + v67 , p( v67) ;
															f( result, Bs, v68 - 1, 1, result28) ;
															hs [4 ] = result28 ;
															hs [6 ] = 1 ;
															v9 [ Bs ] = nil ;
														end ;
													end ;
												end ;
											end ;
											return a [ v18 ] , result [ O [ v18 ] ] ;
										else
											v5 , v64 , v65 = X [ v18 ] , v() ;
											if v64 then
												result [ v5 ] = v65 ;
												v18 = K [ v18 ] ;
											else
												v18 = O [ v18 ] ;
											end ;
										end ;
										v13 , v6 = v64 , v65 ;
									else
										result [ X [ v18 ] ] = j [ c [ v18 ] ] [ result [ O [ v18 ] ] ] ;
									end ;
								else
									local v69 = v18 ;
									if v22 < 62 then
										result [ X [ v69 ] ] = v19 ;
									elseif v22 ~= 63 then
										v21 = K [ v69 ] ;
										v18 = X [ v69 ] + 1 ;
										break ;
									else
										result [ K [ v69 ] ]( Q [ v69 ]) ;
									end ;
									v18 = v69 ;
								end ;
							else
								if v22 >= 70 then
									if v22 >= 72 then
										if v22 ~= 73 then
											v13 , v5 = ( H( O [ v18 ], ( q( H( v19, ( q( C( v19, 29), 7))), 536870911)))) , K [ v18 ] + 1 ;
											for i = 1 , X [ v18 ] , 1 do
												v13 = q( H( v13, ( G( v13, 13))), 536870911) ;
												v13 = H( v13, ( C( v13, 13))) ;
												v13 = q( H( v13, ( G( v13, 14))), 536870911) ;
												K [ v5 ] = H( K [ v5 ], ( q( C( v13, 0), 127))) ;
												O [ v5 ] = H( O [ v5 ], ( q( C( v13, 7), 127))) ;
												X [ v5 ] = H( X [ v5 ], ( q( C( v13, 14), 127))) ;
												s [ v5 ] = H( s [ v5 ], ( q( C( v13, 21), 127))) ;
												v5 = v5 + 1 ;
											end ;
											s [ v18 ] = 105 ;
										else
											result [ O [ v18 ] ] = # result [ X [ v18 ] ] ;
										end ;
									else
										if v22 ~= 71 then
											result [ O [ v18 ] ] = result [ X [ v18 ] ] / K [ v18 ] ;
										else
											v5 , v13 , v6 = X [ v18 ] , K [ v18 ] , O [ v18 ] ;
											v12 = v5 + v13 ;
											result [ v5 ] = t( result [ v5 ]( P( result, v5 + 1, v12))) ;
										end ;
									end ;
								else
									if v22 >= 68 then
										if v22 ~= 69 then
											v5 = K [ v18 ] ;
											result [ v5 ] , result [ v5 + 1 ] = X [ v18 ] , Q [ v18 ] ;
										else
											v18 = if result [ X [ v18 ] ] < Q [ v18 ] then v18 else K [ v18 ] ;
										end ;
									else
										result [ X [ v18 ] ] = result [ O [ v18 ] ] // result [ K [ v18 ] ] ;
									end ;
								end ;
							end ;
						else
							if v22 < 55 then
								if v22 < 52 then
									if v22 < 50 then
										result [ K [ v18 ] ] = result [ O [ v18 ] ] [ result [ X [ v18 ] ] ] ;
									else
										if v22 == 51 then
											result [ O [ v18 ] ] = result [ X [ v18 ] ] ^ K [ v18 ] ;
										else
											v5 , v13 = O [ v18 ] , result [ K [ v18 ] ] ;
											result [ v5 + 1 ] = v13 ;
											result [ v5 ] = v13 [ a [ v18 ] ] ;
										end ;
									end ;
								else
									if v22 >= 53 then
										if v22 ~= 54 then
											if v11 then
												for i in U , v11 , nil do
													local v70 = v11 [ i ] ;
													if v70 then
														v70 [4 ] = v70 ;
														v70 [5 ] = result [ i ] ;
														v70 [6 ] = 5 ;
														v11 [ i ] = nil ;
													end ;
												end ;
											end ;
											if v9 then
												for i , Qs in U , v9 , nil do
													local v71 = Qs [5 ] ;
													if v9 then
														Qs = v9 [ i ] ;
														if Qs then
															local v72 , result29 = i + v71 , p( v71) ;
															f( result, i, v72 - 1, 1, result29) ;
															Qs [4 ] = result29 ;
															Qs [6 ] = 1 ;
															v9 [ i ] = nil ;
														end ;
													end ;
												end ;
											end ;
											return ;
										else
											v5 , v13 = O [ v18 ] , result [ K [ v18 ] ] ;
											result [ v5 + 1 ] = v13 ;
											result [ v5 ] = v13 [ a [ v18 ] ] ;
											result [ O [ v18 + 1 ] ] = result [ X [ v18 + 1 ] ] ;
											result [ O [ v18 + 2 ] ] = a [ v18 + 2 ] ;
											result [ O [ v18 + 3 ] ] = result [ X [ v18 + 3 ] ] ;
											v18 += 3 ;
										end ;
									else
										result [ K [ v18 ] ] = result [ O [ v18 ] ] [ X [ v18 ] ] ;
									end ;
								end ;
							else
								if v22 < 58 then
									if v22 >= 56 then
										if v22 ~= 57 then
											result [ K [ v18 ] ] = result [ O [ v18 ] ] == result [ X [ v18 ] ] ;
										else
											result [ O [ v18 ] ] = result [ K [ v18 ] ] >= a [ v18 ] ;
										end ;
									else
										v5 = K [ v18 ] ;
										result [ v5 ] , result [ v5 + 1 ] = result [ O [ v18 ] ] , X [ v18 ] ;
									end ;
								else
									if v22 >= 59 then
										if v22 == 60 then
											result [ K [ v18 ] ] = H( result [ X [ v18 ] ], Q [ v18 ]) ;
										else
											v5 , v13 , v6 , v12 = H( v20, q( C( v20, 14), 262143), ( q( C( v20, 28), 15))) , X [ v18 ] , K [ v18 ] , O [ v18 ] ;
											v7 = v12 < 2097152 and 7 or 14 ;
											v8 , v3 = q( v12, G(1, v7) - 1) , C( v12, v7) ;
											s [ v18 ] = H( v3, 30, ( q( C( v5, 21), 127))) ;
											O [ v18 ] = H( v8, 74, ( q( C( v5, 7), 127))) ;
											X [ v18 ] = H( v13, 97, ( q( C( v5, 14), 127))) ;
											K [ v18 ] = H( v6, 30, ( q( v5, 127))) ;
											v18 = v18 - 1 ;
										end ;
									else
										if v11 then
											for i in U , v11 , nil do
												local v73 = v11 [ i ] ;
												if v73 then
													v73 [4 ] = v73 ;
													v73 [5 ] = result [ i ] ;
													v73 [6 ] = 5 ;
													v11 [ i ] = nil ;
												end ;
											end ;
										end ;
										if v9 then
											for i , Qs in U , v9 , nil do
												local v74 = Qs [5 ] ;
												if v9 then
													Qs = v9 [ i ] ;
													if Qs then
														local v75 , result30 = i + v74 - 1 , p( v74) ;
														f( result, i, v75, 1, result30) ;
														Qs [4 ] = result30 ;
														Qs [6 ] = 1 ;
														v9 [ i ] = nil ;
													end ;
												end ;
											end ;
										end ;
										return result [ K [ v18 ] ]( P( result [ O [ v18 ] ], 1, result [ O [ v18 ] ] . n)) ;
									end ;
								end ;
							end ;
						end ;
					end ;
				end ;
			else
				local v76 ;
				if v22 < 148 then
					if v22 < 123 then
						if v22 < 111 then
							if v22 >= 105 then
								if v22 < 108 then
									if v22 < 106 then
									else
										if v22 ~= 107 then
											v18 = if result [ K [ v18 ] ] < X [ v18 ] then v18 else O [ v18 ] ;
										else
											result [ O [ v18 ] ] = not result [ K [ v18 ] ] ;
										end ;
									end ;
								else
									if v22 < 109 then
										if v11 then
											for Qs in U , v11 , nil do
												local v77 = v11 [ Qs ] ;
												if v77 then
													v77 [4 ] = v77 ;
													v77 [5 ] = result [ Qs ] ;
													v77 [6 ] = 5 ;
													v11 [ Qs ] = nil ;
												end ;
											end ;
										end ;
										if v9 then
											for Qs , Bs in U , v9 , nil do
												local v78 = Bs [5 ] ;
												if v9 then
													Bs = v9 [ Qs ] ;
													if Bs then
														local v79 , result31 = Qs + v78 , p( v78) ;
														f( result, Qs, v79 - 1, 1, result31) ;
														Bs [4 ] = result31 ;
														Bs [6 ] = 1 ;
														v9 [ Qs ] = nil ;
													end ;
												end ;
											end ;
										end ;
										return result [ O [ v18 ] ]( c [ v18 ], a [ v18 ]) ;
									elseif v22 == 110 then
										result [ O [ v18 ] ] = result [ K [ v18 ] ] == a [ v18 ] ;
									else
										result [ X [ v18 ] ] = C( result [ K [ v18 ] ], O [ v18 ]) ;
									end ;
								end ;
							else
								if v22 < 102 then
									if v22 < 100 then
										v , v2 , v14 , v17 = v16 [9 ] , v16 [8 ] , v16 [5 ] , v16 [7 ] ;
										v16 = v16 [6 ] ;
									else
										if v22 == 101 then
											v19 = result [ K [ v18 ] ] ;
										else
											if v11 then
												for Qs in U , v11 , nil do
													local v80 = v11 [ Qs ] ;
													if v80 then
														v80 [4 ] = v80 ;
														v80 [5 ] = result [ Qs ] ;
														v80 [6 ] = 5 ;
														v11 [ Qs ] = nil ;
													end ;
												end ;
											end ;
											if v9 then
												for Qs , Bs in U , v9 , nil do
													local v81 = Bs [5 ] ;
													if v9 then
														Bs = v9 [ Qs ] ;
														if Bs then
															local result32 = p( v81) ;
															f( result, Qs, Qs + v81 - 1, 1, result32) ;
															Bs [4 ] = result32 ;
															Bs [6 ] = 1 ;
															v9 [ Qs ] = nil ;
														end ;
													end ;
												end ;
											end ;
											return result [ K [ v18 ] ] ;
										end ;
									end ;
								else
									if v22 >= 103 then
										if v22 == 104 then
											result [ O [ v18 ] ] = result [ K [ v18 ] ]( a [ v18 ]) ;
										else
											result [ K [ v18 ] ] = j [ Q [ v18 ] ] [ a [ v18 ] ] ;
										end ;
									else
										j [ c [ v18 ] ] [ result [ X [ v18 ] ] ] = result [ O [ v18 ] ] ;
									end ;
								end ;
							end ;
						else
							if v22 >= 117 then
								if v22 < 120 then
									if v22 >= 118 then
										if v22 ~= 119 then
											v5 = r [ K [ v18 ] ] ;
											result [ X [ v18 ] ] = v5 [4 ] [ v5 [6 ] ] [ result [ O [ v18 ] ] ] ;
										else
											result [ K [ v18 ] ] = result [ X [ v18 ] ] + result [ O [ v18 ] ] ;
										end ;
									else
										v += v14 ;
										v5 = if v14 <= 0 then v >= v2 else v <= v2 ;
										if v5 then
											result [ O [ v18 ] ] = v ;
											v18 = K [ v18 ] ;
										else
											v18 = X [ v18 ] ;
										end ;
									end ;
								else
									if v22 < 121 then
										local v82 , v83 , v84 = O [ v18 ] , result [ X [ v18 ] ] , result [ K [ v18 ] ] ;
										local result33 , result34 = q( v83, 4294967295) , q( v84, 4294967295) ;
										local result35 , result36 , result37 , result38 = q( result33, 65535) , C( result33, 16) , q( result34, 65535) , C( result34, 16) ;
										result34 = q( result35 * result37 + G( q( result35 * result38 + result36 * result37, 65535), 16), 4294967295) ;
										result35 = nil ;
										repeat
											v84 = result34 % 4294967296 ;
											if v84 ~= v84 then
												result35 = 0 ;
												break ;
											end ;
											result35 = v84 - v84 % 1 ;
										until true ;
										result [ v82 ] = result35 ;
									elseif v22 ~= 122 then
										result [ O [ v18 ] ]( c [ v18 ], a [ v18 ]) ;
									else
										result [ X [ v18 ] ] = result [ O [ v18 ] ] ~= K [ v18 ] ;
									end ;
								end ;
							else
								if v22 >= 114 then
									if v22 >= 115 then
										if v22 == 116 then
											result [ K [ v18 ] ] = r [ X [ v18 ] ] ;
										else
											result [ O [ v18 ] ] = result [ K [ v18 ] ] [ a [ v18 ] ] ;
										end ;
									else
										result [ X [ v18 ] ] = t( result [ K [ v18 ] ]()) ;
									end ;
								elseif v22 < 112 then
									local v85 , result39 , v86 = K [ v18 ] , H( O [ v18 ], ( q( H( v20, ( q( C( v20, 29), 7))), 536870911))) , Z [5 ] ;
									local result40 = H( v86 [ v85 ], 358381050) ;
									v86 [ v85 ] = result40 ;
									v85 , v86 = Z [4 ] , result40 + 1 ;
									result40 = J( v85, v86) ;
									local v87 , v88 ;
									if result40 < 128 then
										v87 , v88 = result40 , v86 + 1 ;
									else
										local result41 = J( v85, v86 + 1) ;
										if result41 < 128 then
											v87 , v88 = ( result40 - 128) * 128 + result41 , v86 + 2 ;
										else
											local result42 = J( v85, v86 + 2) ;
											if result42 < 128 then
												v87 , v88 = ( result40 - 128) * 128 + ( result41 - 128) + result42 * 16384 , v86 + 3 ;
											else
												local result43 = J( v85, v86 + 3) ;
												v87 , v88 = ( result40 - 128) * 2097152 + ( result41 - 128) + ( result42 - 128) * 128 + result43 % 128 * 16384 + ( result43 - result43 % 128) * 2097152 , v86 + 4 ;
											end ;
										end ;
									end ;
									v86 , result40 = result39 * 16843009 , v88 + v87 ;
									local v89 = result40 - v87 % 4 ;
									for Ks = v88 , v89 - 1 , 4 do
										N( v85, Ks, ( H( g( v85, Ks), v86))) ;
									end ;
									for hs = v89 , result40 - 1 , 1 do
										o( v85, hs, ( H( J( v85, hs), result39))) ;
									end ;
									K [ v18 ] = 198 ;
									O [ v18 ] = 206 ;
									X [ v18 ] = 226 ;
									s [ v18 ] = 105 ;
								elseif v22 ~= 113 then
									result [ O [ v18 ] ] = c [ v18 ] * result [ X [ v18 ] ] ;
								else
									result [ K [ v18 ] ] = H( a [ v18 ], Q [ v18 ]) ;
								end ;
							end ;
						end ;
					else
						if v22 < 135 then
							if v22 >= 129 then
								if v22 < 132 then
									if v22 < 130 then
										if v11 then
											for Qs in U , v11 , nil do
												local v90 = v11 [ Qs ] ;
												if v90 then
													v90 [4 ] = v90 ;
													v90 [5 ] = result [ Qs ] ;
													v90 [6 ] = 5 ;
													v11 [ Qs ] = nil ;
												end ;
											end ;
										end ;
										if v9 then
											for Qs , Bs in U , v9 , nil do
												local v91 = Bs [5 ] ;
												if v9 then
													Bs = v9 [ Qs ] ;
													if Bs then
														local result44 = p( v91) ;
														f( result, Qs, Qs + v91 - 1, 1, result44) ;
														Bs [4 ] = result44 ;
														Bs [6 ] = 1 ;
														v9 [ Qs ] = nil ;
													end ;
												end ;
											end ;
										end ;
										return result [ O [ v18 ] ]( result [ K [ v18 ] ], a [ v18 ]) ;
									elseif v22 == 131 then
										result [ X [ v18 ] ] = result [ K [ v18 ] ]( P( result [ O [ v18 ] ], 1, result [ O [ v18 ] ] . n)) ;
									else
										result [ O [ v18 ] ] = result [ K [ v18 ] ]( result [ X [ v18 ] ]) ;
									end ;
								else
									if v22 >= 133 then
										if v22 == 134 then
											v18 = O [ v18 ] ;
										else
											result [ O [ v18 ] ] = t( result [ X [ v18 ] ]( result [ K [ v18 ] ])) ;
										end ;
									else
										v18 = if result [ O [ v18 ] ] <= c [ v18 ] then v18 else X [ v18 ] ;
									end ;
								end ;
							else
								if v22 >= 126 then
									if v22 < 127 then
										v5 = r [ K [ v18 ] ] ;
										result [ X [ v18 ] ] = v5 [4 ] [ v5 [6 ] ] [ O [ v18 ] ] ;
									else
										if v22 ~= 128 then
											local v92 , v93 , v94 = K [ v18 ] , Q [ v18 ] , result [ X [ v18 ] ] ;
											local result45 , result46 = q( v93, 4294967295) , q( v94, 4294967295) ;
											local result47 , result48 , result49 , result50 = q( result45, 65535) , C( result45, 16) , q( result46, 65535) , C( result46, 16) ;
											result45 = q( result47 * result49 + G( q( result47 * result50 + result48 * result49, 65535), 16), 4294967295) ;
											v93 = nil ;
											repeat
												result49 = result45 % 4294967296 ;
												if result49 ~= result49 then
													v93 = 0 ;
													break ;
												end ;
												v93 = result49 - result49 % 1 ;
											until true ;
											result [ v92 ] = v93 ;
										else
											result [ K [ v18 ] ] = result [ X [ v18 ] ]() ;
										end ;
									end ;
								else
									if v22 < 124 then
										result [ K [ v18 ] ] = result [ X [ v18 ] ] / result [ O [ v18 ] ] ;
									else
										if v22 == 125 then
											v76 = v16 ;
											v16 , v5 = {
												[9 ] = v,
												[5 ] = v14,
												[8 ] = v2,
												[7 ] = v17,
												[6 ] = v76
											} , K [ v18 ] ;
											v14 , v2 = result [ v5 + 2 ] + 0 , result [ v5 + 1 ] + 0 ;
											v = result [ v5 ] - v14 ;
											v18 = O [ v18 ] ;
										else
											result [ O [ v18 ] ] [ K [ v18 ] ] = a [ v18 ] ;
										end ;
									end ;
								end ;
							end ;
						else
							if v22 >= 141 then
								if v22 < 144 then
									if v22 >= 142 then
										if v22 == 143 then
											result [ K [ v18 ] ] [ a [ v18 ] ] = result [ O [ v18 ] ] ;
										else
											result [ O [ v18 ] ] = G( result [ K [ v18 ] ], X [ v18 ]) ;
										end ;
									elseif v11 then
										local v95 = O [ v18 ] ;
										local v96 = v11 [ v95 ] ;
										if v96 then
											v96 [4 ] = v96 ;
											v96 [5 ] = result [ v95 ] ;
											v96 [6 ] = 5 ;
											v11 [ v95 ] = nil ;
										end ;
									end ;
								else
									if v22 < 146 then
										if v22 ~= 145 then
											r [ O [ v18 ] ] [ result [ X [ v18 ] ] ] = result [ K [ v18 ] ] ;
										else
											result [ X [ v18 ] ] = D( result [ O [ v18 ] ], c [ v18 ]) ;
										end ;
									else
										if v22 ~= 147 then
											result [ X [ v18 ] ]( c [ v18 ], result [ O [ v18 ] ]) ;
										else
											v18 = if result [ K [ v18 ] ] ~= result [ X [ v18 ] ] then O [ v18 ] else v18 ;
										end ;
									end ;
								end ;
							else
								if v22 >= 138 then
									if v22 >= 139 then
										if v22 ~= 140 then
											v18 = if result [ K [ v18 ] ] < result [ X [ v18 ] ] then v18 else O [ v18 ] ;
										else
											result [ O [ v18 ] ] = result [ K [ v18 ] ] + X [ v18 ] ;
										end ;
									else
										v20 = result [ O [ v18 ] ] ;
									end ;
								else
									if v22 < 136 then
										v18 = if result [ O [ v18 ] ] then X [ v18 ] else K [ v18 ] ;
									else
										if v22 ~= 137 then
											result [ K [ v18 ] ]( result [ O [ v18 ] ], a [ v18 ]) ;
										else
											v13 , v5 = O [ v18 ] , K [ v18 ] + 1 ;
											for Qs = 1 , X [ v18 ] , 1 do
												v13 = q( H( v13, ( G( v13, 13))), 536870911) ;
												v13 = H( v13, ( C( v13, 13))) ;
												v13 = q( H( v13, ( G( v13, 14))), 536870911) ;
												K [ v5 ] = H( K [ v5 ], ( q( C( v13, 0), 127))) ;
												O [ v5 ] = H( O [ v5 ], ( q( C( v13, 7), 127))) ;
												X [ v5 ] = H( X [ v5 ], ( q( C( v13, 14), 127))) ;
												s [ v5 ] = H( s [ v5 ], ( q( C( v13, 21), 127))) ;
												v5 = v5 + 1 ;
											end ;
											s [ v18 ] = 105 ;
										end ;
									end ;
								end ;
							end ;
						end ;
					end ;
				else
					local v97 ;
					if v22 < 173 then
						if v22 < 160 then
							if v22 >= 154 then
								v97 = v5 ;
								if v22 >= 157 then
									if v22 < 158 then
										local v98 ;
										local v99 , v100 , v101 = O [ v18 ] , c [ v18 ] , a [ v18 ] ;
										local v102 = v101 [ - 1 ] ;
										if v102 then
											local v103 = # v102 / 3 ;
											if v103 > 0 then
												v98 = { } ;
												local v104 , v105 = v11 , v9 ;
												for Ss = 1 , v103 , 1 do
													local v106 = ( Ss - 1) * 3 ;
													local v107 , v108 = v102 [ v106 + 3 ] , v102 [ v106 + 2 ] ;
													if v107 == 0 then
														v104 = v104 or { } ;
														local v109 = v104 [ v108 ] ;
														if v109 then
														else
															v109 = {
																[4 ] = result,
																[6 ] = v108
															} ;
															v104 [ v108 ] = v109 ;
														end ;
														v98 [ Ss ] = v109 ;
													else
														if v107 == 1 then
															v98 [ Ss ] = result [ v108 ] ;
														else
															if v107 == 2 then
																v98 [ Ss ] = r [ v108 ] ;
															else
																if v107 == 3 then
																	v105 = v105 or { } ;
																	local v110 = v105 [ v108 ] ;
																	if v110 then
																	else
																		v110 = {
																			[5 ] = v102 [ v106 + 1 ],
																			[4 ] = result,
																			[6 ] = v108
																		} ;
																		v105 [ v108 ] = v110 ;
																	end ;
																	v98 [ Ss ] = v110 ;
																else
																end ;
															end ;
														end ;
													end ;
												end ;
												v11 , v9 = v104 , v105 ;
											else
											end ;
										else
										end ;
										v102 = v101 [0 ] ;
										v101 [ v102 ] = v98 ;
										local result51 = v100( P( v101, 1, v101 [ - 2 ])) ;
										v101 [ v102 ] = nil ;
										result [ v99 ] = result51 ;
									else
										if v22 ~= 159 then
											r [ X [ v18 ] ] [ Q [ v18 ] ] = result [ K [ v18 ] ] ;
										else
											result [ O [ v18 ] ] = result [ X [ v18 ] ] .. c [ v18 ] ;
										end ;
									end ;
								else
									if v22 >= 155 then
										if v22 == 156 then
											result [ X [ v18 ] ] = j [ c [ v18 ] ] ;
										else
											if v11 then
												for Bs in U , v11 , nil do
													local v111 = v11 [ Bs ] ;
													if v111 then
														v111 [4 ] = v111 ;
														v111 [5 ] = result [ Bs ] ;
														v111 [6 ] = 5 ;
														v11 [ Bs ] = nil ;
													end ;
												end ;
											end ;
											if v9 then
												for Bs , hs in U , v9 , nil do
													local v112 = hs [5 ] ;
													if v9 then
														hs = v9 [ Bs ] ;
														if hs then
															local v113 , result52 = Bs + v112 , p( v112) ;
															f( result, Bs, v113 - 1, 1, result52) ;
															hs [4 ] = result52 ;
															hs [6 ] = 1 ;
															v9 [ Bs ] = nil ;
														end ;
													end ;
												end ;
											end ;
											v5 = O [ v18 ] ;
											return P( result, v5, v5 + X [ v18 ] - 1) ;
										end ;
									else
										result [ O [ v18 ] ] = result [ X [ v18 ] ] > c [ v18 ] ;
									end ;
								end ;
								v5 = v97 ;
							else
								if v22 < 151 then
									if v22 < 149 then
										result [ O [ v18 ] ] = - result [ X [ v18 ] ] ;
									elseif v22 ~= 150 then
										result [ O [ v18 ] ] = r [ X [ v18 ] ] [ c [ v18 ] ] ;
									else
										result [ X [ v18 ] ] = result [ O [ v18 ] ] // K [ v18 ] ;
									end ;
								else
									if v22 < 152 then
										v5 = r [ K [ v18 ] ] ;
										result [ X [ v18 ] ] = v5 [4 ] [ v5 [6 ] ] [ Q [ v18 ] ] ;
									else
										if v22 ~= 153 then
											result [ X [ v18 ] ] = q( result [ K [ v18 ] ], O [ v18 ]) ;
										else
											result [ O [ v18 ] ] = a [ v18 ] ;
										end ;
									end ;
								end ;
							end ;
						else
							if v22 < 166 then
								if v22 >= 163 then
									if v22 >= 164 then
										if v22 == 165 then
											if v11 then
												for Bs in U , v11 , nil do
													local v114 = v11 [ Bs ] ;
													if v114 then
														v114 [4 ] = v114 ;
														v114 [5 ] = result [ Bs ] ;
														v114 [6 ] = 5 ;
														v11 [ Bs ] = nil ;
													end ;
												end ;
											end ;
											if v9 then
												for Bs , hs in U , v9 , nil do
													local v115 = hs [5 ] ;
													if v9 then
														hs = v9 [ Bs ] ;
														if hs then
															local result53 = p( v115) ;
															f( result, Bs, Bs + v115 - 1, 1, result53) ;
															hs [4 ] = result53 ;
															hs [6 ] = 1 ;
															v9 [ Bs ] = nil ;
														end ;
													end ;
												end ;
											end ;
											return result [ X [ v18 ] ]( result [ O [ v18 ] ]) ;
										else
											result [ K [ v18 ] ] = q( result [ X [ v18 ] ], Q [ v18 ]) ;
										end ;
									else
										result [ K [ v18 ] ] = result [ X [ v18 ] ] >= result [ O [ v18 ] ] ;
									end ;
								else
									if v22 >= 161 then
										if v22 == 162 then
											result [ O [ v18 ] ] = result [ X [ v18 ] ] <= result [ K [ v18 ] ] ;
										else
											v5 = X [ v18 ] ;
											result [ v5 ] , result [ v5 + 1 ] = Q [ v18 ] , result [ K [ v18 ] ] ;
										end ;
									else
										if v11 then
											for Bs in U , v11 , nil do
												local v116 = v11 [ Bs ] ;
												if v116 then
													v116 [4 ] = v116 ;
													v116 [5 ] = result [ Bs ] ;
													v116 [6 ] = 5 ;
													v11 [ Bs ] = nil ;
												end ;
											end ;
										end ;
										if v9 then
											for Bs , hs in U , v9 , nil do
												local v117 = hs [5 ] ;
												if v9 then
													hs = v9 [ Bs ] ;
													if hs then
														local v118 , result54 = Bs + v117 , p( v117) ;
														f( result, Bs, v118 - 1, 1, result54) ;
														hs [4 ] = result54 ;
														hs [6 ] = 1 ;
														v9 [ Bs ] = nil ;
													end ;
												end ;
											end ;
										end ;
										return result [ X [ v18 ] ]() ;
									end ;
								end ;
							else
								if v22 < 169 then
									if v22 >= 167 then
										if v22 == 168 then
											v5 = O [ v18 ] ;
											result [ v5 ] , result [ v5 + 1 ] = K [ v18 ] , X [ v18 ] ;
										else
											result [ X [ v18 ] ] = H( result [ O [ v18 ] ], result [ K [ v18 ] ]) ;
										end ;
									else
										result [ X [ v18 ] ] = result [ K [ v18 ] ] == O [ v18 ] ;
									end ;
								else
									if v22 >= 171 then
										if v22 == 172 then
											v5 , v13 , v6 , v12 = X [ v18 ] , O [ v18 ] , H( v20, q( C( v20, 14), 262143), ( q( C( v20, 28), 15))) , K [ v18 ] ;
											v7 = v13 < 16384 and 7 or ( v13 < 2097152 and 14 or 21) ;
											v8 , v3 = q( v13, G(1, v7) - 1) , C( v13, v7) ;
											O [ v18 ] = H( v8, 55, ( q( C( v6, 7), 127))) ;
											K [ v18 ] = H( v12, 24, ( q( v6, 127))) ;
											X [ v18 ] = H( v5, 96, ( q( C( v6, 14), 127))) ;
											s [ v18 ] = H( v3, 82, ( q( C( v6, 21), 127))) ;
											v18 = v18 - 1 ;
										else
											v5 , v13 , v6 = K [ v18 ] , O [ v18 ] , X [ v18 ] ;
											v12 = result [ v5 ] ;
											f( result, v5 + 1, v5 + v13, v6 + 1, v12) ;
										end ;
									else
										if v22 == 170 then
											result [ X [ v18 ] ] = O [ v18 ] + result [ K [ v18 ] ] ;
										else
											j [ c [ v18 ] ] [ Q [ v18 ] ] = a [ v18 ] ;
										end ;
									end ;
								end ;
							end ;
						end ;
					else
						if v22 < 185 then
							if v22 < 179 then
								if v22 >= 176 then
									v97 = v5 ;
									local v119 , v120 = v13 , v6 ;
									if v22 < 177 then
										v5 = O [ v18 ] ;
										v6 = v5 + K [ v18 ] ;
										if v11 then
											for as in U , v11 , nil do
												local v121 = v11 [ as ] ;
												if v121 then
													v121 [4 ] = v121 ;
													v121 [5 ] = result [ as ] ;
													v121 [6 ] = 5 ;
													v11 [ as ] = nil ;
												end ;
											end ;
										end ;
										if v9 then
											for as , Ks in U , v9 , nil do
												local v122 = Ks [5 ] ;
												if v9 then
													Ks = v9 [ as ] ;
													if Ks then
														local result55 = p( v122) ;
														f( result, as, as + v122 - 1, 1, result55) ;
														Ks [4 ] = result55 ;
														Ks [6 ] = 1 ;
														v9 [ as ] = nil ;
													end ;
												end ;
											end ;
										end ;
										return result [ v5 ]( P( result, v5 + 1, v6)) ;
									elseif v22 == 178 then
										result [ K [ v18 ] ] = { } ;
									else
										result [ K [ v18 ] ] [ a [ v18 ] ] = Q [ v18 ] ;
									end ;
									v5 , v13 , v6 = v97 , v119 , v120 ;
								else
									if v22 < 174 then
										v76 = v16 ;
										v16 , v5 , v13 = {
											[9 ] = v,
											[5 ] = v14,
											[8 ] = v2,
											[7 ] = v17,
											[6 ] = v76
										} , X [ v18 ] , x( Es) ;
										v13( E, result [ v5 ], result [ v5 + 1 ], result [ v5 + 2 ]) ;
										v17 = K [ v18 ] ;
										v18 , v = O [ v18 ] , v13 ;
									else
										if v22 ~= 175 then
											v5 , v13 = O [ v18 ] , K [ v18 ] ;
											v6 = {
												n = v13 - v5 + 1
											} ;
											f( result, v5, v13, 1, v6) ;
											result [ X [ v18 ] ] = v6 ;
										else
											result [ O [ v18 ] ] = result [ K [ v18 ] ] >= X [ v18 ] ;
										end ;
									end ;
								end ;
							else
								if v22 >= 182 then
									if v22 < 183 then
										result [ X [ v18 ] ] = result [ K [ v18 ] ] * O [ v18 ] ;
									else
										if v22 ~= 184 then
											v18 = if a [ v18 ] <= result [ O [ v18 ] ] then v18 else K [ v18 ] ;
										else
											result [ K [ v18 ] ]( result [ O [ v18 ] ], result [ X [ v18 ] ]) ;
										end ;
									end ;
								else
									if v22 >= 180 then
										if v22 ~= 181 then
											result [ K [ v18 ] ] = D( result [ X [ v18 ] ], result [ O [ v18 ] ]) ;
										else
											v5 = r [ K [ v18 ] ] ;
											v5 [4 ] [ v5 [6 ] ] = Q [ v18 ] ;
										end ;
									else
										result [ X [ v18 ] ] = result [ O [ v18 ] ] * result [ K [ v18 ] ] ;
									end ;
								end ;
							end ;
						else
							if v22 < 191 then
								if v22 >= 188 then
									if v22 >= 189 then
										if v22 ~= 190 then
											if v11 then
												for i in U , v11 , nil do
													local v123 = v11 [ i ] ;
													if v123 then
														v123 [4 ] = v123 ;
														v123 [5 ] = result [ i ] ;
														v123 [6 ] = 5 ;
														v11 [ i ] = nil ;
													end ;
												end ;
											end ;
											if v9 then
												for i , Qs in U , v9 , nil do
													local v124 = Qs [5 ] ;
													if v9 then
														Qs = v9 [ i ] ;
														if Qs then
															local v125 , result56 = i + v124 - 1 , p( v124) ;
															f( result, i, v125, 1, result56) ;
															Qs [4 ] = result56 ;
															Qs [6 ] = 1 ;
															v9 [ i ] = nil ;
														end ;
													end ;
												end ;
											end ;
											return result [ X [ v18 ] ]( Q [ v18 ], result [ K [ v18 ] ]) ;
										else
											result [ K [ v18 ] ] = E ;
										end ;
									else
										result [ O [ v18 ] ] = r [ K [ v18 ] ] [ result [ X [ v18 ] ] ] ;
									end ;
								else
									if v22 >= 186 then
										if v22 ~= 187 then
											v5 , v13 , v6 = K [ v18 ] , X [ v18 ] , O [ v18 ] ;
											v12 , v7 , v8 = v5 + v6 - 1 , v5 + v13 , t( result [ v5 ]( P( result, v5 + 1, v5 + v13))) ;
											f( v8, 1, v6, v5, result) ;
										else
											v18 = result [ O [ v18 ] ] ;
										end ;
									else
										result [ X [ v18 ] ]() ;
									end ;
								end ;
							else
								if v22 < 194 then
									if v22 >= 192 then
										if v22 == 193 then
											if v11 then
												local v126 = X [ v18 ] ;
												local v127 = v11 [ v126 ] ;
												if v127 then
													v127 [4 ] = v127 ;
													v127 [5 ] = result [ v126 ] ;
													v127 [6 ] = 5 ;
													v11 [ v126 ] = nil ;
												end ;
												v126 = O [ v18 ] ;
												v127 = v11 [ v126 ] ;
												if v127 then
													v127 [4 ] = v127 ;
													v127 [5 ] = result [ v126 ] ;
													v127 [6 ] = 5 ;
													v11 [ v126 ] = nil ;
												end ;
											end ;
										else
											local v128 , v129 , v130 = K [ v18 ] , O [ v18 ] , a [ v18 ] ;
											local result57 , result58 = q( v129, 4294967295) , q( v130, 4294967295) ;
											local result59 , result60 , result61 , result62 = q( result57, 65535) , C( result57, 16) , q( result58, 65535) , C( result58, 16) ;
											v130 = q( result59 * result61 + G( q( result59 * result62 + result60 * result61, 65535), 16), 4294967295) ;
											result60 = nil ;
											repeat
												result57 = v130 % 4294967296 ;
												if result57 ~= result57 then
													result60 = 0 ;
													break ;
												end ;
												result60 = result57 - result57 % 1 ;
											until true ;
											result [ v128 ] = result60 ;
										end ;
									else
										if v11 then
											for i in U , v11 , nil do
												local v131 = v11 [ i ] ;
												if v131 then
													v131 [4 ] = v131 ;
													v131 [5 ] = result [ i ] ;
													v131 [6 ] = 5 ;
													v11 [ i ] = nil ;
												end ;
											end ;
										end ;
										if v9 then
											for i , Qs in U , v9 , nil do
												local v132 = Qs [5 ] ;
												if v9 then
													Qs = v9 [ i ] ;
													if Qs then
														local v133 , result63 = i + v132 , p( v132) ;
														f( result, i, v133 - 1, 1, result63) ;
														Qs [4 ] = result63 ;
														Qs [6 ] = 1 ;
														v9 [ i ] = nil ;
													end ;
												end ;
											end ;
										end ;
										return result [ K [ v18 ] ] , result [ X [ v18 ] ] , Q [ v18 ] ;
									end ;
								else
									if v22 < 196 then
										if v22 == 195 then
											v18 = if c [ v18 ] < result [ O [ v18 ] ] then v18 else X [ v18 ] ;
										else
											result [ K [ v18 ] ] = result [ O [ v18 ] ] <= a [ v18 ] ;
										end ;
									else
										if v22 == 197 then
											result [ K [ v18 ] ] = result [ O [ v18 ] ] - a [ v18 ] ;
										else
											result [ O [ v18 ] ] = result [ X [ v18 ] ] - K [ v18 ] ;
										end ;
									end ;
								end ;
							end ;
						end ;
					end ;
				end ;
			end ;
			v18 = v18 + 1 ;
		end ;
	else
		v19 , v20 , v18 , v21 = e , d , n , B ;
	end ;
	if v21 == 200 then
		while true do
			local v134 , v135 = s [ v18 ] ;
			if v134 < 105 then
				if v134 < 52 then
					if v134 >= 26 then
						if v134 >= 39 then
							if v134 < 45 then
								if v134 < 42 then
									if v134 < 40 then
										v += v14 ;
										v5 = if v14 <= 0 then v >= v2 else v <= v2 ;
										if v5 then
											result [ K [ v18 ] ] = v ;
											v18 = O [ v18 ] ;
										else
											v18 = X [ v18 ] ;
										end ;
									else
										if v134 == 41 then
											result [ O [ v18 ] ] = t( result [ K [ v18 ] ]( result [ X [ v18 ] ])) ;
										else
											if v11 then
												for d in U , v11 , nil do
													v15 = v11 [ d ] ;
													if v15 then
														v15 [4 ] = v15 ;
														v15 [5 ] = result [ d ] ;
														v15 [6 ] = 5 ;
														v11 [ d ] = nil ;
													end ;
												end ;
											end ;
											if v9 then
												for d , e in U , v9 , nil do
													local v136 = e [5 ] ;
													if v9 then
														e = v9 [ d ] ;
														if e then
															local v137 , result64 = d + v136 , p( v136) ;
															f( result, d, v137 - 1, 1, result64) ;
															e [4 ] = result64 ;
															e [6 ] = 1 ;
															v9 [ d ] = nil ;
														end ;
													end ;
												end ;
											end ;
											return c [ v18 ] , result [ O [ v18 ] ] , a [ v18 ] ;
										end ;
									end ;
								else
									if v134 >= 43 then
										if v134 == 44 then
											if v11 then
												for d in U , v11 , nil do
													local v138 = v11 [ d ] ;
													if v138 then
														v138 [4 ] = v138 ;
														v138 [5 ] = result [ d ] ;
														v138 [6 ] = 5 ;
														v11 [ d ] = nil ;
													end ;
												end ;
											end ;
											if v9 then
												for d , e in U , v9 , nil do
													local v139 = e [5 ] ;
													if v9 then
														e = v9 [ d ] ;
														if e then
															local v140 , result65 = d + v139 , p( v139) ;
															f( result, d, v140 - 1, 1, result65) ;
															e [4 ] = result65 ;
															e [6 ] = 1 ;
															v9 [ d ] = nil ;
														end ;
													end ;
												end ;
											end ;
											return a [ v18 ] , P( result [ O [ v18 ] ], 1, result [ O [ v18 ] ] . n) ;
										else
											result [ K [ v18 ] ] = result [ X [ v18 ] ] [ Q [ v18 ] ] ;
										end ;
									else
										v18 = if X [ v18 ] < result [ O [ v18 ] ] then v18 else K [ v18 ] ;
									end ;
								end ;
							else
								if v134 < 48 then
									if v134 < 46 then
										result [ O [ v18 ] ] = result [ K [ v18 ] ] [ X [ v18 ] ] ;
									elseif v134 == 47 then
										result [ O [ v18 ] ] = s ;
									else
										local v141 , v142 , v143 = O [ v18 ] , result [ X [ v18 ] ] , result [ K [ v18 ] ] ;
										local result66 , result67 = q( v142, 4294967295) , q( v143, 4294967295) ;
										local result68 , result69 , result70 , result71 = q( result66, 65535) , C( result66, 16) , q( result67, 65535) , C( result67, 16) ;
										v142 = q( result68 * result70 + G( q( result68 * result71 + result69 * result70, 65535), 16), 4294967295) ;
										v143 = nil ;
										repeat
											result69 = v142 % 4294967296 ;
											if result69 ~= result69 then
												v143 = 0 ;
												break ;
											end ;
											v143 = result69 - result69 % 1 ;
										until true ;
										result [ v141 ] = v143 ;
									end ;
								else
									if v134 < 50 then
										if v134 ~= 49 then
											v5 = O [ v18 ] ;
											local result72 , result73 = v() ;
											if result72 then
												result [ v5 ] = result73 ;
												v18 = K [ v18 ] ;
											else
												v18 = X [ v18 ] ;
											end ;
											v13 , v6 = result72 , result73 ;
										else
											v18 = if result [ X [ v18 ] ] then K [ v18 ] else O [ v18 ] ;
										end ;
									else
										if v134 ~= 51 then
											result [ O [ v18 ] ] = result [ X [ v18 ] ]( c [ v18 ]) ;
										else
											result [ X [ v18 ] ] = q( result [ O [ v18 ] ], result [ K [ v18 ] ]) ;
										end ;
									end ;
								end ;
							end ;
						else
							if v134 < 32 then
								if v134 >= 29 then
									if v134 < 30 then
										r [ K [ v18 ] ] [ a [ v18 ] ] = result [ O [ v18 ] ] ;
									elseif v134 == 31 then
										result [ K [ v18 ] ] = r [ X [ v18 ] ] [ Q [ v18 ] ] ;
									else
										result [ K [ v18 ] ] = v19 ;
									end ;
								else
									if v134 >= 27 then
										if v134 ~= 28 then
											result [ X [ v18 ] ] = v( result [ K [ v18 ] ]) ;
										else
											result [ K [ v18 ] ] = result [ X [ v18 ] ] + O [ v18 ] ;
										end ;
									else
										v5 = K [ v18 ] ;
										result [ v5 ] , result [ v5 + 1 ] = a [ v18 ] , Q [ v18 ] ;
									end ;
								end ;
							else
								if v134 < 35 then
									if v134 < 33 then
										result [ O [ v18 ] ] = X [ v18 ] / result [ K [ v18 ] ] ;
									else
										if v134 ~= 34 then
											v18 = if result [ K [ v18 ] ] ~= X [ v18 ] then O [ v18 ] else v18 ;
										else
											if v11 then
												for d in U , v11 , nil do
													local v144 = v11 [ d ] ;
													if v144 then
														v144 [4 ] = v144 ;
														v144 [5 ] = result [ d ] ;
														v144 [6 ] = 5 ;
														v11 [ d ] = nil ;
													end ;
												end ;
											end ;
											if v9 then
												for d , e in U , v9 , nil do
													local v145 = e [5 ] ;
													if v9 then
														e = v9 [ d ] ;
														if e then
															local result74 = p( v145) ;
															f( result, d, d + v145 - 1, 1, result74) ;
															e [4 ] = result74 ;
															e [6 ] = 1 ;
															v9 [ d ] = nil ;
														end ;
													end ;
												end ;
											end ;
											return result [ O [ v18 ] ]( a [ v18 ], c [ v18 ]) ;
										end ;
									end ;
								else
									if v134 >= 37 then
										if v134 ~= 38 then
											result [ K [ v18 ] ]( a [ v18 ], Q [ v18 ]) ;
										else
											result [ X [ v18 ] ] = Z ;
										end ;
									else
										if v134 == 36 then
											v19 = result [ X [ v18 ] ] ;
										else
											result [ K [ v18 ] ] = result [ O [ v18 ] ] <= result [ X [ v18 ] ] ;
										end ;
									end ;
								end ;
							end ;
						end ;
					else
						if v134 >= 13 then
							if v134 >= 19 then
								if v134 < 22 then
									if v134 < 20 then
										v5 , v13 , v6 = O [ v18 ] , X [ v18 ] , K [ v18 ] ;
										v12 , v7 = v5 + v6 - 1 , v5 + v13 ;
										v8 = result [ v7 ] ;
										v3 = v8 . n ;
										v4 = v13 + v3 - 1 ;
										v8 . n = v4 ;
										f( v8, 1, v3, v13, v8) ;
										f( result, v5 + 1, v7 - 1, 1, v8) ;
										v10 = t( result [ v5 ]( P( v8, 1, v8 . n))) ;
										f( v10, 1, v6, v5, result) ;
									else
										if v134 ~= 21 then
											result [ O [ v18 ] ] = result [ X [ v18 ] ] % K [ v18 ] ;
										else
											v18 = if result [ K [ v18 ] ] then O [ v18 ] else X [ v18 ] ;
										end ;
									end ;
								else
									if v134 < 24 then
										if v134 ~= 23 then
											result [ X [ v18 ] ] = X ;
										else
											if v11 then
												for d in U , v11 , nil do
													local v146 = v11 [ d ] ;
													if v146 then
														v146 [4 ] = v146 ;
														v146 [5 ] = result [ d ] ;
														v146 [6 ] = 5 ;
														v11 [ d ] = nil ;
													end ;
												end ;
											end ;
											if v9 then
												for d , e in U , v9 , nil do
													local v147 = e [5 ] ;
													if v9 then
														e = v9 [ d ] ;
														if e then
															local v148 , result75 = d + v147 - 1 , p( v147) ;
															f( result, d, v148, 1, result75) ;
															e [4 ] = result75 ;
															e [6 ] = 1 ;
															v9 [ d ] = nil ;
														end ;
													end ;
												end ;
											end ;
											return P( result [ X [ v18 ] ], 1, result [ X [ v18 ] ] . n) ;
										end ;
									elseif v134 ~= 25 then
										result [ O [ v18 ] ] = j [ c [ v18 ] ] [ result [ X [ v18 ] ] ] ;
									else
										result [ X [ v18 ] ] = j [ c [ v18 ] ] [ Q [ v18 ] ] ;
									end ;
								end ;
							else
								if v134 >= 16 then
									if v134 >= 17 then
										if v134 == 18 then
											result [ K [ v18 ] ] = result [ O [ v18 ] ] == result [ X [ v18 ] ] ;
										end ;
									else
										v18 = if Q [ v18 ] < result [ K [ v18 ] ] then v18 else X [ v18 ] ;
									end ;
								else
									if v134 >= 14 then
										if v134 == 15 then
											local v149 ;
											local v150 , v151 , v152 = K [ v18 ] , a [ v18 ] , Q [ v18 ] ;
											local v153 = v152 [ - 1 ] ;
											if v153 then
												local v154 = # v153 / 3 ;
												if v154 > 0 then
													v149 = { } ;
													local v155 , v156 = v11 , v9 ;
													for Ks = 1 , v154 , 1 do
														local v157 = ( Ks - 1) * 3 ;
														local v158 , v159 = v153 [ v157 + 3 ] , v153 [ v157 + 2 ] ;
														if v158 == 0 then
															v155 = v155 or { } ;
															local v160 = v155 [ v159 ] ;
															if v160 then
															else
																v160 = {
																	[4 ] = result,
																	[6 ] = v159
																} ;
																v155 [ v159 ] = v160 ;
															end ;
															v149 [ Ks ] = v160 ;
														else
															if v158 == 1 then
																v149 [ Ks ] = result [ v159 ] ;
															else
																if v158 == 2 then
																	v149 [ Ks ] = r [ v159 ] ;
																else
																	if v158 == 3 then
																		v156 = v156 or { } ;
																		local v161 = v156 [ v159 ] ;
																		if v161 then
																		else
																			v161 = {
																				[5 ] = v153 [ v157 + 1 ],
																				[4 ] = result,
																				[6 ] = v159
																			} ;
																			v156 [ v159 ] = v161 ;
																		end ;
																		v149 [ Ks ] = v161 ;
																	else
																	end ;
																end ;
															end ;
														end ;
													end ;
													v11 , v9 = v155 , v156 ;
												else
												end ;
											else
											end ;
											v153 = v152 [0 ] ;
											v152 [ v153 ] = v149 ;
											local result76 = v151( P( v152, 1, v152 [ - 2 ])) ;
											v152 [ v153 ] = nil ;
											result [ v150 ] = result76 ;
										else
											if v11 then
												for d in U , v11 , nil do
													local v162 = v11 [ d ] ;
													if v162 then
														v162 [4 ] = v162 ;
														v162 [5 ] = result [ d ] ;
														v162 [6 ] = 5 ;
														v11 [ d ] = nil ;
													end ;
												end ;
											end ;
											if v9 then
												for d , e in U , v9 , nil do
													local v163 = e [5 ] ;
													if v9 then
														e = v9 [ d ] ;
														if e then
															local v164 , result77 = d + v163 , p( v163) ;
															f( result, d, v164 - 1, 1, result77) ;
															e [4 ] = result77 ;
															e [6 ] = 1 ;
															v9 [ d ] = nil ;
														end ;
													end ;
												end ;
											end ;
											return ;
										end ;
									else
										result [ X [ v18 ] ] = c [ v18 ] .. result [ O [ v18 ] ] ;
									end ;
								end ;
							end ;
						else
							if v134 < 6 then
								if v134 < 3 then
									if v134 < 1 then
										result [ X [ v18 ] ] = H( result [ O [ v18 ] ], result [ K [ v18 ] ]) ;
									else
										if v134 == 2 then
											v5 = r [ X [ v18 ] ] ;
											v5 [4 ] [ v5 [6 ] ] [ c [ v18 ] ] = Q [ v18 ] ;
										else
											if v11 then
												for d in U , v11 , nil do
													local v165 = v11 [ d ] ;
													if v165 then
														v165 [4 ] = v165 ;
														v165 [5 ] = result [ d ] ;
														v165 [6 ] = 5 ;
														v11 [ d ] = nil ;
													end ;
												end ;
											end ;
											if v9 then
												for d , e in U , v9 , nil do
													local v166 = e [5 ] ;
													if v9 then
														e = v9 [ d ] ;
														if e then
															local result78 = p( v166) ;
															f( result, d, d + v166 - 1, 1, result78) ;
															e [4 ] = result78 ;
															e [6 ] = 1 ;
															v9 [ d ] = nil ;
														end ;
													end ;
												end ;
											end ;
											return result [ K [ v18 ] ] ;
										end ;
									end ;
								else
									if v134 < 4 then
										v5 = K [ v18 ] ;
										result [ v5 ] , result [ v5 + 1 ] = O [ v18 ] , a [ v18 ] ;
									else
										if v134 == 5 then
											result [ X [ v18 ] ] = result [ O [ v18 ] ] ~= c [ v18 ] ;
										else
											result [ O [ v18 ] ] = j [ a [ v18 ] ] ;
										end ;
									end ;
								end ;
							else
								if v134 >= 9 then
									if v134 < 11 then
										if v134 ~= 10 then
											result [ O [ v18 ] ] [ a [ v18 ] ] = c [ v18 ] ;
										else
											result [ O [ v18 ] ] = result [ X [ v18 ] ] .. result [ K [ v18 ] ] ;
										end ;
									else
										if v134 == 12 then
											v5 , v13 , v6 = O [ v18 ] , X [ v18 ] , K [ v18 ] ;
											v12 = v5 + v13 ;
											result [ v5 ] = t( result [ v5 ]( P( result, v5 + 1, v12))) ;
										else
											if v11 then
												local v167 = O [ v18 ] ;
												local v168 = v11 [ v167 ] ;
												if v168 then
													v168 [4 ] = v168 ;
													v168 [5 ] = result [ v167 ] ;
													v168 [6 ] = 5 ;
													v11 [ v167 ] = nil ;
												end ;
												v167 = X [ v18 ] ;
												v168 = v11 [ v167 ] ;
												if v168 then
													v168 [4 ] = v168 ;
													v168 [5 ] = result [ v167 ] ;
													v168 [6 ] = 5 ;
													v11 [ v167 ] = nil ;
												end ;
												v168 = K [ v18 ] ;
												v167 = v11 [ v168 ] ;
												if v167 then
													v167 [4 ] = v167 ;
													v167 [5 ] = result [ v168 ] ;
													v167 [6 ] = 5 ;
													v11 [ v168 ] = nil ;
												end ;
											end ;
										end ;
									end ;
								else
									if v134 < 7 then
										v5 , v13 = K [ v18 ] , result [ X [ v18 ] ] ;
										result [ v5 + 1 ] = v13 ;
										result [ v5 ] = v13 [ Q [ v18 ] ] ;
										result [ X [ v18 + 1 ] ] = result [ K [ v18 + 1 ] ] ;
										result [ K [ v18 + 2 ] ] = Q [ v18 + 2 ] ;
										result [ X [ v18 + 3 ] ] = result [ K [ v18 + 3 ] ] ;
										v18 = v18 + 3 ;
									else
										if v134 == 8 then
											v5 , v13 , v6 = O [ v18 ] , X [ v18 ] , K [ v18 ] ;
											v12 , v7 , v8 = v5 + v6 - 1 , v5 + v13 , t( result [ v5 ]( P( result, v5 + 1, v5 + v13))) ;
											f( v8, 1, v6, v5, result) ;
										else
											if v11 then
												for d in U , v11 , nil do
													local v169 = v11 [ d ] ;
													if v169 then
														v169 [4 ] = v169 ;
														v169 [5 ] = result [ d ] ;
														v169 [6 ] = 5 ;
														v11 [ d ] = nil ;
													end ;
												end ;
											end ;
											if v9 then
												for d , e in U , v9 , nil do
													local v170 = e [5 ] ;
													if v9 then
														e = v9 [ d ] ;
														if e then
															local result79 = p( v170) ;
															f( result, d, d + v170 - 1, 1, result79) ;
															e [4 ] = result79 ;
															e [6 ] = 1 ;
															v9 [ d ] = nil ;
														end ;
													end ;
												end ;
											end ;
											return result [ O [ v18 ] ] , result [ K [ v18 ] ] , P( result [ X [ v18 ] ], 1, result [ X [ v18 ] ] . n) ;
										end ;
									end ;
								end ;
							end ;
						end ;
					end ;
				else
					if v134 < 78 then
						if v134 < 65 then
							if v134 < 58 then
								if v134 < 55 then
									if v134 >= 53 then
										if v134 ~= 54 then
											v18 = if result [ O [ v18 ] ] <= result [ K [ v18 ] ] then v18 else X [ v18 ] ;
										else
											v13 , v5 = K [ v18 ] , O [ v18 ] + 1 ;
											for d = 1 , X [ v18 ] , 1 do
												v13 = q( H( v13, ( G( v13, 13))), 536870911) ;
												v13 = H( v13, ( C( v13, 13))) ;
												v13 = q( H( v13, ( G( v13, 14))), 536870911) ;
												X [ v5 ] = H( X [ v5 ], ( q( C( v13, 0), 127))) ;
												O [ v5 ] = H( O [ v5 ], ( q( C( v13, 7), 127))) ;
												K [ v5 ] = H( K [ v5 ], ( q( C( v13, 14), 127))) ;
												s [ v5 ] = H( s [ v5 ], ( q( C( v13, 21), 127))) ;
												v5 = v5 + 1 ;
											end ;
											s [ v18 ] = 17 ;
										end ;
									else
										v5 = r [ X [ v18 ] ] ;
										v5 [4 ] [ v5 [6 ] ] = result [ K [ v18 ] ] ;
									end ;
								else
									if v134 >= 56 then
										if v134 ~= 57 then
											if v11 then
												for d in U , v11 , nil do
													local v171 = v11 [ d ] ;
													if v171 then
														v171 [4 ] = v171 ;
														v171 [5 ] = result [ d ] ;
														v171 [6 ] = 5 ;
														v11 [ d ] = nil ;
													end ;
												end ;
											end ;
											if v9 then
												for d , e in U , v9 , nil do
													local v172 = e [5 ] ;
													if v9 then
														e = v9 [ d ] ;
														if e then
															local result80 = p( v172) ;
															f( result, d, d + v172 - 1, 1, result80) ;
															e [4 ] = result80 ;
															e [6 ] = 1 ;
															v9 [ d ] = nil ;
														end ;
													end ;
												end ;
											end ;
											return result [ K [ v18 ] ]( result [ X [ v18 ] ]) ;
										else
											result [ X [ v18 ] ] = D( result [ O [ v18 ] ], c [ v18 ]) ;
										end ;
									else
										v5 = X [ v18 ] ;
										result [ v5 ] , result [ v5 + 1 ] = c [ v18 ] , result [ O [ v18 ] ] ;
									end ;
								end ;
							else
								if v134 >= 61 then
									if v134 >= 63 then
										if v134 ~= 64 then
											result [ O [ v18 ] ] = { } ;
										else
											r [ X [ v18 ] ] [ result [ O [ v18 ] ] ] = c [ v18 ] ;
										end ;
									else
										if v134 ~= 62 then
											if v11 then
												for d in U , v11 , nil do
													local v173 = v11 [ d ] ;
													if v173 then
														v173 [4 ] = v173 ;
														v173 [5 ] = result [ d ] ;
														v173 [6 ] = 5 ;
														v11 [ d ] = nil ;
													end ;
												end ;
											end ;
											if v9 then
												for d , e in U , v9 , nil do
													local v174 = e [5 ] ;
													if v9 then
														e = v9 [ d ] ;
														if e then
															local v175 , result81 = d + v174 , p( v174) ;
															f( result, d, v175 - 1, 1, result81) ;
															e [4 ] = result81 ;
															e [6 ] = 1 ;
															v9 [ d ] = nil ;
														end ;
													end ;
												end ;
											end ;
											return a [ v18 ] , result [ K [ v18 ] ] ;
										else
											v5 = K [ v18 ] ;
											v13 , v6 , v12 = result [ v5 ] , result [ v5 + 1 ] , result [ v5 + 2 ] ;
											result [ v5 ] = v13( v6, v12) ;
										end ;
									end ;
								else
									if v134 >= 59 then
										if v134 ~= 60 then
											result [ O [ v18 ] ] = result [ X [ v18 ] ]() ;
										else
											result [ K [ v18 ] ] = result [ O [ v18 ] ] - a [ v18 ] ;
										end ;
									else
										v18 = if result [ K [ v18 ] ] ~= result [ X [ v18 ] ] then O [ v18 ] else v18 ;
									end ;
								end ;
							end ;
						else
							if v134 < 71 then
								if v134 >= 68 then
									if v134 >= 69 then
										if v134 == 70 then
											v5 , v13 = K [ v18 ] , result [ X [ v18 ] ] ;
											result [ v5 + 1 ] = v13 ;
											result [ v5 ] = v13 [ Q [ v18 ] ] ;
											result [ X [ v18 + 1 ] ] = result [ K [ v18 + 1 ] ] ;
											result [ K [ v18 + 2 ] ] = Q [ v18 + 2 ] ;
											result [ X [ v18 + 3 ] ] = result [ K [ v18 + 3 ] ] ;
											v5 = K [ v18 + 4 ] ;
											v13 , v6 , v12 = result [ v5 ] , result [ v5 + 1 ] , result [ v5 + 2 ] ;
											result [ v5 ] = v13( v6, v12) ;
											v18 = v18 + 4 ;
										else
											result [ O [ v18 ] ] = result [ X [ v18 ] ] + c [ v18 ] ;
										end ;
									else
										result [ O [ v18 ] ] = result [ K [ v18 ] ] + result [ X [ v18 ] ] ;
									end ;
								else
									if v134 >= 66 then
										if v134 == 67 then
											result [ O [ v18 ] ] = q( result [ X [ v18 ] ], K [ v18 ]) ;
										elseif v11 then
											local v176 = X [ v18 ] ;
											local v177 = v11 [ v176 ] ;
											if v177 then
												v177 [4 ] = v177 ;
												v177 [5 ] = result [ v176 ] ;
												v177 [6 ] = 5 ;
												v11 [ v176 ] = nil ;
											end ;
										end ;
									else
										result [ O [ v18 ] ] [ result [ X [ v18 ] ] ] = c [ v18 ] ;
									end ;
								end ;
							else
								v135 = v5 ;
								local v178 , v179 = v13 , v6 ;
								if v134 < 74 then
									if v134 >= 72 then
										if v134 == 73 then
											result [ K [ v18 ] ] = result [ X [ v18 ] ] < O [ v18 ] ;
										else
											v5 = X [ v18 ] ;
											v6 = v5 + K [ v18 ] ;
											if v11 then
												for i in U , v11 , nil do
													local v180 = v11 [ i ] ;
													if v180 then
														v180 [4 ] = v180 ;
														v180 [5 ] = result [ i ] ;
														v180 [6 ] = 5 ;
														v11 [ i ] = nil ;
													end ;
												end ;
											end ;
											if v9 then
												for i , ls in U , v9 , nil do
													local v181 = ls [5 ] ;
													if v9 then
														ls = v9 [ i ] ;
														if ls then
															local result82 = p( v181) ;
															f( result, i, i + v181 - 1, 1, result82) ;
															ls [4 ] = result82 ;
															ls [6 ] = 1 ;
															v9 [ i ] = nil ;
														end ;
													end ;
												end ;
											end ;
											return result [ v5 ]( P( result, v5 + 1, v6)) ;
										end ;
									else
										result [ K [ v18 ] ] = result [ O [ v18 ] ] >= X [ v18 ] ;
									end ;
								else
									if v134 < 76 then
										if v134 ~= 75 then
											v18 = result [ X [ v18 ] ] ;
										else
											if v11 then
												for i in U , v11 , nil do
													local v182 = v11 [ i ] ;
													if v182 then
														v182 [4 ] = v182 ;
														v182 [5 ] = result [ i ] ;
														v182 [6 ] = 5 ;
														v11 [ i ] = nil ;
													end ;
												end ;
											end ;
											if v9 then
												for i , ls in U , v9 , nil do
													local v183 = ls [5 ] ;
													if v9 then
														ls = v9 [ i ] ;
														if ls then
															local result83 = p( v183) ;
															f( result, i, i + v183 - 1, 1, result83) ;
															ls [4 ] = result83 ;
															ls [6 ] = 1 ;
															v9 [ i ] = nil ;
														end ;
													end ;
												end ;
											end ;
											return result [ O [ v18 ] ]( result [ X [ v18 ] ], c [ v18 ]) ;
										end ;
									else
										if v134 == 77 then
											result [ X [ v18 ] ] = result [ K [ v18 ] ] ~= O [ v18 ] ;
										else
											result [ K [ v18 ] ] [ a [ v18 ] ] = result [ O [ v18 ] ] ;
										end ;
									end ;
								end ;
								v5 , v13 , v6 = v135 , v178 , v179 ;
							end ;
						end ;
					else
						if v134 >= 91 then
							if v134 >= 98 then
								if v134 >= 101 then
									if v134 >= 103 then
										if v134 ~= 104 then
											result [ O [ v18 ] ] = result [ K [ v18 ] ] - result [ X [ v18 ] ] ;
										else
											if v11 then
												for d in U , v11 , nil do
													local v184 = v11 [ d ] ;
													if v184 then
														v184 [4 ] = v184 ;
														v184 [5 ] = result [ d ] ;
														v184 [6 ] = 5 ;
														v11 [ d ] = nil ;
													end ;
												end ;
											end ;
											if v9 then
												for d , e in U , v9 , nil do
													local v185 = e [5 ] ;
													if v9 then
														e = v9 [ d ] ;
														if e then
															local v186 , result84 = d + v185 - 1 , p( v185) ;
															f( result, d, v186, 1, result84) ;
															e [4 ] = result84 ;
															e [6 ] = 1 ;
															v9 [ d ] = nil ;
														end ;
													end ;
												end ;
											end ;
											return a [ v18 ] , c [ v18 ] , result [ O [ v18 ] ] ;
										end ;
									elseif v134 ~= 102 then
										if v11 then
											for d in U , v11 , nil do
												local v187 = v11 [ d ] ;
												if v187 then
													v187 [4 ] = v187 ;
													v187 [5 ] = result [ d ] ;
													v187 [6 ] = 5 ;
													v11 [ d ] = nil ;
												end ;
											end ;
										end ;
										if v9 then
											for d , e in U , v9 , nil do
												local v188 = e [5 ] ;
												if v9 then
													e = v9 [ d ] ;
													if e then
														local v189 , result85 = d + v188 , p( v188) ;
														f( result, d, v189 - 1, 1, result85) ;
														e [4 ] = result85 ;
														e [6 ] = 1 ;
														v9 [ d ] = nil ;
													end ;
												end ;
											end ;
										end ;
										return result [ O [ v18 ] ]( result [ X [ v18 ] ], P( result [ K [ v18 ] ], 1, result [ K [ v18 ] ] . n)) ;
									else
										result [ O [ v18 ] ]( c [ v18 ]) ;
									end ;
								elseif v134 >= 99 then
									if v134 ~= 100 then
										result [ O [ v18 ] ] = a [ v18 ] * result [ K [ v18 ] ] ;
									else
										result [ X [ v18 ] ] = result [ O [ v18 ] ] <= K [ v18 ] ;
									end ;
								else
									result [ O [ v18 ] ] = result [ K [ v18 ] ] == a [ v18 ] ;
								end ;
							else
								if v134 < 94 then
									if v134 < 92 then
										v5 = K [ v18 ] ;
										result [ v5 ] , result [ v5 + 1 ] = Q [ v18 ] , X [ v18 ] ;
									else
										if v134 ~= 93 then
											result [ O [ v18 ] ] = D( result [ X [ v18 ] ], result [ K [ v18 ] ]) ;
										else
											v18 = if result [ O [ v18 ] ] <= c [ v18 ] then v18 else X [ v18 ] ;
										end ;
									end ;
								else
									if v134 >= 96 then
										if v134 == 97 then
											result [ X [ v18 ] ] = result [ K [ v18 ] ] * result [ O [ v18 ] ] ;
										else
											local v190 , v191 , v192 = O [ v18 ] , result [ K [ v18 ] ] , X [ v18 ] ;
											local result86 , result87 = q( v191, 4294967295) , q( v192, 4294967295) ;
											local result88 , result89 , result90 , result91 = q( result86, 65535) , C( result86, 16) , q( result87, 65535) , C( result87, 16) ;
											result87 = q( result88 * result90 + G( q( result88 * result91 + result89 * result90, 65535), 16), 4294967295) ;
											result91 = nil ;
											repeat
												result88 = result87 % 4294967296 ;
												if result88 ~= result88 then
													result91 = 0 ;
													break ;
												end ;
												result91 = result88 - result88 % 1 ;
											until true ;
											result [ v190 ] = result91 ;
										end ;
									else
										if v134 == 95 then
											v5 = r [ X [ v18 ] ] ;
											v5 [4 ] [ v5 [6 ] ] [ result [ K [ v18 ] ] ] = Q [ v18 ] ;
										else
											result [ K [ v18 ] ] = Q [ v18 ] ;
											result [ X [ v18 + 1 ] ] = result [ K [ v18 + 1 ] ] ;
											v5 = K [ v18 + 2 ] ;
											v13 , v6 , v12 = result [ v5 ] , result [ v5 + 1 ] , result [ v5 + 2 ] ;
											result [ v5 ] = v13( v6, v12) ;
											v18 = v18 + 2 ;
										end ;
									end ;
								end ;
							end ;
						else
							if v134 >= 84 then
								if v134 >= 87 then
									if v134 >= 89 then
										if v134 ~= 90 then
											result [ O [ v18 ] ] = K [ v18 ] * result [ X [ v18 ] ] ;
										else
											v13 , v5 = ( H( O [ v18 ], ( q( H( v19, ( q( C( v19, 29), 7))), 536870911)))) , X [ v18 ] + 1 ;
											for d = 1 , K [ v18 ] , 1 do
												v13 = q( H( v13, ( G( v13, 13))), 536870911) ;
												v13 = H( v13, ( C( v13, 13))) ;
												v13 = q( H( v13, ( G( v13, 14))), 536870911) ;
												X [ v5 ] = H( X [ v5 ], ( q( C( v13, 0), 127))) ;
												O [ v5 ] = H( O [ v5 ], ( q( C( v13, 7), 127))) ;
												K [ v5 ] = H( K [ v5 ], ( q( C( v13, 14), 127))) ;
												s [ v5 ] = H( s [ v5 ], ( q( C( v13, 21), 127))) ;
												v5 = v5 + 1 ;
											end ;
											s [ v18 ] = 17 ;
										end ;
									else
										if v134 ~= 88 then
											result [ X [ v18 ] ] = result [ K [ v18 ] ] * O [ v18 ] ;
										else
											v5 = result [ K [ v18 ] ] ;
											result [ X [ v18 ] ] = t( P( v5, O [ v18 ], v5 . n)) ;
										end ;
									end ;
								else
									if v134 >= 85 then
										if v134 ~= 86 then
											result [ K [ v18 ] ] = result [ O [ v18 ] ] .. a [ v18 ] ;
										else
											local v193 , v194 , v195 = X [ v18 ] , Q [ v18 ] , result [ K [ v18 ] ] ;
											local result92 , result93 = q( v194, 4294967295) , q( v195, 4294967295) ;
											local result94 , result95 , result96 , result97 = q( result92, 65535) , C( result92, 16) , q( result93, 65535) , C( result93, 16) ;
											result92 = q( result94 * result96 + G( q( result94 * result97 + result95 * result96, 65535), 16), 4294967295) ;
											v195 = nil ;
											repeat
												result95 = result92 % 4294967296 ;
												if result95 ~= result95 then
													v195 = 0 ;
													break ;
												end ;
												v195 = result95 - result95 % 1 ;
											until true ;
											result [ v193 ] = v195 ;
										end ;
									else
										result [ X [ v18 ] ] = result [ K [ v18 ] ] // result [ O [ v18 ] ] ;
									end ;
								end ;
							else
								if v134 >= 81 then
									if v134 >= 82 then
										if v134 ~= 83 then
											result [ X [ v18 ] ] = t( result [ O [ v18 ] ]( c [ v18 ])) ;
										else
											local v196 , v197 , v198 = X [ v18 ] , result [ K [ v18 ] ] ;
											repeat
												local v199 = v197 % 4294967296 ;
												if v199 ~= v199 then
													v198 = 0 ;
													break ;
												end ;
												v198 = v199 - v199 % 1 ;
											until true ;
											result [ v196 ] = v198 ;
										end ;
									else
										r [ X [ v18 ] ] [ c [ v18 ] ] = Q [ v18 ] ;
									end ;
								elseif v134 < 79 then
									result [ X [ v18 ] ] = K ;
								elseif v134 == 80 then
									if v11 then
										for d in U , v11 , nil do
											local v200 = v11 [ d ] ;
											if v200 then
												v200 [4 ] = v200 ;
												v200 [5 ] = result [ d ] ;
												v200 [6 ] = 5 ;
												v11 [ d ] = nil ;
											end ;
										end ;
									end ;
									if v9 then
										for d , e in U , v9 , nil do
											local v201 = e [5 ] ;
											if v9 then
												e = v9 [ d ] ;
												if e then
													local result98 = p( v201) ;
													f( result, d, d + v201 - 1, 1, result98) ;
													e [4 ] = result98 ;
													e [6 ] = 1 ;
													v9 [ d ] = nil ;
												end ;
											end ;
										end ;
									end ;
									return Q [ v18 ] , c [ v18 ] ;
								else
									result [ O [ v18 ] ] = v20 ;
								end ;
							end ;
						end ;
					end ;
				end ;
			else
				local v202 ;
				if v134 < 158 then
					if v134 >= 131 then
						if v134 >= 144 then
							v135 = v5 ;
							if v134 < 151 then
								if v134 >= 147 then
									if v134 < 149 then
										if v134 ~= 148 then
											result [ K [ v18 ] ] = # result [ X [ v18 ] ] ;
										else
											result [ X [ v18 ] ] = result [ K [ v18 ] ] // O [ v18 ] ;
										end ;
									else
										if v134 ~= 150 then
											v18 = if result [ X [ v18 ] ] < K [ v18 ] then v18 else O [ v18 ] ;
										else
											result [ O [ v18 ] ] = result [ X [ v18 ] ] > K [ v18 ] ;
										end ;
									end ;
								else
									if v134 >= 145 then
										if v134 ~= 146 then
											result [ O [ v18 ] ]( result [ K [ v18 ] ], result [ X [ v18 ] ]) ;
										else
											result [ K [ v18 ] ] = not ( result [ O [ v18 ] ] < result [ X [ v18 ] ]) ;
										end ;
									else
										v18 = if result [ X [ v18 ] ] <= O [ v18 ] then v18 else K [ v18 ] ;
									end ;
								end ;
							else
								if v134 >= 154 then
									if v134 >= 156 then
										if v134 ~= 157 then
											result [ K [ v18 ] ] = result [ X [ v18 ] ] % result [ O [ v18 ] ] ;
										else
											result [ X [ v18 ] ] = O [ v18 ] ^ result [ K [ v18 ] ] ;
										end ;
									else
										if v134 ~= 155 then
											result [ K [ v18 ] ] = X [ v18 ] ;
										else
											v18 = if Q [ v18 ] <= result [ K [ v18 ] ] then v18 else X [ v18 ] ;
										end ;
									end ;
								else
									if v134 < 152 then
										if v11 then
											for e in U , v11 , nil do
												local v203 = v11 [ e ] ;
												if v203 then
													v203 [4 ] = v203 ;
													v203 [5 ] = result [ e ] ;
													v203 [6 ] = 5 ;
													v11 [ e ] = nil ;
												end ;
											end ;
										end ;
										if v9 then
											for e , i in U , v9 , nil do
												local v204 = i [5 ] ;
												if v9 then
													i = v9 [ e ] ;
													if i then
														local result99 = p( v204) ;
														f( result, e, e + v204 - 1, 1, result99) ;
														i [4 ] = result99 ;
														i [6 ] = 1 ;
														v9 [ e ] = nil ;
													end ;
												end ;
											end ;
										end ;
										v5 = O [ v18 ] ;
										return P( result, v5, v5 + K [ v18 ] - 1) ;
									elseif v134 ~= 153 then
										result [ K [ v18 ] ] = result [ X [ v18 ] ] - O [ v18 ] ;
									else
										j [ c [ v18 ] ] = result [ X [ v18 ] ] ;
									end ;
								end ;
							end ;
							v5 = v135 ;
						else
							if v134 < 137 then
								if v134 < 134 then
									if v134 < 132 then
										result [ X [ v18 ] ]( P( result [ O [ v18 ] ], 1, result [ O [ v18 ] ] . n)) ;
									elseif v134 == 133 then
										result [ K [ v18 ] ] , result [ X [ v18 ] ] = result [ O [ v18 ] ]() ;
									else
										result [ X [ v18 ] ] = G( result [ K [ v18 ] ], O [ v18 ]) ;
									end ;
								elseif v134 >= 135 then
									if v134 == 136 then
										if v11 then
											for n in U , v11 , nil do
												local v205 = v11 [ n ] ;
												if v205 then
													v205 [4 ] = v205 ;
													v205 [5 ] = result [ n ] ;
													v205 [6 ] = 5 ;
													v11 [ n ] = nil ;
												end ;
											end ;
										end ;
										if v9 then
											for n , e in U , v9 , nil do
												local v206 = e [5 ] ;
												if v9 then
													e = v9 [ n ] ;
													if e then
														local v207 , result100 = n + v206 - 1 , p( v206) ;
														f( result, n, v207, 1, result100) ;
														e [4 ] = result100 ;
														e [6 ] = 1 ;
														v9 [ n ] = nil ;
													end ;
												end ;
											end ;
										end ;
										return a [ v18 ] ;
									else
										r [ K [ v18 ] ] [ Q [ v18 ] ] = X [ v18 ] ;
									end ;
								else
									result [ O [ v18 ] ] = result [ X [ v18 ] ] [ result [ K [ v18 ] ] ] ;
								end ;
							else
								if v134 < 140 then
									if v134 < 138 then
										result [ O [ v18 ] ] = C( result [ K [ v18 ] ], X [ v18 ]) ;
									else
										if v134 ~= 139 then
											v20 = result [ O [ v18 ] ] ;
										else
											result [ O [ v18 ] ] [ X [ v18 ] ] = c [ v18 ] ;
										end ;
									end ;
								else
									if v134 < 142 then
										if v134 ~= 141 then
											local v208 , v209 , v210 = O [ v18 ] , X [ v18 ] , Z [5 ] ;
											local result101 = H( v210 [ v208 ], 358381050) ;
											v210 [ v208 ] = result101 ;
											v210 , v208 = Z [4 ] , result101 + 1 ;
											result101 = J( v210, v208) ;
											local v211 , v212 ;
											if result101 < 128 then
												v211 , v212 = result101 , v208 + 1 ;
											else
												local result102 = J( v210, v208 + 1) ;
												if result102 < 128 then
													v211 , v212 = ( result101 - 128) * 128 + result102 , v208 + 2 ;
												else
													local result103 = J( v210, v208 + 2) ;
													if result103 < 128 then
														v211 , v212 = ( result101 - 128) * 128 + ( result102 - 128) + result103 * 16384 , v208 + 3 ;
													else
														local result104 = J( v210, v208 + 3) ;
														v211 , v212 = ( result101 - 128) * 2097152 + ( result102 - 128) + ( result103 - 128) * 128 + result104 % 128 * 16384 + ( result104 - result104 % 128) * 2097152 , v208 + 4 ;
													end ;
												end ;
											end ;
											result101 , v208 = v209 * 16843009 , v212 + v211 ;
											local v213 = v208 - v211 % 4 ;
											for Qs = v212 , v213 - 1 , 4 do
												N( v210, Qs, ( H( g( v210, Qs), result101))) ;
											end ;
											for ls = v213 , v208 - 1 , 1 do
												o( v210, ls, ( H( J( v210, ls), v209))) ;
											end ;
											O [ v18 ] = 124 ;
											X [ v18 ] = 1 ;
											K [ v18 ] = 21 ;
											s [ v18 ] = 17 ;
										else
											result [ X [ v18 ] ] = q( result [ K [ v18 ] ], Q [ v18 ]) ;
										end ;
									else
										if v134 == 143 then
											v5 , v13 , v6 , v12 = O [ v18 ] , K [ v18 ] , X [ v18 ] , H( v19, q( C( v19, 14), 262143), ( q( C( v19, 28), 15))) ;
											v7 = v6 < 2097152 and 7 or 14 ;
											v8 , v3 = C( v6, v7) , q( v6, G(1, v7) - 1) ;
											O [ v18 ] = H( v5, 47, ( q( C( v12, 7), 127))) ;
											s [ v18 ] = H( v8, 122, ( q( C( v12, 21), 127))) ;
											K [ v18 ] = H( v13, 84, ( q( C( v12, 14), 127))) ;
											X [ v18 ] = H( v3, 25, ( q( v12, 127))) ;
											v18 = v18 - 1 ;
										else
											result [ O [ v18 ] ] = result [ K [ v18 ] ] / X [ v18 ] ;
										end ;
									end ;
								end ;
							end ;
						end ;
					else
						if v134 < 118 then
							if v134 < 111 then
								if v134 >= 108 then
									if v134 >= 109 then
										if v134 ~= 110 then
											v5 = r [ O [ v18 ] ] ;
											v5 [4 ] [ v5 [6 ] ] [ result [ K [ v18 ] ] ] = result [ X [ v18 ] ] ;
										else
											v18 = if result [ X [ v18 ] ] ~= c [ v18 ] then O [ v18 ] else v18 ;
										end ;
									else
										local v214 , result105 , v215 = X [ v18 ] , H( O [ v18 ], ( q( H( v19, ( q( C( v19, 29), 7))), 536870911))) , Z [5 ] ;
										local result106 = H( v215 [ v214 ], 358381050) ;
										v215 [ v214 ] = result106 ;
										v215 , v214 = Z [4 ] , result106 + 1 ;
										result106 = J( v215, v214) ;
										local v216 , v217 ;
										if result106 < 128 then
											v216 , v217 = result106 , v214 + 1 ;
										else
											local result107 = J( v215, v214 + 1) ;
											if result107 < 128 then
												v216 , v217 = ( result106 - 128) * 128 + result107 , v214 + 2 ;
											else
												local result108 = J( v215, v214 + 2) ;
												if result108 < 128 then
													v216 , v217 = ( result106 - 128) * 128 + ( result107 - 128) + result108 * 16384 , v214 + 3 ;
												else
													local result109 = J( v215, v214 + 3) ;
													v216 , v217 = ( result106 - 128) * 2097152 + ( result107 - 128) + ( result108 - 128) * 128 + result109 % 128 * 16384 + ( result109 - result109 % 128) * 2097152 , v214 + 4 ;
												end ;
											end ;
										end ;
										v214 , result106 = result105 * 16843009 , v217 + v216 ;
										local v218 = result106 - v216 % 4 ;
										for Qs = v217 , v218 - 1 , 4 do
											N( v215, Qs, ( H( g( v215, Qs), v214))) ;
										end ;
										for n = v218 , result106 - 1 , 1 do
											o( v215, n, ( H( J( v215, n), result105))) ;
										end ;
										X [ v18 ] = 115 ;
										O [ v18 ] = 165 ;
										K [ v18 ] = 130 ;
										s [ v18 ] = 17 ;
									end ;
								else
									if v134 >= 106 then
										if v134 ~= 107 then
											v202 = v16 ;
											v16 , v5 = {
												[9 ] = v,
												[5 ] = v14,
												[8 ] = v2,
												[7 ] = v17,
												[6 ] = v202
											} , O [ v18 ] ;
											v14 , v2 = result [ v5 + 2 ] + 0 , result [ v5 + 1 ] + 0 ;
											v = result [ v5 ] - v14 ;
											v18 = X [ v18 ] ;
										else
											v5 = r [ O [ v18 ] ] ;
											result [ X [ v18 ] ] = v5 [4 ] [ v5 [6 ] ] ;
										end ;
									else
										v18 = if result [ X [ v18 ] ] < result [ K [ v18 ] ] then v18 else O [ v18 ] ;
									end ;
								end ;
							else
								if v134 >= 114 then
									if v134 >= 116 then
										if v134 == 117 then
											v5 = r [ O [ v18 ] ] ;
											v5 [4 ] [ v5 [6 ] ] = a [ v18 ] ;
										else
											result [ O [ v18 ] ] = result [ X [ v18 ] ] ~= result [ K [ v18 ] ] ;
										end ;
									else
										if v134 ~= 115 then
											result [ K [ v18 ] ] = result [ X [ v18 ] ] >= Q [ v18 ] ;
										else
											if v11 then
												for n in U , v11 , nil do
													local v219 = v11 [ n ] ;
													if v219 then
														v219 [4 ] = v219 ;
														v219 [5 ] = result [ n ] ;
														v219 [6 ] = 5 ;
														v11 [ n ] = nil ;
													end ;
												end ;
											end ;
											if v9 then
												for n , e in U , v9 , nil do
													local v220 = e [5 ] ;
													if v9 then
														e = v9 [ n ] ;
														if e then
															local v221 , result110 = n + v220 , p( v220) ;
															f( result, n, v221 - 1, 1, result110) ;
															e [4 ] = result110 ;
															e [6 ] = 1 ;
															v9 [ n ] = nil ;
														end ;
													end ;
												end ;
											end ;
											return result [ K [ v18 ] ]( result [ O [ v18 ] ], result [ X [ v18 ] ]) ;
										end ;
									end ;
								else
									if v134 >= 112 then
										if v134 == 113 then
											result [ X [ v18 ] ] = result [ K [ v18 ] ] ^ O [ v18 ] ;
										else
											j [ Q [ v18 ] ] [ a [ v18 ] ] = result [ K [ v18 ] ] ;
										end ;
									else
										j [ a [ v18 ] ] [ result [ K [ v18 ] ] ] = Q [ v18 ] ;
									end ;
								end ;
							end ;
						else
							if v134 >= 124 then
								if v134 < 127 then
									if v134 < 125 then
										if v11 then
											local v222 = X [ v18 ] ;
											local v223 = v11 [ v222 ] ;
											if v223 then
												v223 [4 ] = v223 ;
												v223 [5 ] = result [ v222 ] ;
												v223 [6 ] = 5 ;
												v11 [ v222 ] = nil ;
											end ;
											v223 = K [ v18 ] ;
											v222 = v11 [ v223 ] ;
											if v222 then
												v222 [4 ] = v222 ;
												v222 [5 ] = result [ v223 ] ;
												v222 [6 ] = 5 ;
												v11 [ v223 ] = nil ;
											end ;
										end ;
									else
										if v134 == 126 then
											v5 = r [ X [ v18 ] ] ;
											result [ O [ v18 ] ] = v5 [4 ] [ v5 [6 ] ] [ c [ v18 ] ] ;
										else
											j [ a [ v18 ] ] [ result [ K [ v18 ] ] ] = result [ O [ v18 ] ] ;
										end ;
									end ;
								else
									if v134 < 129 then
										if v134 ~= 128 then
											result [ X [ v18 ] ] = result [ K [ v18 ] ] ;
											result [ K [ v18 + 1 ] ] = Q [ v18 + 1 ] ;
											result [ X [ v18 + 2 ] ] = result [ K [ v18 + 2 ] ] ;
											v5 = K [ v18 + 3 ] ;
											v13 , v6 , v12 = result [ v5 ] , result [ v5 + 1 ] , result [ v5 + 2 ] ;
											result [ v5 ] = v13( v6, v12) ;
											v18 = v18 + 3 ;
										else
											result [ O [ v18 ] ]( result [ K [ v18 ] ], a [ v18 ]) ;
										end ;
									else
										if v134 ~= 130 then
											result [ K [ v18 ] ]() ;
										else
											result [ K [ v18 ] ] = result [ X [ v18 ] ] <= Q [ v18 ] ;
										end ;
									end ;
								end ;
							else
								if v134 >= 121 then
									if v134 >= 122 then
										if v134 ~= 123 then
											v18 = result [ K [ v18 ] ] ;
										else
											result [ K [ v18 ] ] = - result [ O [ v18 ] ] ;
										end ;
									else
										result [ X [ v18 ] ] = result [ O [ v18 ] ]( result [ K [ v18 ] ]) ;
									end ;
								else
									if v134 >= 119 then
										if v134 ~= 120 then
											result [ X [ v18 ] ] = result [ O [ v18 ] ]( P( result [ K [ v18 ] ], 1, result [ K [ v18 ] ] . n)) ;
										else
											local v224 , v225 , v226 = O [ v18 ] , K [ v18 ] , a [ v18 ] ;
											local result111 , result112 = q( v225, 4294967295) , q( v226, 4294967295) ;
											local result113 , result114 , result115 , result116 = q( result111, 65535) , C( result111, 16) , q( result112, 65535) , C( result112, 16) ;
											result111 = q( result113 * result115 + G( q( result113 * result116 + result114 * result115, 65535), 16), 4294967295) ;
											result113 = nil ;
											repeat
												result115 = result111 % 4294967296 ;
												if result115 ~= result115 then
													result113 = 0 ;
													break ;
												end ;
												result113 = result115 - result115 % 1 ;
											until true ;
											result [ v224 ] = result113 ;
										end ;
									else
										v13 , v5 = ( H( O [ v18 ], ( q( H( v20, ( q( C( v20, 29), 7))), 536870911)))) , X [ v18 ] + 1 ;
										for n = 1 , K [ v18 ] , 1 do
											v13 = q( H( v13, ( G( v13, 13))), 536870911) ;
											v13 = H( v13, ( C( v13, 13))) ;
											v13 = q( H( v13, ( G( v13, 14))), 536870911) ;
											X [ v5 ] = H( X [ v5 ], ( q( C( v13, 0), 127))) ;
											O [ v5 ] = H( O [ v5 ], ( q( C( v13, 7), 127))) ;
											K [ v5 ] = H( K [ v5 ], ( q( C( v13, 14), 127))) ;
											s [ v5 ] = H( s [ v5 ], ( q( C( v13, 21), 127))) ;
											v5 = v5 + 1 ;
										end ;
										s [ v18 ] = 17 ;
									end ;
								end ;
							end ;
						end ;
					end ;
				else
					if v134 >= 184 then
						if v134 >= 197 then
							if v134 >= 204 then
								if v134 < 207 then
									if v134 < 205 then
										j [ c [ v18 ] ] = Q [ v18 ] ;
									elseif v134 ~= 206 then
										result [ X [ v18 ] ] = result [ K [ v18 ] ] < result [ O [ v18 ] ] ;
									else
										if v11 then
											for n in U , v11 , nil do
												local v227 = v11 [ n ] ;
												if v227 then
													v227 [4 ] = v227 ;
													v227 [5 ] = result [ n ] ;
													v227 [6 ] = 5 ;
													v11 [ n ] = nil ;
												end ;
											end ;
										end ;
										if v9 then
											for n , e in U , v9 , nil do
												local v228 = e [5 ] ;
												if v9 then
													e = v9 [ n ] ;
													if e then
														local v229 , result117 = n + v228 - 1 , p( v228) ;
														f( result, n, v229, 1, result117) ;
														e [4 ] = result117 ;
														e [6 ] = 1 ;
														v9 [ n ] = nil ;
													end ;
												end ;
											end ;
										end ;
										return result [ K [ v18 ] ] , result [ X [ v18 ] ] ;
									end ;
								else
									if v134 < 209 then
										if v134 ~= 208 then
											v5 = X [ v18 ] ;
											result [ v5 ] , result [ v5 + 1 ] = result [ K [ v18 ] ] , O [ v18 ] ;
										else
											result [ O [ v18 ] ] = O ;
										end ;
									else
										if v134 == 210 then
											if v11 then
												for n in U , v11 , nil do
													local v230 = v11 [ n ] ;
													if v230 then
														v230 [4 ] = v230 ;
														v230 [5 ] = result [ n ] ;
														v230 [6 ] = 5 ;
														v11 [ n ] = nil ;
													end ;
												end ;
											end ;
											if v9 then
												for n , e in U , v9 , nil do
													local v231 = e [5 ] ;
													if v9 then
														e = v9 [ n ] ;
														if e then
															local v232 , result118 = n + v231 - 1 , p( v231) ;
															f( result, n, v232, 1, result118) ;
															e [4 ] = result118 ;
															e [6 ] = 1 ;
															v9 [ n ] = nil ;
														end ;
													end ;
												end ;
											end ;
											return result [ O [ v18 ] ]( P( result [ K [ v18 ] ], 1, result [ K [ v18 ] ] . n)) ;
										else
											result [ O [ v18 ] ] = H( result [ K [ v18 ] ], X [ v18 ]) ;
										end ;
									end ;
								end ;
							else
								if v134 >= 200 then
									if v134 < 202 then
										if v134 ~= 201 then
											v5 = O [ v18 ] ;
											result [ v5 ] , result [ v5 + 1 ] = K [ v18 ] , X [ v18 ] ;
										else
											result [ K [ v18 ] ] = result [ X [ v18 ] ] * Q [ v18 ] ;
										end ;
									else
										if v134 ~= 203 then
											result [ K [ v18 ] ] [ O [ v18 ] ] = result [ X [ v18 ] ] ;
										else
											result [ X [ v18 ] ] = result [ K [ v18 ] ] ;
										end ;
									end ;
								else
									if v134 < 198 then
										result [ X [ v18 ] ] = result [ O [ v18 ] ] / result [ K [ v18 ] ] ;
									elseif v134 ~= 199 then
										if v11 then
											for n in U , v11 , nil do
												local v233 = v11 [ n ] ;
												if v233 then
													v233 [4 ] = v233 ;
													v233 [5 ] = result [ n ] ;
													v233 [6 ] = 5 ;
													v11 [ n ] = nil ;
												end ;
											end ;
										end ;
										if v9 then
											for n , e in U , v9 , nil do
												local v234 = e [5 ] ;
												if v9 then
													e = v9 [ n ] ;
													if e then
														local v235 , result119 = n + v234 , p( v234) ;
														f( result, n, v235 - 1, 1, result119) ;
														e [4 ] = result119 ;
														e [6 ] = 1 ;
														v9 [ n ] = nil ;
													end ;
												end ;
											end ;
										end ;
										return result [ O [ v18 ] ] , c [ v18 ] ;
									else
										result [ X [ v18 ] ] [ Q [ v18 ] ] = K [ v18 ] ;
									end ;
								end ;
							end ;
						else
							if v134 < 190 then
								if v134 < 187 then
									if v134 < 185 then
										result [ X [ v18 ] ]( result [ K [ v18 ] ]) ;
									else
										if v134 ~= 186 then
											result [ O [ v18 ] ] = H( result [ K [ v18 ] ], a [ v18 ]) ;
										else
											v5 = r [ X [ v18 ] ] ;
											result [ O [ v18 ] ] = v5 [4 ] [ v5 [6 ] ] [ result [ K [ v18 ] ] ] ;
										end ;
									end ;
								else
									if v134 < 188 then
										result [ X [ v18 ] ]( Q [ v18 ], result [ K [ v18 ] ]) ;
									elseif v134 == 189 then
										result [ K [ v18 ] ] = result [ O [ v18 ] ] < a [ v18 ] ;
									else
										result [ X [ v18 ] ]( result [ K [ v18 ] ], P( result [ O [ v18 ] ], 1, result [ O [ v18 ] ] . n)) ;
									end ;
								end ;
							else
								if v134 < 193 then
									if v134 < 191 then
										r [ X [ v18 ] ] [ result [ K [ v18 ] ] ] = result [ O [ v18 ] ] ;
									else
										if v134 ~= 192 then
											result [ K [ v18 ] ] = Q [ v18 ] ;
										else
											v18 = X [ v18 ] ;
										end ;
									end ;
								else
									if v134 < 195 then
										if v134 ~= 194 then
											if v11 then
												for n in U , v11 , nil do
													local v236 = v11 [ n ] ;
													if v236 then
														v236 [4 ] = v236 ;
														v236 [5 ] = result [ n ] ;
														v236 [6 ] = 5 ;
														v11 [ n ] = nil ;
													end ;
												end ;
											end ;
											if v9 then
												for n , e in U , v9 , nil do
													local v237 = e [5 ] ;
													if v9 then
														e = v9 [ n ] ;
														if e then
															local v238 , result120 = n + v237 , p( v237) ;
															f( result, n, v238 - 1, 1, result120) ;
															e [4 ] = result120 ;
															e [6 ] = 1 ;
															v9 [ n ] = nil ;
														end ;
													end ;
												end ;
											end ;
											return result [ X [ v18 ] ] , result [ K [ v18 ] ] , result [ O [ v18 ] ] ;
										else
											v5 , v13 , v6 = K [ v18 ] , X [ v18 ] , O [ v18 ] ;
											v12 , v7 = result [ v5 ] , v5 + v13 ;
											v8 = result [ v7 ] ;
											f( result, v5 + 1, v7 - 1, v6 + 1, v12) ;
											f( v8, 1, v8 . n, v6 + v13, v12) ;
										end ;
									else
										if v134 == 196 then
											if v11 then
												for n in U , v11 , nil do
													local v239 = v11 [ n ] ;
													if v239 then
														v239 [4 ] = v239 ;
														v239 [5 ] = result [ n ] ;
														v239 [6 ] = 5 ;
														v11 [ n ] = nil ;
													end ;
												end ;
											end ;
											if v9 then
												for n , e in U , v9 , nil do
													local v240 = e [5 ] ;
													if v9 then
														e = v9 [ n ] ;
														if e then
															local v241 , result121 = n + v240 - 1 , p( v240) ;
															f( result, n, v241, 1, result121) ;
															e [4 ] = result121 ;
															e [6 ] = 1 ;
															v9 [ n ] = nil ;
														end ;
													end ;
												end ;
											end ;
											return result [ O [ v18 ] ]( a [ v18 ], result [ K [ v18 ] ]) ;
										else
											v5 = O [ v18 ] ;
											result [ v5 ] , result [ v5 + 1 ] = result [ X [ v18 ] ] , result [ K [ v18 ] ] ;
										end ;
									end ;
								end ;
							end ;
						end ;
					else
						if v134 >= 171 then
							if v134 < 177 then
								if v134 >= 174 then
									if v134 < 175 then
										result [ O [ v18 ] ] = r [ X [ v18 ] ] [ result [ K [ v18 ] ] ] ;
									else
										if v134 == 176 then
											v5 , v13 , v6 = K [ v18 ] , O [ v18 ] , X [ v18 ] ;
											v12 = v5 + v13 ;
											v7 = result [ v12 ] ;
											v8 = v7 . n ;
											v3 = v13 + v8 - 1 ;
											v7 . n = v3 ;
											f( v7, 1, v8, v13, v7) ;
											f( result, v5 + 1, v12 - 1, 1, v7) ;
											result [ v5 ] = t( result [ v5 ]( P( v7, 1, v7 . n))) ;
										else
											v5 = X [ v18 ] ;
											result [ v5 ] , result [ v5 + 1 ] = result [ O [ v18 ] ] , c [ v18 ] ;
										end ;
									end ;
								else
									if v134 < 172 then
										result [ K [ v18 ] ] = t( result [ O [ v18 ] ]()) ;
									else
										if v134 == 173 then
											v5 , v13 , v6 , v12 = O [ v18 ] , X [ v18 ] , K [ v18 ] , H( v19, q( C( v19, 14), 262143), ( q( C( v19, 28), 15))) ;
											v7 = v13 < 16384 and 7 or ( v13 < 2097152 and 14 or 21) ;
											v8 , v3 = C( v13, v7) , q( v13, G(1, v7) - 1) ;
											X [ v18 ] = H( v3, 82, ( q( v12, 127))) ;
											K [ v18 ] = H( v6, 81, ( q( C( v12, 14), 127))) ;
											s [ v18 ] = H( v8, 82, ( q( C( v12, 21), 127))) ;
											O [ v18 ] = H( v5, 27, ( q( C( v12, 7), 127))) ;
											v18 = v18 - 1 ;
										else
											result [ X [ v18 ] ] [ result [ K [ v18 ] ] ] = result [ O [ v18 ] ] ;
										end ;
									end ;
								end ;
							else
								if v134 < 180 then
									if v134 >= 178 then
										if v134 == 179 then
											j [ c [ v18 ] ] [ a [ v18 ] ] = Q [ v18 ] ;
										else
											local v242 , result122 , v243 = X [ v18 ] , H( O [ v18 ], ( q( H( v20, ( q( C( v20, 29), 7))), 536870911))) , Z [5 ] ;
											local result123 = H( v243 [ v242 ], 358381050) ;
											v243 [ v242 ] = result123 ;
											v242 , v243 = Z [4 ] , result123 + 1 ;
											result123 = J( v242, v243) ;
											local v244 , v245 ;
											if result123 < 128 then
												v244 , v245 = result123 , v243 + 1 ;
											else
												local result124 = J( v242, v243 + 1) ;
												if result124 < 128 then
													v244 , v245 = ( result123 - 128) * 128 + result124 , v243 + 2 ;
												else
													local result125 = J( v242, v243 + 2) ;
													if result125 < 128 then
														v244 , v245 = ( result123 - 128) * 128 + ( result124 - 128) + result125 * 16384 , v243 + 3 ;
													else
														local result126 = J( v242, v243 + 3) ;
														v244 , v245 = ( result123 - 128) * 2097152 + ( result124 - 128) + ( result125 - 128) * 128 + result126 % 128 * 16384 + ( result126 - result126 % 128) * 2097152 , v243 + 4 ;
													end ;
												end ;
											end ;
											result123 , v243 = result122 * 16843009 , v245 + v244 ;
											local v246 = v243 - v244 % 4 ;
											for Qs = v245 , v246 - 1 , 4 do
												N( v242, Qs, ( H( g( v242, Qs), result123))) ;
											end ;
											for ls = v246 , v243 - 1 , 1 do
												o( v242, ls, ( H( J( v242, ls), result122))) ;
											end ;
											X [ v18 ] = 229 ;
											O [ v18 ] = 217 ;
											K [ v18 ] = 165 ;
											s [ v18 ] = 17 ;
										end ;
									else
										result [ O [ v18 ] ] = result [ K [ v18 ] ] > result [ X [ v18 ] ] ;
									end ;
								else
									if v134 >= 182 then
										if v134 ~= 183 then
											v5 = O [ v18 ] ;
											local result127 , result128 , result129 = v() ;
											if result127 then
												result [ v5 ] = result128 ;
												result [ v5 + 1 ] = result129 ;
												v18 = X [ v18 ] ;
											else
												v18 = K [ v18 ] ;
											end ;
											v13 , v6 , v12 = result127 , result128 , result129 ;
										else
											result [ O [ v18 ] ] = E [ X [ v18 ] ] ;
										end ;
									else
										if v134 ~= 181 then
											v202 = v16 ;
											v16 , v5 , v13 = {
												[9 ] = v,
												[5 ] = v14,
												[8 ] = v2,
												[7 ] = v17,
												[6 ] = v202
											} , X [ v18 ] , x( Es) ;
											v13( E, result [ v5 ], result [ v5 + 1 ], result [ v5 + 2 ]) ;
											v17 = O [ v18 ] ;
											v18 , v = K [ v18 ] , v13 ;
										else
											v , v2 = v16 [9 ] , v16 [8 ] ;
											v14 , v17 , v16 = v16 [5 ] , v16 [7 ] , v16 [6 ] ;
										end ;
									end ;
								end ;
							end ;
						else
							if v134 < 164 then
								if v134 < 161 then
									if v134 < 159 then
										if v11 then
											for n in U , v11 , nil do
												local v247 = v11 [ n ] ;
												if v247 then
													v247 [4 ] = v247 ;
													v247 [5 ] = result [ n ] ;
													v247 [6 ] = 5 ;
													v11 [ n ] = nil ;
												end ;
											end ;
										end ;
										if v9 then
											for n , d in U , v9 , nil do
												local v248 = d [5 ] ;
												if v9 then
													d = v9 [ n ] ;
													if d then
														local v249 , result130 = n + v248 - 1 , p( v248) ;
														f( result, n, v249, 1, result130) ;
														d [4 ] = result130 ;
														d [6 ] = 1 ;
														v9 [ n ] = nil ;
													end ;
												end ;
											end ;
										end ;
										return result [ X [ v18 ] ]( Q [ v18 ]) ;
									elseif v134 == 160 then
										result [ X [ v18 ] ] = result [ K [ v18 ] ] == O [ v18 ] ;
									else
										if v11 then
											for n in U , v11 , nil do
												local v250 = v11 [ n ] ;
												if v250 then
													v250 [4 ] = v250 ;
													v250 [5 ] = result [ n ] ;
													v250 [6 ] = 5 ;
													v11 [ n ] = nil ;
												end ;
											end ;
										end ;
										if v9 then
											for n , d in U , v9 , nil do
												local v251 = d [5 ] ;
												if v9 then
													d = v9 [ n ] ;
													if d then
														local v252 , result131 = n + v251 - 1 , p( v251) ;
														f( result, n, v252, 1, result131) ;
														d [4 ] = result131 ;
														d [6 ] = 1 ;
														v9 [ n ] = nil ;
													end ;
												end ;
											end ;
										end ;
										return result [ K [ v18 ] ] , result [ O [ v18 ] ] , a [ v18 ] ;
									end ;
								else
									if v134 >= 162 then
										if v134 == 163 then
											result [ O [ v18 ] ] = K [ v18 ] + result [ X [ v18 ] ] ;
										else
											result [ X [ v18 ] ] = not result [ K [ v18 ] ] ;
										end ;
									else
										v5 , v13 , v6 = X [ v18 ] , O [ v18 ] , K [ v18 ] ;
										v12 = result [ v5 ] ;
										f( result, v5 + 1, v5 + v13, v6 + 1, v12) ;
									end ;
								end ;
							else
								if v134 < 167 then
									local v253 = v18 ;
									if v134 >= 165 then
										if v134 ~= 166 then
											result [ K [ v253 ] ] = O [ v253 ] - result [ X [ v253 ] ] ;
										else
											result [ O [ v253 ] ] = r [ K [ v253 ] ] ;
										end ;
									else
										v21 = X [ v253 ] ;
										v18 = O [ v253 ] + 1 ;
										break ;
									end ;
									v18 = v253 ;
								else
									if v134 < 169 then
										if v134 ~= 168 then
											result [ K [ v18 ] ] = result [ X [ v18 ] ] >= result [ O [ v18 ] ] ;
										else
											v18 = if O [ v18 ] <= result [ K [ v18 ] ] then v18 else X [ v18 ] ;
										end ;
									else
										if v134 ~= 170 then
											v5 , v13 = K [ v18 ] , result [ X [ v18 ] ] ;
											result [ v5 + 1 ] = v13 ;
											result [ v5 ] = v13 [ Q [ v18 ] ] ;
										else
											v18 = if result [ X [ v18 ] ] < c [ v18 ] then v18 else O [ v18 ] ;
										end ;
									end ;
								end ;
							end ;
						end ;
					end ;
				end ;
			end ;
			v18 = v18 + 1 ;
		end ;
	else
	end ;
	if v21 == 78 then
		while true do
			local v254 , v255 , v256 , v257 , v258 = s [ v18 ] ;
			if v254 >= 111 then
				if v254 < 167 then
					if v254 < 139 then
						if v254 >= 125 then
							local v259 , v260 = v7 , v8 ;
							if v254 < 132 then
								if v254 < 128 then
									if v254 < 126 then
										v18 = if result [ K [ v18 ] ] ~= O [ v18 ] then X [ v18 ] else v18 ;
									else
										if v254 ~= 127 then
											result [ K [ v18 ] ] = result [ O [ v18 ] ] + result [ X [ v18 ] ] ;
										else
											v5 , v13 , v6 = O [ v18 ] , K [ v18 ] , X [ v18 ] ;
											v12 = result [ v5 ] ;
											f( result, v5 + 1, v5 + v13, v6 + 1, v12) ;
										end ;
									end ;
								else
									if v254 < 130 then
										if v254 == 129 then
											j [ a [ v18 ] ] [ result [ O [ v18 ] ] ] = result [ K [ v18 ] ] ;
										else
											v5 = X [ v18 ] ;
											local result132 , result133 , result134 = v() ;
											if result132 then
												result [ v5 ] = result133 ;
												result [ v5 + 1 ] = result134 ;
												v18 = O [ v18 ] ;
											else
												v18 = K [ v18 ] ;
											end ;
											v13 , v6 , v12 = result132 , result133 , result134 ;
										end ;
									else
										if v254 ~= 131 then
											if v11 then
												for Bs in U , v11 , nil do
													v15 = v11 [ Bs ] ;
													if v15 then
														v15 [4 ] = v15 ;
														v15 [5 ] = result [ Bs ] ;
														v15 [6 ] = 5 ;
														v11 [ Bs ] = nil ;
													end ;
												end ;
											end ;
											if v9 then
												for Bs , hs in U , v9 , nil do
													local v261 = hs [5 ] ;
													if v9 then
														hs = v9 [ Bs ] ;
														if hs then
															local result135 = p( v261) ;
															f( result, Bs, Bs + v261 - 1, 1, result135) ;
															hs [4 ] = result135 ;
															hs [6 ] = 1 ;
															v9 [ Bs ] = nil ;
														end ;
													end ;
												end ;
											end ;
											return ;
										else
											local v262 , v263 , v264 = O [ v18 ] , result [ K [ v18 ] ] , X [ v18 ] ;
											local result136 , result137 = q( v263, 4294967295) , q( v264, 4294967295) ;
											local result138 , result139 , result140 , result141 = q( result136, 65535) , C( result136, 16) , q( result137, 65535) , C( result137, 16) ;
											result137 = q( result138 * result140 + G( q( result138 * result141 + result139 * result140, 65535), 16), 4294967295) ;
											result141 = nil ;
											repeat
												result138 = result137 % 4294967296 ;
												if result138 ~= result138 then
													result141 = 0 ;
													break ;
												end ;
												result141 = result138 - result138 % 1 ;
											until true ;
											result [ v262 ] = result141 ;
										end ;
									end ;
								end ;
							else
								v255 , v256 = v13 , v6 ;
								local v265 = v12 ;
								if v254 < 135 then
									if v254 >= 133 then
										if v254 == 134 then
											v5 = O [ v18 ] ;
											result [ v5 ] , result [ v5 + 1 ] = c [ v18 ] , a [ v18 ] ;
										else
											result [ O [ v18 ] ] = result [ X [ v18 ] ] ~= K [ v18 ] ;
										end ;
									else
										result [ K [ v18 ] ] = H( result [ X [ v18 ] ], O [ v18 ]) ;
									end ;
								else
									v257 = v5 ;
									if v254 < 137 then
										if v254 == 136 then
											result [ X [ v18 ] ] = Q [ v18 ] + result [ K [ v18 ] ] ;
										else
											result [ O [ v18 ] ] = result [ X [ v18 ] ] - result [ K [ v18 ] ] ;
										end ;
									elseif v254 == 138 then
										if v11 then
											for hs in U , v11 , nil do
												local v266 = v11 [ hs ] ;
												if v266 then
													v266 [4 ] = v266 ;
													v266 [5 ] = result [ hs ] ;
													v266 [6 ] = 5 ;
													v11 [ hs ] = nil ;
												end ;
											end ;
										end ;
										if v9 then
											for hs , as in U , v9 , nil do
												local v267 = as [5 ] ;
												if v9 then
													as = v9 [ hs ] ;
													if as then
														local result142 = p( v267) ;
														f( result, hs, hs + v267 - 1, 1, result142) ;
														as [4 ] = result142 ;
														as [6 ] = 1 ;
														v9 [ hs ] = nil ;
													end ;
												end ;
											end ;
										end ;
										v5 , v13 = X [ v18 ] , K [ v18 ] ;
										v6 = v5 + v13 - 1 ;
										v12 = result [ v6 ] ;
										v7 = v12 . n ;
										v12 . n = v13 + v7 - 1 ;
										f( v12, 1, v7, v13, v12) ;
										f( result, v5, v6 - 1, 1, v12) ;
										return P( v12, 1, v12 . n) ;
									else
										result [ K [ v18 ] ] [ result [ O [ v18 ] ] ] = a [ v18 ] ;
									end ;
									v5 = v257 ;
								end ;
								v13 , v6 , v12 = v255 , v256 , v265 ;
							end ;
							v7 , v8 = v259 , v260 ;
						else
							if v254 < 118 then
								if v254 >= 114 then
									if v254 >= 116 then
										if v254 == 117 then
											v5 = X [ v18 ] ;
											result [ v5 ] , result [ v5 + 1 ] = c [ v18 ] , O [ v18 ] ;
										else
											v13 , v5 = X [ v18 ] , K [ v18 ] + 1 ;
											for ls = 1 , O [ v18 ] , 1 do
												v13 = q( H( v13, ( G( v13, 13))), 536870911) ;
												v13 = H( v13, ( C( v13, 13))) ;
												v13 = q( H( v13, ( G( v13, 14))), 536870911) ;
												K [ v5 ] = H( K [ v5 ], ( q( C( v13, 0), 127))) ;
												O [ v5 ] = H( O [ v5 ], ( q( C( v13, 7), 127))) ;
												X [ v5 ] = H( X [ v5 ], ( q( C( v13, 14), 127))) ;
												s [ v5 ] = H( s [ v5 ], ( q( C( v13, 21), 127))) ;
												v5 = v5 + 1 ;
											end ;
											s [ v18 ] = 60 ;
										end ;
									else
										if v254 == 115 then
											v5 = r [ K [ v18 ] ] ;
											v5 [4 ] [ v5 [6 ] ] = a [ v18 ] ;
										else
											result [ O [ v18 ] ] = result [ X [ v18 ] ] > K [ v18 ] ;
										end ;
									end ;
								else
									if v254 < 112 then
										v5 , v13 , v6 , v12 = K [ v18 ] , X [ v18 ] , O [ v18 ] , H( v19, q( C( v19, 14), 262143), ( q( C( v19, 28), 15))) ;
										v7 = v5 < 16384 and 7 or ( v5 < 2097152 and 14 or 21) ;
										v8 , v3 = C( v5, v7) , q( v5, G(1, v7) - 1) ;
										O [ v18 ] = H( v6, 43, ( q( C( v12, 7), 127))) ;
										X [ v18 ] = H( v13, 60, ( q( C( v12, 14), 127))) ;
										s [ v18 ] = H( v8, 106, ( q( C( v12, 21), 127))) ;
										K [ v18 ] = H( v3, 124, ( q( v12, 127))) ;
										v18 = v18 - 1 ;
									else
										if v254 ~= 113 then
											v18 = result [ X [ v18 ] ] ;
										else
											if v11 then
												for ls in U , v11 , nil do
													local v268 = v11 [ ls ] ;
													if v268 then
														v268 [4 ] = v268 ;
														v268 [5 ] = result [ ls ] ;
														v268 [6 ] = 5 ;
														v11 [ ls ] = nil ;
													end ;
												end ;
											end ;
											if v9 then
												for ls , Qs in U , v9 , nil do
													local v269 = Qs [5 ] ;
													if v9 then
														Qs = v9 [ ls ] ;
														if Qs then
															local v270 , result143 = ls + v269 - 1 , p( v269) ;
															f( result, ls, v270, 1, result143) ;
															Qs [4 ] = result143 ;
															Qs [6 ] = 1 ;
															v9 [ ls ] = nil ;
														end ;
													end ;
												end ;
											end ;
											return result [ O [ v18 ] ]( P( result [ K [ v18 ] ], 1, result [ K [ v18 ] ] . n)) ;
										end ;
									end ;
								end ;
							else
								if v254 < 121 then
									local v271 = v18 ;
									if v254 < 119 then
										v21 = K [ v271 ] ;
										v18 = O [ v271 ] + 1 ;
										break ;
									elseif v254 == 120 then
										result [ O [ v271 ] ] = result [ X [ v271 ] ] >= result [ K [ v271 ] ] ;
									else
										result [ O [ v271 ] ]( P( result [ X [ v271 ] ], 1, result [ X [ v271 ] ] . n)) ;
									end ;
									v18 = v271 ;
								else
									if v254 >= 123 then
										if v254 == 124 then
											v18 = if result [ O [ v18 ] ] <= result [ K [ v18 ] ] then v18 else X [ v18 ] ;
										else
											r [ K [ v18 ] ] [ Q [ v18 ] ] = result [ X [ v18 ] ] ;
										end ;
									else
										if v254 ~= 122 then
											result [ O [ v18 ] ] = result [ X [ v18 ] ] / K [ v18 ] ;
										else
											v18 = if result [ O [ v18 ] ] <= K [ v18 ] then v18 else X [ v18 ] ;
										end ;
									end ;
								end ;
							end ;
						end ;
					else
						if v254 < 153 then
							if v254 < 146 then
								v257 = v5 ;
								if v254 < 142 then
									if v254 >= 140 then
										if v254 ~= 141 then
											if v11 then
												for ls in U , v11 , nil do
													local v272 = v11 [ ls ] ;
													if v272 then
														v272 [4 ] = v272 ;
														v272 [5 ] = result [ ls ] ;
														v272 [6 ] = 5 ;
														v11 [ ls ] = nil ;
													end ;
												end ;
											end ;
											if v9 then
												for ls , Qs in U , v9 , nil do
													local v273 = Qs [5 ] ;
													if v9 then
														Qs = v9 [ ls ] ;
														if Qs then
															local v274 , result144 = ls + v273 , p( v273) ;
															f( result, ls, v274 - 1, 1, result144) ;
															Qs [4 ] = result144 ;
															Qs [6 ] = 1 ;
															v9 [ ls ] = nil ;
														end ;
													end ;
												end ;
											end ;
											v5 = X [ v18 ] ;
											return P( result, v5, v5 + O [ v18 ] - 1) ;
										else
											result [ K [ v18 ] ] = result [ O [ v18 ] ] * a [ v18 ] ;
										end ;
									else
										result [ K [ v18 ] ]( Q [ v18 ], P( result [ X [ v18 ] ], 1, result [ X [ v18 ] ] . n)) ;
									end ;
								else
									if v254 < 144 then
										if v254 ~= 143 then
											v18 = if result [ K [ v18 ] ] < a [ v18 ] then v18 else O [ v18 ] ;
										else
											result [ X [ v18 ] ] [ result [ O [ v18 ] ] ] = K [ v18 ] ;
										end ;
									else
										if v254 ~= 145 then
											result [ O [ v18 ] ] = j [ c [ v18 ] ] [ result [ X [ v18 ] ] ] ;
										else
											result [ K [ v18 ] ] = q( result [ X [ v18 ] ], Q [ v18 ]) ;
										end ;
									end ;
								end ;
								v5 = v257 ;
							else
								if v254 < 149 then
									if v254 < 147 then
										result [ O [ v18 ] ] = H( result [ X [ v18 ] ], result [ K [ v18 ] ]) ;
									elseif v254 ~= 148 then
										result [ X [ v18 ] ] = c [ v18 ] ;
									else
										j [ Q [ v18 ] ] [ a [ v18 ] ] = c [ v18 ] ;
									end ;
								else
									if v254 < 151 then
										if v254 == 150 then
											v5 = O [ v18 ] ;
											result [ v5 ] , result [ v5 + 1 ] = c [ v18 ] , result [ X [ v18 ] ] ;
										else
											result [ K [ v18 ] ] = result [ O [ v18 ] ] / result [ X [ v18 ] ] ;
										end ;
									else
										if v254 ~= 152 then
											local v275 , v276 , v277 = O [ v18 ] , X [ v18 ] , c [ v18 ] ;
											local result145 , result146 = q( v276, 4294967295) , q( v277, 4294967295) ;
											local result147 , result148 , result149 , result150 = q( result145, 65535) , C( result145, 16) , q( result146, 65535) , C( result146, 16) ;
											result145 = q( result147 * result149 + G( q( result147 * result150 + result148 * result149, 65535), 16), 4294967295) ;
											v276 = nil ;
											repeat
												result149 = result145 % 4294967296 ;
												if result149 ~= result149 then
													v276 = 0 ;
													break ;
												end ;
												v276 = result149 - result149 % 1 ;
											until true ;
											result [ v275 ] = v276 ;
										else
											result [ K [ v18 ] ] = result [ X [ v18 ] ] >= O [ v18 ] ;
										end ;
									end ;
								end ;
							end ;
						else
							if v254 < 160 then
								if v254 < 156 then
									if v254 < 154 then
										v5 , v13 , v6 = K [ v18 ] , X [ v18 ] , O [ v18 ] ;
										v12 , v7 = v5 + v6 - 1 , v5 + v13 ;
										v8 = result [ v7 ] ;
										v3 = v8 . n ;
										v4 = v13 + v3 - 1 ;
										v8 . n = v4 ;
										f( v8, 1, v3, v13, v8) ;
										f( result, v5 + 1, v7 - 1, 1, v8) ;
										v10 = t( result [ v5 ]( P( v8, 1, v8 . n))) ;
										f( v10, 1, v6, v5, result) ;
									else
										if v254 == 155 then
											result [ K [ v18 ] ] = q( result [ O [ v18 ] ], X [ v18 ]) ;
										else
											v18 = X [ v18 ] ;
										end ;
									end ;
								else
									if v254 >= 158 then
										if v254 == 159 then
											result [ X [ v18 ] ] [ Q [ v18 ] ] = K [ v18 ] ;
										else
											result [ X [ v18 ] ] = v19 ;
										end ;
									elseif v254 == 157 then
										local v278 , v279 , v280 = X [ v18 ] , c [ v18 ] , result [ O [ v18 ] ] ;
										local result151 , result152 = q( v279, 4294967295) , q( v280, 4294967295) ;
										local result153 , result154 , result155 , result156 = q( result151, 65535) , C( result151, 16) , q( result152, 65535) , C( result152, 16) ;
										result152 = q( result153 * result155 + G( q( result153 * result156 + result154 * result155, 65535), 16), 4294967295) ;
										result153 = nil ;
										repeat
											result154 = result152 % 4294967296 ;
											if result154 ~= result154 then
												result153 = 0 ;
												break ;
											end ;
											result153 = result154 - result154 % 1 ;
										until true ;
										result [ v278 ] = result153 ;
									else
										local v281 , v282 , v283 = O [ v18 ] , X [ v18 ] , result [ K [ v18 ] ] ;
										local result157 , result158 = q( v282, 4294967295) , q( v283, 4294967295) ;
										local result159 , result160 , result161 , result162 = q( result157, 65535) , C( result157, 16) , q( result158, 65535) , C( result158, 16) ;
										v282 = q( result159 * result161 + G( q( result159 * result162 + result160 * result161, 65535), 16), 4294967295) ;
										result158 = nil ;
										repeat
											result157 = v282 % 4294967296 ;
											if result157 ~= result157 then
												result158 = 0 ;
												break ;
											end ;
											result158 = result157 - result157 % 1 ;
										until true ;
										result [ v281 ] = result158 ;
									end ;
								end ;
							else
								if v254 >= 163 then
									if v254 < 165 then
										if v254 ~= 164 then
											if v11 then
												local v284 = K [ v18 ] ;
												local v285 = v11 [ v284 ] ;
												if v285 then
													v285 [4 ] = v285 ;
													v285 [5 ] = result [ v284 ] ;
													v285 [6 ] = 5 ;
													v11 [ v284 ] = nil ;
												end ;
												v285 = O [ v18 ] ;
												v284 = v11 [ v285 ] ;
												if v284 then
													v284 [4 ] = v284 ;
													v284 [5 ] = result [ v285 ] ;
													v284 [6 ] = 5 ;
													v11 [ v285 ] = nil ;
												end ;
											end ;
										else
											result [ X [ v18 ] ] = p( O [ v18 ]) ;
										end ;
									elseif v254 == 166 then
										result [ K [ v18 ] ]( Q [ v18 ], result [ X [ v18 ] ]) ;
									else
										result [ O [ v18 ] ] = j [ c [ v18 ] ] [ a [ v18 ] ] ;
									end ;
								else
									if v254 < 161 then
										r [ O [ v18 ] ] [ c [ v18 ] ] = a [ v18 ] ;
									else
										if v254 ~= 162 then
											v18 = if result [ X [ v18 ] ] ~= c [ v18 ] then O [ v18 ] else v18 ;
										else
											if v11 then
												for ls in U , v11 , nil do
													local v286 = v11 [ ls ] ;
													if v286 then
														v286 [4 ] = v286 ;
														v286 [5 ] = result [ ls ] ;
														v286 [6 ] = 5 ;
														v11 [ ls ] = nil ;
													end ;
												end ;
											end ;
											if v9 then
												for ls , Qs in U , v9 , nil do
													local v287 = Qs [5 ] ;
													if v9 then
														Qs = v9 [ ls ] ;
														if Qs then
															local v288 , result163 = ls + v287 , p( v287) ;
															f( result, ls, v288 - 1, 1, result163) ;
															Qs [4 ] = result163 ;
															Qs [6 ] = 1 ;
															v9 [ ls ] = nil ;
														end ;
													end ;
												end ;
											end ;
											return result [ X [ v18 ] ] ;
										end ;
									end ;
								end ;
							end ;
						end ;
					end ;
				else
					if v254 >= 195 then
						if v254 < 209 then
							if v254 >= 202 then
								if v254 < 205 then
									if v254 >= 203 then
										if v254 == 204 then
											if v11 then
												for ls in U , v11 , nil do
													local v289 = v11 [ ls ] ;
													if v289 then
														v289 [4 ] = v289 ;
														v289 [5 ] = result [ ls ] ;
														v289 [6 ] = 5 ;
														v11 [ ls ] = nil ;
													end ;
												end ;
											end ;
											if v9 then
												for ls , Qs in U , v9 , nil do
													local v290 = Qs [5 ] ;
													if v9 then
														Qs = v9 [ ls ] ;
														if Qs then
															local v291 , result164 = ls + v290 - 1 , p( v290) ;
															f( result, ls, v291, 1, result164) ;
															Qs [4 ] = result164 ;
															Qs [6 ] = 1 ;
															v9 [ ls ] = nil ;
														end ;
													end ;
												end ;
											end ;
											return result [ K [ v18 ] ]( Q [ v18 ], a [ v18 ]) ;
										else
											if v11 then
												for ls in U , v11 , nil do
													local v292 = v11 [ ls ] ;
													if v292 then
														v292 [4 ] = v292 ;
														v292 [5 ] = result [ ls ] ;
														v292 [6 ] = 5 ;
														v11 [ ls ] = nil ;
													end ;
												end ;
											end ;
											if v9 then
												for ls , Qs in U , v9 , nil do
													local v293 = Qs [5 ] ;
													if v9 then
														Qs = v9 [ ls ] ;
														if Qs then
															local v294 , result165 = ls + v293 , p( v293) ;
															f( result, ls, v294 - 1, 1, result165) ;
															Qs [4 ] = result165 ;
															Qs [6 ] = 1 ;
															v9 [ ls ] = nil ;
														end ;
													end ;
												end ;
											end ;
											return result [ K [ v18 ] ] , a [ v18 ] ;
										end ;
									else
										result [ K [ v18 ] ] = a [ v18 ] / result [ O [ v18 ] ] ;
									end ;
								else
									if v254 < 207 then
										if v254 ~= 206 then
											result [ X [ v18 ] ] = D( result [ O [ v18 ] ], c [ v18 ]) ;
										else
											result [ K [ v18 ] ] [ O [ v18 ] ] = X [ v18 ] ;
										end ;
									else
										if v254 ~= 208 then
											result [ K [ v18 ] ] = Q [ v18 ] + a [ v18 ] ;
										else
											v5 , v13 , v6 = X [ v18 ] , K [ v18 ] , O [ v18 ] ;
											v12 , v7 , v8 = v5 + v6 - 1 , v5 + v13 , t( result [ v5 ]( P( result, v5 + 1, v5 + v13))) ;
											f( v8, 1, v6, v5, result) ;
										end ;
									end ;
								end ;
							else
								if v254 < 198 then
									if v254 >= 196 then
										if v254 ~= 197 then
											result [ K [ v18 ] ]( Q [ v18 ]) ;
										else
											result [ K [ v18 ] ] = q( result [ X [ v18 ] ], result [ O [ v18 ] ]) ;
										end ;
									else
										result [ O [ v18 ] ] = C( result [ K [ v18 ] ], X [ v18 ]) ;
									end ;
								else
									if v254 < 200 then
										if v254 == 199 then
											if v11 then
												local v295 = K [ v18 ] ;
												local v296 = v11 [ v295 ] ;
												if v296 then
													v296 [4 ] = v296 ;
													v296 [5 ] = result [ v295 ] ;
													v296 [6 ] = 5 ;
													v11 [ v295 ] = nil ;
												end ;
											end ;
										else
											v5 = K [ v18 ] ;
											result [ v5 ] , result [ v5 + 1 ] = result [ O [ v18 ] ] , result [ X [ v18 ] ] ;
										end ;
									else
										if v254 ~= 201 then
											result [ K [ v18 ] ] = result [ X [ v18 ] ] + Q [ v18 ] ;
										else
											result [ O [ v18 ] ]() ;
										end ;
									end ;
								end ;
							end ;
						else
							if v254 >= 216 then
								if v254 >= 219 then
									if v254 < 221 then
										if v254 ~= 220 then
											result [ X [ v18 ] ] = # result [ O [ v18 ] ] ;
										else
											result [ O [ v18 ] ] = result [ X [ v18 ] ] / c [ v18 ] ;
										end ;
									else
										if v254 == 222 then
											v5 = r [ K [ v18 ] ] ;
											v5 [4 ] [ v5 [6 ] ] = result [ X [ v18 ] ] ;
										else
											local v297 , v298 , v299 = K [ v18 ] , Q [ v18 ] , a [ v18 ] ;
											local result166 , result167 = q( v298, 4294967295) , q( v299, 4294967295) ;
											local result168 , result169 , result170 , result171 = q( result166, 65535) , C( result166, 16) , q( result167, 65535) , C( result167, 16) ;
											v298 = q( result168 * result170 + G( q( result168 * result171 + result169 * result170, 65535), 16), 4294967295) ;
											v299 = nil ;
											repeat
												result168 = v298 % 4294967296 ;
												if result168 ~= result168 then
													v299 = 0 ;
													break ;
												end ;
												v299 = result168 - result168 % 1 ;
											until true ;
											result [ v297 ] = v299 ;
										end ;
									end ;
								else
									if v254 >= 217 then
										if v254 ~= 218 then
											if v11 then
												for ls in U , v11 , nil do
													local v300 = v11 [ ls ] ;
													if v300 then
														v300 [4 ] = v300 ;
														v300 [5 ] = result [ ls ] ;
														v300 [6 ] = 5 ;
														v11 [ ls ] = nil ;
													end ;
												end ;
											end ;
											if v9 then
												for ls , Qs in U , v9 , nil do
													local v301 = Qs [5 ] ;
													if v9 then
														Qs = v9 [ ls ] ;
														if Qs then
															local v302 , result172 = ls + v301 , p( v301) ;
															f( result, ls, v302 - 1, 1, result172) ;
															Qs [4 ] = result172 ;
															Qs [6 ] = 1 ;
															v9 [ ls ] = nil ;
														end ;
													end ;
												end ;
											end ;
											return result [ O [ v18 ] ]( result [ X [ v18 ] ], c [ v18 ]) ;
										else
											result [ K [ v18 ] ] = X [ v18 ] % result [ O [ v18 ] ] ;
										end ;
									else
										result [ K [ v18 ] ] = X [ v18 ] - result [ O [ v18 ] ] ;
									end ;
								end ;
							else
								if v254 < 212 then
									if v254 < 210 then
										v258 = v16 ;
										v16 , v5 = {
											[9 ] = v,
											[5 ] = v14,
											[8 ] = v2,
											[7 ] = v17,
											[6 ] = v258
										} , O [ v18 ] ;
										v14 , v2 = result [ v5 + 2 ] + 0 , result [ v5 + 1 ] + 0 ;
										v = result [ v5 ] - v14 ;
										v18 = X [ v18 ] ;
									else
										if v254 == 211 then
											r [ O [ v18 ] ] [ result [ K [ v18 ] ] ] = result [ X [ v18 ] ] ;
										else
											local v303 , v304 , v305 = O [ v18 ] , result [ K [ v18 ] ] , result [ X [ v18 ] ] ;
											local result173 , result174 = q( v304, 4294967295) , q( v305, 4294967295) ;
											local result175 , result176 , result177 , result178 = q( result173, 65535) , C( result173, 16) , q( result174, 65535) , C( result174, 16) ;
											result174 = q( result175 * result177 + G( q( result175 * result178 + result176 * result177, 65535), 16), 4294967295) ;
											result173 = nil ;
											repeat
												result178 = result174 % 4294967296 ;
												if result178 ~= result178 then
													result173 = 0 ;
													break ;
												end ;
												result173 = result178 - result178 % 1 ;
											until true ;
											result [ v303 ] = result173 ;
										end ;
									end ;
								else
									if v254 < 214 then
										if v254 ~= 213 then
											result [ O [ v18 ] ] = result [ X [ v18 ] ] * result [ K [ v18 ] ] ;
										else
											result [ K [ v18 ] ] = result [ O [ v18 ] ] .. a [ v18 ] ;
										end ;
									else
										if v254 ~= 215 then
											v20 = result [ O [ v18 ] ] ;
										else
											local v306 , result179 , v307 = K [ v18 ] , H( O [ v18 ], ( q( H( v20, ( q( C( v20, 29), 7))), 536870911))) , Z [5 ] ;
											local result180 = H( v307 [ v306 ], 358381050) ;
											v307 [ v306 ] = result180 ;
											v306 , v307 = Z [4 ] , result180 + 1 ;
											result180 = J( v306, v307) ;
											local v308 , v309 ;
											if result180 < 128 then
												v308 , v309 = result180 , v307 + 1 ;
											else
												local result181 = J( v306, v307 + 1) ;
												if result181 < 128 then
													v308 , v309 = ( result180 - 128) * 128 + result181 , v307 + 2 ;
												else
													local result182 = J( v306, v307 + 2) ;
													if result182 < 128 then
														v308 , v309 = ( result180 - 128) * 128 + ( result181 - 128) + result182 * 16384 , v307 + 3 ;
													else
														local result183 = J( v306, v307 + 3) ;
														v308 , v309 = ( result180 - 128) * 2097152 + ( result181 - 128) + ( result182 - 128) * 128 + result183 % 128 * 16384 + ( result183 - result183 % 128) * 2097152 , v307 + 4 ;
													end ;
												end ;
											end ;
											v307 , result180 = result179 * 16843009 , v309 + v308 ;
											local v310 = result180 - v308 % 4 ;
											for as = v309 , v310 - 1 , 4 do
												N( v306, as, ( H( g( v306, as), v307))) ;
											end ;
											for Bs = v310 , result180 - 1 , 1 do
												o( v306, Bs, ( H( J( v306, Bs), result179))) ;
											end ;
											K [ v18 ] = 169 ;
											O [ v18 ] = 14 ;
											X [ v18 ] = 96 ;
											s [ v18 ] = 60 ;
										end ;
									end ;
								end ;
							end ;
						end ;
					else
						if v254 >= 181 then
							if v254 < 188 then
								if v254 < 184 then
									if v254 >= 182 then
										if v254 ~= 183 then
											result [ O [ v18 ] ] = result [ X [ v18 ] ] ~= result [ K [ v18 ] ] ;
										else
											v18 = if result [ X [ v18 ] ] < result [ O [ v18 ] ] then v18 else K [ v18 ] ;
										end ;
									else
										if v11 then
											for ls in U , v11 , nil do
												local v311 = v11 [ ls ] ;
												if v311 then
													v311 [4 ] = v311 ;
													v311 [5 ] = result [ ls ] ;
													v311 [6 ] = 5 ;
													v11 [ ls ] = nil ;
												end ;
											end ;
										end ;
										if v9 then
											for ls , Qs in U , v9 , nil do
												local v312 = Qs [5 ] ;
												if v9 then
													Qs = v9 [ ls ] ;
													if Qs then
														local v313 , result184 = ls + v312 - 1 , p( v312) ;
														f( result, ls, v313, 1, result184) ;
														Qs [4 ] = result184 ;
														Qs [6 ] = 1 ;
														v9 [ ls ] = nil ;
													end ;
												end ;
											end ;
										end ;
										return result [ K [ v18 ] ]( result [ X [ v18 ] ], result [ O [ v18 ] ]) ;
									end ;
								else
									if v254 < 186 then
										if v254 ~= 185 then
											result [ X [ v18 ] ] = result [ K [ v18 ] ] // result [ O [ v18 ] ] ;
										else
											v18 = if X [ v18 ] <= result [ K [ v18 ] ] then v18 else O [ v18 ] ;
										end ;
									else
										if v254 ~= 187 then
											result [ K [ v18 ] ] = E [ X [ v18 ] ] ;
										else
											result [ K [ v18 ] ] = result [ O [ v18 ] ] ~= a [ v18 ] ;
										end ;
									end ;
								end ;
							else
								if v254 >= 191 then
									if v254 < 193 then
										if v254 ~= 192 then
											result [ X [ v18 ] ] = - result [ O [ v18 ] ] ;
										else
											v18 = if X [ v18 ] < result [ O [ v18 ] ] then v18 else K [ v18 ] ;
										end ;
									else
										if v254 == 194 then
											v5 , v13 , v6 = O [ v18 ] , X [ v18 ] , K [ v18 ] ;
											v12 = v5 + v13 ;
											v7 = result [ v12 ] ;
											v8 = v7 . n ;
											v3 = v13 + v8 - 1 ;
											v7 . n = v3 ;
											f( v7, 1, v8, v13, v7) ;
											f( result, v5 + 1, v12 - 1, 1, v7) ;
											result [ v5 ] = t( result [ v5 ]( P( v7, 1, v7 . n))) ;
										else
											result [ K [ v18 ] ] = j [ Q [ v18 ] ] ;
										end ;
									end ;
								else
									if v254 >= 189 then
										if v254 == 190 then
											result [ X [ v18 ] ] = result [ O [ v18 ] ]( c [ v18 ]) ;
										else
											result [ K [ v18 ] ] = result [ O [ v18 ] ] == result [ X [ v18 ] ] ;
										end ;
									else
										if v11 then
											for ls in U , v11 , nil do
												local v314 = v11 [ ls ] ;
												if v314 then
													v314 [4 ] = v314 ;
													v314 [5 ] = result [ ls ] ;
													v314 [6 ] = 5 ;
													v11 [ ls ] = nil ;
												end ;
											end ;
										end ;
										if v9 then
											for ls , Qs in U , v9 , nil do
												local v315 = Qs [5 ] ;
												if v9 then
													Qs = v9 [ ls ] ;
													if Qs then
														local result185 = p( v315) ;
														f( result, ls, ls + v315 - 1, 1, result185) ;
														Qs [4 ] = result185 ;
														Qs [6 ] = 1 ;
														v9 [ ls ] = nil ;
													end ;
												end ;
											end ;
										end ;
										return result [ X [ v18 ] ] , result [ K [ v18 ] ] , result [ O [ v18 ] ] ;
									end ;
								end ;
							end ;
						else
							if v254 < 174 then
								if v254 >= 170 then
									if v254 < 172 then
										if v254 == 171 then
											v18 = if result [ K [ v18 ] ] < X [ v18 ] then v18 else O [ v18 ] ;
										else
											result [ X [ v18 ] ] = D( O [ v18 ], result [ K [ v18 ] ]) ;
										end ;
									else
										if v254 ~= 173 then
											result [ X [ v18 ] ] = O [ v18 ] / result [ K [ v18 ] ] ;
										else
											result [ K [ v18 ] ] = result [ X [ v18 ] ] > Q [ v18 ] ;
										end ;
									end ;
								else
									if v254 >= 168 then
										if v254 == 169 then
											local v316 , result186 , v317 = K [ v18 ] , H( O [ v18 ], ( q( H( v19, ( q( C( v19, 29), 7))), 536870911))) , Z [5 ] ;
											local result187 = H( v317 [ v316 ], 358381050) ;
											v317 [ v316 ] = result187 ;
											v316 , v317 = Z [4 ] , result187 + 1 ;
											result187 = J( v316, v317) ;
											local v318 , v319 ;
											if result187 < 128 then
												v318 , v319 = result187 , v317 + 1 ;
											else
												local result188 = J( v316, v317 + 1) ;
												if result188 < 128 then
													v318 , v319 = ( result187 - 128) * 128 + result188 , v317 + 2 ;
												else
													local result189 = J( v316, v317 + 2) ;
													if result189 < 128 then
														v318 , v319 = ( result187 - 128) * 128 + ( result188 - 128) + result189 * 16384 , v317 + 3 ;
													else
														local result190 = J( v316, v317 + 3) ;
														v318 , v319 = ( result187 - 128) * 2097152 + ( result188 - 128) + ( result189 - 128) * 128 + result190 % 128 * 16384 + ( result190 - result190 % 128) * 2097152 , v317 + 4 ;
													end ;
												end ;
											end ;
											v317 , result187 = result186 * 16843009 , v319 + v318 ;
											local v320 = result187 - v318 % 4 ;
											for as = v319 , v320 - 1 , 4 do
												N( v316, as, ( H( g( v316, as), v317))) ;
											end ;
											for Bs = v320 , result187 - 1 , 1 do
												o( v316, Bs, ( H( J( v316, Bs), result186))) ;
											end ;
											K [ v18 ] = 24 ;
											O [ v18 ] = 113 ;
											X [ v18 ] = 44 ;
											s [ v18 ] = 60 ;
										else
											result [ X [ v18 ] ] = result [ O [ v18 ] ] - c [ v18 ] ;
										end ;
									else
										v5 = r [ X [ v18 ] ] ;
										v5 [4 ] [ v5 [6 ] ] [ result [ O [ v18 ] ] ] = K [ v18 ] ;
									end ;
								end ;
							else
								if v254 >= 177 then
									if v254 >= 179 then
										if v254 == 180 then
											v19 = result [ K [ v18 ] ] ;
										else
											v5 = r [ K [ v18 ] ] ;
											result [ O [ v18 ] ] = v5 [4 ] [ v5 [6 ] ] [ a [ v18 ] ] ;
										end ;
									else
										if v254 == 178 then
											v18 = if a [ v18 ] < result [ K [ v18 ] ] then v18 else O [ v18 ] ;
										else
											result [ K [ v18 ] ] = result [ X [ v18 ] ] .. result [ O [ v18 ] ] ;
										end ;
									end ;
								else
									if v254 < 175 then
										v5 , v13 , v6 = K [ v18 ] , X [ v18 ] , O [ v18 ] ;
										v12 = v5 + v13 ;
										result [ v5 ] = t( result [ v5 ]( P( result, v5 + 1, v12))) ;
									else
										if v254 ~= 176 then
											j [ Q [ v18 ] ] [ result [ X [ v18 ] ] ] = c [ v18 ] ;
										else
											result [ O [ v18 ] ] , result [ K [ v18 ] ] = result [ X [ v18 ] ]() ;
										end ;
									end ;
								end ;
							end ;
						end ;
					end ;
				end ;
			else
				if v254 < 55 then
					if v254 >= 27 then
						if v254 >= 41 then
							if v254 < 48 then
								if v254 < 44 then
									if v254 >= 42 then
										if v254 ~= 43 then
											result [ K [ v18 ] ] = result [ X [ v18 ] ] ;
										else
											result [ X [ v18 ] ] = result [ K [ v18 ] ]( result [ O [ v18 ] ]) ;
										end ;
									else
										result [ X [ v18 ] ] = not result [ O [ v18 ] ] ;
									end ;
								elseif v254 >= 46 then
									if v254 ~= 47 then
										result [ O [ v18 ] ]( result [ X [ v18 ] ]) ;
									else
										local v321 , v322 , v323 = O [ v18 ] , result [ K [ v18 ] ] ;
										repeat
											local v324 = v322 % 4294967296 ;
											if v324 ~= v324 then
												v323 = 0 ;
												break ;
											end ;
											v323 = v324 - v324 % 1 ;
										until true ;
										result [ v321 ] = v323 ;
									end ;
								elseif v254 ~= 45 then
									result [ O [ v18 ] ] = D( result [ K [ v18 ] ], result [ X [ v18 ] ]) ;
								else
									result [ X [ v18 ] ] = r [ K [ v18 ] ] [ Q [ v18 ] ] ;
								end ;
							else
								if v254 < 51 then
									if v254 < 49 then
										result [ K [ v18 ] ] = D( result [ X [ v18 ] ], O [ v18 ]) ;
									else
										if v254 ~= 50 then
											if v11 then
												for ls in U , v11 , nil do
													local v325 = v11 [ ls ] ;
													if v325 then
														v325 [4 ] = v325 ;
														v325 [5 ] = result [ ls ] ;
														v325 [6 ] = 5 ;
														v11 [ ls ] = nil ;
													end ;
												end ;
											end ;
											if v9 then
												for ls , Qs in U , v9 , nil do
													local v326 = Qs [5 ] ;
													if v9 then
														Qs = v9 [ ls ] ;
														if Qs then
															local result191 = p( v326) ;
															f( result, ls, ls + v326 - 1, 1, result191) ;
															Qs [4 ] = result191 ;
															Qs [6 ] = 1 ;
															v9 [ ls ] = nil ;
														end ;
													end ;
												end ;
											end ;
											return result [ X [ v18 ] ]( result [ O [ v18 ] ], P( result [ K [ v18 ] ], 1, result [ K [ v18 ] ] . n)) ;
										else
											v , v2 , v14 , v17 , v16 = v16 [9 ] , v16 [8 ] , v16 [5 ] , v16 [7 ] , v16 [6 ] ;
										end ;
									end ;
								else
									if v254 < 53 then
										if v254 == 52 then
											v18 = if result [ O [ v18 ] ] <= a [ v18 ] then v18 else K [ v18 ] ;
										else
											if v11 then
												for ls in U , v11 , nil do
													local v327 = v11 [ ls ] ;
													if v327 then
														v327 [4 ] = v327 ;
														v327 [5 ] = result [ ls ] ;
														v327 [6 ] = 5 ;
														v11 [ ls ] = nil ;
													end ;
												end ;
											end ;
											if v9 then
												for ls , Qs in U , v9 , nil do
													local v328 = Qs [5 ] ;
													if v9 then
														Qs = v9 [ ls ] ;
														if Qs then
															local result192 = p( v328) ;
															f( result, ls, ls + v328 - 1, 1, result192) ;
															Qs [4 ] = result192 ;
															Qs [6 ] = 1 ;
															v9 [ ls ] = nil ;
														end ;
													end ;
												end ;
											end ;
											return result [ K [ v18 ] ]( result [ X [ v18 ] ]) ;
										end ;
									else
										if v254 ~= 54 then
											result [ K [ v18 ] ] = G( result [ O [ v18 ] ], X [ v18 ]) ;
										else
											v18 = result [ O [ v18 ] ] ;
										end ;
									end ;
								end ;
							end ;
						else
							if v254 < 34 then
								if v254 < 30 then
									if v254 < 28 then
										result [ O [ v18 ] ] [ X [ v18 ] ] = result [ K [ v18 ] ] ;
									else
										if v254 ~= 29 then
											v5 , v13 , v6 = K [ v18 ] , X [ v18 ] , O [ v18 ] ;
											v12 , v7 = result [ v5 ] , v5 + v13 ;
											v8 = result [ v7 ] ;
											f( result, v5 + 1, v7 - 1, v6 + 1, v12) ;
											f( v8, 1, v8 . n, v6 + v13, v12) ;
										else
											result [ X [ v18 ] ] = result [ O [ v18 ] ] > result [ K [ v18 ] ] ;
										end ;
									end ;
								else
									if v254 < 32 then
										if v254 == 31 then
											result [ O [ v18 ] ] = result [ X [ v18 ] ] [ c [ v18 ] ] ;
										else
											result [ K [ v18 ] ] = result [ O [ v18 ] ] ^ X [ v18 ] ;
										end ;
									elseif v254 == 33 then
										local v329 , v330 , v331 = X [ v18 ] , Q [ v18 ] , K [ v18 ] ;
										local result193 , result194 = q( v330, 4294967295) , q( v331, 4294967295) ;
										local result195 , result196 , result197 , result198 = q( result193, 65535) , C( result193, 16) , q( result194, 65535) , C( result194, 16) ;
										result194 = q( result195 * result197 + G( q( result195 * result198 + result196 * result197, 65535), 16), 4294967295) ;
										result196 = nil ;
										repeat
											result195 = result194 % 4294967296 ;
											if result195 ~= result195 then
												result196 = 0 ;
												break ;
											end ;
											result196 = result195 - result195 % 1 ;
										until true ;
										result [ v329 ] = result196 ;
									else
										result [ X [ v18 ] ] = result [ O [ v18 ] ] == c [ v18 ] ;
									end ;
								end ;
							else
								if v254 < 37 then
									if v254 >= 35 then
										if v254 ~= 36 then
											v13 , v5 = ( H( O [ v18 ], ( q( H( v20, ( q( C( v20, 29), 7))), 536870911)))) , K [ v18 ] + 1 ;
											for ls = 1 , X [ v18 ] , 1 do
												v13 = q( H( v13, ( G( v13, 13))), 536870911) ;
												v13 = H( v13, ( C( v13, 13))) ;
												v13 = q( H( v13, ( G( v13, 14))), 536870911) ;
												K [ v5 ] = H( K [ v5 ], ( q( C( v13, 0), 127))) ;
												O [ v5 ] = H( O [ v5 ], ( q( C( v13, 7), 127))) ;
												X [ v5 ] = H( X [ v5 ], ( q( C( v13, 14), 127))) ;
												s [ v5 ] = H( s [ v5 ], ( q( C( v13, 21), 127))) ;
												v5 = v5 + 1 ;
											end ;
											s [ v18 ] = 60 ;
										else
											result [ K [ v18 ] ] = result [ X [ v18 ] ] <= Q [ v18 ] ;
										end ;
									else
										result [ O [ v18 ] ] [ a [ v18 ] ] = c [ v18 ] ;
									end ;
								else
									if v254 >= 39 then
										if v254 ~= 40 then
											v5 = r [ K [ v18 ] ] ;
											v5 [4 ] [ v5 [6 ] ] [ a [ v18 ] ] = O [ v18 ] ;
										else
											result [ X [ v18 ] ] = v( result [ K [ v18 ] ]) ;
										end ;
									else
										if v254 ~= 38 then
											v18 = if result [ K [ v18 ] ] ~= result [ O [ v18 ] ] then X [ v18 ] else v18 ;
										else
											local v332 , v333 , v334 = O [ v18 ] , K [ v18 ] , Z [5 ] ;
											local result199 = H( v334 [ v332 ], 358381050) ;
											v334 [ v332 ] = result199 ;
											v332 , v334 = Z [4 ] , result199 + 1 ;
											result199 = J( v332, v334) ;
											local v335 , v336 ;
											if result199 < 128 then
												v335 , v336 = result199 , v334 + 1 ;
											else
												local result200 = J( v332, v334 + 1) ;
												if result200 < 128 then
													v335 , v336 = ( result199 - 128) * 128 + result200 , v334 + 2 ;
												else
													local result201 = J( v332, v334 + 2) ;
													if result201 < 128 then
														v335 , v336 = ( result199 - 128) * 128 + ( result200 - 128) + result201 * 16384 , v334 + 3 ;
													else
														local result202 = J( v332, v334 + 3) ;
														v335 , v336 = ( result199 - 128) * 2097152 + ( result200 - 128) + ( result201 - 128) * 128 + result202 % 128 * 16384 + ( result202 - result202 % 128) * 2097152 , v334 + 4 ;
													end ;
												end ;
											end ;
											result199 , v334 = v333 * 16843009 , v336 + v335 ;
											local v337 = v334 - v335 % 4 ;
											for as = v336 , v337 - 1 , 4 do
												N( v332, as, ( H( g( v332, as), result199))) ;
											end ;
											for hs = v337 , v334 - 1 , 1 do
												o( v332, hs, ( H( J( v332, hs), v333))) ;
											end ;
											O [ v18 ] = 58 ;
											K [ v18 ] = 230 ;
											X [ v18 ] = 239 ;
											s [ v18 ] = 60 ;
										end ;
									end ;
								end ;
							end ;
						end ;
					else
						if v254 < 13 then
							if v254 < 6 then
								if v254 >= 3 then
									if v254 >= 4 then
										if v254 ~= 5 then
											result [ K [ v18 ] ] = result [ X [ v18 ] ] ;
											v5 , v13 , v6 = X [ v18 + 1 ] , K [ v18 + 1 ] , O [ v18 + 1 ] ;
											v12 , v7 , v8 = v5 + v6 - 1 , v5 + v13 , t( result [ v5 ]( P( result, v5 + 1, v5 + v13))) ;
											f( v8, 1, v6, v5, result) ;
											v18 = v18 + 1 ;
										else
											result [ K [ v18 ] ]( Q [ v18 ], a [ v18 ]) ;
										end ;
									else
										local v338 , v339 , v340 = X [ v18 ] , result [ K [ v18 ] ] , Q [ v18 ] ;
										local result203 , result204 = q( v339, 4294967295) , q( v340, 4294967295) ;
										local result205 , result206 , result207 , result208 = q( result203, 65535) , C( result203, 16) , q( result204, 65535) , C( result204, 16) ;
										result203 = q( result205 * result207 + G( q( result205 * result208 + result206 * result207, 65535), 16), 4294967295) ;
										result208 = nil ;
										repeat
											result206 = result203 % 4294967296 ;
											if result206 ~= result206 then
												result208 = 0 ;
												break ;
											end ;
											result208 = result206 - result206 % 1 ;
										until true ;
										result [ v338 ] = result208 ;
									end ;
								else
									if v254 >= 1 then
										if v254 ~= 2 then
											v5 = r [ K [ v18 ] ] ;
											result [ O [ v18 ] ] = v5 [4 ] [ v5 [6 ] ] ;
										else
											result [ O [ v18 ] ] [ a [ v18 ] ] = result [ K [ v18 ] ] ;
										end ;
									else
										if v11 then
											for ls in U , v11 , nil do
												local v341 = v11 [ ls ] ;
												if v341 then
													v341 [4 ] = v341 ;
													v341 [5 ] = result [ ls ] ;
													v341 [6 ] = 5 ;
													v11 [ ls ] = nil ;
												end ;
											end ;
										end ;
										if v9 then
											for ls , Qs in U , v9 , nil do
												local v342 = Qs [5 ] ;
												if v9 then
													Qs = v9 [ ls ] ;
													if Qs then
														local result209 = p( v342) ;
														f( result, ls, ls + v342 - 1, 1, result209) ;
														Qs [4 ] = result209 ;
														Qs [6 ] = 1 ;
														v9 [ ls ] = nil ;
													end ;
												end ;
											end ;
										end ;
										return P( result [ K [ v18 ] ], 1, result [ K [ v18 ] ] . n) ;
									end ;
								end ;
							else
								if v254 >= 9 then
									if v254 >= 11 then
										if v254 ~= 12 then
											if v11 then
												for ls in U , v11 , nil do
													local v343 = v11 [ ls ] ;
													if v343 then
														v343 [4 ] = v343 ;
														v343 [5 ] = result [ ls ] ;
														v343 [6 ] = 5 ;
														v11 [ ls ] = nil ;
													end ;
												end ;
											end ;
											if v9 then
												for ls , Qs in U , v9 , nil do
													local v344 = Qs [5 ] ;
													if v9 then
														Qs = v9 [ ls ] ;
														if Qs then
															local v345 , result210 = ls + v344 - 1 , p( v344) ;
															f( result, ls, v345, 1, result210) ;
															Qs [4 ] = result210 ;
															Qs [6 ] = 1 ;
															v9 [ ls ] = nil ;
														end ;
													end ;
												end ;
											end ;
											return Q [ v18 ] , P( result [ X [ v18 ] ], 1, result [ X [ v18 ] ] . n) ;
										else
											if v11 then
												for ls in U , v11 , nil do
													local v346 = v11 [ ls ] ;
													if v346 then
														v346 [4 ] = v346 ;
														v346 [5 ] = result [ ls ] ;
														v346 [6 ] = 5 ;
														v11 [ ls ] = nil ;
													end ;
												end ;
											end ;
											if v9 then
												for ls , Qs in U , v9 , nil do
													local v347 = Qs [5 ] ;
													if v9 then
														Qs = v9 [ ls ] ;
														if Qs then
															local result211 = p( v347) ;
															f( result, ls, ls + v347 - 1, 1, result211) ;
															Qs [4 ] = result211 ;
															Qs [6 ] = 1 ;
															v9 [ ls ] = nil ;
														end ;
													end ;
												end ;
											end ;
											return result [ K [ v18 ] ]( a [ v18 ], P( result [ O [ v18 ] ], 1, result [ O [ v18 ] ] . n)) ;
										end ;
									elseif v254 ~= 10 then
										if v11 then
											local v348 = K [ v18 ] ;
											local v349 = v11 [ v348 ] ;
											if v349 then
												v349 [4 ] = v349 ;
												v349 [5 ] = result [ v348 ] ;
												v349 [6 ] = 5 ;
												v11 [ v348 ] = nil ;
											end ;
											v349 = O [ v18 ] ;
											v348 = v11 [ v349 ] ;
											if v348 then
												v348 [4 ] = v348 ;
												v348 [5 ] = result [ v349 ] ;
												v348 [6 ] = 5 ;
												v11 [ v349 ] = nil ;
											end ;
											v349 = X [ v18 ] ;
											v348 = v11 [ v349 ] ;
											if v348 then
												v348 [4 ] = v348 ;
												v348 [5 ] = result [ v349 ] ;
												v348 [6 ] = 5 ;
												v11 [ v349 ] = nil ;
											end ;
										end ;
									else
										result [ O [ v18 ] ] = X [ v18 ] + result [ K [ v18 ] ] ;
									end ;
								elseif v254 < 7 then
									result [ X [ v18 ] ] = result [ O [ v18 ] ] <= K [ v18 ] ;
								elseif v254 ~= 8 then
									result [ K [ v18 ] ] = result [ X [ v18 ] ] < result [ O [ v18 ] ] ;
								else
									result [ X [ v18 ] ] = r [ K [ v18 ] ] ;
								end ;
							end ;
						else
							if v254 < 20 then
								if v254 < 16 then
									if v254 >= 14 then
										if v254 ~= 15 then
											v5 = r [ X [ v18 ] ] ;
											result [ O [ v18 ] ] = v5 [4 ] [ v5 [6 ] ] [ result [ K [ v18 ] ] ] ;
										else
											v18 = if result [ O [ v18 ] ] then K [ v18 ] else X [ v18 ] ;
										end ;
									else
										result [ X [ v18 ] ] = E [ c [ v18 ] ] ;
									end ;
								else
									if v254 < 18 then
										if v254 ~= 17 then
											v5 = X [ v18 ] ;
											result [ v5 ] , result [ v5 + 1 ] = K [ v18 ] , O [ v18 ] ;
										else
											v5 = K [ v18 ] ;
											result [ v5 ] , result [ v5 + 1 ] = result [ O [ v18 ] ] , a [ v18 ] ;
										end ;
									else
										if v254 == 19 then
											result [ O [ v18 ] ] = H( result [ K [ v18 ] ], a [ v18 ]) ;
										else
											result [ X [ v18 ] ] = c [ v18 ] * result [ O [ v18 ] ] ;
										end ;
									end ;
								end ;
							else
								if v254 < 23 then
									if v254 < 21 then
										v13 , v5 = ( H( O [ v18 ], ( q( H( v19, ( q( C( v19, 29), 7))), 536870911)))) , K [ v18 ] + 1 ;
										for ls = 1 , X [ v18 ] , 1 do
											v13 = q( H( v13, ( G( v13, 13))), 536870911) ;
											v13 = H( v13, ( C( v13, 13))) ;
											v13 = q( H( v13, ( G( v13, 14))), 536870911) ;
											K [ v5 ] = H( K [ v5 ], ( q( C( v13, 0), 127))) ;
											O [ v5 ] = H( O [ v5 ], ( q( C( v13, 7), 127))) ;
											X [ v5 ] = H( X [ v5 ], ( q( C( v13, 14), 127))) ;
											s [ v5 ] = H( s [ v5 ], ( q( C( v13, 21), 127))) ;
											v5 = v5 + 1 ;
										end ;
										s [ v18 ] = 60 ;
									else
										if v254 == 22 then
											v258 = v16 ;
											v16 , v5 , v13 = {
												[9 ] = v,
												[5 ] = v14,
												[8 ] = v2,
												[7 ] = v17,
												[6 ] = v258
											} , K [ v18 ] , x( Es) ;
											v13( E, result [ v5 ], result [ v5 + 1 ], result [ v5 + 2 ]) ;
											v17 = X [ v18 ] ;
											v18 , v = O [ v18 ] , v13 ;
										else
											result [ X [ v18 ] ] = result [ K [ v18 ] ] % result [ O [ v18 ] ] ;
										end ;
									end ;
								else
									if v254 < 25 then
										if v254 == 24 then
											v5 = O [ v18 ] ;
											result [ v5 ] , result [ v5 + 1 ] = result [ K [ v18 ] ] , X [ v18 ] ;
										else
											result [ O [ v18 ] ] = v20 ;
										end ;
									else
										if v254 ~= 26 then
											v5 = X [ v18 ] ;
											result [ v5 ] , result [ v5 + 1 ] = O [ v18 ] , result [ K [ v18 ] ] ;
										else
											result [ K [ v18 ] ] = X [ v18 ] * result [ O [ v18 ] ] ;
										end ;
									end ;
								end ;
							end ;
						end ;
					end ;
				else
					if v254 >= 83 then
						if v254 >= 97 then
							if v254 < 104 then
								if v254 < 100 then
									if v254 < 98 then
										E [ K [ v18 ] ] = result [ X [ v18 ] ] ;
									elseif v254 ~= 99 then
										if v11 then
											for i in U , v11 , nil do
												local v350 = v11 [ i ] ;
												if v350 then
													v350 [4 ] = v350 ;
													v350 [5 ] = result [ i ] ;
													v350 [6 ] = 5 ;
													v11 [ i ] = nil ;
												end ;
											end ;
										end ;
										if v9 then
											for i , ls in U , v9 , nil do
												local v351 = ls [5 ] ;
												if v9 then
													ls = v9 [ i ] ;
													if ls then
														local result212 = p( v351) ;
														f( result, i, i + v351 - 1, 1, result212) ;
														ls [4 ] = result212 ;
														ls [6 ] = 1 ;
														v9 [ i ] = nil ;
													end ;
												end ;
											end ;
										end ;
										return c [ v18 ] , result [ O [ v18 ] ] , a [ v18 ] ;
									else
										result [ K [ v18 ] ] = result [ X [ v18 ] ] * O [ v18 ] ;
									end ;
								elseif v254 < 102 then
									if v254 == 101 then
										if v11 then
											for i in U , v11 , nil do
												local v352 = v11 [ i ] ;
												if v352 then
													v352 [4 ] = v352 ;
													v352 [5 ] = result [ i ] ;
													v352 [6 ] = 5 ;
													v11 [ i ] = nil ;
												end ;
											end ;
										end ;
										if v9 then
											for i , ls in U , v9 , nil do
												local v353 = ls [5 ] ;
												if v9 then
													ls = v9 [ i ] ;
													if ls then
														local v354 , result213 = i + v353 - 1 , p( v353) ;
														f( result, i, v354, 1, result213) ;
														ls [4 ] = result213 ;
														ls [6 ] = 1 ;
														v9 [ i ] = nil ;
													end ;
												end ;
											end ;
										end ;
										return result [ O [ v18 ] ] , result [ X [ v18 ] ] , P( result [ K [ v18 ] ], 1, result [ K [ v18 ] ] . n) ;
									else
										result [ K [ v18 ] ] = result [ X [ v18 ] ] < O [ v18 ] ;
									end ;
								elseif v254 ~= 103 then
									result [ X [ v18 ] ] = result [ O [ v18 ] ] % K [ v18 ] ;
								else
									result [ X [ v18 ] ]( result [ O [ v18 ] ], result [ K [ v18 ] ]) ;
								end ;
							else
								if v254 >= 107 then
									if v254 < 109 then
										if v254 ~= 108 then
											if v11 then
												for i in U , v11 , nil do
													local v355 = v11 [ i ] ;
													if v355 then
														v355 [4 ] = v355 ;
														v355 [5 ] = result [ i ] ;
														v355 [6 ] = 5 ;
														v11 [ i ] = nil ;
													end ;
												end ;
											end ;
											if v9 then
												for i , ls in U , v9 , nil do
													local v356 = ls [5 ] ;
													if v9 then
														ls = v9 [ i ] ;
														if ls then
															local v357 , result214 = i + v356 , p( v356) ;
															f( result, i, v357 - 1, 1, result214) ;
															ls [4 ] = result214 ;
															ls [6 ] = 1 ;
															v9 [ i ] = nil ;
														end ;
													end ;
												end ;
											end ;
											return c [ v18 ] , a [ v18 ] ;
										else
											result [ X [ v18 ] ] = q( c [ v18 ], result [ O [ v18 ] ]) ;
										end ;
									else
										local v358 , v359 ;
										if v254 == 110 then
											v5 , v358 , v359 = X [ v18 ] , v() ;
											if v358 then
												result [ v5 ] = v359 ;
												v18 = K [ v18 ] ;
											else
												v18 = O [ v18 ] ;
											end ;
										else
											if v11 then
												for Qs in U , v11 , nil do
													local v360 = v11 [ Qs ] ;
													if v360 then
														v360 [4 ] = v360 ;
														v360 [5 ] = result [ Qs ] ;
														v360 [6 ] = 5 ;
														v11 [ Qs ] = nil ;
													end ;
												end ;
											end ;
											if v9 then
												for Qs , Bs in U , v9 , nil do
													local v361 = Bs [5 ] ;
													if v9 then
														Bs = v9 [ Qs ] ;
														if Bs then
															local result215 = p( v361) ;
															f( result, Qs, Qs + v361 - 1, 1, result215) ;
															Bs [4 ] = result215 ;
															Bs [6 ] = 1 ;
															v9 [ Qs ] = nil ;
														end ;
													end ;
												end ;
											end ;
											return result [ K [ v18 ] ] , result [ X [ v18 ] ] ;
										end ;
										v13 , v6 = v358 , v359 ;
									end ;
								else
									v257 , v255 , v256 = v5 , v13 , v6 ;
									if v254 >= 105 then
										if v254 == 106 then
											result [ X [ v18 ] ] = t( result [ K [ v18 ] ]( result [ O [ v18 ] ])) ;
										else
											v5 = X [ v18 ] ;
											v6 = v5 + O [ v18 ] ;
											if v11 then
												for i in U , v11 , nil do
													local v362 = v11 [ i ] ;
													if v362 then
														v362 [4 ] = v362 ;
														v362 [5 ] = result [ i ] ;
														v362 [6 ] = 5 ;
														v11 [ i ] = nil ;
													end ;
												end ;
											end ;
											if v9 then
												for i , ls in U , v9 , nil do
													local v363 = ls [5 ] ;
													if v9 then
														ls = v9 [ i ] ;
														if ls then
															local result216 = p( v363) ;
															f( result, i, i + v363 - 1, 1, result216) ;
															ls [4 ] = result216 ;
															ls [6 ] = 1 ;
															v9 [ i ] = nil ;
														end ;
													end ;
												end ;
											end ;
											return result [ v5 ]( P( result, v5 + 1, v6)) ;
										end ;
									else
										result [ X [ v18 ] ] [ result [ K [ v18 ] ] ] = result [ O [ v18 ] ] ;
									end ;
									v5 , v13 , v6 = v257 , v255 , v256 ;
								end ;
							end ;
						else
							if v254 < 90 then
								if v254 >= 86 then
									if v254 < 88 then
										if v254 == 87 then
											if v11 then
												for n in U , v11 , nil do
													local v364 = v11 [ n ] ;
													if v364 then
														v364 [4 ] = v364 ;
														v364 [5 ] = result [ n ] ;
														v364 [6 ] = 5 ;
														v11 [ n ] = nil ;
													end ;
												end ;
											end ;
											if v9 then
												for n , d in U , v9 , nil do
													local v365 = d [5 ] ;
													if v9 then
														d = v9 [ n ] ;
														if d then
															local v366 , result217 = n + v365 - 1 , p( v365) ;
															f( result, n, v366, 1, result217) ;
															d [4 ] = result217 ;
															d [6 ] = 1 ;
															v9 [ n ] = nil ;
														end ;
													end ;
												end ;
											end ;
											return result [ O [ v18 ] ]( c [ v18 ]) ;
										else
											v5 , v13 , v6 , v12 = X [ v18 ] , O [ v18 ] , H( v19, q( C( v19, 14), 262143), ( q( C( v19, 28), 15))) , K [ v18 ] ;
											v7 = v12 < 2097152 and 7 or 14 ;
											v8 , v3 = q( v12, G(1, v7) - 1) , C( v12, v7) ;
											X [ v18 ] = H( v5, 67, ( q( C( v6, 14), 127))) ;
											O [ v18 ] = H( v13, 94, ( q( C( v6, 7), 127))) ;
											K [ v18 ] = H( v8, 119, ( q( v6, 127))) ;
											s [ v18 ] = H( v3, 102, ( q( C( v6, 21), 127))) ;
											v18 -= 1 ;
										end ;
									else
										if v254 ~= 89 then
											result [ K [ v18 ] ] = result [ X [ v18 ] ]() ;
										else
											v5 = result [ O [ v18 ] ] ;
											result [ K [ v18 ] ] = t( P( v5, X [ v18 ], v5 . n)) ;
										end ;
									end ;
								else
									if v254 < 84 then
										v5 , v13 = O [ v18 ] , result [ K [ v18 ] ] ;
										result [ v5 + 1 ] = v13 ;
										result [ v5 ] = v13 [ a [ v18 ] ] ;
										result [ K [ v18 + 1 ] ] = result [ X [ v18 + 1 ] ] ;
										result [ X [ v18 + 2 ] ] = c [ v18 + 2 ] ;
										result [ K [ v18 + 3 ] ] = result [ X [ v18 + 3 ] ] ;
										v18 = v18 + 3 ;
									else
										if v254 == 85 then
											result [ O [ v18 ] ] = result [ K [ v18 ] ] // X [ v18 ] ;
										else
											result [ O [ v18 ] ] = result [ K [ v18 ] ] - X [ v18 ] ;
										end ;
									end ;
								end ;
							else
								if v254 >= 93 then
									if v254 >= 95 then
										if v254 == 96 then
											r [ K [ v18 ] ] [ Q [ v18 ] ] = X [ v18 ] ;
										else
											j [ c [ v18 ] ] = Q [ v18 ] ;
										end ;
									elseif v254 ~= 94 then
										result [ K [ v18 ] ]( result [ X [ v18 ] ], Q [ v18 ]) ;
									else
										result [ X [ v18 ] ] = { } ;
									end ;
								elseif v254 >= 91 then
									if v254 == 92 then
										if v11 then
											for n in U , v11 , nil do
												local v367 = v11 [ n ] ;
												if v367 then
													v367 [4 ] = v367 ;
													v367 [5 ] = result [ n ] ;
													v367 [6 ] = 5 ;
													v11 [ n ] = nil ;
												end ;
											end ;
										end ;
										if v9 then
											for n , d in U , v9 , nil do
												local v368 = d [5 ] ;
												if v9 then
													d = v9 [ n ] ;
													if d then
														local result218 = p( v368) ;
														f( result, n, n + v368 - 1, 1, result218) ;
														d [4 ] = result218 ;
														d [6 ] = 1 ;
														v9 [ n ] = nil ;
													end ;
												end ;
											end ;
										end ;
										return result [ O [ v18 ] ]( a [ v18 ], result [ K [ v18 ] ]) ;
									else
										r [ K [ v18 ] ] [ result [ O [ v18 ] ] ] = a [ v18 ] ;
									end ;
								else
									result [ K [ v18 ] ]( result [ O [ v18 ] ], P( result [ X [ v18 ] ], 1, result [ X [ v18 ] ] . n)) ;
								end ;
							end ;
						end ;
					else
						if v254 < 69 then
							if v254 < 62 then
								if v254 >= 58 then
									if v254 < 60 then
										if v254 ~= 59 then
											v5 , v13 = O [ v18 ] , result [ K [ v18 ] ] ;
											result [ v5 + 1 ] = v13 ;
											result [ v5 ] = v13 [ a [ v18 ] ] ;
										else
											result [ O [ v18 ] ] = K [ v18 ] ;
										end ;
									else
										if not ( v254 ~= 61) then
											result [ K [ v18 ] ] = t( result [ X [ v18 ] ]( Q [ v18 ])) ;
										end ;
									end ;
								else
									if v254 >= 56 then
										if v254 == 57 then
											result [ X [ v18 ] ] = result [ K [ v18 ] ] <= result [ O [ v18 ] ] ;
										else
											j [ a [ v18 ] ] = result [ O [ v18 ] ] ;
										end ;
									else
										if v11 then
											for n in U , v11 , nil do
												local v369 = v11 [ n ] ;
												if v369 then
													v369 [4 ] = v369 ;
													v369 [5 ] = result [ n ] ;
													v369 [6 ] = 5 ;
													v11 [ n ] = nil ;
												end ;
											end ;
										end ;
										if v9 then
											for n , d in U , v9 , nil do
												local v370 = d [5 ] ;
												if v9 then
													d = v9 [ n ] ;
													if d then
														local v371 , result219 = n + v370 , p( v370) ;
														f( result, n, v371 - 1, 1, result219) ;
														d [4 ] = result219 ;
														d [6 ] = 1 ;
														v9 [ n ] = nil ;
													end ;
												end ;
											end ;
										end ;
										return a [ v18 ] , result [ K [ v18 ] ] , result [ O [ v18 ] ] ;
									end ;
								end ;
							else
								if v254 >= 65 then
									if v254 >= 67 then
										if v254 == 68 then
											if v11 then
												for n in U , v11 , nil do
													local v372 = v11 [ n ] ;
													if v372 then
														v372 [4 ] = v372 ;
														v372 [5 ] = result [ n ] ;
														v372 [6 ] = 5 ;
														v11 [ n ] = nil ;
													end ;
												end ;
											end ;
											if v9 then
												for n , d in U , v9 , nil do
													local v373 = d [5 ] ;
													if v9 then
														d = v9 [ n ] ;
														if d then
															local result220 = p( v373) ;
															f( result, n, n + v373 - 1, 1, result220) ;
															d [4 ] = result220 ;
															d [6 ] = 1 ;
															v9 [ n ] = nil ;
														end ;
													end ;
												end ;
											end ;
											return result [ K [ v18 ] ] , result [ X [ v18 ] ] , Q [ v18 ] ;
										else
											result [ K [ v18 ] ] = result [ O [ v18 ] ] [ X [ v18 ] ] ;
										end ;
									elseif v254 == 66 then
										result [ K [ v18 ] ] = result [ X [ v18 ] ]( P( result [ O [ v18 ] ], 1, result [ O [ v18 ] ] . n)) ;
									else
										if v11 then
											for n in U , v11 , nil do
												local v374 = v11 [ n ] ;
												if v374 then
													v374 [4 ] = v374 ;
													v374 [5 ] = result [ n ] ;
													v374 [6 ] = 5 ;
													v11 [ n ] = nil ;
												end ;
											end ;
										end ;
										if v9 then
											for n , d in U , v9 , nil do
												local v375 = d [5 ] ;
												if v9 then
													d = v9 [ n ] ;
													if d then
														local result221 = p( v375) ;
														f( result, n, n + v375 - 1, 1, result221) ;
														d [4 ] = result221 ;
														d [6 ] = 1 ;
														v9 [ n ] = nil ;
													end ;
												end ;
											end ;
										end ;
										return Q [ v18 ] , result [ K [ v18 ] ] ;
									end ;
								else
									if v254 >= 63 then
										if v254 == 64 then
											result [ X [ v18 ] ] = result [ K [ v18 ] ] == O [ v18 ] ;
										else
											j [ Q [ v18 ] ] [ c [ v18 ] ] = result [ X [ v18 ] ] ;
										end ;
									else
										v18 = if c [ v18 ] <= result [ O [ v18 ] ] then v18 else X [ v18 ] ;
									end ;
								end ;
							end ;
						else
							if v254 < 76 then
								if v254 < 72 then
									if v254 < 70 then
										v18 = if result [ O [ v18 ] ] then K [ v18 ] else X [ v18 ] ;
									else
										if v254 ~= 71 then
											result [ X [ v18 ] ] = result [ K [ v18 ] ] [ result [ O [ v18 ] ] ] ;
										else
											result [ X [ v18 ] ] = result [ K [ v18 ] ] % Q [ v18 ] ;
										end ;
									end ;
								else
									if v254 < 74 then
										if v254 ~= 73 then
											result [ K [ v18 ] ] = Q [ v18 ] .. result [ X [ v18 ] ] ;
										else
											if v11 then
												for n in U , v11 , nil do
													local v376 = v11 [ n ] ;
													if v376 then
														v376 [4 ] = v376 ;
														v376 [5 ] = result [ n ] ;
														v376 [6 ] = 5 ;
														v11 [ n ] = nil ;
													end ;
												end ;
											end ;
											if v9 then
												for n , d in U , v9 , nil do
													local v377 = d [5 ] ;
													if v9 then
														d = v9 [ n ] ;
														if d then
															local result222 = p( v377) ;
															f( result, n, n + v377 - 1, 1, result222) ;
															d [4 ] = result222 ;
															d [6 ] = 1 ;
															v9 [ n ] = nil ;
														end ;
													end ;
												end ;
											end ;
											return a [ v18 ] ;
										end ;
									else
										if v254 == 75 then
											result [ K [ v18 ] ] = D( a [ v18 ], result [ O [ v18 ] ]) ;
										else
											v5 = K [ v18 ] ;
											result [ v5 ] , result [ v5 + 1 ] = X [ v18 ] , Q [ v18 ] ;
										end ;
									end ;
								end ;
							else
								if v254 < 79 then
									if v254 >= 77 then
										if v254 == 78 then
											result [ O [ v18 ] ] = H( c [ v18 ], result [ X [ v18 ] ]) ;
										else
											result [ K [ v18 ] ] = r [ O [ v18 ] ] [ result [ X [ v18 ] ] ] ;
										end ;
									else
										local v378 , v379 , v380 = X [ v18 ] , c [ v18 ] ;
										local v381 = Q [ v18 ] ;
										local v382 = v381 [ - 1 ] ;
										if v382 then
											local v383 = # v382 / 3 ;
											if v383 > 0 then
												v380 = { } ;
												local v384 , v385 = v11 , v9 ;
												for hs = 1 , v383 , 1 do
													local v386 = ( hs - 1) * 3 ;
													local v387 , v388 = v382 [ v386 + 3 ] , v382 [ v386 + 2 ] ;
													if v387 == 0 then
														v384 = v384 or { } ;
														local v389 = v384 [ v388 ] ;
														if v389 then
														else
															v389 = {
																[4 ] = result,
																[6 ] = v388
															} ;
															v384 [ v388 ] = v389 ;
														end ;
														v380 [ hs ] = v389 ;
													else
														if v387 == 1 then
															v380 [ hs ] = result [ v388 ] ;
														else
															if v387 == 2 then
																v380 [ hs ] = r [ v388 ] ;
															else
																if v387 == 3 then
																	v385 = v385 or { } ;
																	local v390 = v385 [ v388 ] ;
																	if v390 then
																	else
																		v390 = {
																			[5 ] = v382 [ v386 + 1 ],
																			[4 ] = result,
																			[6 ] = v388
																		} ;
																		v385 [ v388 ] = v390 ;
																	end ;
																	v380 [ hs ] = v390 ;
																else
																end ;
															end ;
														end ;
													end ;
												end ;
												v11 , v9 = v384 , v385 ;
											else
											end ;
										else
										end ;
										v382 = v381 [0 ] ;
										v381 [ v382 ] = v380 ;
										local result223 = v379( P( v381, 1, v381 [ - 2 ])) ;
										v381 [ v382 ] = nil ;
										result [ v378 ] = result223 ;
									end ;
								else
									if v254 < 81 then
										if v254 == 80 then
											v5 = r [ O [ v18 ] ] ;
											v5 [4 ] [ v5 [6 ] ] [ result [ X [ v18 ] ] ] = result [ K [ v18 ] ] ;
										else
											v5 = r [ X [ v18 ] ] ;
											v5 [4 ] [ v5 [6 ] ] [ Q [ v18 ] ] = result [ K [ v18 ] ] ;
										end ;
									else
										if v254 ~= 82 then
											result [ K [ v18 ] ] = result [ X [ v18 ] ] + O [ v18 ] ;
										else
											v += v14 ;
											v5 = if v14 <= 0 then v >= v2 else v <= v2 ;
											if v5 then
												result [ K [ v18 ] ] = v ;
												v18 = O [ v18 ] ;
											else
												v18 = X [ v18 ] ;
											end ;
										end ;
									end ;
								end ;
							end ;
						end ;
					end ;
				end ;
			end ;
			v18 = v18 + 1 ;
		end ;
	else
	end ;
	if v21 == 89 then
		while true do
			local v391 , v392 , v393 , v394 = K [ v18 ] ;
			if v391 >= 109 then
				v15 = nil ;
				if v391 < 164 then
					if v391 < 136 then
						if v391 < 122 then
							if v391 >= 115 then
								if v391 < 118 then
									if v391 < 116 then
										result [ O [ v18 ] ] = t( result [ X [ v18 ] ]( P( result [ s [ v18 ] ], 1, result [ s [ v18 ] ] . n))) ;
									else
										if v391 ~= 117 then
											result [ s [ v18 ] ] = H( result [ X [ v18 ] ], O [ v18 ]) ;
										else
											v5 = r [ O [ v18 ] ] ;
											result [ s [ v18 ] ] = v5 [4 ] [ v5 [6 ] ] [ result [ X [ v18 ] ] ] ;
										end ;
									end ;
								else
									if v391 < 120 then
										if v391 ~= 119 then
											result [ O [ v18 ] ] = result [ s [ v18 ] ] ;
										else
											result [ s [ v18 ] ] = result [ X [ v18 ] ] % O [ v18 ] ;
										end ;
									else
										if v391 ~= 121 then
											v18 = if a [ v18 ] < result [ s [ v18 ] ] then v18 else O [ v18 ] ;
										else
											v15 = v16 ;
											v16 , v5 , v13 = {
												[9 ] = v,
												[5 ] = v14,
												[8 ] = v2,
												[7 ] = v17,
												[6 ] = v15
											} , s [ v18 ] , x( Es) ;
											v13( E, result [ v5 ], result [ v5 + 1 ], result [ v5 + 2 ]) ;
											v17 = O [ v18 ] ;
											v18 , v = X [ v18 ] , v13 ;
										end ;
									end ;
								end ;
							else
								if v391 < 112 then
									if v391 < 110 then
										v5 = X [ v18 ] ;
										result [ v5 ] , result [ v5 + 1 ] = result [ O [ v18 ] ] , l [ v18 ] ;
									else
										if v391 == 111 then
											result [ X [ v18 ] ] [ O [ v18 ] ] = l [ v18 ] ;
										else
											v5 = r [ O [ v18 ] ] ;
											v5 [4 ] [ v5 [6 ] ] [ l [ v18 ] ] = result [ X [ v18 ] ] ;
										end ;
									end ;
								else
									if v391 < 113 then
										result [ s [ v18 ] ] = a [ v18 ] + result [ O [ v18 ] ] ;
									elseif v391 ~= 114 then
										if v11 then
											for e in U , v11 , nil do
												local v395 = v11 [ e ] ;
												if v395 then
													v395 [4 ] = v395 ;
													v395 [5 ] = result [ e ] ;
													v395 [6 ] = 5 ;
													v11 [ e ] = nil ;
												end ;
											end ;
										end ;
										if v9 then
											for e , i in U , v9 , nil do
												local v396 = i [5 ] ;
												if v9 then
													i = v9 [ e ] ;
													if i then
														local v397 , result224 = e + v396 - 1 , p( v396) ;
														f( result, e, v397, 1, result224) ;
														i [4 ] = result224 ;
														i [6 ] = 1 ;
														v9 [ e ] = nil ;
													end ;
												end ;
											end ;
										end ;
										return result [ O [ v18 ] ] , a [ v18 ] ;
									else
										result [ X [ v18 ] ]( result [ O [ v18 ] ], P( result [ s [ v18 ] ], 1, result [ s [ v18 ] ] . n)) ;
									end ;
								end ;
							end ;
						else
							if v391 < 129 then
								if v391 < 125 then
									if v391 >= 123 then
										if v391 == 124 then
											result [ O [ v18 ] ] = H( result [ s [ v18 ] ], result [ X [ v18 ] ]) ;
										else
											result [ s [ v18 ] ] = q( result [ X [ v18 ] ], Q [ v18 ]) ;
										end ;
									else
										result [ X [ v18 ] ] = v19 ;
									end ;
								else
									if v391 < 127 then
										if v391 ~= 126 then
											result [ O [ v18 ] ] = result [ X [ v18 ] ] // result [ s [ v18 ] ] ;
										else
											result [ X [ v18 ] ] = O [ v18 ] + result [ s [ v18 ] ] ;
										end ;
									else
										if v391 == 128 then
											v , v2 = v16 [9 ] , v16 [8 ] ;
											v14 , v17 , v16 = v16 [5 ] , v16 [7 ] , v16 [6 ] ;
										else
											local v398 , v399 , v400 = X [ v18 ] , result [ O [ v18 ] ] , result [ s [ v18 ] ] ;
											local result225 , result226 = q( v399, 4294967295) , q( v400, 4294967295) ;
											local result227 , result228 , result229 , result230 = q( result225, 65535) , C( result225, 16) , q( result226, 65535) , C( result226, 16) ;
											result225 = q( result227 * result229 + G( q( result227 * result230 + result228 * result229, 65535), 16), 4294967295) ;
											result227 = nil ;
											repeat
												v399 = result225 % 4294967296 ;
												if v399 ~= v399 then
													result227 = 0 ;
													break ;
												end ;
												result227 = v399 - v399 % 1 ;
											until true ;
											result [ v398 ] = result227 ;
										end ;
									end ;
								end ;
							else
								if v391 < 132 then
									if v391 >= 130 then
										if v391 == 131 then
											local v401 , v402 , v403 = O [ v18 ] , s [ v18 ] , a [ v18 ] ;
											local result231 , result232 = q( v402, 4294967295) , q( v403, 4294967295) ;
											local result233 , result234 , result235 , result236 = q( result231, 65535) , C( result231, 16) , q( result232, 65535) , C( result232, 16) ;
											result231 = q( result233 * result235 + G( q( result233 * result236 + result234 * result235, 65535), 16), 4294967295) ;
											result234 = nil ;
											repeat
												result235 = result231 % 4294967296 ;
												if result235 ~= result235 then
													result234 = 0 ;
													break ;
												end ;
												result234 = result235 - result235 % 1 ;
											until true ;
											result [ v401 ] = result234 ;
										else
											E [ Q [ v18 ] ] = l [ v18 ] ;
										end ;
									else
										local v404 , v405 , v406 = O [ v18 ] , result [ X [ v18 ] ] , s [ v18 ] ;
										local result237 , result238 = q( v405, 4294967295) , q( v406, 4294967295) ;
										local result239 , result240 , result241 , result242 = q( result237, 65535) , C( result237, 16) , q( result238, 65535) , C( result238, 16) ;
										v406 = q( result239 * result241 + G( q( result239 * result242 + result240 * result241, 65535), 16), 4294967295) ;
										result240 = nil ;
										repeat
											result241 = v406 % 4294967296 ;
											if result241 ~= result241 then
												result240 = 0 ;
												break ;
											end ;
											result240 = result241 - result241 % 1 ;
										until true ;
										result [ v404 ] = result240 ;
									end ;
								else
									if v391 < 134 then
										if v391 == 133 then
											result [ s [ v18 ] ] = j [ a [ v18 ] ] [ Q [ v18 ] ] ;
										else
											v5 = r [ X [ v18 ] ] ;
											v5 [4 ] [ v5 [6 ] ] = result [ s [ v18 ] ] ;
										end ;
									else
										if v391 ~= 135 then
											j [ Q [ v18 ] ] [ a [ v18 ] ] = l [ v18 ] ;
										else
											result [ s [ v18 ] ] = result [ O [ v18 ] ] < a [ v18 ] ;
										end ;
									end ;
								end ;
							end ;
						end ;
					else
						if v391 < 150 then
							if v391 >= 143 then
								if v391 < 146 then
									if v391 < 144 then
										result [ X [ v18 ] ] = result [ O [ v18 ] ] ~= result [ s [ v18 ] ] ;
									elseif v391 == 145 then
										result [ O [ v18 ] ] = C( result [ s [ v18 ] ], X [ v18 ]) ;
									else
										j [ Q [ v18 ] ] [ result [ s [ v18 ] ] ] = result [ X [ v18 ] ] ;
									end ;
								else
									if v391 >= 148 then
										if v391 == 149 then
											v5 , v13 , v6 = s [ v18 ] , O [ v18 ] , X [ v18 ] ;
											v12 , v7 = v5 + v6 - 1 , v5 + v13 ;
											v8 = result [ v7 ] ;
											v3 = v8 . n ;
											v4 = v13 + v3 - 1 ;
											v8 . n = v4 ;
											f( v8, 1, v3, v13, v8) ;
											f( result, v5 + 1, v7 - 1, 1, v8) ;
											v10 = t( result [ v5 ]( P( v8, 1, v8 . n))) ;
											f( v10, 1, v6, v5, result) ;
										else
											v20 = result [ O [ v18 ] ] ;
										end ;
									else
										if v391 ~= 147 then
											result [ s [ v18 ] ] = X [ v18 ] - result [ O [ v18 ] ] ;
										else
											v5 , v13 , v6 = s [ v18 ] , O [ v18 ] , X [ v18 ] ;
											v12 , v7 = result [ v5 ] , v5 + v13 ;
											v8 = result [ v7 ] ;
											f( result, v5 + 1, v7 - 1, v6 + 1, v12) ;
											f( v8, 1, v8 . n, v6 + v13, v12) ;
										end ;
									end ;
								end ;
							else
								if v391 >= 139 then
									if v391 < 141 then
										if v391 == 140 then
											result [ O [ v18 ] ] = result [ X [ v18 ] ] < result [ s [ v18 ] ] ;
										elseif v11 then
											local v407 = X [ v18 ] ;
											local v408 = v11 [ v407 ] ;
											if v408 then
												v408 [4 ] = v408 ;
												v408 [5 ] = result [ v407 ] ;
												v408 [6 ] = 5 ;
												v11 [ v407 ] = nil ;
											end ;
											v407 = s [ v18 ] ;
											v408 = v11 [ v407 ] ;
											if v408 then
												v408 [4 ] = v408 ;
												v408 [5 ] = result [ v407 ] ;
												v408 [6 ] = 5 ;
												v11 [ v407 ] = nil ;
											end ;
										end ;
									elseif v391 == 142 then
										if v11 then
											for b in U , v11 , nil do
												local v409 = v11 [ b ] ;
												if v409 then
													v409 [4 ] = v409 ;
													v409 [5 ] = result [ b ] ;
													v409 [6 ] = 5 ;
													v11 [ b ] = nil ;
												end ;
											end ;
										end ;
										if v9 then
											for b , m in U , v9 , nil do
												local v410 = m [5 ] ;
												if v9 then
													m = v9 [ b ] ;
													if m then
														local v411 , result243 = b + v410 , p( v410) ;
														f( result, b, v411 - 1, 1, result243) ;
														m [4 ] = result243 ;
														m [6 ] = 1 ;
														v9 [ b ] = nil ;
													end ;
												end ;
											end ;
										end ;
										return result [ X [ v18 ] ]( l [ v18 ]) ;
									else
										E [ l [ v18 ] ] = result [ O [ v18 ] ] ;
									end ;
								elseif v391 < 137 then
									local v412 , v413 , v414 = O [ v18 ] , result [ s [ v18 ] ] ;
									repeat
										local v415 = v413 % 4294967296 ;
										if v415 ~= v415 then
											v414 = 0 ;
											break ;
										end ;
										v414 = v415 - v415 % 1 ;
									until true ;
									result [ v412 ] = v414 ;
								elseif v391 == 138 then
									result [ O [ v18 ] ] = result [ X [ v18 ] ] .. l [ v18 ] ;
								else
									if v11 then
										for b in U , v11 , nil do
											local v416 = v11 [ b ] ;
											if v416 then
												v416 [4 ] = v416 ;
												v416 [5 ] = result [ b ] ;
												v416 [6 ] = 5 ;
												v11 [ b ] = nil ;
											end ;
										end ;
									end ;
									if v9 then
										for b , m in U , v9 , nil do
											local v417 = m [5 ] ;
											if v9 then
												m = v9 [ b ] ;
												if m then
													local result244 = p( v417) ;
													f( result, b, b + v417 - 1, 1, result244) ;
													m [4 ] = result244 ;
													m [6 ] = 1 ;
													v9 [ b ] = nil ;
												end ;
											end ;
										end ;
									end ;
									return P( result [ s [ v18 ] ], 1, result [ s [ v18 ] ] . n) ;
								end ;
							end ;
						else
							v392 , v393 = v13 , v6 ;
							if v391 < 157 then
								if v391 < 153 then
									if v391 >= 151 then
										v394 = v5 ;
										if v391 == 152 then
											v5 = X [ v18 ] ;
											v6 = v5 + s [ v18 ] ;
											if v11 then
												for b in U , v11 , nil do
													local v418 = v11 [ b ] ;
													if v418 then
														v418 [4 ] = v418 ;
														v418 [5 ] = result [ b ] ;
														v418 [6 ] = 5 ;
														v11 [ b ] = nil ;
													end ;
												end ;
											end ;
											if v9 then
												for b , m in U , v9 , nil do
													local v419 = m [5 ] ;
													if v9 then
														m = v9 [ b ] ;
														if m then
															local v420 , result245 = b + v419 - 1 , p( v419) ;
															f( result, b, v420, 1, result245) ;
															m [4 ] = result245 ;
															m [6 ] = 1 ;
															v9 [ b ] = nil ;
														end ;
													end ;
												end ;
											end ;
											return result [ v5 ]( P( result, v5 + 1, v6)) ;
										else
											result [ s [ v18 ] ]( Q [ v18 ]) ;
										end ;
										v5 = v394 ;
									else
										v5 = s [ v18 ] ;
										result [ v5 ] , result [ v5 + 1 ] = O [ v18 ] , a [ v18 ] ;
									end ;
								else
									if v391 < 155 then
										if v391 == 154 then
											if v11 then
												for b in U , v11 , nil do
													local v421 = v11 [ b ] ;
													if v421 then
														v421 [4 ] = v421 ;
														v421 [5 ] = result [ b ] ;
														v421 [6 ] = 5 ;
														v11 [ b ] = nil ;
													end ;
												end ;
											end ;
											if v9 then
												for b , m in U , v9 , nil do
													local v422 = m [5 ] ;
													if v9 then
														m = v9 [ b ] ;
														if m then
															local result246 = p( v422) ;
															f( result, b, b + v422 - 1, 1, result246) ;
															m [4 ] = result246 ;
															m [6 ] = 1 ;
															v9 [ b ] = nil ;
														end ;
													end ;
												end ;
											end ;
											return result [ X [ v18 ] ]( result [ s [ v18 ] ], P( result [ O [ v18 ] ], 1, result [ O [ v18 ] ] . n)) ;
										else
											result [ O [ v18 ] ] = result [ X [ v18 ] ] / result [ s [ v18 ] ] ;
										end ;
									else
										if v391 ~= 156 then
											v5 = s [ v18 ] ;
											result [ v5 ] , result [ v5 + 1 ] = result [ O [ v18 ] ] , X [ v18 ] ;
										else
											result [ X [ v18 ] ] = t( result [ O [ v18 ] ]( l [ v18 ])) ;
										end ;
									end ;
								end ;
							else
								if v391 < 160 then
									if v391 >= 158 then
										if v391 == 159 then
											j [ Q [ v18 ] ] = result [ X [ v18 ] ] ;
										else
											v19 = result [ s [ v18 ] ] ;
										end ;
									else
										result [ X [ v18 ] ] = result [ O [ v18 ] ] > s [ v18 ] ;
									end ;
								else
									if v391 < 162 then
										if v391 == 161 then
											if v11 then
												for b in U , v11 , nil do
													local v423 = v11 [ b ] ;
													if v423 then
														v423 [4 ] = v423 ;
														v423 [5 ] = result [ b ] ;
														v423 [6 ] = 5 ;
														v11 [ b ] = nil ;
													end ;
												end ;
											end ;
											if v9 then
												for b , m in U , v9 , nil do
													local v424 = m [5 ] ;
													if v9 then
														m = v9 [ b ] ;
														if m then
															local result247 = p( v424) ;
															f( result, b, b + v424 - 1, 1, result247) ;
															m [4 ] = result247 ;
															m [6 ] = 1 ;
															v9 [ b ] = nil ;
														end ;
													end ;
												end ;
											end ;
											return result [ O [ v18 ] ] , result [ X [ v18 ] ] , P( result [ s [ v18 ] ], 1, result [ s [ v18 ] ] . n) ;
										else
											v5 = X [ v18 ] ;
											result [ v5 ] , result [ v5 + 1 ] = l [ v18 ] , O [ v18 ] ;
										end ;
									else
										if v391 ~= 163 then
											if v11 then
												for b in U , v11 , nil do
													local v425 = v11 [ b ] ;
													if v425 then
														v425 [4 ] = v425 ;
														v425 [5 ] = result [ b ] ;
														v425 [6 ] = 5 ;
														v11 [ b ] = nil ;
													end ;
												end ;
											end ;
											if v9 then
												for b , m in U , v9 , nil do
													local v426 = m [5 ] ;
													if v9 then
														m = v9 [ b ] ;
														if m then
															local v427 , result248 = b + v426 , p( v426) ;
															f( result, b, v427 - 1, 1, result248) ;
															m [4 ] = result248 ;
															m [6 ] = 1 ;
															v9 [ b ] = nil ;
														end ;
													end ;
												end ;
											end ;
											return result [ X [ v18 ] ]( Q [ v18 ], l [ v18 ]) ;
										else
											local v428 , v429 , v430 = O [ v18 ] , l [ v18 ] , result [ X [ v18 ] ] ;
											local result249 , result250 = q( v429, 4294967295) , q( v430, 4294967295) ;
											local result251 , result252 , result253 , result254 = q( result249, 65535) , C( result249, 16) , q( result250, 65535) , C( result250, 16) ;
											v430 = q( result251 * result253 + G( q( result251 * result254 + result252 * result253, 65535), 16), 4294967295) ;
											result254 = nil ;
											repeat
												result251 = v430 % 4294967296 ;
												if result251 ~= result251 then
													result254 = 0 ;
													break ;
												end ;
												result254 = result251 - result251 % 1 ;
											until true ;
											result [ v428 ] = result254 ;
										end ;
									end ;
								end ;
							end ;
							v13 , v6 = v392 , v393 ;
						end ;
					end ;
				else
					if v391 >= 191 then
						if v391 < 205 then
							if v391 >= 198 then
								if v391 >= 201 then
									if v391 >= 203 then
										if v391 == 204 then
											result [ X [ v18 ] ] = result [ O [ v18 ] ]() ;
										else
											result [ O [ v18 ] ] = result ;
										end ;
									else
										if v391 == 202 then
											if v11 then
												local v431 = X [ v18 ] ;
												local v432 = v11 [ v431 ] ;
												if v432 then
													v432 [4 ] = v432 ;
													v432 [5 ] = result [ v431 ] ;
													v432 [6 ] = 5 ;
													v11 [ v431 ] = nil ;
												end ;
												v432 = s [ v18 ] ;
												v431 = v11 [ v432 ] ;
												if v431 then
													v431 [4 ] = v431 ;
													v431 [5 ] = result [ v432 ] ;
													v431 [6 ] = 5 ;
													v11 [ v432 ] = nil ;
												end ;
												v432 = O [ v18 ] ;
												v431 = v11 [ v432 ] ;
												if v431 then
													v431 [4 ] = v431 ;
													v431 [5 ] = result [ v432 ] ;
													v431 [6 ] = 5 ;
													v11 [ v432 ] = nil ;
												end ;
											end ;
										else
											v18 = if result [ s [ v18 ] ] <= result [ X [ v18 ] ] then v18 else O [ v18 ] ;
										end ;
									end ;
								else
									if v391 < 199 then
										result [ s [ v18 ] ] = result [ O [ v18 ] ] + X [ v18 ] ;
									elseif v391 == 200 then
										if v11 then
											for b in U , v11 , nil do
												local v433 = v11 [ b ] ;
												if v433 then
													v433 [4 ] = v433 ;
													v433 [5 ] = result [ b ] ;
													v433 [6 ] = 5 ;
													v11 [ b ] = nil ;
												end ;
											end ;
										end ;
										if v9 then
											for b , m in U , v9 , nil do
												local v434 = m [5 ] ;
												if v9 then
													m = v9 [ b ] ;
													if m then
														local result255 = p( v434) ;
														f( result, b, b + v434 - 1, 1, result255) ;
														m [4 ] = result255 ;
														m [6 ] = 1 ;
														v9 [ b ] = nil ;
													end ;
												end ;
											end ;
										end ;
										return result [ X [ v18 ] ] , result [ s [ v18 ] ] , Q [ v18 ] ;
									else
										result [ s [ v18 ] ] = result [ O [ v18 ] ] - X [ v18 ] ;
									end ;
								end ;
							else
								if v391 >= 194 then
									if v391 >= 196 then
										if v391 ~= 197 then
											result [ s [ v18 ] ] = Q [ v18 ] .. result [ X [ v18 ] ] ;
										else
											result [ s [ v18 ] ] = result [ O [ v18 ] ] / a [ v18 ] ;
										end ;
									else
										if v391 == 195 then
											result [ s [ v18 ] ] = Q [ v18 ] ;
										else
											v += v14 ;
											v5 = if v14 <= 0 then v >= v2 else v <= v2 ;
											if v5 then
												result [ X [ v18 ] ] = v ;
												v18 = O [ v18 ] ;
											else
												v18 = s [ v18 ] ;
											end ;
										end ;
									end ;
								else
									if v391 < 192 then
										result [ O [ v18 ] ] = v20 ;
									elseif v391 == 193 then
										if v11 then
											for b in U , v11 , nil do
												local v435 = v11 [ b ] ;
												if v435 then
													v435 [4 ] = v435 ;
													v435 [5 ] = result [ b ] ;
													v435 [6 ] = 5 ;
													v11 [ b ] = nil ;
												end ;
											end ;
										end ;
										if v9 then
											for b , m in U , v9 , nil do
												local v436 = m [5 ] ;
												if v9 then
													m = v9 [ b ] ;
													if m then
														local result256 = p( v436) ;
														f( result, b, b + v436 - 1, 1, result256) ;
														m [4 ] = result256 ;
														m [6 ] = 1 ;
														v9 [ b ] = nil ;
													end ;
												end ;
											end ;
										end ;
										return ;
									else
										local v437 , result257 , v438 = s [ v18 ] , H( O [ v18 ], ( q( H( v19, ( q( C( v19, 29), 7))), 536870911))) , Z [5 ] ;
										local result258 = H( v438 [ v437 ], 358381050) ;
										v438 [ v437 ] = result258 ;
										v438 , v437 = Z [4 ] , result258 + 1 ;
										result258 = J( v438, v437) ;
										local v439 , v440 ;
										if result258 < 128 then
											v439 , v440 = result258 , v437 + 1 ;
										else
											local result259 = J( v438, v437 + 1) ;
											if result259 < 128 then
												v439 , v440 = ( result258 - 128) * 128 + result259 , v437 + 2 ;
											else
												local result260 = J( v438, v437 + 2) ;
												if result260 < 128 then
													v439 , v440 = ( result258 - 128) * 128 + ( result259 - 128) + result260 * 16384 , v437 + 3 ;
												else
													local result261 = J( v438, v437 + 3) ;
													v439 , v440 = ( result258 - 128) * 2097152 + ( result259 - 128) + ( result260 - 128) * 128 + result261 % 128 * 16384 + ( result261 - result261 % 128) * 2097152 , v437 + 4 ;
												end ;
											end ;
										end ;
										result258 , v437 = result257 * 16843009 , v440 + v439 ;
										local v441 = v437 - v439 % 4 ;
										for x = v440 , v441 - 1 , 4 do
											N( v438, x, ( H( g( v438, x), result258))) ;
										end ;
										for i = v441 , v437 - 1 , 1 do
											o( v438, i, ( H( J( v438, i), result257))) ;
										end ;
										s [ v18 ] = 237 ;
										O [ v18 ] = 2 ;
										X [ v18 ] = 69 ;
										K [ v18 ] = 66 ;
									end ;
								end ;
							end ;
						else
							if v391 >= 212 then
								if v391 >= 215 then
									if v391 >= 217 then
										if v391 ~= 218 then
											if v11 then
												for b in U , v11 , nil do
													local v442 = v11 [ b ] ;
													if v442 then
														v442 [4 ] = v442 ;
														v442 [5 ] = result [ b ] ;
														v442 [6 ] = 5 ;
														v11 [ b ] = nil ;
													end ;
												end ;
											end ;
											if v9 then
												for b , m in U , v9 , nil do
													local v443 = m [5 ] ;
													if v9 then
														m = v9 [ b ] ;
														if m then
															local result262 = p( v443) ;
															f( result, b, b + v443 - 1, 1, result262) ;
															m [4 ] = result262 ;
															m [6 ] = 1 ;
															v9 [ b ] = nil ;
														end ;
													end ;
												end ;
											end ;
											return result [ X [ v18 ] ] , P( result [ s [ v18 ] ], 1, result [ s [ v18 ] ] . n) ;
										else
											local v444 , result263 , v445 = s [ v18 ] , H( O [ v18 ], ( q( H( v20, ( q( C( v20, 29), 7))), 536870911))) , Z [5 ] ;
											local result264 = H( v445 [ v444 ], 358381050) ;
											v445 [ v444 ] = result264 ;
											v445 , v444 = Z [4 ] , result264 + 1 ;
											result264 = J( v445, v444) ;
											local v446 , v447 ;
											if result264 < 128 then
												v446 , v447 = result264 , v444 + 1 ;
											else
												local result265 = J( v445, v444 + 1) ;
												if result265 < 128 then
													v446 , v447 = ( result264 - 128) * 128 + result265 , v444 + 2 ;
												else
													local result266 = J( v445, v444 + 2) ;
													if result266 < 128 then
														v446 , v447 = ( result264 - 128) * 128 + ( result265 - 128) + result266 * 16384 , v444 + 3 ;
													else
														local result267 = J( v445, v444 + 3) ;
														v446 , v447 = ( result264 - 128) * 2097152 + ( result265 - 128) + ( result266 - 128) * 128 + result267 % 128 * 16384 + ( result267 - result267 % 128) * 2097152 , v444 + 4 ;
													end ;
												end ;
											end ;
											v444 , result264 = result263 * 16843009 , v447 + v446 ;
											local v448 = result264 - v446 % 4 ;
											for x = v447 , v448 - 1 , 4 do
												N( v445, x, ( H( g( v445, x), v444))) ;
											end ;
											for b = v448 , result264 - 1 , 1 do
												o( v445, b, ( H( J( v445, b), result263))) ;
											end ;
											s [ v18 ] = 10 ;
											O [ v18 ] = 239 ;
											X [ v18 ] = 50 ;
											K [ v18 ] = 66 ;
										end ;
									else
										if v391 ~= 216 then
											v5 , v13 , v6 = O [ v18 ] , s [ v18 ] , X [ v18 ] ;
											v12 = v5 + v13 ;
											v7 = result [ v12 ] ;
											v8 = v7 . n ;
											v3 = v13 + v8 - 1 ;
											v7 . n = v3 ;
											f( v7, 1, v8, v13, v7) ;
											f( result, v5 + 1, v12 - 1, 1, v7) ;
											result [ v5 ] = t( result [ v5 ]( P( v7, 1, v7 . n))) ;
										else
											local v449 , v450 , v451 = X [ v18 ] , s [ v18 ] , Z [5 ] ;
											local result268 = H( v451 [ v449 ], 358381050) ;
											v451 [ v449 ] = result268 ;
											v449 , v451 = Z [4 ] , result268 + 1 ;
											result268 = J( v449, v451) ;
											local v452 , v453 ;
											if result268 < 128 then
												v452 , v453 = result268 , v451 + 1 ;
											else
												local result269 = J( v449, v451 + 1) ;
												if result269 < 128 then
													v452 , v453 = ( result268 - 128) * 128 + result269 , v451 + 2 ;
												else
													local result270 = J( v449, v451 + 2) ;
													if result270 < 128 then
														v452 , v453 = ( result268 - 128) * 128 + ( result269 - 128) + result270 * 16384 , v451 + 3 ;
													else
														local result271 = J( v449, v451 + 3) ;
														v452 , v453 = ( result268 - 128) * 2097152 + ( result269 - 128) + ( result270 - 128) * 128 + result271 % 128 * 16384 + ( result271 - result271 % 128) * 2097152 , v451 + 4 ;
													end ;
												end ;
											end ;
											result268 , v451 = v450 * 16843009 , v453 + v452 ;
											local v454 = v451 - v452 % 4 ;
											for Z = v453 , v454 - 1 , 4 do
												N( v449, Z, ( H( g( v449, Z), result268))) ;
											end ;
											for Z = v454 , v451 - 1 , 1 do
												o( v449, Z, ( H( J( v449, Z), v450))) ;
											end ;
											X [ v18 ] = 94 ;
											s [ v18 ] = 188 ;
											O [ v18 ] = 212 ;
											K [ v18 ] = 66 ;
										end ;
									end ;
								else
									if v391 >= 213 then
										if v391 == 214 then
											v5 = r [ O [ v18 ] ] ;
											v5 [4 ] [ v5 [6 ] ] = l [ v18 ] ;
										else
											result [ X [ v18 ] ] = p( O [ v18 ]) ;
										end ;
									else
										r [ O [ v18 ] ] [ a [ v18 ] ] = result [ s [ v18 ] ] ;
									end ;
								end ;
							else
								if v391 < 208 then
									if v391 >= 206 then
										if v391 ~= 207 then
											v5 , v13 , v6 = X [ v18 ] , s [ v18 ] , O [ v18 ] ;
											v12 = result [ v5 ] ;
											f( result, v5 + 1, v5 + v13, v6 + 1, v12) ;
										else
											result [ X [ v18 ] ] = result [ s [ v18 ] ] <= Q [ v18 ] ;
										end ;
									else
										result [ s [ v18 ] ] = result [ O [ v18 ] ] % result [ X [ v18 ] ] ;
									end ;
								else
									if v391 < 210 then
										if v391 ~= 209 then
											v18 = result [ s [ v18 ] ] ;
										else
											if v11 then
												for Z in U , v11 , nil do
													local v455 = v11 [ Z ] ;
													if v455 then
														v455 [4 ] = v455 ;
														v455 [5 ] = result [ Z ] ;
														v455 [6 ] = 5 ;
														v11 [ Z ] = nil ;
													end ;
												end ;
											end ;
											if v9 then
												for Z , b in U , v9 , nil do
													local v456 = b [5 ] ;
													if v9 then
														b = v9 [ Z ] ;
														if b then
															local v457 , result272 = Z + v456 , p( v456) ;
															f( result, Z, v457 - 1, 1, result272) ;
															b [4 ] = result272 ;
															b [6 ] = 1 ;
															v9 [ Z ] = nil ;
														end ;
													end ;
												end ;
											end ;
											return a [ v18 ] ;
										end ;
									else
										if v391 ~= 211 then
											result [ s [ v18 ] ] = result [ O [ v18 ] ] > a [ v18 ] ;
										else
											result [ s [ v18 ] ] = result [ X [ v18 ] ] .. result [ O [ v18 ] ] ;
										end ;
									end ;
								end ;
							end ;
						end ;
					else
						if v391 < 177 then
							if v391 < 170 then
								if v391 < 167 then
									if v391 >= 165 then
										if v391 ~= 166 then
											v18 = X [ v18 ] ;
										else
											result [ s [ v18 ] ]( result [ X [ v18 ] ]) ;
										end ;
									else
										result [ X [ v18 ] ] = result [ s [ v18 ] ] >= O [ v18 ] ;
									end ;
								else
									if v391 < 168 then
										result [ s [ v18 ] ] = r [ X [ v18 ] ] [ Q [ v18 ] ] ;
									elseif v391 ~= 169 then
										result [ s [ v18 ] ] = O [ v18 ] / result [ X [ v18 ] ] ;
									else
										result [ s [ v18 ] ] = result [ X [ v18 ] ] * O [ v18 ] ;
									end ;
								end ;
							else
								if v391 < 173 then
									if v391 < 171 then
										result [ O [ v18 ] ] = result [ s [ v18 ] ] ~= X [ v18 ] ;
									elseif v391 == 172 then
										result [ s [ v18 ] ] = E [ Q [ v18 ] ] ;
									else
										result [ X [ v18 ] ] = result [ s [ v18 ] ] * Q [ v18 ] ;
									end ;
								else
									if v391 >= 175 then
										if v391 == 176 then
											if v11 then
												for Z in U , v11 , nil do
													local v458 = v11 [ Z ] ;
													if v458 then
														v458 [4 ] = v458 ;
														v458 [5 ] = result [ Z ] ;
														v458 [6 ] = 5 ;
														v11 [ Z ] = nil ;
													end ;
												end ;
											end ;
											if v9 then
												for Z , b in U , v9 , nil do
													local v459 = b [5 ] ;
													if v9 then
														b = v9 [ Z ] ;
														if b then
															local result273 = p( v459) ;
															f( result, Z, Z + v459 - 1, 1, result273) ;
															b [4 ] = result273 ;
															b [6 ] = 1 ;
															v9 [ Z ] = nil ;
														end ;
													end ;
												end ;
											end ;
											return l [ v18 ] , result [ O [ v18 ] ] ;
										else
											v15 = v16 ;
											v16 , v5 = {
												[9 ] = v,
												[5 ] = v14,
												[8 ] = v2,
												[7 ] = v17,
												[6 ] = v15
											} , X [ v18 ] ;
											v14 , v2 = result [ v5 + 2 ] + 0 , result [ v5 + 1 ] + 0 ;
											v , v18 = result [ v5 ] - v14 , s [ v18 ] ;
										end ;
									else
										if v391 == 174 then
											v13 , v5 = s [ v18 ] , O [ v18 ] + 1 ;
											for h = 1 , X [ v18 ] , 1 do
												v13 = q( H( v13, ( G( v13, 13))), 536870911) ;
												v13 = H( v13, ( C( v13, 13))) ;
												v13 = q( H( v13, ( G( v13, 14))), 536870911) ;
												s [ v5 ] = H( s [ v5 ], ( q( C( v13, 0), 127))) ;
												O [ v5 ] = H( O [ v5 ], ( q( C( v13, 7), 127))) ;
												X [ v5 ] = H( X [ v5 ], ( q( C( v13, 14), 127))) ;
												K [ v5 ] = H( K [ v5 ], ( q( C( v13, 21), 127))) ;
												v5 = v5 + 1 ;
											end ;
											K [ v18 ] = 66 ;
										else
											result [ X [ v18 ] ] = - result [ s [ v18 ] ] ;
										end ;
									end ;
								end ;
							end ;
						else
							if v391 >= 184 then
								if v391 < 187 then
									if v391 >= 185 then
										if v391 ~= 186 then
											result [ O [ v18 ] ] = result [ X [ v18 ] ] < s [ v18 ] ;
										else
											result [ X [ v18 ] ] = t( result [ s [ v18 ] ]()) ;
										end ;
									else
										result [ O [ v18 ] ] = result [ s [ v18 ] ] >= result [ X [ v18 ] ] ;
									end ;
								else
									if v391 < 189 then
										if v391 ~= 188 then
											result [ s [ v18 ] ] = not result [ X [ v18 ] ] ;
										else
											v18 = if result [ X [ v18 ] ] < s [ v18 ] then v18 else O [ v18 ] ;
										end ;
									else
										if v391 == 190 then
											v5 = X [ v18 ] ;
											result [ v5 ] , result [ v5 + 1 ] = s [ v18 ] , O [ v18 ] ;
										else
											v5 , v13 = X [ v18 ] , result [ s [ v18 ] ] ;
											result [ v5 + 1 ] = v13 ;
											result [ v5 ] = v13 [ Q [ v18 ] ] ;
										end ;
									end ;
								end ;
							else
								if v391 >= 180 then
									if v391 >= 182 then
										if v391 ~= 183 then
											v5 = X [ v18 ] ;
											result [ v5 ] , result [ v5 + 1 ] = Q [ v18 ] , result [ s [ v18 ] ] ;
										else
											E [ X [ v18 ] ] = result [ s [ v18 ] ] ;
										end ;
									else
										if v391 ~= 181 then
											v18 = if result [ O [ v18 ] ] ~= result [ s [ v18 ] ] then X [ v18 ] else v18 ;
										else
											if v11 then
												local v460 = X [ v18 ] ;
												local v461 = v11 [ v460 ] ;
												if v461 then
													v461 [4 ] = v461 ;
													v461 [5 ] = result [ v460 ] ;
													v461 [6 ] = 5 ;
													v11 [ v460 ] = nil ;
												end ;
											end ;
										end ;
									end ;
								else
									if v391 < 178 then
										result [ X [ v18 ] ] [ l [ v18 ] ] = O [ v18 ] ;
									elseif v391 ~= 179 then
										result [ s [ v18 ] ] = result [ O [ v18 ] ] == X [ v18 ] ;
									else
										result [ X [ v18 ] ]( Q [ v18 ], result [ s [ v18 ] ]) ;
									end ;
								end ;
							end ;
						end ;
					end ;
				end ;
			else
				if v391 < 54 then
					if v391 < 27 then
						if v391 >= 13 then
							if v391 < 20 then
								if v391 >= 16 then
									if v391 >= 18 then
										if v391 ~= 19 then
											result [ s [ v18 ] ] = G( result [ X [ v18 ] ], O [ v18 ]) ;
										else
											result [ X [ v18 ] ] = D( result [ O [ v18 ] ], l [ v18 ]) ;
										end ;
									elseif v391 == 17 then
										if v11 then
											for h in U , v11 , nil do
												local v462 = v11 [ h ] ;
												if v462 then
													v462 [4 ] = v462 ;
													v462 [5 ] = result [ h ] ;
													v462 [6 ] = 5 ;
													v11 [ h ] = nil ;
												end ;
											end ;
										end ;
										if v9 then
											for h , Z in U , v9 , nil do
												local v463 = Z [5 ] ;
												if v9 then
													Z = v9 [ h ] ;
													if Z then
														local result274 = p( v463) ;
														f( result, h, h + v463 - 1, 1, result274) ;
														Z [4 ] = result274 ;
														Z [6 ] = 1 ;
														v9 [ h ] = nil ;
													end ;
												end ;
											end ;
										end ;
										return Q [ v18 ] , result [ s [ v18 ] ] , a [ v18 ] ;
									else
										result [ X [ v18 ] ] = r [ s [ v18 ] ] ;
									end ;
								elseif v391 >= 14 then
									if v391 ~= 15 then
										result [ X [ v18 ] ] = q( result [ s [ v18 ] ], result [ O [ v18 ] ]) ;
									else
										result [ s [ v18 ] ] = result [ X [ v18 ] ] [ Q [ v18 ] ] ;
									end ;
								else
									result [ O [ v18 ] ] = result [ s [ v18 ] ] * result [ X [ v18 ] ] ;
								end ;
							elseif v391 >= 23 then
								if v391 >= 25 then
									if v391 == 26 then
										result [ X [ v18 ] ] = H( l [ v18 ], Q [ v18 ]) ;
									else
										if v11 then
											for h in U , v11 , nil do
												local v464 = v11 [ h ] ;
												if v464 then
													v464 [4 ] = v464 ;
													v464 [5 ] = result [ h ] ;
													v464 [6 ] = 5 ;
													v11 [ h ] = nil ;
												end ;
											end ;
										end ;
										if v9 then
											for h , Z in U , v9 , nil do
												local v465 = Z [5 ] ;
												if v9 then
													Z = v9 [ h ] ;
													if Z then
														local result275 = p( v465) ;
														f( result, h, h + v465 - 1, 1, result275) ;
														Z [4 ] = result275 ;
														Z [6 ] = 1 ;
														v9 [ h ] = nil ;
													end ;
												end ;
											end ;
										end ;
										return result [ O [ v18 ] ]( result [ X [ v18 ] ], l [ v18 ]) ;
									end ;
								elseif v391 == 24 then
									r [ s [ v18 ] ] [ result [ X [ v18 ] ] ] = Q [ v18 ] ;
								else
									result [ O [ v18 ] ]( P( result [ X [ v18 ] ], 1, result [ X [ v18 ] ] . n)) ;
								end ;
							elseif v391 >= 21 then
								if v391 ~= 22 then
									for h = X [ v18 ] , s [ v18 ] , 1 do
										result [ h ] = nil ;
									end ;
								else
									if v11 then
										for h in U , v11 , nil do
											local v466 = v11 [ h ] ;
											if v466 then
												v466 [4 ] = v466 ;
												v466 [5 ] = result [ h ] ;
												v466 [6 ] = 5 ;
												v11 [ h ] = nil ;
											end ;
										end ;
									end ;
									if v9 then
										for h , Z in U , v9 , nil do
											local v467 = Z [5 ] ;
											if v9 then
												Z = v9 [ h ] ;
												if Z then
													local result276 = p( v467) ;
													f( result, h, h + v467 - 1, 1, result276) ;
													Z [4 ] = result276 ;
													Z [6 ] = 1 ;
													v9 [ h ] = nil ;
												end ;
											end ;
										end ;
									end ;
									return result [ X [ v18 ] ] ;
								end ;
							else
								result [ O [ v18 ] ]( result [ X [ v18 ] ], l [ v18 ]) ;
							end ;
						else
							if v391 >= 6 then
								if v391 >= 9 then
									if v391 < 11 then
										if v391 ~= 10 then
											result [ s [ v18 ] ] = result [ O [ v18 ] ] + result [ X [ v18 ] ] ;
										else
											v18 = if result [ s [ v18 ] ] < result [ O [ v18 ] ] then v18 else X [ v18 ] ;
										end ;
									else
										if v391 ~= 12 then
											j [ l [ v18 ] ] [ a [ v18 ] ] = result [ O [ v18 ] ] ;
										else
											v5 = X [ v18 ] ;
											result [ v5 ] , result [ v5 + 1 ] = s [ v18 ] , result [ O [ v18 ] ] ;
										end ;
									end ;
								else
									if v391 >= 7 then
										if v391 ~= 8 then
											result [ O [ v18 ] ] [ s [ v18 ] ] = result [ X [ v18 ] ] ;
										else
											v18 = result [ X [ v18 ] ] ;
										end ;
									else
										result [ X [ v18 ] ] = # result [ s [ v18 ] ] ;
									end ;
								end ;
							else
								if v391 >= 3 then
									if v391 < 4 then
										if v11 then
											for h in U , v11 , nil do
												local v468 = v11 [ h ] ;
												if v468 then
													v468 [4 ] = v468 ;
													v468 [5 ] = result [ h ] ;
													v468 [6 ] = 5 ;
													v11 [ h ] = nil ;
												end ;
											end ;
										end ;
										if v9 then
											for h , Z in U , v9 , nil do
												local v469 = Z [5 ] ;
												if v9 then
													Z = v9 [ h ] ;
													if Z then
														local v470 , result277 = h + v469 - 1 , p( v469) ;
														f( result, h, v470, 1, result277) ;
														Z [4 ] = result277 ;
														Z [6 ] = 1 ;
														v9 [ h ] = nil ;
													end ;
												end ;
											end ;
										end ;
										return result [ O [ v18 ] ] , result [ s [ v18 ] ] ;
									elseif v391 ~= 5 then
										result [ s [ v18 ] ] = result [ O [ v18 ] ]( result [ X [ v18 ] ]) ;
									else
										result [ O [ v18 ] ] = t( result [ X [ v18 ] ]( result [ s [ v18 ] ])) ;
									end ;
								else
									if v391 >= 1 then
										if v391 == 2 then
											result [ s [ v18 ] ] = r [ O [ v18 ] ] [ X [ v18 ] ] ;
										else
											v13 , v5 = ( H( O [ v18 ], ( q( H( v20, ( q( C( v20, 29), 7))), 536870911)))) , s [ v18 ] + 1 ;
											for h = 1 , X [ v18 ] , 1 do
												v13 = q( H( v13, ( G( v13, 13))), 536870911) ;
												v13 = H( v13, ( C( v13, 13))) ;
												v13 = q( H( v13, ( G( v13, 14))), 536870911) ;
												s [ v5 ] = H( s [ v5 ], ( q( C( v13, 0), 127))) ;
												O [ v5 ] = H( O [ v5 ], ( q( C( v13, 7), 127))) ;
												X [ v5 ] = H( X [ v5 ], ( q( C( v13, 14), 127))) ;
												K [ v5 ] = H( K [ v5 ], ( q( C( v13, 21), 127))) ;
												v5 = v5 + 1 ;
											end ;
											K [ v18 ] = 66 ;
										end ;
									else
										result [ X [ v18 ] ] [ result [ s [ v18 ] ] ] = result [ O [ v18 ] ] ;
									end ;
								end ;
							end ;
						end ;
					else
						if v391 < 40 then
							local v471 , v472 = v7 , v8 ;
							if v391 >= 33 then
								if v391 >= 36 then
									if v391 >= 38 then
										if v391 == 39 then
											result [ X [ v18 ] ] = result [ s [ v18 ] ] > result [ O [ v18 ] ] ;
										else
											j [ a [ v18 ] ] [ result [ s [ v18 ] ] ] = Q [ v18 ] ;
										end ;
									else
										local v473 , v474 , v475 ;
										if v391 ~= 37 then
											if v11 then
												for V in U , v11 , nil do
													local v476 = v11 [ V ] ;
													if v476 then
														v476 [4 ] = v476 ;
														v476 [5 ] = result [ V ] ;
														v476 [6 ] = 5 ;
														v11 [ V ] = nil ;
													end ;
												end ;
											end ;
											if v9 then
												for V , _ in U , v9 , nil do
													local v477 = _ [5 ] ;
													if v9 then
														_ = v9 [ V ] ;
														if _ then
															local result278 = p( v477) ;
															f( result, V, V + v477 - 1, 1, result278) ;
															_ [4 ] = result278 ;
															_ [6 ] = 1 ;
															v9 [ V ] = nil ;
														end ;
													end ;
												end ;
											end ;
											return result [ s [ v18 ] ]( P( result [ O [ v18 ] ], 1, result [ O [ v18 ] ] . n)) ;
										else
											v5 , v473 , v474 , v475 = X [ v18 ] , v() ;
											if v473 then
												result [ v5 ] = v474 ;
												result [ v5 + 1 ] = v475 ;
												v18 = s [ v18 ] ;
											else
												v18 = O [ v18 ] ;
											end ;
										end ;
										v13 , v6 , v12 = v473 , v474 , v475 ;
									end ;
								else
									if v391 < 34 then
										if v11 then
											for L in U , v11 , nil do
												local v478 = v11 [ L ] ;
												if v478 then
													v478 [4 ] = v478 ;
													v478 [5 ] = result [ L ] ;
													v478 [6 ] = 5 ;
													v11 [ L ] = nil ;
												end ;
											end ;
										end ;
										if v9 then
											for L , b in U , v9 , nil do
												local v479 = b [5 ] ;
												if v9 then
													b = v9 [ L ] ;
													if b then
														local v480 , result279 = L + v479 - 1 , p( v479) ;
														f( result, L, v480, 1, result279) ;
														b [4 ] = result279 ;
														b [6 ] = 1 ;
														v9 [ L ] = nil ;
													end ;
												end ;
											end ;
										end ;
										return result [ s [ v18 ] ]( Q [ v18 ], P( result [ X [ v18 ] ], 1, result [ X [ v18 ] ] . n)) ;
									elseif v391 == 35 then
										result [ O [ v18 ] ] = result [ X [ v18 ] ] [ result [ s [ v18 ] ] ] ;
									else
										result [ O [ v18 ] ] = E [ X [ v18 ] ] ;
									end ;
								end ;
							else
								v394 , v392 , v393 = v5 , v13 , v6 ;
								local v481 = v12 ;
								if v391 < 30 then
									if v391 < 28 then
										result [ X [ v18 ] ]( l [ v18 ], Q [ v18 ]) ;
									elseif v391 ~= 29 then
										result [ X [ v18 ] ] [ l [ v18 ] ] = Q [ v18 ] ;
									else
										if v11 then
											for b in U , v11 , nil do
												local v482 = v11 [ b ] ;
												if v482 then
													v482 [4 ] = v482 ;
													v482 [5 ] = result [ b ] ;
													v482 [6 ] = 5 ;
													v11 [ b ] = nil ;
												end ;
											end ;
										end ;
										if v9 then
											for b , m in U , v9 , nil do
												local v483 = m [5 ] ;
												if v9 then
													m = v9 [ b ] ;
													if m then
														local v484 , result280 = b + v483 - 1 , p( v483) ;
														f( result, b, v484, 1, result280) ;
														m [4 ] = result280 ;
														m [6 ] = 1 ;
														v9 [ b ] = nil ;
													end ;
												end ;
											end ;
										end ;
										return a [ v18 ] , result [ O [ v18 ] ] , result [ s [ v18 ] ] ;
									end ;
								else
									if v391 < 31 then
										result [ X [ v18 ] ]() ;
									else
										if v391 ~= 32 then
											v18 = if result [ O [ v18 ] ] ~= X [ v18 ] then s [ v18 ] else v18 ;
										else
											v5 , v13 = O [ v18 ] , X [ v18 ] ;
											v6 = v5 + v13 ;
											v12 = result [ v6 ] ;
											v7 = v12 . n ;
											if v11 then
												for b in U , v11 , nil do
													local v485 = v11 [ b ] ;
													if v485 then
														v485 [4 ] = v485 ;
														v485 [5 ] = result [ b ] ;
														v485 [6 ] = 5 ;
														v11 [ b ] = nil ;
													end ;
												end ;
											end ;
											if v9 then
												for b , m in U , v9 , nil do
													local v486 = m [5 ] ;
													if v9 then
														m = v9 [ b ] ;
														if m then
															local result281 = p( v486) ;
															f( result, b, b + v486 - 1, 1, result281) ;
															m [4 ] = result281 ;
															m [6 ] = 1 ;
															v9 [ b ] = nil ;
														end ;
													end ;
												end ;
											end ;
											v12 . n = v13 + v7 - 1 ;
											f( v12, 1, v7, v13, v12) ;
											f( result, v5 + 1, v6 - 1, 1, v12) ;
											return result [ v5 ]( P( v12, 1, v12 . n)) ;
										end ;
									end ;
								end ;
								v5 , v13 , v6 , v12 = v394 , v392 , v393 , v481 ;
							end ;
							v7 , v8 = v471 , v472 ;
						else
							if v391 < 47 then
								if v391 >= 43 then
									if v391 < 45 then
										if v391 == 44 then
											v5 = r [ O [ v18 ] ] ;
											result [ s [ v18 ] ] = v5 [4 ] [ v5 [6 ] ] [ a [ v18 ] ] ;
										else
											v5 = s [ v18 ] ;
											result [ v5 ] , result [ v5 + 1 ] = Q [ v18 ] , a [ v18 ] ;
										end ;
									else
										if v391 == 46 then
											result [ X [ v18 ] ] = { } ;
										else
											v5 = result [ O [ v18 ] ] ;
											result [ X [ v18 ] ] = t( P( v5, s [ v18 ], v5 . n)) ;
										end ;
									end ;
								else
									v394 = v5 ;
									if v391 >= 41 then
										if v391 ~= 42 then
											if v11 then
												for B in U , v11 , nil do
													local v487 = v11 [ B ] ;
													if v487 then
														v487 [4 ] = v487 ;
														v487 [5 ] = result [ B ] ;
														v487 [6 ] = 5 ;
														v11 [ B ] = nil ;
													end ;
												end ;
											end ;
											if v9 then
												for B , h in U , v9 , nil do
													local v488 = h [5 ] ;
													if v9 then
														h = v9 [ B ] ;
														if h then
															local result282 = p( v488) ;
															f( result, B, B + v488 - 1, 1, result282) ;
															h [4 ] = result282 ;
															h [6 ] = 1 ;
															v9 [ B ] = nil ;
														end ;
													end ;
												end ;
											end ;
											v5 = O [ v18 ] ;
											return P( result, v5, v5 + X [ v18 ] - 1) ;
										else
											if v11 then
												for B in U , v11 , nil do
													local v489 = v11 [ B ] ;
													if v489 then
														v489 [4 ] = v489 ;
														v489 [5 ] = result [ B ] ;
														v489 [6 ] = 5 ;
														v11 [ B ] = nil ;
													end ;
												end ;
											end ;
											if v9 then
												for B , h in U , v9 , nil do
													local v490 = h [5 ] ;
													if v9 then
														h = v9 [ B ] ;
														if h then
															local result283 = p( v490) ;
															f( result, B, B + v490 - 1, 1, result283) ;
															h [4 ] = result283 ;
															h [6 ] = 1 ;
															v9 [ B ] = nil ;
														end ;
													end ;
												end ;
											end ;
											return result [ X [ v18 ] ]() ;
										end ;
									else
										result [ O [ v18 ] ] [ result [ s [ v18 ] ] ] = a [ v18 ] ;
									end ;
									v5 = v394 ;
								end ;
							else
								if v391 < 50 then
									if v391 < 48 then
										v5 , v13 , v6 , v12 = H( v19, q( C( v19, 14), 262143), ( q( C( v19, 28), 15))) , O [ v18 ] , s [ v18 ] , X [ v18 ] ;
										v7 = v6 < 16384 and 7 or ( v6 < 2097152 and 14 or 21) ;
										v8 , v3 = q( v6, G(1, v7) - 1) , C( v6, v7) ;
										K [ v18 ] = H( v3, 74, ( q( C( v5, 21), 127))) ;
										s [ v18 ] = H( v8, 50, ( q( v5, 127))) ;
										O [ v18 ] = H( v13, 25, ( q( C( v5, 7), 127))) ;
										X [ v18 ] = H( v12, 81, ( q( C( v5, 14), 127))) ;
										v18 = v18 - 1 ;
									else
										if v391 == 49 then
											result [ X [ v18 ] ]( result [ s [ v18 ] ], result [ O [ v18 ] ]) ;
										else
											result [ X [ v18 ] ] = result [ O [ v18 ] ] >= l [ v18 ] ;
										end ;
									end ;
								else
									if v391 >= 52 then
										if v391 ~= 53 then
											result [ s [ v18 ] ] = result [ O [ v18 ] ] <= X [ v18 ] ;
										else
											if v11 then
												for B in U , v11 , nil do
													local v491 = v11 [ B ] ;
													if v491 then
														v491 [4 ] = v491 ;
														v491 [5 ] = result [ B ] ;
														v491 [6 ] = 5 ;
														v11 [ B ] = nil ;
													end ;
												end ;
											end ;
											if v9 then
												for B , h in U , v9 , nil do
													local v492 = h [5 ] ;
													if v9 then
														h = v9 [ B ] ;
														if h then
															local v493 , result284 = B + v492 - 1 , p( v492) ;
															f( result, B, v493, 1, result284) ;
															h [4 ] = result284 ;
															h [6 ] = 1 ;
															v9 [ B ] = nil ;
														end ;
													end ;
												end ;
											end ;
											return result [ X [ v18 ] ]( result [ s [ v18 ] ], result [ O [ v18 ] ]) ;
										end ;
									elseif v391 ~= 51 then
										result [ X [ v18 ] ] = v( result [ O [ v18 ] ]) ;
									else
										result [ s [ v18 ] ] = result [ O [ v18 ] ]( P( result [ X [ v18 ] ], 1, result [ X [ v18 ] ] . n)) ;
									end ;
								end ;
							end ;
						end ;
					end ;
				else
					if v391 < 81 then
						if v391 < 67 then
							if v391 < 60 then
								if v391 >= 57 then
									if v391 >= 58 then
										if v391 ~= 59 then
											result [ O [ v18 ] ] [ a [ v18 ] ] = result [ s [ v18 ] ] ;
										else
											local v494 , v495 , v496 = O [ v18 ] , result [ s [ v18 ] ] , a [ v18 ] ;
											local result285 , result286 = q( v495, 4294967295) , q( v496, 4294967295) ;
											local result287 , result288 , result289 , result290 = q( result285, 65535) , C( result285, 16) , q( result286, 65535) , C( result286, 16) ;
											result286 = q( result287 * result289 + G( q( result287 * result290 + result288 * result289, 65535), 16), 4294967295) ;
											result287 = nil ;
											repeat
												result289 = result286 % 4294967296 ;
												if result289 ~= result289 then
													result287 = 0 ;
													break ;
												end ;
												result287 = result289 - result289 % 1 ;
											until true ;
											result [ v494 ] = result287 ;
										end ;
									else
										result [ O [ v18 ] ] = E ;
									end ;
								else
									if v391 >= 55 then
										if v391 == 56 then
											r [ O [ v18 ] ] [ result [ X [ v18 ] ] ] = result [ s [ v18 ] ] ;
										else
											result [ O [ v18 ] ] = result [ X [ v18 ] ] + l [ v18 ] ;
										end ;
									else
										v18 = if result [ O [ v18 ] ] <= a [ v18 ] then v18 else s [ v18 ] ;
									end ;
								end ;
							else
								if v391 >= 63 then
									if v391 >= 65 then
										if v391 ~= 66 then
											result [ X [ v18 ] ] = l [ v18 ] * result [ O [ v18 ] ] ;
										end ;
									else
										local v497 , v498 ;
										if v391 == 64 then
											if v11 then
												for h in U , v11 , nil do
													local v499 = v11 [ h ] ;
													if v499 then
														v499 [4 ] = v499 ;
														v499 [5 ] = result [ h ] ;
														v499 [6 ] = 5 ;
														v11 [ h ] = nil ;
													end ;
												end ;
											end ;
											if v9 then
												for h , Z in U , v9 , nil do
													local v500 = Z [5 ] ;
													if v9 then
														Z = v9 [ h ] ;
														if Z then
															local result291 = p( v500) ;
															f( result, h, h + v500 - 1, 1, result291) ;
															Z [4 ] = result291 ;
															Z [6 ] = 1 ;
															v9 [ h ] = nil ;
														end ;
													end ;
												end ;
											end ;
											return Q [ v18 ] , P( result [ X [ v18 ] ], 1, result [ X [ v18 ] ] . n) ;
										else
											v5 , v497 , v498 = O [ v18 ] , v() ;
											if v497 then
												result [ v5 ] = v498 ;
												v18 = s [ v18 ] ;
											else
												v18 = X [ v18 ] ;
											end ;
										end ;
										v13 , v6 = v497 , v498 ;
									end ;
								else
									if v391 < 61 then
										v5 , v13 , v6 = O [ v18 ] , X [ v18 ] , s [ v18 ] ;
										v12 = v5 + v13 ;
										result [ v5 ] = t( result [ v5 ]( P( result, v5 + 1, v12))) ;
									else
										if v391 == 62 then
											v18 = if s [ v18 ] <= result [ X [ v18 ] ] then v18 else O [ v18 ] ;
										else
											v5 , v13 , v6 = s [ v18 ] , X [ v18 ] , O [ v18 ] ;
											v12 , v7 , v8 = v5 + v6 - 1 , v5 + v13 , t( result [ v5 ]( P( result, v5 + 1, v5 + v13))) ;
											f( v8, 1, v6, v5, result) ;
										end ;
									end ;
								end ;
							end ;
						else
							if v391 < 74 then
								if v391 < 70 then
									if v391 < 68 then
										v5 = s [ v18 ] ;
										result [ v5 ] , result [ v5 + 1 ] = result [ X [ v18 ] ] , result [ O [ v18 ] ] ;
									else
										if v391 ~= 69 then
											result [ X [ v18 ] ] = s [ v18 ] ;
										else
											result [ X [ v18 ] ] = D( result [ s [ v18 ] ], O [ v18 ]) ;
										end ;
									end ;
								else
									if v391 < 72 then
										if v391 == 71 then
											v18 = if O [ v18 ] < result [ s [ v18 ] ] then v18 else X [ v18 ] ;
										else
											local v501 , v502 , v503 = O [ v18 ] , l [ v18 ] , a [ v18 ] ;
											local result292 , result293 = q( v502, 4294967295) , q( v503, 4294967295) ;
											local result294 , result295 , result296 , result297 = q( result292, 65535) , C( result292, 16) , q( result293, 65535) , C( result293, 16) ;
											result292 = q( result294 * result296 + G( q( result294 * result297 + result295 * result296, 65535), 16), 4294967295) ;
											v502 = nil ;
											repeat
												v503 = result292 % 4294967296 ;
												if v503 ~= v503 then
													v502 = 0 ;
													break ;
												end ;
												v502 = v503 - v503 % 1 ;
											until true ;
											result [ v501 ] = v502 ;
										end ;
									else
										if v391 == 73 then
											v13 , v5 = ( H( O [ v18 ], ( q( H( v19, ( q( C( v19, 29), 7))), 536870911)))) , s [ v18 ] + 1 ;
											for E = 1 , X [ v18 ] , 1 do
												v13 = q( H( v13, ( G( v13, 13))), 536870911) ;
												v13 = H( v13, ( C( v13, 13))) ;
												v13 = q( H( v13, ( G( v13, 14))), 536870911) ;
												s [ v5 ] = H( s [ v5 ], ( q( C( v13, 0), 127))) ;
												O [ v5 ] = H( O [ v5 ], ( q( C( v13, 7), 127))) ;
												X [ v5 ] = H( X [ v5 ], ( q( C( v13, 14), 127))) ;
												K [ v5 ] = H( K [ v5 ], ( q( C( v13, 21), 127))) ;
												v5 = v5 + 1 ;
											end ;
											K [ v18 ] = 66 ;
										else
											v5 = r [ s [ v18 ] ] ;
											result [ O [ v18 ] ] = v5 [4 ] [ v5 [6 ] ] ;
										end ;
									end ;
								end ;
							else
								if v391 < 77 then
									if v391 >= 75 then
										if v391 ~= 76 then
											result [ X [ v18 ] ] [ O [ v18 ] ] = s [ v18 ] ;
										else
											result [ s [ v18 ] ] = Q [ v18 ] + a [ v18 ] ;
										end ;
									else
										result [ X [ v18 ] ] = result [ O [ v18 ] ] - l [ v18 ] ;
									end ;
								else
									if v391 >= 79 then
										if v391 ~= 80 then
											v18 = if result [ X [ v18 ] ] then O [ v18 ] else s [ v18 ] ;
										else
											result [ O [ v18 ] ] = result [ s [ v18 ] ] [ X [ v18 ] ] ;
										end ;
									else
										if v391 ~= 78 then
											result [ X [ v18 ] ] = s [ v18 ] * result [ O [ v18 ] ] ;
										else
											result [ O [ v18 ] ] = q( result [ s [ v18 ] ], X [ v18 ]) ;
										end ;
									end ;
								end ;
							end ;
						end ;
					else
						if v391 >= 95 then
							if v391 >= 102 then
								if v391 < 105 then
									if v391 < 103 then
										if v11 then
											for E in U , v11 , nil do
												local v504 = v11 [ E ] ;
												if v504 then
													v504 [4 ] = v504 ;
													v504 [5 ] = result [ E ] ;
													v504 [6 ] = 5 ;
													v11 [ E ] = nil ;
												end ;
											end ;
										end ;
										if v9 then
											for E , B in U , v9 , nil do
												local v505 = B [5 ] ;
												if v9 then
													B = v9 [ E ] ;
													if B then
														local v506 , result298 = E + v505 , p( v505) ;
														f( result, E, v506 - 1, 1, result298) ;
														B [4 ] = result298 ;
														B [6 ] = 1 ;
														v9 [ E ] = nil ;
													end ;
												end ;
											end ;
										end ;
										return result [ O [ v18 ] ] , result [ s [ v18 ] ] , result [ X [ v18 ] ] ;
									elseif v391 == 104 then
										result [ X [ v18 ] ] = r [ O [ v18 ] ] [ result [ s [ v18 ] ] ] ;
									else
										v18 = if result [ X [ v18 ] ] then s [ v18 ] else O [ v18 ] ;
									end ;
								else
									if v391 >= 107 then
										if v391 == 108 then
											result [ s [ v18 ] ] = result [ X [ v18 ] ] == result [ O [ v18 ] ] ;
										else
											result [ s [ v18 ] ] = j [ Q [ v18 ] ] [ result [ X [ v18 ] ] ] ;
										end ;
									else
										if v391 ~= 106 then
											result [ s [ v18 ] ] = H( result [ X [ v18 ] ], Q [ v18 ]) ;
										else
											v18 = if result [ O [ v18 ] ] ~= a [ v18 ] then s [ v18 ] else v18 ;
										end ;
									end ;
								end ;
							else
								if v391 < 98 then
									if v391 < 96 then
										result [ s [ v18 ] ] = result [ O [ v18 ] ] - result [ X [ v18 ] ] ;
									elseif v391 ~= 97 then
										result [ X [ v18 ] ] = result [ O [ v18 ] ] // s [ v18 ] ;
									else
										result [ O [ v18 ] ] = D( result [ X [ v18 ] ], result [ s [ v18 ] ]) ;
									end ;
								else
									if v391 >= 100 then
										if v391 ~= 101 then
											result [ X [ v18 ] ] = result [ s [ v18 ] ] ~= Q [ v18 ] ;
										else
											v5 , v13 , v6 , v12 = H( v19, q( C( v19, 14), 262143), ( q( C( v19, 28), 15))) , O [ v18 ] , X [ v18 ] , s [ v18 ] ;
											v7 = v6 < 2097152 and 7 or 14 ;
											v8 , v3 = q( v6, G(1, v7) - 1) , C( v6, v7) ;
											O [ v18 ] = H( v13, 16, ( q( C( v5, 7), 127))) ;
											s [ v18 ] = H( v12, 34, ( q( v5, 127))) ;
											X [ v18 ] = H( v8, 127, ( q( C( v5, 14), 127))) ;
											K [ v18 ] = H( v3, 5, ( q( C( v5, 21), 127))) ;
											v18 = v18 - 1 ;
										end ;
									else
										if v391 ~= 99 then
											if v11 then
												for E in U , v11 , nil do
													local v507 = v11 [ E ] ;
													if v507 then
														v507 [4 ] = v507 ;
														v507 [5 ] = result [ E ] ;
														v507 [6 ] = 5 ;
														v11 [ E ] = nil ;
													end ;
												end ;
											end ;
											if v9 then
												for E , B in U , v9 , nil do
													local v508 = B [5 ] ;
													if v9 then
														B = v9 [ E ] ;
														if B then
															local v509 , result299 = E + v508 - 1 , p( v508) ;
															f( result, E, v509, 1, result299) ;
															B [4 ] = result299 ;
															B [6 ] = 1 ;
															v9 [ E ] = nil ;
														end ;
													end ;
												end ;
											end ;
											return result [ X [ v18 ] ]( l [ v18 ], result [ O [ v18 ] ]) ;
										else
											result [ X [ v18 ] ] = result [ O [ v18 ] ] == l [ v18 ] ;
										end ;
									end ;
								end ;
							end ;
						else
							if v391 < 88 then
								if v391 < 84 then
									if v391 >= 82 then
										if v391 ~= 83 then
											local v510 ;
											local v511 , v512 , v513 = X [ v18 ] , l [ v18 ] , Q [ v18 ] ;
											local v514 = v513 [ - 1 ] ;
											if v514 then
												local v515 = # v514 / 3 ;
												if v515 > 0 then
													v510 = { } ;
													local v516 , v517 = v11 , v9 ;
													for I = 1 , v515 , 1 do
														local v518 = ( I - 1) * 3 ;
														local v519 , v520 = v514 [ v518 + 3 ] , v514 [ v518 + 2 ] ;
														if v519 == 0 then
															v516 = v516 or { } ;
															local v521 = v516 [ v520 ] ;
															if v521 then
															else
																v521 = {
																	[4 ] = result,
																	[6 ] = v520
																} ;
																v516 [ v520 ] = v521 ;
															end ;
															v510 [ I ] = v521 ;
														else
															if v519 == 1 then
																v510 [ I ] = result [ v520 ] ;
															else
																if v519 == 2 then
																	v510 [ I ] = r [ v520 ] ;
																else
																	if v519 == 3 then
																		v517 = v517 or { } ;
																		local v522 = v517 [ v520 ] ;
																		if v522 then
																		else
																			v522 = {
																				[5 ] = v514 [ v518 + 1 ],
																				[4 ] = result,
																				[6 ] = v520
																			} ;
																			v517 [ v520 ] = v522 ;
																		end ;
																		v510 [ I ] = v522 ;
																	else
																	end ;
																end ;
															end ;
														end ;
													end ;
													v11 , v9 = v516 , v517 ;
												else
												end ;
											else
											end ;
											v514 = v513 [0 ] ;
											v513 [ v514 ] = v510 ;
											local result300 = v512( P( v513, 1, v513 [ - 2 ])) ;
											v513 [ v514 ] = nil ;
											result [ v511 ] = result300 ;
										else
											result [ O [ v18 ] ] = result [ X [ v18 ] ]( l [ v18 ]) ;
										end ;
									else
										v18 = if result [ s [ v18 ] ] <= X [ v18 ] then v18 else O [ v18 ] ;
									end ;
								else
									if v391 < 86 then
										if v391 ~= 85 then
											r [ s [ v18 ] ] [ Q [ v18 ] ] = X [ v18 ] ;
										else
											if v11 then
												for E in U , v11 , nil do
													local v523 = v11 [ E ] ;
													if v523 then
														v523 [4 ] = v523 ;
														v523 [5 ] = result [ E ] ;
														v523 [6 ] = 5 ;
														v11 [ E ] = nil ;
													end ;
												end ;
											end ;
											if v9 then
												for E , B in U , v9 , nil do
													local v524 = B [5 ] ;
													if v9 then
														B = v9 [ E ] ;
														if B then
															local result301 = p( v524) ;
															f( result, E, E + v524 - 1, 1, result301) ;
															B [4 ] = result301 ;
															B [6 ] = 1 ;
															v9 [ E ] = nil ;
														end ;
													end ;
												end ;
											end ;
											return result [ O [ v18 ] ]( result [ s [ v18 ] ]) ;
										end ;
									elseif v391 ~= 87 then
										result [ O [ v18 ] ] = result [ s [ v18 ] ] <= result [ X [ v18 ] ] ;
									else
										if v11 then
											for E in U , v11 , nil do
												local v525 = v11 [ E ] ;
												if v525 then
													v525 [4 ] = v525 ;
													v525 [5 ] = result [ E ] ;
													v525 [6 ] = 5 ;
													v11 [ E ] = nil ;
												end ;
											end ;
										end ;
										if v9 then
											for E , B in U , v9 , nil do
												local v526 = B [5 ] ;
												if v9 then
													B = v9 [ E ] ;
													if B then
														local result302 = p( v526) ;
														f( result, E, E + v526 - 1, 1, result302) ;
														B [4 ] = result302 ;
														B [6 ] = 1 ;
														v9 [ E ] = nil ;
													end ;
												end ;
											end ;
										end ;
										return l [ v18 ] , Q [ v18 ] ;
									end ;
								end ;
							else
								if v391 >= 91 then
									if v391 < 93 then
										if v391 ~= 92 then
											result [ s [ v18 ] ] = j [ a [ v18 ] ] ;
										else
											r [ X [ v18 ] ] [ l [ v18 ] ] = Q [ v18 ] ;
										end ;
									else
										if v391 ~= 94 then
											v18 = if l [ v18 ] <= result [ X [ v18 ] ] then v18 else O [ v18 ] ;
										else
											local v527 , v528 , v529 = O [ v18 ] , X [ v18 ] , result [ s [ v18 ] ] ;
											local result303 , result304 = q( v528, 4294967295) , q( v529, 4294967295) ;
											local result305 , result306 , result307 , result308 = q( result303, 65535) , C( result303, 16) , q( result304, 65535) , C( result304, 16) ;
											v529 = q( result305 * result307 + G( q( result305 * result308 + result306 * result307, 65535), 16), 4294967295) ;
											result308 = nil ;
											repeat
												result306 = v529 % 4294967296 ;
												if result306 ~= result306 then
													result308 = 0 ;
													break ;
												end ;
												result308 = result306 - result306 % 1 ;
											until true ;
											result [ v527 ] = result308 ;
										end ;
									end ;
								else
									if v391 >= 89 then
										if v391 ~= 90 then
											j [ a [ v18 ] ] = Q [ v18 ] ;
										else
											result [ s [ v18 ] ] = result [ X [ v18 ] ] ^ O [ v18 ] ;
										end ;
									else
										result [ O [ v18 ] ] = result [ X [ v18 ] ] / s [ v18 ] ;
									end ;
								end ;
							end ;
						end ;
					end ;
				end ;
			end ;
			v18 = v18 + 1 ;
		end ;
	end ;
end

-- key 13078 (chain 3) | upvalues: 1=state, 2=upv2, 3=upv3, 4=upv4, 5=upv5
local function recovered_k_13078_247(upvs, upvs2, upvs3)
	return function
                                                ( E , h , a , K , Z , X , s , n , S , L )
		if Drawing then
			if not ( Drawing . new) then
				return ;
			end ;
		else
			return ;
		end ;
		if h then
		else
			h , a , K , Z = esp_rig( E) ;
		end ;
		a , K , Z = a or humanoid( h) , K or rootpart( h) , Z or h and ( h : FindFirstChild("Head")) ;
		if h then
			if a then
				if a . Health <= 0 then
					hidetracer( E) ;
					return ;
				elseif K then
					if not ( Z) then
						hidetracer( E) ;
						return ;
					end ;
				else
					hidetracer( E) ;
					return ;
				end ;
			else
				hidetracer( E) ;
				return ;
			end ;
		else
			hidetracer( E) ;
			return ;
		end ;
		local result = gettracer( E) ;
		if result . AimCharacter ~= h or result . AimMode ~= espopc . parte or not result . AimPart or not result . AimPart . Parent then
			result . AimCharacter = h ;
			result . AimMode = espopc . parte ;
			result . AimPart = getaimpart( h, K) ;
		end ;
		local v = result . AimPart ;
		if not ( v) then
			hidetracer( E) ;
			return ;
		end ;
		local v2 = X or state [4 ] [ state [6 ] ] and state [4 ] [ state [6 ] ] . ViewportSize ;
		X = v2 or upv2 ;
		local result2 , result3 = esp_screen_point( v, X) ;
		if not ( result3) then
			hidetracer( E) ;
			return ;
		end ;
		L = L or os . clock() ;
		n = upv3 . rank_visual_color( E, L) or n or teamcolor( E) ;
		v2 , result3 = upv3 . esp_phone_metrics( X) ;
		if espopc . trazos and result . Line then
			local v3 , result4 , result5 , v4 = S or upv4( X . X / 2, X . Y) , math . clamp( result2 . X, 0, X . X) , math . clamp( result2 . Y, 0, X . Y) , espopc . grosor * result3 ;
			if result . LineFrom ~= v3 then
				result . LineFrom , result . Line . From = v3 , v3 ;
			end ;
			if result . LineToX ~= result4 or result . LineToY ~= result5 then
				result . LineToX = result4 ;
				result . LineToY = result5 ;
				result . Line . To = upv4( result4, result5) ;
			end ;
			if result . LineColor ~= n then
				result . LineColor , result . Line . Color = n , n ;
			end ;
			if result . LineThickness ~= v4 then
				result . LineThickness , result . Line . Thickness = v4 , v4 ;
			end ;
			if not ( result . LineVisible) then
				result . LineVisible , result . Line . Visible = true , true ;
			end ;
		elseif result . Line then
			if result . LineVisible then
				result . LineVisible , result . Line . Visible = false , false ;
			end ;
		end ;
		if espopc . info and result . Text then
			local result6 , result7 = state [4 ] [ state [6 ] ] : WorldToViewportPoint( K . Position) ;
			S = state [4 ] [ state [6 ] ] : WorldToViewportPoint( Z . Position) ;
			if if result7 then result6 . Z <= 0 else not result7 then
				if result . TextVisible then
					result . TextVisible , result . Text . Visible = false , false ;
				end ;
				return ;
			end ;
			local result8 , result9 , result10 = math . clamp(( upv4( S . X, S . Y) - upv4( result6 . X, result6 . Y)) . Magnitude, 2, 1 / 0) , math . floor( a . Health + 0.5) , math . floor( a . MaxHealth + 0.5) ;
			if L >= result . NextContentAt or result . LastHealth ~= result9 or result . LastMaxHealth ~= result10 or result . LastPhone ~= v2 then
				s = s or upv5 . Character and rootpart( upv5 . Character) ;
				local v5 , result11 , result12 = s and ( s . Position - v . Position) . Magnitude or 0 , esp_short_text( plrshoname( E), v2 and 18 or 24) , getbactext( E) ;
				local result13 , result14 = ("[%dm]") : format( math . floor( v5 + 0.5)) , ("[%d/%d]") : format( result9, result10) ;
				result12 = result12 and ( if result12 ~= "" then esp_short_text( result12, v2 and 20 or 28) else result12) ;
				result7 = if result12 and result12 ~= "" then espopc . vida and ("%s\10%s\10%s") : format( result12, result11, result13) or ("%s\10%s\10%s %s") : format( result12, result11, result13, result14) else espopc . vida and ("%s\10%s") : format( result11, result13) or ("%s\10%s %s") : format( result11, result13, result14) ;
				if result . LastText ~= result7 then
					result . LastText = result7 ;
					result . Text . Text = result7 ;
					result . BoundsDirty = true ;
				end ;
				result . HasTool = result12 ~= nil and result12 ~= "" ;
				result . LastHealth = result9 ;
				result . LastMaxHealth = result10 ;
				result . LastPhone = v2 ;
				result . NextContentAt = L + espopc . info_dt ;
			end ;
			result10 = math . max(9, math . floor( espopc . letra * result3 + 0.5)) ;
			result9 = nil ;
			if v2 then
				result7 = math . clamp(( result8 - 4) / 28, 0, 1) ;
				result9 = math . max(8, math . floor( result10 * (0.72 + result7 * 0.28) + 0.5)) ;
			else
				result9 = result10 ;
			end ;
			if result . TextSize ~= result9 then
				result . TextSize = result9 ;
				result . Text . Size = result9 ;
				result . BoundsDirty = true ;
			end ;
			if result . TextColor ~= n then
				result . TextColor , result . Text . Color = n , n ;
			end ;
			if not ( result . TextVisible) then
				result . TextVisible , result . Text . Visible = true , true ;
			end ;
			if result . BoundsDirty then
				result . BoundsDirty = false ;
				pcall( function
                                                ( )
					result . TextWidth = math . max(24, result . Text . TextBounds . X) ;
					result . TextHeight = math . max(12, result . Text . TextBounds . Y) ;
				end) ;
			end ;
			result9 , result10 , result7 = result . TextWidth or 24 , result2 . X , v2 and ( result . HasTool and 40 or 28) or ( result . HasTool and 58 or 42) ;
			local v6 , v7 , v8 = result2 . Y - result7 * result3 ;
			if espopc . vida then
				if v2 then
					v7 , v8 = result10 , v6 ;
				else
					local v9 , v10 , v11 , result15 = result6 . X - result8 , result6 . X + result8 , result6 . Y - result8 * 2 , math . clamp( result8 * 0.08, 3, 5) ;
					local v12 , v13 = v10 + result15 + result9 / 2 , v11 + 1 ;
					v12 = if v12 + result9 / 2 > X . X - 8 then v9 - result15 - result9 / 2 else v12 ;
					v9 = math . clamp((32 - result8) / 20, 0, 1) ;
					result15 , v11 = result10 + ( v12 - result10) * v9 , v6 + ( v13 - v6) * v9 ;
					v7 , v8 = result15 , v11 ;
				end ;
			else
				v7 , v8 = result10 , v6 ;
			end ;
			result10 = esp_clamp_pos( result . Text, v7, v8, X, result . TextWidth, result . TextHeight) ;
			if result . TextPosition ~= result10 then
				result . TextPosition = result10 ;
				result . Text . Position = result10 ;
			end ;
		elseif result . Text then
			if result . TextVisible then
				result . TextVisible , result . Text . Visible = false , false ;
			end ;
		end ;
	end ;
end

-- key 15909 (chain 3) | upvalues: 1=rgb, 2=upv2, 3=upv3
local function recovered_k_15909_248(upvs, upvs2)
	return function
                                                ( )
		makcmdline("--///--   SAVED/TELEPORTS   --///--", rgb(92, 170, 255), true) ;
		makcmdline(".save name", rgb(120, 255, 170), false) ;
		makcmdline(".tp / .goto / .to player/save", rgb(220, 230, 245), false) ;
		makcmdline(".delete name", rgb(220, 230, 245), false) ;
		if # saves == 0 then
			makcmdline("no saved tps", rgb(105, 116, 138), false) ;
		else
			local v , v2 = ipairs , saves ;
			for h , h in v( v2) do
				makcmdline(".tp " .. tostring( h . Name), rgb(220, 230, 245), false) ;
			end ;
		end ;
		makcmdline("", rgb(105, 116, 138), false) ;
		makcmdline("--///--   CAMERA   --///--", rgb(92, 170, 255), true) ;
		makcmdline(".view player/save", rgb(220, 230, 245), false) ;
		makcmdline(".unview", rgb(220, 230, 245), false) ;
		makcmdline("", rgb(105, 116, 138), false) ;
		makcmdline("--///--   SERVER   --///--", rgb(92, 170, 255), true) ;
		makcmdline(".serverhop / .hop", rgb(220, 230, 245), false) ;
		makcmdline(".rejoin / .rj", rgb(220, 230, 245), false) ;
		makcmdline(".saveserver name", rgb(120, 255, 170), false) ;
		makcmdline(".jobid / .serverid", rgb(220, 230, 245), false) ;
		makcmdline(".joinserver / .js jobid/name", rgb(220, 230, 245), false) ;
		makcmdline(".clearserver all/name", rgb(220, 230, 245), false) ;
		makcmdline(".servers saved:", rgb(92, 170, 255), false) ;
		if # savedserve == 0 then
			makcmdline("  no saved servers", rgb(105, 116, 138), false) ;
		else
			local v3 , v4 = ipairs , savedserve ;
			for h , a in v3( v4) do
				h = srv_status_text( a) ;
				local v5 = ".js " .. tostring( a . Name) .. "  [" .. srv_mode_label( a . PlaceId) .. "]" .. ( h and " (" .. h .. ")" or "") ;
				makcmdline( v5, h and rgb(255, 95, 110) or rgb(220, 230, 245), false) ;
			end ;
		end ;
		makcmdline("", rgb(105, 116, 138), false) ;
		makcmdline("--///--   DETECTIONS   --///--", rgb(255, 185, 90), true) ;
		makcmdline(".aimbotdetect / .aimdetect on/off = " .. tostring( opc . aim_detect), rgb(220, 230, 245), false) ;
		makcmdline(".killfeedback / .kf on/off = " .. tostring( opc . kill_feedback), rgb(220, 230, 245), false) ;
		makcmdline(".invisibledetection / .id on/off = " .. tostring( opc . invisible_detection), rgb(220, 230, 245), false) ;
		makcmdline(".cartpdetection / .cd on/off = " .. tostring( opc . fling_detector), rgb(220, 230, 245), false) ;
		makcmdline("", rgb(105, 116, 138), false) ;
		makcmdline("--///--   MISCA   --///--", rgb(92, 170, 255), true) ;
		makcmdline(".carspeed / .cs on/off = " .. tostring( opc . carspeed), rgb(220, 230, 245), false) ;
		makcmdline(".infjump / .infinitejump on/off = " .. tostring( opc . inf_jump), rgb(220, 230, 245), false) ;
		makcmdline(".infstamina on/off = " .. tostring( opc . inf_stamina), rgb(220, 230, 245), false) ;
		makcmdline(".speed on/off = " .. tostring( opc . speed), rgb(220, 230, 245), false) ;
		makcmdline(".customspeed 1-500/on/off/max = " .. tostring( opc . custom_speed_enabled and opc . custom_speed_value or "off"), rgb(220, 230, 245), false) ;
		makcmdline(".jitter on/off = " .. tostring( opc . jitter_enabled), rgb(220, 230, 245), false) ;
		makcmdline(".backpackhead / .bhead on/off = " .. tostring( opc . backpack_head), rgb(220, 230, 245), false) ;
		makcmdline(".toolaura / .taura on/off = " .. tostring( opc . tool_aura), rgb(220, 230, 245), false) ;
		makcmdline(".pp", rgb(220, 230, 245), false) ;
		makcmdline(".team / .t inmate/guard/neutral (i/g/n)", rgb(170, 210, 255), false) ;
		makcmdline(".prefix <symbol>/reset = " .. ( cmdprefix and cmdprefix() or "."), rgb(170, 210, 255), false) ;
		makcmdline(".replicate on/off = " .. tostring( _G . lagspiker_on == true), rgb(170, 210, 255), false) ;
		makcmdline(".refresh / .re", rgb(170, 210, 255), false) ;
		makcmdline(".guisize 0.5-2 / reset = " .. tostring( opc . gui_size or 1), rgb(170, 210, 255), false) ;
		makcmdline(".textsize 0.5-2 / reset = " .. tostring( opc . text_size or 1), rgb(170, 210, 255), false) ;
		makcmdline(".keybind / .keybinds / .kb", rgb(170, 210, 255), false) ;
		makcmdline(".bring person tp_name", rgb(220, 230, 245), false) ;
		makcmdline(".bring saved_tp all | .bring off/stop", rgb(220, 230, 245), false) ;
		makcmdline(".boostfps / .bestfps / .antilag", rgb(120, 255, 170), false) ;
		makcmdline(".fpsunlocker / .funlocker on/off = " .. tostring( opc . fps_unlocker), rgb(120, 255, 170), false) ;
		makcmdline(".button command / .unbutton command", rgb(170, 210, 255), false) ;
		makcmdline(".shield", rgb(170, 210, 255), false) ;
		makcmdline(".playerlist / .pgui on/off = " .. tostring( opc . player_list), rgb(220, 230, 245), false) ;
		makcmdline("", rgb(105, 116, 138), false) ;
		makcmdline("--///--   ANTI AUTO   --///--", rgb(92, 170, 255), true) ;
		makcmdline(".antiriot on/off = " .. tostring( opc . anti_riot), rgb(220, 230, 245), false) ;
		makcmdline(".autoarrest / .ar on/off = " .. tostring( opc . auto_arrest), rgb(220, 230, 245), false) ;
		makcmdline(".antitaze / .ataze / .at on/off = " .. tostring( opc . anti_taze), rgb(220, 230, 245), false) ;
		makcmdline(".autore / .autorespawn on/off = " .. tostring( opc . auto_respawn), rgb(220, 230, 245), false) ;
		makcmdline(".fastrespawn on/off = " .. tostring( opc . fast_respawn) .. " (10s cooldown)", rgb(120, 255, 170), false) ;
		makcmdline(".setautore / .sa saved_tp/off = " .. ( opc . auto_respawn_saved and tostring( opc . auto_respawn_saved_name) or "false"), rgb(170, 210, 255), false) ;
		makcmdline(".autoreload on/off = " .. tostring( opc . auto_reload), rgb(220, 230, 245), false) ;
		makcmdline(".autoswitch on/off = " .. tostring( opc . auto_switch), rgb(220, 230, 245), false) ;
		makcmdline(".autofire on/off = " .. tostring( opc . auto_fire), rgb(120, 255, 170), false) ;
		makcmdline(".antifling / .af on/off = " .. tostring( opc . anti_fling_v1), rgb(220, 230, 245), false) ;
		makcmdline(".antikillfling / .akf = " .. tostring( opc . anti_kill_fling), rgb(220, 230, 245), false) ;
		makcmdline(".autoget tools/combo/clothes", rgb(220, 230, 245), false) ;
		makcmdline(".autogetdied/.agd combo1 + riot / none = " .. ( opc . auto_get_died ~= "" and opc . auto_get_died or "none"), rgb(220, 230, 245), false) ;
		makcmdline(".autokeycard = " .. tostring( opc . auto_keycard == true), rgb(220, 230, 245), false) ;
		makcmdline(".lockspeed on/off = " .. tostring( opc . lock_walkspeed), rgb(220, 230, 245), false) ;
		makcmdline(".punchaura / .pa on/off = " .. tostring( opc . punch_aura), rgb(220, 230, 245), false) ;
		makcmdline("", rgb(105, 116, 138), false) ;
		makcmdline("--///--   SKIDS DETECTION   --///--", rgb(255, 95, 110), true) ;
		makcmdline(".addskid user/id reason", rgb(220, 230, 245), false) ;
		makcmdline(".skidlist", rgb(220, 230, 245), false) ;
		makcmdline(".deleteskid user", rgb(220, 230, 245), false) ;
		makcmdline(".target user", rgb(255, 185, 90), false) ;
		makcmdline("", rgb(105, 116, 138), false) ;
		makcmdline("--///--   RAGE BOT   --///--", rgb(255, 55, 65), true) ;
		makcmdline(".ragebot on/off = " .. tostring( opc . ragebot_enabled), rgb(255, 70, 80), false) ;
		makcmdline(".ragewallbang / .rw on/off = " .. tostring( opc . rage_wallbang), rgb(255, 85, 95), false) ;
		makcmdline(".ragekill on/off = " .. tostring( opc . ragekill_enabled), rgb(255, 60, 80), false) ;
		makcmdline(".triggerbot on/off = " .. tostring( opc . triggerbot_enabled), rgb(255, 185, 90), false) ;
		makcmdline(".triggercombo <guns...> = " .. table . concat( opc . trigger_combo or { }, " "), rgb(255, 185, 90), false) ;
		makcmdline(".triggershotgun on/off = " .. tostring( opc . trigger_shotgun), rgb(255, 185, 90), false) ;
		makcmdline(".triggerdelay 0.1-5 = " .. tostring( opc . trigger_delay or 1) .. "s", rgb(255, 185, 90), false) ;
		makcmdline(".ragemode fov/auto = " .. tostring( opc . ragebot_mode), rgb(255, 100, 110), false) ;
		makcmdline(".shootback / .sb on/off = " .. tostring( opc . shootback), rgb(255, 115, 125), false) ;
		makcmdline(".antipunch / .ap on/off = " .. tostring( opc . anti_punch), rgb(255, 125, 135), false) ;
		makcmdline(".whitelistbot / .wbot user | .wbot clear", rgb(255, 145, 150), false) ;
		makcmdline("", rgb(105, 116, 138), false) ;
		makcmdline("--///--   COMBAT   --///--", rgb(92, 170, 255), true) ;
		makcmdline(".kill/.k player", rgb(220, 230, 245), false) ;
		makcmdline(".killwallbang / .kw on/off = " .. tostring( opc . kill_wallbang), rgb(255, 185, 90), false) ;
		makcmdline(".kick player", rgb(220, 230, 245), false) ;
		makcmdline(".unkick", rgb(220, 230, 245), false) ;
		makcmdline(".kill team Criminals/Inmate/Guards", rgb(220, 230, 245), false) . RichText = true ;
		makcmdline(".kill all", rgb(220, 230, 245), false) ;
		makcmdline(".killpassengers / .kp on/off = " .. tostring( opc . kill_passengers), rgb(255, 185, 90), false) ;
		makcmdline(".lk / .loopkill user [num]", rgb(220, 230, 245), false) ;
		makcmdline(".unlk / .unloopkill [user]", rgb(220, 230, 245), false) ;
		makcmdline(".savecar [num] / .savecars [num]", rgb(220, 230, 245), false) ;
		makcmdline(".queue list / clear", rgb(220, 230, 245), false) ;
		makcmdline(".fling player", rgb(220, 230, 245), false) ;
		makcmdline(".forcecrim / .fc player/all/off/stop", rgb(220, 230, 245), false) ;
		local v6 , tbl = ipairs , {
			".flingmethod / .fm controlled/aggressive",
			".flinghit legs/torso/head",
			".whip on/off = " .. tostring( opc . fling_whip),
			".superwhip on/off = " .. tostring( opc . fling_super_whip),
			".nolimit on/off = " .. tostring( opc . fling_no_limit),
			".stopdeath on/off = " .. tostring( opc . fling_stop_death),
			".bottonfling / .bf on/off = " .. tostring( opc . botton_fling)
		} ;
		for h , h in v6( tbl) do
			makcmdline("  " .. h, rgb(170, 210, 255), false) ;
		end ;
		makcmdline(".unfling player", rgb(220, 230, 245), false) ;
		makcmdline(".hitbox on/off = " .. tostring( espopc . hitbox), rgb(220, 230, 245), false) ;
		makcmdline(".hitboxsize <1-15> = " .. espopc . tam, rgb(220, 230, 245), false) ;
		makcmdline(".targethitbox / .thitbox user <1-15>", rgb(220, 230, 245), false) ;
		tbl = pairs ;
		for h , a in tbl( upv2) do
			if h . Parent == upv3 then
				makcmdline("  " .. h . Name .. " = " .. a, rgb(170, 210, 255), false) ;
			end ;
		end ;
		makcmdline(".clearhitbox user/all", rgb(220, 230, 245), false) ;
		makcmdline(".wallbang on/off = " .. tostring( opc . wallbang), rgb(220, 230, 245), false) ;
		makcmdline(".noclip on/off = " .. tostring( opc . noclip), rgb(220, 230, 245), false) ;
		makcmdline("", rgb(105, 116, 138), false) ;
		makcmdline("--///--   AUTOHVH / FORCE KICK   --///--", rgb(255, 185, 90), true) ;
		makcmdline(".autohvh player / off / none", rgb(220, 230, 245), false) ;
		makcmdline(".lgarrest on/off", rgb(220, 230, 245), false) ;
		makcmdline(".autohvhforcekick on/off = " .. tostring( opc . autohvh_forcekick), rgb(220, 230, 245), false) ;
		makcmdline(".autohvh autoteamchange on/off = " .. tostring( opc . autohvh_auto_team_change), rgb(220, 230, 245), false) ;
		makcmdline(".autohvh autoforcefield on/off = " .. tostring( opc . autohvh_auto_forcefield), rgb(220, 230, 245), false) ;
		makcmdline(".forcekick / .fkick player [1-10]", rgb(220, 230, 245), false) ;
		makcmdline(".forcekickmethod / .fkm v1/v2 = " .. opc . forcekick_method, rgb(220, 230, 245), false) ;
		makcmdline("", rgb(105, 116, 138), false) ;
		makcmdline("--///--   CONTROL SIGNAL   --///--", rgb(100, 220, 130), true) ;
		makcmdline(".kxusers", rgb(100, 220, 130), false) ;
		makcmdline(".kxjail / .kxunjail / .unjail player", rgb(100, 220, 130), false) ;
		makcmdline(".kxfreeze / .kxunfreeze player", rgb(100, 220, 130), false) ;
		makcmdline(".kxkick / .kxkill player", rgb(100, 220, 130), false) ;
		makcmdline(".kxboi / .kxboi1 / .kxboi2 player", rgb(100, 220, 130), false) ;
		makcmdline(".kxunboi / .kxunboi1 / .kxunboi2 player", rgb(100, 220, 130), false) ;
		makcmdline(".kxtpme player/all", rgb(100, 220, 130), false) ;
		makcmdline("", rgb(105, 116, 138), false) ;
		makcmdline("--///--   SILENT AIM   --///--", rgb(255, 95, 110), true) ;
		makcmdline(".silentaim / .silent on/off = " .. tostring( opc . silent_aim), rgb(220, 230, 245), false) ;
		makcmdline(".hitchance <0-100> = " .. tostring( opc . silent_hit_chance), rgb(170, 210, 255), false) ;
		makcmdline(".customhitchance <0-100> user", rgb(170, 210, 255), false) ;
		makcmdline(".swhitelist user / .unswhitelist user", rgb(170, 210, 255), false) ;
		makcmdline(".fovsize <10-500> = " .. tostring( opc . silent_fov_size), rgb(170, 210, 255), false) ;
		makcmdline(".hitpart hrp/torso/head/all/proximity", rgb(170, 210, 255), false) ;
		makcmdline(".vb on/off = " .. tostring( opc . silent_visibility), rgb(170, 210, 255), false) ;
		makcmdline(".fov on/off = " .. tostring( opc . silent_fov_visible), rgb(170, 210, 255), false) ;
		makcmdline(".wallcheck / .wc on/off = " .. tostring( opc . silent_wall_check), rgb(170, 210, 255), false) ;
		makcmdline(".teamcheck on/off = " .. tostring( opc . silent_team_check), rgb(170, 210, 255), false) ;
		makcmdline(".forcefield / .ff on/off = " .. tostring( opc . silent_forcefield_check), rgb(170, 210, 255), false) ;
		makcmdline("", rgb(105, 116, 138), false) ;
		makcmdline("--///--   VISUAL   --///--", rgb(92, 170, 255), true) ;
		makcmdline(".esp on/off = " .. tostring( espopc . esp), rgb(220, 230, 245), false) ;
		makcmdline(".tracers on/off = " .. tostring( espopc . trazos), rgb(220, 230, 245), false) ;
		makcmdline(".tracerinfo on/off = " .. tostring( espopc . info), rgb(220, 230, 245), false) ;
		makcmdline(".bulletracer on/off = " .. tostring( opc . bullet_tracer_enabled), rgb(120, 255, 170), false) ;
		makcmdline("  .bulletracer others on/off = " .. tostring( opc . bullet_tracer_others), rgb(170, 210, 255), false) ;
		makcmdline("  .bulletracer color name/(r,g,b)", rgb(170, 210, 255), false) ;
		makcmdline("  .bulletracer reset", rgb(255, 185, 90), false) ;
		makcmdline(".backpackview on/off = " .. tostring( espopc . mochi), rgb(220, 230, 245), false) ;
		makcmdline(".healthgui / .hg on/off = " .. tostring( espopc . vida), rgb(120, 255, 170), false) ;
		makcmdline("", rgb(105, 116, 138), false) ;
		makcmdline("--///--   WEAPONS   --///--", rgb(92, 170, 255), true) ;
		makcmdline(".laser on/off = " .. tostring( opc . laser_state), rgb(170, 210, 255), false) ;
		makcmdline(".getgunmethod/.ggmethod normal/fflags = " .. tostring( opc . getgun_method), rgb(170, 210, 255), false) ;
		makcmdline(".getmethod normal/fast/instant = " .. tostring( opc . get_method_guns), rgb(170, 210, 255), false) ;
		makcmdline( pass_label(".m4a1 / .m4", pass_ids . swat), pass_color( pass_ids . swat), false) ;
		makcmdline(".reming / .shotgun", rgb(220, 230, 245), false) ;
		makcmdline( pass_label(".fal", pass_ids . mafia), pass_color( pass_ids . mafia), false) ;
		makcmdline(".ak / .ak-47", rgb(220, 230, 245), false) ;
		makcmdline(".knife", rgb(220, 230, 245), false) ;
		makcmdline(".loopkillknife / .lkk player/team | .unloopkillknife / .unlkk player/all | .lkk off", rgb(220, 230, 245), false) ;
		makcmdline(".hammer", rgb(220, 230, 245), false) ;
		makcmdline( pass_label(".clothes", pass_ids . sniper), pass_color( pass_ids . sniper), false) ;
		makcmdline( pass_label(".riot (Guards)", pass_ids . swat), pass_color( pass_ids . swat), false) ;
		makcmdline( pass_label(".mafia (Inmates/Criminals)", pass_ids . mafia), pass_color( pass_ids . mafia), false) ;
		makcmdline(".rev / .revolver", rgb(220, 230, 245), false) ;
		makcmdline( pass_label(".sniper", pass_ids . sniper), pass_color( pass_ids . sniper), false) ;
		makcmdline(".c4", rgb(220, 230, 245), false) ;
		makcmdline(".killc4 / .kc4 player/guards", rgb(220, 230, 245), false) ;
		makcmdline(".loopkillc4 / .lkc4 player/guards [count]", rgb(220, 230, 245), false) ;
		makcmdline(".unlkc4 = stop C4", rgb(170, 210, 255), false) ;
		makcmdline(".c4doors [stop]", rgb(220, 230, 245), false) ;
		makcmdline(".auras on/off", rgb(220, 230, 245), false) ;
		makcmdline(".looppunch / .lpa player | .unlooppunch / .unlpa", rgb(220, 230, 245), false) ;
		makcmdline(".loopgoto / .lp player | .unlp / .unlpgoto", rgb(220, 230, 245), false) ;
		makcmdline(".arrest player | .arrest stop", rgb(220, 230, 245), false) ;
		makcmdline(".spawncar saved_tp [count] | .spawncar stop", rgb(220, 230, 245), false) ;
		makcmdline(".spamcars saved_tp on/off | .spamcars off", rgb(220, 230, 245), false) ;
		makcmdline(".drivebait on/off", rgb(220, 230, 245), false) ;
		makcmdline(".killaura / .ka [on/off]", rgb(220, 230, 245), false) ;
		makcmdline(".killauratarget / .katarget player1 player2 | none", rgb(220, 230, 245), false) ;
		makcmdline(".getgun/.gg <name>", rgb(170, 210, 255), false) ;
		makcmdline(".combo1 (M4A1+Reming)", rgb(170, 210, 255), false) ;
		makcmdline(".combo2 (MP5+Reming)", rgb(170, 210, 255), false) ;
		makcmdline(".combo3 (AK47+Reming)", rgb(170, 210, 255), false) ;
		makcmdline(".customcombo <tools...> <name> | list | delete <name>", rgb(170, 210, 255), false) ;
		if combos then
			tbl , v6 = ipairs , E [105 ]( combos . names()) ;
			for l , l in tbl( E : GO( v6)) do
				makcmdline("." .. l .. " (" .. table . concat( opc . custom_combos [ l ], " + ") .. ")", rgb(170, 210, 255), false) ;
			end ;
		end ;
		makcmdline(".allguns1 (MP5+Reming+Sniper+M4A1)", rgb(170, 210, 255), false) ;
		makcmdline(".allguns2 (Reming+AK47+FAL+Sniper)", rgb(170, 210, 255), false) ;
		makcmdline("", rgb(105, 116, 138), false) ;
		makcmdline("--///--   PROFILES   --///--", rgb(120, 255, 170), true) ;
		makcmdline(".saveprofile name", rgb(120, 255, 170), false) ;
		makcmdline(".loadprofile name", rgb(220, 230, 245), false) ;
		tbl = pf_names() ;
		if # tbl == 0 then
			makcmdline("no saved profiles", rgb(105, 116, 138), false) ;
		else
			v6 = ipairs ;
			for E , E in v6( tbl) do
				makcmdline("  .loadprofile " .. E, rgb(170, 210, 255), false) ;
			end ;
		end ;
		makcmdline("", rgb(105, 116, 138), false) ;
		makcmdline("--///--   TERMINAL   --///--", rgb(92, 170, 255), true) ;
		makcmdline(".cmds / .commands", rgb(220, 230, 245), false) ;
		makcmdline(".logs / .log", rgb(220, 230, 245), false) ;
		makcmdline(".clear", rgb(220, 230, 245), false) ;
		makcmdline("", rgb(105, 116, 138), false) ;
		makcmdline("--///--   TESTERS   --///--", rgb(92, 170, 255), true) ;
		makcmdline("testers: woltgrp, Piaza, kev_in2323, Quak", rgb(220, 230, 245), false) ;
		makcmdline("", rgb(105, 116, 138), false) ;
		makcmdline("--///--   EXTRA   --///--", rgb(255, 185, 90), true) ;
		makcmdline(".iy / .infiniteyield", rgb(220, 230, 245), false) ;
		makcmdline(".rspy", rgb(220, 230, 245), false) ;
		makcmdline(".dex", rgb(220, 230, 245), false) ;
		makcmdline(".awebhook / .antiwebhook on/off", rgb(220, 230, 245), false) ;
		makcmdline("", rgb(105, 116, 138), false) ;
		makcmdline("--///--   STATS   --///--", rgb(120, 255, 170), true) ;
		makcmdline("kills: " .. tostring( db_count("kills")), rgb(220, 230, 245), false) ;
		makcmdline("starts: " .. tostring( db_count("starts")), rgb(220, 230, 245), false) ;
		makcmdline("skid encounters: " .. tostring( db_count("skid_encounters")), rgb(220, 230, 245), false) ;
		makcmdline("skid added: " .. tostring( db_count("skids_added")), rgb(220, 230, 245), false) ;
		makcmdline("", rgb(105, 116, 138), false) ;
		makcmdline("--///--   DRAW TOOL (WITH WHEELS)   --///--", rgb(92, 170, 255), true) ;
		makcmdline(".makecar on/off", rgb(220, 230, 245), false) ;
		makcmdline(".wheelaura on/off", rgb(220, 230, 245), false) ;
		makcmdline(".makebike on/off", rgb(220, 230, 245), false) ;
		makcmdline(".wheelaura2 on/off", rgb(220, 230, 245), false) ;
		makcmdline(".ovni on/off (12 wheels)", rgb(220, 230, 245), false) ;
		makcmdline("", rgb(105, 116, 138), false) ;
	end ;
end

-- key 369 (chain 3) | upvalues:
local function recovered_k_369_249()
	for E in pairs( c4espdata) do
		c4espremov( E) ;
	end ;
end

-- key 8931 (chain 3) | upvalues: 1=state, 2=upv2, 3=upv3
local function recovered_k_8931_250(upvs, upvs2, upvs3, upvs4)
	return function
                                                ( )
		if state [4 ] [ state [6 ] ] then
			return ;
		elseif accent then
			if not ( accent . Parent) then
				return ;
			end ;
		else
			return ;
		end ;
		state [4 ] [ state [6 ] ] = true ;
		accent . BackgroundColor3 = upv2 ;
		accent . BackgroundTransparency = 1 ;
		accent . Visible = false ;
		upv3( function
                                                ( )
			state [4 ] [ state [6 ] ] = false ;
		end) ;
	end ;
end

-- key 58 (chain 3) | upvalues: 1=upv1
local function recovered_k_58_251(upvs, upvs2)
	return function
                                                ( E , c , l )
		if c then
			if espinvboxe [ c ] == E then
				return ;
			end ;
		else
			return ;
		end ;
		espinvboxe [ c ] = E ;
		for Q , Q in ipairs( c : GetChildren()) do
			esp_watch_tool( E, Q, l) ;
		end ;
		l [ # l + 1 ] = upv1( c . ChildAdded, function
                                                ( Q )
			esp_mark_dirty( E) ;
			esp_watch_tool( E, Q, l) ;
		end) ;
		l [ # l + 1 ] = upv1( c . ChildRemoved, function
                                                ( )
			esp_mark_dirty( E) ;
		end) ;
	end ;
end

-- key 4774 (chain 3) | upvalues: 1=upv1, 2=upv2
local function recovered_k_4774_252(upvs, upvs2, upvs3)
	return function
                                                ( )
		if not ( mtbtnsroot) then
			if usemobile() then
				local v , v2 = ipairs , opc . mobile_buttons ;
				for Q , Q in v( v2) do
					upv1( Q) ;
				end ;
			end ;
			return ;
		end ;
		mtbtnsroot . Visible = usemobile() ;
		local v3 , v4 = pairs , mtbtns ;
		for l , l in v3( v4) do
			if l . button then
				if l . button . Parent then
					l . button . Position = upv2( l . button . Position, l . button) ;
				end ;
			end ;
		end ;
	end ;
end

-- key 8489 (chain 3) | upvalues: 1=upv1
local function recovered_k_8489_253(upvs, upvs2, upvs3)
	return function
                                                ( c )
		logs_open = true ;
		dbviewopen = false ;
		loggui . Visible = true ;
		if scroll then
			scroll . Visible = true ;
		end ;
		carops . syncTitle() ;
		setlogbtn() ;
		loggui . Size = log_size ;
		loggui . BackgroundTransparency = 0.05 ;
		if not ( loggui : GetAttribute("kxdrag")) then
			loggui . Position = logtgtpos() ;
		end ;
		if logguistro then
			logguistro . Transparency = 0.45 ;
		end ;
		if ui_bar_theme then
			ui_bar_theme() ;
		end ;
		upv1( function
                                                ( )
			upv2 . Heartbeat : Wait() ;
			ui_keep_inside( loggui, 8) ;
		end) ;
		if not ( c) then
			opc . ui_state . logs_open = true ;
			save_cfg() ;
		end ;
	end ;
end

-- key 608 (chain 3) | upvalues: 1=state, 2=state2
local function recovered_k_608_254(upvs, upvs2, upvs3, upvs4)
	return function
                                                ( )
		local num = 0 ;
		while true do
			if num <= 0 then
				state [4 ] [ state [6 ] ]( state2 [4 ] [ state2 [6 ] ]) ;
				num = 1 ;
			else
				return ;
			end ;
		end ;
	end ;
end

-- key 5625 (chain 3) | upvalues: 1=upv1, 2=upv2
local function recovered_k_5625_255(upvs, upvs2, upvs3, upvs4, upvs5)
	return function
                                                ( )
		if _G . AimRenderLoop then
			upv1( _G . AimRenderLoop) ;
		end ;
		upv2( _G . AimCircleFOV) ;
		upv2( _G . AimFill) ;
		upv2( _G . AimBorder) ;
		upv2( _G . AimText) ;
		_G . AimRenderLoop = nil ;
		_G . AimCircleFOV = nil ;
		_G . AimFill = nil ;
		_G . AimBorder = nil ;
		_G . AimText = nil ;
	end ;
end

-- key 11715 (chain 3) | upvalues: 1=upv1
local function recovered_k_11715_256(upvs, upvs2, upvs3, upvs4)
	return function
                                                ( E , c , l , Q )
		local v , v2 = c * 1.5 + ( E - 1) * 3.141592653589793 * 0.5 , 4.8 + math . sin( c * 0.9) * 0.25 ;
		local v3 , v4 , v5 , v6 = math . cos( v) * v2 , math . sin( v) * v2 , math . sin( v * 2 + c * 0.8) * 0.45 , math . sin( c + v) * 0.18 ;
		if l == 1 then
			local v7 = 0.72 + math . sin( c * 0.45) * 0.12 ;
			v5 , v4 = math . sin( v) * v2 * math . sin( v7) , math . sin( v) * v2 * math . cos( v7) ;
			v6 = v7 * math . cos( v) ;
		else
			if l == 2 then
				v5 , v2 = math . sin( v + c * 0.7) * 2 , 4.6 + math . cos( c * 1.3) * 0.5 ;
				v3 , v4 = math . cos( v) * v2 , math . sin( v) * v2 ;
				v6 = math . sin( v + c) * 0.35 ;
			else
				if l == 3 then
					local v8 = E % 2 == 0 and 0.62 or - 0.62 ;
					v5 , v4 = math . sin( v) * v2 * math . sin( v8) , math . sin( v) * v2 * math . cos( v8) ;
					v6 = v8 * math . cos( v) ;
				else
					if l == 4 then
						v2 = 4.8 + math . sin( v * 3 - c) * 0.6 ;
						v3 , v4 , v5 = math . cos( v) * v2 , math . sin( v) * v2 , math . cos( v * 2 - c) * 1.2 ;
						v6 = math . sin( v * 2 + c) * 0.4 ;
					else
						if l == 5 then
							v2 = 4.5 + math . sin( c * 1.4) * 0.45 ;
							v3 , v4 , v5 = math . cos( v) * v2 , math . sin( v) * v2 , math . sin( v) * 2.3 ;
							v6 = math . cos( v) * 0.65 ;
						else
						end ;
					end ;
				end ;
			end ;
		end ;
		E = 1 + math . exp( - c * 3) * 0.25 ;
		l = upv1( v3 * E, v5, v4 * E) * CFrame . Angles(0, - v, v6) * Q ;
		return l * CFrame . Angles( c * 3.8, 0, 0) ;
	end ;
end

-- key 14509 (chain 3) | upvalues:
local function recovered_k_14509_257(upvs, upvs2)
	if not ( upvs) then
		return ;
	end ;
	plbuilque2 [ upvs ] = nil ;
	local v = plpick == upvs ;
	if v then
		plpick = nil ;
		if pl_details then
			pl_details(false) ;
		end ;
	end ;
	local v2 = plrows and plrows [ upvs ] or nil ;
	if v2 then
		pl_drop_row_data( v2) ;
		if v2 . Row then
			pcall( function
                                                ( )
				v2 . Row : Destroy() ;
			end) ;
		end ;
		plrows [ upvs ] = nil ;
	end ;
	if v then
		pl_sel() ;
	end ;
	if upvs2 then
		pljoinord2 [ upvs ] = nil ;
	end ;
	pl_update_count() ;
end

-- key 4755 (chain 3) | upvalues: 1=state, 2=state2, 4=udim2, 5=state3
local function recovered_k_4755_258(upvs)
	return function
                                                ( B )
		local v , result = B . ViewportSize , os . clock() ;
		if v ~= state [4 ] [ state [6 ] ] or result - state2 [4 ] [ state2 [6 ] ] >= 0.25 then
			state [4 ] [ state [6 ] ] , state2 [4 ] [ state2 [6 ] ] = v , result ;
			local ok , ok2 = pcall( function
                                                ( )
				local result2 , v2 = upv3 : GetGuiInset() , upv3 : GetInsetArea( Enum . ScreenInsets . DeviceSafeInsets) . Min ;
				return result2 + v2 ;
			end) ;
			state3 [4 ] [ state3 [6 ] ] = ok and ok2 or udim2(0, 0) ;
		end ;
		v = state3 [4 ] [ state3 [6 ] ] ;
		return v ;
	end ;
end

-- key 13310 (chain 3) | upvalues: 1=upv1, 2=upv2, 3=upv3
local function recovered_k_13310_259(upvs, upvs2)
	return function
                                                ( E )
		if upv1 [ E ] then
			return ;
		elseif not ( E : IsA("TextLabel")) then
			if not ( E : IsA("TextButton")) then
				return ;
			end ;
		end ;
		local v = feedgui ;
		if E : IsDescendantOf( v) then
			return ;
		else
			local v2 = gui ;
			if E : IsDescendantOf( v2) then
				return ;
			end ;
		end ;
		upv1 [ E ] = true ;
		upv2( E : GetPropertyChangedSignal("Text"), function
                                                ( )
			upv3( E) ;
		end) ;
		upv2( E : GetPropertyChangedSignal("Visible"), function
                                                ( )
			upv3( E) ;
		end) ;
		upv3( E) ;
	end ;
end

-- key 13350 (chain 3) | upvalues: 1=rgb
local function recovered_k_13350_260(upvs, upvs2, upvs3, upvs4)
	return function
                                                ( E , c )
		local result , result2 = add_line( E, c, false) , rgb(235, 205, 90) ;
		if result then
			result . TextColor3 = result2 ;
			result : SetAttribute("kxcolor", result2) ;
			result : SetAttribute("kxlock", true) ;
			result : SetAttribute("kxextra", true) ;
		end ;
		return result ;
	end ;
end

-- key 1316 (chain 3) | upvalues: 1=rgb
local function recovered_k_1316_261(upvs, upvs2, upvs3, upvs4)
	return function
                                                ( )
		local v , v2 = pairs , plrows or { } ;
		for l , Q in v( v2) do
			if Q then
				if Q . Stroke then
					if plpick == l then
						Q . Stroke . Color = tc( l) ;
						Q . Stroke . Transparency = 0.58 ;
					else
						Q . Stroke . Color = rgb(205, 210, 217) ;
						Q . Stroke . Transparency = 0.86 ;
					end ;
				end ;
			end ;
		end ;
	end ;
end

-- key 16185 (chain 3) | upvalues:
local function recovered_k_16185_262(upvs, upvs2)
	upvs , upvs2 = tostring( upvs or "") , tonumber( upvs2) or 22 ;
	if # upvs <= upvs2 then
		return upvs ;
	end ;
	return upvs : sub(1, math . max(1, upvs2 - 3)) .. "..." ;
end

-- key 11595 (chain 3) | upvalues:
local function recovered_k_11595_263(upvs, upvs2)
	if upvs2 then
		if upvs then
			if upvs . Parent then
				upvs . TextStrokeTransparency = 0.55 ;
				return feewavlabe( upvs, upvs2 . Gradient, upvs2 . WaveTime) ;
			end ;
		end ;
	end ;
end

-- key 1262 (chain 3) | upvalues:
local function recovered_k_1262_264(upvs)
	local result = pf_key( upvs) ;
	if result == "" then
		return bt_set_on( not opc . bullet_tracer_enabled, false) ;
	end ;
	if result == "reset" then
		return bt_reset(false) ;
	end ;
	upvs = parseonoff and parseonoff( result) ;
	if upvs ~= nil then
		return bt_set_on( upvs, false) ;
	end ;
	upvs = result : match("^others%s+(.+)$") ;
	if upvs then
		local v = parseonoff and parseonoff( upvs) ;
		if v ~= nil then
			return bt_set_others( v, false) ;
		end ;
	end ;
	upvs = result : match("^color%s+(.+)$") ;
	if upvs then
		result = bt_parse_color( upvs) ;
		if result then
			return bt_set_color( result, false) ;
		end ;
		add_line(".bulletracer color", "use name/#hex/r,g,b", true) ;
	else
		add_line(".bulletracer", "use on/off/others/color/reset", true) ;
	end ;
	if red_anim then
		red_anim() ;
	end ;
	return false ;
end

-- key 2245 (chain 3) | upvalues: 1=upv1, 2=upv2
local function recovered_k_2245_265(upvs, upvs2)
	return function
                                                ( O )
		if O : IsA("ScreenGui") and O . Name == "kxui" then
			upv1( O . DescendantAdded, upv2) ;
			local v , result = ipairs , E [105 ]( O : GetDescendants()) ;
			for B , B in v( E : GO( result)) do
				upv2( B) ;
			end ;
		else
			upv2( O) ;
		end ;
	end ;
end

-- key 6408 (chain 3) | upvalues:
local function recovered_k_6408_266(upvs, upvs2)
	return math . abs( upvs . X . Offset - upvs2 . X . Offset) + math . abs( upvs . Y . Offset - upvs2 . Y . Offset) + 1000 * ( math . abs( upvs . X . Scale - upvs2 . X . Scale) + math . abs( upvs . Y . Scale - upvs2 . Y . Scale)) ;
end

-- key 9664 (chain 3) | upvalues: 1=upv1
local function recovered_k_9664_267(upvs, upvs2, upvs3)
	return function
                                                ( E )
		local v = kbst . Frame ;
		if v then
			if not ( kbst . Open) then
				return true ;
			end ;
		else
			return true ;
		end ;
		kbst . Open = false ;
		kb_cancel_capture() ;
		kb_finish_drag() ;
		for l , l in ipairs( kbst . Rows) do
			if l . Command then
				if l . Command : IsFocused() then
					l . Command : ReleaseFocus() ;
				end ;
			end ;
		end ;
		v . Visible = false ;
		v . Size = upv1(0, kbwidth, 0, kb_height()) ;
		v . BackgroundTransparency = 0.05 ;
		if opc . ui_state . keybinds_open ~= false then
			opc . ui_state . keybinds_open = false ;
			save_cfg() ;
		end ;
		if not ( E) then
			add_line(".keybind", "closed", false) ;
		end ;
		return true ;
	end ;
end

-- key 12923 (chain 3) | upvalues: 1=upv1
local function recovered_k_12923_268(upvs, upvs2)
	return function
                                                ( E )
		if E then
			if E == upv1 then
				return nil ;
			end ;
		else
			return nil ;
		end ;
		if sk_entry_plr then
			local ok , ok2 = pcall( sk_entry_plr, E) ;
			if ok then
				if ok2 then
					return ok2 ;
				end ;
			end ;
		end ;
		return nil ;
	end ;
end

-- key 3819 (chain 3) | upvalues: 1=upv1
local function recovered_k_3819_269(upvs, upvs2, upvs3, upvs4, upvs5)
	return function
                                                ( )
		local v , tbl = pairs , {
			kills = "kills",
			starts = "starts",
			["skid encounters" ] = "skid_encounters",
			["skid added" ] = "skids_added"
		} ;
		for l , Q in v( tbl) do
			local v2 = upv1 . StatRows [ l ] ;
			if v2 then
				if v2 . Parent then
					if not ( v2 : GetAttribute("kxunused")) then
						local v3 = l .. ": " .. tostring( db_count( Q)) ;
						if v2 . Text ~= v3 then
							v2 . Text = v3 ;
							v2 : SetAttribute("kxsearch", v3 .. " " .. v3) ;
						end ;
					end ;
				end ;
			end ;
		end ;
	end ;
end

-- key 7971 (chain 3) | upvalues: 1=upv1, 2=upv2, 3=upv3, 4=rgb, 5=udim2, 6=upv6, 7=upv7
local function recovered_k_7971_270(upvs, upvs2, upvs3)
	return function
                                                ( K , Z , X )
		if upv1 . mute then
			return nil ;
		end ;
		K , Z = tostring( K or "") , Z ~= nil and tostring( Z) or nil ;
		local result , v = K : lower() , Z and Z : lower() or "" ;
		local v2 , v3 = result .. " " .. v , result : find("%f[%a]off%f[%A]") ~= nil or v : find("%f[%a]off%f[%A]") ~= nil or result : find("%f[%a]false%f[%A]") ~= nil or v : find("%f[%a]false%f[%A]") ~= nil ;
		v = v2 : find(".autoget", 1, true) ~= nil or v2 : find(".autokeycard", 1, true) ~= nil or v2 : find("keycard", 1, true) ~= nil or v2 : find("%f[%a]pending%f[%A]") ~= nil or v2 : find("%f[%a]waiting%f[%A]") ~= nil or v2 : find("%f[%a]paused%f[%A]") ~= nil or v2 : find("old pass", 1, true) ~= nil or v2 : find("need car", 1, true) ~= nil or v2 : find("killfling: nearby players", 1, true) ~= nil ;
		v2 , result = ( X and "[ERROR] " or (( v or v3) and "[WARN] " or "[SUCCES] ")) .. K .. ( Z and " | " .. Z or "") , upv2 . __KX_API_TERMINAL ;
		if type( result) == "table" then
			local v4 , v5 = type( result . entries) == "table" and result . entries or { } , type( result . listeners) == "table" and result . listeners or { } ;
			result . entries = v4 ;
			result . listeners = v5 ;
			local tbl = {
				Command = K,
				Message = Z
			} ;
			tbl . Error = X == true ;
			tbl . Text = v2 ;
			tbl . Timestamp = os . clock() ;
			v4 [ # v4 + 1 ] = tbl ;
			if # v4 > 500 then
				table . remove( v4, 1) ;
			end ;
			v4 = pairs ;
			for K , Z in v4( v5) do
				local v6 , v7 = type( Z) == "table" ;
				if v6 then
					K = tbl . Error and Z . errors ;
					if K then
						v7 = K ;
					else
						local v8 = tbl . Error ;
						v7 = if v8 then not v8 else Z . normal ;
					end ;
				else
					v7 = v6 ;
				end ;
				if v7 and type( Z . callback) == "function" then
					local v9 = Z . callback ;
					upv3( function
                                                ( )
						pcall( v9, tbl . Text, tbl) ;
					end) ;
				end ;
			end ;
		end ;
		restoregui() ;
		result = upv2 . __KX_INTERNAL_GUI_REFS_20260818 ;
		local v10 = type( result) == "table" and result . scroll or nil ;
		if typeof( v10) ~= "Instance" then
			return nil ;
		elseif not ( v10 . Parent) then
			return nil ;
		end ;
		log_order += 1 ;
		local v11 , textLabel = X and rgb(235, 90, 90) or (( v or v3) and rgb(235, 205, 90) or rgb(100, 220, 130)) , Instance . new("TextLabel") ;
		textLabel . Size = udim2(1, 0, 0, 0) ;
		textLabel . BackgroundTransparency = 1 ;
		textLabel . AutomaticSize = Enum . AutomaticSize . Y ;
		textLabel . TextWrapped = true ;
		textLabel . RichText = false ;
		textLabel . TextXAlignment = Enum . TextXAlignment . Left ;
		textLabel . TextYAlignment = Enum . TextYAlignment . Top ;
		textLabel . Font = Enum . Font . Code ;
		textLabel . TextSize = 10 ;
		textLabel . TextColor3 = v11 ;
		textLabel . Text = v2 ;
		textLabel . LayoutOrder = log_order ;
		textLabel . ZIndex = 13 ;
		textLabel : SetAttribute("kxlock", true) ;
		textLabel : SetAttribute("kxcolor", v11) ;
		textLabel : SetAttribute("kxline", true) ;
		textLabel : SetAttribute("kxerror", X == true) ;
		textLabel : SetAttribute("kxextra", v == true) ;
		textLabel . Parent = v10 ;
		v3 = upv6 . terminalRows ;
		if v3 then
		else
			v3 = {
				Rows = { },
				Next = 0
			} ;
			upv6 . terminalRows = v3 ;
		end ;
		v3 . Next = v3 . Next % 500 + 1 ;
		v = v3 . Rows [ v3 . Next ] ;
		if v then
			if v . Parent then
				if not ( v : GetAttribute("kxkeep")) then
					v : Destroy() ;
				end ;
			end ;
		end ;
		v3 . Rows [ v3 . Next ] = textLabel ;
		upv7( function
                                                ( )
			if textLabel then
				if textLabel . Parent then
					local result2 = textLabel : GetAttribute("kxcolor") ;
					if typeof( result2) == "Color3" then
						textLabel . TextColor3 = result2 ;
					end ;
				end ;
			end ;
			if v10 then
				if v10 . Parent then
					v10 . CanvasPosition = upv8(0, math . max(0, v10 . AbsoluteCanvasSize . Y)) ;
				end ;
			end ;
		end) ;
		return textLabel ;
	end ;
end

-- key 14157 (chain 3) | upvalues: 1=rgb
local function recovered_k_14157_271(upvs, upvs2, upvs3, upvs4, upvs5, upvs6, upvs7)
	return function
                                                ( E , c )
		local result , result2 = add_line( E, c, false) , rgb(148, 154, 163) ;
		if result then
			result . TextColor3 = result2 ;
			result : SetAttribute("kxcolor", result2) ;
			result : SetAttribute("kxlock", true) ;
			result : SetAttribute("kxkeep", true) ;
			result : SetAttribute("kxcredit", true) ;
		end ;
		return result ;
	end ;
end

-- key 775 (chain 3) | upvalues:
local function recovered_k_775_272(upvs)
	local v = uithemes . default ;
	return {
		Name = "default",
		Bg = ui_hex( v . Bg),
		Panel = ui_hex( v . Panel),
		Accent = ui_hex( v . Accent),
		Text = ui_hex( v . Text),
		Detail = v . Detail
	} ;
end

-- key 12440 (chain 3) | upvalues: 1=state, 2=upv2, 3=rgb
local function recovered_k_12440_273(upvs, upvs2, upvs3, upvs4)
	return function
                                                ( )
		restoregui() ;
		if ui_current then
			if not ( ui_set) then
				return ;
			end ;
		else
			return ;
		end ;
		local result = ui_current() ;
		ui_set( main, {
			BackgroundColor3 = result . Bg,
			BackgroundTransparency = 0.05
		}) ;
		ui_set( state [4 ] [ state [6 ] ], {
			Color = result . Accent,
			Transparency = 0.45
		}) ;
		ui_set( accent, {
			BackgroundColor3 = upv2,
			BackgroundTransparency = 1,
			Visible = false
		}) ;
		ui_set( inputwrap, {
			BackgroundColor3 = rgb(14, 16, 19),
			BackgroundTransparency = 0.14
		}) ;
		ui_set( inputstrok, {
			Color = result . Accent,
			Transparency = 0.8
		}) ;
		ui_set( label, {
			TextColor3 = result . Text
		}) ;
		local v , v2 , tbl = ui_set , input , {
			TextColor3 = result . Text
		} ;
		tbl . PlaceholderColor3 = ui_darken( result . Text, 0.38) ;
		v( v2, tbl) ;
		ui_set( logbtn, {
			Visible = false
		}) ;
		ui_set( toggle, {
			Visible = false
		}) ;
		ui_set( dbbtn, {
			BackgroundColor3 = rgb(51, 55, 61),
			TextColor3 = result . Text
		}) ;
		ui_set( dbbtnstrok, {
			Color = result . Accent,
			Transparency = 0.78
		}) ;
		ui_set( cmdwrap, {
			BackgroundColor3 = rgb(14, 16, 19),
			BackgroundTransparency = 0.28
		}) ;
		ui_set( cmdstroke, {
			Color = result . Accent,
			Transparency = 0.86
		}) ;
		ui_set( cmdscroll, {
			ScrollBarImageColor3 = rgb(148, 154, 163)
		}) ;
		if setbtnst then
			pcall( setbtnst) ;
		end ;
		if setlogbtn then
			pcall( setlogbtn) ;
		end ;
		if setdbbtn then
			pcall( setdbbtn) ;
		end ;
		if ui_cmd_list then
			pcall( ui_cmd_list, result) ;
		end ;
	end ;
end

-- key 2057 (chain 3) | upvalues: 1=state, 2=upv2, 3=upv3, 4=upv4, 5=upv5
local function recovered_k_2057_274(upvs, upvs2, upvs3, upvs4, upvs5, upvs6)
	return function
                                                ( )
		if state [4 ] [ state [6 ] ] then
			return ;
		end ;
		state [4 ] [ state [6 ] ] = true ;
		local v , tbl = pairs , {
			holder = holder,
			logs = loggui,
			commands = body,
			keybinds = kbst and kbst . Frame,
			mobile = mobicmdbtn,
			feed = af
		} ;
		for K , K in v( tbl) do
			upv2( K) ;
		end ;
		if body then
			if upv3 . cmdList then
				tbl , v = upv3 . cmdList . size( viewport(), usemobile(), ui_size_value()) ;
				body . Size = upv4(0, tbl, 0, v) ;
			end ;
		end ;
		if pl_apply_fit then
			pl_apply_fit() ;
		end ;
		state [4 ] [ state [6 ] ] = false ;
		upv5( function
                                                ( )
			upv6 . Heartbeat : Wait() ;
			ui_fix_pos() ;
			if kbst then
				if kbst . Frame then
					ui_keep_inside( kbst . Frame, 8) ;
				end ;
			end ;
		end) ;
	end ;
end

-- key 10344 (chain 3) | upvalues:
local function recovered_k_10344_275()
	local result = Drawing . new("Line") ;
	result . Visible = false ;
	result . Thickness = espopc . grosor ;
	result . Transparency = 1 ;
	return result ;
end

-- key 11601 (chain 3) | upvalues: 1=upv1
local function recovered_k_11601_276(upvs, upvs2, upvs3)
	return function
                                                ( )
		local v = upv1 . KeyboardEnabled and upv1 . MouseEnabled ;
		return v ;
	end ;
end

-- key 13680 (chain 3) | upvalues: 1=upv1
local function recovered_k_13680_277(upvs, upvs2)
	return function
                                                ( E )
		local result = kb_code( E) ;
		if not ( result) then
			return "KEY" ;
		end ;
		local ok , ok2 = pcall( upv1 . GetStringForKeyCode, upv1, result) ;
		return ok and tostring( ok2) : match("%S") and tostring( ok2) : upper() or result . Name : upper() ;
	end ;
end

-- key 4252 (chain 3) | upvalues: 1=rgb, 2=create, 3=udim2, 4=upv4, 5=upv5, 6=upv6
local function recovered_k_4252_278(upvs, upvs2, upvs3, upvs4)
	return function
                                                ( E , a , K )
		if E then
			if E . Parent then
				if not ( a) then
					return ;
				end ;
			else
				return ;
			end ;
		else
			return ;
		end ;
		local result = E : FindFirstChild("kxwave") ;
		if result then
			feedstop( result) ;
			result : Destroy() ;
		end ;
		E : SetAttribute("kxplain", true) ;
		E . TextColor3 = rgb(255, 255, 255) ;
		result = create("UIGradient", E, "Name", "kxwave", "Color", a, "Offset", udim2( - 0.5, 0)) ;
		result : SetAttribute("kxplain", true) ;
		E = K and TweenInfo . new( K, Enum . EasingStyle . Sine, Enum . EasingDirection . InOut, - 1, true) or upv4 ;
		a = upv5 : Create( result, E, {
			Offset = udim2(0.5, 0)
		}) ;
		upv6( result, {
			Tween = a
		}) ;
		a : Play() ;
		return result ;
	end ;
end

-- key 10525 (chain 3) | upvalues: 1=upv1, 2=upv2, 3=upv3, 4=rgb
local function recovered_k_10525_279(upvs, upvs2, upvs3)
	return function
                                                ( )
		local v = plactibtns and plactibtns . Fling ;
		if v then
			if not ( v . Parent) then
				return ;
			end ;
		else
			return ;
		end ;
		local v2 , v3 = plpick and pl_is_flinging( plpick) , upv1 . autoCar ;
		local v4 = plpick and v3 and v3 . pending( plpick) and not v2 ;
		v3 = upv2() or v2 or v4 ;
		upv3( v, v3) ;
		v . Text = v2 and "UNFLING" or ( v4 and "IN PROCESS" or "FLING") ;
		v . Active , v . Selectable = v3 and not v4 , v3 and not v4 ;
		v . TextSize = v4 and 9 or 11 ;
		v . BackgroundColor3 = v2 and rgb(61, 65, 72) or rgb(51, 55, 61) ;
		v . TextColor3 = v : GetAttribute("kxactcolor") or rgb(238, 240, 243) ;
	end ;
end

-- key 80 (chain 3) | upvalues:
local function recovered_k_80_280(upvs, upvs2)
	local v , v2 , v3 , flag = upvs . X , upvs . Z , # upvs2 , false ;
	for E = 1 , # upvs2 , 1 do
		local v4 , v5 = upvs2 [ E ] , upvs2 [ v3 ] ;
		local v6 , v7 , v8 , v9 = v4 . X , v4 . Z , v5 . X , v5 . Z ;
		v3 , flag = E , if v7 > v2 ~= ( v9 > v2) then if v < ( v8 - v6) * ( v2 - v7) / ( v9 - v7 + 1.0E-6) + v6 then not flag else flag else flag ;
	end ;
	return flag ;
end

-- key 3652 (chain 3) | upvalues: 1=upv1, 2=upv2, 3=state
local function recovered_k_3652_281(upvs, upvs2)
	return function
                                                ( E , Q , B , h )
		local v = tostring( Q) .. ":" .. tostring( B) .. ":" .. E ;
		local v2 = upv1 [ v ] ;
		if v2 then
			return v2 ;
		end ;
		v2 = upv2 : GetTextSize( E, Q, Enum . Font . Code, Vector2 . new( B, h)) ;
		if state [4 ] [ state [6 ] ] >= 128 then
			table . clear( upv1) ;
			state [4 ] [ state [6 ] ] = 0 ;
		end ;
		upv1 [ v ] = v2 ;
		state [4 ] [ state [6 ] ] += 1 ;
		return v2 ;
	end ;
end

-- key 5999 (chain 3) | upvalues: 1=upv1
local function recovered_k_5999_282(upvs, upvs2)
	return function
                                                ( E )
		local result = viewport() ;
		local v , v2 = E . X . Scale * result . X + E . X . Offset , E . Y . Scale * result . Y + E . Y . Offset ;
		return upv1( v, v2) ;
	end ;
end

-- key 9419 (chain 3) | upvalues: 1=upv1
local function recovered_k_9419_283(upvs, upvs2, upvs3, upvs4)
	return function
                                                ( )
		if not ( espopc . esp) then
			return c4espclear() ;
		end ;
		local v = ipairs ;
		for c , c in v( upv1 : GetTagged("C4")) do
			c4espadd( c) ;
		end ;
	end ;
end

-- key 44 (chain 3) | upvalues:
local function recovered_k_44_284(upvs)
	upvs = tonumber( upvs) or 0 ;
	if upvs == 135564683255158 then
		return "VC" ;
	elseif upvs == 155615604 then
		return "NO VC" ;
	end ;
	return tostring( upvs) ;
end

-- key 4430 (chain 3) | upvalues: 1=upv1, 2=upv2
local function recovered_k_4430_285(upvs, upvs2, upvs3, upvs4, upvs5, upvs6)
	return function
                                                ( l , Q )
		upv1 . Pending = {
			Items = l,
			Forced = Q
		} ;
		if upv1 . Rendering then
			return ;
		end ;
		upv1 . Rendering = true ;
		upv2( function
                                                ( )
			local ok , ok2 = xpcall( function
                                                ( )
				while true do
					local v = upv3 [4 ] [ upv3 [6 ] ] and upv1 . Pending and cmdscroll ;
					if not ( v and cmdscroll . Parent) then
						break ;
					end ;
					v = upv1 . Pending ;
					upv1 . Pending = nil ;
					if not ( cmdsopen) then
						if not ( v . Forced) then
							upv1 . Dirty = true ;
							break ;
						end ;
					end ;
					upv1 . Order = 0 ;
					upv1 . StatRows = { } ;
					local result , v2 , v3 , num = os . clock() , ipairs , v . Items , 0 ;
					for Z , X in v2( v3) do
						if upv3 [4 ] [ upv3 [6 ] ] then
							if cmdscroll then
								if not ( cmdscroll . Parent) then
									return ;
								end ;
							else
								return ;
							end ;
						else
							return ;
						end ;
						if upv1 . Pending then
							upv1 . Dirty = true ;
							break ;
						elseif not ( cmdsopen) then
							if not ( v . Forced) then
								upv1 . Dirty = true ;
								break ;
							end ;
						end ;
						Z = makcmdline( X . Raw, X . Color, X . Bold) ;
						if Z . RichText ~= ( X . RichText == true) then
							Z . RichText = X . RichText == true ;
						end ;
						num += 1 ;
						if num >= 8 or os . clock() - result >= 0.0015 then
							filtercmds() ;
							upv4 . Heartbeat : Wait() ;
							num , result = 0 , os . clock() ;
						else
						end ;
					end ;
					v3 = upv1 . Pending ;
					v2 = if v3 then not v3 else cmdsopen or v . Forced ;
					if v2 then
						v3 , v = upv1 . Order + 1 , upv1 . PoolSize ;
						for B = v3 , v , 1 do
							local v4 = upv1 . Rows [ B ] ;
							if v4 then
								v4 . Visible = false ;
								v4 : SetAttribute("kxunused", true) ;
								if B > upv1 . Order + 16 then
									v4 : Destroy() ;
									upv1 . Rows [ B ] = nil ;
								end ;
							end ;
						end ;
						upv1 . PoolSize = math . min( upv1 . PoolSize, upv1 . Order + 16) ;
						upv1 . refreshStats() ;
						filtercmds() ;
					end ;
				end ;
			end, function
                                                ( Q )
				return tostring( Q) ;
			end) ;
			upv1 . Rendering = false ;
			if not ( ok) then
				upv1 . Dirty = true ;
				warn("KX command list: " .. tostring( ok2)) ;
			end ;
			if ( if upv3 [4 ] [ upv3 [6 ] ] then not cmdscroll else not upv3 [4 ] [ upv3 [6 ] ]) or not cmdscroll . Parent then
				upv1 . Dirty = true ;
				upv1 . Pending = nil ;
				return ;
			end ;
			if upv3 [4 ] [ upv3 [6 ] ] then
				if upv1 . Pending then
					ok2 = upv1 . Pending ;
					upv1 . submit( ok2 . Items, ok2 . Forced) ;
				end ;
			end ;
		end) ;
	end ;
end

-- key 7296 (chain 3) | upvalues:
local function recovered_k_7296_286()
	if plon then
		if pl_sync then
			pl_sync() ;
		end ;
	end ;
end

-- key 3724 (chain 3) | upvalues: 1=rgb, 2=upv2, 3=create, 4=udim2
local function recovered_k_3724_287(upvs, upvs2, upvs3, upvs4)
	return function
                                                ( E , B , h , a , K , Z , Z , X , X )
		local textButton = Instance . new("TextButton") ;
		local v = Z or ( rgb(238, 240, 243)) ;
		textButton : SetAttribute("kxplain", true) ;
		textButton : SetAttribute("kxaction", true) ;
		textButton : SetAttribute("kxactcolor", v) ;
		textButton . Size = upv2(0, K, 0, usephongui() and 38 or 30) ;
		textButton . Position = upv2(0, h, 0, a) ;
		textButton . BackgroundColor3 = rgb(51, 55, 61) ;
		textButton . BackgroundTransparency = 0.16 ;
		textButton . BorderSizePixel = 0 ;
		textButton . Text = B ;
		textButton . TextColor3 = v ;
		textButton . TextTransparency = 0 ;
		textButton . Font = Enum . Font . Code ;
		textButton . TextSize = 11 ;
		textclamp( textButton, 9, 12) ;
		textButton . TextWrapped = false ;
		textButton . TextTruncate = Enum . TextTruncate . AtEnd ;
		textButton . AutoButtonColor = false ;
		textButton . ZIndex = 60 ;
		textButton . Parent = E ;
		create("UICorner", textButton, "CornerRadius", udim2(0, 4)) ;
		local result = create("UIStroke", textButton, "Color", rgb(205, 210, 217), "Thickness", 1, "Transparency", 0.82, "ApplyStrokeMode", Enum . ApplyStrokeMode . Border) ;
		result : SetAttribute("kxplain", true) ;
		pl_track_conn( X, textButton . MouseEnter, function
                                                ( )
			make_tween( textButton, 0.08, {
				BackgroundTransparency = 0,
				BackgroundColor3 = rgb(61, 65, 72)
			}) ;
			make_tween( result, 0.08, {
				Transparency = 0.58
			}) ;
		end) ;
		pl_track_conn( X, textButton . MouseLeave, function
                                                ( )
			local v2 = textButton == ( plactibtns and plactibtns . Fling) and plpick and pl_is_flinging( plpick) ;
			make_tween( textButton, 0.08, {
				BackgroundTransparency = v2 and 0 or 0.16,
				BackgroundColor3 = v2 and rgb(61, 65, 72) or rgb(51, 55, 61),
				TextColor3 = textButton : GetAttribute("kxactcolor") or rgb(238, 240, 243)
			}) ;
			make_tween( result, 0.08, {
				Color = rgb(205, 210, 217),
				Transparency = 0.82,
				Thickness = 1
			}) ;
		end) ;
		return textButton ;
	end ;
end

-- key 10742 (chain 3) | upvalues: 1=upv1
local function recovered_k_10742_288(upvs)
	return function
                                                ( )
		if flags2 . __themeQ then
			return ;
		end ;
		flags2 . __themeQ = true ;
		upv1( function
                                                ( )
			flags2 . __themeQ = false ;
			appthemnow() ;
		end) ;
	end ;
end

-- key 10865 (chain 3) | upvalues:
local function recovered_k_10865_289(upvs, upvs2)
	upvs , upvs2 = if upvs == nil then true else upvs , if upvs2 == nil then true else upvs2 ;
	return upvs == true , upvs2 == true ;
end

-- key 16334 (chain 3) | upvalues: 1=upv1
local function recovered_k_16334_290(upvs, upvs2, upvs3, upvs4, upvs5)
	return function
                                                ( )
		if spacmdqueu . running then
			return ;
		elseif not ( sqalive()) then
			return ;
		end ;
		spacmdqueu . running = true ;
		spacmdqueu . token += 1 ;
		local v = spacmdqueu . token ;
		upv1( function
                                                ( )
			while true do
				local v2 = upv2 [4 ] [ upv2 [6 ] ] and spacmdqueu . token == v ;
				if not v2 then
					break ;
				end ;
				v2 = spacmdqueu . items [1 ] ;
				if not v2 then
					break ;
				end ;
				sqreserve() ;
				local v3 , result = upv3 . controlSignal , sqalive() ;
				if ( if result then v2 . waitTeam and not sqteam() else not result) or sqbusy() or v3 and v3 . held() then
					task . wait(0.05) ;
					continue ;
				end ;
				table . remove( spacmdqueu . items, 1) ;
				if v2 . kind ~= "tp" or v2 . tpSerial == spacmdqueu . latestTpSerial then
					if add_line then
						if not ( v2 . silentQueue) then
							add_line( v2 . label, "running", false) ;
						end ;
					end ;
					spacmdqueu . executing = coroutine . running() ;
					result , v3 = pcall( v2 . runner) ;
					spacmdqueu . executing = nil ;
					if not result then
						if add_line then
							add_line( v2 . label, "queue error: " .. tostring( v3) : sub(1, 180), true) ;
						end ;
					end ;
				end ;
				if v2 . kind == "tp" then
					if v2 . tpSerial == spacmdqueu . latestTpSerial then
						spacmdqueu . latestTpKey = nil ;
						if ar_tp_done then
							ar_tp_done( v2 . dedupeKey) ;
						end ;
					end ;
				end ;
				sqrelease( v2) ;
				if spacmdqueu . reserved == v2 then
					spacmdqueu . reserved = nil ;
				end ;
				task . wait(0.05) ;
			end ;
			spacmdqueu . running = false ;
		end) ;
	end ;
end

-- key 1797 (chain 3) | upvalues:
local function recovered_k_1797_291()
	ui_keep_inside( holder, 8) ;
	ui_keep_inside( loggui, 8) ;
	ui_keep_inside( body, 8) ;
	ui_keep_inside( plframe, 8) ;
	ui_keep_inside( mobicmdbtn, 8) ;
	if kbst then
		if kbst . Frame then
			ui_keep_inside( kbst . Frame, 8) ;
		end ;
	end ;
end

-- key 1239 (chain 3) | upvalues:
local function recovered_k_1239_292(upvs)
	local result = hum( upvs) ;
	if result then
		if result . MaxHealth <= 0 then
			return 0 ;
		end ;
	else
		return 0 ;
	end ;
	return math . clamp( math . floor( result . Health / result . MaxHealth * 100 + 0.5), 0, 100) ;
end

-- key 12310 (chain 3) | upvalues: 1=upv1, 2=upv2, 3=state
local function recovered_k_12310_293(upvs, upvs2)
	return function
                                                ( E )
		if upv1 . Visible then
			if # upv2 == 0 then
				return ;
			end ;
		else
			return ;
		end ;
		state [4 ] [ state [6 ] ] += E ;
		if state [4 ] [ state [6 ] ] < 0.065 then
			return ;
		end ;
		state [4 ] [ state [6 ] ] = 0 ;
		local v , v2 = math . sin( os . clock() * 1.4) * 0.48 , # upv2 ;
		for Q = v2 , 1 , - 1 do
			E = upv2 [ Q ] ;
			if E . Parent then
				E . Offset = Vector2 . new( v, 0) ;
			else
				table . remove( upv2, Q) ;
			end ;
		end ;
	end ;
end

-- key 8903 (chain 3) | upvalues: 1=upv1, 2=upv2
local function recovered_k_8903_294(upvs, upvs2, upvs3, upvs4, upvs5)
	return function
                                                ( E )
		local v = upv1 . Pending [ E ] ;
		if v then
			upv1 . Pending [ E ] = nil ;
			if E . Parent then
				E . Position = v . Target ;
				if v . After then
					v . After() ;
				end ;
			end ;
		end ;
		if not ( next( upv1 . Pending)) then
			upv2() ;
		end ;
	end ;
end

-- key 12298 (chain 3) | upvalues: 1=upv1
local function recovered_k_12298_295(upvs, upvs2, upvs3)
	return function
                                                ( )
		local v = kbst . Frame ;
		if not ( v) then
			return ;
		end ;
		v . Size = upv1(0, kbwidth, 0, kb_height()) ;
		v . Position = kb_clamp( v . Position) ;
	end ;
end

-- key 6432 (chain 3) | upvalues: 1=upv1
local function recovered_k_6432_296(upvs, upvs2)
	return function
                                                ( E )
		local v , v2 = ipairs , opc . mobile_buttons ;
		for Q , B in v( v2) do
			if upv1( B . command) == E then
				return Q , B ;
			end ;
		end ;
	end ;
end

-- key 5235 (chain 3) | upvalues:
local function recovered_k_5235_297(upvs, upvs2)
	upvs . Visible = upvs2 ;
	upvs . Active = upvs2 ;
	upvs . Selectable = upvs2 ;
end

-- key 14867 (chain 3) | upvalues: 1=upv1, 2=upv2
local function recovered_k_14867_298(upvs, upvs2, upvs3)
	return function
                                                ( )
		if upv1 then
			return true ;
		end ;
		local v , v2 , result = upv2 . TouchEnabled == true , upv2 . KeyboardEnabled == true , prefetouc2() ;
		if v then
			if not ( v2) then
				return true ;
			end ;
		end ;
		if result then
			return true ;
		end ;
		if v2 then
			if upv2 . MouseEnabled then
				return false ;
			end ;
		end ;
		v2 = viewport() ;
		return v and math . min( v2 . X, v2 . Y) <= 1100 ;
	end ;
end

-- key 9559 (chain 3) | upvalues: 1=upv1
local function recovered_k_9559_299(upvs, upvs2, upvs3, upvs4, upvs5)
	return function
                                                ( E )
		if not ( plframe) then
			return E ;
		end ;
		local result , num , result2 , v , v2 = viewport() , 8 , px_pos( E) , plframe . AbsoluteSize . X , plframe . AbsoluteSize . Y ;
		v , v2 = if v <= 0 then 330 else v , if v2 <= 0 then 325 else v2 ;
		local result3 , result4 = math . clamp( result2 . X, num, math . max( num, result . X - v - num)) , math . clamp( result2 . Y, num, math . max( num, result . Y - v2 - num)) ;
		return upv1(0, result3, 0, result4) ;
	end ;
end

-- key 16286 (chain 3) | upvalues: 1=upv1
local function recovered_k_16286_300(upvs, upvs2, upvs3)
	return function
                                                ( E )
		local result , v , v2 = pl_join_order( E) , E and pltgtuseid ~= nil and tonumber( E . UserId) == tonumber( pltgtuseid) , pl_skid_entry( E) ~= nil ;
		local v3 , v4 , v5 = ( v2 and - 100000 or 100000) + result , tostring , E and ( E . DisplayName or E . Name) ;
		result = v4( v5 or "Unknown") : gsub("&", "&amp;") : gsub("<", "&lt;") : gsub(">", "&gt;") ;
		result = if v2 then result .. " (Skid List)" else result ;
		result = if v then result .. " (Target)" else result ;
		result = if E then if upv1 [ E . UserId ] then result .. " Kx User" else result else result ;
		return v3 , result , tc( E) ;
	end ;
end

-- key 11508 (chain 3) | upvalues: 1=upv1, 2=upv2, 3=upv3, 4=upv4, 5=upv5, 6=state, 7=upv7, 8=upv8, 9=upv9
local function recovered_k_11508_301(upvs, upvs2, upvs3)
	return function
                                                ( E )
		if upv1( upv2, upv3, upv4, "stink") then
			if not ( upv5 . Parent) then
				return ;
			end ;
		else
			return ;
		end ;
		state [4 ] [ state [6 ] ] += math . clamp( E or 0, 0, 0.1) ;
		E = ipairs ;
		for O , c in E( upv7) do
			local v , v2 = state [4 ] [ state [6 ] ] * c . Speed + c . Seed , c . Radius + math . sin( state [4 ] [ state [6 ] ] * 3 + O) * 0.45 ;
			local v3 = upv5 . Position + upv8( math . cos( v) * v2, math . sin( state [4 ] [ state [6 ] ] * 2.5 + c . Seed) * 1.3 + 0.7, math . sin( v) * v2) ;
			local v4 , v5 = upv9( v3) * CFrame . Angles(0, v, 0) , math . sin( state [4 ] [ state [6 ] ] * 55 + O) * 0.09 ;
			c . Body . CFrame = v4 ;
			c . Left . CFrame = v4 * upv9( - 0.11, 0.08 + v5, 0) ;
			c . Right . CFrame = v4 * upv9(0.11, 0.08 + v5, 0) ;
		end ;
	end ;
end

-- key 774 (chain 3) | upvalues: 1=upv1
local function recovered_k_774_302(upvs, upvs2, upvs3)
	return function
                                                ( E )
		if not ( E) then
			return ;
		end ;
		local v , v2 = ipairs , E . Connections or { } ;
		for Q , Q in v( v2) do
			upv1( Q) ;
		end ;
		E . Connections = { } ;
		v , v2 = ipairs , {
			"TeamConn",
			"CharConn",
			"ChildAddedConn",
			"ChildRemovedConn"
		} ;
		for Q , B in v( v2) do
			Q = E [ B ] ;
			if Q then
				upv1( Q) ;
			end ;
			E [ B ] = nil ;
		end ;
	end ;
end

-- key 5367 (chain 3) | upvalues:
local function recovered_k_5367_303(upvs)
	if not upvs then
		return ;
	end ;
	local v = usemobile and usemobile() ;
	pcall( function
                                                ( )
		upvs . IgnoreGuiInset = not v ;
	end) ;
	pcall( function
                                                ( )
		upvs . ScreenInsets = v and Enum . ScreenInsets . CoreUISafeInsets or Enum . ScreenInsets . None ;
	end) ;
	pcall( function
                                                ( )
		upvs . ClipToDeviceSafeArea = v ;
	end) ;
end

-- key 11325 (chain 3) | upvalues:
local function recovered_k_11325_304(upvs)
	if not ( upvs) then
		return 0 ;
	end ;
	local v = upvs . ViewportSize ;
	upvs = math . min( v . X, v . Y) ;
	if upvs <= 1 then
		return 0 ;
	end ;
	return opc . silent_fov_size * upvs / 1080 ;
end

-- key 9569 (chain 3) | upvalues:
local function recovered_k_9569_305()
	dbviewopen = false ;
	return true ;
end

-- key 15340 (chain 3) | upvalues: 1=upv1
local function recovered_k_15340_306(upvs, upvs2, upvs3)
	return function
                                                ( E )
		if not ( E . Parent) then
			upv1 [ E ] = nil ;
			return ;
		end ;
		local v = E : IsDescendantOf( feedgui) or E : IsDescendantOf( gui) ;
		local v2 = if v then not v else tostring( E . Text) : match("^%s*.+%s+[Kk][Ii][Ll][Ll][Ee][Dd]%s+.+%s+[Ww][Ii][Tt][Hh]%s+.+$") ;
		v2 = opc . kill_feedback and v2 ;
		if v2 then
			if upv1 [ E ] == nil then
				upv1 [ E ] = E . Visible ;
			end ;
			if E . Visible then
				E . Visible = false ;
			end ;
		elseif upv1 [ E ] ~= nil then
			v = upv1 [ E ] ;
			upv1 [ E ] = nil ;
			E . Visible = v ;
		end ;
	end ;
end

-- key 7520 (chain 3) | upvalues: 1=upv1, 2=upv2
local function recovered_k_7520_307(upvs, upvs2, upvs3)
	return function
                                                ( )
		local v = pairs ;
		for l , Q in v( upv1) do
			if l . Parent then
				upv2( l, Q) ;
			end ;
		end ;
	end ;
end

-- key 12574 (chain 3) | upvalues:
local function recovered_k_12574_308(upvs)
	if upvs then
		return btst . Red , btst . RedGlow , btst . RedDark , btst . RedGlow ;
	end ;
	upvs = bt_color() ;
	local result , color , v = upvs : Lerp( btst . White, 0.42) , Color3 . new( upvs . R * 0.28, upvs . G * 0.28, upvs . B * 0.28) , btst . White ;
	return upvs , result , color , ( upvs : Lerp( v, 0.78)) ;
end

-- key 11 (chain 3) | upvalues: 1=upv1, 2=state, 3=upv3, 4=state2, 5=state3, 9=upv9
local function recovered_k_11_309(upvs)
	return function
                                                ( a , K )
		if # upv1 >= state [4 ] [ state [6 ] ] then
			upv3() ;
		end ;
		if not state2 [4 ] [ state2 [6 ] ] then
			return nil ;
		end ;
		local v = state3 [4 ] [ state3 [6 ] ] ;
		local result = a : Connect( function
                                                ( ... )
			if state2 [4 ] [ state2 [6 ] ] then
				if state3 [4 ] [ state3 [6 ] ] ~= v then
					return ;
				end ;
			else
				return ;
			end ;
			upv6 [4 ] [ upv6 [6 ] ] += 1 ;
			local v2 = upv6 [4 ] [ upv6 [6 ] ] ;
			upv7 [ v2 ] = coroutine . running() ;
			upv8( v, v2, K, ...) ;
		end) ;
		upv1 [ # upv1 + 1 ] = result ;
		upv9 [ result ] = # upv1 ;
		return result ;
	end ;
end

-- key 10358 (chain 3) | upvalues:
local function recovered_k_10358_310(upvs, upvs2)
	if kb_entry( upvs) . command == "" then
		add_line(".keybind", "set command first", true) ;
		kb_flash( upvs, false) ;
		return false ;
	end ;
	if kb_reserved( upvs2) then
		add_line(".keybind", "reserved key", true) ;
		kb_flash( upvs, false) ;
		return false ;
	end ;
	local v = upvs2 . Name ;
	for O in ipairs( opc . pc_keybinds) do
		if O ~= upvs then
			if kb_entry( O) . key == v then
				kb_entry( O) . key = "" ;
				kb_sync_row( O) ;
			end ;
		end ;
	end ;
	kb_entry( upvs) . key = v ;
	save_cfg() ;
	kb_flash( upvs, true) ;
	return true ;
end

-- key 14968 (chain 3) | upvalues: 1=state, 2=upv2, 3=upv3, 4=state2
local function recovered_k_14968_311(upvs, upvs2)
	return function
                                                ( )
		if state [4 ] [ state [6 ] ] then
			upv2( state [4 ] [ state [6 ] ]) ;
			state [4 ] [ state [6 ] ] = nil ;
		end ;
		upv3( state2 [4 ] [ state2 [6 ] ]) ;
		if _G . AimCircleFOV == state2 [4 ] [ state2 [6 ] ] then
			_G . AimCircleFOV = nil ;
		end ;
		state2 [4 ] [ state2 [6 ] ] = nil ;
		_G . AimRenderLoop = nil ;
	end ;
end

-- key 903 (chain 3) | upvalues: 1=upv1, 2=upv2, 3=upv3, 4=upv4
local function recovered_k_903_312(upvs, upvs2)
	return function
                                                ( )
		local v , v2 = pairs , mtbtns ;
		for h , a in v( v2) do
			upv1( a) ;
			mtbtns [ h ] = nil ;
		end ;
		local tbl , tbl2 , v3 , v4 , flag = { } , { } , ipairs , opc . mobile_buttons , false ;
		for X , s in v3( v4) do
			v = typeof( s) == "table" and upv2( s . command or s . Command) ;
			if v then
				if tbl2 [ v ] then
					flag = true ;
				else
					X , v2 = upv3( # tbl + 1) ;
					local result , result2 = math . clamp( tonumber( s . x or s . X) or X, 0.02, 0.98) , math . clamp( tonumber( s . y or s . Y) or v2, 0.02, 0.98) ;
					tbl [ # tbl + 1 ] = {
						command = v,
						x = result,
						y = result2
					} ;
					tbl2 [ v ] = true ;
					flag = if s . command ~= v then true else if s . x ~= result then true else if s . y ~= result2 then true else flag ;
				end ;
			else
				flag = true ;
			end ;
		end ;
		opc . mobile_buttons = tbl ;
		if flag then
			save_cfg() ;
		end ;
		if usemobile() then
			tbl2 = ipairs ;
			for E , E in tbl2( tbl) do
				upv4( E) ;
			end ;
		end ;
	end ;
end

-- key 8789 (chain 3) | upvalues: 1=upv1, 2=udim2, 3=udim22
local function recovered_k_8789_313(upvs)
	return function
                                                ( E )
		if E then
			if not ( E . Parent) then
				return ;
			end ;
		else
			return ;
		end ;
		upv1 . uiDrag . finish( E) ;
		E . AnchorPoint = udim2(0.5, 0.5) ;
		E . Position = udim22(0.5, 0, 0.5, 0) ;
		E : SetAttribute("kxdrag", false) ;
	end ;
end

-- key 13166 (chain 3) | upvalues: 1=udim2, 2=upv2
local function recovered_k_13166_314(upvs, upvs2, upvs3)
	return function
                                                ( l )
		local v = l == true and plpick ~= nil ;
		local result = usemobile() ;
		local v2 , v3 , v4 , v5 , v6 = result and 42 or 32 , result and 158 or 198 , pairs , plrows or { } ;
		for X , s in v4( v5) do
			if s then
				if s . Row then
					if s . Row . Parent then
						result = v and X == plpick ;
						s . Row . Size = udim2(1, 0, 0, result and v2 + v3 + 7 or v2) ;
						v6 = if result then s . Row else v6 ;
					else
					end ;
				else
				end ;
			else
			end ;
		end ;
		if plinfopane then
			if plinfopane . Parent then
				if v and v6 then
					plinfopane . Parent = v6 ;
					plinfopane . Position = udim2(0, 4, 0, v2 + 3) ;
					plinfopane . Size = udim2(1, - 8, 0, v3) ;
					plinfopane . Visible = true ;
				else
					plinfopane . Visible = false ;
					if plframe then
						if plinfopane . Parent ~= plframe then
							plinfopane . Parent = plframe ;
						end ;
					end ;
					plinfopane . Position = udim2(0, 0, 0, 0) ;
					plinfopane . Size = udim2(1, - 14, 0, v3) ;
				end ;
			end ;
		end ;
		if not ( plframe) then
			return ;
		end ;
		pl_apply_fit() ;
		plframe . Position = pl_clamp_pos( plframe . Position) ;
		local v7 , v8 , v9 = plframe , plscroll , v6 ;
		upv2( function
                                                ( )
			upv3 . Heartbeat : Wait() ;
			if plframe == v7 then
				if v7 . Parent then
					ui_keep_inside( v7, 8) ;
				end ;
			end ;
			if v then
				if v9 then
					if v9 . Parent == v8 then
						if v8 then
							local v10 = v9 . AbsolutePosition . Y - v8 . AbsolutePosition . Y + v8 . CanvasPosition . Y ;
							v8 . CanvasPosition = upv4( v8 . CanvasPosition . X, math . max(0, v10)) ;
						end ;
					end ;
				end ;
			end ;
		end) ;
	end ;
end

-- key 1207 (chain 3) | upvalues: 1=workspace, 2=state, 3=upv3
local function recovered_k_1207_315(upvs, upvs2)
	return function
                                                ( )
		local result = os . clock() ;
		if result - lasvisfram < espopc . paso then
			return ;
		end ;
		lasvisfram = result ;
		state [4 ] [ state [6 ] ] = workspace . CurrentCamera ;
		if not state [4 ] [ state [6 ] ] then
			return ;
		end ;
		local v = state [4 ] [ state [6 ] ] . ViewportSize ;
		c4espupd( v) ;
		updvisplrs( v) ;
		upv3 . rank_esp_tick( result) ;
		if result - lasespsync >= espopc . esp_dt then
			lasespsync = result ;
			refreshesp() ;
		end ;
	end ;
end

-- key 8666 (chain 3) | upvalues:
local function recovered_k_8666_316(upvs)
	local v = c4espdata [ upvs ] ;
	if not v then
		return ;
	end ;
	if v . Highlight then
		if v . Highlight . Parent then
			v . Highlight : Destroy() ;
		end ;
	end ;
	if v . Text then
		pcall( function
                                                ( )
			v . Text : Remove() ;
		end) ;
	end ;
	c4espdata [ upvs ] = nil ;
end

-- key 5995 (chain 3) | upvalues: 1=state, 2=upv2
local function recovered_k_5995_317(upvs, upvs2, upvs3, upvs4)
	return function
                                                ( )
		if spacmdqueu . waiting then
			return ;
		elseif not state [4 ] [ state [6 ] ] then
			return ;
		end ;
		spacmdqueu . waiting = true ;
		upv2( function
                                                ( )
			while true do
				local v = state [4 ] [ state [6 ] ] and # spacmdqueu . items > 0 ;
				if not v then
					break ;
				end ;
				if not ( spacmdqueu . running) then
					sqreserve() ;
					if sqalive() then
						sqrun() ;
					end ;
				end ;
				task . wait(0.12) ;
			end ;
			spacmdqueu . waiting = false ;
		end) ;
	end ;
end

-- key 5062 (chain 3) | upvalues: 1=state, 2=upv2, 3=upv3, 4=state2
local function recovered_k_5062_318(upvs, upvs2, upvs3)
	return function
                                                ( E )
		if state [4 ] [ state [6 ] ] then
			return ;
		end ;
		if usemobile() then
			holder . Visible = true ;
			if holder : GetAttribute("kxdrag") then
				holder . Position = clampholde( holder . Position, openeholde) ;
			else
				local v , v2 = openeholde and openeholde . X . Offset or 218 , openeholde and openeholde . Y . Offset or 44 ;
				holder . Position = clampholde( upv2(0.5, - math . floor( v / 2), 0.32, - math . floor( v2 / 2)), openeholde) ;
			end ;
		end ;
		if opened then
			if E then
				upv3( focus) ;
			end ;
			return ;
		end ;
		state [4 ] [ state [6 ] ] = true ;
		opened = true ;
		setbtnst() ;
		local result = ui_current() ;
		make_tween( state2 [4 ] [ state2 [6 ] ], 0.1, {
			Color = result . Accent,
			Transparency = 0.35
		}) ;
		make_tween( inputstrok, 0.1, {
			Color = result . Accent,
			Transparency = 0.58
		}) ;
		if E then
			upv3( focus) ;
		else
			result = input ;
			input . Text = "" ;
			result . TextTransparency = 0 ;
		end ;
		state [4 ] [ state [6 ] ] = false ;
	end ;
end

-- key 2674 (chain 3) | upvalues:
local function recovered_k_2674_319()
	if logbtn then
		logbtn . Visible = false ;
	end ;
end

-- key 10459 (chain 3) | upvalues: 1=state, 2=state2
local function recovered_k_10459_320(upvs, upvs2)
	return function
                                                ( )
		local num = 0 ;
		while true do
			if num <= 0 then
				state [4 ] [ state [6 ] ]( state2 [4 ] [ state2 [6 ] ]) ;
				num = 1 ;
			else
				return ;
			end ;
		end ;
	end ;
end

-- key 4483 (chain 3) | upvalues: 1=upv1, 2=upv2, 3=upv3, 4=upv4
local function recovered_k_4483_321(upvs, upvs2)
	return function
                                                ( )
		local v = plpick ;
		if if v then v . Parent ~= upv1 else not v then
			plpick = nil ;
			if plavatar then
				plavatar . Image = "" ;
			end ;
			upv2( plshow, "NO PLAYER SELECTED") ;
			upv2( plusername, "Username: -") ;
			upv2( pluserid, "User ID: -") ;
			upv2( plteam, "Team: -") ;
			upv2( placcage, "AccAge: -") ;
			upv2( plpresitio, "Presition: 0.0%") ;
			upv2( plstatus, "NONE") ;
			if plinfopane then
				if plinfopane . Visible then
					if pl_details then
						pl_details(false) ;
					end ;
				end ;
			end ;
		else
			upv2( plshow, v . DisplayName) ;
			upv2( plusername, "Username: @" .. v . Name) ;
			upv2( pluserid, "User ID: " .. tostring( v . UserId)) ;
			upv2( plteam, "Team: " .. ( v . Team and v . Team . Name or "None")) ;
			upv2( placcage, "AccAge: " .. tostring( v . AccountAge)) ;
			if plpresitio then
				local result = accrate( v . UserId) ;
				upv2( plpresitio, string . format("Presition: %.1f%%", result)) ;
			end ;
			upv2( plstatus, pl_flags_text( v)) ;
			if plavatar then
				local v2 = v ;
				local v3 = plthumcach [ v . UserId ] ;
				plavatar . Image = v3 or upv3 ;
				if not ( v3) then
					if not ( plinthupen [ v . UserId ]) then
						plinthupen [ v . UserId ] = true ;
						upv4( function
                                                ( )
							local ok , ok2 = pcall( upv1 . GetUserThumbnailAsync, upv1, v2 . UserId, Enum . ThumbnailType . HeadShot, Enum . ThumbnailSize . Size150x150) ;
							plinthupen [ v2 . UserId ] = nil ;
							if ok then
								if ok2 then
									plthumcach [ v2 . UserId ] = ok2 ;
								end ;
							end ;
							if ok then
								if ok2 then
									if plpick == v2 then
										if plavatar then
											plavatar . Image = ok2 ;
										end ;
									end ;
								end ;
							end ;
						end) ;
					end ;
				end ;
			end ;
		end ;
		local function O(c)
			local v4 = c and plrows [ c ] ;
			if v4 then
				if v4 . Row then
					if not ( v4 . Row . Parent) then
						return ;
					end ;
				else
					return ;
				end ;
			else
				return ;
			end ;
			local v5 = c == plpick ;
			local v6 = v5 and 0.02 or 0.18 ;
			if v4 . Row . BackgroundTransparency ~= v6 then
				v4 . Row . BackgroundTransparency = v6 ;
			end ;
			if v4 . Stroke then
				local v7 , v8 = v5 and tc( c) or upv5(205, 210, 217) , v5 and 0.58 or 0.86 ;
				if v4 . Stroke . Color ~= v7 then
					v4 . Stroke . Color = v7 ;
				end ;
				if v4 . Stroke . Transparency ~= v8 then
					v4 . Stroke . Transparency = v8 ;
				end ;
			end ;
		end ;
		O( plpreviouspick) ;
		if plpick ~= plpreviouspick then
			O( plpick) ;
		end ;
		plpreviouspick = plpick ;
		for E , E in pairs( plactibtns or { }) do
			E . Active = plpick ~= nil ;
			E . Selectable = plpick ~= nil ;
			E . TextTransparency = plpick and 0 or 0.45 ;
		end ;
		pl_update_btns() ;
		pl_fling_btns() ;
	end ;
end

-- key 11458 (chain 3) | upvalues:
local function recovered_k_11458_322()
	for E , E in pairs( tracedrawi) do
		pcall( function
                                                ( )
			if E . Line then
				E . Line : Remove() ;
			end ;
			if E . Text then
				E . Text : Remove() ;
			end ;
		end) ;
	end ;
	table . clear( tracedrawi) ;
end

-- key 9527 (chain 3) | upvalues:
local function recovered_k_9527_323(upvs)
	local result , result2 = tostring( upvs) : match("^%s*(.-)%s+[Kk][Ii][Ll][Ll][Ee][Dd]%s+(.-)%s+[Ww][Ii][Tt][Hh]%s+.+$") ;
	if not ( result) then
		return nil ;
	end ;
	local function O(Q)
		Q = E [1 ]( Q) : lower() ;
		local v = Q : match("%(@([%w_]+)%)$") or Q : match("^@([%w_]+)$") ;
		local v2 , v3 = v or Q , ipairs ;
		for K , K in v3( E [2 ]) do
			if K . Name : lower() == v2 then
				return K ;
			end ;
		end ;
		if v then
			return nil ;
		end ;
		v3 , v = ipairs ;
		for h , h in v3( E [2 ]) do
			if h . DisplayName then
				if h . DisplayName : lower() == Q then
					if v then
						return nil ;
					end ;
					v = h ;
				else
				end ;
			else
			end ;
		end ;
		return v ;
	end ;
	return O( result) , ( O( result2)) ;
end

-- key 260 (chain 3) | upvalues: 1=state, 2=state2
local function recovered_k_260_324(upvs, upvs2, upvs3)
	return function
                                                ( E )
		local result = os . clock() ;
		if E or result - state [4 ] [ state [6 ] ] >= 0.5 then
			state2 [4 ] [ state2 [6 ] ] , state [4 ] [ state [6 ] ] = usemobile() and "Position" or "Mouse" , result ;
		end ;
		result = state2 [4 ] [ state2 [6 ] ] ;
		return result ;
	end ;
end

-- key 13620 (chain 3) | upvalues:
local function recovered_k_13620_325(upvs, upvs2, upvs3)
	local v = ( upvs2 - upvs) . Magnitude ;
	if v < 0.01 then
		return nil ;
	end ;
	local result = CFrame . lookAt(( upvs + upvs2) / 2, upvs2) ;
	local result2 , result3 , result4 , result5 = bt_palette(false) ;
	if upvs3 and upvs3 . Color then
		result2 = upvs3 . Color ;
		result3 , result4 = result2 : Lerp( btst . White, 0.42) , Color3 . new( result2 . R * 0.28, result2 . G * 0.28, result2 . B * 0.28) ;
		result5 = result2 : Lerp( btst . White, 0.78) ;
	else
	end ;
	local tbl = { } ;
	local v2 = upvs3 and upvs3 . Scale or 1 ;
	local function n(S, L, I, b)
		S *= v2 ;
		local result6 = bt_part( E [1 ]( S, S, v), result, L, I) ;
		if upvs3 then
			if upvs3 . Folder then
				result6 . Parent = upvs3 . Folder ;
			end ;
		end ;
		tbl [ # tbl + 1 ] = {
			Part = result6,
			Alpha = I,
			Width = S
		} ;
		if not ( upvs3 and upvs3 . Persistent) then
			I , L = bt_fade , {
				Transparency = 1
			} ;
			L . Size = E [1 ]( S * 0.55, S * 0.55, v) ;
			I( result6, b, L) ;
		end ;
		return result6 ;
	end ;
	n(0.381, result4, 0.87, 0.2) ;
	n(0.222, result2, 0.48, 0.17) ;
	n(0.127, result3, 0.08, 0.14) ;
	local result7 , pointLight = n(0.059, result5, 0, 0.11) , Instance . new("PointLight") ;
	pointLight . Color = result2 ;
	pointLight . Brightness = 1.5 ;
	pointLight . Range = 4 ;
	pointLight . Shadows = false ;
	pointLight . Parent = result7 ;
	if not ( upvs3 and upvs3 . NoImpact) then
		bt_impact( upvs, upvs2) ;
	end ;
	return result7 , tbl , pointLight ;
end

-- key 34 (chain 3) | upvalues:
local function recovered_k_34_326(upvs)
	local v = hpguidata [ upvs ] ;
	if not v then
		return ;
	end ;
	pcall( function
                                                ( )
		if v . HealthBar then
			v . HealthBar : Remove() ;
		end ;
		if v . HealthFill then
			v . HealthFill : Remove() ;
		end ;
	end) ;
	hpguidata [ upvs ] = nil ;
end

-- key 10143 (chain 3) | upvalues:
local function recovered_k_10143_327()
	if toggle then
		toggle . Visible = false ;
	end ;
end