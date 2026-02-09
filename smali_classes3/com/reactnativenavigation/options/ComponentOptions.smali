.class public Lcom/reactnativenavigation/options/ComponentOptions;
.super Ljava/lang/Object;
.source "ComponentOptions.java"


# instance fields
.field public alignment:Lcom/reactnativenavigation/options/Alignment;

.field public componentId:Lcom/reactnativenavigation/options/params/Text;

.field public height:Lcom/reactnativenavigation/options/params/Number;

.field public name:Lcom/reactnativenavigation/options/params/Text;

.field public waitForRender:Lcom/reactnativenavigation/options/params/Bool;

.field public width:Lcom/reactnativenavigation/options/params/Number;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    new-instance v0, Lcom/reactnativenavigation/options/params/NullText;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullText;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/ComponentOptions;->name:Lcom/reactnativenavigation/options/params/Text;

    .line 31
    new-instance v0, Lcom/reactnativenavigation/options/params/NullText;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullText;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/ComponentOptions;->componentId:Lcom/reactnativenavigation/options/params/Text;

    .line 32
    sget-object v0, Lcom/reactnativenavigation/options/Alignment;->Default:Lcom/reactnativenavigation/options/Alignment;

    iput-object v0, p0, Lcom/reactnativenavigation/options/ComponentOptions;->alignment:Lcom/reactnativenavigation/options/Alignment;

    .line 33
    new-instance v0, Lcom/reactnativenavigation/options/params/NullBool;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullBool;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/ComponentOptions;->waitForRender:Lcom/reactnativenavigation/options/params/Bool;

    .line 34
    new-instance v0, Lcom/reactnativenavigation/options/params/NullNumber;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullNumber;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/ComponentOptions;->width:Lcom/reactnativenavigation/options/params/Number;

    .line 35
    new-instance v0, Lcom/reactnativenavigation/options/params/NullNumber;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullNumber;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/ComponentOptions;->height:Lcom/reactnativenavigation/options/params/Number;

    return-void
.end method

.method public static parse(Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/ComponentOptions;
    .locals 3

    .line 17
    new-instance v0, Lcom/reactnativenavigation/options/ComponentOptions;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/ComponentOptions;-><init>()V

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "name"

    .line 20
    invoke-static {p0, v1}, Lcom/reactnativenavigation/options/parsers/TextParser;->parse(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/reactnativenavigation/options/params/Text;

    move-result-object v1

    iput-object v1, v0, Lcom/reactnativenavigation/options/ComponentOptions;->name:Lcom/reactnativenavigation/options/params/Text;

    const-string v1, "componentId"

    .line 21
    invoke-static {p0, v1}, Lcom/reactnativenavigation/options/parsers/TextParser;->parse(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/reactnativenavigation/options/params/Text;

    move-result-object v1

    iput-object v1, v0, Lcom/reactnativenavigation/options/ComponentOptions;->componentId:Lcom/reactnativenavigation/options/params/Text;

    const-string v1, "alignment"

    .line 22
    invoke-static {p0, v1}, Lcom/reactnativenavigation/options/parsers/TextParser;->parse(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/reactnativenavigation/options/params/Text;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Lcom/reactnativenavigation/options/params/Text;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/reactnativenavigation/options/Alignment;->fromString(Ljava/lang/String;)Lcom/reactnativenavigation/options/Alignment;

    move-result-object v1

    iput-object v1, v0, Lcom/reactnativenavigation/options/ComponentOptions;->alignment:Lcom/reactnativenavigation/options/Alignment;

    const-string v1, "waitForRender"

    .line 23
    invoke-static {p0, v1}, Lcom/reactnativenavigation/options/parsers/BoolParser;->parse(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/reactnativenavigation/options/params/Bool;

    move-result-object v1

    iput-object v1, v0, Lcom/reactnativenavigation/options/ComponentOptions;->waitForRender:Lcom/reactnativenavigation/options/params/Bool;

    const-string v1, "width"

    .line 24
    invoke-static {p0, v1}, Lcom/reactnativenavigation/options/parsers/NumberParser;->parse(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/reactnativenavigation/options/params/Number;

    move-result-object v1

    iput-object v1, v0, Lcom/reactnativenavigation/options/ComponentOptions;->width:Lcom/reactnativenavigation/options/params/Number;

    const-string v1, "height"

    .line 25
    invoke-static {p0, v1}, Lcom/reactnativenavigation/options/parsers/NumberParser;->parse(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/reactnativenavigation/options/params/Number;

    move-result-object p0

    iput-object p0, v0, Lcom/reactnativenavigation/options/ComponentOptions;->height:Lcom/reactnativenavigation/options/params/Number;

    return-object v0
.end method


# virtual methods
.method public equals(Lcom/reactnativenavigation/options/ComponentOptions;)Z
    .locals 2

    .line 60
    iget-object v0, p0, Lcom/reactnativenavigation/options/ComponentOptions;->name:Lcom/reactnativenavigation/options/params/Text;

    iget-object v1, p1, Lcom/reactnativenavigation/options/ComponentOptions;->name:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/options/params/Text;->equals(Lcom/reactnativenavigation/options/params/Param;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/reactnativenavigation/options/ComponentOptions;->componentId:Lcom/reactnativenavigation/options/params/Text;

    iget-object v1, p1, Lcom/reactnativenavigation/options/ComponentOptions;->componentId:Lcom/reactnativenavigation/options/params/Text;

    .line 61
    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/options/params/Text;->equals(Lcom/reactnativenavigation/options/params/Param;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/reactnativenavigation/options/ComponentOptions;->alignment:Lcom/reactnativenavigation/options/Alignment;

    iget-object v1, p1, Lcom/reactnativenavigation/options/ComponentOptions;->alignment:Lcom/reactnativenavigation/options/Alignment;

    .line 62
    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/options/Alignment;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/reactnativenavigation/options/ComponentOptions;->waitForRender:Lcom/reactnativenavigation/options/params/Bool;

    iget-object v1, p1, Lcom/reactnativenavigation/options/ComponentOptions;->waitForRender:Lcom/reactnativenavigation/options/params/Bool;

    .line 63
    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/options/params/Bool;->equals(Lcom/reactnativenavigation/options/params/Param;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/reactnativenavigation/options/ComponentOptions;->width:Lcom/reactnativenavigation/options/params/Number;

    iget-object v1, p1, Lcom/reactnativenavigation/options/ComponentOptions;->width:Lcom/reactnativenavigation/options/params/Number;

    .line 64
    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/options/params/Number;->equals(Lcom/reactnativenavigation/options/params/Param;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/reactnativenavigation/options/ComponentOptions;->height:Lcom/reactnativenavigation/options/params/Number;

    iget-object p1, p1, Lcom/reactnativenavigation/options/ComponentOptions;->height:Lcom/reactnativenavigation/options/params/Number;

    .line 65
    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/options/params/Number;->equals(Lcom/reactnativenavigation/options/params/Param;)Z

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

    .line 56
    iget-object v0, p0, Lcom/reactnativenavigation/options/ComponentOptions;->name:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Text;->hasValue()Z

    move-result v0

    return v0
.end method

.method mergeWith(Lcom/reactnativenavigation/options/ComponentOptions;)V
    .locals 2

    .line 38
    iget-object v0, p1, Lcom/reactnativenavigation/options/ComponentOptions;->componentId:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Text;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/reactnativenavigation/options/ComponentOptions;->componentId:Lcom/reactnativenavigation/options/params/Text;

    iput-object v0, p0, Lcom/reactnativenavigation/options/ComponentOptions;->componentId:Lcom/reactnativenavigation/options/params/Text;

    .line 39
    :cond_0
    iget-object v0, p1, Lcom/reactnativenavigation/options/ComponentOptions;->name:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Text;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/reactnativenavigation/options/ComponentOptions;->name:Lcom/reactnativenavigation/options/params/Text;

    iput-object v0, p0, Lcom/reactnativenavigation/options/ComponentOptions;->name:Lcom/reactnativenavigation/options/params/Text;

    .line 40
    :cond_1
    iget-object v0, p1, Lcom/reactnativenavigation/options/ComponentOptions;->waitForRender:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/reactnativenavigation/options/ComponentOptions;->waitForRender:Lcom/reactnativenavigation/options/params/Bool;

    iput-object v0, p0, Lcom/reactnativenavigation/options/ComponentOptions;->waitForRender:Lcom/reactnativenavigation/options/params/Bool;

    .line 41
    :cond_2
    iget-object v0, p1, Lcom/reactnativenavigation/options/ComponentOptions;->alignment:Lcom/reactnativenavigation/options/Alignment;

    sget-object v1, Lcom/reactnativenavigation/options/Alignment;->Default:Lcom/reactnativenavigation/options/Alignment;

    if-eq v0, v1, :cond_3

    iget-object v0, p1, Lcom/reactnativenavigation/options/ComponentOptions;->alignment:Lcom/reactnativenavigation/options/Alignment;

    iput-object v0, p0, Lcom/reactnativenavigation/options/ComponentOptions;->alignment:Lcom/reactnativenavigation/options/Alignment;

    .line 42
    :cond_3
    iget-object v0, p1, Lcom/reactnativenavigation/options/ComponentOptions;->width:Lcom/reactnativenavigation/options/params/Number;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Number;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, Lcom/reactnativenavigation/options/ComponentOptions;->width:Lcom/reactnativenavigation/options/params/Number;

    iput-object v0, p0, Lcom/reactnativenavigation/options/ComponentOptions;->width:Lcom/reactnativenavigation/options/params/Number;

    .line 43
    :cond_4
    iget-object v0, p1, Lcom/reactnativenavigation/options/ComponentOptions;->height:Lcom/reactnativenavigation/options/params/Number;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Number;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p1, p1, Lcom/reactnativenavigation/options/ComponentOptions;->height:Lcom/reactnativenavigation/options/params/Number;

    iput-object p1, p0, Lcom/reactnativenavigation/options/ComponentOptions;->height:Lcom/reactnativenavigation/options/params/Number;

    :cond_5
    return-void
.end method

.method public mergeWithDefault(Lcom/reactnativenavigation/options/ComponentOptions;)V
    .locals 2

    .line 47
    iget-object v0, p0, Lcom/reactnativenavigation/options/ComponentOptions;->componentId:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Text;->hasValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/reactnativenavigation/options/ComponentOptions;->componentId:Lcom/reactnativenavigation/options/params/Text;

    iput-object v0, p0, Lcom/reactnativenavigation/options/ComponentOptions;->componentId:Lcom/reactnativenavigation/options/params/Text;

    .line 48
    :cond_0
    iget-object v0, p0, Lcom/reactnativenavigation/options/ComponentOptions;->name:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Text;->hasValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/reactnativenavigation/options/ComponentOptions;->name:Lcom/reactnativenavigation/options/params/Text;

    iput-object v0, p0, Lcom/reactnativenavigation/options/ComponentOptions;->name:Lcom/reactnativenavigation/options/params/Text;

    .line 49
    :cond_1
    iget-object v0, p0, Lcom/reactnativenavigation/options/ComponentOptions;->waitForRender:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->hasValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/reactnativenavigation/options/ComponentOptions;->waitForRender:Lcom/reactnativenavigation/options/params/Bool;

    iput-object v0, p0, Lcom/reactnativenavigation/options/ComponentOptions;->waitForRender:Lcom/reactnativenavigation/options/params/Bool;

    .line 50
    :cond_2
    iget-object v0, p0, Lcom/reactnativenavigation/options/ComponentOptions;->alignment:Lcom/reactnativenavigation/options/Alignment;

    sget-object v1, Lcom/reactnativenavigation/options/Alignment;->Default:Lcom/reactnativenavigation/options/Alignment;

    if-ne v0, v1, :cond_3

    iget-object v0, p1, Lcom/reactnativenavigation/options/ComponentOptions;->alignment:Lcom/reactnativenavigation/options/Alignment;

    iput-object v0, p0, Lcom/reactnativenavigation/options/ComponentOptions;->alignment:Lcom/reactnativenavigation/options/Alignment;

    .line 51
    :cond_3
    iget-object v0, p0, Lcom/reactnativenavigation/options/ComponentOptions;->width:Lcom/reactnativenavigation/options/params/Number;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Number;->hasValue()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p1, Lcom/reactnativenavigation/options/ComponentOptions;->width:Lcom/reactnativenavigation/options/params/Number;

    iput-object v0, p0, Lcom/reactnativenavigation/options/ComponentOptions;->width:Lcom/reactnativenavigation/options/params/Number;

    .line 52
    :cond_4
    iget-object v0, p0, Lcom/reactnativenavigation/options/ComponentOptions;->height:Lcom/reactnativenavigation/options/params/Number;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Number;->hasValue()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object p1, p1, Lcom/reactnativenavigation/options/ComponentOptions;->height:Lcom/reactnativenavigation/options/params/Number;

    iput-object p1, p0, Lcom/reactnativenavigation/options/ComponentOptions;->height:Lcom/reactnativenavigation/options/params/Number;

    :cond_5
    return-void
.end method

.method public reset()V
    .locals 1

    .line 69
    new-instance v0, Lcom/reactnativenavigation/options/params/NullText;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullText;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/ComponentOptions;->name:Lcom/reactnativenavigation/options/params/Text;

    .line 70
    new-instance v0, Lcom/reactnativenavigation/options/params/NullText;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullText;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/ComponentOptions;->componentId:Lcom/reactnativenavigation/options/params/Text;

    .line 71
    sget-object v0, Lcom/reactnativenavigation/options/Alignment;->Default:Lcom/reactnativenavigation/options/Alignment;

    iput-object v0, p0, Lcom/reactnativenavigation/options/ComponentOptions;->alignment:Lcom/reactnativenavigation/options/Alignment;

    .line 72
    new-instance v0, Lcom/reactnativenavigation/options/params/NullBool;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullBool;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/ComponentOptions;->waitForRender:Lcom/reactnativenavigation/options/params/Bool;

    .line 73
    new-instance v0, Lcom/reactnativenavigation/options/params/NullNumber;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullNumber;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/ComponentOptions;->width:Lcom/reactnativenavigation/options/params/Number;

    .line 74
    new-instance v0, Lcom/reactnativenavigation/options/params/NullNumber;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullNumber;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/ComponentOptions;->height:Lcom/reactnativenavigation/options/params/Number;

    return-void
.end method
