.class public final Lcom/reactnativenavigation/views/element/animators/ReactViewRotationAnimator;
.super Lcom/reactnativenavigation/views/element/animators/PropertyAnimatorCreator;
.source "ReactViewRotationAnimator.kt"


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
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0015\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0002\u0010\u0006J\u0010\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0016J\u0018\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u0002H\u0014R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/reactnativenavigation/views/element/animators/ReactViewRotationAnimator;",
        "Lcom/reactnativenavigation/views/element/animators/PropertyAnimatorCreator;",
        "Lcom/facebook/react/views/view/ReactViewGroup;",
        "from",
        "Landroid/view/View;",
        "to",
        "(Landroid/view/View;Landroid/view/View;)V",
        "fromRotation",
        "",
        "toRotation",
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


# instance fields
.field private final fromRotation:F

.field private final toRotation:F


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "to"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0, p1, p2}, Lcom/reactnativenavigation/views/element/animators/PropertyAnimatorCreator;-><init>(Landroid/view/View;Landroid/view/View;)V

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getRotation()F

    move-result p1

    iput p1, p0, Lcom/reactnativenavigation/views/element/animators/ReactViewRotationAnimator;->fromRotation:F

    .line 11
    invoke-virtual {p2}, Landroid/view/View;->getRotation()F

    move-result p1

    iput p1, p0, Lcom/reactnativenavigation/views/element/animators/ReactViewRotationAnimator;->toRotation:F

    return-void
.end method


# virtual methods
.method public create(Lcom/reactnativenavigation/options/SharedElementTransitionOptions;)Landroid/animation/Animator;
    .locals 4

    const-string v0, "options"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-virtual {p0}, Lcom/reactnativenavigation/views/element/animators/ReactViewRotationAnimator;->getTo()Landroid/view/View;

    move-result-object p1

    iget v0, p0, Lcom/reactnativenavigation/views/element/animators/ReactViewRotationAnimator;->fromRotation:F

    invoke-virtual {p1, v0}, Landroid/view/View;->setRotation(F)V

    .line 21
    invoke-virtual {p0}, Lcom/reactnativenavigation/views/element/animators/ReactViewRotationAnimator;->getTo()Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotX(F)V

    .line 22
    invoke-virtual {p0}, Lcom/reactnativenavigation/views/element/animators/ReactViewRotationAnimator;->getTo()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotY(F)V

    .line 23
    invoke-virtual {p0}, Lcom/reactnativenavigation/views/element/animators/ReactViewRotationAnimator;->getTo()Landroid/view/View;

    move-result-object p1

    sget-object v0, Landroid/view/View;->ROTATION:Landroid/util/Property;

    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v2, 0x0

    iget v3, p0, Lcom/reactnativenavigation/views/element/animators/ReactViewRotationAnimator;->fromRotation:F

    aput v3, v1, v2

    const/4 v2, 0x1

    iget v3, p0, Lcom/reactnativenavigation/views/element/animators/ReactViewRotationAnimator;->toRotation:F

    aput v3, v1, v2

    invoke-static {p1, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-string v0, "ofFloat(to, View.ROTATIO\u2026fromRotation, toRotation)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/animation/Animator;

    return-object p1
.end method

.method public bridge synthetic shouldAnimateProperty(Landroid/view/View;Landroid/view/View;)Z
    .locals 0

    .line 9
    check-cast p1, Lcom/facebook/react/views/view/ReactViewGroup;

    check-cast p2, Lcom/facebook/react/views/view/ReactViewGroup;

    invoke-virtual {p0, p1, p2}, Lcom/reactnativenavigation/views/element/animators/ReactViewRotationAnimator;->shouldAnimateProperty(Lcom/facebook/react/views/view/ReactViewGroup;Lcom/facebook/react/views/view/ReactViewGroup;)Z

    move-result p1

    return p1
.end method

.method protected shouldAnimateProperty(Lcom/facebook/react/views/view/ReactViewGroup;Lcom/facebook/react/views/view/ReactViewGroup;)Z
    .locals 3

    const-string v0, "fromChild"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toChild"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    iget v0, p0, Lcom/reactnativenavigation/views/element/animators/ReactViewRotationAnimator;->fromRotation:F

    iget v1, p0, Lcom/reactnativenavigation/views/element/animators/ReactViewRotationAnimator;->toRotation:F

    cmpg-float v0, v0, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-nez v0, :cond_1

    .line 15
    invoke-virtual {p1}, Lcom/facebook/react/views/view/ReactViewGroup;->getChildCount()I

    move-result p1

    if-nez p1, :cond_1

    .line 16
    invoke-virtual {p2}, Lcom/facebook/react/views/view/ReactViewGroup;->getChildCount()I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    return v1
.end method
