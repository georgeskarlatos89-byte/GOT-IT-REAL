.class public Lcom/reactnativenavigation/options/IconBackgroundOptions;
.super Ljava/lang/Object;
.source "IconBackgroundOptions.java"


# instance fields
.field public color:Lcom/reactnativenavigation/options/params/ThemeColour;

.field public cornerRadius:Lcom/reactnativenavigation/options/params/DensityPixel;

.field public disabledColor:Lcom/reactnativenavigation/options/params/ThemeColour;

.field public height:Lcom/reactnativenavigation/options/params/DensityPixel;

.field public width:Lcom/reactnativenavigation/options/params/DensityPixel;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    new-instance v0, Lcom/reactnativenavigation/options/params/NullThemeColour;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullThemeColour;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/IconBackgroundOptions;->color:Lcom/reactnativenavigation/options/params/ThemeColour;

    .line 17
    new-instance v0, Lcom/reactnativenavigation/options/params/NullThemeColour;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullThemeColour;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/IconBackgroundOptions;->disabledColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    .line 18
    new-instance v0, Lcom/reactnativenavigation/options/params/NullDensityPixel;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullDensityPixel;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/IconBackgroundOptions;->width:Lcom/reactnativenavigation/options/params/DensityPixel;

    .line 19
    new-instance v0, Lcom/reactnativenavigation/options/params/NullDensityPixel;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullDensityPixel;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/IconBackgroundOptions;->height:Lcom/reactnativenavigation/options/params/DensityPixel;

    .line 20
    new-instance v0, Lcom/reactnativenavigation/options/params/NullDensityPixel;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullDensityPixel;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/IconBackgroundOptions;->cornerRadius:Lcom/reactnativenavigation/options/params/DensityPixel;

    return-void
.end method

.method public static parse(Landroid/content/Context;Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/IconBackgroundOptions;
    .locals 2

    .line 23
    new-instance v0, Lcom/reactnativenavigation/options/IconBackgroundOptions;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/IconBackgroundOptions;-><init>()V

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    const-string v1, "color"

    .line 25
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/reactnativenavigation/options/params/ThemeColour;->parse(Landroid/content/Context;Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/params/ThemeColour;

    move-result-object v1

    iput-object v1, v0, Lcom/reactnativenavigation/options/IconBackgroundOptions;->color:Lcom/reactnativenavigation/options/params/ThemeColour;

    const-string v1, "disabledColor"

    .line 26
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/reactnativenavigation/options/params/ThemeColour;->parse(Landroid/content/Context;Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/params/ThemeColour;

    move-result-object p0

    iput-object p0, v0, Lcom/reactnativenavigation/options/IconBackgroundOptions;->disabledColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    const-string p0, "width"

    .line 27
    invoke-static {p1, p0}, Lcom/reactnativenavigation/options/parsers/DensityPixelParser;->parse(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/reactnativenavigation/options/params/DensityPixel;

    move-result-object p0

    iput-object p0, v0, Lcom/reactnativenavigation/options/IconBackgroundOptions;->width:Lcom/reactnativenavigation/options/params/DensityPixel;

    const-string p0, "height"

    .line 28
    invoke-static {p1, p0}, Lcom/reactnativenavigation/options/parsers/DensityPixelParser;->parse(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/reactnativenavigation/options/params/DensityPixel;

    move-result-object p0

    iput-object p0, v0, Lcom/reactnativenavigation/options/IconBackgroundOptions;->height:Lcom/reactnativenavigation/options/params/DensityPixel;

    const-string p0, "cornerRadius"

    .line 29
    invoke-static {p1, p0}, Lcom/reactnativenavigation/options/parsers/DensityPixelParser;->parse(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/reactnativenavigation/options/params/DensityPixel;

    move-result-object p0

    iput-object p0, v0, Lcom/reactnativenavigation/options/IconBackgroundOptions;->cornerRadius:Lcom/reactnativenavigation/options/params/DensityPixel;

    return-object v0
.end method


# virtual methods
.method public copy()Lcom/reactnativenavigation/options/IconBackgroundOptions;
    .locals 1

    .line 42
    new-instance v0, Lcom/reactnativenavigation/options/IconBackgroundOptions;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/IconBackgroundOptions;-><init>()V

    .line 43
    invoke-virtual {v0, p0}, Lcom/reactnativenavigation/options/IconBackgroundOptions;->mergeWith(Lcom/reactnativenavigation/options/IconBackgroundOptions;)V

    return-object v0
.end method

.method public equals(Lcom/reactnativenavigation/options/IconBackgroundOptions;)Z
    .locals 2

    .line 34
    iget-object v0, p0, Lcom/reactnativenavigation/options/IconBackgroundOptions;->color:Lcom/reactnativenavigation/options/params/ThemeColour;

    iget-object v1, p1, Lcom/reactnativenavigation/options/IconBackgroundOptions;->color:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/reactnativenavigation/options/IconBackgroundOptions;->disabledColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    iget-object v1, p1, Lcom/reactnativenavigation/options/IconBackgroundOptions;->disabledColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/reactnativenavigation/options/IconBackgroundOptions;->width:Lcom/reactnativenavigation/options/params/DensityPixel;

    iget-object v1, p1, Lcom/reactnativenavigation/options/IconBackgroundOptions;->width:Lcom/reactnativenavigation/options/params/DensityPixel;

    .line 36
    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/options/params/DensityPixel;->equals(Lcom/reactnativenavigation/options/params/Param;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/reactnativenavigation/options/IconBackgroundOptions;->height:Lcom/reactnativenavigation/options/params/DensityPixel;

    iget-object v1, p1, Lcom/reactnativenavigation/options/IconBackgroundOptions;->height:Lcom/reactnativenavigation/options/params/DensityPixel;

    .line 37
    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/options/params/DensityPixel;->equals(Lcom/reactnativenavigation/options/params/Param;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/reactnativenavigation/options/IconBackgroundOptions;->cornerRadius:Lcom/reactnativenavigation/options/params/DensityPixel;

    iget-object p1, p1, Lcom/reactnativenavigation/options/IconBackgroundOptions;->cornerRadius:Lcom/reactnativenavigation/options/params/DensityPixel;

    .line 38
    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/options/params/DensityPixel;->equals(Lcom/reactnativenavigation/options/params/Param;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public hasValue()Z
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/reactnativenavigation/options/IconBackgroundOptions;->color:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->hasValue()Z

    move-result v0

    return v0
.end method

.method public mergeWith(Lcom/reactnativenavigation/options/IconBackgroundOptions;)V
    .locals 1

    .line 52
    iget-object v0, p1, Lcom/reactnativenavigation/options/IconBackgroundOptions;->color:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/reactnativenavigation/options/IconBackgroundOptions;->color:Lcom/reactnativenavigation/options/params/ThemeColour;

    iput-object v0, p0, Lcom/reactnativenavigation/options/IconBackgroundOptions;->color:Lcom/reactnativenavigation/options/params/ThemeColour;

    .line 53
    :cond_0
    iget-object v0, p1, Lcom/reactnativenavigation/options/IconBackgroundOptions;->disabledColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/reactnativenavigation/options/IconBackgroundOptions;->disabledColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    iput-object v0, p0, Lcom/reactnativenavigation/options/IconBackgroundOptions;->disabledColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    .line 54
    :cond_1
    iget-object v0, p1, Lcom/reactnativenavigation/options/IconBackgroundOptions;->width:Lcom/reactnativenavigation/options/params/DensityPixel;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/DensityPixel;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/reactnativenavigation/options/IconBackgroundOptions;->width:Lcom/reactnativenavigation/options/params/DensityPixel;

    iput-object v0, p0, Lcom/reactnativenavigation/options/IconBackgroundOptions;->width:Lcom/reactnativenavigation/options/params/DensityPixel;

    .line 55
    :cond_2
    iget-object v0, p1, Lcom/reactnativenavigation/options/IconBackgroundOptions;->height:Lcom/reactnativenavigation/options/params/DensityPixel;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/DensityPixel;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/reactnativenavigation/options/IconBackgroundOptions;->height:Lcom/reactnativenavigation/options/params/DensityPixel;

    iput-object v0, p0, Lcom/reactnativenavigation/options/IconBackgroundOptions;->height:Lcom/reactnativenavigation/options/params/DensityPixel;

    .line 56
    :cond_3
    iget-object v0, p1, Lcom/reactnativenavigation/options/IconBackgroundOptions;->cornerRadius:Lcom/reactnativenavigation/options/params/DensityPixel;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/DensityPixel;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p1, p1, Lcom/reactnativenavigation/options/IconBackgroundOptions;->cornerRadius:Lcom/reactnativenavigation/options/params/DensityPixel;

    iput-object p1, p0, Lcom/reactnativenavigation/options/IconBackgroundOptions;->cornerRadius:Lcom/reactnativenavigation/options/params/DensityPixel;

    :cond_4
    return-void
.end method

.method public mergeWithDefault(Lcom/reactnativenavigation/options/IconBackgroundOptions;)V
    .locals 1

    .line 60
    iget-object v0, p0, Lcom/reactnativenavigation/options/IconBackgroundOptions;->color:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->hasValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/reactnativenavigation/options/IconBackgroundOptions;->color:Lcom/reactnativenavigation/options/params/ThemeColour;

    iput-object v0, p0, Lcom/reactnativenavigation/options/IconBackgroundOptions;->color:Lcom/reactnativenavigation/options/params/ThemeColour;

    .line 61
    :cond_0
    iget-object v0, p0, Lcom/reactnativenavigation/options/IconBackgroundOptions;->disabledColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->hasValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/reactnativenavigation/options/IconBackgroundOptions;->disabledColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    iput-object v0, p0, Lcom/reactnativenavigation/options/IconBackgroundOptions;->disabledColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    .line 62
    :cond_1
    iget-object v0, p0, Lcom/reactnativenavigation/options/IconBackgroundOptions;->width:Lcom/reactnativenavigation/options/params/DensityPixel;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/DensityPixel;->hasValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/reactnativenavigation/options/IconBackgroundOptions;->width:Lcom/reactnativenavigation/options/params/DensityPixel;

    iput-object v0, p0, Lcom/reactnativenavigation/options/IconBackgroundOptions;->width:Lcom/reactnativenavigation/options/params/DensityPixel;

    .line 63
    :cond_2
    iget-object v0, p0, Lcom/reactnativenavigation/options/IconBackgroundOptions;->height:Lcom/reactnativenavigation/options/params/DensityPixel;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/DensityPixel;->hasValue()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, Lcom/reactnativenavigation/options/IconBackgroundOptions;->height:Lcom/reactnativenavigation/options/params/DensityPixel;

    iput-object v0, p0, Lcom/reactnativenavigation/options/IconBackgroundOptions;->height:Lcom/reactnativenavigation/options/params/DensityPixel;

    .line 64
    :cond_3
    iget-object v0, p0, Lcom/reactnativenavigation/options/IconBackgroundOptions;->cornerRadius:Lcom/reactnativenavigation/options/params/DensityPixel;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/DensityPixel;->hasValue()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object p1, p1, Lcom/reactnativenavigation/options/IconBackgroundOptions;->cornerRadius:Lcom/reactnativenavigation/options/params/DensityPixel;

    iput-object p1, p0, Lcom/reactnativenavigation/options/IconBackgroundOptions;->cornerRadius:Lcom/reactnativenavigation/options/params/DensityPixel;

    :cond_4
    return-void
.end method
