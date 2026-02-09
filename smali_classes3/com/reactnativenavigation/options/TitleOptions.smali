.class public Lcom/reactnativenavigation/options/TitleOptions;
.super Ljava/lang/Object;
.source "TitleOptions.java"


# instance fields
.field public alignment:Lcom/reactnativenavigation/options/Alignment;

.field public color:Lcom/reactnativenavigation/options/params/ThemeColour;

.field public component:Lcom/reactnativenavigation/options/ComponentOptions;

.field public font:Lcom/reactnativenavigation/options/FontOptions;

.field public fontSize:Lcom/reactnativenavigation/options/params/Fraction;

.field public height:Lcom/reactnativenavigation/options/params/Number;

.field public text:Lcom/reactnativenavigation/options/params/Text;

.field public topMargin:Lcom/reactnativenavigation/options/params/Number;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    new-instance v0, Lcom/reactnativenavigation/options/params/NullText;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullText;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/TitleOptions;->text:Lcom/reactnativenavigation/options/params/Text;

    .line 40
    new-instance v0, Lcom/reactnativenavigation/options/params/NullThemeColour;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullThemeColour;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/TitleOptions;->color:Lcom/reactnativenavigation/options/params/ThemeColour;

    .line 41
    new-instance v0, Lcom/reactnativenavigation/options/params/NullFraction;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullFraction;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/TitleOptions;->fontSize:Lcom/reactnativenavigation/options/params/Fraction;

    .line 42
    sget-object v0, Lcom/reactnativenavigation/options/Alignment;->Default:Lcom/reactnativenavigation/options/Alignment;

    iput-object v0, p0, Lcom/reactnativenavigation/options/TitleOptions;->alignment:Lcom/reactnativenavigation/options/Alignment;

    .line 43
    new-instance v0, Lcom/reactnativenavigation/options/FontOptions;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/FontOptions;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/TitleOptions;->font:Lcom/reactnativenavigation/options/FontOptions;

    .line 44
    new-instance v0, Lcom/reactnativenavigation/options/ComponentOptions;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/ComponentOptions;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/TitleOptions;->component:Lcom/reactnativenavigation/options/ComponentOptions;

    .line 45
    new-instance v0, Lcom/reactnativenavigation/options/params/NullNumber;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullNumber;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/TitleOptions;->height:Lcom/reactnativenavigation/options/params/Number;

    .line 46
    new-instance v0, Lcom/reactnativenavigation/options/params/NullNumber;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullNumber;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/TitleOptions;->topMargin:Lcom/reactnativenavigation/options/params/Number;

    return-void
.end method

.method public static parse(Landroid/content/Context;Lcom/reactnativenavigation/options/parsers/TypefaceLoader;Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/TitleOptions;
    .locals 1

    .line 24
    new-instance p1, Lcom/reactnativenavigation/options/TitleOptions;

    invoke-direct {p1}, Lcom/reactnativenavigation/options/TitleOptions;-><init>()V

    if-nez p2, :cond_0

    return-object p1

    :cond_0
    const-string v0, "component"

    .line 27
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lcom/reactnativenavigation/options/ComponentOptions;->parse(Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/ComponentOptions;

    move-result-object v0

    iput-object v0, p1, Lcom/reactnativenavigation/options/TitleOptions;->component:Lcom/reactnativenavigation/options/ComponentOptions;

    const-string v0, "text"

    .line 28
    invoke-static {p2, v0}, Lcom/reactnativenavigation/options/parsers/TextParser;->parse(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/reactnativenavigation/options/params/Text;

    move-result-object v0

    iput-object v0, p1, Lcom/reactnativenavigation/options/TitleOptions;->text:Lcom/reactnativenavigation/options/params/Text;

    const-string v0, "color"

    .line 29
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->parse(Landroid/content/Context;Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/params/ThemeColour;

    move-result-object p0

    iput-object p0, p1, Lcom/reactnativenavigation/options/TitleOptions;->color:Lcom/reactnativenavigation/options/params/ThemeColour;

    const-string p0, "fontSize"

    .line 30
    invoke-static {p2, p0}, Lcom/reactnativenavigation/options/parsers/FractionParser;->parse(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/reactnativenavigation/options/params/Fraction;

    move-result-object p0

    iput-object p0, p1, Lcom/reactnativenavigation/options/TitleOptions;->fontSize:Lcom/reactnativenavigation/options/params/Fraction;

    .line 31
    invoke-static {p2}, Lcom/reactnativenavigation/options/parsers/FontParser;->parse(Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/FontOptions;

    move-result-object p0

    iput-object p0, p1, Lcom/reactnativenavigation/options/TitleOptions;->font:Lcom/reactnativenavigation/options/FontOptions;

    const-string p0, "alignment"

    .line 32
    invoke-static {p2, p0}, Lcom/reactnativenavigation/options/parsers/TextParser;->parse(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/reactnativenavigation/options/params/Text;

    move-result-object p0

    const-string v0, ""

    invoke-virtual {p0, v0}, Lcom/reactnativenavigation/options/params/Text;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lcom/reactnativenavigation/options/Alignment;->fromString(Ljava/lang/String;)Lcom/reactnativenavigation/options/Alignment;

    move-result-object p0

    iput-object p0, p1, Lcom/reactnativenavigation/options/TitleOptions;->alignment:Lcom/reactnativenavigation/options/Alignment;

    const-string p0, "height"

    .line 33
    invoke-static {p2, p0}, Lcom/reactnativenavigation/options/parsers/NumberParser;->parse(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/reactnativenavigation/options/params/Number;

    move-result-object p0

    iput-object p0, p1, Lcom/reactnativenavigation/options/TitleOptions;->height:Lcom/reactnativenavigation/options/params/Number;

    const-string p0, "topMargin"

    .line 34
    invoke-static {p2, p0}, Lcom/reactnativenavigation/options/parsers/NumberParser;->parse(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/reactnativenavigation/options/params/Number;

    move-result-object p0

    iput-object p0, p1, Lcom/reactnativenavigation/options/TitleOptions;->topMargin:Lcom/reactnativenavigation/options/params/Number;

    return-object p1
.end method


# virtual methods
.method mergeWith(Lcom/reactnativenavigation/options/TitleOptions;)V
    .locals 2

    .line 49
    iget-object v0, p1, Lcom/reactnativenavigation/options/TitleOptions;->text:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Text;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 50
    iget-object v0, p1, Lcom/reactnativenavigation/options/TitleOptions;->text:Lcom/reactnativenavigation/options/params/Text;

    iput-object v0, p0, Lcom/reactnativenavigation/options/TitleOptions;->text:Lcom/reactnativenavigation/options/params/Text;

    .line 51
    iget-object v0, p0, Lcom/reactnativenavigation/options/TitleOptions;->component:Lcom/reactnativenavigation/options/ComponentOptions;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/ComponentOptions;->reset()V

    goto :goto_0

    .line 54
    :cond_0
    iget-object v0, p1, Lcom/reactnativenavigation/options/TitleOptions;->component:Lcom/reactnativenavigation/options/ComponentOptions;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/ComponentOptions;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 55
    iget-object v0, p1, Lcom/reactnativenavigation/options/TitleOptions;->text:Lcom/reactnativenavigation/options/params/Text;

    iput-object v0, p0, Lcom/reactnativenavigation/options/TitleOptions;->text:Lcom/reactnativenavigation/options/params/Text;

    .line 57
    :cond_1
    :goto_0
    iget-object v0, p1, Lcom/reactnativenavigation/options/TitleOptions;->color:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/reactnativenavigation/options/TitleOptions;->color:Lcom/reactnativenavigation/options/params/ThemeColour;

    iput-object v0, p0, Lcom/reactnativenavigation/options/TitleOptions;->color:Lcom/reactnativenavigation/options/params/ThemeColour;

    .line 58
    :cond_2
    iget-object v0, p1, Lcom/reactnativenavigation/options/TitleOptions;->fontSize:Lcom/reactnativenavigation/options/params/Fraction;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Fraction;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/reactnativenavigation/options/TitleOptions;->fontSize:Lcom/reactnativenavigation/options/params/Fraction;

    iput-object v0, p0, Lcom/reactnativenavigation/options/TitleOptions;->fontSize:Lcom/reactnativenavigation/options/params/Fraction;

    .line 59
    :cond_3
    iget-object v0, p0, Lcom/reactnativenavigation/options/TitleOptions;->font:Lcom/reactnativenavigation/options/FontOptions;

    iget-object v1, p1, Lcom/reactnativenavigation/options/TitleOptions;->font:Lcom/reactnativenavigation/options/FontOptions;

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/options/FontOptions;->mergeWith(Lcom/reactnativenavigation/options/FontOptions;)V

    .line 60
    iget-object v0, p1, Lcom/reactnativenavigation/options/TitleOptions;->alignment:Lcom/reactnativenavigation/options/Alignment;

    sget-object v1, Lcom/reactnativenavigation/options/Alignment;->Default:Lcom/reactnativenavigation/options/Alignment;

    if-eq v0, v1, :cond_4

    iget-object v0, p1, Lcom/reactnativenavigation/options/TitleOptions;->alignment:Lcom/reactnativenavigation/options/Alignment;

    iput-object v0, p0, Lcom/reactnativenavigation/options/TitleOptions;->alignment:Lcom/reactnativenavigation/options/Alignment;

    .line 61
    :cond_4
    iget-object v0, p1, Lcom/reactnativenavigation/options/TitleOptions;->component:Lcom/reactnativenavigation/options/ComponentOptions;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/ComponentOptions;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, Lcom/reactnativenavigation/options/TitleOptions;->component:Lcom/reactnativenavigation/options/ComponentOptions;

    iput-object v0, p0, Lcom/reactnativenavigation/options/TitleOptions;->component:Lcom/reactnativenavigation/options/ComponentOptions;

    .line 62
    :cond_5
    iget-object v0, p1, Lcom/reactnativenavigation/options/TitleOptions;->height:Lcom/reactnativenavigation/options/params/Number;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Number;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p1, Lcom/reactnativenavigation/options/TitleOptions;->height:Lcom/reactnativenavigation/options/params/Number;

    iput-object v0, p0, Lcom/reactnativenavigation/options/TitleOptions;->height:Lcom/reactnativenavigation/options/params/Number;

    .line 63
    :cond_6
    iget-object v0, p1, Lcom/reactnativenavigation/options/TitleOptions;->topMargin:Lcom/reactnativenavigation/options/params/Number;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Number;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object p1, p1, Lcom/reactnativenavigation/options/TitleOptions;->topMargin:Lcom/reactnativenavigation/options/params/Number;

    iput-object p1, p0, Lcom/reactnativenavigation/options/TitleOptions;->topMargin:Lcom/reactnativenavigation/options/params/Number;

    :cond_7
    return-void
.end method

.method mergeWithDefault(Lcom/reactnativenavigation/options/TitleOptions;)V
    .locals 2

    .line 67
    iget-object v0, p0, Lcom/reactnativenavigation/options/TitleOptions;->text:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Text;->hasValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/reactnativenavigation/options/TitleOptions;->text:Lcom/reactnativenavigation/options/params/Text;

    iput-object v0, p0, Lcom/reactnativenavigation/options/TitleOptions;->text:Lcom/reactnativenavigation/options/params/Text;

    .line 68
    :cond_0
    iget-object v0, p0, Lcom/reactnativenavigation/options/TitleOptions;->color:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->hasValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/reactnativenavigation/options/TitleOptions;->color:Lcom/reactnativenavigation/options/params/ThemeColour;

    iput-object v0, p0, Lcom/reactnativenavigation/options/TitleOptions;->color:Lcom/reactnativenavigation/options/params/ThemeColour;

    .line 69
    :cond_1
    iget-object v0, p0, Lcom/reactnativenavigation/options/TitleOptions;->fontSize:Lcom/reactnativenavigation/options/params/Fraction;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Fraction;->hasValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/reactnativenavigation/options/TitleOptions;->fontSize:Lcom/reactnativenavigation/options/params/Fraction;

    iput-object v0, p0, Lcom/reactnativenavigation/options/TitleOptions;->fontSize:Lcom/reactnativenavigation/options/params/Fraction;

    .line 70
    :cond_2
    iget-object v0, p0, Lcom/reactnativenavigation/options/TitleOptions;->font:Lcom/reactnativenavigation/options/FontOptions;

    iget-object v1, p1, Lcom/reactnativenavigation/options/TitleOptions;->font:Lcom/reactnativenavigation/options/FontOptions;

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/options/FontOptions;->mergeWithDefault(Lcom/reactnativenavigation/options/FontOptions;)V

    .line 71
    iget-object v0, p0, Lcom/reactnativenavigation/options/TitleOptions;->alignment:Lcom/reactnativenavigation/options/Alignment;

    sget-object v1, Lcom/reactnativenavigation/options/Alignment;->Default:Lcom/reactnativenavigation/options/Alignment;

    if-ne v0, v1, :cond_3

    iget-object v0, p1, Lcom/reactnativenavigation/options/TitleOptions;->alignment:Lcom/reactnativenavigation/options/Alignment;

    iput-object v0, p0, Lcom/reactnativenavigation/options/TitleOptions;->alignment:Lcom/reactnativenavigation/options/Alignment;

    .line 72
    :cond_3
    iget-object v0, p0, Lcom/reactnativenavigation/options/TitleOptions;->component:Lcom/reactnativenavigation/options/ComponentOptions;

    iget-object v1, p1, Lcom/reactnativenavigation/options/TitleOptions;->component:Lcom/reactnativenavigation/options/ComponentOptions;

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/options/ComponentOptions;->mergeWithDefault(Lcom/reactnativenavigation/options/ComponentOptions;)V

    .line 73
    iget-object v0, p0, Lcom/reactnativenavigation/options/TitleOptions;->height:Lcom/reactnativenavigation/options/params/Number;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Number;->hasValue()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p1, Lcom/reactnativenavigation/options/TitleOptions;->height:Lcom/reactnativenavigation/options/params/Number;

    iput-object v0, p0, Lcom/reactnativenavigation/options/TitleOptions;->height:Lcom/reactnativenavigation/options/params/Number;

    .line 74
    :cond_4
    iget-object v0, p0, Lcom/reactnativenavigation/options/TitleOptions;->topMargin:Lcom/reactnativenavigation/options/params/Number;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Number;->hasValue()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object p1, p1, Lcom/reactnativenavigation/options/TitleOptions;->topMargin:Lcom/reactnativenavigation/options/params/Number;

    iput-object p1, p0, Lcom/reactnativenavigation/options/TitleOptions;->topMargin:Lcom/reactnativenavigation/options/params/Number;

    :cond_5
    return-void
.end method
