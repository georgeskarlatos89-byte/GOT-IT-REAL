.class public final Lcom/reactnativenavigation/options/ShadowOptionsKt;
.super Ljava/lang/Object;
.source "ShadowOptions.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u0018\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "parseShadowOptions",
        "Lcom/reactnativenavigation/options/ShadowOptions;",
        "context",
        "Landroid/content/Context;",
        "shadowJson",
        "Lorg/json/JSONObject;",
        "react-native-navigation_reactNative71Release"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final parseShadowOptions(Landroid/content/Context;Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/ShadowOptions;
    .locals 3

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 13
    new-instance v0, Lcom/reactnativenavigation/options/ShadowOptions;

    .line 14
    sget-object v1, Lcom/reactnativenavigation/options/params/ThemeColour;->Companion:Lcom/reactnativenavigation/options/params/ThemeColour$Companion;

    const-string v2, "color"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v1, p0, v2}, Lcom/reactnativenavigation/options/params/ThemeColour$Companion;->parse(Landroid/content/Context;Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/params/ThemeColour;

    move-result-object p0

    const-string v1, "radius"

    invoke-static {p1, v1}, Lcom/reactnativenavigation/options/parsers/FractionParser;->parse(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/reactnativenavigation/options/params/Fraction;

    move-result-object v1

    const-string v2, "parse(json, \"radius\")"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "opacity"

    .line 16
    invoke-static {p1, v2}, Lcom/reactnativenavigation/options/parsers/FractionParser;->parse(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/reactnativenavigation/options/params/Fraction;

    move-result-object p1

    const-string v2, "parse(\n                j\u2026  \"opacity\"\n            )"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {v0, p0, v1, p1}, Lcom/reactnativenavigation/options/ShadowOptions;-><init>(Lcom/reactnativenavigation/options/params/ThemeColour;Lcom/reactnativenavigation/options/params/Fraction;Lcom/reactnativenavigation/options/params/Fraction;)V

    goto :goto_0

    .line 21
    :cond_0
    sget-object p0, Lcom/reactnativenavigation/options/NullShadowOptions;->INSTANCE:Lcom/reactnativenavigation/options/NullShadowOptions;

    move-object v0, p0

    check-cast v0, Lcom/reactnativenavigation/options/ShadowOptions;

    :goto_0
    return-object v0
.end method
