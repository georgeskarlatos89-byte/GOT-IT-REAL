.class public final Lcom/reactnativenavigation/options/SharedElementTransitionOptions$Companion;
.super Ljava/lang/Object;
.source "SharedElementTransitionOptions.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/reactnativenavigation/options/SharedElementTransitionOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0012\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006H\u0007\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/reactnativenavigation/options/SharedElementTransitionOptions$Companion;",
        "",
        "()V",
        "parse",
        "Lcom/reactnativenavigation/options/SharedElementTransitionOptions;",
        "json",
        "Lorg/json/JSONObject;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/reactnativenavigation/options/SharedElementTransitionOptions$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final parse(Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/SharedElementTransitionOptions;
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 25
    new-instance v0, Lcom/reactnativenavigation/options/SharedElementTransitionOptions;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/SharedElementTransitionOptions;-><init>()V

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    const-string v1, "fromId"

    .line 27
    invoke-static {p1, v1}, Lcom/reactnativenavigation/options/parsers/TextParser;->parse(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/reactnativenavigation/options/params/Text;

    move-result-object v1

    const-string v2, "parse(json, \"fromId\")"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/options/SharedElementTransitionOptions;->setFromId(Lcom/reactnativenavigation/options/params/Text;)V

    const-string v1, "toId"

    .line 28
    invoke-static {p1, v1}, Lcom/reactnativenavigation/options/parsers/TextParser;->parse(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/reactnativenavigation/options/params/Text;

    move-result-object v1

    const-string v2, "parse(json, \"toId\")"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/options/SharedElementTransitionOptions;->setToId(Lcom/reactnativenavigation/options/params/Text;)V

    const-string v1, "duration"

    .line 29
    invoke-static {p1, v1}, Lcom/reactnativenavigation/options/parsers/NumberParser;->parse(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/reactnativenavigation/options/params/Number;

    move-result-object v1

    const-string v2, "parse(json, \"duration\")"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/options/SharedElementTransitionOptions;->setDuration(Lcom/reactnativenavigation/options/params/Number;)V

    const-string v1, "startDelay"

    .line 30
    invoke-static {p1, v1}, Lcom/reactnativenavigation/options/parsers/NumberParser;->parse(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/reactnativenavigation/options/params/Number;

    move-result-object v1

    const-string v2, "parse(json, \"startDelay\")"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/options/SharedElementTransitionOptions;->setStartDelay(Lcom/reactnativenavigation/options/params/Number;)V

    .line 31
    invoke-static {p1}, Lcom/reactnativenavigation/options/parsers/InterpolationParser;->parse(Lorg/json/JSONObject;)Landroid/animation/TimeInterpolator;

    move-result-object p1

    const-string v1, "parse(json)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/options/SharedElementTransitionOptions;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object v0
.end method
