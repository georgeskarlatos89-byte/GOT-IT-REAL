.class public final Lcom/reactnativenavigation/options/parsers/ColorParser;
.super Ljava/lang/Object;
.source "ColorParser.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J$\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0004H\u0007R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/reactnativenavigation/options/parsers/ColorParser;",
        "",
        "()V",
        "KEY_RESOURCE_PATHS",
        "",
        "VAL_NO_COLOR",
        "parse",
        "Lcom/reactnativenavigation/options/params/Colour;",
        "context",
        "Landroid/content/Context;",
        "json",
        "Lorg/json/JSONObject;",
        "colorName",
        "react-native-navigation_reactNative71Release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/reactnativenavigation/options/parsers/ColorParser;

.field private static final KEY_RESOURCE_PATHS:Ljava/lang/String; = "resource_paths"

.field private static final VAL_NO_COLOR:Ljava/lang/String; = "NoColor"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/reactnativenavigation/options/parsers/ColorParser;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/parsers/ColorParser;-><init>()V

    sput-object v0, Lcom/reactnativenavigation/options/parsers/ColorParser;->INSTANCE:Lcom/reactnativenavigation/options/parsers/ColorParser;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final parse(Landroid/content/Context;Lorg/json/JSONObject;Ljava/lang/String;)Lcom/reactnativenavigation/options/params/Colour;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "json"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resource_paths"

    .line 17
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 18
    new-instance p0, Lcom/reactnativenavigation/options/params/ReactPlatformColor;

    invoke-static {p1}, Lcom/reactnativenavigation/options/parsers/JSONParser;->convert(Lorg/json/JSONObject;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object p1

    const-string p2, "convert(json)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/facebook/react/bridge/ReadableMap;

    invoke-direct {p0, p1}, Lcom/reactnativenavigation/options/params/ReactPlatformColor;-><init>(Lcom/facebook/react/bridge/ReadableMap;)V

    check-cast p0, Lcom/reactnativenavigation/options/params/Colour;

    return-object p0

    .line 20
    :cond_0
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const-string v1, "NoColor"

    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_2

    .line 22
    new-instance p0, Lcom/reactnativenavigation/options/params/DontApplyColour;

    invoke-direct {p0}, Lcom/reactnativenavigation/options/params/DontApplyColour;-><init>()V

    check-cast p0, Lcom/reactnativenavigation/options/params/Colour;

    goto :goto_1

    .line 24
    :cond_2
    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_3

    .line 25
    new-instance p0, Lcom/reactnativenavigation/options/params/Colour;

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    invoke-direct {p0, p1}, Lcom/reactnativenavigation/options/params/Colour;-><init>(I)V

    goto :goto_1

    .line 27
    :cond_3
    instance-of p1, v0, Lorg/json/JSONObject;

    if-eqz p1, :cond_5

    .line 28
    invoke-static {v0, p0}, Lcom/facebook/react/bridge/ColorPropConverter;->getColor(Ljava/lang/Object;Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_4

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    .line 29
    new-instance p1, Lcom/reactnativenavigation/options/params/Colour;

    invoke-direct {p1, p0}, Lcom/reactnativenavigation/options/params/Colour;-><init>(I)V

    move-object p0, p1

    goto :goto_1

    .line 30
    :cond_4
    new-instance p0, Lcom/reactnativenavigation/options/params/NullColor;

    invoke-direct {p0}, Lcom/reactnativenavigation/options/params/NullColor;-><init>()V

    check-cast p0, Lcom/reactnativenavigation/options/params/Colour;

    goto :goto_1

    .line 33
    :cond_5
    new-instance p0, Lcom/reactnativenavigation/options/params/NullColor;

    invoke-direct {p0}, Lcom/reactnativenavigation/options/params/NullColor;-><init>()V

    check-cast p0, Lcom/reactnativenavigation/options/params/Colour;

    :goto_1
    return-object p0
.end method
