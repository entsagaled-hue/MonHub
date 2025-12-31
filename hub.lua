-- Chargement de l'interface
local Library = loadstring(game:HttpGet("https://raw.githubusercontent.com/xHeptc/Kavo-UI-Library/main/source.lua"))()
local Window = Library.CreateLib("MON HUB PERSO", "DarkTheme")

-- Création de l'onglet Principal
local Main = Window:NewTab("Joueur")
local Section = Main:NewSection("Améliorations")

-- Bouton pour la vitesse
Section:NewButton("Vitesse (Speed)", "Vitesse rapide", function()
    game.Players.LocalPlayer.Character.Humanoid.WalkSpeed = 100
end)

-- Bouton pour réinitialiser
Section:NewButton("Reset Vitesse", "Retour à la normale", function()
    game.Players.LocalPlayer.Character.Humanoid.WalkSpeed = 16
end)

-- Onglet pour Brookhaven (Exemple)
local GameTab = Window:NewTab("Brookhaven")
local GameSection = GameTab:NewSection("Téléportation")

GameSection:NewButton("TP à la Banque", "Se téléporte devant la banque", function()
    game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = CFrame.new(-441, 23, -282)
end)
