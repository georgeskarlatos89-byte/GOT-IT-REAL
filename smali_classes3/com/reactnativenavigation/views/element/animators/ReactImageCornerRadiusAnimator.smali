.class public final Lcom/reactnativenavigation/views/element/animators/ReactImageCornerRadiusAnimator;
.super Lcom/reactnativenavigation/views/element/animators/PropertyAnimatorCreator;
.source "ReactImageCornerRadiusAnimator.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/reactnativenavigation/views/element/animators/PropertyAnimatorCreator<",
        "Lcom/facebook/react/views/image/ReactImageView;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nReactImageCornerRadiusAnimator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ReactImageCornerRadiusAnimator.kt\ncom/reactnativenavigation/views/element/animators/ReactImageCornerRadiusAnimator\n+ 2 Animator.kt\nandroidx/core/animation/AnimatorKt\n*L\n1#1,51:1\n31#2:52\n94#2,14:53\n*S KotlinDebug\n*F\n+ 1 ReactImageCornerRadiusAnimator.kt\ncom/reactnativenavigation/views/element/animators/ReactImageCornerRadiusAnimator\n*L\n34#1:52\n34#1:53,14\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0015\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0002\u0010\u0006J\u0010\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0017J\u0018\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0018\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\u000fH\u0003J\u0018\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u0013\u001a\u00020\u0002H\u0014\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/reactnativenavigation/views/element/animators/ReactImageCornerRadiusAnimator;",
        "Lcom/reactnativenavigation/views/element/animators/PropertyAnimatorCreator;",
        "Lcom/facebook/react/views/image/ReactImageView;",
        "from",
        "Landroid/view/View;",
        "to",
        "(Landroid/view/View;Landroid/view/View;)V",
        "create",
        "Landroid/animation/Animator;",
        "options",
        "Lcom/reactnativenavigation/options/SharedElementTransitionOptions;",
        "setInitialCornerRadiusAfterAnimatorIsCreated",
        "",
        "setInitialOutline",
        "provider",
        "Lcom/reactnativenavigation/utils/BorderRadiusOutlineProvider;",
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

    .line 16
    invoke-direct {p0, p1, p2}, Lcom/reactnativenavigation/views/element/animators/PropertyAnimatorCreator;-><init>(Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method private final setInitialCornerRadiusAfterAnimatorIsCreated(Lcom/facebook/react/views/image/ReactImageView;Lcom/facebook/react/views/image/ReactImageView;)V
    .locals 1

    const/4 v0, 0x0

    .line 46
    invoke-virtual {p1, v0}, Lcom/facebook/react/views/image/ReactImageView;->setFadeDuration(I)V

    .line 47
    invoke-static {p2}, Lcom/reactnativenavigation/utils/ReactImageViewKt;->getCornerRadius(Lcom/facebook/react/views/image/ReactImageView;)F

    move-result p2

    invoke-static {p1}, Lcom/reactnativenavigation/utils/ReactImageViewKt;->getCornerRadius(Lcom/facebook/react/views/image/ReactImageView;)F

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->min(FF)F

    move-result p2

    invoke-virtual {p1, p2}, Lcom/facebook/react/views/image/ReactImageView;->setBorderRadius(F)V

    .line 48
    invoke-virtual {p1}, Lcom/facebook/react/views/image/ReactImageView;->maybeUpdateView()V

    return-void
.end method

.method private final setInitialOutline(Lcom/facebook/react/views/image/ReactImageView;Lcom/reactnativenavigation/utils/BorderRadiusOutlineProvider;)V
    .locals 0

    .line 40
    check-cast p2, Landroid/view/ViewOutlineProvider;

    invoke-virtual {p1, p2}, Lcom/facebook/react/views/image/ReactImageView;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 p2, 0x1

    .line 41
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/image/ReactImageView;->setClipToOutline(Z)V

    .line 42
    invoke-virtual {p1}, Lcom/facebook/react/views/image/ReactImageView;->invalidateOutline()V

    return-void
.end method


# virtual methods
.method public create(Lcom/reactnativenavigation/options/SharedElementTransitionOptions;)Landroid/animation/Animator;
    .locals 4

    const-string v0, "options"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-virtual {p0}, Lcom/reactnativenavigation/views/element/animators/ReactImageCornerRadiusAnimator;->getTo()Landroid/view/View;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.facebook.react.views.image.ReactImageView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/facebook/react/views/image/ReactImageView;

    invoke-virtual {p0}, Lcom/reactnativenavigation/views/element/animators/ReactImageCornerRadiusAnimator;->getFrom()Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/facebook/react/views/image/ReactImageView;

    .line 25
    new-instance p1, Lcom/reactnativenavigation/utils/BorderRadiusOutlineProvider;

    invoke-virtual {p0}, Lcom/reactnativenavigation/views/element/animators/ReactImageCornerRadiusAnimator;->getTo()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/reactnativenavigation/views/element/animators/ReactImageCornerRadiusAnimator;->getFrom()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/react/views/image/ReactImageView;

    invoke-static {v1}, Lcom/reactnativenavigation/utils/ReactImageViewKt;->getCornerRadius(Lcom/facebook/react/views/image/ReactImageView;)F

    move-result v1

    invoke-direct {p1, v0, v1}, Lcom/reactnativenavigation/utils/BorderRadiusOutlineProvider;-><init>(Landroid/widget/ImageView;F)V

    .line 26
    invoke-virtual {p0}, Lcom/reactnativenavigation/views/element/animators/ReactImageCornerRadiusAnimator;->getTo()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/views/image/ReactImageView;

    invoke-direct {p0, v0, p1}, Lcom/reactnativenavigation/views/element/animators/ReactImageCornerRadiusAnimator;->setInitialOutline(Lcom/facebook/react/views/image/ReactImageView;Lcom/reactnativenavigation/utils/BorderRadiusOutlineProvider;)V

    .line 29
    new-instance v0, Lcom/reactnativenavigation/views/element/animators/CornerRadiusEvaluator;

    .line 28
    new-instance v1, Lcom/reactnativenavigation/views/element/animators/ReactImageCornerRadiusAnimator$create$1;

    invoke-direct {v1, p1}, Lcom/reactnativenavigation/views/element/animators/ReactImageCornerRadiusAnimator$create$1;-><init>(Lcom/reactnativenavigation/utils/BorderRadiusOutlineProvider;)V

    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 29
    invoke-direct {v0, v1}, Lcom/reactnativenavigation/views/element/animators/CornerRadiusEvaluator;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v0, Landroid/animation/TypeEvaluator;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    .line 30
    invoke-virtual {p0}, Lcom/reactnativenavigation/views/element/animators/ReactImageCornerRadiusAnimator;->getFrom()Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/react/views/image/ReactImageView;

    invoke-static {v2}, Lcom/reactnativenavigation/utils/ReactImageViewKt;->getCornerRadius(Lcom/facebook/react/views/image/ReactImageView;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 31
    invoke-virtual {p0}, Lcom/reactnativenavigation/views/element/animators/ReactImageCornerRadiusAnimator;->getTo()Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/react/views/image/ReactImageView;

    invoke-static {v2}, Lcom/reactnativenavigation/utils/ReactImageViewKt;->getCornerRadius(Lcom/facebook/react/views/image/ReactImageView;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    .line 28
    invoke-static {v0, v1}, Landroid/animation/ObjectAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 33
    invoke-virtual {p0}, Lcom/reactnativenavigation/views/element/animators/ReactImageCornerRadiusAnimator;->getTo()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/react/views/image/ReactImageView;

    invoke-virtual {p0}, Lcom/reactnativenavigation/views/element/animators/ReactImageCornerRadiusAnimator;->getFrom()Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/react/views/image/ReactImageView;

    invoke-direct {p0, v1, v2}, Lcom/reactnativenavigation/views/element/animators/ReactImageCornerRadiusAnimator;->setInitialCornerRadiusAfterAnimatorIsCreated(Lcom/facebook/react/views/image/ReactImageView;Lcom/facebook/react/views/image/ReactImageView;)V

    const-string v1, "create$lambda$1"

    .line 34
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v0

    check-cast v1, Landroid/animation/Animator;

    .line 59
    new-instance v2, Lcom/reactnativenavigation/views/element/animators/ReactImageCornerRadiusAnimator$create$lambda$1$$inlined$doOnEnd$1;

    invoke-direct {v2, p0, p1}, Lcom/reactnativenavigation/views/element/animators/ReactImageCornerRadiusAnimator$create$lambda$1$$inlined$doOnEnd$1;-><init>(Lcom/reactnativenavigation/views/element/animators/ReactImageCornerRadiusAnimator;Lcom/reactnativenavigation/utils/BorderRadiusOutlineProvider;)V

    .line 65
    check-cast v2, Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-string p1, "outlineProvider = Border\u2026vider.radius) }\n        }"

    .line 31
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public bridge synthetic shouldAnimateProperty(Landroid/view/View;Landroid/view/View;)Z
    .locals 0

    .line 16
    check-cast p1, Lcom/facebook/react/views/image/ReactImageView;

    check-cast p2, Lcom/facebook/react/views/image/ReactImageView;

    invoke-virtual {p0, p1, p2}, Lcom/reactnativenavigation/views/element/animators/ReactImageCornerRadiusAnimator;->shouldAnimateProperty(Lcom/facebook/react/views/image/ReactImageView;Lcom/facebook/react/views/image/ReactImageView;)Z

    move-result p1

    return p1
.end method

.method protected shouldAnimateProperty(Lcom/facebook/react/views/image/ReactImageView;Lcom/facebook/react/views/image/ReactImageView;)Z
    .locals 1

    const-string v0, "fromChild"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toChild"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-static {p1}, Lcom/reactnativenavigation/utils/ReactImageViewKt;->getCornerRadius(Lcom/facebook/react/views/image/ReactImageView;)F

    move-result p1

    invoke-static {p2}, Lcom/reactnativenavigation/utils/ReactImageViewKt;->getCornerRadius(Lcom/facebook/react/views/image/ReactImageView;)F

    move-result p2

    cmpg-float p1, p1, p2

    const/4 p2, 0x1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move p1, p2

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    move p2, v0

    :goto_1
    return p2
.end method
