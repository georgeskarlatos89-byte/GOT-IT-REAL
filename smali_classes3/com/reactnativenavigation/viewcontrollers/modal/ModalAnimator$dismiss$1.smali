.class final Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator$dismiss$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ModalAnimator.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator;->dismiss(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/options/TransitionAnimationOptions;Lcom/reactnativenavigation/utils/ScreenAnimationListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u008a@"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.reactnativenavigation.viewcontrollers.modal.ModalAnimator$dismiss$1"
    f = "ModalAnimator.kt"
    i = {
        0x0
    }
    l = {
        0x57
    }
    m = "invokeSuspend"
    n = {
        "set"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field final synthetic $animationOptions:Lcom/reactnativenavigation/options/TransitionAnimationOptions;

.field final synthetic $appearing:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;"
        }
    .end annotation
.end field

.field final synthetic $disappearing:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;"
        }
    .end annotation
.end field

.field final synthetic $listener:Lcom/reactnativenavigation/utils/ScreenAnimationListener;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator;


# direct methods
.method constructor <init>(Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/utils/ScreenAnimationListener;Lcom/reactnativenavigation/options/TransitionAnimationOptions;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator;",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;",
            "Lcom/reactnativenavigation/utils/ScreenAnimationListener;",
            "Lcom/reactnativenavigation/options/TransitionAnimationOptions;",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator$dismiss$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator$dismiss$1;->this$0:Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator;

    iput-object p2, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator$dismiss$1;->$disappearing:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    iput-object p3, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator$dismiss$1;->$listener:Lcom/reactnativenavigation/utils/ScreenAnimationListener;

    iput-object p4, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator$dismiss$1;->$animationOptions:Lcom/reactnativenavigation/options/TransitionAnimationOptions;

    iput-object p5, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator$dismiss$1;->$appearing:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator$dismiss$1;

    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator$dismiss$1;->this$0:Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator;

    iget-object v2, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator$dismiss$1;->$disappearing:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    iget-object v3, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator$dismiss$1;->$listener:Lcom/reactnativenavigation/utils/ScreenAnimationListener;

    iget-object v4, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator$dismiss$1;->$animationOptions:Lcom/reactnativenavigation/options/TransitionAnimationOptions;

    iget-object v5, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator$dismiss$1;->$appearing:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator$dismiss$1;-><init>(Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/utils/ScreenAnimationListener;Lcom/reactnativenavigation/options/TransitionAnimationOptions;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator$dismiss$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator$dismiss$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator$dismiss$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator$dismiss$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 80
    iget v1, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator$dismiss$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator$dismiss$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/animation/AnimatorSet;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 81
    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator$dismiss$1;->this$0:Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator;

    invoke-virtual {p1}, Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator;->getRunningAnimators$react_native_navigation_reactNative71Release()Ljava/util/Map;

    move-result-object p1

    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator$dismiss$1;->$disappearing:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 82
    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator$dismiss$1;->this$0:Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator;

    invoke-virtual {p1}, Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator;->getRunningAnimators$react_native_navigation_reactNative71Release()Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator$dismiss$1;->$disappearing:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/animation/AnimatorSet;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 83
    :cond_2
    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator$dismiss$1;->$listener:Lcom/reactnativenavigation/utils/ScreenAnimationListener;

    invoke-virtual {p1}, Lcom/reactnativenavigation/utils/ScreenAnimationListener;->onEnd()V

    goto/16 :goto_4

    .line 85
    :cond_3
    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator$dismiss$1;->this$0:Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator;

    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator$dismiss$1;->$disappearing:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    iget-object v3, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator$dismiss$1;->$listener:Lcom/reactnativenavigation/utils/ScreenAnimationListener;

    invoke-static {p1, v1, v3}, Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator;->access$createDismissAnimator(Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/utils/ScreenAnimationListener;)Landroid/animation/AnimatorSet;

    move-result-object p1

    .line 86
    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator$dismiss$1;->$animationOptions:Lcom/reactnativenavigation/options/TransitionAnimationOptions;

    invoke-virtual {v1}, Lcom/reactnativenavigation/options/TransitionAnimationOptions;->hasElementTransitions()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v6, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator$dismiss$1;->$appearing:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    if-eqz v6, :cond_5

    .line 87
    iget-object v4, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator$dismiss$1;->this$0:Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator;

    iget-object v5, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator$dismiss$1;->$disappearing:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    iget-object v7, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator$dismiss$1;->$animationOptions:Lcom/reactnativenavigation/options/TransitionAnimationOptions;

    move-object v9, p0

    check-cast v9, Lkotlin/coroutines/Continuation;

    iput-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator$dismiss$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator$dismiss$1;->label:I

    move-object v8, p1

    invoke-static/range {v4 .. v9}, Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator;->access$setupDismissAnimationWithSharedElementTransition(Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/options/TransitionAnimationOptions;Landroid/animation/AnimatorSet;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    return-object v0

    :cond_4
    move-object v0, p1

    :goto_0
    move-object p1, v0

    goto/16 :goto_3

    .line 89
    :cond_5
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator$dismiss$1;->$appearing:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator$dismiss$1;->$animationOptions:Lcom/reactnativenavigation/options/TransitionAnimationOptions;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/TransitionAnimationOptions;->getEnter()Lcom/reactnativenavigation/options/AnimationOptions;

    move-result-object v0

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/AnimationOptions;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 90
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator$dismiss$1;->$animationOptions:Lcom/reactnativenavigation/options/TransitionAnimationOptions;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/TransitionAnimationOptions;->getEnter()Lcom/reactnativenavigation/options/AnimationOptions;

    move-result-object v0

    iget-object v3, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator$dismiss$1;->$appearing:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    invoke-virtual {v3}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->getView()Landroid/view/ViewGroup;

    move-result-object v3

    const-string v4, "appearing.view"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/View;

    invoke-virtual {v0, v3}, Lcom/reactnativenavigation/options/AnimationOptions;->getAnimation(Landroid/view/View;)Landroid/animation/Animator;

    move-result-object v0

    goto :goto_1

    :cond_6
    move-object v0, v1

    .line 92
    :goto_1
    iget-object v3, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator$dismiss$1;->$animationOptions:Lcom/reactnativenavigation/options/TransitionAnimationOptions;

    invoke-virtual {v3}, Lcom/reactnativenavigation/options/TransitionAnimationOptions;->getExit()Lcom/reactnativenavigation/options/AnimationOptions;

    move-result-object v3

    invoke-virtual {v3}, Lcom/reactnativenavigation/options/AnimationOptions;->hasValue()Z

    move-result v3

    if-eqz v3, :cond_7

    .line 93
    iget-object v3, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator$dismiss$1;->$animationOptions:Lcom/reactnativenavigation/options/TransitionAnimationOptions;

    invoke-virtual {v3}, Lcom/reactnativenavigation/options/TransitionAnimationOptions;->getExit()Lcom/reactnativenavigation/options/AnimationOptions;

    move-result-object v3

    iget-object v4, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator$dismiss$1;->$disappearing:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    invoke-virtual {v4}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->getView()Landroid/view/ViewGroup;

    move-result-object v4

    const-string v5, "disappearing.view"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/View;

    invoke-virtual {v3, v4}, Lcom/reactnativenavigation/options/AnimationOptions;->getAnimation(Landroid/view/View;)Landroid/animation/Animator;

    move-result-object v3

    goto :goto_2

    .line 94
    :cond_7
    iget-object v3, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator$dismiss$1;->this$0:Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator;

    iget-object v4, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator$dismiss$1;->$disappearing:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    invoke-virtual {v4}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->getView()Landroid/view/ViewGroup;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {v3, v4}, Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator;->getDefaultPopAnimation(Landroid/view/View;)Landroid/animation/AnimatorSet;

    move-result-object v3

    const-string v4, "getDefaultPopAnimation(disappearing.view)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/animation/Animator;

    :goto_2
    const/4 v4, 0x0

    if-eqz v0, :cond_8

    const/4 v1, 0x2

    new-array v1, v1, [Landroid/animation/Animator;

    aput-object v0, v1, v4

    aput-object v3, v1, v2

    .line 96
    invoke-virtual {p1, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 95
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_8
    if-nez v1, :cond_9

    new-array v0, v2, [Landroid/animation/Animator;

    aput-object v3, v0, v4

    .line 97
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 99
    :cond_9
    :goto_3
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 101
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
