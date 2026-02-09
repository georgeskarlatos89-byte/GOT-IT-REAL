.class public final Lcom/reactnativenavigation/views/element/animators/TextChangeAnimator;
.super Lcom/reactnativenavigation/views/element/animators/PropertyAnimatorCreator;
.source "TextChangeAnimator.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/reactnativenavigation/views/element/animators/PropertyAnimatorCreator<",
        "Lcom/facebook/react/views/text/ReactTextView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0015\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0002\u0010\u0006J\u0010\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0016J\u0018\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\u0002H\u0014\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/reactnativenavigation/views/element/animators/TextChangeAnimator;",
        "Lcom/reactnativenavigation/views/element/animators/PropertyAnimatorCreator;",
        "Lcom/facebook/react/views/text/ReactTextView;",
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
.method public static synthetic $r8$lambda$mbzVR8GBKH43ZLju1_k97vUwn48(Landroid/widget/TextView;)I
    .locals 0

    invoke-static {p0}, Lcom/reactnativenavigation/views/element/animators/TextChangeAnimator;->create$lambda$1(Landroid/widget/TextView;)I

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$rJuKjRsBTAQQkjLL-ie1nehqaj0(Lcom/reactnativenavigation/views/element/animators/TextChangeAnimator;Landroid/view/View;)Landroid/graphics/Rect;
    .locals 0

    invoke-static {p0, p1}, Lcom/reactnativenavigation/views/element/animators/TextChangeAnimator;->create$lambda$0(Lcom/reactnativenavigation/views/element/animators/TextChangeAnimator;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "to"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0, p1, p2}, Lcom/reactnativenavigation/views/element/animators/PropertyAnimatorCreator;-><init>(Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method private static final create$lambda$0(Lcom/reactnativenavigation/views/element/animators/TextChangeAnimator;Landroid/view/View;)Landroid/graphics/Rect;
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 28
    invoke-virtual {p0}, Lcom/reactnativenavigation/views/element/animators/TextChangeAnimator;->getTo()Landroid/view/View;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/reactnativenavigation/views/element/animators/TextChangeAnimator;->getTo()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    aget v1, v0, v1

    .line 29
    :goto_0
    invoke-virtual {p0}, Lcom/reactnativenavigation/views/element/animators/TextChangeAnimator;->getTo()Landroid/view/View;

    move-result-object v3

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lcom/reactnativenavigation/views/element/animators/TextChangeAnimator;->getTo()Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_1

    :cond_1
    const/4 p0, 0x1

    aget p0, v0, p0

    .line 30
    :goto_1
    new-instance v0, Landroid/graphics/Rect;

    .line 33
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int/2addr v2, v1

    .line 34
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    add-int/2addr p1, p0

    .line 30
    invoke-direct {v0, v1, p0, v2, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method private static final create$lambda$1(Landroid/widget/TextView;)I
    .locals 0

    .line 38
    invoke-static {p0}, Lcom/reactnativenavigation/utils/TextViewUtils;->getTextColor(Landroid/widget/TextView;)I

    move-result p0

    return p0
.end method


# virtual methods
.method public create(Lcom/reactnativenavigation/options/SharedElementTransitionOptions;)Landroid/animation/Animator;
    .locals 3

    const-string v0, "options"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    new-instance p1, Lcom/shazam/android/widget/text/reflow/ReflowTextAnimatorHelper$Builder;

    invoke-virtual {p0}, Lcom/reactnativenavigation/views/element/animators/TextChangeAnimator;->getFrom()Landroid/view/View;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/reactnativenavigation/views/element/animators/TextChangeAnimator;->getTo()Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    invoke-direct {p1, v0, v2}, Lcom/shazam/android/widget/text/reflow/ReflowTextAnimatorHelper$Builder;-><init>(Landroid/widget/TextView;Landroid/widget/TextView;)V

    const/4 v0, 0x0

    .line 24
    invoke-virtual {p1, v0}, Lcom/shazam/android/widget/text/reflow/ReflowTextAnimatorHelper$Builder;->calculateDuration(Z)Lcom/shazam/android/widget/text/reflow/ReflowTextAnimatorHelper$Builder;

    move-result-object p1

    .line 25
    new-instance v0, Lcom/reactnativenavigation/views/element/animators/TextChangeAnimator$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/reactnativenavigation/views/element/animators/TextChangeAnimator$$ExternalSyntheticLambda0;-><init>(Lcom/reactnativenavigation/views/element/animators/TextChangeAnimator;)V

    invoke-virtual {p1, v0}, Lcom/shazam/android/widget/text/reflow/ReflowTextAnimatorHelper$Builder;->setBoundsCalculator(Lcom/shazam/android/widget/text/reflow/BoundsCalculator;)Lcom/shazam/android/widget/text/reflow/ReflowTextAnimatorHelper$Builder;

    move-result-object p1

    new-instance v0, Lcom/reactnativenavigation/views/element/animators/TextChangeAnimator$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/reactnativenavigation/views/element/animators/TextChangeAnimator$$ExternalSyntheticLambda1;-><init>()V

    .line 37
    invoke-virtual {p1, v0}, Lcom/shazam/android/widget/text/reflow/ReflowTextAnimatorHelper$Builder;->setTextColorGetter(Lcom/shazam/android/widget/text/reflow/TextColorGetter;)Lcom/shazam/android/widget/text/reflow/ReflowTextAnimatorHelper$Builder;

    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lcom/shazam/android/widget/text/reflow/ReflowTextAnimatorHelper$Builder;->buildAnimator()Landroid/animation/Animator;

    move-result-object p1

    const-string v0, "Builder(from as TextView\u2026        }.buildAnimator()"

    .line 23
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public bridge synthetic shouldAnimateProperty(Landroid/view/View;Landroid/view/View;)Z
    .locals 0

    .line 13
    check-cast p1, Lcom/facebook/react/views/text/ReactTextView;

    check-cast p2, Lcom/facebook/react/views/text/ReactTextView;

    invoke-virtual {p0, p1, p2}, Lcom/reactnativenavigation/views/element/animators/TextChangeAnimator;->shouldAnimateProperty(Lcom/facebook/react/views/text/ReactTextView;Lcom/facebook/react/views/text/ReactTextView;)Z

    move-result p1

    return p1
.end method

.method protected shouldAnimateProperty(Lcom/facebook/react/views/text/ReactTextView;Lcom/facebook/react/views/text/ReactTextView;)Z
    .locals 4

    const-string v0, "fromChild"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toChild"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-virtual {p0}, Lcom/reactnativenavigation/views/element/animators/TextChangeAnimator;->getFrom()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/reactnativenavigation/utils/ViewUtils;->getLocationOnScreen(Landroid/view/View;)Landroid/graphics/Point;

    move-result-object v0

    .line 16
    invoke-virtual {p0}, Lcom/reactnativenavigation/views/element/animators/TextChangeAnimator;->getTo()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lcom/reactnativenavigation/utils/ViewUtils;->getLocationOnScreen(Landroid/view/View;)Landroid/graphics/Point;

    move-result-object v1

    .line 17
    invoke-virtual {p1}, Lcom/facebook/react/views/text/ReactTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lcom/facebook/react/views/text/ReactTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    .line 18
    check-cast p1, Landroid/widget/TextView;

    invoke-static {p1}, Lcom/reactnativenavigation/utils/TextViewUtils;->getTextSize(Landroid/widget/TextView;)F

    move-result p1

    check-cast p2, Landroid/widget/TextView;

    invoke-static {p2}, Lcom/reactnativenavigation/utils/TextViewUtils;->getTextSize(Landroid/widget/TextView;)F

    move-result p2

    cmpg-float p1, p1, p2

    const/4 p2, 0x1

    if-nez p1, :cond_0

    move p1, p2

    goto :goto_0

    :cond_0
    move p1, v3

    :goto_0
    if-eqz p1, :cond_1

    iget p1, v1, Landroid/graphics/Point;->x:I

    iget v1, v1, Landroid/graphics/Point;->y:I

    invoke-virtual {v0, p1, v1}, Landroid/graphics/Point;->equals(II)Z

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    move v3, p2

    :cond_2
    return v3
.end method
