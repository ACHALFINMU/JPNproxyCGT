--[[ =====================================================================
  JPNproxyCGT SEALED v3.4-CGT  ::  [JPN red / proxy white]
  Build TERENKRIPSI (key 87844221913) yang berjalan LANGSUNG di CGT stock
  tanpa load(). Semua string payload dienkripsi stream cipher LCG dan
  didekode saat runtime oleh _JPND. Auth whitelist GitHub wajib
  (fail-closed): github.com/ACHALFINMU/JPNproxyCGT -> uids.txt
  Jangan edit file ini manual -- minta owner rebuild dari source plain.
===================================================================== ]]
local _JPNC = {}
local function _JPND(s, n)
  local c = _JPNC[n]
  if c then
    return c
    end
  local st = (n * 1103515245 + 87844221913) % 2147483648
  local out = {}
  for i = 1, #s do
    st = (st * 4000037 + 12345) % 2147483648
    local k = (st - st % 65536) / 65536 % 256
    local b = s:byte(i) - k
    if b < 0 then
      b = b + 256
      end
    out[i] = string.char(b)
    end
  c = table.concat(out)
  _JPNC[n] = c
  return c
  end
--JPN-SEAL-DECODE-END
































































































W = {}
W.Version = _JPND("\206NS\162\158\243\127\136",1)
W.ConfigFileName = _JPND("\006c\137\1482\253\232A4q\181!\159\210\207D",2)
W.MaxLogs = 120


W.Prefix = _JPND("\129n\172:C\182\248\170\149\021\248\196b\250]\022\244\183\130\163E",3)
W.BrandText = _JPND("\2297\177\224\172\170W`\007~\026O",4)
W.WatermarkText = _JPND("Ir\215\167\225sg\210T\246-\205f\032S\200IVb\024y",5)


W.LOCKS = {
  {key = _JPND("\196_",6),  id = 242,   name = _JPND("\244\092\013\020\191N\253\018$\211\018\187i@<}3\229Q\201\247",7),     color = _JPND("u\027",8), cname = _JPND("\209IE\139M\194CD\215\172",9)},
  {key = _JPND("B>",10),  id = 1796,  name = _JPND("\133<d\236\250\199\221b\163\148|\187j{)\236\004;\193\174atW",11),   color = _JPND("\006%",12), cname = _JPND("N#\139d\147\137:E?q\244\235",13)},
  {key = _JPND("\208\025\172",14), id = 7188,  name = _JPND("\022\028\187\1966A\188\179\034V\230\204t\218\013\000`{\206~\165\148\177\187",15),  color = _JPND("\151\007",16), cname = _JPND("\221\006\2464\128\219\027\227\146\016j\246w",17)},
  {key = _JPND("a\254\002",18), id = 11550, name = _JPND("\166\252\018\156r\186\156\003\162\023P\222{\018\247\175\188\155\133\199\223\134\031|\215",19), color = _JPND("'\228",20), cname = _JPND("n\2309\011\007-\220+^\165\177\021vB",21)}}
W.CHAMP_IDS = {-630, 16896, 64906, 17070}
W.CHAMP_NAME = _JPND("\211\218O\203[M4\200\182",22)
W.MEGA_ID = 2480
W.WHEEL_ID = 758
W.TELE_ID = 3898

function W.Defaults()
  
  W.WatermarkMode = true
  W.EnableColor = false
  W.EnableEmoji = false
  W.EncryptChat = false
  W.EncryptKey = _JPND(">\186R",23)
  W.SelectedColorIdx = 2
  W.SelectedEmojiIdx = 2
  W.RainbowSkin = false
  W.BlinkSkin = false
  W.SkinColor = {x = 1, y = 1, z = 1, w = 1}
  
  W.SpamEnabled = false
  W.SpamInterval = 5000
  W.SpamTexts = {_JPND("",24)}
  
  W.SBEnabled = false
  W.SBText = _JPND("",25)
  W.SBMax = 0
  W.SBCount = 0
  W.SBDelaySeconds = 182
  W.SBSafeMode = false
  W.SBWorld = _JPND("u\160\144\132u\188\251",26)
  W.SBPending = false
  W.SDBEnabled = false
  W.SDBLine1 = _JPND("",27)
  W.SDBLine2 = _JPND("",28)
  W.SDBLine3 = _JPND("",29)
  W.SDBMax = 0
  W.SDBCount = 0
  W.SDBExtraTimer = 0
  
  W.WrenchMode = 0
  W.WrenchModeRight = 0
  W.ShowBal = false
  W.SpamPull = false
  W.AutoSpamPull = false
  W.WrenchPullText = _JPND("",30)
  W.WrenchKickText = _JPND("",31)
  W.WrenchBanText = _JPND("",32)
  W.LastPulledNetID = nil
  W.LastPulledName = nil
  
  W.CasinoMode = 0
  W.CasinoFormatIdx = 1
  W.CasinoLewaMulti = 5
  W.AutoChampWheel = false
  
  W.BlockSDB = false
  W.BlockSB = false
  W.LogsEnabled = true
  W.CalcInput = _JPND("",33)
  W.CalcResult = _JPND("",34)
  W.CalcLogs = {}
  W.CustomCommands = {}
  W.CustomHotkeys = {}
  W.HotkeyLastStates = {}
  W.ThemeId = _JPND("\020x~\253",35)
  W.LogoItem = 16556
  W.BankBalance = 0
  W.Logs = {All = {}, Casino = {}, Inventory = {}}
  
  W.TZOffset = 7
  W.CollectToast = true
  W.LastDropAt = 0
  W.LastDropName = _JPND("",36)
  
  W.TeleMode = 0
  W.AutoCVLocks = false
  W.IsAutoCVRunning = false
end
W.Defaults()





local clockFn = (type(os) == _JPND("\226Z\150u\239",37) and type(os.clock) == _JPND("8f\184\034M9\186\010",38)) and function()
    return os.clock()
  end or nil
if not clockFn and type(Script) == _JPND("\171J\193\225\141",39) and type(Script.GetTime) == _JPND("\001V\227\142\235\246*3",40) then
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





local DAYNAME = {_JPND("RN\249",41), _JPND("\176@\015",42), _JPND("\027>\027",43), _JPND("\130&0",44), _JPND("\228!W",45), _JPND(":#a",46), _JPND("\171\010\129",47)}
local DAYFULL = {_JPND("\015\022\145?P\248",48), _JPND("m\008\167\245\158\214",49), _JPND("\216\006\179\186\240\157c",50), _JPND("@\238\200l@\141\134\131\164",51), _JPND("\161\233\239&\157\092\187/",52), _JPND("\247\235\249\206\218O",53), _JPND("h\210\025\149:\025*W",54)}
local MONNAME = {_JPND("\195\202)",55), _JPND("#\1983",56), _JPND("\143\186Y",57), _JPND("\231\193n",58), _JPND("W\170\139",59), _JPND("\184\182\150",60), _JPND("\028\174\170",61), _JPND("w\166\186",62), _JPND("\238\141\217",63), _JPND("N\131\243",64), _JPND("\177\135\011",65), _JPND("\011u\013",66)}
local MONFULL = {_JPND("ui.\212+q\025",67), _JPND("\213e8\135\142>Iq",68), _JPND("AY].\208",69), _JPND("\153`s\234#",70), _JPND("\009I\144",71), _JPND("jU\155R",72), _JPND("\206M\174\028",73), _JPND(")E\191\206e\135",74),
  _JPND("\160-\222\131\166^\193j\153",75), _JPND("\000#\2484\2424\008",76), _JPND("c'\015\224L\0153\159",77), _JPND("\189\021\018\150\155\238k3",78)}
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
  fmt = fmt or _JPND("\002\240\255\012\202\164c\168",79)
  local utc = fmt:sub(1, 1) == _JPND("b",80)
  if utc then
    fmt = fmt:sub(2)
    end
  local T = W.EpochTable(t or (os.time and os.time() or 0), utc)
  local two = function(n)
    return string.format(_JPND("\203\200\034\183",81), n)
    end
  local p = function()
    return (T.hour < 12) and _JPND("K\221",82) or _JPND("\190\213",83)
    end
  local h12 = T.hour % 12
  if h12 == 0 then
    h12 = 12
    end
  local map = {[_JPND("\247\225",84)] = DAYNAME[T.wday + 1], [_JPND("[\185",85)] = DAYFULL[T.wday + 1],
    [_JPND("\191\210",86)] = MONNAME[T.month], [_JPND("$\170",87)] = MONFULL[T.month], [_JPND("\136\196",88)] = two(T.day),
    [_JPND("\236\160",89)] = two(T.hour), [_JPND("P\153",90)] = two(h12), [_JPND("\180\148",91)] = two(T.min),
    [_JPND("\024\172",92)] = two(T.month), [_JPND("}\167",93)] = p(), [_JPND("\225\130",94)] = two(T.sec),
    [_JPND("E\160",95)] = two(T.year % 100), [_JPND("\169x",96)] = tostring(T.year), [_JPND("\013<",97)] = _JPND("q",98)}
  return (fmt:gsub(_JPND("\214,\210F\232)\254*\134\011\191_\008\011X\133-[;f",99), function(tok)
      return map[tok] or tok
      end))
  end

function W.TZLabel()
  local tz = tonumber(W.TZOffset) or 0
  return _JPND("jS\208",100) .. ((tz >= 0) and _JPND("\164",101) or _JPND("\010",102)) .. tostring(math.abs(tz))
  end













W.JOBS = {}
W.JOBSEQ = 0
function W.Spawn(name, step, delayMs)
  W.JOBSEQ = W.JOBSEQ + 1
  local job = {id = W.JOBSEQ, name = tostring(name or _JPND("\139V0",103)), step = step,
    due = Clock() + (tonumber(delayMs) or 0) / 1000, dead = false}
  W.JOBS[#W.JOBS + 1] = job
  return job
  end
local Spawn = W.Spawn


function W.After(ms, fn, name)
  return W.Spawn(name or _JPND("\230EX\020\164",104), function()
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
        LogToConsole(W.Prefix .. _JPND("j\011U\175\240_%",105) .. job.name .. _JPND("\203\239u\141BK\149/\225",106) .. tostring(res))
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
  return (tostring(s or _JPND("",107)):gsub(_JPND("\150\237",108), _JPND("",109)))
  end

function W.CleanName(P)
  if not P then
    return _JPND("",110)
    end
  local j = tostring(P)
  j = j:gsub(_JPND("\136\002\170\214\128\144",111), _JPND("",112))
  j = j:gsub(_JPND("P\191\214C\029\025",113), _JPND("",114))
  j = j:gsub(_JPND("S\181",115), _JPND("",116))
  j = j:gsub(_JPND("\028",117), _JPND("",118))
  j = j:gsub(_JPND("\169\217U",119), _JPND("\008",120))
  return j:match(_JPND("\170{\201\240\152\016\150\204\131\222\231\157",121)) or _JPND("",122)
  end

function W.FormatNum(P)
  P = math.floor((tonumber(P) or 0) + .5)
  local j = tostring(math.abs(P))
  local Y = 3
  while Y < #j do
    j = j:sub(1, #j - Y) .. (_JPND("A",123) .. j:sub((#j - Y) + 1))
    Y = Y + 4
    end
  return (P < 0 and _JPND("\166",124) or _JPND("",125)) .. j
  end

function W.Safe(v)
  return (tostring(v or _JPND("",126)):gsub(_JPND("\000\162\229\020\166",127), _JPND(")",128)))
  end
local Safe = W.Safe

function W.Cap(s)
  return (tostring(s or _JPND("",129)):gsub(_JPND("\2503zV^\014\133O\027\134\009M{",130), function(P, j)
      return P:upper() .. j:lower()
      end))
  end

function W.Chat(msg)
  SendPacket(2, _JPND("\151i\163L\244\255\020\213\138?;\028\221u\217\141c\158\142",131) .. tostring(msg or _JPND("",132)))
  end


function W.LocalChat(P)
  if type(P) ~= _JPND("qj\204\184\145\180",133) then
    return
    end
  pcall(LogToConsole, P)
  local ok, me = pcall(GetLocal)
  if ok and me and me.netid then
    pcall(SendVariantList, {[0] = _JPND("\177\092\196f\222\151\129\157\157\130\129\155",134), [1] = me.netid, [2] = P})
    end
  end


function W.Overlay(msg)
  pcall(SendVariantList, {[0] = _JPND("\022T\218\0329~\1982\000\003\156\027S",135), [1] = tostring(msg or _JPND("",136))})
  end


local B64CHARS = _JPND("\208\024\244k\163\013.-\163\187\176\016+\185\150\142\000Z\005\182\225\239\213\011MD\137\162\156Z\092j-T\213\233\023\211\092\003\225X(\024\145\011nc\245\179\205\151\235\167\173mSyZ\235]\238\092\248",137)
function W.Base64Encode(P)
  if not P then
    return _JPND("",138)
    end
  return (((P:gsub(_JPND("\133",139), function(P)
        local j, Y = _JPND("",140), P:byte()
        for P = 8, 1, -1 do
          j = j .. ((Y % 2 ^ P - Y % 2 ^ ((P - 1)) > 0 and _JPND("Q",141) or _JPND("\180",142)))
          end
        return j
        end
      ) .. _JPND("\024\214d\156",143))):gsub(_JPND("q\002o\134\172?\173\023]\195C\200\169\020\008k",144), function(P)
        if (#P < 6) then
          return _JPND("",145)
          end
        local j = 0
        for Y = 1, 6, 1 do
          j = j + ((P:sub(Y, Y) == _JPND("E",146) and 2 ^ ((6 - Y)) or 0))
          end
        return B64CHARS:sub(j + 1, j + 1)
        end
      ) .. (({_JPND("",147), _JPND("\026\186",148), _JPND("~",149)})) [#P % 3 + 1])
  end

function W.Base64Decode(P)
  if not P then
    return _JPND("",150)
    end
  P = string.gsub(P, _JPND("d\195",151) .. (B64CHARS .. _JPND("\170\186",152)), _JPND("",153))
  return ((P:gsub(_JPND("d",154), function(P)
        if (P == _JPND("\215",155)) then
          return _JPND("",156)
          end
        local j, Y = _JPND("",157), (B64CHARS:find(P) - 1)
        for P = 6, 1, -1 do
          j = j .. ((Y % 2 ^ P - Y % 2 ^ ((P - 1)) > 0 and _JPND("\247",158) or _JPND("[",159)))
          end
        return j
        end
      )):gsub(_JPND("\180\129\202\231\155#+YZ\201\235\019\197C\184\249\196\019~0<O",160), function(P)
        if (#P ~= 8) then
          return _JPND("",161)
          end
        local j = 0
        for Y = 1, 8, 1 do
          j = j + ((P:sub(Y, Y) == _JPND("\136",162) and 2 ^ ((8 - Y)) or 0))
          end
        return string.char(j)
        end
      ))
  end

function W.XORCipher(P, j)
  if not P or not j or j == _JPND("",163) then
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
  if type(GetItemInfo) == _JPND("\133rj\190%\161:\242",164) then
    local ok, info = pcall(GetItemInfo, tostring(name))
    if ok and type(info) == _JPND("\248Vt}e",165) and tonumber(info.id) and tonumber(info.id) > 0 then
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
  if not ok or type(Y) ~= _JPND("\092N\1383\180",166) then
    return 0
    end
  local X = tonumber(P) or 0
  if X <= 0 then
    return 0
    end
  if Y.items and type(Y.items) == _JPND("\192F\159\233\003",167) then
    for _, j in pairs(Y.items) do
      if type(j) == _JPND("$>\181\159R",168) and (j.id == X or j.itemid == X) then
        return tonumber(j.amount or j.count) or 0
        end
      end
    end
  for _, j in pairs(Y) do
    if type(j) == _JPND("\1366\203U\161",169) and (j.id == X or j.itemid == X) then
      return tonumber(j.amount or j.count) or 0
      end
    end
  return 0
  end





function W.FormatResult(n)
  if n == math.floor(n) and math.abs(n) < 2 ^ 53 then
    return string.format(_JPND("\1571",170), n)
    end
  return string.format(_JPND("\002,",171), n)
  end

function W.CalcEval(input)
  local s = tostring(input or _JPND("",172)):gsub(_JPND("\202(\235",173), _JPND("",174)):gsub(_JPND("\153",175), _JPND("",176))
  s = s:gsub(_JPND("p",177), _JPND("\201",178))
  s = s:gsub(_JPND("Y\252\154c",179), _JPND("\140",180))
  if s == _JPND("",181) then
    return nil, _JPND("s\218\243\157\178\250$]\165\161{}",182)
    end
  if not s:match(_JPND("\237\191\201\011\198\221\028\167\190\200Q\202S\246\134e\181~\241\220\130\177\139",183)) then
    return nil, _JPND(">\189!\245G\010\142\137\017\135\171\131\017O\252\134\017\146%V_\179/\135\167\141\199m\151\251\203\224%\016\024\165S\254\204\009L\018l\161,\008x'\171\006\239\159\031m\249B-\167\136\194\208x\251",184)
    end
  local pos = 1
  local len = #s
  local function err(msg)
    error(msg, 0)
    end
  local function number()
    local st = pos
    if s:sub(pos, pos) == _JPND("\133",185) then
      pos = pos + 1
      end
    while pos <= len and s:sub(pos, pos):match(_JPND("\022q>%\168\176",186)) do
      pos = pos + 1
      end
    local txt = s:sub(st, pos - 1)
    local v = tonumber(txt)
    if not v then
      err(_JPND("`\178W!)QD<u\197\252\205\171~\185\003v\207\171",187) .. txt)
      end
    return v
    end
  local parseExpr
  local function primary()
    local c = s:sub(pos, pos)
    if c == _JPND("\171",188) then
      pos = pos + 1
      local v = parseExpr()
      if s:sub(pos, pos) ~= _JPND("\017",189) then
        err(_JPND("\151\161\163N#3\152\003\165)V\171\219}\231L\148o\208\2229\0249",190))
        end
      pos = pos + 1
      return v
      end
    if c:match(_JPND("\011I\171\1802\007",191)) then
      return number()
      end
    err(_JPND("h\133\193\166\190\168\092\029b\250\139\172\031\182\212\254",192) .. (c == _JPND("",193) and _JPND("=w\240\026ce\204E\026\234",194) or c) .. _JPND("h",195))
    end
  local function unary()
    local v
    if s:sub(pos, pos) == _JPND("\210",196) then
      pos = pos + 1
      v = -unary()
    elseif s:sub(pos, pos) == _JPND("4",197) then
      pos = pos + 1
      v = unary()
    else
      v = primary()
      end
    while s:sub(pos, pos) == _JPND("\146",198) do
      pos = pos + 1
      v = v / 100
      end
    return v
    end
  local function term()
    local v = unary()
    while true do
      local c = s:sub(pos, pos)
      if c == _JPND("\251",199) then
        pos = pos + 1
        v = v * unary()
      elseif c == _JPND("d",200) then
        pos = pos + 1
        local d = unary()
        if d == 0 then
          err(_JPND("\238=\132\012\132yAV\193\235$\092\179\147i\216CY\202\133WQ\007\155\250\214\178",201))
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
      if c == _JPND(")",202) then
        pos = pos + 1
        v = v + term()
      elseif c == _JPND("\143",203) then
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
    ok, res = false, _JPND("\026$\198.q\020\250\014\223?\200\2284\153\152)",204) .. s:sub(pos, pos) .. _JPND("Q",205)
    end
  if not ok then
    return nil, tostring(res)
    end
  if type(res) ~= _JPND("\252\032\250\156\009\034",206) or res ~= res or res == math.huge or res == -math.huge then
    return nil, _JPND(";\004\022Y_\175\162\206\241\141\014+\207\249U\245\004",207)
    end
  return res, nil
  end


function W.CalculateMath(P)
  local v, errm = W.CalcEval(P)
  if not v then
    W.CalcResult = _JPND("\183\207\254\024\180\220\2164\012",208) .. Safe(errm or _JPND("\034\2445\189\253",209))
    return false, nil, nil
    end
  local shown = W.FormatResult(v)
  local line = _JPND("\127\002",210) .. tostring(P) .. _JPND("\163\192\026(a",211) .. shown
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
U.A = _JPND("G\222",212) 
U.THEMES = {
  {id = _JPND("\186\226\155\149",213), label = _JPND("\254\218\177K;\229!\231\144",214), icon = 2024, bg = _JPND("E\151}\209\162\173\0328\183\225\171`",215), border = _JPND("\174\139\146\136\233\143Q\204\032T\189\231\029w",216), code = _JPND("?",217)},
  {id = _JPND("\173\180\2460\192\131\2527",218), label = _JPND("\242\172\012\230\015a4\203",219), icon = 2026, bg = _JPND("Ag\238`!\0118\023\156\021-",220), border = _JPND("\166i\255\022x\231h\177\255\134B~\166\214",221), code = _JPND("\244",222)},
  {id = _JPND("\164\133r\186F\220\013\021",223), label = _JPND("\232}\135p\149\187E\169",224), icon = 2012, bg = _JPND("/CV\238\175\092M\004uE\180\149",225), border = _JPND("\147=x\159\255A\135\144\218\184\208\016,4@",226), code = _JPND("\253",227)},
  {id = _JPND("\145m\204O\21247\241",228), label = _JPND("\213e\226\005#\018o\133",229), icon = 164, bg = _JPND("$\031\195}@\179f\228Tw8(",230), border = _JPND("\136\023\228-\138\156\161t\185\237R\167\181\147\167",231), code = _JPND("2",232)},
  {id = _JPND("\1463C\226i\131",233), label = _JPND("\214+Y\152\184b",234), icon = 510, bg = _JPND("\027\244/\010\205\011}\2033\169\188\192",235), border = _JPND("}\239N\188\021\240\184Y\152\030\219>=\242\014",236), code = _JPND("\032",237)},
  {id = _JPND("\134\025\190]\237",238), label = _JPND("\202\017\211\019<",239), icon = 182, bg = _JPND("\015\202\156\153Ub\151\181\018\218AW",240), border = _JPND("q\201\182J\159F\208>xN\092\214\198Pu",241), code = _JPND("\199",242)},
  {id = _JPND("x\244\020\242u5",243), label = _JPND("\188\236*\168\196\019",244), icon = 522, bg = _JPND("\004\168\009'\220\186\173\150\241\012\197\238",245), border = _JPND("g\157(\216*\158\225\034W~\226mO\175\220",246), code = _JPND("\009",247)},
  {id = _JPND("l\189\131y\005",248), label = _JPND("\177\181\153/T",249), icon = 2022, bg = _JPND("\252v|\184`\026\196s\214@H",250), border = _JPND("^v\139l\188\251\244\0136\177\092\010\219\014",251), code = _JPND("\241",252)},
  {id = _JPND("S\167\253\022\147\225",253), label = _JPND("\151\159\018\204\226\191",254), icon = 518, bg = _JPND("\243N\233E\235p\218W\181r\204",255), border = _JPND("PL\252\245@P\021\235\021\224\233\156`l\170",256), code = _JPND("\181",257)},
  {id = _JPND("Myi\154\031K",258), label = _JPND("\145q\127Pn*",259), icon = 2020, bg = _JPND("\224)O\212~\192\241@\142\162R\180",260), border = _JPND("M%e\137\201\168#\213\244\022e9\236\203",261), code = _JPND("\170",262)},
  {id = _JPND("AN\198(\168",263), label = _JPND("\133F\220\222\247",264), icon = 2016, bg = _JPND("\216\007\187`\010\023\015!s\214\213",265), border = _JPND(":\254\218\017T\252B\181\215B\233\208u*",266), code = _JPND("\163",267)},
  {id = _JPND("8(=\182&\244",268), label = _JPND("|\032Rlu\211",269), icon = 2018, bg = _JPND("\205\217(\241\143o$\005R\008Y",270), border = _JPND("/\214G\160\224QV\153\182znh\254\136",271), code = _JPND("\198",272)},
  {id = _JPND(")\003\166M\191M\003",273), label = _JPND("m\251\188\003\014+;",274), icon = 2014, bg = _JPND("\194\181\149}\026\1986\242+8\224z",275), border = _JPND("$\174\180.p\177i\131\143\168\242\255\134\231",276), code = _JPND("\138",277)},
  {id = _JPND("\029\216\013\2217",278), label = _JPND("b\208#\147\134",279), icon = 2028, bg = _JPND("\182\145\001\012\166\030N\216\010jd\018",280), border = _JPND("\025\129\027\188\244\003\138cw\216w\150\015F",281), code = _JPND("\186",282)},
  {id = _JPND("\018\173xp\212\246'",283), label = _JPND("V\165\141&#\212_",284), icon = 168, plain = true, code = _JPND("\219",285)}}
local THEME_BLOCK = {nova = {_JPND("\032\138\202\138ni\216\144\130\250\017h\210\210J",286), 2024}, midnight = {_JPND("\132\130\224@\189V\025!\237\182O\161'\238\201\183D",287), 2026},
  obsidian = {_JPND("\232y\245\246\011+N\168V\219Fq\213\248@",288), 2012}, graphite = {_JPND("O\130\254\186Z\004\127G\160\150",289), 164}, sakura = {_JPND("\188i\034k\238\013k\188\005\009\164/\172':B\166",290), 510},
  royal = {_JPND("!u7\029D\228\163Bh{\182\254",291), 182}, orchid = {_JPND("\133YM\215\140\201\219\228\209\238\222\132\210\001\003\252\235\032Y",292), 522}, ocean = {_JPND("\221Qb\132\150|d\157\029\013\202\009^W\167",293), 2022},
  aurora = {_JPND("MIyC*\134K\253\141\210\004A\179s&\165)",294), 518}, forest = {_JPND("\165A\141\2404?\213\181\224;\221\232_\137\149\134",295), 2020}, ember = {_JPND("\0099\163\166\131%\013EI\165=K\182\152\028Wj",296), 2016},
  golden = {_JPND("n1\185\092\210\0147\229\167\029i\2078\171\1510\139",297), 2018}, crimson = {_JPND("\210)\207\019!\229oq\187ay\163\219\189",298), 2014}, cocoa = {_JPND("6!\228\201p\179\180\016r\253G\251f\212\129\234",299), 2028},
  classic = {_JPND("\173\032\241\136\004o\188\161\201b\173",300), 168}}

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
  U.A = _JPND("\026",301) .. j.code
  if j.plain then
    W.DialogBg, W.DialogBorder = nil, nil
  else
    W.DialogBg, W.DialogBorder = j.bg, j.border
    end
  if not quiet then
    W.SaveConfig(true)
    W.LocalChat(W.Prefix .. _JPND("r\016\025\237\161F\010\189\145",302) .. j.label)
    end
  return j
  end


function W.ApplyTheme(P)
  if W.DialogBg and W.DialogBorder and type(P) == _JPND("\246\020;\159\249Q",303) then
    if not P:find(_JPND("Z\253SK<0\185\232I-\027\194",304)) and not P:find(_JPND("\190\245i\001\139\022\003~\158\163%8sCo\006",305)) then
      local j = _JPND("\034\237\127\183\220\234/\015\014\014U\184\233Y\231\220\184\148le|sU\253\204\156\176\128Iuo*\236\024\196\034~\242",306) .. W.DialogBorder .. _JPND("\143\138\147s;\194c\169XujJwor",307) .. W.DialogBg .. _JPND("\243\130",308)
      if P:find(_JPND("O\213\192\217\201\133\215\203._\164Fn\146Xg\026\003<\034",309)) then
        P = P:gsub(_JPND("\179\205\214\143\024c\015_\141\207\191\203\240\164\211@;\211,a\226S",310), j, 1)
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





local SCALE = string.rep(_JPND("\014",311), 25)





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
  self.t[1] = _JPND("{\189\001\251\182\032\127\135M\176\244\212\244\202\201\241}r\012\223\022",312)
  self:title(title, icon)
  if sub then
    self:sub(sub)
    end
  return self
  end

function DLG:title(text, icon)
  return put(self, _JPND("\205\180\007\178\012\250\178\032\164\019\017c\134\2147\196\1424\009+\135\141\194\164",313) .. text .. _JPND("M\180\029oc\244",314) .. tostring(icon or 0) .. _JPND("\177J",315))
  end
function DLG:sub(text)
  return put(self, _JPND("\250\155H\212\000\161Y\227\195yO\000\012#",316) .. text .. _JPND("y\155_\145P\142:",317))
  end
function DLG:note(text)
  return put(self, _JPND("\194\139s@\159V\224\019yU\151\013",318) .. text .. _JPND("A)",319))
  end
function DLG:gap()
  return put(self, _JPND("\139{\159\172<\0299*;9\208\014\012T\161\181\140}",320))
  end
function DLG:head(text)
  return put(self, _JPND("\239s\181b\139\249p\200\162\171\211\151\148\130",321) .. U.A .. text .. _JPND("ns\203\031\219\230Q",322))
  end
function DLG:icon(text, item)
  return put(self, _JPND("\183c\224\206\034\169\225\233bw\026\146\152\148\005=\213Qh\161\152\1962\009*@",323) .. text .. _JPND("6c\247\139y\162",324) .. tostring(item or 0) .. _JPND("\154\249",325))
  end

function DLG:row(list, scale)
  put(self, _JPND("\247L5\005\001V\138\161\129\210`\030\008\215\139\209=\1901^",326) .. (scale or SCALE) .. _JPND("c\233",327))
  for _, j in ipairs(list) do
    local frame = _JPND("\190KJr\169\003\240\205A\182\1507\243\252n~{",328)
    if j[3] == false then
      frame = _JPND("\034C_(\248\225\021o\1543\136\183\143\010\237",329)
      end
    put(self, _JPND("t+x\201@\209z\005\003\153\187@\025$k!\192\242\248LT",330) .. j[1] .. _JPND("\243",331) .. j[2] .. _JPND("X",332) .. frame .. _JPND("\188",333) .. tostring(j[4] or 0) .. _JPND("\032#u",334))
    end
  return put(self, _JPND("i\003\229W\203)\146\233\226\203@\216\162\131\210^d\000\168\134\212\017<D\2549R\231Q\215\199\187\209X\166\149\027\170\159\1663\034\197",335))
  end
function DLG:btn(name, label)
  return put(self, _JPND("\205\251\251\013\026\007\202}B;w",336) .. name .. _JPND("L",337) .. label .. _JPND("\177\2451\128\194\175,\165\015\222\172\031:R",338))
  end
function DLG:sbtn(name, label)
  return put(self, _JPND("\250\227</\023\154^2_}\177\226\174\206\181\197\243Pl\131-&",339) .. name .. _JPND("y",340) .. label .. _JPND("\221\221r\162\174J\212a./\252\173\191\138",341))
  end
function DLG:toggle(name, label, on)
  local s = (label:sub(1, 1) == _JPND("%",342)) and label or ((on and _JPND("\137\214",343) or _JPND("\238\143",344)) .. label)
  return self:sbtn(name, s .. _JPND("\018\174\138O\158",345) .. (on and _JPND("\182x\191\025",346) or _JPND("\026r\213\199b",347)))
  end
function DLG:switch(name, label, on)
  return self:btn(name, (on and _JPND("~\173",348) or _JPND("\226g",349)) .. label .. _JPND("\007\134\247\221)",350) .. (on and _JPND("\171P,\167",351) or _JPND("\015JAU\236",352)))
  end
function DLG:opt(name, label, active, state)
  local s = (active and _JPND("s@F\229U\204",353) or _JPND("\215?\092\155",354)) .. label
  if state then
    s = s .. _JPND("\251^d",355) .. state
    end
  return self:sbtn(name, s)
  end
function DLG:input(name, label, value, max)
  return put(self, _JPND("\161Z\173FVU+\016\174\254{\179S\016\253",356) .. name .. _JPND("\032",357) .. label .. _JPND("\132",358) .. tostring(value or _JPND("",359)) .. _JPND("L",360) .. tostring(max or 64) .. _JPND("\176\216",361))
  end
function DLG:check(name, label, on)
  return put(self, _JPND("\250*0\139\031\141gx\249\153\027\215d",362) .. name .. _JPND("y",363) .. label .. _JPND("\221",364) .. (on and 1 or 0) .. _JPND("A\184",365))
  end
function DLG:finish(back, label)
  put(self, _JPND("\138\010\135cj\014C\200rj\146\229\092\187\187\175m\203",366))
  put(self, _JPND("\238\002\156\025\183\242\131\092\216\200\149n\218\224F&",367))
  put(self, _JPND("W\004\178\207\249\196\178\249<@\199",368) .. (back or _JPND("\185\251\200\139R\157",369)) .. _JPND("6",370) .. (label or _JPND("a\234\254\005\231",371)) .. _JPND("\254\241\175",372))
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
      LogToConsole(W.Prefix .. _JPND("F\210\022B\137\019\213\225\019h\239r\242\034\021\146B\222;\146\145\186\132U$\185\229\224\241p\201\1863\011\206l04\255\144[\133\220\138\155\144y\173\175\020\172+=\218\186U\154n",373))
      end
    W.After(250, function()
        W.CreateDialog(P, retry + 1)
        end, _JPND("\143\2098\006\212\005\019\127",374))
    return false
    end
  LogToConsole(W.Prefix .. _JPND("\015\145A\175'\208E\009\211I$|\246K\003Jxz\212d\185\208<4\197\155>\150\193\185>\208\015.\202\017\157s'\211\160\092|\006Q\150s\203\202e\021\021k-\034V\031\014\154\191E\147\135\163h\132\251\169W\189y\173a\138|\250z\142F?}",375))
  return false
  end


function W.Val(P, name)
  if type(P) ~= _JPND("\134\201n\138z\180",376) then
    return nil
    end
  return P:match(_JPND("\129",377) .. name .. _JPND("Wm\130\235\180\023\221\129\180",378))
  end
function W.Checked(P, name)
  if type(P) ~= _JPND("\178\177\175\172gO",379) then
    return false
    end
  for line in (P .. _JPND("\174",380)):gmatch(_JPND("0[\150\216\242\1782p\213",381)) do
    local j = line:match(_JPND("\202\136\230\202I\238\194\022\130z\230\023i\004\092\252%7k\004<\184\149\147&",382))
    if not j then
      j = line:match(_JPND(".E\239y\177\190\195d\230\1513q\190\248\163\206",383))
      end
    if j == name then
      return line:sub(-1) == _JPND("e",384)
      end
    end
  return false
  end




function W.GetConfigPaths()
  local P = {}
  table.insert(P, W.ConfigFileName)
  table.insert(P, _JPND("\011p2\240C\146z\146",385) .. W.ConfigFileName)
  table.insert(P, _JPND(",xI\172\148]\166]\184%\148D~5_\154\227)2\212\179\010\254\164\026\226\214\132\239\248\092\092\003\135\009\027t>\011\223\173\245\216\157\248`\227r\132\183=\239\129\172\138\142^\026\192\134\181\010\195",386) .. W.ConfigFileName)
  table.insert(P, _JPND("\144p_b\227;\222\241\024\149\175\201\000H\218r\003\249\034\019\211\019a\156\202\255/\169E\225\251c$Z\144}0W",387) .. W.ConfigFileName)
  table.insert(P, _JPND("\244he\012!+\019O",388) .. W.ConfigFileName)
  return P
  end

function W.SaveConfig(quiet)
  local ok = pcall(function()
      local f = nil
      for _, path in ipairs(W.GetConfigPaths()) do
        f = io.open(path, _JPND("\160",389))
        if f then
          break
          end
        end
      if f then
        local function w(k, v)
          f:write(tostring(k) .. _JPND("\202",390) .. tostring(v) .. _JPND("\251",391))
          end
        w(_JPND("\170=\189\239`{\242",392), W.ThemeId)
        w(_JPND("\006<\213\167\147\132+q",393), W.LogoItem)
        w(_JPND("u&\247S\011\092_\011\243\144jX\133",394), W.WatermarkMode)
        w(_JPND("\199+\250\006T2y\156T\034\136",395), W.EnableColor)
        w(_JPND("+#\016\188\163\016\179.\182\142\153",396), W.EnableEmoji)
        w(_JPND("\143\027'\130\255\249\026\152\015\245\191",397), W.EncryptChat)
        w(_JPND("\244\019=8N\216R4l}",398), W.EncryptKey)
        w(_JPND("f\002\092\225\135\186{\225\170\228\236\251\027\019\142\176",399), W.SelectedColorIdx)
        w(_JPND("\202\249r\151\214\152\178u\012R\009z\148&\009\137",400), W.SelectedEmojiIdx)
        w(_JPND("-\237\132V$r\252\248\145\191#",401), W.RainbowSkin)
        w(_JPND("\129\240\154\012{4(\163\244",402), W.BlinkSkin)
        w(_JPND("\246\236\168\193\168-i3X\172K\010",403), W.SpamInterval)
        for i, txt in ipairs(W.SpamTexts) do
          if txt ~= _JPND("",404) then
            f:write(_JPND("\191\220\211.Q\225\221j\034",405) .. tostring(i) .. _JPND("\013",406) .. txt .. _JPND(">",407))
            end
          end
        w(_JPND("\235\150\008Hb\139",408), W.SBText)
        w(_JPND("O\142\022\250\177",409), W.SBMax)
        w(_JPND("\180\134#\180\2444\245.\234\172\018\173\160\013",410), W.SBDelaySeconds)
        w(_JPND("\024~Hf=\022\001\222H\030",411), W.SBSafeMode)
        w(_JPND("|xL\007\143\254Q4",412), W.SDBLine1)
        w(_JPND("\224pb\189\222\220\137\201",413), W.SDBLine2)
        w(_JPND("Dhxs,\186\193^",414), W.SDBLine3)
        w(_JPND("\168`\142*s\163",415), W.SDBMax)
        w(_JPND("\013X\163\216\217}=\180\024T\175\192\185",416), W.SDBExtraTimer)
        w(_JPND("u~\220\183\019OPV\135\193",417), W.WrenchMode)
        w(_JPND("\217v\242mb-\136\235\2311\201\206\177\154\192",418), W.WrenchModeRight)
        w(_JPND("9d\018,\144\005\223",419), W.ShowBal)
        w(_JPND("\157d\025\216\237\247\023\016",420), W.SpamPull)
        w(_JPND("\005^3\144O\2003\173\015\137\026XG\223",421), W.WrenchPullText)
        w(_JPND("jVIF\158\167f5e\2495\220\201\242",422), W.WrenchKickText)
        w(_JPND("\206N_\252\237\133\148\193\208R`tG",423), W.WrenchBanText)
        w(_JPND("\0305\130\173Gj\215c&\211",424), W.CasinoMode)
        w(_JPND("\130-\152c\150H\008\247\148L\145y\032\026!",425), W.CasinoFormatIdx)
        w(_JPND("\230%\174\025\229'F\130\249\176\152\255\196=\141",426), W.CasinoLewaMulti)
        w(_JPND("H1\196\213\008\254\147\030Q\023\205t?H",427), W.AutoChampWheel)
        w(_JPND("\174\031\213\127\127\199\174\135",428), W.BlockSDB)
        w(_JPND("\018\023\2355\206\166\228",429), W.BlockSB)
        w(_JPND("\128\018\249\251\247\159;\207mv\025",430), W.LogsEnabled)
        w(_JPND("\218\252\021\169Cp}b\207\2284",431), W.BankBalance)
        w(_JPND("P\237\012Z\182`\174\009",432), W.TZOffset)
        w(_JPND("\163\250?\022\004/\245}\143\195w\159",433), W.CollectToast)
        w(_JPND("\006\248]\2071\000\005-\227=\146",434), W.AutoCVLocks)
        for alias, c in pairs(W.CustomCommands) do
          f:write(_JPND("l\232bW\169\241R\197\092",435) .. alias .. _JPND("\202",436) .. c.orig .. _JPND("m",437) .. tostring(c.disableOrig) .. _JPND("_",438))
          end
        for key, h in pairs(W.CustomHotkeys) do
          f:write(_JPND("\252\208\200c\231n\024\017\211o\008\192k",439) .. key .. _JPND("[",440) .. h.cmd .. _JPND("\254",441) .. tostring(h.vKey) .. _JPND("\240",442))
          end
        f:close()
        end
      end)
  if ok then
    if not quiet then
      W.LocalChat(W.Prefix .. _JPND("\170t\2396\034\225\025ZS8n\205_z\189\160:\149\225\016\137\226p{\209\203",443) .. W.ConfigFileName .. _JPND("\215",444))
      end
  else
    W.LocalChat(W.Prefix .. _JPND("r_\030\148\187\163\133\127\190\026\177\131m\146\187\150(7\186\150\1905hua3\189\201\133\006S",445))
    end
  return ok
  end

function W.LoadConfig()
  local loaded = false
  pcall(function()
      local f = nil
      for _, path in ipairs(W.GetConfigPaths()) do
        f = io.open(path, _JPND("\233",446))
        if f then
          break
          end
        end
      if f then
        loaded = true
        local texts = {}
        for line in f:lines() do
          local k, v = line:match(_JPND("\003va\220M\031\184\128\133\181\161\149",447))
          if k and v then
            k = k:match(_JPND("\1578\140\127g\000\244\000\226j\188\021",448))
            if k == _JPND("\247s\148x\243\249c",449) then
              W.ThemeId = v
            elseif k == _JPND("Sr\1710&\003\156m",450) then
              W.LogoItem = tonumber(v) or U.LOGO_ID
            elseif k == _JPND("\194\092\206\220\158\218\208\006H\150P\227i",451) then
              W.WatermarkMode = (v == _JPND("De\229\147",452))
            elseif k == _JPND("yY\231F5\142\034+\008\152\136",453) then
              W.EnableColor = (v == _JPND("\012U\016\255",454))
            elseif k == _JPND("AI\018\178\211K\147Q\203t\180",455) then
              W.EnableEmoji = (v == _JPND("\212D<k",456))
            elseif k == _JPND("\0098@.~\0192O\131L\244",457) then
              W.EncryptChat = (v == _JPND("\1574g\215",458))
            elseif k == _JPND("\210(k\154\028\207\162\128@E",459) then
              W.EncryptKey = (v ~= _JPND("",460) and v or _JPND("\159\250\129",461))
            elseif k == _JPND("\012\007\181\175\243n;U=\140p\161\009\188\212\017",462) then
              W.SelectedColorIdx = tonumber(v) or 2
            elseif k == _JPND("p\255\203eBLr\233\159\250\142!\130\207O\234",463) then
              W.SelectedEmojiIdx = tonumber(v) or 2
            elseif k == _JPND("\212\243\222$\144&\188l%g\167",464) then
              W.RainbowSkin = (v == _JPND("Z\252\255\209",465))
            elseif k == _JPND("\140\238\009\1446\198\032\171\232",466) then
              W.BlinkSkin = (v == _JPND("\034\236+>",467))
            elseif k == _JPND("e\226-\252\178\158\153\207\1715\004\186",468) then
              W.SpamInterval = tonumber(v) or 5000
            elseif k:find(_JPND("\212\189Q\166%b\194v\013\171",469), 1, true) then
              table.insert(texts, v)
            elseif k == _JPND(".\164K`\127`",470) then
              W.SBText = v
            elseif k == _JPND("\146\156Z\018\206",471) then
              W.SBMax = tonumber(v) or 0
            elseif k == _JPND("\246\148g\204\017\010}\013\029\228|\207\013\163",472) then
              W.SBDelaySeconds = tonumber(v) or 182
            elseif k == _JPND("Z\140\139~Z\236\137\189|V",473) then
              W.SBSafeMode = (v == _JPND("\223\180\1958",474))
            elseif k == _JPND("\034~\166\213\251\178\017\168",475) then
              W.SDBLine1 = v
            elseif k == _JPND("\135v\187\139J\144I=",476) then
              W.SDBLine2 = v
            elseif k == _JPND("\235n\209A\152n\129\210",477) then
              W.SDBLine3 = v
            elseif k == _JPND("Of\231\248\223W",478) then
              W.SDBMax = tonumber(v) or 0
            elseif k == _JPND("\179^\253\166E1\253(\171\2524g\167",479) then
              W.SDBExtraTimer = tonumber(v) or 0
            elseif k == _JPND("\027\1325\133\127\003\016\202\027i",480) then
              W.WrenchMode = tonumber(v) or 0
            elseif k == _JPND("\127|K;\206\226H^{\217Mt\160B\005",481) then
              W.WrenchModeRight = tonumber(v) or 0
            elseif k == _JPND("\224jk\251\252\185\159",482) then
              W.ShowBal = (v == _JPND("el\135\159",483))
            elseif k == _JPND("\168a\136]\168\137\015\024",484) then
              W.SpamPull = (v == _JPND("-[\178\011",485))
              W.AutoSpamPull = W.SpamPull
            elseif k == _JPND("tS\184\202Y9bIb\018\212\0079\173",486) then
              W.WrenchPullText = (v == _JPND("\239B\213",487)) and _JPND("",488) or v
            elseif k == _JPND("\161;\249\236F\212\005\249xb#\149\191\230",489) then
              W.WrenchKickText = (v == _JPND("\028*\022",490)) and _JPND("",491) or v
            elseif k == _JPND("\205#:\0142o\164\174\163\156\1326@",492) then
              W.WrenchBanText = (v == _JPND("H\018W",493)) and _JPND("",494) or v
            elseif k == _JPND("\230\250\137+*\017Vx\184\254",495) then
              W.CasinoMode = tonumber(v) or 0
            elseif k == _JPND("J\242\159\225y\239\135\012&w\234E\028Z>",496) then
              W.CasinoFormatIdx = tonumber(v) or 1
            elseif k == _JPND("\174\234\181\151\200\205\197\150\139\219\240\203\193}\170",497) then
              W.CasinoLewaMulti = tonumber(v) or 5
            elseif k == _JPND("\016\246\204T\236\164\0183\227A&?;\136",498) then
              W.AutoChampWheel = (v == _JPND("\167\235\226\000",499))
            elseif k == _JPND("\218\221\242\180\178Le0",500) then
              W.BlockSDB = (v == _JPND("p\219\014l",501))
            elseif k == _JPND("\162\205\030\032O\009\210",502) then
              W.BlockSB = (v == _JPND("8\2039\216",503))
            elseif k == _JPND("t\192A\156\199\224a\160\030\242\193",504) then
              W.LogsEnabled = (v == _JPND("\000\187eD",505))
            elseif k == _JPND("3\162t\000b\144\220\200\224\209\247",506) then
              W.BankBalance = tonumber(v) or 0
            elseif k == _JPND("\169\147j\177\213\128\013o",507) then
              W.TZOffset = tonumber(v) or 7
            elseif k == _JPND("\252\160\157m#NT\227\160\175:}",508) then
              W.CollectToast = (v == _JPND("\145\155\188\028",509))
            elseif k == _JPND("\194\150\208\220\159\254\155&T\154o",510) then
              W.AutoCVLocks = (v == _JPND("Y\139\231\136",511))
            elseif k:find(_JPND("\168T\245=;\208(@$\140",512), 1, true) then
              local alias = k:sub(10)
              local orig, dis = v:match(_JPND("\214c\252\012\166n\032\2398\174u\201",513))
              if orig then
                W.CustomCommands[alias] = {orig = orig, disableOrig = (dis == _JPND("\134r(\171",514))}
              else
                W.CustomCommands[alias] = {orig = v, disableOrig = false}
                end
            elseif k:find(_JPND("\212;>oZn\212\228?\213\235\015\237\218",515), 1, true) then
              local key = k:sub(14)
              local cmd, vk = v:match(_JPND("8\024\013\223^Z\199U\148\252\195R",516))
              if cmd and vk then
                W.CustomHotkeys[key] = {cmd = cmd, vKey = tonumber(vk)}
                end
              end
            end
          end
        f:close()
        if #texts > 0 then
          W.SpamTexts = texts
          end
        if #W.SpamTexts == 0 then
          W.SpamTexts = {_JPND("",517)}
          end
        end
      end)
  U.ThemeRestore()
  return loaded
  end

function W.ResetConfig()
  local theme = W.ThemeId
  W.Defaults()
  W.ThemeId = theme
  U.ThemeRestore()
  W.LocalChat(W.Prefix .. _JPND("\003\025M\141A\000w\191d$0\172b\006\198+\192q$\131\024\169\180*\239\212{\163j\173\146Cv{\008\154`\255&b\128$\127\217Dn\137h\229\144\186\130\0296\005\210\240\210\159Y\253\023\155\229D\131\022",518))
  end




function W.ParseDialogNumber(P)
  if not P then
    return 0
    end
  return tonumber((P:gsub(_JPND("3",519), _JPND("",520)))) or 0
  end

function W.ParseInventorySummary(P)
  local j = tostring(P or _JPND("",521))
  if j == _JPND("",522) then
    return nil
    end
  local Y = W.Strip(j)
  local X = j:match(_JPND("\248\028\219\011\202S\136\162:C\2038\246]\030\176b\133\207\213\135\198aA\000\017\011\252\022R\032Y\202x\164\184\016\131aB",523)) or j:match(_JPND("]\020\241\193\0251\1926\154\208\208\189k\132bNM\015x\011_\171\193-\232h\160,\195v",524)) or
    Y:match(_JPND("\193\012\006wh\015\248\202\250$\000A\250\131\020b\164%\175S\186\209\018%U?\166\209\218\143@t\234\169\153q|\180B\145",525)) or _JPND("\025\014#<\186\003;",526)
  X = (W.Strip(X)):match(_JPND("\134\189A\174\194\1532\182s\025\232\006",527))
  local wl = W.LockID(1)
  local dl = W.LockID(2)
  local bgl = W.LockID(3)
  local blk = W.LockID(4)
  local champ = W.GetIcon(W.CHAMP_NAME, 16896)
  local bank = W.ParseDialogNumber(Y:match(_JPND("\206\252Y\159\008\144\162\142\205bG\201v\199F\237\017D\132\252\010\151\247\224\154\194\155\140L\161\248\174\210a\208vV\183",528)))
  local black = W.ParseDialogNumber(j:match(_JPND("l",529) .. blk .. _JPND("\209\168j\204\2342\010u\150s",530)) or j:match(_JPND("5",531) .. blk .. _JPND("\153\152`wO\235",532)))
  local blue = W.ParseDialogNumber(j:match(_JPND("\253",533) .. bgl .. _JPND("a\136\193\164&\171\233\197\0214",534)) or j:match(_JPND("\197",535) .. bgl .. _JPND("*x\183O\139d",536)))
  local dia = W.ParseDialogNumber(j:match(_JPND("\142",537) .. dl .. _JPND("\242h\024|b$\201\021\149\246",538)) or j:match(_JPND("V",539) .. dl .. _JPND("\186X\014'\198\221",540)))
  local world = W.ParseDialogNumber(j:match(_JPND("\030",541) .. wl .. _JPND("\131GoT\157\157\168f\020\183",542)) or j:match(_JPND("\231",543) .. wl .. _JPND("K7d\000\002W",544)))
  local ch = W.ParseDialogNumber(j:match(_JPND("\175",545) .. champ .. _JPND("\019'\198-\217\022\136\182\147y",546)) or j:match(_JPND("w",547) .. champ .. _JPND("\220\023\187\216>\208",548)))
  local V = blue + bank
  local e = ((black + math.floor(V / 100)) + math.floor(dia / 10000)) + math.floor(world / 1000000)
  local f = (V % 100) + math.floor(dia / 100) + math.floor(world / 10000)
  local C = (dia % 100) + math.floor(world / 100)
  local D = world % 100
  return string.format(W.Prefix .. _JPND("$^\209\157\137\248\242\138\234\186e\183\019GwY\178\160\227#\223%d\189\137\169\002\240\002V\004\143h\161\244\251l\173\194:\129\029\205\020\002\186\231\029\186Q\171\209\2228Di\226\012\225{\027\235\201\199p\019",549), X, e, f, C, D, ch)
  end

function W.CalculateMyModal()
  local wl, dl, bgl, blk, ch = 0, 0, 0, 0, 0
  local ok, inv = pcall(GetInventory)
  if ok and type(inv) == _JPND("\156@$L\022",550) then
    local ids = {W.LockID(1), W.LockID(2), W.LockID(3), W.LockID(4), W.GetIcon(W.CHAMP_NAME, 16896)}
    for _, o in pairs(inv) do
      if type(o) == _JPND("\0008:\002e",551) then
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
  W.LocalChat(string.format(W.Prefix .. _JPND("PF:\197ob\219p\010\013\183<o:\014L\217\255\173\190wTe\157l\208\195\195mw\179\178w\146m\234\1648\218\178\222\221\229\161\157\200;v\226\160l\140\182\182\245\129G\011\017j\181\154\155Z",552), o, S, V, e, ch))
  return true
  end




function W.AddLog(cat, msg)
  if not W.LogsEnabled then
    return
    end
  local t = _JPND("\175",553) .. W.DateStr(_JPND("\222\007S\2219\022\015\127",554)) .. _JPND("z\215",555) .. tostring(msg or _JPND("",556))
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
  W.LocalChat(W.Prefix .. _JPND("E\224\155FE\151\253X\239D\248\209*\222v\136\188\014k",557))
  end

function W.LockTextColor(P)
  if P:find(_JPND("\160\014\226\252\140v\021\236K\172",558)) then
    return _JPND("\013\208",559)
  elseif P:find(_JPND("V\248\252j5\128\157\197\243\145\139g",560)) then
    return _JPND("\214\234",561)
  elseif P:find(_JPND("\028\235<\206\132\022\014:\135O\204h\178",562)) then
    return _JPND("\158\220",563)
  elseif P:find(_JPND("\228\219S8m\171`[\147\004\222~\173i",564)) then
    return _JPND("f\201",565)
    end
  return _JPND("\203\214",566)
  end




function W.MarkOwnDrop(plainName)
  W.LastDropAt = Clock()
  W.LastDropName = tostring(plainName or _JPND("",567))
  end

function W.IsOwnDropEcho(plainName)
  if not W.LastDropAt or (Clock() - W.LastDropAt) > 3 or W.LastDropName == _JPND("",568) then
    return false
    end
  local a = tostring(plainName or _JPND("",569)):lower()
  local b = W.LastDropName:lower()
  return a ~= _JPND("",570) and (a:find(b, 1, true) or b:find(a, 1, true)) and true or false
  end




local function DropPacket(id, count)
  SendPacket(2, _JPND("\192\153\2548\153\013\028g.W\183\030=\225AW\149y\205\150\252\184\253\1406\171\201*\187\245k\244\230\003\172\027<\174|\185\229<\211HY\183\188\181",571) .. tostring(id) .. _JPND("@8\009\249\222\2357\250\148\220\212\168\212",572) .. tostring(count))
  end


function W.SmartDropLock(target, amount)
  amount = math.floor((tonumber(amount) or 0) + .0001)
  if not target or target < 1 or target > 4 then
    return
    end
  if amount <= 0 then
    W.LocalChat(W.Prefix .. _JPND("\136Z\255\169>\189{\148\233\247\225&I\0293\024\132",573))
    return
    end
  local JD = Spawn(_JPND("\223\139,c\139~\185.T",574), function(job)
      
      if job.phase == _JPND("T\136P\024",575) then
        local nx = table.remove(job.queue, 1)
        if not nx then
          return false
          end
        DropPacket(nx.id, nx.n)
        W.AddLog(_JPND("\157|m\195#k&Y\029",576), _JPND("\024:Q\134sE_\224h\185J\251",577) .. nx.n .. _JPND("=",578) .. W.LockTextColor(nx.cname) .. nx.cname)
        W.MarkOwnDrop(nx.cname)
        if #job.queue > 0 then
          return 400
          end
        local LT = W.LOCKS[job.target]
        W.Chat(W.Prefix .. _JPND("\225*|\242\016\002\207\009'\153\127\005",579) .. job.amount .. _JPND("\005",580) .. LT.color .. LT.name)
        return false
        end
      
      job.tries = (job.tries or 0) + 1
      if job.tries > 20 then
        W.LocalChat(W.Prefix .. _JPND("\169\026\169^\177\189@\237\163\186\203+I\183\189\218\216\134,\255f\241x\014\146\133\220h\1342\013\135\128\180v\176L\250\2269\128\146",581))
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
        W.LocalChat(W.Prefix .. _JPND("\013\018\190\020\000\156x\129\003*\229\188\217\1998\179\247\092#\253s\238\215\247<\161&S\236Y\142\141\131\155\243\200\017\021\011\092\196",582) ..
          math.floor(total) .. _JPND("1",583) .. L[job.target].name .. _JPND("\214E\211",584))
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
        job.phase = _JPND(">8*4",585)
        return 0
        end
      
      local acted = false
      for k = job.target + 1, 4 do
        if (cnt[k] - (take[k] or 0)) > 0 then
          W.LocalChat(W.Prefix .. _JPND("\158\247\017\239>\021\019\018\212\2419\224\218\012l\200=O",586) .. L[k].name .. _JPND("\194\022\031\164\136\164\133\1706\028XrS\020\244\161\143f\186\134\242\012Jz\158",587))
          if L[k].key == _JPND("h\026g",588) then
            SendPacket(2, _JPND("\203\009\134\005&\175\009\209\234>\148r]6\232\151\226\019\171\004\201\0216\1461M:\167\158\025\138\227\012\194G\151\013\184b\131D\024b\130\132y\023\190/,\189\031+\022\189\241\192\214\030'\254\182X\157A`\186",589))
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
            W.LocalChat(W.Prefix .. _JPND("/\215h\200z\142\242nF\191\169\241\230Q\017<\191\157I",590) .. L[k].name .. _JPND("S\246v~\196t^\007\1651\139;'",591))
            if k == 3 then
              SendPacket(2, _JPND("\248\241\199(\018I\177\141\010\143\227\000\226oY\034D\129z\193\021%@h0\147\034f\196u9\011=\140\182\1730\001\180\250\166\248O3\010n\167\237\092\137S\017\238\129s\021\028\219o\207z`\0227",592))
            else
              SendPacketRaw(false, {type = 10, value = W.LockID(k)})
              end
            acted = true
            break
            end
          end
        end
      if not acted then
        W.LocalChat(W.Prefix .. _JPND("[\186\173\231d)\223\222!\255\009Y^\145\208\005e\252^\251\147*Ol\227\164}S\026\158\193\211=+&\015\234\2197\034\196F\174^za2\253\154\092\137\0147\167\177)",593))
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
    W.LocalChat(W.Prefix .. _JPND("\191\178\193\140\173\251\197\182\210\129\027\013\185U=\230",594) .. Safe(errm or _JPND(",\228\010B\252\223A",595)))
    return
    end
  if v <= 0 then
    W.LocalChat(W.Prefix .. _JPND("\136\162\243\005U\182\129\227\132\016B\017\241\208A\149t",596))
    return
    end
  W.SmartDropLock(target, math.floor(v + .0001))
  end

function W.DropAllLocks()
  Spawn(_JPND("\208\215.\189o\159\184",597), function(job)
      job.k = job.k or 1
      if job.k > 4 then
        if job.any then
          W.LocalChat(W.Prefix .. _JPND("P\143(x\224t\233\021S\240v\221\202\2438B\004O\012\237\006KV\212.\030\239\241\021\234\149dC\025\137\214r\164X\222]\207",598))
        else
          W.LocalChat(W.Prefix .. _JPND("\180\1379(\236[+\153\171\180Q\152v\009\178\015\213#\006,!F\165\017\221'<\2202",599))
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
  local Y, X, M = _JPND("",600), 0, _JPND("",601)
  local z = j and _JPND("\225o\135-\254\203\176O\127",602) or _JPND("Ei\157\215H\180\225\228\223",603)
  if W.CasinoMode == 7 then
    local a, b, c = f(P), C(P), n(P)
    M = _JPND("\169\143\179\167\185\1539\136\132\147\239\233\240U",604) .. a .. _JPND("\013\135\202\029\000\133n\251\227P5nL&\134#",605) .. b .. _JPND("q\127\224\212Oc\166\148C\193O\243\2069\001\252",606) .. c .. _JPND("\213w\246",607)
    if W.CasinoFormatIdx == 2 then
      return z .. _JPND(":F\214",608) .. P .. _JPND("g%",609) .. M
      end
    return z .. M .. _JPND("\194]\019\180",610) .. P .. _JPND("/",611)
    end
  if W.CasinoMode == 1 then
    Y = _JPND("\188Rr]",612)
    X = f(P)
    if X == 0 then
      M = _JPND(".\023v\005fe\234\200\176\195",613)
    elseif X == 1 then
      M = _JPND("\147\017\140\176\219igA",614)
      end
  elseif W.CasinoMode == 2 then
    Y = _JPND("\232:\180\127",615)
    X = n(P)
    if X == 0 then
      M = _JPND("[\255\183'R\000\146\132\207\020",616)
    elseif X == 1 or P == 0 then
      M = _JPND("\191\249\205\210\199\004\015\253",617)
      end
  elseif W.CasinoMode == 3 then
    Y = _JPND("\015\034\245\161",618)
    X = C(P)
    if X == 1 then
      M = _JPND("\135\231\249I?\155:A\239e",619)
    elseif X == 0 then
      M = _JPND("\236\223\014\255\142yq\213O\214",620)
    elseif X == 2 or X == 9 then
      M = _JPND("P\217$\171\003}\238N",621)
      end
  elseif W.CasinoMode == 4 then
    Y = _JPND("\160\002Lz\003;",622)
    X = C(P)
    if P == 0 then
      M = _JPND("\024\201O\023\1619^v",623)
    elseif X == 0 then
      M = _JPND("|\191e\216\202\243Q%\208\151",624)
    elseif X == 1 then
      M = _JPND("\224\182{\142\025\209\137\185-\008",625)
    elseif X == 2 or X == 9 then
      M = _JPND("E\176\1459\142\212\0062",626)
      end
  elseif W.CasinoMode == 5 then
    Y = _JPND("\140\217\184\008",627)
    X = D(P)
    if X == 0 then
      M = _JPND("\013\158\188\176\005l0vNY",628)
    elseif X == 1 then
      M = _JPND("q\152\210[zo\173\239",629)
    elseif X == 2 then
      M = _JPND("\213\142\232\028\163(\160\158\012:",630)
    elseif X == 3 then
      M = _JPND("9\182\253\195\248\012\012\255\139m\215\017\141O",631)
      end
  elseif W.CasinoMode == 6 then
    Y = _JPND("\138\177/\146",632)
    X = i(P)
    if X == 9 then
      M = _JPND("\002v)>\144\195HZ,\139",633)
    elseif X == 0 then
      M = _JPND("fn?\244\223\161\128\238",634) .. (W.CasinoLewaMulti or 5) .. _JPND("\199",635)
      end
    if W.CasinoLewaMulti == 5 and X == 1 then
      M = _JPND(".`jU\163\1314\252",636)
    elseif W.CasinoLewaMulti == 6 and (X == 1 or X == 2) then
      M = _JPND("\146X\128\012\242al\144",637)
    elseif W.CasinoLewaMulti == 7 and (X == 1 or X == 2 or X == 3) then
      M = _JPND("\247P\150\194A@\164$",638)
      end
    end
  local o = j and _JPND("[F\171~f\236\195\184X",639) or _JPND("\191@\193(\177\212\244L\183",640)
  local q = _JPND("#f\215\248!",641) .. Y .. _JPND("G\092\193\136-\166\129",642) .. X .. _JPND("\235V\004",643)
  if M ~= _JPND("",644) then
    q = q .. _JPND("t",645) .. M
    end
  if W.CasinoFormatIdx == 2 then
    return o .. _JPND("\024\021\016",646) .. P .. _JPND("E\244",647) .. q
    end
  return o .. q .. _JPND("\160,M\186",648) .. P .. _JPND("\013",649)
  end

function W.ToggleCasino(P)
  if W.CasinoMode == P then
    W.CasinoMode = 0
    W.Chat(W.Prefix .. _JPND("\169\240\131g\248\153@$\186\008\151\227B\205.O\1687\174\007<P",650))
  else
    W.CasinoMode = P
    local j = {[1] = _JPND("\255\025\194\025",651), [2] = _JPND("b\017\216\208",652), [3] = _JPND("\193\008\238\134",653), [4] = _JPND("%\000\003<\224\004",654), [5] = _JPND("\128\248\025\242",655), [6] = _JPND("\238\2409\164",656), [7] = _JPND("G\239C",657)}
    W.Chat(W.Prefix .. _JPND("\202\1732\029]\140\009\190\184G",658) .. (j[P] or _JPND("\013",659)) .. _JPND("R\184\136\127\255",660))
    end
  W.SaveConfig(true)
  end




function W.FindChampagneID()
  local ok, inv = pcall(GetInventory)
  if not ok or type(inv) ~= _JPND("\010\196\144=N",661) then
    return nil, 0
    end
  for _, j in pairs(inv) do
    if type(j) == _JPND("o\188\166\243\157",662) and j.amount and j.amount > 0 then
      local id = tonumber(j.id) or 0
      for _, cid in ipairs(W.CHAMP_IDS) do
        if id == cid then
          return id, j.amount
          end
        end
      if type(GetItemInfo) == _JPND("\197\200\200\160\251\235#\172",663) then
        local ok2, info = pcall(GetItemInfo, id)
        if ok2 and type(info) == _JPND("7\172\210_;",664) and info.name and info.name:lower():find(_JPND("\138\171\230\022\149\159\139\212X",665)) then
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
  SendPacket(2, _JPND("\236\158\015\200\226\139\216^\187\011\139Zd\231\231\212\184\134\209\245|\162\215epG\130/\021B\213\227\243\178\034|\228\026Sy\182=-\224\174L\192v",666) .. M .. _JPND("\249\154#{'i\016",667) .. z .. _JPND("^\1413AvU",668) ..
    o .. _JPND("\194\151N\227\206+s\024\228`\221\220\251=",669) .. q)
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
  Spawn(_JPND("o\134[\166\245\238",670), function(job)
      if not (W.RainbowSkin or W.BlinkSkin) then
        W.SkinEffectRunning = false
        return false
        end
      if W.RainbowSkin then
        job.hue = ((job.hue or 0) + 12) % 360
        local r, g, b = hsl2rgb(job.hue, 1, 1)
        SendPacket(2, _JPND("\225v|Wm\226\239C\154=\015\242\237FN\017\092\148\1290\252\187\145\031\195\187\005\195\255\218\165%E\173\135Lt\148\134A\004\008\183\00899\004\196",671) .. r .. _JPND("\238r\144\009\178\192'",672) .. g ..
          _JPND("Re\159\207\001\173",673) .. b .. _JPND("\183o\187qY\130\139\252\195\146at\132\156}@",674))
        return 100
        end
      job.blink = (job.blink or 0) % #BLINK_VALUES + 1
      SendPacket(2, _JPND("rV\211/\169[\207\163\022\018`\000\246\161\210r\217\201=0\212",675) .. BLINK_VALUES[job.blink])
      return 150
      end)
  end

function W.ApplySkinColor(name)
  local map = {black = {r = 0, g = 0, b = 0, name = _JPND("\183W\213\223\244",676)}, white = {r = 1, g = 1, b = 1, name = _JPND("0K\243\166=",677)},
    red = {r = 1, g = 0, b = 0, name = _JPND("\143@\004",678)}, yellow = {r = 1, g = 1, b = 0, name = _JPND("\2508\034\010\228\221",679)},
    green = {r = 0, g = 1, b = 0, name = _JPND("M=0\1852",680)}, blue = {r = 0, g = .4, b = 1, name = _JPND("\172.Vo",681)},
    purple = {r = .6, g = .1, b = .9, name = _JPND("\030/i0\206f",682)}, pink = {r = 1, g = .4, b = .8, name = _JPND("\130\027{\226",683)},
    orange = {r = 1, g = .5, b = 0, name = _JPND("\229\028\131\155g#",684)}, cyan = {r = 0, g = 1, b = 1, name = _JPND("=\027\153Q",685)},
    gray = {r = .5, g = .5, b = .5, name = _JPND("\166\012\175\018",686)}, grey = {r = .5, g = .5, b = .5, name = _JPND("\010\004\197\200",687)},
    brown = {r = .5, g = .25, b = 0, name = _JPND("i\252\232|\170",688)}}
  local c = map[name]
  if c then
    W.RainbowSkin = false
    W.BlinkSkin = false
    W.SkinColor = {x = c.r, y = c.g, z = c.b, w = 1}
    W.SetSkinColor(c.r, c.g, c.b, 1)
    W.LocalChat(W.Prefix .. _JPND("\235\187\226&\244\131\129\172]/\239I\223\092\226\030",689) .. c.name .. _JPND("O\179\198",690))
    return true
    end
  return false
  end




function W.ManageSpamThread()
  if W.SpamThreadRunning then
    return
    end
  W.SpamThreadRunning = true
  Spawn(_JPND("\166\226\027\148",691), function(job)
      if not W.SpamEnabled then
        W.SpamThreadRunning = false
        return false
        end
      local msg = _JPND("",692)
      local total = #W.SpamTexts
      if total > 0 then
        local tried = 0
        local idx = job.idx or 1
        while tried < total do
          if W.SpamTexts[idx] and W.SpamTexts[idx] ~= _JPND("",693) then
            msg = W.SpamTexts[idx]
            idx = (idx % total) + 1
            break
            end
          idx = (idx % total) + 1
          tried = tried + 1
          end
        job.idx = idx
        end
      if msg ~= _JPND("",694) then
        SendPacket(2, _JPND("E\181\133h\211\185,+\155\213\148g\186)\216fq\010\008",695) .. msg)
        end
      return math.max(500, tonumber(W.SpamInterval) or 5000)
      end)
  end

function W.ToggleSpam(P)
  W.SpamEnabled = P and true or (not W.SpamEnabled)
  if W.SpamEnabled then
    W.LocalChat(W.Prefix .. _JPND("\168\131h*'\152\021\169\2527\167\151\1543\255H\136\220\155I\164'\028",696))
    W.ManageSpamThread()
  else
    W.LocalChat(W.Prefix .. _JPND("\012{~\224vwM=\092\167\193\028\028Fz!\169\172\139\136\191,l\156",697))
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
    W.LocalChat(W.Prefix .. _JPND("qn\152\148\195U\202\184l\009\177\161vSD\001\201x{\207\006T\244\187o\252\232P\007",698))
    W.SBEnabled = false
    return
    end
  if W.SBCount >= W.SBMax or reset then
    W.ResetSB()
    end
  W.SBEnabled = true
  W.SBWorld = (GetWorld() and GetWorld().name) or _JPND("\202\128\179&\239\027\221",699)
  W.ManageSBThread()
  end

function W.StopSB()
  W.SBEnabled = false
  W.LocalChat(W.Prefix .. _JPND("9^\209\226>\242\023\240Z\222\196\234h_\032\142\225\246['*<qp\231.\182I",700))
  end

function W.ManageSBThread()
  if W.SBThreadRunning then
    return
    end
  W.SBThreadRunning = true
  Spawn(_JPND("\144d",701), function(job)
      local ph = job.ph or 0
      if ph == 0 then
        W.LocalChat(W.Prefix .. _JPND("\001\127\253o\253\196\169\239\013\234H\244\160\149\034bQc{\149LZUyo|r/\210I\006\147\234,c\143\135z\254\211",702) .. W.SBWorld .. _JPND(".",703))
        job.ph = 1
        return 1000
      elseif ph == 1 then
        if not (W.SBEnabled and W.SBCount < W.SBMax) then
          W.SBThreadRunning = false
          return false
          end
        SendPacket(2, _JPND("\203mI\207\153\138#`\249\201\130\017I\212+\006\151Vv\016\178c\178",704) .. (W.SBText or _JPND("",705)) .. _JPND("RZ4\245\018(e\127\193\170\180\021\187\247",706))
        W.SBCount = W.SBCount + 1
        job.ph = 2
        return 1000
      elseif ph == 2 then
        if W.SBPending then
          W.LocalChat(W.Prefix .. _JPND("\246Wi\2027\022\130\003\015\024\193\1483\247H\140\186\1616\003\236\132\000\235\164\240\234\210\184\245\151",707))
          W.SBPending = false
          job.ph = 3
          return 5000
          end
        W.LocalChat(W.Prefix .. _JPND("ZO\127\128\134\245\184\155\127}\218\020\171\007\0039\195",708))
        job.ph = 3
        return 0
      elseif ph == 3 then
        local remain = W.SBMax - W.SBCount
        W.LocalChat(W.Prefix .. _JPND("\190\026\150c)\212*\252\202\187\204T(\232",709) .. W.SBCount .. _JPND("#\009\134\0108",710) .. W.SBMax ..
          _JPND("\135\001\153\128\179d\128i\150\2040\171\236<D\202$\240\190",711) .. remain)
        if W.SBCount >= W.SBMax then
          W.SBEnabled = false
          W.LocalChat(W.Prefix .. _JPND("\235\251\199e\240S\134\248\238/V2\178a\175\170\151\206\218=n\140\201\249\193c=6\177\199\181M\203\030#\032\154=M",712))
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
    W.LocalChat(W.Prefix .. _JPND("O\245\222>c[\016f\009\159@\137\239Cw\176\186\157\2218\141\145!\236\190:\143\253\212\153",713))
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
  W.LocalChat(W.Prefix .. _JPND("\179\237\001\215\143\026&\009\151\0046+\129h\218j\171Py\155\148\133L\188\021s\241\023G\218\168=\2170",714))
  end

function W.ManageSDBThread()
  if W.SDBThreadRunning then
    return
    end
  W.SDBThreadRunning = true
  Spawn(_JPND("\010\245\006",715), function(job)
      local ph = job.ph or 0
      if ph == 0 then
        W.LocalChat(W.Prefix .. _JPND("|\226-c?\249\185Rv\004k5",716) .. W.SDBMax .. _JPND("\160\001\034\248p\167\221\182\150<\148",717))
        job.ph = 1
        return 2000
      elseif ph == 1 then
        if not (W.SDBEnabled and W.SDBCount < W.SDBMax) then
          W.SDBThreadRunning = false
          return false
          end
        local hasMega = false
        local ok, inv = pcall(GetInventory)
        if ok and type(inv) == _JPND("X\250g\199\224",718) then
          for _, it in pairs(inv) do
            if type(it) == _JPND("\188\242}}/",719) and it.id == W.GetIcon(_JPND("\249\238\152(\137h\148\167\237",720), W.MEGA_ID) and it.amount > 0 then
              hasMega = true
              break
              end
            end
          end
        if not hasMega then
          W.LocalChat(W.Prefix .. _JPND("p\181\160\236\221\254\193<V\246D\140E\251Xmk\013V\136\018\166\216o\255D%\160!\209\131yKLO\031\246X\146\026\021\242\018\184",721))
          W.SDBEnabled = false
          W.SDBThreadRunning = false
          return false
          end
        W.LocalChat(W.Prefix .. _JPND("\213\178\161\171\028\032\010\213\176\174Q\017\178\240\159\015\154\169",722))
        job.ph = 2
        return 1000
      elseif ph == 2 then
        SendPacket(2, _JPND(":\212\230Ru\009HY\016\017q\228H\030J\031\000\192:\251/\199\141N_q\190e\229\009\226\217\149\166g\031q\133li\255\221Ul\164\129d\234",723) .. (W.SDBLine1 or _JPND("",724)) ..
          _JPND("\171\205\006\195\009\138\184",725) .. (W.SDBLine2 or _JPND("",726)) .. _JPND("s\1892/\167G(",727) .. (W.SDBLine3 or _JPND("",728)))
        W.SDBCount = W.SDBCount + 1
        job.ph = 3
        return 1000
      elseif ph == 3 then
        W.LocalChat(W.Prefix .. _JPND("\146sGr!\241|\167)\193\025\255_Q\026\000\142I\1997\026\226i",729) .. W.SDBCount .. _JPND("\246i9Db",730) .. W.SDBMax .. _JPND("Za}",731))
        if W.SDBCount >= W.SDBMax then
          W.SDBEnabled = false
          W.LocalChat(W.Prefix .. _JPND("\190[z\159\026\177\227\139j\246h\143\213\220K\158(\008\1566+\212\179\223Q7s\165\092.\164K\229\217\192g\233\092`\213\028|qI\240",732))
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
          W.LocalChat(W.Prefix .. _JPND("\034",733) .. math.ceil((job.totalMs - job.half) / 60000) ..
            _JPND("Gy\195\009\211\150\168\199*\247H\137\173\242\134rc\169|b\173\001j\200ea\221l\2419\0046\237",734))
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
  if ok and type(list) == _JPND("\255r\217\222\030",735) then
    return list
    end
  return {}
  end

function W.GetPlayerNameByNetID(P)
  local j = _JPND("?u\238\161mW",736)
  for _, X in ipairs(W.GetPlayers()) do
    if tonumber(X.netid) == tonumber(P) then
      local raw = X.name or _JPND("\163m\003W\1885",737)
      local clean = W.CleanName(raw)
      j = (clean ~= _JPND("",738)) and clean or raw
      break
      end
    end
  return j
  end

function W.IsRightClickPressed()
  if type(Input) == _JPND("\143Q0\182Z",739) and type(Input.IsKeyDown) == _JPND("\230]Qc\184\199\241:",740) then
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
  local Y = {_JPND("4Ue\034",741), _JPND("\147Ar\215",742), _JPND("\2381\147",743), _JPND("d:\155=\228",744)}
  local side = right and _JPND("\198)\183\247B\213\221\028L\187\182",745) or _JPND("%\029\204\185=\215>\173\1664",746)
  if right then
    if W.WrenchModeRight ~= 0 then
      W.LocalChat(W.Prefix .. _JPND("\157\228\192d\223\211kD\007\157\160",747) .. side .. _JPND("\193\255\003\022)\179\169\141",748) .. (Y[W.WrenchModeRight] or _JPND("Z\014\018\213y\166\231",749)))
      end
    W.WrenchModeRight = (W.WrenchModeRight == P) and 0 or P
    if W.WrenchModeRight ~= 0 then
      W.LocalChat(W.Prefix .. _JPND("\201\202\002\139\186o\029\250&\170",750) .. side .. _JPND("\237\231E8\022NQI",751) .. (Y[P] or _JPND("\135\246S\247f@\143",752)))
      end
  else
    if W.WrenchMode ~= 0 then
      W.LocalChat(W.Prefix .. _JPND("\246\180B\168\185\009\187\189F??",753) .. side .. _JPND("\026\207\134Z\003\233\248\005",754) .. (Y[W.WrenchMode] or _JPND("\179\222\148\025R\2196",755)))
      end
    W.WrenchMode = (W.WrenchMode == P) and 0 or P
    if W.WrenchMode ~= 0 then
      W.LocalChat(W.Prefix .. _JPND("\034\154\132\207\147\165lseM",756) .. side .. _JPND("F\183\199|\239\132\160\194",757) .. (Y[P] or _JPND("\224\198\214;?v\222",758)))
      end
    end
  W.SaveConfig(true)
  end

function W.ToggleShowBal()
  W.ShowBal = not W.ShowBal
  W.SaveConfig(true)
  W.LocalChat(W.Prefix .. _JPND("O\137\211\235\142T\200\012\129\234\031\140\131\206D\163\153\158\241\2166=",759) .. (W.ShowBal and _JPND("\179z\229\136",760) or _JPND("\023t\2516\003",761)))
  end

function W.TriggerSpamPull(P, j)
  P = P or W.LastPulledNetID
  j = j or W.LastPulledName or _JPND("k\164#\031q\234",762)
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
  Spawn(_JPND("\210\1608\201\171\204\243\134",763), function(job)
      if job.ph == nil then
        job.ph = W.ShowBal and 0 or 1
        return 0
        end
      if job.ph == 0 then
        SendPacket(2, _JPND("E\139a{\025\163;\019h\017\175$\016&\253\220=\001\165\018I\154\187\021\168($\243\150\234\239\2501\025\019\001\185j\029\205\22067\189\147",764) .. W.SpamPullTargetID ..
          _JPND("\196*e=m\135f\177\162\140\198\157\149?k\204`\196\136Z\193\169\032",765))
        job.ph = 1
        return 250
        end
      if Clock() >= (W.SpamPullEndTime or 0) then
        W.SpamPullRunning = false
        return false
        end
      W.SpamPullSending = true
      SendPacket(2, _JPND("\013z\141\231\183_\171;(\241\228-\019L\244\142\127\160\133\144|\165l\249\253W\191\200Z'\015\020RK\008\187%\155\254\029\200!\2133\151",766) .. W.SpamPullTargetID ..
        _JPND("\140\025\144\169\010D\214\217am\251\166\153ea~\155pn\205",767))
      W.SpamPullSending = false
      return 30
      end)
  end

function W.ExecuteRePullOnce()
  if not W.LastPulledNetID then
    W.LocalChat(W.Prefix .. _JPND("\212;\146Y\005\030\020k\234\145\032)\034z\221OlCW\020\211",768))
    return
    end
  SendPacket(2, _JPND("9b\206\009\163\250S\247GB3\187\152\133e\024\225\015TM\201\180u\207\252\156\167\136\127\130\191<\131\020x\209H\228P\149*\001\193\228\030",769) .. W.LastPulledNetID .. _JPND("\185\001\210\203\247\223}\149\129\190J4\030\158\210\008\253\222>\138",770))
  After(60, function()
      SendPacket(2, _JPND("\002R\249uA\183\194\031\007#h\197\156\171[\202\034\1744\203\252\190&\179Q\203B]C\191\223W\164Fm\138\181\0212\228\022\235_[\034",771) .. W.LastPulledNetID ..
        _JPND("\129\241\2537\149\155\237\190@\159\127=\034\196\200\186?~\030\008",772))
      end, _JPND("\187D\001\237\220q",773))
  end

function W.ExecuteWrenchAction(P, j, Y)
  if not P or j == 0 then
    return false
    end
  local X = W.GetPlayerNameByNetID(P)
  if j == 1 then
    W.LastPulledNetID = P
    W.LastPulledName = X
    SendPacket(2, _JPND(".::\151.Rj\220&t\183S!\228\204U\132\029\004\136I\2060\138P\016*\028i\026\143\127\212\015\220\160\216^\132\092x\203L\012\169",774) .. P .. _JPND("\173\217>Z\1306\149z`\240\207\203\167\2539E\161\236\237\196",775))
    W.AddLog(_JPND("\2153^",776), _JPND("Z\241X\198\024\235\251\152\252\197\018",777) .. X)
    if W.SpamPull or W.AutoSpamPull then
      W.TriggerSpamPull(P, X)
      end
    if W.WrenchPullText ~= _JPND("",778) then
      local msg = W.WrenchPullText:gsub(_JPND("=\246\165,\193\132I\217",779), X)
      After(80, function()
          W.Chat(msg)
          end, _JPND("v\028\181\223\236~\181e",780))
      end
    if W.ShowBal and not (W.SpamPull or W.AutoSpamPull) then
      After(250, function()
          SendPacket(2, _JPND("\235\002\211\146Vf\241\233\197\135q\243\173h)Ci\202\147@\252\242\156)\248\178H\134\023\239~\220G<6)\213\008\153t\178\128t\1709",781) .. P .. _JPND("k\161\214T\170J\028\135\254\002\136l3\129\1503\140\142v\136t\001\001",782))
          end, _JPND("\169\248\239\012\206\034[",783))
      end
    return true
  elseif j == 2 then
    SendPacket(2, _JPND("\024\234\020\180C\001\153\165\228\216\192\1293\161\154\206\2039b\253I\001\165\255\247\2480E=K.\004x\005\166?\248Q\236\235\020`a[\191",784) .. P .. _JPND("\151\137\024v\151\229\196C\030T\216\250\184\186\007\190\227\253C9",785))
    if W.WrenchKickText ~= _JPND("",786) then
      local msg = W.WrenchKickText:gsub(_JPND("^\182S\2208v\008z",787), X)
      After(80, function()
          W.Chat(msg)
          end, _JPND("\147\208Z\142dqt\006",788))
      end
    return true
  elseif j == 3 then
    SendPacket(2, _JPND("\013\194\128B\206X\176\138\195\010E\025\187\000\001\010oG\0188\201\027`\186Kl\179\218'\227\254F\201\000\011\015\135\202\031\179b+\235\131K",789) .. P .. _JPND("\140a\132\004\034<\219(\253\133\092\145A\025n\250\147\017\002u<\027\177\172\248",790))
    if W.WrenchBanText ~= _JPND("",791) then
      local msg = W.WrenchBanText:gsub(_JPND("S\142\192k\194\206\032_",792), X)
      After(80, function()
          W.Chat(msg)
          end, _JPND("~\160\209\006\255\219\136",793))
      end
    return true
  elseif j == 4 then
    SendPacket(2, _JPND("\002\153\237\209X\175\199n\162<\201\176D^hG\018U\193sI5\026t\159\2246n\017{\206\137\027\251p\223\023DS{\176\246u\171\214",794) .. P .. _JPND("\1298\241\147\172\148\242\012\220\183\225)\202w\21373\034\160\168\189",795))
    return true
    end
  return false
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
      local bonus = (A <= 34 and B >= -64 and B <= 96)
      if bonus then
        dist = dist * 0.1
        end
      if dist < N then
        S = j
        N = dist
        end
      end
    end
  return S
  end





function W.ResolveAlias(P)
  local j = P:match(_JPND("\199N\212\249\218)\228",796))
  if j and W.CustomCommands then
    for Y, X in pairs(W.CustomCommands) do
      if Y:lower() == j:lower() then
        local pat = j:gsub(_JPND("\245y\223\232\251\000\024\239~U\210\244\135f\140\200%\172D\236\176\011\224\023W\246\020\248",797), _JPND("V;\245q",798))
        return (P:gsub(_JPND("\243",799) .. pat, X.orig, 1)), Y
        end
      end
    end
  return P, nil
  end

function W.ResolveHotkeyCode(P)
  P = (((P or _JPND("",800))):upper()):gsub(_JPND("\131q<",801), _JPND("",802))
  if P == _JPND("",803) or P == _JPND("\2165\160\201",804) or P == _JPND(">$\174",805) or P == _JPND("\151\031\2092\222\249/",806) then
    return nil, 0
    end
  local named = {BACKSPACE = 8, TAB = 9, ENTER = 13, SHIFT = 16, CONTROL = 17, CTRL = 17, ALT = 18,
    SPACE = 32, PAGEUP = 33, PAGEDOWN = 34, END = 35, HOME = 36, INSERT = 45, DELETE = 46, DEL = 46}
  for F = 1, 12 do
    named[_JPND("\253",807) .. F] = 111 + F
    end
  if named[P] then
    return P, named[P]
    end
  if #P == 1 and P:match(_JPND("y!\234\138\148\153\135]\211$",808)) then
    return P, string.byte(P)
    end
  local j = tonumber(P)
  if j and (j > 0 and j <= 255) then
    return _JPND("\202\003\024r",809) .. j, j
    end
  return nil, nil
  end

function W.ExecuteCommand(P)
  if not P or P == _JPND("",810) then
    return
    end
  P = (P:gsub(_JPND("\163\187\245\220R",811), _JPND("",812))):match(_JPND("n\195\137\021\237\239\1582z\165~>",813))
  if not P or P == _JPND("",814) then
    return
    end
  if P:sub(1, 1) ~= _JPND("\007",815) then
    P = _JPND("k",816) .. P
    end
  P = W.ResolveAlias(P)
  W.HandleChatCommand(P)
  end

function W.ManageHotkeysThread()
  if W.HotkeysThreadRunning then
    return
    end
  if not (type(Input) == _JPND("\021\223\207/f",817) and type(Input.IsKeyDown) == _JPND("k\235\241\220\195\129\247[",818)) then
    return
    end
  W.HotkeysThreadRunning = true
  Spawn(_JPND("\177\221\013\154\003p3",819), function()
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




local ICN = {brand = {_JPND("\016\213\028Xa:d\130U\185w*y\012\203[Ve\015\211\248\170##\2371",820), 15678}, cmd = {_JPND("\132\210)\253\169#\165\024\191\213{\175\254mR-v:",821), 3310},
  alias = {_JPND("\217\190A\187\255\243\212^\007\143\1702",822), 11186}, hotkey = {_JPND(">\182VqN\209\012\242f\255\196\183",823), 11186}, wrench = {_JPND("\181\183j,\140\182",824), 15418},
  skin = {_JPND("\018\158\132\226\236\149}a\243\188\243\197\248\182",825), 3528}, calc = {_JPND("i\164\158\154<+\151\239\161L\025",826), 1164}, casino = {_JPND("\220\156\187L{]\243\135\179\175/\192\252\220",827), 758},
  spam = {_JPND("A\149\189\003\210,)\215E4CV~",828), 16990}, sb = {_JPND("\160\130\217\173$\014^\185\183",829), 2480}, sdb = {_JPND("\003\132\235mg\171\154\255\255\014}J\140\017\177\208\157",830), 11230},
  logs = {_JPND("nr\000-\195\203\211\2362\092\146\219\003.\030",831), 1436}, theme = {_JPND("\207f\028\220\020\162\009|\229\241",832), 3494}, setting = {_JPND("/l0\133a\136B\003>c\201\151\248J\024R\006",833), 4170},
  sign = {_JPND("\154^FH",834), 30}, trash = {_JPND("\243Nf\242\238B\163",835), 856}, plus = {_JPND("SF|\170\252\252\226\199T\182\2132Gj\144\236o",836), 1924},
  lock = {_JPND("\183O\133^\159\001$Q\193.\240\225\023\159\011\180=\012\009\252\246",837), 242}, dl = {_JPND("\027G\154\020\238\223\092\229\032\159\010S\147\161\135\152\171\244\170$\020\022T",838), 1796},
  bgl = {_JPND("\127?\176\202=\189\148y\128\015%\213\024\200\250\034\165\196\2307\010(\164\014",839), 7188}, blackgl = {_JPND("\2277\198\128\140\156\204\013\224\127?Z\154\199sF\159v\206\195\248\010\009\248;",840), 11550},
  champ = {_JPND("H%\216B\215r\244\1705",841), 16896}, wstyle = {_JPND("\172$\250\254*T1<\145a\189\144\159\172]\255%<\172<+\027\191\242\145/",842), 15678},
  kaleido = {_JPND("\024\014\014\166m2l\215\242\205\223\015\022\191\216\199M\010\169t\1492\021",843), 5272}, checker = {_JPND("t\013\029Z\190\017\167\025F/\245\151\165\019l\164t",844), 284},
  black = {_JPND("\215\009/\016\013\170\196\238\187\170\020\016&*\233",845), 1158}, white = {_JPND("P\253L\215V\136\252\130\027\027.\149\168=d",846), 1156}, red = {_JPND("\176\242]9\151\168I!\127\128I\030,",847), 558},
  yellow = {_JPND("\027\234{;\254\1565\160\208\251_\173\157nM\020",848), 562}, green = {_JPND("m\239\138\234L#\163>:l~#-u\213",849), 564}, blue = {_JPND("\204\224\175\160M9\229\221\154\224\137\183\164\149",850), 568},
  purple = {_JPND(">\225\194a\232%\220\092\239M\175;\034\166\190\159",851), 570}, pink = {_JPND("\162\197\217\0280\010\020\234W\191\200p\154\170@rwL\024\175}",852), 2496}, cyan = {_JPND("\248\205\240\191:\211\141\154\1861\217E)\206",853), 262},
  save = {_JPND("^\195\254\129\202\201\200\226\218R\212\186\185\216-\216\156\242\247<^J\224I\144",854), 5688}, load = {_JPND("\194\187\0207\024\167\000v:\194\239?;\235\168\176\188\193\230{x`:",855), 5686},
  reset = {_JPND("&\179*\237g\1338\010\1543\009\196\189\254#\137\221\145\214\186\146\092\135\029\234",856), 5682}, bal = {_JPND("\138\1747\151\201_\129\227=\246\002)7\029\160b\242^\196\165\215\132\222\020",857), 7188}}
for k, v in pairs(THEME_BLOCK) do
  ICN[_JPND("\031\156G",858) .. k] = v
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
  return on and _JPND("p^P\247A\000\196\244\211",859) or _JPND("\212Xg\172\145\224\003\1270",860)
  end
local function hotkey(cmd)
  return _JPND("8\129\132",861) .. tostring(W.GetHotkeyForCmd and W.GetHotkeyForCmd(cmd) or _JPND("\138\131\173)",862)) .. _JPND("\253",863)
  end


function W.GetHotkeyForCmd(P)
  if not P then
    return nil
    end
  local function norm(c)
    c = (tostring(c or _JPND("",864)):lower()):gsub(_JPND("\142o\171",865), _JPND("",866))
    local head = c:match(_JPND("\143\020\219w\190\207c",867))
    if head and W.CustomCommands then
      for a, d in pairs(W.CustomCommands) do
        if a:lower() == head then
          local pat = head:gsub(_JPND("\189?\231g\222\167\151\003\016\128*\192\132\166\169\2398A\203d\202yn=\152d\140\001",868), _JPND("\030\001\252\240",869))
          return ((c:gsub(_JPND("\187",870) .. pat, d.orig, 1)))
          end
        end
      end
    return c
    end
  local target = norm(P)
  for k, h in pairs(W.CustomHotkeys) do
    if h.cmd then
      local hc = norm(h.cmd)
      if hc == target or (h.cmd:lower()):gsub(_JPND("\231?.",871), _JPND("",872)) == (P:lower()):gsub(_JPND("\175/Y",873), _JPND("",874)) then
        return k
        end
      end
    end
  return nil
  end

local function page(title, icon, text, cmd)
  local d = U.dialog(U.A .. title, U.icon(icon), _JPND("\178\229",875) .. text)
  if cmd then
    d:sbtn(cmd, U.A .. _JPND("\249\019\220&\146\227\149\239\009:\009\032\166J|\191y\199\153\147\228\151}\0068H\008\160dC\156\2069\216\165\142k\013\134@\134\127",876))
    end
  return d
  end

local function close(d, back, label)
  d:btn(back, _JPND("{\019\199\208\227\190\137\133\184j",877) .. (label or _JPND("\236\248\009\154",878)))
  return W.CreateDialog(d:finish(_JPND("F\248\021@\140t",879)))
  end

local function stateTile(name, label, on, icon)
  return {name, ((on and _JPND("\167\250",880) or _JPND("\011\180",881)) .. label .. _JPND("/",882) .. (on and _JPND("\212\157W\002",883) or _JPND("8\151l\176\238",884))), on and true or false, U.icon(icon)}
  end
local function modeTile(name, label, active, icon)
  return {name, ((active and _JPND("\156\210",885) or _JPND("\000\140",886)) .. label .. _JPND("$",887) .. (active and _JPND("\200u\195\144",888) or _JPND("-o\217>y",889))), active and true or false, U.icon(icon)}
  end
local function plain(name, label, icon)
  return {name, _JPND("\145\170",890) .. label, nil, U.icon(icon)}
  end

local function sorted(t)
  local r = {}
  for k, v in pairs(type(t) == _JPND("\009\140\023\2086",891) and t or {}) do
    r[#r + 1] = {k, v}
    end
  table.sort(r, function(a, b)
      return tostring(a[1]) < tostring(b[1])
      end)
  return r
  end


local GRID = {
  {plain(_JPND("[\1519y\151\204\020,IH",892), _JPND("\180\141F>\209\160",893), _JPND("8\133\092\244\032~",894)), plain(_JPND("\136\127z\155\128d\190\226q\150/\254{\230\231\221",895), _JPND("\222h\154f{\249\174b\208\011X",896), _JPND("af\161\022",897)),
    plain(_JPND("\180g\188\189`\240k\153\145\235\141\142",898), _JPND("\249L\214~\182\221",899), _JPND("}D\2364\005\187",900)), plain(_JPND("\225O\253\224I\139\018W",901), _JPND("&4\016\154\170u?\252\019\182",902), _JPND("\170,&P",903)),
    plain(_JPND("\0137>\002?4\176\027\199\151-\179",904), _JPND("[*I\196B\231\247\1793",905), _JPND("\223!^z",906))},
  {plain(_JPND(":\030\127$2\208V\217",907), _JPND("}\023\155\234.\145\157aP",908), _JPND("\019\010\158\158",909)), plain(_JPND("f\006\192F\031]",910), _JPND("\187\204\136\195\027,\025\255",911), _JPND("?\230\224",912)), plain(_JPND("\147\238\002h\005\005\171X",913), _JPND("\225\225\0163",914), _JPND("e\217&\233",915)),
    plain(_JPND("\191\214C\139\250\153Q\014F",916), _JPND("\021\194PO:",917), _JPND("\153\186e\005\136",918)), plain(_JPND("\236\190\132\173\2290\008\210j(\179",919), _JPND("A\167\160x*\0242",920), _JPND("\197\159\181.y\246j",921))},
  {plain(_JPND("\024\166\197\207\194\213\168\135\129z\255\010",922), _JPND("]\153\218\147\015\179\215!",923), _JPND("\225\143\231",924)), plain(_JPND("E\142\006\241\175vVK\174\202J\136\176\019",925), _JPND("\136~\023\169\014D\142",926), _JPND("\012v-_]",927)),
    plain(_JPND("qvH\019\156\017\253\007\206\027\153\0277\092\195\2076\001",928), _JPND("\187ic\214\237\2435",929), _JPND("?ay\140<\210",930)), plain(_JPND("\158^\1376\146\166\150\176\234",931), _JPND("\237[Q\207\213\129\203QA\212",932), _JPND("f;\178",933)),
    plain(_JPND("\202E\202Xu:;y\014",934), _JPND("\0151\211\028\209\017y\014b",935), _JPND("\147)\232\210\032",936))}}

function W.ShowMainDialog()
  local me = nil
  pcall(function()
      me = GetLocal()
      end)
  local t = {}
  local function a(s)
    t[#t + 1] = s
    end
  a(_JPND("\008\030\017zc\210\231)2\013\156\188\187\001\023yUW\173\163\149",937))
  a(_JPND("Z\021\0230\186\172\027\193\137q\186KM\013\133Lg\025\171\239\007\031\229\192",938) .. W.BrandText .. _JPND("}",939) .. U.A .. _JPND("=\013C\163`\131",940) .. U.brandIcon() .. _JPND("\161\163",941))
  a(_JPND("\234\245n\008\254)\017!\254B%q@*Y\184\246`E\178++\016G\210",942) .. ((me and me.name and W.CleanName(me.name)) or _JPND("C\247\139\205H\025?",943)) .. _JPND("\206\139",944))
  a(_JPND("\023\221\175+\234\196\184\221\029\147t\255\198c\1992]\189\236\139\136\020\009C\227",945) .. W.DateStr(_JPND("?\210\141\162\234\161\167\034\136\196<`",946)) .. _JPND("\222\153\151`tT",947) .. W.TZLabel() .. _JPND("B\147\181jm",948))
  a(_JPND("\168\189\006\003&=\152.\157U\222\017\205\174\196\158\217\251\172\135\238)k\012\141",949) .. W.DateStr(_JPND("\208\153\242\127N\240}\161",950)) .. _JPND("/\169\253",951) .. W.DateStr(_JPND("\152\177",952)) .. _JPND("SC",953))
  a(_JPND("\156\149s\145\169\144\153\003\134\148X\146Y=L\222\139",954) .. U.A .. _JPND("\225\149\144\008\210s\208\166\238\250j\209\215\023\140\198:",955))
  for _, rowj in ipairs(GRID) do
    a(_JPND("x\134\178\0189_\010'Eb\142\157XmA\149\186\177\130\092",956) .. string.rep(_JPND("\210",957), 25) .. _JPND("H\027",958))
    for _, X in ipairs(rowj) do
      a(_JPND("\145m\223\031)\252\195\247h\184\206;\231\167\166\013\028\021Y\011:",959) .. X[1] .. _JPND("\016",960) .. U.A .. X[2] .. _JPND("ul\027\142\217\172!\004\029\150\016<\249\159\166\192a\182F",961) .. X[4] .. _JPND("\217l\199",962))
      end
    a(_JPND("\034L6\248eu\162G\231y8N\238\242\146p\159T\025\007\161\179h7\240\0325&\161\136\227Y\209\174X\004iV3\152\174\241K",963))
    end
  a(_JPND("\134DL\174\195S\207\202C\219X\211p\005!\244",964))
  a(_JPND("\238Fbd\005&\255h\166S\138C\246\008\1331\219\012\205\131\199\1809J}\249",965))
  W.CreateDialog(table.concat(t))
  end


U.CMDS = {
  {key = _JPND("`I\135",966), open = _JPND("\1815\141\216\158\236\134\151",967), title = _JPND("\003%\173\156\174}e\011\208\176\209\211{",968), icon = _JPND("\141\029\201QE\164\228",969),
    sum = _JPND("\203\021\216\008K\137)A\132\127\190\151\133h\244`F\190\172\183L\207\247\246\188\143&\167hr\183\187\244\216\167\154\030\245;\244\215\144\226",970),
    list = {{_JPND("\017\021\229\183\239\030\013\163\222\243\025l\19161H\173\221\161\010",971), _JPND("\136\021\001`\233>\138vK\031<\245v\150\222",972)}, {_JPND("\218\251\025\025",973), _JPND("S\241'\223\200\255\181\161\251Qe\248\140\176\219",974)},
      {_JPND("\162\251<\149*\212:,c\181\133\132",975), _JPND("\031\225Y9r\171ry\168%\165\007\133\227\2085\007\2399B\215\154\005\164\193U@,q",976)}, {_JPND("j\236k\243\193\141\169R#\165x8\205\251LSl\176\232G\244\2278",977), _JPND("\230\209\134\184\012&\232\230\130\002",978)},
      {_JPND("3\201\154cSX\025z\227\134",979), _JPND("\179\197\176\031\173$\004\010A\235\252\025",980)}, {_JPND("\251\192\201\218\250\006\149\171\153`+",981), _JPND("{\181\219\139J\225t:\003\214;\020\159",982)},
      {_JPND("\195\169\2336\142\202\244\199g\243'\149\020b'v\002I\163\244\151\007t\018",983), _JPND("L\161\008\234\221\164\227[\192\172f,",984)}, {_JPND("\140\156\021\170,\134d\239'\212\092\158\024\136\029(C",985), _JPND("\009\1456i\141\025\148\142|\133\173",986)},
      {_JPND("T\154A",987), _JPND("\219\133\092\207!#\195\193Bw\219/",988)}, {_JPND("\028\138l\137",989), _JPND("\163u\144<\183\233\129",990)}, {_JPND("\229y\152\239\020\183",991), _JPND("ld\172\168b\156\231\254\198",992)}, {_JPND("\173^",993), _JPND("\017V\220\020\004_",994)}}},
  {key = _JPND("\189Y\239\201C1",995), open = _JPND("\013L\004x\142\031\212P?\235\171",996), title = _JPND("fI\0265\225\238",997), icon = _JPND("\234A0\2350\204",998),
    sum = _JPND("\0242T\156<\185{\013_<\250\1593\156\229\2540\151\206\231\222\023\182X\003r?L5\236\0265\025",999),
    list = {{_JPND("j6iN\217\132\169\169\182\183\034",1000), _JPND("\225,w\000\218g\218<\017'(\246\232\165\222\168~%\173",1001)}, {_JPND("2&\148\1975\253\224\219\130\154U",1002), _JPND("\169\028\172zx\012^d\220\186$\2534\230\203\021\129\130\144\209\147ff\231",1003)},
      {_JPND("\251\022\191,\211\186P\003Bv\138",1004), _JPND("q\012\215\230\022\195\194\132\155\155Y\0068\011\193\199\194!pO\198p\023\203",1005)}, {_JPND("\195\006\235\144qv\192,\001N\191",1006), _JPND("9\252\003S\179w)\183\015\132\209\013D(n\136\245\011E\218\236\136\131",1007)},
      {_JPND("\139\246\022\014\0143/T\193@\244",1008), _JPND("\002\236.\191QE\170\210\019\162\187\214AN\182s6n\228U\031\146l\217r",1009)}, {_JPND("T\2268u\2472\209q",1010), _JPND("\221\200S,8\026\019\250\220=2\024El\168\031\188\255\020\205_\143%\189\190\141\2056\032\009\200\210\232VMs\149\218",1011)},
      {_JPND("\028\214m\213",1012), _JPND("\148\188|H\207\203\132#\156aj\224\005\164\145\219\250\158\247K\149\158\223\167\092i6\029\216\149\251\230\243\130\006\222\202\1950\150\170\195\024\0286A\225d\031WJ",1013)},
      {_JPND("\228\194\151?)\185\197\194\250",1014), _JPND("m\183\158\001+\151\252VZ\255\174+R\190\139\148\250P\131\200\189\183\135\131",1015)}, {_JPND("\173\177\183\186\207q+\170m~\199\190",1016), _JPND("2\172\212l\201Ycs\027'\143GE\239\1316\144\220\183G\253\174:d\005\024",1017)}}},
  {key = _JPND("\185\154\231$",1018), open = _JPND("\013\147\247\211\165\019\210\163\219",1019), title = _JPND("b\131\020\149\181\164\191!8z-",1020), icon = _JPND("\230\129(F",1021),
    sum = _JPND(".oI\244\165\168pi\247\030\019\225\206M\241o\223.Z~\127\147\170\027]\137)Q\014X\248i\135\229\165q|\170\211\015\207h\221",1022),
    list = {{_JPND("jyU\174\2409\130\002M\212|P,",1023), _JPND("\001ja^<'\245\135\181F\141\163\226f\221\239z\207>\007\173\232j\002\183\173\191+\213\215\031\139\170\211\146/\230\031\001Q\127Zv\245\199\226E\029\188\167l\016\161\238\171\151\235\018\233%\026\162\011\177\233!6m\223\143f\010\140\004\131\012x\228T1K\034l\209B",1024)},
      {_JPND("2[\131\032\138?#\024\026\184",1025), _JPND("\175O\152\200\220\021\092g_\024\200\240\148M\143\197\173r\032",1026)}, {_JPND("\251]\162\145#\004\147<\221\142",1027), _JPND("\132M\190:y\214~\230,\008\247\248\228\174\215\142\163\003\220\231\243\246\015\210f\030\237",1028)},
      {_JPND("\195;\218\248\198\184",1029), _JPND("L=\234\166\023\146\237\253\248\2281\249\155\212\19060",1030)}, {_JPND("\139)\007ai~",1031), _JPND("\020-\021\018\180O]7\171\199j\250\158\252\185\232z\007\178\246l\005",1032)},
      {_JPND("T\0272\196\009A\229\200",1033), _JPND("\221\029@~R\011\205Mx\153\163\027\2422g\156\176\231\1651f\007\017\131Rf\148\017\241\021\197\196",1034)}}},
  {key = _JPND("P\007b6\163\244",1035), open = _JPND("\180\011i\234\227\198~\1313\133\213",1036), title = _JPND("\248\247\142\163A\176u\202I\205\226\163{\023\0102\031afB\255\025",1037), icon = _JPND("|\239\163Y\144\143",1038),
    sum = _JPND("\201\231\178\017\230j%AX\218\214\173z\134\028\149\022\180A\1932.\139-\169\005P\234\196\165\144B",1039),
    list = {{_JPND("\017\225\189\207)Jk\206\174FE",1040), _JPND("\142\215\222s|\027\162\021\236\170^\172|\178",1041)}, {_JPND("\217\207\2434\203\008\208\238",1042), _JPND("[\213\001\227\205\184\016\137\136Rr{]\152\235\002",1043)},
      {_JPND("\161\208\024\161`",1044), _JPND("$\197-Oj\134y\178\141",1045)}, {_JPND("j\191C\013\254",1046), _JPND("\236\180X\187\008A\232\219L",1047)}, {_JPND("2\169oy\156",1048), _JPND("\180\164\132'\166\249X\003\012",1049)}, {_JPND("\250\153\154\229:\254",1050), _JPND("}\148\175\147D\181\200+\204\205G",1051)},
      {_JPND("\195\128\198Q\216",1052), _JPND("E\132\218\000\226i8S\139",1053)}, {_JPND("\139y\241\200r$F\176\1795\129",1054), _JPND("\013t\006l\128.\167\134G\142\136\164\147\193\202w_\254J\164\189\131",1055)}, {_JPND("S^-1\030$\226\004\179O",1056), _JPND("\2076\032\199\029\241\001\140\241\148\230\226o\172t\022\173\161-\217\238\131\005>\171\166\188e\172\130\1802\193\181[#c\241\144\130\239\248",1057)},
      {_JPND("\028PK\138\185\237\022\2354\034\026\131",1058), _JPND("\161Fd@\004|S\127\200\152(\004\157\249\177\213\222\237\017\156)\135\199\022\254\219",1059)}}},
  {key = _JPND("\024>{\248",1060), open = _JPND("|B\136\178\152{\243\243\136",1061), title = _JPND("\192.\166d\253c*\144\243\243",1062), icon = _JPND("E&\188\026",1063),
    sum = _JPND("\145\030\210\216\155\031\154\184\179\212lU\214a\018\016\136P\185\211\178\174\130\143HZ\225\209",1064),
    list = {{_JPND("\217\024\220\143\216\254\214F\025",1065), _JPND("V\014\253:1\209\023\140G\163\237\155/\136\008\201\205\236",1066)}, {_JPND("\161\008\008\251vn\029r\216\032\0160y",1067), _JPND("\030\0060\187\208\147S\180\238C\227a\231b\204'\21892\142\205t\155",1068)},
      {_JPND("j\236\2428#\128\190\157\150\209",1069), _JPND("\227\255W\034\031@\247/\239h\011\1510\203\254\217\009\026[X=\198C\142W\224\184Si",1070)}, {_JPND("2\201\030\164\192<-\198V\178",1071), _JPND("\171\239\130\142\189\233aF\175T\142\184\228\218\248\206\141x\244\204z\2129hW\019S\034y\158\218",1072)},
      {_JPND("\250\183I\016^\249\157\238\021\147",1073), _JPND("s\223\174\250[\164\212\130g\229\156\1945\212\203\139\199b\204\016\160\226\241J\244\240\235\2555\221C\216",1074)}, {_JPND("\195\166\193`\198\178\021\014\215\169\173",1075), _JPND("<\206\217f\249aD\150%\017\170\1740F\149\026\020\249\247\134\154\223\1655Ef3\209\001\018e<\190",1076)},
      {_JPND("\139\184\225#",1077), _JPND("\004\190\005\210\151N\172\203\246\232\223\220>b\214\160K\158\139F\006\234S\029\150\143\025",1078)}, {_JPND("S\177\027|'%\171\018\016Y:a",1079), _JPND("\203\161,\238\136\249#\234\176\136g\222@\137\202\164\145",1080)},
      {_JPND("\028\150C\249\201\162\015I\003Doa\191",1081), _JPND("\158\145_\161\023tX\2220hk\202\034k\134\004\204\227\153Vp\014\190",1082)}, {_JPND("\228\136gapS\155\176\158\229c6\206\199F%\170\128\137]",1083), _JPND("[}\134\018pS\222\034",1084)},
      {_JPND("\172w\164\193\011",1085), _JPND("$b~3/Bzn\160M\001\003S\252\181\187\012\2466\252\176\209\238\133\212\006\143\241\192\245\228\179\164\254A\150\012\001H",1086)}, {_JPND("uf\206B\161\024j\179\014\220\034\147\192\017*",1087), _JPND("\235q\227\238\172\204\235\160_/\019\191\015\221{@zr@\195\006\219\177\135Iy$\197\146\128\021",1088)},
      {_JPND("=U\250\169J\203$",1089), _JPND("\179A\239:J\138<o@\023H\226\004\019_\219\143H\246\022\248\009Z2Rt\127b\007\147\027\193\153>\003\237\163\020\215g\237I\166\012;\251G\237\163\144B\221]5A\203\212\163\221\151\197",1090)},
      {_JPND("\005X\021\013\222\146\131Q\212",1091), _JPND("\130=2\1845d\196\151\011\027\148\028\007L\151\204\032\176\181vN%",1092)}}},
  {key = _JPND("\018D=z",1093), open = _JPND("f9V*\19735\001\235",1094), title = _JPND("\1689{\232\212\241m\149K",1095), icon = _JPND(">,~\156",1096),
    sum = _JPND("{#\162Ur\203\210\207\255L\214\184\228\214\249\250\200\007\172",1097),
    list = {{_JPND("\194\031\185\252\014\166\010^r",1098), _JPND("@\005\202\179]xK\164\1584_\193\147\224\242\172\002",1099)}, {_JPND("\139\015\228i\172",1100), _JPND("\020\003\241%\2509l\013\146\020\143{\234#\217j",1101)},
      {_JPND("S\237\003\216P\034\229\174\157L\174Ed91",1102), _JPND("\220\228\034\140\141\248\220EA\243\182\211\155L\222\015\133",1103)}, {_JPND("\027\2370M\234\229Y\220\172R\220",1104), _JPND("\153\212Q\011=m\156b\015\194\248\142\242c\214\193\197\131!\251",1105)},
      {_JPND("\228\222f\173\134\159\201\009p\242\224aoO\255u\238P\019;\176",1106), _JPND("^\199uv\136y\001\152\189\176\223\226\231Q\200\129",1107)}, {_JPND("\172\206\146\025#L9%\028+\2498p\170\019",1108), _JPND("%\184\164\207~\230l\187\143\132f\161\245\175\195%Jz\160\241'\149\1924\007,7",1109)}}},
  {key = _JPND("\184\173",1110), open = _JPND("\013\176\199A\002\246\221",1111), title = _JPND("a}\153\182\018\180\247L",1112), icon = _JPND("\229\149",1113),
    sum = _JPND(")\160\020b\002=e\164i\182\220{o\028+\032\166\136z4\174\166\205\217n\229\001\147\136J\1445o\171\157\181\240\175\172\021<\1578\189\134\216\011\146",1114),
    list = {{_JPND("i\150\028\032Dj\208",1115), _JPND("\230|<\202\155;\001z\013w\205G1\034\241\244",1116)}, {_JPND("2\134G\146\241\025<b",1117), _JPND("\180\128g65\183U\197\153>\017\158wh\023\197u\026\006-\010\200\034\246\253",1118)}, {_JPND("\250vs\254\143\228\170",1119), _JPND("\130o\150\177\137\166\180",1120)},
      {_JPND("\194f\158i\029\164\015\179",1121), _JPND("IP\197\018{0J<mM\186\165}\174\175\026\200",1122)}, {_JPND("\139V\204\197\201b{\217\204",1123), _JPND("\013P\234z\014\236\165?\250\216\169v\146\202\231\236;\229\248\169^\2305\1627\203\192",1124)}, {_JPND("SF\2471g\031\248\255",1125), _JPND("\219?\024\245c\220\005f",1126)},
      {_JPND("\0276#\157\004\204l\029L",1127), _JPND("\162\032HVUe\153\181\171\239Y\193\135\032\1460\142\005",1128)}, {_JPND("\228\021]\011\146",1129), _JPND("m\026g\197\235g\193\182c\202\131\206J+\172\209\171\138\153\030D\244N\2514L\200A\165xm\234I\021\003\139U4\185\223V",1130)},
      {_JPND("\172\004\130\1311KLj",1131), _JPND("5\009\1461\137$1\222#\170\184\215MQ\160`0if\161",1132)}}},
  {key = _JPND("\177\001\168\243",1133), open = _JPND("\012\247\187\157\025\231\239,\233",1134), title = _JPND("Z\241\212_",1135), icon = _JPND("\222\233\233\021",1136),
    sum = _JPND("\025\211\012\185\027w\150\161\247\216Mm,\1979\222\227/'\216\244%{\154\220\244\241\171II\177\032\151c\175\022a",1137),
    list = {{_JPND("i\214\029uia\197\131j",1138), _JPND("\230\1950%\1784\006\201\161\189u\128",1139)}, {_JPND("1\198H\225\007",1140), _JPND("\187\193V\151O\244'=\132\150\170\127+\015",1141)}, {_JPND("\250\173qU\153\224",1142), _JPND("r\177\135\008\230\175\235\026@\127\223\147",1143)},
      {_JPND("\194\158\156\1937\157",1144), _JPND(";\164\181y>tV\137\007",1145)}, {_JPND("\138\147\2025\217V\134)",1146), _JPND("\009\144\232\218*9\198\188\205\241N\161/\140",1147)}, {_JPND("S\141\243\154r\022",1148), _JPND("\203s\016J\200\241\230\1613%\135\1659_\245\023`>",1149)}}}}

function W.ShowCommandGroupDialog(group)
  local d = page(group.title, group.icon, group.sum .. _JPND("\026*\211\226\014\212gr\147\146\1502\182\192x\226\129\008[\252\248^7\230\131\027\212\155\011",1150))
  d:head(_JPND("\147J\009\161\024\129\133\232\032\212\154\137\034",1151))
  for _, j in ipairs(group.list) do
    d:sub(U.A .. j[1] .. _JPND("\212Z\022=g|\229",1152) .. j[2])
    end
  close(d, _JPND("{fb\024\249j\0190\244\225\229\193",1153), _JPND("\192Yw\220FGB\202",1154))
  end

function W.ShowCommandsDialog()
  local d = page(_JPND("$Q\140\146\149%z^",1155), _JPND("\168G\153",1156), _JPND("\2527\184\0063\148\245x\132\158Y\213:?\129\226a\186\218\196\255JY\2001\192\246\253\250\180\236m)V1S^rs\015\019\199t_u)\197#\144\184K\156\184\159\006\004\212`\149\222\218\229M\225\009\134\250\158",1157))
  d:row({plain(_JPND("o>\207\166\131\1990\028\225\018dI\200N",1158), _JPND("\179-\223^\226\149h",1159), _JPND("7%\245\0211",1160)), plain(_JPND("\156%\016\201pb\216\216\000c\180\220O\150\1847\250\249",1161), _JPND("\230\024,\139\193D\016",1162), _JPND("j\016AA\016#",1163)),
    plain(_JPND("\200\013Q\235m\237\129\148\025\182\011",1164), _JPND("\030\246m\182\178\212\171'",1165), _JPND("\162\238\130l\001\178\227",1166))})
  d:gap()
  d:head(_JPND("\214\208q\251(q\248\253\023\235C\229;\231",1167))
  for _, j in ipairs(U.CMDS) do
    d:sbtn(j.open, U.A .. _JPND("5\153\154\219",1168) .. j.title .. _JPND("{\209\136",1169) .. #j.list .. _JPND("\223\204\212=A\031\202\253b",1170))
    end
  close(d, _JPND("\145\198\233\251\151",1171))
  end

for _, g in ipairs(U.CMDS) do
  K = K or {}
  K[g.open] = function()
    W.ShowCommandGroupDialog(g)
    end
  end


function W.ShowWrenchDialog()
  local d = page(_JPND("\223\203\246\170\212\226",1172), _JPND("c\195\012`#\192",1173), _JPND("\160\178(\017wW\156Z\207\203&\145\229\128\172J\143\131\201\227\162\223:\236z@)C\131\191pN6v\020}\176\092\006\186\227\200n\151\020\247=\226Oq\164O\006\242\201\201\219(\160\245\003r",1174), _JPND("\023\1746\197\189\140\229\227<\1270",1175))
  local wl, wr = W.WrenchMode or 0, W.WrenchModeRight or 0
  d:switch(_JPND("\143\171M\131\016[\010\133\150\251Y\156\219\170",1176), _JPND("\208\153mB\0284D\018\239j`#\028\192k\129\003\242\148\173\238\237",1177), W.ShowBal)
  d:gap()
  d:head(_JPND("-nY\213k\243g\1311\1847c\222\156",1178) .. ({_JPND("\148\135\143",1179), _JPND("\249\142\171Y",1180), _JPND("Xz\183\014",1181), _JPND("\179j\216",1182), _JPND("*s\225s:",1183)})[(wl or 0) + 1])
  d:row({modeTile(_JPND("\177k\2513\135N\201\031\139~\028\197",1184), _JPND("\237W\017",1185), wl == 0, _JPND("y\0925\170.\007",1186)), modeTile(_JPND("\221R<Ut\232q\219\171\208zYz",1187), _JPND("\026MY\009",1188), wl == 1, _JPND("\166Cv\204\027\162",1189)),
    modeTile(_JPND("\010:}wa\131\024\151\202\028\190\222\254",1190), _JPND("B)\145+",1191), wl == 2, _JPND("\210+\184\239\008=",1192))})
  d:row({modeTile(_JPND("6\034\190\154N\030\192T\234e\005w",1193), _JPND("e\009\221",1194), wl == 3, _JPND("\255\019\249\017\245\216",1195)), modeTile(_JPND("c\010\000\188:\185g\016\009\200f\248\001\030",1196), _JPND("\164\002\017h\139",1197), wl == 4, _JPND("+\251:3\225s",1198))})
  d:head(_JPND("j\201#\184\024\012\243\173\018\232\142ECR\199",1199) .. ({_JPND("\203\222W",1200), _JPND("1\229sH",1201), _JPND("\144\209\128\253",1202), _JPND("\235\193\161",1203), _JPND("a\202\169b\180",1204)})[(wr or 0) + 1])
  d:row({modeTile(_JPND("\232\194\195\034\001\138^Kg\182H\167",1205), _JPND("$\174\218",1206), wr == 0, _JPND("\177\179\254\154\168C",1207)), modeTile(_JPND("\021\170\004E\237$\006\008\135\008\167;\030",1208), _JPND("R\165!\249",1209), wr == 1, _JPND("\221\155?\188\148\222",1210)),
    modeTile(_JPND("A\146Fg\218\191\174\196\166T\234\192\163",1211), _JPND("y\129Y\026",1212), wr == 2, _JPND("\010\131\128\222\129y",1213))})
  d:row({modeTile(_JPND("nz\135\137\199ZU\128\197\1571Y",1214), _JPND("\157`\165",1215), wr == 3, _JPND("6j\193\000n\020",1216)), modeTile(_JPND("\154a\200\171\180\245\253=\229\000\146\218\166\172",1217), _JPND("\219Y\218W\005",1218), wr == 4, _JPND("cR\002\034[\175",1219))})
  d:gap()
  d:head(_JPND("\163'\229\172^x\154\211\241\253\149'\026\196\211\031`\172\198",1220))
  d:switch(_JPND("\021?.t\255v\222\136u\194\246\248\168\006\144\015\146\156\206",1221), _JPND("k719\2514*\027\209\222\204r@\025\011\161\127\031\204z",1222), W.SpamPull or W.AutoSpamPull)
  d:row({plain(_JPND("\221/Y\225\1573N\1775\163+\001\172&\134\209",1223), _JPND("3'\092\165\153\241\154D\145\190'\137F",1224), _JPND("\184\016\135S",1225)), plain(_JPND("\010\023\155\003\137\195\005uP\235m\145Ah",1226), _JPND("_\004i\170\219\1689\180ug",1227), _JPND("\232\009\183~\024\130",1228))})
  d:sub(_JPND("5\200\186+1I\177(p\240\198\032\203\149^\232Q\013\024D\222",1229) .. hotkey(_JPND("h\249\226\236\200C\224",1230)))
  d:gap()
  d:head(_JPND("\225\212\230\134\241\002\204(\011\242\231\219\175\149Gu\146l(\192a\252;\194q)l\160N\131\142\031\184\132_&S\2064\160\219\1828\196\011",1231))
  d:input(_JPND("y\233\014VT\251C\233\152\141\025\158Q\218\222",1232), _JPND("\182\228+\010`\230\129\133\247",1233), Safe(W.WrenchPullText), 64)
  d:input(_JPND("A\2179\194\241\184\179\012LeM\168T\000\212",1234), _JPND("y\200Mu\253\162\241\173\182",1235), Safe(W.WrenchKickText), 64)
  d:input(_JPND("\009\201e.\143u\034+\003Qv\198\092\034",1236), _JPND("9\176\132\150\239Ps\209",1237), Safe(W.WrenchBanText), 64)
  d:btn(_JPND("\210\185\144\155-1\146d\195:\177\186[L\192",1238), _JPND("\031q\148D\143\012\139\250'\172\219S",1239))
  close(d, _JPND("\144\156\197\014\221",1240))
  end


function W.ShowEmojiColorDialog()
  local d = page(_JPND("\219\148\216\194\215\138\251\001\236~\010",1241), _JPND("^\146\235s",1242), _JPND("\167\128\012\032\199\142\171H\172\0224[\209\167\223lrhy\234\134\005\023\032r\143\252\192\160\161<\228\155\161wz\229\170(x\1646\169\147&\246#QI\014\009\014\141\153n\0142K",1243), _JPND("\023\131\018\216\003r\237\211\015",1244))
  local rc = W.EnableColor and type(W.ColorValues) == _JPND("\140o&\147X",1245) and W.ColorValues[W.SelectedColorIdx] == _JPND("\206G'!\144\008",1246)
  local re = W.EnableEmoji and type(W.EmojiValues) == _JPND("T_Q\255\245",1247) and W.EmojiValues[W.SelectedEmojiIdx] == _JPND("\1507S\141.\197",1248)
  d:head(_JPND("\2366[S",1249))
  d:toggle(_JPND("oZ\158\020\241\1649JKm\233\010i",1250), _JPND("\180F\167\223\236\138j\235\164\235\017y\2405\171nK\212\212\228cq3\197\180",1251), W.WatermarkMode)
  d:toggle(_JPND("7J\202\128\143`\168r\011N\030\000oIu^",1252), _JPND("\139/\223<\217<\153\022`\203G\131\161S\233&\182",1253), rc)
  d:toggle(_JPND("\255:\245\237-\029\024\154\203/S\011prf\007\149",1254), _JPND("T\031\011\168w\249\009-+\169x\148\165y\223\216\247",1255), re)
  d:toggle(_JPND("\200*!Y\203\217\136\195\138\016\136\021u\140d\200\020\006",1256), _JPND("\015\028+\034\031\185\205\016\225\131\164\168\168d\207\1378\199[\034\182\153=j\127",1257), W.EncryptChat)
  d:gap()
  d:head(_JPND("\129\241'\180\021l\215\202#\206\178\012",1258))
  d:row({stateTile(_JPND("\244\018b{\183t/\127\170a\215\176\238",1259), _JPND("H\247s@\244Rw",1260), W.RainbowSkin, _JPND("\198\239\139\237J&\167",1261)), stateTile(_JPND("!\250\163\157\164\015\215;\201\178'.}",1262), _JPND("e\234\180b\234",1263), W.BlinkSkin, _JPND("\234\222\197\0139\194R",1264))})
  d:head(_JPND(">\185\191\174=~g\221\203\240",1265))
  d:row({{_JPND("\194\209\245\132\203{\188\134?y",1266), _JPND("\020\142\2288\028Z\242",1267), nil, U.icon(_JPND("z\194\024\230u",1268))}, {_JPND("\239\1856\167\184+_Jp\196",1269), _JPND("@\189:W\017\006\148",1270), nil, U.icon(_JPND("\187\166b\025[",1271))},
    {_JPND("\027\160w\201\164\193\004\002",1272), _JPND("mavv\248",1273), nil, U.icon(_JPND("\227\138\158",1274))}, {_JPND("H\136\185\235\145c\171\198\166q\151",1275), _JPND("\153z\190\152\2374\237e",1276), nil, U.icon(_JPND("\022r\231U?\029",1277))}})
  d:row({{_JPND("tp\250\013~\236`{\191\193",1278), _JPND("\198/\237\199\211\200\148",1279), nil, U.icon(_JPND("1g!p+",1280))}, {_JPND("\161X;/k\129\002H\222",1281), _JPND("\242\024*\227\208c",1282), nil, U.icon(_JPND("XIr\146",1283))},
    {_JPND("\205@|RW*\178\001\009as",1284), _JPND("\031\240y\015\185\009\225\136",1285), nil, U.icon(_JPND("\147:\177\192\002\220",1286))}, {_JPND("\250(\189tD\197N\186#",1287), _JPND("K%\186%\162\158",1288), nil, U.icon(_JPND("\191\022\238\221",1289))}})
  close(d, _JPND("!\010\004\157G",1290))
  end


function W.ShowCasinoDialog()
  local d = page(_JPND("[\254\030G\143=\228\194WN)F8\223\021f\146af\191e5",1291), _JPND("\223\2464\253\222\028",1292), _JPND("+\238C\1814\247\1498f[\029D(X\034\021~\008P2\147\251l%\172\028$\147\182\215\092p\212lP\140|\163-S\181\020W\021\1707\127j\134\020\210\220",1293), _JPND("\167\242Qgm\204\205\203\192\199\134",1294))
  d:switch(_JPND("\011\222u\021\190\188\024\092\0261\147S;",1295), _JPND("S\182k\192\204x+\214b\127\160\190\146XJ\1485w\031\166\212R\172H\186N\255R!",1296), W.AutoChampWheel)
  d:head(_JPND("\184\174{g\026$tM\233\011\219d\238\156\006xLH\012&\255^\021\237VoZ7\131\026S\184\009\207\249\017H\0137\160\137\242\161\254\164\219>\163\198\156\151\187]/-\172",1297))
  d:row({modeTile(_JPND("8\198\1827\170N\184",1298), _JPND("z\201\197",1299), W.CasinoMode == 7, _JPND("\000\181\226\174U\014",1300)), modeTile(_JPND("d\173\248Z\168\226`\202",1301), _JPND("\184\169\007\022",1302), W.CasinoMode == 1, _JPND("-\157#\208B\169",1303)),
    modeTile(_JPND("\145\1499|\148}\008\135",1304), _JPND("\227\145I8",1305), W.CasinoMode == 2, _JPND("Y\133d\242/D",1306)), modeTile(_JPND("\189}z\158|\024\175C",1307), _JPND("\011y\138Z",1308), W.CasinoMode == 3, _JPND("\134m\166\020\027\222",1309))})
  d:row({modeTile(_JPND("\234e\187\192h\179W\255\199",1310), _JPND("7a\203|k\127",1311), W.CasinoMode == 4, _JPND("\178U\2316\008y",1312)), modeTile(_JPND("\022M\252\226LN\255\188",1313), _JPND("[I\012\158",1314), W.CasinoMode == 5, _JPND("\223=(Y\245\020",1315)),
    modeTile(_JPND("C5>\005B\233\176t",1316), _JPND("\1441W\189",1317), W.CasinoMode == 6, _JPND("\011%i{\226\175",1318))})
  d:gap()
  d:input(_JPND("u*|=7}M5)\179",1319), _JPND("\189\025\153\2232j\142\208\134,8G\224I%\169\249\175Z\165\001",1320), Safe(W.CasinoLewaMulti), 3)
  d:btn(_JPND("7\032\165\147\212<\199]\208\159G\214Y",1321), _JPND("\153\214\160K%\030\168\2166\027^\004\231\127\021\175|\138yUp\226",1322))
  d:head(_JPND("\239\225\182\245J\236\224f\128fd\170P",1323))
  d:row({modeTile(_JPND("d\245\236\181\179\227l\019\194",1324), _JPND("\192\212\239\127\005\192\141h\0256\186\217j\164C",1325), (W.CasinoFormatIdx or 1) == 1, _JPND("-\229\016%",1326)),
    modeTile(_JPND("\145\221-\215\160~\020\208\226",1327), _JPND("\186\180>\149\244P\001%k\142\253s\238\232\232",1328), W.CasinoFormatIdx == 2, _JPND("Y\204QG",1329))})
  close(d, _JPND("\199\200i\016\156",1330))
  end


function W.ShowCalculatorDialog()
  local d = page(_JPND("\001\188}\180\235\246\2245\158\009",1331), _JPND("\134\180\146j",1332), _JPND("\210\176\176&\127fa^\092\237\147\195.;f\237\239%\203\001\144\010\127\249\025\170)4GV\213\140\0197~\003\0009\203l0l\183G\002\164\242\158\140\169N\0293\239a#\171\215\026f\151wr\216",1333), _JPND("N\176\182\218\193\136\136\233\178",1334))
  d:input(_JPND("\178\156\212\140\016l\205\130$\205",1335), _JPND("\005\168\234Ts",1336), Safe(W.CalcInput), 64)
  d:btn(_JPND("y\159\001\244\179/.\157\207\165\237",1337), _JPND("\220U\236\172\010\001{:/\030\010",1338))
  d:sub(_JPND("@T\014qR\238\159\214\157\140\223\019H\134\244\002\182\014\027:\235\231I\176\008\242\200gP&\241\146z\136\021.\010\001\177{\164;\128\183\000\128\191,;\170\206B\001\187\212]l",1339))
  d:sub(_JPND("\164L\028\024\175\195\226\022\002\239K\153\005\199\184\237\127\019\027\147\248",1340) .. (W.CalcResult ~= _JPND("",1341) and Safe(W.CalcResult) or _JPND("l:b\136F\140S>\174\207o",1342)))
  d:gap()
  d:head(_JPND("\184Di-xGw",1343))
  local logs = type(W.CalcLogs) == _JPND("IT\141\251\221",1344) and W.CalcLogs or {}
  if #logs == 0 then
    d:sub(_JPND("\153\034\131\1713'\251\251\206\032\191\239\149'-\024|\034\014",1345))
  else
    for P = math.max(1, #logs - 7), #logs do
      d:sub(_JPND("\253\027",1346) .. P .. _JPND("/\251",1347) .. Safe(logs[P]))
      end
    end
  d:gap()
  d:head(_JPND("\168\020\206\171\008\153v\235\219_\205\161\250Ewb\133\144\162\187\026c\178jN\195\180\244\014cI\010Z:\177\134\174\164g\213\031\219T}\146o\178\174\184}\135\014WE2",1348))
  d:row({plain(_JPND("-=\007\142f\154\204\162",1349), _JPND("r5\029Dq`\241",1350), _JPND("\254*&\245",1351)), plain(_JPND("Z%H\176S5tL",1352), _JPND("\158\029^f^\232\153",1353), _JPND("\034\015",1354)),
    plain(_JPND("\134\013\137\210@\208\027\006",1355), _JPND("\203\004\159\136K\129;\132",1356), _JPND("M\241\178",1357)), plain(_JPND("\179\244\203\244-k\195\204",1358), _JPND("\247\236\224\1708\028\008U\013M",1359), _JPND("y\222\232S\209\031@",1360))})
  close(d, _JPND("\232\207\011\028*",1361))
  end


function W.ShowLockDropDialog()
  local d = page(_JPND(",\209\021\200$\185\181\0329",1362), _JPND("\176\201+~",1363), _JPND("\236\196M9\194\157\034<\2444\184\0134\134K\254\144t\220\174\170\1697K\238\133\148\146)\006R4Z\196a\252\200.\130#5\241\0039\133\235\034e~\177\171\204\023}\007)\164\138l\030/\150\242\250\222!\185<'\024O\219\026\008\239\022!!\189\145?",1364), _JPND("o\183X\230PsL\217L",1365))
  d:head(_JPND("\180\148X\133`2hO\1445\216\209\017\160\026\206\243\017g\015\178\165\212X",1366))
  d:input(_JPND("8\172\142[\238C",1367), _JPND("\144\161\167\013B\202\223\153k@",1368), Safe(W.TempDropW or _JPND("",1369)), 12)
  d:input(_JPND("e\148\207}\219\203",1370), _JPND("\169\131\2150:\179\158\006t\149q\180",1371), Safe(W.TempDropD or _JPND("",1372)), 12)
  d:input(_JPND("\145|\017\159\199d",1373), _JPND("\212n,J\215'G\015g\195\205:@",1374), Safe(W.TempDropB or _JPND("",1375)), 12)
  d:input(_JPND("\190dR\194\180\255\190",1376), _JPND("\000VZk\015\155\208\196\211\232\249\212\190\134",1377), Safe(W.TempDropL or _JPND("",1378)), 12)
  d:row({plain(_JPND("\234L\147\228\169\167X\254",1379), _JPND("/D\169\154\177m}",1380), _JPND("\1879\178K",1381)), plain(_JPND("\0234\212\006\150A\000\167",1382), _JPND("[,\234\188\158\245%",1383), _JPND("\223\029",1384)),
    plain(_JPND("C\027\021(\130\220\167b",1385), _JPND("\136\019+\222\138\142\199\224",1386), _JPND("\010\000>",1387)), plain(_JPND("p\003WJowO\030\240",1388), _JPND("\180\251l\000w(\148\177Gx",1389), _JPND("6\237t\169\017,\204",1390))})
  d:gap()
  d:head(_JPND("}\188xJD\240\241",1391))
  d:row({plain(_JPND("\255\229\173\018\168\226G",1392), _JPND("E\219\195\217\179\211l\014\2160u\028\230\1731",1393), _JPND("\217\211\203\146J",1394)), plain(_JPND("+\205\2384\158\139\219*\143\225",1395), _JPND("z\202\181\237\225g\016\203\230\133",1396), _JPND("\243\170\023",1397)),
    plain(_JPND("X\181/V\128\031\128\242\1782",1398), _JPND("\175\172<\205\207\253\184\134\018\210[:\230",1399), _JPND("!\153M\208+",1400))})
  d:row({plain(_JPND("\132\157pxl\190;\167",1401), _JPND("\183QH\239\155wJ\246\000\226tzHaze\182",1402), _JPND("L\133\143\232\019v\162",1403)), plain(_JPND("\177\133\177\154YY\207a\236",1404), _JPND("\2289\137\017\1367\027\247\001Q\179\022\186[",1405), _JPND("yh\219",1406))})
  d:sub(_JPND("\2191\180\192P\253{\218\222\020/R\241\200\238\166\015;\226\005\171h\025K\143\028\146\242\153l-+\2022\240\208\164~o\200\011S\127_\151\141\197\029\224\206\005\255^\1322\154\139(,\032-\007Ak\243\154%S\028",1407))
  d:gap()
  d:head(_JPND("\034@\232jx\184\162o(\184'\194V\182Cf]\030\2034\210K|\251\002G",1408))
  d:row({modeTile(_JPND("\165]\030)\246\169\241H\1918s",1409), _JPND("\2357\230\196\028C\251\151\002\140c",1410), W.TeleMode == 3, _JPND("n@G",1411)),
    modeTile(_JPND("\210D_K\226D\153\004\223\136\193\001|\030",1412), _JPND("\022=\128\194\001\009",1413), W.TeleMode == 1, _JPND("\156,",1414)),
    modeTile(_JPND("\254,\160m\207\223A\192\254\217\017\143\255R\196",1415), _JPND("C%\193\228\236\159Y",1416), W.TeleMode == 2, _JPND("\199\015\202",1417))})
  d:switch(_JPND("+\020\226\143\188\132\227\127*-J\005\151\1518\243\204",1418), _JPND("n\013\253U\1836\010\204_\164rI\240\165\167\212\234",1419), W.AutoCVLocks)
  d:sub(_JPND("\241\200\206\255\0925X`\187\201c\004F\141\011\128\184\215'T\248\223\149\131\240}|\229\148\255\196\022\236\021\222\092\163\203\028\222;\219\137n4g\221\230\163q\135\184\169\016A{c\133A\176\238\235\229|\153?\156Z\245X\200K\239\180\232\246F\238\209\128\153Dd\234d~",1420))
  close(d, _JPND("b\237#\199\170",1421))
  end


function W.ShowSpamDialog()
  local d = page(_JPND("\155\245?x\164\225\204\201\171",1422), _JPND("1\232A,",1423), _JPND("m\213j\222\140k<\246p\203\248\224\143\250\029\027\1354\014kk\242\250K\232\237l\150\028u\253J\0322\233\012\209\031\223\162\034\156\189\011)0U",1424), _JPND("\233\213p\146\207\156s\134\202",1425))
  d:switch(_JPND("L\212\144@3v\162\032)\176\030=\160\028\014",1426), _JPND("\143\205\171\006.8\227\174\138",1427), W.SpamEnabled)
  d:head(_JPND("\000\149\160\160\158\011\2404",1428))
  if type(W.SpamTexts) ~= _JPND("\139\169\197o\017",1429) or #W.SpamTexts == 0 then
    W.SpamTexts = {_JPND("",1430)}
    end
  for P = 1, #W.SpamTexts do
    d:input(_JPND("H\166\254\228\190\190\198\013\253\234\163",1431) .. P, _JPND("\144\149\023\152\250\164\240R",1432) .. P, Safe(W.SpamTexts[P]), 64)
    end
  if #W.SpamTexts > 1 then
    d:row({plain(_JPND("\009\156(:I\127&%\206\206\218\215\028\165g\171\173\132",1433), _JPND("M\1323\177\164^m\205\0285\248",1434), _JPND("\224\132Z\186",1435)), plain(_JPND("6\132i\092F\027\215\225\238\031)e\161\222\2166\015\243",1436), _JPND("\138m~\034\153\249\194\130<\146V",1437), _JPND("\016r\135\221\218",1438))})
  else
    d:row({plain(_JPND("bl\170\127\034\181v\157\013px\243&\023I\192qb",1439), _JPND("\166S\182\246}\148\189F[\215\151",1440), _JPND("9S\221\255",1441))})
    end
  d:input(_JPND("\150M\237\183\034K,k\027\190\198x\178V\178_",1442), _JPND("\213<\255Yv\234^\0029\234\238\002<\029\001\239\184e",1443), Safe(W.SpamInterval), 6)
  d:btn(_JPND("WC\023\013\191\009\159\136\216\165\012\127\189",1444), _JPND("\185\249\017\197\017\236\129$>\021)\0049\1355",1445))
  close(d, _JPND("+$B\143_",1446))
  end


function W.ShowSBDialog(sub)
  sub = sub or _JPND("\143\024S>",1447)
  local d
  if sub == _JPND("\249\017",1448) then
    d = page(_JPND("=\028\133\161H\032\130z\199\197\132\024:\225\034",1449), _JPND("\193\001",1450), _JPND("\005\011\162\028\233/\208\144H\127u",1451) .. status(W.SBEnabled) .. _JPND("7\239\143\218\227\251!\024\221'\219\172\208\016\140\127\014\185\022\007k?",1452) ..
      tostring(W.SBCount or 0) .. _JPND("\155\182\140",1453) .. tostring(W.SBMax or 0))
    d:input(_JPND("H\237\242@\213\182\203N\150\010\010\197\214",1454), _JPND("\151\220\003\244",1455), Safe(W.SBText), 64)
    d:input(_JPND("\016\221\030\172ss:wV\215G\197\218a\127",1456), _JPND("U\2200Y\175Z",1457), Safe(W.SBMax), 5)
    d:input(_JPND("\217\205I\024\017/\170\159\021\187t\203\202\146",1458), _JPND("\024\188[\186e\207\2116\1381\148\004\018\152\229\187\179l\156\204\222\159\024w2\019NRLj|\215",1459), Safe(W.SBDelaySeconds or 182), 5)
    d:check(_JPND("\161\189t\132\174\236\026\199\213\171\165\207\209",1460), _JPND("\239\168\128*\169\216N];\200\134OO\189\219j\245@\176>h\171\204U~\000\221z@\219\147",1461), W.SBSafeMode)
    d:row({{_JPND("b\179\158\218K\189x\255\170x\236\212",1462), _JPND("\196i\153\165\136\154\195",1463), nil, U.icon(_JPND("<\145",1464))}, {_JPND("\143\155\223\2528X-\186\180\221*",1465), _JPND("\241S\218\199\1313",1466), nil, U.icon(_JPND("i\137\254|\203",1467))},
      {_JPND("\187\131\032\030$\228\217k\233\026\138\240",1468), _JPND("\029k\026\219t\194\018\1867\154\167\129p",1469), nil, U.icon(_JPND("\148cQ\145\196",1470))}})
    d:btn(_JPND("\232jbA\018{\132'\243\127\201{b~\174\222\133Y",1471), _JPND("J\032\092\249d]e\202Y\241\245\010\239\137.",1472))
    close(d, _JPND("\176Z\141\173\1759",1473), _JPND("\005\032U*\171\008\249\193",1474))
  elseif sub == _JPND("\137:\173",1475) then
    d = page(_JPND("\206C\208\213\155\146i\028\227\163]\211\202\223\022\021#c\186B\229",1476), _JPND("R*\216",1477), _JPND("\1502\237P<\161\181/cY@",1478) .. status(W.SDBEnabled) .. _JPND("\199\022\217\0146l\006\183\247\001\166\170\127\015\133_\129\159c\172\030\202",1479) ..
      tostring(W.SDBCount or 0) .. _JPND("+\221\215",1480) .. tostring(W.SDBMax or 0))
    d:input(_JPND("\216\020=s((\175\240\180\207\220|",1481), _JPND("\032\007Q\025#\216",1482), Safe(W.SDBLine1), 64)
    d:input(_JPND("\161\004h\223\198\229\031\024t\176\017\134",1483), _JPND("\232\247|\134\193\150",1484), Safe(W.SDBLine2), 64)
    d:input(_JPND("i\244\148Ld\161\143@3\145F\144",1485), _JPND("\176\231\168\242^S",1486), Safe(W.SDBLine3), 64)
    d:input(_JPND("1\228\191\184\001^\255h\243qp\212\138\179^z",1487), _JPND("w\227\210e=E",1488), Safe(W.SDBMax), 5)
    d:input(_JPND("\250\212\235$\159\026n\145\178R\168\213\139\196_",1489), _JPND(":\214\005\215\219\186\151&\028\196\215\021\201\227\198\255\242\206\161",1490), Safe(W.SDBExtraTimer), 5)
    d:row({{_JPND("\187\202\020z<\236\204\199\1323\236\221\132",1491), _JPND("\029\128\015Ey\200\023",1492), nil, U.icon(_JPND("\148\1704",1493))}, {_JPND("\232\178U\156)\135\130\129\142\152,i",1494), _JPND("JjPgta",1495), nil, U.icon(_JPND("\194\160t\028\188",1496))},
      {_JPND("\020\153\151\190\021\019-3\195\213\139\249\143",1497), _JPND("v\130\144zd\241f\130\018U\167\136#",1498), nil, U.icon(_JPND("\236z\1991\180",1499))}})
    d:btn(_JPND("A\129\216\225\002\169\216\239\205:\203\133\017\151\159x6\224=",1500), _JPND("\1637\211\153T\140\186\1453\172\245\017\162\174\030",1501))
    close(d, _JPND("\009q\003M\160g",1502), _JPND("^7\203\202\1566N\136",1503))
  else
    d = page(_JPND("\194/\225\128\235\021\133\028",1504), _JPND("FI9",1505), _JPND("\131F^/\214\158\019u\028\202j\162\030\024\134?\003\200\229\157\210\151S\235,X}\174\127*%?l\092X\1746\169",1506), _JPND("\255Bf\227\023\207K",1507))
    d:sub(_JPND("`\006kt'\155Qe\141",1508) .. status(W.SBEnabled) .. (W.SBEnabled and _JPND("\132%e",1509) .. tostring(W.SBCount or 0) .. _JPND("\247",1510) ..
      tostring(W.SBMax or 0) or _JPND("",1511)))
    d:sub(_JPND("\241\230\194N\132\212`\171&,",1512) .. status(W.SDBEnabled) .. (W.SDBEnabled and _JPND("\021\005\188",1513) .. tostring(W.SDBCount or 0) .. _JPND("\136",1514) ..
      tostring(W.SDBMax or 0) or _JPND("",1515)))
    d:gap()
    d:row({plain(_JPND("\131\0014B\241\143?9\208;\132\205A\196",1516), _JPND("\216\250K\254?+Z\210:\159\141V\177\232\207",1517), _JPND("]\223",1518)), plain(_JPND("\176\233ud\222*\230\245\239\140\211[\198\255\179",1519), _JPND("\005\226\141\032,\198\003\145Z\244\235\161\023\032;]\194\018\245\021L",1520), _JPND("\137\201\148",1521))})
    d:gap()
    d:head(_JPND("\188\169\151j\163",1522))
    d:switch(_JPND("@\201\204<\026\176\206@vE'q\205K\159",1523), _JPND("\133\185\227\246`?\242\177\172pG\253=f'\198\001[\180\017\179\235",1524), W.BlockSDB)
    d:switch(_JPND("\009\184\247\168\184m>h5&\092z\202|\150\163u\031",1525), _JPND("M\168\014b\254\252b\215I\148\128\254T",1526), W.BlockSB)
    close(d, _JPND("\220\153#*W",1527))
    end
  end


function W.ShowLogsMenuDialog()
  local d = page(_JPND("\031\1551\222",1528), _JPND("\163\147G\148",1529), _JPND("\223}j9C\182\092\006\027c\234\030\019\139\253\228\0177X{L\203V\143w\144\201hg\013\164\212\229\175\221iO<\156",1530), _JPND("c\129p\245}\159\149\225{",1531))
  d:switch(_JPND("\198\128\143\163\225\129\197u\2128\021%Y\248\003",1532), _JPND("\009y\171i\233\092\005\009/\173?\165",1533), W.LogsEnabled)
  d:head(_JPND("\127D\156\007",1534))
  d:row({plain(_JPND("\242h\209\197\205\020tA\230\134r\179\2066p\024\188",1535), _JPND("6X\228<\244\250\164\209",1536), _JPND("\197S\245E",1537)), plain(_JPND("\031P\018\231\185\175\028\254\006\217\182H^q\225\155\023\183\217\131",1538), _JPND("d5-\167\003\149\005gvM\227",1539), _JPND("\232-B]Rs",1540)),
    plain(_JPND("K8S\009\166J\196\186%0\019\217\217\168R.\128",1541), _JPND("\151*q\197\2404\252I\159W\011Wc\194",1542), _JPND("\030#s\129",1543))})
  d:gap()
  d:btn(_JPND("x\032\148+\131\233a`Xw``f\232",1544), _JPND("\218\216\127\238\212\188\166\180\166\244{\150\237\2466\157",1545))
  close(d, _JPND("K\001\192\1743",1546))
  end

function W.ShowLogDetailDialog(title, key, filter)
  local d = page(title, _JPND("\174\003\206b",1547), _JPND("\236\250\241\023\197\022P\181\215;\191v{\224\164\030\018\198D\230\023*",1548))
  local list = type(W.Logs) == _JPND("\127\229\245\199\015",1549) and W.Logs[key] or {}
  list = type(list) == _JPND("\227\221\011}^",1550) and list or {}
  local n, shown = 0, 0
  for _, j in ipairs(list) do
    if not filter or j:find(filter, 1, true) then
      n = n + 1
      end
    end
  d:sub(_JPND("3\173\0035\188\003\236q\247K\014\194\197\025\017\183",1551) .. n)
  d:gap()
  for _, j in ipairs(list) do
    if not filter or j:find(filter, 1, true) then
      shown = shown + 1
      if shown > 45 then
        d:sub(_JPND("\151\164\002\171\197\143\031\001R\187",1552) .. (n - 45) .. _JPND("\187\207K\154O",1553))
        break
        end
      d:sub(Safe(j))
      end
    end
  if n == 0 then
    d:sub(_JPND("`\143BN\161\161\152\233\005\224^@}\161\137\234\026\171\144j\159\143\232Em\191\004W\223\237\030",1554))
    end
  close(d, _JPND("\198\199\131\254\240y\202\208",1555), _JPND("\020\186\146\200",1556))
  end


function W.ShowThemeDialog()
  local cur = U.themeFind(W.ThemeId) or U.THEMES[1]
  local d = page(_JPND("\128\171\166x\135",1557), _JPND("\004\163\187.\214",1558), _JPND("G\158\209\228!\163\185\014\245\028\227\215\007\245\247|z\185\141g%\149\171\253r\233\1277\211|\242\000~\171\195\220\246\242\149}Q\003K\134\246S\129C\195\021\1430\182\214\025~\010V6\182\167\147\154\255\143\131\177</+",1559))
  d:sub(_JPND("\185d\195\144\131\203\240\166\002~\204v;",1560) .. U.A .. cur.label)
  d:gap()
  d:head(_JPND("\016f\224)\170\133\005",1561))
  local row = {}
  for P, j in ipairs(U.THEMES) do
    local on = j.id == cur.id
    row[#row + 1] = {j.id, (on and _JPND("\129M",1562) or _JPND("\229",1563) .. j.code) .. j.label, on, U.icon(_JPND("]s8",1564) .. j.id)}
    if #row == 5 or P == #U.THEMES then
      d:row(row)
      row = {}
      end
    end
  d:gap()
  d:head(_JPND("\143U0\010\221\217\219i\016\158@\243\004:\212\144\131\155\222\024\193s\188\174\194\182\014\181\0322Y\155\218\139\144\021@",1565))
  d:input(_JPND("\030jk\225G\0008*\1504",1566), _JPND("_g\127\149W\191En\176Q\195=\021\137\1297\2112\011",1567), tostring(W.LogoItem or U.LOGO_ID), 32)
  d:btn(_JPND("\230Z\151M\229\181\169RM\026",1568), _JPND(">Z\150\245@\147\218\151\170\133\239S\203\183\197\233\193\224\227\018\031\207\020w\026\021\147\092\162",1569))
  d:gap()
  d:btn(_JPND("\180@\206\175\152u\014q\001\247\017\222",1570), _JPND("\006\012\195e\230TU\191kW\223S\020\218\174\166N\128}NQ\170\140",1571) .. U.THEMES[1].label .. _JPND("4",1572))
  close(d, _JPND("\220(\011\225\134",1573))
  end


function W.ShowSettingDialog()
  local d = page(_JPND("&\032&\150\200\248\240",1574), _JPND("\170\024<L\023\214'",1575), _JPND("\238\020K\254^\180\024\178\255\150\169\243\1663\024\142\181:\127\206\228\241\147\204\009\181\174\195\001\136\1300\212\022\215\024\018\131$m\241",1576), _JPND("b\016W\172\171\152\169\139",1577))
  d:sub(_JPND("\196\212Lj\009i\209\019\191k\226\252\160\024\010P\001\217M^",1578) .. Safe(W.ConfigFileName) .. _JPND("\232\179\127\233\018E\009`e\228\255y\034}ElK\251E\1502\014H\232\026\246\141\147{\2315\018",1579))
  d:gap()
  d:row({plain(_JPND("\142\255\163\198\172\032N9\189I\029\007\164\135\007",1580), _JPND("\227\227\192\130\168\225\127\214$\191/",1581), _JPND("g\219\2148",1582)), plain(_JPND("\186\230\228\232\146\201\224\244\221\154l\149*\192x",1583), _JPND("\015\207\248\174\214\157\215gM\021~\021\172",1584), _JPND("\141\209\002Y",1585)),
    plain(_JPND("\231\206%\010\133Z\154\178\017\231\176$\183\246\235N",1586), _JPND(";\183@\198\213\243\162Pk^\208\161",1587), _JPND("\191\175V|$",1588))})
  d:gap()
  d:head(_JPND("\008\131C!T\176\245)\009(\227",1589))
  d:input(_JPND("\137\159\130\226\194\232",1590), _JPND("\206\155\145\158\023\188\172\150\156\231\002\127\000\028\026W\144lRWH\034\145\008\190\224\008s\2319\195\181\130\215\219h\152\227u",1591), Safe(W.TZOffset), 4)
  d:btn(_JPND("@\158\167OM\155\2301U\137`K",1592), _JPND("\162T\144\022\171u'z\176\004s\187O\131M:",1593))
  d:switch(_JPND("\025\127\217\187\237VRZ\001n\148:\203\150\187!F",1594), _JPND("^\129\220\133M\230\145\227]\239[\194H\166A\236V\247\250\130\199Q\028",1595), W.CollectToast)
  d:gap()
  d:head(_JPND("\194^\209\028}\247",1596))
  d:sub(_JPND("3;\253\223\235\231\000\023\028\206\219\137<\144\005Y",1597) .. (W.WatermarkMode and _JPND("\151,\011\130",1598) or _JPND("\251&!0Z",1599)) .. _JPND("\031J\031\028\131}n\167P!.\023\180\009\1570\183\241\186\139\248",1600) ..
    (W.SpamEnabled and _JPND("\195\020L\164",1601) or _JPND("(\014bRG",1602)) .. _JPND("L2a>p\024\022oiev\238U8\205\174):y",1603) .. (W.LogsEnabled and _JPND("\240\252\141\198",1604) or _JPND("T\246\163t4",1605)))
  d:sub(_JPND("\184\243\173E\176\188\242N9\175\142M\140",1606) .. (W.CasinoMode > 0 and _JPND("\028\228\204\010\240\150\220",1607) .. W.CasinoMode or _JPND("\129\222\228\151!",1608)) .. _JPND("\165\001\227\131JNe\226\154\020\034\193C\178\004\207\034Rm\236\222\150\184\028\185",1609) ..
    (W.AutoChampWheel and _JPND("I\203\016\011",1610) or _JPND("\173\197%\185\014",1611)) .. _JPND("\209\233$\1656\233\013\171\192atq\215\232\032NO\134\232",1612) .. (W.ShowBal and _JPND("u\179Q-",1613) or _JPND("\218\173g\219\250",1614)))
  d:sub(_JPND(">\170\132\172n\151\2404\216s\135\221\092\230",1615) .. W.DateStr(_JPND("g\202o!wf\226\205D\226\140\154\157\2364\140\199\216\194e\196z\025\241",1616)) .. _JPND("\198\193\137\223",1617) .. W.TZLabel() .. _JPND("3",1618))
  close(d, _JPND("\219\182\242\152\180",1619))
  end


function W.ShowCustomCommandsDialog()
  local d = page(_JPND("\022\184\007F\239\233\247\025\152\225:\181\247xK",1620), _JPND("\152\173\025\240P",1621), _JPND("\233\1543\166L\167g\143z\187q}\253\167B\220\209\137\151\031}\226u\162\161\223K\241\220\003[\134\202\127\162l\199\240a\164fat\214\248k:[\192\207\231\000\190a\249u\159\176\147:\137/",1622), _JPND("b\158?c\218\137\179(",1623))
  d:head(_JPND("\164m5\210\010@\187\138)",1624))
  d:input(_JPND("*\150z\220w3\022G\151\026",1625), _JPND("m\133\133\127\218",1626), Safe(W.TempCust or _JPND("",1627)), 32)
  d:input(_JPND("W~\187\254d\220\196\003\188",1628), _JPND("\165f\204\170\181\183\235\156\032\201-\030\132#\157\190\185\138\023\219",1629), Safe(W.TempOrig or _JPND("",1630)), 64)
  d:check(_JPND("\131f\252\032Qlb\201\213\171`l",1631), _JPND("\199U\014\205\170XQZ9+x\250\013W\004\000\014\248\242\153y%\221",1632), W.TempDisableOrig)
  d:btn(_JPND("KU#w\241)\205\222\149\150\146r\142",1633), _JPND("\173\011\029/U\008\193t\000\003\165\008",1634))
  d:gap()
  d:head(_JPND("\245\022,\201\130\198\249\232@T\159m",1635))
  d:input(_JPND("y.b\153\222\203z\156\198",1636), _JPND("\186,uQ>^\1940!R\179\135\139\189d\140\198\006",1637), _JPND("\013",1638), 32)
  d:btn(_JPND("\164$\165\188\205_$V\21281\142\153",1639), _JPND("\006\220\145x$>d\240\243\157O\027\008\001",1640))
  d:gap()
  d:head(_JPND("M\245\180\027L\005|@s\249Fw|\230B",1641))
  local rows = sorted(W.CustomCommands)
  if #rows == 0 then
    d:sub(_JPND("\206\207\186\228\194\010\205\212\243\129y\219\012\032\211\186g",1642))
  else
    for _, j in ipairs(rows) do
      d:sub(_JPND("2\245",1643) .. Safe(j[1]) .. _JPND("W\232\027(2r",1644) .. Safe(j[2].orig) .. _JPND("\187\224\241\201",1645) ..
        (j[2].disableOrig and _JPND("_\1720\202\254w_hzA\238=\029h\200",1646) or _JPND("\195\169F\128MV\151\002\210\187\253\192",1647)) .. _JPND("'\160$",1648))
      end
    end
  close(d, _JPND("\141\212~\216\226\024T.\146\1585\207",1649), _JPND("\211\199\147\156.\246\131\200",1650))
  end

function W.ShowCustomHotkeysDialog()
  local d = page(_JPND("7\197\175Y\139\211w1`\133q\202\180\209",1651), _JPND("\192\183\198\006\208\189",1652), _JPND("\005\171\200\197\218\1505~\018`\167\142\169\233,\013\203\238\165\191D\131$\160Q\171\252O\198\185\192)\131\179\153\235\242\173\186Lr\219(\001\139\186\174\011gd\192U\199\180\010,9e\234\204\001\002\147c\206p\002ik5\207\218e\183\184\160X\000\161\140\1476\134",1653), _JPND("\131\165\225ohtw\024",1654))
  d:head(_JPND("\197t\215\222\160.\138\132\181+",1655))
  d:input(_JPND("Q\147\008\223\0126",1656), _JPND("\152\1337J\030\255\021\208\163\034\013\161\139\001\191=\255\030\028",1657), Safe(W.TempHotkey or _JPND("",1658)), 16)
  d:input(_JPND("}{I\249\001\188",1659), _JPND("\201mq\181Q\170\175\134o,W~8|\127\001ai#\136L\172\155\148\246T\209",1660), Safe(W.TempHotkeyCmd or _JPND("",1661)), 64)
  d:btn(_JPND("\164l\153\023\225W!\165vT\157\1313\167",1662), _JPND("\006\034\148\207E6\021B\221\201\175\002\201",1663))
  d:gap()
  d:head(_JPND("N-\162ir\245M\182\029\026\169g*",1664))
  d:input(_JPND("\210D\2169\213\253\217m\147\175",1665), _JPND("\029<\251\1765\205\011\254\174\010\252\1476\234g!",1666), _JPND("|\000",1667), 16)
  d:btn(_JPND("\253;\027[\190\142y\030\181\246<\159>\025",1668), _JPND("_\243\007\024\021l\184\184\205_R-\197\024\220",1669))
  d:gap()
  d:head(_JPND("\166\012+\187=3\208\007U\183Q\137!\0311",1670))
  local rows = sorted(W.CustomHotkeys)
  if #rows == 0 then
    d:sub(_JPND("'\2301\132\1799!\155\206<y\226\198H\205V\014\159",1671))
  else
    for _, j in ipairs(rows) do
      d:sub(_JPND("\139\012_",1672) .. Safe(j[1]) .. _JPND("\236\191z\002\034\190D",1673) .. Safe(j[2].cmd))
      end
    end
  close(d, _JPND("V\011\158\160\151\205\201\165\237\151\203\195",1674), _JPND("\155\254\178d\227\171\248?",1675))
  end





K = K or {}
K.menuu = function()
  W.ShowMainDialog()
  end
K.close_ui = function()
  W.ShowMainDialog()
  end
K.cmdend = function()
  LogToConsole(W.Prefix .. _JPND("\028\254\168\018?\144\236\195\184y\015\191Ke",1676))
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
  W.ShowSBDialog(_JPND("\141\224\218\209",1677))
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
  local t = tonumber(W.Val(P, _JPND("\247\220\251x\227R",1678)))
  if t and t >= -12 and t <= 14 then
    W.TZOffset = math.floor(t + .5)
    W.SaveConfig(true)
    W.LocalChat(W.Prefix .. _JPND("H\168\2408+\027\237\139\217\192\012%\140\208d",1679) .. W.TZLabel())
  else
    W.LocalChat(W.Prefix .. _JPND("\173\155\006\238z\249%\03191&\224W\231\014\246\239\233\225kA\00761\006\233\230\208\219\172\193Q.",1680))
    end
  W.ShowSettingDialog()
  end
K.set_collect_toast = function()
  W.CollectToast = not W.CollectToast
  W.SaveConfig(true)
  W.LocalChat(W.Prefix .. _JPND("\017\152\011\170\200\222H\167\159\092\141`\210\001H\216_\163\227\178\017\018\225\027\242>x\172",1681) .. (W.CollectToast and _JPND("u\137-?",1682) or _JPND("\217\131B\237@",1683)))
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
  W.LocalChat(W.Prefix .. _JPND("=yL\198\170z\251b\177\251\213\159jB\254Ss",1684))
  W.ShowMainDialog()
  end
K.btn_champ2 = function()
  W.UseChampagne()
  W.LocalChat(W.Prefix .. _JPND("\161qb|\249Y2\246\017l\240$\235Uy+\148",1685))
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
  W.SaveConfig(true)
  W.LocalChat(W.Prefix .. _JPND("\006pv?[9\026l`\142\230\244d\020\219\015\246\188\146\153\2185I$G\186\164",1686) .. (W.AutoCVLocks and _JPND("ja\153\206",1687) or _JPND("\206[\175|\202",1688)))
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
  W.LocalChat(W.Prefix .. _JPND("&\135\219Y8\133\020J\156$h6\232\146\032\139l",1689) .. U.THEMES[1].label)
  W.ShowThemeDialog()
  end
K.logo_apply = function(P)
  local txt = W.Val(P, _JPND("\162\134\242\017\129\172H\234\254\163",1690)) or _JPND("",1691)
  txt = tostring(txt):gsub(_JPND("],*9",1692), _JPND("",1693)):gsub(_JPND("\236i\013\158",1694), _JPND("",1695))
  local id = tonumber(txt)
  if not id and txt ~= _JPND("",1696) and type(GetItemInfo) == _JPND("YS\146\255\191\192\208\244",1697) then
    local ok, info = pcall(GetItemInfo, txt)
    if ok and type(info) == _JPND("\2047\155\190\255",1698) and tonumber(info.id) and info.id > 0 then
      id = info.id
      end
    end
  if id and id > 0 then
    W.LogoItem = id
    W.SaveConfig(true)
    W.LocalChat(W.Prefix .. _JPND("\028\000\155wP\131\241\019PPp\170\003\0119\009\092E\193\017+%\008x",1699) .. id)
  else
    W.LocalChat(W.Prefix .. _JPND("\128\250\178\032\170gt\174\168\0018\019U\030\178\241\194\024]\0199xg^\138\177\224U\200=AR\194\248<\236\019S\193\192X\217\215\012\176F\200\022C/\011\134\165",1700))
    end
  W.ShowThemeDialog()
  end


K.btn_save_config = function()
  W.SaveConfig()
  W.ShowSettingDialog()
  end
K.btn_load_config = function()
  if W.LoadConfig() then
    W.LocalChat(W.Prefix .. _JPND("\228\240\190\228\2446\169>\199p\161\175\246u(w",1701))
  else
    W.LocalChat(W.Prefix .. _JPND("H\234\211\154C\020\225\210&\218\182?yC\179\152\003\172\136\137o~%=\235+\198*\1349\020\189\2133%\173\127\127\148\0168\024g\149p\006",1702))
    end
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
for _, side in ipairs({_JPND("\184",1703), _JPND("#",1704)}) do
  local right = side == _JPND("\135",1705)
  for mi, mode in ipairs({_JPND("\232\252M",1706), _JPND("M\003i%",1707), _JPND("\172\239v\218",1708), _JPND("\007\223\150",1709), _JPND("~\232\159?\178",1710)}) do
    K[_JPND("\229\224\185\255\255\231\206",1711) .. side .. _JPND("1",1712) .. mode] = function()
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
  W.WrenchPullText = W.Val(P, _JPND("\173\208\228k\156\164>8\153\180\220\230\027l\252",1713)) or _JPND("",1714)
  W.WrenchKickText = W.Val(P, _JPND("u\192\016\216:`\174\092M\140\016\239\031\145\242",1715)) or _JPND("",1716)
  W.WrenchBanText = W.Val(P, _JPND(">\176;D\216\029\029{\005x9\013&\179",1717)) or _JPND("",1718)
  W.SaveConfig(true)
  W.LocalChat(W.Prefix .. _JPND("\239gY\180x\223\145\169\131M\132\022&\212\215\182?y\131\0111\140\005MD\166\227|",1719))
  W.ShowWrenchDialog()
  end


K.btn_toggle_wm = function()
  W.WatermarkMode = not W.WatermarkMode
  W.SaveConfig(true)
  W.LocalChat(W.Prefix .. _JPND("S_[`\195\196\134,$\207\142\153\161\217W\218\011Mn\246F\224b\254",1720) .. (W.WatermarkMode and _JPND("\183P|\252",1721) or _JPND("\028I\146\170F",1722)))
  W.ShowEmojiColorDialog()
  end
K.btn_toggle_color = function()
  W.EnableColor = not W.EnableColor
  W.SaveConfig(true)
  W.LocalChat(W.Prefix .. _JPND("\128F\171{\189N}\255\002\239\225\022-\209\153h\185\194<\179\141\244\020\034\230\021\212",1723) .. (W.EnableColor and _JPND("\2287\189\030",1724) or _JPND("H1\211\2042",1725)))
  W.ShowEmojiColorDialog()
  end
K.btn_toggle_emoji2 = function()
  W.EnableEmoji = not W.EnableEmoji
  W.SaveConfig(true)
  W.LocalChat(W.Prefix .. _JPND("\172.\236\157\169\233$\187\034B5\178\168S\231\209\031&\255p\218\003\030\248\229Z\189",1726) .. (W.EnableEmoji and _JPND("\016\031\255@",1727) or _JPND("u\025\020\238\031",1728)))
  W.ShowEmojiColorDialog()
  end
K.btn_toggle_encrypt = function()
  W.EncryptChat = not W.EncryptChat
  W.SaveConfig(true)
  W.LocalChat(W.Prefix .. _JPND("\217\022\032\204\139\146\214z\149n[9$\150Xx\133P\216|5\192",1729) .. (W.EncryptChat and _JPND("=\007@b",1730) or _JPND("\161\001V\017\012",1731)))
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
for _, c in ipairs({_JPND("\0071}\228\128",1732), _JPND("\128%\155\171\201",1733), _JPND("\224\026\172",1734), _JPND("K\018\202\015q\205",1735), _JPND("\157\023\216\190\191",1736), _JPND("\252\009\254t",1737), _JPND("n\010\0175ZV",1738), _JPND("\210\246\034\230",1739)}) do
  K[_JPND(":\2403\159\235",1740) .. c] = function()
    W.RainbowSkin = false
    W.BlinkSkin = false
    W.ApplySkinColor(c)
    W.ShowEmojiColorDialog()
    end
  end


K.cas_autochamp = function()
  W.AutoChampWheel = not W.AutoChampWheel
  W.SaveConfig(true)
  W.LocalChat(W.Prefix .. _JPND("\139\182&HN\000\027N\014\008\194nLzaZ\194-\029u`\254q\034\211\172\150\227l+?}\016p\228\132\148>\211\224",1741) .. (W.AutoChampWheel and _JPND("\239\167E\235",1742) or _JPND("S\161Z\153\191",1743)))
  W.ShowCasinoDialog()
  end
for key, mode in pairs({cas_all = 7, cas_reme = 1, cas_qeme = 2, cas_leme = 3, cas_lemes = 4, cas_ceme = 5, cas_lewa = 6}) do
  K[key] = function()
    W.ToggleCasino(mode)
    W.ShowCasinoDialog()
    end
  end
K.btn_save_lewa = function(P)
  local v = tonumber(W.Val(P, _JPND("\192\211\145~<\134\015\0295E",1744))) or 5
  if v < 5 then
    v = 5
    end
  if v > 7 then
    v = 7
    end
  W.CasinoLewaMulti = v
  W.CasinoMode = 6
  W.SaveConfig(true)
  W.LocalChat(W.Prefix .. _JPND("\027\143\131$\142f\251\185\147\1924\133O\189Q\002\143J\165\029",1745) .. v .. _JPND("@}\186\229\202H30\204\238",1746))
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
  local expr = W.Val(P, _JPND("\231\174\206\143\020*\185\229S\169",1747)) or _JPND("",1748)
  W.CalcInput = expr
  if expr ~= _JPND("",1749) then
    local ok, a, b = W.CalculateMath(expr)
    if ok then
      W.LocalChat(W.Prefix .. _JPND("\016d\231\175\013\191\018k\029",1750) .. a .. _JPND("4i\217d\034",1751) .. b)
    else
      W.LocalChat(W.Prefix .. W.CalcResult)
      end
    end
  W.ShowCalculatorDialog()
  end
for key, tl in pairs({dropdo_w = 1, dropdo_d = 2, dropdo_b = 3, dropdo_l = 4}) do
  K[key] = function(P)
    local expr = W.Val(P, _JPND("\220\133;\029\158\130\208\2012\219",1752)) or _JPND("",1753)
    if expr == _JPND("",1754) then
      W.LocalChat(W.Prefix .. _JPND("\005@YO\149\212|\139I-;k[\132#\130\197\1754\236\185Fim/\249\129\185\201\135$}@\206\146\150q\153\243d\185\155",1755))
    else
      W.CalcDrop(tl, expr)
      end
    W.ShowCalculatorDialog()
    end
  end
for key, tl in pairs({dropgo_w = 1, dropgo_d = 2, dropgo_b = 3, dropgo_bl = 4}) do
  K[key] = function(P)
    local field = ({[1] = _JPND("mv\149\002\218\009",1756), [2] = _JPND("\209n\171\184)\212",1757), [3] = _JPND("6f\192nx\177",1758), [4] = _JPND("\154^\214$\199\143U",1759)})[tl]
    local expr = W.Val(P, field) or _JPND("",1760)
    if expr == _JPND("",1761) then
      W.LocalChat(W.Prefix .. _JPND("\194\008\241J\190\232\251\152\2327\227S\235\012t$\173i\194\1619",1762))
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
  SendPacket(2, _JPND("'/2\246\018\020E\027C\156\008\223f\005\000B\2229\183\217.\1793\234\130\1724\008\222\187\165\221\211\141h\194AEn\157n\034*\173\195i\217\223\212\201OZ\234QPI\137\187\163;ow\138\133\192\131\193",1763))
  end
K.btn_black = function()
  SendPacket(2, _JPND("\140'H\172a\242|\175\163\013#d\232\024{\027\254\008\167\024H\184\139\220-\196\129\242@\2185\234\227&\226\031\247^\223\197\228\023x\233Ee\180\239\227\231\129V,u\140\171\167\018\190\029\237\175\027\008",1764))
  end


K.btn_toggle_spam = function()
  W.ToggleSpam(not W.SpamEnabled)
  W.ShowSpamDialog()
  end
K.btn_add_spam_field = function()
  table.insert(W.SpamTexts, _JPND("",1765))
  W.ShowSpamDialog()
  end
K.btn_rem_spam_field = function()
  if #W.SpamTexts > 1 then
    table.remove(W.SpamTexts)
    W.LocalChat(W.Prefix .. _JPND("S\237Q\020\253\176\230\216^\172`f\233\255k\201?\1665\155\225\191@\127\137\232-\220\182\028Q\005\244R\151",1766))
  else
    W.SpamTexts[1] = _JPND("",1767)
    W.LocalChat(W.Prefix .. _JPND("\027\221n\135\147^R\000\029\141\149p\237%[\131\127Ei\198\023\217\229\176\138%\181\181\206\019n$\013\139\194Y",1768))
    end
  W.ShowSpamDialog()
  end
K.btn_save_spam = function(P)
  local texts = {}
  for i = 1, 12 do
    local v = W.Val(P, _JPND("\136\010\177F\241;\139\159zJ\154",1769) .. i)
    if v then
      table.insert(texts, v)
      end
    end
  if #texts > 0 then
    W.SpamTexts = texts
    end
  local d = tonumber(W.Val(P, _JPND("\237\002\198\252@\025\1954\218\187\181u\240\151LE",1770)))
  if d and d >= 500 then
    W.SpamInterval = math.floor(d)
    end
  W.SaveConfig(true)
  W.LocalChat(W.Prefix .. _JPND("H\190\191\173|\005\168\197>1\227\247t\163\217\196\226\162:\199U\153\174z\160\031\156b\236\1751\002",1771) .. W.SpamInterval .. _JPND("l\241\245\028",1772))
  W.ShowSpamDialog()
  end


K.btn_sb_menu_sb = function()
  W.ShowSBDialog(_JPND("#\222",1773))
  end
K.btn_sb_menu_sdb = function()
  W.ShowSBDialog(_JPND("\135\216\015",1774))
  end
K.btn_toggle_bsdb = function()
  W.BlockSDB = not W.BlockSDB
  W.SaveConfig(true)
  W.LocalChat(W.Prefix .. _JPND("\216\165\005\129\198t\210\200\171\196\028\200X\242\179ta\230\164\199\202\173^Q\138t",1775) .. (W.BlockSDB and _JPND("=\150(\025",1776) or _JPND("\161\144=\200:",1777)))
  W.ShowSBDialog(_JPND("\018\180m\166",1778))
  end
K.btn_toggle_blocksb = function()
  W.BlockSB = not W.BlockSB
  W.SaveConfig(true)
  W.LocalChat(W.Prefix .. _JPND("i\132\092Z\001\238\178\025*\131d\254\1316\178\140\2221c\200-\024r",1779) .. (W.BlockSB and _JPND("\205u\127\242",1780) or _JPND("2o\148\160v",1781)))
  W.ShowSBDialog(_JPND("\163\148\196~",1782))
  end
K.btn_start_sb = function(P)
  W.SBText = W.Val(P, _JPND("\003\153\225;Bc\153\171\182w\019F\150",1783)) or W.SBText
  W.SBMax = tonumber(W.Val(P, _JPND("g\145\247\241\145A\209?\021\2125\193\025\162\025",1784))) or W.SBMax
  W.SBDelaySeconds = tonumber(W.Val(P, _JPND("\203\137\012\167\224\031\009\211uHHC\135\192",1785))) or W.SBDelaySeconds
  W.SBSafeMode = W.Checked(P, _JPND("/\129\034]/\254Ah\213\199^\194\012",1786))
  W.SaveConfig(true)
  W.StartSB(false)
  W.ShowSBDialog(_JPND("\158m",1787))
  end
K.btn_stop_sb = function()
  W.StopSB()
  W.ShowSBDialog(_JPND("\002e",1788))
  end
K.btn_reset_sb = function()
  W.ResetSB()
  W.LocalChat(W.Prefix .. _JPND("S-FL\199|\2287\003\025m\092\146\005qY\220N\017\240\238\246",1789))
  W.ShowSBDialog(_JPND("\202U",1790))
  end
K.btn_save_sb_config = function(P)
  W.SBText = W.Val(P, _JPND("$Y\143\235\185UXL\180\250\231k\164",1791)) or W.SBText
  W.SBMax = tonumber(W.Val(P, _JPND("\136Q\164\162\0083\144\224\020W\009\231'9\241",1792))) or W.SBMax
  W.SBDelaySeconds = tonumber(W.Val(P, _JPND("\237I\186XW\018\200tt\203\028h\149W",1793))) or W.SBDelaySeconds
  W.SBSafeMode = W.Checked(P, _JPND("QA\208\014\166\240\000\009\211J2\231\026",1794))
  W.SaveConfig(true)
  W.ShowSBDialog(_JPND("\191-",1795))
  end
K.btn_start_sdb = function(P)
  W.SDBLine1 = W.Val(P, _JPND("\0251\251zD\172o3\150\023r\187",1796)) or _JPND("",1797)
  W.SDBLine2 = W.Val(P, _JPND("\225!'\230\226i\223[V\247\167\198",1798)) or _JPND("",1799)
  W.SDBLine3 = W.Val(P, _JPND("\170\017RR\128&O\131\021\216\220\208",1800)) or _JPND("",1801)
  W.SDBMax = tonumber(W.Val(P, _JPND("r\001~\190\029\226\191\172\213\185\006\0192\253\185\092",1802))) or W.SDBMax
  W.SDBExtraTimer = tonumber(W.Val(P, _JPND("\214\249\148tl\192\246@5)$\144\177\252?",1803))) or 0
  W.SaveConfig(true)
  W.StartSDB(false)
  W.ShowSBDialog(_JPND("D\231\155",1804))
  end
K.btn_stop_sdb = function()
  W.StopSDB()
  W.ShowSBDialog(_JPND("\169\223\177",1805))
  end
K.btn_reset_sdb = function()
  W.ResetSDB()
  W.LocalChat(W.Prefix .. _JPND("\250\164\184e'\028n\007g\137\131\217<9\170\177\092\195\004n\145\092\201",1806))
  W.ShowSBDialog(_JPND("q\206\220",1807))
  end
K.btn_save_sdb_config = function(P)
  W.SDBLine1 = W.Val(P, _JPND("\203\208\000\003\247\024\014$\020[\176\243",1808)) or _JPND("",1809)
  W.SDBLine2 = W.Val(P, _JPND("\147\192,o\149\213~M\211<\229\254",1810)) or _JPND("",1811)
  W.SDBLine3 = W.Val(P, _JPND("\092\176W\2193\145\237u\147\029\026\008",1812)) or _JPND("",1813)
  W.SDBMax = tonumber(W.Val(P, _JPND("$\160\131G\208N]\157R\254DKG\224}\135",1814))) or W.SDBMax
  W.SDBExtraTimer = tonumber(W.Val(P, _JPND("\136\152\152\253\031,\1491\178nb\200\198\223\003",1815))) or 0
  W.SaveConfig(true)
  W.ShowSBDialog(_JPND("\246\134\160",1816))
  end


K.btn_toggle_logs = function()
  W.LogsEnabled = not W.LogsEnabled
  W.SaveConfig(true)
  W.LocalChat(W.Prefix .. _JPND("HS\149W\189\243\008^\132iR\184\205\011\231\007\190\246\255\029\254\133\228\010}B",1817) .. (W.LogsEnabled and _JPND("\172D\185\248",1818) or _JPND("\016>\206\166-",1819)))
  W.ShowLogsMenuDialog()
  end
K.btn_show_all_logs = function()
  W.ShowLogDetailDialog(_JPND("Un\0016\130\147\160%",1820), _JPND("\185f\023",1821), nil)
  end
K.btn_show_casino_logs = function()
  W.ShowLogDetailDialog(_JPND("\031S3\235BP\201\000\015u'mT#3IZ\016",1822), _JPND("\132KI\162\145.",1823), nil)
  end
K.btn_show_inv_logs = function()
  W.ShowLogDetailDialog(_JPND("\238PbT\224\018\136t'\0348|Q\156",1824), _JPND("RHx\010/\240\192\008\135",1825), nil)
  end
K.btn_clear_logs = function()
  W.ClearLogs()
  W.ShowLogsMenuDialog()
  end


K.btn_add_alias = function(P)
  local a = (W.Val(P, _JPND("\208G\138\207n\187\245\147\207V",1826)) or _JPND("",1827)):gsub(_JPND("\147\231\182\242",1828), _JPND("",1829)):gsub(_JPND("#%\153W",1830), _JPND("",1831))
  local o = (W.Val(P, _JPND(")\023\013\019H\255J\012\020",1832)) or _JPND("",1833)):gsub(_JPND("\236\18286",1834), _JPND("",1835)):gsub(_JPND("|\244\028\155",1836), _JPND("",1837))
  local dis = W.Checked(P, _JPND("\130\230\143W\034*\144\143M\138\203\180",1838))
  W.TempCust, W.TempOrig, W.TempDisableOrig = a, o, dis
  if a ~= _JPND("",1839) and o ~= _JPND("",1840) then
    if a:sub(1, 1) ~= _JPND("{",1841) then
      a = _JPND("\223",1842) .. a
      end
    if o:sub(1, 1) ~= _JPND("C",1843) then
      o = _JPND("\167",1844) .. o
      end
    local exists = W.CustomCommands[a]
    local conflict = nil
    for k, v in pairs(W.CustomCommands) do
      if k:lower() ~= a:lower() and v.orig:lower() == o:lower() then
        conflict = k
        end
      end
    if exists then
      W.LocalChat(W.Prefix .. _JPND("<m\015\031WC\015\156\231ZY[\248\023gwC\170",1845) .. a .. _JPND("`\145\254\007\175\028G%\010\015\156\228q4\208\153$\137yJ\230e\157i\184",1846) .. exists.orig .. _JPND("\005]\001",1847))
    elseif conflict then
      W.LocalChat(W.Prefix .. _JPND("iUQAD\221\183X\007\171\183\226\134X\211U\167\028\011\180\009",1848) .. o .. _JPND("\141y?)\156\183\239\225*l\247p\015c\000\027\210\236<\006\222j\236",1849) .. conflict .. _JPND("1EB",1850))
    else
      W.CustomCommands[a] = {orig = o, disableOrig = dis}
      W.SaveConfig(true)
      W.LocalChat(W.Prefix .. _JPND("\149;x\134(ta\194*I\032l\012b\246\204\013",1851) .. a .. _JPND("\185a\196\021Q\014\149\155",1852) .. o)
      end
    end
  W.ShowCustomCommandsDialog()
  end
K.btn_del_alias = function(P)
  local a = (W.Val(P, _JPND("b^\206\237\1958\214+\252",1853)) or _JPND("",1854)):gsub(_JPND("$\014\001&",1855), _JPND("",1856)):gsub(_JPND("\179L\228\139",1857), _JPND("",1858))
  if a ~= _JPND("",1859) then
    if a:sub(1, 1) ~= _JPND("\234",1860) then
      a = _JPND("N",1861) .. a
      end
    if W.CustomCommands[a] then
      W.CustomCommands[a] = nil
      W.SaveConfig(true)
      W.LocalChat(W.Prefix .. _JPND("\227\228jZ\149\001\216dK\209;+\149Y\147\248/nn",1862) .. a)
    else
      W.LocalChat(W.Prefix .. _JPND("G\220}\023\225\220\015\179\187\138Y\164\025+\255\000\164Cfz\143\179\204W\196\173n",1863) .. a)
      end
    end
  W.ShowCustomCommandsDialog()
  end
K.btn_add_hotkey = function(P)
  local k = ((W.Val(P, _JPND("\179\011\176\204+\210",1864)) or _JPND("",1865)):upper()):gsub(_JPND("9\003\168",1866), _JPND("",1867))
  local c = (W.Val(P, _JPND("D\235\007\156o6",1868)) or _JPND("",1869)):gsub(_JPND("\002\149G\209",1870), _JPND("",1871)):gsub(_JPND("\146\211*6",1872), _JPND("",1873))
  W.TempHotkey, W.TempHotkeyCmd = k, c
  if k ~= _JPND("",1874) and c ~= _JPND("",1875) then
    if c:sub(1, 1) ~= _JPND(",",1876) then
      c = _JPND("\145",1877) .. c
      end
    local name, code = W.ResolveHotkeyCode(k)
    if not code or code == 0 then
      W.LocalChat(W.Prefix .. _JPND("&d\221\158\134\245M\166]\020\162T\173\160\240\192\132lh!\196\021\239\185\008\013\204\032\209m",1878) .. k ..
        _JPND("J\136\2034\172\144G\027uY\200\174\014\127\151j\143\029#\021\007\242:\132\155\020\012\010\027u\191\195\230i\201\172\181\024C\134\155\155\179$\130r\158\162",1879))
    else
      local exists = W.CustomHotkeys[name]
      local conflict = nil
      for kk, hv in pairs(W.CustomHotkeys) do
        if (hv.cmd:lower()):gsub(_JPND("\179\147\216",1880), _JPND("",1881)) == (c:lower()):gsub(_JPND("{\131\004",1882), _JPND("",1883)) then
          conflict = kk
          end
        end
      if exists then
        W.LocalChat(W.Prefix .. _JPND("\1274_\226`+\156\031\156\182Ap\184\018\210\194D",1884) .. name .. _JPND("\163XN\196\181\249\202\182\162-\164\0266\022\142\164\032+\004\226\204.\026K\173",1885) .. exists.cmd .. _JPND("G$P",1886))
      elseif conflict then
        W.LocalChat(W.Prefix .. _JPND("\171\028\160\005M\198D\219\187\007\144\003=C\140Z\181\182\222\012\2352",1887) .. c .. _JPND("\207@\143\230\162\148rr\194\139\000\166\211E\190-\209\153\209\144\029\243d'",1888) .. conflict .. _JPND("t\012\146",1889))
      else
        W.CustomHotkeys[name] = {cmd = c, vKey = code}
        W.SaveConfig(true)
        W.LocalChat(W.Prefix .. _JPND("\216\001\225'9`\235\151\218X\224\130\193n\249\219\221\228\165\014",1890) .. name .. _JPND("\252'\019\210W\235\024,",1891) .. c)
        end
      end
    end
  W.ShowCustomHotkeysDialog()
  end
K.btn_del_hotkey = function(P)
  local k = ((W.Val(P, _JPND("\164$\030\170\208\024d\198\134U",1892)) or _JPND("",1893)):upper()):gsub(_JPND("-\034\008",1894), _JPND("",1895))
  if k ~= _JPND("",1896) then
    local name = W.ResolveHotkeyCode(k) or k
    if W.CustomHotkeys[name] then
      W.CustomHotkeys[name] = nil
      W.HotkeyLastStates[name] = nil
      W.SaveConfig(true)
      W.LocalChat(W.Prefix .. _JPND("\149\201z!bus\164yk\153&O\251V\217\237\213\245\205\240zZe\164\199",1897) .. name)
    else
      W.LocalChat(W.Prefix .. _JPND("\249\195\143\215\177S\1708\217\219\180\178\209\027\140\158\014",1898) .. name .. _JPND("]\187j\185\250!\216\211\224S\023`R!\092\130*~\213",1899))
      end
    end
  W.ShowCustomHotkeysDialog()
  end




W.ColorValues = {_JPND("",1900), _JPND("\024\184\196\246~\199",1901), _JPND("\138\230",1902), _JPND("\238\153",1903), _JPND("R\147",1904), _JPND("\182\144",1905), _JPND("\026\178",1906), _JPND("\127\172",1907), _JPND("\227\161",1908), _JPND("GZ",1909), _JPND("\171\159",1910), _JPND("\015\150",1911), _JPND("sU",1912), _JPND("\216J",1913), _JPND("<D",1914), _JPND("\160?",1915)}
W.RandomColorList = {_JPND("\004v",1916), _JPND("h)",1917), _JPND("\204\034",1918), _JPND("1\031",1919), _JPND("\149A",1920), _JPND("\249;",1921), _JPND("]0",1922), _JPND("\193\233",1923), _JPND("%.",1924), _JPND("\138%",1925), _JPND("\238\228",1926), _JPND("R\217",1927), _JPND("\182\211",1928)}
W.EmojiValues = {_JPND("",1929), _JPND("p\207:\149n\245",1930), _JPND("\189\179+",1931), _JPND("!\171[",1932), _JPND("\135\169",1933), _JPND("\234\155~",1934), _JPND("M\147\145",1935), _JPND("\177\173",1936), _JPND("4\166",1937), _JPND("z{\213",1938), _JPND("\197\153\208",1939), _JPND(")\140\230",1940), _JPND("\141x\031E",1941), _JPND("\241~5\251",1942)}
W.RandomEmojiList = {_JPND("oS/",1943), _JPND("\211K`",1944), _JPND("9I",1945), _JPND("\156:\131",1946), _JPND("\2552\150",1947), _JPND("cL",1948), _JPND("\175H\170",1949), _JPND("\019;\192",1950), _JPND("w'\248b",1951), _JPND("\219-\014\024",1952)}


function W.BuildChatText(msg)
  local prefix = _JPND("",1953)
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
    if e == _JPND("\212\014C\167\212\204",1954) then
      prefix = prefix .. (W.RandomEmojiList[math.random(1, #W.RandomEmojiList)] .. _JPND("\007",1955))
      changed = true
    elseif e and e ~= _JPND("",1956) then
      prefix = prefix .. (e .. _JPND("\207",1957))
      changed = true
      end
    end
  if changed then
    prefix = prefix:sub(1, -2) .. _JPND("3\231l",1958)
    end
  if W.EnableColor then
    local c = W.ColorValues[W.SelectedColorIdx]
    if c == _JPND("\201\230\1765_#",1959) then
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

function W.HandleChatCommand(raw, depth)
  depth = depth or 0
  if depth > 3 then
    return true
    end
  raw = tostring(raw or _JPND("",1960)):match(_JPND("\158\186\001\135\214\193,p\025\153B1",1961)) or _JPND("",1962)
  if raw:sub(1, 1) ~= _JPND("7",1963) then
    return false
    end
  
  local resolved, aliasUsed = W.ResolveAlias(raw)
  if aliasUsed and resolved:lower() ~= raw:lower() then
    return W.HandleChatCommand(resolved, depth + 1)
    end
  local cmd = (raw:match(_JPND("\202\172\247\165\238Y\208",1964)) or _JPND("",1965)):lower()
  local arg = raw:match(_JPND("\146\156\031?c\015\138W\251\134\199\206\007",1966)) or _JPND("",1967)
  arg = arg:match(_JPND("[\130\153\130\254\213\180}\183\172\252\210",1968)) or _JPND("",1969)

  
  local typed = _JPND("\244",1970) .. cmd
  for a, c in pairs(W.CustomCommands) do
    if c.orig:lower() == typed:lower() and c.disableOrig and depth == 0 then
      Reply(_JPND("\137y\183\2235\171\156\133\019\242A",1971) .. typed .. _JPND("\173\161\230\146~\143\209\014\131\027\157-V{m\017=\165\146&l\238q\157hM^L",1972) .. a)
      return true
      end
    end

  
  
  if cmd == _JPND("S\170\006N",1973) then
    W.HandleAuthCmd()
    return true
    end
  if W.Terminated then
    Reply(_JPND("\182a\003\221%Q>*\241;\232\011\092\179U\021~Hd\200\173\250\034\131\189|",1974) .. W.AccessMessage .. _JPND("\218\1325\157d/w\204Q\172\189~\211\200\223\227\223+\011\008\197\007\143uM\214V<\241\177\216\220?\235\170",1975))
    return true
    end

  if cmd == _JPND("\139\129B}",1976) or cmd == _JPND("\234yU/",1977) or cmd == _JPND("V~n\237d",1978) then
    W.ShowMainDialog()
    return true
  elseif cmd == _JPND("\174qy",1979) or cmd == _JPND("\018i\143T",1980) or cmd == _JPND("vc\173\0049_\193M",1981) then
    W.ShowCommandsDialog()
    return true
  elseif cmd == _JPND("\217_\186\175",1982) then
    W.BlockSDB = not W.BlockSDB
    W.SaveConfig(true)
    Reply(_JPND(";\029\174o\229\0168\034\130\019\161\148\196T\164\174\244\152\138\244\151\220L\010\247L",1983) .. (W.BlockSDB and _JPND("\159\014\209\007",1984) or _JPND("\004\008\230\181Z",1985)))
    return true
  elseif cmd == _JPND("j8\028\136\206\187\214",1986) then
    W.BlockSB = not W.BlockSB
    W.SaveConfig(true)
    Reply(_JPND("\204\253\005G!\137\023r\001\210\233\202\239\151\163\198q\226I\245\250G`",1987) .. (W.BlockSB and _JPND("0\238'\223",1988) or _JPND("\148\232=\141\150",1989)))
    return true
  elseif cmd == _JPND("\012&",1990) then
    local t = tonumber(arg)
    if t and t >= -12 and t <= 14 then
      W.TZOffset = math.floor(t + .5)
      W.SaveConfig(true)
      Reply(_JPND("]\221n\028Z\005\006\018\156\183S\214\174\226M",1991) .. W.TZLabel() .. _JPND("\193\213O\145\166\2231W\179\226\193\127~\252\253C\023\157=*+\025h\131\236r*\213|\012o}O\009\018\192P\010O\014",1992))
    else
      Reply(_JPND("%\205\149\129\246\189d\005\013\147\202\210\006\0341\247\249~\250.R\032\135N\136\139xw\211\237\179\205l\171\142\022\012\251x<o\250\200\143q\018\026\213y\134\205\011PZy\145\223\194\229\135\255\230\173\183\031\030a$\181\240/K\013\179J\202\003\000",1993))
      end
    return true
  elseif cmd == _JPND("\140\251\199B?\157\167\211\188\004\245\155",1994) then
    W.CollectToast = not W.CollectToast
    W.SaveConfig(true)
    Reply(_JPND("\237\189\180\251\149\133\208V!3\009\027\2489'\225|M\027\242wcw\020\235\178jL",1995) .. (W.CollectToast and _JPND("Q\174\213\144",1996) or _JPND("\182\168\235>\013",1997)))
    return true
  elseif cmd == _JPND("\029\226\022\026",1998) then
    W.ToggleTeleMode(3)
    return true
  elseif cmd == _JPND("\128\217A\200\209",1999) then
    W.ToggleTeleMode(1)
    return true
  elseif cmd == _JPND("\228\209V|\027\220",2000) then
    W.ToggleTeleMode(2)
    return true
  elseif cmd == _JPND("H\201l3k\175'\220",2001) then
    W.ToggleTeleMode(4)
    return true
  elseif cmd == _JPND("\172\193\130\233\185\142_p\173\141",2002) then
    W.ToggleTeleMode(5)
    return true
  elseif cmd == _JPND("\017\184\151\159\008l\151\004\013\011\221<",2003) then
    W.ToggleTeleMode(6)
    return true
  elseif cmd == _JPND("t\176\168aR_",2004) then
    W.AutoCVLocks = not W.AutoCVLocks
    W.SaveConfig(true)
    Reply(_JPND("\215l\139\029\1787\186\000\193\151\231G\019\171!U\183tz\020\192\160\153\216\147\162\025",2005) .. (W.AutoCVLocks and _JPND(";]\175\172",2006) or _JPND("\159W\196Z\034",2007)) ..
      _JPND("\003T\171\243\092\146q\153\225\0203\137p\016r\145\231\167\007\209\232\137\193`f\183-@Q\175*b\018p\144b\145N5\208FC\178\239b\217\231\182E^\002\223\001",2008))
    return true
  elseif cmd == _JPND("|x\013\230\231\166\231\130",2009) then
    W.ShowLockDropDialog()
    return true
  elseif cmd == _JPND("\223s&\174+\128\029",2010) then
    W.ToggleShowBal()
    return true
  elseif cmd == _JPND("Gu/",2011) then
    W.ToggleShowBal()
    W.CalculateMyModal()
    return true
  elseif cmd == _JPND("\161jF\004\211",2012) or cmd == _JPND("\250Td",2013) or cmd == _JPND("^Lzps\251\246",2014) then
    W.CalculateMyModal()
    return true
  elseif cmd == _JPND("\212S\1322",2015) then
    W.ToggleSpam(not W.SpamEnabled)
    return true
  elseif cmd == _JPND("8K\154\232\015\186n\143",2016) then
    W.ShowSpamDialog()
    return true
  elseif cmd == _JPND("\1387\179\164a\148\165",2017) then
    if arg ~= _JPND("",2018) then
      table.insert(W.SpamTexts, arg)
      Reply(_JPND("Q\252\187\001\243U\012\246\022\001\143<3\004\240/>\215\138\2222\175q\007\237",2019) .. arg)
      end
    return true
  elseif cmd == _JPND("\199\032\253\194T3S\219iz",2020) then
    if #W.SpamTexts > 1 then
      table.remove(W.SpamTexts)
      Reply(_JPND("\026\236\248n\154\027\142d\204\157\193\141(\218\241\213\211w%Wa\225o\172>\003GqJp\178D2R\176",2021))
    else
      W.SpamTexts[1] = _JPND("",2022)
      Reply(_JPND("\226\220\020\2260\202\250\140\139~\246\151,\000\225\143\019\021Y\130\151\250\020\221?@\207Jbg\207bK\139\220\179",2023))
      end
    return true
  elseif cmd == _JPND("Y\011H\153\142\1727/",2024) then
    local num, txt = arg:match(_JPND("\168\187\034F\148N\028\194\018g\229c\243*",2025))
    if num and txt then
      num = tonumber(num)
      if num > 0 and num <= #W.SpamTexts then
        W.SpamTexts[num] = txt
        Reply(_JPND("\014\196f\2530xO",2026) .. num .. _JPND("3\246\141\194'V\214\177\199\127c",2027) .. txt)
      else
        Reply(_JPND("\215\175\140s\194/\017,z\249k'\186^X\196\176\025\248\190\196\239\207\151\232`]\219FX\154\092",2028) .. #W.SpamTexts .. _JPND("\251\217\189\031\016\002\005",2029))
        end
    else
      Reply(_JPND("\159\159\185\209^\222xn\230\160\175@\180\209Ly\254\195\148WE\029\140~:\172\168w\016\129\196\201\150",2030))
      end
    return true
  elseif cmd == _JPND("\022\210\224\147\166\192\179)\159",2031) then
    local d = tonumber(arg)
    if d and d >= 500 then
      W.SpamInterval = math.floor(d)
      W.SaveConfig(true)
      Reply(_JPND("g\147\232L\242\166\158\192\235\189\210Rv\199\238&\249",2032) .. W.SpamInterval .. _JPND("\140\191\030",2033))
    else
      Reply(_JPND("0~\013\177\157_[\229\177R\219\018\138\2081\235*",2034))
      end
    return true
  elseif cmd == _JPND("\167\173?l",2035) then
    if arg == _JPND("",2036) then
      Reply(_JPND("\092kQ\203\135\242\255{\133\227W\159RT\159q\1398z5\253@\235\236\208J\198\205\171]\170\0226\163L\014cX-Oo\202\169\231\023%W\132\251\214\170R\176l\212\156i\156q\198\180\152\150\213\255?jG\191\208\193~TC\243\214\225\142\032\215\2031\221\131\232\133\004\152\220%\175\227\189e\144\020\132\244\186\000\208\251g\208L\183*\236\223\143j>\206\143\029=A<\253\001\233\021\244q@v\196\146\129\029\190z",2037))
      return true
      end
    local c = arg:lower()
    if c == _JPND("\210\139\128\142\205\222E",2038) then
      W.RainbowSkin = not W.RainbowSkin
      if W.RainbowSkin then
        W.BlinkSkin = false
        W.ManageSkinEffects()
        end
      Reply(_JPND("%[\1278#\187h\216\155\132}\229L}L\029\031\188Q\1935\252",2039) .. (W.RainbowSkin and _JPND("\137L\146\219",2040) or _JPND("\237F\167\137\157",2041)))
      return true
    elseif c == _JPND("Sv\215g\017",2042) then
      W.BlinkSkin = not W.BlinkSkin
      if W.BlinkSkin then
        W.RainbowSkin = false
        W.ManageSkinEffects()
        end
      Reply(_JPND("\181;\198\027^4P\217\246\145\253\250\010\195\1398\157I\025n",2043) .. (W.BlinkSkin and _JPND("\025,\233\179",2044) or _JPND("~&\254a\217",2045)))
      return true
    elseif c == _JPND("\244O86V",2046) or c == _JPND("UHA",2047) then
      W.RainbowSkin = false
      W.BlinkSkin = false
      W.SkinColor = {x = 1, y = 1, z = 1, w = 1}
      W.SetSkinColor(1, 1, 1, 1)
      Reply(_JPND("\170\019D\168\233\140\028\016\231\202}\152\146$\228t7M\184\233\025w\2045\234p+\015\231\169\236\171\222?\153\193",2048))
      return true
      end
    if W.ApplySkinColor(c) then
      return true
      end
    local hex = c:match(_JPND("\012\245E\027*!\172\143=\237\171\005O\241r\138N\221\185$\0255)d\200L\191\255\010\131",2049))
    if hex then
      local r = tonumber(hex:sub(1, 2), 16) / 255
      local g = tonumber(hex:sub(3, 4), 16) / 255
      local b = tonumber(hex:sub(5, 6), 16) / 255
      W.RainbowSkin = false
      W.BlinkSkin = false
      W.SkinColor = {x = r, y = g, z = b, w = 1}
      W.SetSkinColor(r, g, b, 1)
      Reply(_JPND("r\003o\020\135H\140\003b\160\178\165\150?\167)",2050) .. hex:upper() .. _JPND("\215\251S",2051))
      return true
      end
    local r, g, b = c:match(_JPND("9\226ly\231\192\001b-A\167\154\164.\144+\128O6\2326H\222",2052))
    if r and g and b then
      W.RainbowSkin = false
      W.BlinkSkin = false
      local rr = math.max(0, math.min(255, tonumber(r))) / 255
      local gg = math.max(0, math.min(255, tonumber(g))) / 255
      local bb = math.max(0, math.min(255, tonumber(b))) / 255
      W.SkinColor = {x = rr, y = gg, z = bb, w = 1}
      W.SetSkinColor(rr, gg, bb, 1)
      Reply(_JPND("\159\235\1766s\2274\192\129\219\228\253\027x\024\185",2053) .. r .. _JPND("\207\202",2054) .. g .. _JPND("3\194",2055) .. b .. _JPND("\148\250\215\015",2056))
      return true
      end
    Reply(_JPND("0\198\011\005\184\092T\243T\182p<\034\215;XZ\160\224#\244\164\218\006!M\236\022Q\201",2057) .. arg)
    return true
  elseif cmd == _JPND("\153\2479\196\254:\144\213\181",2058) then
    W.ShowEmojiColorDialog()
    return true
  elseif cmd == _JPND("\253\238OzM",2059) then
    W.EnableEmoji = not W.EnableEmoji
    W.SaveConfig(true)
    Reply(_JPND("\092\178G'\161\237\010\253\032\225\195\203\241\005c\204\202\008\245\156@\187\158\220.\157\186",2060) .. (W.EnableEmoji and _JPND("\192\163Z\202",2061) or _JPND("$\157px\023",2062)))
    return true
  elseif cmd == _JPND("\160\194\171M\146\145\163\190\138",2063) or cmd == _JPND("\004\198",2064) then
    W.WatermarkMode = not W.WatermarkMode
    W.SaveConfig(true)
    Reply(_JPND("Q\138\165\188\031U\210\203@B@e}\092\028'\031\027\178\215\197\209\176I",2065) .. (W.WatermarkMode and _JPND("\181{\199X",2066) or _JPND("\025u\220\006\161",2067)))
    return true
  elseif cmd == _JPND("\128\168\015\229\028",2068) then
    W.EnableColor = not W.EnableColor
    W.SaveConfig(true)
    Reply(_JPND("\226j\011\141g\190\0012~\210\173g\139f\217\142\237_q\211'\234\187_+ns",2069) .. (W.EnableColor and _JPND("F[\0301",2070) or _JPND("\170U3\223\221",2071)))
    return true
  elseif cmd == _JPND("\019\135]\193_e\173",2072) then
    W.EncryptChat = not W.EncryptChat
    W.SaveConfig(true)
    Reply(_JPND("rJUs\152E\234\133Qq\241\128\127\006\162\236wO,\030\155\171",2073) .. (W.EncryptChat and _JPND("\214;u\009",2074) or _JPND(";5\138\183\025",2075)))
    return true
  elseif cmd == _JPND("\162Z\196\144\144\221\1347k\023",2076) then
    W.ShowCasinoDialog()
    return true
  elseif cmd == _JPND("\004]\211J\224\176\182",2077) then
    W.ToggleCasino(7)
    return true
  elseif cmd == _JPND("yN\234\248",2078) then
    W.ToggleCasino(1)
    return true
  elseif cmd == _JPND("\220F\255\174",2079) then
    W.ToggleCasino(2)
    return true
  elseif cmd == _JPND(";>\021d",2080) then
    W.ToggleCasino(3)
    return true
  elseif cmd == _JPND("\1606+\026\031",2081) then
    W.ToggleCasino(4)
    return true
  elseif cmd == _JPND("\251.A\208",2082) then
    W.ToggleCasino(5)
    return true
  elseif cmd == _JPND("h&`\130",2083) then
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
      Reply(_JPND("\192\235DE\250\194D\216_E\0301(\195\235\034\219\127r\132f\017@\141,\188\022\210",2084) .. v .. _JPND("\237",2085))
    else
      W.CasinoMode = (W.CasinoMode == 6) and 0 or 6
      W.SaveConfig(true)
      Reply(W.CasinoMode == 6 and _JPND("\136\219o\178\152\127\180\000\031&S:,\233\225\211\028\030R\002\153\027\241q\129\234\177\167",2086) .. W.CasinoLewaMulti .. _JPND("\182",2087) or _JPND("Q\204\154\025H:\025/\224K\092*\029%\024X<\2001\197",2088))
      end
    return true
  elseif cmd == _JPND("\182\005\224\213\135\032P\196J",2089) or cmd == _JPND("\026\253\245\139\214\003\151",2090) or cmd == _JPND("\131\225\010F3\227\212\235\255\172\255\210",2091) then
    W.AutoChampWheel = not W.AutoChampWheel
    W.SaveConfig(true)
    Reply(_JPND("\225\177\243\233\131\199\183fi\029\018V3n\008\188\154\217\001\208z\013\210\026lz\183g\188\234\154\184k\169\244\162\150\152i\158",2092) .. (W.AutoChampWheel and _JPND("F\162\018\140",2093) or _JPND("\170\156':\244",2094)))
    return true
  elseif cmd == _JPND("\017\200O\023m",2095) or cmd == _JPND("u\197t",2096) then
    local ok = W.UseChampagne()
    if ok then
      Reply(_JPND("\214\130o\137\000\014\206)\249\029\146\234\181\201k?\131\011[\253\252v\183\141\200\239@\255\173\136tC\022i",2097))
      end
    return true
  elseif cmd == _JPND("=\169\155/W\237T\001",2098) then
    W.ShowCalculatorDialog()
    return true
  elseif cmd == _JPND("\162\161\177\229",2099) then
    if arg ~= _JPND("",2100) then
      W.CalcInput = arg
      local ok, a, b = W.CalculateMath(arg)
      if ok then
        Reply(_JPND("g`\179PC\134\174\131x",2101) .. a .. _JPND("\139e\166\005X",2102) .. b)
      else
        Reply(W.CalcResult)
        end
      end
    return true
  elseif cmd == _JPND("1\140",2103) then
    if arg ~= _JPND("",2104) then
      W.CalcDrop(4, arg)
    else
      Reply(_JPND("\248D\023(}\253\214\211\247\140`\026v,L\020\136\143\027\246\211\162\131k'\173s\014o0\233\173\142p\219y\214\198\014\240\187\027\144\164kH\172\141\251\198",2105))
      end
    return true
  elseif cmd == _JPND("s",2106) or cmd == _JPND("\215l",2107) or cmd == _JPND("(o",2108) then
    if arg ~= _JPND("",2109) then
      W.CalcDrop(1, arg)
    else
      Reply(_JPND("\236\028\132\182\008U\238\184\214\190\249e\027\185\190I*\146\210EI\1916-y\236\216\163a\004\198\237\225\027wvlKCm5\014\025\202\255",2110))
      end
    return true
  elseif cmd == _JPND("U",2111) or cmd == _JPND("\185D",2112) or cmd == _JPND("\0294",2113) then
    if arg ~= _JPND("",2114) then
      W.CalcDrop(2, arg)
    else
      Reply(_JPND("\225\243\241D\147\172\005\156\181\240k\253\164\023%\133\206\160\129\128\201\217\241\232\204`[7K\156\150/2\022\201?\235\198\130\130\155\138\140\245\197B\238",2115))
      end
    return true
  elseif cmd == _JPND("G",2116) or cmd == _JPND("\172\0228",2117) or cmd == _JPND("\018\009",2118) then
    if arg ~= _JPND("",2119) then
      W.CalcDrop(3, arg)
    else
      Reply(_JPND("\214\203]\211\029\004\028\129\148\034\237\148-v\140\194q\1741\187I\242\171\162\032\212\222\20444fr\132\017+\018\1437g#\234\161\235\250\092(u<",2120))
      end
    return true
  elseif cmd == _JPND(">\240\154",2121) then
    W.DropAllLocks()
    return true
  elseif cmd == _JPND("\162\236\169M",2122) then
    local n = tonumber(arg)
    if n and n > 0 then
      SendPacket(2, _JPND("\004\226\195\253\014\171\215g\253\165Gq\221\164\250E\2191\010j.\241\177e\024K\014\202\160\141\017\144\193\028\186*\168z\253\185W\131*\200\232\195\251\168\010(`\186\144\182}v",2123) .. math.floor(n))
      W.BankBalance = (tonumber(W.BankBalance) or 0) + math.floor(n)
      Reply(_JPND("g\176\168\175^\139\006\001g\025Y\167X\140",2124) .. math.floor(n) .. _JPND("\139\207\223B\169o0L\154\138}+\197\218\225\252\028\187\172\155",2125))
    else
      local total = 0
      local ok, inv = pcall(GetInventory)
      if ok and type(inv) == _JPND("C\200\242\034\241",2126) then
        for _, it in pairs(inv) do
          if type(it) == _JPND("\167\192\008\216@",2127) then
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
        SendPacket(2, _JPND("\248\186/\139\153\003\238L\220\215\203\008f\002a\129\127?\186\165\174\011k\031l\191\145_\138%\224\210\018\023\031\2497\2441\128\165N\181\240s\177?\246U\195Y\162\214i\172^",2128) .. total)
        W.BankBalance = (tonumber(W.BankBalance) or 0) + total
        Reply(_JPND("\092\136\021=\232\226\029\229FK\222>\193\034\214\021T\250k",2129) .. total .. _JPND("\128\137.\218\231\182S\133\155\205\245\015g7Y.\133\146\135\233\248",2130))
      else
        Reply(_JPND("$sH\166\131\165:\024\251+\016\146\164L\213\021\230\15476]+q\181F\250\127\223\142\142\134\000\231\244\156\022dI?\247\000#\147\169\244\015\21317",2131))
        end
      end
    return true
  elseif cmd == _JPND("\159\160\134c",2132) then
    local n = tonumber(arg)
    if n and n > 0 then
      SendPacket(2, _JPND("\237\146\156\026#Z\0061\187\009P\160\238a\200\190\034Mi\224.$&\218\1923\020\243t\189\176\021d\018\132\201\199nwL\247\0180!\235\011+>\154jN~\022#\212>\246",2133) .. math.floor(n))
      W.BankBalance = math.max(0, (tonumber(W.BankBalance) or 0) - math.floor(n))
      Reply(_JPND("P`\149\208w3%\211\022\143\030\021=",2134) .. math.floor(n) .. _JPND("u\127\184_\190\030^\021X\237\133Z\215\151\175uc\216\011\017",2135))
    else
      if (tonumber(W.BankBalance) or 0) > 0 then
        SendPacket(2, _JPND("\026z\221<\016\245\173\237\218Z\159.t\1549H\133\1889\157{40\176\191x\252\179\154\025`=\149\220\244\223\234\183\202\196Y\242\029\210r\000\187m\199\199\228p\217\143\138bR",2136) .. W.BankBalance)
        Reply(_JPND("}H\214\242d\205\205\1436\224m\132\250\186b\228\145K",2137) .. W.BankBalance .. _JPND("\161g\250\129\134\144\020\017j\003\136.\130\208*\181\148G\020\024\004\014\153",2138))
        W.BankBalance = 0
      else
        Reply(_JPND("E3\236V\252\141\249\167\241\182\227\187\245\217X\158\161\214\216a)@\240\136\179\189\2323\191t\017u\171\176\034\250\007\012\006>\176\137\027\128\011\243\171Y\0000\136bZ\1653\135\147>\231\206m]\159j\192\155\178>\001XrVT",2139))
        end
      end
    return true
  elseif cmd == _JPND("\171c5\016",2140) then
    SendPacket(2, _JPND("\015RJ\202\154M\197\210\185\140#\197\252\248\160\133(\202\232\216\251N\234k\019\236\127G\132\1770\127\230\222f\167~0\232\145\171^\165\253\016\234d\198\238a\231X\0272\175R\221\216h\202R\198\196\142\247#\216",2141))
    return true
  elseif cmd == _JPND("tSMz\229",2142) then
    SendPacket(2, _JPND("\215Au68\0094\250ymX\206\000\030\1506jj\200V.X\155Oh\027\026\028G\238O\154\007\015[`\234a\202\225\151ICs\020\227\025\229\012\159JO\157y(\021\026\133\158\143O7\236\156",2143))
    return true
  elseif cmd == _JPND("QH|\241{\226]\143\222\241",2144) then
    W.ShowWrenchDialog()
    return true
  elseif cmd == _JPND("\181@\157",2145) then
    W.ToggleWrench(1, false)
    return true
  elseif cmd == _JPND("\0258\174",2146) then
    W.ToggleWrench(2, false)
    return true
  elseif cmd == _JPND("~0\186",2147) then
    W.ToggleWrench(3, false)
    return true
  elseif cmd == _JPND("\226(\226",2148) then
    W.ToggleWrench(4, false)
    return true
  elseif cmd == _JPND("F\032\244\133",2149) then
    W.ToggleWrench(1, true)
    return true
  elseif cmd == _JPND("\170\024\004;",2150) then
    W.ToggleWrench(2, true)
    return true
  elseif cmd == _JPND("\014\016\017\241",2151) then
    W.ToggleWrench(3, true)
    return true
  elseif cmd == _JPND("r\0089\167",2152) then
    W.ToggleWrench(4, true)
    return true
  elseif cmd == _JPND("\211\254<WO\191S\203",2153) then
    W.SpamPull = not (W.SpamPull or W.AutoSpamPull)
    W.AutoSpamPull = W.SpamPull
    W.SaveConfig(true)
    Reply(_JPND("$\191C\016\142\149?C\163L|3\149\003\141\145\204W\196",2154) .. (W.SpamPull and _JPND("\136\176U\164\156g\144\175\238\197\158\007\206\213[\028\241\021\008E\184\162y\184m.\192\228",2155) or _JPND("\236\170kR\017",2156)))
    return true
  elseif cmd == _JPND("c\222\147/\13883\028\187\160\214",2157) then
    W.TriggerSpamPull()
    return true
  elseif cmd == _JPND("\198\203\183\237\213\014",2158) or cmd == _JPND("+\206",2159) then
    W.ExecuteRePullOnce()
    return true
  elseif cmd == _JPND("~\186\215Es\199\207\223",2160) then
    local a, o = arg:match(_JPND("\223v\174\237\129e\203s\247\026\238\007\227=\238",2161))
    if a and o then
      if a:sub(1, 1) ~= _JPND("\020",2162) then
        a = _JPND("x",2163) .. a
        end
      if o:sub(1, 1) ~= _JPND("\220",2164) then
        o = _JPND("A",2165) .. o
        end
      local exists = W.CustomCommands[a]
      local conflict = nil
      for k, v in pairs(W.CustomCommands) do
        if k:lower() ~= a:lower() and v.orig:lower() == o:lower() then
          conflict = k
          end
        end
      if exists then
        Reply(_JPND("\214ZPjL\253\030X\008D\142\183\170\212\164nF\001",2166) .. a .. _JPND("\250~?R\164\214V\225+\249\209@$\241\013\144&\225AC\255\218\159\001Z",2167) .. exists.orig .. _JPND("\158JB",2168))
      elseif conflict then
        Reply(_JPND("\002B\145\1409\152\198\020(\149\237>8\020\016M\169s\210\173#",2169) .. o .. _JPND("&f\128t\145q\254\157JV,\204\193\031=\019\213C\003\255\247\223\238",2170) .. conflict .. _JPND("\2031\131",2171))
      else
        W.CustomCommands[a] = {orig = o, disableOrig = false}
        W.SaveConfig(true)
        Reply(_JPND("/'\185\209\030/q}K3U\200\191\0303\195\015",2172) .. a .. _JPND("SM\004`G\200\165W",2173) .. o)
        end
    else
      Reply(_JPND("\247\025\243:\195\231\229\192\202\214\130\212\179ku~L\140\130\196\159\255T\161\016\1852^&\162\195:\242\149&\156\239U\130\180\2102",2174))
      end
    return true
  elseif cmd == _JPND("_B%\240\019\205\021\141",2175) then
    local a = arg
    if a ~= _JPND("",2176) then
      if a:sub(1, 1) ~= _JPND("\243",2177) then
        a = _JPND("W",2178) .. a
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
        Reply(_JPND("\236\241T\205NC\008\207\237\249\007tA\202\227\140\175\135v",2179) .. target)
      else
        Reply(_JPND("P\233g\138\154\029?\030\092\179$\237\197\156O\148$\092nwB\019l'\188fH",2180) .. a)
        end
      end
    return true
  elseif cmd == _JPND("\181\025\1645\243\007i\001\189",2181) then
    W.ShowCustomCommandsDialog()
    return true
  elseif cmd == _JPND("\032\020\197\2454\241\168\140\022\159",2182) or cmd == _JPND("\133\012\219\171\131\208\230(m\009\133",2183) or cmd == _JPND("\233\000\233[\219\170",2184) then
    W.ShowCustomHotkeysDialog()
    return true
  elseif cmd == _JPND("Q\252\249\031)xQX",2185) then
    W.ShowLogsMenuDialog()
    return true
  elseif cmd == _JPND("\181\244\015\213",2186) then
    W.LogsEnabled = not W.LogsEnabled
    W.SaveConfig(true)
    Reply(_JPND("\013\182\255{\2069\201t\251\213\154yUg\175\130\003\011\176$\253\246\216\250\187\200",2187) .. (W.LogsEnabled and _JPND("q\167\034\028",2188) or _JPND("\214\1618\202>",2189)))
    return true
  elseif cmd == _JPND("=\209n\161\186",2190) then
    W.ShowLogDetailDialog(_JPND("\129\204\129\092\251\172\166|R\141K\179",2191), _JPND("\235\195\160\011R\155\217b\223",2192), _JPND("I\188\172\201\152i\022\233*",2193))
    return true
  elseif cmd == _JPND("\206\177\197z\245",2194) then
    W.ShowLogDetailDialog(_JPND("\019\175\2199\241\014\129\019\248",2195), _JPND("|\163\247\228\142\020\185\178^",2196), _JPND("\219\159\006\165\223\228\230",2197))
    return true
  elseif cmd == _JPND("d\147#W-\196,",2198) then
    W.ShowLogDetailDialog(_JPND("\168\1388\006{\175`o~\193\003\212bV",2199), _JPND("\012\130N\188\202\142\152\003\221",2200), nil)
    return true
  elseif cmd == _JPND("\155x]t\030",2201) then
    W.ShowLogDetailDialog(_JPND("\207ew,hE\185\223DEw\092\238<\201=\230A",2202), _JPND("3]\140\226\183#",2203), nil)
    return true
  elseif cmd == _JPND("\200\092\148\156\252\000nOY",2204) then
    W.ShowThemeDialog()
    return true
  elseif cmd == _JPND(",T\170RK",2205) then
    if arg == _JPND("",2206) then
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
      Reply(_JPND("\225\016\196\185\233\155\021\190w\141\239\235t\155Ht\151B\187\028\245\158\194\164\180\200v\201\192\145@\246\217\236\242\159",2207) .. table.concat(names, _JPND("\017\244",2208)))
      end
    return true
  elseif cmd == _JPND("\1881\0162\139X\1353(s5",2209) then
    W.ShowSettingDialog()
    return true
  elseif cmd == _JPND("\032&\031\217\223=",2210) then
    W.ShowSBDialog(_JPND("~\0290\152",2211))
    return true
  elseif cmd == _JPND("\232\022PTp\247<",2212) then
    W.StartSB(arg == _JPND("L\017f\251\210",2213))
    return true
  elseif cmd == _JPND("\177\006{\192\028\178",2214) then
    W.StopSB()
    return true
  elseif cmd == _JPND("\021\254\144go\133\227",2215) then
    W.ResetSB()
    Reply(_JPND("f\198\135\250kA\022H\207\139\154\166\254\152\156\031i\157+\253\161\141",2216))
    return true
  elseif cmd == _JPND("\221\238\190\211\017P",2217) then
    W.SBText = arg
    W.SaveConfig(true)
    Reply(_JPND(".\189\178f\008\015|s\149\024\236^\252\194",2218) .. arg)
    return true
  elseif cmd == _JPND("\166\222\214G\166\014\189\003",2219) then
    local n = tonumber(arg)
    if n then
      W.SBMax = math.floor(n)
      W.SaveConfig(true)
      Reply(_JPND("\247\173\222\210\166\184\244\146VGXg\221\145\132@",2220) .. W.SBMax)
      end
    return true
  elseif cmd == _JPND("n\208\003\185I\1830,",2221) then
    W.StartSDB(arg == _JPND("\209\201)a\152",2222))
    return true
  elseif cmd == _JPND("6\192.%\231\129\158",2223) then
    W.StopSDB()
    return true
  elseif cmd == _JPND("\154\184D\219'c\203\232",2224) then
    W.ResetSDB()
    Reply(_JPND("\236~KcS\239\225w5y\220\255\1545\254\176\227\150\159\131w\202\175",2225))
    return true
  elseif cmd == _JPND("W",2226) then
    SendPacket(2, _JPND("\181\159\151\244\030\249\138\153\237[\018\0926q\245b)\137\135\193\241\012\174\211W",2227))
    return true
  elseif cmd == _JPND("*\152\172",2228) then
    SendPacket(2, _JPND("}\142\195`\187\182\249\203\164?BR\166\137",2229))
    return true
  elseif cmd == _JPND("\242\136",2230) then
    local ok, w = pcall(GetWorld)
    local name = ok and w and w.name or _JPND("",2231)
    if name ~= _JPND("",2232) then
      SendPacket(3, _JPND("\014n\0258\247/\217\019-\247\170c\169\204\212\135\218f\030\022\146$\191r]",2233) .. name .. _JPND("\027l)\251@\019\250\161um\200\245\028\246\014",2234))
      end
    return true
  elseif cmd == _JPND("\231`=\170\141",2235) then
    pcall(SendVariantList, {[0] = _JPND("(a9V\216\203s\211BB\255",2236)})
    Reply(_JPND("\158$N\012'\169\170h\162\178\026\128\172\026o\234gQ\221m\252N\025G\185^M",2237))
    return true
    end
  return false
  end








W.WhitelistURL = _JPND("\010W\134\205\134S\163\189\015!7\201&/>\183\142c\207\186\009Op6\163\187\2090\168\007\176\147\005v\170\165nJ\139\1373\150uE$X\010\135\199\026\207\161\216\161\129\032@\196\147\168V\244\212a1\203\203\203\207U",2238)
W.AuthWebhook = _JPND("nO\156\132\2131\219Qa\153N\131\176K\169U\156?\183\181\031R\206\233W\195\028\021\005gH\164\215\016\025\245\018V\225\158\152n\170_\171@\204y\158\251\196Y\207\232\220\167\155\020\176p\200S_\254\024\183\148\174a\137Wpx&$\205\141w\024\145\207\143\009\162:[\191_8g\202\027\246\233\141]I\019\017x\191\162\250\129nB\1811\224\145\172\004(\193E\176\235\178\2261\152",2239)
W.AuthOfflineOpen = false
W.AccessGranted = false
W.AccessChecked = false
W.AccessMessage = _JPND("\173;\163-\028>R\029}\001X\008(^3.\136\206",2240)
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
  if type(MakeRequest) ~= _JPND("4@\193\227t\028\139\184",2241) then
    return nil, _JPND("\1602\209\170\194\002",2242)
    end
  local ok, resp = pcall(MakeRequest, url, _JPND("\222\000\211",2243))
  if not ok or resp == nil then
    ok, resp = pcall(MakeRequest, url)
    end
  if not ok or resp == nil then
    return nil, _JPND("m\024\006\023Q\1938&B\195\200#/\155",2244)
    end
  if type(resp) == _JPND("\211\012\012\196\160",2245) then
    if type(resp.body) == _JPND("6\0232w\248r",2246) then
      resp = resp.body
    elseif type(resp.content) == _JPND("\154\015H-GP",2247) then
      resp = resp.content
    else
      return nil, _JPND("\000\001P\242\152,\006\203\192\135\233<6\246\0086\206\144\029",2248)
      end
    end
  if type(resp) ~= _JPND("c\255s\153\229\013",2249) then
    return nil, _JPND("\201\241|^6\233v\243\128h\030E9\028\254\232\015/\253",2250)
    end
  return resp
  end

function W.SendAuthNotification(status)
  if not W.AuthWebhook or W.AuthWebhook == _JPND("",2251) or type(MakeRequest) ~= _JPND("\130\232\176\181\216\170\242\021",2252) then
    return
    end
  W.After(100, function()
      pcall(function()
          local wname = _JPND("\213\217\195v\034\150(",2253)
          pcall(function()
              local w = GetWorld()
              wname = (w and w.name) or _JPND("9\209\217,qt`",2254)
              end)
          local body = _JPND("\196}\249\232\181M\152\197g\155\165\165\127QE\004\181<\183\238\208U;K\244:\004\195'\001\008(\016\216\251\254\167\020/\012\250\181\184Q\252B\176\179\144\213",2255) .. tostring(status) ..
            _JPND("\205\206\185\128\232\254\156\024",2256) .. tostring(W.GetMyUID() or _JPND("P",2257)) .. _JPND("\149\190\229\238\172\232>\132S\167",2258) .. W.Strip(wname) ..
            _JPND("\249\182\251\161\245\194o\238\153",2259) .. W.DateStr(_JPND("b\139\029(H`g\172\249\141O<\011\179\150\023;",2260)) .. _JPND("\196\167",2261)
          local ok = pcall(MakeRequest, W.AuthWebhook, _JPND("Vqo\195",2262),
            {[_JPND("\173\137\159\153-<]2L2\198\245",2263)] = _JPND("/\130\183G\128\015\130\013\193\153\223DW%\183\196",2264)}, body)
          if not ok then
            pcall(MakeRequest, W.AuthWebhook, body)
            end
          end)
      return false
      end, _JPND("s\127\209\249\180\249\205\150\030\019",2265))
  end


function W.Terminate(reason)
  if W.Terminated then
    return
    end
  W.Terminated = true
  W.AccessGranted = false
  W.AccessMessage = tostring(reason or _JPND("\247e\214\172(\220\177%}x\015\131T",2266))
  LogToConsole(W.Prefix .. _JPND("[.\219`u\1769\201\151\2384\018\226[\030D\007\166",2267) .. W.AccessMessage)
  LogToConsole(W.Prefix .. _JPND("\191&\235\028\192\153b\009FbI\140f\029\161\026a\203\225\019\005\230\140|uC\158\168\016\216\160\211\236\142\231\182\236K\233V*q\217Qd\190\191k\132\188X\005f\005\186\165\202\177\187A1\2020",2268))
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
    W.AccessMessage = _JPND("\019V\021\226\006uX\236\166\207\021\024\229q\019\247rE\223L2",2269)
    return false
    end
  local resp, why = W.HttpBody(W.WhitelistURL)
  if not resp then
    if why == _JPND("\149Q2\148dR",2270) then
      if W.AuthOfflineOpen then
        W.AccessGranted = true
        W.AccessChecked = true
        W.AccessMessage = _JPND("\250@EB\168.\013\198d\171\142\026\153^\019\179p\012\154\185A\176\150*L\166\202_:9N\251\025e\151\195\027\144+",2271)
        LogToConsole(W.Prefix .. _JPND("P7P\205\003\018H\151v\013\188\130O\157p=\228\253\153\005u\172BUH\207\025K\160F\139L+\171\022\032\211\173\170\000\004J\0078\180\175&\182\189\226,\167s\143\168&EL+\188$\173\202\229\015\164Vj$'\203\199\198dz\168\221\163A}\158\189\027v\011!",2272))
        return true
        end
      W.Terminate(_JPND("\1950q\174F\235}\238\026~\205\223\237\203\007_\244\221ED\153\005\143\002\189\147d=\008v`Y",2273))
      return false
      end
    W.Terminate(_JPND("\255#\136Y\152{\187\209\132\242\229ci\2126B\023\165\139\135\176\182\225I\159\242\190.d\155\236wL+\020",2274))
    return false
    end
  local found = false
  for line in (resp .. _JPND("&",2275)):gmatch(_JPND("\219\016Yn'B",2276)) do
    local v = line:match(_JPND("B\207\213DA\027[J^",2277))
    if v and tonumber(v) == uid then
      found = true
      break
      end
    end
  W.AccessChecked = true
  if not found then
    W.Terminate(_JPND("\158\235\188\240",2278) .. uid .. _JPND("\205\014\246\234\024\029\135\168Y\032\030?\240\238\244s\190\181*\201'#\174",2279))
    return false
    end
  W.AccessGranted = true
  W.Terminated = false
  W.AccessMessage = _JPND("f\219\231\092",2280) .. uid .. _JPND("\149\000\030d\189\213@\212\025",2281)
  LogToConsole(W.Prefix .. _JPND("9\180)\233\024\193w`4p\197\170\129zV\005*\025\014\127n\224\185\216\227\182\2300_^N\141",2282) .. uid)
  W.SendAuthNotification(_JPND("~\239X\198a\157\176\017\217\229",2283))
  return true
  end


function W.RunAccessCheck()
  W.Spawn(_JPND("\227\230n|\132r\227\142?",2284), function(job)
      job.n = (job.n or 0) + 1
      if W.GetMyUID() then
        W.CheckAccessNow()
        return false
        end
      return 500
      end)
  end

function W.HandleAuthCmd()
  W.Terminated = false
  local ok = W.CheckAccessNow()
  if ok then
    W.LocalChat(W.Prefix .. _JPND("f\155k\012\005\092\030\029T\193\020",2285) .. W.AccessMessage)
  else
    W.LocalChat(W.Prefix .. _JPND("\202\149\128\194T:V\177\1802/",2286) .. W.AccessMessage)
    end
  return ok
  end


W.TELE_NUM = 53785
W.TELE_ACTIONS = {[1] = _JPND("2\197\158\166\156\027\139Zg",2287), [2] = _JPND("\148\184\189P\236\241\212\225\197'\031",2288), [3] = _JPND("\248\176\211\006;\207\012u%\151",2289),
  [4] = _JPND("b\166\240\188\131\160;\020",2290), [5] = _JPND("\198\158\006r\210\127s\168\165",2291), [6] = _JPND("*\150\028(\032]\170<\005",2292)}
W.TELE_LABELS = {[1] = _JPND("h\1582\234'\028\234\218R)\189",2293), [2] = _JPND("\204\150G\160v\251\034n\178\151\210\237",2294),
  [3] = _JPND("0\142]V\197\218T\247h*\024\154\195Ay\186\213\170\227\143\158O\227\216g\199\209",2295), [4] = _JPND("\149\134s\012\020\183\146\150ry(\011\146\128\009\217\239p",2296),
  [5] = _JPND("\249~\136\194c\149\202*\209\233C\144\020\146\132\178\016@\194\243\204y\213\248\228\192\13825Q\162",2297), [6] = _JPND("]v\158x\178t\002\1901Xj\032\147U\225\140$\023\002k\011\1281",2298)}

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
    W.LocalChat(W.Prefix .. _JPND("\2242\148$Mu5A\224\245uX\011\189\141l\004\231\241\173#7\133\173\029\020$",2299))
  else
    W.LocalChat(W.Prefix .. _JPND("D*",2300) .. (W.TELE_LABELS[W.TeleMode] or _JPND("\156N\215\145\2395\163p\150\136\178\177\018\211",2301)) ..
      _JPND("\205A\1791\028\011\165\182\189\248\2148\148\239\237\240f=\183ro\151\150\190;y\230\215\031\234\190\226\204\218s\253&~\218\160\216\008A&\242\152\183",2302))
    end
  return true
  end



function W.TeleAutoAnswer(text)
  if W.TeleMode <= 0 or W.Terminated or type(text) ~= _JPND("\132M\009\001\139\240",2303) then
    return false
    end
  if not (text:find(_JPND("\218?\017\173\208\208=*\191\032\016D\152\019\229\170\239\247\159\233",2304), 1, true) or text:find(_JPND(")11r\031f7",2305), 1, true)) then
    return false
    end
  local x = text:match(_JPND("\162.:\031m\131\176G\132\250EQ\178\245\155\024\007Lu-\154",2306))
  local y = text:match(_JPND("\006&P\213\188a\232\219\227k`\2154\008\022\241(\028el\179",2307))
  local act = W.TELE_ACTIONS[W.TeleMode]
  if not x or not y or not act then
    return false
    end
  SendPacket(2, _JPND("g\020x\143\022O7r8\219jQ\161R\222\002~;c\238\174\170\171]7\014\254@k\142\022,\137uS(g\031{\157\156\194\196\137\006v\240",2308) .. W.TELE_NUM ..
    _JPND("\230\179\145X",2309) .. x .. _JPND("J\171\168\014",2310) .. y .. _JPND("\174\163\167\189\008\240\210927\183\211*\144A\164",2311) .. act)
  W.LocalChat(W.Prefix .. _JPND("\246\194\182A9\183\187\191\135",2312) .. (W.TELE_LABELS[W.TeleMode] or _JPND("N\237\220\025\162\160Ba\019\204\228\2217\186BH",2313)) ..
    _JPND("\127\224\191\222\230\136v\240\128\133\010\030\186\205\175\211\034\009\252_\174\204\196\023/",2314))
  return true
  end


function W.AutoCVConvert(what)
  if not W.AutoCVLocks or W.IsAutoCVRunning or W.Terminated or type(what) ~= _JPND("6\236\014\137>\092",2315) then
    return
    end
  W.IsAutoCVRunning = true
  W.After(250, function()
      if what:find(_JPND("~\223#C\131\243\198\0301h",2316)) and W.GetItemCount(W.LOCKS[1].id) >= 100 then
        SendPacketRaw(false, {type = 10, value = W.LOCKS[1].id})
        W.LocalChat(W.Prefix .. _JPND("\235\154\034\206\227%!pp\196J\172*\214\002\172\158\137\197)\254\217\194\159\250\160\127?\198\139\216\178\015~n\030\175\214+",2317))
      elseif what:find(_JPND("3\201>\176+\254N\248\217Mj|",2318)) and W.GetItemCount(W.LOCKS[2].id) >= 100 then
        local tx, ty = W.GetNearestTelephone()
        if tx then
          SendPacket(2, _JPND("\180\187gbz\220\158\208V\175\142\0054\034'T\230'\178\163\200\226x\196\137\013QS\161\221E\190=\003\151#<+ST\174M(\019\159MS",2319) .. W.TELE_NUM ..
            _JPND("4Z\128+",2320) .. tx .. _JPND("\152R\151\225",2321) .. ty .. _JPND("\252J\150\144l}9\150O\012\218\135\189a\138\2466\136{Ty\252\143\159\143X",2322))
          W.LocalChat(W.Prefix .. _JPND("Dj\165\018\188[q\233\175f\233\2004H\228\194bgd\162\152\248\213L\248+P\190\255A8\002q\017MJ\243c\250\165\142&\186\178\1346\173\196\192Q\092\003ec",2323))
        else
          W.LocalChat(W.Prefix .. _JPND("\168d\186\200\0119\168}\015\214\003M\182\153p\149y!Z\143\159\252+>\197w\217\238\141|\023\009w\170\251\236\210\150\147\205\003\032\028B\032\238\127\222\205~\132\002\181\134\211\221\130\240\173|\175\001:\249",2324))
          end
      elseif what:find(_JPND("\238\148\234\162\005\235\214QL=/\021C",2325)) and W.GetItemCount(W.LOCKS[3].id) >= 100 then
        SendPacket(2, _JPND("r\131\255\092\163\240%\221\245\194G\165\192\166\132B\203\213A[{\006\228c2\175o\189O\1785\027\175$\250\166C\196bl\242\167\168\184-:?\252\191\178\235\234/\019l\208\012\139\223\135\201\141\130[",2326))
        W.LocalChat(W.Prefix .. _JPND("\213J\252\234\248\212P:/'R\219;\147\208%\229\165$\158\254\0128\020\161\136\133h\133\182\164\227\183\195'\206\170\192\221\134S\253\181\197\135\227",2327))
        end
      W.IsAutoCVRunning = false
      return false
      end, _JPND("\026\133*\206\021\148",2328))
  end





function W.HandleDialogReturn(text)
  if type(text) ~= _JPND("\176|>~\143\132",2329) then
    return false
    end
  local button = text:match(_JPND("\003uV?\222i\2045t\134\176\174\196\015&\1567\026\152\2464\226\006",2330))
  if button then
    
    if button == _JPND("umc\237",2331) and text:find(_JPND("\206Yn\164|\031W_,p\223\206\212(dh\139",2332), 1, true) and not W.SpamPullSending then
      local netid = tonumber(text:match(_JPND("<M\1517\160\018X\170\142\159\189",2333)) or text:match(_JPND("\160E\173\013\015\240\144?\238\015\216",2334)))
      if netid then
        W.LastPulledNetID = netid
        W.LastPulledName = W.GetPlayerNameByNetID(netid)
        if W.SpamPull or W.AutoSpamPull then
          W.TriggerSpamPull(netid, W.LastPulledName)
        elseif W.ShowBal then
          After(250, function()
              SendPacket(2, _JPND("\247;\194\195i\192\028\018S\1815OPQ\215\226\241!\176\146a5\001\230/\128'\251\192\196D\147B\137J\243\178\176\001\210\005\177U\155\201",2335) .. netid ..
                _JPND("v\218\198\133\189\165G\176\1411M\200\214jD\210\020\229\146\218\218Df",2336))
              end, _JPND("\1801\223=\225}\134",2337))
          end
        end
      end
    if K[button] then
      Spawn(_JPND("\007,\247\182",2338) .. button, function()
          K[button](text)
          end)
      return true
      end
    return false
    end
  local dn = text:match(_JPND("\139!\006\158\1653\222l\202\131\152o\024\152\175]\010\248ZK\231",2339))
  if dn and K[dn] then
    Spawn(_JPND("\207\027\034\034",2340) .. dn, function()
        K[dn](text)
        end)
    return true
    end
  
  if dn == _JPND("S\025@\014",2341) then
    local id = tonumber(text:match(_JPND("\188\019L\193\130\202\153*\249\227\171\166\217\161\235",2342)))
    local n = tonumber(text:match(_JPND("\032\011aw\208\168\206\196VL\025.\028\237hn",2343)))
    if id and n then
      local name = _JPND("e\003w-\224l\219\003",2344) .. id
      local ok, info = pcall(GetItemInfo, id)
      if ok and type(info) == _JPND("\244\232\138\226t",2345) and info.name then
        name = info.name
        end
      W.AddLog(_JPND("-\237\179\145\204Tv}\129",2346), _JPND("\168\171\151U\028.\174\004\204\185gH",2347) .. n .. _JPND("\204",2348) .. W.LockTextColor(name) .. name)
      W.MarkOwnDrop(name)
      end
    end
  return false
  end




function W.OnSendPacket(kind, text)
  if type(text) ~= _JPND("\131\219\241\184\185\225",2349) then
    return false
    end
  
  if text:find(_JPND("\214\194\008n\009\199b\192\240K\195\022\235m\012\152\219L\190C",2350), 1, true) then
    return W.HandleDialogReturn(text)
    end
  
  if text:find(_JPND(":\186\030$X\165\154gY\192\223\142m",2351), 1, true) then
    local netid = tonumber(text:match(_JPND("\171\1804\218\156\145~\169\171\246\181",2352)) or text:match(_JPND("\015\172Jp\203p\182=\010f\207",2353)))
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
        SendPacket(2, _JPND("f\162_FE@B\016o\013-(\242\184\248\251^\138}?H\150\147\222\2129\230b\005\006\243\143w\220c\212:~_\201\199\2300\255t",2354) .. netid .. _JPND("\229Ac\008\152$l\174\169\136D\161w\209e\235\129N`\135\192\166\248",2355))
        return true
        end
      end
    return false
    end
  
  local marker = _JPND("/\146\139\178\226\252\177=4\252j7\152\251\240\173\164(g",2356)
  local mstart = text:find(marker, 1, true)
  if mstart and kind == 2 then
    local msg = text:sub(mstart + #marker)
    msg = (msg:gsub(_JPND("\14147\092\237\145",2357), _JPND("",2358)))
    if msg == _JPND("",2359) then
      return false
      end
    if msg:sub(1, 1) == _JPND("\141",2360) then
      return W.HandleChatCommand(msg)
      end
    
    local newmsg = W.BuildChatText(msg)
    if newmsg ~= msg then
      SendPacket(2, _JPND("#j\248@mT\201\034\019.\239\206!ZW\234G7\022",2361) .. newmsg)
      return true
      end
    end
  return false
  end




function W.OnVariant(v)
  if type(v) ~= _JPND("\155`\251\250\178",2362) or not v[0] then
    return false
    end
  local ev = v[0]
  if ev == _JPND("\218e\002\136\222\020+B\200\002\016\214\142",2363) and W.BlockSDB then
    W.LocalChat(W.Prefix .. _JPND("O(\007fZ\228_\218(/2V\255\134\193x\159\152\138\154\130\168\191Wy\019\241\155\210\004",2364))
    return true
    end
  if ev == _JPND("\162U\029\031\168\210\155u\137\205I\224\145\1396M",2365) and type(v[1]) == _JPND("*Sb\207\247\164",2366) then
    local j = v[1]
    local plain = W.Strip(j)
    local low = plain:lower()
    
    if W.BlockSB and plain:find(_JPND("@\001+F\248\130\014\161Q\129>\158Oz\234\195\179\009\168$\175\208\215\2444T\141\017\187V\255\247\009",2367)) then
      return true
      end
    
    if plain:find(_JPND("\243>\145@Fn<+cH\155`\008\206",2368)) then
      if plain:find(_JPND("'\026k",2369)) or plain:find(_JPND("\139\014\129n#\006\144(7\017",2370)) or (plain:find(_JPND("\232",2371)) and plain:find(_JPND("N",2372))) then
        local who = plain:match(_JPND("\176\206\182\141\218\143",2373)) or _JPND(".\012\009\132o\167\145",2374)
        Reply(_JPND("\157\202\015\018\144Y\160\243546\233O+\226\181\222`\013A\155\252\141\186\217\001E\161\026\138\199b\178\034",2375) .. who .. _JPND("\193\238A\242\255W\244\208b\168\128\144\022l9",2376))
        W.AddLog(_JPND("H\231R\161[9",2377), _JPND("\201\178P5}\244H\175U\142\140n\007}.",2378) .. plain)
        end
      return true
      end
    
    if plain:find(_JPND("5\215\129\010\171\232Z\147\198\019\187\023\164\154\1694\138\193",2379)) then
      W.SBPending = true
      end
    if W.SBEnabled and W.SBSafeMode then
      local locked = plain:match(_JPND("\146\206\151\131\008\144\155\023!6\209W\015\181v\010\161K\180\165:#\141x\022\133",2380)) or plain:match(_JPND("\246\221^?Sm\010k\129\171\176\014\169\203\235\219}G\199\216\092\034\228g",2381))
      if locked and locked ~= W.SBWorld then
        SendPacket(3, _JPND("[\193\1920\230\144^J\240_\020\155.\208k\196\227>\188\190x$F^\135",2382) .. W.SBWorld .. _JPND("h\191\208\243/t\127\2167\2143-\161\250\165",2383))
        return true
        end
      if plain:find(_JPND("\025\182\220\165z\254\201w\181C?e8\000e!+\211\146\151^A\249\253\199\241\208",2384)) then
        SendPacket(3, _JPND("\135\169\001R\211+\006\006\015\176d)\179\009\220OE\173\139{\1973O4\134",2385) .. W.SBWorld .. _JPND("\149\167\017\021\028\015'\148W'\130\187'3\022",2386))
        return true
        end
      end
    
    if W.LogsEnabled then
      local n, what = plain:match(_JPND("2\165%\193g\220m)\196M\158\254l\239\197\183K\254j\026\178\010\190\220",2387))
      if n and what then
        what = what:gsub(_JPND("x\092\243~{|",2388), _JPND("",2389))
        if W.IsOwnDropEcho(what) then
          
          return true
          end
        W.AddLog(_JPND("d\140p\220]\136\016\243\248",2390), _JPND("\223HS\156\170^>xSO\248\006\171F",2391) .. n .. _JPND("\004",2392) .. W.LockTextColor(what) .. what)
        if W.CollectToast and (what:find(_JPND("\159u\173\006?\207\149\172\0026",2393)) or what:find(_JPND("\240g\178\189\153\251\229\241J\170G\223",2394)) or
          what:find(_JPND("Rb\219k\153\179\029\210~\247m\092\189",2395)) or what:find(_JPND("\182Y\221\0313j7^+<e\2367\223",2396))) then
          Reply(_JPND("8\023\213\225\131\148\141\240\146\241\151\034\182\183",2397) .. n .. _JPND("]",2398) .. W.LockTextColor(what) .. what)
          end
        
        W.AutoCVConvert(what)
        end
      local dn, dw = plain:match(_JPND("\229G,N%J\252\219P\152\1440\189\216O\220\029\191^\017\233C",2399))
      if dn and dw and low:find(_JPND("*(=\004r3B\185\181V\168\237",2400)) then
        dw = dw:gsub(_JPND("\142\243\014\189}\197",2401), _JPND("",2402))
        W.AddLog(_JPND("z#\138\027_\210\230x\214",2403), _JPND("\246\225n\222\175\172\031\255\032\191M\211",2404) .. dn .. _JPND("\026",2405) .. W.LockTextColor(dw) .. dw)
        end
      end
    
    if low:find(_JPND("\203\002\200?B]?\244\156\225\142\013I\157\163\012\244\175\229\008\224\161\144",2406)) then
      Reply(_JPND("\034\199\190\003\143:\188\188@\016\156j\170\180l\244\021\131)@\238c\242\013\206\247\186\193\015#sK\193E\193\011\2348\244\004=\092\136hQ\004a\214m,",2407))
      return true
    elseif low:find(_JPND("\147\242\243\171\224\025\175\028l\144w\023U\205\222w7F\017:\016\1849\251",2408)) then
      Reply(_JPND("\234\183\234p-\247,\228\255\241\209s\174\218b\166V\034\008\190\034n\163\241#&T\150\195\144\213H\232\150\173\186\018\143\243\092\220sI\210^\241\215\182",2409))
      return true
      end
    return false
    end
  if ev == _JPND(">\235\001\018\133\221@\136]\163\248$",2410) and type(v[2]) == _JPND("\198\2334\208\214\183",2411) then
    local j = v[2]
    if j:find(_JPND("*\221M\139\215\163\214\160\219\153)-U\015",2412)) then
      local isReal = not (j:find(_JPND("W",2413)) or j:find(_JPND("\164\184I\202\1600\003\193",2414)))
      local who = j:match(_JPND("A}Gl\205\233\137hO\2250\202\221A\246\188\029\243\152?",2415)) or _JPND("\157\187\154cb\031\188",2416)
      local name = W.Strip(who)
      if name:sub(1, 1) == _JPND("\007",2417) then
        name = name:sub(2)
        end
      local colnum = j:match(_JPND("q\171\190\129\247\2111\217m\238\136DV:\190\243uZ,\184\201\224w.",2418))
      local num = (j:gsub(_JPND("\212c",2419), _JPND("",2420))):match(_JPND("\157\147\000\163\228n\217\144A:\019\157\169",2421))
      local shown = (colnum and num) and (colnum .. num .. _JPND("\001\148",2422)) or (num or _JPND("D",2423))
      if isReal then
        LogToConsole(_JPND("\201<8\006\156\236Rn\132\198.]%",2424) .. name .. _JPND("\237d#\207)\237\179\225",2425) .. shown .. _JPND("\145,)",2426))
        
        if v[1] then
          local netid = tonumber(v[1])
          local full = name
          for _, p in ipairs(W.GetPlayers()) do
            if tonumber(p.netid) == netid and p.name then
              full = p.name
              break
              end
            end
          full = full:gsub(_JPND("\181TW\237\178\149\230\014\188\226\174\199\175\028",2427), _JPND("",2428)):gsub(_JPND("~D\130YPQV6V\248\188\189\235",2429), _JPND("",2430))
          pcall(SendVariantList, {[0] = _JPND("uB\195\001\255\019\215\1628\231\031\006\245",2431), [1] = full .. _JPND("\170,\196\177A\190",2432) .. (num or _JPND("-",2433)) .. _JPND("\179\245\019",2434)}, netid)
          end
      else
        LogToConsole(_JPND("\023\228'\216\002m\180\213\155\154R\017\184",2435) .. name .. _JPND(";\012\018\145\140g\012>\028\012\167\157:\221]y\210\183",2436))
        end
      W.AddLog(_JPND("\194\005jM\218S",2437), isReal and W.Strip(j) or (_JPND("C\208h\224\252\013`\164\150",2438) .. W.Strip(j)))
      if num then
        local out = j
        if isReal and W.CasinoMode > 0 then
          out = W.GetCasinoText(tonumber(num), isReal)
        elseif not isReal then
          out = _JPND("\167\200~\151K\235\152\251)U\220\011\241\255~\250=",2439) .. j
          end
        pcall(SendVariantList, {[0] = _JPND("\251\250\141h\197\234\205\228\151\206\018\176",2440), [1] = v[1], [2] = out, [3] = v[3] or 0})
        return true
        end
      end
    return false
    end
  if ev == _JPND("_\242\146&\009\2012j\231B2E\008;\200",2441) and type(v[1]) == _JPND("\231\240\214\220e\162",2442) then
    local j = v[1]
    
    if W.TeleMode > 0 and W.TeleAutoAnswer(j) then
      return true
      end
    
    
    if W.ShowBal and j:find(_JPND("\255\231\154r\180\143\151\153\201-hR",2443)) then
      local summary = W.ParseInventorySummary(j)
      if summary then
        W.Overlay(summary)
        end
      return true
      end
    
    if j:find(_JPND("~\179\219R\180a\216\223(\150u~jb3B",2444)) or j:find(_JPND("\226\208\026\250\003\029\007\1924\234\154E\021\135`\025\248\003\196\156\188'\228\239ft",2445)) then
      local b = j:match(_JPND("^\2030k\154\021PM\1487j\203WP\219\203\242\255\179\147\218z\026\244\011\133p\139-\004\172",2446)) or j:match(_JPND("\171\192Ff\161\218w\233\244\203\207O\024\173V\203:\162\163\026\2391\149\211\187\162\216Y\161\2231$\012\003\161v.\013",2447))
      if b then
        W.BankBalance = tonumber(b)
        LogToConsole(W.Prefix .. _JPND("-\133(\024>\220jR\149[\219\222\146\178\209\142f\192\130V\008P\204\197\092",2448) .. W.BankBalance .. _JPND("Q\134C\185\146",2449))
        end
      return false
      end
    end
  return false
  end




function W.OnSendPacketRaw(p)
  if type(p) ~= _JPND("\009\157t\143\211",2450) then
    return false
    end
  local ptype = tonumber(p.type) or 0
  local value = tonumber(p.value) or 0
  
  if W.AutoChampWheel and not W.ChampSpinPending and ptype == 3 and
    (value == 18 or value == 0 or value == W.GetIcon(W.CHAMP_NAME, 16896)) and p.px and p.py then
    local isWheel = false
    local ok, tile = pcall(GetTile, math.floor(tonumber(p.px)), math.floor(tonumber(p.py)))
    local fg = ok and tile and tile.fg or 0
    if fg == W.WHEEL_ID then
      isWheel = true
    elseif fg > 0 and type(GetItemInfo) == _JPND("_\169\150<1u`:",2451) then
      local ok2, info = pcall(GetItemInfo, fg)
      if ok2 and type(info) == _JPND("\210\141\159\251q",2452) and info.name then
        local nm = info.name:lower()
        if nm:find(_JPND("9\139\184\170\199",2453)) or nm:find(_JPND("\152\138\222g\015\027\013\238",2454)) then
          isWheel = true
          end
        end
      end
    if isWheel then
      W.ChampSpinPending = true
      local punch = {type = ptype, value = value, px = p.px, py = p.py, x = p.x, y = p.y}
      Spawn(_JPND("\208t\242&K\244F\1377v\167v",2455), function(job)
          if not job.champed then
            job.champed = true
            if W.UseChampagne() then
              W.LocalChat(W.Prefix .. _JPND("N=\215\208\168\208y\018\153\224\179\182\178W\238f\019\239\254\034\196\176\217d\184q\196\217\192>H\220\224\165\249\131\154",2456))
              return 150
              end
            end
          pcall(SendPacketRaw, false, punch)
          W.ChampSpinPending = false
          return false
          end)
      return true
      end
    end
  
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
        local okf, who = pcall(W.FindClosestPlayer, cands[ci])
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
  return false
  end




function W.OnTankPacket(p)
  if type(p) ~= _JPND("\198d\012\138\251",2457) or not W.LogsEnabled then
    return false
    end
  if tonumber(p.type) == 14 and tonumber(p.netid) == -1 then
    local ok, me = pcall(GetLocal)
    local mynet = ok and me and tonumber(me.netid) or nil
    if mynet and tonumber(p.snetid) == mynet then
      local n = math.floor(tonumber(p.padding4) or 0)
      local id = tonumber(p.value) or 0
      if n > 0 and id > 0 then
        local name = _JPND("\000o%A\005i\188\249",2458) .. id
        local ok2, info = pcall(GetItemInfo, id)
        if ok2 and type(info) == _JPND("\143T8\246\153",2459) and info.name then
          name = info.name
          end
        W.AddLog(_JPND("\200Ya\165\241PWs*",2460), _JPND("C\023EhA+\144\250u\1962]",2461) .. n .. _JPND("g",2462) .. W.LockTextColor(name) .. name)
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
      LogToConsole(W.Prefix .. _JPND("\011\007\135\170\223\230\251\2226\247y\165<\198\006",2463) .. tostring(r1))
      return false
      end
    return r1
    end
  end
AddHook(_JPND("_9\149}-\185\024\179\148`\135/",2464), _JPND("\190\019\166-a\153nJ",2465), SafeHook(W.OnSendPacket))
AddHook(_JPND("')\196\229\207{\152\232d",2466), _JPND("\134\003\209\153\002Q\225w\177\181\229",2467), SafeHook(W.OnVariant))
AddHook(_JPND("\239\025\236Ui3\247\003\019\034\241B\164(\196",2468), _JPND("N\243\253\005\155\014V",2469), SafeHook(W.OnSendPacketRaw))
AddHook(_JPND("\185\0134\192\253\254\138\030\208\006,,\198Q\164R!z\030\190B\237\187",2470), _JPND("\023\227(r;\202\189\202",2471), SafeHook(W.OnTankPacket))
AddHook(_JPND("\128\24942\151\180\246Z\129\222iU\197\135",2472), _JPND("\223\211T\222\201\143\032\243\254P",2473), function(text)
    local ok, err = pcall(W.HandleDialogReturn, text)
    if not ok then
      LogToConsole(W.Prefix .. _JPND("Y\175wy=eb\138Vy\144\092\207\168\161\159_",2474) .. tostring(err))
      end
    return false
  end)
AddHook(_JPND("\172\225\136Z\149O\146\242\182+\179\213D\176",2475), _JPND("\012\187\149\000\2010\216\175\018",2476), function(cur, prev)
    W.LastRightClickTime = nil
    
    if not W.AccessGranted and not W.Terminated and not W.AuthChecking then
      W.AuthChecking = true
      W.After(2500, function()
          W.AuthChecking = false
          if not W.AccessGranted and not W.Terminated then
            W.CheckAccessNow()
            end
          return false
          end, _JPND("g\216\209\191\019\004\001?s\013\229",2477))
      end
    return false
  end)


math.randomseed(math.floor((os.time or function()
      return 0
    end)()) % 100000 + 1)
local loadedCfg = W.LoadConfig()
LogToConsole(W.Prefix .. _JPND("\234\141",2478) .. W.Version .. _JPND("\014\179\255/\206\189re2\171\207\225\030\243\217\1976\211",2479))
LogToConsole(W.Prefix .. _JPND("\178\173\249\189\023\155\178\003\148Y\234f\222\246v\203l\177;19\234)\013\177\169\184\206F\023\205*w\242ih\249r4\034\228\150)J=\169\152D\173<\235\016\020\153\232w\133\207\029\218\174\128\005FY\168\195\182\021\016/\183\032\212x\022",2480))
if loadedCfg then
  LogToConsole(W.Prefix .. _JPND("\022t\247\158k~\230\143\173\216S\236M\034\240P\138\135z}\017",2481) .. W.ConfigFileName .. _JPND(";\154\000\013\191q\213",2482) .. W.TZLabel() .. _JPND("\168",2483))
  end


local tickerOk
if type(Script) == _JPND("W\139W\189N",2484) and type(Script.Every) == _JPND("\173\151yj\172\251\204\230",2485) then
  tickerOk = Script.Every(16, function()
      pcall(W.StepJobs)
      end)
  end
if not tickerOk then
  AddHook(_JPND("\250\136u.\235\209\009q",2486), _JPND("Yb\132\211\032\189/\020",2487), function()
      pcall(W.StepJobs)
      end)
  LogToConsole(W.Prefix .. _JPND("\212o\167t\148\142x\146L\223\020\152\218\176P\133~1\2513\005R\161\136\004Cs&?\009C@\247\177\128M\158+\194a\155D\149\025\136\221",2488))
  end
if W.SpamEnabled then
  W.ManageSpamThread()
  end
if W.RainbowSkin or W.BlinkSkin then
  W.ManageSkinEffects()
  end
W.ManageHotkeysThread()
W.RunAccessCheck()
local okme, me = pcall(GetLocal)
if okme and me and me.name then
  W.LocalChat(W.Prefix .. _JPND("8y\203S\148kn\010\239c!&\092v\132\023\137\203\221l)KF\140\181%\181\013\180\021\220\148\181D\015",2489) .. W.CleanName(me.name) ..
    _JPND("\092Z\174\018\227",2490) .. W.DateStr(_JPND("\197:\199q_\001\209Dk\245]",2491)) .. _JPND("$",2492) .. W.TZLabel())
  end
Sleep(-1)
