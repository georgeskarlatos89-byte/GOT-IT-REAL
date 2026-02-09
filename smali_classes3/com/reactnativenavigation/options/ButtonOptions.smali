.class public Lcom/reactnativenavigation/options/ButtonOptions;
.super Ljava/lang/Object;
.source "ButtonOptions.java"


# instance fields
.field public accessibilityLabel:Lcom/reactnativenavigation/options/params/Text;

.field public allCaps:Lcom/reactnativenavigation/options/params/Bool;

.field public color:Lcom/reactnativenavigation/options/params/ThemeColour;

.field public component:Lcom/reactnativenavigation/options/ComponentOptions;

.field public disableIconTint:Lcom/reactnativenavigation/options/params/Bool;

.field public disabledColor:Lcom/reactnativenavigation/options/params/ThemeColour;

.field public enabled:Lcom/reactnativenavigation/options/params/Bool;

.field public font:Lcom/reactnativenavigation/options/FontOptions;

.field public fontSize:Lcom/reactnativenavigation/options/params/Fraction;

.field public icon:Lcom/reactnativenavigation/options/params/Text;

.field public iconBackground:Lcom/reactnativenavigation/options/IconBackgroundOptions;

.field public id:Ljava/lang/String;

.field public instanceId:Ljava/lang/String;

.field public popStackOnPress:Lcom/reactnativenavigation/options/params/Bool;

.field public showAsAction:Lcom/reactnativenavigation/options/params/Number;

.field public testId:Lcom/reactnativenavigation/options/params/Text;

.field public text:Lcom/reactnativenavigation/options/params/Text;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "btn"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/reactnativenavigation/utils/CompatUtils;->generateViewId()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/reactnativenavigation/options/ButtonOptions;->instanceId:Ljava/lang/String;

    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/reactnativenavigation/utils/CompatUtils;->generateViewId()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/reactnativenavigation/options/ButtonOptions;->id:Ljava/lang/String;

    .line 35
    new-instance v0, Lcom/reactnativenavigation/options/params/NullText;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullText;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/ButtonOptions;->accessibilityLabel:Lcom/reactnativenavigation/options/params/Text;

    .line 36
    new-instance v0, Lcom/reactnativenavigation/options/params/NullText;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullText;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/ButtonOptions;->text:Lcom/reactnativenavigation/options/params/Text;

    .line 37
    new-instance v0, Lcom/reactnativenavigation/options/params/NullBool;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullBool;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/ButtonOptions;->allCaps:Lcom/reactnativenavigation/options/params/Bool;

    .line 38
    new-instance v0, Lcom/reactnativenavigation/options/params/NullBool;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullBool;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/ButtonOptions;->enabled:Lcom/reactnativenavigation/options/params/Bool;

    .line 39
    new-instance v0, Lcom/reactnativenavigation/options/params/NullBool;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullBool;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/ButtonOptions;->disableIconTint:Lcom/reactnativenavigation/options/params/Bool;

    .line 40
    new-instance v0, Lcom/reactnativenavigation/options/params/NullBool;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullBool;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/ButtonOptions;->popStackOnPress:Lcom/reactnativenavigation/options/params/Bool;

    .line 41
    new-instance v0, Lcom/reactnativenavigation/options/params/NullNumber;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullNumber;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/ButtonOptions;->showAsAction:Lcom/reactnativenavigation/options/params/Number;

    .line 42
    new-instance v0, Lcom/reactnativenavigation/options/params/NullThemeColour;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullThemeColour;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/ButtonOptions;->color:Lcom/reactnativenavigation/options/params/ThemeColour;

    .line 43
    new-instance v0, Lcom/reactnativenavigation/options/params/NullThemeColour;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullThemeColour;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/ButtonOptions;->disabledColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    .line 44
    new-instance v0, Lcom/reactnativenavigation/options/params/NullFraction;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullFraction;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/ButtonOptions;->fontSize:Lcom/reactnativenavigation/options/params/Fraction;

    .line 45
    new-instance v0, Lcom/reactnativenavigation/options/FontOptions;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/FontOptions;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/ButtonOptions;->font:Lcom/reactnativenavigation/options/FontOptions;

    .line 46
    new-instance v0, Lcom/reactnativenavigation/options/params/NullText;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullText;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/ButtonOptions;->icon:Lcom/reactnativenavigation/options/params/Text;

    .line 47
    new-instance v0, Lcom/reactnativenavigation/options/params/NullText;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullText;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/ButtonOptions;->testId:Lcom/reactnativenavigation/options/params/Text;

    .line 48
    new-instance v0, Lcom/reactnativenavigation/options/ComponentOptions;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/ComponentOptions;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/ButtonOptions;->component:Lcom/reactnativenavigation/options/ComponentOptions;

    .line 49
    new-instance v0, Lcom/reactnativenavigation/options/IconBackgroundOptions;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/IconBackgroundOptions;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/ButtonOptions;->iconBackground:Lcom/reactnativenavigation/options/IconBackgroundOptions;

    return-void
.end method

.method public static parse(Landroid/content/Context;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/reactnativenavigation/options/ButtonOptions;",
            ">;"
        }
    .end annotation

    .line 94
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 95
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 99
    :cond_0
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 101
    invoke-static {p0, v1}, Lcom/reactnativenavigation/options/ButtonOptions;->parseJsonArray(Landroid/content/Context;Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 103
    :cond_1
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/reactnativenavigation/options/ButtonOptions;->parseJson(Landroid/content/Context;Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/ButtonOptions;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    return-object v0
.end method

.method private static parseJson(Landroid/content/Context;Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/ButtonOptions;
    .locals 4

    .line 70
    new-instance v0, Lcom/reactnativenavigation/options/ButtonOptions;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/ButtonOptions;-><init>()V

    const-string v1, "id"

    .line 71
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "btn"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/reactnativenavigation/utils/CompatUtils;->generateViewId()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/reactnativenavigation/utils/ObjectUtils;->take(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, Lcom/reactnativenavigation/options/ButtonOptions;->id:Ljava/lang/String;

    const-string v1, "accessibilityLabel"

    .line 72
    invoke-static {p1, v1}, Lcom/reactnativenavigation/options/parsers/TextParser;->parse(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/reactnativenavigation/options/params/Text;

    move-result-object v1

    iput-object v1, v0, Lcom/reactnativenavigation/options/ButtonOptions;->accessibilityLabel:Lcom/reactnativenavigation/options/params/Text;

    const-string v1, "text"

    .line 73
    invoke-static {p1, v1}, Lcom/reactnativenavigation/options/parsers/TextParser;->parse(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/reactnativenavigation/options/params/Text;

    move-result-object v1

    iput-object v1, v0, Lcom/reactnativenavigation/options/ButtonOptions;->text:Lcom/reactnativenavigation/options/params/Text;

    const-string v1, "allCaps"

    .line 74
    invoke-static {p1, v1}, Lcom/reactnativenavigation/options/parsers/BoolParser;->parse(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/reactnativenavigation/options/params/Bool;

    move-result-object v1

    iput-object v1, v0, Lcom/reactnativenavigation/options/ButtonOptions;->allCaps:Lcom/reactnativenavigation/options/params/Bool;

    const-string v1, "enabled"

    .line 75
    invoke-static {p1, v1}, Lcom/reactnativenavigation/options/parsers/BoolParser;->parse(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/reactnativenavigation/options/params/Bool;

    move-result-object v1

    iput-object v1, v0, Lcom/reactnativenavigation/options/ButtonOptions;->enabled:Lcom/reactnativenavigation/options/params/Bool;

    const-string v1, "disableIconTint"

    .line 76
    invoke-static {p1, v1}, Lcom/reactnativenavigation/options/parsers/BoolParser;->parse(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/reactnativenavigation/options/params/Bool;

    move-result-object v1

    iput-object v1, v0, Lcom/reactnativenavigation/options/ButtonOptions;->disableIconTint:Lcom/reactnativenavigation/options/params/Bool;

    const-string v1, "popStackOnPress"

    .line 77
    invoke-static {p1, v1}, Lcom/reactnativenavigation/options/parsers/BoolParser;->parse(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/reactnativenavigation/options/params/Bool;

    move-result-object v1

    iput-object v1, v0, Lcom/reactnativenavigation/options/ButtonOptions;->popStackOnPress:Lcom/reactnativenavigation/options/params/Bool;

    .line 78
    invoke-static {p1}, Lcom/reactnativenavigation/options/ButtonOptions;->parseShowAsAction(Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/params/Number;

    move-result-object v1

    iput-object v1, v0, Lcom/reactnativenavigation/options/ButtonOptions;->showAsAction:Lcom/reactnativenavigation/options/params/Number;

    const-string v1, "color"

    .line 79
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/reactnativenavigation/options/params/ThemeColour;->parse(Landroid/content/Context;Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/params/ThemeColour;

    move-result-object v1

    iput-object v1, v0, Lcom/reactnativenavigation/options/ButtonOptions;->color:Lcom/reactnativenavigation/options/params/ThemeColour;

    const-string v1, "disabledColor"

    .line 80
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/reactnativenavigation/options/params/ThemeColour;->parse(Landroid/content/Context;Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/params/ThemeColour;

    move-result-object v1

    iput-object v1, v0, Lcom/reactnativenavigation/options/ButtonOptions;->disabledColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    const-string v1, "fontSize"

    .line 81
    invoke-static {p1, v1}, Lcom/reactnativenavigation/options/parsers/FractionParser;->parse(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/reactnativenavigation/options/params/Fraction;

    move-result-object v1

    iput-object v1, v0, Lcom/reactnativenavigation/options/ButtonOptions;->fontSize:Lcom/reactnativenavigation/options/params/Fraction;

    .line 82
    invoke-static {p1}, Lcom/reactnativenavigation/options/parsers/FontParser;->parse(Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/FontOptions;

    move-result-object v1

    iput-object v1, v0, Lcom/reactnativenavigation/options/ButtonOptions;->font:Lcom/reactnativenavigation/options/FontOptions;

    const-string v1, "testID"

    .line 83
    invoke-static {p1, v1}, Lcom/reactnativenavigation/options/parsers/TextParser;->parse(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/reactnativenavigation/options/params/Text;

    move-result-object v1

    iput-object v1, v0, Lcom/reactnativenavigation/options/ButtonOptions;->testId:Lcom/reactnativenavigation/options/params/Text;

    const-string v1, "component"

    .line 84
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, Lcom/reactnativenavigation/options/ComponentOptions;->parse(Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/ComponentOptions;

    move-result-object v1

    iput-object v1, v0, Lcom/reactnativenavigation/options/ButtonOptions;->component:Lcom/reactnativenavigation/options/ComponentOptions;

    const-string v1, "iconBackground"

    .line 85
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/reactnativenavigation/options/IconBackgroundOptions;->parse(Landroid/content/Context;Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/IconBackgroundOptions;

    move-result-object p0

    iput-object p0, v0, Lcom/reactnativenavigation/options/ButtonOptions;->iconBackground:Lcom/reactnativenavigation/options/IconBackgroundOptions;

    const-string p0, "icon"

    .line 86
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 87
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    const-string p1, "uri"

    invoke-static {p0, p1}, Lcom/reactnativenavigation/options/parsers/TextParser;->parse(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/reactnativenavigation/options/params/Text;

    move-result-object p0

    iput-object p0, v0, Lcom/reactnativenavigation/options/ButtonOptions;->icon:Lcom/reactnativenavigation/options/params/Text;

    :cond_0
    return-object v0
.end method

.method private static parseJsonArray(Landroid/content/Context;Lorg/json/JSONArray;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lorg/json/JSONArray;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/reactnativenavigation/options/ButtonOptions;",
            ">;"
        }
    .end annotation

    .line 109
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 110
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 111
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    .line 112
    invoke-static {p0, v2}, Lcom/reactnativenavigation/options/ButtonOptions;->parseJson(Landroid/content/Context;Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/ButtonOptions;

    move-result-object v2

    .line 113
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private static parseShowAsAction(Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/params/Number;
    .locals 4

    const-string v0, "showAsAction"

    .line 145
    invoke-static {p0, v0}, Lcom/reactnativenavigation/options/parsers/TextParser;->parse(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/reactnativenavigation/options/params/Text;

    move-result-object p0

    .line 146
    invoke-virtual {p0}, Lcom/reactnativenavigation/options/params/Text;->hasValue()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 147
    new-instance p0, Lcom/reactnativenavigation/options/params/Number;

    invoke-direct {p0, v1}, Lcom/reactnativenavigation/options/params/Number;-><init>(I)V

    return-object p0

    .line 150
    :cond_0
    invoke-virtual {p0}, Lcom/reactnativenavigation/options/params/Text;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x2

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "never"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    move p0, v1

    goto :goto_1

    :sswitch_1
    const-string v0, "withText"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    move p0, v3

    goto :goto_1

    :sswitch_2
    const-string v0, "ifRoom"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x3

    goto :goto_1

    :sswitch_3
    const-string v0, "always"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    move p0, v2

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, -0x1

    :goto_1
    if-eqz p0, :cond_4

    if-eq p0, v1, :cond_3

    if-eq p0, v3, :cond_2

    .line 159
    new-instance p0, Lcom/reactnativenavigation/options/params/Number;

    invoke-direct {p0, v1}, Lcom/reactnativenavigation/options/params/Number;-><init>(I)V

    return-object p0

    .line 156
    :cond_2
    new-instance p0, Lcom/reactnativenavigation/options/params/Number;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lcom/reactnativenavigation/options/params/Number;-><init>(I)V

    return-object p0

    .line 154
    :cond_3
    new-instance p0, Lcom/reactnativenavigation/options/params/Number;

    invoke-direct {p0, v2}, Lcom/reactnativenavigation/options/params/Number;-><init>(I)V

    return-object p0

    .line 152
    :cond_4
    new-instance p0, Lcom/reactnativenavigation/options/params/Number;

    invoke-direct {p0, v3}, Lcom/reactnativenavigation/options/params/Number;-><init>(I)V

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x54506df1 -> :sswitch_3
        -0x470ed468 -> :sswitch_2
        -0x381268ed -> :sswitch_1
        0x63dca8c -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public copy()Lcom/reactnativenavigation/options/ButtonOptions;
    .locals 1

    .line 119
    new-instance v0, Lcom/reactnativenavigation/options/ButtonOptions;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/ButtonOptions;-><init>()V

    .line 120
    invoke-virtual {v0, p0}, Lcom/reactnativenavigation/options/ButtonOptions;->mergeWith(Lcom/reactnativenavigation/options/ButtonOptions;)V

    return-object v0
.end method

.method public equals(Lcom/reactnativenavigation/options/ButtonOptions;)Z
    .locals 2

    .line 52
    iget-object v0, p0, Lcom/reactnativenavigation/options/ButtonOptions;->id:Ljava/lang/String;

    iget-object v1, p1, Lcom/reactnativenavigation/options/ButtonOptions;->id:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/reactnativenavigation/options/ButtonOptions;->accessibilityLabel:Lcom/reactnativenavigation/options/params/Text;

    iget-object v1, p1, Lcom/reactnativenavigation/options/ButtonOptions;->accessibilityLabel:Lcom/reactnativenavigation/options/params/Text;

    .line 53
    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/options/params/Text;->equals(Lcom/reactnativenavigation/options/params/Param;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/reactnativenavigation/options/ButtonOptions;->text:Lcom/reactnativenavigation/options/params/Text;

    iget-object v1, p1, Lcom/reactnativenavigation/options/ButtonOptions;->text:Lcom/reactnativenavigation/options/params/Text;

    .line 54
    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/options/params/Text;->equals(Lcom/reactnativenavigation/options/params/Param;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/reactnativenavigation/options/ButtonOptions;->allCaps:Lcom/reactnativenavigation/options/params/Bool;

    iget-object v1, p1, Lcom/reactnativenavigation/options/ButtonOptions;->allCaps:Lcom/reactnativenavigation/options/params/Bool;

    .line 55
    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/options/params/Bool;->equals(Lcom/reactnativenavigation/options/params/Param;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/reactnativenavigation/options/ButtonOptions;->enabled:Lcom/reactnativenavigation/options/params/Bool;

    iget-object v1, p1, Lcom/reactnativenavigation/options/ButtonOptions;->enabled:Lcom/reactnativenavigation/options/params/Bool;

    .line 56
    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/options/params/Bool;->equals(Lcom/reactnativenavigation/options/params/Param;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/reactnativenavigation/options/ButtonOptions;->disableIconTint:Lcom/reactnativenavigation/options/params/Bool;

    iget-object v1, p1, Lcom/reactnativenavigation/options/ButtonOptions;->disableIconTint:Lcom/reactnativenavigation/options/params/Bool;

    .line 57
    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/options/params/Bool;->equals(Lcom/reactnativenavigation/options/params/Param;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/reactnativenavigation/options/ButtonOptions;->showAsAction:Lcom/reactnativenavigation/options/params/Number;

    iget-object v1, p1, Lcom/reactnativenavigation/options/ButtonOptions;->showAsAction:Lcom/reactnativenavigation/options/params/Number;

    .line 58
    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/options/params/Number;->equals(Lcom/reactnativenavigation/options/params/Param;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/reactnativenavigation/options/ButtonOptions;->color:Lcom/reactnativenavigation/options/params/ThemeColour;

    iget-object v1, p1, Lcom/reactnativenavigation/options/ButtonOptions;->color:Lcom/reactnativenavigation/options/params/ThemeColour;

    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/reactnativenavigation/options/ButtonOptions;->disabledColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    iget-object v1, p1, Lcom/reactnativenavigation/options/ButtonOptions;->disabledColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/reactnativenavigation/options/ButtonOptions;->fontSize:Lcom/reactnativenavigation/options/params/Fraction;

    iget-object v1, p1, Lcom/reactnativenavigation/options/ButtonOptions;->fontSize:Lcom/reactnativenavigation/options/params/Fraction;

    .line 61
    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/options/params/Fraction;->equals(Lcom/reactnativenavigation/options/params/Param;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/reactnativenavigation/options/ButtonOptions;->font:Lcom/reactnativenavigation/options/FontOptions;

    iget-object v1, p1, Lcom/reactnativenavigation/options/ButtonOptions;->font:Lcom/reactnativenavigation/options/FontOptions;

    .line 62
    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/options/FontOptions;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/reactnativenavigation/options/ButtonOptions;->icon:Lcom/reactnativenavigation/options/params/Text;

    iget-object v1, p1, Lcom/reactnativenavigation/options/ButtonOptions;->icon:Lcom/reactnativenavigation/options/params/Text;

    .line 63
    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/options/params/Text;->equals(Lcom/reactnativenavigation/options/params/Param;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/reactnativenavigation/options/ButtonOptions;->testId:Lcom/reactnativenavigation/options/params/Text;

    iget-object v1, p1, Lcom/reactnativenavigation/options/ButtonOptions;->testId:Lcom/reactnativenavigation/options/params/Text;

    .line 64
    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/options/params/Text;->equals(Lcom/reactnativenavigation/options/params/Param;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/reactnativenavigation/options/ButtonOptions;->component:Lcom/reactnativenavigation/options/ComponentOptions;

    iget-object v1, p1, Lcom/reactnativenavigation/options/ButtonOptions;->component:Lcom/reactnativenavigation/options/ComponentOptions;

    .line 65
    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/options/ComponentOptions;->equals(Lcom/reactnativenavigation/options/ComponentOptions;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/reactnativenavigation/options/ButtonOptions;->popStackOnPress:Lcom/reactnativenavigation/options/params/Bool;

    iget-object p1, p1, Lcom/reactnativenavigation/options/ButtonOptions;->popStackOnPress:Lcom/reactnativenavigation/options/params/Bool;

    .line 66
    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/options/params/Bool;->equals(Lcom/reactnativenavigation/options/params/Param;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public getIntId()I
    .locals 3

    .line 141
    sget-object v0, Lcom/reactnativenavigation/utils/IdFactory;->Companion:Lcom/reactnativenavigation/utils/IdFactory$Companion;

    iget-object v1, p0, Lcom/reactnativenavigation/options/ButtonOptions;->component:Lcom/reactnativenavigation/options/ComponentOptions;

    iget-object v1, v1, Lcom/reactnativenavigation/options/ComponentOptions;->componentId:Lcom/reactnativenavigation/options/params/Text;

    iget-object v2, p0, Lcom/reactnativenavigation/options/ButtonOptions;->id:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/reactnativenavigation/options/params/Text;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/utils/IdFactory$Companion;->get(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public hasComponent()Z
    .locals 1

    .line 125
    iget-object v0, p0, Lcom/reactnativenavigation/options/ButtonOptions;->component:Lcom/reactnativenavigation/options/ComponentOptions;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/ComponentOptions;->hasValue()Z

    move-result v0

    return v0
.end method

.method public hasIcon()Z
    .locals 1

    .line 129
    iget-object v0, p0, Lcom/reactnativenavigation/options/ButtonOptions;->icon:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Text;->hasValue()Z

    move-result v0

    return v0
.end method

.method public isBackButton()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public mergeWith(Lcom/reactnativenavigation/options/ButtonOptions;)V
    .locals 2

    .line 164
    iget-object v0, p1, Lcom/reactnativenavigation/options/ButtonOptions;->text:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Text;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/reactnativenavigation/options/ButtonOptions;->text:Lcom/reactnativenavigation/options/params/Text;

    iput-object v0, p0, Lcom/reactnativenavigation/options/ButtonOptions;->text:Lcom/reactnativenavigation/options/params/Text;

    .line 165
    :cond_0
    iget-object v0, p1, Lcom/reactnativenavigation/options/ButtonOptions;->allCaps:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/reactnativenavigation/options/ButtonOptions;->allCaps:Lcom/reactnativenavigation/options/params/Bool;

    iput-object v0, p0, Lcom/reactnativenavigation/options/ButtonOptions;->allCaps:Lcom/reactnativenavigation/options/params/Bool;

    .line 166
    :cond_1
    iget-object v0, p1, Lcom/reactnativenavigation/options/ButtonOptions;->accessibilityLabel:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Text;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/reactnativenavigation/options/ButtonOptions;->accessibilityLabel:Lcom/reactnativenavigation/options/params/Text;

    iput-object v0, p0, Lcom/reactnativenavigation/options/ButtonOptions;->accessibilityLabel:Lcom/reactnativenavigation/options/params/Text;

    .line 167
    :cond_2
    iget-object v0, p1, Lcom/reactnativenavigation/options/ButtonOptions;->enabled:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/reactnativenavigation/options/ButtonOptions;->enabled:Lcom/reactnativenavigation/options/params/Bool;

    iput-object v0, p0, Lcom/reactnativenavigation/options/ButtonOptions;->enabled:Lcom/reactnativenavigation/options/params/Bool;

    .line 168
    :cond_3
    iget-object v0, p1, Lcom/reactnativenavigation/options/ButtonOptions;->disableIconTint:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, Lcom/reactnativenavigation/options/ButtonOptions;->disableIconTint:Lcom/reactnativenavigation/options/params/Bool;

    iput-object v0, p0, Lcom/reactnativenavigation/options/ButtonOptions;->disableIconTint:Lcom/reactnativenavigation/options/params/Bool;

    .line 169
    :cond_4
    iget-object v0, p1, Lcom/reactnativenavigation/options/ButtonOptions;->color:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, Lcom/reactnativenavigation/options/ButtonOptions;->color:Lcom/reactnativenavigation/options/params/ThemeColour;

    iput-object v0, p0, Lcom/reactnativenavigation/options/ButtonOptions;->color:Lcom/reactnativenavigation/options/params/ThemeColour;

    .line 170
    :cond_5
    iget-object v0, p1, Lcom/reactnativenavigation/options/ButtonOptions;->disabledColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p1, Lcom/reactnativenavigation/options/ButtonOptions;->disabledColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    iput-object v0, p0, Lcom/reactnativenavigation/options/ButtonOptions;->disabledColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    .line 171
    :cond_6
    iget-object v0, p1, Lcom/reactnativenavigation/options/ButtonOptions;->fontSize:Lcom/reactnativenavigation/options/params/Fraction;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Fraction;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, Lcom/reactnativenavigation/options/ButtonOptions;->fontSize:Lcom/reactnativenavigation/options/params/Fraction;

    iput-object v0, p0, Lcom/reactnativenavigation/options/ButtonOptions;->fontSize:Lcom/reactnativenavigation/options/params/Fraction;

    .line 172
    :cond_7
    iget-object v0, p0, Lcom/reactnativenavigation/options/ButtonOptions;->font:Lcom/reactnativenavigation/options/FontOptions;

    iget-object v1, p1, Lcom/reactnativenavigation/options/ButtonOptions;->font:Lcom/reactnativenavigation/options/FontOptions;

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/options/FontOptions;->mergeWith(Lcom/reactnativenavigation/options/FontOptions;)V

    .line 173
    iget-object v0, p1, Lcom/reactnativenavigation/options/ButtonOptions;->testId:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Text;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p1, Lcom/reactnativenavigation/options/ButtonOptions;->testId:Lcom/reactnativenavigation/options/params/Text;

    iput-object v0, p0, Lcom/reactnativenavigation/options/ButtonOptions;->testId:Lcom/reactnativenavigation/options/params/Text;

    .line 174
    :cond_8
    iget-object v0, p1, Lcom/reactnativenavigation/options/ButtonOptions;->component:Lcom/reactnativenavigation/options/ComponentOptions;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/ComponentOptions;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p1, Lcom/reactnativenavigation/options/ButtonOptions;->component:Lcom/reactnativenavigation/options/ComponentOptions;

    iput-object v0, p0, Lcom/reactnativenavigation/options/ButtonOptions;->component:Lcom/reactnativenavigation/options/ComponentOptions;

    .line 175
    :cond_9
    iget-object v0, p1, Lcom/reactnativenavigation/options/ButtonOptions;->showAsAction:Lcom/reactnativenavigation/options/params/Number;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Number;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p1, Lcom/reactnativenavigation/options/ButtonOptions;->showAsAction:Lcom/reactnativenavigation/options/params/Number;

    iput-object v0, p0, Lcom/reactnativenavigation/options/ButtonOptions;->showAsAction:Lcom/reactnativenavigation/options/params/Number;

    .line 176
    :cond_a
    iget-object v0, p1, Lcom/reactnativenavigation/options/ButtonOptions;->icon:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Text;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p1, Lcom/reactnativenavigation/options/ButtonOptions;->icon:Lcom/reactnativenavigation/options/params/Text;

    iput-object v0, p0, Lcom/reactnativenavigation/options/ButtonOptions;->icon:Lcom/reactnativenavigation/options/params/Text;

    .line 177
    :cond_b
    iget-object v0, p1, Lcom/reactnativenavigation/options/ButtonOptions;->id:Ljava/lang/String;

    if-eqz v0, :cond_c

    iput-object v0, p0, Lcom/reactnativenavigation/options/ButtonOptions;->id:Ljava/lang/String;

    .line 178
    :cond_c
    iget-object v0, p1, Lcom/reactnativenavigation/options/ButtonOptions;->instanceId:Ljava/lang/String;

    if-eqz v0, :cond_d

    iput-object v0, p0, Lcom/reactnativenavigation/options/ButtonOptions;->instanceId:Ljava/lang/String;

    .line 179
    :cond_d
    iget-object v0, p1, Lcom/reactnativenavigation/options/ButtonOptions;->iconBackground:Lcom/reactnativenavigation/options/IconBackgroundOptions;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/IconBackgroundOptions;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p1, Lcom/reactnativenavigation/options/ButtonOptions;->iconBackground:Lcom/reactnativenavigation/options/IconBackgroundOptions;

    iput-object v0, p0, Lcom/reactnativenavigation/options/ButtonOptions;->iconBackground:Lcom/reactnativenavigation/options/IconBackgroundOptions;

    .line 180
    :cond_e
    iget-object v0, p1, Lcom/reactnativenavigation/options/ButtonOptions;->popStackOnPress:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object p1, p1, Lcom/reactnativenavigation/options/ButtonOptions;->popStackOnPress:Lcom/reactnativenavigation/options/params/Bool;

    iput-object p1, p0, Lcom/reactnativenavigation/options/ButtonOptions;->popStackOnPress:Lcom/reactnativenavigation/options/params/Bool;

    :cond_f
    return-void
.end method

.method public mergeWithDefault(Lcom/reactnativenavigation/options/ButtonOptions;)V
    .locals 2

    .line 184
    iget-object v0, p0, Lcom/reactnativenavigation/options/ButtonOptions;->text:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Text;->hasValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/reactnativenavigation/options/ButtonOptions;->text:Lcom/reactnativenavigation/options/params/Text;

    iput-object v0, p0, Lcom/reactnativenavigation/options/ButtonOptions;->text:Lcom/reactnativenavigation/options/params/Text;

    .line 185
    :cond_0
    iget-object v0, p0, Lcom/reactnativenavigation/options/ButtonOptions;->allCaps:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->hasValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/reactnativenavigation/options/ButtonOptions;->allCaps:Lcom/reactnativenavigation/options/params/Bool;

    iput-object v0, p0, Lcom/reactnativenavigation/options/ButtonOptions;->allCaps:Lcom/reactnativenavigation/options/params/Bool;

    .line 186
    :cond_1
    iget-object v0, p0, Lcom/reactnativenavigation/options/ButtonOptions;->accessibilityLabel:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Text;->hasValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/reactnativenavigation/options/ButtonOptions;->accessibilityLabel:Lcom/reactnativenavigation/options/params/Text;

    iput-object v0, p0, Lcom/reactnativenavigation/options/ButtonOptions;->accessibilityLabel:Lcom/reactnativenavigation/options/params/Text;

    .line 187
    :cond_2
    iget-object v0, p0, Lcom/reactnativenavigation/options/ButtonOptions;->enabled:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->hasValue()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, Lcom/reactnativenavigation/options/ButtonOptions;->enabled:Lcom/reactnativenavigation/options/params/Bool;

    iput-object v0, p0, Lcom/reactnativenavigation/options/ButtonOptions;->enabled:Lcom/reactnativenavigation/options/params/Bool;

    .line 188
    :cond_3
    iget-object v0, p0, Lcom/reactnativenavigation/options/ButtonOptions;->disableIconTint:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->hasValue()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p1, Lcom/reactnativenavigation/options/ButtonOptions;->disableIconTint:Lcom/reactnativenavigation/options/params/Bool;

    iput-object v0, p0, Lcom/reactnativenavigation/options/ButtonOptions;->disableIconTint:Lcom/reactnativenavigation/options/params/Bool;

    .line 189
    :cond_4
    iget-object v0, p0, Lcom/reactnativenavigation/options/ButtonOptions;->color:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->hasValue()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p1, Lcom/reactnativenavigation/options/ButtonOptions;->color:Lcom/reactnativenavigation/options/params/ThemeColour;

    iput-object v0, p0, Lcom/reactnativenavigation/options/ButtonOptions;->color:Lcom/reactnativenavigation/options/params/ThemeColour;

    .line 190
    :cond_5
    iget-object v0, p0, Lcom/reactnativenavigation/options/ButtonOptions;->disabledColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->hasValue()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p1, Lcom/reactnativenavigation/options/ButtonOptions;->disabledColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    iput-object v0, p0, Lcom/reactnativenavigation/options/ButtonOptions;->disabledColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    .line 191
    :cond_6
    iget-object v0, p0, Lcom/reactnativenavigation/options/ButtonOptions;->fontSize:Lcom/reactnativenavigation/options/params/Fraction;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Fraction;->hasValue()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p1, Lcom/reactnativenavigation/options/ButtonOptions;->fontSize:Lcom/reactnativenavigation/options/params/Fraction;

    iput-object v0, p0, Lcom/reactnativenavigation/options/ButtonOptions;->fontSize:Lcom/reactnativenavigation/options/params/Fraction;

    .line 192
    :cond_7
    iget-object v0, p0, Lcom/reactnativenavigation/options/ButtonOptions;->font:Lcom/reactnativenavigation/options/FontOptions;

    iget-object v1, p1, Lcom/reactnativenavigation/options/ButtonOptions;->font:Lcom/reactnativenavigation/options/FontOptions;

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/options/FontOptions;->mergeWithDefault(Lcom/reactnativenavigation/options/FontOptions;)V

    .line 193
    iget-object v0, p0, Lcom/reactnativenavigation/options/ButtonOptions;->testId:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Text;->hasValue()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p1, Lcom/reactnativenavigation/options/ButtonOptions;->testId:Lcom/reactnativenavigation/options/params/Text;

    iput-object v0, p0, Lcom/reactnativenavigation/options/ButtonOptions;->testId:Lcom/reactnativenavigation/options/params/Text;

    .line 194
    :cond_8
    iget-object v0, p0, Lcom/reactnativenavigation/options/ButtonOptions;->component:Lcom/reactnativenavigation/options/ComponentOptions;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/ComponentOptions;->hasValue()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p1, Lcom/reactnativenavigation/options/ButtonOptions;->component:Lcom/reactnativenavigation/options/ComponentOptions;

    iput-object v0, p0, Lcom/reactnativenavigation/options/ButtonOptions;->component:Lcom/reactnativenavigation/options/ComponentOptions;

    .line 195
    :cond_9
    iget-object v0, p0, Lcom/reactnativenavigation/options/ButtonOptions;->showAsAction:Lcom/reactnativenavigation/options/params/Number;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Number;->hasValue()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p1, Lcom/reactnativenavigation/options/ButtonOptions;->showAsAction:Lcom/reactnativenavigation/options/params/Number;

    iput-object v0, p0, Lcom/reactnativenavigation/options/ButtonOptions;->showAsAction:Lcom/reactnativenavigation/options/params/Number;

    .line 196
    :cond_a
    iget-object v0, p0, Lcom/reactnativenavigation/options/ButtonOptions;->icon:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Text;->hasValue()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p1, Lcom/reactnativenavigation/options/ButtonOptions;->icon:Lcom/reactnativenavigation/options/params/Text;

    iput-object v0, p0, Lcom/reactnativenavigation/options/ButtonOptions;->icon:Lcom/reactnativenavigation/options/params/Text;

    .line 197
    :cond_b
    iget-object v0, p0, Lcom/reactnativenavigation/options/ButtonOptions;->iconBackground:Lcom/reactnativenavigation/options/IconBackgroundOptions;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/IconBackgroundOptions;->hasValue()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p1, Lcom/reactnativenavigation/options/ButtonOptions;->iconBackground:Lcom/reactnativenavigation/options/IconBackgroundOptions;

    iput-object v0, p0, Lcom/reactnativenavigation/options/ButtonOptions;->iconBackground:Lcom/reactnativenavigation/options/IconBackgroundOptions;

    .line 198
    :cond_c
    iget-object v0, p0, Lcom/reactnativenavigation/options/ButtonOptions;->popStackOnPress:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->hasValue()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object p1, p1, Lcom/reactnativenavigation/options/ButtonOptions;->popStackOnPress:Lcom/reactnativenavigation/options/params/Bool;

    iput-object p1, p0, Lcom/reactnativenavigation/options/ButtonOptions;->popStackOnPress:Lcom/reactnativenavigation/options/params/Bool;

    :cond_d
    return-void
.end method

.method public shouldPopOnPress()Z
    .locals 2

    .line 137
    iget-object v0, p0, Lcom/reactnativenavigation/options/ButtonOptions;->popStackOnPress:Lcom/reactnativenavigation/options/params/Bool;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/options/params/Bool;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
