.class public Lcom/reactnativenavigation/options/parsers/LayoutNodeParser;
.super Ljava/lang/Object;
.source "LayoutNodeParser.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static parse(Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/LayoutNode;
    .locals 4

    const-string v0, "id"

    .line 17
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "type"

    .line 18
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/reactnativenavigation/options/LayoutNode$Type;->valueOf(Ljava/lang/String;)Lcom/reactnativenavigation/options/LayoutNode$Type;

    move-result-object v1

    .line 19
    invoke-static {p0}, Lcom/reactnativenavigation/options/parsers/LayoutNodeParser;->parseData(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v2

    .line 20
    invoke-static {p0}, Lcom/reactnativenavigation/options/parsers/LayoutNodeParser;->parseChildren(Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object p0

    .line 21
    new-instance v3, Lcom/reactnativenavigation/options/LayoutNode;

    invoke-direct {v3, v0, v1, v2, p0}, Lcom/reactnativenavigation/options/LayoutNode;-><init>(Ljava/lang/String;Lcom/reactnativenavigation/options/LayoutNode$Type;Lorg/json/JSONObject;Ljava/util/List;)V

    return-object v3
.end method

.method private static parseChildren(Lorg/json/JSONObject;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/List<",
            "Lcom/reactnativenavigation/options/LayoutNode;",
            ">;"
        }
    .end annotation

    .line 26
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "children"

    .line 27
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 28
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    const/4 v1, 0x0

    .line 29
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 30
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2}, Lcom/reactnativenavigation/options/parsers/LayoutNodeParser;->parse(Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/LayoutNode;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private static parseData(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 2

    const-string v0, "data"

    .line 37
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    :goto_0
    return-object p0
.end method
