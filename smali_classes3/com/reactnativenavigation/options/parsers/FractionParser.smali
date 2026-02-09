.class public Lcom/reactnativenavigation/options/parsers/FractionParser;
.super Ljava/lang/Object;
.source "FractionParser.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static parse(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/reactnativenavigation/options/params/Fraction;
    .locals 1

    .line 10
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/reactnativenavigation/options/params/Fraction;

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide p0

    invoke-direct {v0, p0, p1}, Lcom/reactnativenavigation/options/params/Fraction;-><init>(D)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/reactnativenavigation/options/params/NullFraction;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullFraction;-><init>()V

    :goto_0
    return-object v0
.end method
