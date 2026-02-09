.class public Lcom/reactnativenavigation/options/BackButton;
.super Lcom/reactnativenavigation/options/ButtonOptions;
.source "BackButton.java"


# static fields
.field public static final DEFAULT_ACCESSIBILITY_LABEL:Ljava/lang/String; = "Navigate Up"


# instance fields
.field private hasValue:Z

.field public visible:Lcom/reactnativenavigation/options/params/Bool;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 36
    invoke-direct {p0}, Lcom/reactnativenavigation/options/ButtonOptions;-><init>()V

    .line 41
    new-instance v0, Lcom/reactnativenavigation/options/params/NullBool;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullBool;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/BackButton;->visible:Lcom/reactnativenavigation/options/params/Bool;

    const-string v0, "RNN.back"

    .line 37
    iput-object v0, p0, Lcom/reactnativenavigation/options/BackButton;->id:Ljava/lang/String;

    .line 38
    new-instance v0, Lcom/reactnativenavigation/options/params/Text;

    const-string v1, "Navigate Up"

    invoke-direct {v0, v1}, Lcom/reactnativenavigation/options/params/Text;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/reactnativenavigation/options/BackButton;->accessibilityLabel:Lcom/reactnativenavigation/options/params/Text;

    return-void
.end method

.method public static parse(Landroid/content/Context;Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/BackButton;
    .locals 3

    .line 18
    new-instance v0, Lcom/reactnativenavigation/options/BackButton;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/BackButton;-><init>()V

    if-eqz p1, :cond_2

    .line 19
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "{}"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    .line 21
    iput-boolean v1, v0, Lcom/reactnativenavigation/options/BackButton;->hasValue:Z

    const-string v1, "visible"

    .line 22
    invoke-static {p1, v1}, Lcom/reactnativenavigation/options/parsers/BoolParser;->parse(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/reactnativenavigation/options/params/Bool;

    move-result-object v1

    iput-object v1, v0, Lcom/reactnativenavigation/options/BackButton;->visible:Lcom/reactnativenavigation/options/params/Bool;

    const-string v1, "accessibilityLabel"

    const-string v2, "Navigate Up"

    .line 23
    invoke-static {p1, v1, v2}, Lcom/reactnativenavigation/options/parsers/TextParser;->parse(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lcom/reactnativenavigation/options/params/Text;

    move-result-object v1

    iput-object v1, v0, Lcom/reactnativenavigation/options/BackButton;->accessibilityLabel:Lcom/reactnativenavigation/options/params/Text;

    const-string v1, "icon"

    .line 24
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "uri"

    invoke-static {v1, v2}, Lcom/reactnativenavigation/options/parsers/TextParser;->parse(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/reactnativenavigation/options/params/Text;

    move-result-object v1

    iput-object v1, v0, Lcom/reactnativenavigation/options/BackButton;->icon:Lcom/reactnativenavigation/options/params/Text;

    :cond_1
    const-string v1, "id"

    const-string v2, "RNN.back"

    .line 25
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/reactnativenavigation/options/BackButton;->id:Ljava/lang/String;

    const-string v1, "enabled"

    .line 26
    invoke-static {p1, v1}, Lcom/reactnativenavigation/options/parsers/BoolParser;->parse(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/reactnativenavigation/options/params/Bool;

    move-result-object v1

    iput-object v1, v0, Lcom/reactnativenavigation/options/BackButton;->enabled:Lcom/reactnativenavigation/options/params/Bool;

    const-string v1, "disableIconTint"

    .line 27
    invoke-static {p1, v1}, Lcom/reactnativenavigation/options/parsers/BoolParser;->parse(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/reactnativenavigation/options/params/Bool;

    move-result-object v1

    iput-object v1, v0, Lcom/reactnativenavigation/options/BackButton;->disableIconTint:Lcom/reactnativenavigation/options/params/Bool;

    const-string v1, "color"

    .line 28
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/reactnativenavigation/options/params/ThemeColour;->parse(Landroid/content/Context;Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/params/ThemeColour;

    move-result-object v1

    iput-object v1, v0, Lcom/reactnativenavigation/options/BackButton;->color:Lcom/reactnativenavigation/options/params/ThemeColour;

    const-string v1, "disabledColor"

    .line 29
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/reactnativenavigation/options/params/ThemeColour;->parse(Landroid/content/Context;Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/params/ThemeColour;

    move-result-object p0

    iput-object p0, v0, Lcom/reactnativenavigation/options/BackButton;->disabledColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    const-string p0, "testID"

    .line 30
    invoke-static {p1, p0}, Lcom/reactnativenavigation/options/parsers/TextParser;->parse(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/reactnativenavigation/options/params/Text;

    move-result-object p0

    iput-object p0, v0, Lcom/reactnativenavigation/options/BackButton;->testId:Lcom/reactnativenavigation/options/params/Text;

    const-string p0, "popStackOnPress"

    .line 31
    invoke-static {p1, p0}, Lcom/reactnativenavigation/options/parsers/BoolParser;->parse(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/reactnativenavigation/options/params/Bool;

    move-result-object p0

    iput-object p0, v0, Lcom/reactnativenavigation/options/BackButton;->popStackOnPress:Lcom/reactnativenavigation/options/params/Bool;

    :cond_2
    :goto_0
    return-object v0
.end method


# virtual methods
.method public hasValue()Z
    .locals 1

    .line 45
    iget-boolean v0, p0, Lcom/reactnativenavigation/options/BackButton;->hasValue:Z

    return v0
.end method

.method public isBackButton()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public mergeWith(Lcom/reactnativenavigation/options/BackButton;)V
    .locals 3

    const-string v0, "RNN.back"

    .line 49
    iget-object v1, p1, Lcom/reactnativenavigation/options/BackButton;->id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/reactnativenavigation/options/BackButton;->id:Ljava/lang/String;

    iput-object v0, p0, Lcom/reactnativenavigation/options/BackButton;->id:Ljava/lang/String;

    .line 50
    :cond_0
    iget-object v0, p1, Lcom/reactnativenavigation/options/BackButton;->accessibilityLabel:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Text;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/reactnativenavigation/options/BackButton;->accessibilityLabel:Lcom/reactnativenavigation/options/params/Text;

    new-instance v1, Lcom/reactnativenavigation/options/params/Text;

    const-string v2, "Navigate Up"

    invoke-direct {v1, v2}, Lcom/reactnativenavigation/options/params/Text;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/options/params/Text;->equals(Lcom/reactnativenavigation/options/params/Param;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/reactnativenavigation/options/BackButton;->accessibilityLabel:Lcom/reactnativenavigation/options/params/Text;

    iput-object v0, p0, Lcom/reactnativenavigation/options/BackButton;->accessibilityLabel:Lcom/reactnativenavigation/options/params/Text;

    .line 51
    :cond_1
    iget-object v0, p1, Lcom/reactnativenavigation/options/BackButton;->icon:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Text;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/reactnativenavigation/options/BackButton;->icon:Lcom/reactnativenavigation/options/params/Text;

    iput-object v0, p0, Lcom/reactnativenavigation/options/BackButton;->icon:Lcom/reactnativenavigation/options/params/Text;

    .line 52
    :cond_2
    iget-object v0, p1, Lcom/reactnativenavigation/options/BackButton;->visible:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/reactnativenavigation/options/BackButton;->visible:Lcom/reactnativenavigation/options/params/Bool;

    iput-object v0, p0, Lcom/reactnativenavigation/options/BackButton;->visible:Lcom/reactnativenavigation/options/params/Bool;

    .line 53
    :cond_3
    iget-object v0, p1, Lcom/reactnativenavigation/options/BackButton;->color:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, Lcom/reactnativenavigation/options/BackButton;->color:Lcom/reactnativenavigation/options/params/ThemeColour;

    iput-object v0, p0, Lcom/reactnativenavigation/options/BackButton;->color:Lcom/reactnativenavigation/options/params/ThemeColour;

    .line 54
    :cond_4
    iget-object v0, p1, Lcom/reactnativenavigation/options/BackButton;->disabledColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, Lcom/reactnativenavigation/options/BackButton;->disabledColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    iput-object v0, p0, Lcom/reactnativenavigation/options/BackButton;->disabledColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    .line 55
    :cond_5
    iget-object v0, p1, Lcom/reactnativenavigation/options/BackButton;->disableIconTint:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p1, Lcom/reactnativenavigation/options/BackButton;->disableIconTint:Lcom/reactnativenavigation/options/params/Bool;

    iput-object v0, p0, Lcom/reactnativenavigation/options/BackButton;->disableIconTint:Lcom/reactnativenavigation/options/params/Bool;

    .line 56
    :cond_6
    iget-object v0, p1, Lcom/reactnativenavigation/options/BackButton;->enabled:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, Lcom/reactnativenavigation/options/BackButton;->enabled:Lcom/reactnativenavigation/options/params/Bool;

    iput-object v0, p0, Lcom/reactnativenavigation/options/BackButton;->enabled:Lcom/reactnativenavigation/options/params/Bool;

    .line 57
    :cond_7
    iget-object v0, p1, Lcom/reactnativenavigation/options/BackButton;->testId:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Text;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p1, Lcom/reactnativenavigation/options/BackButton;->testId:Lcom/reactnativenavigation/options/params/Text;

    iput-object v0, p0, Lcom/reactnativenavigation/options/BackButton;->testId:Lcom/reactnativenavigation/options/params/Text;

    .line 58
    :cond_8
    iget-object v0, p1, Lcom/reactnativenavigation/options/BackButton;->popStackOnPress:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object p1, p1, Lcom/reactnativenavigation/options/BackButton;->popStackOnPress:Lcom/reactnativenavigation/options/params/Bool;

    iput-object p1, p0, Lcom/reactnativenavigation/options/BackButton;->popStackOnPress:Lcom/reactnativenavigation/options/params/Bool;

    :cond_9
    return-void
.end method

.method mergeWithDefault(Lcom/reactnativenavigation/options/BackButton;)V
    .locals 3

    const-string v0, "RNN.back"

    .line 62
    iget-object v1, p0, Lcom/reactnativenavigation/options/BackButton;->id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/reactnativenavigation/options/BackButton;->id:Ljava/lang/String;

    iput-object v0, p0, Lcom/reactnativenavigation/options/BackButton;->id:Ljava/lang/String;

    .line 63
    :cond_0
    iget-object v0, p0, Lcom/reactnativenavigation/options/BackButton;->accessibilityLabel:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Text;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/reactnativenavigation/options/BackButton;->accessibilityLabel:Lcom/reactnativenavigation/options/params/Text;

    new-instance v1, Lcom/reactnativenavigation/options/params/Text;

    const-string v2, "Navigate Up"

    invoke-direct {v1, v2}, Lcom/reactnativenavigation/options/params/Text;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/options/params/Text;->equals(Lcom/reactnativenavigation/options/params/Param;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p1, Lcom/reactnativenavigation/options/BackButton;->accessibilityLabel:Lcom/reactnativenavigation/options/params/Text;

    iput-object v0, p0, Lcom/reactnativenavigation/options/BackButton;->accessibilityLabel:Lcom/reactnativenavigation/options/params/Text;

    .line 64
    :cond_2
    iget-object v0, p0, Lcom/reactnativenavigation/options/BackButton;->icon:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Text;->hasValue()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, Lcom/reactnativenavigation/options/BackButton;->icon:Lcom/reactnativenavigation/options/params/Text;

    iput-object v0, p0, Lcom/reactnativenavigation/options/BackButton;->icon:Lcom/reactnativenavigation/options/params/Text;

    .line 65
    :cond_3
    iget-object v0, p0, Lcom/reactnativenavigation/options/BackButton;->visible:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->hasValue()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p1, Lcom/reactnativenavigation/options/BackButton;->visible:Lcom/reactnativenavigation/options/params/Bool;

    iput-object v0, p0, Lcom/reactnativenavigation/options/BackButton;->visible:Lcom/reactnativenavigation/options/params/Bool;

    .line 66
    :cond_4
    iget-object v0, p0, Lcom/reactnativenavigation/options/BackButton;->color:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->hasValue()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p1, Lcom/reactnativenavigation/options/BackButton;->color:Lcom/reactnativenavigation/options/params/ThemeColour;

    iput-object v0, p0, Lcom/reactnativenavigation/options/BackButton;->color:Lcom/reactnativenavigation/options/params/ThemeColour;

    .line 67
    :cond_5
    iget-object v0, p0, Lcom/reactnativenavigation/options/BackButton;->disabledColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->hasValue()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p1, Lcom/reactnativenavigation/options/BackButton;->disabledColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    iput-object v0, p0, Lcom/reactnativenavigation/options/BackButton;->disabledColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    .line 68
    :cond_6
    iget-object v0, p0, Lcom/reactnativenavigation/options/BackButton;->disableIconTint:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->hasValue()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p1, Lcom/reactnativenavigation/options/BackButton;->disableIconTint:Lcom/reactnativenavigation/options/params/Bool;

    iput-object v0, p0, Lcom/reactnativenavigation/options/BackButton;->disableIconTint:Lcom/reactnativenavigation/options/params/Bool;

    .line 69
    :cond_7
    iget-object v0, p0, Lcom/reactnativenavigation/options/BackButton;->enabled:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->hasValue()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p1, Lcom/reactnativenavigation/options/BackButton;->enabled:Lcom/reactnativenavigation/options/params/Bool;

    iput-object v0, p0, Lcom/reactnativenavigation/options/BackButton;->enabled:Lcom/reactnativenavigation/options/params/Bool;

    .line 70
    :cond_8
    iget-object v0, p0, Lcom/reactnativenavigation/options/BackButton;->testId:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Text;->hasValue()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p1, Lcom/reactnativenavigation/options/BackButton;->testId:Lcom/reactnativenavigation/options/params/Text;

    iput-object v0, p0, Lcom/reactnativenavigation/options/BackButton;->testId:Lcom/reactnativenavigation/options/params/Text;

    .line 71
    :cond_9
    iget-object v0, p0, Lcom/reactnativenavigation/options/BackButton;->popStackOnPress:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->hasValue()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object p1, p1, Lcom/reactnativenavigation/options/BackButton;->popStackOnPress:Lcom/reactnativenavigation/options/params/Bool;

    iput-object p1, p0, Lcom/reactnativenavigation/options/BackButton;->popStackOnPress:Lcom/reactnativenavigation/options/params/Bool;

    :cond_a
    return-void
.end method

.method public setHidden()V
    .locals 2

    .line 80
    new-instance v0, Lcom/reactnativenavigation/options/params/Bool;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/reactnativenavigation/options/params/Bool;-><init>(Ljava/lang/Boolean;)V

    iput-object v0, p0, Lcom/reactnativenavigation/options/BackButton;->visible:Lcom/reactnativenavigation/options/params/Bool;

    const/4 v0, 0x1

    .line 81
    iput-boolean v0, p0, Lcom/reactnativenavigation/options/BackButton;->hasValue:Z

    return-void
.end method

.method public setVisible()V
    .locals 3

    .line 75
    new-instance v0, Lcom/reactnativenavigation/options/params/Bool;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/reactnativenavigation/options/params/Bool;-><init>(Ljava/lang/Boolean;)V

    iput-object v0, p0, Lcom/reactnativenavigation/options/BackButton;->visible:Lcom/reactnativenavigation/options/params/Bool;

    .line 76
    iput-boolean v1, p0, Lcom/reactnativenavigation/options/BackButton;->hasValue:Z

    return-void
.end method
