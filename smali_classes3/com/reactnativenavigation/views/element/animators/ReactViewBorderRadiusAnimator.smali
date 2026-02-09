.class public final Lcom/reactnativenavigation/views/element/animators/ReactViewBorderRadiusAnimator;
.super Lcom/reactnativenavigation/views/element/animators/PropertyAnimatorCreator;
.source "ReactViewBorderRadiusAnimator.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/reactnativenavigation/views/element/animators/PropertyAnimatorCreator<",
        "Lcom/facebook/react/views/view/ReactViewGroup;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0015\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0002\u0010\u0006J\u0010\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0016J\u0018\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\u0002H\u0014\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/reactnativenavigation/views/element/animators/ReactViewBorderRadiusAnimator;",
        "Lcom/reactnativenavigation/views/element/animators/PropertyAnimatorCreator;",
        "Lcom/facebook/react/views/view/ReactViewGroup;",
        "from",
        "Landroid/view/View;",
        "to",
        "(Landroid/view/View;Landroid/view/View;)V",
        "create",
        "Landroid/animation/Animator;",
        "options",
        "Lcom/reactnativenavigation/options/SharedElementTransitionOptions;",
        "shouldAnimateProperty",
        "",
        "fromChild",
        "toChild",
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
.method public constructor <init>(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "to"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0, p1, p2}, Lcom/reactnativenavigation/views/element/animators/PropertyAnimatorCreator;-><init>(Landroid/view/View;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public create(Lcom/reactnativenavigation/options/SharedElementTransitionOptions;)Landroid/animation/Animator;
    .locals 3

    const-string v0, "options"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-virtual {p0}, Lcom/reactnativenavigation/views/element/animators/ReactViewBorderRadiusAnimator;->getFrom()Landroid/view/View;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.facebook.react.views.view.ReactViewGroup"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/facebook/react/views/view/ReactViewGroup;

    invoke-virtual {p0}, Lcom/reactnativenavigation/views/element/animators/ReactViewBorderRadiusAnimator;->getTo()Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/facebook/react/views/view/ReactViewGroup;

    .line 18
    new-instance p1, Lcom/reactnativenavigation/views/element/animators/CornerRadiusEvaluator;

    .line 17
    new-instance v0, Lcom/reactnativenavigation/views/element/animators/ReactViewBorderRadiusAnimator$create$1;

    invoke-direct {v0, p0}, Lcom/reactnativenavigation/views/element/animators/ReactViewBorderRadiusAnimator$create$1;-><init>(Lcom/reactnativenavigation/views/element/animators/ReactViewBorderRadiusAnimator;)V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 18
    invoke-direct {p1, v0}, Lcom/reactnativenavigation/views/element/animators/CornerRadiusEvaluator;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast p1, Landroid/animation/TypeEvaluator;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 19
    invoke-virtual {p0}, Lcom/reactnativenavigation/views/element/animators/ReactViewBorderRadiusAnimator;->getFrom()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/react/views/view/ReactViewGroup;

    invoke-static {v1}, Lcom/reactnativenavigation/utils/ReactViewGroupKt;->getBorderRadius(Lcom/facebook/react/views/view/ReactViewGroup;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 20
    invoke-virtual {p0}, Lcom/reactnativenavigation/views/element/animators/ReactViewBorderRadiusAnimator;->getTo()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/react/views/view/ReactViewGroup;

    invoke-static {v1}, Lcom/reactnativenavigation/utils/ReactViewGroupKt;->getBorderRadius(Lcom/facebook/react/views/view/ReactViewGroup;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 17
    invoke-static {p1, v0}, Landroid/animation/ObjectAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-string v0, "override fun create(opti\u2026derRadius\n        )\n    }"

    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/animation/Animator;

    return-object p1
.end method

.method public bridge synthetic shouldAnimateProperty(Landroid/view/View;Landroid/view/View;)Z
    .locals 0

    .line 10
    check-cast p1, Lcom/facebook/react/views/view/ReactViewGroup;

    check-cast p2, Lcom/facebook/react/views/view/ReactViewGroup;

    invoke-virtual {p0, p1, p2}, Lcom/reactnativenavigation/views/element/animators/ReactViewBorderRadiusAnimator;->shouldAnimateProperty(Lcom/facebook/react/views/view/ReactViewGroup;Lcom/facebook/react/views/view/ReactViewGroup;)Z

    move-result p1

    return p1
.end method

.method protected shouldAnimateProperty(Lcom/facebook/react/views/view/ReactViewGroup;Lcom/facebook/react/views/view/ReactViewGroup;)Z
    .locals 1

    const-string v0, "fromChild"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toChild"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-static {p1}, Lcom/reactnativenavigation/utils/ReactViewGroupKt;->getBorderRadius(Lcom/facebook/react/views/view/ReactViewGroup;)F

    move-result p1

    invoke-static {p2}, Lcom/reactnativenavigation/utils/ReactViewGroupKt;->getBorderRadius(Lcom/facebook/react/views/view/ReactViewGroup;)F

    move-result p2

    cmpg-float p1, p1, p2

    const/4 p2, 0x1

    if-nez p1, :cond_0

    move p1, p2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    xor-int/2addr p1, p2

    return p1
.end method
