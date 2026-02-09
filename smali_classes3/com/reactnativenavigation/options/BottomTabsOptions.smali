.class public Lcom/reactnativenavigation/options/BottomTabsOptions;
.super Ljava/lang/Object;
.source "BottomTabsOptions.java"


# instance fields
.field public animate:Lcom/reactnativenavigation/options/params/Bool;

.field public animateTabSelection:Lcom/reactnativenavigation/options/params/Bool;

.field public backgroundColor:Lcom/reactnativenavigation/options/params/ThemeColour;

.field public borderColor:Lcom/reactnativenavigation/options/params/ThemeColour;

.field public borderWidth:Lcom/reactnativenavigation/options/params/Fraction;

.field public currentTabId:Lcom/reactnativenavigation/options/params/Text;

.field public currentTabIndex:Lcom/reactnativenavigation/options/params/Number;

.field public drawBehind:Lcom/reactnativenavigation/options/params/Bool;

.field public elevation:Lcom/reactnativenavigation/options/params/Fraction;

.field public hideOnScroll:Lcom/reactnativenavigation/options/params/Bool;

.field public preferLargeIcons:Lcom/reactnativenavigation/options/params/Bool;

.field public shadowOptions:Lcom/reactnativenavigation/options/ShadowOptions;

.field public tabsAttachMode:Lcom/reactnativenavigation/options/TabsAttachMode;

.field public testId:Lcom/reactnativenavigation/options/params/Text;

.field public titleDisplayMode:Lcom/reactnativenavigation/options/params/TitleDisplayMode;

.field public visible:Lcom/reactnativenavigation/options/params/Bool;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    new-instance v0, Lcom/reactnativenavigation/options/params/NullThemeColour;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullThemeColour;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/BottomTabsOptions;->backgroundColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    .line 49
    new-instance v0, Lcom/reactnativenavigation/options/params/NullBool;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullBool;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/BottomTabsOptions;->hideOnScroll:Lcom/reactnativenavigation/options/params/Bool;

    .line 50
    new-instance v0, Lcom/reactnativenavigation/options/params/NullBool;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullBool;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/BottomTabsOptions;->visible:Lcom/reactnativenavigation/options/params/Bool;

    .line 51
    new-instance v0, Lcom/reactnativenavigation/options/params/NullBool;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullBool;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/BottomTabsOptions;->drawBehind:Lcom/reactnativenavigation/options/params/Bool;

    .line 52
    new-instance v0, Lcom/reactnativenavigation/options/params/NullBool;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullBool;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/BottomTabsOptions;->animate:Lcom/reactnativenavigation/options/params/Bool;

    .line 53
    new-instance v0, Lcom/reactnativenavigation/options/params/NullBool;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullBool;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/BottomTabsOptions;->animateTabSelection:Lcom/reactnativenavigation/options/params/Bool;

    .line 54
    new-instance v0, Lcom/reactnativenavigation/options/params/NullBool;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullBool;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/BottomTabsOptions;->preferLargeIcons:Lcom/reactnativenavigation/options/params/Bool;

    .line 55
    new-instance v0, Lcom/reactnativenavigation/options/params/NullNumber;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullNumber;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/BottomTabsOptions;->currentTabIndex:Lcom/reactnativenavigation/options/params/Number;

    .line 56
    new-instance v0, Lcom/reactnativenavigation/options/params/NullFraction;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullFraction;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/BottomTabsOptions;->elevation:Lcom/reactnativenavigation/options/params/Fraction;

    .line 57
    new-instance v0, Lcom/reactnativenavigation/options/params/NullText;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullText;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/BottomTabsOptions;->currentTabId:Lcom/reactnativenavigation/options/params/Text;

    .line 58
    new-instance v0, Lcom/reactnativenavigation/options/params/NullText;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullText;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/BottomTabsOptions;->testId:Lcom/reactnativenavigation/options/params/Text;

    .line 59
    sget-object v0, Lcom/reactnativenavigation/options/params/TitleDisplayMode;->UNDEFINED:Lcom/reactnativenavigation/options/params/TitleDisplayMode;

    iput-object v0, p0, Lcom/reactnativenavigation/options/BottomTabsOptions;->titleDisplayMode:Lcom/reactnativenavigation/options/params/TitleDisplayMode;

    .line 60
    sget-object v0, Lcom/reactnativenavigation/options/TabsAttachMode;->UNDEFINED:Lcom/reactnativenavigation/options/TabsAttachMode;

    iput-object v0, p0, Lcom/reactnativenavigation/options/BottomTabsOptions;->tabsAttachMode:Lcom/reactnativenavigation/options/TabsAttachMode;

    .line 61
    new-instance v0, Lcom/reactnativenavigation/options/params/NullThemeColour;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullThemeColour;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/BottomTabsOptions;->borderColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    .line 62
    new-instance v0, Lcom/reactnativenavigation/options/params/NullFraction;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullFraction;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/BottomTabsOptions;->borderWidth:Lcom/reactnativenavigation/options/params/Fraction;

    .line 63
    sget-object v0, Lcom/reactnativenavigation/options/NullShadowOptions;->INSTANCE:Lcom/reactnativenavigation/options/NullShadowOptions;

    iput-object v0, p0, Lcom/reactnativenavigation/options/BottomTabsOptions;->shadowOptions:Lcom/reactnativenavigation/options/ShadowOptions;

    return-void
.end method

.method public static parse(Landroid/content/Context;Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/BottomTabsOptions;
    .locals 2

    .line 26
    new-instance v0, Lcom/reactnativenavigation/options/BottomTabsOptions;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/BottomTabsOptions;-><init>()V

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    const-string v1, "backgroundColor"

    .line 29
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/reactnativenavigation/options/params/ThemeColour;->parse(Landroid/content/Context;Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/params/ThemeColour;

    move-result-object v1

    iput-object v1, v0, Lcom/reactnativenavigation/options/BottomTabsOptions;->backgroundColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    const-string v1, "currentTabId"

    .line 30
    invoke-static {p1, v1}, Lcom/reactnativenavigation/options/parsers/TextParser;->parse(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/reactnativenavigation/options/params/Text;

    move-result-object v1

    iput-object v1, v0, Lcom/reactnativenavigation/options/BottomTabsOptions;->currentTabId:Lcom/reactnativenavigation/options/params/Text;

    const-string v1, "currentTabIndex"

    .line 31
    invoke-static {p1, v1}, Lcom/reactnativenavigation/options/parsers/NumberParser;->parse(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/reactnativenavigation/options/params/Number;

    move-result-object v1

    iput-object v1, v0, Lcom/reactnativenavigation/options/BottomTabsOptions;->currentTabIndex:Lcom/reactnativenavigation/options/params/Number;

    const-string v1, "hideOnScroll"

    .line 32
    invoke-static {p1, v1}, Lcom/reactnativenavigation/options/parsers/BoolParser;->parse(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/reactnativenavigation/options/params/Bool;

    move-result-object v1

    iput-object v1, v0, Lcom/reactnativenavigation/options/BottomTabsOptions;->hideOnScroll:Lcom/reactnativenavigation/options/params/Bool;

    const-string v1, "visible"

    .line 33
    invoke-static {p1, v1}, Lcom/reactnativenavigation/options/parsers/BoolParser;->parse(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/reactnativenavigation/options/params/Bool;

    move-result-object v1

    iput-object v1, v0, Lcom/reactnativenavigation/options/BottomTabsOptions;->visible:Lcom/reactnativenavigation/options/params/Bool;

    const-string v1, "drawBehind"

    .line 34
    invoke-static {p1, v1}, Lcom/reactnativenavigation/options/parsers/BoolParser;->parse(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/reactnativenavigation/options/params/Bool;

    move-result-object v1

    iput-object v1, v0, Lcom/reactnativenavigation/options/BottomTabsOptions;->drawBehind:Lcom/reactnativenavigation/options/params/Bool;

    const-string v1, "preferLargeIcons"

    .line 35
    invoke-static {p1, v1}, Lcom/reactnativenavigation/options/parsers/BoolParser;->parse(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/reactnativenavigation/options/params/Bool;

    move-result-object v1

    iput-object v1, v0, Lcom/reactnativenavigation/options/BottomTabsOptions;->preferLargeIcons:Lcom/reactnativenavigation/options/params/Bool;

    const-string v1, "animate"

    .line 36
    invoke-static {p1, v1}, Lcom/reactnativenavigation/options/parsers/BoolParser;->parse(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/reactnativenavigation/options/params/Bool;

    move-result-object v1

    iput-object v1, v0, Lcom/reactnativenavigation/options/BottomTabsOptions;->animate:Lcom/reactnativenavigation/options/params/Bool;

    const-string v1, "animateTabSelection"

    .line 37
    invoke-static {p1, v1}, Lcom/reactnativenavigation/options/parsers/BoolParser;->parse(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/reactnativenavigation/options/params/Bool;

    move-result-object v1

    iput-object v1, v0, Lcom/reactnativenavigation/options/BottomTabsOptions;->animateTabSelection:Lcom/reactnativenavigation/options/params/Bool;

    const-string v1, "elevation"

    .line 38
    invoke-static {p1, v1}, Lcom/reactnativenavigation/options/parsers/FractionParser;->parse(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/reactnativenavigation/options/params/Fraction;

    move-result-object v1

    iput-object v1, v0, Lcom/reactnativenavigation/options/BottomTabsOptions;->elevation:Lcom/reactnativenavigation/options/params/Fraction;

    const-string v1, "testID"

    .line 39
    invoke-static {p1, v1}, Lcom/reactnativenavigation/options/parsers/TextParser;->parse(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/reactnativenavigation/options/params/Text;

    move-result-object v1

    iput-object v1, v0, Lcom/reactnativenavigation/options/BottomTabsOptions;->testId:Lcom/reactnativenavigation/options/params/Text;

    const-string v1, "titleDisplayMode"

    .line 40
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/reactnativenavigation/options/params/TitleDisplayMode;->fromString(Ljava/lang/String;)Lcom/reactnativenavigation/options/params/TitleDisplayMode;

    move-result-object v1

    iput-object v1, v0, Lcom/reactnativenavigation/options/BottomTabsOptions;->titleDisplayMode:Lcom/reactnativenavigation/options/params/TitleDisplayMode;

    const-string v1, "tabsAttachMode"

    .line 41
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/reactnativenavigation/options/TabsAttachMode;->fromString(Ljava/lang/String;)Lcom/reactnativenavigation/options/TabsAttachMode;

    move-result-object v1

    iput-object v1, v0, Lcom/reactnativenavigation/options/BottomTabsOptions;->tabsAttachMode:Lcom/reactnativenavigation/options/TabsAttachMode;

    const-string v1, "borderColor"

    .line 42
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/reactnativenavigation/options/params/ThemeColour;->parse(Landroid/content/Context;Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/params/ThemeColour;

    move-result-object v1

    iput-object v1, v0, Lcom/reactnativenavigation/options/BottomTabsOptions;->borderColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    const-string v1, "borderWidth"

    .line 43
    invoke-static {p1, v1}, Lcom/reactnativenavigation/options/parsers/FractionParser;->parse(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/reactnativenavigation/options/params/Fraction;

    move-result-object v1

    iput-object v1, v0, Lcom/reactnativenavigation/options/BottomTabsOptions;->borderWidth:Lcom/reactnativenavigation/options/params/Fraction;

    const-string v1, "shadow"

    .line 44
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/reactnativenavigation/options/ShadowOptionsKt;->parseShadowOptions(Landroid/content/Context;Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/ShadowOptions;

    move-result-object p0

    iput-object p0, v0, Lcom/reactnativenavigation/options/BottomTabsOptions;->shadowOptions:Lcom/reactnativenavigation/options/ShadowOptions;

    return-object v0
.end method


# virtual methods
.method public clearOneTimeOptions()V
    .locals 1

    .line 109
    new-instance v0, Lcom/reactnativenavigation/options/params/NullText;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullText;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/BottomTabsOptions;->currentTabId:Lcom/reactnativenavigation/options/params/Text;

    .line 110
    new-instance v0, Lcom/reactnativenavigation/options/params/NullNumber;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullNumber;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/BottomTabsOptions;->currentTabIndex:Lcom/reactnativenavigation/options/params/Number;

    return-void
.end method

.method public isHiddenOrDrawBehind()Z
    .locals 1

    .line 105
    iget-object v0, p0, Lcom/reactnativenavigation/options/BottomTabsOptions;->visible:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->isFalse()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/reactnativenavigation/options/BottomTabsOptions;->drawBehind:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->isTrue()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method mergeWith(Lcom/reactnativenavigation/options/BottomTabsOptions;)V
    .locals 2

    .line 66
    iget-object v0, p1, Lcom/reactnativenavigation/options/BottomTabsOptions;->currentTabId:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Text;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/reactnativenavigation/options/BottomTabsOptions;->currentTabId:Lcom/reactnativenavigation/options/params/Text;

    iput-object v0, p0, Lcom/reactnativenavigation/options/BottomTabsOptions;->currentTabId:Lcom/reactnativenavigation/options/params/Text;

    .line 67
    :cond_0
    iget-object v0, p1, Lcom/reactnativenavigation/options/BottomTabsOptions;->currentTabIndex:Lcom/reactnativenavigation/options/params/Number;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Number;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/reactnativenavigation/options/BottomTabsOptions;->currentTabIndex:Lcom/reactnativenavigation/options/params/Number;

    iput-object v0, p0, Lcom/reactnativenavigation/options/BottomTabsOptions;->currentTabIndex:Lcom/reactnativenavigation/options/params/Number;

    .line 68
    :cond_1
    iget-object v0, p1, Lcom/reactnativenavigation/options/BottomTabsOptions;->hideOnScroll:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/reactnativenavigation/options/BottomTabsOptions;->hideOnScroll:Lcom/reactnativenavigation/options/params/Bool;

    iput-object v0, p0, Lcom/reactnativenavigation/options/BottomTabsOptions;->hideOnScroll:Lcom/reactnativenavigation/options/params/Bool;

    .line 69
    :cond_2
    iget-object v0, p1, Lcom/reactnativenavigation/options/BottomTabsOptions;->visible:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/reactnativenavigation/options/BottomTabsOptions;->visible:Lcom/reactnativenavigation/options/params/Bool;

    iput-object v0, p0, Lcom/reactnativenavigation/options/BottomTabsOptions;->visible:Lcom/reactnativenavigation/options/params/Bool;

    .line 70
    :cond_3
    iget-object v0, p1, Lcom/reactnativenavigation/options/BottomTabsOptions;->drawBehind:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, Lcom/reactnativenavigation/options/BottomTabsOptions;->drawBehind:Lcom/reactnativenavigation/options/params/Bool;

    iput-object v0, p0, Lcom/reactnativenavigation/options/BottomTabsOptions;->drawBehind:Lcom/reactnativenavigation/options/params/Bool;

    .line 71
    :cond_4
    iget-object v0, p1, Lcom/reactnativenavigation/options/BottomTabsOptions;->animate:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, Lcom/reactnativenavigation/options/BottomTabsOptions;->animate:Lcom/reactnativenavigation/options/params/Bool;

    iput-object v0, p0, Lcom/reactnativenavigation/options/BottomTabsOptions;->animate:Lcom/reactnativenavigation/options/params/Bool;

    .line 72
    :cond_5
    iget-object v0, p1, Lcom/reactnativenavigation/options/BottomTabsOptions;->animateTabSelection:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p1, Lcom/reactnativenavigation/options/BottomTabsOptions;->animateTabSelection:Lcom/reactnativenavigation/options/params/Bool;

    iput-object v0, p0, Lcom/reactnativenavigation/options/BottomTabsOptions;->animateTabSelection:Lcom/reactnativenavigation/options/params/Bool;

    .line 73
    :cond_6
    iget-object v0, p1, Lcom/reactnativenavigation/options/BottomTabsOptions;->preferLargeIcons:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, Lcom/reactnativenavigation/options/BottomTabsOptions;->preferLargeIcons:Lcom/reactnativenavigation/options/params/Bool;

    iput-object v0, p0, Lcom/reactnativenavigation/options/BottomTabsOptions;->preferLargeIcons:Lcom/reactnativenavigation/options/params/Bool;

    .line 74
    :cond_7
    iget-object v0, p1, Lcom/reactnativenavigation/options/BottomTabsOptions;->elevation:Lcom/reactnativenavigation/options/params/Fraction;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Fraction;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p1, Lcom/reactnativenavigation/options/BottomTabsOptions;->elevation:Lcom/reactnativenavigation/options/params/Fraction;

    iput-object v0, p0, Lcom/reactnativenavigation/options/BottomTabsOptions;->elevation:Lcom/reactnativenavigation/options/params/Fraction;

    .line 75
    :cond_8
    iget-object v0, p1, Lcom/reactnativenavigation/options/BottomTabsOptions;->testId:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Text;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p1, Lcom/reactnativenavigation/options/BottomTabsOptions;->testId:Lcom/reactnativenavigation/options/params/Text;

    iput-object v0, p0, Lcom/reactnativenavigation/options/BottomTabsOptions;->testId:Lcom/reactnativenavigation/options/params/Text;

    .line 76
    :cond_9
    iget-object v0, p1, Lcom/reactnativenavigation/options/BottomTabsOptions;->titleDisplayMode:Lcom/reactnativenavigation/options/params/TitleDisplayMode;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/TitleDisplayMode;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p1, Lcom/reactnativenavigation/options/BottomTabsOptions;->titleDisplayMode:Lcom/reactnativenavigation/options/params/TitleDisplayMode;

    iput-object v0, p0, Lcom/reactnativenavigation/options/BottomTabsOptions;->titleDisplayMode:Lcom/reactnativenavigation/options/params/TitleDisplayMode;

    .line 77
    :cond_a
    iget-object v0, p1, Lcom/reactnativenavigation/options/BottomTabsOptions;->tabsAttachMode:Lcom/reactnativenavigation/options/TabsAttachMode;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/TabsAttachMode;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p1, Lcom/reactnativenavigation/options/BottomTabsOptions;->tabsAttachMode:Lcom/reactnativenavigation/options/TabsAttachMode;

    iput-object v0, p0, Lcom/reactnativenavigation/options/BottomTabsOptions;->tabsAttachMode:Lcom/reactnativenavigation/options/TabsAttachMode;

    .line 78
    :cond_b
    iget-object v0, p1, Lcom/reactnativenavigation/options/BottomTabsOptions;->borderWidth:Lcom/reactnativenavigation/options/params/Fraction;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Fraction;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p1, Lcom/reactnativenavigation/options/BottomTabsOptions;->borderWidth:Lcom/reactnativenavigation/options/params/Fraction;

    iput-object v0, p0, Lcom/reactnativenavigation/options/BottomTabsOptions;->borderWidth:Lcom/reactnativenavigation/options/params/Fraction;

    .line 79
    :cond_c
    iget-object v0, p1, Lcom/reactnativenavigation/options/BottomTabsOptions;->shadowOptions:Lcom/reactnativenavigation/options/ShadowOptions;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/ShadowOptions;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/reactnativenavigation/options/BottomTabsOptions;->shadowOptions:Lcom/reactnativenavigation/options/ShadowOptions;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/ShadowOptions;->copy()Lcom/reactnativenavigation/options/ShadowOptions;

    move-result-object v0

    iget-object v1, p1, Lcom/reactnativenavigation/options/BottomTabsOptions;->shadowOptions:Lcom/reactnativenavigation/options/ShadowOptions;

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/options/ShadowOptions;->mergeWith(Lcom/reactnativenavigation/options/ShadowOptions;)Lcom/reactnativenavigation/options/ShadowOptions;

    move-result-object v0

    iput-object v0, p0, Lcom/reactnativenavigation/options/BottomTabsOptions;->shadowOptions:Lcom/reactnativenavigation/options/ShadowOptions;

    .line 80
    :cond_d
    iget-object v0, p1, Lcom/reactnativenavigation/options/BottomTabsOptions;->borderColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p1, Lcom/reactnativenavigation/options/BottomTabsOptions;->borderColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    iput-object v0, p0, Lcom/reactnativenavigation/options/BottomTabsOptions;->borderColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    .line 81
    :cond_e
    iget-object v0, p1, Lcom/reactnativenavigation/options/BottomTabsOptions;->backgroundColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object p1, p1, Lcom/reactnativenavigation/options/BottomTabsOptions;->backgroundColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    iput-object p1, p0, Lcom/reactnativenavigation/options/BottomTabsOptions;->backgroundColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    :cond_f
    return-void
.end method

.method mergeWithDefault(Lcom/reactnativenavigation/options/BottomTabsOptions;)V
    .locals 1

    .line 86
    iget-object v0, p0, Lcom/reactnativenavigation/options/BottomTabsOptions;->borderColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->hasValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/reactnativenavigation/options/BottomTabsOptions;->borderColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    iput-object v0, p0, Lcom/reactnativenavigation/options/BottomTabsOptions;->borderColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    .line 87
    :cond_0
    iget-object v0, p0, Lcom/reactnativenavigation/options/BottomTabsOptions;->backgroundColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->hasValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/reactnativenavigation/options/BottomTabsOptions;->backgroundColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    iput-object v0, p0, Lcom/reactnativenavigation/options/BottomTabsOptions;->backgroundColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    .line 88
    :cond_1
    iget-object v0, p0, Lcom/reactnativenavigation/options/BottomTabsOptions;->currentTabId:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Text;->hasValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/reactnativenavigation/options/BottomTabsOptions;->currentTabId:Lcom/reactnativenavigation/options/params/Text;

    iput-object v0, p0, Lcom/reactnativenavigation/options/BottomTabsOptions;->currentTabId:Lcom/reactnativenavigation/options/params/Text;

    .line 89
    :cond_2
    iget-object v0, p0, Lcom/reactnativenavigation/options/BottomTabsOptions;->currentTabIndex:Lcom/reactnativenavigation/options/params/Number;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Number;->hasValue()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, Lcom/reactnativenavigation/options/BottomTabsOptions;->currentTabIndex:Lcom/reactnativenavigation/options/params/Number;

    iput-object v0, p0, Lcom/reactnativenavigation/options/BottomTabsOptions;->currentTabIndex:Lcom/reactnativenavigation/options/params/Number;

    .line 90
    :cond_3
    iget-object v0, p0, Lcom/reactnativenavigation/options/BottomTabsOptions;->hideOnScroll:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->hasValue()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p1, Lcom/reactnativenavigation/options/BottomTabsOptions;->hideOnScroll:Lcom/reactnativenavigation/options/params/Bool;

    iput-object v0, p0, Lcom/reactnativenavigation/options/BottomTabsOptions;->hideOnScroll:Lcom/reactnativenavigation/options/params/Bool;

    .line 91
    :cond_4
    iget-object v0, p0, Lcom/reactnativenavigation/options/BottomTabsOptions;->visible:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->hasValue()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p1, Lcom/reactnativenavigation/options/BottomTabsOptions;->visible:Lcom/reactnativenavigation/options/params/Bool;

    iput-object v0, p0, Lcom/reactnativenavigation/options/BottomTabsOptions;->visible:Lcom/reactnativenavigation/options/params/Bool;

    .line 92
    :cond_5
    iget-object v0, p0, Lcom/reactnativenavigation/options/BottomTabsOptions;->drawBehind:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->hasValue()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p1, Lcom/reactnativenavigation/options/BottomTabsOptions;->drawBehind:Lcom/reactnativenavigation/options/params/Bool;

    iput-object v0, p0, Lcom/reactnativenavigation/options/BottomTabsOptions;->drawBehind:Lcom/reactnativenavigation/options/params/Bool;

    .line 93
    :cond_6
    iget-object v0, p0, Lcom/reactnativenavigation/options/BottomTabsOptions;->animate:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->hasValue()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p1, Lcom/reactnativenavigation/options/BottomTabsOptions;->animate:Lcom/reactnativenavigation/options/params/Bool;

    iput-object v0, p0, Lcom/reactnativenavigation/options/BottomTabsOptions;->animate:Lcom/reactnativenavigation/options/params/Bool;

    .line 94
    :cond_7
    iget-object v0, p0, Lcom/reactnativenavigation/options/BottomTabsOptions;->animateTabSelection:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->hasValue()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p1, Lcom/reactnativenavigation/options/BottomTabsOptions;->animateTabSelection:Lcom/reactnativenavigation/options/params/Bool;

    iput-object v0, p0, Lcom/reactnativenavigation/options/BottomTabsOptions;->animateTabSelection:Lcom/reactnativenavigation/options/params/Bool;

    .line 95
    :cond_8
    iget-object v0, p0, Lcom/reactnativenavigation/options/BottomTabsOptions;->preferLargeIcons:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->hasValue()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p1, Lcom/reactnativenavigation/options/BottomTabsOptions;->preferLargeIcons:Lcom/reactnativenavigation/options/params/Bool;

    iput-object v0, p0, Lcom/reactnativenavigation/options/BottomTabsOptions;->preferLargeIcons:Lcom/reactnativenavigation/options/params/Bool;

    .line 96
    :cond_9
    iget-object v0, p0, Lcom/reactnativenavigation/options/BottomTabsOptions;->elevation:Lcom/reactnativenavigation/options/params/Fraction;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Fraction;->hasValue()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p1, Lcom/reactnativenavigation/options/BottomTabsOptions;->elevation:Lcom/reactnativenavigation/options/params/Fraction;

    iput-object v0, p0, Lcom/reactnativenavigation/options/BottomTabsOptions;->elevation:Lcom/reactnativenavigation/options/params/Fraction;

    .line 97
    :cond_a
    iget-object v0, p0, Lcom/reactnativenavigation/options/BottomTabsOptions;->titleDisplayMode:Lcom/reactnativenavigation/options/params/TitleDisplayMode;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/TitleDisplayMode;->hasValue()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p1, Lcom/reactnativenavigation/options/BottomTabsOptions;->titleDisplayMode:Lcom/reactnativenavigation/options/params/TitleDisplayMode;

    iput-object v0, p0, Lcom/reactnativenavigation/options/BottomTabsOptions;->titleDisplayMode:Lcom/reactnativenavigation/options/params/TitleDisplayMode;

    .line 98
    :cond_b
    iget-object v0, p0, Lcom/reactnativenavigation/options/BottomTabsOptions;->tabsAttachMode:Lcom/reactnativenavigation/options/TabsAttachMode;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/TabsAttachMode;->hasValue()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p1, Lcom/reactnativenavigation/options/BottomTabsOptions;->tabsAttachMode:Lcom/reactnativenavigation/options/TabsAttachMode;

    iput-object v0, p0, Lcom/reactnativenavigation/options/BottomTabsOptions;->tabsAttachMode:Lcom/reactnativenavigation/options/TabsAttachMode;

    .line 99
    :cond_c
    iget-object v0, p0, Lcom/reactnativenavigation/options/BottomTabsOptions;->borderWidth:Lcom/reactnativenavigation/options/params/Fraction;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Fraction;->hasValue()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p1, Lcom/reactnativenavigation/options/BottomTabsOptions;->borderWidth:Lcom/reactnativenavigation/options/params/Fraction;

    iput-object v0, p0, Lcom/reactnativenavigation/options/BottomTabsOptions;->borderWidth:Lcom/reactnativenavigation/options/params/Fraction;

    .line 100
    :cond_d
    iget-object v0, p0, Lcom/reactnativenavigation/options/BottomTabsOptions;->shadowOptions:Lcom/reactnativenavigation/options/ShadowOptions;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/ShadowOptions;->hasValue()Z

    move-result v0

    if-nez v0, :cond_e

    .line 101
    iget-object v0, p0, Lcom/reactnativenavigation/options/BottomTabsOptions;->shadowOptions:Lcom/reactnativenavigation/options/ShadowOptions;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/ShadowOptions;->copy()Lcom/reactnativenavigation/options/ShadowOptions;

    move-result-object v0

    iget-object p1, p1, Lcom/reactnativenavigation/options/BottomTabsOptions;->shadowOptions:Lcom/reactnativenavigation/options/ShadowOptions;

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/options/ShadowOptions;->mergeWithDefaults(Lcom/reactnativenavigation/options/ShadowOptions;)Lcom/reactnativenavigation/options/ShadowOptions;

    move-result-object p1

    iput-object p1, p0, Lcom/reactnativenavigation/options/BottomTabsOptions;->shadowOptions:Lcom/reactnativenavigation/options/ShadowOptions;

    :cond_e
    return-void
.end method
