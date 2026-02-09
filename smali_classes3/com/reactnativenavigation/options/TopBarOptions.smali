.class public Lcom/reactnativenavigation/options/TopBarOptions;
.super Ljava/lang/Object;
.source "TopBarOptions.java"


# instance fields
.field public animate:Lcom/reactnativenavigation/options/params/Bool;

.field public animateLeftButtons:Lcom/reactnativenavigation/options/params/Bool;

.field public animateRightButtons:Lcom/reactnativenavigation/options/params/Bool;

.field public background:Lcom/reactnativenavigation/options/TopBarBackgroundOptions;

.field public borderColor:Lcom/reactnativenavigation/options/params/ThemeColour;

.field public borderHeight:Lcom/reactnativenavigation/options/params/Fraction;

.field public buttons:Lcom/reactnativenavigation/options/TopBarButtons;

.field public drawBehind:Lcom/reactnativenavigation/options/params/Bool;

.field public elevation:Lcom/reactnativenavigation/options/params/Fraction;

.field public height:Lcom/reactnativenavigation/options/params/Number;

.field public hideOnScroll:Lcom/reactnativenavigation/options/params/Bool;

.field public leftButtonBackgroundColor:Lcom/reactnativenavigation/options/params/ThemeColour;

.field public leftButtonColor:Lcom/reactnativenavigation/options/params/ThemeColour;

.field public leftButtonDisabledColor:Lcom/reactnativenavigation/options/params/ThemeColour;

.field public rightButtonBackgroundColor:Lcom/reactnativenavigation/options/params/ThemeColour;

.field public rightButtonColor:Lcom/reactnativenavigation/options/params/ThemeColour;

.field public rightButtonDisabledColor:Lcom/reactnativenavigation/options/params/ThemeColour;

.field public subtitle:Lcom/reactnativenavigation/options/SubtitleOptions;

.field public testId:Lcom/reactnativenavigation/options/params/Text;

.field public title:Lcom/reactnativenavigation/options/TitleOptions;

.field public topMargin:Lcom/reactnativenavigation/options/params/Number;

.field public visible:Lcom/reactnativenavigation/options/params/Bool;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    new-instance v0, Lcom/reactnativenavigation/options/TitleOptions;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/TitleOptions;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/TopBarOptions;->title:Lcom/reactnativenavigation/options/TitleOptions;

    .line 61
    new-instance v0, Lcom/reactnativenavigation/options/SubtitleOptions;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/SubtitleOptions;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/TopBarOptions;->subtitle:Lcom/reactnativenavigation/options/SubtitleOptions;

    .line 62
    new-instance v0, Lcom/reactnativenavigation/options/TopBarButtons;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/TopBarButtons;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/TopBarOptions;->buttons:Lcom/reactnativenavigation/options/TopBarButtons;

    .line 63
    new-instance v0, Lcom/reactnativenavigation/options/params/NullText;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullText;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/TopBarOptions;->testId:Lcom/reactnativenavigation/options/params/Text;

    .line 64
    new-instance v0, Lcom/reactnativenavigation/options/TopBarBackgroundOptions;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/TopBarBackgroundOptions;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/TopBarOptions;->background:Lcom/reactnativenavigation/options/TopBarBackgroundOptions;

    .line 65
    new-instance v0, Lcom/reactnativenavigation/options/params/NullBool;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullBool;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/TopBarOptions;->visible:Lcom/reactnativenavigation/options/params/Bool;

    .line 66
    new-instance v0, Lcom/reactnativenavigation/options/params/NullBool;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullBool;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/TopBarOptions;->animate:Lcom/reactnativenavigation/options/params/Bool;

    .line 67
    new-instance v0, Lcom/reactnativenavigation/options/params/NullBool;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullBool;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/TopBarOptions;->hideOnScroll:Lcom/reactnativenavigation/options/params/Bool;

    .line 68
    new-instance v0, Lcom/reactnativenavigation/options/params/NullBool;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullBool;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/TopBarOptions;->drawBehind:Lcom/reactnativenavigation/options/params/Bool;

    .line 69
    new-instance v0, Lcom/reactnativenavigation/options/params/NullNumber;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullNumber;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/TopBarOptions;->height:Lcom/reactnativenavigation/options/params/Number;

    .line 70
    new-instance v0, Lcom/reactnativenavigation/options/params/NullFraction;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullFraction;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/TopBarOptions;->elevation:Lcom/reactnativenavigation/options/params/Fraction;

    .line 71
    new-instance v0, Lcom/reactnativenavigation/options/params/NullNumber;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullNumber;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/TopBarOptions;->topMargin:Lcom/reactnativenavigation/options/params/Number;

    .line 72
    new-instance v0, Lcom/reactnativenavigation/options/params/NullFraction;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullFraction;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/TopBarOptions;->borderHeight:Lcom/reactnativenavigation/options/params/Fraction;

    .line 73
    new-instance v0, Lcom/reactnativenavigation/options/params/NullThemeColour;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullThemeColour;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/TopBarOptions;->borderColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    .line 74
    new-instance v0, Lcom/reactnativenavigation/options/params/NullBool;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullBool;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/TopBarOptions;->animateLeftButtons:Lcom/reactnativenavigation/options/params/Bool;

    .line 75
    new-instance v0, Lcom/reactnativenavigation/options/params/NullBool;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullBool;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/TopBarOptions;->animateRightButtons:Lcom/reactnativenavigation/options/params/Bool;

    .line 77
    new-instance v0, Lcom/reactnativenavigation/options/params/NullThemeColour;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullThemeColour;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/TopBarOptions;->rightButtonColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    .line 78
    new-instance v0, Lcom/reactnativenavigation/options/params/NullThemeColour;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullThemeColour;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/TopBarOptions;->leftButtonColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    .line 79
    new-instance v0, Lcom/reactnativenavigation/options/params/NullThemeColour;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullThemeColour;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/TopBarOptions;->rightButtonDisabledColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    .line 80
    new-instance v0, Lcom/reactnativenavigation/options/params/NullThemeColour;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullThemeColour;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/TopBarOptions;->leftButtonDisabledColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    .line 81
    new-instance v0, Lcom/reactnativenavigation/options/params/NullThemeColour;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullThemeColour;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/TopBarOptions;->rightButtonBackgroundColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    .line 82
    new-instance v0, Lcom/reactnativenavigation/options/params/NullThemeColour;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullThemeColour;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/TopBarOptions;->leftButtonBackgroundColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    return-void
.end method

.method public static parse(Landroid/content/Context;Lcom/reactnativenavigation/options/parsers/TypefaceLoader;Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/TopBarOptions;
    .locals 2

    .line 29
    new-instance v0, Lcom/reactnativenavigation/options/TopBarOptions;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/TopBarOptions;-><init>()V

    if-nez p2, :cond_0

    return-object v0

    :cond_0
    const-string v1, "title"

    .line 32
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {p0, p1, v1}, Lcom/reactnativenavigation/options/TitleOptions;->parse(Landroid/content/Context;Lcom/reactnativenavigation/options/parsers/TypefaceLoader;Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/TitleOptions;

    move-result-object v1

    iput-object v1, v0, Lcom/reactnativenavigation/options/TopBarOptions;->title:Lcom/reactnativenavigation/options/TitleOptions;

    const-string v1, "subtitle"

    .line 33
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {p0, p1, v1}, Lcom/reactnativenavigation/options/SubtitleOptions;->parse(Landroid/content/Context;Lcom/reactnativenavigation/options/parsers/TypefaceLoader;Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/SubtitleOptions;

    move-result-object p1

    iput-object p1, v0, Lcom/reactnativenavigation/options/TopBarOptions;->subtitle:Lcom/reactnativenavigation/options/SubtitleOptions;

    const-string p1, "background"

    .line 34
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/reactnativenavigation/options/TopBarBackgroundOptions;->parse(Landroid/content/Context;Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/TopBarBackgroundOptions;

    move-result-object p1

    iput-object p1, v0, Lcom/reactnativenavigation/options/TopBarOptions;->background:Lcom/reactnativenavigation/options/TopBarBackgroundOptions;

    const-string p1, "visible"

    .line 35
    invoke-static {p2, p1}, Lcom/reactnativenavigation/options/parsers/BoolParser;->parse(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/reactnativenavigation/options/params/Bool;

    move-result-object p1

    iput-object p1, v0, Lcom/reactnativenavigation/options/TopBarOptions;->visible:Lcom/reactnativenavigation/options/params/Bool;

    const-string p1, "animate"

    .line 36
    invoke-static {p2, p1}, Lcom/reactnativenavigation/options/parsers/BoolParser;->parse(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/reactnativenavigation/options/params/Bool;

    move-result-object p1

    iput-object p1, v0, Lcom/reactnativenavigation/options/TopBarOptions;->animate:Lcom/reactnativenavigation/options/params/Bool;

    const-string p1, "hideOnScroll"

    .line 37
    invoke-static {p2, p1}, Lcom/reactnativenavigation/options/parsers/BoolParser;->parse(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/reactnativenavigation/options/params/Bool;

    move-result-object p1

    iput-object p1, v0, Lcom/reactnativenavigation/options/TopBarOptions;->hideOnScroll:Lcom/reactnativenavigation/options/params/Bool;

    const-string p1, "drawBehind"

    .line 38
    invoke-static {p2, p1}, Lcom/reactnativenavigation/options/parsers/BoolParser;->parse(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/reactnativenavigation/options/params/Bool;

    move-result-object p1

    iput-object p1, v0, Lcom/reactnativenavigation/options/TopBarOptions;->drawBehind:Lcom/reactnativenavigation/options/params/Bool;

    const-string p1, "testID"

    .line 39
    invoke-static {p2, p1}, Lcom/reactnativenavigation/options/parsers/TextParser;->parse(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/reactnativenavigation/options/params/Text;

    move-result-object p1

    iput-object p1, v0, Lcom/reactnativenavigation/options/TopBarOptions;->testId:Lcom/reactnativenavigation/options/params/Text;

    const-string p1, "height"

    .line 40
    invoke-static {p2, p1}, Lcom/reactnativenavigation/options/parsers/NumberParser;->parse(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/reactnativenavigation/options/params/Number;

    move-result-object p1

    iput-object p1, v0, Lcom/reactnativenavigation/options/TopBarOptions;->height:Lcom/reactnativenavigation/options/params/Number;

    const-string p1, "borderColor"

    .line 41
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/reactnativenavigation/options/params/ThemeColour;->parse(Landroid/content/Context;Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/params/ThemeColour;

    move-result-object p1

    iput-object p1, v0, Lcom/reactnativenavigation/options/TopBarOptions;->borderColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    const-string p1, "borderHeight"

    .line 42
    invoke-static {p2, p1}, Lcom/reactnativenavigation/options/parsers/FractionParser;->parse(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/reactnativenavigation/options/params/Fraction;

    move-result-object p1

    iput-object p1, v0, Lcom/reactnativenavigation/options/TopBarOptions;->borderHeight:Lcom/reactnativenavigation/options/params/Fraction;

    const-string p1, "elevation"

    .line 43
    invoke-static {p2, p1}, Lcom/reactnativenavigation/options/parsers/FractionParser;->parse(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/reactnativenavigation/options/params/Fraction;

    move-result-object p1

    iput-object p1, v0, Lcom/reactnativenavigation/options/TopBarOptions;->elevation:Lcom/reactnativenavigation/options/params/Fraction;

    const-string p1, "topMargin"

    .line 44
    invoke-static {p2, p1}, Lcom/reactnativenavigation/options/parsers/NumberParser;->parse(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/reactnativenavigation/options/params/Number;

    move-result-object p1

    iput-object p1, v0, Lcom/reactnativenavigation/options/TopBarOptions;->topMargin:Lcom/reactnativenavigation/options/params/Number;

    const-string p1, "animateLeftButtons"

    .line 45
    invoke-static {p2, p1}, Lcom/reactnativenavigation/options/parsers/BoolParser;->parse(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/reactnativenavigation/options/params/Bool;

    move-result-object p1

    iput-object p1, v0, Lcom/reactnativenavigation/options/TopBarOptions;->animateLeftButtons:Lcom/reactnativenavigation/options/params/Bool;

    const-string p1, "animateRightButtons"

    .line 46
    invoke-static {p2, p1}, Lcom/reactnativenavigation/options/parsers/BoolParser;->parse(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/reactnativenavigation/options/params/Bool;

    move-result-object p1

    iput-object p1, v0, Lcom/reactnativenavigation/options/TopBarOptions;->animateRightButtons:Lcom/reactnativenavigation/options/params/Bool;

    .line 47
    invoke-static {p0, p2}, Lcom/reactnativenavigation/options/TopBarButtons;->parse(Landroid/content/Context;Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/TopBarButtons;

    move-result-object p1

    iput-object p1, v0, Lcom/reactnativenavigation/options/TopBarOptions;->buttons:Lcom/reactnativenavigation/options/TopBarButtons;

    const-string p1, "rightButtonColor"

    .line 49
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/reactnativenavigation/options/params/ThemeColour;->parse(Landroid/content/Context;Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/params/ThemeColour;

    move-result-object p1

    iput-object p1, v0, Lcom/reactnativenavigation/options/TopBarOptions;->rightButtonColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    const-string p1, "leftButtonColor"

    .line 50
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/reactnativenavigation/options/params/ThemeColour;->parse(Landroid/content/Context;Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/params/ThemeColour;

    move-result-object p1

    iput-object p1, v0, Lcom/reactnativenavigation/options/TopBarOptions;->leftButtonColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    const-string p1, "leftButtonDisabledColor"

    .line 51
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/reactnativenavigation/options/params/ThemeColour;->parse(Landroid/content/Context;Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/params/ThemeColour;

    move-result-object p1

    iput-object p1, v0, Lcom/reactnativenavigation/options/TopBarOptions;->leftButtonDisabledColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    const-string p1, "rightButtonDisabledColor"

    .line 52
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/reactnativenavigation/options/params/ThemeColour;->parse(Landroid/content/Context;Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/params/ThemeColour;

    move-result-object p1

    iput-object p1, v0, Lcom/reactnativenavigation/options/TopBarOptions;->rightButtonDisabledColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    const-string p1, "leftButtonBackgroundColor"

    .line 53
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/reactnativenavigation/options/params/ThemeColour;->parse(Landroid/content/Context;Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/params/ThemeColour;

    move-result-object p1

    iput-object p1, v0, Lcom/reactnativenavigation/options/TopBarOptions;->leftButtonBackgroundColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    const-string p1, "rightButtonBackgroundColor"

    .line 54
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/reactnativenavigation/options/params/ThemeColour;->parse(Landroid/content/Context;Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/params/ThemeColour;

    move-result-object p0

    iput-object p0, v0, Lcom/reactnativenavigation/options/TopBarOptions;->rightButtonBackgroundColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    .line 56
    invoke-virtual {v0}, Lcom/reactnativenavigation/options/TopBarOptions;->validate()V

    return-object v0
.end method


# virtual methods
.method public copy()Lcom/reactnativenavigation/options/TopBarOptions;
    .locals 1

    .line 85
    new-instance v0, Lcom/reactnativenavigation/options/TopBarOptions;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/TopBarOptions;-><init>()V

    .line 86
    invoke-virtual {v0, p0}, Lcom/reactnativenavigation/options/TopBarOptions;->mergeWith(Lcom/reactnativenavigation/options/TopBarOptions;)V

    return-object v0
.end method

.method public isHiddenOrDrawBehind()Z
    .locals 1

    .line 160
    iget-object v0, p0, Lcom/reactnativenavigation/options/TopBarOptions;->drawBehind:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->isTrue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/reactnativenavigation/options/TopBarOptions;->visible:Lcom/reactnativenavigation/options/params/Bool;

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

.method mergeWith(Lcom/reactnativenavigation/options/TopBarOptions;)V
    .locals 2

    .line 91
    iget-object v0, p0, Lcom/reactnativenavigation/options/TopBarOptions;->title:Lcom/reactnativenavigation/options/TitleOptions;

    iget-object v1, p1, Lcom/reactnativenavigation/options/TopBarOptions;->title:Lcom/reactnativenavigation/options/TitleOptions;

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/options/TitleOptions;->mergeWith(Lcom/reactnativenavigation/options/TitleOptions;)V

    .line 92
    iget-object v0, p0, Lcom/reactnativenavigation/options/TopBarOptions;->subtitle:Lcom/reactnativenavigation/options/SubtitleOptions;

    iget-object v1, p1, Lcom/reactnativenavigation/options/TopBarOptions;->subtitle:Lcom/reactnativenavigation/options/SubtitleOptions;

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/options/SubtitleOptions;->mergeWith(Lcom/reactnativenavigation/options/SubtitleOptions;)V

    .line 93
    iget-object v0, p0, Lcom/reactnativenavigation/options/TopBarOptions;->background:Lcom/reactnativenavigation/options/TopBarBackgroundOptions;

    iget-object v1, p1, Lcom/reactnativenavigation/options/TopBarOptions;->background:Lcom/reactnativenavigation/options/TopBarBackgroundOptions;

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/options/TopBarBackgroundOptions;->mergeWith(Lcom/reactnativenavigation/options/TopBarBackgroundOptions;)V

    .line 94
    iget-object v0, p0, Lcom/reactnativenavigation/options/TopBarOptions;->buttons:Lcom/reactnativenavigation/options/TopBarButtons;

    iget-object v1, p1, Lcom/reactnativenavigation/options/TopBarOptions;->buttons:Lcom/reactnativenavigation/options/TopBarButtons;

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/options/TopBarButtons;->mergeWith(Lcom/reactnativenavigation/options/TopBarButtons;)V

    .line 97
    iget-object v0, p1, Lcom/reactnativenavigation/options/TopBarOptions;->rightButtonColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/reactnativenavigation/options/TopBarOptions;->rightButtonColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    iput-object v0, p0, Lcom/reactnativenavigation/options/TopBarOptions;->rightButtonColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    .line 98
    :cond_0
    iget-object v0, p1, Lcom/reactnativenavigation/options/TopBarOptions;->leftButtonColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/reactnativenavigation/options/TopBarOptions;->leftButtonColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    iput-object v0, p0, Lcom/reactnativenavigation/options/TopBarOptions;->leftButtonColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    .line 99
    :cond_1
    iget-object v0, p1, Lcom/reactnativenavigation/options/TopBarOptions;->rightButtonDisabledColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/reactnativenavigation/options/TopBarOptions;->rightButtonDisabledColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    iput-object v0, p0, Lcom/reactnativenavigation/options/TopBarOptions;->rightButtonDisabledColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    .line 100
    :cond_2
    iget-object v0, p1, Lcom/reactnativenavigation/options/TopBarOptions;->leftButtonDisabledColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/reactnativenavigation/options/TopBarOptions;->leftButtonDisabledColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    iput-object v0, p0, Lcom/reactnativenavigation/options/TopBarOptions;->leftButtonDisabledColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    .line 101
    :cond_3
    iget-object v0, p1, Lcom/reactnativenavigation/options/TopBarOptions;->rightButtonBackgroundColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, Lcom/reactnativenavigation/options/TopBarOptions;->rightButtonBackgroundColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    iput-object v0, p0, Lcom/reactnativenavigation/options/TopBarOptions;->rightButtonBackgroundColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    .line 102
    :cond_4
    iget-object v0, p1, Lcom/reactnativenavigation/options/TopBarOptions;->leftButtonBackgroundColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, Lcom/reactnativenavigation/options/TopBarOptions;->rightButtonBackgroundColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    iput-object v0, p0, Lcom/reactnativenavigation/options/TopBarOptions;->rightButtonBackgroundColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    .line 104
    :cond_5
    iget-object v0, p1, Lcom/reactnativenavigation/options/TopBarOptions;->testId:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Text;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p1, Lcom/reactnativenavigation/options/TopBarOptions;->testId:Lcom/reactnativenavigation/options/params/Text;

    iput-object v0, p0, Lcom/reactnativenavigation/options/TopBarOptions;->testId:Lcom/reactnativenavigation/options/params/Text;

    .line 105
    :cond_6
    iget-object v0, p1, Lcom/reactnativenavigation/options/TopBarOptions;->visible:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, Lcom/reactnativenavigation/options/TopBarOptions;->visible:Lcom/reactnativenavigation/options/params/Bool;

    iput-object v0, p0, Lcom/reactnativenavigation/options/TopBarOptions;->visible:Lcom/reactnativenavigation/options/params/Bool;

    .line 106
    :cond_7
    iget-object v0, p1, Lcom/reactnativenavigation/options/TopBarOptions;->animate:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p1, Lcom/reactnativenavigation/options/TopBarOptions;->animate:Lcom/reactnativenavigation/options/params/Bool;

    iput-object v0, p0, Lcom/reactnativenavigation/options/TopBarOptions;->animate:Lcom/reactnativenavigation/options/params/Bool;

    .line 107
    :cond_8
    iget-object v0, p1, Lcom/reactnativenavigation/options/TopBarOptions;->hideOnScroll:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p1, Lcom/reactnativenavigation/options/TopBarOptions;->hideOnScroll:Lcom/reactnativenavigation/options/params/Bool;

    iput-object v0, p0, Lcom/reactnativenavigation/options/TopBarOptions;->hideOnScroll:Lcom/reactnativenavigation/options/params/Bool;

    .line 108
    :cond_9
    iget-object v0, p1, Lcom/reactnativenavigation/options/TopBarOptions;->drawBehind:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p1, Lcom/reactnativenavigation/options/TopBarOptions;->drawBehind:Lcom/reactnativenavigation/options/params/Bool;

    iput-object v0, p0, Lcom/reactnativenavigation/options/TopBarOptions;->drawBehind:Lcom/reactnativenavigation/options/params/Bool;

    .line 109
    :cond_a
    iget-object v0, p1, Lcom/reactnativenavigation/options/TopBarOptions;->height:Lcom/reactnativenavigation/options/params/Number;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Number;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p1, Lcom/reactnativenavigation/options/TopBarOptions;->height:Lcom/reactnativenavigation/options/params/Number;

    iput-object v0, p0, Lcom/reactnativenavigation/options/TopBarOptions;->height:Lcom/reactnativenavigation/options/params/Number;

    .line 110
    :cond_b
    iget-object v0, p1, Lcom/reactnativenavigation/options/TopBarOptions;->borderHeight:Lcom/reactnativenavigation/options/params/Fraction;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Fraction;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p1, Lcom/reactnativenavigation/options/TopBarOptions;->borderHeight:Lcom/reactnativenavigation/options/params/Fraction;

    iput-object v0, p0, Lcom/reactnativenavigation/options/TopBarOptions;->borderHeight:Lcom/reactnativenavigation/options/params/Fraction;

    .line 111
    :cond_c
    iget-object v0, p1, Lcom/reactnativenavigation/options/TopBarOptions;->borderColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p1, Lcom/reactnativenavigation/options/TopBarOptions;->borderColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    iput-object v0, p0, Lcom/reactnativenavigation/options/TopBarOptions;->borderColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    .line 112
    :cond_d
    iget-object v0, p1, Lcom/reactnativenavigation/options/TopBarOptions;->elevation:Lcom/reactnativenavigation/options/params/Fraction;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Fraction;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p1, Lcom/reactnativenavigation/options/TopBarOptions;->elevation:Lcom/reactnativenavigation/options/params/Fraction;

    iput-object v0, p0, Lcom/reactnativenavigation/options/TopBarOptions;->elevation:Lcom/reactnativenavigation/options/params/Fraction;

    .line 113
    :cond_e
    iget-object v0, p1, Lcom/reactnativenavigation/options/TopBarOptions;->topMargin:Lcom/reactnativenavigation/options/params/Number;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Number;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p1, Lcom/reactnativenavigation/options/TopBarOptions;->topMargin:Lcom/reactnativenavigation/options/params/Number;

    iput-object v0, p0, Lcom/reactnativenavigation/options/TopBarOptions;->topMargin:Lcom/reactnativenavigation/options/params/Number;

    .line 114
    :cond_f
    iget-object v0, p1, Lcom/reactnativenavigation/options/TopBarOptions;->animateLeftButtons:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p1, Lcom/reactnativenavigation/options/TopBarOptions;->animateLeftButtons:Lcom/reactnativenavigation/options/params/Bool;

    iput-object v0, p0, Lcom/reactnativenavigation/options/TopBarOptions;->animateLeftButtons:Lcom/reactnativenavigation/options/params/Bool;

    .line 115
    :cond_10
    iget-object v0, p1, Lcom/reactnativenavigation/options/TopBarOptions;->animateRightButtons:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object p1, p1, Lcom/reactnativenavigation/options/TopBarOptions;->animateRightButtons:Lcom/reactnativenavigation/options/params/Bool;

    iput-object p1, p0, Lcom/reactnativenavigation/options/TopBarOptions;->animateRightButtons:Lcom/reactnativenavigation/options/params/Bool;

    .line 117
    :cond_11
    invoke-virtual {p0}, Lcom/reactnativenavigation/options/TopBarOptions;->validate()V

    return-void
.end method

.method public mergeWithDefault(Lcom/reactnativenavigation/options/TopBarOptions;)Lcom/reactnativenavigation/options/TopBarOptions;
    .locals 2

    .line 121
    iget-object v0, p0, Lcom/reactnativenavigation/options/TopBarOptions;->title:Lcom/reactnativenavigation/options/TitleOptions;

    iget-object v1, p1, Lcom/reactnativenavigation/options/TopBarOptions;->title:Lcom/reactnativenavigation/options/TitleOptions;

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/options/TitleOptions;->mergeWithDefault(Lcom/reactnativenavigation/options/TitleOptions;)V

    .line 122
    iget-object v0, p0, Lcom/reactnativenavigation/options/TopBarOptions;->subtitle:Lcom/reactnativenavigation/options/SubtitleOptions;

    iget-object v1, p1, Lcom/reactnativenavigation/options/TopBarOptions;->subtitle:Lcom/reactnativenavigation/options/SubtitleOptions;

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/options/SubtitleOptions;->mergeWithDefault(Lcom/reactnativenavigation/options/SubtitleOptions;)V

    .line 123
    iget-object v0, p0, Lcom/reactnativenavigation/options/TopBarOptions;->background:Lcom/reactnativenavigation/options/TopBarBackgroundOptions;

    iget-object v1, p1, Lcom/reactnativenavigation/options/TopBarOptions;->background:Lcom/reactnativenavigation/options/TopBarBackgroundOptions;

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/options/TopBarBackgroundOptions;->mergeWithDefault(Lcom/reactnativenavigation/options/TopBarBackgroundOptions;)V

    .line 124
    iget-object v0, p0, Lcom/reactnativenavigation/options/TopBarOptions;->buttons:Lcom/reactnativenavigation/options/TopBarButtons;

    iget-object v1, p1, Lcom/reactnativenavigation/options/TopBarOptions;->buttons:Lcom/reactnativenavigation/options/TopBarButtons;

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/options/TopBarButtons;->mergeWithDefault(Lcom/reactnativenavigation/options/TopBarButtons;)V

    .line 127
    iget-object v0, p0, Lcom/reactnativenavigation/options/TopBarOptions;->rightButtonColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->hasValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/reactnativenavigation/options/TopBarOptions;->rightButtonColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    iput-object v0, p0, Lcom/reactnativenavigation/options/TopBarOptions;->rightButtonColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    .line 128
    :cond_0
    iget-object v0, p0, Lcom/reactnativenavigation/options/TopBarOptions;->leftButtonColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->hasValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/reactnativenavigation/options/TopBarOptions;->leftButtonColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    iput-object v0, p0, Lcom/reactnativenavigation/options/TopBarOptions;->leftButtonColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    .line 129
    :cond_1
    iget-object v0, p0, Lcom/reactnativenavigation/options/TopBarOptions;->rightButtonDisabledColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->hasValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/reactnativenavigation/options/TopBarOptions;->rightButtonDisabledColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    iput-object v0, p0, Lcom/reactnativenavigation/options/TopBarOptions;->rightButtonDisabledColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    .line 130
    :cond_2
    iget-object v0, p0, Lcom/reactnativenavigation/options/TopBarOptions;->leftButtonDisabledColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->hasValue()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, Lcom/reactnativenavigation/options/TopBarOptions;->leftButtonDisabledColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    iput-object v0, p0, Lcom/reactnativenavigation/options/TopBarOptions;->leftButtonDisabledColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    .line 131
    :cond_3
    iget-object v0, p0, Lcom/reactnativenavigation/options/TopBarOptions;->rightButtonBackgroundColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->hasValue()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p1, Lcom/reactnativenavigation/options/TopBarOptions;->rightButtonBackgroundColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    iput-object v0, p0, Lcom/reactnativenavigation/options/TopBarOptions;->rightButtonBackgroundColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    .line 132
    :cond_4
    iget-object v0, p0, Lcom/reactnativenavigation/options/TopBarOptions;->leftButtonBackgroundColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->hasValue()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p1, Lcom/reactnativenavigation/options/TopBarOptions;->rightButtonBackgroundColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    iput-object v0, p0, Lcom/reactnativenavigation/options/TopBarOptions;->rightButtonBackgroundColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    .line 134
    :cond_5
    iget-object v0, p0, Lcom/reactnativenavigation/options/TopBarOptions;->visible:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->hasValue()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p1, Lcom/reactnativenavigation/options/TopBarOptions;->visible:Lcom/reactnativenavigation/options/params/Bool;

    iput-object v0, p0, Lcom/reactnativenavigation/options/TopBarOptions;->visible:Lcom/reactnativenavigation/options/params/Bool;

    .line 135
    :cond_6
    iget-object v0, p0, Lcom/reactnativenavigation/options/TopBarOptions;->animate:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->hasValue()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p1, Lcom/reactnativenavigation/options/TopBarOptions;->animate:Lcom/reactnativenavigation/options/params/Bool;

    iput-object v0, p0, Lcom/reactnativenavigation/options/TopBarOptions;->animate:Lcom/reactnativenavigation/options/params/Bool;

    .line 136
    :cond_7
    iget-object v0, p0, Lcom/reactnativenavigation/options/TopBarOptions;->hideOnScroll:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->hasValue()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p1, Lcom/reactnativenavigation/options/TopBarOptions;->hideOnScroll:Lcom/reactnativenavigation/options/params/Bool;

    iput-object v0, p0, Lcom/reactnativenavigation/options/TopBarOptions;->hideOnScroll:Lcom/reactnativenavigation/options/params/Bool;

    .line 137
    :cond_8
    iget-object v0, p0, Lcom/reactnativenavigation/options/TopBarOptions;->drawBehind:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->hasValue()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p1, Lcom/reactnativenavigation/options/TopBarOptions;->drawBehind:Lcom/reactnativenavigation/options/params/Bool;

    iput-object v0, p0, Lcom/reactnativenavigation/options/TopBarOptions;->drawBehind:Lcom/reactnativenavigation/options/params/Bool;

    .line 138
    :cond_9
    iget-object v0, p0, Lcom/reactnativenavigation/options/TopBarOptions;->testId:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Text;->hasValue()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p1, Lcom/reactnativenavigation/options/TopBarOptions;->testId:Lcom/reactnativenavigation/options/params/Text;

    iput-object v0, p0, Lcom/reactnativenavigation/options/TopBarOptions;->testId:Lcom/reactnativenavigation/options/params/Text;

    .line 139
    :cond_a
    iget-object v0, p0, Lcom/reactnativenavigation/options/TopBarOptions;->height:Lcom/reactnativenavigation/options/params/Number;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Number;->hasValue()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p1, Lcom/reactnativenavigation/options/TopBarOptions;->height:Lcom/reactnativenavigation/options/params/Number;

    iput-object v0, p0, Lcom/reactnativenavigation/options/TopBarOptions;->height:Lcom/reactnativenavigation/options/params/Number;

    .line 140
    :cond_b
    iget-object v0, p0, Lcom/reactnativenavigation/options/TopBarOptions;->borderHeight:Lcom/reactnativenavigation/options/params/Fraction;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Fraction;->hasValue()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p1, Lcom/reactnativenavigation/options/TopBarOptions;->borderHeight:Lcom/reactnativenavigation/options/params/Fraction;

    iput-object v0, p0, Lcom/reactnativenavigation/options/TopBarOptions;->borderHeight:Lcom/reactnativenavigation/options/params/Fraction;

    .line 141
    :cond_c
    iget-object v0, p0, Lcom/reactnativenavigation/options/TopBarOptions;->borderColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->hasValue()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p1, Lcom/reactnativenavigation/options/TopBarOptions;->borderColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    iput-object v0, p0, Lcom/reactnativenavigation/options/TopBarOptions;->borderColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    .line 142
    :cond_d
    iget-object v0, p0, Lcom/reactnativenavigation/options/TopBarOptions;->elevation:Lcom/reactnativenavigation/options/params/Fraction;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Fraction;->hasValue()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p1, Lcom/reactnativenavigation/options/TopBarOptions;->elevation:Lcom/reactnativenavigation/options/params/Fraction;

    iput-object v0, p0, Lcom/reactnativenavigation/options/TopBarOptions;->elevation:Lcom/reactnativenavigation/options/params/Fraction;

    .line 143
    :cond_e
    iget-object v0, p0, Lcom/reactnativenavigation/options/TopBarOptions;->topMargin:Lcom/reactnativenavigation/options/params/Number;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Number;->hasValue()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p1, Lcom/reactnativenavigation/options/TopBarOptions;->topMargin:Lcom/reactnativenavigation/options/params/Number;

    iput-object v0, p0, Lcom/reactnativenavigation/options/TopBarOptions;->topMargin:Lcom/reactnativenavigation/options/params/Number;

    .line 144
    :cond_f
    iget-object v0, p0, Lcom/reactnativenavigation/options/TopBarOptions;->animateLeftButtons:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->hasValue()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p1, Lcom/reactnativenavigation/options/TopBarOptions;->animateLeftButtons:Lcom/reactnativenavigation/options/params/Bool;

    iput-object v0, p0, Lcom/reactnativenavigation/options/TopBarOptions;->animateLeftButtons:Lcom/reactnativenavigation/options/params/Bool;

    .line 145
    :cond_10
    iget-object v0, p0, Lcom/reactnativenavigation/options/TopBarOptions;->animateRightButtons:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->hasValue()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object p1, p1, Lcom/reactnativenavigation/options/TopBarOptions;->animateRightButtons:Lcom/reactnativenavigation/options/params/Bool;

    iput-object p1, p0, Lcom/reactnativenavigation/options/TopBarOptions;->animateRightButtons:Lcom/reactnativenavigation/options/params/Bool;

    .line 147
    :cond_11
    invoke-virtual {p0}, Lcom/reactnativenavigation/options/TopBarOptions;->validate()V

    return-object p0
.end method

.method public validate()V
    .locals 2

    .line 152
    iget-object v0, p0, Lcom/reactnativenavigation/options/TopBarOptions;->title:Lcom/reactnativenavigation/options/TitleOptions;

    iget-object v0, v0, Lcom/reactnativenavigation/options/TitleOptions;->component:Lcom/reactnativenavigation/options/ComponentOptions;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/ComponentOptions;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/reactnativenavigation/options/TopBarOptions;->title:Lcom/reactnativenavigation/options/TitleOptions;

    iget-object v0, v0, Lcom/reactnativenavigation/options/TitleOptions;->text:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Text;->hasValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/reactnativenavigation/options/TopBarOptions;->subtitle:Lcom/reactnativenavigation/options/SubtitleOptions;

    iget-object v0, v0, Lcom/reactnativenavigation/options/SubtitleOptions;->text:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Text;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 154
    :cond_0
    iget-object v0, p0, Lcom/reactnativenavigation/options/TopBarOptions;->title:Lcom/reactnativenavigation/options/TitleOptions;

    new-instance v1, Lcom/reactnativenavigation/options/params/NullText;

    invoke-direct {v1}, Lcom/reactnativenavigation/options/params/NullText;-><init>()V

    iput-object v1, v0, Lcom/reactnativenavigation/options/TitleOptions;->text:Lcom/reactnativenavigation/options/params/Text;

    .line 155
    iget-object v0, p0, Lcom/reactnativenavigation/options/TopBarOptions;->subtitle:Lcom/reactnativenavigation/options/SubtitleOptions;

    new-instance v1, Lcom/reactnativenavigation/options/params/NullText;

    invoke-direct {v1}, Lcom/reactnativenavigation/options/params/NullText;-><init>()V

    iput-object v1, v0, Lcom/reactnativenavigation/options/SubtitleOptions;->text:Lcom/reactnativenavigation/options/params/Text;

    :cond_1
    return-void
.end method
