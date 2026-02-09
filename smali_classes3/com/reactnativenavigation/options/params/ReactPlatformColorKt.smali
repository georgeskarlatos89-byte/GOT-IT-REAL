.class public final Lcom/reactnativenavigation/options/params/ReactPlatformColorKt;
.super Ljava/lang/Object;
.source "ReactPlatformColor.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u001d\u0010\u0000\u001a\n \u0002*\u0004\u0018\u00010\u00010\u00012\u0006\u0010\u0003\u001a\u00020\u0004H\u0002\u00a2\u0006\u0002\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "parsePlatformColor",
        "",
        "kotlin.jvm.PlatformType",
        "paths",
        "Lcom/facebook/react/bridge/ReadableMap;",
        "(Lcom/facebook/react/bridge/ReadableMap;)Ljava/lang/Integer;",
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
.method public static final synthetic access$parsePlatformColor(Lcom/facebook/react/bridge/ReadableMap;)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/reactnativenavigation/options/params/ReactPlatformColorKt;->parsePlatformColor(Lcom/facebook/react/bridge/ReadableMap;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private static final parsePlatformColor(Lcom/facebook/react/bridge/ReadableMap;)Ljava/lang/Integer;
    .locals 1

    .line 8
    sget-object v0, Lcom/reactnativenavigation/NavigationApplication;->instance:Lcom/reactnativenavigation/NavigationApplication;

    check-cast v0, Landroid/content/Context;

    invoke-static {p0, v0}, Lcom/facebook/react/bridge/ColorPropConverter;->getColor(Ljava/lang/Object;Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
