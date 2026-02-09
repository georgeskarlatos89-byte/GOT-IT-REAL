.class public Lcom/reactnativenavigation/options/parsers/FloatParser;
.super Ljava/lang/Object;
.source "FloatParser.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static parse(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/reactnativenavigation/options/params/FloatParam;
    .locals 1

    .line 10
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/reactnativenavigation/options/params/FloatParam;

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide p0

    double-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/reactnativenavigation/options/params/FloatParam;-><init>(Ljava/lang/Float;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/reactnativenavigation/options/params/NullFloatParam;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullFloatParam;-><init>()V

    :goto_0
    return-object v0
.end method
