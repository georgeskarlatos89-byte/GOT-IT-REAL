.class public Lcom/reactnativenavigation/options/parsers/TextParser;
.super Ljava/lang/Object;
.source "TextParser.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static parse(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/reactnativenavigation/options/params/Text;
    .locals 1
    .param p0    # Lorg/json/JSONObject;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p0, :cond_0

    .line 17
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/reactnativenavigation/options/params/Text;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/reactnativenavigation/options/params/NullText;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullText;-><init>()V

    :goto_0
    return-object v0
.end method

.method public static parse(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lcom/reactnativenavigation/options/params/Text;
    .locals 0
    .param p0    # Lorg/json/JSONObject;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 13
    invoke-static {p0, p1}, Lcom/reactnativenavigation/options/parsers/TextParser;->parse(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/reactnativenavigation/options/params/Text;

    move-result-object p0

    new-instance p1, Lcom/reactnativenavigation/options/params/Text;

    invoke-direct {p1, p2}, Lcom/reactnativenavigation/options/params/Text;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/reactnativenavigation/utils/ObjectUtils;->take(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/reactnativenavigation/options/params/Text;

    return-object p0
.end method
