.class final Lcom/reactnativenavigation/views/element/TransitionSetCreator$createSharedElementTransitions$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TransitionSetCreator.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactnativenavigation/views/element/TransitionSetCreator;->createSharedElementTransitions(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/options/SharedElements;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/util/List<",
        "+",
        "Lcom/reactnativenavigation/views/element/SharedElementTransition;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTransitionSetCreator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TransitionSetCreator.kt\ncom/reactnativenavigation/views/element/TransitionSetCreator$createSharedElementTransitions$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,65:1\n1549#2:66\n1620#2,3:67\n766#2:70\n857#2,2:71\n*S KotlinDebug\n*F\n+ 1 TransitionSetCreator.kt\ncom/reactnativenavigation/views/element/TransitionSetCreator$createSharedElementTransitions$2\n*L\n29#1:66\n29#1:67,3\n38#1:70\n38#1:71,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0003H\u008a@"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lcom/reactnativenavigation/views/element/SharedElementTransition;",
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
    c = "com.reactnativenavigation.views.element.TransitionSetCreator$createSharedElementTransitions$2"
    f = "TransitionSetCreator.kt"
    i = {}
    l = {
        0x25
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $fromScreen:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;"
        }
    .end annotation
.end field

.field final synthetic $sharedElements:Lcom/reactnativenavigation/options/SharedElements;

.field final synthetic $toScreen:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lcom/reactnativenavigation/options/SharedElements;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reactnativenavigation/options/SharedElements;",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/reactnativenavigation/views/element/TransitionSetCreator$createSharedElementTransitions$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/reactnativenavigation/views/element/TransitionSetCreator$createSharedElementTransitions$2;->$sharedElements:Lcom/reactnativenavigation/options/SharedElements;

    iput-object p2, p0, Lcom/reactnativenavigation/views/element/TransitionSetCreator$createSharedElementTransitions$2;->$toScreen:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    iput-object p3, p0, Lcom/reactnativenavigation/views/element/TransitionSetCreator$createSharedElementTransitions$2;->$fromScreen:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v0, Lcom/reactnativenavigation/views/element/TransitionSetCreator$createSharedElementTransitions$2;

    iget-object v1, p0, Lcom/reactnativenavigation/views/element/TransitionSetCreator$createSharedElementTransitions$2;->$sharedElements:Lcom/reactnativenavigation/options/SharedElements;

    iget-object v2, p0, Lcom/reactnativenavigation/views/element/TransitionSetCreator$createSharedElementTransitions$2;->$toScreen:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    iget-object v3, p0, Lcom/reactnativenavigation/views/element/TransitionSetCreator$createSharedElementTransitions$2;->$fromScreen:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/reactnativenavigation/views/element/TransitionSetCreator$createSharedElementTransitions$2;-><init>(Lcom/reactnativenavigation/options/SharedElements;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/reactnativenavigation/views/element/TransitionSetCreator$createSharedElementTransitions$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/reactnativenavigation/views/element/TransitionSetCreator$createSharedElementTransitions$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Ljava/util/List<",
            "Lcom/reactnativenavigation/views/element/SharedElementTransition;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/reactnativenavigation/views/element/TransitionSetCreator$createSharedElementTransitions$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/reactnativenavigation/views/element/TransitionSetCreator$createSharedElementTransitions$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/reactnativenavigation/views/element/TransitionSetCreator$createSharedElementTransitions$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 27
    iget v1, p0, Lcom/reactnativenavigation/views/element/TransitionSetCreator$createSharedElementTransitions$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/reactnativenavigation/views/element/TransitionSetCreator$createSharedElementTransitions$2;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 28
    iget-object v1, p0, Lcom/reactnativenavigation/views/element/TransitionSetCreator$createSharedElementTransitions$2;->$sharedElements:Lcom/reactnativenavigation/options/SharedElements;

    invoke-virtual {v1}, Lcom/reactnativenavigation/options/SharedElements;->get()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 29
    iget-object v9, p0, Lcom/reactnativenavigation/views/element/TransitionSetCreator$createSharedElementTransitions$2;->$toScreen:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    iget-object v10, p0, Lcom/reactnativenavigation/views/element/TransitionSetCreator$createSharedElementTransitions$2;->$fromScreen:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    .line 66
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    move-object v11, v3

    check-cast v11, Ljava/util/Collection;

    .line 67
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 68
    check-cast v3, Lcom/reactnativenavigation/options/SharedElementTransitionOptions;

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 30
    new-instance v6, Lcom/reactnativenavigation/views/element/TransitionSetCreator$createSharedElementTransitions$2$1$1;

    const/4 v7, 0x0

    invoke-direct {v6, v9, v3, v10, v7}, Lcom/reactnativenavigation/views/element/TransitionSetCreator$createSharedElementTransitions$2$1$1;-><init>(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/options/SharedElementTransitionOptions;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x3

    const/4 v8, 0x0

    move-object v3, p1

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v3

    .line 68
    invoke-interface {v11, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 69
    :cond_2
    check-cast v11, Ljava/util/List;

    .line 66
    check-cast v11, Ljava/util/Collection;

    move-object p1, p0

    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 37
    iput v2, p0, Lcom/reactnativenavigation/views/element/TransitionSetCreator$createSharedElementTransitions$2;->label:I

    invoke-static {v11, p1}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    .line 27
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    .line 70
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 71
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/reactnativenavigation/views/element/SharedElementTransition;

    .line 38
    invoke-virtual {v2}, Lcom/reactnativenavigation/views/element/SharedElementTransition;->isValid()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 71
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 72
    :cond_5
    check-cast v0, Ljava/util/List;

    return-object v0
.end method
