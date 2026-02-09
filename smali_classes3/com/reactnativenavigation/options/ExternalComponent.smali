.class public Lcom/reactnativenavigation/options/ExternalComponent;
.super Ljava/lang/Object;
.source "ExternalComponent.java"


# instance fields
.field public name:Lcom/reactnativenavigation/options/params/Text;

.field public passProps:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    new-instance v0, Lcom/reactnativenavigation/options/params/NullText;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullText;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/ExternalComponent;->name:Lcom/reactnativenavigation/options/params/Text;

    .line 13
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/ExternalComponent;->passProps:Lorg/json/JSONObject;

    return-void
.end method

.method public static parse(Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/ExternalComponent;
    .locals 2

    .line 16
    new-instance v0, Lcom/reactnativenavigation/options/ExternalComponent;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/ExternalComponent;-><init>()V

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "name"

    .line 21
    invoke-static {p0, v1}, Lcom/reactnativenavigation/options/parsers/TextParser;->parse(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/reactnativenavigation/options/params/Text;

    move-result-object v1

    iput-object v1, v0, Lcom/reactnativenavigation/options/ExternalComponent;->name:Lcom/reactnativenavigation/options/params/Text;

    .line 22
    invoke-virtual {v1}, Lcom/reactnativenavigation/options/params/Text;->hasValue()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 25
    invoke-static {p0}, Lcom/reactnativenavigation/options/ExternalComponent;->parsePassProps(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p0

    iput-object p0, v0, Lcom/reactnativenavigation/options/ExternalComponent;->passProps:Lorg/json/JSONObject;

    return-object v0

    .line 23
    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "ExternalComponent must have a name"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static parsePassProps(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 2

    const-string v0, "passProps"

    .line 30
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 32
    :try_start_0
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 34
    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    .line 37
    :cond_0
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    return-object p0
.end method


# virtual methods
.method public mergeWith(Lcom/reactnativenavigation/options/ExternalComponent;)V
    .locals 1

    .line 41
    iget-object v0, p1, Lcom/reactnativenavigation/options/ExternalComponent;->name:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Text;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 42
    iget-object v0, p1, Lcom/reactnativenavigation/options/ExternalComponent;->name:Lcom/reactnativenavigation/options/params/Text;

    iput-object v0, p0, Lcom/reactnativenavigation/options/ExternalComponent;->name:Lcom/reactnativenavigation/options/params/Text;

    .line 44
    :cond_0
    iget-object v0, p1, Lcom/reactnativenavigation/options/ExternalComponent;->passProps:Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_1

    .line 45
    iget-object p1, p1, Lcom/reactnativenavigation/options/ExternalComponent;->passProps:Lorg/json/JSONObject;

    iput-object p1, p0, Lcom/reactnativenavigation/options/ExternalComponent;->passProps:Lorg/json/JSONObject;

    :cond_1
    return-void
.end method

.method public mergeWithDefault(Lcom/reactnativenavigation/options/ExternalComponent;)V
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/reactnativenavigation/options/ExternalComponent;->name:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Text;->hasValue()Z

    move-result v0

    if-nez v0, :cond_0

    .line 51
    iget-object v0, p1, Lcom/reactnativenavigation/options/ExternalComponent;->name:Lcom/reactnativenavigation/options/params/Text;

    iput-object v0, p0, Lcom/reactnativenavigation/options/ExternalComponent;->name:Lcom/reactnativenavigation/options/params/Text;

    .line 53
    :cond_0
    iget-object v0, p0, Lcom/reactnativenavigation/options/ExternalComponent;->passProps:Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-nez v0, :cond_1

    .line 54
    iget-object p1, p1, Lcom/reactnativenavigation/options/ExternalComponent;->passProps:Lorg/json/JSONObject;

    iput-object p1, p0, Lcom/reactnativenavigation/options/ExternalComponent;->passProps:Lorg/json/JSONObject;

    :cond_1
    return-void
.end method
