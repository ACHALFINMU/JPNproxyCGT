-- JPNproxy CGT sealed (remodel UI v3.9.2) - jangan edit manual
local _JPNko67 = {}
local _JPNwg65 = ((4770 * 80810 + 294881 * 6964 + 633018583) % 2147483648)
local function _JPNjt18(s, n)
  local c = _JPNko67[n]
  if c then
    return c
    end
  local st = (n * 954041 + _JPNwg65) % 2147483648
  local out = {}
  for i = 1, #s do
    st = (st * 4186313 + 1032966) % 2147483648
    local k = (st - st % 65536) / 65536 % 256
    local b = s:byte(i) - k
    if b < 0 then
      b = b + 256
      end
    out[i] = string.char(b)
    end
  c = table.concat(out)
  _JPNko67[n] = c
  return c
  end
--c057c917d2340
W = {}
W.Version = _JPNjt18("Rf\232\170\226/-\199V\147",1)
W.ConfigFileName = _JPNjt18("\253\156:5\173,\187dO0n\170X\2183V",2)
W.MaxLogs = 120

W.Prefix = _JPNjt18("\234\201yy\246\199\213\1602\018Yj\1427O=\159\205$[\134",3)
W.BrandText = _JPNjt18("\193\180\154\189\151\156>)%\184#\018",4)
W.WatermarkText = _JPNjt18("\152\017\221!\004FZn\244n\222\173w\198`\026r\202\027\226&",5)

W.LOCKS = {
  {key = _JPNjt18("\134\031",6),  id = 242,   name = _JPNjt18(")?K\203R\228\005S\199\198\019\213aOe\251\218\182!\165\017",7),     color = _JPNjt18("\029 ",8), cname = _JPNjt18("\235o\188~P\026_+}\027",9)},
  {key = _JPNjt18("\207\134",10),  id = 1796,  name = _JPNjt18("\133\166\019\027n\227\014\239M\127\029I.\092\136\192\165\200\192\175VS\142",11),   color = _JPNjt18("y\177",12), cname = _JPNjt18("3\208s\208wg\129x\236\215\228\179",13)},
  {key = _JPNjt18("(\232\176",14), id = 7188,  name = _JPNjt18("\224\013\219l\138\225\024\139\2117&\205\004\142\163+\252\195\251\164s\181\204\200",15),  color = _JPNjt18("\212\026",16), cname = _JPNjt18("\141:N\024D?\139aFl\2501\236",17)},
  {key = _JPNjt18("\132Tv",18), id = 11550, name = _JPNjt18("<t\162\189\166\224!'X\2390T\215\152\1961S\159\225\017\135\231\030\164\196",19), color = _JPNjt18("0}",20), cname = _JPNjt18("\233\161\002g\171\022w\245\024\248\225\196\1831",21)}}
W.CHAMP_IDS = {-630, 16896, 64906, 17070}
W.CHAMP_NAME = _JPNjt18("\193\1834\1977\023\217e\242",22)
W.MEGA_ID = 2480
W.WHEEL_ID = 758
W.TELE_ID = 3898

function W.Defaults()

  W.WatermarkMode = true
  W.EnableColor = false
  W.EnableEmoji = false
  W.EncryptChat = false
  W.EncryptKey = _JPNjt18("\159\185S",23)
  W.SelectedColorIdx = 2
  W.SelectedEmojiIdx = 2
  W.RainbowSkin = false
  W.BlinkSkin = false
  W.SkinColor = {x = 1, y = 1, z = 1, w = 1}

  W.SpamEnabled = false
  W.SpamInterval = 5000
  W.SpamTexts = {_JPNjt18("",24)}

  W.SBEnabled = false
  W.SBText = _JPNjt18("",25)
  W.SBMax = 0
  W.SBCount = 0
  W.SBDelaySeconds = 182
  W.SBSafeMode = false
  W.SBWorld = _JPNjt18("/\004\230\2472\011\202",26)
  W.SBPending = false
  W.SDBEnabled = false
  W.SDBLine1 = _JPNjt18("",27)
  W.SDBLine2 = _JPNjt18("",28)
  W.SDBLine3 = _JPNjt18("",29)
  W.SDBMax = 0
  W.SDBCount = 0
  W.SDBExtraTimer = 0

  W.WrenchMode = 0
  W.WrenchModeRight = 0
  W.ShowBal = false
  W.SpamPull = false
  W.AutoSpamPull = false
  W.WrenchPullText = _JPNjt18("",30)
  W.WrenchKickText = _JPNjt18("",31)
  W.WrenchBanText = _JPNjt18("",32)
  W.LastPulledNetID = nil
  W.LastPulledName = nil

  W.CasinoMode = 0
  W.CasinoFormatIdx = 1
  W.CasinoLewaMulti = 5

  W.BlockSDB = false
  W.BlockSB = false
  W.LogsEnabled = true
  W.CalcInput = _JPNjt18("",33)
  W.CalcResult = _JPNjt18("",34)
  W.CalcLogs = {}
  W.CustomCommands = {}
  W.CustomHotkeys = {}
  W.HotkeyLastStates = {}
  W.ThemeId = _JPNjt18("\214\012\210\255",35)
  W.LogoItem = 16556
  W.BankBalance = 0
  W.Logs = {All = {}, Casino = {}, Inventory = {}}

  W.TZOffset = 7
  W.CollectToast = true
  W.LastDropAt = 0
  W.LastDropName = _JPNjt18("",36)

  W.TeleMode = 0
  W.AutoCVLocks = false
  W.IsAutoCVRunning = false

  W.TankCollects = {}
  W.AutoCVConvCd = {}
  W.AutoCVMsgCd = {}

  W.AutoCVDelay = 5
  W.AutoCVPause = false
  W.AutoCVDue = {}
  W.LicenseTag = (type(_JPNLICENSE) == _JPNjt18("\137E2\175\029W",37) and _JPNLICENSE ~= _JPNjt18("",38) and _JPNLICENSE) or _JPNjt18("",39)
end
W.Defaults()

local clockFn = (type(os) == _JPNjt18("\015\127\184\175\169",40) and type(os.clock) == _JPNjt18("\216\173\246\250?X\206\010",41)) and function()
    return os.clock()
  end or nil
if not clockFn and type(Script) == _JPNjt18("\189\178\028W\183",42) and type(Script.GetTime) == _JPNjt18("\134\224Z\162M\215S\216",43) then
  clockFn = function()
    return (tonumber(Script.GetTime()) or 0) / 1000
    end
  end
if not clockFn then
  clockFn = function()
    return os.time() + 0
    end
  end
W.Clock = clockFn
local Clock = W.Clock

local DAYNAME = {_JPNjt18("I\250\140",44), _JPNjt18("\026\014\190",45), _JPNjt18("\248-\231",46), _JPNjt18("\2107\024",47), _JPNjt18("\166T[",48), _JPNjt18("ox\129",49), _JPNjt18("S\128\190",50)}
local DAYFULL = {_JPNjt18("*\174\233Dr\228",51), _JPNjt18("\251\194\027\153\249\164",52), _JPNjt18("\217\225D\252\131L\245",53), _JPNjt18("\179\235uK\011\029\03483",54), _JPNjt18("\135\008\184\163\160\206a\183",55), _JPNjt18("P,\222\233\021\162",56), _JPNjt18("44\027N\173M\230\133",57)}
local MONNAME = {_JPNjt18("\002NG",58), _JPNjt18("\212lm",59), _JPNjt18("\178\130\175",60), _JPNjt18("}\170\225",61), _JPNjt18("`\181\026",62), _JPNjt18("4\227A",63), _JPNjt18("\011\252q",64), _JPNjt18("\217\022\158",65), _JPNjt18("\194 \217",66), _JPNjt18("\1498\015",67), _JPNjt18("k]B",68), _JPNjt18("8ma",69)}
local MONFULL = {_JPNjt18("\021\131\158\148w\022]",70), _JPNjt18("\232\161\196\229\018\197\152'",71), _JPNjt18("\198\182\006+\140",72), _JPNjt18("\145\2238\133\023",73), _JPNjt18("s\234q",74), _JPNjt18("G\023\152)",75), _JPNjt18("\0301\200\145",76), _JPNjt18("\236K\245\225:V",77),
  _JPNjt18("\213U04\179\015Y\228N",78), _JPNjt18("\168lf\1327\198\171",79), _JPNjt18("~\146\154\206\201\131\225\191",80), _JPNjt18("K\162\185\034PB#&",81)}
local MONLEN = {31, 28, 31, 30, 31, 30, 31, 31, 30, 31, 30, 31}

function W.EpochTable(epoch, utc)
  epoch = math.floor(tonumber(epoch) or 0)
  if not utc and tonumber(W.TZOffset) then
    epoch = epoch + math.floor((tonumber(W.TZOffset) * 3600) + .5)
    end
  local days = math.floor(epoch / 86400)
  local secs = epoch - days * 86400

  local z = days + 719468
  local era = math.floor(z / 146097)
  local doe = z - era * 146097
  local yoe = math.floor((doe - math.floor(doe / 1460) + math.floor(doe / 36524) -
    math.floor(doe / 146096)) / 365)
  local y = yoe + era * 400
  local doy = doe - (365 * yoe + math.floor(yoe / 4) - math.floor(yoe / 100))
  local mp = math.floor((5 * doy + 2) / 153)
  local d = doy - math.floor((153 * mp + 2) / 5) + 1
  local m = mp + (mp < 10 and 3 or -9)
  y = y + (m <= 2 and 1 or 0)

  local yd = d
  for k = 1, m - 1 do
    yd = yd + MONLEN[k] + ((k == 2 and (y % 4 == 0 and (y % 100 ~= 0 or y % 400 == 0)) and 1 or 0))
    end
  return {year = y, month = m, day = d, hour = math.floor(secs / 3600),
    min = math.floor((secs % 3600) / 60), sec = secs % 60,
    wday = ((days % 7) + 4) % 7, yday = yd}
  end

function W.DateStr(fmt, t)
  fmt = fmt or _JPNjt18("\003\159\1946\183\218&n",82)
  local utc = fmt:sub(1, 1) == _JPNjt18("\214",83)
  if utc then
    fmt = fmt:sub(2)
    end
  local T = W.EpochTable(t or ((type(os) == _JPNjt18("\000\235N%\221",84) and type(os.time) == _JPNjt18("\201\025\139psH7\190",85)) and os.time() or 0), utc)
  local two = function(n)
    return string.format(_JPNjt18("_\237\129\198",86), n)
    end
  local p = function()
    return (T.hour < 12) and _JPNjt18("R$",87) or _JPNjt18("8>",88)
    end
  local h12 = T.hour % 12
  if h12 == 0 then
    h12 = 12
    end
  local map = {[_JPNjt18("\228l",89)] = DAYNAME[T.wday + 1], [_JPNjt18("\186e",90)] = DAYFULL[T.wday + 1],
    [_JPNjt18("\145\160",91)] = MONNAME[T.month], [_JPNjt18("h\154",92)] = MONFULL[T.month], [_JPNjt18("?\214",93)] = two(T.day),
    [_JPNjt18("\022\211",94)] = two(T.hour), [_JPNjt18("\237\238",95)] = two(h12), [_JPNjt18("\196\012",96)] = two(T.min),
    [_JPNjt18("\155E",97)] = two(T.month), [_JPNjt18("rb",98)] = p(), [_JPNjt18("I_",99)] = two(T.sec),
    [_JPNjt18(" \159",100)] = two(T.year % 100), [_JPNjt18("\247\152",101)] = tostring(T.year), [_JPNjt18("\206~",102)] = _JPNjt18("\165",103)}
  return (fmt:gsub(_JPNjt18("|\178-qDy\0238%\144\233\009\028e\148q\192{\164x",104), function(tok)
      return map[tok] or tok
      end))
  end

function W.TZLabel()
  local tz = tonumber(W.TZOffset) or 0
  return _JPNjt18("\130\250G",105) .. ((tz >= 0) and _JPNjt18("/",106) or _JPNjt18("\008",107)) .. tostring(math.abs(tz))
  end

W.JOBS = {}
W.JOBSEQ = 0
function W.Spawn(name, step, delayMs)
  W.JOBSEQ = W.JOBSEQ + 1
  local job = {id = W.JOBSEQ, name = tostring(name or _JPNjt18("\252b\252",108)), step = step,
    due = Clock() + (tonumber(delayMs) or 0) / 1000, dead = false}
  W.JOBS[#W.JOBS + 1] = job
  return job
  end
local Spawn = W.Spawn

function W.After(ms, fn, name)
  return W.Spawn(name or _JPNjt18("\202s@V\024",109), function()
      fn()
      return false
      end, ms)
  end
local After = W.After

function W.StepJobs()
  local now = Clock()
  for i = 1, #W.JOBS do
    local job = W.JOBS[i]
    if job and not job.dead and now >= job.due then
      local ok, res = pcall(job.step, job)
      if not ok then
        LogToConsole(W.Prefix .. _JPNjt18("\192[Y\143\156\248}",110) .. job.name .. _JPNjt18("\148a\149\011&\197\247\001\011",111) .. tostring(res))
        job.dead = true
      elseif res == false or res == nil then
        job.dead = true
      else
        job.due = now + (tonumber(res) or 0) / 1000
        end
      end
    end

  local n = 0
  for i = 1, #W.JOBS do
    local j = W.JOBS[i]
    if not j.dead then
      n = n + 1
      W.JOBS[n] = j
      end
    end
  for i = #W.JOBS, n + 1, -1 do
    W.JOBS[i] = nil
    end
  end

function W.Strip(s)
  return (tostring(s or _JPNjt18("",112)):gsub(_JPNjt18("E\162",113), _JPNjt18("",114)))
  end

function W.CleanName(P)
  if not P then
    return _JPNjt18("",115)
    end
  local j = tostring(P)
  j = j:gsub(_JPNjt18("\143\028Xk|q",116), _JPNjt18("",117))
  j = j:gsub(_JPNjt18("=\029\188\019\138\188",118), _JPNjt18("",119))
  j = j:gsub(_JPNjt18("%V",120), _JPNjt18("",121))
  j = j:gsub(_JPNjt18("\211",122), _JPNjt18("",123))
  j = j:gsub(_JPNjt18("F\002\228",124), _JPNjt18("\024",125))
  return j:match(_JPNjt18("-\232\144\178\197\190\150\249F\176\128\196",126)) or _JPNjt18("",127)
  end

function W.FormatNum(P)
  P = math.floor((tonumber(P) or 0) + .5)
  local j = tostring(math.abs(P))
  local Y = 3
  while Y < #j do
    j = j:sub(1, #j - Y) .. (_JPNjt18("\169",128) .. j:sub((#j - Y) + 1))
    Y = Y + 4
    end
  return (P < 0 and _JPNjt18("\129",129) or _JPNjt18("",130)) .. j
  end

function W.Safe(v)
  return (tostring(v or _JPNjt18("",131)):gsub(_JPNjt18("4\217V\139$",132), _JPNjt18("\208",133)))
  end
local Safe = W.Safe

function W.Cap(s)
  return (tostring(s or _JPNjt18("",134)):gsub(_JPNjt18("\134\207@\166\132\168\227\230m\131\137y{",135), function(P, j)
      return P:upper() .. j:lower()
      end))
  end

function W.Chat(msg)
  SendPacket(2, _JPNjt18("\149'\132:R{}?]zceQb\202-\206\153k",136) .. tostring(msg or _JPNjt18("",137)))
  end

function W.LocalChat(P)
  if type(P) ~= _JPNjt18("Uk\230\226_\243",138) then
    return
    end
  pcall(LogToConsole, P)
  local ok, me = pcall(GetLocal)
  if ok and me and me.netid then
    pcall(SendVariantList, {[0] = _JPNjt18("\008\127\250/\228\183\010\128\245v\162:",139), [1] = me.netid, [2] = P})
    end
  end

function W.Overlay(msg)
  pcall(SendVariantList, {[0] = _JPNjt18("\223\153,\135w\127Y\232\2184d\216\147",140), [1] = tostring(msg or _JPNjt18("",141))})
  end

local B64CHARS = _JPNjt18("\127\160\127\014R\208\214\136\129i\200\006Q\225\217\176\228n'&\183\127\240\008$B\014v\229%kz\129@\156\173\235\249K\158\236l\193U\169\243`\219$\162(\176o}\233\009Z(\242w/\159\186\151",142)
function W.Base64Encode(P)
  if not P then
    return _JPNjt18("",143)
    end
  return (((P:gsub(_JPNjt18("\026",144), function(P)
        local j, Y = _JPNjt18("",145), P:byte()
        for P = 8, 1, -1 do
          j = j .. ((Y % 2 ^ P - Y % 2 ^ ((P - 1)) > 0 and _JPNjt18("\203",146) or _JPNjt18("\161",147)))
          end
        return j
        end
      ) .. _JPNjt18("x(\152\243",148))):gsub(_JPNjt18("Dv\191{\227,\1596\198 \243\138\244\172*$",149), function(P)
        if (#P < 6) then
          return _JPNjt18("",150)
          end
        local j = 0
        for Y = 1, 6, 1 do
          j = j + ((P:sub(Y, Y) == _JPNjt18("\253",151) and 2 ^ ((6 - Y)) or 0))
          end
        return B64CHARS:sub(j + 1, j + 1)
        end
      ) .. (({_JPNjt18("",152), _JPNjt18("\183\182",153), _JPNjt18("\142",154)})) [#P % 3 + 1])
  end

function W.Base64Decode(P)
  if not P then
    return _JPNjt18("",155)
    end
  P = string.gsub(P, _JPNjt18("Z$",156) .. (B64CHARS .. _JPNjt18("\019=",157)), _JPNjt18("",158))
  return ((P:gsub(_JPNjt18("\178",159), function(P)
        if (P == _JPNjt18("\152",160)) then
          return _JPNjt18("",161)
          end
        local j, Y = _JPNjt18("",162), (B64CHARS:find(P) - 1)
        for P = 6, 1, -1 do
          j = j .. ((Y % 2 ^ P - Y % 2 ^ ((P - 1)) > 0 and _JPNjt18("\017",163) or _JPNjt18("\231",164)))
          end
        return j
        end
      )):gsub(_JPNjt18("\179\018\222\189R&\197\166\220\001\026\164@%\181\013\204\220,\243x\150",165), function(P)
        if (#P ~= 8) then
          return _JPNjt18("",166)
          end
        local j = 0
        for Y = 1, 8, 1 do
          j = j + ((P:sub(Y, Y) == _JPNjt18("l",167) and 2 ^ ((8 - Y)) or 0))
          end
        return string.char(j)
        end
      ))
  end

function W.XORCipher(P, j)
  if not P or not j or j == _JPNjt18("",168) then
    return P
    end
  local function Y(P, j)
    local Y, X = 0, 1
    while P > 0 or j > 0 do
      local M, z = P % 2, j % 2
      if M ~= z then
        Y = Y + X
        end
      P = math.floor(P / 2)
      j = math.floor(j / 2)
      X = X * 2
      end
    return Y
    end
  local X = {}
  for M = 1, #P, 1 do
    table.insert(X, string.char(Y(P:byte(M), j:byte(((M - 1) % #j) + 1))))
    end
  return table.concat(X)
  end

local IDCACHE = {}
function W.GetIcon(name, fallback)
  local key = tostring(name):lower()
  local c = IDCACHE[key]
  if c ~= nil then
    if c > 0 then
      return c
      end
    return tonumber(fallback) or 0
    end
  local id = 0
  if type(GetItemInfo) == _JPNjt18("O\138\239\013\189*\254\139",169) then
    local ok, info = pcall(GetItemInfo, tostring(name))
    if ok and type(info) == _JPNjt18("4\143\021j5",170) and tonumber(info.id) and tonumber(info.id) > 0 then
      id = tonumber(info.id)
      end
    end
  IDCACHE[key] = id
  if id > 0 then
    return id
    end
  return tonumber(fallback) or 0
  end

function W.LockID(k)
  local L = W.LOCKS[k]
  if not L then
    return 0
    end
  return W.GetIcon(L.name, L.id)
  end

function W.GetItemCount(P)
  local ok, Y = pcall(GetInventory)
  if not ok or type(Y) ~= _JPNjt18("\011\169F\190\188",171) then
    return 0
    end
  local X = tonumber(P) or 0
  if X <= 0 then
    return 0
    end
  if Y.items and type(Y.items) == _JPNjt18("\226\195x\019C",172) then
    for _, j in pairs(Y.items) do
      if type(j) == _JPNjt18("\185\221\170g\202",173) and (j.id == X or j.itemid == X) then
        return tonumber(j.amount or j.count) or 0
        end
      end
    end
  for _, j in pairs(Y) do
    if type(j) == _JPNjt18("\144\246\220\187Q",174) and (j.id == X or j.itemid == X) then
      return tonumber(j.amount or j.count) or 0
      end
    end
  return 0
  end

function W.FormatResult(n)
  if n == math.floor(n) and math.abs(n) < 2 ^ 53 then
    return string.format(_JPNjt18("\024\019",175), n)
    end
  return string.format(_JPNjt18("\2390",176), n)
  end

function W.CalcEval(input)
  local s = tostring(input or _JPNjt18("",177)):gsub(_JPNjt18("\157om",178), _JPNjt18("",179)):gsub(_JPNjt18("R",180), _JPNjt18("",181))
  s = s:gsub(_JPNjt18("\013",182), _JPNjt18("\217",183))
  s = s:gsub(_JPNjt18("\220\015\198\245",184), _JPNjt18("\130",185))
  if s == _JPNjt18("",186) then
    return nil, _JPNjt18("ORt\010;Z\165\202K'\025\139",187)
    end
  if not s:match(_JPNjt18(";Ye\022\135\031\167\231\230\139\152\244#\145=i\224\253+\243#\175\226",188)) then
    return nil, _JPNjt18("\255x\217\158@.$\155\186\136\153\203T\031A\160\251\192\235\246\182\129\191\140%\183|\142\134\247\200\168\034z\134\137\243\001XMe\127\204\210\134\226\176\236\207C!\153\010\173s\197\178\155\214 N\190\193",189)
    end
  local pos = 1
  local len = #s
  local function err(msg)
    error(msg, 0)
    end
  local function number()
    local st = pos
    if s:sub(pos, pos) == _JPNjt18("\185",190) then
      pos = pos + 1
      end
    while pos <= len and s:sub(pos, pos):match(_JPNjt18("\189p/\010\017\150",191)) do
      pos = pos + 1
      end
    local txt = s:sub(st, pos - 1)
    local v = tonumber(txt)
    if not v then
      err(_JPNjt18("z\210d\164\203\024\250\199\163\127\226lG\235\167_\157\009\020",192) .. txt)
      end
    return v
    end
  local parseExpr
  local function primary()
    local c = s:sub(pos, pos)
    if c == _JPNjt18("8",193) then
      pos = pos + 1
      local v = parseExpr()
      if s:sub(pos, pos) ~= _JPNjt18("\016",194) then
        err(_JPNjt18("\009'\005\171m\158m\007X\1564\161\208\136~\232\247\182\220\181\216\200\031",195))
        end
      pos = pos + 1
      return v
      end
    if c:match(_JPNjt18("\240\240)\175\180T",196)) then
      return number()
      end
    err(_JPNjt18("\191N[?x\215F\198\024\232\185\219\250*\134\197",197) .. (c == _JPNjt18("",198) and _JPNjt18("z\132\195\240\141V\202\148\212S",199) or c) .. _JPNjt18("\023",200))
    end
  local function unary()
    local v
    if s:sub(pos, pos) == _JPNjt18("\244",201) then
      pos = pos + 1
      v = -unary()
    elseif s:sub(pos, pos) == _JPNjt18("\201",202) then
      pos = pos + 1
      v = unary()
    else
      v = primary()
      end
    while s:sub(pos, pos) == _JPNjt18("\154",203) do
      pos = pos + 1
      v = v / 100
      end
    return v
    end
  local function term()
    local v = unary()
    while true do
      local c = s:sub(pos, pos)
      if c == _JPNjt18("v",204) then
        pos = pos + 1
        v = v * unary()
      elseif c == _JPNjt18("R",205) then
        pos = pos + 1
        local d = unary()
        if d == 0 then
          err(_JPNjt18("N6\02857\147\137i\006\004:\144\153\225\022b\216#\213A\205\244`W\127\196'",206))
          end
        v = v / d
      else
        break
        end
      end
    return v
    end
  parseExpr = function()
    local v = term()
    while true do
      local c = s:sub(pos, pos)
      if c == _JPNjt18("\252",207) then
        pos = pos + 1
        v = v + term()
      elseif c == _JPNjt18("\213",208) then
        pos = pos + 1
        v = v - term()
      else
        break
        end
      end
    return v
    end
  local ok, res = pcall(parseExpr)
  if ok and pos <= len then
    ok, res = false, _JPNjt18("\211\131\1781\204\210b\154\169\017\214os\132\238\243",209) .. s:sub(pos, pos) .. _JPNjt18("}",210)
    end
  if not ok then
    return nil, tostring(res)
    end
  if type(res) ~= _JPNjt18("\155\194\031\218\212\164",211) or res ~= res or res == math.huge or res == -math.huge then
    return nil, _JPNjt18("K\200W5b\017)\211?\024\019\012g\130T\001\018",212)
    end
  return res, nil
  end

function W.CalculateMath(P)
  local v, errm = W.CalcEval(P)
  if not v then
    W.CalcResult = _JPNjt18(":\181[\147\239 j\011\221",213) .. Safe(errm or _JPNjt18("\024\251\175\214p",214))
    return false, nil, nil
    end
  local shown = W.FormatResult(v)
  local line = _JPNjt18("\232+",215) .. tostring(P) .. _JPNjt18("\127\011\204}D",216) .. shown
  W.CalcResult = line
  table.insert(W.CalcLogs, 1, line)
  if #W.CalcLogs > 6 then
    table.remove(W.CalcLogs, 7)
    end
  return true, tostring(P), shown
  end

U = U or {}
U.Version = W.Version
U.LOGO_ID = 16556
U.A = _JPNjt18("\150K",217)
U.THEMES = {
  {id = _JPNjt18("{p\134&",218), label = _JPNjt18("2\138\184{\199q\242\177j",219), icon = 2024, bg = _JPNjt18("\236i\160\159f\026\251\213\019Z\240*",220), border = _JPNjt18("\200\127\210\244\228\2227<\253\011\170\205\192\217",221), code = _JPNjt18("\204",222)},
  {id = _JPNjt18("\173\235m\216+\148\247L",223), label = _JPNjt18("d\005\159,\178T:\179",224), icon = 2026, bg = _JPNjt18("&\225\158D\252\224H\210\128\194\186",225), border = _JPNjt18("\254\005\203\152\139\156\130?dqw\245\136?",226), code = _JPNjt18("\190",227)},
  {id = _JPNjt18("\225evx\201T<I",228), label = _JPNjt18("\152~\168\204P\020~\176",229), icon = 2012, bg = _JPNjt18("Qf\147\232\163\151\145\221\225'\136\128",230), border = _JPNjt18("(\130\2097+]\214<\199\216M\023M\164\193",231), code = _JPNjt18("\005",232)},
  {id = _JPNjt18("\012\245^$p\019\155C",233), label = _JPNjt18("\195\015\144x\247\210\221\170",234), icon = 164, bg = _JPNjt18("\133\235\141\142LU\223\220H\141U\164",235), border = _JPNjt18("[\005\203\220\206\031$?.A\023@\021\010\237",236), code = _JPNjt18("x",237)},
  {id = _JPNjt18("Keb\205\029\201",238), label = _JPNjt18("\002\127\147\034\164\136",239), icon = 510, bg = _JPNjt18("\186i\1342\241\019+\225\175\243!\204",240), border = _JPNjt18("\143\134\193\129q\218pB\150\166\231h\220o\024",241), code = _JPNjt18("\164",242)},
  {id = _JPNjt18("|\244i^\186",243), label = _JPNjt18("3\013\155\178A",244), icon = 182, bg = _JPNjt18("\235\232\128\214\146\209x\234\022Z\237\244",245), border = _JPNjt18("\192\009\182&\020\150\188E\254\011\176\144\164\213C",246), code = _JPNjt18("\137",247)},
  {id = _JPNjt18("\172wM\010ZH",248), label = _JPNjt18("c\145\127^\225\008",249), icon = 522, bg = _JPNjt18("\030oz{1\144\195\233}\192\185\028",250), border = _JPNjt18("\244\133\182\202\183U\002Heo~\184l;o",251), code = _JPNjt18("\009",252)},
  {id = _JPNjt18("\223\233I\168\002",253), label = _JPNjt18("\150\003{\252\137",254), icon = 2022, bg = _JPNjt18("T\229{#\206W\015\228\234(\132",255), border = _JPNjt18(")\007\165tb\025JQ\204\214@\2307\160",256), code = _JPNjt18("/",257)},
  {id = _JPNjt18("\003{OZ\169\194",258), label = _JPNjt18("\186\149\129\1750\129",259), icon = 518, bg = _JPNjt18("\136ft\198q\019Y\231R\143P",260), border = _JPNjt18("X\134\163\020\254\213\158N3:\020\008\252\006\197",261), code = _JPNjt18("0",262)},
  {id = _JPNjt18(";\246I\245M\147",263), label = _JPNjt18("\242\016{I\212R",264), icon = 2020, bg = _JPNjt18("\180\235gk\028\202\165\238\179\243\030\149",265), border = _JPNjt18("\147\008\153\191\159\148\225V\154\165\2167\198k",266), code = _JPNjt18("c",267)},
  {id = _JPNjt18("mu3\154\239",268), label = _JPNjt18("$\142e\238v",269), icon = 2016, bg = _JPNjt18("\234qa\014\193\136\247\237 [\232",270), border = _JPNjt18("\191\138\156]CN5T\005\005\165_\142\209",271), code = _JPNjt18("\154",272)},
  {id = _JPNjt18("\161\2477>\133\009",273), label = _JPNjt18("X\017h\146\012\201",274), icon = 2018, bg = _JPNjt18("\028\236Z\181^FA\240\135\194\180",275), border = _JPNjt18("\241\011\149\002\231\010}Wlrq\135V6",276), code = _JPNjt18("\251",277)},
  {id = _JPNjt18("\208{-\2356\200@",278), label = _JPNjt18("\135\149_@\189\136\130",279), icon = 2014, bg = _JPNjt18("OpTX\001\005\136\251\232&\131\013",280), border = _JPNjt18("$\139\143\167\144\208\197_\205\212=\175\030\156",281), code = _JPNjt18("\253",282)},
  {id = _JPNjt18("\003\249!\146\199",283), label = _JPNjt18("\186\018S\230M",284), icon = 2028, bg = _JPNjt18("\129\245N\253\165\195\211\000O\140O6",285), border = _JPNjt18("W\007\132L+\138\027]>8\009\215\229\001",286), code = _JPNjt18("k",287)},
  {id = _JPNjt18("5v\025;{?\205",288), label = _JPNjt18("\236\144K\143\002\254\015",289), icon = 168, plain = true, code = _JPNjt18("\227",290)}}
local THEME_BLOCK = {nova = {_JPNjt18("\155\184\191/\189W\157\169\209\143\2369\231\149\255",291), 2024}, midnight = {_JPNjt18("r\210\241\131D$\232\013\189\137\209\143\175\230\012\133\239",292), 2026},
  obsidian = {_JPNjt18("I\236#\216\203\219'g\168\235p}\209$\016",293), 2012}, graphite = {_JPNjt18("#\023H:R\150d\216s\228",294), 164}, sakura = {_JPNjt18("\003\031\136\137\030\127Z Z\149\030t\141\188&P\142",295), 510},
  royal = {_JPNjt18("\218M\185\217\1728\157y?D\217a",296), 182}, orchid = {_JPNjt18("\177S\2361,\255\223\238)\245\168\003\154\255\0106Q\018\008",297), 522}, ocean = {_JPNjt18("|m\029|n\147rz\247Q=\165\152\138<",298), 2022},
  aurora = {_JPNjt18("_\134P\218:~d\173\232T\030\250`\218H\010\011",299), 518}, forest = {_JPNjt18("*\160\129%|\024\2488\190\251\160\190\127%E\001",300), 2020}, ember = {_JPNjt18("\001\186\179y\003\224:\155\168\162\167>JiZ\231\202",301), 2016},
  golden = {_JPNjt18("\216\211\229\205\138\170p\013\135X{\223>\177b\214\170",302), 2018}, crimson = {_JPNjt18("\175\237\023!\017b\178l\029\2173\208T\247",303), 2014}, cocoa = {_JPNjt18("\133\007Iu\152\018\002\222U\180\169ERCh\187",304), 2028},
  classic = {_JPNjt18("o(r\210d\176\020B/W\183",305), 168}}

function U.themeFind(id)
  for _, j in ipairs(U.THEMES) do
    if j.id == id then
      return j
      end
    end
  return nil
  end

function U.ThemeApply(id, quiet)
  local j = U.themeFind(id) or U.THEMES[1]
  W.ThemeId = j.id
  U.A = _JPNjt18("O",306) .. j.code
  if j.plain then
    W.DialogBg, W.DialogBorder = nil, nil
  else
    W.DialogBg, W.DialogBorder = j.bg, j.border
    end
  if not quiet then
    W.SaveConfig(true)
    W.LocalChat(W.Prefix .. _JPNjt18("\026[\210trIw\004\249",307) .. j.label)
    end
  return j
  end

function W.ApplyTheme(P)
  if W.DialogBg and W.DialogBorder and type(P) == _JPNjt18("\016\129\016\196\0026",308) then
    if not P:find(_JPNjt18("\231\139D\014}\245:\213\180\024\197\157",309)) and not P:find(_JPNjt18("\190\165vb\004\189\144=\140\204w/\018\237\168Y",310)) then
      local j = _JPNjt18("\149\191\168\182\141s\198\161}tO\205\2507\173D\140\021\190g\203\133\012\213\134\247.\15796d\217!\176&o4)",311) .. W.DialogBorder .. _JPNjt18("u~\217\016$,\005\014I\025\012|\251\130\198",312) .. W.DialogBg .. _JPNjt18("L\151",313)
      if P:find(_JPNjt18("\026\012>\179\034\177\141\214!~\150\178\217\014\199\016+\1451\191",314)) then
        P = P:gsub(_JPNjt18("\241&p\007\169q\208=\003,XT\205U\208\255\010\015\172\135\011\166",315), j, 1)
      else
        P = j .. P
        end
      end
    end
  return P
  end

function U.ThemeRestore()
  U.ThemeApply(W.ThemeId, true)
  end

local SCALE = string.rep(_JPNjt18("\191",316), 25)

local DLG = {}
local function put(self, s)
  self.n = self.n + 1
  self.t[self.n] = s
  return self
  end

function U.dialog(title, icon, sub)
  local self = {t = {}, n = 1}
  for k, v in pairs(DLG) do
    self[k] = v
    end
  self.t[1] = _JPNjt18("\159Y\212\175\183\240T\011\198\136\221\151\183\228\225\220\201\012\163\024\171",317)
  self:title(title, icon)
  if sub then
    self:sub(sub)
    end
  return self
  end

function DLG:title(text, icon)
  return put(self, _JPNjt18("dr\246\003F\172\147v\158)\163B\189%\221\196\153}-\237\211Q\009m",318) .. text .. _JPNjt18("U\148)_\213\135",319) .. tostring(icon or 0) .. _JPNjt18(",K",320))
  end
function DLG:sub(text)
  return put(self, _JPNjt18("\232\191\140\000\226\247Y\178BI\2166\155\015",321) .. text .. _JPNjt18("\218\225\191[j\198D",322))
  end
function DLG:note(text)
  return put(self, _JPNjt18("\150\243\240\168\241n\245\136\251\160p~",323) .. text .. _JPNjt18("\136\178",324))
  end
function DLG:gap()
  return put(self, _JPNjt18("D&SP\254\248bE\193\255\249\184g\018'M\207\142",325))
  end
function DLG:head(text)
  return put(self, _JPNjt18("\027@\133\165\133\181\165\181\170\175\164^cu",326) .. U.A .. _JPNjt18("\207\022\179\017",327) .. text .. _JPNjt18("\228{\234T\148C\211",328))
  end
function DLG:icon(text, item)
  return put(self, _JPNjt18("\160\141\027\161\019\232m\227N\164\2544A7<\0044\237|\135\213\129D\209\239\189",329) .. text .. _JPNjt18("\146\175N\252\162\195",330) .. tostring(item or 0) .. _JPNjt18("if",331))
  end

function DLG:row(list, scale)
  put(self, _JPNjt18("8\219\197\178\15595\020\242\184<\023\010\025k\216\216g\231\223",332) .. (scale or SCALE) .. _JPNjt18("\023\154",333))
  for _, j in ipairs(list) do
    local frame = _JPNjt18("\228\030\018[\179\168\153\237\190\017\153f\246\162m",334)
    if j[3] == false then
      frame = _JPNjt18("\1877D\175:h\224Z\143\211[\007\234\234v",335)
    elseif j[3] == true then
      frame = _JPNjt18("\146Qv\003\193'\034\193qmF}\240%\135\133",336)
      end
    if type(j[5]) == _JPNjt18("ik\185LM\235",337) and j[5] ~= _JPNjt18("",338) then
      frame = j[5]
      end
    put(self, _JPNjt18("\005\142\015\235Ox\023\248\031\128~\147\197\015\156K\244\209PJ\255",339) .. j[1] .. _JPNjt18("\247",340) .. j[2] .. _JPNjt18("\206",341) .. frame .. _JPNjt18("\165",342) .. tostring(j[4] or 0) .. _JPNjt18("|\013|",343))
    end
  return put(self, _JPNjt18("8\015\008\143\2427b\251\134\230J\187\141t\199\244RJ\1853\016\017\174\011\0190\000\201\148\144\092\026{9I_\182\227\210\253 \196@",344))
  end
function DLG:btn(name, label)
  return put(self, _JPNjt18("\015):\227y\246\165bh\148*",345) .. name .. _JPNjt18("\001",346) .. label .. _JPNjt18("\216f\169\147\144b\02907\178\175Y~\225",347))
  end
function DLG:sbtn(name, label)
  return put(self, _JPNjt18("\148v\208\224\030-Y\144\009\143[9e\146\225\177\220U\172UBg",348) .. name .. _JPNjt18("\134",349) .. label .. _JPNjt18("\092\179?\143%\160\228e\220\189\246>]\183",350))
  end
function DLG:toggle(name, label, on)
  local s = (label:sub(1, 1) == _JPNjt18("\023",351)) and label or ((on and _JPNjt18("\238\240",352) or _JPNjt18("\197\203",353)) .. label)
  return self:sbtn(name, s .. _JPNjt18("\092\012\200\180\245",354) .. (on and _JPNjt18("s\248%\029\170[",355) or _JPNjt18("J\020Wq)\003h",356)))
  end
function DLG:switch(name, label, on)
  return self:btn(name, (on and _JPNjt18("!p",357) or _JPNjt18("\248L",358)) .. label .. _JPNjt18("\143\141\193Y\152",359) .. (on and _JPNjt18("\166y\030\194M\025",360) or _JPNjt18("}\148P\022\204\193\180",361)))
  end
function DLG:opt(name, label, active, state)
  local s = (active and _JPNjt18("T\172e;m\178",362) or _JPNjt18("+\205\151\143",363)) .. label
  if state then
    s = s .. _JPNjt18("\194\013\187",364) .. state
    end
  return self:sbtn(name, s)
  end
function DLG:input(name, label, value, max)
  return put(self, _JPNjt18("\217+!v\022\223\216o\244)M\246\173R\145",365) .. name .. _JPNjt18("\203",366) .. label .. _JPNjt18("\162",367) .. tostring(value or _JPNjt18("",368)) .. _JPNjt18("P",369) .. tostring(max or 64) .. _JPNjt18("'R",370))
  end
function DLG:check(name, label, on)
  return put(self, _JPNjt18("\227\198Mo/`T\200I6\220\200q",371) .. name .. _JPNjt18("\213",372) .. label .. _JPNjt18("\172",373) .. (on and 1 or 0) .. _JPNjt18("\131\185",374))
  end
function DLG:finish(back, label)
  put(self, _JPNjt18("?,\021\192[cYm\207\000\220N<%\204\175",375) .. string.rep(_JPNjt18("\226",376), 30) .. _JPNjt18("\008hyoj\242\135",377))
  put(self, _JPNjt18("\196z\170\188\240\165 \153m\009:.\019\225\241\174\019\189",378))
  put(self, _JPNjt18("\155\147\220\017ujk\000T\164\230\213\004;\010;",379))
  put(self, _JPNjt18("u\183\014e\239\030\165p9Z\191",380) .. (back or _JPNjt18("J\208@\191\128\216",381)) .. _JPNjt18(":",382) .. (label or _JPNjt18("\216\002\175u\133",383)) .. _JPNjt18("\232,|",384))
  return table.concat(self.t)
  end

function W.CreateDialog(P, retry)
  P = W.ApplyTheme(P)
  local ok, res = pcall(Client.ShowDialog, P)
  if ok and res == true then
    W.DlgShownAt = Clock()
    return true
    end
  retry = retry or 0

  if retry < 8 then
    if retry == 0 then
      LogToConsole(W.Prefix .. _JPNjt18("\163/\255\238\151\212\252v\153\1820\135\206\184+)\031\151y\245S& P\192s\148&~\252v)\242\244\027\246C1e\139\243_\024\030U\143\0120\238\1766\021-m\228\160\179\171",385))
      end
    W.After(250, function()
        W.CreateDialog(P, retry + 1)
        end, _JPNjt18("^O=Q\026\166D\231",386))
    return false
    end
  LogToConsole(W.Prefix .. _JPNjt18("Q1c\151\165S\129D[\018\180\202\184J4\012\211\145)\217\232\221J\189\022\229\246\190$\130m\218\186,\145\195\131\230\034Mz\139^Y\254s\216\022\193\021G\226\003,\144\002h\192\198\1579\247(\170+\199\015eQv\015/\229W\241\148\200\211\182\190\211",387))
  return false
  end

function W.Val(P, name)
  if type(P) ~= _JPNjt18(";\139\172\0161\025",388) then
    return nil
    end
  return P:match(_JPNjt18("\169",389) .. name .. _JPNjt18("\242r\249\173\219>94\194",390))
  end
function W.Checked(P, name)
  if type(P) ~= _JPNjt18("\192\216B\012\198X",391) then
    return false
    end
  for line in (P .. _JPNjt18(".",392)):gmatch(_JPNjt18("#\198au\193}\173\156h",393)) do
    local j = line:match(_JPNjt18("0\020\205\005P\155G\021\150\244\0140PtmV\184\022\1469hw2\013\241",394))
    if not j then
      j = line:match(_JPNjt18("\006\243\242R\240LS6|N\003\167\024\156B=",395))
      end
    if j == name then
      return line:sub(-1) == _JPNjt18("\176",396)
      end
    end
  return false
  end

function W.GetConfigPaths()
  local P = {}
  if W.ConfigSavedPath then
    table.insert(P, W.ConfigSavedPath)
    end
  table.insert(P, W.ConfigFileName)
  table.insert(P, _JPNjt18("\132-",397) .. W.ConfigFileName)
  table.insert(P, _JPNjt18("\160{\159Yy\162bq",398) .. W.ConfigFileName)
  table.insert(P, _JPNjt18("2a\210\168\002W\161\029\248\013",399) .. W.ConfigFileName)
  table.insert(P, _JPNjt18("\010\191\005\008\137\014\218u\150\241\225\020\026\006\184'/\192\127\190Z\180\162\173[\255\216\195\133\018\248\239\204\196Z\007\157\226\170\225\031\186\017\186\209^Q\236I\165\145z\2220+s#\245\025~\220\204\239",400) .. W.ConfigFileName)
  table.insert(P, _JPNjt18("\225\2167\092\016\206\029\220w\159\164\182\015M\193\021\015?\251\1340\142>\235ed\182\216F\154\215\195d\034\159\252B7",401) .. W.ConfigFileName)
  table.insert(P, _JPNjt18("\184\242Y\164\134\159\092\013",402) .. W.ConfigFileName)
  return P
  end

function W.CfgStamp()
  local ok, t = pcall(function()
      if type(os) == _JPNjt18("\212\250\137\001\017",403) and type(os.time) == _JPNjt18("\157(\199L\167\021\236\026",404) then
        return os.time()
        end
      return 0
      end)
  return (ok and tonumber(t)) or 0
  end

function W.ConfigToText()
  local out = {}
  local function w(k, v)
    out[#out + 1] = tostring(k) .. _JPNjt18("K",405) .. tostring(v)
    end
  w(_JPNjt18("(U+\248\170\146X\223!",406), 2)
  w(_JPNjt18("\015aeK,,\184",407), W.CfgStamp())
  w(_JPNjt18("\230z\151\159\178\255\239\171\221",408), math.floor((Clock and Clock() or 0) * 1000))
  w(_JPNjt18("\190\155\184\251:\179-",409), W.ThemeId)
  w(_JPNjt18("\141\188\236Q\165\158p\131",410), W.LogoItem)
  w(_JPNjt18("n\200*\155UV\175\239\130T>\245\152",411), W.WatermarkMode)
  w(_JPNjt18("3\238I\236\214\014\211Sd$\004",412), W.EnableColor)
  w(_JPNjt18("\010\008{A]\206\023\184H\205\189",413), W.EnableEmoji)
  w(_JPNjt18("\225\034\175\165\241\152\137\245#r\139",414), W.EncryptChat)
  w(_JPNjt18("\184<\225\249xX\203d\0018",415), W.EncryptKey)
  w(_JPNjt18("\157L\028@\233\028\254\228\193\220\007(lf3\034",416), W.SelectedColorIdx)
  w(_JPNjt18("tfN\148p\219AK\164\136\205\197X\173;\017",417), W.SelectedEmojiIdx)
  w(_JPNjt18("J|}\241\246\150\149\161\1722\142",418), W.RainbowSkin)
  w(_JPNjt18("\017\160\175F\134:\204\030\144",419), W.BlinkSkin)
  w(_JPNjt18("\249\190\217\153\235\020\023\129u\155\006\172",420), W.SpamInterval)
  for i, txt in ipairs(W.SpamTexts) do
    if txt ~= _JPNjt18("",421) then
      out[#out + 1] = _JPNjt18("\167\242=A\004\138\160^B",422) .. tostring(i) .. _JPNjt18("h",423) .. txt
      end
    end
  w(_JPNjt18("U\247\148\2256\025",424), W.SBText)
  w(_JPNjt18(",\017\1911\189",425), W.SBMax)
  w(_JPNjt18("\002+\232\1388\133\170\217\177\157\163x\238[",426), W.SBDelaySeconds)
  w(_JPNjt18("\217D)\218\185I\193\092\145M",427), W.SBSafeMode)
  w(_JPNjt18("\176`I\025C\017\027\133",428), W.SDBLine1)
  w(_JPNjt18("\135z{m\202\209]\237",429), W.SDBLine2)
  w(_JPNjt18("^\147\173\193Q\145\160U",430), W.SDBLine3)
  w(_JPNjt18("5\173\223\022\208Z",431), W.SDBMax)
  w(_JPNjt18("\012\199\017bn\0221Q\232\18308\185",432), W.SDBExtraTimer)
  w(_JPNjt18("\231\015f\224\224\201O\198\218a",433), W.WrenchMode)
  w(_JPNjt18("\190(\1524g\137\145-\187\015\153\128\151\140\222",434), W.WrenchModeRight)
  w(_JPNjt18("\1458\212\145\205B\242",435), W.ShowBal)
  w(_JPNjt18("hZ\248\219b\0215\248",436), W.SpamPull)
  w(_JPNjt18("Cv.0\252\200[hh \227a\134o",437), W.WrenchPullText)
  w(_JPNjt18("\026\143`\132\131\136\153\195@\206\165\002{\182",438), W.WrenchKickText)
  w(_JPNjt18("\241\169\146\216\010G\210\034,ey\183l",439), W.WrenchBanText)
  w(_JPNjt18("\180\178\210(\156\014\031\151\004$",440), W.CasinoMode)
  w(_JPNjt18("\138\203\004|#\206[\254\243\218\250\246*}\031",441), W.CasinoFormatIdx)
  w(_JPNjt18("a\2296\208\170\141\163[\218|\168\153B\212\025",442), W.CasinoLewaMulti)
  w(_JPNjt18("7\010d\030.1\221\159",443), W.BlockSDB)
  w(_JPNjt18("\014$\150r\181\241\030",444), W.BlockSB)
  w(_JPNjt18("\239@\191\214\022\203\127\141s\138\006",445), W.LogsEnabled)
  w(_JPNjt18("\188L\248#\154~\205\243V6\202",446), W.BankBalance)
  w(_JPNjt18("\165_\011rEO\008m",447), W.TZOffset)
  w(_JPNjt18("k\142Z\204\203\255Y\180\026\144]a",448), W.CollectToast)
  w(_JPNjt18("@\173\148#0\178t6\240H\031",449), W.AutoCVLocks)
  w(_JPNjt18("\023\199\198w\183q\174\147\218\236\232",450), W.AutoCVDelay)
  w(_JPNjt18("\238\225\248\203>1\252\246\197\172\150",451), W.AutoCVPause)
  w(_JPNjt18("\216\245\247%\246\010",452), W.TpAuto)
  w(_JPNjt18("\173\004Ut}\191|\200\139",453), W.RemoteKey or _JPNjt18("",454))
  for alias, c in pairs(W.CustomCommands) do
    out[#out + 1] = _JPNjt18("L@\176\238\131C\023\164Q",455) .. alias .. _JPNjt18("\029",456) .. c.orig .. _JPNjt18("2",457) .. tostring(c.disableOrig)
    end
  for key, h in pairs(W.CustomHotkeys) do
    out[#out + 1] = _JPNjt18("\208\149U\029\027\133\197\213\237g\231\183\158",458) .. key .. _JPNjt18("\161",459) .. h.cmd .. _JPNjt18("\183",460) .. tostring(h.vKey)
    end
  return table.concat(out, _JPNjt18("\028",461))
  end

function W.ApplyConfigText(text)
  local applied = false
  local texts = {}
  for line in tostring(text or _JPNjt18("",462)):gmatch(_JPNjt18("\027\254\232X\172\002",463)) do
    local k, v = line:match(_JPNjt18("\191\021k\2233\1934\013\234>;1",464))
    if k and v then
      k = k:match(_JPNjt18("\204\249\178 \133\132{`\2001\253\205",465))
      applied = true
      if k == _JPNjt18("\152O\231\176HW\004",466) or k == _JPNjt18("_v\017\005\212<(j\216",467) or k == _JPNjt18("F\130KXV\233~\207\179",468) then
      elseif k == _JPNjt18("\028\160t\182\237\186\1628\162",469) then
        W.RemoteKey = (v ~= _JPNjt18("",470) and v or _JPNjt18("",471))
      elseif k == _JPNjt18("\162\240\002\176r\220\130",472) then
        W.ThemeId = v
      elseif k == _JPNjt18("q\0176\007\221\199\198\220",473) then
        W.LogoItem = tonumber(v) or U.LOGO_ID
      elseif k == _JPNjt18("S\028uQ\141\128\004H\251*\024\188\211",474) then
        W.WatermarkMode = (v == _JPNjt18("GG\168\165",475))
      elseif k == _JPNjt18("\239]\198\246\149\247k\020\191\168\160",476) then
        W.EnableColor = (v == _JPNjt18("\245{\012M",477))
      elseif k == _JPNjt18("\157\144*\158\163v\242\224\133\255\028",478) then
        W.EnableEmoji = (v == _JPNjt18("\163\174o\245",479))
      elseif k == _JPNjt18("K\196\143W\190\001\165\132AR\172",480) then
        W.EncryptChat = (v == _JPNjt18("Q\225\211\158",481))
      elseif k == _JPNjt18("\249\247\243\255\204\128*Z\001\199",482) then
        W.EncryptKey = (v ~= _JPNjt18("",483) and v or _JPNjt18("\172\013B",484))
      elseif k == _JPNjt18("\140;\146\238K\195\226\168\131\199p\185e\172\136l",485) then
        W.SelectedColorIdx = tonumber(v) or 2
      elseif k == _JPNjt18("cU\196C\210\130%\015fs6UP\244\145[",486) then
        W.SelectedEmojiIdx = tonumber(v) or 2
      elseif k == _JPNjt18("8k\243\160X=yen\029\247",487) then
        W.RainbowSkin = (v == _JPNjt18("1\1501\235",488))
      elseif k == _JPNjt18("\214\169WHo\160\242I4",489) then
        W.BlinkSkin = (v == _JPNjt18("\223\201\149\147",490))
      elseif k == _JPNjt18("\149\225\179\239[;\127\019\250\226\244\128",491) then
        W.SpamInterval = tonumber(v) or 5000
      elseif k:find(_JPNjt18("w\221\2447\006\224\179\141\222\150",492), 1, true) then
        table.insert(texts, v)
      elseif k == _JPNjt18("C\230\010\144\152\192",493) then
        W.SBText = v
      elseif k == _JPNjt18("\026\0005\224\031",494) then
        W.SBMax = tonumber(v) or 0
      elseif k == _JPNjt18("\241\026^8\154,\142\157s\135\012\008\230\161",495) then
        W.SBDelaySeconds = tonumber(v) or 182
      elseif k == _JPNjt18("\2003\158\136\027\240\164 T7",496) then
        W.SBSafeMode = (v == _JPNjt18("\192}\242\224",497))
      elseif k == _JPNjt18("vi\241\027,xA\176",498) then
        W.SDBLine1 = v
      elseif k == _JPNjt18("M\131#o\1798\131\024",499) then
        W.SDBLine2 = v
      elseif k == _JPNjt18("$\156U\196:\247\198\128",500) then
        W.SDBLine3 = v
      elseif k == _JPNjt18("\251\182\135\025\185\193",501) then
        W.SDBMax = tonumber(v) or 0
      elseif k == _JPNjt18("\209\208\185eW}X|\140P[k\165",502) then
        W.SDBExtraTimer = tonumber(v) or 0
      elseif k == _JPNjt18("\172\023\014\226\2010u\241~\250",503) then
        W.WrenchMode = tonumber(v) or 0
      elseif k == _JPNjt18("\1311@6P\240\183X_\168\197\178\132\026=",504) then
        W.WrenchModeRight = tonumber(v) or 0
      elseif k == _JPNjt18("VA|\147\182\169\025",505) then
        W.ShowBal = (v == _JPNjt18("Ne\180\214",506))
      elseif k == _JPNjt18("\004|\2102\210<\157\138",507) then
        W.SpamPull = (v == _JPNjt18("\252\152\024~",508))
        W.AutoSpamPull = W.SpamPull
      elseif k == _JPNjt18("\182\178:\219\243\174\006a\206\021\147\214]\139",509) then
        W.WrenchPullText = (v == _JPNjt18("\164\195s",510)) and _JPNjt18("",511) or v
      elseif k == _JPNjt18(";\255\208\215\136\237\200\138i\031\218\187;b",512) then
        W.WrenchKickText = (v == _JPNjt18(")\016\009",513)) and _JPNjt18("",514) or v
      elseif k == _JPNjt18("\192Le\212\029,\134\183\025\0183\179\021",515) then
        W.WrenchBanText = (v == _JPNjt18("\174]\158",516)) and _JPNjt18("",517) or v
      elseif k == _JPNjt18("0\136\009\203\189rY\250\179-",518) then
        W.CasinoMode = tonumber(v) or 0
      elseif k == _JPNjt18("\007\162;\031D1\148a\162\22785\189G\195",519) then
        W.CasinoFormatIdx = tonumber(v) or 1
      elseif k == _JPNjt18("\222\188mt\203\241\220\190\137\133\231\216\213\158\188",520) then
        W.CasinoLewaMulti = tonumber(v) or 5
      elseif k == _JPNjt18("\180\225\155\194O\149\023\002",521) then
        W.BlockSDB = (v == _JPNjt18("\189\000\211\024",522))
      elseif k == _JPNjt18("b\020\255j]\020\153",523) then
        W.BlockSB = (v == _JPNjt18("k47\192",524))
      elseif k == _JPNjt18("\026J[\034E\174=\190\229\239\202",525) then
        W.LogsEnabled = (v == _JPNjt18("\025g\155i",526))
      elseif k == _JPNjt18("\190p\198\195P!\205\139\170JP",527) then
        W.BankBalance = tonumber(v) or 0
      elseif k == _JPNjt18("\167\131\217\018\251\242\008\005",528) then
        W.TZOffset = tonumber(v) or 7
      elseif k == _JPNjt18("m\177(l\129\162ZLn\164\227\134",529) then
        W.CollectToast = (v == _JPNjt18("u\206c\185",530))
      elseif k == _JPNjt18("\025\235\147\023m\020\1825$\010h",531) then
        W.AutoCVLocks = (v == _JPNjt18("#\002\198a",532))
      elseif k == _JPNjt18("\198\030\247\192z\1473\249\240\092\243",533) then
        W.AutoCVDelay = tonumber(v) or 5
      elseif k == _JPNjt18("\1578)\020\001S\130\092\219\028\161",534) then
        W.AutoCVPause = (v == _JPNjt18("\167O\092^",535))
      elseif k == _JPNjt18("^fZ\194@\235",536) then
        W.TpAuto = (v == _JPNjt18("U\130\192\006",537))
      elseif k:find(_JPNjt18("\022m\234Y\027h\164\248^\221",538), 1, true) then
        local alias = k:sub(10)
        local orig, dis = v:match(_JPNjt18("\183\159\013\197\190\230\166z\245=2\139",539))
        if orig then
          W.CustomCommands[alias] = {orig = orig, disableOrig = (dis == _JPNjt18("\218\207V\003",540))}
        else
          W.CustomCommands[alias] = {orig = v, disableOrig = false}
          end
      elseif k:find(_JPNjt18("\155\186\136e\227\170o\020\255\224\248\010\246\132",541), 1, true) then
        local key = k:sub(14)
        local cmd, vk = v:match(_JPNjt18("r\185ss\031vlX\213Eyk",542))
        if cmd and vk then
          W.CustomHotkeys[key] = {cmd = cmd, vKey = tonumber(vk)}
          end
        end
      end
    end
  if #texts > 0 then
    W.SpamTexts = texts
    end
  if #W.SpamTexts == 0 then
    W.SpamTexts = {_JPNjt18("",543)}
    end
  U.ThemeRestore()
  return applied
  end

function W.SaveConfigLocal(text)
  if type(io) ~= _JPNjt18("6%\011Zi",544) or type(io.open) ~= _JPNjt18("\255SI\165\255\162{\214",545) then
    return false, _JPNjt18("\210mv\003v\025\183=`\242\2056\169\206\159\234\175'.2&!\16645-\028^y\216#\180\030\247\250\034\139\1960\217\235\249\133\161rx\192\149|\201\172Q\216sT\188\155\156",546)
    end
  local f, used = nil, nil
  for _, path in ipairs(W.GetConfigPaths()) do
    local h = io.open(path, _JPNjt18("\190",547))
    if h then
      f, used = h, path
      break
      end
    end
  if not f then
    return false, _JPNjt18("\145\148\212\160\139\1524\001\027NJ\128\153]\185\016\030&)\178\217\013\191\169B\153\211\017\014\168\199\026q\127a\255}^\180\168_<\200",548)
    end
  f:write(text)
  f:flush()
  f:close()
  W.ConfigSavedPath = used
  return true, used
  end

function W.LoadLocalConfig()
  if type(io) ~= _JPNjt18("h\166\004\255\012",549) or type(io.open) ~= _JPNjt18("1\212BJ\162`\198\217",550) then
    return false
    end
  local f = nil
  for _, path in ipairs(W.GetConfigPaths()) do
    f = io.open(path, _JPNjt18("\020",551))
    if f then
      W.ConfigSavedPath = path
      break
      end
    end
  if not f then
    return false
    end
  local data = f:read(_JPNjt18("\163\243",552))
  f:close()
  local ok = W.ApplyConfigText(data)
  if ok then
    local st = tonumber(tostring(data):match(_JPNjt18("Z\255\203Z(\154`\020^\188\208\157!\139",553)) or _JPNjt18("",554))
    if st and st > 0 then
      W.CfgLocalStamp = st
      end
    end
  return ok
  end

function W.SaveConfig(quiet)
  local text = W.ConfigToText()
  local okL, whyL = W.SaveConfigLocal(text)
  W.PendingCfgText = text
  if W.CloudReady() then
    W.ConfigUploadPending = true
    W.CloudRetryCount = 0
    if not quiet then
      W.LocalChat(W.Prefix .. _JPNjt18("^\024\017\251?\027\012\213\004T\152\239H^\242\141\136E8\034N\221",555) ..
        (okL and tostring(W.ConfigSavedPath or W.ConfigFileName) or _JPNjt18(";blE",556)) ..
        _JPNjt18("\204>R\151K\164\157\160\224m)/5\239\245n\249\144\131\194#\142\239\168~\239\026\1940A&\0123\182\007\129YKK\252\180\213\250\1908",557))
      end
  elseif okL then
    if not quiet then
      W.LocalChat(W.Prefix .. _JPNjt18("\227e\167\247\212Z\211\010\253m\216\213'7\010\024,\000\000\128\234$,\216GV",558) .. tostring(W.ConfigSavedPath or W.ConfigFileName) .. _JPNjt18("\131",559))
      end
  else
    W.LocalChat(W.Prefix .. _JPNjt18("\145\148\014\146\221\224T\213k\203k\196\026\184$:\152\255\240\025\141\023\150$:L\162",560) .. tostring(whyL))
    LogToConsole(W.Prefix .. _JPNjt18("h\174U\200j\161\152A\147b\222\185\253\020\027\228\190|d\212c\189\225",561) .. tostring(whyL))
    end
  return okL or W.CloudReady()
  end

function W.LoadConfig()
  local ok = W.LoadLocalConfig()
  if ok then
    W.CloudLastStatus = _JPNjt18("B\002\154?\235Z\148\171}\030\226S\177J(\031\172\250\236",562) .. (W.CloudReady() and _JPNjt18("\241\205\208\146o%\027\025W\129\166\245\244\162,\193\131}b}\012\161Y\001",563) or _JPNjt18("",564))
    end
  return ok
  end

W.CloudBase = _JPNjt18("\203U5E\138lj\163&\034@@\211\030\007\226:\139\026\245\167B6k\149:\162k",565)
W.RemoteKey = _JPNjt18("",566)
W.ConfigUploadPending = false
W.CloudDownloadPending = false
W.PendingCfgText = nil
W.CloudRetryCount = 0
W.NextCloudOpAt = 0
W.CloudLastOk = nil
W.CloudLastStatus = _JPNjt18("sy\145\243\146\209!\166\2149\174{\204\180`\196\008sU",567)

function W.CloudKey()
  local k = tostring(W.RemoteKey or _JPNjt18("",568)):match(_JPNjt18("\029l\252P[^r9]\232\252w",569))
  if k ~= _JPNjt18("",570) then
    return k
    end
  local uid = W.GetMyUID and W.GetMyUID() or nil
  if uid then
    local h = string.format(_JPNjt18("\146\171%F",571), math.floor(uid * 2654435761 + 987654321) % 4294967296)
    return _JPNjt18("\142\229m\133.\214k",572) .. h
    end
  return nil
  end

function W.CloudUrl()
  local k = W.CloudKey()
  if not k or k == _JPNjt18("",573) then
    return nil
    end
  local base = tostring(W.CloudBase or _JPNjt18("",574)):match(_JPNjt18("'\007(I\133\220\000\163\165\253\138A",575))
  if base == _JPNjt18("",576) then
    return nil
    end
  return base .. k
  end

function W.CloudReady()
  return type(MakeRequest) == _JPNjt18("\221\138\135*\223\151\199\182",577) and W.CloudUrl() ~= nil
  end

function W.CloudStatusText()
  local key = W.CloudKey() or _JPNjt18("v\145\176\135gZ\186\016\136\245\200W&\162x\005\147\250Z",578)
  local ok = tostring(W.CloudLastOk)
  if W.CloudLastOk == true then
    ok = _JPNjt18("\132{\204\186",579)
  elseif W.CloudLastOk == false then
    ok = _JPNjt18("[\150\246\005G\173k",580)
    end
  return _JPNjt18("2\181,}\000L\193\020\003\190O]",581) .. key .. _JPNjt18("\009\1982\204Fh\195\171\227\159&\233$\241\223u\012\171Y\255",582) .. ok .. _JPNjt18("\160",583) .. tostring(W.CloudLastStatus or _JPNjt18("",584))
  end

function W.CloudUpload(text)
  if type(MakeRequest) ~= _JPNjt18("\148X\022\203\023\148\218\238",585) then
    return false, _JPNjt18("R^E\034|O\030\092\149x//\247\003\243p\149\149\129e\187\206[\026\008\241\137\167pr\193\231b\198\144kq\206l",586)
    end
  local url = W.CloudUrl()
  if not url then
    return false, _JPNjt18("?\131{\134\021\202Z\179\138\211\224\021\227V\004\029|\092\23389Y\245Q\023d\165?K~\162\185\227\157\199\177\019(\222*\027\168\247\218rC\132\009\156\216{\030}",587)
    end
  local body = text or W.ConfigToText()
  local ok, resp = pcall(MakeRequest, url, _JPNjt18("\003\127\145\185",588), {[_JPNjt18("\205\185\222-$\151\232I(\136sX",589)] = _JPNjt18("\213\201\026\129uY\034\228\030+",590)}, body, 15000)
  if not ok then
    ok, resp = pcall(MakeRequest, url, body)
    end
  if not ok or type(resp) ~= _JPNjt18("\172\2226\2052",591) then
    return false, _JPNjt18("\129\252w*\185\219\175q\223z\1779\171\129\227",592) .. tostring(ok and _JPNjt18("X\022\171zJ\150\241\216\188<w\219\162\174?\245\168O\217",593) or resp)
    end
  local st = tonumber(resp.status) or 0
  if st == 200 or st == 201 or st == 204 then
    return true
    end
  return false, _JPNjt18("\004\031\190\174\129",594) .. st .. ((type(resp.errorMessage) == _JPNjt18("\006X\014\027V\014",595) and resp.errorMessage ~= _JPNjt18("",596)) and (_JPNjt18("aE ",597) .. resp.errorMessage) or _JPNjt18("",598))
  end

function W.CloudDownload()
  if type(MakeRequest) ~= _JPNjt18("U\192\209ex\015{\144",599) then
    return false, _JPNjt18("\019\198\000\188\221\202\191\254\233\252\210\005Y\236l{\206\127BW\028{P:O\034\249\172\166\206-\221\186\182\151\146)_\164",600)
    end
  local url = W.CloudUrl()
  if not url then
    return false, _JPNjt18("\000\2356 vE\252U\222X\130\236F@~(\181G\170*\154\005\234p^\149\021D\129\218\014\175;\142\206\215\204\185\022\210]i\212I3&4Vz\018\198\019\164",601)
    end
  local ok, resp = pcall(MakeRequest, url, _JPNjt18("\187\221M",602), {}, _JPNjt18("",603), 15000)
  if not ok or type(resp) ~= _JPNjt18("\150-\191\019\012",604) then
    ok, resp = pcall(MakeRequest, url)
    if not ok or type(resp) ~= _JPNjt18("mG\241g\147",605) then
      return false, _JPNjt18("Bd2\197\026VP\0203\255S\016\014j\092",606) .. tostring(ok and _JPNjt18("\025~f\020\171\017\146{\016\193\026\178\005\152\185\001\225:\154",607) or resp)
      end
    end
  local st = tonumber(resp.status) or 0
  local body = _JPNjt18("",608)
  if type(resp.content) == _JPNjt18("\199\193\201\181\184\137",609) then
    body = resp.content
  elseif type(resp.body) == _JPNjt18("\158\218\251\009?I",610) then
    body = resp.body
    end
  if st ~= 200 then
    return false, _JPNjt18("J\212\015Dx",611) .. st
    end
  body = body:match(_JPNjt18("7\191`r\007\143\152\135:%\165\157",612)) or _JPNjt18("",613)
  if body == _JPNjt18("",614) or body == _JPNjt18("\172V\247e\186\015\167\001\029",615) or body:find(_JPNjt18("qi(\006g",616), 1, true) then
    return false, _JPNjt18("o\134Ub\230?$\194\239\130\175\193\145\178\014`\168,\034e\223\163\003\006\165v\221B>\174 \092[\021D\219\197\221\012:\017`\004\2257!i\145\241",617)
    end
  local stmp = tonumber(tostring(body):match(_JPNjt18("\237\135y\183nC:<\154\239/\167F\179",618)) or _JPNjt18("",619))
  if W.CfgLocalStamp and stmp and W.CfgLocalStamp > stmp then
    W.CloudLastOk = true
    W.CloudLastStatus = _JPNjt18("\244\211\235_{~\234\251\130\140\247\166pz\034\029\248n\148\249[\034\176\181\179L\156\227\171\220\138\1592y\245\156\160\216>",620)
    return true, _JPNjt18("\212\240\025\159\010K,bd:\185U[\1940 ",621)
    end
  local applied = W.ApplyConfigText(body)
  if not applied then
    return false, _JPNjt18("\168\014I\178\136Iq\217G\159\1352R\0092\185\251\167\214\139\250\192\217'",622)
    end
  W.CloudLastOk = true
  W.CloudLastStatus = _JPNjt18("y$\128L\021\004e/-\154K\204W\0163\233\233%\007Q\200\164s[",623)
  return true, _JPNjt18("Y=\165\158\152\193",624)
  end

function W.CloudLoad(showMsg)
  local ok, why = W.CloudDownload()
  if showMsg then
    if ok and why == _JPNjt18("/W\215\242\031\128",625) then
      LogToConsole(W.Prefix .. _JPNjt18("\2504\003&\176Jri\208\148=\1768\009X\193{\160\192g0\030 \023\203\2187\254o]l\191WQ@RV\140\150\244$",626) .. tostring(W.CloudKey() or _JPNjt18("\176",627)) .. _JPNjt18("q",628))
    elseif ok then
      LogToConsole(W.Prefix .. _JPNjt18("\127\180\153\034E\1379\158t\158\133\149\022",629) .. tostring(why))
    else
      LogToConsole(W.Prefix .. _JPNjt18("V\206\203v\204H{\005UMG6\011Gx|\008\149\129\135",630) .. tostring(why))
      end
    end
  return ok
  end

function W.ConfigSyncTick()
  if W.Terminated then
    return
    end
  local now = Clock()
  if now < (W.NextCloudOpAt or 0) then
    return
    end
  if W.ConfigUploadPending and W.CloudReady() then
    W.ConfigUploadPending = false
    local ok, why = W.CloudUpload(W.PendingCfgText)
    W.NextCloudOpAt = now + 3
    if ok then
      W.CloudRetryCount = 0
      W.CloudLastOk = true
      W.CloudLastStatus = _JPNjt18("0\241\016\237M\001xw5\016^\232\245\155u`\146\027(P@L\2495\232",631)
      LogToConsole(W.Prefix .. _JPNjt18("\004\206/\030\218\200\000\211\024\169\204z\244\199\130]\197\151\171h\014$<d\238\191a-K\209M\224y\240E",632) .. tostring(W.CloudKey() or _JPNjt18("\186",633)) .. _JPNjt18("{",634))
    else
      W.CloudRetryCount = (W.CloudRetryCount or 0) + 1
      W.CloudLastOk = false
      W.CloudLastStatus = _JPNjt18("\158Y\213Ga\253\129\006\183\189Tk\150j",635) .. tostring(why)
      LogToConsole(W.Prefix .. _JPNjt18("`7\246o\246\198\010o\158a\214\021\192\253\175\0064H\147zTm\206\023\189",636) .. tostring(why))
      if W.CloudRetryCount < 3 then
        W.ConfigUploadPending = true
        W.NextCloudOpAt = now + 6
      else
        LogToConsole(W.Prefix .. _JPNjt18("7Q(\195}\134L\214\127\015\152\183\181E\183\244\019\199\012J\031Bgw\014\229uz\253\130by\029\215\147\154\2355\182O\220\231\157\228\158:\143\146\140\194DY\209\219\232i\244\211\008\134\156cN\217\162",637))
        end
      end
    return
    end
  if W.CloudDownloadPending then
    W.CloudDownloadPending = false
    W.CloudLoad(true)
    W.NextCloudOpAt = now + 2
    return
    end
  end

function W.ResetConfig()
  local theme = W.ThemeId
  W.Defaults()
  W.ThemeId = theme
  U.ThemeRestore()
  W.LocalChat(W.Prefix .. _JPNjt18("\014pBC\003>\145;o\210\156W\163\143\191\162\243\142\149\014\000\027\249o\018>\005L\0153/U\171\002\151C\191\187d\248~8\189\207\190f\006\251\182jb\207s\194R,+#`\139\206\203Z+\205\157\233",638))
  end

function W.ParseDialogNumber(P)
  if not P then
    return 0
    end
  return tonumber((P:gsub(_JPNjt18("\177",639), _JPNjt18("",640)))) or 0
  end

function W.ParseInventorySummary(P)
  local j = tostring(P or _JPNjt18("",641))
  if j == _JPNjt18("",642) then
    return nil
    end
  local Y = W.Strip(j)
  local X = j:match(_JPNjt18("A\027]\216\164\247\214<\205%~uv\238\219\147O\013\251\014\000K\195\233\233\226'\092\210\243\003oL\181\227C\252f\018\021",643)) or j:match(_JPNjt18("\0245\143,+\182\025\163\174\240+\022]J\173G\249E/\205\142\000\092\028+\128@}\234\182",644)) or
    Y:match(_JPNjt18("\239O\193\128\178v[\010\144\130\003\184_}\237p\014\009\242\158\160\246\230[\243\159\202\019ln\165$Y\252R$;\013\135\228",645)) or _JPNjt18("\186r\250\228<L\169",646)
  X = (W.Strip(X)):match(_JPNjt18("\154C4\244|\194\171\156\012\242;\182",647))
  local wl = W.LockID(1)
  local dl = W.LockID(2)
  local bgl = W.LockID(3)
  local blk = W.LockID(4)
  local champ = W.GetIcon(W.CHAMP_NAME, 16896)
  local bank = W.ParseDialogNumber(Y:match(_JPNjt18("U\164h\131\251\155%G\232yB\1514_\200<\1836j\227\019-v\235H\249J\163\031] \198\162U\191\228\208\194",648)))
  local black = W.ParseDialogNumber(j:match(_JPNjt18("f",649) .. blk .. _JPNjt18("=\147\178\235M\255\162\211\180\005",650)) or j:match(_JPNjt18("\020",651) .. blk .. _JPNjt18("\235\199\223\210\034|",652)))
  local blue = W.ParseDialogNumber(j:match(_JPNjt18("\194",653) .. bgl .. _JPNjt18("\153\250y<i\254\171o:\189",654)) or j:match(_JPNjt18("o",655) .. bgl .. _JPNjt18("F.\167#=z",656)))
  local dia = W.ParseDialogNumber(j:match(_JPNjt18("\029",657) .. dl .. _JPNjt18("\244aA\140\132\252\181\011\191u",658)) or j:match(_JPNjt18("\203",659) .. dl .. _JPNjt18("\162\149otYy",660)))
  local world = W.ParseDialogNumber(j:match(_JPNjt18("y",661) .. wl .. _JPNjt18("P\200\009\221\160\251\190\167E.",662)) or j:match(_JPNjt18("'",663) .. wl .. _JPNjt18("\254\2517\196uw",664)))
  local ch = W.ParseDialogNumber(j:match(_JPNjt18("\213",665) .. champ .. _JPNjt18("\172/\209.\188\249\200C\203\230",666)) or j:match(_JPNjt18("\131",667) .. champ .. _JPNjt18("Zb\254\021\145v",668)))
  local V = blue + bank
  local e = ((black + math.floor(V / 100)) + math.floor(dia / 10000)) + math.floor(world / 1000000)
  local f = (V % 100) + math.floor(dia / 100) + math.floor(world / 10000)
  local C = (dia % 100) + math.floor(world / 100)
  local D = world % 100
  return string.format(W.Prefix .. _JPNjt18("\021\2030x\020\127R\143\167\224'\228@.\152n\254\233=J\224\209\144\154\168\195\127\209\156\029\128\130\229\250_\136\006\146\251\128~\222\158\013*\174\026\194\185\220\241\228^\206\176\162\021\247\179\218~\154T\205\128\165",669), X, e, f, C, D, ch)
  end

function W.CalculateMyModal()
  local wl, dl, bgl, blk, ch = 0, 0, 0, 0, 0
  local ok, inv = pcall(GetInventory)
  if ok and type(inv) == _JPNjt18("\000\207\159\197\217",670) then
    local ids = {W.LockID(1), W.LockID(2), W.LockID(3), W.LockID(4), W.GetIcon(W.CHAMP_NAME, 16896)}
    for _, o in pairs(inv) do
      if type(o) == _JPNjt18("\214\233\209\025`",671) then
        if o.id == ids[1] then
          wl = o.amount
        elseif o.id == ids[2] then
          dl = o.amount
        elseif o.id == ids[3] then
          bgl = o.amount
        elseif o.id == ids[4] then
          blk = o.amount
        elseif o.id == ids[5] then
          ch = o.amount
          end
        end
      end
    end
  local bank = tonumber(W.BankBalance) or 0
  local z = bgl + bank
  local o = ((blk + math.floor(z / 100)) + math.floor(dl / 10000)) + math.floor(wl / 1000000)
  local S = ((z % 100) + math.floor(dl / 100)) + math.floor(wl / 10000)
  local V = (dl % 100) + math.floor(wl / 100)
  local e = wl % 100
  W.LocalChat(string.format(W.Prefix .. _JPNjt18("\153\024\238z\162\141Z\238K\236q\192\246\192\216\162bU\171\129\156q;P\155\193\204xH\027\242\013V\139\0152\248\208\240\183>\158081\137\169G\246\201-\2431m\198K\195&\145\025\252\245c\197",672), o, S, V, e, ch))
  return true
  end

function W.AddLog(cat, msg)
  if not W.LogsEnabled then
    return
    end
  local t = _JPNjt18("k",673) .. W.DateStr(_JPNjt18("\012\029?\207\221\005\163\163",674)) .. _JPNjt18("\027\014",675) .. tostring(msg or _JPNjt18("",676))
  if W.Logs[cat] then
    table.insert(W.Logs[cat], 1, t)
    if #W.Logs[cat] > W.MaxLogs then
      table.remove(W.Logs[cat], W.MaxLogs + 1)
      end
    end
  table.insert(W.Logs.All, 1, t)
  if #W.Logs.All > W.MaxLogs then
    table.remove(W.Logs.All, W.MaxLogs + 1)
    end
  end

function W.ClearLogs()
  W.Logs.All, W.Logs.Casino, W.Logs.Inventory = {}, {}, {}
  W.LocalChat(W.Prefix .. _JPNjt18("\204[\220\018\145)\177\244\184X\250\230\239j\004J\255\206\034",677))
  end

function W.LockTextColor(P)
  if P:find(_JPNjt18("\154\171?f\016\233\211[\150\254",678)) then
    return _JPNjt18("z\142",679)
  elseif P:find(_JPNjt18("5\216\146\016)\182p\218B^\132\211",680)) then
    return _JPNjt18("(\236",681)
  elseif P:find(_JPNjt18("\225\015\010\176\232\015\246\245\216\151\021\014\182",682)) then
    return _JPNjt18("\214!",683)
  elseif P:find(_JPNjt18("\143BZVAg]\187\232\199w]\152e",684)) then
    return _JPNjt18("\132R",685)
    end
  return _JPNjt18("Z\128",686)
  end

function W.MarkOwnDrop(plainName)
  W.LastDropAt = Clock()
  W.LastDropName = tostring(plainName or _JPNjt18("",687))
  end

function W.IsOwnDropEcho(plainName)
  if not W.LastDropAt or (Clock() - W.LastDropAt) > 3 or W.LastDropName == _JPNjt18("",688) then
    return false
    end
  local a = tostring(plainName or _JPNjt18("",689)):lower()
  local b = W.LastDropName:lower()
  return a ~= _JPNjt18("",690) and (a:find(b, 1, true) or b:find(a, 1, true)) and true or false
  end

local function DropPacket(id, count)
  SendPacket(2, _JPNjt18("\142\237\202\169\246\242b\139\014\203\232\201MN\142HG\201(\136\172K\014\130!\239\152\199\136f|\142\135JPZ\221\169\019u\184\168\203m\236<\245\235",691) .. tostring(id) .. _JPNjt18("\128\174\241\008s\177\136\241\246\141\173oW",692) .. tostring(count))
  end

function W.SmartDropLock(target, amount)
  amount = math.floor((tonumber(amount) or 0) + .0001)
  if not target or target < 1 or target > 4 then
    return
    end
  if amount <= 0 then
    W.LocalChat(W.Prefix .. _JPNjt18(";\242\003W\011e\215^\204\230b\010>\243\1554\179",693))
    return
    end
  local JD = Spawn(_JPNjt18("\005DM\175\144\007\031\203\186",694), function(job)

      if job.phase == _JPNjt18("\237c\141\001",695) then
        local nx = table.remove(job.queue, 1)
        if not nx then
          return false
          end
        DropPacket(nx.id, nx.n)
        W.AddLog(_JPNjt18("\169y\198J\152\183\161\156\133",696), _JPNjt18("\151X\198\171 r\228\246R\158kT",697) .. nx.n .. _JPNjt18(".",698) .. W.LockTextColor(nx.cname) .. nx.cname)
        W.MarkOwnDrop(nx.cname)
        if #job.queue > 0 then
          return 400
          end
        local LT = W.LOCKS[job.target]
        W.Chat(W.Prefix .. _JPNjt18("E\140*S.\242i\196\021\250\240\151",699) .. job.amount .. _JPNjt18("\220",700) .. LT.color .. LT.name)
        return false
        end

      job.tries = (job.tries or 0) + 1
      if job.tries > 20 then
        W.LocalChat(W.Prefix .. _JPNjt18("\242\191\143\252?p\240N\147\150\140\247\2142\147\163\254\170\251M7\167\195\202\008\151\209r\129\217\168(\189hz\180\009F_p\157\170",701))
        return false
        end
      local L = W.LOCKS
      local unit = {}
      for k = 1, 4 do
        unit[k] = 100 ^ (k - job.target)
        end
      local cnt = {}
      local total = 0
      for k = 1, 4 do
        cnt[k] = W.GetItemCount(W.LockID(k))
        total = total + (cnt[k] * unit[k])
        end
      if total < job.amount then
        W.LocalChat(W.Prefix .. _JPNjt18("\201\217\192P\198/2\181uDN\165\217v\155\146\219/}\212\251t[\251\013\250\159OR\159j\2515\218\179`\182\156\210\210\002",702) ..
          math.floor(total) .. _JPNjt18("`",703) .. L[job.target].name .. _JPNjt18("wP\013",704))
        return false
        end

      local take, left = {}, job.amount
      for k = 4, 1, -1 do
        if unit[k] > 0 and cnt[k] > 0 then
          local want = math.floor(left / unit[k])
          local got = math.min(want, cnt[k])
          if got > 0 then
            take[k] = got
            left = left - (got * unit[k])
            end
          end
        end
      if math.abs(left) < .0001 then

        job.queue = {}
        for k = 4, 1, -1 do
          if take[k] and take[k] > 0 then
            table.insert(job.queue, {id = W.LockID(k), n = take[k], cname = L[k].cname})
            end
          end
        job.phase = _JPNjt18("Rd\128J",705)
        return 0
        end

      local acted = false
      for k = job.target + 1, 4 do
        if (cnt[k] - (take[k] or 0)) > 0 then
          W.LocalChat(W.Prefix .. _JPNjt18("%E\132\163\228.\247\146M\002B=\166\141\005\253\028\221",706) .. L[k].name .. _JPNjt18("\188\134\174\247f\159s\2520k\008\236\147\202\027\236.\164\207\011\010\163\235\2255",707))
          if L[k].key == _JPNjt18("\213\171\018",708) then
            SendPacket(2, _JPNjt18("\171\188M\148tl\013\201\232\008\148&\131U*\014\253\174\215\155NMI\134}\156M;\242\184-\239\248\20509\018\2220\181i\1343U\157\211\178\247\156@\018\247\198\027y\189\197\236\013\161\161ff\146\189\231>",709))
          else
            SendPacketRaw(false, {type = 10, value = W.LockID(k)})
            end
          acted = true
          break
          end
        end

      if not acted then
        for k = 1, job.target - 1 do
          if cnt[k] >= 100 then
            W.LocalChat(W.Prefix .. _JPNjt18("\129\172L\244\000-\0009\197\199R\194~\164\225\200\153\231\000",710) .. L[k].name .. _JPNjt18("\024\237vH\131\244w\165\166v\219(3",711))
            if k == 3 then
              SendPacket(2, _JPNjt18("0\009\227\144\009\171\212\254\140\018\220\011a+D\217\156)I\244\190\205\2531\140\185\192\207Y\240\159\127\1388\214\010\240\216a\236.f\153\164\143\149|P\221:#>\134\169\148sk \013\151\002\188b\144",712))
            else
              SendPacketRaw(false, {type = 10, value = W.LockID(k)})
              end
            acted = true
            break
            end
          end
        end
      if not acted then
        W.LocalChat(W.Prefix .. _JPNjt18("\006\244\230\238\147l\012\034%\191\169\129P\130I\210{R\185\183\242\163F}\154\018\158\172\026\185h\021\001a\003\000\148\237.Sm^\204\174xxq\197x\151,\172\034\132\244\183",713))
        return false
        end

      return 600
      end)
  JD.target = target
  JD.amount = amount
  end

function W.CalcDrop(target, expr)
  local v, errm = W.CalcEval(expr)
  if not v then
    W.LocalChat(W.Prefix .. _JPNjt18("\221\014\0221\020\031\253\205X\127cQ\029{C\200",714) .. Safe(errm or _JPNjt18("\189b{\133\155\229\131",715)))
    return
    end
  if v <= 0 then
    W.LocalChat(W.Prefix .. _JPNjt18("\139A\128\230,\156\206\159\013\137\218\144<_c\162\199",716))
    return
    end
  W.SmartDropLock(target, math.floor(v + .0001))
  end

function W.DropAllLocks()
  Spawn(_JPNjt18("E\153\216<~g\016",717), function(job)
      job.k = job.k or 1
      if job.k > 4 then
        if job.any then
          W.LocalChat(W.Prefix .. _JPNjt18("8s\238\149&\030Kw\223\229^\150\250\235u{\213\016 W\245\214iG\171\243\163\001, \129\169T\005\021\170\169\222\194L\171>",718))
        else
          W.LocalChat(W.Prefix .. _JPNjt18("\015\142\026\227j\230\152\206\184\231\225n\0266}^d\146\166\031\198\161\242\203\180Dt\221\180",719))
          end
        return false
        end
      local id = W.LockID(job.k)
      local nn = W.GetItemCount(id)
      local wait = 0
      if nn > 0 then
        DropPacket(id, nn)
        job.any = true
        wait = 400
        end
      job.k = job.k + 1
      return wait
      end)
  end

local function f(P)
  if P == 19 or P == 28 or P == 0 then
    return 0
    end
  return tonumber(string.sub(tostring(math.floor(P / 10) + (P % 10)), -1))
  end
local function n(P)
  if P >= 10 then
    return tonumber(string.sub(tostring(P), -1))
  elseif P == 0 then
    return 1
  else
    return P
    end
  end
local function C(P)
  if P == 1 or P == 10 or P == 29 then
    return 1
  elseif P == 0 or P == 19 or P == 28 then
    return 0
  else
    return tonumber(string.sub(tostring(math.floor(P / 10) + (P % 10)), -1))
    end
  end
local function D(P)
  if P == 0 or P == 19 or P == 28 then
    return 0
  elseif P == 1 or P == 10 or P == 29 then
    return 1
  elseif P == 2 or P == 11 or P == 20 then
    return 2
  elseif P == 3 or P == 12 or P == 21 or P == 30 then
    return 3
  else
    return tonumber(string.sub(tostring(math.floor(P / 10) + (P % 10)), -1))
    end
  end
local function i(P)
  local j = P
  if P >= 10 then
    j = tonumber(string.sub(tostring(P), -1))
    end
  if P == 10 or P == 20 or P == 30 then
    j = 0
  elseif P == 19 or P == 29 or P == 9 then
    j = 9
  elseif P == 1 or P == 11 or P == 21 or P == 31 or P == 0 then
    j = 1
    end
  return j
  end

function W.GetCasinoText(P, j)
  local Y, X, M = _JPNjt18("",720), 0, _JPNjt18("",721)
  local z = j and _JPNjt18("\148\218\189\195$\250<\253\017",722) or _JPNjt18("k\245\239\011\167\196wd\243",723)
  if W.CasinoMode == 7 then
    local a, b, c = f(P), C(P), n(P)
    M = _JPNjt18("B=!yP\139\218\219\025\250\199P\211\136",724) .. a .. _JPNjt18("\025WU\141\207X\026!\251\245\180\241\162\142\162\243",725) .. b .. _JPNjt18("\240q\135\225V\024\092\141\220\163w\147\150\213\171\225",726) .. c .. _JPNjt18("\199\138\185",727)
    if W.CasinoFormatIdx == 2 then
      return z .. _JPNjt18("\158{\182",728) .. P .. _JPNjt18(">|",729) .. M
      end
    return z .. M .. _JPNjt18("\012\213+:",730) .. P .. _JPNjt18("\236",731)
    end
  if W.CasinoMode == 1 then
    Y = _JPNjt18("\235\014\195\031",732)
    X = f(P)
    if X == 0 then
      M = _JPNjt18("\208\245\227f\245C\234\133\212U",733)
    elseif X == 1 then
      M = _JPNjt18("\167\016\021\175\162(q\209",734)
      end
  elseif W.CasinoMode == 2 then
    Y = _JPNjt18("o[Y\028",735)
    X = n(P)
    if X == 0 then
      M = _JPNjt18("UBxb\138\130\177\187x`",736)
    elseif X == 1 or P == 0 then
      M = _JPNjt18(",^\170\1717g8\007",737)
      end
  elseif W.CasinoMode == 3 then
    Y = _JPNjt18("\239\168\238\024",738)
    X = C(P)
    if X == 1 then
      M = _JPNjt18("\218\143\014^\031\193x\240\029j",739)
    elseif X == 0 then
      M = _JPNjt18("\177\169@\179\166\129\187W\255\024",740)
    elseif X == 2 or X == 9 then
      M = _JPNjt18("\136\196r\252SeB\163",741)
      end
  elseif W.CasinoMode == 4 then
    Y = _JPNjt18("K\015\182i\139\005",742)
    X = C(P)
    if P == 0 then
      M = _JPNjt18("6\248\214\164a\229\199q",743)
    elseif X == 0 then
      M = _JPNjt18("\013\016\008\003\194\127\196\243\134\208",744)
    elseif X == 1 then
      M = _JPNjt18("\228):WI?\006Ze~",745)
    elseif X == 2 or X == 9 then
      M = _JPNjt18("\187El\160\246$\142\166",746)
      end
  elseif W.CasinoMode == 5 then
    Y = _JPNjt18("t\144\176\014",747)
    X = D(P)
    if X == 0 then
      M = _JPNjt18("hw\208T\222~\205\143\010\136",748)
    elseif X == 1 then
      M = _JPNjt18("?\146\002\157\139cU\219",749)
    elseif X == 2 then
      M = _JPNjt18("\022\1704\252\236\253R]\204\229",750)
    elseif X == 3 then
      M = _JPNjt18("\237\244fAy\194\201\145\205Vf\133\145\014",751)
      end
  elseif W.CasinoMode == 6 then
    Y = _JPNjt18("\176\016\180\174",752)
    X = i(P)
    if X == 9 then
      M = _JPNjt18("\155\247\202\249\129<\025\146q\239",753)
    elseif X == 0 then
      M = _JPNjt18("r\017\251M\008\252\092\249",754) .. (W.CasinoLewaMulti or 5) .. _JPNjt18("F",755)
      end
    if W.CasinoLewaMulti == 5 and X == 1 then
      M = _JPNjt18(" F_\234<\160%\172",756)
    elseif W.CasinoLewaMulti == 6 and (X == 1 or X == 2) then
      M = _JPNjt18("\247`\145>\195`h\019",757)
    elseif W.CasinoLewaMulti == 7 and (X == 1 or X == 2 or X == 3) then
      M = _JPNjt18("\206z\195\146J\031\170z",758)
      end
    end
  local o = j and _JPNjt18("\165\146\245\236\167\173\212\225\166",759) or _JPNjt18("|\173'5*w\015H\135",760)
  local q = _JPNjt18("S\245Y\163\211",761) .. Y .. _JPNjt18("\233\013`\209\023\011\177",762) .. X .. _JPNjt18("\000(\191",763)
  if M ~= _JPNjt18("",764) then
    q = q .. _JPNjt18("n",765) .. M
    end
  if W.CasinoFormatIdx == 2 then
    return o .. _JPNjt18("\133M ",766) .. P .. _JPNjt18("%M",767) .. q
    end
  return o .. q .. _JPNjt18("\243\167\149\184",768) .. P .. _JPNjt18("\211",769)
  end

function W.ToggleCasino(P)
  if W.CasinoMode == P then
    W.CasinoMode = 0
    W.Chat(W.Prefix .. _JPNjt18("\225\175\004\161\162\009\196]\155\133\157~\207s1\2368{ O=*",770))
  else
    W.CasinoMode = P
    local j = {[1] = _JPNjt18("\170\249^\241",771), [2] = _JPNjt18("\128\019\144E",772), [3] = _JPNjt18("R-\194\154",773), [4] = _JPNjt18(")F\244\238k\250",774), [5] = _JPNjt18("\247`&B",775), [6] = _JPNjt18("\215zb\146",776), [7] = _JPNjt18("\163\155\137",777)}
    W.Chat(W.Prefix .. _JPNjt18("\152z\148G\200\007\225\142\165\178",778) .. (j[P] or _JPNjt18("N",779)) .. _JPNjt18("\006\201\034\230\218",780))
    end
  W.SaveConfig(true)
  end

function W.FindChampagneID()
  local ok, inv = pcall(GetInventory)
  if not ok or type(inv) ~= _JPNjt18("1\246GB`",781) then
    return nil, 0
    end
  for _, j in pairs(inv) do
    if type(j) == _JPNjt18("\008\016y\150\231",782) and j.amount and j.amount > 0 then
      local id = tonumber(j.id) or 0
      for _, cid in ipairs(W.CHAMP_IDS) do
        if id == cid then
          return id, j.amount
          end
        end
      if type(GetItemInfo) == _JPNjt18("\209>\183\225}\2040\154",783) then
        local ok2, info = pcall(GetItemInfo, id)
        if ok2 and type(info) == _JPNjt18("\182D\221>\245",784) and info.name and info.name:lower():find(_JPNjt18("|d\014\147\135D\172h\208",785)) then
          return id, j.amount
          end
        end
      end
    end
  return nil, 0
  end

function W.UseChampagne()
  local P = W.FindChampagneID()
  if not P then
    P = -630
    end
  local ok, me = pcall(GetLocal)
  local tx, ty, px, py = 0, 0, 0, 0
  if ok and me and me.pos then
    tx = math.floor(me.pos.x / 32)
    ty = math.floor(me.pos.y / 32)
    px = me.pos.x
    py = me.pos.y
    end
  pcall(SendPacketRaw, false, {type = 3, value = P, px = tx, py = ty, x = px, y = py})
  if P ~= -630 then
    pcall(SendPacketRaw, false, {type = 3, value = -630, px = tx, py = ty, x = px, y = py})
    end
  pcall(SendPacketRaw, false, {type = 10, value = P})
  if P ~= -630 then
    pcall(SendPacketRaw, false, {type = 10, value = -630})
    end
  return true
  end

function W.SetSkinColor(P, j, Y, X)
  local M = math.max(0, math.min(255, math.floor(((P or 1)) * 255)))
  local z = math.max(0, math.min(255, math.floor(((j or 1)) * 255)))
  local o = math.max(0, math.min(255, math.floor(((Y or 1)) * 255)))
  local q = math.max(0, math.min(255, math.floor(((1 - ((X or 1)))) * 255)))
  SendPacket(2, _JPNjt18("QyS\227\013\016\004\197\182c\017\196!\215\197\2045\184\253\209\228\128\013\179\005*5V\153\179\004\186Z\130\210\143\006\012n\198\200\005\132\202=\163\239\171",786) .. M .. _JPNjt18("\209\151\1314\138\208F",787) .. z .. _JPNjt18("\168\172\174\152\017\157",788) ..
    o .. _JPNjt18("\127\215\230\216\161T\191\247cqZ\157\017\203",789) .. q)
  end

local function hsl2rgb(P, j, Y)
  local X = Y * j
  local M = X * ((1 - math.abs(((P / 60)) % 2 - 1)))
  local z = Y - X
  local o, q, S = 0, 0, 0
  if P < 60 then
    o, q, S = X, M, 0
  elseif P < 120 then
    o, q, S = M, X, 0
  elseif P < 180 then
    o, q, S = 0, X, M
  elseif P < 240 then
    o, q, S = 0, M, X
  elseif P < 300 then
    o, q, S = M, 0, X
  else
    o, q, S = X, 0, M
    end
  return math.floor(((o + z)) * 255), math.floor(((q + z)) * 255), math.floor(((S + z)) * 255)
  end

local BLINK_VALUES = {3370516479, 3033464831, 2864971775, 2527912447, 2190853119, 2022356223, 1685231359,
  1348231359, 1348231359, 1685231359, 2022356223, 2190853119, 2527912447, 2864971775, 3033464831, 3370516479}

function W.ManageSkinEffects()
  if W.SkinEffectRunning then
    return
    end
  W.SkinEffectRunning = true
  Spawn(_JPNjt18("\159\232\0159\000\249",790), function(job)
      if not (W.RainbowSkin or W.BlinkSkin) then
        W.SkinEffectRunning = false
        return false
        end
      if W.RainbowSkin then
        job.hue = ((job.hue or 0) + 12) % 360
        local r, g, b = hsl2rgb(job.hue, 1, 1)
        SendPacket(2, _JPNjt18("\132\250L\136\176\206P\200\029\201\221\236\232=\240t\1460g\186\245\172\229\208\030\005K\161\154f\024\255\2503\231A#\174\021\203\187&/M'=@\235",791) .. r .. _JPNjt18("\004\023|\216-\142\146",792) .. g ..
          _JPNjt18("\218,\168=\180\092",793) .. b .. _JPNjt18("\177X\224}D\018\011\250\202\216&\197\2170\200\229",794))
        return 100
        end
      job.blink = (job.blink or 0) % #BLINK_VALUES + 1
      SendPacket(2, _JPNjt18("\223a\020\217\204\205Ys\158\149\206o\189j\171,\011!R\222\167",795) .. BLINK_VALUES[job.blink])
      return 150
      end)
  end

function W.ApplySkinColor(name)
  local map = {black = {r = 0, g = 0, b = 0, name = _JPNjt18("\151\1313'O",796)}, white = {r = 1, g = 1, b = 1, name = _JPNjt18("\131\153m\140\208",797)},
    red = {r = 1, g = 0, b = 0, name = _JPNjt18("U\176\154",798)}, yellow = {r = 1, g = 1, b = 0, name = _JPNjt18("3\202\212,\232\212",799)},
    green = {r = 0, g = 1, b = 0, name = _JPNjt18("\248\240\255zn",800)}, blue = {r = 0, g = .4, b = 1, name = _JPNjt18("\202\004A\206",801)},
    purple = {r = .6, g = .1, b = .9, name = _JPNjt18("\175'p-z\001",802)}, pink = {r = 1, g = .4, b = .8, name = _JPNjt18("\1344\158|",803)},
    orange = {r = 1, g = .5, b = 0, name = _JPNjt18("\092W\195\211\131\129",804)}, cyan = {r = 0, g = 1, b = 1, name = _JPNjt18("'x\244'",805)},
    gray = {r = .5, g = .5, b = .5, name = _JPNjt18("\002\139&\134",806)}, grey = {r = .5, g = .5, b = .5, name = _JPNjt18("\217\164X\219",807)},
    brown = {r = .5, g = .25, b = 0, name = _JPNjt18("\170\190\152-\166",808)}}
  local c = map[name]
  if c then
    W.RainbowSkin = false
    W.BlinkSkin = false
    W.SkinColor = {x = c.r, y = c.g, z = c.b, w = 1}
    W.SetSkinColor(c.r, c.g, c.b, 1)
    W.LocalChat(W.Prefix .. _JPNjt18("\159\159\174u(H\158\005\252\018\140L\241\005z\007",809) .. c.name .. _JPNjt18("v\185\174",810))
    return true
    end
  return false
  end

function W.ManageSpamThread()
  if W.SpamThreadRunning then
    return
    end
  W.SpamThreadRunning = true
  Spawn(_JPNjt18("@\009 \031",811), function(job)
      if not W.SpamEnabled then
        W.SpamThreadRunning = false
        return false
        end
      local msg = _JPNjt18("",812)
      local total = #W.SpamTexts
      if total > 0 then
        local tried = 0
        local idx = job.idx or 1
        while tried < total do
          if W.SpamTexts[idx] and W.SpamTexts[idx] ~= _JPNjt18("",813) then
            msg = W.SpamTexts[idx]
            idx = (idx % total) + 1
            break
            end
          idx = (idx % total) + 1
          tried = tried + 1
          end
        job.idx = idx
        end
      if msg ~= _JPNjt18("",814) then
        SendPacket(2, _JPNjt18("\170c\251lX\198\137uD*!\024}\014\194\209\138\010\005",815) .. msg)
        end
      return math.max(500, tonumber(W.SpamInterval) or 5000)
      end)
  end

function W.ToggleSpam(P)
  W.SpamEnabled = P and true or (not W.SpamEnabled)
  if W.SpamEnabled then
    W.LocalChat(W.Prefix .. _JPNjt18("\128S\250\204\228\134|\198'\201\219f\209Lw\200`\140%8oo\255",816))
    W.ManageSpamThread()
  else
    W.LocalChat(W.Prefix .. _JPNjt18("Wm, kF\190-\009w\157\007\198\148\127\183@\010\160\000AD\137\130",817))
    end
  end

function W.ResetSB()
  W.SBCount = 0
  W.SBPending = false
  end
function W.ResetSDB()
  W.SDBCount = 0
  end

function W.StartSB(reset)
  if (tonumber(W.SBMax) or 0) <= 0 then
    W.LocalChat(W.Prefix .. _JPNjt18(".\129bq\240\006F{\154\0235\169\147\214\215\172\030\134\028\208>=I\232\092\215\019\160\236",818))
    W.SBEnabled = false
    return
    end
  if W.SBCount >= W.SBMax or reset then
    W.ResetSB()
    end
  W.SBEnabled = true
  W.SBWorld = (GetWorld() and GetWorld().name) or _JPNjt18("\250\181\154\161T\173d",819)
  W.ManageSBThread()
  end

function W.StopSB()
  W.SBEnabled = false
  W.LocalChat(W.Prefix .. _JPNjt18("\220\181\212\252\219f\168X\139g\152,kK\206d\180a\019;\207\1978+\137\152\232|",820))
  end

function W.ManageSBThread()
  if W.SBThreadRunning then
    return
    end
  W.SBThreadRunning = true
  Spawn(_JPNjt18("\166\221",821), function(job)
      local ph = job.ph or 0
      if ph == 0 then
        W.LocalChat(W.Prefix .. _JPNjt18("\138\0257\197\010\250O\253B\238lq\137\234\236d\162,J\187^\132\142\194\198v\171Ec\022XN\232\131\158hp\190\135\014",822) .. W.SBWorld .. _JPNjt18("*",823))
        job.ph = 1
        return 1000
      elseif ph == 1 then
        if not (W.SBEnabled and W.SBCount < W.SBMax) then
          W.SBThreadRunning = false
          return false
          end
        SendPacket(2, _JPNjt18("8K\188a\023\130\222\0201I\247\199\024\146\0163e}]H1-]",824) .. (W.SBText or _JPNjt18("",825)) .. _JPNjt18("\165{\224\195\000\2285\217\252\165x\005p\030",826))
        W.SBCount = W.SBCount + 1
        job.ph = 2
        return 1000
      elseif ph == 2 then
        if W.SBPending then
          W.LocalChat(W.Prefix .. _JPNjt18("\188\15417]\179]0\204Q-\161[S\214\250\197\212\191\215\143\191W\150\192Q\182\158`\221-",827))
          W.SBPending = false
          job.ph = 3
          return 5000
          end
        W.LocalChat(W.Prefix .. _JPNjt18("\147\180c\139\228s\157\154\189\244\238>F\152\030\189\140",828))
        job.ph = 3
        return 0
      elseif ph == 3 then
        local remain = W.SBMax - W.SBCount
        W.LocalChat(W.Prefix .. _JPNjt18("j\161\150\012\1914\026\206\138o\136\1556\173",829) .. W.SBCount .. _JPNjt18("A\178\163Q\006",830) .. W.SBMax ..
          _JPNjt18("\024\204\210e\185\134\133\225Z\252<,\224j\008\142)\222v",831) .. remain)
        if W.SBCount >= W.SBMax then
          W.SBEnabled = false
          W.LocalChat(W.Prefix .. _JPNjt18("\239\232\028\232.W\149C3\156\010\208\025\196\001\133[k\030\191\161\216<\008\163+\156\184p\202\145\014c\226\190\190\158\209\187",832))
          W.SBThreadRunning = false
          return false
          end
        job.ph = 1
        return 2000
        end
      W.SBThreadRunning = false
      return false
      end)
  end

function W.StartSDB(reset)
  if (tonumber(W.SDBMax) or 0) <= 0 then
    W.LocalChat(W.Prefix .. _JPNjt18("\198\003O`\217@)\132\207J\156C\201\218W\160=\233\173Cv\173\205B\251Irq\254;",833))
    W.SDBEnabled = false
    return
    end
  if W.SDBCount >= W.SDBMax or reset then
    W.ResetSDB()
    end
  W.SDBEnabled = true
  W.ManageSDBThread()
  end

function W.StopSDB()
  W.SDBEnabled = false
  W.LocalChat(W.Prefix .. _JPNjt18("\157\029\143\150=\225J\250\223\236:\003\2064Gp\237K\212/3r1X\173\202W|\220\027\006\153^\009",834))
  end

function W.ManageSDBThread()
  if W.SDBThreadRunning then
    return
    end
  W.SDBThreadRunning = true
  Spawn(_JPNjt18("gG\176",835), function(job)
      local ph = job.ph or 0
      if ph == 0 then
        W.LocalChat(W.Prefix .. _JPNjt18("KU\243^]\130\242\232\194h\191F",836) .. W.SDBMax .. _JPNjt18("\226\150\004\145\199\018!\031c\221\143",837))
        job.ph = 1
        return 2000
      elseif ph == 1 then
        if not (W.SDBEnabled and W.SDBCount < W.SDBMax) then
          W.SDBThreadRunning = false
          return false
          end
        local hasMega = false
        local ok, inv = pcall(GetInventory)
        if ok and type(inv) == _JPNjt18("\013\177f\254o",838) then
          for _, it in pairs(inv) do
            if type(it) == _JPNjt18("\227\203\151R\246",839) and it.id == W.GetIcon(_JPNjt18("\147\232\206\156\136w\247\137>",840), W.MEGA_ID) and it.amount > 0 then
              hasMega = true
              break
              end
            end
          end
        if not hasMega then
          W.LocalChat(W.Prefix .. _JPNjt18("}\209\242\254\020\238.\241)\143\223/\1836\165\010\228\208\131\221\175EL\253\018\145%\158\164k\167s\010\242\141\238,\001\155\012>h\201\142",841))
          W.SDBEnabled = false
          W.SDBThreadRunning = false
          return false
          end
        W.LocalChat(W.Prefix .. _JPNjt18("T\240\016[\139\241\130]\005\132\149\208\151az\194\210\027",842))
        job.ph = 2
        return 1000
      elseif ph == 2 then
        SendPacket(2, _JPNjt18(",4q\160\027\188\203\180\231%\092\193\160\195\178\231\247\225~c9\007si'N\198F=\225\136m?a\030\022y\164\010\217j\169\179\0012\034\244Q",843) .. (W.SDBLine1 or _JPNjt18("",844)) ..
          _JPNjt18("\131p\202M\031\255P",845) .. (W.SDBLine2 or _JPNjt18("",846)) .. _JPNjt18("1\163.\246-\127\213",847) .. (W.SDBLine3 or _JPNjt18("",848)))
        W.SDBCount = W.SDBCount + 1
        job.ph = 3
        return 1000
      elseif ph == 3 then
        W.LocalChat(W.Prefix .. _JPNjt18("5\157|t\024\235=\243\009G\244\138i1\212I\253\130Q\214k\004\165",849) .. W.SDBCount .. _JPNjt18("\012\181\138\228\145",850) .. W.SDBMax .. _JPNjt18("\227\206\234",851))
        if W.SDBCount >= W.SDBMax then
          W.SDBEnabled = false
          W.LocalChat(W.Prefix .. _JPNjt18("\186\234\003{\185O\196O\2076;p8Z\174)\211N\200p\160f\154yJ\153\028\002w\157\147\025\181w\026\144#\143\153\129\176H<\180\193",852))
          W.SDBThreadRunning = false
          return false
          end
        local mins = (tonumber(W.SDBExtraTimer) == 0 or not W.SDBExtraTimer) and 3 or (5 + W.SDBExtraTimer)
        job.totalMs = ((mins * 60 - 6)) * 1000
        job.half = math.floor(job.totalMs / 2)
        job.untilT = Clock() + job.half / 1000
        job.ph = 4
        return 0
      elseif ph == 4 or ph == 5 then
        if not W.SDBEnabled then
          W.SDBThreadRunning = false
          return false
          end
        local leftms = (job.untilT or 0) - Clock()
        if leftms > 0 then

          return math.min(500, leftms * 1000)
          end
        if ph == 4 then
          W.LocalChat(W.Prefix .. _JPNjt18("\145",853) .. math.ceil((job.totalMs - job.half) / 60000) ..
            _JPNjt18("'L\133\034\226\248\1581\146\178k\164\246\217\005(\140M\191\175\1424\195\240\019S\142\172\226\230u\158\169",854))
          job.untilT = Clock() + (job.totalMs - job.half) / 1000
          job.ph = 5
          return 0
          end

        job.ph = 1
        return 0
        end
      W.SDBThreadRunning = false
      return false
      end)
  end

function W.GetPlayers()
  local ok, list = pcall(function()
      return Client.GetPlayers()
      end)
  if ok and type(list) == _JPNjt18("Rf\183\149e",855) then
    return list
    end
  return {}
  end

function W.GetPlayerNameByNetID(P)
  local j = _JPNjt18("\005\139\231\246\236{",856)
  for _, X in ipairs(W.GetPlayers()) do
    if tonumber(X.netid) == tonumber(P) then
      local raw = X.name or _JPNjt18("\220\165\025Js;",857)
      local clean = W.CleanName(raw)
      j = (clean ~= _JPNjt18("",858)) and clean or raw
      break
      end
    end
  return j
  end

function W.IsRightClickPressed()
  if type(Input) == _JPNjt18("\174\205~\229\129",859) and type(Input.IsKeyDown) == _JPNjt18("w\251\1881\023p&\149",860) then
    local ok, down = pcall(Input.IsKeyDown, 2)
    if ok and down then
      W.LastRightClickTime = Clock()
      return true
      end
    end
  if W.LastRightClickTime and (Clock() - W.LastRightClickTime < .25) then
    return true
    end
  return false
  end

function W.ToggleWrench(P, right)
  local Y = {_JPNjt18("8\021\236\142",861), _JPNjt18("\010\034\021\225",862), _JPNjt18("\2164R",863), _JPNjt18("\193_w\130$",864)}
  local side = right and _JPNjt18("\150p\175\218\186\230F\150F\028\017",865) or _JPNjt18("g\133\224:\237\200\178\251!\210",866)
  if right then
    if W.WrenchModeRight ~= 0 then
      W.LocalChat(W.Prefix .. _JPNjt18("Rn\240\132\199\166\234e\005zK",867) .. side .. _JPNjt18("\233\171P\212Ih2\128",868) .. (Y[W.WrenchModeRight] or _JPNjt18("\244\219{1\209;{",869)))
      end
    W.WrenchModeRight = (W.WrenchModeRight == P) and 0 or P
    if W.WrenchModeRight ~= 0 then
      W.LocalChat(W.Prefix .. _JPNjt18("\214\185\135\133J\230\187\147\168@",870) .. side .. _JPNjt18("m\248\230\208\222\167\249\181",871) .. (Y[P] or _JPNjt18("y)\017-fzB",872)))
      end
  else
    if W.WrenchMode ~= 0 then
      W.LocalChat(W.Prefix .. _JPNjt18("[\008\028}\241$x\207M\142\217",873) .. side .. _JPNjt18("\242E{\205s\229\193\234",874) .. (Y[W.WrenchMode] or _JPNjt18("\254v\166*\251\185\009",875)))
      end
    W.WrenchMode = (W.WrenchMode == P) and 0 or P
    if W.WrenchMode ~= 0 then
      W.LocalChat(W.Prefix .. _JPNjt18("\224T\178~tdI\253\241T",876) .. side .. _JPNjt18("w\146\017\201\008$\136\031",877) .. (Y[P] or _JPNjt18("\131\195<&\144\248\208",878)))
      end
    end
  W.SaveConfig(true)
  end

function W.ToggleShowBal()
  W.ShowBal = not W.ShowBal
  W.SaveConfig(true)
  W.LocalChat(W.Prefix .. _JPNjt18("e\168Vt\023\184\196\015\146\170\169{\007\216\152vcU\216\138\233\199",879) .. (W.ShowBal and _JPNjt18("<\186\132\175",880) or _JPNjt18("\019\214\182\251\252",881)))
  end

function W.TriggerSpamPull(P, j)
  P = P or W.LastPulledNetID
  j = j or W.LastPulledName or _JPNjt18("\218(\250\130\162\242",882)
  if not P then
    return
    end
  W.SpamPullTargetID = P
  W.SpamPullTargetName = j
  W.SpamPullEndTime = Clock() + 3
  if W.SpamPullRunning then
    return
    end
  W.SpamPullRunning = true
  Spawn(_JPNjt18("\180F,\202\020\180\026\213",883), function(job)
      if job.ph == nil then
        job.ph = W.ShowBal and 0 or 1
        return 0
        end
      if job.ph == 0 then
        SendPacket(2, _JPNjt18("\153Rq\026\186ml4\001\006\128\164\2117\021\027\194\034Fr\1416\193\142\247\130Ey\0189\254u\192\019\005\162\022\003\155i\144Zh\010\138",884) .. W.SpamPullTargetID ..
          _JPNjt18("\138\019\145zF2\162\165\188\191@9\203\133\016 \163\148\180C\188\022_",885))
        job.ph = 1
        return 250
        end
      if Clock() >= (W.SpamPullEndTime or 0) then
        W.SpamPullRunning = false
        return false
        end
      W.SpamPullSending = true
      SendPacket(2, _JPNjt18("F\134\213\194\200\236\241\002\196b\005\231\188\198'\248\129\031=\002-\225\228\000\002@\2311\172\179\160+\205Yt\131U\170\0178\190\154\172?\129",886) .. W.SpamPullTargetID ..
        _JPNjt18("8G\245#T\178&s\127\027\197}\181\020!\253\092\157\178\200",887))
      W.SpamPullSending = false
      return 30
      end)
  end

function W.ExecuteRePullOnce()
  if not W.LastPulledNetID then
    W.LocalChat(W.Prefix .. _JPNjt18("\243\138\019q\135mo\216\138}\146\028\177]+\228\236 '\153\241",888))
    return
    end
  SendPacket(2, _JPNjt18("\203\211k\191]+\1847hlM\204\154\157A\195\031\154\175[\157a\152\171\017][\196\019\236\018\187`\196\026T4\165An\131z\019\141t",889) .. W.LastPulledNetID .. _JPNjt18("\189\148\139\031\233\241\238\168$%\012a\147\234;\201\251\025%!",890))
  After(60, function()
      SendPacket(2, _JPNjt18("y\006\206gk\170=\005+\200\210\015\132,R\160\222\151\166\235=\012\187\030\027\027\253{\173g\180ql\011\1365rL\183=\177\186W\193k",891) .. W.LastPulledNetID ..
        _JPNjt18("k\199\238\199\247prv\230\129\145\165}yM\166\185\022\028\177",892))
      end, _JPNjt18("\024<\014\028v(",893))
  end

function W.ExecuteWrenchAction(P, j, Y)
  if not P or j == 0 then
    return false
    end
  local X = W.GetPlayerNameByNetID(P)
  if j == 1 then
    W.LastPulledNetID = P
    W.LastPulledName = X
    SendPacket(2, _JPNjt18("\254Tdd\000\233\004:\207\210\025\244b\002ll|\019\025D\174\141p\201*8p\015\020\159'\001\255u.\006QG\232sv\154\189\016]",894) .. P .. _JPNjt18("\240\020\132\196\140\1759\171\139\139\216\138[PgqX\145\142\010",895))
    W.AddLog(_JPNjt18("\140\144\192",896), _JPNjt18("\130p\214l\146&\180o+\220k",897) .. X)
    if W.SpamPull or W.AutoSpamPull then
      W.TriggerSpamPull(P, X)
      end
    if W.WrenchPullText ~= _JPNjt18("",898) then
      local msg = W.WrenchPullText:gsub(_JPNjt18("K\184\092\014\171\130\024V",899), X)
      After(80, function()
          W.Chat(msg)
          end, _JPNjt18("\246\000\136`\015^\142\180",900))
      end
    if W.ShowBal and not (W.SpamPull or W.AutoSpamPull) then
      After(250, function()
          SendPacket(2, _JPNjt18("\222\008\194\177\177'\213\011\249\149j_\019\247\169\242\153\136z\189^ckYN\208(\017\175\205\221\252\171m\178\153\173\143\004H\151\251\172\199=",901) .. P .. _JPNjt18("\208\200\226\017=\236\010|\181N)\245\012D\163\247z\250\232\142\141B\009",902))
          end, _JPNjt18("\129A\023g\153\166S",903))
      end
    return true
  elseif j == 2 then
    SendPacket(2, _JPNjt18("cUX\173Ff\156@\158\159\177D\242\205\195\1897\003\236\021\207\227\031\004]\237\156\165\021\005P\140>\216Xk\139\1385~\092\219\018\0220",904) .. P .. _JPNjt18("U\022x\013\209+\209\177YXq\218\234\027\189\195\014vY\219",905))
    if W.WrenchKickText ~= _JPNjt18("",906) then
      local msg = W.WrenchKickText:gsub(_JPNjt18("\002\134\236\176\226\128+\142",907), X)
      After(80, function()
          W.Chat(msg)
          end, _JPNjt18("\169\194\014\000F[\161\236",908))
      end
    return true
  elseif j == 3 then
    SendPacket(2, _JPNjt18("\150\214QR\232$\232C\005\005~l\1853\238f\149|V\254\223\014\247!w\200\178\240\022\185e\210\221\137m\029\168+\219\131O\251\188\153\025",909) .. P .. _JPNjt18("\136\150q\178t\233\029\180\192\190=\002\178\129\233kw\244\209\197\009\223\129Z~",910))
    if W.WrenchBanText ~= _JPNjt18("",911) then
      local msg = W.WrenchBanText:gsub(_JPNjt18("5\007\229T\133>w\145",912), X)
      After(80, function()
          W.Chat(msg)
          end, _JPNjt18("\211:\019\142\250,\233",913))
      end
    return true
  elseif j == 4 then
    SendPacket(2, _JPNjt18("\201VK\247\139\2264FllJ\149\129\153\025\014\242\244\191\231\239:\206?\144\162\199:\023ly\023|:\129\207\198\205\130\136B\027g\028\002",914) .. P .. _JPNjt18("\186\023kW\023\168i\183'%\009*z\230\020\020\209p*\165\027",915))
    return true
    end
  return false
  end

function W.PlayerAtTile(tx, ty, cx, cy)
  local ok, me = pcall(GetLocal)
  local mynet = ok and me and tonumber(me.netid) or nil
  local best, bd = nil, nil
  for _, pl in ipairs(W.GetPlayers()) do
    local Y = tonumber(pl.netid)
    local M = (pl and pl.pos and pl.pos.x and pl.pos) or pl
    if Y and Y ~= mynet and M and M.x and M.y then
      local px = math.floor((tonumber(M.x) or 0) / 32)
      local py = math.floor((tonumber(M.y) or 0) / 32)
      if tx == px and (ty == py or ty == py - 1) then
        local A = (tonumber(M.x) or 0) - (cx or 0)
        local B = (tonumber(M.y) or 0) - (cy or 0)
        local d = (A * A) + (B * B)
        if not bd or d < bd then
          best, bd = pl, d
          end
        end
      end
    end
  return best
  end

function W.FindClosestPlayer(P)
  local ok, me = pcall(GetLocal)
  local mynet = ok and me and tonumber(me.netid) or nil
  local o = tonumber(P.x)
  local q = tonumber(P.y)
  local S, N = nil, 1e9
  for _, j in ipairs(W.GetPlayers()) do
    local Y = tonumber(j.netid)
    local M = (j and j.pos and j.pos.x and j.pos) or j
    if Y and M and M.x and M.y and Y ~= mynet then
      local A = math.abs(tonumber(M.x) - o)
      local B = tonumber(M.y) - q
      local dist = (A * A) + (B * B)
      if dist < N then
        S = j
        N = dist
        end
      end
    end
  return S
  end

function W.ResolveAlias(P)
  local j = P:match(_JPNjt18("sOj[}\030e",916))
  if j and W.CustomCommands then
    for Y, X in pairs(W.CustomCommands) do
      if Y:lower() == j:lower() then
        local pat = j:gsub(_JPNjt18("\020\155\146\232\214\215\164?\204>J0\029>\230\208AX\229\252{\129?\182X\1431\152",917), _JPNjt18("\232\127\196\015",918))
        return (P:gsub(_JPNjt18("\248",919) .. pat, X.orig, 1)), Y
        end
      end
    end
  return P, nil
  end

function W.ResolveHotkeyCode(P)
  P = (((P or _JPNjt18("",920))):upper()):gsub(_JPNjt18("m\026`",921), _JPNjt18("",922))
  if P == _JPNjt18("",923) or P == _JPNjt18("\027C\025\028",924) or P == _JPNjt18("\243TB",925) or P == _JPNjt18("\191q\129\192\178\188\025",926) then
    return nil, 0
    end
  local named = {BACKSPACE = 8, TAB = 9, ENTER = 13, SHIFT = 16, CONTROL = 17, CTRL = 17, ALT = 18,
    SPACE = 32, PAGEUP = 33, PAGEDOWN = 34, END = 35, HOME = 36, INSERT = 45, DELETE = 46, DEL = 46}
  for F = 1, 12 do
    named[_JPNjt18("\152",927) .. F] = 111 + F
    end
  if named[P] then
    return P, named[P]
    end
  if #P == 1 and P:match(_JPNjt18("\135\182\211U\216\031\134\189\180\180",928)) then
    return P, string.byte(P)
    end
  local j = tonumber(P)
  if j and (j > 0 and j <= 255) then
    return _JPNjt18("K\186\029\219",929) .. j, j
    end
  return nil, nil
  end

function W.ExecuteCommand(P)
  if not P or P == _JPNjt18("",930) then
    return
    end
  P = (P:gsub(_JPNjt18("\008\1822\129>",931), _JPNjt18("",932))):match(_JPNjt18("\185\001\255\246I\219\210\176\227ivI",933))
  if not P or P == _JPNjt18("",934) then
    return
    end
  if P:sub(1, 1) ~= _JPNjt18("8",935) then
    P = _JPNjt18("\015",936) .. P
    end
  P = W.ResolveAlias(P)
  W.HandleChatCommand(P)
  end

function W.ManageHotkeysThread()
  if W.HotkeysThreadRunning then
    return
    end
  if not (type(Input) == _JPNjt18("+\164\182\137\162",937) and type(Input.IsKeyDown) == _JPNjt18("\244\210\244\2128\212`\248",938)) then
    return
    end
  W.HotkeysThreadRunning = true
  Spawn(_JPNjt18("\173\229,0\176\164\166",939), function()
      for P, j in pairs(W.CustomHotkeys) do
        if j.vKey and j.vKey > 0 then
          local ok, down = pcall(Input.IsKeyDown, j.vKey)
          local isDown = ok and down == true
          local was = W.HotkeyLastStates[P] or false
          if isDown and not was then
            W.ExecuteCommand(j.cmd)
            end
          W.HotkeyLastStates[P] = isDown
          end
        end
      return 40
      end)
  end

local ICN = {brand = {_JPNjt18("\127\255X\141FP\225\196I,\006\255d\157\223U\149\197<6(\214\160#\020=",940), 15678}, cmd = {_JPNjt18("f\030\129\207\198\026--4\135\179\162]3\244<uJ",941), 3310},
  alias = {_JPNjt18(".,\180+T\203fF\254~\137A",942), 11186}, hotkey = {_JPNjt18("\005F\230\127\219\139\168\173\223,L\227",943), 11186}, wrench = {_JPNjt18("\239i\022\216QQ",944), 15418},
  skin = {_JPNjt18("\191rL,\233\018/\194od\203+#N",945), 3528}, calc = {_JPNjt18("\136\153\130\130q\136T#\1582\152",946), 1164}, casino = {_JPNjt18("n\179\188\211\232\156\186\1422\210W`\012\221",947), 758},
  spam = {_JPNjt18("F\206\218(wM\250\176F\149\018\019\001",948), 16990}, sb = {_JPNjt18("\023\221\018p\001\015:e:",949), 2480}, sdb = {_JPNjt18("\237\000@\206}\142\128~\003\234\157A\245\176N\162P",950), 11230},
  logs = {_JPNjt18("\203\016r,\017\144\195>\183vY\239\223\002I",951), 1436}, theme = {_JPNjt18("\159&\170y\154H\004\161\236I",952), 3494}, setting = {_JPNjt18("rM\218\192\031\015H\251\199\248\224\229\187\135^e\246",953), 4170},
  sign = {_JPNjt18("Pa\012\034",954), 30}, trash = {_JPNjt18("\027sIj\028\140\190",955), 856}, plus = {_JPNjt18("\238\141{\192b'\0077b\005\229\215bE\127@\155",956), 1924},
  lock = {_JPNjt18("\197\183\160\017=\013T\148P\187\167\163\166\175\136\030'\009{|D",957), 242}, dl = {_JPNjt18("\156\209\210e\196\205\150\2511ii1\148\229\145\023U\160\168-\024\232\210",958), 1796},
  bgl = {_JPNjt18("s\235\003\185K\141\216b\019\023,\209\140A\146\183\013\031p\201\197\202\092R",959), 7188}, blackgl = {_JPNjt18("J\0055\014\210L\027\201\244\197\238s\129t\153\240\198\128\228\222j|\250\131y",960), 11550},
  champ = {_JPNjt18(" \020cnU\004N9\203",961), 16896}, wstyle = {_JPNjt18("\2475\162\200\224\200\149\158\168\034\188\227l\194\158\212\202\164\217j\010.\034\011\132e",962), 15678},
  kaleido = {_JPNjt18("\214A\210\014\092\134\219\012\140\203\134\127V\010\167\178\176 a+*\021\177",963), 5272}, checker = {_JPNjt18("\165a\253`\229G  akD#X\146\200\164\150",964), 284},
  black = {_JPNjt18("{\127+\180l\194H\200W$\011\186M\222\211",965), 1158}, white = {_JPNjt18("g\149e\025\237\129\138/9\210\205[A%\220",966), 1156}, red = {_JPNjt18("9\172\146\026e\130\225\161\030u\143\0018",967), 558},
  yellow = {_JPNjt18("\023\197\204\186\004X\216\243\241.N\174\028\191\224k",968), 562}, green = {_JPNjt18("\220\236\247\007\138\192Qd\221\220\020@ \252\246",969), 564}, blue = {_JPNjt18("\174\0009[\195\183\157\214\190\142\200\241\009P",970), 568},
  purple = {_JPNjt18("\147#h\186\150\132\159(\1499\149\147\250\150\2507",971), 570}, pink = {_JPNjt18("j(\155\018\022K\225\136~\233W\228\229\206\009\031\144\135\1858}",972), 2496}, cyan = {_JPNjt18("2R\207SX\246e\011c\153\015\214\232'",973), 262},
  save = {_JPNjt18("\011j\249\180 \204\170&\005\247\179i\234e\018\1771\139\175\216\203 \239\183\196",974), 5688}, load = {_JPNjt18("\226\131+\008\167\140\236\141\231\165u\010\223\173\026\159\017\010+\160\155\007\129",975), 5686},
  reset = {_JPNjt18("\184\157\092\092.L/\244\200S7\172\212\244#\142\240\136\166hk\211\008\024\212",976), 5682}, bal = {_JPNjt18("\143\186\134\164\200\006\131\160\236T\216.\194H.|\196\004 \220g\204\151V",977), 7188}}
for k, v in pairs(THEME_BLOCK) do
  ICN[_JPNjt18("\151\202\178",978) .. k] = v
  end

function U.icon(key)
  local j = ICN[key]
  return (j and W.GetIcon(j[1], j[2])) or 0
  end

function U.brandIcon()
  local id = tonumber(W.LogoItem)
  if id and id > 0 then
    return id
    end
  return U.LOGO_ID
  end

local function status(on)
  return on and _JPNjt18("Z\173\224=\183k\224R\141\132\154",979) or _JPNjt18("1\201\018\147=+$\192f/\092",980)
  end
local function hotkey(cmd)
  return _JPNjt18("\008\020D",981) .. tostring(W.GetHotkeyForCmd and W.GetHotkeyForCmd(cmd) or _JPNjt18("\2058\137M",982)) .. _JPNjt18("\179",983)
  end

function W.GetHotkeyForCmd(P)
  if not P then
    return nil
    end
  local function norm(c)
    c = (tostring(c or _JPNjt18("",984)):lower()):gsub(_JPNjt18(")\137\220",985), _JPNjt18("",986))
    local head = c:match(_JPNjt18("\016qD\178\237E\206",987))
    if head and W.CustomCommands then
      for a, d in pairs(W.CustomCommands) do
        if a:lower() == head then
          local pat = head:gsub(_JPNjt18("\177\190l?F\253\012\208Q\1338\003\255\019M\247<k&\1281\180\154\140\194\2282\140",988), _JPNjt18("\133\162\158f",989))
          return ((c:gsub(_JPNjt18("\149",990) .. pat, d.orig, 1)))
          end
        end
      end
    return c
    end
  local target = norm(P)
  for k, h in pairs(W.CustomHotkeys) do
    if h.cmd then
      local hc = norm(h.cmd)
      if hc == target or (h.cmd:lower()):gsub(_JPNjt18("3#\008",991), _JPNjt18("",992)) == (P:lower()):gsub(_JPNjt18("\224Wl",993), _JPNjt18("",994)) then
        return k
        end
      end
    end
  return nil
  end

local function page(title, icon, text, cmd)
  local d = U.dialog(U.A .. title, U.icon(icon))
  d:sub(_JPNjt18("\201O",995) .. string.rep(_JPNjt18("}",996), 30))
  d:sub(_JPNjt18("w\131",997) .. text)
  if cmd then
    d:sbtn(cmd, _JPNjt18("N\201xJ\199\205\194\030g\149\012\157\206$\159M\0029\244\136fC\133\000D\187r\025\092\153\012\225}\226\155\173\194+,w\203\153\174\221)\199\208\253",998))
    end
  return d
  end

local function close(d, back, label)
  d:btn(back, _JPNjt18("%\183\168\158N\140\003w?A\142D\205\024",999) .. (label or _JPNjt18("\009\253\012H",1000)))
  return W.CreateDialog(d:finish(_JPNjt18("\214\0304\140j\249",1001)))
  end

local function stateTile(name, label, on, icon)
  return {name, ((on and _JPNjt18("\170B",1002) or _JPNjt18("\129\030",1003)) .. label .. _JPNjt18("\024",1004) .. (on and _JPNjt18("/J\231\197",1005) or _JPNjt18("\006f\025\017\229",1006))), on and true or false, U.icon(icon)}
  end
local function modeTile(name, label, active, icon)
  return {name, ((active and _JPNjt18("\220\195",1007) or _JPNjt18("\179\158",1008)) .. label .. _JPNjt18("J",1009) .. (active and _JPNjt18("a\203\225j",1010) or _JPNjt18("8\231\018\182\136",1011))), active and true or false, U.icon(icon)}
  end
local function plain(name, label, icon)
  return {name, _JPNjt18("\015C",1012) .. label, nil, U.icon(icon)}
  end

local function sorted(t)
  local r = {}
  for k, v in pairs(type(t) == _JPNjt18("\250G\137\132\181",1013) and t or {}) do
    r[#r + 1] = {k, v}
    end
  table.sort(r, function(a, b)
      return tostring(a[1]) < tostring(b[1])
      end)
  return r
  end

local GRID = {
  {label = _JPNjt18("\163I\173\194)p\250sRV\019",1014), row = {
    plain(_JPNjt18("\150\142\249 \213\130L\244V ",1015), _JPNjt18("b\165\034\131H7",1016), _JPNjt18("Y\191T\215\207\247",1017)), plain(_JPNjt18("\027\219\143\028_\189\017&\2514K?",1018), _JPNjt18("\220\239\182|\154Rc\145\232",1019), _JPNjt18("\211\009\232\209",1020)),
    plain(_JPNjt18("\160(%\025\235\238\226S",1021), _JPNjt18("W/Uq\132\185\025\203\140\236",1022), _JPNjt18("NH\135\197",1023)), plain(_JPNjt18("$u\187\021\132-\170\135K?\217\000",1024), _JPNjt18("\220|\242s\018\251",1025), _JPNjt18("\211\150$\199\153\187",1026)),
    plain(_JPNjt18("\169\194Q\018\021se\199\244",1027), _JPNjt18("a\208ut\169,\173/\202",1028), _JPNjt18("X\234\167\200/",1029))}},
  {label = _JPNjt18("\013\240\204\254\147\139\030\216H\017\026\175Q\232\231",1030), row = {
    plain(_JPNjt18("\005)\024b@znc",1031), _JPNjt18("\187DP\198t\028\192\190X",1032), _JPNjt18("\196Yo\024",1033)), plain(_JPNjt18("\138v\174_\213\171",1034), _JPNjt18("R^\146z\009[[\212",1035), _JPNjt18("I\154\006",1036)),
    plain(_JPNjt18("\015\196D[c\247\003\211",1037), _JPNjt18("\207\216o\195",1038), _JPNjt18("\198\242\161\023",1039)), plain(_JPNjt18("\147\017\218X\2496\199\246b",1040), _JPNjt18("U/\190\143t\242\006j;\202",1041), _JPNjt18("A1<",1042))}},
  {label = _JPNjt18("\010+OEjQk\024",1043), row = {
    plain(_JPNjt18("\239x\162\168\028-\209\158\225",1044), _JPNjt18("\184\133\202\010\148",1045), _JPNjt18("\175\159\252^\027",1046)), plain(_JPNjt18("t\1977\165\177s\154\205\140\223B\132\176\208\145\253",1047), _JPNjt18("=\208s\014\228\234\150 m\145\020",1048), _JPNjt18("3\239\150\092",1049)),
    plain(_JPNjt18("\249\018\205\1615\184m\0153\241\138f\142\155",1050), _JPNjt18("\175$\250\247\204h\176",1051), _JPNjt18("\166=,KS",1052)), plain(_JPNjt18("}_c\157\202\2475D\216\251\209Pn\130\198\145N\158",1053), _JPNjt18(":t\155\254S\187w",1054), _JPNjt18("1\142\205R\218z",1055))}},
  {label = _JPNjt18("\236y\212\137J\026\202",1056), row = {
    plain(_JPNjt18("\217\198+\238\230\2398\217O\180\224\226",1057), _JPNjt18("\145\219\092Pk\174qF",1058), _JPNjt18("\136\243\133",1059)), plain(_JPNjt18("^\019\193\235\139$\006\021\252\191*",1060), _JPNjt18("&\030\249T\008\237;",1061), _JPNjt18("\0298*\168\143\173~",1062))}}}

function W.ActiveFeatureSummary()
  local t = {}
  local function add(s)
    t[#t + 1] = s
    end
  local nm = {[1] = _JPNjt18("\209aT\244",1063), [2] = _JPNjt18("\163o}G",1064), [3] = _JPNjt18("q\129\186",1065), [4] = _JPNjt18("Z\172\223\232\167",1066)}
  local wm = tonumber(W.WrenchMode) or 0
  local wr = tonumber(W.WrenchModeRight) or 0
  if wm > 0 or wr > 0 then
    local s = _JPNjt18("4\197\021G,e\157",1067) .. (nm[wm] or tostring(wm))
    if wr > 0 then
      s = s .. _JPNjt18("\226\191\028",1068) .. (nm[wr] or tostring(wr))
      end
    add(s)
    end
  if W.AutoCVLocks then
    add(_JPNjt18("\203\252\136\240\026\210",1069) .. (W.AutoCVPause and _JPNjt18("\129\201\1826\211\175\143\208",1070) or _JPNjt18("",1071)))
    end
  if W.TeleMode > 0 then
    add(W.TELE_LABELS[W.TeleMode] or _JPNjt18("c9\022\226\220#\030\227\137",1072))
    end
  if W.SpamEnabled then
    add(_JPNjt18("9^=>",1073))
    end
  if W.SBEnabled then
    add(_JPNjt18("\016I.",1074) .. tostring(W.SBCount or 0) .. _JPNjt18("\195",1075) .. tostring(W.SBMax or 0))
    end
  if W.SDBEnabled then
    add(_JPNjt18("\190\127\180\238",1076) .. tostring(W.SDBCount or 0) .. _JPNjt18("q",1077) .. tostring(W.SDBMax or 0))
    end
  if W.ShowBal then
    add(_JPNjt18("l\214E\237\216\154\169",1078))
    end
  if W.BlockSB then
    add(_JPNjt18("2\244v-\136K\193",1079))
    end
  if W.BlockSDB then
    add(_JPNjt18("\009\014\168\130\015\011\006\239",1080))
    end
  return t
  end

function W.ShowMainDialog()
  local me = nil
  pcall(function()
      me = GetLocal()
      end)
  local t = {}
  local function a(s)
    t[#t + 1] = s
    end
  local BAR = _JPNjt18("\254\244",1081) .. string.rep(_JPNjt18("\178",1082), 30)
  a(_JPNjt18("\190TCz\157\092\239CH`\1758\017\222\203\142wy7\014N",1083))
  a(_JPNjt18("\131me\206,\024-\174!\001u\228\022\031\198wH\234\193\227v\252mD",1084) .. W.BrandText .. _JPNjt18("u\142\152)\187\242",1085) .. U.brandIcon() .. _JPNjt18("LF",1086))
  a(_JPNjt18("\008\186\251\203\200c\243\234\197 \170\216\245\009",1087) .. BAR .. _JPNjt18("\250\220.&P1\223",1088))
  a(_JPNjt18("\182\237_s\215\218\143\192~xB\031\202U\218(\177j\005\148E\031\013 \191y\208",1089) .. ((me and me.name and W.CleanName(me.name)) or _JPNjt18("\129\017\152\214Y\172\199",1090)) .. _JPNjt18("\127\199",1091))
  a(_JPNjt18(";;\245ok\025V\245\034\130\137\004\168,\241\227U\212O\008\197y\178\241\224",1092) .. W.DateStr(_JPNjt18("\214Q\239\132\163\215O\013\015\240\249\131",1093)) .. _JPNjt18("\168j%\225el",1094) .. W.TZLabel() .. _JPNjt18("\191TP\137\150",1095))
  a(_JPNjt18("\151\161\188\192\135\023`\145\168:\147\139{J#\165\204\206=)\005\207\248\213\244",1096) .. W.DateStr(_JPNjt18("2\159\196\218\231\172O\215",1097)) .. _JPNjt18("\004\209\236",1098) .. W.DateStr(_JPNjt18("\223\251",1099)) .. _JPNjt18("\013\174",1100))
  if W.LicenseTag ~= _JPNjt18("",1101) then
    a(_JPNjt18("\160<\232\185\177\149\238\251\240N\034T8\247O<\254\197p\237\027\181\161\252\027\011W\167",1102) .. W.LicenseTag .. _JPNjt18("\146\251",1103))
    end
  a(_JPNjt18("NoLa\190\028\092\193\189\176\148\1486\201",1104) .. BAR .. _JPNjt18("@\145\127\188F\235G",1105))
  for _, rowj in ipairs(GRID) do
    a(_JPNjt18("\252\163\176\009\197\144\225\136\128\020'\204\012H\146\009",1106) .. U.A .. _JPNjt18("\176x\222v",1107) .. rowj.label .. _JPNjt18("i\210\232{",1108) .. #rowj.row .. _JPNjt18("I\008\236",1109))
    a(_JPNjt18("k\011\140o\212\160\236 \006\185+L\221m\189\185\000\193E8",1110) .. string.rep(_JPNjt18("8",1111), 25) .. _JPNjt18("!\227",1112))
    for _, X in ipairs(rowj.row) do
      a(_JPNjt18("\221W\014Vl\225\196h\173\200dA\197D\203r\1592\191\130#",1113) .. X[1] .. _JPNjt18("\206",1114) .. U.A .. X[2] .. _JPNjt18("\165\153\129\001\140U8\004m+\239T\184\192\225Uq",1115) .. X[4] .. _JPNjt18("|\188I",1116))
      end
    a(_JPNjt18("8\190\213\167\136\224\205\0043\128m\200\152b\237,\029,\174\163c\147\012rq\219\133l\136\1523\147\231P_l&\007'O\024\0150",1117))
    end
  a(_JPNjt18("\015\215\007\251 \151\253c\01746j\152\178\238\243\222\172.f\034\013\185\212a=wcb9\168um\129\160f\127K\199\237\167\148\186\213X6p\2537\210\175\023\247\030\128\241\242\222\239",1118))
  a(_JPNjt18("\230\2419O\167W?\202\243\227\248\012\141\249",1119) .. BAR .. _JPNjt18("\216\019l\171/&+",1120))
  a(_JPNjt18("\148%\157\248\179\222\204\143\180*}Ok\128$\145",1121))
  a(_JPNjt18("oH\207L-\146\006\255\154\224W\220d\184\021\228u\189\235\138g\181\004\190\195`",1122))
  W.CreateDialog(table.concat(t))
  end

U.CMDS = {
  {key = _JPNjt18("Tm\016",1123), open = _JPNjt18("\027{3\2526\027\163\212",1124), title = _JPNjt18("\220\140o^~\142\140\028H\246\150\195B",1125), icon = _JPNjt18("\217\166\167\177N\150\022",1126),
    sum = _JPNjt18("\138\192\211\007\140\092e\248\255@\211\1933\031I\127\154\217\133l|\226\223\205\199]\132\026\163\019A$\215\177~\221\025?g\158\2378\244",1127),
    list = {{_JPNjt18("C\226\252Th\211T-\219\242\213\179\224!\019}\192\167\005H",1128), _JPNjt18(",\0034\155\154\211\219\211\202[\161X\009\182N",1129)}, {_JPNjt18("\240\011h\242",1130), _JPNjt18("\220#\146V\233X\027\163}\009\026\150\0069f",1131)},
      {_JPNjt18("\158O\195\170\131\014\171\001f\170\225>",1132), _JPNjt18("\142V\252\235\003\198\237!.X\170\223\228\213w\213\211#X.N\142B%\237\208\180G.",1133)}, {_JPNjt18("L\131*D\138\138/\205*\023$-\159\034\128\009\248\148\146\188\034\168\175",1134), _JPNjt18(";\138b\167\013\004x4\010\177",1135)},
      {_JPNjt18("\250\163\146\240\140\023\180\155\237s",1136), _JPNjt18("\237\193\196J\030\197\169\254\204\021\160d",1137)}, {_JPNjt18("\168\222\249\163\164\136Dq\167\200w",1138), _JPNjt18("\155\245(\242,D.\211\146|/\154\177",1139)},
      {_JPNjt18("V\010R<\168\014\1853x\214\1957\153\196\173\174\005F\147\160\011\173A\131",1140), _JPNjt18("R$\141\142/\202\178\154R\205\170\235",1141)}, {_JPNjt18("\004A\183\236\182\142>\001:2H{\130S\191\139\196",1142), _JPNjt18("\244X\244IO\001xs\018!A",1143)},
      {_JPNjt18("\178s\028\143\206\006\211\142\198\220\241\202a\183",1144), _JPNjt18("\172\143\092\156M\205\011J\208<\190cm\225\219R\147\004*\129",1145)}, {_JPNjt18("_\167\1287\228\129T\161y\234D\003Oo\236Ae\128",1146), _JPNjt18("Z\198\185\149YNA\210O\2369\180G\187\169$S\009\030\019\177:8A5\017\031",1147)},
      {_JPNjt18("\013\218\227\224",1148), _JPNjt18("\254\255\021<&\210\025\210eJ\208\165*K\009\019\007\184\018\169X+a\174",1149)},
      {_JPNjt18("\187\031QA\232\142VTB\233\133\163\030\135\006\247\254\142J|\023",1150), _JPNjt18("\1649\135\228A3zy\212\161W6\020\214\204\223\203\008\0227\235\233;\027I\143\031\145\142\217\215\160\180\019\194hS\203\209,\202@\0185\181\160'\142\007\145u",1151)},
      {_JPNjt18("iP\170",1152), _JPNjt18("c]\225\140\138\204\207\132\230\255\211o",1153)}, {_JPNjt18("\023\132\014\229",1154), _JPNjt18("\017\144N6\144T\162",1155)}, {_JPNjt18("\197\183r\134%\004",1156), _JPNjt18("\191\196\162\221\171\202\029\012q",1157)}, {_JPNjt18("s\223",1158), _JPNjt18("J\249\011\133\190P",1159)}}},
  {key = _JPNjt18("h\030:\2165\003",1160), open = _JPNjt18("+3k&\184\2104\170\240`\226",1161), title = _JPNjt18("\246Q\158\129C\131",1162), icon = _JPNjt18("\237k\208\213\202B",1163),
    sum = _JPNjt18("\142~\016$\014\017\251\223\149k)\029\142\131\139\004\028uUh;m\158\002~X\018\242\247|\135\186\139",1164),
    list = {{_JPNjt18("S\164@t\227\1883Nm$\249",1165), _JPNjt18("=\187k\196\028\129o\180K\209\167\175(\245\160\217\232aK",1166)}, {_JPNjt18("\001\215\164(\175\249\127&=\130|",1167), _JPNjt18("\234\239\216{*\232\007\130\024\224\243\239[\159\168qh\027Ew\202\2542\173",1168)},
      {_JPNjt18("\175\010\008\203\189x\004\244\000\217\001",1169), _JPNjt18("\152\034<#8c\128G\218<x2D/\185O'\024<\007j\169U\031",1170)}, {_JPNjt18("]>lj\203\247\137\194\195,\134",1171), _JPNjt18("FV\160\203F\217\253 R\160@s7\181\129;\215`)\164\253a3",1172)},
      {_JPNjt18("\011q\208$\217w\013\144\134\154\010",1173), _JPNjt18("\244\137\004tTj\147\225Y9zv\025D\229R\150!\2232\157\012\142Iy",1174)}, {_JPNjt18("\184\161*\20028\196S",1175), _JPNjt18("\180\169a\029\171\001\016\175&PA\242\004\203\242)\154\014&\188I\169\185\187z\208\205+\231\013A\248\225\136\025\227\225:",1176)},
      {_JPNjt18("f\216\152d",1177), _JPNjt18("Q\224\195u\178v\150}\233\240\201\244\169l\246\016U\011 L\237X\2293\205;=\245u\215\246\166\216\201Lv\232\153\166&\003\026\181\248Kp:\248Y[\251",1178)},
      {_JPNjt18("\020\008\250\010DD\226\239\200",1179), _JPNjt18("\015\030\029j~\004$V\170\009]y\221\239\012\244\210\027\196\220\130\018\255\156",1180)}, {_JPNjt18("\194:S\194Z\192]}?\198\029)",1181), _JPNjt18("\186W\139\018\140\136\160\025n\172\141\207\181\137\031\194\229\005\015m/\170$\011\225\008",1182)}}},
  {key = _JPNjt18("\180g\186h",1183), open = _JPNjt18("{\130\231\181\217\006#\2391",1184), title = _JPNjt18("C\148 \021!x\027@\016\184#",1185), icon = _JPNjt18("9\180Pd",1186),
    sum = _JPNjt18("\244\196\141\176\129?\225-\210\215Z\250}\238Qf\239\193mRA\160\177&\255\224\211\165n1<c\146\014\142:\204\149\230\219Q\192\231",1187),
    list = {{_JPNjt18("\163\239\182\008\004\177\254\153\170\203j\134O",1188), _JPNjt18("\173\002\222V\136\128{\241\147{$\245xpY\017\007\192h\237\221\150\227\154\014\148pa\011\238\229\031\161\018\244 \009\128\167\155C\007&f\017Y \249\237\1505M\000~\203l9f\255\172\007M\183`.P\243\028\188\165\028Xkl\165\203n\209@\178G\014\205\189\153",1189)},
      {_JPNjt18("P\021\028\182\014y\180Uz*",1190), _JPNjt18("@*M\252\1521\247wA\200\174|\015\192&\018\184\193a",1191)}, {_JPNjt18("\254Ztc\023\0028\031A|",1192), _JPNjt18("\250l\172\170\165\180.\156\0174-\191F\138\137\007,\1754\242\252\229l\134($\172",1193)},
      {_JPNjt18("\172|\228\007*x",1194), _JPNjt18("\168\159\016S\1794\179X\224\139\183\249\226\025\140\2196",1195)}, {_JPNjt18("Z\173J\172=\000",1196), _JPNjt18("V\211t\251\193\17978\151\234@4\204\170\162\184\254n9&O6",1197)},
      {_JPNjt18("\008\227\173KN\135\202\156",1198), _JPNjt18("\004\006\215\163\2072\188\244g7\201\144\005Jk\151\177\172Cs\182\216\196\2254\026j\180Ua\020^",1199)}}},
  {key = _JPNjt18("\234\018\021\249X\252",1200), open = _JPNjt18("\19388L\208\175\130\208$\158K",1201), title = _JPNjt18("xEy\162f{",1202), icon = _JPNjt18("o_\171\246\237;",1203),
    sum = _JPNjt18(".y\214L{\247I\006\207\172C\167\190\175\224H\1987\168\165\013",1204),
    list = {{_JPNjt18("\233\149\253\168\246\185\153f\166V[",1205), _JPNjt18("\216\172:\234\129l\219\128f\247\027\235\180:",1206)}, {_JPNjt18("\150\198lJ\0089\019,",1207), _JPNjt18("\139\238\150\151B\203]\154\005\027\127\244|\137\234\191",1208)},
      {_JPNjt18("D\011\201\243\014",1209), _JPNjt18("9!\250?P[\219i\013",1210)}, {_JPNjt18("\242=-\155\028",1211), _JPNjt18("\231U^\231^\218`7\208",1212)}, {_JPNjt18("\160k\145C*",1213), _JPNjt18("\149\136\194\144lT\229\005\147",1214)}, {_JPNjt18("N\159\245\2367:",1215), _JPNjt18("C\188%8y\211i\211V\131\148",1216)},
      {_JPNjt18("\252\201X\148E",1217), _JPNjt18("\241\239\137\224\135I\238\161\025",1218)}, {_JPNjt18("\170\006\188FO\230\008\208\194\164\198",1219), _JPNjt18("\159#\237\136\149\210sy\215;uy\022)m9\006\027\092(\005j",1220)},
      {_JPNjt18("W0#\217i\181|\137\135,zj",1221), _JPNjt18("OHX-\236%\196\240\156\2230\009\003\164y\016\193\200Z\180\171\004\232\240\178\211",1222)}}},
  {key = _JPNjt18("9b\139\131",1223), open = _JPNjt18("\016\135\181\219\240\231x\010_",1224), title = _JPNjt18("\199\149\239+\141\176\187yM\244",1225), icon = _JPNjt18("\190\175!\127",1226),
    sum = _JPNjt18("}\201S\220\155/@G\015P\188\234z\020\159\182%\149\189\153\197=\191\205\193\185\133\003",1227),
    list = {{_JPNjt18("8\228z1\016\240\134\168\247",1228), _JPNjt18("(\252\183z\161\163\209\193\166\155\140j\185\164\176\155\232\143",1229)}, {_JPNjt18("\230\024\222\217\030\034\226z\186UX\028w",1230), _JPNjt18("\2148#6\176)\034\143Q\182\210kW\231\143$r:dy\185D\188",1231)},
      {_JPNjt18("\148?\001Q;\246\151K{\130",1232), _JPNjt18("\128t\130\217p\152\220\175UVJ\218\134\185\221\001\031y\165U\1507\214u\241\237r-@",1233)}, {_JPNjt18("B`d\250Iv\028\025=\222",1234), _JPNjt18(".\167\229\130~\004[l\025\189\0295 1\242!!4U\219A\230>\221\166\176\021\222&\009,",1235)},
      {_JPNjt18("\239\145\200\162W\245\161\231\000:",1236), _JPNjt18("\219\219I*\140\129\226N\212\203{zW\148\224\010\216|D2\212\148hM\248\028\180\158\184\134\024\214",1237)}, {_JPNjt18("\157\197x./q.\173\197\2044",1238), _JPNjt18("\137\014\173\210\154\001g\008\149r\217\1598p\198\196\163q\134\186:1\142\198\255\034\004RZ\249\188\214\158",1239)},
      {_JPNjt18("K\026\209-",1240), _JPNjt18("7B\017{\168\177\229\226i\196^\007,\245\034uVt2\141\019\221\173<\006\219\241",1241)}, {_JPNjt18("\249WC\195pj\238\252\005sa\169",1242), _JPNjt18("\228hq\211\009\030q\167&\2236C\020\1331\164\026",1243)},
      {_JPNjt18("\167\127\164|\130\169g\217\251\217\230\227\006",1244), _JPNjt18("\156\156\220\194\009]\186A\170;\138i\220\208\0090\211tn\193WB\252",1245)}, {_JPNjt18("U\180\001\031\154\028\008\230\153\245*\242\252`Vfp\191\234Q",1246), _JPNjt18("?\203<o\210\254U+",1247)},
      {_JPNjt18("\003\231v\188\165",1248), _JPNjt18("\238\244l\204\001\176\007\028 \022\192\022\2173n>\014C:\140qF\016\220\025\143\134\223H\018\196S \152\236nd\016n",1249)}, {_JPNjt18("\177\025\217y\171g\0014\016\227\137\195\186|q",1250), _JPNjt18("\154F\009\195\238\252\141\244\227s\034\011{}P\238\249\028[e4\241FlC\146\034\150\240\219w",1251)},
      {_JPNjt18("^L<\028\196\221\208\002\255M\007\009\176\010|\017\253\219\2147\008\034\245\165P\001\240o\171",1252), _JPNjt18("GZMK\252}\242i\198\216\167iV\029O\180\140P(\203\147\192a\165\002\028\132\021:,\000\151\237\003\160\020\159\016%B\004\186\133\202\208P\173\150\204\183\139\146",1253)},
      {_JPNjt18("\012\127\160\197\210\092U\020\204\166\127IKoX\159}\169\136\147oq\213\019\092\190\148$]\198\233\153\191F\010\216N\177\237",1254), _JPNjt18("\248\157\201\006c\217\140\135\182^E\228\146\228P\162\160jB=V}X\019P\014j\006\031\158v>\249E\232\012\023\007\203U.\250\188\216\184\010x\159\156\008\167l\178k",1255)},
      {_JPNjt18("\186\198\244e\214\230\200\237\159",1256), _JPNjt18("\170\204-\174e\153\020\006W\179\200 )N\180\173Z\019\245\205\246(",1257)}}},
  {key = _JPNjt18("\172\245T\014",1258), open = _JPNjt18("s\012\137\092e+\155\021;",1259), title = _JPNjt18("(.\203\184\173\202\221|\028",1260), icon = _JPNjt18("1B\234\011",1261),
    sum = _JPNjt18("\225[*b\187fW\092\211\024QLE\223\218G\187\212\167",1262),
    list = {{_JPNjt18("\155y]\167\143#\153\190\201",1263), _JPNjt18("\139\128\139\251\022\215\228\215v{*\144\218R\238$s",1264)}, {_JPNjt18("I\172\193O\157",1265), _JPNjt18("E\194\234\169#Z\027\230m\214\170\132\023\254\241\013",1266)},
      {_JPNjt18("\246\206\025\251\177%\158Y\249Mqj\003H\214",1267), _JPNjt18("\242\231SM&\220\160\195 2!\021\173\144\017\223\241",1268)}, {_JPNjt18("\164\018}\172\187\170'-\012\206\239",1269), _JPNjt18("\148\027\186\008F\020u\134\241|\179\010\235\017$\188\174\199yJ",1270)},
      {_JPNjt18("RG\236H\199'\172\000\211\233C\250\2181\219\133\151B\247\019S",1271), _JPNjt18("?Q\023\175\001\227\238b\161\229\234\153\197h1\167",1272)}, {_JPNjt18("\000zP\240\213\1511\194\131\158\172\011\194\245\010",1273), _JPNjt18("\236\134~Eh\018o+w4\193\145\186/Hv/y&e\238l$]|\229\165",1274)}}},
  {key = _JPNjt18("\242\156",1275), open = _JPNjt18("\185\193\218\243\092\228\245",1276), title = _JPNjt18("\128\176\200\006\164\132\0254",1277), icon = _JPNjt18("w\234",1278),
    sum = _JPNjt18(".\022|\237\003\208\1562\217\154\127\252s\162t\221E\241\187V\005\142Nf\170\004\002\157^F.\002\223\188\092\151\006\222d\179\154P(\153ou\207z",1279),
    list = {{_JPNjt18("\225.\160I}\222\017",1280), _JPNjt18("\2096\220\146\012\145M\174\128\215\192\002\027\017U\220",1281)}, {_JPNjt18("\142b\004\248\154P\147i",1282), _JPNjt18("\131}@:\022\207\182\158\016\026T\147G\192\151\216\014?vt;\242\135\158\163",1283)}, {_JPNjt18("<\149h\160\168\222\022",1284), _JPNjt18("7\176\166\241\219\129*",1285)},
      {_JPNjt18("\234\200\203G\167a\144\005",1286), _JPNjt18("\228\212\014\143=\205\213a\234\031\156\013\025\217e\132\092",1287)}, {_JPNjt18("\152\2521\224\195\225\016\209\203",1288), _JPNjt18("\141\024k3@ME\010{&\219\024\020^\185\129M#\173'\214\242\240\244\254\185\230",1289)}, {_JPNjt18("F/\149\136\209`\163\157",1290), _JPNjt18("AJ\210\234\005\255\186\214",1291)},
      {_JPNjt18("\244c\2490\222\209,`Q",1292), _JPNjt18("\238o:\135gKc\20323+\215\213\134\153\028\155\254",1293)}, {_JPNjt18("\162\133l\219\220",1294), _JPNjt18("\158\172\1462m\016\160r\237\137\165\030~\250\207\2326\224\148\211\003\225_\247\027\231\005`+d\027\143\024\213\141\168\253\022\019u\196",1295)},
      {_JPNjt18("P\185\201\142\235\2135\249",1296), _JPNjt18("K\223\246\218{\143%@\176\230*ag\137\222\1638\029xh",1297)}}},
  {key = _JPNjt18(":\249(:",1298), open = _JPNjt18("\008\017W\130|\021\2483z",1299), title = _JPNjt18("\200-\140\226",1300), icon = _JPNjt18("\191F\1907",1301),
    sum = _JPNjt18("mR\252y&I\191!\012H\007\136\133\005;\140\165N\244M\176\197\026\135>\134\200c\188\142%c\160\239c=h",1302),
    list = {{_JPNjt18("0w)\211\172\021\248\214\002",1303), _JPNjt18(" \134X!-\200C\239\186\168\127\213",1304)}, {_JPNjt18("\222\170\141{\186",1305), _JPNjt18("\218\199\183\207:Lz\009\160\252\004\014P!",1306)}, {_JPNjt18("\140\213\238,\188\025",1307), _JPNjt18("w\250 }A\201S\139``\137[",1308)},
      {_JPNjt18(":\009R\212\202\153",1309), _JPNjt18("&1\135)\010Q\211\160*",1310)}, {_JPNjt18("\232B\184\131\221\020\013\019",1311), _JPNjt18("\217`\242\198f\216Wy\242\202\152\222\005\218",1312)}, {_JPNjt18("\149\127\026$\230\151",1313), _JPNjt18("\128\135SstS\141\004\092y \027\246\022\155\200\019\142",1314)}}}}

function W.ShowCommandGroupDialog(group)
  local d = page(group.title, group.icon, group.sum .. _JPNjt18("B`]\195\001\012\026\092\142\025\229\189\235\178\153\176\250\019''=\150r\176\133Jo@!9\197\128",1315))
  d:head(_JPNjt18("/\154\138\006U\181\018\243D\180~C\197\198\137V\139xz",1316) .. #group.list .. _JPNjt18("\226\227\219x\004\145\168kI",1317))
  for P, j in ipairs(group.list) do
    d:sub(_JPNjt18("\249\197\003",1318) .. string.format(_JPNjt18("\149\214\011\018",1319), P) .. _JPNjt18("\164\224",1320) .. U.A .. j[1] .. _JPNjt18("~\010]\132\215\129\181",1321) .. j[2])
    end
  close(d, _JPNjt18("Wh\221\010\161P\237z\169\228(2",1322), _JPNjt18("\015|\014l&\014&\231",1323))
  end

function W.ShowCommandsDialog()
  local d = page(_JPNjt18("\230\150@\192\173\206iN",1324), _JPNjt18("\221\174i",1325), _JPNjt18("\149\196\169`\197S\249\0276O>\171s\185\005\252\135q5\020-\203\2521\201+\024\229\239]g,wR\150yQ2\181\001\004\179io\173\174\231\154^\222\020\175\255\011\009\148\179\240\165\250J\009\219b\021\194\141\189\014 _\023\164",1326))
  d:row({plain(_JPNjt18("\138\232\215\175D\020?\132\030J\239Jc\252",1327), _JPNjt18("?\250\004\005\219\196\129",1328), _JPNjt18("6\0206Yb",1329)), plain(_JPNjt18("\0145m\171\217S\006\185\194T74C\226%\167\029v",1330), _JPNjt18("\203J\165\011b\023H",1331), _JPNjt18("\194d\215_\233\214",1332)),
    plain(_JPNjt18("\147\131\003\167~\130\206\238`_\134",1333), _JPNjt18("[\141;\017\251K\004T",1334), _JPNjt18("R\167me\130\010F",1335))})
  d:gap()
  local total = 0
  for _, j in ipairs(U.CMDS) do
    total = total + #j.list
    end
  d:head(_JPNjt18("\253\174\127\149\192\172f\001\229I\186\215\217;\0149\025",1336) .. #U.CMDS .. _JPNjt18("\173\221\206\014\151;\1476",1337) .. total .. _JPNjt18("\132\255\243_\023I\026\222\198",1338))
  local row = {}
  for _, j in ipairs(U.CMDS) do
    row[#row + 1] = {j.open, _JPNjt18("\155 ",1339) .. j.title .. _JPNjt18("2#*",1340) .. #j.list, nil, U.icon(j.icon)}
    if #row == 3 then
      d:row(row)
      row = {}
      end
    end
  if #row > 0 then
    d:row(row)
    end
  d:gap()
  d:sub(_JPNjt18("I\020oO\182\131\216\210s\199\164'\198\245z\233\172\235\179|g<\135\129\021\002\167\217\177k\238\170WZ\192\228b\006\162\024\221\006\092\240Y?",1341))
  close(d, _JPNjt18("-[\196\179>",1342))
  end

for _, g in ipairs(U.CMDS) do
  K = K or {}
  K[g.open] = function()
    W.ShowCommandGroupDialog(g)
    end
  end

function W.ShowWrenchDialog()
  local d = page(_JPNjt18("\237\130\237\000\179\001",1343), _JPNjt18("\228\156\031T:\193",1344), _JPNjt18("\148\172X\163\1989\216\190\233:\181\166\153\006\092\176!\222\170\222\159\154\127q\023j\241\001<o.bp\232\092\161%_\128\167\135@\171WK21\218\031\023\132\188\013@\013q\203C\231\203d\142",1345), _JPNjt18("~\202\130\245DO+\026\216+g",1346))
  local wl, wr = W.WrenchMode or 0, W.WrenchModeRight or 0
  d:switch(_JPNjt18("i\233\181Q\207\000Z\143\179\2298\234v\154",1347), _JPNjt18("\028\249\241\174\019\185\159\239\142\146\231\143*\229\196'\209Y\023C\014\025",1348), W.ShowBal)
  d:gap()
  d:head(_JPNjt18("\236\239\250\223\154Z\2043Q\029f\235^\245",1349) .. ({_JPNjt18("\198*L",1350), _JPNjt18("\158S\132\159",1351), _JPNjt18("p`\173\242",1352), _JPNjt18(">r\234",1353), _JPNjt18("'\157\014\148\130",1354)})[(wl or 0) + 1])
  d:row({modeTile(_JPNjt18("!\183D\242\007\253m\192\182U;\251",1355), _JPNjt18("\208\196w",1356), wl == 0, _JPNjt18("\207\235\183\165\030y",1357)), modeTile(_JPNjt18("\166\004\218\238\156<5\245Za\145\230\005",1358), _JPNjt18("U!\019@",1359), wl == 1, _JPNjt18("S8M\161\179\184",1360)),
    modeTile(_JPNjt18("*Qp\2351{\252*\254f\204\194\226",1361), _JPNjt18("\213b\160<",1362), wl == 2, _JPNjt18("\216\133\227\158H\247",1363))})
  d:row({modeTile(_JPNjt18("\175\158\006\231\198\186\195_\162g\012\178",1364), _JPNjt18("Q\167A",1365), wl == 3, _JPNjt18("]\211y\154\2216",1366)), modeTile(_JPNjt18("4\235\156\228[\249\138\148G\131d\138\152)",1367), _JPNjt18("\232\005\202.\228",1368), wl == 4, _JPNjt18("\226 \015\151ru",1369))})
  d:head(_JPNjt18("\148\016\020\186\225\2405\169\213\092\132-2\251L",1370) .. ({_JPNjt18("hFd",1371), _JPNjt18("@o\156\134",1372), _JPNjt18("\018}\197\217",1373), _JPNjt18("\223\142\002",1374), _JPNjt18("\200\185'{\149",1375)})[(wr or 0) + 1])
  d:row({modeTile(_JPNjt18("\194\211]\217\026\181\22394\157.=",1376), _JPNjt18("q\225\144",1377), wr == 0, _JPNjt18("p\007\208\14012",1378)), modeTile(_JPNjt18("G \243\213\175\244\166n\216\168\132(\025",1379), _JPNjt18("\247=,'",1380), wr == 1, _JPNjt18("\245Uf\137\198q",1381)),
    modeTile(_JPNjt18("\204m\137\210D3m\163|\173\192\004\246",1382), _JPNjt18("w~\185#",1383), wr == 2, _JPNjt18("z\162\252\133[\175",1384))})
  d:row({modeTile(_JPNjt18("Q\186\031\206\217r5\217 \174\255\244",1385), _JPNjt18("\243\195Z",1386), wr == 3, _JPNjt18("\255\239\146\130\240\238",1387)), modeTile(_JPNjt18("\214\008\180\203n\177\252\014\197\203W\204\172\007",1388), _JPNjt18("\137!\226\021\247",1389), wr == 4, _JPNjt18("\131<'~\133-",1390))})
  d:gap()
  d:head(_JPNjt18("63&\166\192\216\185\029V\129Spx\190\247h9r\189",1391))
  d:switch(_JPNjt18("\027m\139\012\154\184\007\165[\132[]z4Bm*\016R",1392), _JPNjt18("\228\134\170n\206W^\0119\221\218\244\133|J\021\214C\219.",1393), W.SpamPull or W.AutoSpamPull)
  d:row({plain(_JPNjt18("\201\160\239\181\1687\140s\030\224\224\161c\189SZ",1394), _JPNjt18("\146\186\014\023\220\215\226\217\2529\133Ep",1395), _JPNjt18("\137\196Uc",1396)), plain(_JPNjt18("N\237\133\177<kb\176\190\225\026\136R\157",1397), _JPNjt18("\022\252p\246\1981\160\194e\155",1398), _JPNjt18("\018#\218h;\237",1399))})
  d:sub(_JPNjt18("\210\003\249\179\140\149.\220c\160km5g}\243\223\248\249\184\016",1400) .. hotkey(_JPNjt18("xV>\019[ph",1401)))
  d:gap()
  d:head(_JPNjt18("cS^K\187\017^\129\002\029\220b\254\208\129\171\158\181 G\000\0240\021AL\138\024\219\154\196\2416\226\1740\174\2541\177\2161{-A",1402))
  d:input(_JPNjt18("n\138\162\185V\236\223\021\016\246\182B\019K\166",1403), _JPNjt18("\029\166\219\011\154\183(\132\240",1404), Safe(W.WrenchPullText), 64)
  d:input(_JPNjt18("\027\189\005adkd\222\199I:\134\253\218\183",1405), _JPNjt18("\198\2065\178\1687\172R\179",1406), Safe(W.WrenchKickText), 64)
  d:input(_JPNjt18("\201\240i\009r\234\233\163\130\176\179\222\234e",1407), _JPNjt18("k\249\164\016\010\167D\028",1408), Safe(W.WrenchBanText), 64)
  d:btn(_JPNjt18("w$\205\178\128in\130E\020>\012\208\248\218",1409), _JPNjt18("7\254\237\249\026&q\234*\196\015\194",1410))
  close(d, _JPNjt18("\027J:a\160",1411))
  end

function W.ShowEmojiColorDialog()
  local d = page(_JPNjt18("\217di\179\210f\246\151\243\017\142",1412), _JPNjt18("\207\132\153\002",1413), _JPNjt18("\138\147\214N2-\187\132\182$\008=\132Y\189\165o\228\252\223\178\229\183\199\130\015F\1351,}W\161\129\159q-\160\158\131-\177\211r\010\180c'\252\219\239\0341\245\219\199\187\181",1414), _JPNjt18("m\185\248\164\166\242\008\226\154",1415))
  local rc = W.EnableColor and type(W.ColorValues) == _JPNjt18("U\199(\2533",1416) and W.ColorValues[W.SelectedColorIdx] == _JPNjt18("\010\193F)\164L",1417)
  local re = W.EnableEmoji and type(W.EmojiValues) == _JPNjt18("\003\250\140\165A",1418) and W.EmojiValues[W.SelectedEmojiIdx] == _JPNjt18("\184\244\170\209\178\203",1419)
  d:head(_JPNjt18("\127\021\2075",1420))
  d:toggle(_JPNjt18("u[.\149\229l\146J\225,U\184B",1421), _JPNjt18("-hR\254\0244\206\190\187\231&C;\140\246U>\198\180\034D\211\155\163\155",1422), W.WatermarkMode)
  d:toggle(_JPNjt18("#\142\145=\243\235\023\024\163\136\218\231-\213NZ",1423), _JPNjt18("\234\149\195\150u\169\018\143zC\172\135\211\019P8'",1424), rc)
  d:toggle(_JPNjt18("\209\193\245\229\001k\156\230f\228_,\021gZ.\196",1425), _JPNjt18("\152\200'>\131(\151KI\156,\210\188\162a\021\229",1426), re)
  d:toggle(_JPNjt18("\127\245Y\141\015\234 \180)@\228o\255\234t\027\193c",1427), _JPNjt18("9\009\128\245\155\171p\212\002\241\168 \166\246l\242\163\210\129\151\221\221\252\243\133",1428), W.EncryptChat)
  d:gap()
  d:head(_JPNjt18("\030\255\152%\201?\132a\197z^\161",1429))
  d:row({stateTile(_JPNjt18("\004B\239\138\164)\231\233\205K+a\209",1430), _JPNjt18("\203I\028\237\025\233:",1431), W.RainbowSkin, _JPNjt18("\187cQ8\167\157t",1432)), stateTile(_JPNjt18("\137\143\133\1349h\175\030rUs6\186",1433), _JPNjt18("@\161\178\234\183",1434), W.BlinkSkin, _JPNjt18("7\183\2243>\221>",1435))})
  d:head(_JPNjt18("\254\179\246rz{^8\249L",1436))
  d:row({{_JPNjt18("\245\237H\230@Y\189\180\238\019",1437), _JPNjt18("\185\204S8\201\026\254",1438), nil, U.icon(_JPNjt18("\146\034\163\131Z",1439))}, {_JPNjt18("z:\221\226\213\173\128\241\164\023",1440), _JPNjt18(">`\2531fj\192",1441), nil, U.icon(_JPNjt18(",kA\145\233",1442))},
    {_JPNjt18("\255\136s\223j\231D!",1443), _JPNjt18("\195j\142*\246",1444), nil, U.icon(_JPNjt18("\172\181\210",1445))}, {_JPNjt18("\132\213\009\219\255-\011^\2286j",1446), _JPNjt18("H\232+&\147\224X\208",1447), nil, U.icon(_JPNjt18("8\002p\130\029\170",1448))}})
  d:row({{_JPNjt18("\009\034\159\216\148Z\224\140\130?",1449), _JPNjt18("\204\003\1750!\024\030",1450), nil, U.icon(_JPNjt18("\170\092\255w\177",1451))}, {_JPNjt18("\141o5\212)\148\161\209&",1452), _JPNjt18("QQ@&\198W",1453), nil, U.icon(_JPNjt18("*\164\165t",1454))},
    {_JPNjt18("\018\188\203\209\190\225q\003\213Q.",1455), _JPNjt18("\214\142\227,X\161\170]",1456), nil, U.icon(_JPNjt18("\189\2507{\217U",1457))}, {_JPNjt18("\151\009`\205S ,4t",1458), _JPNjt18("[(y\028\233\218",1459), nil, U.icon(_JPNjt18("B;\201r",1460))}})
  close(d, _JPNjt18("\022Q\251\209\254",1461))
  end

function W.ShowCasinoDialog()
  local d = page(_JPNjt18("\195f2\025~\029",1462), _JPNjt18("\186\128dm\005\221",1463), _JPNjt18("y\154\143\195\146\154\178\164\193v\191\207RP\171\136\190\169\026\243d\151",1464), _JPNjt18("h\192\185\019\003P\245\010\156 \209",1465))
  local GN = {_JPNjt18("*\210\237",1466), _JPNjt18("\004\235&\185",1467), _JPNjt18("\218\005X\014",1468), _JPNjt18("\172\030\138b",1469), _JPNjt18("\1318\188\182g\254",1470), _JPNjt18("QR\238\010",1471), _JPNjt18("1l*Z",1472), _JPNjt18("\253\140Q",1473)}
  d:sub(_JPNjt18("\243sc\017\199\015\009\151\139E\161\029\161\008\201\167x",1474) .. ((W.CasinoMode or 0) > 0 and _JPNjt18("\202\134",1475) .. (GN[(W.CasinoMode or 0) + 1] or _JPNjt18("\128",1476)) or _JPNjt18("x\187\251\228>",1477)))
  d:head(_JPNjt18("6\226+7\159\201R\010\025\234\182\179t1\028\147A\150\215\221\203\132j\200\188\199\153y\170\149s\0120]\028\150\246\194\158\027\238\178\173\239\237JE\001$\018T\014\134qxS",1478))
  d:row({modeTile(_JPNjt18(")\028\131\165g\212\161",1479), _JPNjt18("\222@\174",1480), W.CasinoMode == 7, _JPNjt18("\214O\231X\130V",1481)), modeTile(_JPNjt18("\173i\025\162\013\012i\211",1482), _JPNjt18("s\135E\252",1483), W.CasinoMode == 1, _JPNjt18("[\156}T\023\149",1484)),
    modeTile(_JPNjt18("2\182\175\158\161K0\008",1485), _JPNjt18("\247\212\219\248",1486), W.CasinoMode == 2, _JPNjt18("\224\234\019P\172\212",1487)), modeTile(_JPNjt18("\183\003E\1551\138\247=",1488), _JPNjt18("w!q\245",1489), W.CasinoMode == 3, _JPNjt18("e7\169MA\019",1490))})
  d:row({modeTile(_JPNjt18("<P\218\151\198\201\190r\139",1491), _JPNjt18("\252n\006\241\001w",1492), W.CasinoMode == 4, _JPNjt18("\234\132>I\214R",1493)), modeTile(_JPNjt18("\193\158p\148R\008\133\167",1494), _JPNjt18("x\187\156\238",1495), W.CasinoMode == 5, _JPNjt18("n\209\212Fk\145",1496)),
    modeTile(_JPNjt18("E\235\006\144\240GV\216",1497), _JPNjt18("\005\009<\230",1498), W.CasinoMode == 6, _JPNjt18("\243\030jB\000\208",1499))})
  d:gap()
  d:input(_JPNjt18("\208E\153\162\141\128\019\017|\223",1500), _JPNjt18("\138V\210\227\192M^\127[\149*/\186\152\245\181\018\178\177\1752",1501), Safe(W.CasinoLewaMulti), 3)
  d:btn(_JPNjt18("w~\2515\154\001\161\223'F\225\220\167",1502), _JPNjt18("LV\018\139$\197\142-\014\255\160&\1687\000\230\018\234\231q\014_",1503))
  d:head(_JPNjt18("\021\131D\211\129s\208\142\218\137N\233\131",1504))
  d:row({modeTile(_JPNjt18("\253\185\1501\034Lf\014\157",1505), _JPNjt18("\204\185\182\153\172\010\1466v\212\244R\132\249\215",1506), (W.CasinoFormatIdx or 1) == 1, _JPNjt18("\171\236\243\221",1507)),
    modeTile(_JPNjt18("\130\006+.\183\139.CC",1508), _JPNjt18("\030\000X\138C>%kM\229.C`\219%",1509), W.CasinoFormatIdx == 2, _JPNjt18("09\136\218",1510))})
  close(d, _JPNjt18("\016W\188@[",1511))
  end

function W.ShowCalculatorDialog()
  local d = page(_JPNjt18("\189m\236\130\226\136$\244\005\025",1512), _JPNjt18("\180\134\030\214",1513), _JPNjt18("s\160P3\240\008\169\194\200u\186j4Ah%c\021\234\006\012\136\222\207u\026\255Y\139;\212\156\025\092%\014k\135\231\231\2335e\163J\191\1934.w\218\164i\011\183\140\018\200H\179\240\031\209\171D\171\202\158'9+Y\005\162",1514), _JPNjt18("b\198z\131a\190\235\034\157",1515))
  d:head(_JPNjt18("\030\180\155\185\213;!bn\160j\132\241\181",1516))
  d:sub(W.CalcResult ~= _JPNjt18("",1517) and _JPNjt18("\228\216",1518) .. Safe(W.CalcResult) or _JPNjt18("\187\247@\209\138\207\001r!\206\199A\239\163\146\207\015\201\148\249",1519))
  d:gap()
  d:head(_JPNjt18("\132/]\021\2489\246\025\218\135\152'\237\226\155\184\242\026\207\179\241E\247&^\015\149I\005\157\201\155\246\2480\176\227'\001S\139\2372@\232FA\231\175\172\236:\252+\000F\136\223\251Se",1520))
  d:input(_JPNjt18("lT\174x\139B\134\144\248:",1521), _JPNjt18("2\130\225\222&",1522), Safe(W.CalcInput), 64)
  d:btn(_JPNjt18("\025\155\020\028\158\199\252Q\167\142\211",1523), _JPNjt18("\238r\027r-{U\193\136D\151",1524))
  d:gap()
  d:head(_JPNjt18("\173\163\092\185\151*{\220)\222-\034cL\192eP\1948\176\240\183\016\142\1783\253",1525))
  local logs = type(W.CalcLogs) == _JPNjt18("\176\213\157%3",1526) and W.CalcLogs or {}
  if #logs == 0 then
    d:sub(_JPNjt18("r\197\175r\193\204\020\170->\219N\159\223\219/\021\183\131",1527))
  else
    for P = math.max(1, #logs - 7), #logs do
      d:sub(_JPNjt18("I\223\250",1528) .. P .. _JPNjt18("\029\2251\237",1529) .. Safe(logs[P]))
      end
    end
  d:gap()
  d:head(_JPNjt18("\218\028OM\010\188\142\003\1943\0172+\173\182\004\176>\238\134\003\144\232\176\207\009\009\213YY0{\136MYVm\190\157\029\155<\1399\0065\240^\238Ig",1530))
  d:row({{_JPNjt18("\210g\164\206\213\196\015\157",1531), _JPNjt18("\165G\171$g\133\019\237\170\151\146",1532), nil, U.icon(_JPNjt18("\136\151\252q",1533))}, {_JPNjt18("W\180:\203j\003\214\191",1534), _JPNjt18("*\148A!\252\196\218\034:\143\217",1535), nil, U.icon(_JPNjt18("\005\225",1536))},
    {_JPNjt18("\220\001\208\199\255B\157\242",1537), _JPNjt18("\175\226\215\029\145\003\161W\224\151\027l",1538), nil, U.icon(_JPNjt18("\136)1",1539))}, {_JPNjt18("aNf\195\148\129e1",1540), _JPNjt18("4/m\026&Bh\140\130\161\136e\242\202",1541), nil, U.icon(_JPNjt18("\012|\187_\169\248\246",1542))}})
  close(d, _JPNjt18("\238\142\250\197:",1543))
  end

function W.ShowLockDropDialog()
  local d = page(_JPNjt18("\164\178!\015lU\129\2084",1544), _JPNjt18("\155\204Sc",1545), _JPNjt18("S\219\140\173z\244\006\158\247\229\014M\1944v\248\152+\173\017\1893\0145 \193\211\187+(=\019\225x\017k[\231D\148\027@\180\240\197\224\226\143\160\219\204O\018\248V\220\235\175\178\016\171\031\194\181\211{tZ\134C\188|\164DK\159\006\202\172\195\184\192\217\034\023\025\172\174\000\250\153\149k\139\253\189\222\2081",1546), _JPNjt18("@\253\184\007@\1797\002\203",1547))
  local cnt = {}
  for k = 1, 4 do
    cnt[k] = W.GetItemCount(W.LockID(k))
    end
  local total = cnt[1] + cnt[2] * 100 + cnt[3] * 10000 + cnt[4] * 1000000
  d:head(_JPNjt18("\246\235\201@\184P\092HiB\205\168\170\201\135\203R\030Q\170\162\211.q3\186\195\142",1548))
  d:sub(_JPNjt18("\235\253\015\149\015/\139\158K0\166",1549) .. W.FormatNum(cnt[1]) .. _JPNjt18("\194\013\010\189\150\239\214\015X\158R\227d\003\139\179",1550) .. W.FormatNum(cnt[2]) .. _JPNjt18("\153'<\017\029\174\025t5x\212\181OdT\139\007",1551) ..
    W.FormatNum(cnt[3]) .. _JPNjt18("pAne\164n[\219;;\218a3\210lS\143\015\150",1552) .. W.FormatNum(cnt[4]))
  d:sub(_JPNjt18("Gd\212\008\127/\208 $\237\173\249z\026eh\127h\187\129\127",1553) .. W.FormatNum(total) .. _JPNjt18("\222\155!`\254\241\199\179\001\153g",1554))
  d:gap()
  d:head(_JPNjt18("\217\1763\1469\1538\017\190\004\222;*\177\201N.\149\007\031Z\169$\000\003Vo\151`\132\158\195\161\184\021\223\247\212\221\131\024\207\236\213\153w\146\154",1555))
  d:input(_JPNjt18("\208\234\133\006\255\131",1556), _JPNjt18("\153\000\186V\139\236\186\011\153\171",1557), Safe(W.TempDropW or _JPNjt18("",1558)), 12)
  d:input(_JPNjt18("T7\026\002\148\175",1559), _JPNjt18("\011H>S+y\153\241'\185\237n",1560), Safe(W.TempDropD or _JPNjt18("",1561)), 12)
  d:input(_JPNjt18("\217\132\176\255)\236",1562), _JPNjt18("\142\152\232Hq\145as\159\161AK\003",1563), Safe(W.TempDropB or _JPNjt18("",1564)), 12)
  d:input(_JPNjt18("^\209F\251\190+\237",1565), _JPNjt18("\019\229jBQ\169\010\160\144\127e<\217\198",1566), Safe(W.TempDropL or _JPNjt18("",1567)), 12)
  d:row({{_JPNjt18("\227\030\220\248[w\167\128",1568), _JPNjt18("\182\255\227N\2348\170\208>\192\172",1569), nil, U.icon(_JPNjt18("\153O4\155",1570))}, {_JPNjt18("hlr\244\240\182n\162",1571), _JPNjt18(";LyJ\127wr\005\207\183\244",1572), nil, U.icon(_JPNjt18("\021\153",1573))},
    {_JPNjt18("\236\185\008\241\133\2455\213",1574), _JPNjt18("\191\153\015G\020\1829:u\1916\200",1575), nil, U.icon(_JPNjt18("\152\225h",1576))}, {_JPNjt18("q\006\157\237\0264\252\010?",1577), _JPNjt18("D\231\164C\169\244\000o\022\202\162\194R ",1578), nil, U.icon(_JPNjt18("\0293\243\136,\171\142",1579))}})
  d:gap()
  d:head(_JPNjt18("\211$\024\194\151R\183",1580))
  d:row({{_JPNjt18("\203od-3$\030",1581), _JPNjt18("\160Il\148\197\243\009\030\159\173\181H\226?\175p\011",1582), nil, U.icon(_JPNjt18("\139\160\187\233E",1583)), _JPNjt18("a\188\237>\205e\192\222a\2267\140\025\199",1584)}, plain(_JPNjt18("'\214,}X1\020AJ|",1585), _JPNjt18("\233\244\016\212\211\238T\181#]",1586), _JPNjt18("\213\246\142",1587)),
    plain(_JPNjt18("\171#\194z\226i\216\130\242\134",1588), _JPNjt18("u<\235\143i)\027\233\212c\248\193\216",1589), _JPNjt18("ZJ\0250\253",1590))})
  d:gap()
  d:head(_JPNjt18("\027A<^Y`ejj\173d\236\162\169\226\144\155T(N\154\173RE\008\169\2304!w\003",1591))
  d:row({{_JPNjt18("\007\138\138\202\253k\246\022",1592), _JPNjt18("\220\167\127\239R\223#},\002\231\249\166\022\221m\154S\024\136\019c\182\177\015",1593), nil, U.icon(_JPNjt18("\181\181\224w\020\230r",1594))}, {_JPNjt18("\140\215\031\199\146\170\169I\023",1595), _JPNjt18("a\244\020\236\231\030\234\178\2081W#E\028\233V\248\154\136\239",1596), nil, U.icon(_JPNjt18(":\253\129",1597))}})
  d:sub(_JPNjt18("\015\232v\1981\242t;\142A\206bp\1929\092\183\154\129\129\001e\153\224#\252\153w\190\159aQ\223\207X4\181\227\243\243u}\1508\199\000\215\178:\210\213r^\141\189\200d.E\165l8\012\210\144\226YZ\002\013",1598))
  d:head(_JPNjt18("\218\015\197\253\156\133\161\208w\239J\003;\0074T\151U;}\022\0243\0187\176k\018\136^\134d\171\223\1518a<",1599))
  d:row({modeTile(_JPNjt18("\191X\025kGb\000Ns\224b",1600), _JPNjt18("wS\253\165\166\220\020p7r\251",1601), W.TeleMode == 3, _JPNjt18("m~{",1602)),
    modeTile(_JPNjt18("C\165\175h\220\160\199\131\023\233\168\163:\029",1603), _JPNjt18("\250\192\236}3G",1604), W.TeleMode == 1, _JPNjt18("\243\208",1605)),
    modeTile(_JPNjt18("\200\242Edq\223\142\184\187\243\240\135\022\238|",1606), _JPNjt18("\127\013\130y\198\129\177",1607), W.TeleMode == 2, _JPNjt18("v\024\167",1608))})
  d:sub(_JPNjt18("K\003\156e\008\029U\168=\188\005I\178\162vss\031\235\011H\183\207\255JU\151\237\152\194\170\244\2333\201H[pO\092B\145!\012q\221\198\238\254d\205 \184\219\211\188\190A\233\134\206s\014\158KbY\225\129\017\194V\149\177Ds\252\013\216\143!\177\150",1609))
  d:gap()
  d:head(_JPNjt18("\003:\243\1659\188\130\015#\150\209\181\211\245vnd",1610))
  d:switch(_JPNjt18("\251s>\009\020\168\213\189/]\166\152\241a\170uf",1611), _JPNjt18("\177\141vmG;\006\221\230\018u\248\189\164\167lC",1612), W.AutoCVLocks)
  d:switch(_JPNjt18("\169\166\162\177\034'Z\139\242\185+\219\219\240\188R%B\238\129\134\009",1613), _JPNjt18("n\173\219\026\154\152\160\250\213x\243\141\205-u\006\002\182v9Q\238\166op\244",1614), W.AutoCVPause)
  d:sub(_JPNjt18("U\159\220`(\152\241\018\180\031\1913\180}\2095\142/\180\214\211\175\009",1615) .. tostring(W.AutoCVDelay or 5) .. _JPNjt18("\236\227/\195\172b\026\146J\1393\203\179\182\209\219\193\194a\198\236\145\136\173V\169\020\186\243\168e\230\155l=\029\168\187\092(U\008\186\012\130\151J\014\234\001H\205\207\208i\009?\1894u\194\134",1616))
  d:row({plain(_JPNjt18("\005\013j\002++p/o\1305d\166",1617), _JPNjt18("\189\024\154X\202\150l\092`",1618), _JPNjt18("\1941\211\176L",1619)), plain(_JPNjt18("\137Z\000\254\192j7d\019\140|I\135",1620), _JPNjt18("Be0U_\2131\145\004",1621), _JPNjt18("E\134k\187",1622)),
    plain(_JPNjt18("\014\167\150\251U\169\255\153\183\151\195.%",1623), _JPNjt18("\199\178\198Q\244\020\253\004V\247\138\209Z\240 X",1624), _JPNjt18("\198\214\239\175",1625))})
  d:sub(_JPNjt18("\145\185\018\001\249\230\140\127f\140!\2077\144,|)\169B\163\006\228\133\011\191\167N@\019O\132x\217\207h@'\255\176(S\239P\029H\215\236|\027\155|T]M$\186n\022\134L\242\004\200u\172\228:\165\140\234\150Fc\233\200\187H",1626))
  close(d, _JPNjt18("u\255^a\133",1627))
  end

function W.ShowSpamDialog()
  local d = page(_JPNjt18(" )\149\176\183EF\142(",1628), _JPNjt18(")>\180\002",1629), _JPNjt18("\216L\249R\016\146\203`\241D$V\008\161R;\242\153/\190\017F\201\239\206!s\002^P\192\228\232\027\024W\180WO\184\166\176\2282$_\008",1630), _JPNjt18("\199n\027\164\139\164\014\195\205",1631))
  d:switch(_JPNjt18("\157\143W\240'`G0\173\164\153\236\000,^",1632), _JPNjt18("S\170\143TZ\004\146\145\144",1633), W.SpamEnabled)
  local nsp = (type(W.SpamTexts) == _JPNjt18("\092\175\175\166&",1634)) and #W.SpamTexts or 0
  d:sub(_JPNjt18("\031\161\210\002\169\164\028q\005\169\178\152\142",1635) .. status(W.SpamEnabled) .. _JPNjt18("\246\186\209^\239P\034\181,j\165m\131ID\151\227\143\029",1636) .. nsp .. _JPNjt18("\205\212\003\178v\015e\016\013\018h\026x\144L\134\195\014\153",1637) ..
    tostring(W.SpamInterval or 5000) .. _JPNjt18("\177(",1638))
  d:head(_JPNjt18("h\020\1541\165u\246\237",1639))
  if type(W.SpamTexts) ~= _JPNjt18("fJ\219\158P",1640) or #W.SpamTexts == 0 then
    W.SpamTexts = {_JPNjt18("",1641)}
    end
  for P = 1, #W.SpamTexts do
    d:input(_JPNjt18("\009\138MPm\204\235?py2",1642) .. P, _JPNjt18("\196\155\130\162\225\148\031V",1643) .. P, Safe(W.SpamTexts[P]), 64)
    end
  if #W.SpamTexts > 1 then
    d:row({plain(_JPNjt18("\176\196\175\226hQ`\253E\216\185yh\139\1946+\135",1644), _JPNjt18("f\205\214\247\251\017\178x\021}\127",1645), _JPNjt18("l\239\025\158",1646)), plain(_JPNjt18("5\017D\222\014\14512\233\226\000^Fa\220\002\202\002",1647), _JPNjt18("\252\028uC\153P&\166\185\147\214",1648), _JPNjt18("\244B\155\155\018",1649))})
  else
    d:row({plain(_JPNjt18("\185^\218\219\145\207\239g\142\236GC$8\246\205h~",1650), _JPNjt18("oh\002\240$\143@\226]\145\014",1651), _JPNjt18("u\137E\151",1652))})
    end
  d:input(_JPNjt18("E\165r\2379\008\197\173 \244\141\031\009\021\008\173",1653), _JPNjt18("\247\182\160-\197\137\001\023\192]]\198\006\016\229R\170=",1654), Safe(W.SpamInterval), 6)
  d:btn(_JPNjt18("\236\223\212\128F\138Mp\225V#_\250",1655), _JPNjt18("\193\182\235\214\208M9\223\200\004\232\001\233\2284",1656))
  close(d, _JPNjt18("\165\0038>V",1657))
  end

function W.ShowSBDialog(sub)
  sub = sub or _JPNjt18("|\025e\139",1658)
  local d
  if sub == _JPNjt18("Y4",1659) then
    d = page(_JPNjt18("\016`\208*\232\007d\128X\170\227\138\182\016X",1660), _JPNjt18("\007g",1661), _JPNjt18("\190\147$\226\249\217\199<\220\223$",1662) .. status(W.SBEnabled) .. _JPNjt18("b\152->+\134#\151\242\1971t\165\221j\165\181\182\231D\023\135",1663) ..
      tostring(W.SBCount or 0) .. _JPNjt18("8\129G",1664) .. tostring(W.SBMax or 0))
    d:input(_JPNjt18("X\218\201\223\141\004\225s\175#\176\199\145",1665), _JPNjt18("\026\235\2461",1666), Safe(W.SBText), 64)
    d:input(_JPNjt18("\006\013-\135\155\131fArm=\001{\000\148",1667), _JPNjt18("\190.\092\211\015L",1668), Safe(W.SBMax), 5)
    d:input(_JPNjt18("\180A\1450\169\003\235\0155\204\186AQ\154",1669), _JPNjt18("fR\191p5\131\030y+\127\130\151\013\213\163y\1461>\202\136\153\137\236\153\240m\0061\1826\206",1670), Safe(W.SBDelaySeconds or 182), 5)
    d:check(_JPNjt18("bt\245\216\183\130p\221\2487;~>",1671), _JPNjt18("#\129\029\028\234P\174F\223\146\196\028/c\180SPcjN\127E\175X\154m\004\017\251e\206",1672), W.SBSafeMode)
    d:row({{_JPNjt18("\009\174Wj\196\022\226\187\207\127\210\190",1673), _JPNjt18("\222\133n\2119\2128",1674), nil, U.icon(_JPNjt18("\200\207",1675))}, {_JPNjt18("\142\251\237gYU\183\238_\157\008",1676), _JPNjt18("c\213\004\208\220\017",1677), nil, U.icon(_JPNjt18("N,D#\092",1678)), _JPNjt18("$Hux\228\131a\024\008z_\135\236Q",1679)},
      {_JPNjt18("\233b\180\183tE\197\127\249A#)",1680), _JPNjt18("\190m\202\018\252\004\008\161\202\255\231\215\221",1681), nil, U.icon(_JPNjt18("\167\134\029f\132",1682))}})
    d:btn(_JPNjt18("n\175J\180\010\128\143\180\137`Y\011\181y\025\1414\206",1683), _JPNjt18("C\135a\010\148C{)p\015.\183\181\184&",1684))
    close(d, _JPNjt18("\028\226\174\092\024\000",1685), _JPNjt18("\228\202\146wL\177$\198",1686))
  elseif sub == _JPNjt18("\219\006\006",1687) then
    d = page(_JPNjt18("\1461F_\172\253\169\199\001\1845\244\092\225E1\140C\030$}",1688), _JPNjt18("\1379j",1689), _JPNjt18("@c\155\022\189\207\010\128\132\233h",1690) .. status(W.SDBEnabled) .. _JPNjt18("\228i\164r\239|e\219\154\207v\034j\175]\188&\139j)\217\223",1691) ..
      tostring(W.SDBCount or 0) .. _JPNjt18("\187R\190",1692) .. tostring(W.SDBMax or 0))
    d:input(_JPNjt18("\219\170@\019Q\250$\185Z\024\252-",1693), _JPNjt18("\149\191pW\132\140",1694), Safe(W.SDBLine1), 64)
    d:input(_JPNjt18("\136\222\164\188_y\168\135\029t\129r",1695), _JPNjt18("B\242\211\000\146\012",1696), Safe(W.SDBLine2), 64)
    d:input(_JPNjt18("6\017\007dm\249-U\224\209\005\182",1697), _JPNjt18("\240&7\168\160\140",1698), Safe(W.SDBLine3), 64)
    d:input(_JPNjt18("\228Ek\012{x\178#\162-\1273\013\247\163\132",1699), _JPNjt18("\156e\154W\239@",1700), Safe(W.SDBMax), 5)
    d:input(_JPNjt18("\146x\207\181\137\2477\241e\137\007n\244r\192",1701), _JPNjt18("E\156\005\006\253xjYQ9\223\203\165\198\180I\202>\167",1702), Safe(W.SDBExtraTimer), 5)
    d:row({{_JPNjt18("9\1781G\150\139\169\205:\229\155\177\211",1703), _JPNjt18("\014\137H\176\011I\255",1704), nil, U.icon(_JPNjt18("\248\213\137",1705))}, {_JPNjt18("\190\255\199C+\202\127\000\201\003\211\148",1706), _JPNjt18("\147\216\222\172\174\134",1707), nil, U.icon(_JPNjt18("~0\030\000.",1708)), _JPNjt18("TLPU\182\248)*s\224)w\155\178",1709)},
      {_JPNjt18("\025f\143\148F\186\140\145d\167\236\028\133",1710), _JPNjt18("\238p\165\238\206z\207\1795f\177\200\139",1711), nil, U.icon(_JPNjt18("\215\138\248BU",1712))}})
    d:btn(_JPNjt18("\158\179%\144\219\245V\198\243\198%\255`\206\029\137a\1624",1713), _JPNjt18("s\139;\230e\184C;\219u\247\168d\026*",1714))
    close(d, _JPNjt18("L\230\1369\233u",1715), _JPNjt18("\020\206lT\029&\235\216",1716))
  else
    d = page(_JPNjt18("\235\232\158\168\164\229.?",1717), _JPNjt18("\226#\018",1718), _JPNjt18("\145BT\147\2552\208=L\200\179\202\030\139V\210\167\164![\157z]\219E\031nf\164\034o\163\169\185\129\223!\030",1719), _JPNjt18("\128`x\229xD\019",1720))
    d:sub(_JPNjt18("TF\153\021\192\241#\211\192",1721) .. status(W.SBEnabled) .. (W.SBEnabled and _JPNjt18("\235\134\176",1722) .. tostring(W.SBCount or 0) .. _JPNjt18("\209",1723) ..
      tostring(W.SBMax or 0) or _JPNjt18("",1724)))
    d:sub(_JPNjt18("\175\173ag\254\175]e_\155",1725) .. status(W.SDBEnabled) .. (W.SDBEnabled and _JPNjt18("F\237x",1726) .. tostring(W.SDBCount or 0) .. _JPNjt18(",",1727) ..
      tostring(W.SDBMax or 0) or _JPNjt18("",1728)))
    d:gap()
    d:row({plain(_JPNjt18("\013ND\211K\240e>\016\162]\022\192E",1729), _JPNjt18("\213ix-\209n\139\170\252C\014\188\163\158\182",1730), _JPNjt18("\204p",1731)), plain(_JPNjt18("\146\156\217\207\224/,s\180\172\164\251\158\030\181",1732), _JPNjt18("Z\182\013)f\173T\226\161Qd^bs\203\030\212~\212T\017",1733), _JPNjt18("Q\1911",1734))})
    d:gap()
    d:head(_JPNjt18("\247\193P\176M",1735))
    d:switch(_JPNjt18("\238\002\161 \253;>\009A[\152\133q<\216",1736), _JPNjt18("\165\020\212x{\171lM\249\196_-T\139\237\223\014\130\194tRs",1737), W.BlockSDB)
    d:switch(_JPNjt18("\1566\005\200\011\186\195\215\004\183\029\200T\214\234\209A\245",1738), _JPNjt18("SH8 \137*\241\025\153c\232hQ",1739), W.BlockSB)
    close(d, _JPNjt18("UZi\134\026",1740))
    end
  end

function W.ShowLogsMenuDialog()
  local d = page(_JPNjt18("\010~\148\217",1741), _JPNjt18("\001\152\198-",1742), _JPNjt18("\175\164\005o\174j\021\147r)\243\252\220\237\021~\151w\171\02124\184&\018\017\021\190\148\236\005z0\017\184t\019=\220",1743), _JPNjt18("\166\201'\201 5YAT",1744))
  d:switch(_JPNjt18("|\234c\021\188\247\147\168.zn=\008\1957",1745), _JPNjt18("2\005\155y\252\180\222\015\010,?\218",1746), W.LogsEnabled)
  d:sub(_JPNjt18("(\226\158\204\202z\026/\229\161\2064\227b",1747) .. #(W.Logs.All or {}) .. _JPNjt18("\255\251\170/\253',\185\199\146\191$\230R>\231\195\164\016\018",1748) .. #(W.Logs.Casino or {}) ..
    _JPNjt18("\214\021\220\131\132\231o&\182C~\198\224\233X\031\136b[\157\190ix",1749) .. #(W.Logs.Inventory or {}))
  d:head(_JPNjt18("\160?=\178",1750))
  d:row({plain(_JPNjt18("\134\132\142\014\229n)\034j\138\010\007\181ug\234\154",1751), _JPNjt18("<\150\190#E5d\133",1752), _JPNjt18(">\179\235\202",1753)), plain(_JPNjt18("\011\210$\010z\173\241W\014\150F\243\157M\129\1731\234\252\191",1754), _JPNjt18("\195\216[i\252t\228\147\255H\026",1755), _JPNjt18("\185\242\141\189\1313",1756)),
    plain(_JPNjt18("\143\031\186\007\015\236\184\140\178\167\154\219q\034\155\129\215",1757), _JPNjt18("M2\244a\145\184\250\238\173\012;unp",1758), _JPNjt18("GM\019\187",1759))})
  d:gap()
  d:btn(_JPNjt18("\020lP\003\148/u\171i\167\224\185W\255",1760), _JPNjt18("\233FWe\029\227\196\209:b\162\011QC\181G",1761))
  close(d, _JPNjt18("\205\144\180\194\180",1762))
  end

function W.ShowLogDetailDialog(title, key, filter)
  local d = page(title, _JPNjt18("\163\180\223\020",1763), _JPNjt18("S\205\030g\182\225\141K\239b\222B8\202\204\009\160\204\220\127C\185",1764))
  local list = type(W.Logs) == _JPNjt18("Y\218=\1819",1765) and W.Logs[key] or {}
  list = type(list) == _JPNjt18("0\243o\009\192",1766) and list or {}
  local n, shown = 0, 0
  for _, j in ipairs(list) do
    if not filter or j:find(filter, 1, true) then
      n = n + 1
      end
    end
  d:sub(_JPNjt18("\243\229\132_VrI;\129:\255\213\002\248",1767) .. n)
  d:gap()
  for _, j in ipairs(list) do
    if not filter or j:find(filter, 1, true) then
      shown = shown + 1
      if shown > 45 then
        d:sub(_JPNjt18("\202\254\159t\151\224\135\227q\216",1768) .. (n - 45) .. _JPNjt18("aK\004\001Y",1769))
        break
        end
      d:sub(Safe(j))
      end
    end
  if n == 0 then
    d:sub(_JPNjt18("x-\023S\227\180\021p'xm\186\236\198\003W!\203m:\017\255U/\152\023\028\224|\236\009",1770))
    end
  close(d, _JPNjt18("P\135u\161jnQ*",1771), _JPNjt18("\017\156\160\009",1772))
  end

function W.ShowThemeDialog()
  local cur = U.themeFind(W.ThemeId) or U.THEMES[1]
  local d = page(_JPNjt18("\240\174\208Wq",1773), _JPNjt18("\231\200\002\171\247",1774), _JPNjt18("\157\2294\000z\029j\181\159\2339\226\181\0345T:C%\229(\0245Jc\168*v\135\150\034|\1862\166t\001\162l\026\034a'R\178\2374fN\172\144\204\029#\029\183{:=y\193i/L\195U\031\182\251\140",1775))
  d:sub(_JPNjt18("\129\205BJ\020&\172 .\137\203\158\092",1776) .. U.A .. cur.label)
  d:gap()
  d:head(_JPNjt18("K\240{\128t\194\203B\0167\149",1777) .. #U.THEMES .. _JPNjt18("\239;\202\252\015",1778))
  local row = {}
  for P, j in ipairs(U.THEMES) do
    local on = j.id == cur.id
    row[#row + 1] = {j.id, (on and _JPNjt18("\006\019",1779) or _JPNjt18("\221",1780) .. j.code) .. j.label, on, U.icon(_JPNjt18("\200|Z",1781) .. j.id)}
    if #row == 5 or P == #U.THEMES then
      d:row(row)
      row = {}
      end
    end
  d:gap()
  d:head(_JPNjt18("m\128m.\014[\013h\166\139INY\233m\217\156\1897\149\218\173.\222\216\129\161x#\195\224\195`w\023\020`",1782))
  d:input(_JPNjt18("n\183\197\163\176dt\252\173_",1783), _JPNjt18("\034\213\245\245\248\003\141\019I\185\028\210P\1615\171j\178{",1784), tostring(W.LogoItem or U.LOGO_ID), 32)
  d:btn(_JPNjt18("\028\234)K\190\219\251\202g\193",1785), _JPNjt18("\231\012D\145Q\1546\225Ej\152!\2369\149\136\213\189j\180\019Ij\194\154\0005\228Q",1786))
  d:gap()
  d:btn(_JPNjt18("\207\020\153\233\225]u\142\031\025b\202",1787), _JPNjt18("\148\001\170>g\030\198\175\010\183\216[\027\197\153q\224\187\028\002\178\197T",1788) .. U.THEMES[1].label .. _JPNjt18("4",1789))
  close(d, _JPNjt18("Oa*\246w",1790))
  end

function W.ShowSettingDialog()
  local d = page(_JPNjt18("\012zbI\242f\128",1791), _JPNjt18("\003\148\148\157y%\195",1792), _JPNjt18("\186\178\191\237\248\229\190\193&*\233\139\236%\199\197\000\223\2160\213\030w\009\009\156\236\229\230\234\218/f\003|\027\237y\152\172\193YR\222T\1328\198\030^\190",1793), _JPNjt18("\161\208\2328}\170Yl",1794))
  d:head(_JPNjt18("X\203\004l\238=C\163\021c^\167\135s\213\186\1840\190\202s\196F\193\017W\133WD\030z\219~G\226J$\030\014/\243\231\228WZ]\181\172\186",1795))
  d:input(_JPNjt18("_\251\092\217\143\028\2042\016;",1796), _JPNjt18("\006\028\137C\023\150\019\147\005\144\182\027\190K\241\139o\028\195Z\023}\177\007\210\0287h&\229\013Q",1797), Safe(W.CloudKey() or _JPNjt18("",1798)), 48)
  d:row({plain(_JPNjt18("\211W\235\213\034e\156h\200+vO\161\220\252\181",1799), _JPNjt18("\155b#\234\147\025\232",1800), _JPNjt18("\146xW\132",1801)), plain(_JPNjt18("W\164\129\210\185\160b\166W6\198=y\172",1802), _JPNjt18("\024\185\166+\253/V\219A\244\146\212",1803), _JPNjt18("\015\211\216\127",1804))})
  d:sub(W.CloudStatusText())
  d:note(_JPNjt18("\189\237\023\213T\218\219\213\011P\015\020j\135>\243\175\022\165\157\143)6\250\251\020\180.\137\133\155_\188\163\203\180\163qf\130\222 \229Z\031\149g\026#\133\241\129\166[(\152\173\148:\027\128\179>\226Ko\191\176*\197~[\207\250z\194\186]\143,.8j\154\132\129\244\187\162D\180\190\231@\211D4\242\223b)\180B-\177kH\020\252Oe\249\159\201\231' r(S\216\213\221\166]D\210\146p\228,\018$\231\031\1645f\092\007U",1805))
  d:gap()
  d:sub(_JPNjt18("\177\208\0302\224\152f4\153\245\205\193P\1344\241dK\012l",1806) .. Safe(W.ConfigFileName) .. _JPNjt18("H\209mO!V\168T\192\172\147ZE\031\253#m\028\144.8\216\024m]\195Q\249'ND\223|\233z\144\246\005\135J\019bu\144\209<\232\013\228\228=*\011b\233\248gp",1807))
  d:row({plain(_JPNjt18("a?\173\203\243\019\248\000\155NX\006;^L",1808), _JPNjt18(")F\231%'\1803p\131\002\018",1809), _JPNjt18(" _\025y",1810)), plain(_JPNjt18("\230\140C\199\129_\1704?X\159\235\0254f",1811), _JPNjt18("\173\151s+\253\020\171z0\017Y\135\015",1812), _JPNjt18("\158\186\154t",1813)),
    plain(_JPNjt18("k\217\217\195\028\148\131j\248^\219\209\255\008\130\157",1814), _JPNjt18("2\228\016\030\165\015\149\219\212\020\163j",1815), _JPNjt18(")\254Ar,",1816))})
  d:gap()
  d:head(_JPNjt18("\228\243K\181\148\142\253ZtY\006",1817))
  d:input(_JPNjt18("\2151\166\020:\168",1818), _JPNjt18("\143O\209n\199]\202m\011\147u\188\1355u\018\163\191(]\220\175\012\225B\009\248)\152\021\222 \200c\238\190@\226S",1819), Safe(W.TZOffset), 4)
  d:btn(_JPNjt18("tt\004\1885\029\014\219Fsz\166",1820), _JPNjt18("IK\009\034\203\217Z\246\034+62\188\005\196 ",1821))
  d:switch(_JPNjt18("3\152neE\155\143\169\245\211\255\206\171M\191\029\150",1822), _JPNjt18("\235\188\141\205\221\012\216\005\210\146ns\155\145\211\253d\005\255\1724\031{",1823), W.CollectToast)
  d:gap()
  d:head(_JPNjt18("\193\186\159\002E\255\200+\178\004\131 \130\221\227\239P\132{|\246\242\022\243\169\017?\146p\216\026\156\188G'",1824))
  d:sub(_JPNjt18("\165\185\231c\235\208\092\223\149\236>tu\228\178\149",1825) .. (W.WatermarkMode and _JPNjt18("|\204\017\164",1826) or _JPNjt18("S\232C\240\203",1827)) .. _JPNjt18("\234-^{,\010\234\232M\248\137YG\251\243\174\127iyc\245",1828) ..
    (W.SpamEnabled and _JPNjt18("\001\025\167\161",1829) or _JPNjt18("\2165\217\237`",1830)) .. _JPNjt18("o{\244w\193I\177(\235\246\200\134@\201\204l-\191\219",1831) .. (W.LogsEnabled and _JPNjt18("\133f=\157",1832) or _JPNjt18("\092\130o\233\245",1833)))
  d:sub(_JPNjt18("3\161\148X\169\145\173\128A\249\217<\208",1834) .. (W.CasinoMode > 0 and _JPNjt18("\010\179\208\187!M\162",1835) .. W.CasinoMode or _JPNjt18("\225\207\004\230\138",1836)) .. _JPNjt18("x\021\031p\234\199@\153-\018g)\239{\000\004j\182\193",1837) ..
    (W.ShowBal and _JPNjt18("\143\001h\150",1838) or _JPNjt18("f\028\154\226\030",1839)))
  d:sub(_JPNjt18("=;\190e\211\021\238\190\191\205\151\252\167\005",1840) .. (W.AutoCVLocks and _JPNjt18("\020N\254\147",1841) or _JPNjt18("\235j0\223\179",1842)) .. _JPNjt18("\130\175K\021XJ\001\017\135\215",1843) ..
    tostring(W.AutoCVDelay or 5) .. _JPNjt18("\172",1844) .. (W.AutoCVPause and _JPNjt18("0\227\171\229C\185m\195\020",1845) or _JPNjt18("",1846)) .. _JPNjt18("\030\238\004",1847))
  d:sub(_JPNjt18("\244\009d\243\002\023V\211\213N\133\249sS",1848) .. W.DateStr(_JPNjt18("\144Kk\006C\199R?\195\2512\212(\142\144\012\217\182\165\186:\138\253\214",1849)) .. _JPNjt18("bc\161b",1850) .. W.TZLabel() .. _JPNjt18("B",1851))
  close(d, _JPNjt18("]\156BW(",1852))
  end

function W.ShowCustomCommandsDialog()
  local d = page(_JPNjt18("\010\192s\163\155\207\145\214\029\240\128bN\236\222",1853), _JPNjt18("\255\214\161\2354",1854), _JPNjt18("\195\229\215@hQ\022\242\003E\007e9\132\240\222[\128\192\171:\211\1751;\147E*\131\211h\023\247\142\166W\197\187\224\193]d\142D<\145=\173%\133U\213\176\238\162O\191\172\160>\140\199",1855), _JPNjt18("\175\011\000\154.\019m^",1856))
  d:head(_JPNjt18("d\251\018\167\151\172\127\147\180",1857))
  d:input(_JPNjt18("]FsO<\128\228\034\164]",1858), _JPNjt18("\018W\155\144\215",1859), Safe(W.TempCust or _JPNjt18("",1860)), 32)
  d:input(_JPNjt18("\226\147\009L\209\205\178WN",1861), _JPNjt18("\163\1576\150Z\138\227\1954\004[\208\229o+X{I\017'",1862), Safe(W.TempOrig or _JPNjt18("",1863)), 64)
  d:check(_JPNjt18("f\225\159Hf\001p\150\236a\222X",1864), _JPNjt18("\028\241\205\147\247\207i\250\210\031\157\003\200B;\218\012\196\143\129W:Q",1865), W.TempDisableOrig)
  d:btn(_JPNjt18("\019\019\254\219v\129\239P\175\199`\152\187",1866), _JPNjt18("\232\235\0211\018A\238\185\156r\026K",1867))
  d:gap()
  d:head(_JPNjt18("\163\023?jw\2250\000]\000\189\205",1868))
  d:input(_JPNjt18("\154Q\145\216\011\200\188\135f",1869), _JPNjt18("Nr\192.\164;\014\238Bz!!\132\174_\211~<",1870), _JPNjt18("\019",1871), 32)
  d:btn(_JPNjt18("\029\173)\212\163\255\134\186\248\219\239ax",1872), _JPNjt18("\242\1351.2\191\208'\152~\180\011[\144",1873))
  d:gap()
  local rows = sorted(W.CustomCommands)
  d:head(_JPNjt18("\172\194qo\146h\242I\155\024S\133A\170t=\167#\179",1874) .. #rows .. _JPNjt18("`\251\182\228D:T\241\169\225",1875))
  if #rows == 0 then
    d:sub(_JPNjt18("w\215\197+\199\014\144\023}\140\240\1679`\155[\184",1876))
  else
    for _, j in ipairs(rows) do
      d:sub(_JPNjt18("N\031",1877) .. Safe(j[1]) .. _JPNjt18("\2284^\171\1678",1878) .. Safe(j[2].orig) .. _JPNjt18("\187MQ\234",1879) ..
        (j[2].disableOrig and _JPNjt18("\210;\172\137\227\001M\247\011B\005|\022{\199",1880) or _JPNjt18("\169Z\222\222j\192\143d\229\250\189\029",1881)) .. _JPNjt18("\128s\216",1882))
      end
    end
  close(d, _JPNjt18("Y\200OroEa5\167XDe",1883), _JPNjt18("\017\221\128\212\244\004\154\162",1884))
  end

function W.ShowCustomHotkeysDialog()
  local d = page(_JPNjt18("\232\253\183/\137\195\152\222x\186\208\155\236\234",1885), _JPNjt18("\228\017\234z\006\142",1886), _JPNjt18("\156&\009\215HIl\209.\017V\153\199k\010\156O\1442\176\235\131\214\000\237n\187\1560\135|v\128\182\175\171\202\247\239\129\255+\246\140x\200\171\226fs\210]w%/w\135\012]\250\182\007\249\234\020hv{\006Lw\180a\148\184\000\2311\030\001\228\227x",1887), _JPNjt18("\141B>\031\014\008\185>",1888))
  d:head(_JPNjt18("B3P,~\163\214}\212X",1889))
  d:input(_JPNjt18("@s\157\203\034\141",1890), _JPNjt18("\250\135\233\212l7vn\198\202\092\031uU\212#~{\215",1891), Safe(W.TempHotkey or _JPNjt18("",1892)), 16)
  d:input(_JPNjt18("\197\1933\191\191\183",1893), _JPNjt18("\131\212x\025G\135/\157\022\141\158S{o='\028\212\130:\239^\220\228\012\013*",1894), Safe(W.TempHotkeyCmd or _JPNjt18("",1895)), 64)
  d:btn(_JPNjt18("C\023\216\184H\246\183b!04\147\092\003",1896), _JPNjt18("\024\238\239\014\228\182\181\210\009\227\238.e",1897))
  d:gap()
  d:head(_JPNjt18("\211\027\026FIV\247\025\203q\144\176:",1898))
  d:input(_JPNjt18("\202Ul\180\227@\142\163\194D",1899), _JPNjt18("\136o\171\201{\241\202\006_\2213\022+\024w\201",1900), _JPNjt18("ZT",1901), 16)
  d:btn(_JPNjt18("M\177\003\177tuM\204jD\195\092\025\176",1902), _JPNjt18("\034\139\011\011\0034\1519\003\235\128\007\019\227\149",1903))
  d:gap()
  local rows = sorted(W.CustomHotkeys)
  d:head(_JPNjt18("\220\198KLc\221\186\092\012\129(\128\226\031x0\215\245,",1904) .. #rows .. _JPNjt18("\144\254\144\192\021\176\027\004\020G",1905))
  if #rows == 0 then
    d:sub(_JPNjt18("\167\219\159\007\152\131W*\232\242\186\152\239\196\170Y\219\011",1906))
  else
    for _, j in ipairs(rows) do
      d:sub(_JPNjt18("~#\234",1907) .. Safe(j[1]) .. _JPNjt18("R\247!\194w\203\143",1908) .. Safe(j[2].cmd))
      end
    end
  close(d, _JPNjt18("-ea\254$\188\030\172\140\006\004\208",1909), _JPNjt18("\229z\146`\169{X\025",1910))
  end

K = K or {}
K.menuu = function()
  W.ShowMainDialog()
  end
K.close_ui = function()
  W.ShowMainDialog()
  end
K.cmdend = function()
  LogToConsole(W.Prefix .. _JPNjt18("\217\156\164\172=AVpZc\152\005\178\232",1911))
  end
K.btn_commands = function()
  W.ShowCommandsDialog()
  end
K.btn_wrench = function()
  W.ShowWrenchDialog()
  end
K.btn_toggle_emoji = function()
  W.ShowEmojiColorDialog()
  end
K.btn_gambling = function()
  W.ShowCasinoDialog()
  end
K.btn_calc = function()
  W.ShowCalculatorDialog()
  end
K.btn_lockdrop = function()
  W.ShowLockDropDialog()
  end
K.btn_spam = function()
  W.ShowSpamDialog()
  end
K.btn_sb = function()
  W.ShowSBDialog(_JPNjt18("\189\159\242\009",1912))
  end
K.btn_logs = function()
  W.ShowLogsMenuDialog()
  end
K.btn_theme = function()
  W.ShowThemeDialog()
  end
K.btn_setting = function()
  W.ShowSettingDialog()
  end
K.btn_apply_tz = function(P)
  local t = tonumber(W.Val(P, _JPNjt18("\154\189/NQ\198",1913)))
  if t and t >= -12 and t <= 14 then
    W.TZOffset = math.floor(t + .5)
    W.SaveConfig(true)
    W.LocalChat(W.Prefix .. _JPNjt18("^\171A\172\209pw\177\001c\140\194M\241\173",1914) .. W.TZLabel())
  else
    W.LocalChat(W.Prefix .. _JPNjt18("5\192s\001X0\186\024\226\017O\155\138<\229\187qz\164\157\246\213{F8\156[k[\252)#\034",1915))
    end
  W.ShowSettingDialog()
  end
K.set_collect_toast = function()
  W.CollectToast = not W.CollectToast
  W.SaveConfig(true)
  W.LocalChat(W.Prefix .. _JPNjt18("\012\222\148[\222\247\231s\201z]7y\139\172\179\160\2281m}\175`x~9q9",1916) .. (W.CollectToast and _JPNjt18("\227\241\210\142",1917) or _JPNjt18("\186\013\004\218\198",1918)))
  W.ShowSettingDialog()
  end
K.btn_custom_cmd = function()
  W.ShowCustomCommandsDialog()
  end
K.btn_custom_hotkeys = function()
  W.ShowCustomHotkeysDialog()
  end
K.btn_modal = function()
  W.CalculateMyModal()
  end
K.btn_modal2 = K.btn_modal
K.btn_champ = function()
  W.UseChampagne()
  W.LocalChat(W.Prefix .. _JPNjt18("\145$)Ph6\185\166a\211\158\205ij\011n\240",1919))
  W.ShowMainDialog()
  end
K.btn_champ2 = function()
  W.UseChampagne()
  W.LocalChat(W.Prefix .. _JPNjt18("h>[\164\239\246\252\013B\129`o^\177\020]\207",1920))
  W.ShowLockDropDialog()
  end
K.btn_tele_cv = function()
  W.ToggleTeleMode(3)
  W.ShowLockDropDialog()
  end
K.btn_tele_buydl = function()
  W.ToggleTeleMode(1)
  W.ShowLockDropDialog()
  end
K.btn_tele_buybgl = function()
  W.ToggleTeleMode(2)
  W.ShowLockDropDialog()
  end
K.btn_toggle_autocv = function()
  W.AutoCVLocks = not W.AutoCVLocks
  if not W.AutoCVLocks then
    W.AutoCVPause = false
    end
  W.AutoCVDue = {}
  W.SaveConfig(true)
  W.LocalChat(W.Prefix .. _JPNjt18("?_\139\005\137\184\238V\019\225\254\092J\166\004V\241f\155\002\215\229\228\227\153\0280",1921) .. (W.AutoCVLocks and _JPNjt18("\022r\2033",1922) or _JPNjt18("\237\141\253\127i",1923)))
  W.ShowLockDropDialog()
  end
K.btn_toggle_autocvpause = function()
  W.AutoCVPause = not W.AutoCVPause
  W.AutoCVDue = {}
  W.SaveConfig(true)
  W.LocalChat(W.Prefix .. _JPNjt18("\195\216;\206\031\252\004u\164!b\245\028\211\029\034\154\237\255\172Q[\153",1924) ..
    (W.AutoCVPause and _JPNjt18("\154\193V*\133\136\031\240\144\153\239\231\018\025M\0065",1925) or _JPNjt18("q\217\174\150$h\1366\144\136\241\129\198YR\002X\213\253",1926)))
  W.ShowLockDropDialog()
  end
K.btn_autocv_dm = function()
  W.SetAutoCVDelay((tonumber(W.AutoCVDelay) or 5) - 5)
  W.ShowLockDropDialog()
  end
K.btn_autocv_dp = function()
  W.SetAutoCVDelay((tonumber(W.AutoCVDelay) or 5) + 5)
  W.ShowLockDropDialog()
  end
K.btn_autocv_d0 = function()
  W.SetAutoCVDelay(0)
  W.ShowLockDropDialog()
  end

for _, j in ipairs(U.THEMES) do
  K[j.id] = function()
    U.ThemeApply(j.id)
    W.ShowThemeDialog()
    end
  end
K.resetdefault = function()
  U.ThemeApply(U.THEMES[1].id, true)
  W.SaveConfig(true)
  W.LocalChat(W.Prefix .. _JPNjt18("<(\219\246\164\231\206\226x:\192\218\005\152\012\222B",1927) .. U.THEMES[1].label)
  W.ShowThemeDialog()
  end
K.logo_apply = function(P)
  local txt = W.Val(P, _JPNjt18("+I\015M%\239\013T\092\247",1928)) or _JPNjt18("",1929)
  txt = tostring(txt):gsub(_JPNjt18("\2032\127\177",1930), _JPNjt18("",1931)):gsub(_JPNjt18("@\180\155R",1932), _JPNjt18("",1933))
  local id = tonumber(txt)
  if not id and txt ~= _JPNjt18("",1934) and type(GetItemInfo) == _JPNjt18("\006\003t\142\235-\222#",1935) then
    local ok, info = pcall(GetItemInfo, txt)
    if ok and type(info) == _JPNjt18("\235\009\153\235c",1936) and tonumber(info.id) and info.id > 0 then
      id = info.id
      end
    end
  if id and id > 0 then
    W.LogoItem = id
    W.SaveConfig(true)
    W.LocalChat(W.Prefix .. _JPNjt18("\174\244\181B\236\178\020\231<\207Xo\158\030\1735\165LT\201\220\233<~",1937) .. id)
  else
    W.LocalChat(W.Prefix .. _JPNjt18("\133\015\232\136\127x\161U\022\190\199\245ce\1802\202\206{U\160\012\213\171\225\028\020]\0122/\193\127\008\215\1424\200~;P\001\244\243\205\244\026\007\227/\009#\017",1938))
    end
  W.ShowThemeDialog()
  end

K.btn_save_config = function()
  W.SaveConfig()
  W.ShowSettingDialog()
  end
K.btn_load_config = function()
  local lok = W.LoadConfig()
  W.CloudDownloadPending = true
  if lok then
    W.LocalChat(W.Prefix .. _JPNjt18("['\016\234\001(\226\184\182j\216\185t\249t\025\179A;Zs\149\031\217\188y2=\211\239\253\229\003\234\024\130&&.]\238\230\015\014\187\235\178$Q\205\024\149\152\154\174F\227\168\1532\026.",1939))
  else
    W.LocalChat(W.Prefix .. _JPNjt18("2HL4\136\227-!\227\204\143^v:\197\002D\194\179/Hi\244\030\249%\250\225`y|\183U\022<s\190&\227\020\127\148.2\187\132\227\220\186z\029\250}r\193\220\006\1824 x\217J>\148",1940))
    end
  W.ShowSettingDialog()
  end
K.btn_cloud_load = function()
  W.CloudDownloadPending = true
  W.LocalChat(W.Prefix .. _JPNjt18("\009a~\136\015\163o\136\196zQ\000k\130\206\241#A/\247\024?\133W\254\132\203\189-7M\146\2199sc]z\158{\0224PM\182p&O&##g\018L\031n=\199\137\029\152KJ\150\195",1941))
  W.ShowSettingDialog()
  end
K.btn_apply_cfgkey = function(P)
  local k = W.Val(P, _JPNjt18("\243\167\215\215\139g\167\241\159\129",1942)) or _JPNjt18("",1943)
  k = k:match(_JPNjt18("\140\155:J^\174\242}\034\215`\154",1944))
  W.RemoteKey = k
  W.SaveConfig(true)
  W.LocalChat(W.Prefix .. _JPNjt18("e\200<\224,\181k\219Jwq7\013Z\232v",1945) .. (k ~= _JPNjt18("",1946) and k or _JPNjt18("\0208\209\139\235\231\225\210\230\151",1947)))
  W.ShowSettingDialog()
  end
K.btn_reset_config = function()
  W.ResetConfig()
  W.ShowSettingDialog()
  end

K.wrench_showbal = function()
  W.ToggleShowBal()
  W.ShowWrenchDialog()
  end
for _, side in ipairs({_JPNjt18("\246",1948), _JPNjt18("\211",1949)}) do
  local right = side == _JPNjt18("\170",1950)
  for mi, mode in ipairs({_JPNjt18("~\144\139",1951), _JPNjt18("V\184\195-",1952), _JPNjt18("(\198\236\128",1953), _JPNjt18("\246\216(",1954), _JPNjt18("\222\003M\034h",1955)}) do
    K[_JPNjt18("\184\028\131\128\237\228@",1956) .. side .. _JPNjt18("w",1957) .. mode] = function()
      W.ToggleWrench(mi - 1, right)
      W.ShowWrenchDialog()
      end
    end
  end
K.apt_spampull_toggle = function()
  W.SpamPull = not (W.SpamPull or W.AutoSpamPull)
  W.AutoSpamPull = W.SpamPull
  W.SaveConfig(true)
  W.ShowWrenchDialog()
  end
K.apt_spampull_now = function()
  W.TriggerSpamPull()
  end
K.apt_repull_now = function()
  W.ExecuteRePullOnce()
  end
K.wrench_save_txt = function(P)
  W.WrenchPullText = W.Val(P, _JPNjt18("fP\231(\251c\197f\198UD\172\178Sl",1958)) or _JPNjt18("",1959)
  W.WrenchKickText = W.Val(P, _JPNjt18("\020\131K\208\009\227J/}\168\200\239\155\226}",1960)) or _JPNjt18("",1961)
  W.WrenchBanText = W.Val(P, _JPNjt18("\194\183\175y\022b\206\2448\015AG\137n",1962)) or _JPNjt18("",1963)
  W.SaveConfig(true)
  W.LocalChat(W.Prefix .. _JPNjt18("Y\177\005%&\231W\200\186a\220\137n\248\153\024\139\158_\245\212l\168mz\252\149o",1964))
  W.ShowWrenchDialog()
  end

K.btn_toggle_wm = function()
  W.WatermarkMode = not W.WatermarkMode
  W.SaveConfig(true)
  W.LocalChat(W.Prefix .. _JPNjt18("0\203#o\169\173V\030\220 \142*\0921\167Q\023!\213i\159\144>e",1965) .. (W.WatermarkMode and _JPNjt18("\007\222a\169",1966) or _JPNjt18("\222\249\147\245\156",1967)))
  W.ShowEmojiColorDialog()
  end
K.btn_toggle_color = function()
  W.EnableColor = not W.EnableColor
  W.SaveConfig(true)
  W.LocalChat(W.Prefix .. _JPNjt18("\181\024\200eK\220mi?\249\216\254A\199\146!\001\162G\194\011\021\155_\136\138\150",1968) .. (W.EnableColor and _JPNjt18("\140+\247\166",1969) or _JPNjt18("bG)\2421",1970)))
  W.ShowEmojiColorDialog()
  end
K.btn_toggle_emoji2 = function()
  W.EnableEmoji = not W.EnableEmoji
  W.SaveConfig(true)
  W.LocalChat(W.Prefix .. _JPNjt18("9e]a\224\0274\158\228\005%\241\022\230\137\202\163\019\172\026{\149P\010\151\166\009",1971) .. (W.EnableEmoji and _JPNjt18("\016x\140\162",1972) or _JPNjt18("\231\148\190\238\198",1973)))
  W.ShowEmojiColorDialog()
  end
K.btn_toggle_encrypt = function()
  W.EncryptChat = not W.EncryptChat
  W.SaveConfig(true)
  W.LocalChat(W.Prefix .. _JPNjt18("\190\178\230jjh\005\214\220\234B\207\235\200\163\178EJ(\194\249\194",1974) .. (W.EncryptChat and _JPNjt18("\149\197\034\159",1975) or _JPNjt18("l\225T\235[",1976)))
  W.ShowEmojiColorDialog()
  end
K.btn_toggle_rb = function()
  W.RainbowSkin = not W.RainbowSkin
  if W.RainbowSkin then
    W.BlinkSkin = false
    W.ManageSkinEffects()
    end
  W.SaveConfig(true)
  W.ShowEmojiColorDialog()
  end
K.btn_toggle_bl = function()
  W.BlinkSkin = not W.BlinkSkin
  if W.BlinkSkin then
    W.RainbowSkin = false
    W.ManageSkinEffects()
    end
  W.SaveConfig(true)
  W.ShowEmojiColorDialog()
  end
for _, c in ipairs({_JPNjt18("E3\152\092\007",1977), _JPNjt18("1H\210\193\136",1978), _JPNjt18("\003_\255",1979), _JPNjt18("\225y9a\160\234",1980), _JPNjt18("\166\160d\174&",1981), _JPNjt18("x\179\166\003",1982), _JPNjt18("]\214\213b2\023",1983), _JPNjt18("4\228\003\177",1984)}) do
  K[_JPNjt18("\013\2550\0083",1985) .. c] = function()
    W.RainbowSkin = false
    W.BlinkSkin = false
    W.ApplySkinColor(c)
    W.ShowEmojiColorDialog()
    end
  end

for key, mode in pairs({cas_all = 7, cas_reme = 1, cas_qeme = 2, cas_leme = 3, cas_lemes = 4, cas_ceme = 5, cas_lewa = 6}) do
  K[key] = function()
    W.ToggleCasino(mode)
    W.ShowCasinoDialog()
    end
  end
K.btn_save_lewa = function(P)
  local v = tonumber(W.Val(P, _JPNjt18("\218\028ic\207P\020\159pT",1986))) or 5
  if v < 5 then
    v = 5
    end
  if v > 7 then
    v = 7
    end
  W.CasinoLewaMulti = v
  W.CasinoMode = 6
  W.SaveConfig(true)
  W.LocalChat(W.Prefix .. _JPNjt18("\168\250w\167Y\018\011\014P\013S\005ha\092\203\157\182=\157",1987) .. v .. _JPNjt18("?\010\201\006\205\214MW\010x",1988))
  W.ShowCasinoDialog()
  end
K.cas_fmt_1 = function()
  W.CasinoFormatIdx = 1
  W.SaveConfig(true)
  W.ShowCasinoDialog()
  end
K.cas_fmt_2 = function()
  W.CasinoFormatIdx = 2
  W.SaveConfig(true)
  W.ShowCasinoDialog()
  end

K.btn_do_calc = function(P)
  local expr = W.Val(P, _JPNjt18("Y\092\250NO\153\221\223\018q",1989)) or _JPNjt18("",1990)
  W.CalcInput = expr
  if expr ~= _JPNjt18("",1991) then
    local ok, a, b = W.CalculateMath(expr)
    if ok then
      W.LocalChat(W.Prefix .. _JPNjt18("\219ygH\241\210V\222b",1992) .. a .. _JPNjt18("r\159v\155>",1993) .. b)
    else
      W.LocalChat(W.Prefix .. W.CalcResult)
      end
    end
  W.ShowCalculatorDialog()
  end
for key, tl in pairs({dropdo_w = 1, dropdo_d = 2, dropdo_b = 3, dropdo_l = 4}) do
  K[key] = function(P)
    local expr = W.Val(P, _JPNjt18("\140\221\244\242\242W)\226z\216",1994)) or _JPNjt18("",1995)
    if expr == _JPNjt18("",1996) then
      W.LocalChat(W.Prefix .. _JPNjt18("\014\253g\255\145M\244\028\022\227\234\012\2415\183#G\239A\200\149\240[\221\024IG\007?\154KzoB\152\183%\019\138\034$\242",1997))
    else
      W.CalcDrop(tl, expr)
      end
    W.ShowCalculatorDialog()
    end
  end
for key, tl in pairs({dropgo_w = 1, dropgo_d = 2, dropgo_b = 3, dropgo_bl = 4}) do
  K[key] = function(P)
    local field = ({[1] = _JPNjt18("\233U\191P\014d",1998), [2] = _JPNjt18("\192o\241\164\149\017",1999), [3] = _JPNjt18("\151\136#\248\028\206",2000), [4] = _JPNjt18("m\162UL\163\142\248",2001)})[tl]
    local expr = W.Val(P, field) or _JPNjt18("",2002)
    if expr == _JPNjt18("",2003) then
      W.LocalChat(W.Prefix .. _JPNjt18("\238\177\197LB\139\189\237@\156*\192\166.\232]fq\159=\019",2004))
    else
      W.CalcDrop(tl, expr)
      end
    W.ShowLockDropDialog()
    end
  end
K.btn_daw = function()
  W.DropAllLocks()
  end
K.btn_blue = function()
  SendPacket(2, _JPNjt18("\198\250!\150\207\152\017C\029?\247h\148\092\001\144V\240!\254\191\223\236\146A:\023\224\172\198\213E\177XT\129>\153VW\225\206\201\225\163\172\015%\218Wt\167P\196\005\248\020#\211\151\152\207\092\156\165\206A",2005))
  end
K.btn_black = function()
  SendPacket(2, _JPNjt18("\157\020S\234VXT\170\255\237\185\010\137\163\010\1275n\156\199\143\181}\203F\153\232\188y\132\166 7{\139q\221\236\017\191xn\235\251\158\152R\152F\000y\020\229\158d\138K4(\148\184AW\235",2006))
  end

K.btn_toggle_spam = function()
  W.ToggleSpam(not W.SpamEnabled)
  W.ShowSpamDialog()
  end
K.btn_add_spam_field = function()
  table.insert(W.SpamTexts, _JPNjt18("",2007))
  W.ShowSpamDialog()
  end
K.btn_rem_spam_field = function()
  if #W.SpamTexts > 1 then
    table.remove(W.SpamTexts)
    W.LocalChat(W.Prefix .. _JPNjt18("J\029\149\143b\216\210y\188\009FFp\243\021X\243jA\092\149\092\164\252XM\156\137\197\004C\2144\189\186",2008))
  else
    W.SpamTexts[1] = _JPNjt18("",2009)
    W.LocalChat(W.Prefix .. _JPNjt18("\248Q\234>hJSG\127e\203\137Z\130 =\177f\140\1538\022\187\188\015\026+D\1798\226\143:\012_\251",2010))
    end
  W.ShowSpamDialog()
  end
K.btn_save_spam = function(P)
  local texts = {}
  for i = 1, 12 do
    local v = W.Val(P, _JPNjt18("\216\159I\155\254\007\151\185^`y",2011) .. i)
    if v then
      table.insert(texts, v)
      end
    end
  if #texts > 0 then
    W.SpamTexts = texts
    end
  local d = tonumber(W.Val(P, _JPNjt18("\175\185{\239\133\199\217 ?\014;\201D]-*",2012)))
  if d and d >= 500 then
    W.SpamInterval = math.floor(d)
    end
  W.SaveConfig(true)
  W.LocalChat(W.Prefix .. _JPNjt18("}\151\144>\249\149\200\132%\194\018g:\158G\191Q\208\0017\154H/Z5\235\157\196\018\178h\214",2013) .. W.SpamInterval .. _JPNjt18("\020\236\226K",2014))
  W.ShowSpamDialog()
  end

K.btn_sb_menu_sb = function()
  W.ShowSBDialog(_JPNjt18(">\250",2015))
  end
K.btn_sb_menu_sdb = function()
  W.ShowSBDialog(_JPNjt18("\020\0225",2016))
  end
K.btn_toggle_bsdb = function()
  W.BlockSDB = not W.BlockSDB
  W.SaveConfig(true)
  W.LocalChat(W.Prefix .. _JPNjt18("\216\005G\139#\137\029\211\152K\234\173\234\192X\197\203\207\153[\233\156\195M\137_",2017) .. (W.BlockSDB and _JPNjt18("\175\023\134\193",2018) or _JPNjt18("\1343\184\013\008",2019)))
  W.ShowSBDialog(_JPNjt18("jz\004\137",2020))
  end
K.btn_toggle_blocksb = function()
  W.BlockSB = not W.BlockSB
  W.SaveConfig(true)
  W.LocalChat(W.Prefix .. _JPNjt18("4l\015\219?\136&o\030\001\210V\225\214\1423B\213\135\129%I\187",2021) .. (W.BlockSB and _JPNjt18("\011~M\018",2022) or _JPNjt18("\226\154\127^#",2023)))
  W.ShowSBDialog(_JPNjt18("\198\225\203\218",2024))
  end
K.btn_start_sb = function(P)
  W.SBText = W.Val(P, _JPNjt18("\153\008\0045_\1308M\176\236!\018\192",2025)) or W.SBText
  W.SBMax = tonumber(W.Val(P, _JPNjt18("p!6\137\230Bz\180\145\135\235\171\182H\185",2026))) or W.SBMax
  W.SBDelaySeconds = tonumber(W.Val(P, _JPNjt18("G;h\221m\002\189\027r8\166I\151\155",2027))) or W.SBDelaySeconds
  W.SBSafeMode = W.Checked(P, _JPNjt18("\030U\1542\244\193\255\130T\245d\229\144",2028))
  W.SaveConfig(true)
  W.StartSB(false)
  W.ShowSBDialog(_JPNjt18("\255b",2029))
  end
K.btn_stop_sb = function()
  W.StopSB()
  W.ShowSBDialog(_JPNjt18("\214|",2030))
  end
K.btn_reset_sb = function()
  W.ResetSB()
  W.LocalChat(W.Prefix .. _JPNjt18("\153f\019\2515\228\194\202\007\000k\214n\179\213\217\180\199\169\005\007J",2031))
  W.ShowSBDialog(_JPNjt18("\131\176",2032))
  end
K.btn_save_sb_config = function(P)
  W.SBText = W.Val(P, _JPNjt18("P\213\148\214\151\127K\133\187\0924\031f",2033)) or W.SBText
  W.SBMax = tonumber(W.Val(P, _JPNjt18("'\239\198*\030?\141\237\156\247\255\184\092\132\254",2034))) or W.SBMax
  W.SBDelaySeconds = tonumber(W.Val(P, _JPNjt18("\254\009\248\127\165\255\208T~\168\185V=\215",2035))) or W.SBDelaySeconds
  W.SBSafeMode = W.Checked(P, _JPNjt18("\213#*\211,\190\018\187_ex\2426",2036))
  W.SaveConfig(true)
  W.ShowSBDialog(_JPNjt18("\1820",2037))
  end
K.btn_start_sdb = function(P)
  W.SDBLine1 = W.Val(P, _JPNjt18("\131V\142{:>\151\139%\174\008\000",2038)) or _JPNjt18("",2039)
  W.SDBLine2 = W.Val(P, _JPNjt18("1\137\241#H\189\027Y\232\010\141D",2040)) or _JPNjt18("",2041)
  W.SDBLine3 = W.Val(P, _JPNjt18("\223\189U\204V<\160'\171f\017\137",2042)) or _JPNjt18("",2043)
  W.SDBMax = tonumber(W.Val(P, _JPNjt18("\141\240\185td\187%\245n\194\139\006\230VO\245",2044))) or W.SDBMax
  W.SDBExtraTimer = tonumber(W.Val(P, _JPNjt18("d\010\235\200\235{g\092OpQ\160\215\138c",2045))) or 0
  W.SaveConfig(true)
  W.StartSDB(false)
  W.ShowSBDialog(_JPNjt18("D\026\015",2046))
  end
K.btn_stop_sdb = function()
  W.StopSDB()
  W.ShowSBDialog(_JPNjt18("\0274A",2047))
  end
K.btn_reset_sdb = function()
  W.ResetSDB()
  W.LocalChat(W.Prefix .. _JPNjt18("\223\027d\148N{\254\156\006\137\168?\188dw\160\223\217\226\159\201\133\021",2048))
  W.ShowSBDialog(_JPNjt18("\201g\165",2049))
  end
K.btn_save_sdb_config = function(P)
  W.SDBLine1 = W.Val(P, _JPNjt18("\150\139\229m\1429\179_\182\214%\148",2050)) or _JPNjt18("",2051)
  W.SDBLine2 = W.Val(P, _JPNjt18("D\190I\021\156\1858-y3\170\216",2052)) or _JPNjt18("",2053)
  W.SDBLine3 = W.Val(P, _JPNjt18("\242\242\173\189\1708\189\251<\143/\028",2054)) or _JPNjt18("",2055)
  W.SDBMax = tonumber(W.Val(P, _JPNjt18("\160%\016f\184\183A\201\255\235\169\154_\177\183$",2056))) or W.SDBMax
  W.SDBExtraTimer = tonumber(W.Val(P, _JPNjt18("w?B\186?w\1320\224\153n3P\228\203",2057))) or 0
  W.SaveConfig(true)
  W.ShowSBDialog(_JPNjt18("XNf",2058))
  end

K.btn_toggle_logs = function()
  W.LogsEnabled = not W.LogsEnabled
  W.SaveConfig(true)
  W.LocalChat(W.Prefix .. _JPNjt18("\028=wPM\000\012\003\181\015\175]=y\202\228t\143\2213\013\161\162\171_\242",2059) .. (W.LogsEnabled and _JPNjt18("\243P\183\143",2060) or _JPNjt18("\202l\233\219-",2061)))
  W.ShowLogsMenuDialog()
  end
K.btn_show_all_logs = function()
  W.ShowLogDetailDialog(_JPNjt18("\129\1898\010\186E\196B",2062), _JPNjt18("X\215j",2063), nil)
  end
K.btn_show_casino_logs = function()
  W.ShowLogDetailDialog(_JPNjt18("1\230\163\251\234\196\001\195\200O\203\163\004\152\218\147\202\020",2064), _JPNjt18("\008\000\213Oq\132",2065), nil)
  end
K.btn_show_inv_logs = function()
  W.ShowLogDetailDialog(_JPNjt18("\229&\010\159\248H\213\221\228x,\236\230z",2066), _JPNjt18("\188@<\243\127\008\024D\197",2067), nil)
  end
K.btn_clear_logs = function()
  W.ClearLogs()
  W.ShowLogsMenuDialog()
  end

K.btn_add_alias = function(P)
  local a = (W.Val(P, _JPNjt18("\173akW\247\181W\162\143(",2068)) or _JPNjt18("",2069)):gsub(_JPNjt18("VD\207\182",2070), _JPNjt18("",2071)):gsub(_JPNjt18("\203\198\235W",2072), _JPNjt18("",2073))
  local o = (W.Val(P, _JPNjt18("\183\251\150O!A\235\012\221",2074)) or _JPNjt18("",2075)):gsub(_JPNjt18("`\223\250\175",2076), _JPNjt18("",2077)):gsub(_JPNjt18("\212`\022P",2078), _JPNjt18("",2079))
  local dis = W.Checked(P, _JPNjt18("\192\149\194HK\179p\128 ?\238\185",2080))
  W.TempCust, W.TempOrig, W.TempDisableOrig = a, o, dis
  if a ~= _JPNjt18("",2081) and o ~= _JPNjt18("",2082) then
    if a:sub(1, 1) ~= _JPNjt18("\017",2083) then
      a = _JPNjt18("\232",2084) .. a
      end
    if o:sub(1, 1) ~= _JPNjt18("\191",2085) then
      o = _JPNjt18("\150",2086) .. o
      end
    local exists = W.CustomCommands[a]
    local conflict = nil
    for k, v in pairs(W.CustomCommands) do
      if k:lower() ~= a:lower() and v.orig:lower() == o:lower() then
        conflict = k
        end
      end
    if exists then
      W.LocalChat(W.Prefix .. _JPNjt18("\158\009\008b\008\2469QF\192\021+\252E\200\178\215b",2087) .. a .. _JPNjt18("5N\019\233\152\177{\173\234\178\255\209\233\151\191\233v\241)\235\161\026\208\020\225",2088) .. exists.orig .. _JPNjt18("L<2",2089))
    elseif conflict then
      W.LocalChat(W.Prefix .. _JPNjt18("#V\158_\1575\000\134\234\202k\009\227$\221\209v\225\210g1",2090) .. o .. _JPNjt18("\186\155\168\229-\239C\226\143\200R\180\223c\152\173a`\142B\188\143\202",2091) .. conflict .. _JPNjt18("\208\137\199",2092))
    else
      W.CustomCommands[a] = {orig = o, disableOrig = dis}
      W.SaveConfig(true)
      W.LocalChat(W.Prefix .. _JPNjt18("\167\161\025~*p\202h\146 \203\234\195\204\169\137\025",2093) .. a .. _JPNjt18(">\233\129\171\139\234\009\020",2094) .. o)
      end
    end
  W.ShowCustomCommandsDialog()
  end
K.btn_del_alias = function(P)
  local a = (W.Val(P, _JPNjt18("Y\007\168\0345\246Twg",2095)) or _JPNjt18("",2096)):gsub(_JPNjt18("\001\251\019\150",2097), _JPNjt18("",2098)):gsub(_JPNjt18("v|/7",2099), _JPNjt18("",2100))
  if a ~= _JPNjt18("",2101) then
    if a:sub(1, 1) ~= _JPNjt18("\005",2102) then
      a = _JPNjt18("\220",2103) .. a
      end
    if W.CustomCommands[a] then
      W.CustomCommands[a] = nil
      W.SaveConfig(true)
      W.LocalChat(W.Prefix .. _JPNjt18("\228\190B\029\255\172\180\026EO\030\231=\005\092\163n\195\216",2104) .. a)
    else
      W.LocalChat(W.Prefix .. _JPNjt18("\187\216qx\131g\246<7F\228}4\012U\192\161G[7i=\200\185\242A\200",2105) .. a)
      end
    end
  W.ShowCustomCommandsDialog()
  end
K.btn_add_hotkey = function(P)
  local k = ((W.Val(P, _JPNjt18("\154(\193\203\006?",2106)) or _JPNjt18("",2107)):upper()):gsub(_JPNjt18("\004d\240",2108), _JPNjt18("",2109))
  local c = (W.Val(P, _JPNjt18("\245\143\136\020*)",2110)) or _JPNjt18("",2111)):gsub(_JPNjt18("\153}\000\132",2112), _JPNjt18("",2113)):gsub(_JPNjt18("\014\254\028%",2114), _JPNjt18("",2115))
  W.TempHotkey, W.TempHotkeyCmd = k, c
  if k ~= _JPNjt18("",2116) and c ~= _JPNjt18("",2117) then
    if c:sub(1, 1) ~= _JPNjt18("t",2118) then
      c = _JPNjt18("K",2119) .. c
      end
    local name, code = W.ResolveHotkeyCode(k)
    if not code or code == 0 then
      W.LocalChat(W.Prefix .. _JPNjt18("SZxBr\181\209\138qm\004\224\133\149\147\197\175\175\140\231O\211AC\136\213\222\092\179\228",2120) .. k ..
        _JPNjt18("\234\159\131v\2082\214\210\010\240\211WY\169\200\132y\014\211eH\129\197Uv$\1618h\140_C8!>]R<\196\007\003\165\006iP*g\019",2121))
    else
      local exists = W.CustomHotkeys[name]
      local conflict = nil
      for kk, hv in pairs(W.CustomHotkeys) do
        if (hv.cmd:lower()):gsub(_JPNjt18("\198\204\172",2122), _JPNjt18("",2123)) == (c:lower()):gsub(_JPNjt18("s\255\016",2124), _JPNjt18("",2125)) then
          conflict = kk
          end
        end
      if exists then
        W.LocalChat(W.Prefix .. _JPNjt18("\092\244\163;\1563`\244\185\130\147\170BB\199H\231",2126) .. name .. _JPNjt18("\243:\174\186)\226\152^B7\158p2|\017@\1305\250jU\158\251\199\167",2127) .. exists.cmd .. _JPNjt18("\010'\205",2128))
      elseif conflict then
        W.LocalChat(W.Prefix .. _JPNjt18("\225A981r')^\140\218\148 \018*\034\149\030\235\166\224C",2129) .. c .. _JPNjt18("x\135D\183\190!_\147\230M\242S)H\234\010o\176i\179\201\212\240w",2130) .. conflict .. _JPNjt18("\143uc",2131))
      else
        W.CustomHotkeys[name] = {cmd = c, vKey = code}
        W.SaveConfig(true)
        W.LocalChat(W.Prefix .. _JPNjt18("f\140\2074\198\177\238^\002\150\034i\253\218@\227\249YUD",2132) .. name .. _JPNjt18("\253\212\029}\028\028%\197",2133) .. c)
        end
      end
    end
  W.ShowCustomHotkeysDialog()
  end
K.btn_del_hotkey = function(P)
  local k = ((W.Val(P, _JPNjt18("\024\243D\243\205+|2\177\014",2134)) or _JPNjt18("",2135)):upper()):gsub(_JPNjt18("\1354g",2136), _JPNjt18("",2137))
  if k ~= _JPNjt18("",2138) then
    local name = W.ResolveHotkeyCode(k) or k
    if W.CustomHotkeys[name] then
      W.CustomHotkeys[name] = nil
      W.HotkeyLastStates[name] = nil
      W.SaveConfig(true)
      W.LocalChat(W.Prefix .. _JPNjt18("F@-\129w\238\190/,Xs\216\175\215}yA\018v\195\006\174\2314\223\226",2139) .. name)
    else
      W.LocalChat(W.Prefix .. _JPNjt18("\029\092_\213\254\174\001\150\013\0065\129\164,@S ",2140) .. name .. _JPNjt18("\244vVU\127]9\003\150\188AK\153g\158M\252\025n",2141))
      end
    end
  W.ShowCustomHotkeysDialog()
  end

W.ColorValues = {_JPNjt18("",2142), _JPNjt18("\148\182\231\206s\198",2143), _JPNjt18("y\006",2144), _JPNjt18("P\219",2145), _JPNjt18("'\246",2146), _JPNjt18("\254\021",2147), _JPNjt18("\213Y",2148), _JPNjt18("\172u",2149), _JPNjt18("\131\139",2150), _JPNjt18("Zf",2151), _JPNjt18("1\205",2152), _JPNjt18("\008\230",2153), _JPNjt18("\222\198",2154), _JPNjt18("\181\221",2155), _JPNjt18("\140\249",2156), _JPNjt18("c\021",2157)}
W.RandomColorList = {_JPNjt18(":n",2158), _JPNjt18("\017C",2159), _JPNjt18("\232_",2160), _JPNjt18("\191}",2161), _JPNjt18("\150\193",2162), _JPNjt18("m\221",2163), _JPNjt18("D\244",2164), _JPNjt18("\027\206",2165), _JPNjt18("\2425",2166), _JPNjt18("\201N",2167), _JPNjt18("\160.",2168), _JPNjt18("vE",2169), _JPNjt18("Ma",2170)}
W.EmojiValues = {_JPNjt18("",2171), _JPNjt18("\237\160\144V\189{",2172), _JPNjt18("\172\166\157",2173), _JPNjt18("\131\192\234",2174), _JPNjt18("\092\224",2175), _JPNjt18("2\243D",2176), _JPNjt18("\008\013t",2177), _JPNjt18("\223I",2178), _JPNjt18("\212c",2179), _JPNjt18("\141Z\012",2180), _JPNjt18("K\154$",2181), _JPNjt18("\034\175V",2182), _JPNjt18("\249\188\171\209",2183), _JPNjt18("\207\228\221%",2184)}
W.RandomEmojiList = {_JPNjt18("\191\219\244",2185), _JPNjt18("\150\245A",2186), _JPNjt18("o\020",2187), _JPNjt18("E(\156",2188), _JPNjt18("\027B\204",2189), _JPNjt18("\242}",2190), _JPNjt18("\176\155\024",2191), _JPNjt18("\135\176J",2192), _JPNjt18("^\190\159\026",2193), _JPNjt18("5\229\208n",2194)}

function W.BuildChatText(msg)
  local prefix = _JPNjt18("",2195)
  local changed = false
  if W.EncryptChat then
    msg = W.Base64Encode(W.XORCipher(msg, W.EncryptKey))
    changed = true
    end
  if W.WatermarkMode then
    prefix = prefix .. W.WatermarkText
    changed = true
    end
  if W.EnableEmoji then
    local e = W.EmojiValues[W.SelectedEmojiIdx]
    if e == _JPNjt18("\020\010>:es",2196) then
      prefix = prefix .. (W.RandomEmojiList[math.random(1, #W.RandomEmojiList)] .. _JPNjt18("\185",2197))
      changed = true
    elseif e and e ~= _JPNjt18("",2198) then
      prefix = prefix .. (e .. _JPNjt18("f",2199))
      changed = true
      end
    end
  if changed then
    prefix = prefix:sub(1, -2) .. _JPNjt18("=j\216",2200)
    end
  if W.EnableColor then
    local c = W.ColorValues[W.SelectedColorIdx]
    if c == _JPNjt18("F\1388\222\0081",2201) then
      prefix = prefix .. W.RandomColorList[math.random(1, #W.RandomColorList)]
    elseif c then
      prefix = prefix .. c
      end
    end
  return prefix .. msg
  end

local function Reply(msg)
  W.LocalChat(W.Prefix .. msg)
  end

W.TpBoxIds = { [5638] = true, [1422] = true }
W.TpNameCache = {}
W.TpLastPos = nil
W.TpAuto = true
W.TpLastAt = 0
W.TpTileCd = {}

function W.IsBoxTile(tx, ty)
  local ok, t = pcall(GetTile, tx, ty)
  if not ok or type(t) ~= _JPNjt18("?\196~[\165",2202) then
    return false
    end
  local fg = tonumber(t.fg) or 0
  if fg == 0 then
    return false
    end
  if W.TpBoxIds[fg] then
    return true
    end
  local cached = W.TpNameCache[fg]
  if cached == nil then
    cached = false
    local oki, info = pcall(GetItemInfo, fg)
    if oki and type(info) == _JPNjt18("\022\222\176\175,",2203) and info.name then
      cached = tostring(info.name):lower():find(_JPNjt18("\221\000\243\007\186\132\167\018R\157*",2204), 1, true) ~= nil
      end
    W.TpNameCache[fg] = cached
    end
  return cached == true
  end

function W.MyTile()
  local ok, me = pcall(GetLocal)
  if not ok or type(me) ~= _JPNjt18("\196\017\020W:",2205) or type(me.pos) ~= _JPNjt18("\155+F\171\193",2206) then
    return nil
    end
  return math.floor((tonumber(me.pos.x) or 0) / 32), math.floor((tonumber(me.pos.y) or 0) / 32), me
  end

function W.DoTpTo(tx, ty, why, quiet)
  local mtx, mty, me = W.MyTile()
  if not mtx or type(me) ~= _JPNjt18("rEx\255H",2207) or not tonumber(me.netid) then
    if not quiet then
      Reply(_JPNjt18("51\1567\138\136\152\245\214R\246D\178 \224\184\138-\192\184& F\228\254\131\244*B\003\132s!w+'\168\145\156R\153\018\209\146\246>",2208))
      end
    return false
    end
  local ox = tonumber(me.pos.x) or (tx * 32 + 16)
  local oy = tonumber(me.pos.y) or (ty * 32 + 16)
  local px = tx * 32 + 16
  local py = ty * 32 + 16
  W.TpLastPos = { x = ox, y = oy }
  local okpath = nil
  if type(CheckPath) == _JPNjt18("\018\140\232\159dJ\233c",2209) then
    local ok, res = pcall(CheckPath, tx, ty)
    okpath = (ok and res == true)
    end
  local launched = nil
  if okpath ~= false and type(FlyPath) == _JPNjt18("\233\166\026\243\235\010+\202",2210) then
    launched = _JPNjt18("\160\183V4_\212f",2211)
    pcall(FlyPath, tx, ty, 320)
    end
  if not launched and okpath ~= false and type(FindPath) == _JPNjt18("\151\217}\155\249\137\176\152",2212) then
    launched = _JPNjt18("N\231\175\240\092@\247\249",2213)
    pcall(FindPath, tx, ty)
    end
  if not launched and type(SetLocalPos) == _JPNjt18("E\013\225C\007\0084f",2214) then
    launched = _JPNjt18("\008\023\025\129\137\194i\203\239\024\128",2215)
    pcall(SetLocalPos, px, py)
    end
  if not launched then

    launched = _JPNjt18("\2480>\234\004\151",2216)
    pcall(SendPacketRaw, false, { type = 0, netid = tonumber(me.netid),
      x = px, y = py, xspeed = 0, yspeed = 0, extrasize = 0 })
    pcall(SendVariantList, { [0] = _JPNjt18("\178S\092B\156.\252\160",2217), [1] = px, [2] = py })
    if not W.TpLegacyWarn then
      W.TpLegacyWarn = true
      LogToConsole(W.Prefix .. _JPNjt18("\1543\150\133\255\251\239\244\186\244\164\190\242\2333\0227\034\216\140K3\215\249e\233(\200/f\167\255M\213RK\220\029\149Y\130Y1\153\136\173(\249\000w\171D8\184\181p\253\168\201\249os\140\180i\186\133&\2339R\182]\001",2218))
      end
    end

  if type(W.After) == _JPNjt18("w\141\219\232\170\198\128i",2219) then
    W.After(1100, function()
        local cx, cy, me2 = W.MyTile()
        if not cx or not (me2 and type(me2.pos) == _JPNjt18("\092\147\001E\034",2220)) then
          return
          end
        if math.abs(cx - tx) <= 1 and math.abs(cy - ty) <= 1 then
          return
          end
        local ddx = math.abs((tonumber(me2.pos.x) or 0) - ox)
        local ddy = math.abs((tonumber(me2.pos.y) or 0) - oy)
        if ddx + ddy > 32 then
          return
          end
        if okpath ~= false and type(FindPath) == _JPNjt18("%\193?\144\184F\0057",2221) then
          pcall(FindPath, tx, ty)
          local bx2 = tonumber(me2.pos.x) or ox
          local by2 = tonumber(me2.pos.y) or oy
          if type(W.After) == _JPNjt18("\252\219q\229?\005G\158",2222) then
            W.After(1100, function()
                local cx2, cy2, me3 = W.MyTile()
                if not cx2 or not (me3 and type(me3.pos) == _JPNjt18("\225\224\151B\183",2223)) then
                  return
                  end
                if math.abs(cx2 - tx) <= 1 and math.abs(cy2 - ty) <= 1 then
                  return
                  end
                local ddx2 = math.abs((tonumber(me3.pos.x) or 0) - bx2)
                local ddy2 = math.abs((tonumber(me3.pos.y) or 0) - by2)
                if ddx2 + ddy2 > 32 then
                  return
                  end
                if type(SetLocalPos) == _JPNjt18("\170\014\213\141M\132\204l",2224) then
                  pcall(SetLocalPos, px, py)
                  end
                end, _JPNjt18("o#\222\241\195\013",2225))
            end
        elseif type(SetLocalPos) == _JPNjt18("XB95[\004Q:",2226) then
          pcall(SetLocalPos, px, py)
          end
        end, _JPNjt18("\029VB\153\209\139",2227))
    end
  if not quiet then
    Reply(_JPNjt18("\0002\130\202\022:\199\211?\189\013%\216p",2228) .. tx .. _JPNjt18("\163",2229) .. ty .. _JPNjt18("v\147\194C",2230) .. tostring(why or _JPNjt18("",2231)))
    end
  return true
  end

function W.TryAutoTp(p)
  if not W.TpAuto or W.Terminated or W.SpamPullSending then
    return false
    end
  local now = Clock()
  if now - (W.TpLastAt or 0) < 0.35 then
    return false
    end
  if type(GetTile) ~= _JPNjt18("a\220d.\133\130\223\164",2232) then
    if not W.TpNoTileWarn then
      W.TpNoTileWarn = true
      LogToConsole(W.Prefix .. _JPNjt18("2\181\131s\2325\211\253\240-\030a}\022\178\255\010\146\025<j\000;\127\195\203h\1642\135\218\208.\238O\164D\001\212k\006\1862'D@\206\177\158\161K\128\247\171\242\2373\186\206\204E{;\212/\006\016r\158\201\249\184",2233))
      end
    return false
    end
  local cands = {}
  local function adc(a, b)
    a = tonumber(a)
    b = tonumber(b)
    if not a or not b or (a <= 0 and b <= 0) then
      return
      end
    if a >= 0 and b >= 0 and a < 4096 and b < 4096 then
      cands[#cands + 1] = { x = a, y = b }
      cands[#cands + 1] = { x = math.floor(a / 32), y = math.floor(b / 32) }
      end
    end
  adc(p.x, p.y)
  adc(p.px, p.py)
  local mtx, mty = W.MyTile()
  local best, bd
  local function see(c)
    if W.IsBoxTile(c.x, c.y) then
      local d = 999999
      if mtx then
        d = (c.x - mtx) * (c.x - mtx) + (c.y - mty) * (c.y - mty)
        end
      if not bd or d < bd then
        best, bd = c, d
        end
      end
    end
  for _, c in ipairs(cands) do
    see(c)
    end
  if not best then

    for _, c in ipairs(cands) do
      for dx = -1, 1 do
        for dy = -1, 1 do
          if dx ~= 0 or dy ~= 0 then
            see({ x = c.x + dx, y = c.y + dy })
            end
          end
        end
      end
    end
  if not best then
    return false
    end
  if mtx and best.x == mtx and best.y == mty then
    return false
    end

  local sx, sy = best.x, best.y
  for _ = 1, 5 do
    if W.IsBoxTile(sx, sy - 1) then
      sy = sy - 1
    else
      break
      end
    end
  if sy - 1 >= 0 then
    sy = sy - 1
    end
  if mtx and sx == mtx and sy == mty then
    return false
    end
  local ck = best.x .. _JPNjt18("\213",2234) .. best.y
  if W.TpTileCd[ck] and now - W.TpTileCd[ck] < 1.0 then
    return false
    end
  W.TpTileCd[ck] = now
  W.TpLastAt = now
  if W.DoTpTo(sx, sy, _JPNjt18("",2235), true) then
    LogToConsole(W.Prefix .. _JPNjt18("\1830\025p}t\1542\1481uFw\177\180\181\169\005\136Q\221~B&\217\215\225\243\151\198d`\189!\253",2236) .. best.x .. _JPNjt18("Z",2237) .. best.y .. _JPNjt18(".",2238))
    return true
    end
  return false
  end

function W.HandleTp(arg)
  arg = tostring(arg or _JPNjt18("",2239)):lower():match(_JPNjt18("\017Z\249\150qD\176\151\200\0274}",2240)) or _JPNjt18("",2241)
  if arg == _JPNjt18("\195\201M\128",2242) then
    if not W.TpLastPos then
      Reply(_JPNjt18("\152\182^\206J\202\183\195\183\023\195\172\026\224\188?\245=\163\254\147O+\177\177o\1326\240\245\018\174rZ\193\198}@\023v8\007\1342p\168~",2243))
      return
      end
    local tx = math.floor((tonumber(W.TpLastPos.x) or 0) / 32)
    local ty = math.floor((tonumber(W.TpLastPos.y) or 0) / 32)
    W.DoTpTo(tx, ty, _JPNjt18("o\196\190,\216}\000sH\211yA\019,\026F\243\006`\155Z\241",2244))
    return
    end
  local nx, ny = arg:match(_JPNjt18("C\221\164u\023\253\244\22857\251\229\2050\210",2245))
  if nx then
    local tx2, ty2 = tonumber(nx), tonumber(ny)
    if tx2 >= 0 and tx2 < 4096 and ty2 >= 0 and ty2 < 4096 then
      W.DoTpTo(tx2, ty2, _JPNjt18("\028\247\030\198\225\009rD\020\029\201",2246))
      return
      end
    end
  if arg == _JPNjt18("\002W",2247) then
    W.TpAuto = true
    W.SaveConfig(true)
    Reply(_JPNjt18("\2025V\130\245\130\195\250\2549a\207\244N4\245{\167/\002\178P\194\178\248ImN\241\136,\239\011\001\141\128\146\233\196\129\223\029,\184I\010\193t\220\130\157\034\192\151|yu\196}n\231\029\127\007\2266;qa\243\142\014\182\250\000W\255\239<\148B\255D\1981\210\198\179\233\190v\026\155\134\165(\025\176\001/\0298^\190*\143\217e\236\239]\159W\028\255c}\242hl\015-\143\212\021\201\017\128W7\223\220\151\183\178$\014u\013",2248))
    return
    end
  if arg == _JPNjt18("\176\130\173",2249) then
    W.TpAuto = false
    W.SaveConfig(true)
    Reply(_JPNjt18("xj\186+\003\001H\200\193\149\230\018\221\221E\210:\164&\146R\251\229%\250\2378\015\152\211\169\171#CCY\202\141DUYS\129\1559'\160\022\190\202\156\241\244\242z\167\213\221'\158l\001\131\185H\145E\222\008E\218\217\207",2250))
    return
    end
  if arg ~= _JPNjt18("",2251) then
    Reply(_JPNjt18("&\157-\191\008r\009|T1\158\027\200lJ\133\160\169J\034\169\219N\174\231\145\155\239{]o\092\225\150\184z\220\247g\020\146a\192\031\238\254\021C\128\233o\138\019\253\005\212S\178\020\133\170\228~/b\156=\241mh\028B\233S\004\230F\188\159w\209",2252))
    return
    end
  W.TpAuto = not W.TpAuto
  W.SaveConfig(true)
  if W.TpAuto then
    Reply(_JPNjt18("\253\181P'\152@\015\253e\159.\247\187\179_\157\217 \152\235\195|\153\208\017$\131\153\241;A4\170\178\1613\175\139k\135\210=\215;2\164\018\180\245\206\184B\169\217TT\137\027'^\136W\128\190\203\157\216\198\246\029\028\203R\1536\010G\162\128`s#\2544pN\173\127\148\214\227\005\153\172\223\198(R\146\187&\143a\231\140sG\029\207\162`\237\253\029D3\142\206j^\239L\234\014-@\209zj\152\2115\017\224\182mSaa",2253))
  else
    Reply(_JPNjt18("\212\209\130{\031\000QdGM\240\152\176\251h\140\184\158\020\179\147Q+\009\015h}~\204\201\237\022<\209!\027G\2190\243\181\211\009\004'\214\174\227km\178\164HY\244\239\178\034}\146\237\201\132\024\002J\092ULfL=\230",2254))
    end
  end

function W.HandleChatCommand(raw, depth)
  depth = depth or 0
  if depth > 3 then
    return true
    end
  raw = tostring(raw or _JPNjt18("",2255)):match(_JPNjt18("\128\245\024\217\225>\214\007\223\252[\151",2256)) or _JPNjt18("",2257)
  if raw:sub(1, 1) ~= _JPNjt18("\255",2258) then
    return false
    end

  local resolved, aliasUsed = W.ResolveAlias(raw)
  if aliasUsed and resolved:lower() ~= raw:lower() then
    return W.HandleChatCommand(resolved, depth + 1)
    end
  local cmd = (raw:match(_JPNjt18("\005Mc\208\161z\153",2259)) or _JPNjt18("",2260)):lower()
  local arg = raw:match(_JPNjt18("\178\128\196\166\135\243h\012I\030'\196\018",2261)) or _JPNjt18("",2262)
  arg = arg:match(_JPNjt18("`\169u&\146{\167\216\009\191\172\002",2263)) or _JPNjt18("",2264)

  local typed = _JPNjt18("\223",2265) .. cmd
  for a, c in pairs(W.CustomCommands) do
    if c.orig:lower() == typed:lower() and c.disableOrig and depth == 0 then
      Reply(_JPNjt18("\231\006\232]q\245\175X\233\190\234",2266) .. typed .. _JPNjt18("~O3\174\242\187\238\180\219$\237\209\020\141\223h\184J\143\190\013Y\207\009E\021\028\162",2267) .. a)
      return true
      end
    end

  if cmd == _JPNjt18("\150zp\008",2268) then
    W.HandleAuthCmd()
    return true
    end
  if W.Terminated then
    Reply(_JPNjt18("lS\1376\009?pvL\192\136\233\255/\226\151wKxs\187\005\242}O\211",2269) .. W.AccessMessage .. _JPNjt18("\003\153\215\148\128\255\179\235-n\005y\234x\250{\151\221\170<\138\226\152\182:t\158e\207\160\023\174\153\014\092",2270))
    return true
    end

  if cmd == _JPNjt18("'\183\000\018",2271) or cmd == _JPNjt18("\249\2090a",2272) or cmd == _JPNjt18("\216\248e\189(",2273) then
    W.ShowMainDialog()
    return true
  elseif cmd == _JPNjt18("\162\012\140",2274) or cmd == _JPNjt18("y&\190a",2275) or cmd == _JPNjt18("OB\249\175\165w=]",2276) then
    W.ShowCommandsDialog()
    return true
  elseif cmd == _JPNjt18("%`\034\248",2277) then
    W.BlockSDB = not W.BlockSDB
    W.SaveConfig(true)
    Reply(_JPNjt18("\250?2V\193\235\200\216l\195)ws\168,\243\162\192\134q\016:\029\131\186)",2278) .. (W.BlockSDB and _JPNjt18("\209Rp\140",2279) or _JPNjt18("\168n\162\216\166",2280)))
    return true
  elseif cmd == _JPNjt18("\129\192\244IR:\135",2281) then
    W.BlockSB = not W.BlockSB
    W.SaveConfig(true)
    Reply(_JPNjt18("V\166\249\167\221\234\210t\242y\017 j\190ba\026\198t\151L\231\021",2282) .. (W.BlockSB and _JPNjt18("-\1858\221",2283) or _JPNjt18("\004\213j)\194",2284)))
    return true
  elseif cmd == _JPNjt18("\2394",2285) then
    local t = tonumber(arg)
    if t and t >= -12 and t <= 14 then
      W.TZOffset = math.floor(t + .5)
      W.SaveConfig(true)
      Reply(_JPNjt18("\178\013\211\244\247\234\234_\146T\026\161\245\219C",2286) .. W.TZLabel() .. _JPNjt18("\137'\209\007{\166 w,\1891f8*\128Kz\236\034{\014\2029{\223\2123\005v\137\255\243~eMo\211\151<\001",2287))
    else
      Reply(_JPNjt18("`A3\148\003e^\248\007\171\225\2143\132B\020\026{k\008\236\161\146\141\2145\004\1518\009\132\017\018\145\134Yx\195\175o\204.7\149J'\152\132\172\215%\020\242iM\008\212y*\210\006\163|\158\023<\215\201\205\150%\193\175\169\159\0210F",2288))
      end
    return true
  elseif cmd == _JPNjt18(":\144\129\244\132'\172\1538[\181\189",2289) then
    W.CollectToast = not W.CollectToast
    W.SaveConfig(true)
    Reply(_JPNjt18("\014t\138K\018\240\223\239\030\200pY\011\004S)\027\168\163\222~\132\244\225\238\235\253O",2290) .. (W.CollectToast and _JPNjt18("\228\135\200~",2291) or _JPNjt18("\187\163\250\202\250",2292)))
    return true
  elseif cmd == _JPNjt18("\149\254AD",2293) then
    W.ToggleTeleMode(3)
    return true
  elseif cmd == _JPNjt18("k\023\136\144.",2294) then
    W.ToggleTeleMode(1)
    return true
  elseif cmd == _JPNjt18("B1\186\227\176\174",2295) then
    W.ToggleTeleMode(2)
    return true
  elseif cmd == _JPNjt18("\025J\23588cug",2296) then
    W.ToggleTeleMode(4)
    return true
  elseif cmd == _JPNjt18("\240d\029\140\191\034\184\2066\209",2297) then
    W.ToggleTeleMode(5)
    return true
  elseif cmd == _JPNjt18("\199~O\224F\226\2505\023\141\132b",2298) then
    W.ToggleTeleMode(6)
    return true
  elseif cmd == _JPNjt18("\157\152|@\200\182",2299) then

    local a0 = arg:lower()
    if a0 == _JPNjt18("\130\170",2300) or a0 == _JPNjt18("Y\188\210",2301) then
      W.AutoCVLocks = (a0 == _JPNjt18("0\222",2302))
    elseif a0 == _JPNjt18("\008\235E\149\230",2303) then
      if not W.AutoCVLocks then
        Reply(_JPNjt18("\207\215]\183}s\138\092A\131\003\225k\249\2386Y\161\018\160\021\231\227B:\022^T\247\239\177z4{\246kh-\158\034)#XeW\216\214cP\092\202\243Z2)iJKf\244E\019\139J\205Mu\229$\213",2304))
        return true
        end
      W.AutoCVPause = true
      W.AutoCVDue = {}
      W.SaveConfig(true)
      Reply(_JPNjt18("\166\034\143\011\0042\204\195\0341\198\131`\254\000\0303&\210\151\002\006(^\021`\008X\182\180\092\092\253\2234U\012>&~\214u\167|K\193\026*\195\001\207\025\250\255\207\004o\145\191\234Yw\150L<\190\188\196s$\253\234\203,q\145\221\143l\24213\166",2305))
      return true
    elseif a0 == _JPNjt18("\142<\217\147\131\227",2306) or a0 == _JPNjt18("Z_",2307) then
      W.AutoCVPause = false
      W.AutoCVDue = {}
      W.SaveConfig(true)
      Reply(_JPNjt18("*o%\007\153q\148\248\199;\013h>\210\026\234\209\161E\239r\134\220/<\149\156\017\251\010\015,\137\009\211\034\247|\138\192R\149\250\137\248~\212{\250\019\146",2308) .. tostring(W.AutoCVDelay or 5) .. _JPNjt18("\020M",2309))
      return true
    elseif a0:find(_JPNjt18("\214\162\147\219\147\245",2310)) then
      W.SetAutoCVDelay(a0:match(_JPNjt18("\173\187\197/\026\181\017sR\023%k\023\156Mk/\004}\255",2311)))
      return true
    else
      W.AutoCVLocks = not W.AutoCVLocks
      end
    if not W.AutoCVLocks then
      W.AutoCVPause = false
      end
    W.AutoCVDue = {}
    W.SaveConfig(true)
    Reply(_JPNjt18("\134\170\211\140\180kN\170_\189\251:\029\222>\164D\144A\190\169\230\034\023_\028\159",2312) .. (W.AutoCVLocks and _JPNjt18("]\189\019\185",2313) or _JPNjt18("4\217D\005\148",2314)) ..
      _JPNjt18("\011\247G<\006k%\188\005\243?\211\211\2258 \176\209p\023\244?\245uA\009?\209\150\254\149\240\236#/\146\031x\135\148\166\249\026A\031\000\182\163\234\171\000\174\141@}\180\227<(}",2315) ..
      tostring(W.AutoCVDelay or 5) .. _JPNjt18("\245\001",2316) ..
      (W.AutoCVLocks and W.AutoCVPause and _JPNjt18("yR\191\0233\251\207\189\181G\227",2317) or _JPNjt18("",2318)))
    return true
  elseif cmd == _JPNjt18("h\154c\211T\175c\157\159\193\132",2319) or cmd == _JPNjt18("A\181\133\029\228Z\186",2320) then
    W.SetAutoCVDelay(arg)
    return true
  elseif cmd == _JPNjt18(")\190\191ql\029\241{",2321) then
    W.ShowLockDropDialog()
    return true
  elseif cmd == _JPNjt18("\254\218\244\216\232\2172",2322) then
    W.ToggleShowBal()
    return true
  elseif cmd == _JPNjt18("\217\254\026",2323) then
    W.ToggleShowBal()
    W.CalculateMyModal()
    return true
  elseif cmd == _JPNjt18("\166\021Mj\000",2324) or cmd == _JPNjt18("r!\135",2325) or cmd == _JPNjt18("I:\185\018\016\2184",2326) then
    W.CalculateMyModal()
    return true
  elseif cmd == _JPNjt18("1c\224r",2327) then
    W.ToggleSpam(not W.SpamEnabled)
    return true
  elseif cmd == _JPNjt18("\008}\018\198\029[\194L",2328) then
    W.ShowSpamDialog()
    return true
  elseif cmd == _JPNjt18("\205\138G!\167\023\003",2329) then
    if arg ~= _JPNjt18("",2330) then
      table.insert(W.SpamTexts, arg)
      Reply(_JPNjt18("z\147\135\186\169\154\127,2\237\160\237N}\247V\151\252]\241%\132\239F\199",2331) .. arg)
      end
    return true
  elseif cmd == _JPNjt18("c\217\229\025BZ\209\227\007\163",2332) then
    if #W.SpamTexts > 1 then
      table.remove(W.SpamTexts)
      Reply(_JPNjt18("(\198\252c\192#\022?\235\005!x*\188\020'\169\249\015}\194V_x\207\211\031\142\000\133~\134\169\195\250",2333))
    else
      W.SpamTexts[1] = _JPNjt18("",2334)
      Reply(_JPNjt18("\214\250Q\019\197\148\151\013\174a\166\188\019K\031\012g\245Z\186e\016v8\133\160\175I\238\185\029?\174\018\159=",2335))
      end
    return true
  elseif cmd == _JPNjt18("\192K\161h[X\223\131",2336) then
    local num, txt = arg:match(_JPNjt18("\129\028\151\179\153\220\206\2338\197\229\194\193\222",2337))
    if num and txt then
      num = tonumber(num)
      if num > 0 and num <= #W.SpamTexts then
        W.SpamTexts[num] = txt
        Reply(_JPNjt18("ZG\248\008m\230\012",2338) .. num .. _JPNjt18("\241\155;k\156\166\157~\240Y\179",2339) .. txt)
      else
        Reply(_JPNjt18("\008uV\186pa\227\203%\016c\221\225\177Z\172\190d\180\164\034\022MU\243'\207\145\233\198-<",2340) .. #W.SpamTexts .. _JPNjt18("\159\193\163\004\246\021\225",2341))
        end
    else
      Reply(_JPNjt18("\182\169\188U|\210^\179\1482\246/\192\141j\141\137kgO\016\229|\201\250\003\034\016\137,\217E3",2342))
      end
    return true
  elseif cmd == _JPNjt18("\160\255\255\181\252\150\164A\206",2343) then
    local d = tonumber(arg)
    if d and d >= 500 then
      W.SpamInterval = math.floor(d)
      W.SaveConfig(true)
      Reply(_JPNjt18("d\225#\012\128]\154\171\156\203i{i\236'e\002",2344) .. W.SpamInterval .. _JPNjt18("\251/u",2345))
    else
      Reply(_JPNjt18("\018\016\129\173\155\216lvf\219\194vb^\133U\176",2346))
      end
    return true
  elseif cmd == _JPNjt18("\252a\207\006",2347) then
    if arg == _JPNjt18("",2348) then
      Reply(_JPNjt18("\151b\025\162-\015/\132\190&7Y\132\127\155\028M\169\031\238\197\186k(\012\150\218\254\018b\1330\012\195b\173v\216\140J\127\248\169\000y\003\092\252.\011\187#\1639\199\027<\145h_\166\209\147\180S\226\181\160U\149\226=\183\183\003p\133\227*\255CJ\021\130\210\013\146\0157c\206\169\128\154\192\255 \254\199Li\241\006\238eX\227s=)\158\194J2\222\199S\237u\238\163\196'u\129{`\155\023\247\197;",2349))
      return true
      end
    local c = arg:lower()
    if c == _JPNjt18("\128\164d\003\171\221\127",2350) then
      W.RainbowSkin = not W.RainbowSkin
      if W.RainbowSkin then
        W.BlinkSkin = false
        W.ManageSkinEffects()
        end
      Reply(_JPNjt18("E\149\127J9\156\173\135\216B\172\217c\017d\244_\138\013\140j\023",2351) .. (W.RainbowSkin and _JPNjt18("\027\168\174\139",2352) or _JPNjt18("\242\196\224\215$",2353)))
      return true
    elseif c == _JPNjt18("\203\022,S\208",2354) then
      W.BlinkSkin = not W.BlinkSkin
      if W.BlinkSkin then
        W.RainbowSkin = false
        W.ManageSkinEffects()
        end
      Reply(_JPNjt18("\160\2527\166U\154\191\212:E\204b\237*\217e\216\211\004^",2355) .. (W.BlinkSkin and _JPNjt18("w\015v\220",2356) or _JPNjt18("N+\168(@",2357)))
      return true
    elseif c == _JPNjt18("7v\254\155\245",2358) or c == _JPNjt18("\011\144#",2359) then
      W.RainbowSkin = false
      W.BlinkSkin = false
      W.SkinColor = {x = 1, y = 1, z = 1, w = 1}
      W.SetSkinColor(1, 1, 1, 1)
      Reply(_JPNjt18("\211}BI\248X\192)\179\179\148\144\181\146\246\014,A\092\136\185\228\190~\012\210\232\159\231\130\146\152\198V\203\185",2360))
      return true
      end
    if W.ApplySkinColor(c) then
      return true
      end
    local hex = c:match(_JPNjt18("\168\129`Zq\207Z{\138\019j\027\229\148\0189\002\127\234LosT\244D\246\255\128u\251",2361))
    if hex then
      local r = tonumber(hex:sub(1, 2), 16) / 255
      local g = tonumber(hex:sub(3, 4), 16) / 255
      local b = tonumber(hex:sub(5, 6), 16) / 255
      W.RainbowSkin = false
      W.BlinkSkin = false
      W.SkinColor = {x = r, y = g, z = b, w = 1}
      W.SetSkinColor(r, g, b, 1)
      Reply(_JPNjt18("\129\176\166\242\006\216E\1940\004\025\216\159\022\213\238",2362) .. hex:upper() .. _JPNjt18("X\202\166",2363))
      return true
      end
    local r, g, b = c:match(_JPNjt18("-\211\220\147\214\018\207\198\254!^\007\147n\217\027q\254\009\171\175\247\181",2364))
    if r and g and b then
      W.RainbowSkin = false
      W.BlinkSkin = false
      local rr = math.max(0, math.min(255, tonumber(r))) / 255
      local gg = math.max(0, math.min(255, tonumber(g))) / 255
      local bb = math.max(0, math.min(255, tonumber(b))) / 255
      W.SkinColor = {x = rr, y = gg, z = bb, w = 1}
      W.SetSkinColor(rr, gg, bb, 1)
      Reply(_JPNjt18("\006\254;\238\155\023\012\247\213\249C\135}\237\239\190",2365) .. r .. _JPNjt18("\169\254",2366) .. g .. _JPNjt18("\128\024",2367) .. b .. _JPNjt18("Sr\183\160",2368))
      return true
      end
    Reply(_JPNjt18("a_\0075\192\021Vv\173\202o9P\031H\180\004\185n\148\254d\205\206s4K\034\0199",2369) .. arg)
    return true
  elseif cmd == _JPNjt18("=\178Q\146>\212\157+\145",2370) then
    W.ShowEmojiColorDialog()
    return true
  elseif cmd == _JPNjt18("\020\204\131\230\197",2371) then
    W.EnableEmoji = not W.EnableEmoji
    W.SaveConfig(true)
    Reply(_JPNjt18("\230\178\1521QJ,\248\255\174\186\031x\234\025i\176.&\169n\237=y\144\092\164",2372) .. (W.EnableEmoji and _JPNjt18("\189\196\199r",2373) or _JPNjt18("\148\224\249\1907",2374)))
    return true
  elseif cmd == _JPNjt18("\130'P2\234\146\2292\238",2375) or cmd == _JPNjt18("YM",2376) then
    W.WatermarkMode = not W.WatermarkMode
    W.SaveConfig(true)
    Reply(_JPNjt18("\0252\131\221\231\024(\229\167C~JCH\1510\191\171\157\146\131\020kI",2377) .. (W.WatermarkMode and _JPNjt18("\240E\193\023",2378) or _JPNjt18("\199a\243c\218",2379)))
    return true
  elseif cmd == _JPNjt18("\161\181B\224\141",2380) then
    W.EnableColor = not W.EnableColor
    W.SaveConfig(true)
    Reply(_JPNjt18("u\153Z&\016\007\129\151\236\203\139\192\029%\138\238\137\171\138\178\191nZ{\190\178\254",2381) .. (W.EnableColor and _JPNjt18("L\172\136h",2382) or _JPNjt18("\034\200\186\180\246",2383)))
    return true
  elseif cmd == _JPNjt18("\254\027\0004\176RM",2384) then
    W.EncryptChat = not W.EncryptChat
    W.SaveConfig(true)
    Reply(_JPNjt18("\208\000\020\132!\019\1486\197`pM\221\151\138\162\014Vt\034\013q",2385) .. (W.EncryptChat and _JPNjt18("\167\019P\184",2386) or _JPNjt18("~/\130\004\018",2387)))
    return true
  elseif cmd == _JPNjt18("Xu\216{\193OP`d\191",2388) then
    W.ShowCasinoDialog()
    return true
  elseif cmd == _JPNjt18("-\154\003\212I\004\138",2389) then
    W.ToggleCasino(7)
    return true
  elseif cmd == _JPNjt18("\021\1736 ",2390) then
    W.ToggleCasino(1)
    return true
  elseif cmd == _JPNjt18("\235\198ht",2391) then
    W.ToggleCasino(2)
    return true
  elseif cmd == _JPNjt18("\189\224\154\200",2392) then
    W.ToggleCasino(3)
    return true
  elseif cmd == _JPNjt18("\148\250\204\028i",2393) then
    W.ToggleCasino(4)
    return true
  elseif cmd == _JPNjt18("b\020\254p",2394) then
    W.ToggleCasino(5)
    return true
  elseif cmd == _JPNjt18("B-:\192",2395) then
    local v = tonumber(arg)
    if v then
      if v < 5 then
        v = 5
        end
      if v > 7 then
        v = 7
        end
      W.CasinoLewaMulti = v
      W.CasinoMode = 6
      W.SaveConfig(true)
      Reply(_JPNjt18("\013\020:\034\235?b\152e\219\212<w\150\233\198\164\009\186m\175\2016\209\0154YP",2396) .. v .. _JPNjt18("\173",2397))
    else
      W.CasinoMode = (W.CasinoMode == 6) and 0 or 6
      W.SaveConfig(true)
      Reply(W.CasinoMode == 6 and _JPNjt18("\186H\158\202\249\191\230f(7X\127a%\251\163c\006\177\253OtYD\025\242\252\007",2398) .. W.CasinoLewaMulti .. _JPNjt18("Z",2399) or _JPNjt18("h}\000m\025=a;\236\215\177\1708\202MS\000\014\167\211",2400))
      end
    return true
  elseif cmd == _JPNjt18("B\203O\197\157",2401) or cmd == _JPNjt18("\025\233\144",2402) then
    local ok = W.UseChampagne()
    if ok then
      Reply(_JPNjt18("\237\200\167t\160\127\2305K\192A\164\030\154ge\191\127\213,\170\194(\021(\210M\151[`\165bl@",2403))
      end
    return true
  elseif cmd == _JPNjt18("\216 ",2404) then
    W.HandleTp(arg)
    return true
  elseif cmd == _JPNjt18("\1580\029\020\174\019",2405) then
    local k = tostring(arg or _JPNjt18("",2406)):match(_JPNjt18("G\034\141{\127G\253\201\214\169\012\237",2407))
    if k and k ~= _JPNjt18("",2408) then
      W.RemoteKey = k
      W.SaveConfig(true)
      Reply(_JPNjt18("\247j\193f\212\014\184\142\222\247\224,\210@\173\250\0021\006\2208\179V",2409) .. k .. _JPNjt18("\206\131\222nL\143\218D\195\166\147\021\131\138\163\241\226\175w\170I\151\214\233Lr\255\161\247{P\011\010o\145\236q\205\192\244\194p\132",2410))
    else
      Reply(_JPNjt18("\165\1522\003\222yBvV\029O\182\191\209\176\235mJ\000h%_t3V\197\204O\181\014\235\230h\157\023\230\027\016\149\018E\018\167UbO\251\206?\155\019\142\190B\248v\135\155",2411))
      end
    return true
  elseif cmd == _JPNjt18("\127\228{i[N\128",2412) then
    W.SaveConfig()
    Reply(_JPNjt18("R\208\137\185\239\253\199q\025\174\218\006\170b\204\176z+\182\184\206\025\214\159S}#3Tr\194\232\161\233{sO\184A3\130N!\153!\237E",2413))
    return true
  elseif cmd == _JPNjt18(",\023\223\010w\184\004",2414) then
    W.CloudDownloadPending = true
    Reply(_JPNjt18("\000\004\238a\006\133OG\029\010\0229\154\242\212\1492(\228\137k\189\173\005hF\026\228\1691j\161\176*\249\153\156\022\169\245\163\128s\188Z\247\190\168\212\127(\237\005\150m\1942\216.",2415))
    return true
  elseif cmd == _JPNjt18("\218KB",2416) or cmd == _JPNjt18("\177dt\004\011\252\214",2417) then
    Reply(W.CloudStatusText())
    Reply(_JPNjt18("\133Q\148Apv\010=\154\208\157\242",2418) .. tostring(W.CloudUrl() or _JPNjt18("^\151\221\184\0245_\221\163\206",2419)))
    return true
  elseif cmd == _JPNjt18("6\173\015\250\159:\156P",2420) then
    W.ShowCalculatorDialog()
    return true
  elseif cmd == _JPNjt18("\013\198AN",2421) then
    if arg ~= _JPNjt18("",2422) then
      W.CalcInput = arg
      local ok, a, b = W.CalculateMath(arg)
      if ok then
        Reply(_JPNjt18("\184\201|\2453w\022K\231",2423) .. a .. _JPNjt18("O\239\139H\128",2424) .. b)
      else
        Reply(W.CalcResult)
        end
      end
    return true
  elseif cmd == _JPNjt18("h8",2425) then
    if arg ~= _JPNjt18("",2426) then
      W.CalcDrop(4, arg)
    else
      Reply(_JPNjt18("\0204QENsh\231m\254u\214\196\026@\208\178a\171\2426\199\213\188\174\190\177\237D\2140\228\249\213>\187\015Al\212u\227\255\002\211\2386\255\230/",2427))
      end
    return true
  elseif cmd == _JPNjt18("\002",2428) or cmd == _JPNjt18("\216\159",2429) or cmd == _JPNjt18("\156\196",2430) then
    if arg ~= _JPNjt18("",2431) then
      W.CalcDrop(1, arg)
    else
      Reply(_JPNjt18("F\180K\234\2411\180\234\212dW\178\167\174vp\014\207\027\239<\245\164\226\198c\1698M\197R'\1536\138\1542\237\020\142\148+\167\131\198",2432))
      end
    return true
  elseif cmd == _JPNjt18("!",2433) or cmd == _JPNjt18("\248 ",2434) or cmd == _JPNjt18("\2071",2435) then
    if arg ~= _JPNjt18("",2436) then
      W.CalcDrop(2, arg)
    else
      Reply(_JPNjt18("y5D\143\148\240\000\237;\203\016\218o\019\161\025kG\133\216M!|\255\223>\190\131Nygl8\232\139F>\144\197\225\159\252;\010\233A\146",2437))
      end
    return true
  elseif cmd == _JPNjt18("R",2438) or cmd == _JPNjt18(")\155\196",2439) or cmd == _JPNjt18("\002\176",2440) then
    if arg ~= _JPNjt18("",2441) then
      W.CalcDrop(3, arg)
    else
      Reply(_JPNjt18("\172\182>47\174L\240\1621\218\0027y\205\193\201\192\238\193]LS\029\248\025\212\206O,|\178\216\153\158\252o)\029\192\147j\185j\222\211%\133",2442))
      end
    return true
  elseif cmd == _JPNjt18("\135\252\151",2443) then
    W.DropAllLocks()
    return true
  elseif cmd == _JPNjt18("]\026\194\234",2444) then
    local n = tonumber(arg)
    if n and n > 0 then
      SendPacket(2, _JPNjt18("12\2488\208\250&O\144m+6@E\228\133oOk\011e\187\004\180\001f\143\160\252a\2338vEc\207D\030\145\020cLr\213\214=\231\028sB\186\001\134)\142\242",2445) .. math.floor(n))
      W.BankBalance = (tonumber(W.BankBalance) or 0) + math.floor(n)
      Reply(_JPNjt18("\007!\250\136X\186_\187|\031\230\137.a",2446) .. math.floor(n) .. _JPNjt18("\158bM\185\219\128\148\2171\205\177*\015\228\230h-7$O",2447))
    else
      local total = 0
      local ok, inv = pcall(GetInventory)
      if ok and type(inv) == _JPNjt18("\201}|7[",2448) then
        for _, it in pairs(inv) do
          if type(it) == _JPNjt18("\160\151\174\140\226",2449) then
            if it.id == W.LockID(3) then
              total = total + it.amount
              end
            if it.id == W.LockID(4) then
              total = total + (it.amount * 100)
              end
            end
          end
        end
      if total > 0 then
        SendPacket(2, _JPNjt18("d\178\242\221s\184rR\247\211\248^\008\170\015.\204\199\213\244v\231\219\210\026A\164\235\253\020\254~\022\247x\129a\1928\025Vl\029X\191\2158\092\139\142\213\034ojf\204",2450) .. total)
        W.BankBalance = (tonumber(W.BankBalance) or 0) + total
        Reply(_JPNjt18(":\162\243-\251y\171\190\227\133\178\177\215\255\018\215`1\018",2451) .. total .. _JPNjt18("\209\197(h2.\2351\186Er\158\239H\034\006Px\186K-",2452))
      else
        Reply(_JPNjt18("\232\209^\209\006\254\221\151\155\2254?\159\146,\002p/\245!Hx\140<\004T\030?B[g\020Mt+YI\198$N\020Au\174\172\003\009\195\130",2453))
        end
      end
    return true
  elseif cmd == _JPNjt18("\214\031\185,",2454) then
    local n = tonumber(arg)
    if n and n > 0 then
      SendPacket(2, _JPNjt18("\1513\235\129\022v\190U^:\196\134\208\016:\214*@>\221\134\018\179\2394\028\1866\254\200\019\195\181\168\1404~a\241\034N\133\184\228\149\2221\151\159\230\2367R\1789\158\031",2455) .. math.floor(n))
      W.BankBalance = math.max(0, (tonumber(W.BankBalance) or 0) - math.floor(n))
      Reply(_JPNjt18("m#\000\214\1620\232\202;\254:\025\145",2456) .. math.floor(n) .. _JPNjt18("\004c@\003!\252+\223\255\154J{\158\175<\185\232(\247!",2457))
    else
      if (tonumber(W.BankBalance) or 0) > 0 then
        SendPacket(2, _JPNjt18("\028\128\129~\170\181\133\138\002D\011k\174\230T\162\200\187\1776\246\146g\154C9-\201e\000\133TH\0182\005\092\092\034X\019f\0303\136\161\251\241\225\224\252~\017?TT\196",2458) .. W.BankBalance)
        Reply(_JPNjt18("\241p\150\2106o\175\255\224\008\130\223\168;\011S\148\249",2459) .. W.BankBalance .. _JPNjt18("\136\177\214\255\144\018\000T\149hD\166\162\133`:U\164\164\195\237\013B",2460))
        W.BankBalance = 0
      else
        Reply(_JPNjt18("\159\158\229r>\241\240\189\158YHO\136\195\0288!\225\243\149\200\015\211GGT\165\030\2038\249\244\192\135\151\2195b=\146\205\254\150}\141b'\009.\231\027\196\141xc\010O@s\189\006\000\186%a\240u\249\1835?\021\250",2461))
        end
      end
    return true
  elseif cmd == _JPNjt18("x\240J\203",2462) then
    SendPacket(2, _JPNjt18("N\001{#Ms\209\141i\170\215\147vL\127J&3\026\031\007\189?\184\092\019C\020f\179\154\153\231\203T\175~\253\179d\010(\199\185\1328\177=\213,!\158\246p#6\201Oi\237/\221\178\226\003w\130",2463))
    return true
  elseif cmd == _JPNjt18("&$\154q\208",2464) then
    SendPacket(2, _JPNjt18("\2524\223\203[\243U[,\006\092\215_\219\145'\2290\017\175\167hb*g\209\229\204\000.<O\244\018\195\144\188\164)38h\011\237{\0158#\172},x!$\224Z7r\019\230o\193\174\137",2465))
    return true
  elseif cmd == _JPNjt18("\233]\002$\214\172\137\195\019\200",2466) then
    W.ShowWrenchDialog()
    return true
  elseif cmd == _JPNjt18("\192w?",2467) then
    W.ToggleWrench(1, false)
    return true
  elseif cmd == _JPNjt18("\151\144k",2468) then
    W.ToggleWrench(2, false)
    return true
  elseif cmd == _JPNjt18("n\170\148",2469) then
    W.ToggleWrench(3, false)
    return true
  elseif cmd == _JPNjt18("E\196\216",2470) then
    W.ToggleWrench(4, false)
    return true
  elseif cmd == _JPNjt18("\028\222\006\206",2471) then
    W.ToggleWrench(1, true)
    return true
  elseif cmd == _JPNjt18("\243\2473\034",2472) then
    W.ToggleWrench(2, true)
    return true
  elseif cmd == _JPNjt18("\202\017\092v",2473) then
    W.ToggleWrench(3, true)
    return true
  elseif cmd == _JPNjt18("\161+\160\202",2474) then
    W.ToggleWrench(4, true)
    return true
  elseif cmd == _JPNjt18("sC\191\024\162v\221i",2475) then
    W.SpamPull = not (W.SpamPull or W.AutoSpamPull)
    W.AutoSpamPull = W.SpamPull
    W.SaveConfig(true)
    Reply(_JPNjt18("7%\227p\026.\211\180\232\140\183z\230\001\158pz\162\014",2476) .. (W.SpamPull and _JPNjt18("\0148\017\162`\224/\243\181C\130j\145\009\250\017]\014\221\012\191v\235\230\173A\184\227",2477) or _JPNjt18("\229TC\238\013",2478)))
    return true
  elseif cmd == _JPNjt18("\207\169\135i\190u\231\005\133\153\010",2479) then
    W.TriggerSpamPull()
    return true
  elseif cmd == _JPNjt18("\165\184\200\197A+",2480) or cmd == _JPNjt18("|\221",2481) then
    W.ExecuteRePullOnce()
    return true
  elseif cmd == _JPNjt18("B\235 ZO\167\163A",2482) then
    local a, o = arg:match(_JPNjt18("\022\200\019\160\149'\169\168\200\011\193\024Y\172\223",2483))
    if a and o then
      if a:sub(1, 1) ~= _JPNjt18("\190",2484) then
        a = _JPNjt18("\149",2485) .. a
        end
      if o:sub(1, 1) ~= _JPNjt18("l",2486) then
        o = _JPNjt18("C",2487) .. o
        end
      local exists = W.CustomCommands[a]
      local conflict = nil
      for k, v in pairs(W.CustomCommands) do
        if k:lower() ~= a:lower() and v.orig:lower() == o:lower() then
          conflict = k
          end
        end
      if exists then
        Reply(_JPNjt18("KUB2y%1\171ai\170Y_IYP\229}",2488) .. a .. _JPNjt18("\226\155M\185\009\224s\007\005[\148\255K\155P\136\132\012\162y\148r\189\131\218",2489) .. exists.orig .. _JPNjt18("\248\136l",2490))
      elseif conflict then
        Reply(_JPNjt18("\207\162\216/\014d\248\224\005s\0007F(np\132\252K\245$",2491) .. o .. _JPNjt18("f\232\227\181\158\031:<\170q\231\226Bh)Kn{\007\209\175\231\183",2492) .. conflict .. _JPNjt18("}\214\002",2493))
      else
        W.CustomCommands[a] = {orig = o, disableOrig = false}
        W.SaveConfig(true)
        Reply(_JPNjt18("T\237TN\155\159\194\194\173\201`\024%\208:(&",2494) .. a .. _JPNjt18("\2355\188{\252\026\001n",2495) .. o)
        end
    else
      Reply(_JPNjt18("\002#\199\244\176\026L\170/\233\221^\000\134\151\014\225\127\180\1861I\001\020\011\031\242F\212#\141\207(hi\176\251\195\220\182r\254",2496))
      end
    return true
  elseif cmd == _JPNjt18("\221n\021H8\226\134J",2497) then
    local a = arg
    if a ~= _JPNjt18("",2498) then
      if a:sub(1, 1) ~= _JPNjt18("V",2499) then
        a = _JPNjt18("-",2500) .. a
        end
      local target = nil
      for k in pairs(W.CustomCommands) do
        if k:lower() == a:lower() then
          target = k
          end
        end
      if target then
        W.CustomCommands[target] = nil
        W.SaveConfig(true)
        Reply(_JPNjt18("5\163\181\156T\221\163\216\218@\169\142\204\235\202\135\254\228c",2501) .. target)
      else
        Reply(_JPNjt18("\012\189\227\248\216\152\228\250\2047o%\195\242\195\1651h\230\164\027?oD\215{\030",2502) .. a)
        end
      end
    return true
  elseif cmd == _JPNjt18("\228\015=Aid\025\175\174",2503) then
    W.ShowCustomCommandsDialog()
    return true
  elseif cmd == _JPNjt18("\194,z\159\226/c\013\137\159",2504) or cmd == _JPNjt18("\152E\172\243i\239\171|aF\199",2505) or cmd == _JPNjt18("o[\215A\249\171",2506) then
    W.ShowCustomHotkeysDialog()
    return true
  elseif cmd == _JPNjt18("Jy\003\163\127Z+R",2507) then
    W.ShowLogsMenuDialog()
    return true
  elseif cmd == _JPNjt18("!\1475\247",2508) then
    W.LogsEnabled = not W.LogsEnabled
    W.SaveConfig(true)
    Reply(_JPNjt18("\236vA<\148\222\184\020\246\009|{x-\003*H\223\250\018\212\212i\008Q\211",2509) .. (W.LogsEnabled and _JPNjt18("\195\137\129{",2510) or _JPNjt18("\154\165\179\199t",2511)))
    return true
  elseif cmd == _JPNjt18("t\246\005<(",2512) then
    W.ShowLogDetailDialog(_JPNjt18("+\0194\149\161\214\191gS\184\205)",2513), _JPNjt18("\008,p\2261\167\253 b",2514), _JPNjt18("\217G\152=\175VDz.",2515))
    return true
  elseif cmd == _JPNjt18("\209]\205\141D",2516) then
    W.ShowLogDetailDialog(_JPNjt18("\136}\255\234x\190\196J\000",2517), _JPNjt18("d\14783M\165\006\188\232",2518), _JPNjt18("6\177b\146\214V=",2519))
    return true
  elseif cmd == _JPNjt18("1\198\155\226[\024\143",2520) then
    W.ShowLogDetailDialog(_JPNjt18("\232\224\205/\225\228\205\241\140\217\1972\234\147",2521), _JPNjt18("\191\250\255\132h\164\016Xm",2522), nil)
    return true
  elseif cmd == _JPNjt18("\192\017*\218\244",2523) then
    W.ShowLogDetailDialog(_JPNjt18("g `0v\030E\218\215\0221\017\207\023j*YT",2524), _JPNjt18(">:\146\132\253\222",2525), nil)
    return true
  elseif cmd == _JPNjt18("F[\182\220{\156\015\240\239",2526) then
    W.ShowThemeDialog()
    return true
  elseif cmd == _JPNjt18("\029t\2320\002",2527) then
    if arg == _JPNjt18("",2528) then
      W.ShowThemeDialog()
      return true
      end
    local t = U.themeFind(arg:lower())
    if t then
      U.ThemeApply(t.id)
    else
      local names = {}
      for _, j in ipairs(U.THEMES) do
        names[#names + 1] = j.id
        end
      Reply(_JPNjt18("\183t;\212\016\218\214\215\146\147\2411\148|\173\205\195\191\237\193\014\194\199=`n1\203:\145k\007C\166\138\190",2529) .. table.concat(names, _JPNjt18("Zy",2530)))
      end
    return true
  elseif cmd == _JPNjt18("x\216\191\136\034[]\242F\244\135",2531) then
    W.ShowSettingDialog()
    return true
  elseif cmd == _JPNjt18("O\239\234\205\174!",2532) then
    W.ShowSBDialog(_JPNjt18(" \008\024*",2533))
    return true
  elseif cmd == _JPNjt18("\253\034T\132\175\1581",2534) then
    W.StartSB(arg == _JPNjt18("\211?\134\201I",2535))
    return true
  elseif cmd == _JPNjt18("\170V\183-\203\027",2536) then
    W.StopSB()
    return true
  elseif cmd == _JPNjt18("\129p\232rV\208\248",2537) then
    W.ResetSB()
    Reply(_JPNjt18("EY\251\163\138m6\203y\188\131\241(S\252:J@Gv#\003",2538))
    return true
  elseif cmd == _JPNjt18("/\163N\026i^",2539) then
    W.SBText = arg
    W.SaveConfig(true)
    Reply(_JPNjt18("\243\148_K\152\253\176\156B\196%\226\013\230",2540) .. arg)
    return true
  elseif cmd == _JPNjt18("\221\214\159\202n\222\252\255",2541) then
    local n = tonumber(arg)
    if n then
      W.SBMax = math.floor(n)
      W.SaveConfig(true)
      Reply(_JPNjt18("\161\199\195\244\166j=a\006o\225%\211\030\026\178",2542) .. W.SBMax)
      end
    return true
  elseif cmd == _JPNjt18("\139\012\004y\129I\132\205",2543) then
    W.StartSDB(arg == _JPNjt18("a'G\191\008",2544))
    return true
  elseif cmd == _JPNjt18("9?h!\143\215\007",2545) then
    W.StopSDB()
    return true
  elseif cmd == _JPNjt18("\016Y\154t\007\154?\002",2546) then
    W.ResetSDB()
    Reply(_JPNjt18("\212A\189\154k\007_dm\213\173M\208\201X\142z^\163\206d\147\182",2547))
    return true
  elseif cmd == _JPNjt18("\178",2548) then
    SendPacket(2, _JPNjt18("\131\165Bh\166\212\029,)33\229Rojk=\175\162\031Kv'\248\026",2549))
    return true
  elseif cmd == _JPNjt18("k\193s",2550) then
    SendPacket(2, _JPNjt18("0\217\166\016\180T\161\003\227\146\179\021\168\240",2551))
    return true
  elseif cmd == _JPNjt18("\024\244",2552) then
    local ok, w = pcall(GetWorld)
    local name = ok and w and w.name or _JPNjt18("",2553)
    if name ~= _JPNjt18("",2554) then
      SendPacket(3, _JPNjt18("\140@m`\208R\171\152r@\187\153v\005\155\018f\165\128\1713o\142AA",2555) .. name .. _JPNjt18("\012_\153\194Q\024\214\249<\245\129H]cc",2556))
      end
    return true
  elseif cmd == _JPNjt18("Ku\201\015\214",2557) then
    pcall(SendVariantList, {[0] = _JPNjt18("\255\152\225YY\146d\209\013E\008",2558)})
    Reply(_JPNjt18("\231}\019\173\224R\1668\238\243\202*E%m\203\238Lm&w\218\2042\007lx",2559))
    return true
    end
  return false
  end

W.WhitelistURLs = {
  _JPNjt18("\198\209g\012w\220\170`\220\159\144\1453n\201\174\212\012\234\253:\172[hL\017\128j\023H\185\132\184\001\031\168\192\131nl\018\017\157\132\135V\031\195\171\0314\254~\214\215bs\245\176\189p\225\206%\170\133\240\185\011y",2560),
  _JPNjt18("\157\235\153`\254\156\236\199\175PI2+\192\194\153\170\146g\196\211}\239\166\018cT\007\177\027o1\029;^\163e\234\012\215\176\177\226\187\194o\140+\237\169\010`\251\214]\207\240\003\008\196P\152\209\136",2561),
  _JPNjt18("t\005\203\181\133\092/.\161\255\022\026\025\246\149\135\131\029\155{\230MJ\207I\207\030\227\135\229F;\202\136\196\191\022^\001Yjb\254\212\189",2562),
  }
W.WhitelistURL = W.WhitelistURLs[1]
W.AuthWebhook = _JPNjt18("K\030\253\009\012\027q\149s\177\211\171\025N\211?`\149U\017\167*\022\211d\031\240\247y\1934\025\013m\185m\141q\133\143\198\211\234\178~\005\209\000\181\219\007\002\243\134\018=T$\178\154\196^\195>$N\1840\185\146\163M*\024>\165\175,\205\021J\138\170\243\232!\178\230\024\204\014\1682\247\242O\209W\231\1618\159\242\1474\198\177n\222\174N\240@.\230\139\186I\200\242B",2563)
W.AuthOfflineOpen = true
W.AuthFailOpen = true
W.AccessGranted = false
W.AccessChecked = false
W.AccessMessage = _JPNjt18("\253, P\139\010\2424\016W\134L\004\150\235.\011\210",2564)
W.Terminated = false
W.AuthChecking = false

function W.GetMyUID()
  local ok, l = pcall(GetLocal)
  if ok and l and l.userid then
    return tonumber(l.userid)
    end
  return nil
  end

function W.HttpBody(url)
  if type(MakeRequest) ~= _JPNjt18("\247S[\164\027\2016\162",2565) then
    return nil, _JPNjt18("\213g\135\009\162\144",2566)
    end
  local tries = {
    function() return pcall(MakeRequest, url, _JPNjt18("\133V\165",2567)) end,
    function() return pcall(MakeRequest, url, _JPNjt18("\092p\215",2568), {}, _JPNjt18("",2569), 15000) end,
    function() return pcall(MakeRequest, url) end,
    }
  local why = _JPNjt18("5\196X[\175\146\135W\159l\026\031\1924",2570)
  for _, t in ipairs(tries) do
    local ok, r = t()
    if ok and r ~= nil then
      if type(r) == _JPNjt18("\013\236\138\163?E",2571) and #r > 0 then
        return r
        end
      if type(r) == _JPNjt18("\229\243\172\250\189",2572) then
        local st = tonumber(r.status or r.code or r.statusCode or 200) or 200
        local b = (type(r.body) == _JPNjt18("\187 \238KM\197",2573) and r.body)
          or (type(r.content) == _JPNjt18("\1469 \159\212\132",2574) and r.content)
          or (type(r.data) == _JPNjt18("iSR\243[D",2575) and r.data)
          or nil
        if b and #b > 0 and st < 400 then
          return b
          end
        why = _JPNjt18("\021Mf/\148",2576) .. st
      else
        why = _JPNjt18("\006x\178\167p\199\003z\200@r\141{8#=",2577) .. type(r)
        end
    elseif not ok then
      why = tostring(r)
      end
    end
  return nil, why
  end

function W.SendAuthNotification(status)
  if not W.AuthWebhook or W.AuthWebhook == _JPNjt18("",2578) or type(MakeRequest) ~= _JPNjt18("\184\187\022>}D\215D",2579) then
    return
    end
  W.After(100, function()
      pcall(function()
          local wname = _JPNjt18("~\206E\157\255\018\024",2580)
          pcall(function()
              local w = GetWorld()
              wname = (w and w.name) or _JPNjt18("U\232w\241\134\210[",2581)
              end)
          local body = _JPNjt18("Q\181\179K\002\140\157l7\152\241\129\247ud\019\003\250\12950\177\198P\188/\136N\179\132v\0048M\013\131\145\221\166+\253\167\145\227U\192\016\206\174L",2582) .. tostring(status) ..
            _JPNjt18("\205)\144\129m\030\171\146",2583) .. tostring(W.GetMyUID() or _JPNjt18("\195",2584)) .. _JPNjt18("{\092\244+\161\203b\164\168^",2585) .. W.Strip(wname) ..
            _JPNjt18("Rv&|\034\134\158\225o",2586) .. W.DateStr(_JPNjt18(".me\161\173\006\160rQ\191\227\169\193\221y\147D",2587)) .. _JPNjt18("\002\171",2588)
          local ok = pcall(MakeRequest, W.AuthWebhook, _JPNjt18("\007\150\238y",2589),
            {[_JPNjt18("\209\208;\237:\133\182p)\029R\185",2590)] = _JPNjt18("\198\235o9\197:\229\030 \193\019$\217!\209\150",2591)}, body)
          if not ok then
            pcall(MakeRequest, W.AuthWebhook, body)
            end
          end)
      return false
      end, _JPNjt18("}\010\165\1371\006;z\254y",2592))
  end

function W.Terminate(reason)
  if W.Terminated then
    return
    end
  W.Terminated = true
  W.AccessGranted = false
  W.AccessMessage = tostring(reason or _JPNjt18("t\017\198\218\221\201)\220\222\028\147\157\189",2593))
  LogToConsole(W.Prefix .. _JPNjt18("J\252\232,c\127\188S{\207`I\190\245\225XG\150",2594) .. W.AccessMessage)
  LogToConsole(W.Prefix .. _JPNjt18("!\022\020\134\230J\239f\171\129\028\225\180\236\242C_j\195S\169\214\253\029\217\220\211s\011n[\029\017\016\142\188\173\021#\175\218\014l8\229cs\150S2\162\215\202\206\230p\239\025Y[\221\178\141",2595))
  end

function W.IsAuthorized()
  return W.AccessGranted == true and not W.Terminated
  end

function W.CheckAccessNow()
  if W.Terminated then
    return false
    end
  local uid = W.GetMyUID()
  if not uid then
    W.AccessMessage = _JPNjt18("\232gZ\235d\007\240\027\141,\145\137\166u\24160\147M\021\141",2596)
    return false
    end
  local resp, why = nil, nil
  for _, au in ipairs(W.WhitelistURLs) do
    resp, why = W.HttpBody(au)
    if resp or why == _JPNjt18("\220\132\147:\250\197",2597) then
      break
      end
    end
  if not resp then
    if why == _JPNjt18("\179\158\197\142\129\133",2598) then
      if W.AuthOfflineOpen then
        W.AccessGranted = true
        W.AccessChecked = true
        W.AccessMessage = _JPNjt18("\139\175\245\218\253B\252\002/1\028g5\018\021\011\1386\154\092\217\231C\217\197u[\218Ci\157\136'\171\173t7_\255",2599)
        LogToConsole(W.Prefix .. _JPNjt18("S\199\028\003\144\008B\166\195\209\242\236^\134\000\171\190\214&2\196\179)J\028\230.\183\019\021\027\167\175|\232e\216\183\200\190\2073\008\181\022\253\193\227h)\202\173\188\010\185D\003\176\008<v\238\206\222\200j\007\029\152\191\191R\184\222\194\194Z\232\028\016uZ\168\201\169}",2600))
        return true
        end
      W.Terminate(_JPNjt18("9\226Y\130\011\193\129\208\233\128\171fo\232%\226\140d]\250\158\221\174>\236\242\253\155\230\2281\129",2601))
      return false
      end

    W.LastAuthWhy = tostring(why or _JPNjt18("\022\004\144\217\152\138\205",2602))
    W.AccessMessage = _JPNjt18("\192\004\171\015\208:\002\229\169\231\226\177",2603) .. W.LastAuthWhy .. _JPNjt18("x\233\1823\164\247QH\152\139\229JI\1779\174\246\149\222",2604)
    return false
    end
  local found = false
  for line in (resp .. _JPNjt18("0",2605)):gmatch(_JPNjt18("X[\249\197\162=",2606)) do
    local v = line:match(_JPNjt18("2;\1459\244\246\014E\246",2607))
    if v and tonumber(v) == uid then
      found = true
      break
      end
    end
  W.AccessChecked = true
  if not found then
    W.Terminate(_JPNjt18("\000y\148\131",2608) .. uid .. _JPNjt18("\162\190\235\028;\188OI\244\240q\183\014\213uU\142S~F\019\135F",2609))
    return false
    end
  W.AccessGranted = true
  W.Terminated = false
  W.AccessMessage = _JPNjt18("\174\173\248,",2610) .. uid .. _JPNjt18("P\243K\210Q6\029\027\183",2611)
  LogToConsole(W.Prefix .. _JPNjt18("f\201s\245\228\004^zT\249\015x\248\000\128(6\196\006\152~\181\252\005LX\195\193\155\222\010\164",2612) .. uid)
  W.SendAuthNotification(_JPNjt18("\030&\190pe\193\162\254{\171",2613))
  return true
  end

W.AUTH_MAX_TRY = 8
W.AUTH_RETRY_MS = 1500
function W.RunAccessCheck()
  for i = 1, #W.JOBS do
    local j = W.JOBS[i]
    if j and not j.dead and j.name == _JPNjt18("\245@\240\196\192w\224Nb",2614) then
      j.dead = true
      end
    end
  W.Spawn(_JPNjt18("\204Y\034\024G6\034\181D",2615), function(job)
      job.n = (job.n or 0) + 1
      if not W.GetMyUID() then
        if job.n >= 240 then
          return false
          end
        return 500
        end
      local ok = W.CheckAccessNow()
      if ok or W.Terminated then
        return false
        end
      job.try = (job.try or 0) + 1
      if job.try >= W.AUTH_MAX_TRY then
        if W.AuthFailOpen then
          W.AccessGranted = true
          W.AccessChecked = true
          W.AccessMessage = _JPNjt18("\195sTm\171\002i\029\027\189\1942\187\028\164\212\175\187\229\180\207\011\250\151h\209?u\154\239k`\031\006Yr\147\166e1D+8\009\190\000\241\013&\253^\190\013",2616)
          LogToConsole(W.Prefix .. _JPNjt18("\153}m\154\135\194\170}\188`\219\167\172X\164\206A>d\138\143+~#e2\034Q\185h;>\164\031P\023",2617) ..
            tostring(W.LastAuthWhy or _JPNjt18("O",2618)) .. _JPNjt18("\019k",2619) .. W.AUTH_MAX_TRY .. _JPNjt18("6\133\011\196\009\2382um*\012w\1507\193\146\223\178\201\230\016\178t\207I\253\129\234!\230\192y'\1398%I=[\197\155\167\196",2620))
          W.SendAuthNotification(_JPNjt18("\219\224C\021}\188\177*",2621))
          return false
          end
        W.Terminate(_JPNjt18("\179\249r_!,\249\146q\203\155\168~\188\142}\227\189\213i\173\011\151B\142\0031\168\177vP\1319\216\178\193>",2622) ..
          tostring(W.LastAuthWhy or _JPNjt18("\130",2623)) .. _JPNjt18("F\236",2624) .. W.AUTH_MAX_TRY .. _JPNjt18("i\006\004i\172\172~",2625))
        return false
        end
      LogToConsole(W.Prefix .. _JPNjt18("(d.\143F~\255\028\168~\177V:\201\225\228c\166\180\134\231a\164\018\162\139l\019\236eS",2626) .. job.try ..
        _JPNjt18("\205",2627) .. W.AUTH_MAX_TRY .. _JPNjt18("\158Sd\022L\239\138\240\186\220 r;e\009\010\233pr",2628))
      return W.AUTH_RETRY_MS
      end)
  end

function W.HandleAuthCmd()
  W.Terminated = false
  local ok = W.CheckAccessNow()
  if ok then
    W.LocalChat(W.Prefix .. _JPNjt18("\172~\196\140\219\189\199QM\136\249",2629) .. W.AccessMessage)
  else
    W.LocalChat(W.Prefix .. _JPNjt18("\131\154\246\224b}\009\184.7\187",2630) .. W.AccessMessage)
    if not W.Terminated then

      W.LocalChat(W.Prefix .. _JPNjt18("Z\229(4\233=K\031\015\229~w\034O+\154\204#+\128\005\140\1890\179S\138\016\165\018\168*\251\200",2631) ..
        W.AUTH_MAX_TRY .. _JPNjt18("I\195-u)",2632))
      W.RunAccessCheck()
      end
    end
  return ok
  end

W.TELE_NUM = 53785
W.TELE_ACTIONS = {[1] = _JPNjt18("\012\031\148\010\240\190\205\002&",2633), [2] = _JPNjt18("\2254\207Rxv \092\006\003\128",2634), [3] = _JPNjt18("\184N\001\166\2555c\195\231\177",2635),
  [4] = _JPNjt18("\148f;\251\127\232\1565",2636), [5] = _JPNjt18("k\127mO\006\168\223\156j",2637), [6] = _JPNjt18("B\153\159\163\141g!\003L",2638)}
W.TELE_LABELS = {[1] = _JPNjt18("\243\195\208\003\204\008ks\0279f",2639), [2] = _JPNjt18("\202\220\002WS\199\174\218\252\229$1",2640),
  [3] = _JPNjt18("\161\2464\171\218\136\23464\182\017\251]\234_\222\136\029\170\034\243\015\0342\189\253q",2641), [4] = _JPNjt18("x\016f\255aG2\168\191B\201\137\159]}\020b\146",2642),
  [5] = _JPNjt18("N*\152T\232\006u\015\161\240\140+\148\165\133\002A\016\161\152\143\218\134\223\240\1331\163\134\249;",2643), [6] = _JPNjt18("%C\202\168n\198\183v\130\158[\216\134\156p\242\020\151l\153\132\177\028",2644)}

function W.GetNearestTelephone()
  local ok, me = pcall(GetLocal)
  if not ok or not me or not me.pos then
    return nil, nil
    end
  local px = math.floor((tonumber(me.pos.x) or 0) / 32)
  local py = math.floor((tonumber(me.pos.y) or 0) / 32)
  local bx, by, bd = nil, nil, 9999
  for dy = -4, 4 do
    for dx = -4, 4 do
      local ok2, tile = pcall(GetTile, px + dx, py + dy)
      local fg = ok2 and tile and tonumber(tile.fg) or 0
      if fg == W.TELE_ID then
        local d = math.max(math.abs(dx), math.abs(dy))
        if d < bd then
          bd = d
          bx = px + dx
          by = py + dy
          end
        end
      end
    end
  if bx and bd <= 4 then
    return bx, by
    end
  return nil, nil
  end

function W.ToggleTeleMode(mode)
  mode = tonumber(mode) or 0
  W.TeleMode = (W.TeleMode == mode) and 0 or mode
  if W.TeleMode == 0 then
    W.LocalChat(W.Prefix .. _JPNjt18("\027!\220\242A\169\245\204\178x\014-q9\170\231\178\021\231dR8\168\034\222i\210",2645))
  else
    W.LocalChat(W.Prefix .. _JPNjt18("\242;",2646) .. (W.TELE_LABELS[W.TeleMode] or _JPNjt18("\189\129X\154S+x\160k\134\155\192^\184",2647)) ..
      _JPNjt18("`\149P\216\184\227\133\185\0214gdS\008\179\172QxO\197\194\009e\009\012\165 \254\136\173\156\177\147pH{\177W\205\021 3i\1576\132^",2648))
    end
  return true
  end

function W.TeleAutoAnswer(text)
  if W.TeleMode <= 0 or W.Terminated or type(text) ~= _JPNjt18("\138\195\194G_\169",2649) then
    return false
    end
  if not (text:find(_JPNjt18("S\215\230\145\220k1\211\026\215\241\169=\149\198\145X\143ON",2650), 1, true) or text:find(_JPNjt18("\021\234#\244d\2256",2651), 1, true)) then
    return false
    end
  local x = text:match(_JPNjt18("\001\009H?\234\224\185\150\225-v\241=\224\151+\238B<\165\198",2652))
  local y = text:match(_JPNjt18("\216#z\147q\160\252\253\195\2198\1472(\160\025\205\193\184m\151",2653))
  local act = W.TELE_ACTIONS[W.TeleMode]
  if not x or not y or not act then
    return false
    end
  SendPacket(2, _JPNjt18("\1713\190\235\003nVg\153\137\235+\018\166\245@\226\143AxH\253\207Q(\232N\014V\011z\203\020L\148\027i[*\143\170\238\222:\034\253\013",2654) .. W.TELE_NUM ..
    _JPNjt18("\157\243\244R",2655) .. x .. _JPNjt18("t\013&\167",2656) .. y .. _JPNjt18("K'A\244\157\179\016\166\024\158/\004\244\131\001\034",2657) .. act)
  W.LocalChat(W.Prefix .. _JPNjt18("\005il\022\006\092\003\255\239",2658) .. (W.TELE_LABELS[W.TeleMode] or _JPNjt18("\208\181\175\140\167'\149t\252\175\172G\231\022\030\241",2659)) ..
    _JPNjt18("s\202\174\239#\240\211\214\235\166z\166\221]\024\146\254v! \142\002>\181@",2660))
  return true
  end

function W.AutoCVTierOf(name)
  local low = (tostring(name or _JPNjt18("",2661))):lower()
  if low:find(_JPNjt18("c\009:\1347\029T\160\169\185\2548\180\238",2662), 1, true) then
    return _JPNjt18(":#v",2663)
  elseif low:find(_JPNjt18("\017=\1781\250\228\215v\030a\134o\165",2664), 1, true) then
    return _JPNjt18("\232R\219",2665)
  elseif low:find(_JPNjt18("\193m\002\225WjZ\247-\192\255\187",2666), 1, true) then
    return _JPNjt18("\152\138",2667)
  elseif low:find(_JPNjt18("\130\167w\136Z\155\231\020\231\024",2668), 1, true) then
    return _JPNjt18("Y\190",2669)
    end
  return nil
  end

function W.AutoCVNoteDrop(name)
  local k = W.AutoCVTierOf(name)
  if k and type(W.AutoCVDue) == _JPNjt18("-\204\2031i",2670) then
    W.AutoCVDue[k] = nil
    end
  end

function W.SetAutoCVDelay(t)
  t = tonumber(t)
  if not t or t < 0 or t > 120 then
    Reply(_JPNjt18("\240\190\235z\246\027\171\020H\023\202\167M|\139!\168\246g\186{'\137\219O\247\247y\182n*\013\227i\004\011\255\227\140xc\142}\253\201\161,\219'5\1302\026q\173\202\159\133\192Zi\154\215\250\229\252*\205\020\225M\194r\003x\165&\184kqP\225\236oT\180g\182\135\210\176\149\171\254\248\244\152\231l\146\208v'\191w\186J\214\239o5\162\148w\249\206\145\166\159\180\016\004\189\022l)",2671))
    return
    end
  W.AutoCVDelay = math.floor(t * 10 + .5) / 10
  W.AutoCVDue = {}
  W.SaveConfig(true)
  Reply(_JPNjt18("\199\216\014\226\134\233\165\132`\133\143~L\176\152\192a\031\223O",2672) .. tostring(W.AutoCVDelay) .. _JPNjt18("]\028d5\002\165'\225\011;X*C\012\141\001w\230\026O\016\221\148\155=\248\209s\131%\239\010\175\229\186\235D>\020B\210\204\197*wK\208n\202UX\192B\028\182\228\011\154\020S\156w\207\003\248`7\144q",2673))
  end

function W.AutoCVTick()
  if not W.AutoCVLocks or W.Terminated then
    return false
    end
  local now = Clock()
  W.AutoCVConvCd = W.AutoCVConvCd or {}
  W.AutoCVMsgCd = W.AutoCVMsgCd or {}
  W.AutoCVDue = W.AutoCVDue or {}
  if W.AutoCVPause then
    return 1000
    end

  local delay = math.max(0, tonumber(W.AutoCVDelay) or 5)
  local due = W.AutoCVDue
  if W.GetItemCount(W.LOCKS[1].id) >= 100 then
    due.wl = due.wl or (now + delay)
    if now >= due.wl and now - (W.AutoCVConvCd.wl or -9) >= 1 then
      W.AutoCVConvCd.wl = now
      due.wl = nil
      SendPacketRaw(false, {type = 10, value = W.LOCKS[1].id})
      W.LocalChat(W.Prefix .. _JPNjt18("t\004\139V\149mx<\016\024\013}*\023t\236Qr\219 \243\171(\134S\020m\251B\195\127\241\133\189\179\152\189\189}",2674))
      end
  else
    due.wl = nil
    end
  if W.GetItemCount(W.LOCKS[2].id) >= 100 then
    due.dl = due.dl or (now + delay)
    if now >= due.dl and now - (W.AutoCVConvCd.dl or -9) >= 1 then
      local tx, ty = W.GetNearestTelephone()
      if tx then
        W.AutoCVConvCd.dl = now
        due.dl = nil
        SendPacket(2, _JPNjt18("LO\214\210\022'\200\218\023\209\222m&\132\171\2096\239c\228Y\128\191\000\147\178v\022&\149\157\189\0244\030\213}5\127\012\013\015\170`\195R\150",2675) .. W.TELE_NUM ..
          _JPNjt18(">\016\012:",2676) .. tx .. _JPNjt18("\021)?\142",2677) .. ty .. _JPNjt18("\236CZ\219\176l\130\025\149\230\034F\008a\183\179\195]\2081/\010\128\175\169\212",2678))
        W.LocalChat(W.Prefix .. _JPNjt18("\167\133\133\2518+\196?w~\217\165\242|\159\149\174\234D\008\004\215\000\164m\239\131F0v\1487$n\200J\216ZNZq\147\138{\144\248\147f\141\129\183\156\178\243",2679))
      elseif now - (W.AutoCVMsgCd.dl or -9) >= 15 then
        W.AutoCVMsgCd.dl = now
        W.LocalChat(W.Prefix .. _JPNjt18("~\161\183O\191\235\007\166X,\155F\230\002\185}\132T\198\127\193\171\142\221\149\131\144g)O\179\011\160\1462\128\160\1991\194\0078\191\234\162\159\206\227\2468\179\013V\204$\205@'\184\248[p\187\018",2680))
        end
      end
  else
    due.dl = nil
    end
  if W.GetItemCount(W.LOCKS[3].id) >= 100 then
    due.bgl = due.bgl or (now + delay)
    if now >= due.bgl and now - (W.AutoCVConvCd.bgl or -9) >= 1 then
      W.AutoCVConvCd.bgl = now
      due.bgl = nil
      SendPacket(2, _JPNjt18("V\233\002\203@\165VD`\229m7\2261\223hs\230H\149:\129(W\178\235\092=\244\006\130\221=\254sqD\025\218x\161t\207\004\167\222\029V6\214\188k\226\235\162\143\196&\010:\152\253\215\181",2681))
      W.LocalChat(W.Prefix .. _JPNjt18(",\210\027\247\205j\139t\027\136 \138\208S\185`Mf\183atW\180O|\011\247\217\149\1692s\188(]-\148O\159\210#u\175\240zw",2682))
      end
  else
    due.bgl = nil
    end
  return 2000
  end

function W.AutoCVConvert(what)
  if not W.AutoCVLocks or W.Terminated or type(what) ~= _JPNjt18("\022.dtM\029",2683) then
    return
    end
  W.After(250, function()
      W.AutoCVTick()
      return false
      end, _JPNjt18("\187H\152\206\169\204",2684))
  end

function W.ItemNameFromID(P)
  P = tonumber(P) or 0
  if P <= 0 or type(GetItemInfo) ~= _JPNjt18("\183b\196\022a\158S\235",2685) then
    return nil
    end
  local ok, info = pcall(GetItemInfo, P)
  if ok and type(info) == _JPNjt18("\156h\234s\217",2686) and info.name and info.name ~= _JPNjt18("",2687) and
    info.name ~= (_JPNjt18("\031\174Q\028",2688) .. P) then
    return info.name
    end
  return nil
  end

function W.OnCollectTank(p)
  if tonumber(p.type) ~= 15 then
    return false
    end
  local nid = tonumber(p.netid) or tonumber(p.snetid) or -1
  if nid <= 0 then

    return false
    end
  local ok, me = pcall(GetLocal)
  local mynet = ok and me and tonumber(me.netid) or nil
  local ours = (mynet and nid == mynet) and true or false
  local n = math.floor(tonumber(p.padding4) or 0)
  local id = tonumber(p.value) or 0
  if n <= 0 or id <= 0 then
    return false
    end
  local name = W.ItemNameFromID(id)
  if not name then
    return false
    end
  local now = Clock()
  W.TankCollects = W.TankCollects or {}
  W.TankCollects[#W.TankCollects + 1] = {ours = ours, name = name, n = n, at = now}
  local keep = {}
  for _, r in ipairs(W.TankCollects) do
    if now - r.at <= 2 then
      keep[#keep + 1] = r
      end
    end
  W.TankCollects = keep
  return false
  end

function W.TankRecMatch(n, what, ours)
  local now = Clock()
  local b = tostring(what or _JPNjt18("",2689)):lower()
  local hit = false
  local keep = {}
  for _, r in ipairs(W.TankCollects or {}) do
    if now - r.at <= 2 then
      keep[#keep + 1] = r
      if not hit and r.ours == ours and tonumber(r.n) == tonumber(n) then
        local a = tostring(r.name or _JPNjt18("",2690)):lower()
        if a ~= _JPNjt18("",2691) and b ~= _JPNjt18("",2692) and (a:find(b, 1, true) or b:find(a, 1, true)) then
          hit = true
          end
        end
      end
    end
  W.TankCollects = keep
  return hit
  end

function W.IsOtherCollectMessage(plain, netid, n, what)
  local ok, me = pcall(GetLocal)
  local mynet = ok and me and tonumber(me.netid) or nil
  netid = tonumber(netid) or nil
  if netid and mynet and netid > 0 and netid ~= mynet then
    return true
    end
  if n and what and W.TankRecMatch(n, what, false) then
    return true
    end
  local cpos = plain:find(_JPNjt18("K*Q\192\138\149k\026\236",2693))
  if cpos and cpos > 1 then
    local before = W.CleanName(W.Strip(plain:sub(1, cpos - 1)))
    before = (before:gsub(_JPNjt18(":\250\138\226\234\030\183A\150\184\012!",2694), _JPNjt18("",2695))):lower()
    if before ~= _JPNjt18("",2696) then
      for _, pl in ipairs(W.GetPlayers()) do
        local nm = W.CleanName(pl.name or _JPNjt18("",2697)):lower()
        if #nm >= 4 and before:sub(-#nm) == nm and
          (not mynet or tonumber(pl.netid) ~= mynet) then
          return true
          end
        end
      end
    end
  return false
  end

function W.HandleDialogReturn(text)
  if type(text) ~= _JPNjt18("\174\176Qb6X",2698) then
    return false
    end
  local button = text:match(_JPNjt18("t\202\133\193\190\030\200\1399$\024\138\021U1#\020\210\144G/J#",2699))
  if button then

    if button == _JPNjt18("Y\228\175\013",2700) and text:find(_JPNjt18("$\242\214a\204\150i[\244\138\151\229\010\215\139\026\229",2701), 1, true) and not W.SpamPullSending then
      local netid = tonumber(text:match(_JPNjt18("\005\007\027\146(kty\217\246\029",2702)) or text:match(_JPNjt18("\220!M\007\207+\182\224\186\164\224",2703)))
      if netid then
        W.LastPulledNetID = netid
        W.LastPulledName = W.GetPlayerNameByNetID(netid)
        if W.SpamPull or W.AutoSpamPull then
          W.TriggerSpamPull(netid, W.LastPulledName)
        elseif W.ShowBal then
          After(250, function()
              SendPacket(2, _JPNjt18("\1659\127[a\220M\134\160\137\229\189\224\158\166\214\135Ca\145\236\174:x's'\252_\011H\132N5m\022\157\170M\194\031?\198-F",2704) .. netid ..
                _JPNjt18("\151\250\159\187\237\162\130\247\092B\165R\216\235\161\219i\181\208b\027\141\217",2705))
              end, _JPNjt18("Hr\212\017H\092\203",2706))
          end
        end
      end
    if K[button] then
      Spawn(_JPNjt18("\013\143\008(",2707) .. button, function()
          K[button](text)
          end)
      return true
      end
    return false
    end
  local dn = text:match(_JPNjt18("\004\1663\174|\2129,\030M\232Pt\184\181\167\155\213:oK",2708))
  if dn and K[dn] then
    Spawn(_JPNjt18("\187\195k\209",2709) .. dn, function()
        K[dn](text)
        end)
    return true
    end

  if dn == _JPNjt18("\178\226\165[",2710) then
    local id = tonumber(text:match(_JPNjt18("\142\254\205\172\001\016\019b\209f\242\222\142_\154",2711)))
    local n = tonumber(text:match(_JPNjt18("e\024\255\000\136\206S\207\177\012\009\131D\223\165\014",2712)))
    if id and n then
      local name = _JPNjt18("\02811T\208tj\225",2713) .. id
      local ok, info = pcall(GetItemInfo, id)
      if ok and type(info) == _JPNjt18("\0308`\167\156",2714) and info.name then
        name = info.name
        end
      W.AddLog(_JPNjt18("\202_\166\244,\030\026\001`",2715), _JPNjt18("\184?\166V\180\218][-p\246\017",2716) .. n .. _JPNjt18("O",2717) .. W.LockTextColor(name) .. name)
      W.MarkOwnDrop(name)
      end
    end
  return false
  end

function W.OnDialogResultEvent(text)
  if type(text) ~= _JPNjt18("y\1788\245\193P",2718) then
    return false
    end
  local now = Clock()
  if text == W.LastDlgReturn and (now - (W.LastDlgReturnAt or 0)) < 0.15 then
    return W.LastDlgReturnRes
    end
  W.LastDlgReturn = text
  W.LastDlgReturnAt = now
  W.LastDlgReturnRes = W.HandleDialogReturn(text)
  return W.LastDlgReturnRes
  end

function W.OnSendPacket(kind, text)
  if type(text) ~= _JPNjt18("O\204jIH\016",2719) then
    return false
    end

  if text:find(_JPNjt18("\020\213\158\157\208\215s\246\183j\012\215,\0221\190\127*\025\020",2720), 1, true) then
    return W.HandleDialogReturn(text)
    end

  if text:find(_JPNjt18("\235\238\208\241W\150\181p\162\028\209l!",2721), 1, true) then
    local netid = tonumber(text:match(_JPNjt18("\207\010\002E\211d\163\133u\144N",2722)) or text:match(_JPNjt18("\166$4z:#\230\236V>\017",2723)))
    if netid then
      local ok, me = pcall(GetLocal)
      local mynet = ok and me and tonumber(me.netid) or nil
      if mynet and netid == mynet then
        return false
        end
      local now = Clock()
      W.LastWrenchTime = W.LastWrenchTime or {}
      if W.LastWrenchTime[netid] and now - W.LastWrenchTime[netid] < .4 then
        return true
        end
      W.LastWrenchTime[netid] = now
      local right = W.IsRightClickPressed()
      local mode = right and W.WrenchModeRight or W.WrenchMode
      if (mode or 0) ~= 0 then
        return W.ExecuteWrenchAction(netid, mode, nil)
      elseif W.ShowBal then
        SendPacket(2, _JPNjt18("p;f\238\236\213|\146=\034\022]\2554Tx\253$\0074.[\153\238\141\222~'b\216\154\155\203\250\192\223\0180\231\215\235\192p9\236",2724) .. netid .. _JPNjt18("b\252\133Nx\155\177\003\248\219\213\243\247\130N~\222\151v\005]:7",2725))
        return true
        end
      end
    return false
    end

  local marker = _JPNjt18("\030o\201\150\250T\001e\005\141\164\165\139\224gU\192 \008",2726)
  local mstart = text:find(marker, 1, true)
  if mstart and kind == 2 then
    local msg = text:sub(mstart + #marker)
    msg = (msg:gsub(_JPNjt18("\2393\145\222=\202",2727), _JPNjt18("",2728)))
    if msg == _JPNjt18("",2729) then
      return false
      end
    if msg:sub(1, 1) == _JPNjt18("H",2730) then
      return W.HandleChatCommand(msg)
      end

    local newmsg = W.BuildChatText(msg)
    if newmsg ~= msg then
      SendPacket(2, _JPNjt18("Q\240\195;\157\019Mhl\243p\206SF\146\254\029\153r",2731) .. newmsg)
      return true
      end
    end
  return false
  end

function W.OnVariant(v, netid)
  if type(v) ~= _JPNjt18(";\007\227\146\026",2732) or not v[0] then
    return false
    end
  local ev = v[0]
  if ev == _JPNjt18("\237.\006\190~\150\196.%C\225\016\166",2733) and W.BlockSDB then
    W.LocalChat(W.Prefix .. _JPNjt18("\212\019':2G\003\153\006\174\172\172\138\015\165\205\178\007\137\235\137\143\255,\189\133\174\205]\011",2734))
    return true
    end
  if ev == _JPNjt18("\154aZ\145\184\022I\007\233\137jS\143I\168\184",2735) and type(v[1]) == _JPNjt18("\149\129\187\224?\202",2736) then
    local j = v[1]
    local plain = W.Strip(j)
    local low = plain:lower()

    if W.BlockSB and plain:find(_JPNjt18("\030Q\160\245x\136\209\216\179\184\175K3\162wY\002\132I\017\218)\193\158\136\158\214\022\135:\243qZ",2737)) then
      return true
      end

    if plain:find(_JPNjt18("C\177\034\141\255V\0095H\189\180*_*",2738)) then
      if plain:find(_JPNjt18("\234\174\025",2739)) or plain:find(_JPNjt18("\193\196K\247L\177r\216\031\001",2740)) or (plain:find(_JPNjt18("\145",2741)) and plain:find(_JPNjt18("j",2742))) then
        local who = plain:match(_JPNjt18("?\233\212\241\171\222",2743)) or _JPNjt18("/IC\134x\215\158",2744)
        Reply(_JPNjt18("\017)e\178\209k\183\193\165X\230~\203\247\221\248#R\011wz\214?\156\003\136\1711>f\194G\178\165",2745) .. who .. _JPNjt18("\168n\1790xJ\021qS\010\217B\005l\193",2746))
        W.AddLog(_JPNjt18("\162\137\225}\012\014",2747), _JPNjt18("\150v\251\174f\169~\246Jl5Z\220\230\210",2748) .. plain)
        end
      return true
      end

    if plain:find(_JPNjt18("u\189H\034\204\127\155\173=/\011 \2378\218\205\202n",2749)) then
      W.SBPending = true
      end
    if W.SBEnabled and W.SBSafeMode then
      local locked = plain:match(_JPNjt18("C\213{9a\009\231\004\025\143\202}\202\1355\185\159\168m\138\169\015\092\189\005s",2750)) or plain:match(_JPNjt18("\026\006^\147\229\198`+\250BPQ\215\2108\159;R\011F\129\223\236\242",2751))
      if locked and locked ~= W.SBWorld then
        SendPacket(3, _JPNjt18("\242\012\220\034\176\203\191\220\2354]\251\207\012E\159_\248\140\181T\176\1351+",2752) .. W.SBWorld .. _JPNjt18("r,\008\1311\145\234=\180\232#\169\182k\013",2753))
        return true
        end
      if plain:find(_JPNjt18("\150D1\211\180\252>\175\180\147\215\255\191\166Z'%\234z\161\166n\172^ \254\216",2754)) then
        SendPacket(3, _JPNjt18("wYr\030E\010\134\017\143>\164\224\173\227_j\254s\254\014\1961;\220;",2755) .. W.SBWorld .. _JPNjt18("\247y\158\128\198\208\177rX\242j\142\148B'",2756))
        return true
        end
      end

    local ddn, ddw = plain:match(_JPNjt18("\008\155\209\206T\128\242\154V\092\227\233\1378(\247\202(\169\194\034\163",2757))
    if ddn and ddw and not plain:find(_JPNjt18("\222\178\000\030\208>EA(",2758), 1, true) then
      W.AutoCVNoteDrop(ddw)
      end

    if W.LogsEnabled then
      local n, what = plain:match(_JPNjt18("\181\2041rW\254\135\168\010\178\17926\193u\218?\031\235O\191S?\132",2759))
      if n and what then
        what = what:gsub(_JPNjt18("n\165\028\205\163~",2760), _JPNjt18("",2761))
        if W.IsOwnDropEcho(what) then

          return true
          end

        if W.IsOtherCollectMessage(plain, netid, tonumber(n), what) then
          return true
          end
        W.AddLog(_JPNjt18("@\024\209g\245MI\234\195",2762), _JPNjt18(".\246\208\198z\005\130B\159\171\173\174A\234",2763) .. n .. _JPNjt18("\197",2764) .. W.LockTextColor(what) .. what)
        if W.CollectToast and (what:find(_JPNjt18("\210fck\1288\237\028Q\013",2765)) or what:find(_JPNjt18("\150z\132\192\018FH4\028\191\244\222",2766)) or
          what:find(_JPNjt18("k\151\202\012J\223\139\232\209J\194w\031",2767)) or what:find(_JPNjt18("B\176\232^\027w\176G\000\204b%\012\139",2768))) then
          Reply(_JPNjt18("7\144\252\191\163\131\016\172\232\191<x\254\151",2769) .. n .. _JPNjt18("\206",2770) .. W.LockTextColor(what) .. what)
          end

        W.AutoCVConvert(what)
        end
      local dn, dw = plain:match(_JPNjt18("\201\004\140h\181\251\148<\170\225\133\192\235!\162\003\003\018k\181\131P",2771))
      if dn and dw and low:find(_JPNjt18("\129\006\185\188:\198\228\237\144\221D\153",2772)) then
        dw = dw:gsub(_JPNjt18("X\243\166\019}9",2773), _JPNjt18("",2774))
        W.AddLog(_JPNjt18("*g[\173\207\009\168%6",2775), _JPNjt18("\024FZ\015W\196\236\127\002<\137\243",2776) .. dn .. _JPNjt18("\175",2777) .. W.LockTextColor(dw) .. dw)
        end
      end

    if low:find(_JPNjt18("\211\171\236\172[8 \025\129\219\026g\155V\213\202\017\202\195lw`L",2778)) then
      Reply(_JPNjt18("\157\145\255\014\224\246\168\180\166G\209\225p\161,\200\241M\147-=\242\231@Y4:1.Z/\148\141k\160\141C\209K\007d\208\198\004\217\009\241a;!",2779))
      return true
    elseif low:find(_JPNjt18("\128\222PTi\183\165\231T\005S\172\142\239,`\210\191\007\176\021\023gu",2780)) then
      Reply(_JPNjt18("J\197c\182\238v,\130i\163U$Z0=\165\176J\138\189\221\157\010\178c\242\220\233\184\005\019+\160\209\006c=\159\222\221E<-,\216\2139\008",2781))
      return true
      end
    return false
    end
  if ev == _JPNjt18("\016\027\150\246~=L\249H\147$\242",2782) and type(v[2]) == _JPNjt18("\011:\230S\007\249",2783) then
    local j = v[2]
    if j:find(_JPNjt18("\226P\027\172@\197\247\183\201\004\1655Z\004",2784)) then
      local isReal = not (j:find(_JPNjt18("\130",2785)) or j:find(_JPNjt18("BoP'y\0228}",2786)))
      local who = j:match(_JPNjt18("RUjg\222\176\201\247\195\005\164);\211#=\2404`u",2787)) or _JPNjt18(" \181\217\252\171\199\006",2788)
      local name = W.Strip(who)
      if name:sub(1, 1) == _JPNjt18("\253",2789) then
        name = name:sub(2)
        end
      local colnum = j:match(_JPNjt18("\218\2326W\177>\145\225e\203\244\250\012j\148\181\132\167\150\138\238b\222n",2790))
      local num = (j:gsub(_JPNjt18("\176\194",2791), _JPNjt18("",2792))):match(_JPNjt18("_6\204SF}X\017\190\209w\170\185",2793))
      local shown = (colnum and num) and (colnum .. num .. _JPNjt18("5X",2794)) or (num or _JPNjt18("\235",2795))
      if isReal then
        LogToConsole(_JPNjt18("\226EX\144\166\159\240g\134\022\138\193\142",2796) .. name .. _JPNjt18("y\143_\247k\130[\173",2797) .. shown .. _JPNjt18("\144x\130",2798))

        if v[1] then
          local netid = tonumber(v[1])
          local full = name
          for _, p in ipairs(W.GetPlayers()) do
            if tonumber(p.netid) == netid and p.name then
              full = p.name
              break
              end
            end
          full = full:gsub(_JPNjt18("'\194\204Qd\236\164\128C\235\002\130q&",2799), _JPNjt18("",2800)):gsub(_JPNjt18("\213\2450\249rk)N\225|_\177\147",2801), _JPNjt18("",2802))
          pcall(SendVariantList, {[0] = _JPNjt18("\1787\169\222\146\240\191_\197\230\0184\131",2803), [1] = full .. _JPNjt18("ZC\198,\012|",2804) .. (num or _JPNjt18("P",2805)) .. _JPNjt18("HON",2806)}, netid)
          end
      else
        LogToConsole(_JPNjt18("\031`~-u\207\198\222/\145\229\179\018",2807) .. name .. _JPNjt18("\182\170\133\1327\171)\0262@\227\092\007\191)\192KP",2808))
        end
      W.AddLog(_JPNjt18("\176\196\250\223\189w",2809), isReal and W.Strip(j) or (_JPNjt18("\164\177\020\016\023\019\145%\174",2810) .. W.Strip(j)))
      if num then
        local out = j
        if isReal and W.CasinoMode > 0 then
          out = W.GetCasinoText(tonumber(num), isReal)
        elseif not isReal then
          out = _JPNjt18("z\203Ed\158\211\212O\196B\015!\023\128\243\130\242",2811) .. j
          end
        pcall(SendVariantList, {[0] = _JPNjt18("@\030p\211P\178\019\012\179\249\237\227",2812), [1] = v[1], [2] = out, [3] = v[3] or 0})
        return true
        end
      end
    return false
    end
  if ev == _JPNjt18("\0238\146/\204s\130e\133\170\181\148\020%X",2813) and type(v[1]) == _JPNjt18("\018X\242\131`.",2814) then
    local j = v[1]

    if W.TeleMode > 0 and W.TeleAutoAnswer(j) then
      return true
      end

    if W.ShowBal and j:find(_JPNjt18("\157q\210\183\231\252\253:i\016;\220",2815)) then
      local summary = W.ParseInventorySummary(j)
      if summary then
        W.Overlay(summary)
        end
      return true
      end

    if j:find(_JPNjt18("\143^06 \175ISK\183\240$\207\233l6",2816)) or j:find(_JPNjt18("f\157\139|\167M\130\007\216I\189\009\237C'#&\193\232\231!\161N\172hW",2817)) then
      local b = j:match(_JPNjt18("T\186\189\139v&\213f\186\2115\172\162@0\234\223lcg\245\197\189\248g\176\002\190\154tN",2818)) or j:match(_JPNjt18("\020\209\239$\181\204\007\213\155\165AL\214\2108\000\229\190\223w\193Lq\030r\021\237|y\238\020\134F\219\255\014\243\230",2819))
      if b then
        W.BankBalance = tonumber(b)
        LogToConsole(W.Prefix .. _JPNjt18("\009\183\238t\138\176\004\017\190s\246\249\195\011A\216\207\139J<\144<\224Vn",2820) .. W.BankBalance .. _JPNjt18("\160\218%\179\022",2821))
        end
      return false
      end
    end
  return false
  end

function W.OnSendPacketRaw(p)
  if type(p) ~= _JPNjt18("\203\019r'\143",2822) then
    return false
    end
  local ptype = tonumber(p.type) or 0
  local value = tonumber(p.value) or 0

  if ptype == 3 and value == 32 and not W.SpamPullSending then
    local right = W.IsRightClickPressed()
    local mode = right and W.WrenchModeRight or W.WrenchMode
    if (mode or 0) ~= 0 then
      local cands = {}
      local function adc(a, b)
        if a and b then
          a = tonumber(a) or 0
          b = tonumber(b) or 0
          if a > 0 and b > 0 then
            cands[#cands + 1] = {x = a, y = b}
            if a < 512 and b < 512 then
              cands[#cands + 1] = {x = (a + 0.5) * 32, y = (b + 0.5) * 32}
              end
            end
          end
        end
      adc(p.x, p.y)
      adc(p.px, p.py)
      for ci = 1, #cands do
        local cx = tonumber(cands[ci].x) or 0
        local cy = tonumber(cands[ci].y) or 0
        local okf, who = true, W.PlayerAtTile(math.floor(cx / 32), math.floor(cy / 32), cx, cy)
        if okf and who then
          local V = tonumber(who.netid or who.netID)
          if V then
            local now = Clock()
            W.WrenchPullPkCd = W.WrenchPullPkCd or {}
            if not (W.WrenchPullPkCd[V] and now - W.WrenchPullPkCd[V] < 0.4) then
              W.WrenchPullPkCd[V] = now
              pcall(W.ExecuteWrenchAction, V, mode, who.userid)
              end
            return true
            end
          end
        end
      end
    end

  if ptype == 3 and value ~= 32 and not W.SpamPullSending
      and type(W.TryAutoTp) == _JPNjt18("\148@\176s%\236\026r",2823) and not W.IsRightClickPressed() then
    pcall(W.TryAutoTp, p)
    end

  return false
  end

function W.OnTankPacket(p)
  if type(p) ~= _JPNjt18("yF\214\208\157",2824) or not W.LogsEnabled then
    return false
    end
  if tonumber(p.type) == 15 then
    return W.OnCollectTank(p)
    end
  if tonumber(p.type) == 14 and tonumber(p.netid) == -1 then
    local ok, me = pcall(GetLocal)
    local mynet = ok and me and tonumber(me.netid) or nil
    if mynet and tonumber(p.snetid) == mynet then
      local n = math.floor(tonumber(p.padding4) or 0)
      local id = tonumber(p.value) or 0
      if n > 0 and id > 0 then
        local name = _JPNjt18("%s\011%\223Lt\242",2825) .. id
        local ok2, info = pcall(GetItemInfo, id)
        if ok2 and type(info) == _JPNjt18("&z:x\171",2826) and info.name then
          name = info.name
          end
        W.AddLog(_JPNjt18("\210\160\128\197;\246$\018\000",2827), _JPNjt18("\192\128\127&\195\178gl\204\152\008\200",2828) .. n .. _JPNjt18("W",2829) .. W.LockTextColor(name) .. name)
        W.MarkOwnDrop(name)
        end
      end
    end
  return false
  end

local function SafeHook(fn)
  return function(a, b, c)
    local ok, r1, r2 = pcall(fn, a, b, c)
    if not ok then
      LogToConsole(W.Prefix .. _JPNjt18("n\180\250\165\2090\231\245\144F\159Jb\206\152",2830) .. tostring(r1))
      return false
      end
    return r1
    end
  end
AddHook(_JPNjt18("4\007$\022V\229\014\157o\237U\241",2831), _JPNjt18("\006\003Qd\194\165n\007",2832), SafeHook(W.OnSendPacket))
AddHook(_JPNjt18("\226;\139\186hi\164xC",2833), _JPNjt18("\1806\181\012\211 \247\218\018\250\171",2834), SafeHook(W.OnVariant))
AddHook(_JPNjt18("\144n\236fr\227\0249\245\165_w\0098\026",2835), _JPNjt18("bj\025\181\221\160\129",2836), SafeHook(W.OnSendPacketRaw))
AddHook(_JPNjt18("?\166l\013wq\191\250\182\005\233\156\017\202\021\208\147\211{\133i\147\222",2837), _JPNjt18("\016\157}]\237\031\253x",2838), SafeHook(W.OnTankPacket))

local function RegScript(ev, name, fn)
  return pcall(function()
      if type(Script) ~= _JPNjt18("\017\200\195\190\133",2839) or type(Script.On) ~= _JPNjt18("\218\246\001\009\027\166\130I",2840) then
        error(_JPNjt18("\157\2537c\158q\132\145Io\2526\216\229B6\031\225{\182\163\232\025\006",2841), 0)
        end
      Script.On(ev, name, fn)
      end)
  end
RegScript(_JPNjt18("p\034;\183\022)\007\016\014b\190\228\213@",2842), _JPNjt18("B\030w\002\128\232B\092\012\014n|",2843), SafeHook(W.OnDialogResultEvent))

pcall(AddHook, _JPNjt18("\030V\159`$\168\140\222\209\190C'\190\207",2844), _JPNjt18("\240Q\218\170\142d\192J\207n",2845), SafeHook(W.OnDialogResultEvent))

local function OnWorldChangedEvt(cur, prev)
  W.LastRightClickTime = nil

  if not W.AccessGranted and not W.Terminated and not W.AuthChecking then
    W.AuthChecking = true
    W.After(2500, function()
        W.AuthChecking = false
        if not W.AccessGranted and not W.Terminated then
          W.CheckAccessNow()
          end
        return false
        end, _JPNjt18("\190\1442\007# \005\173\167\024\192",2846))
    end
  return false
  end
RegScript(_JPNjt18("\163\163Gb\202\231H\239\139\196\133\254\149\149",2847), _JPNjt18("u\159p\1666\169\152\127h",2848), SafeHook(OnWorldChangedEvt))
pcall(AddHook, _JPNjt18("Q\214\171\011\216f\205\189N \010A\127$",2849), _JPNjt18("#\210\212OD)\029M+\159",2850), SafeHook(OnWorldChangedEvt))

math.randomseed(math.floor(((type(os) == _JPNjt18("$\253\026\176\217",2851) and type(os.time) == _JPNjt18("\237*X\251o\162\159\029",2852)) and os.time() or 0)) % 100000 + 1)
local loadedCfg = W.LoadConfig()
LogToConsole(W.Prefix .. _JPNjt18("\190\001",2853) .. W.Version .. _JPNjt18("UI\197\172x\025\025\226\177F\136b\026\129\138zYF",2854))
LogToConsole(W.Prefix .. _JPNjt18("le\219\216\249\217cS\1491K\004M\184\181\149M\210\234\149\001_\018)*x<\160P\221\131\152y\027\194\220\168\230\225w9\153\007\208I\177\227\150\018ym~\229\241\245\199E\017\012\025:\133\241pm1N\238;\014\011\217\196\235pY",2855))
if W.LicenseTag ~= _JPNjt18("",2856) then
  LogToConsole(W.Prefix .. _JPNjt18("\025o0\166\001\092\234%Vj\207G%",2857) .. W.LicenseTag)
  end
if loadedCfg then
  LogToConsole(W.Prefix .. _JPNjt18("\240\130q\212\148%$\130:;\146\233,\167\217[\233K\163\174u\025\198\213\235\132\249@\181\001\252\212\247Qp",2858) .. tostring(W.ConfigSavedPath or W.ConfigFileName) .. _JPNjt18("\144",2859))
  end
if type(MakeRequest) ~= _JPNjt18("\164\248\232\156\167\159\178U",2860) then
  W.CloudLastStatus = _JPNjt18("b\254\023\242\012[\246\195\220[-\142\007\131\232\026\140~\016J\225Q;;=\169r\219\011\248^\179\151\235W\131\016\222P1\183_\217ah",2861)
  LogToConsole(W.Prefix .. _JPNjt18("L\2358$\176#.\030\191\243\156o\255\175\238\018e.\143\031\197k\019\200\255\016=\166\213\001\236\147\021\026\152r\244-\253K\026\180\234~lw\191z5\034\148{A\2364\191\201\133M\003o\168\248",2862))
elseif not loadedCfg then
  LogToConsole(W.Prefix .. _JPNjt18("#5jy7\227p\133\161\161^\017\244\022\004\250E{\009\227\143Q\149\173Ef\026\135\167s\202\026\153;\202c\152~w\243\239\149\023L]W\018.\175\196\150\162\220\211\225P\242\156\170\008<\021\243;\215bm(\194a\224",2863))
  end

local tickerOk
if type(Script) == _JPNjt18("\014K\163\246\180",2864) and type(Script.Every) == _JPNjt18("\215y\225AJ]\254X",2865) then
  tickerOk = Script.Every(16, function()
      pcall(W.StepJobs)
      end)
  end
if not tickerOk then

  local tickfn = function()
      pcall(W.StepJobs)
      end
  local how = _JPNjt18("\155\129\023\155\205(\255\160L",2866)
  if not RegScript(_JPNjt18("n\165,\246H\213\136\029",2867), _JPNjt18("@\161W9\181\162\184\146",2868), tickfn) then
    pcall(AddHook, _JPNjt18("\028\217\144\159VT\012\235",2869), _JPNjt18("\238\213\187\226\195!=`\150",2870), tickfn)
    how = _JPNjt18("\188\002\003\031o\225\136",2871)
    end
  LogToConsole(W.Prefix .. _JPNjt18("\177\029,u\246\148\210\024G\195\139\205|\155J_0;^\235\210\203o\222\128\166p<\215pZ\202ap\176\2101hRUG>?\1315\169\029\002c\193",2872) .. how .. _JPNjt18("\1367,",2873))
  end
if W.SpamEnabled then
  W.ManageSpamThread()
  end

W.Spawn(_JPNjt18("@`\169B\216\0074\248U+",2874), function()
    local nxt = W.AutoCVTick()
    return nxt or 2000
    end, 1500)
if W.RainbowSkin or W.BlinkSkin then
  W.ManageSkinEffects()
  end
W.ManageHotkeysThread()
local okme, me = pcall(GetLocal)
if okme and me and me.name then
  W.LocalChat(W.Prefix .. _JPNjt18("6|\208\154<\209Y1.\225\196\186[$\029\228\186\129\195>M>p\155\149\142\215\204Q\150\214\161\161\213l",2875) .. W.CleanName(me.name) ..
    _JPNjt18("\205\127\208\248\195",2876) .. W.DateStr(_JPNjt18("\169\129\005\245w*\208\017\174\238P",2877)) .. _JPNjt18("{",2878) .. W.TZLabel())
  end

do
  local waited = 0
  while not W.GetMyUID() and waited < 60000 do
    Sleep(500)
    waited = waited + 500
    end
  if W.GetMyUID() then
    local attempt = 0
    while attempt < W.AUTH_MAX_TRY do
      attempt = attempt + 1
      if W.CheckAccessNow() or W.Terminated then
        break
        end
      if attempt < W.AUTH_MAX_TRY then
        LogToConsole(W.Prefix .. _JPNjt18("\146\209\137\185\173\227\152\233q\133\220\019\029up\158?\163\197Z\141Sq\128\170^\029G\129\158\203",2879) .. attempt ..
          _JPNjt18("8",2880) .. W.AUTH_MAX_TRY .. _JPNjt18("\009\192\191@\179T#\189\130\228K.\030\017\152\196\196m\131",2881))
        Sleep(W.AUTH_RETRY_MS)
        end
      end
    if not W.AccessGranted and not W.Terminated then
      if W.AuthFailOpen then
        W.AccessGranted = true
        W.AccessChecked = true
        W.AccessMessage = _JPNjt18("\024.8\220\237\034`%V\155\205$\012j\164\170\228%<\179\007\211+\234\178v\143\211\152\199\127\168\162\224\217J>j\151\170,z\164>\006\212\001\191\166J\253\249\235",2882)
        LogToConsole(W.Prefix .. _JPNjt18("\2388Q\010\201\226\162\133\246>\230\153\253\166\164\164u\167\187\136\199\244\175v\175\216s\174\183@P\133'\249\207\238",2883) ..
          tostring(W.LastAuthWhy or _JPNjt18("\164",2884)) .. _JPNjt18("e&\135\145\194\031+e\253\159\020\249\230A\201\135u\173}\203c\159%\218\199D\003jA\000\003/+9\140\007Z",2885))
      else
        W.Terminate(_JPNjt18("Z\129\243&U\205l\204\233M!V\229{}wY*5\216D)\165#\205\234\223O\021\210\195\020\175j\195\184\170",2886) ..
          tostring(W.LastAuthWhy or _JPNjt18("(",2887)) .. _JPNjt18("\236t",2888) .. W.AUTH_MAX_TRY .. _JPNjt18("\015\141\1330\224M\241",2889))
        end
      end
    end
  end

if type(MakeRequest) == _JPNjt18("\212\252\194yy\020yg",2890) and not W.Terminated then
  W.CloudLoad(true)
  end

while true do
  Sleep(250)
  pcall(W.ConfigSyncTick)
  end
