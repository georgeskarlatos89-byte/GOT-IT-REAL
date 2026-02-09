.class public final Lcom/reactnativenavigation/views/element/TransitionSetCreator;
.super Ljava/lang/Object;
.source "TransitionSetCreator.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J1\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\n\u0010\u0007\u001a\u0006\u0012\u0002\u0008\u00030\u00082\n\u0010\t\u001a\u0006\u0012\u0002\u0008\u00030\u0008H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010\nJ7\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\n\u0010\u0007\u001a\u0006\u0012\u0002\u0008\u00030\u00082\n\u0010\t\u001a\u0006\u0012\u0002\u0008\u00030\u00082\u0006\u0010\u000e\u001a\u00020\u000fH\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010\u0010J7\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u000c2\n\u0010\u0007\u001a\u0006\u0012\u0002\u0008\u00030\u00082\n\u0010\t\u001a\u0006\u0012\u0002\u0008\u00030\u00082\u0006\u0010\u0013\u001a\u00020\u0014H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010\u0015\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/reactnativenavigation/views/element/TransitionSetCreator;",
        "",
        "()V",
        "create",
        "Lcom/reactnativenavigation/views/element/TransitionSet;",
        "animation",
        "Lcom/reactnativenavigation/options/LayoutAnimation;",
        "fromScreen",
        "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;",
        "toScreen",
        "(Lcom/reactnativenavigation/options/LayoutAnimation;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "createElementTransitions",
        "",
        "Lcom/reactnativenavigation/views/element/ElementTransition;",
        "elementTransitions",
        "Lcom/reactnativenavigation/options/ElementTransitions;",
        "(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/options/ElementTransitions;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "createSharedElementTransitions",
        "Lcom/reactnativenavigation/views/element/Transition;",
        "sharedElements",
        "Lcom/reactnativenavigation/options/SharedElements;",
        "(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/options/SharedElements;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$createElementTransitions(Lcom/reactnativenavigation/views/element/TransitionSetCreator;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/options/ElementTransitions;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 13
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/reactnativenavigation/views/element/TransitionSetCreator;->createElementTransitions(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/options/ElementTransitions;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$createSharedElementTransitions(Lcom/reactnativenavigation/views/element/TransitionSetCreator;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/options/SharedElements;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 13
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/reactnativenavigation/views/element/TransitionSetCreator;->createSharedElementTransitions(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/options/SharedElements;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final createElementTransitions(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/options/ElementTransitions;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;",
            "Lcom/reactnativenavigation/options/ElementTransitions;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/reactnativenavigation/views/element/ElementTransition;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 45
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/reactnativenavigation/views/element/TransitionSetCreator$createElementTransitions$2;

    const/4 v2, 0x0

    invoke-direct {v1, p3, p1, p2, v2}, Lcom/reactnativenavigation/views/element/TransitionSetCreator$createElementTransitions$2;-><init>(Lcom/reactnativenavigation/options/ElementTransitions;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private final createSharedElementTransitions(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/options/SharedElements;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;",
            "Lcom/reactnativenavigation/options/SharedElements;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/reactnativenavigation/views/element/Transition;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 27
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/reactnativenavigation/views/element/TransitionSetCreator$createSharedElementTransitions$2;

    const/4 v2, 0x0

    invoke-direct {v1, p3, p2, p1, v2}, Lcom/reactnativenavigation/views/element/TransitionSetCreator$createSharedElementTransitions$2;-><init>(Lcom/reactnativenavigation/options/SharedElements;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final create(Lcom/reactnativenavigation/options/LayoutAnimation;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reactnativenavigation/options/LayoutAnimation;",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/reactnativenavigation/views/element/TransitionSet;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/reactnativenavigation/views/element/TransitionSetCreator$create$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/reactnativenavigation/views/element/TransitionSetCreator$create$1;

    iget v1, v0, Lcom/reactnativenavigation/views/element/TransitionSetCreator$create$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p4, v0, Lcom/reactnativenavigation/views/element/TransitionSetCreator$create$1;->label:I

    sub-int/2addr p4, v2

    iput p4, v0, Lcom/reactnativenavigation/views/element/TransitionSetCreator$create$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/reactnativenavigation/views/element/TransitionSetCreator$create$1;

    invoke-direct {v0, p0, p4}, Lcom/reactnativenavigation/views/element/TransitionSetCreator$create$1;-><init>(Lcom/reactnativenavigation/views/element/TransitionSetCreator;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, Lcom/reactnativenavigation/views/element/TransitionSetCreator$create$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 14
    iget v2, v0, Lcom/reactnativenavigation/views/element/TransitionSetCreator$create$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/reactnativenavigation/views/element/TransitionSetCreator$create$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/reactnativenavigation/views/element/TransitionSet;

    iget-object p2, v0, Lcom/reactnativenavigation/views/element/TransitionSetCreator$create$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lcom/reactnativenavigation/views/element/TransitionSet;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/reactnativenavigation/views/element/TransitionSetCreator$create$1;->L$6:Ljava/lang/Object;

    check-cast p1, Lcom/reactnativenavigation/views/element/TransitionSet;

    iget-object p2, v0, Lcom/reactnativenavigation/views/element/TransitionSetCreator$create$1;->L$5:Ljava/lang/Object;

    check-cast p2, Lcom/reactnativenavigation/views/element/TransitionSet;

    iget-object p3, v0, Lcom/reactnativenavigation/views/element/TransitionSetCreator$create$1;->L$4:Ljava/lang/Object;

    check-cast p3, Lcom/reactnativenavigation/views/element/TransitionSet;

    iget-object v2, v0, Lcom/reactnativenavigation/views/element/TransitionSetCreator$create$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    iget-object v4, v0, Lcom/reactnativenavigation/views/element/TransitionSetCreator$create$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    iget-object v5, v0, Lcom/reactnativenavigation/views/element/TransitionSetCreator$create$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/reactnativenavigation/options/LayoutAnimation;

    iget-object v6, v0, Lcom/reactnativenavigation/views/element/TransitionSetCreator$create$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/reactnativenavigation/views/element/TransitionSetCreator;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 18
    new-instance p4, Lcom/reactnativenavigation/views/element/TransitionSet;

    invoke-direct {p4}, Lcom/reactnativenavigation/views/element/TransitionSet;-><init>()V

    .line 19
    invoke-interface {p1}, Lcom/reactnativenavigation/options/LayoutAnimation;->getSharedElements()Lcom/reactnativenavigation/options/SharedElements;

    move-result-object v2

    iput-object p0, v0, Lcom/reactnativenavigation/views/element/TransitionSetCreator$create$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/reactnativenavigation/views/element/TransitionSetCreator$create$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/reactnativenavigation/views/element/TransitionSetCreator$create$1;->L$2:Ljava/lang/Object;

    iput-object p3, v0, Lcom/reactnativenavigation/views/element/TransitionSetCreator$create$1;->L$3:Ljava/lang/Object;

    iput-object p4, v0, Lcom/reactnativenavigation/views/element/TransitionSetCreator$create$1;->L$4:Ljava/lang/Object;

    iput-object p4, v0, Lcom/reactnativenavigation/views/element/TransitionSetCreator$create$1;->L$5:Ljava/lang/Object;

    iput-object p4, v0, Lcom/reactnativenavigation/views/element/TransitionSetCreator$create$1;->L$6:Ljava/lang/Object;

    iput v4, v0, Lcom/reactnativenavigation/views/element/TransitionSetCreator$create$1;->label:I

    invoke-direct {p0, p2, p3, v2, v0}, Lcom/reactnativenavigation/views/element/TransitionSetCreator;->createSharedElementTransitions(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/options/SharedElements;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    return-object v1

    :cond_4
    move-object v6, p0

    move-object v5, p1

    move-object v4, p2

    move-object p1, p4

    move-object p2, p1

    move-object p4, v2

    move-object v2, p3

    move-object p3, p2

    :goto_1
    check-cast p4, Ljava/util/List;

    invoke-virtual {p1, p4}, Lcom/reactnativenavigation/views/element/TransitionSet;->addAll(Ljava/util/List;)V

    .line 20
    invoke-interface {v5}, Lcom/reactnativenavigation/options/LayoutAnimation;->getElementTransitions()Lcom/reactnativenavigation/options/ElementTransitions;

    move-result-object p1

    iput-object p3, v0, Lcom/reactnativenavigation/views/element/TransitionSetCreator$create$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/reactnativenavigation/views/element/TransitionSetCreator$create$1;->L$1:Ljava/lang/Object;

    const/4 p4, 0x0

    iput-object p4, v0, Lcom/reactnativenavigation/views/element/TransitionSetCreator$create$1;->L$2:Ljava/lang/Object;

    iput-object p4, v0, Lcom/reactnativenavigation/views/element/TransitionSetCreator$create$1;->L$3:Ljava/lang/Object;

    iput-object p4, v0, Lcom/reactnativenavigation/views/element/TransitionSetCreator$create$1;->L$4:Ljava/lang/Object;

    iput-object p4, v0, Lcom/reactnativenavigation/views/element/TransitionSetCreator$create$1;->L$5:Ljava/lang/Object;

    iput-object p4, v0, Lcom/reactnativenavigation/views/element/TransitionSetCreator$create$1;->L$6:Ljava/lang/Object;

    iput v3, v0, Lcom/reactnativenavigation/views/element/TransitionSetCreator$create$1;->label:I

    invoke-direct {v6, v4, v2, p1, v0}, Lcom/reactnativenavigation/views/element/TransitionSetCreator;->createElementTransitions(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/options/ElementTransitions;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_5

    return-object v1

    :cond_5
    move-object p1, p2

    move-object p2, p3

    :goto_2
    check-cast p4, Ljava/util/List;

    invoke-virtual {p1, p4}, Lcom/reactnativenavigation/views/element/TransitionSet;->addAll(Ljava/util/List;)V

    return-object p2
.end method
