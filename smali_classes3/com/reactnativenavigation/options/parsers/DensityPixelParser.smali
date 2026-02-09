.class public Lcom/reactnativenavigation/options/parsers/DensityPixelParser;
.super Ljava/lang/Object;
.source "DensityPixelParser.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static parse(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/reactnativenavigation/options/params/DensityPixel;
    .locals 1

    .line 10
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/reactnativenavigation/options/params/DensityPixel;

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0

    invoke-direct {v0, p0}, Lcom/reactnativenavigation/options/params/DensityPixel;-><init>(I)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/reactnativenavigation/options/params/NullDensityPixel;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullDensityPixel;-><init>()V

    :goto_0
    return-object v0
.end method
