.class public Lcom/reactnativenavigation/options/SideMenuOptions;
.super Ljava/lang/Object;
.source "SideMenuOptions.java"


# instance fields
.field public animate:Lcom/reactnativenavigation/options/params/Bool;

.field public enabled:Lcom/reactnativenavigation/options/params/Bool;

.field public height:Lcom/reactnativenavigation/options/params/Number;

.field public visible:Lcom/reactnativenavigation/options/params/Bool;

.field public width:Lcom/reactnativenavigation/options/params/Number;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    new-instance v0, Lcom/reactnativenavigation/options/params/NullBool;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullBool;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/SideMenuOptions;->visible:Lcom/reactnativenavigation/options/params/Bool;

    .line 14
    new-instance v0, Lcom/reactnativenavigation/options/params/NullBool;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullBool;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/SideMenuOptions;->animate:Lcom/reactnativenavigation/options/params/Bool;

    .line 15
    new-instance v0, Lcom/reactnativenavigation/options/params/NullBool;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullBool;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/SideMenuOptions;->enabled:Lcom/reactnativenavigation/options/params/Bool;

    .line 16
    new-instance v0, Lcom/reactnativenavigation/options/params/NullNumber;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullNumber;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/SideMenuOptions;->height:Lcom/reactnativenavigation/options/params/Number;

    .line 17
    new-instance v0, Lcom/reactnativenavigation/options/params/NullNumber;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullNumber;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/SideMenuOptions;->width:Lcom/reactnativenavigation/options/params/Number;

    return-void
.end method

.method public static parse(Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/SideMenuOptions;
    .locals 2

    .line 20
    new-instance v0, Lcom/reactnativenavigation/options/SideMenuOptions;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/SideMenuOptions;-><init>()V

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "visible"

    .line 23
    invoke-static {p0, v1}, Lcom/reactnativenavigation/options/parsers/BoolParser;->parse(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/reactnativenavigation/options/params/Bool;

    move-result-object v1

    iput-object v1, v0, Lcom/reactnativenavigation/options/SideMenuOptions;->visible:Lcom/reactnativenavigation/options/params/Bool;

    const-string v1, "animate"

    .line 24
    invoke-static {p0, v1}, Lcom/reactnativenavigation/options/parsers/BoolParser;->parse(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/reactnativenavigation/options/params/Bool;

    move-result-object v1

    iput-object v1, v0, Lcom/reactnativenavigation/options/SideMenuOptions;->animate:Lcom/reactnativenavigation/options/params/Bool;

    const-string v1, "enabled"

    .line 25
    invoke-static {p0, v1}, Lcom/reactnativenavigation/options/parsers/BoolParser;->parse(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/reactnativenavigation/options/params/Bool;

    move-result-object v1

    iput-object v1, v0, Lcom/reactnativenavigation/options/SideMenuOptions;->enabled:Lcom/reactnativenavigation/options/params/Bool;

    const-string v1, "height"

    .line 26
    invoke-static {p0, v1}, Lcom/reactnativenavigation/options/parsers/NumberParser;->parse(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/reactnativenavigation/options/params/Number;

    move-result-object v1

    iput-object v1, v0, Lcom/reactnativenavigation/options/SideMenuOptions;->height:Lcom/reactnativenavigation/options/params/Number;

    const-string v1, "width"

    .line 27
    invoke-static {p0, v1}, Lcom/reactnativenavigation/options/parsers/NumberParser;->parse(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/reactnativenavigation/options/params/Number;

    move-result-object p0

    iput-object p0, v0, Lcom/reactnativenavigation/options/SideMenuOptions;->width:Lcom/reactnativenavigation/options/params/Number;

    return-object v0
.end method


# virtual methods
.method public mergeWith(Lcom/reactnativenavigation/options/SideMenuOptions;)V
    .locals 1

    .line 33
    iget-object v0, p1, Lcom/reactnativenavigation/options/SideMenuOptions;->visible:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/reactnativenavigation/options/SideMenuOptions;->visible:Lcom/reactnativenavigation/options/params/Bool;

    iput-object v0, p0, Lcom/reactnativenavigation/options/SideMenuOptions;->visible:Lcom/reactnativenavigation/options/params/Bool;

    .line 34
    :cond_0
    iget-object v0, p1, Lcom/reactnativenavigation/options/SideMenuOptions;->animate:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/reactnativenavigation/options/SideMenuOptions;->animate:Lcom/reactnativenavigation/options/params/Bool;

    iput-object v0, p0, Lcom/reactnativenavigation/options/SideMenuOptions;->animate:Lcom/reactnativenavigation/options/params/Bool;

    .line 35
    :cond_1
    iget-object v0, p1, Lcom/reactnativenavigation/options/SideMenuOptions;->enabled:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/reactnativenavigation/options/SideMenuOptions;->enabled:Lcom/reactnativenavigation/options/params/Bool;

    iput-object v0, p0, Lcom/reactnativenavigation/options/SideMenuOptions;->enabled:Lcom/reactnativenavigation/options/params/Bool;

    .line 36
    :cond_2
    iget-object v0, p1, Lcom/reactnativenavigation/options/SideMenuOptions;->height:Lcom/reactnativenavigation/options/params/Number;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Number;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/reactnativenavigation/options/SideMenuOptions;->height:Lcom/reactnativenavigation/options/params/Number;

    iput-object v0, p0, Lcom/reactnativenavigation/options/SideMenuOptions;->height:Lcom/reactnativenavigation/options/params/Number;

    .line 37
    :cond_3
    iget-object v0, p1, Lcom/reactnativenavigation/options/SideMenuOptions;->width:Lcom/reactnativenavigation/options/params/Number;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Number;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p1, p1, Lcom/reactnativenavigation/options/SideMenuOptions;->width:Lcom/reactnativenavigation/options/params/Number;

    iput-object p1, p0, Lcom/reactnativenavigation/options/SideMenuOptions;->width:Lcom/reactnativenavigation/options/params/Number;

    :cond_4
    return-void
.end method

.method public mergeWithDefault(Lcom/reactnativenavigation/options/SideMenuOptions;)V
    .locals 1

    .line 41
    iget-object v0, p0, Lcom/reactnativenavigation/options/SideMenuOptions;->visible:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->hasValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/reactnativenavigation/options/SideMenuOptions;->visible:Lcom/reactnativenavigation/options/params/Bool;

    iput-object v0, p0, Lcom/reactnativenavigation/options/SideMenuOptions;->visible:Lcom/reactnativenavigation/options/params/Bool;

    .line 42
    :cond_0
    iget-object v0, p0, Lcom/reactnativenavigation/options/SideMenuOptions;->animate:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->hasValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/reactnativenavigation/options/SideMenuOptions;->animate:Lcom/reactnativenavigation/options/params/Bool;

    iput-object v0, p0, Lcom/reactnativenavigation/options/SideMenuOptions;->animate:Lcom/reactnativenavigation/options/params/Bool;

    .line 43
    :cond_1
    iget-object v0, p0, Lcom/reactnativenavigation/options/SideMenuOptions;->enabled:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->hasValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/reactnativenavigation/options/SideMenuOptions;->enabled:Lcom/reactnativenavigation/options/params/Bool;

    iput-object v0, p0, Lcom/reactnativenavigation/options/SideMenuOptions;->enabled:Lcom/reactnativenavigation/options/params/Bool;

    .line 44
    :cond_2
    iget-object v0, p0, Lcom/reactnativenavigation/options/SideMenuOptions;->height:Lcom/reactnativenavigation/options/params/Number;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Number;->hasValue()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, Lcom/reactnativenavigation/options/SideMenuOptions;->height:Lcom/reactnativenavigation/options/params/Number;

    iput-object v0, p0, Lcom/reactnativenavigation/options/SideMenuOptions;->height:Lcom/reactnativenavigation/options/params/Number;

    .line 45
    :cond_3
    iget-object v0, p0, Lcom/reactnativenavigation/options/SideMenuOptions;->width:Lcom/reactnativenavigation/options/params/Number;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Number;->hasValue()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object p1, p1, Lcom/reactnativenavigation/options/SideMenuOptions;->width:Lcom/reactnativenavigation/options/params/Number;

    iput-object p1, p0, Lcom/reactnativenavigation/options/SideMenuOptions;->width:Lcom/reactnativenavigation/options/params/Number;

    :cond_4
    return-void
.end method
