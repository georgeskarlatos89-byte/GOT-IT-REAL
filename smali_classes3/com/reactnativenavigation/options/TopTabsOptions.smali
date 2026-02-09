.class public Lcom/reactnativenavigation/options/TopTabsOptions;
.super Ljava/lang/Object;
.source "TopTabsOptions.java"


# instance fields
.field public fontSize:Lcom/reactnativenavigation/options/params/Number;

.field public height:Lcom/reactnativenavigation/options/params/Number;

.field public selectedTabColor:Lcom/reactnativenavigation/options/params/ThemeColour;

.field public unselectedTabColor:Lcom/reactnativenavigation/options/params/ThemeColour;

.field public visible:Lcom/reactnativenavigation/options/params/Bool;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    new-instance v0, Lcom/reactnativenavigation/options/params/NullThemeColour;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullThemeColour;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/TopTabsOptions;->selectedTabColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    .line 23
    new-instance v0, Lcom/reactnativenavigation/options/params/NullThemeColour;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullThemeColour;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/TopTabsOptions;->unselectedTabColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    .line 25
    new-instance v0, Lcom/reactnativenavigation/options/params/NullNumber;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullNumber;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/TopTabsOptions;->fontSize:Lcom/reactnativenavigation/options/params/Number;

    .line 27
    new-instance v0, Lcom/reactnativenavigation/options/params/NullBool;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullBool;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/TopTabsOptions;->visible:Lcom/reactnativenavigation/options/params/Bool;

    .line 29
    new-instance v0, Lcom/reactnativenavigation/options/params/NullNumber;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullNumber;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/TopTabsOptions;->height:Lcom/reactnativenavigation/options/params/Number;

    return-void
.end method

.method public static parse(Landroid/content/Context;Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/TopTabsOptions;
    .locals 2

    .line 33
    new-instance v0, Lcom/reactnativenavigation/options/TopTabsOptions;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/TopTabsOptions;-><init>()V

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    const-string v1, "selectedTabColor"

    .line 35
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/reactnativenavigation/options/params/ThemeColour;->parse(Landroid/content/Context;Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/params/ThemeColour;

    move-result-object v1

    iput-object v1, v0, Lcom/reactnativenavigation/options/TopTabsOptions;->selectedTabColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    const-string v1, "unselectedTabColor"

    .line 36
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/reactnativenavigation/options/params/ThemeColour;->parse(Landroid/content/Context;Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/params/ThemeColour;

    move-result-object p0

    iput-object p0, v0, Lcom/reactnativenavigation/options/TopTabsOptions;->unselectedTabColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    const-string p0, "fontSize"

    .line 37
    invoke-static {p1, p0}, Lcom/reactnativenavigation/options/parsers/NumberParser;->parse(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/reactnativenavigation/options/params/Number;

    move-result-object p0

    iput-object p0, v0, Lcom/reactnativenavigation/options/TopTabsOptions;->fontSize:Lcom/reactnativenavigation/options/params/Number;

    const-string p0, "visible"

    .line 38
    invoke-static {p1, p0}, Lcom/reactnativenavigation/options/parsers/BoolParser;->parse(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/reactnativenavigation/options/params/Bool;

    move-result-object p0

    iput-object p0, v0, Lcom/reactnativenavigation/options/TopTabsOptions;->visible:Lcom/reactnativenavigation/options/params/Bool;

    const-string p0, "height"

    .line 39
    invoke-static {p1, p0}, Lcom/reactnativenavigation/options/parsers/NumberParser;->parse(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/reactnativenavigation/options/params/Number;

    move-result-object p0

    iput-object p0, v0, Lcom/reactnativenavigation/options/TopTabsOptions;->height:Lcom/reactnativenavigation/options/params/Number;

    return-object v0
.end method


# virtual methods
.method mergeWith(Lcom/reactnativenavigation/options/TopTabsOptions;)V
    .locals 1

    .line 44
    iget-object v0, p1, Lcom/reactnativenavigation/options/TopTabsOptions;->selectedTabColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/reactnativenavigation/options/TopTabsOptions;->selectedTabColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    iput-object v0, p0, Lcom/reactnativenavigation/options/TopTabsOptions;->selectedTabColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    .line 45
    :cond_0
    iget-object v0, p1, Lcom/reactnativenavigation/options/TopTabsOptions;->unselectedTabColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/reactnativenavigation/options/TopTabsOptions;->unselectedTabColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    iput-object v0, p0, Lcom/reactnativenavigation/options/TopTabsOptions;->unselectedTabColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    .line 46
    :cond_1
    iget-object v0, p1, Lcom/reactnativenavigation/options/TopTabsOptions;->fontSize:Lcom/reactnativenavigation/options/params/Number;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Number;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/reactnativenavigation/options/TopTabsOptions;->fontSize:Lcom/reactnativenavigation/options/params/Number;

    iput-object v0, p0, Lcom/reactnativenavigation/options/TopTabsOptions;->fontSize:Lcom/reactnativenavigation/options/params/Number;

    .line 47
    :cond_2
    iget-object v0, p1, Lcom/reactnativenavigation/options/TopTabsOptions;->visible:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/reactnativenavigation/options/TopTabsOptions;->visible:Lcom/reactnativenavigation/options/params/Bool;

    iput-object v0, p0, Lcom/reactnativenavigation/options/TopTabsOptions;->visible:Lcom/reactnativenavigation/options/params/Bool;

    .line 48
    :cond_3
    iget-object v0, p1, Lcom/reactnativenavigation/options/TopTabsOptions;->height:Lcom/reactnativenavigation/options/params/Number;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Number;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p1, p1, Lcom/reactnativenavigation/options/TopTabsOptions;->height:Lcom/reactnativenavigation/options/params/Number;

    iput-object p1, p0, Lcom/reactnativenavigation/options/TopTabsOptions;->height:Lcom/reactnativenavigation/options/params/Number;

    :cond_4
    return-void
.end method

.method mergeWithDefault(Lcom/reactnativenavigation/options/TopTabsOptions;)V
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/reactnativenavigation/options/TopTabsOptions;->selectedTabColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->hasValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/reactnativenavigation/options/TopTabsOptions;->selectedTabColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    iput-object v0, p0, Lcom/reactnativenavigation/options/TopTabsOptions;->selectedTabColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    .line 53
    :cond_0
    iget-object v0, p0, Lcom/reactnativenavigation/options/TopTabsOptions;->unselectedTabColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->hasValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/reactnativenavigation/options/TopTabsOptions;->unselectedTabColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    iput-object v0, p0, Lcom/reactnativenavigation/options/TopTabsOptions;->unselectedTabColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    .line 54
    :cond_1
    iget-object v0, p0, Lcom/reactnativenavigation/options/TopTabsOptions;->fontSize:Lcom/reactnativenavigation/options/params/Number;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Number;->hasValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/reactnativenavigation/options/TopTabsOptions;->fontSize:Lcom/reactnativenavigation/options/params/Number;

    iput-object v0, p0, Lcom/reactnativenavigation/options/TopTabsOptions;->fontSize:Lcom/reactnativenavigation/options/params/Number;

    .line 55
    :cond_2
    iget-object v0, p0, Lcom/reactnativenavigation/options/TopTabsOptions;->visible:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->hasValue()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, Lcom/reactnativenavigation/options/TopTabsOptions;->visible:Lcom/reactnativenavigation/options/params/Bool;

    iput-object v0, p0, Lcom/reactnativenavigation/options/TopTabsOptions;->visible:Lcom/reactnativenavigation/options/params/Bool;

    .line 56
    :cond_3
    iget-object v0, p0, Lcom/reactnativenavigation/options/TopTabsOptions;->height:Lcom/reactnativenavigation/options/params/Number;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Number;->hasValue()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object p1, p1, Lcom/reactnativenavigation/options/TopTabsOptions;->height:Lcom/reactnativenavigation/options/params/Number;

    iput-object p1, p0, Lcom/reactnativenavigation/options/TopTabsOptions;->height:Lcom/reactnativenavigation/options/params/Number;

    :cond_4
    return-void
.end method
