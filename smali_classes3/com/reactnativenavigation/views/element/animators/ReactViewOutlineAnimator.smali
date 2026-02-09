.class public final Lcom/reactnativenavigation/views/element/animators/ReactViewOutlineAnimator;
.super Lcom/reactnativenavigation/views/element/animators/PropertyAnimatorCreator;
.source "ReactViewOutlineAnimator.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/reactnativenavigation/views/element/animators/PropertyAnimatorCreator<",
        "Lcom/facebook/react/views/view/ReactViewGroup;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nReactViewOutlineAnimator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ReactViewOutlineAnimator.kt\ncom/reactnativenavigation/views/element/animators/ReactViewOutlineAnimator\n+ 2 Animator.kt\nandroidx/core/animation/AnimatorKt\n*L\n1#1,73:1\n31#2:74\n94#2,14:75\n*S KotlinDebug\n*F\n+ 1 ReactViewOutlineAnimator.kt\ncom/reactnativenavigation/views/element/animators/ReactViewOutlineAnimator\n*L\n59#1:74\n59#1:75,14\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0015\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0002\u0010\u0006J\u0010\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0017J\u0010\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eH\u0003J\u0018\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u0002H\u0014\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/reactnativenavigation/views/element/animators/ReactViewOutlineAnimator;",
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
        "setOutlineProvider",
        "",
        "provider",
        "Lcom/reactnativenavigation/utils/OutlineProvider;",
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

    .line 19
    invoke-direct {p0, p1, p2}, Lcom/reactnativenavigation/views/element/animators/PropertyAnimatorCreator;-><init>(Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method private final setOutlineProvider(Lcom/reactnativenavigation/utils/OutlineProvider;)V
    .locals 1

    .line 69
    invoke-virtual {p0}, Lcom/reactnativenavigation/views/element/animators/ReactViewOutlineAnimator;->getTo()Landroid/view/View;

    move-result-object v0

    check-cast p1, Landroid/view/ViewOutlineProvider;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 70
    invoke-virtual {p0}, Lcom/reactnativenavigation/views/element/animators/ReactViewOutlineAnimator;->getTo()Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setClipToOutline(Z)V

    .line 71
    invoke-virtual {p0}, Lcom/reactnativenavigation/views/element/animators/ReactViewOutlineAnimator;->getTo()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->invalidateOutline()V

    return-void
.end method


# virtual methods
.method public create(Lcom/reactnativenavigation/options/SharedElementTransitionOptions;)Landroid/animation/Animator;
    .locals 7

    const-string v0, "options"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-virtual {p0}, Lcom/reactnativenavigation/views/element/animators/ReactViewOutlineAnimator;->getFrom()Landroid/view/View;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.facebook.react.views.view.ReactViewGroup"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/facebook/react/views/view/ReactViewGroup;

    invoke-virtual {p0}, Lcom/reactnativenavigation/views/element/animators/ReactViewOutlineAnimator;->getTo()Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/facebook/react/views/view/ReactViewGroup;

    .line 30
    invoke-virtual {p0}, Lcom/reactnativenavigation/views/element/animators/ReactViewOutlineAnimator;->getFrom()Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lcom/reactnativenavigation/utils/ImageUtilsKt;->computeInheritedScale(Landroid/view/View;)Lcom/reactnativenavigation/utils/Scale;

    move-result-object p1

    invoke-virtual {p1}, Lcom/reactnativenavigation/utils/Scale;->component1()F

    move-result v0

    invoke-virtual {p1}, Lcom/reactnativenavigation/utils/Scale;->component2()F

    move-result p1

    .line 32
    invoke-virtual {p0}, Lcom/reactnativenavigation/views/element/animators/ReactViewOutlineAnimator;->getTo()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/react/views/view/ReactViewGroup;

    invoke-virtual {v1}, Lcom/facebook/react/views/view/ReactViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p0}, Lcom/reactnativenavigation/views/element/animators/ReactViewOutlineAnimator;->getFrom()Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/react/views/view/ReactViewGroup;

    invoke-virtual {v2}, Lcom/facebook/react/views/view/ReactViewGroup;->getWidth()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v0

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    invoke-virtual {p0}, Lcom/reactnativenavigation/views/element/animators/ReactViewOutlineAnimator;->getTo()Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/facebook/react/views/view/ReactViewGroup;

    invoke-virtual {v3}, Lcom/facebook/react/views/view/ReactViewGroup;->getWidth()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 33
    invoke-virtual {p0}, Lcom/reactnativenavigation/views/element/animators/ReactViewOutlineAnimator;->getTo()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/react/views/view/ReactViewGroup;

    invoke-virtual {v1}, Lcom/facebook/react/views/view/ReactViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p0}, Lcom/reactnativenavigation/views/element/animators/ReactViewOutlineAnimator;->getFrom()Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/react/views/view/ReactViewGroup;

    invoke-virtual {v2}, Lcom/facebook/react/views/view/ReactViewGroup;->getHeight()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, p1

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    invoke-virtual {p0}, Lcom/reactnativenavigation/views/element/animators/ReactViewOutlineAnimator;->getTo()Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/facebook/react/views/view/ReactViewGroup;

    invoke-virtual {v3}, Lcom/facebook/react/views/view/ReactViewGroup;->getHeight()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 35
    new-instance v1, Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/reactnativenavigation/views/element/animators/ReactViewOutlineAnimator;->getFrom()Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/react/views/view/ReactViewGroup;

    invoke-virtual {v2}, Lcom/facebook/react/views/view/ReactViewGroup;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 36
    new-instance v2, Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/reactnativenavigation/views/element/animators/ReactViewOutlineAnimator;->getTo()Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/facebook/react/views/view/ReactViewGroup;

    invoke-virtual {v3}, Lcom/facebook/react/views/view/ReactViewGroup;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 37
    iget v3, v1, Landroid/graphics/RectF;->right:F

    mul-float/2addr v3, v0

    iput v3, v1, Landroid/graphics/RectF;->right:F

    .line 38
    iget v0, v1, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v0, p1

    iput v0, v1, Landroid/graphics/RectF;->bottom:F

    .line 39
    new-instance p1, Lcom/reactnativenavigation/views/element/animators/ViewOutline;

    .line 40
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v0

    .line 41
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    .line 42
    invoke-virtual {p0}, Lcom/reactnativenavigation/views/element/animators/ReactViewOutlineAnimator;->getFrom()Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/facebook/react/views/view/ReactViewGroup;

    invoke-static {v3}, Lcom/reactnativenavigation/utils/ReactViewGroupKt;->getBorderRadius(Lcom/facebook/react/views/view/ReactViewGroup;)F

    move-result v3

    .line 39
    invoke-direct {p1, v0, v1, v3}, Lcom/reactnativenavigation/views/element/animators/ViewOutline;-><init>(FFF)V

    .line 44
    new-instance v0, Lcom/reactnativenavigation/views/element/animators/ViewOutline;

    .line 45
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v1

    .line 46
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    .line 47
    invoke-virtual {p0}, Lcom/reactnativenavigation/views/element/animators/ReactViewOutlineAnimator;->getTo()Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/facebook/react/views/view/ReactViewGroup;

    invoke-static {v3}, Lcom/reactnativenavigation/utils/ReactViewGroupKt;->getBorderRadius(Lcom/facebook/react/views/view/ReactViewGroup;)F

    move-result v3

    .line 44
    invoke-direct {v0, v1, v2, v3}, Lcom/reactnativenavigation/views/element/animators/ViewOutline;-><init>(FFF)V

    .line 50
    invoke-virtual {p0}, Lcom/reactnativenavigation/views/element/animators/ReactViewOutlineAnimator;->getTo()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/react/views/view/ReactViewGroup;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/facebook/react/views/view/ReactViewGroup;->setBorderRadius(F)V

    .line 51
    new-instance v1, Lcom/reactnativenavigation/utils/OutlineProvider;

    invoke-virtual {p0}, Lcom/reactnativenavigation/views/element/animators/ReactViewOutlineAnimator;->getTo()Landroid/view/View;

    move-result-object v2

    new-instance v3, Lcom/reactnativenavigation/views/element/animators/ViewOutline;

    invoke-virtual {p1}, Lcom/reactnativenavigation/views/element/animators/ViewOutline;->getWidth()F

    move-result v4

    invoke-virtual {p1}, Lcom/reactnativenavigation/views/element/animators/ViewOutline;->getHeight()F

    move-result v5

    invoke-virtual {p1}, Lcom/reactnativenavigation/views/element/animators/ViewOutline;->getRadius()F

    move-result v6

    invoke-direct {v3, v4, v5, v6}, Lcom/reactnativenavigation/views/element/animators/ViewOutline;-><init>(FFF)V

    invoke-direct {v1, v2, v3}, Lcom/reactnativenavigation/utils/OutlineProvider;-><init>(Landroid/view/View;Lcom/reactnativenavigation/views/element/animators/ViewOutline;)V

    .line 52
    invoke-direct {p0, v1}, Lcom/reactnativenavigation/views/element/animators/ReactViewOutlineAnimator;->setOutlineProvider(Lcom/reactnativenavigation/utils/OutlineProvider;)V

    .line 55
    new-instance v2, Lcom/reactnativenavigation/views/element/animators/OutlineEvaluator;

    .line 54
    new-instance v3, Lcom/reactnativenavigation/views/element/animators/ReactViewOutlineAnimator$create$1;

    invoke-direct {v3, v1}, Lcom/reactnativenavigation/views/element/animators/ReactViewOutlineAnimator$create$1;-><init>(Lcom/reactnativenavigation/utils/OutlineProvider;)V

    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 55
    invoke-direct {v2, v3}, Lcom/reactnativenavigation/views/element/animators/OutlineEvaluator;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v2, Landroid/animation/TypeEvaluator;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    const/4 p1, 0x1

    aput-object v0, v3, p1

    .line 54
    invoke-static {v2, v3}, Landroid/animation/ObjectAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-string v0, "create$lambda$1"

    .line 59
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Landroid/animation/Animator;

    .line 81
    new-instance v2, Lcom/reactnativenavigation/views/element/animators/ReactViewOutlineAnimator$create$lambda$1$$inlined$doOnEnd$1;

    invoke-direct {v2, p0, v1}, Lcom/reactnativenavigation/views/element/animators/ReactViewOutlineAnimator$create$lambda$1$$inlined$doOnEnd$1;-><init>(Lcom/reactnativenavigation/views/element/animators/ReactViewOutlineAnimator;Lcom/reactnativenavigation/utils/OutlineProvider;)V

    .line 87
    check-cast v2, Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-string v1, "outlineProvider = Outlin\u2026e\n            }\n        }"

    .line 58
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic shouldAnimateProperty(Landroid/view/View;Landroid/view/View;)Z
    .locals 0

    .line 19
    check-cast p1, Lcom/facebook/react/views/view/ReactViewGroup;

    check-cast p2, Lcom/facebook/react/views/view/ReactViewGroup;

    invoke-virtual {p0, p1, p2}, Lcom/reactnativenavigation/views/element/animators/ReactViewOutlineAnimator;->shouldAnimateProperty(Lcom/facebook/react/views/view/ReactViewGroup;Lcom/facebook/react/views/view/ReactViewGroup;)Z

    move-result p1

    return p1
.end method

.method protected shouldAnimateProperty(Lcom/facebook/react/views/view/ReactViewGroup;Lcom/facebook/react/views/view/ReactViewGroup;)Z
    .locals 2

    const-string v0, "fromChild"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toChild"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-virtual {p0}, Lcom/reactnativenavigation/views/element/animators/ReactViewOutlineAnimator;->getFrom()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Lcom/reactnativenavigation/views/element/animators/ReactViewOutlineAnimator;->getTo()Landroid/view/View;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/reactnativenavigation/utils/ImageUtilsKt;->areDimensionsWithInheritedScaleEqual(Landroid/view/View;Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 23
    invoke-virtual {p1}, Lcom/facebook/react/views/view/ReactViewGroup;->getChildCount()I

    move-result p1

    if-nez p1, :cond_0

    .line 24
    invoke-virtual {p2}, Lcom/facebook/react/views/view/ReactViewGroup;->getChildCount()I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
