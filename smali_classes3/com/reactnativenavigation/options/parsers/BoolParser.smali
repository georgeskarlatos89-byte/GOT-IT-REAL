.class public Lcom/reactnativenavigation/options/parsers/BoolParser;
.super Ljava/lang/Object;
.source "BoolParser.java"


# direct methods
.method public static synthetic $r8$lambda$zyju0TCxrBgxmnvjOm95nARHG8o(Lorg/json/JSONObject;Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static parse(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/reactnativenavigation/options/params/Bool;
    .locals 1

    .line 14
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/reactnativenavigation/options/params/Bool;-><init>(Ljava/lang/Boolean;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/reactnativenavigation/options/params/NullBool;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullBool;-><init>()V

    :goto_0
    return-object v0
.end method

.method public static varargs parseFirst(Lorg/json/JSONObject;[Ljava/lang/String;)Lcom/reactnativenavigation/options/params/Bool;
    .locals 1

    .line 18
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/reactnativenavigation/options/parsers/BoolParser$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/reactnativenavigation/options/parsers/BoolParser$$ExternalSyntheticLambda0;-><init>(Lorg/json/JSONObject;)V

    invoke-static {p1, v0}, Lcom/reactnativenavigation/utils/CollectionUtils;->first(Ljava/util/Collection;Lcom/reactnativenavigation/utils/CollectionUtils$Filter;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    .line 19
    new-instance v0, Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/reactnativenavigation/options/params/Bool;-><init>(Ljava/lang/Boolean;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/reactnativenavigation/options/params/NullBool;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullBool;-><init>()V

    :goto_0
    return-object v0
.end method
