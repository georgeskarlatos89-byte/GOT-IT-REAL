.class public Lcom/reactnativenavigation/options/DotIndicatorOptions;
.super Ljava/lang/Object;
.source "DotIndicatorOptions.java"


# instance fields
.field public animate:Lcom/reactnativenavigation/options/params/Bool;

.field public color:Lcom/reactnativenavigation/options/params/ThemeColour;

.field public size:Lcom/reactnativenavigation/options/params/Number;

.field public visible:Lcom/reactnativenavigation/options/params/Bool;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    new-instance v0, Lcom/reactnativenavigation/options/params/NullThemeColour;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullThemeColour;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/DotIndicatorOptions;->color:Lcom/reactnativenavigation/options/params/ThemeColour;

    .line 32
    new-instance v0, Lcom/reactnativenavigation/options/params/NullNumber;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullNumber;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/DotIndicatorOptions;->size:Lcom/reactnativenavigation/options/params/Number;

    .line 33
    new-instance v0, Lcom/reactnativenavigation/options/params/NullBool;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullBool;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/DotIndicatorOptions;->visible:Lcom/reactnativenavigation/options/params/Bool;

    .line 34
    new-instance v0, Lcom/reactnativenavigation/options/params/NullBool;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullBool;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/DotIndicatorOptions;->animate:Lcom/reactnativenavigation/options/params/Bool;

    return-void
.end method

.method public static parse(Landroid/content/Context;Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/DotIndicatorOptions;
    .locals 2

    .line 20
    new-instance v0, Lcom/reactnativenavigation/options/DotIndicatorOptions;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/DotIndicatorOptions;-><init>()V

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    const-string v1, "color"

    .line 23
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/reactnativenavigation/options/params/ThemeColour;->parse(Landroid/content/Context;Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/params/ThemeColour;

    move-result-object p0

    iput-object p0, v0, Lcom/reactnativenavigation/options/DotIndicatorOptions;->color:Lcom/reactnativenavigation/options/params/ThemeColour;

    const-string p0, "size"

    .line 24
    invoke-static {p1, p0}, Lcom/reactnativenavigation/options/parsers/NumberParser;->parse(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/reactnativenavigation/options/params/Number;

    move-result-object p0

    iput-object p0, v0, Lcom/reactnativenavigation/options/DotIndicatorOptions;->size:Lcom/reactnativenavigation/options/params/Number;

    const-string p0, "visible"

    .line 25
    invoke-static {p1, p0}, Lcom/reactnativenavigation/options/parsers/BoolParser;->parse(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/reactnativenavigation/options/params/Bool;

    move-result-object p0

    iput-object p0, v0, Lcom/reactnativenavigation/options/DotIndicatorOptions;->visible:Lcom/reactnativenavigation/options/params/Bool;

    const-string p0, "animate"

    .line 26
    invoke-static {p1, p0}, Lcom/reactnativenavigation/options/parsers/BoolParser;->parse(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/reactnativenavigation/options/params/Bool;

    move-result-object p0

    iput-object p0, v0, Lcom/reactnativenavigation/options/DotIndicatorOptions;->animate:Lcom/reactnativenavigation/options/params/Bool;

    return-object v0
.end method


# virtual methods
.method public hasValue()Z
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/reactnativenavigation/options/DotIndicatorOptions;->visible:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->hasValue()Z

    move-result v0

    return v0
.end method
