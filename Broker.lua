local broker = LibStub and LibStub("LibDataBroker-1.1", true)
if not broker or not (SlashCmdList and SlashCmdList.EUIOPTIONS) then
    return
end

broker:NewDataObject("EllesmereUI", {
    type = "launcher",
    label = "EllesmereUI",
    icon = [[Interface\AddOns\EllesmereUI\media\eg-logo.tga]],
    OnClick = function(_, button)
        if button == "LeftButton" then
            SlashCmdList.EUIOPTIONS()
        end
    end,
    OnTooltipShow = function(tooltip)
        tooltip:AddLine("EllesmereUI")
        tooltip:AddLine("Left-click to open settings.", 1, 1, 1)
    end,
})
