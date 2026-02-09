.class final Lcom/reactnativenavigation/viewcontrollers/stack/StackAnimator$pushWithElementTransition$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "StackAnimator.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactnativenavigation/viewcontrollers/stack/StackAnimator;->pushWithElementTransition(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/options/Options;Landroid/animation/AnimatorSet;)Lkotlinx/coroutines/Job;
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStackAnimator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StackAnimator.kt\ncom/reactnativenavigation/viewcontrollers/stack/StackAnimator$pushWithElementTransition$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,301:1\n1855#2,2:302\n*S KotlinDebug\n*F\n+ 1 StackAnimator.kt\ncom/reactnativenavigation/viewcontrollers/stack/StackAnimator$pushWithElementTransition$1\n*L\n230#1:302,2\n*E\n"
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
    c = "com.reactnativenavigation.viewcontrollers.stack.StackAnimator$pushWithElementTransition$1"
    f = "StackAnimator.kt"
    i = {
        0x1
    }
    l = {
        0xe2,
        0xe4
    }
    m = "invokeSuspend"
    n = {
        "fade"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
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

.field final synthetic $options:Lcom/reactnativenavigation/options/Options;

.field final synthetic $set:Landroid/animation/AnimatorSet;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/reactnativenavigation/viewcontrollers/stack/StackAnimator;


# direct methods
.method constructor <init>(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/viewcontrollers/stack/StackAnimator;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Landroid/animation/AnimatorSet;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;",
            "Lcom/reactnativenavigation/options/Options;",
            "Lcom/reactnativenavigation/viewcontrollers/stack/StackAnimator;",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;",
            "Landroid/animation/AnimatorSet;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/reactnativenavigation/viewcontrollers/stack/StackAnimator$pushWithElementTransition$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackAnimator$pushWithElementTransition$1;->$appearing:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    iput-object p2, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackAnimator$pushWithElementTransition$1;->$options:Lcom/reactnativenavigation/options/Options;

    iput-object p3, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackAnimator$pushWithElementTransition$1;->this$0:Lcom/reactnativenavigation/viewcontrollers/stack/StackAnimator;

    iput-object p4, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackAnimator$pushWithElementTransition$1;->$disappearing:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    iput-object p5, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackAnimator$pushWithElementTransition$1;->$set:Landroid/animation/AnimatorSet;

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

    new-instance p1, Lcom/reactnativenavigation/viewcontrollers/stack/StackAnimator$pushWithElementTransition$1;

    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackAnimator$pushWithElementTransition$1;->$appearing:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    iget-object v2, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackAnimator$pushWithElementTransition$1;->$options:Lcom/reactnativenavigation/options/Options;

    iget-object v3, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackAnimator$pushWithElementTransition$1;->this$0:Lcom/reactnativenavigation/viewcontrollers/stack/StackAnimator;

    iget-object v4, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackAnimator$pushWithElementTransition$1;->$disappearing:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    iget-object v5, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackAnimator$pushWithElementTransition$1;->$set:Landroid/animation/AnimatorSet;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/reactnativenavigation/viewcontrollers/stack/StackAnimator$pushWithElementTransition$1;-><init>(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/viewcontrollers/stack/StackAnimator;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Landroid/animation/AnimatorSet;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/reactnativenavigation/viewcontrollers/stack/StackAnimator$pushWithElementTransition$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/reactnativenavigation/viewcontrollers/stack/StackAnimator$pushWithElementTransition$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/reactnativenavigation/viewcontrollers/stack/StackAnimator$pushWithElementTransition$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/reactnativenavigation/viewcontrollers/stack/StackAnimator$pushWithElementTransition$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 223
    iget v1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackAnimator$pushWithElementTransition$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackAnimator$pushWithElementTransition$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/reactnativenavigation/options/AnimationOptions;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 224
    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackAnimator$pushWithElementTransition$1;->$appearing:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    new-instance v1, Lcom/reactnativenavigation/options/params/Bool;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-direct {v1, v4}, Lcom/reactnativenavigation/options/params/Bool;-><init>(Ljava/lang/Boolean;)V

    invoke-virtual {p1, v1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->setWaitForRender(Lcom/reactnativenavigation/options/params/Bool;)V

    .line 225
    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackAnimator$pushWithElementTransition$1;->$appearing:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    invoke-virtual {p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->getView()Landroid/view/ViewGroup;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 226
    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackAnimator$pushWithElementTransition$1;->$appearing:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    iput v3, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackAnimator$pushWithElementTransition$1;->label:I

    invoke-static {p1, v1}, Lcom/reactnativenavigation/utils/ViewControllerKt;->awaitRender(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    .line 227
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackAnimator$pushWithElementTransition$1;->$options:Lcom/reactnativenavigation/options/Options;

    iget-object p1, p1, Lcom/reactnativenavigation/options/Options;->animations:Lcom/reactnativenavigation/options/AnimationsOptions;

    iget-object p1, p1, Lcom/reactnativenavigation/options/AnimationsOptions;->push:Lcom/reactnativenavigation/options/StackAnimationOptions;

    iget-object p1, p1, Lcom/reactnativenavigation/options/StackAnimationOptions;->content:Lcom/reactnativenavigation/options/animations/ViewAnimationOptions;

    iget-object p1, p1, Lcom/reactnativenavigation/options/animations/ViewAnimationOptions;->enter:Lcom/reactnativenavigation/options/AnimationOptions;

    invoke-virtual {p1}, Lcom/reactnativenavigation/options/AnimationOptions;->isFadeAnimation()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackAnimator$pushWithElementTransition$1;->$options:Lcom/reactnativenavigation/options/Options;

    iget-object p1, p1, Lcom/reactnativenavigation/options/Options;->animations:Lcom/reactnativenavigation/options/AnimationsOptions;

    iget-object p1, p1, Lcom/reactnativenavigation/options/AnimationsOptions;->push:Lcom/reactnativenavigation/options/StackAnimationOptions;

    iget-object p1, p1, Lcom/reactnativenavigation/options/StackAnimationOptions;->content:Lcom/reactnativenavigation/options/animations/ViewAnimationOptions;

    goto :goto_1

    :cond_4
    sget-object p1, Lcom/reactnativenavigation/options/FadeAnimation;->INSTANCE:Lcom/reactnativenavigation/options/FadeAnimation;

    iget-object p1, p1, Lcom/reactnativenavigation/options/FadeAnimation;->content:Lcom/reactnativenavigation/options/animations/ViewAnimationOptions;

    :goto_1
    iget-object p1, p1, Lcom/reactnativenavigation/options/animations/ViewAnimationOptions;->enter:Lcom/reactnativenavigation/options/AnimationOptions;

    .line 228
    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackAnimator$pushWithElementTransition$1;->this$0:Lcom/reactnativenavigation/viewcontrollers/stack/StackAnimator;

    invoke-static {v1}, Lcom/reactnativenavigation/viewcontrollers/stack/StackAnimator;->access$getTransitionAnimatorCreator$p(Lcom/reactnativenavigation/viewcontrollers/stack/StackAnimator;)Lcom/reactnativenavigation/views/element/TransitionAnimatorCreator;

    move-result-object v4

    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackAnimator$pushWithElementTransition$1;->$options:Lcom/reactnativenavigation/options/Options;

    iget-object v1, v1, Lcom/reactnativenavigation/options/Options;->animations:Lcom/reactnativenavigation/options/AnimationsOptions;

    iget-object v1, v1, Lcom/reactnativenavigation/options/AnimationsOptions;->push:Lcom/reactnativenavigation/options/StackAnimationOptions;

    move-object v5, v1

    check-cast v5, Lcom/reactnativenavigation/options/LayoutAnimation;

    iget-object v7, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackAnimator$pushWithElementTransition$1;->$disappearing:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    iget-object v8, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackAnimator$pushWithElementTransition$1;->$appearing:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    move-object v9, p0

    check-cast v9, Lkotlin/coroutines/Continuation;

    iput-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackAnimator$pushWithElementTransition$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackAnimator$pushWithElementTransition$1;->label:I

    move-object v6, p1

    invoke-virtual/range {v4 .. v9}, Lcom/reactnativenavigation/views/element/TransitionAnimatorCreator;->create(Lcom/reactnativenavigation/options/LayoutAnimation;Lcom/reactnativenavigation/options/AnimationOptions;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    return-object v0

    :cond_5
    move-object v0, p1

    move-object p1, v1

    .line 223
    :goto_2
    check-cast p1, Landroid/animation/AnimatorSet;

    .line 229
    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackAnimator$pushWithElementTransition$1;->$set:Landroid/animation/AnimatorSet;

    new-array v2, v2, [Landroid/animation/Animator;

    iget-object v4, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackAnimator$pushWithElementTransition$1;->$appearing:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    invoke-virtual {v4}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->getView()Landroid/view/ViewGroup;

    move-result-object v4

    const-string v5, "appearing.view"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/View;

    invoke-virtual {v0, v4}, Lcom/reactnativenavigation/options/AnimationOptions;->getAnimation(Landroid/view/View;)Landroid/animation/Animator;

    move-result-object v0

    const/4 v4, 0x0

    aput-object v0, v2, v4

    move-object v0, p1

    check-cast v0, Landroid/animation/Animator;

    aput-object v0, v2, v3

    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 230
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->getListeners()Ljava/util/ArrayList;

    move-result-object v0

    const-string v1, "transitionAnimators.listeners"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackAnimator$pushWithElementTransition$1;->$set:Landroid/animation/AnimatorSet;

    .line 302
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/animation/Animator$AnimatorListener;

    .line 230
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_3

    .line 231
    :cond_6
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->removeAllListeners()V

    .line 232
    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackAnimator$pushWithElementTransition$1;->$set:Landroid/animation/AnimatorSet;

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 233
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
