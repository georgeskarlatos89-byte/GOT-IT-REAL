.class public final Lcom/reactnativenavigation/views/element/animators/BackgroundColorAnimator;
.super Lcom/reactnativenavigation/views/element/animators/PropertyAnimatorCreator;
.source "BackgroundColorAnimator.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/reactnativenavigation/views/element/animators/PropertyAnimatorCreator<",
        "Landroid/view/ViewGroup;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0015\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0002\u0010\u0006J\u0010\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0016J\u0014\u0010\u000b\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e0\r0\u000cH\u0014J\u0018\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u0002H\u0014\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/reactnativenavigation/views/element/animators/BackgroundColorAnimator;",
        "Lcom/reactnativenavigation/views/element/animators/PropertyAnimatorCreator;",
        "Landroid/view/ViewGroup;",
        "from",
        "Landroid/view/View;",
        "to",
        "(Landroid/view/View;Landroid/view/View;)V",
        "create",
        "Landroid/animation/Animator;",
        "options",
        "Lcom/reactnativenavigation/options/SharedElementTransitionOptions;",
        "excludedViews",
        "",
        "Ljava/lang/Class;",
        "Lcom/facebook/react/views/text/ReactTextView;",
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

    .line 12
    invoke-direct {p0, p1, p2}, Lcom/reactnativenavigation/views/element/animators/PropertyAnimatorCreator;-><init>(Landroid/view/View;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public create(Lcom/reactnativenavigation/options/SharedElementTransitionOptions;)Landroid/animation/Animator;
    .locals 4

    const-string v0, "options"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    new-instance p1, Lcom/reactnativenavigation/views/element/animators/BackgroundColorEvaluator;

    invoke-virtual {p0}, Lcom/reactnativenavigation/views/element/animators/BackgroundColorAnimator;->getTo()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.facebook.react.views.view.ReactViewBackgroundDrawable"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;

    invoke-direct {p1, v0}, Lcom/reactnativenavigation/views/element/animators/BackgroundColorEvaluator;-><init>(Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;)V

    .line 22
    invoke-virtual {p0}, Lcom/reactnativenavigation/views/element/animators/BackgroundColorAnimator;->getFrom()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/reactnativenavigation/utils/ViewUtils;->getBackgroundColor(Landroid/view/View;)I

    move-result v0

    invoke-static {v0}, Lcom/reactnativenavigation/utils/ColorUtils;->colorToLAB(I)[D

    move-result-object v0

    .line 23
    invoke-virtual {p0}, Lcom/reactnativenavigation/views/element/animators/BackgroundColorAnimator;->getTo()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lcom/reactnativenavigation/utils/ViewUtils;->getBackgroundColor(Landroid/view/View;)I

    move-result v1

    invoke-static {v1}, Lcom/reactnativenavigation/utils/ColorUtils;->colorToLAB(I)[D

    move-result-object v1

    const-string v2, "fromColor"

    .line 25
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "toColor"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v0, v1}, Lcom/reactnativenavigation/views/element/animators/BackgroundColorEvaluator;->evaluate(F[D[D)[D

    .line 26
    check-cast p1, Landroid/animation/TypeEvaluator;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {p1, v2}, Landroid/animation/ObjectAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-string v0, "ofObject(backgroundColor\u2026ator, fromColor, toColor)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/animation/Animator;

    return-object p1
.end method

.method protected excludedViews()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "Lcom/facebook/react/views/text/ReactTextView;",
            ">;>;"
        }
    .end annotation

    const-class v0, Lcom/facebook/react/views/text/ReactTextView;

    .line 18
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic shouldAnimateProperty(Landroid/view/View;Landroid/view/View;)Z
    .locals 0

    .line 12
    check-cast p1, Landroid/view/ViewGroup;

    check-cast p2, Landroid/view/ViewGroup;

    invoke-virtual {p0, p1, p2}, Lcom/reactnativenavigation/views/element/animators/BackgroundColorAnimator;->shouldAnimateProperty(Landroid/view/ViewGroup;Landroid/view/ViewGroup;)Z

    move-result p1

    return p1
.end method

.method protected shouldAnimateProperty(Landroid/view/ViewGroup;Landroid/view/ViewGroup;)Z
    .locals 1

    const-string v0, "fromChild"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toChild"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;

    if-eqz v0, :cond_0

    .line 15
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.facebook.react.views.view.ReactViewBackgroundDrawable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;

    invoke-virtual {p1}, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->getColor()I

    move-result p1

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;

    invoke-virtual {p2}, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->getColor()I

    move-result p2

    if-eq p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
