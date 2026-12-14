$c = [System.IO.File]::ReadAllText('staging/decompiled/res/values/styles.xml')
$oldAction = @"
    <style name="ActionModeTitleStyle" parent="@style/TextAppearance.Widget.AppCompat.Toolbar.Title">
        <item name="android:textSize">@dimen/toolbarTitleSize</item>
        <item name="android:textColor">@color/action_mode_foreground_color</item>
    </style>
"@
$newAction = @"
    <style name="ActionModeTitleStyle" parent="@style/TextAppearance.Widget.AppCompat.Toolbar.Title">
        <item name="android:textSize">@dimen/toolbarTitleSize</item>
        <item name="android:textColor">#0F172A</item>
        <item name="android:textStyle">bold</item>
    </style>
"@
$oldMode = @"
    <style name="AppBaseThemeMaterial.ActionMode" parent="@style/Widget.MaterialComponents.ActionMode">
        <item name="android:colorControlNormal">@color/action_mode_foreground_color</item>
        <item name="background">@drawable/bg_toolbar</item>
        <item name="colorControlNormal">@color/action_mode_foreground_color</item>
        <item name="height">?android:actionBarSize</item>
        <item name="titleTextStyle">@style/ActionModeTitleStyle</item>
    </style>
"@
$newMode = @"
    <style name="AppBaseThemeMaterial.ActionMode" parent="@style/Widget.MaterialComponents.ActionMode">
        <item name="android:colorControlNormal">#0F172A</item>
        <item name="android:background">@drawable/bg_glass_action_mode</item>
        <item name="background">@drawable/bg_glass_action_mode</item>
        <item name="colorControlNormal">#0F172A</item>
        <item name="height">?android:actionBarSize</item>
        <item name="titleTextStyle">@style/ActionModeTitleStyle</item>
        <item name="android:titleTextStyle">@style/ActionModeTitleStyle</item>
    </style>
"@

$oldPopup = @"
    <style name="Bottom.Widget.PopupTheme" parent="@style/ThemeOverlay.MaterialComponents.Dark">
        <item name="android:popupMenuStyle">@style/BottomPopupMenu</item>
        <item name="colorControlNormal">@color/toolbar_dark_foreground</item>
        <item name="popupMenuStyle">@style/BottomPopupMenu</item>
    </style>
    <style name="BottomPopupMenu" parent="@style/ThemeOverlay.MaterialComponents.Dark">
        <item name="android:textColor">@android:color/white</item>
        <item name="android:popupBackground">@color/selection_popupmenu_background</item>
    </style>
"@
$newPopup = @"
    <style name="Bottom.Widget.PopupTheme" parent="@style/ThemeOverlay.MaterialComponents.Light">
        <item name="android:textColor">#0F172A</item>
        <item name="android:textColorPrimary">#0F172A</item>
        <item name="android:popupMenuStyle">@style/BottomPopupMenu</item>
        <item name="colorControlNormal">#0F172A</item>
        <item name="popupMenuBackground">@drawable/bg_glass_popup_menu</item>
        <item name="popupMenuStyle">@style/BottomPopupMenu</item>
    </style>
    <style name="BottomPopupMenu" parent="@style/Widget.MaterialComponents.PopupMenu">
        <item name="android:textColor">#0F172A</item>
        <item name="android:textColorPrimary">#0F172A</item>
        <item name="android:popupBackground">@drawable/bg_glass_popup_menu</item>
    </style>
"@

# Normalize line endings before replace
$c = $c.Replace("`r`n", "`n")
$oldAction = $oldAction.Replace("`r`n", "`n")
$newAction = $newAction.Replace("`r`n", "`n")
$oldMode = $oldMode.Replace("`r`n", "`n")
$newMode = $newMode.Replace("`r`n", "`n")
$oldPopup = $oldPopup.Replace("`r`n", "`n")
$newPopup = $newPopup.Replace("`r`n", "`n")

if (-not $c.Contains($oldAction)) { Write-Error "oldAction not found" }
if (-not $c.Contains($oldMode)) { Write-Error "oldMode not found" }
if (-not $c.Contains($oldPopup)) { Write-Error "oldPopup not found" }

$c = $c.Replace($oldAction, $newAction).Replace($oldMode, $newMode).Replace($oldPopup, $newPopup)
$c = $c.Replace("`n", "`r`n")
[System.IO.File]::WriteAllText('staging/decompiled/res/values/styles.xml', $c)
Write-Output "Successfully updated styles.xml"
