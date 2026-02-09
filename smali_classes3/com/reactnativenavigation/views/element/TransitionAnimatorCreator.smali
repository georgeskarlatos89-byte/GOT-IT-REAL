.class public Lcom/reactnativenavigation/views/element/TransitionAnimatorCreator;
.super Ljava/lang/Object;
.source "TransitionAnimatorCreator.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTransitionAnimatorCreator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TransitionAnimatorCreator.kt\ncom/reactnativenavigation/views/element/TransitionAnimatorCreator\n+ 2 Animator.kt\nandroidx/core/animation/AnimatorKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,168:1\n42#2:169\n94#2,14:170\n31#2:184\n94#2,14:185\n53#2:199\n94#2,14:200\n1045#3:214\n1855#3,2:215\n1855#3,2:217\n1002#3,2:219\n1002#3,2:221\n1855#3,2:223\n1855#3,2:225\n*S KotlinDebug\n*F\n+ 1 TransitionAnimatorCreator.kt\ncom/reactnativenavigation/views/element/TransitionAnimatorCreator\n*L\n40#1:169\n40#1:170,14\n41#1:184\n41#1:185,14\n42#1:199\n42#1:200,14\n64#1:214\n65#1:215,2\n67#1:217,2\n102#1:219,2\n103#1:221,2\n104#1:223,2\n109#1:225,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u001e\n\u0000\u0008\u0016\u0018\u00002\u00020\u0001B\u0011\u0008\u0007\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J$\u0010\u0005\u001a\u00020\u00062\n\u0010\u0007\u001a\u0006\u0012\u0002\u0008\u00030\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0002J9\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\n\u0010\u0013\u001a\u0006\u0012\u0002\u0008\u00030\u00082\n\u0010\u0014\u001a\u0006\u0012\u0002\u0008\u00030\u0008H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010\u0015J\u0018\u0010\u0016\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0017\u001a\u00020\u0018H\u0002J\u001c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001a2\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u001aH\u0002J\u0010\u0010\u001d\u001a\u00020\u000e2\u0006\u0010\u001e\u001a\u00020\u001fH\u0002J\u001c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u001a2\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u001aH\u0002J\u0010\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020\nH\u0002J\u0010\u0010$\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u0018H\u0002J\u001c\u0010%\u001a\u00020\u00062\n\u0010\u0007\u001a\u0006\u0012\u0002\u0008\u00030\u00082\u0006\u0010\t\u001a\u00020\nH\u0002J\u0010\u0010&\u001a\u00020\u00062\u0006\u0010\u001e\u001a\u00020\'H\u0002J\u0010\u0010(\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u0018H\u0002J\u0010\u0010)\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u0018H\u0002J\u0010\u0010*\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\nH\u0002J\u001e\u0010+\u001a\u00020\u00062\u000c\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\u001b0-2\u0006\u0010\u0011\u001a\u00020\u0012H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006."
    }
    d2 = {
        "Lcom/reactnativenavigation/views/element/TransitionAnimatorCreator;",
        "",
        "transitionSetCreator",
        "Lcom/reactnativenavigation/views/element/TransitionSetCreator;",
        "(Lcom/reactnativenavigation/views/element/TransitionSetCreator;)V",
        "addToOverlay",
        "",
        "vc",
        "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;",
        "element",
        "Landroid/view/View;",
        "lp",
        "Landroid/widget/FrameLayout$LayoutParams;",
        "create",
        "Landroid/animation/AnimatorSet;",
        "animation",
        "Lcom/reactnativenavigation/options/LayoutAnimation;",
        "fadeAnimation",
        "Lcom/reactnativenavigation/options/AnimationOptions;",
        "fromScreen",
        "toScreen",
        "(Lcom/reactnativenavigation/options/LayoutAnimation;Lcom/reactnativenavigation/options/AnimationOptions;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "createAnimator",
        "transitions",
        "Lcom/reactnativenavigation/views/element/TransitionSet;",
        "createElementTransitionAnimators",
        "",
        "Landroid/animation/Animator;",
        "Lcom/reactnativenavigation/views/element/ElementTransition;",
        "createSharedElementAnimator",
        "transition",
        "Lcom/reactnativenavigation/views/element/SharedElementTransition;",
        "createSharedElementTransitionAnimators",
        "getZIndex",
        "",
        "view",
        "recordIndices",
        "removeFromOverlay",
        "reparent",
        "Lcom/reactnativenavigation/views/element/Transition;",
        "reparentViews",
        "restoreViewsToOriginalState",
        "returnToOriginalParent",
        "setAnimatorsDuration",
        "animators",
        "",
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
.field private final transitionSetCreator:Lcom/reactnativenavigation/views/element/TransitionSetCreator;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/reactnativenavigation/views/element/TransitionAnimatorCreator;-><init>(Lcom/reactnativenavigation/views/element/TransitionSetCreator;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/reactnativenavigation/views/element/TransitionSetCreator;)V
    .locals 1

    const-string v0, "transitionSetCreator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/reactnativenavigation/views/element/TransitionAnimatorCreator;->transitionSetCreator:Lcom/reactnativenavigation/views/element/TransitionSetCreator;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/reactnativenavigation/views/element/TransitionSetCreator;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 23
    new-instance p1, Lcom/reactnativenavigation/views/element/TransitionSetCreator;

    invoke-direct {p1}, Lcom/reactnativenavigation/views/element/TransitionSetCreator;-><init>()V

    :cond_0
    invoke-direct {p0, p1}, Lcom/reactnativenavigation/views/element/TransitionAnimatorCreator;-><init>(Lcom/reactnativenavigation/views/element/TransitionSetCreator;)V

    return-void
.end method

.method public static final synthetic access$getZIndex(Lcom/reactnativenavigation/views/element/TransitionAnimatorCreator;Landroid/view/View;)I
    .locals 0

    .line 23
    invoke-direct {p0, p1}, Lcom/reactnativenavigation/views/element/TransitionAnimatorCreator;->getZIndex(Landroid/view/View;)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$restoreViewsToOriginalState(Lcom/reactnativenavigation/views/element/TransitionAnimatorCreator;Lcom/reactnativenavigation/views/element/TransitionSet;)V
    .locals 0

    .line 23
    invoke-direct {p0, p1}, Lcom/reactnativenavigation/views/element/TransitionAnimatorCreator;->restoreViewsToOriginalState(Lcom/reactnativenavigation/views/element/TransitionSet;)V

    return-void
.end method

.method private final addToOverlay(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;",
            "Landroid/view/View;",
            "Landroid/widget/FrameLayout$LayoutParams;",
            ")V"
        }
    .end annotation

    .line 160
    invoke-virtual {p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->getParentController()Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    check-cast p1, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    .line 161
    :goto_0
    check-cast p3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, p2, p3}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->addOverlay(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private final createAnimator(Lcom/reactnativenavigation/options/AnimationOptions;Lcom/reactnativenavigation/views/element/TransitionSet;)Landroid/animation/AnimatorSet;
    .locals 2

    .line 31
    invoke-direct {p0, p2}, Lcom/reactnativenavigation/views/element/TransitionAnimatorCreator;->recordIndices(Lcom/reactnativenavigation/views/element/TransitionSet;)V

    .line 32
    invoke-direct {p0, p2}, Lcom/reactnativenavigation/views/element/TransitionAnimatorCreator;->reparentViews(Lcom/reactnativenavigation/views/element/TransitionSet;)V

    .line 33
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34
    invoke-virtual {p2}, Lcom/reactnativenavigation/views/element/TransitionSet;->getValidSharedElementTransitions()Ljava/util/List;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/reactnativenavigation/views/element/TransitionAnimatorCreator;->createSharedElementTransitionAnimators(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 35
    invoke-virtual {p2}, Lcom/reactnativenavigation/views/element/TransitionSet;->getValidElementTransitions()Ljava/util/List;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/reactnativenavigation/views/element/TransitionAnimatorCreator;->createElementTransitionAnimators(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 37
    check-cast v0, Ljava/util/Collection;

    invoke-direct {p0, v0, p1}, Lcom/reactnativenavigation/views/element/TransitionAnimatorCreator;->setAnimatorsDuration(Ljava/util/Collection;Lcom/reactnativenavigation/options/AnimationOptions;)V

    .line 38
    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 39
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 40
    move-object v0, p1

    check-cast v0, Landroid/animation/Animator;

    .line 176
    new-instance v1, Lcom/reactnativenavigation/views/element/TransitionAnimatorCreator$createAnimator$lambda$4$$inlined$doOnStart$1;

    invoke-direct {v1, p2}, Lcom/reactnativenavigation/views/element/TransitionAnimatorCreator$createAnimator$lambda$4$$inlined$doOnStart$1;-><init>(Lcom/reactnativenavigation/views/element/TransitionSet;)V

    .line 182
    check-cast v1, Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 191
    new-instance v1, Lcom/reactnativenavigation/views/element/TransitionAnimatorCreator$createAnimator$lambda$4$$inlined$doOnEnd$1;

    invoke-direct {v1, p0, p2}, Lcom/reactnativenavigation/views/element/TransitionAnimatorCreator$createAnimator$lambda$4$$inlined$doOnEnd$1;-><init>(Lcom/reactnativenavigation/views/element/TransitionAnimatorCreator;Lcom/reactnativenavigation/views/element/TransitionSet;)V

    .line 197
    check-cast v1, Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 206
    new-instance v1, Lcom/reactnativenavigation/views/element/TransitionAnimatorCreator$createAnimator$lambda$4$$inlined$doOnCancel$1;

    invoke-direct {v1, p0, p2}, Lcom/reactnativenavigation/views/element/TransitionAnimatorCreator$createAnimator$lambda$4$$inlined$doOnCancel$1;-><init>(Lcom/reactnativenavigation/views/element/TransitionAnimatorCreator;Lcom/reactnativenavigation/views/element/TransitionSet;)V

    .line 212
    check-cast v1, Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object p1
.end method

.method private final createElementTransitionAnimators(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/reactnativenavigation/views/element/ElementTransition;",
            ">;)",
            "Ljava/util/List<",
            "Landroid/animation/Animator;",
            ">;"
        }
    .end annotation

    .line 91
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 92
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/reactnativenavigation/views/element/ElementTransition;

    .line 93
    invoke-virtual {v1}, Lcom/reactnativenavigation/views/element/ElementTransition;->createAnimators()Landroid/animation/Animator;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private final createSharedElementAnimator(Lcom/reactnativenavigation/views/element/SharedElementTransition;)Landroid/animation/AnimatorSet;
    .locals 2

    .line 80
    invoke-virtual {p1}, Lcom/reactnativenavigation/views/element/SharedElementTransition;->createAnimators()Landroid/animation/AnimatorSet;

    move-result-object v0

    .line 82
    new-instance v1, Lcom/reactnativenavigation/views/element/TransitionAnimatorCreator$createSharedElementAnimator$1$1;

    invoke-direct {v1, p1}, Lcom/reactnativenavigation/views/element/TransitionAnimatorCreator$createSharedElementAnimator$1$1;-><init>(Lcom/reactnativenavigation/views/element/SharedElementTransition;)V

    check-cast v1, Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v0
.end method

.method private final createSharedElementTransitionAnimators(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/reactnativenavigation/views/element/SharedElementTransition;",
            ">;)",
            "Ljava/util/List<",
            "Landroid/animation/AnimatorSet;",
            ">;"
        }
    .end annotation

    .line 71
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 72
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/reactnativenavigation/views/element/SharedElementTransition;

    .line 73
    invoke-direct {p0, v1}, Lcom/reactnativenavigation/views/element/TransitionAnimatorCreator;->createSharedElementAnimator(Lcom/reactnativenavigation/views/element/SharedElementTransition;)Landroid/animation/AnimatorSet;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private final getZIndex(Landroid/view/View;)I
    .locals 1

    .line 155
    invoke-static {p1}, Lcom/facebook/react/uimanager/ViewGroupManager;->getViewZIndex(Landroid/view/View;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    .line 156
    sget v0, Lcom/reactnativenavigation/R$id;->original_z_index:I

    invoke-static {p1, v0}, Lcom/reactnativenavigation/utils/ViewTags;->get(Landroid/view/View;I)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    .line 157
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 155
    :cond_0
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p1

    return p1
.end method

.method private final recordIndices(Lcom/reactnativenavigation/views/element/TransitionSet;)V
    .locals 1

    .line 47
    sget-object v0, Lcom/reactnativenavigation/views/element/TransitionAnimatorCreator$recordIndices$1;->INSTANCE:Lcom/reactnativenavigation/views/element/TransitionAnimatorCreator$recordIndices$1;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1, v0}, Lcom/reactnativenavigation/views/element/TransitionSet;->forEach(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final removeFromOverlay(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .line 165
    invoke-virtual {p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->getParentController()Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    check-cast p1, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    .line 166
    :goto_0
    invoke-virtual {p1, p2}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->removeOverlay(Landroid/view/View;)V

    return-void
.end method

.method private final reparent(Lcom/reactnativenavigation/views/element/Transition;)V
    .locals 5

    .line 116
    invoke-virtual {p1}, Lcom/reactnativenavigation/views/element/Transition;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/reactnativenavigation/utils/ViewUtils;->getLocationOnScreen(Landroid/view/View;)Landroid/graphics/Point;

    move-result-object v0

    .line 118
    invoke-virtual {p1}, Lcom/reactnativenavigation/views/element/Transition;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    .line 119
    invoke-virtual {p1}, Lcom/reactnativenavigation/views/element/Transition;->getView()Landroid/view/View;

    move-result-object v2

    sget v3, Lcom/reactnativenavigation/R$id;->original_parent:I

    invoke-virtual {v2, v3, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 120
    invoke-virtual {p1}, Lcom/reactnativenavigation/views/element/Transition;->getView()Landroid/view/View;

    move-result-object v2

    sget v3, Lcom/reactnativenavigation/R$id;->original_layout_params:I

    invoke-virtual {p1}, Lcom/reactnativenavigation/views/element/Transition;->getView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 121
    invoke-virtual {p1}, Lcom/reactnativenavigation/views/element/Transition;->getView()Landroid/view/View;

    move-result-object v2

    sget v3, Lcom/reactnativenavigation/R$id;->original_top:I

    invoke-virtual {p1}, Lcom/reactnativenavigation/views/element/Transition;->getView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 122
    invoke-virtual {p1}, Lcom/reactnativenavigation/views/element/Transition;->getView()Landroid/view/View;

    move-result-object v2

    sget v3, Lcom/reactnativenavigation/R$id;->original_bottom:I

    invoke-virtual {p1}, Lcom/reactnativenavigation/views/element/Transition;->getView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 123
    invoke-virtual {p1}, Lcom/reactnativenavigation/views/element/Transition;->getView()Landroid/view/View;

    move-result-object v2

    sget v3, Lcom/reactnativenavigation/R$id;->original_right:I

    invoke-virtual {p1}, Lcom/reactnativenavigation/views/element/Transition;->getView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 124
    invoke-virtual {p1}, Lcom/reactnativenavigation/views/element/Transition;->getView()Landroid/view/View;

    move-result-object v2

    sget v3, Lcom/reactnativenavigation/R$id;->original_left:I

    invoke-virtual {p1}, Lcom/reactnativenavigation/views/element/Transition;->getView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 125
    invoke-virtual {p1}, Lcom/reactnativenavigation/views/element/Transition;->getView()Landroid/view/View;

    move-result-object v2

    sget v3, Lcom/reactnativenavigation/R$id;->original_pivot_x:I

    invoke-virtual {p1}, Lcom/reactnativenavigation/views/element/Transition;->getView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getPivotX()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 126
    invoke-virtual {p1}, Lcom/reactnativenavigation/views/element/Transition;->getView()Landroid/view/View;

    move-result-object v2

    sget v3, Lcom/reactnativenavigation/R$id;->original_pivot_y:I

    invoke-virtual {p1}, Lcom/reactnativenavigation/views/element/Transition;->getView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getPivotY()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 127
    invoke-virtual {p1}, Lcom/reactnativenavigation/views/element/Transition;->getView()Landroid/view/View;

    move-result-object v2

    sget v3, Lcom/reactnativenavigation/R$id;->original_z_index:I

    invoke-virtual {p1}, Lcom/reactnativenavigation/views/element/Transition;->getView()Landroid/view/View;

    move-result-object v4

    invoke-direct {p0, v4}, Lcom/reactnativenavigation/views/element/TransitionAnimatorCreator;->getZIndex(Landroid/view/View;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 129
    invoke-virtual {p1}, Lcom/reactnativenavigation/views/element/Transition;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 131
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p1}, Lcom/reactnativenavigation/views/element/Transition;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 132
    iget v2, v0, Landroid/graphics/Point;->y:I

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 133
    iget v0, v0, Landroid/graphics/Point;->x:I

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    const/4 v0, 0x0

    .line 134
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 135
    invoke-virtual {p1}, Lcom/reactnativenavigation/views/element/Transition;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 136
    invoke-virtual {p1}, Lcom/reactnativenavigation/views/element/Transition;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 137
    invoke-virtual {p1}, Lcom/reactnativenavigation/views/element/Transition;->getViewController()Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    move-result-object v0

    invoke-virtual {p1}, Lcom/reactnativenavigation/views/element/Transition;->getView()Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, v0, p1, v1}, Lcom/reactnativenavigation/views/element/TransitionAnimatorCreator;->addToOverlay(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;)V

    return-void
.end method

.method private final reparentViews(Lcom/reactnativenavigation/views/element/TransitionSet;)V
    .locals 2

    .line 63
    invoke-virtual {p1}, Lcom/reactnativenavigation/views/element/TransitionSet;->getTransitions()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 214
    new-instance v1, Lcom/reactnativenavigation/views/element/TransitionAnimatorCreator$reparentViews$$inlined$sortedBy$1;

    invoke-direct {v1, p0}, Lcom/reactnativenavigation/views/element/TransitionAnimatorCreator$reparentViews$$inlined$sortedBy$1;-><init>(Lcom/reactnativenavigation/views/element/TransitionAnimatorCreator;)V

    check-cast v1, Ljava/util/Comparator;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 215
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/reactnativenavigation/views/element/Transition;

    .line 65
    invoke-direct {p0, v1}, Lcom/reactnativenavigation/views/element/TransitionAnimatorCreator;->reparent(Lcom/reactnativenavigation/views/element/Transition;)V

    goto :goto_0

    .line 66
    :cond_0
    invoke-virtual {p1}, Lcom/reactnativenavigation/views/element/TransitionSet;->getValidSharedElementTransitions()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 217
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/reactnativenavigation/views/element/SharedElementTransition;

    .line 67
    invoke-virtual {v0}, Lcom/reactnativenavigation/views/element/SharedElementTransition;->getView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method private final restoreViewsToOriginalState(Lcom/reactnativenavigation/views/element/TransitionSet;)V
    .locals 4

    .line 99
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 100
    invoke-virtual {p1}, Lcom/reactnativenavigation/views/element/TransitionSet;->getValidSharedElementTransitions()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 101
    invoke-virtual {p1}, Lcom/reactnativenavigation/views/element/TransitionSet;->getValidElementTransitions()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 219
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_0

    new-instance v1, Lcom/reactnativenavigation/views/element/TransitionAnimatorCreator$restoreViewsToOriginalState$lambda$12$$inlined$sortBy$1;

    invoke-direct {v1, p0}, Lcom/reactnativenavigation/views/element/TransitionAnimatorCreator$restoreViewsToOriginalState$lambda$12$$inlined$sortBy$1;-><init>(Lcom/reactnativenavigation/views/element/TransitionAnimatorCreator;)V

    check-cast v1, Ljava/util/Comparator;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 221
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v2, :cond_1

    new-instance v1, Lcom/reactnativenavigation/views/element/TransitionAnimatorCreator$restoreViewsToOriginalState$lambda$12$$inlined$sortBy$2;

    invoke-direct {v1}, Lcom/reactnativenavigation/views/element/TransitionAnimatorCreator$restoreViewsToOriginalState$lambda$12$$inlined$sortBy$2;-><init>()V

    check-cast v1, Ljava/util/Comparator;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 104
    :cond_1
    check-cast v0, Ljava/lang/Iterable;

    .line 223
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/reactnativenavigation/views/element/Transition;

    .line 105
    invoke-virtual {v1}, Lcom/reactnativenavigation/views/element/Transition;->getViewController()Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    move-result-object v2

    invoke-virtual {v1}, Lcom/reactnativenavigation/views/element/Transition;->getView()Landroid/view/View;

    move-result-object v3

    invoke-direct {p0, v2, v3}, Lcom/reactnativenavigation/views/element/TransitionAnimatorCreator;->removeFromOverlay(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Landroid/view/View;)V

    .line 106
    invoke-virtual {v1}, Lcom/reactnativenavigation/views/element/Transition;->getView()Landroid/view/View;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/reactnativenavigation/views/element/TransitionAnimatorCreator;->returnToOriginalParent(Landroid/view/View;)V

    goto :goto_0

    .line 109
    :cond_2
    invoke-virtual {p1}, Lcom/reactnativenavigation/views/element/TransitionSet;->getValidSharedElementTransitions()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 225
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/reactnativenavigation/views/element/SharedElementTransition;

    .line 110
    invoke-virtual {v0}, Lcom/reactnativenavigation/views/element/SharedElementTransition;->getFrom()Landroid/view/View;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method private final returnToOriginalParent(Landroid/view/View;)V
    .locals 4

    .line 142
    invoke-static {p1}, Lcom/reactnativenavigation/utils/ViewExtensionsKt;->removeFromParent(Landroid/view/View;)Lkotlin/Unit;

    .line 143
    sget v0, Lcom/reactnativenavigation/R$id;->original_top:I

    invoke-static {p1, v0}, Lcom/reactnativenavigation/utils/ViewTags;->get(Landroid/view/View;I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "get(element, R.id.original_top)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTop(I)V

    .line 144
    sget v0, Lcom/reactnativenavigation/R$id;->original_bottom:I

    invoke-static {p1, v0}, Lcom/reactnativenavigation/utils/ViewTags;->get(Landroid/view/View;I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "get(element, R.id.original_bottom)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBottom(I)V

    .line 145
    sget v0, Lcom/reactnativenavigation/R$id;->original_right:I

    invoke-static {p1, v0}, Lcom/reactnativenavigation/utils/ViewTags;->get(Landroid/view/View;I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "get(element, R.id.original_right)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setRight(I)V

    .line 146
    sget v0, Lcom/reactnativenavigation/R$id;->original_left:I

    invoke-static {p1, v0}, Lcom/reactnativenavigation/utils/ViewTags;->get(Landroid/view/View;I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "get(element, R.id.original_left)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setLeft(I)V

    .line 147
    sget v0, Lcom/reactnativenavigation/R$id;->original_pivot_x:I

    invoke-static {p1, v0}, Lcom/reactnativenavigation/utils/ViewTags;->get(Landroid/view/View;I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "get(element, R.id.original_pivot_x)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotX(F)V

    .line 148
    sget v0, Lcom/reactnativenavigation/R$id;->original_pivot_y:I

    invoke-static {p1, v0}, Lcom/reactnativenavigation/utils/ViewTags;->get(Landroid/view/View;I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "get(element, R.id.original_pivot_y)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotY(F)V

    .line 149
    sget v0, Lcom/reactnativenavigation/R$id;->original_parent:I

    invoke-static {p1, v0}, Lcom/reactnativenavigation/utils/ViewTags;->get(Landroid/view/View;I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "get<ViewGroup>(element, R.id.original_parent)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    .line 150
    sget v1, Lcom/reactnativenavigation/R$id;->original_layout_params:I

    invoke-static {p1, v1}, Lcom/reactnativenavigation/utils/ViewTags;->get(Landroid/view/View;I)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "get<ViewGroup.LayoutPara\u2026d.original_layout_params)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    .line 151
    sget v2, Lcom/reactnativenavigation/R$id;->original_index_in_parent:I

    invoke-static {p1, v2}, Lcom/reactnativenavigation/utils/ViewTags;->get(Landroid/view/View;I)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "get<Int>(element, R.id.original_index_in_parent)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 152
    invoke-virtual {v0, p1, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private final setAnimatorsDuration(Ljava/util/Collection;Lcom/reactnativenavigation/options/AnimationOptions;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Landroid/animation/Animator;",
            ">;",
            "Lcom/reactnativenavigation/options/AnimationOptions;",
            ")V"
        }
    .end annotation

    .line 53
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    .line 54
    instance-of v1, v0, Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_1

    .line 55
    check-cast v0, Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->getChildAnimations()Ljava/util/ArrayList;

    move-result-object v0

    const-string v1, "animator.childAnimations"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Collection;

    invoke-direct {p0, v0, p2}, Lcom/reactnativenavigation/views/element/TransitionAnimatorCreator;->setAnimatorsDuration(Ljava/util/Collection;Lcom/reactnativenavigation/options/AnimationOptions;)V

    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {v0}, Landroid/animation/Animator;->getDuration()J

    move-result-wide v1

    long-to-int v1, v1

    if-gtz v1, :cond_0

    .line 57
    invoke-virtual {p2}, Lcom/reactnativenavigation/options/AnimationOptions;->getDuration()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final create(Lcom/reactnativenavigation/options/LayoutAnimation;Lcom/reactnativenavigation/options/AnimationOptions;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reactnativenavigation/options/LayoutAnimation;",
            "Lcom/reactnativenavigation/options/AnimationOptions;",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroid/animation/AnimatorSet;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, Lcom/reactnativenavigation/views/element/TransitionAnimatorCreator$create$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/reactnativenavigation/views/element/TransitionAnimatorCreator$create$1;

    iget v1, v0, Lcom/reactnativenavigation/views/element/TransitionAnimatorCreator$create$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p5, v0, Lcom/reactnativenavigation/views/element/TransitionAnimatorCreator$create$1;->label:I

    sub-int/2addr p5, v2

    iput p5, v0, Lcom/reactnativenavigation/views/element/TransitionAnimatorCreator$create$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/reactnativenavigation/views/element/TransitionAnimatorCreator$create$1;

    invoke-direct {v0, p0, p5}, Lcom/reactnativenavigation/views/element/TransitionAnimatorCreator$create$1;-><init>(Lcom/reactnativenavigation/views/element/TransitionAnimatorCreator;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p5, v0, Lcom/reactnativenavigation/views/element/TransitionAnimatorCreator$create$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 25
    iget v2, v0, Lcom/reactnativenavigation/views/element/TransitionAnimatorCreator$create$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/reactnativenavigation/views/element/TransitionAnimatorCreator$create$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lcom/reactnativenavigation/options/AnimationOptions;

    iget-object p1, v0, Lcom/reactnativenavigation/views/element/TransitionAnimatorCreator$create$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/reactnativenavigation/views/element/TransitionAnimatorCreator;

    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 26
    iget-object p5, p0, Lcom/reactnativenavigation/views/element/TransitionAnimatorCreator;->transitionSetCreator:Lcom/reactnativenavigation/views/element/TransitionSetCreator;

    iput-object p0, v0, Lcom/reactnativenavigation/views/element/TransitionAnimatorCreator$create$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/reactnativenavigation/views/element/TransitionAnimatorCreator$create$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/reactnativenavigation/views/element/TransitionAnimatorCreator$create$1;->label:I

    invoke-virtual {p5, p1, p3, p4, v0}, Lcom/reactnativenavigation/views/element/TransitionSetCreator;->create(Lcom/reactnativenavigation/options/LayoutAnimation;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    .line 25
    :goto_1
    check-cast p5, Lcom/reactnativenavigation/views/element/TransitionSet;

    .line 27
    invoke-direct {p1, p2, p5}, Lcom/reactnativenavigation/views/element/TransitionAnimatorCreator;->createAnimator(Lcom/reactnativenavigation/options/AnimationOptions;Lcom/reactnativenavigation/views/element/TransitionSet;)Landroid/animation/AnimatorSet;

    move-result-object p1

    return-object p1
.end method
