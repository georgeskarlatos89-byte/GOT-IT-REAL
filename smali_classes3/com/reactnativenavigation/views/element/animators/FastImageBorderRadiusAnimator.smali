.class public final Lcom/reactnativenavigation/views/element/animators/FastImageBorderRadiusAnimator;
.super Lcom/reactnativenavigation/views/element/animators/PropertyAnimatorCreator;
.source "FastImageBorderRadiusAnimator.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/reactnativenavigation/views/element/animators/PropertyAnimatorCreator<",
        "Landroid/widget/ImageView;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFastImageBorderRadiusAnimator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FastImageBorderRadiusAnimator.kt\ncom/reactnativenavigation/views/element/animators/FastImageBorderRadiusAnimator\n+ 2 Animator.kt\nandroidx/core/animation/AnimatorKt\n*L\n1#1,46:1\n31#2:47\n94#2,14:48\n*S KotlinDebug\n*F\n+ 1 FastImageBorderRadiusAnimator.kt\ncom/reactnativenavigation/views/element/animators/FastImageBorderRadiusAnimator\n*L\n35#1:47\n35#1:48,14\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0015\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0002\u0010\u0006J\u0010\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0017J\u0018\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u000eH\u0003J\u0018\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u0002H\u0014\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/reactnativenavigation/views/element/animators/FastImageBorderRadiusAnimator;",
        "Lcom/reactnativenavigation/views/element/animators/PropertyAnimatorCreator;",
        "Landroid/widget/ImageView;",
        "from",
        "Landroid/view/View;",
        "to",
        "(Landroid/view/View;Landroid/view/View;)V",
        "create",
        "Landroid/animation/Animator;",
        "options",
        "Lcom/reactnativenavigation/options/SharedElementTransitionOptions;",
        "setInitialOutline",
        "",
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

    .line 14
    invoke-direct {p0, p1, p2}, Lcom/reactnativenavigation/views/element/animators/PropertyAnimatorCreator;-><init>(Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method private final setInitialOutline(Landroid/widget/ImageView;Lcom/reactnativenavigation/utils/BorderRadiusOutlineProvider;)V
    .locals 0

    .line 41
    check-cast p2, Landroid/view/ViewOutlineProvider;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 p2, 0x1

    .line 42
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setClipToOutline(Z)V

    .line 43
    invoke-virtual {p1}, Landroid/widget/ImageView;->invalidateOutline()V

    return-void
.end method


# virtual methods
.method public create(Lcom/reactnativenavigation/options/SharedElementTransitionOptions;)Landroid/animation/Animator;
    .locals 4

    const-string v0, "options"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-virtual {p0}, Lcom/reactnativenavigation/views/element/animators/FastImageBorderRadiusAnimator;->getFrom()Landroid/view/View;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.widget.ImageView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/reactnativenavigation/views/element/animators/FastImageBorderRadiusAnimator;->getTo()Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    .line 25
    invoke-virtual {p0}, Lcom/reactnativenavigation/views/element/animators/FastImageBorderRadiusAnimator;->getFrom()Landroid/view/View;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/reactnativenavigation/views/element/animators/FastImageBorderRadiusAnimator_utilitiesKt;->getInheritedBorderRadius(Lcom/reactnativenavigation/views/element/animators/FastImageBorderRadiusAnimator;Landroid/view/View;)F

    move-result p1

    .line 26
    invoke-virtual {p0}, Lcom/reactnativenavigation/views/element/animators/FastImageBorderRadiusAnimator;->getTo()Landroid/view/View;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/reactnativenavigation/views/element/animators/FastImageBorderRadiusAnimator_utilitiesKt;->getInheritedBorderRadius(Lcom/reactnativenavigation/views/element/animators/FastImageBorderRadiusAnimator;Landroid/view/View;)F

    move-result v0

    .line 27
    new-instance v1, Lcom/reactnativenavigation/utils/BorderRadiusOutlineProvider;

    invoke-virtual {p0}, Lcom/reactnativenavigation/views/element/animators/FastImageBorderRadiusAnimator;->getTo()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    invoke-direct {v1, v2, p1}, Lcom/reactnativenavigation/utils/BorderRadiusOutlineProvider;-><init>(Landroid/widget/ImageView;F)V

    .line 28
    invoke-virtual {p0}, Lcom/reactnativenavigation/views/element/animators/FastImageBorderRadiusAnimator;->getTo()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    invoke-direct {p0, v2, v1}, Lcom/reactnativenavigation/views/element/animators/FastImageBorderRadiusAnimator;->setInitialOutline(Landroid/widget/ImageView;Lcom/reactnativenavigation/utils/BorderRadiusOutlineProvider;)V

    .line 31
    new-instance v2, Lcom/reactnativenavigation/views/element/animators/CornerRadiusEvaluator;

    .line 30
    new-instance v3, Lcom/reactnativenavigation/views/element/animators/FastImageBorderRadiusAnimator$create$1;

    invoke-direct {v3, v1}, Lcom/reactnativenavigation/views/element/animators/FastImageBorderRadiusAnimator$create$1;-><init>(Lcom/reactnativenavigation/utils/BorderRadiusOutlineProvider;)V

    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 31
    invoke-direct {v2, v3}, Lcom/reactnativenavigation/views/element/animators/CornerRadiusEvaluator;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v2, Landroid/animation/TypeEvaluator;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    .line 32
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v1, v3

    const/4 p1, 0x1

    .line 33
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, p1

    .line 30
    invoke-static {v2, v1}, Landroid/animation/ObjectAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-string v0, "create$lambda$1"

    .line 35
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Landroid/animation/Animator;

    .line 54
    new-instance v1, Lcom/reactnativenavigation/views/element/animators/FastImageBorderRadiusAnimator$create$lambda$1$$inlined$doOnEnd$1;

    invoke-direct {v1, p0}, Lcom/reactnativenavigation/views/element/animators/FastImageBorderRadiusAnimator$create$lambda$1$$inlined$doOnEnd$1;-><init>(Lcom/reactnativenavigation/views/element/animators/FastImageBorderRadiusAnimator;)V

    .line 60
    check-cast v1, Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-string v1, "outlineProvider = Border\u2026ovider = null }\n        }"

    .line 34
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic shouldAnimateProperty(Landroid/view/View;Landroid/view/View;)Z
    .locals 0

    .line 14
    check-cast p1, Landroid/widget/ImageView;

    check-cast p2, Landroid/widget/ImageView;

    invoke-virtual {p0, p1, p2}, Lcom/reactnativenavigation/views/element/animators/FastImageBorderRadiusAnimator;->shouldAnimateProperty(Landroid/widget/ImageView;Landroid/widget/ImageView;)Z

    move-result p1

    return p1
.end method

.method protected shouldAnimateProperty(Landroid/widget/ImageView;Landroid/widget/ImageView;)Z
    .locals 2

    const-string v0, "fromChild"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toChild"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    instance-of p1, p1, Lcom/facebook/react/views/image/ReactImageView;

    const/4 v0, 0x0

    if-nez p1, :cond_3

    .line 18
    instance-of p1, p2, Lcom/facebook/react/views/image/ReactImageView;

    if-nez p1, :cond_3

    .line 19
    invoke-virtual {p0}, Lcom/reactnativenavigation/views/element/animators/FastImageBorderRadiusAnimator;->getFrom()Landroid/view/View;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/reactnativenavigation/views/element/animators/FastImageBorderRadiusAnimator_utilitiesKt;->getInheritedBorderRadius(Lcom/reactnativenavigation/views/element/animators/FastImageBorderRadiusAnimator;Landroid/view/View;)F

    move-result p1

    const/4 p2, 0x0

    cmpg-float p1, p1, p2

    const/4 v1, 0x1

    if-nez p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/reactnativenavigation/views/element/animators/FastImageBorderRadiusAnimator;->getTo()Landroid/view/View;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/reactnativenavigation/views/element/animators/FastImageBorderRadiusAnimator_utilitiesKt;->getInheritedBorderRadius(Lcom/reactnativenavigation/views/element/animators/FastImageBorderRadiusAnimator;Landroid/view/View;)F

    move-result p1

    cmpg-float p1, p1, p2

    if-nez p1, :cond_1

    move p1, v1

    goto :goto_1

    :cond_1
    move p1, v0

    :goto_1
    if-nez p1, :cond_3

    :cond_2
    move v0, v1

    :cond_3
    return v0
.end method
