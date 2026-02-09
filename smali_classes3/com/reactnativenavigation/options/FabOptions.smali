.class public Lcom/reactnativenavigation/options/FabOptions;
.super Ljava/lang/Object;
.source "FabOptions.java"


# instance fields
.field public actionsArray:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/reactnativenavigation/options/FabOptions;",
            ">;"
        }
    .end annotation
.end field

.field public alignHorizontally:Lcom/reactnativenavigation/options/params/Text;

.field public alignVertically:Lcom/reactnativenavigation/options/params/Text;

.field public backgroundColor:Lcom/reactnativenavigation/options/params/ThemeColour;

.field public clickColor:Lcom/reactnativenavigation/options/params/ThemeColour;

.field public hideOnScroll:Lcom/reactnativenavigation/options/params/Bool;

.field public icon:Lcom/reactnativenavigation/options/params/Text;

.field public iconColor:Lcom/reactnativenavigation/options/params/ThemeColour;

.field public id:Lcom/reactnativenavigation/options/params/Text;

.field public rippleColor:Lcom/reactnativenavigation/options/params/ThemeColour;

.field public size:Lcom/reactnativenavigation/options/params/Text;

.field public visible:Lcom/reactnativenavigation/options/params/Bool;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    new-instance v0, Lcom/reactnativenavigation/options/params/NullText;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullText;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/FabOptions;->id:Lcom/reactnativenavigation/options/params/Text;

    .line 50
    new-instance v0, Lcom/reactnativenavigation/options/params/NullThemeColour;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullThemeColour;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/FabOptions;->backgroundColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    .line 51
    new-instance v0, Lcom/reactnativenavigation/options/params/NullThemeColour;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullThemeColour;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/FabOptions;->clickColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    .line 52
    new-instance v0, Lcom/reactnativenavigation/options/params/NullThemeColour;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullThemeColour;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/FabOptions;->rippleColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    .line 53
    new-instance v0, Lcom/reactnativenavigation/options/params/NullText;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullText;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/FabOptions;->icon:Lcom/reactnativenavigation/options/params/Text;

    .line 54
    new-instance v0, Lcom/reactnativenavigation/options/params/NullThemeColour;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullThemeColour;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/FabOptions;->iconColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    .line 55
    new-instance v0, Lcom/reactnativenavigation/options/params/NullBool;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullBool;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/FabOptions;->visible:Lcom/reactnativenavigation/options/params/Bool;

    .line 56
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/FabOptions;->actionsArray:Ljava/util/ArrayList;

    .line 57
    new-instance v0, Lcom/reactnativenavigation/options/params/NullText;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullText;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/FabOptions;->alignHorizontally:Lcom/reactnativenavigation/options/params/Text;

    .line 58
    new-instance v0, Lcom/reactnativenavigation/options/params/NullText;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullText;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/FabOptions;->alignVertically:Lcom/reactnativenavigation/options/params/Text;

    .line 59
    new-instance v0, Lcom/reactnativenavigation/options/params/NullBool;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullBool;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/FabOptions;->hideOnScroll:Lcom/reactnativenavigation/options/params/Bool;

    .line 60
    new-instance v0, Lcom/reactnativenavigation/options/params/NullText;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullText;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/FabOptions;->size:Lcom/reactnativenavigation/options/params/Text;

    return-void
.end method

.method public static parse(Landroid/content/Context;Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/FabOptions;
    .locals 5

    .line 23
    new-instance v0, Lcom/reactnativenavigation/options/FabOptions;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/FabOptions;-><init>()V

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    const-string v1, "id"

    .line 26
    invoke-static {p1, v1}, Lcom/reactnativenavigation/options/parsers/TextParser;->parse(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/reactnativenavigation/options/params/Text;

    move-result-object v1

    iput-object v1, v0, Lcom/reactnativenavigation/options/FabOptions;->id:Lcom/reactnativenavigation/options/params/Text;

    const-string v1, "backgroundColor"

    .line 27
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/reactnativenavigation/options/params/ThemeColour;->parse(Landroid/content/Context;Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/params/ThemeColour;

    move-result-object v1

    iput-object v1, v0, Lcom/reactnativenavigation/options/FabOptions;->backgroundColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    const-string v1, "clickColor"

    .line 28
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/reactnativenavigation/options/params/ThemeColour;->parse(Landroid/content/Context;Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/params/ThemeColour;

    move-result-object v1

    iput-object v1, v0, Lcom/reactnativenavigation/options/FabOptions;->clickColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    const-string v1, "rippleColor"

    .line 29
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/reactnativenavigation/options/params/ThemeColour;->parse(Landroid/content/Context;Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/params/ThemeColour;

    move-result-object v1

    iput-object v1, v0, Lcom/reactnativenavigation/options/FabOptions;->rippleColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    const-string v1, "visible"

    .line 30
    invoke-static {p1, v1}, Lcom/reactnativenavigation/options/parsers/BoolParser;->parse(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/reactnativenavigation/options/params/Bool;

    move-result-object v1

    iput-object v1, v0, Lcom/reactnativenavigation/options/FabOptions;->visible:Lcom/reactnativenavigation/options/params/Bool;

    const-string v1, "icon"

    .line 31
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 32
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "uri"

    invoke-static {v1, v2}, Lcom/reactnativenavigation/options/parsers/TextParser;->parse(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/reactnativenavigation/options/params/Text;

    move-result-object v1

    iput-object v1, v0, Lcom/reactnativenavigation/options/FabOptions;->icon:Lcom/reactnativenavigation/options/params/Text;

    :cond_1
    const-string v1, "iconColor"

    .line 34
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/reactnativenavigation/options/params/ThemeColour;->parse(Landroid/content/Context;Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/params/ThemeColour;

    move-result-object v1

    iput-object v1, v0, Lcom/reactnativenavigation/options/FabOptions;->iconColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    const-string v1, "actions"

    .line 35
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 36
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    const/4 v2, 0x0

    .line 37
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 38
    iget-object v3, v0, Lcom/reactnativenavigation/options/FabOptions;->actionsArray:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {p0, v4}, Lcom/reactnativenavigation/options/FabOptions;->parse(Landroid/content/Context;Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/FabOptions;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const-string p0, "alignHorizontally"

    .line 41
    invoke-static {p1, p0}, Lcom/reactnativenavigation/options/parsers/TextParser;->parse(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/reactnativenavigation/options/params/Text;

    move-result-object p0

    iput-object p0, v0, Lcom/reactnativenavigation/options/FabOptions;->alignHorizontally:Lcom/reactnativenavigation/options/params/Text;

    const-string p0, "alignVertically"

    .line 42
    invoke-static {p1, p0}, Lcom/reactnativenavigation/options/parsers/TextParser;->parse(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/reactnativenavigation/options/params/Text;

    move-result-object p0

    iput-object p0, v0, Lcom/reactnativenavigation/options/FabOptions;->alignVertically:Lcom/reactnativenavigation/options/params/Text;

    const-string p0, "hideOnScroll"

    .line 43
    invoke-static {p1, p0}, Lcom/reactnativenavigation/options/parsers/BoolParser;->parse(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/reactnativenavigation/options/params/Bool;

    move-result-object p0

    iput-object p0, v0, Lcom/reactnativenavigation/options/FabOptions;->hideOnScroll:Lcom/reactnativenavigation/options/params/Bool;

    const-string p0, "size"

    .line 44
    invoke-static {p1, p0}, Lcom/reactnativenavigation/options/parsers/TextParser;->parse(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/reactnativenavigation/options/params/Text;

    move-result-object p0

    iput-object p0, v0, Lcom/reactnativenavigation/options/FabOptions;->size:Lcom/reactnativenavigation/options/params/Text;

    return-object v0
.end method


# virtual methods
.method public hasValue()Z
    .locals 1

    .line 130
    iget-object v0, p0, Lcom/reactnativenavigation/options/FabOptions;->id:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Text;->hasValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/reactnativenavigation/options/FabOptions;->icon:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Text;->hasValue()Z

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

.method mergeWith(Lcom/reactnativenavigation/options/FabOptions;)V
    .locals 1

    .line 63
    iget-object v0, p1, Lcom/reactnativenavigation/options/FabOptions;->id:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Text;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 64
    iget-object v0, p1, Lcom/reactnativenavigation/options/FabOptions;->id:Lcom/reactnativenavigation/options/params/Text;

    iput-object v0, p0, Lcom/reactnativenavigation/options/FabOptions;->id:Lcom/reactnativenavigation/options/params/Text;

    .line 67
    :cond_0
    iget-object v0, p1, Lcom/reactnativenavigation/options/FabOptions;->backgroundColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/reactnativenavigation/options/FabOptions;->backgroundColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    iput-object v0, p0, Lcom/reactnativenavigation/options/FabOptions;->backgroundColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    .line 68
    :cond_1
    iget-object v0, p1, Lcom/reactnativenavigation/options/FabOptions;->clickColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/reactnativenavigation/options/FabOptions;->clickColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    iput-object v0, p0, Lcom/reactnativenavigation/options/FabOptions;->clickColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    .line 69
    :cond_2
    iget-object v0, p1, Lcom/reactnativenavigation/options/FabOptions;->iconColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/reactnativenavigation/options/FabOptions;->iconColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    iput-object v0, p0, Lcom/reactnativenavigation/options/FabOptions;->iconColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    .line 70
    :cond_3
    iget-object v0, p1, Lcom/reactnativenavigation/options/FabOptions;->rippleColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, Lcom/reactnativenavigation/options/FabOptions;->rippleColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    iput-object v0, p0, Lcom/reactnativenavigation/options/FabOptions;->rippleColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    .line 72
    :cond_4
    iget-object v0, p1, Lcom/reactnativenavigation/options/FabOptions;->visible:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 73
    iget-object v0, p1, Lcom/reactnativenavigation/options/FabOptions;->visible:Lcom/reactnativenavigation/options/params/Bool;

    iput-object v0, p0, Lcom/reactnativenavigation/options/FabOptions;->visible:Lcom/reactnativenavigation/options/params/Bool;

    .line 75
    :cond_5
    iget-object v0, p1, Lcom/reactnativenavigation/options/FabOptions;->icon:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Text;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 76
    iget-object v0, p1, Lcom/reactnativenavigation/options/FabOptions;->icon:Lcom/reactnativenavigation/options/params/Text;

    iput-object v0, p0, Lcom/reactnativenavigation/options/FabOptions;->icon:Lcom/reactnativenavigation/options/params/Text;

    .line 79
    :cond_6
    iget-object v0, p1, Lcom/reactnativenavigation/options/FabOptions;->actionsArray:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_7

    .line 80
    iget-object v0, p1, Lcom/reactnativenavigation/options/FabOptions;->actionsArray:Ljava/util/ArrayList;

    iput-object v0, p0, Lcom/reactnativenavigation/options/FabOptions;->actionsArray:Ljava/util/ArrayList;

    .line 82
    :cond_7
    iget-object v0, p1, Lcom/reactnativenavigation/options/FabOptions;->alignVertically:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Text;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 83
    iget-object v0, p1, Lcom/reactnativenavigation/options/FabOptions;->alignVertically:Lcom/reactnativenavigation/options/params/Text;

    iput-object v0, p0, Lcom/reactnativenavigation/options/FabOptions;->alignVertically:Lcom/reactnativenavigation/options/params/Text;

    .line 85
    :cond_8
    iget-object v0, p1, Lcom/reactnativenavigation/options/FabOptions;->alignHorizontally:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Text;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 86
    iget-object v0, p1, Lcom/reactnativenavigation/options/FabOptions;->alignHorizontally:Lcom/reactnativenavigation/options/params/Text;

    iput-object v0, p0, Lcom/reactnativenavigation/options/FabOptions;->alignHorizontally:Lcom/reactnativenavigation/options/params/Text;

    .line 88
    :cond_9
    iget-object v0, p1, Lcom/reactnativenavigation/options/FabOptions;->hideOnScroll:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 89
    iget-object v0, p1, Lcom/reactnativenavigation/options/FabOptions;->hideOnScroll:Lcom/reactnativenavigation/options/params/Bool;

    iput-object v0, p0, Lcom/reactnativenavigation/options/FabOptions;->hideOnScroll:Lcom/reactnativenavigation/options/params/Bool;

    .line 91
    :cond_a
    iget-object v0, p1, Lcom/reactnativenavigation/options/FabOptions;->size:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Text;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 92
    iget-object p1, p1, Lcom/reactnativenavigation/options/FabOptions;->size:Lcom/reactnativenavigation/options/params/Text;

    iput-object p1, p0, Lcom/reactnativenavigation/options/FabOptions;->size:Lcom/reactnativenavigation/options/params/Text;

    :cond_b
    return-void
.end method

.method mergeWithDefault(Lcom/reactnativenavigation/options/FabOptions;)V
    .locals 1

    .line 97
    iget-object v0, p0, Lcom/reactnativenavigation/options/FabOptions;->id:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Text;->hasValue()Z

    move-result v0

    if-nez v0, :cond_0

    .line 98
    iget-object v0, p1, Lcom/reactnativenavigation/options/FabOptions;->id:Lcom/reactnativenavigation/options/params/Text;

    iput-object v0, p0, Lcom/reactnativenavigation/options/FabOptions;->id:Lcom/reactnativenavigation/options/params/Text;

    .line 101
    :cond_0
    iget-object v0, p0, Lcom/reactnativenavigation/options/FabOptions;->iconColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->hasValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/reactnativenavigation/options/FabOptions;->iconColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    iput-object v0, p0, Lcom/reactnativenavigation/options/FabOptions;->iconColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    .line 102
    :cond_1
    iget-object v0, p0, Lcom/reactnativenavigation/options/FabOptions;->rippleColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->hasValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/reactnativenavigation/options/FabOptions;->rippleColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    iput-object v0, p0, Lcom/reactnativenavigation/options/FabOptions;->rippleColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    .line 103
    :cond_2
    iget-object v0, p0, Lcom/reactnativenavigation/options/FabOptions;->clickColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->hasValue()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, Lcom/reactnativenavigation/options/FabOptions;->clickColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    iput-object v0, p0, Lcom/reactnativenavigation/options/FabOptions;->clickColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    .line 104
    :cond_3
    iget-object v0, p0, Lcom/reactnativenavigation/options/FabOptions;->backgroundColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->hasValue()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p1, Lcom/reactnativenavigation/options/FabOptions;->backgroundColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    iput-object v0, p0, Lcom/reactnativenavigation/options/FabOptions;->backgroundColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    .line 106
    :cond_4
    iget-object v0, p0, Lcom/reactnativenavigation/options/FabOptions;->visible:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->hasValue()Z

    move-result v0

    if-nez v0, :cond_5

    .line 107
    iget-object v0, p1, Lcom/reactnativenavigation/options/FabOptions;->visible:Lcom/reactnativenavigation/options/params/Bool;

    iput-object v0, p0, Lcom/reactnativenavigation/options/FabOptions;->visible:Lcom/reactnativenavigation/options/params/Bool;

    .line 109
    :cond_5
    iget-object v0, p0, Lcom/reactnativenavigation/options/FabOptions;->icon:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Text;->hasValue()Z

    move-result v0

    if-nez v0, :cond_6

    .line 110
    iget-object v0, p1, Lcom/reactnativenavigation/options/FabOptions;->icon:Lcom/reactnativenavigation/options/params/Text;

    iput-object v0, p0, Lcom/reactnativenavigation/options/FabOptions;->icon:Lcom/reactnativenavigation/options/params/Text;

    .line 112
    :cond_6
    iget-object v0, p0, Lcom/reactnativenavigation/options/FabOptions;->actionsArray:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_7

    .line 113
    iget-object v0, p1, Lcom/reactnativenavigation/options/FabOptions;->actionsArray:Ljava/util/ArrayList;

    iput-object v0, p0, Lcom/reactnativenavigation/options/FabOptions;->actionsArray:Ljava/util/ArrayList;

    .line 115
    :cond_7
    iget-object v0, p0, Lcom/reactnativenavigation/options/FabOptions;->alignHorizontally:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Text;->hasValue()Z

    move-result v0

    if-nez v0, :cond_8

    .line 116
    iget-object v0, p1, Lcom/reactnativenavigation/options/FabOptions;->alignHorizontally:Lcom/reactnativenavigation/options/params/Text;

    iput-object v0, p0, Lcom/reactnativenavigation/options/FabOptions;->alignHorizontally:Lcom/reactnativenavigation/options/params/Text;

    .line 118
    :cond_8
    iget-object v0, p0, Lcom/reactnativenavigation/options/FabOptions;->alignVertically:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Text;->hasValue()Z

    move-result v0

    if-nez v0, :cond_9

    .line 119
    iget-object v0, p1, Lcom/reactnativenavigation/options/FabOptions;->alignVertically:Lcom/reactnativenavigation/options/params/Text;

    iput-object v0, p0, Lcom/reactnativenavigation/options/FabOptions;->alignVertically:Lcom/reactnativenavigation/options/params/Text;

    .line 121
    :cond_9
    iget-object v0, p0, Lcom/reactnativenavigation/options/FabOptions;->hideOnScroll:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->hasValue()Z

    move-result v0

    if-nez v0, :cond_a

    .line 122
    iget-object v0, p1, Lcom/reactnativenavigation/options/FabOptions;->hideOnScroll:Lcom/reactnativenavigation/options/params/Bool;

    iput-object v0, p0, Lcom/reactnativenavigation/options/FabOptions;->hideOnScroll:Lcom/reactnativenavigation/options/params/Bool;

    .line 124
    :cond_a
    iget-object v0, p0, Lcom/reactnativenavigation/options/FabOptions;->size:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Text;->hasValue()Z

    move-result v0

    if-nez v0, :cond_b

    .line 125
    iget-object p1, p1, Lcom/reactnativenavigation/options/FabOptions;->size:Lcom/reactnativenavigation/options/params/Text;

    iput-object p1, p0, Lcom/reactnativenavigation/options/FabOptions;->size:Lcom/reactnativenavigation/options/params/Text;

    :cond_b
    return-void
.end method
