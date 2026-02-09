.class final Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator$showModalWithoutElementTransition$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ModalAnimator.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator;->showModalWithoutElementTransition(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/options/TransitionAnimationOptions;Landroid/animation/AnimatorSet;)V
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
    c = "com.reactnativenavigation.viewcontrollers.modal.ModalAnimator$showModalWithoutElementTransition$1"
    f = "ModalAnimator.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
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

.field final synthetic $set:Landroid/animation/AnimatorSet;

.field label:I

.field final synthetic this$0:Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator;


# direct methods
.method constructor <init>(Lcom/reactnativenavigation/options/TransitionAnimationOptions;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Landroid/animation/AnimatorSet;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reactnativenavigation/options/TransitionAnimationOptions;",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;",
            "Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator;",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;",
            "Landroid/animation/AnimatorSet;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator$showModalWithoutElementTransition$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator$showModalWithoutElementTransition$1;->$animationOptions:Lcom/reactnativenavigation/options/TransitionAnimationOptions;

    iput-object p2, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator$showModalWithoutElementTransition$1;->$appearing:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    iput-object p3, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator$showModalWithoutElementTransition$1;->this$0:Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator;

    iput-object p4, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator$showModalWithoutElementTransition$1;->$disappearing:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    iput-object p5, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator$showModalWithoutElementTransition$1;->$set:Landroid/animation/AnimatorSet;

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

    new-instance p1, Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator$showModalWithoutElementTransition$1;

    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator$showModalWithoutElementTransition$1;->$animationOptions:Lcom/reactnativenavigation/options/TransitionAnimationOptions;

    iget-object v2, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator$showModalWithoutElementTransition$1;->$appearing:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    iget-object v3, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator$showModalWithoutElementTransition$1;->this$0:Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator;

    iget-object v4, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator$showModalWithoutElementTransition$1;->$disappearing:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    iget-object v5, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator$showModalWithoutElementTransition$1;->$set:Landroid/animation/AnimatorSet;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator$showModalWithoutElementTransition$1;-><init>(Lcom/reactnativenavigation/options/TransitionAnimationOptions;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Landroid/animation/AnimatorSet;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator$showModalWithoutElementTransition$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator$showModalWithoutElementTransition$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator$showModalWithoutElementTransition$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator$showModalWithoutElementTransition$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 65
    iget v0, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator$showModalWithoutElementTransition$1;->label:I

    if-nez v0, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator$showModalWithoutElementTransition$1;->$animationOptions:Lcom/reactnativenavigation/options/TransitionAnimationOptions;

    invoke-virtual {p1}, Lcom/reactnativenavigation/options/TransitionAnimationOptions;->getEnter()Lcom/reactnativenavigation/options/AnimationOptions;

    move-result-object p1

    invoke-virtual {p1}, Lcom/reactnativenavigation/options/AnimationOptions;->hasValue()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 67
    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator$showModalWithoutElementTransition$1;->$animationOptions:Lcom/reactnativenavigation/options/TransitionAnimationOptions;

    invoke-virtual {p1}, Lcom/reactnativenavigation/options/TransitionAnimationOptions;->getEnter()Lcom/reactnativenavigation/options/AnimationOptions;

    move-result-object p1

    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator$showModalWithoutElementTransition$1;->$appearing:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    invoke-virtual {v0}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->getView()Landroid/view/ViewGroup;

    move-result-object v0

    const-string v1, "appearing.view"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    invoke-virtual {p1, v0}, Lcom/reactnativenavigation/options/AnimationOptions;->getAnimation(Landroid/view/View;)Landroid/animation/Animator;

    move-result-object p1

    goto :goto_0

    .line 68
    :cond_0
    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator$showModalWithoutElementTransition$1;->this$0:Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator;

    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator$showModalWithoutElementTransition$1;->$appearing:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    invoke-virtual {v0}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->getView()Landroid/view/ViewGroup;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p1, v0}, Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator;->getDefaultPushAnimation(Landroid/view/View;)Landroid/animation/AnimatorSet;

    move-result-object p1

    const-string v0, "getDefaultPushAnimation(appearing.view)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/animation/Animator;

    .line 69
    :goto_0
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator$showModalWithoutElementTransition$1;->$disappearing:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator$showModalWithoutElementTransition$1;->$animationOptions:Lcom/reactnativenavigation/options/TransitionAnimationOptions;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/TransitionAnimationOptions;->getExit()Lcom/reactnativenavigation/options/AnimationOptions;

    move-result-object v0

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/AnimationOptions;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 70
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator$showModalWithoutElementTransition$1;->$animationOptions:Lcom/reactnativenavigation/options/TransitionAnimationOptions;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/TransitionAnimationOptions;->getExit()Lcom/reactnativenavigation/options/AnimationOptions;

    move-result-object v0

    iget-object v2, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator$showModalWithoutElementTransition$1;->$disappearing:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    invoke-virtual {v2}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->getView()Landroid/view/ViewGroup;

    move-result-object v2

    const-string v3, "disappearing.view"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/View;

    invoke-virtual {v0, v2}, Lcom/reactnativenavigation/options/AnimationOptions;->getAnimation(Landroid/view/View;)Landroid/animation/Animator;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    .line 72
    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator$showModalWithoutElementTransition$1;->$set:Landroid/animation/AnimatorSet;

    const/4 v4, 0x2

    new-array v4, v4, [Landroid/animation/Animator;

    aput-object p1, v4, v3

    aput-object v0, v4, v2

    .line 73
    invoke-virtual {v1, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 72
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    if-nez v1, :cond_3

    .line 74
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator$showModalWithoutElementTransition$1;->$set:Landroid/animation/AnimatorSet;

    new-array v1, v2, [Landroid/animation/Animator;

    aput-object p1, v1, v3

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 75
    :cond_3
    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator$showModalWithoutElementTransition$1;->$set:Landroid/animation/AnimatorSet;

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 76
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 65
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
