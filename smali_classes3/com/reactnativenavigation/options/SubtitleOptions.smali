.class public Lcom/reactnativenavigation/options/SubtitleOptions;
.super Ljava/lang/Object;
.source "SubtitleOptions.java"


# instance fields
.field public alignment:Lcom/reactnativenavigation/options/Alignment;

.field public color:Lcom/reactnativenavigation/options/params/ThemeColour;

.field public font:Lcom/reactnativenavigation/options/FontOptions;

.field public fontSize:Lcom/reactnativenavigation/options/params/Fraction;

.field public text:Lcom/reactnativenavigation/options/params/Text;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    new-instance v0, Lcom/reactnativenavigation/options/params/NullText;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullText;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/SubtitleOptions;->text:Lcom/reactnativenavigation/options/params/Text;

    .line 35
    new-instance v0, Lcom/reactnativenavigation/options/params/NullThemeColour;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullThemeColour;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/SubtitleOptions;->color:Lcom/reactnativenavigation/options/params/ThemeColour;

    .line 36
    new-instance v0, Lcom/reactnativenavigation/options/params/NullFraction;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullFraction;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/SubtitleOptions;->fontSize:Lcom/reactnativenavigation/options/params/Fraction;

    .line 37
    new-instance v0, Lcom/reactnativenavigation/options/FontOptions;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/FontOptions;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/SubtitleOptions;->font:Lcom/reactnativenavigation/options/FontOptions;

    .line 38
    sget-object v0, Lcom/reactnativenavigation/options/Alignment;->Default:Lcom/reactnativenavigation/options/Alignment;

    iput-object v0, p0, Lcom/reactnativenavigation/options/SubtitleOptions;->alignment:Lcom/reactnativenavigation/options/Alignment;

    return-void
.end method

.method public static parse(Landroid/content/Context;Lcom/reactnativenavigation/options/parsers/TypefaceLoader;Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/SubtitleOptions;
    .locals 1

    .line 20
    new-instance p1, Lcom/reactnativenavigation/options/SubtitleOptions;

    invoke-direct {p1}, Lcom/reactnativenavigation/options/SubtitleOptions;-><init>()V

    if-nez p2, :cond_0

    return-object p1

    :cond_0
    const-string v0, "text"

    .line 25
    invoke-static {p2, v0}, Lcom/reactnativenavigation/options/parsers/TextParser;->parse(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/reactnativenavigation/options/params/Text;

    move-result-object v0

    iput-object v0, p1, Lcom/reactnativenavigation/options/SubtitleOptions;->text:Lcom/reactnativenavigation/options/params/Text;

    const-string v0, "color"

    .line 26
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->parse(Landroid/content/Context;Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/params/ThemeColour;

    move-result-object p0

    iput-object p0, p1, Lcom/reactnativenavigation/options/SubtitleOptions;->color:Lcom/reactnativenavigation/options/params/ThemeColour;

    const-string p0, "fontSize"

    .line 27
    invoke-static {p2, p0}, Lcom/reactnativenavigation/options/parsers/FractionParser;->parse(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/reactnativenavigation/options/params/Fraction;

    move-result-object p0

    iput-object p0, p1, Lcom/reactnativenavigation/options/SubtitleOptions;->fontSize:Lcom/reactnativenavigation/options/params/Fraction;

    .line 28
    invoke-static {p2}, Lcom/reactnativenavigation/options/parsers/FontParser;->parse(Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/FontOptions;

    move-result-object p0

    iput-object p0, p1, Lcom/reactnativenavigation/options/SubtitleOptions;->font:Lcom/reactnativenavigation/options/FontOptions;

    const-string p0, "alignment"

    .line 29
    invoke-static {p2, p0}, Lcom/reactnativenavigation/options/parsers/TextParser;->parse(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/reactnativenavigation/options/params/Text;

    move-result-object p0

    const-string p2, ""

    invoke-virtual {p0, p2}, Lcom/reactnativenavigation/options/params/Text;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lcom/reactnativenavigation/options/Alignment;->fromString(Ljava/lang/String;)Lcom/reactnativenavigation/options/Alignment;

    move-result-object p0

    iput-object p0, p1, Lcom/reactnativenavigation/options/SubtitleOptions;->alignment:Lcom/reactnativenavigation/options/Alignment;

    return-object p1
.end method


# virtual methods
.method mergeWith(Lcom/reactnativenavigation/options/SubtitleOptions;)V
    .locals 2

    .line 41
    iget-object v0, p1, Lcom/reactnativenavigation/options/SubtitleOptions;->text:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Text;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/reactnativenavigation/options/SubtitleOptions;->text:Lcom/reactnativenavigation/options/params/Text;

    iput-object v0, p0, Lcom/reactnativenavigation/options/SubtitleOptions;->text:Lcom/reactnativenavigation/options/params/Text;

    .line 42
    :cond_0
    iget-object v0, p1, Lcom/reactnativenavigation/options/SubtitleOptions;->color:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/reactnativenavigation/options/SubtitleOptions;->color:Lcom/reactnativenavigation/options/params/ThemeColour;

    iput-object v0, p0, Lcom/reactnativenavigation/options/SubtitleOptions;->color:Lcom/reactnativenavigation/options/params/ThemeColour;

    .line 43
    :cond_1
    iget-object v0, p1, Lcom/reactnativenavigation/options/SubtitleOptions;->fontSize:Lcom/reactnativenavigation/options/params/Fraction;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Fraction;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/reactnativenavigation/options/SubtitleOptions;->fontSize:Lcom/reactnativenavigation/options/params/Fraction;

    iput-object v0, p0, Lcom/reactnativenavigation/options/SubtitleOptions;->fontSize:Lcom/reactnativenavigation/options/params/Fraction;

    .line 44
    :cond_2
    iget-object v0, p0, Lcom/reactnativenavigation/options/SubtitleOptions;->font:Lcom/reactnativenavigation/options/FontOptions;

    iget-object v1, p1, Lcom/reactnativenavigation/options/SubtitleOptions;->font:Lcom/reactnativenavigation/options/FontOptions;

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/options/FontOptions;->mergeWith(Lcom/reactnativenavigation/options/FontOptions;)V

    .line 45
    iget-object v0, p1, Lcom/reactnativenavigation/options/SubtitleOptions;->alignment:Lcom/reactnativenavigation/options/Alignment;

    sget-object v1, Lcom/reactnativenavigation/options/Alignment;->Default:Lcom/reactnativenavigation/options/Alignment;

    if-eq v0, v1, :cond_3

    iget-object p1, p1, Lcom/reactnativenavigation/options/SubtitleOptions;->alignment:Lcom/reactnativenavigation/options/Alignment;

    iput-object p1, p0, Lcom/reactnativenavigation/options/SubtitleOptions;->alignment:Lcom/reactnativenavigation/options/Alignment;

    :cond_3
    return-void
.end method

.method mergeWithDefault(Lcom/reactnativenavigation/options/SubtitleOptions;)V
    .locals 2

    .line 49
    iget-object v0, p0, Lcom/reactnativenavigation/options/SubtitleOptions;->text:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Text;->hasValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/reactnativenavigation/options/SubtitleOptions;->text:Lcom/reactnativenavigation/options/params/Text;

    iput-object v0, p0, Lcom/reactnativenavigation/options/SubtitleOptions;->text:Lcom/reactnativenavigation/options/params/Text;

    .line 50
    :cond_0
    iget-object v0, p0, Lcom/reactnativenavigation/options/SubtitleOptions;->color:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->hasValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/reactnativenavigation/options/SubtitleOptions;->color:Lcom/reactnativenavigation/options/params/ThemeColour;

    iput-object v0, p0, Lcom/reactnativenavigation/options/SubtitleOptions;->color:Lcom/reactnativenavigation/options/params/ThemeColour;

    .line 51
    :cond_1
    iget-object v0, p0, Lcom/reactnativenavigation/options/SubtitleOptions;->fontSize:Lcom/reactnativenavigation/options/params/Fraction;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Fraction;->hasValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/reactnativenavigation/options/SubtitleOptions;->fontSize:Lcom/reactnativenavigation/options/params/Fraction;

    iput-object v0, p0, Lcom/reactnativenavigation/options/SubtitleOptions;->fontSize:Lcom/reactnativenavigation/options/params/Fraction;

    .line 52
    :cond_2
    iget-object v0, p0, Lcom/reactnativenavigation/options/SubtitleOptions;->font:Lcom/reactnativenavigation/options/FontOptions;

    iget-object v1, p1, Lcom/reactnativenavigation/options/SubtitleOptions;->font:Lcom/reactnativenavigation/options/FontOptions;

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/options/FontOptions;->mergeWithDefault(Lcom/reactnativenavigation/options/FontOptions;)V

    .line 53
    iget-object v0, p0, Lcom/reactnativenavigation/options/SubtitleOptions;->alignment:Lcom/reactnativenavigation/options/Alignment;

    sget-object v1, Lcom/reactnativenavigation/options/Alignment;->Default:Lcom/reactnativenavigation/options/Alignment;

    if-ne v0, v1, :cond_3

    iget-object p1, p1, Lcom/reactnativenavigation/options/SubtitleOptions;->alignment:Lcom/reactnativenavigation/options/Alignment;

    iput-object p1, p0, Lcom/reactnativenavigation/options/SubtitleOptions;->alignment:Lcom/reactnativenavigation/options/Alignment;

    :cond_3
    return-void
.end method
