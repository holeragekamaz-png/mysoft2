local P,T,U,R=game:GetService("Players"),game:GetService("TweenService"),game:GetService("UserInputService"),game:GetService("RunService")
local p=P.LocalPlayer
local c=p.Character or p.CharacterAdded:Wait()
local h=c:WaitForChild("HumanoidRootPart")
local V=Vector3.new(1.13,517.48,395.92)

local S=Instance.new("ScreenGui")
S.Name="812XxX1488Носопiрка_228_сексь1337XxXxx42_52"
S.Parent=p.PlayerGui
S.ResetOnSpawn=false

local M=Instance.new("Frame")
M.Name="MainFrame"
M.Size=UDim2.new(0,400,0,250)
M.Position=UDim2.new(0.5,-200,0.5,-125)
M.AnchorPoint=Vector2.new(0.5,0.5)
M.BackgroundColor3=Color3.fromRGB(0,0,0)
M.BackgroundTransparency=0.15
M.BorderSizePixel=0
M.Parent=S

local D=Instance.new("Frame")
D.Name="DragFrame"
D.Size=UDim2.new(1,0,0,30)
D.Position=UDim2.new(0,0,0,0)
D.BackgroundTransparency=1
D.Parent=M

local Ti=Instance.new("TextLabel")
Ti.Name="Title"
Ti.Size=UDim2.new(1,-20,0,30)
Ti.Position=UDim2.new(0,10,0,5)
Ti.BackgroundTransparency=1
Ti.Text="812XxX1488Носопiрка_228_сексь1337XxXxx42_52"
Ti.TextColor3=Color3.fromRGB(255,105,180)
Ti.TextScaled=true
Ti.Font=Enum.Font.GothamBold
Ti.Parent=D

local B=Instance.new("Frame")
B.Name="ButtonsFrame"
B.Size=UDim2.new(1,-20,0,180)
B.Position=UDim2.new(0,10,0,40)
B.BackgroundTransparency=1
B.Parent=M

local L=Instance.new("UIListLayout")
L.Padding=UDim.new(0,15)
L.SortOrder=Enum.SortOrder.LayoutOrder
L.Parent=B

local function b(n,t,o)
local f=Instance.new("Frame")
f.Name=n
f.Size=UDim2.new(1,0,0,60)
f.BackgroundColor3=Color3.fromRGB(255,105,180)
f.BackgroundTransparency=0.2
f.LayoutOrder=o
local c=Instance.new("UICorner")
c.CornerRadius=UDim.new(0,12)
c.Parent=f
local g=Instance.new("UIGradient")
g.Color=ColorSequence.new({ColorSequenceKeypoint.new(0,Color3.fromRGB(255,182,193)),ColorSequenceKeypoint.new(1,Color3.fromRGB(255,105,180))})
g.Rotation=90
g.Parent=f
local tx=Instance.new("TextLabel")
tx.Name="Text"
tx.Size=UDim2.new(1,-20,1,-10)
tx.Position=UDim2.new(0,10,0,5)
tx.BackgroundTransparency=1
tx.Text=t
tx.TextColor3=Color3.fromRGB(255,255,255)
tx.TextScaled=true
tx.Font=Enum.Font.GothamBold
tx.Parent=f
local bt=Instance.new("TextButton")
bt.Name="Button"
bt.Size=UDim2.new(1,0,1,0)
bt.BackgroundTransparency=1
bt.Text=""
bt.Parent=f
f.Parent=B
return bt end

local k=b("KillPillButton","киГилPлo1337\nX: 1.13 | Y: 517.48 | Z: 395.92",1)
local s=b("SanyaButton","Саня анимечник\nАвто-телепорт каждые 2:20",2)

local a=false
local con=nil
local dg=false
local m=true

local function tp()
if h then
h.CFrame=CFrame.new(V)
local o=k.Parent.Text.Text
k.Parent.Text.Text="✅ Телепортирован!\nX: 1.13 | Y: 517.48 | Z: 395.92"
local tw=T:Create(k.Parent,TweenInfo.new(0.3,Enum.EasingStyle.Quad,Enum.EasingDirection.Out),{BackgroundTransparency=0.1})
tw:Play()
wait(2)
k.Parent.Text.Text=o end end

local function at()
a=not a
if a then
s.Parent.Text.Text="⏹️ Саня анимечник\nАвто-телепорт активен"
local tw=T:Create(s.Parent,TweenInfo.new(0.5,Enum.EasingStyle.Quad,Enum.EasingDirection.Out),{BackgroundTransparency=0.05})
tw:Play()
if con then con:Disconnect() end
local lt=0
con=R.Heartbeat:Connect(function()
local ct=os.time()
if ct-lt>=140 then
lt=ct
if h then
h.CFrame=CFrame.new(V)
spawn(function()
for i=1,3 do
s.Parent.BackgroundTransparency=0.3
wait(0.1)
s.Parent.BackgroundTransparency=0.05
wait(0.1)end end)end end end)
else
s.Parent.Text.Text="Саня анимечник\nАвто-телепорт каждые 2:20"
local tw=T:Create(s.Parent,TweenInfo.new(0.5,Enum.EasingStyle.Quad,Enum.EasingDirection.Out),{BackgroundTransparency=0.2})
tw:Play()
if con then
con:Disconnect()
con=nil end end end

k.MouseButton1Click:Connect(tp)
s.MouseButton1Click:Connect(at)

local function sd()
local di,ds,sp
local function u(i)
local de=i.Position-ds
M.Position=UDim2.new(sp.X.Scale,sp.X.Offset+de.X,sp.Y.Scale,sp.Y.Offset+de.Y) end
D.InputBegan:Connect(function(i)
if i.UserInputType==Enum.UserInputType.MouseButton1 then
dg=true
ds=i.Position
sp=M.Position
i.Changed:Connect(function()
if i.UserInputState==Enum.UserInputState.End then dg=false end end) end end)
D.InputChanged:Connect(function(i)
if i.UserInputType==Enum.UserInputType.MouseMovement and dg then di=i end end)
U.InputChanged:Connect(function(i)
if i==di and dg then u(i) end end) end
sd()

U.InputBegan:Connect(function(i,g)
if g then return end
if i.KeyCode==Enum.KeyCode.RightShift then
m=not m
local g={}
if m then g.Position=UDim2.new(0.5,-200,0.5,-125)
else g.Position=UDim2.new(0.5,-200,-1,-125) end
local tw=T:Create(M,TweenInfo.new(0.3,Enum.EasingStyle.Quad,Enum.EasingDirection.Out),g)
tw:Play() end end)

local function dc()
local o=Instance.new("UIStroke")
o.Color=Color3.fromRGB(255,105,180)
o.Thickness=2
o.Parent=M
local p=Instance.new("Frame")
p.Name="Particles"
p.Size=UDim2.new(1,0,1,0)
p.BackgroundTransparency=1
p.Parent=M
for i=1,8 do
local pa=Instance.new("TextLabel")
pa.Name="Particle"..i
pa.Size=UDim2.new(0,15,0,15)
pa.BackgroundTransparency=1
pa.Text="✨"
pa.TextColor3=Color3.fromRGB(255,182,193)
pa.TextScaled=true
pa.ZIndex=2
local an=math.rad((i/8)*360)
local r=25
pa.Position=UDim2.new(0.5,math.cos(an)*r-7.5,0.5,math.sin(an)*r-7.5)
pa.Parent=p end
spawn(function()
while true do
for _,pa in pairs(p:GetChildren()) do
if pa:IsA("TextLabel") then
local tw=T:Create(pa,TweenInfo.new(1,Enum.EasingStyle.Sine,Enum.EasingDirection.InOut),{TextColor3=Color3.fromRGB(255,105,180)})
tw:Play() end end
wait(1)
for _,pa in pairs(p:GetChildren()) do
if pa:IsA("TextLabel") then
local tw=T:Create(pa,TweenInfo.new(1,Enum.EasingStyle.Sine,Enum.EasingDirection.InOut),{TextColor3=Color3.fromRGB(255,182,193)})
tw:Play() end end
wait(1) end end) end
dc()

print("812XxX1488Носопiрка_228_сексь1337XxXxx42_52 загружено!")
print("RightShift - скрыть/показать")
print("Координаты: X:1.13 Y:517.48 Z:395.92")