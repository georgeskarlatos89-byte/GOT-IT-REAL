.class public Lcom/reactnativenavigation/options/OverlayOptions;
.super Ljava/lang/Object;
.source "OverlayOptions.java"


# instance fields
.field public interceptTouchOutside:Lcom/reactnativenavigation/options/params/Bool;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance v0, Lcom/reactnativenavigation/options/params/NullBool;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullBool;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/OverlayOptions;->interceptTouchOutside:Lcom/reactnativenavigation/options/params/Bool;

    return-void
.end method

.method public static parse(Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/OverlayOptions;
    .locals 2

    .line 13
    new-instance v0, Lcom/reactnativenavigation/options/OverlayOptions;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/OverlayOptions;-><init>()V

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "interceptTouchOutside"

    .line 16
    invoke-static {p0, v1}, Lcom/reactnativenavigation/options/parsers/BoolParser;->parse(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/reactnativenavigation/options/params/Bool;

    move-result-object p0

    iput-object p0, v0, Lcom/reactnativenavigation/options/OverlayOptions;->interceptTouchOutside:Lcom/reactnativenavigation/options/params/Bool;

    return-object v0
.end method
