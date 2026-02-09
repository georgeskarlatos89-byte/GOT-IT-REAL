.class public Lcom/reactnativenavigation/options/StatusBarOptions;
.super Ljava/lang/Object;
.source "StatusBarOptions.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/reactnativenavigation/options/StatusBarOptions$TextColorScheme;
    }
.end annotation


# instance fields
.field public backgroundColor:Lcom/reactnativenavigation/options/params/ThemeColour;

.field public drawBehind:Lcom/reactnativenavigation/options/params/Bool;

.field public textColorScheme:Lcom/reactnativenavigation/options/StatusBarOptions$TextColorScheme;

.field public translucent:Lcom/reactnativenavigation/options/params/Bool;

.field public visible:Lcom/reactnativenavigation/options/params/Bool;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    new-instance v0, Lcom/reactnativenavigation/options/params/NullThemeColour;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullThemeColour;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/StatusBarOptions;->backgroundColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    .line 56
    sget-object v0, Lcom/reactnativenavigation/options/StatusBarOptions$TextColorScheme;->None:Lcom/reactnativenavigation/options/StatusBarOptions$TextColorScheme;

    iput-object v0, p0, Lcom/reactnativenavigation/options/StatusBarOptions;->textColorScheme:Lcom/reactnativenavigation/options/StatusBarOptions$TextColorScheme;

    .line 57
    new-instance v0, Lcom/reactnativenavigation/options/params/NullBool;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullBool;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/StatusBarOptions;->visible:Lcom/reactnativenavigation/options/params/Bool;

    .line 58
    new-instance v0, Lcom/reactnativenavigation/options/params/NullBool;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullBool;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/StatusBarOptions;->drawBehind:Lcom/reactnativenavigation/options/params/Bool;

    .line 59
    new-instance v0, Lcom/reactnativenavigation/options/params/NullBool;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullBool;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/StatusBarOptions;->translucent:Lcom/reactnativenavigation/options/params/Bool;

    return-void
.end method

.method public static parse(Landroid/content/Context;Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/StatusBarOptions;
    .locals 2

    .line 43
    new-instance v0, Lcom/reactnativenavigation/options/StatusBarOptions;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/StatusBarOptions;-><init>()V

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    const-string v1, "backgroundColor"

    .line 46
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/reactnativenavigation/options/params/ThemeColour;->parse(Landroid/content/Context;Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/params/ThemeColour;

    move-result-object p0

    iput-object p0, v0, Lcom/reactnativenavigation/options/StatusBarOptions;->backgroundColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    const-string p0, "style"

    .line 47
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/reactnativenavigation/options/StatusBarOptions$TextColorScheme;->fromString(Ljava/lang/String;)Lcom/reactnativenavigation/options/StatusBarOptions$TextColorScheme;

    move-result-object p0

    iput-object p0, v0, Lcom/reactnativenavigation/options/StatusBarOptions;->textColorScheme:Lcom/reactnativenavigation/options/StatusBarOptions$TextColorScheme;

    const-string p0, "visible"

    .line 48
    invoke-static {p1, p0}, Lcom/reactnativenavigation/options/parsers/BoolParser;->parse(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/reactnativenavigation/options/params/Bool;

    move-result-object p0

    iput-object p0, v0, Lcom/reactnativenavigation/options/StatusBarOptions;->visible:Lcom/reactnativenavigation/options/params/Bool;

    const-string p0, "drawBehind"

    .line 49
    invoke-static {p1, p0}, Lcom/reactnativenavigation/options/parsers/BoolParser;->parse(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/reactnativenavigation/options/params/Bool;

    move-result-object p0

    iput-object p0, v0, Lcom/reactnativenavigation/options/StatusBarOptions;->drawBehind:Lcom/reactnativenavigation/options/params/Bool;

    const-string p0, "translucent"

    .line 50
    invoke-static {p1, p0}, Lcom/reactnativenavigation/options/parsers/BoolParser;->parse(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/reactnativenavigation/options/params/Bool;

    move-result-object p0

    iput-object p0, v0, Lcom/reactnativenavigation/options/StatusBarOptions;->translucent:Lcom/reactnativenavigation/options/params/Bool;

    return-object v0
.end method


# virtual methods
.method public hasTransparency()Z
    .locals 1

    .line 82
    iget-object v0, p0, Lcom/reactnativenavigation/options/StatusBarOptions;->translucent:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->isTrue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/reactnativenavigation/options/StatusBarOptions;->visible:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->isFalse()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/reactnativenavigation/options/StatusBarOptions;->backgroundColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->hasTransparency()Z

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

.method public isHiddenOrDrawBehind()Z
    .locals 1

    .line 78
    iget-object v0, p0, Lcom/reactnativenavigation/options/StatusBarOptions;->drawBehind:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->isTrue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/reactnativenavigation/options/StatusBarOptions;->visible:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->isFalse()Z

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

.method public mergeWith(Lcom/reactnativenavigation/options/StatusBarOptions;)V
    .locals 1

    .line 62
    iget-object v0, p1, Lcom/reactnativenavigation/options/StatusBarOptions;->backgroundColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/reactnativenavigation/options/StatusBarOptions;->backgroundColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    iput-object v0, p0, Lcom/reactnativenavigation/options/StatusBarOptions;->backgroundColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    .line 63
    :cond_0
    iget-object v0, p1, Lcom/reactnativenavigation/options/StatusBarOptions;->textColorScheme:Lcom/reactnativenavigation/options/StatusBarOptions$TextColorScheme;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/StatusBarOptions$TextColorScheme;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/reactnativenavigation/options/StatusBarOptions;->textColorScheme:Lcom/reactnativenavigation/options/StatusBarOptions$TextColorScheme;

    iput-object v0, p0, Lcom/reactnativenavigation/options/StatusBarOptions;->textColorScheme:Lcom/reactnativenavigation/options/StatusBarOptions$TextColorScheme;

    .line 64
    :cond_1
    iget-object v0, p1, Lcom/reactnativenavigation/options/StatusBarOptions;->visible:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/reactnativenavigation/options/StatusBarOptions;->visible:Lcom/reactnativenavigation/options/params/Bool;

    iput-object v0, p0, Lcom/reactnativenavigation/options/StatusBarOptions;->visible:Lcom/reactnativenavigation/options/params/Bool;

    .line 65
    :cond_2
    iget-object v0, p1, Lcom/reactnativenavigation/options/StatusBarOptions;->drawBehind:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/reactnativenavigation/options/StatusBarOptions;->drawBehind:Lcom/reactnativenavigation/options/params/Bool;

    iput-object v0, p0, Lcom/reactnativenavigation/options/StatusBarOptions;->drawBehind:Lcom/reactnativenavigation/options/params/Bool;

    .line 66
    :cond_3
    iget-object v0, p1, Lcom/reactnativenavigation/options/StatusBarOptions;->translucent:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p1, p1, Lcom/reactnativenavigation/options/StatusBarOptions;->translucent:Lcom/reactnativenavigation/options/params/Bool;

    iput-object p1, p0, Lcom/reactnativenavigation/options/StatusBarOptions;->translucent:Lcom/reactnativenavigation/options/params/Bool;

    :cond_4
    return-void
.end method

.method public mergeWithDefault(Lcom/reactnativenavigation/options/StatusBarOptions;)V
    .locals 1

    .line 70
    iget-object v0, p0, Lcom/reactnativenavigation/options/StatusBarOptions;->backgroundColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->hasValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/reactnativenavigation/options/StatusBarOptions;->backgroundColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    iput-object v0, p0, Lcom/reactnativenavigation/options/StatusBarOptions;->backgroundColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    .line 71
    :cond_0
    iget-object v0, p0, Lcom/reactnativenavigation/options/StatusBarOptions;->textColorScheme:Lcom/reactnativenavigation/options/StatusBarOptions$TextColorScheme;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/StatusBarOptions$TextColorScheme;->hasValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/reactnativenavigation/options/StatusBarOptions;->textColorScheme:Lcom/reactnativenavigation/options/StatusBarOptions$TextColorScheme;

    iput-object v0, p0, Lcom/reactnativenavigation/options/StatusBarOptions;->textColorScheme:Lcom/reactnativenavigation/options/StatusBarOptions$TextColorScheme;

    .line 72
    :cond_1
    iget-object v0, p0, Lcom/reactnativenavigation/options/StatusBarOptions;->visible:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->hasValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/reactnativenavigation/options/StatusBarOptions;->visible:Lcom/reactnativenavigation/options/params/Bool;

    iput-object v0, p0, Lcom/reactnativenavigation/options/StatusBarOptions;->visible:Lcom/reactnativenavigation/options/params/Bool;

    .line 73
    :cond_2
    iget-object v0, p0, Lcom/reactnativenavigation/options/StatusBarOptions;->drawBehind:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->hasValue()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, Lcom/reactnativenavigation/options/StatusBarOptions;->drawBehind:Lcom/reactnativenavigation/options/params/Bool;

    iput-object v0, p0, Lcom/reactnativenavigation/options/StatusBarOptions;->drawBehind:Lcom/reactnativenavigation/options/params/Bool;

    .line 74
    :cond_3
    iget-object v0, p0, Lcom/reactnativenavigation/options/StatusBarOptions;->translucent:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->hasValue()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object p1, p1, Lcom/reactnativenavigation/options/StatusBarOptions;->translucent:Lcom/reactnativenavigation/options/params/Bool;

    iput-object p1, p0, Lcom/reactnativenavigation/options/StatusBarOptions;->translucent:Lcom/reactnativenavigation/options/params/Bool;

    :cond_4
    return-void
.end method
