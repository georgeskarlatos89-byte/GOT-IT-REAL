.class public Lcom/reactnativenavigation/hierarchy/root/RootAnimator;
.super Ljava/lang/Object;
.source "RootAnimator.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0016\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0016\u0010\u0003\u001a\u00020\u00042\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0002J8\u0010\u0008\u001a\u00020\u00072\n\u0010\t\u001a\u0006\u0012\u0002\u0008\u00030\n2\u000c\u0010\u000b\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\n2\u0006\u0010\u0008\u001a\u00020\u000c2\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0016\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/reactnativenavigation/hierarchy/root/RootAnimator;",
        "",
        "()V",
        "createAnimator",
        "Landroid/animation/AnimatorSet;",
        "onAnimationEnd",
        "Lkotlin/Function0;",
        "",
        "setRoot",
        "appearing",
        "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;",
        "disappearing",
        "Lcom/reactnativenavigation/options/TransitionAnimationOptions;",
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
.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final createAnimator(Lkotlin/jvm/functions/Function0;)Landroid/animation/AnimatorSet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Landroid/animation/AnimatorSet;"
        }
    .end annotation

    .line 38
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 39
    new-instance v1, Lcom/reactnativenavigation/hierarchy/root/RootAnimator$createAnimator$1;

    invoke-direct {v1, p1}, Lcom/reactnativenavigation/hierarchy/root/RootAnimator$createAnimator$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    check-cast v1, Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v0
.end method


# virtual methods
.method public setRoot(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/options/TransitionAnimationOptions;Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;",
            "Lcom/reactnativenavigation/options/TransitionAnimationOptions;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "appearing"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "setRoot"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onAnimationEnd"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-virtual {p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->getView()Landroid/view/ViewGroup;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 15
    invoke-virtual {p3}, Lcom/reactnativenavigation/options/TransitionAnimationOptions;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p3}, Lcom/reactnativenavigation/options/TransitionAnimationOptions;->getEnter()Lcom/reactnativenavigation/options/AnimationOptions;

    move-result-object v0

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/AnimationOptions;->hasAnimation()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p3}, Lcom/reactnativenavigation/options/TransitionAnimationOptions;->getExit()Lcom/reactnativenavigation/options/AnimationOptions;

    move-result-object v0

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/AnimationOptions;->hasAnimation()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    .line 20
    :cond_0
    invoke-direct {p0, p4}, Lcom/reactnativenavigation/hierarchy/root/RootAnimator;->createAnimator(Lkotlin/jvm/functions/Function0;)Landroid/animation/AnimatorSet;

    move-result-object p4

    .line 22
    invoke-virtual {p3}, Lcom/reactnativenavigation/options/TransitionAnimationOptions;->getEnter()Lcom/reactnativenavigation/options/AnimationOptions;

    move-result-object v0

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/AnimationOptions;->hasAnimation()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 23
    invoke-virtual {p3}, Lcom/reactnativenavigation/options/TransitionAnimationOptions;->getEnter()Lcom/reactnativenavigation/options/AnimationOptions;

    move-result-object v0

    invoke-virtual {p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->getView()Landroid/view/ViewGroup;

    move-result-object p1

    const-string v3, "appearing.view"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/View;

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/options/AnimationOptions;->getAnimation(Landroid/view/View;)Landroid/animation/Animator;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v2

    :goto_0
    if-eqz p2, :cond_2

    .line 25
    invoke-virtual {p3}, Lcom/reactnativenavigation/options/TransitionAnimationOptions;->getExit()Lcom/reactnativenavigation/options/AnimationOptions;

    move-result-object v0

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/AnimationOptions;->hasAnimation()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 26
    invoke-virtual {p3}, Lcom/reactnativenavigation/options/TransitionAnimationOptions;->getExit()Lcom/reactnativenavigation/options/AnimationOptions;

    move-result-object p3

    invoke-virtual {p2}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->getView()Landroid/view/ViewGroup;

    move-result-object p2

    const-string v0, "disappearing.view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/view/View;

    invoke-virtual {p3, p2}, Lcom/reactnativenavigation/options/AnimationOptions;->getAnimation(Landroid/view/View;)Landroid/animation/Animator;

    move-result-object v2

    :cond_2
    if-eqz p1, :cond_3

    if-eqz v2, :cond_3

    const/4 p2, 0x2

    new-array p2, p2, [Landroid/animation/Animator;

    aput-object p1, p2, v1

    const/4 p1, 0x1

    aput-object v2, p2, p1

    .line 30
    invoke-virtual {p4, p2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_1

    :cond_3
    if-eqz p1, :cond_4

    .line 31
    invoke-virtual {p4, p1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    goto :goto_1

    :cond_4
    if-eqz v2, :cond_5

    .line 32
    invoke-virtual {p4, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 34
    :cond_5
    :goto_1
    invoke-virtual {p4}, Landroid/animation/AnimatorSet;->start()V

    return-void

    .line 16
    :cond_6
    :goto_2
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
