.class public Lcom/reactnativenavigation/options/BottomTabOptions;
.super Ljava/lang/Object;
.source "BottomTabOptions.java"


# instance fields
.field public animateBadge:Lcom/reactnativenavigation/options/params/Bool;

.field public badge:Lcom/reactnativenavigation/options/params/Text;

.field public badgeColor:Lcom/reactnativenavigation/options/params/ThemeColour;

.field public dotIndicator:Lcom/reactnativenavigation/options/DotIndicatorOptions;

.field public font:Lcom/reactnativenavigation/options/FontOptions;

.field public fontSize:Lcom/reactnativenavigation/options/params/Number;

.field public icon:Lcom/reactnativenavigation/options/params/Text;

.field public iconColor:Lcom/reactnativenavigation/options/params/ThemeColour;

.field public iconHeight:Lcom/reactnativenavigation/options/params/Number;

.field public iconWidth:Lcom/reactnativenavigation/options/params/Number;

.field public popToRoot:Lcom/reactnativenavigation/options/params/Bool;

.field public selectTabOnPress:Lcom/reactnativenavigation/options/params/Bool;

.field public selectedFontSize:Lcom/reactnativenavigation/options/params/Number;

.field public selectedIcon:Lcom/reactnativenavigation/options/params/Text;

.field public selectedIconColor:Lcom/reactnativenavigation/options/params/ThemeColour;

.field public selectedTextColor:Lcom/reactnativenavigation/options/params/ThemeColour;

.field public testId:Lcom/reactnativenavigation/options/params/Text;

.field public text:Lcom/reactnativenavigation/options/params/Text;

.field public textColor:Lcom/reactnativenavigation/options/params/ThemeColour;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    new-instance v0, Lcom/reactnativenavigation/options/params/NullText;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullText;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/BottomTabOptions;->text:Lcom/reactnativenavigation/options/params/Text;

    .line 52
    new-instance v0, Lcom/reactnativenavigation/options/params/NullThemeColour;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullThemeColour;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/BottomTabOptions;->textColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    .line 53
    new-instance v0, Lcom/reactnativenavigation/options/params/NullThemeColour;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullThemeColour;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/BottomTabOptions;->selectedTextColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    .line 54
    new-instance v0, Lcom/reactnativenavigation/options/params/NullText;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullText;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/BottomTabOptions;->icon:Lcom/reactnativenavigation/options/params/Text;

    .line 55
    new-instance v0, Lcom/reactnativenavigation/options/params/NullNumber;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullNumber;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/BottomTabOptions;->iconWidth:Lcom/reactnativenavigation/options/params/Number;

    .line 56
    new-instance v0, Lcom/reactnativenavigation/options/params/NullNumber;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullNumber;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/BottomTabOptions;->iconHeight:Lcom/reactnativenavigation/options/params/Number;

    .line 57
    new-instance v0, Lcom/reactnativenavigation/options/params/NullText;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullText;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/BottomTabOptions;->selectedIcon:Lcom/reactnativenavigation/options/params/Text;

    .line 58
    new-instance v0, Lcom/reactnativenavigation/options/params/NullThemeColour;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullThemeColour;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/BottomTabOptions;->iconColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    .line 59
    new-instance v0, Lcom/reactnativenavigation/options/params/NullThemeColour;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullThemeColour;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/BottomTabOptions;->selectedIconColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    .line 60
    new-instance v0, Lcom/reactnativenavigation/options/params/NullText;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullText;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/BottomTabOptions;->testId:Lcom/reactnativenavigation/options/params/Text;

    .line 61
    new-instance v0, Lcom/reactnativenavigation/options/params/NullText;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullText;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/BottomTabOptions;->badge:Lcom/reactnativenavigation/options/params/Text;

    .line 62
    new-instance v0, Lcom/reactnativenavigation/options/params/NullThemeColour;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullThemeColour;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/BottomTabOptions;->badgeColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    .line 63
    new-instance v0, Lcom/reactnativenavigation/options/params/NullBool;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullBool;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/BottomTabOptions;->animateBadge:Lcom/reactnativenavigation/options/params/Bool;

    .line 64
    new-instance v0, Lcom/reactnativenavigation/options/DotIndicatorOptions;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/DotIndicatorOptions;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/BottomTabOptions;->dotIndicator:Lcom/reactnativenavigation/options/DotIndicatorOptions;

    .line 65
    new-instance v0, Lcom/reactnativenavigation/options/params/NullNumber;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullNumber;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/BottomTabOptions;->fontSize:Lcom/reactnativenavigation/options/params/Number;

    .line 66
    new-instance v0, Lcom/reactnativenavigation/options/params/NullNumber;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullNumber;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/BottomTabOptions;->selectedFontSize:Lcom/reactnativenavigation/options/params/Number;

    .line 67
    new-instance v0, Lcom/reactnativenavigation/options/params/NullBool;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullBool;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/BottomTabOptions;->selectTabOnPress:Lcom/reactnativenavigation/options/params/Bool;

    .line 68
    new-instance v0, Lcom/reactnativenavigation/options/params/NullBool;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullBool;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/BottomTabOptions;->popToRoot:Lcom/reactnativenavigation/options/params/Bool;

    .line 69
    new-instance v0, Lcom/reactnativenavigation/options/FontOptions;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/FontOptions;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/BottomTabOptions;->font:Lcom/reactnativenavigation/options/FontOptions;

    return-void
.end method

.method public static parse(Landroid/content/Context;Lcom/reactnativenavigation/options/parsers/TypefaceLoader;Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/BottomTabOptions;
    .locals 1

    .line 25
    new-instance p1, Lcom/reactnativenavigation/options/BottomTabOptions;

    invoke-direct {p1}, Lcom/reactnativenavigation/options/BottomTabOptions;-><init>()V

    if-nez p2, :cond_0

    return-object p1

    :cond_0
    const-string v0, "text"

    .line 28
    invoke-static {p2, v0}, Lcom/reactnativenavigation/options/parsers/TextParser;->parse(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/reactnativenavigation/options/params/Text;

    move-result-object v0

    iput-object v0, p1, Lcom/reactnativenavigation/options/BottomTabOptions;->text:Lcom/reactnativenavigation/options/params/Text;

    const-string v0, "textColor"

    .line 29
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->parse(Landroid/content/Context;Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/params/ThemeColour;

    move-result-object v0

    iput-object v0, p1, Lcom/reactnativenavigation/options/BottomTabOptions;->textColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    const-string v0, "selectedTextColor"

    .line 30
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->parse(Landroid/content/Context;Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/params/ThemeColour;

    move-result-object v0

    iput-object v0, p1, Lcom/reactnativenavigation/options/BottomTabOptions;->selectedTextColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    const-string v0, "icon"

    .line 31
    invoke-static {p2, v0}, Lcom/reactnativenavigation/options/parsers/IconParser;->parse(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/reactnativenavigation/options/params/Text;

    move-result-object v0

    iput-object v0, p1, Lcom/reactnativenavigation/options/BottomTabOptions;->icon:Lcom/reactnativenavigation/options/params/Text;

    const-string v0, "iconWidth"

    .line 32
    invoke-static {p2, v0}, Lcom/reactnativenavigation/options/parsers/NumberParser;->parse(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/reactnativenavigation/options/params/Number;

    move-result-object v0

    iput-object v0, p1, Lcom/reactnativenavigation/options/BottomTabOptions;->iconWidth:Lcom/reactnativenavigation/options/params/Number;

    const-string v0, "iconHeight"

    .line 33
    invoke-static {p2, v0}, Lcom/reactnativenavigation/options/parsers/NumberParser;->parse(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/reactnativenavigation/options/params/Number;

    move-result-object v0

    iput-object v0, p1, Lcom/reactnativenavigation/options/BottomTabOptions;->iconHeight:Lcom/reactnativenavigation/options/params/Number;

    const-string v0, "selectedIcon"

    .line 34
    invoke-static {p2, v0}, Lcom/reactnativenavigation/options/parsers/IconParser;->parse(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/reactnativenavigation/options/params/Text;

    move-result-object v0

    iput-object v0, p1, Lcom/reactnativenavigation/options/BottomTabOptions;->selectedIcon:Lcom/reactnativenavigation/options/params/Text;

    const-string v0, "iconColor"

    .line 35
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->parse(Landroid/content/Context;Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/params/ThemeColour;

    move-result-object v0

    iput-object v0, p1, Lcom/reactnativenavigation/options/BottomTabOptions;->iconColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    const-string v0, "selectedIconColor"

    .line 36
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->parse(Landroid/content/Context;Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/params/ThemeColour;

    move-result-object v0

    iput-object v0, p1, Lcom/reactnativenavigation/options/BottomTabOptions;->selectedIconColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    const-string v0, "badge"

    .line 37
    invoke-static {p2, v0}, Lcom/reactnativenavigation/options/parsers/TextParser;->parse(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/reactnativenavigation/options/params/Text;

    move-result-object v0

    iput-object v0, p1, Lcom/reactnativenavigation/options/BottomTabOptions;->badge:Lcom/reactnativenavigation/options/params/Text;

    const-string v0, "badgeColor"

    .line 38
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->parse(Landroid/content/Context;Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/params/ThemeColour;

    move-result-object v0

    iput-object v0, p1, Lcom/reactnativenavigation/options/BottomTabOptions;->badgeColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    const-string v0, "animateBadge"

    .line 39
    invoke-static {p2, v0}, Lcom/reactnativenavigation/options/parsers/BoolParser;->parse(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/reactnativenavigation/options/params/Bool;

    move-result-object v0

    iput-object v0, p1, Lcom/reactnativenavigation/options/BottomTabOptions;->animateBadge:Lcom/reactnativenavigation/options/params/Bool;

    const-string v0, "testID"

    .line 40
    invoke-static {p2, v0}, Lcom/reactnativenavigation/options/parsers/TextParser;->parse(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/reactnativenavigation/options/params/Text;

    move-result-object v0

    iput-object v0, p1, Lcom/reactnativenavigation/options/BottomTabOptions;->testId:Lcom/reactnativenavigation/options/params/Text;

    .line 41
    invoke-static {p2}, Lcom/reactnativenavigation/options/parsers/FontParser;->parse(Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/FontOptions;

    move-result-object v0

    iput-object v0, p1, Lcom/reactnativenavigation/options/BottomTabOptions;->font:Lcom/reactnativenavigation/options/FontOptions;

    const-string v0, "fontSize"

    .line 42
    invoke-static {p2, v0}, Lcom/reactnativenavigation/options/parsers/NumberParser;->parse(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/reactnativenavigation/options/params/Number;

    move-result-object v0

    iput-object v0, p1, Lcom/reactnativenavigation/options/BottomTabOptions;->fontSize:Lcom/reactnativenavigation/options/params/Number;

    const-string v0, "selectedFontSize"

    .line 43
    invoke-static {p2, v0}, Lcom/reactnativenavigation/options/parsers/NumberParser;->parse(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/reactnativenavigation/options/params/Number;

    move-result-object v0

    iput-object v0, p1, Lcom/reactnativenavigation/options/BottomTabOptions;->selectedFontSize:Lcom/reactnativenavigation/options/params/Number;

    const-string v0, "dotIndicator"

    .line 44
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/reactnativenavigation/options/DotIndicatorOptions;->parse(Landroid/content/Context;Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/DotIndicatorOptions;

    move-result-object p0

    iput-object p0, p1, Lcom/reactnativenavigation/options/BottomTabOptions;->dotIndicator:Lcom/reactnativenavigation/options/DotIndicatorOptions;

    const-string p0, "selectTabOnPress"

    .line 45
    invoke-static {p2, p0}, Lcom/reactnativenavigation/options/parsers/BoolParser;->parse(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/reactnativenavigation/options/params/Bool;

    move-result-object p0

    iput-object p0, p1, Lcom/reactnativenavigation/options/BottomTabOptions;->selectTabOnPress:Lcom/reactnativenavigation/options/params/Bool;

    const-string p0, "popToRoot"

    .line 46
    invoke-static {p2, p0}, Lcom/reactnativenavigation/options/parsers/BoolParser;->parse(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/reactnativenavigation/options/params/Bool;

    move-result-object p0

    iput-object p0, p1, Lcom/reactnativenavigation/options/BottomTabOptions;->popToRoot:Lcom/reactnativenavigation/options/params/Bool;

    return-object p1
.end method


# virtual methods
.method mergeWith(Lcom/reactnativenavigation/options/BottomTabOptions;)V
    .locals 2

    .line 73
    iget-object v0, p1, Lcom/reactnativenavigation/options/BottomTabOptions;->textColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/reactnativenavigation/options/BottomTabOptions;->textColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    iput-object v0, p0, Lcom/reactnativenavigation/options/BottomTabOptions;->textColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    .line 74
    :cond_0
    iget-object v0, p1, Lcom/reactnativenavigation/options/BottomTabOptions;->selectedTextColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/reactnativenavigation/options/BottomTabOptions;->selectedTextColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    iput-object v0, p0, Lcom/reactnativenavigation/options/BottomTabOptions;->selectedTextColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    .line 75
    :cond_1
    iget-object v0, p1, Lcom/reactnativenavigation/options/BottomTabOptions;->iconColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/reactnativenavigation/options/BottomTabOptions;->iconColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    iput-object v0, p0, Lcom/reactnativenavigation/options/BottomTabOptions;->iconColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    .line 76
    :cond_2
    iget-object v0, p1, Lcom/reactnativenavigation/options/BottomTabOptions;->selectedIconColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/reactnativenavigation/options/BottomTabOptions;->selectedIconColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    iput-object v0, p0, Lcom/reactnativenavigation/options/BottomTabOptions;->selectedIconColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    .line 77
    :cond_3
    iget-object v0, p1, Lcom/reactnativenavigation/options/BottomTabOptions;->badgeColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, Lcom/reactnativenavigation/options/BottomTabOptions;->badgeColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    iput-object v0, p0, Lcom/reactnativenavigation/options/BottomTabOptions;->badgeColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    .line 79
    :cond_4
    iget-object v0, p1, Lcom/reactnativenavigation/options/BottomTabOptions;->text:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Text;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, Lcom/reactnativenavigation/options/BottomTabOptions;->text:Lcom/reactnativenavigation/options/params/Text;

    iput-object v0, p0, Lcom/reactnativenavigation/options/BottomTabOptions;->text:Lcom/reactnativenavigation/options/params/Text;

    .line 80
    :cond_5
    iget-object v0, p1, Lcom/reactnativenavigation/options/BottomTabOptions;->icon:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Text;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p1, Lcom/reactnativenavigation/options/BottomTabOptions;->icon:Lcom/reactnativenavigation/options/params/Text;

    iput-object v0, p0, Lcom/reactnativenavigation/options/BottomTabOptions;->icon:Lcom/reactnativenavigation/options/params/Text;

    .line 81
    :cond_6
    iget-object v0, p1, Lcom/reactnativenavigation/options/BottomTabOptions;->iconWidth:Lcom/reactnativenavigation/options/params/Number;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Number;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, Lcom/reactnativenavigation/options/BottomTabOptions;->iconWidth:Lcom/reactnativenavigation/options/params/Number;

    iput-object v0, p0, Lcom/reactnativenavigation/options/BottomTabOptions;->iconWidth:Lcom/reactnativenavigation/options/params/Number;

    .line 82
    :cond_7
    iget-object v0, p1, Lcom/reactnativenavigation/options/BottomTabOptions;->iconHeight:Lcom/reactnativenavigation/options/params/Number;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Number;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p1, Lcom/reactnativenavigation/options/BottomTabOptions;->iconHeight:Lcom/reactnativenavigation/options/params/Number;

    iput-object v0, p0, Lcom/reactnativenavigation/options/BottomTabOptions;->iconHeight:Lcom/reactnativenavigation/options/params/Number;

    .line 83
    :cond_8
    iget-object v0, p1, Lcom/reactnativenavigation/options/BottomTabOptions;->selectedIcon:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Text;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p1, Lcom/reactnativenavigation/options/BottomTabOptions;->selectedIcon:Lcom/reactnativenavigation/options/params/Text;

    iput-object v0, p0, Lcom/reactnativenavigation/options/BottomTabOptions;->selectedIcon:Lcom/reactnativenavigation/options/params/Text;

    .line 84
    :cond_9
    iget-object v0, p1, Lcom/reactnativenavigation/options/BottomTabOptions;->badge:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Text;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p1, Lcom/reactnativenavigation/options/BottomTabOptions;->badge:Lcom/reactnativenavigation/options/params/Text;

    iput-object v0, p0, Lcom/reactnativenavigation/options/BottomTabOptions;->badge:Lcom/reactnativenavigation/options/params/Text;

    .line 85
    :cond_a
    iget-object v0, p1, Lcom/reactnativenavigation/options/BottomTabOptions;->animateBadge:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p1, Lcom/reactnativenavigation/options/BottomTabOptions;->animateBadge:Lcom/reactnativenavigation/options/params/Bool;

    iput-object v0, p0, Lcom/reactnativenavigation/options/BottomTabOptions;->animateBadge:Lcom/reactnativenavigation/options/params/Bool;

    .line 86
    :cond_b
    iget-object v0, p1, Lcom/reactnativenavigation/options/BottomTabOptions;->testId:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Text;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p1, Lcom/reactnativenavigation/options/BottomTabOptions;->testId:Lcom/reactnativenavigation/options/params/Text;

    iput-object v0, p0, Lcom/reactnativenavigation/options/BottomTabOptions;->testId:Lcom/reactnativenavigation/options/params/Text;

    .line 87
    :cond_c
    iget-object v0, p1, Lcom/reactnativenavigation/options/BottomTabOptions;->fontSize:Lcom/reactnativenavigation/options/params/Number;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Number;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p1, Lcom/reactnativenavigation/options/BottomTabOptions;->fontSize:Lcom/reactnativenavigation/options/params/Number;

    iput-object v0, p0, Lcom/reactnativenavigation/options/BottomTabOptions;->fontSize:Lcom/reactnativenavigation/options/params/Number;

    .line 88
    :cond_d
    iget-object v0, p1, Lcom/reactnativenavigation/options/BottomTabOptions;->selectedFontSize:Lcom/reactnativenavigation/options/params/Number;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Number;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p1, Lcom/reactnativenavigation/options/BottomTabOptions;->selectedFontSize:Lcom/reactnativenavigation/options/params/Number;

    iput-object v0, p0, Lcom/reactnativenavigation/options/BottomTabOptions;->selectedFontSize:Lcom/reactnativenavigation/options/params/Number;

    .line 89
    :cond_e
    iget-object v0, p0, Lcom/reactnativenavigation/options/BottomTabOptions;->font:Lcom/reactnativenavigation/options/FontOptions;

    iget-object v1, p1, Lcom/reactnativenavigation/options/BottomTabOptions;->font:Lcom/reactnativenavigation/options/FontOptions;

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/options/FontOptions;->mergeWith(Lcom/reactnativenavigation/options/FontOptions;)V

    .line 90
    iget-object v0, p1, Lcom/reactnativenavigation/options/BottomTabOptions;->dotIndicator:Lcom/reactnativenavigation/options/DotIndicatorOptions;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/DotIndicatorOptions;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p1, Lcom/reactnativenavigation/options/BottomTabOptions;->dotIndicator:Lcom/reactnativenavigation/options/DotIndicatorOptions;

    iput-object v0, p0, Lcom/reactnativenavigation/options/BottomTabOptions;->dotIndicator:Lcom/reactnativenavigation/options/DotIndicatorOptions;

    .line 91
    :cond_f
    iget-object v0, p1, Lcom/reactnativenavigation/options/BottomTabOptions;->selectTabOnPress:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p1, Lcom/reactnativenavigation/options/BottomTabOptions;->selectTabOnPress:Lcom/reactnativenavigation/options/params/Bool;

    iput-object v0, p0, Lcom/reactnativenavigation/options/BottomTabOptions;->selectTabOnPress:Lcom/reactnativenavigation/options/params/Bool;

    .line 92
    :cond_10
    iget-object v0, p1, Lcom/reactnativenavigation/options/BottomTabOptions;->popToRoot:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object p1, p1, Lcom/reactnativenavigation/options/BottomTabOptions;->popToRoot:Lcom/reactnativenavigation/options/params/Bool;

    iput-object p1, p0, Lcom/reactnativenavigation/options/BottomTabOptions;->popToRoot:Lcom/reactnativenavigation/options/params/Bool;

    :cond_11
    return-void
.end method

.method mergeWithDefault(Lcom/reactnativenavigation/options/BottomTabOptions;)V
    .locals 2

    .line 96
    iget-object v0, p0, Lcom/reactnativenavigation/options/BottomTabOptions;->textColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->hasValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/reactnativenavigation/options/BottomTabOptions;->textColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    iput-object v0, p0, Lcom/reactnativenavigation/options/BottomTabOptions;->textColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    .line 97
    :cond_0
    iget-object v0, p0, Lcom/reactnativenavigation/options/BottomTabOptions;->selectedTextColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->hasValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/reactnativenavigation/options/BottomTabOptions;->selectedTextColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    iput-object v0, p0, Lcom/reactnativenavigation/options/BottomTabOptions;->selectedTextColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    .line 98
    :cond_1
    iget-object v0, p0, Lcom/reactnativenavigation/options/BottomTabOptions;->iconColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->hasValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/reactnativenavigation/options/BottomTabOptions;->iconColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    iput-object v0, p0, Lcom/reactnativenavigation/options/BottomTabOptions;->iconColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    .line 99
    :cond_2
    iget-object v0, p0, Lcom/reactnativenavigation/options/BottomTabOptions;->selectedIconColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->hasValue()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, Lcom/reactnativenavigation/options/BottomTabOptions;->selectedIconColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    iput-object v0, p0, Lcom/reactnativenavigation/options/BottomTabOptions;->selectedIconColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    .line 100
    :cond_3
    iget-object v0, p0, Lcom/reactnativenavigation/options/BottomTabOptions;->badgeColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->hasValue()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p1, Lcom/reactnativenavigation/options/BottomTabOptions;->badgeColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    iput-object v0, p0, Lcom/reactnativenavigation/options/BottomTabOptions;->badgeColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    .line 102
    :cond_4
    iget-object v0, p0, Lcom/reactnativenavigation/options/BottomTabOptions;->text:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Text;->hasValue()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p1, Lcom/reactnativenavigation/options/BottomTabOptions;->text:Lcom/reactnativenavigation/options/params/Text;

    iput-object v0, p0, Lcom/reactnativenavigation/options/BottomTabOptions;->text:Lcom/reactnativenavigation/options/params/Text;

    .line 103
    :cond_5
    iget-object v0, p0, Lcom/reactnativenavigation/options/BottomTabOptions;->icon:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Text;->hasValue()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p1, Lcom/reactnativenavigation/options/BottomTabOptions;->icon:Lcom/reactnativenavigation/options/params/Text;

    iput-object v0, p0, Lcom/reactnativenavigation/options/BottomTabOptions;->icon:Lcom/reactnativenavigation/options/params/Text;

    .line 104
    :cond_6
    iget-object v0, p0, Lcom/reactnativenavigation/options/BottomTabOptions;->iconWidth:Lcom/reactnativenavigation/options/params/Number;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Number;->hasValue()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p1, Lcom/reactnativenavigation/options/BottomTabOptions;->iconWidth:Lcom/reactnativenavigation/options/params/Number;

    iput-object v0, p0, Lcom/reactnativenavigation/options/BottomTabOptions;->iconWidth:Lcom/reactnativenavigation/options/params/Number;

    .line 105
    :cond_7
    iget-object v0, p0, Lcom/reactnativenavigation/options/BottomTabOptions;->iconHeight:Lcom/reactnativenavigation/options/params/Number;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Number;->hasValue()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p1, Lcom/reactnativenavigation/options/BottomTabOptions;->iconHeight:Lcom/reactnativenavigation/options/params/Number;

    iput-object v0, p0, Lcom/reactnativenavigation/options/BottomTabOptions;->iconHeight:Lcom/reactnativenavigation/options/params/Number;

    .line 106
    :cond_8
    iget-object v0, p0, Lcom/reactnativenavigation/options/BottomTabOptions;->selectedIcon:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Text;->hasValue()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p1, Lcom/reactnativenavigation/options/BottomTabOptions;->selectedIcon:Lcom/reactnativenavigation/options/params/Text;

    iput-object v0, p0, Lcom/reactnativenavigation/options/BottomTabOptions;->selectedIcon:Lcom/reactnativenavigation/options/params/Text;

    .line 107
    :cond_9
    iget-object v0, p0, Lcom/reactnativenavigation/options/BottomTabOptions;->badge:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Text;->hasValue()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p1, Lcom/reactnativenavigation/options/BottomTabOptions;->badge:Lcom/reactnativenavigation/options/params/Text;

    iput-object v0, p0, Lcom/reactnativenavigation/options/BottomTabOptions;->badge:Lcom/reactnativenavigation/options/params/Text;

    .line 108
    :cond_a
    iget-object v0, p0, Lcom/reactnativenavigation/options/BottomTabOptions;->animateBadge:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->hasValue()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p1, Lcom/reactnativenavigation/options/BottomTabOptions;->animateBadge:Lcom/reactnativenavigation/options/params/Bool;

    iput-object v0, p0, Lcom/reactnativenavigation/options/BottomTabOptions;->animateBadge:Lcom/reactnativenavigation/options/params/Bool;

    .line 109
    :cond_b
    iget-object v0, p0, Lcom/reactnativenavigation/options/BottomTabOptions;->fontSize:Lcom/reactnativenavigation/options/params/Number;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Number;->hasValue()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p1, Lcom/reactnativenavigation/options/BottomTabOptions;->fontSize:Lcom/reactnativenavigation/options/params/Number;

    iput-object v0, p0, Lcom/reactnativenavigation/options/BottomTabOptions;->fontSize:Lcom/reactnativenavigation/options/params/Number;

    .line 110
    :cond_c
    iget-object v0, p0, Lcom/reactnativenavigation/options/BottomTabOptions;->selectedFontSize:Lcom/reactnativenavigation/options/params/Number;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Number;->hasValue()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p1, Lcom/reactnativenavigation/options/BottomTabOptions;->selectedFontSize:Lcom/reactnativenavigation/options/params/Number;

    iput-object v0, p0, Lcom/reactnativenavigation/options/BottomTabOptions;->selectedFontSize:Lcom/reactnativenavigation/options/params/Number;

    .line 111
    :cond_d
    iget-object v0, p0, Lcom/reactnativenavigation/options/BottomTabOptions;->font:Lcom/reactnativenavigation/options/FontOptions;

    iget-object v1, p1, Lcom/reactnativenavigation/options/BottomTabOptions;->font:Lcom/reactnativenavigation/options/FontOptions;

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/options/FontOptions;->mergeWithDefault(Lcom/reactnativenavigation/options/FontOptions;)V

    .line 112
    iget-object v0, p0, Lcom/reactnativenavigation/options/BottomTabOptions;->testId:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Text;->hasValue()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p1, Lcom/reactnativenavigation/options/BottomTabOptions;->testId:Lcom/reactnativenavigation/options/params/Text;

    iput-object v0, p0, Lcom/reactnativenavigation/options/BottomTabOptions;->testId:Lcom/reactnativenavigation/options/params/Text;

    .line 113
    :cond_e
    iget-object v0, p0, Lcom/reactnativenavigation/options/BottomTabOptions;->dotIndicator:Lcom/reactnativenavigation/options/DotIndicatorOptions;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/DotIndicatorOptions;->hasValue()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p1, Lcom/reactnativenavigation/options/BottomTabOptions;->dotIndicator:Lcom/reactnativenavigation/options/DotIndicatorOptions;

    iput-object v0, p0, Lcom/reactnativenavigation/options/BottomTabOptions;->dotIndicator:Lcom/reactnativenavigation/options/DotIndicatorOptions;

    .line 114
    :cond_f
    iget-object v0, p0, Lcom/reactnativenavigation/options/BottomTabOptions;->selectTabOnPress:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->hasValue()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p1, Lcom/reactnativenavigation/options/BottomTabOptions;->selectTabOnPress:Lcom/reactnativenavigation/options/params/Bool;

    iput-object v0, p0, Lcom/reactnativenavigation/options/BottomTabOptions;->selectTabOnPress:Lcom/reactnativenavigation/options/params/Bool;

    .line 115
    :cond_10
    iget-object v0, p0, Lcom/reactnativenavigation/options/BottomTabOptions;->popToRoot:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->hasValue()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object p1, p1, Lcom/reactnativenavigation/options/BottomTabOptions;->popToRoot:Lcom/reactnativenavigation/options/params/Bool;

    iput-object p1, p0, Lcom/reactnativenavigation/options/BottomTabOptions;->popToRoot:Lcom/reactnativenavigation/options/params/Bool;

    :cond_11
    return-void
.end method
