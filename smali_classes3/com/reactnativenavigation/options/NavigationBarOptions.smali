.class public Lcom/reactnativenavigation/options/NavigationBarOptions;
.super Ljava/lang/Object;
.source "NavigationBarOptions.java"


# instance fields
.field public backgroundColor:Lcom/reactnativenavigation/options/params/ThemeColour;

.field public isVisible:Lcom/reactnativenavigation/options/params/Bool;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    new-instance v0, Lcom/reactnativenavigation/options/params/NullThemeColour;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullThemeColour;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/NavigationBarOptions;->backgroundColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    .line 25
    new-instance v0, Lcom/reactnativenavigation/options/params/NullBool;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullBool;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/NavigationBarOptions;->isVisible:Lcom/reactnativenavigation/options/params/Bool;

    return-void
.end method

.method public static parse(Landroid/content/Context;Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/NavigationBarOptions;
    .locals 2

    .line 15
    new-instance v0, Lcom/reactnativenavigation/options/NavigationBarOptions;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/NavigationBarOptions;-><init>()V

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    const-string v1, "backgroundColor"

    .line 18
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/reactnativenavigation/options/params/ThemeColour;->parse(Landroid/content/Context;Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/params/ThemeColour;

    move-result-object p0

    iput-object p0, v0, Lcom/reactnativenavigation/options/NavigationBarOptions;->backgroundColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    const-string p0, "visible"

    .line 19
    invoke-static {p1, p0}, Lcom/reactnativenavigation/options/parsers/BoolParser;->parse(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/reactnativenavigation/options/params/Bool;

    move-result-object p0

    iput-object p0, v0, Lcom/reactnativenavigation/options/NavigationBarOptions;->isVisible:Lcom/reactnativenavigation/options/params/Bool;

    return-object v0
.end method


# virtual methods
.method public mergeWith(Lcom/reactnativenavigation/options/NavigationBarOptions;)V
    .locals 1

    .line 28
    iget-object v0, p1, Lcom/reactnativenavigation/options/NavigationBarOptions;->isVisible:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/reactnativenavigation/options/NavigationBarOptions;->isVisible:Lcom/reactnativenavigation/options/params/Bool;

    iput-object v0, p0, Lcom/reactnativenavigation/options/NavigationBarOptions;->isVisible:Lcom/reactnativenavigation/options/params/Bool;

    .line 29
    :cond_0
    iget-object v0, p1, Lcom/reactnativenavigation/options/NavigationBarOptions;->backgroundColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p1, Lcom/reactnativenavigation/options/NavigationBarOptions;->backgroundColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    iput-object p1, p0, Lcom/reactnativenavigation/options/NavigationBarOptions;->backgroundColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    :cond_1
    return-void
.end method

.method public mergeWithDefault(Lcom/reactnativenavigation/options/NavigationBarOptions;)V
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/reactnativenavigation/options/NavigationBarOptions;->isVisible:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->hasValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/reactnativenavigation/options/NavigationBarOptions;->isVisible:Lcom/reactnativenavigation/options/params/Bool;

    iput-object v0, p0, Lcom/reactnativenavigation/options/NavigationBarOptions;->isVisible:Lcom/reactnativenavigation/options/params/Bool;

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/reactnativenavigation/options/NavigationBarOptions;->backgroundColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->hasValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p1, p1, Lcom/reactnativenavigation/options/NavigationBarOptions;->backgroundColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    iput-object p1, p0, Lcom/reactnativenavigation/options/NavigationBarOptions;->backgroundColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    :cond_1
    return-void
.end method
