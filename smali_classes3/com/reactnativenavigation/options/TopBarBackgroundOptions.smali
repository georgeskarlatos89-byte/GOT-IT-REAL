.class public Lcom/reactnativenavigation/options/TopBarBackgroundOptions;
.super Ljava/lang/Object;
.source "TopBarBackgroundOptions.java"


# instance fields
.field public color:Lcom/reactnativenavigation/options/params/ThemeColour;

.field public component:Lcom/reactnativenavigation/options/ComponentOptions;

.field public waitForRender:Lcom/reactnativenavigation/options/params/Bool;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    new-instance v0, Lcom/reactnativenavigation/options/params/NullThemeColour;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullThemeColour;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/TopBarBackgroundOptions;->color:Lcom/reactnativenavigation/options/params/ThemeColour;

    .line 30
    new-instance v0, Lcom/reactnativenavigation/options/ComponentOptions;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/ComponentOptions;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/TopBarBackgroundOptions;->component:Lcom/reactnativenavigation/options/ComponentOptions;

    .line 31
    new-instance v0, Lcom/reactnativenavigation/options/params/NullBool;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullBool;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/TopBarBackgroundOptions;->waitForRender:Lcom/reactnativenavigation/options/params/Bool;

    return-void
.end method

.method public static parse(Landroid/content/Context;Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/TopBarBackgroundOptions;
    .locals 2

    .line 15
    new-instance v0, Lcom/reactnativenavigation/options/TopBarBackgroundOptions;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/TopBarBackgroundOptions;-><init>()V

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    const-string v1, "color"

    .line 18
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/reactnativenavigation/options/params/ThemeColour;->parse(Landroid/content/Context;Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/params/ThemeColour;

    move-result-object p0

    iput-object p0, v0, Lcom/reactnativenavigation/options/TopBarBackgroundOptions;->color:Lcom/reactnativenavigation/options/params/ThemeColour;

    const-string p0, "component"

    .line 19
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-static {p0}, Lcom/reactnativenavigation/options/ComponentOptions;->parse(Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/ComponentOptions;

    move-result-object p0

    iput-object p0, v0, Lcom/reactnativenavigation/options/TopBarBackgroundOptions;->component:Lcom/reactnativenavigation/options/ComponentOptions;

    const-string p0, "waitForRender"

    .line 20
    invoke-static {p1, p0}, Lcom/reactnativenavigation/options/parsers/BoolParser;->parse(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/reactnativenavigation/options/params/Bool;

    move-result-object p0

    iput-object p0, v0, Lcom/reactnativenavigation/options/TopBarBackgroundOptions;->waitForRender:Lcom/reactnativenavigation/options/params/Bool;

    .line 22
    iget-object p0, v0, Lcom/reactnativenavigation/options/TopBarBackgroundOptions;->component:Lcom/reactnativenavigation/options/ComponentOptions;

    invoke-virtual {p0}, Lcom/reactnativenavigation/options/ComponentOptions;->hasValue()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 23
    invoke-static {}, Lcom/reactnativenavigation/options/params/ThemeColour;->transparent()Lcom/reactnativenavigation/options/params/ThemeColour;

    move-result-object p0

    iput-object p0, v0, Lcom/reactnativenavigation/options/TopBarBackgroundOptions;->color:Lcom/reactnativenavigation/options/params/ThemeColour;

    :cond_1
    return-object v0
.end method


# virtual methods
.method mergeWith(Lcom/reactnativenavigation/options/TopBarBackgroundOptions;)V
    .locals 1

    .line 34
    iget-object v0, p1, Lcom/reactnativenavigation/options/TopBarBackgroundOptions;->color:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/reactnativenavigation/options/TopBarBackgroundOptions;->color:Lcom/reactnativenavigation/options/params/ThemeColour;

    iput-object v0, p0, Lcom/reactnativenavigation/options/TopBarBackgroundOptions;->color:Lcom/reactnativenavigation/options/params/ThemeColour;

    .line 35
    :cond_0
    iget-object v0, p1, Lcom/reactnativenavigation/options/TopBarBackgroundOptions;->waitForRender:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/reactnativenavigation/options/TopBarBackgroundOptions;->waitForRender:Lcom/reactnativenavigation/options/params/Bool;

    iput-object v0, p0, Lcom/reactnativenavigation/options/TopBarBackgroundOptions;->waitForRender:Lcom/reactnativenavigation/options/params/Bool;

    .line 36
    :cond_1
    iget-object v0, p0, Lcom/reactnativenavigation/options/TopBarBackgroundOptions;->component:Lcom/reactnativenavigation/options/ComponentOptions;

    iget-object p1, p1, Lcom/reactnativenavigation/options/TopBarBackgroundOptions;->component:Lcom/reactnativenavigation/options/ComponentOptions;

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/options/ComponentOptions;->mergeWith(Lcom/reactnativenavigation/options/ComponentOptions;)V

    return-void
.end method

.method mergeWithDefault(Lcom/reactnativenavigation/options/TopBarBackgroundOptions;)V
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/reactnativenavigation/options/TopBarBackgroundOptions;->color:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->hasValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/reactnativenavigation/options/TopBarBackgroundOptions;->color:Lcom/reactnativenavigation/options/params/ThemeColour;

    iput-object v0, p0, Lcom/reactnativenavigation/options/TopBarBackgroundOptions;->color:Lcom/reactnativenavigation/options/params/ThemeColour;

    .line 41
    :cond_0
    iget-object v0, p0, Lcom/reactnativenavigation/options/TopBarBackgroundOptions;->waitForRender:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->hasValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/reactnativenavigation/options/TopBarBackgroundOptions;->waitForRender:Lcom/reactnativenavigation/options/params/Bool;

    iput-object v0, p0, Lcom/reactnativenavigation/options/TopBarBackgroundOptions;->waitForRender:Lcom/reactnativenavigation/options/params/Bool;

    .line 42
    :cond_1
    iget-object v0, p0, Lcom/reactnativenavigation/options/TopBarBackgroundOptions;->component:Lcom/reactnativenavigation/options/ComponentOptions;

    iget-object p1, p1, Lcom/reactnativenavigation/options/TopBarBackgroundOptions;->component:Lcom/reactnativenavigation/options/ComponentOptions;

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/options/ComponentOptions;->mergeWithDefault(Lcom/reactnativenavigation/options/ComponentOptions;)V

    return-void
.end method
