.class public final Lcom/reactnativenavigation/options/ValueAnimationOptions$Companion;
.super Ljava/lang/Object;
.source "ValueAnimationOptions.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/reactnativenavigation/options/ValueAnimationOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002JF\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u000624\u0010\u0007\u001a0\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\t\u0012\u0006\u0012\u0004\u0018\u00010\u000c\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\r0\u0008\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/reactnativenavigation/options/ValueAnimationOptions$Companion;",
        "",
        "()V",
        "parse",
        "Lcom/reactnativenavigation/options/ValueAnimationOptions;",
        "json",
        "Lorg/json/JSONObject;",
        "property",
        "Lkotlin/Triple;",
        "Landroid/util/Property;",
        "Landroid/view/View;",
        "",
        "",
        "Lkotlin/Function1;",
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

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/reactnativenavigation/options/ValueAnimationOptions$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final parse(Lorg/json/JSONObject;Lkotlin/Triple;)Lcom/reactnativenavigation/options/ValueAnimationOptions;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Lkotlin/Triple<",
            "+",
            "Landroid/util/Property<",
            "Landroid/view/View;",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/lang/Integer;",
            "+",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Ljava/lang/Float;",
            ">;>;)",
            "Lcom/reactnativenavigation/options/ValueAnimationOptions;"
        }
    .end annotation

    const-string v0, "property"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    new-instance v0, Lcom/reactnativenavigation/options/ValueAnimationOptions;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/ValueAnimationOptions;-><init>()V

    .line 81
    invoke-virtual {p2}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Property;

    invoke-static {v0, v1}, Lcom/reactnativenavigation/options/ValueAnimationOptions;->access$setAnimProp$p(Lcom/reactnativenavigation/options/ValueAnimationOptions;Landroid/util/Property;)V

    .line 82
    invoke-virtual {p2}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v0, v1}, Lcom/reactnativenavigation/options/ValueAnimationOptions;->access$setAnimPropType$p(Lcom/reactnativenavigation/options/ValueAnimationOptions;Ljava/lang/Integer;)V

    .line 83
    invoke-virtual {p2}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p2}, Lcom/reactnativenavigation/options/ValueAnimationOptions;->access$setAnimationValueAccessor$p(Lcom/reactnativenavigation/options/ValueAnimationOptions;Lkotlin/jvm/functions/Function1;)V

    const-string p2, "from"

    .line 84
    invoke-static {p1, p2}, Lcom/reactnativenavigation/options/parsers/FloatParser;->parse(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/reactnativenavigation/options/params/FloatParam;

    move-result-object p2

    const-string v1, "parse(json, \"from\")"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p2}, Lcom/reactnativenavigation/options/ValueAnimationOptions;->access$setFrom$p(Lcom/reactnativenavigation/options/ValueAnimationOptions;Lcom/reactnativenavigation/options/params/FloatParam;)V

    const-string p2, "to"

    .line 85
    invoke-static {p1, p2}, Lcom/reactnativenavigation/options/parsers/FloatParser;->parse(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/reactnativenavigation/options/params/FloatParam;

    move-result-object p2

    const-string v1, "parse(json, \"to\")"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p2}, Lcom/reactnativenavigation/options/ValueAnimationOptions;->access$setTo$p(Lcom/reactnativenavigation/options/ValueAnimationOptions;Lcom/reactnativenavigation/options/params/FloatParam;)V

    const-string p2, "duration"

    .line 86
    invoke-static {p1, p2}, Lcom/reactnativenavigation/options/parsers/NumberParser;->parse(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/reactnativenavigation/options/params/Number;

    move-result-object p2

    const-string v1, "parse(json, \"duration\")"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/reactnativenavigation/options/ValueAnimationOptions;->setDuration(Lcom/reactnativenavigation/options/params/Number;)V

    const-string p2, "startDelay"

    .line 87
    invoke-static {p1, p2}, Lcom/reactnativenavigation/options/parsers/NumberParser;->parse(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/reactnativenavigation/options/params/Number;

    move-result-object p2

    const-string v1, "parse(json, \"startDelay\")"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p2}, Lcom/reactnativenavigation/options/ValueAnimationOptions;->access$setStartDelay$p(Lcom/reactnativenavigation/options/ValueAnimationOptions;Lcom/reactnativenavigation/options/params/Number;)V

    .line 88
    invoke-static {p1}, Lcom/reactnativenavigation/options/parsers/InterpolationParser;->parse(Lorg/json/JSONObject;)Landroid/animation/TimeInterpolator;

    move-result-object p1

    const-string p2, "parse(json)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/reactnativenavigation/options/ValueAnimationOptions;->access$setInterpolator$p(Lcom/reactnativenavigation/options/ValueAnimationOptions;Landroid/animation/TimeInterpolator;)V

    return-object v0
.end method
