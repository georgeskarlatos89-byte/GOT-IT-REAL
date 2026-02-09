.class public final Lcom/reactnativenavigation/options/params/ReactPlatformColor;
.super Lcom/reactnativenavigation/options/params/Colour;
.source "ReactPlatformColor.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\r\u0010\u0005\u001a\u00020\u0006H\u0016\u00a2\u0006\u0002\u0010\u0007J\u001a\u0010\u0005\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0006H\u0096\u0002\u00a2\u0006\u0002\u0010\tR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/reactnativenavigation/options/params/ReactPlatformColor;",
        "Lcom/reactnativenavigation/options/params/Colour;",
        "paths",
        "Lcom/facebook/react/bridge/ReadableMap;",
        "(Lcom/facebook/react/bridge/ReadableMap;)V",
        "get",
        "",
        "()Ljava/lang/Integer;",
        "defaultValue",
        "(Ljava/lang/Integer;)Ljava/lang/Integer;",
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


# instance fields
.field private final paths:Lcom/facebook/react/bridge/ReadableMap;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 2

    const-string v0, "paths"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {p1}, Lcom/reactnativenavigation/options/params/ReactPlatformColorKt;->access$parsePlatformColor(Lcom/facebook/react/bridge/ReadableMap;)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "parsePlatformColor(paths)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/reactnativenavigation/options/params/Colour;-><init>(I)V

    .line 10
    iput-object p1, p0, Lcom/reactnativenavigation/options/params/ReactPlatformColor;->paths:Lcom/facebook/react/bridge/ReadableMap;

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Integer;
    .locals 2

    .line 13
    iget-object v0, p0, Lcom/reactnativenavigation/options/params/ReactPlatformColor;->paths:Lcom/facebook/react/bridge/ReadableMap;

    invoke-static {v0}, Lcom/reactnativenavigation/options/params/ReactPlatformColorKt;->access$parsePlatformColor(Lcom/facebook/react/bridge/ReadableMap;)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "parsePlatformColor(paths)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public get(Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 1

    .line 18
    :try_start_0
    iget-object v0, p0, Lcom/reactnativenavigation/options/params/ReactPlatformColor;->paths:Lcom/facebook/react/bridge/ReadableMap;

    invoke-static {v0}, Lcom/reactnativenavigation/options/params/ReactPlatformColorKt;->access$parsePlatformColor(Lcom/facebook/react/bridge/ReadableMap;)Ljava/lang/Integer;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object p1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 10
    invoke-virtual {p0}, Lcom/reactnativenavigation/options/params/ReactPlatformColor;->get()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 10
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/reactnativenavigation/options/params/ReactPlatformColor;->get(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
