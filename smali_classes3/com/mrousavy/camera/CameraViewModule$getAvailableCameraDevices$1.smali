.class final Lcom/mrousavy/camera/CameraViewModule$getAvailableCameraDevices$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CameraViewModule.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mrousavy/camera/CameraViewModule;->getAvailableCameraDevices(Lcom/facebook/react/bridge/Promise;)V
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
    value = "SMAP\nCameraViewModule.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CameraViewModule.kt\ncom/mrousavy/camera/CameraViewModule$getAvailableCameraDevices$1\n+ 2 withPromise.kt\ncom/mrousavy/camera/utils/WithPromiseKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,404:1\n8#2,2:405\n10#2,7:443\n3792#3:407\n4307#3,2:408\n10269#3:415\n10697#3,5:416\n13600#3:435\n13579#3:436\n13579#3,2:437\n13580#3:440\n13601#3:441\n1855#4:410\n1549#4:411\n1620#4,3:412\n1963#4,14:421\n1856#4:442\n1#5:439\n*S KotlinDebug\n*F\n+ 1 CameraViewModule.kt\ncom/mrousavy/camera/CameraViewModule$getAvailableCameraDevices$1\n*L\n174#1:405,2\n174#1:443,7\n184#1:407\n184#1:408,2\n254#1:415\n254#1:416,5\n259#1:435\n262#1:436\n281#1:437,2\n262#1:440\n259#1:441\n184#1:410\n247#1:411\n247#1:412,3\n255#1:421,14\n184#1:442\n*E\n"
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
    c = "com.mrousavy.camera.CameraViewModule$getAvailableCameraDevices$1"
    f = "CameraViewModule.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2
    }
    l = {
        0xaf,
        0xb0,
        0xb1
    }
    m = "invokeSuspend"
    n = {
        "promise$iv",
        "promise$iv",
        "cameraProvider",
        "promise$iv",
        "extensionsManager",
        "cameraProvider"
    }
    s = {
        "L$0",
        "L$0",
        "L$2",
        "L$0",
        "L$2",
        "L$3"
    }
.end annotation


# instance fields
.field final synthetic $promise:Lcom/facebook/react/bridge/Promise;

.field final synthetic $startTime:J

.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/mrousavy/camera/CameraViewModule;


# direct methods
.method constructor <init>(Lcom/facebook/react/bridge/Promise;Lcom/mrousavy/camera/CameraViewModule;JLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/react/bridge/Promise;",
            "Lcom/mrousavy/camera/CameraViewModule;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/mrousavy/camera/CameraViewModule$getAvailableCameraDevices$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/mrousavy/camera/CameraViewModule$getAvailableCameraDevices$1;->$promise:Lcom/facebook/react/bridge/Promise;

    iput-object p2, p0, Lcom/mrousavy/camera/CameraViewModule$getAvailableCameraDevices$1;->this$0:Lcom/mrousavy/camera/CameraViewModule;

    iput-wide p3, p0, Lcom/mrousavy/camera/CameraViewModule$getAvailableCameraDevices$1;->$startTime:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance p1, Lcom/mrousavy/camera/CameraViewModule$getAvailableCameraDevices$1;

    iget-object v1, p0, Lcom/mrousavy/camera/CameraViewModule$getAvailableCameraDevices$1;->$promise:Lcom/facebook/react/bridge/Promise;

    iget-object v2, p0, Lcom/mrousavy/camera/CameraViewModule$getAvailableCameraDevices$1;->this$0:Lcom/mrousavy/camera/CameraViewModule;

    iget-wide v3, p0, Lcom/mrousavy/camera/CameraViewModule$getAvailableCameraDevices$1;->$startTime:J

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/mrousavy/camera/CameraViewModule$getAvailableCameraDevices$1;-><init>(Lcom/facebook/react/bridge/Promise;Lcom/mrousavy/camera/CameraViewModule;JLkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/mrousavy/camera/CameraViewModule$getAvailableCameraDevices$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/mrousavy/camera/CameraViewModule$getAvailableCameraDevices$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/mrousavy/camera/CameraViewModule$getAvailableCameraDevices$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/mrousavy/camera/CameraViewModule$getAvailableCameraDevices$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    move-object/from16 v1, p0

    const-string v0, "cameraConfig.outputFormats"

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 173
    iget v3, v1, Lcom/mrousavy/camera/CameraViewModule$getAvailableCameraDevices$1;->label:I

    const-string v4, "getInstance(reactApplicationContext)"

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v7, :cond_2

    if-eq v3, v6, :cond_1

    if-ne v3, v5, :cond_0

    iget-wide v2, v1, Lcom/mrousavy/camera/CameraViewModule$getAvailableCameraDevices$1;->J$0:J

    iget-object v4, v1, Lcom/mrousavy/camera/CameraViewModule$getAvailableCameraDevices$1;->L$3:Ljava/lang/Object;

    check-cast v4, Landroidx/camera/lifecycle/ProcessCameraProvider;

    iget-object v8, v1, Lcom/mrousavy/camera/CameraViewModule$getAvailableCameraDevices$1;->L$2:Ljava/lang/Object;

    check-cast v8, Landroidx/camera/extensions/ExtensionsManager;

    iget-object v9, v1, Lcom/mrousavy/camera/CameraViewModule$getAvailableCameraDevices$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lcom/mrousavy/camera/CameraViewModule;

    iget-object v10, v1, Lcom/mrousavy/camera/CameraViewModule$getAvailableCameraDevices$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/react/bridge/Promise;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    goto/16 :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-wide v8, v1, Lcom/mrousavy/camera/CameraViewModule$getAvailableCameraDevices$1;->J$0:J

    iget-object v3, v1, Lcom/mrousavy/camera/CameraViewModule$getAvailableCameraDevices$1;->L$2:Ljava/lang/Object;

    check-cast v3, Landroidx/camera/lifecycle/ProcessCameraProvider;

    iget-object v10, v1, Lcom/mrousavy/camera/CameraViewModule$getAvailableCameraDevices$1;->L$1:Ljava/lang/Object;

    check-cast v10, Lcom/mrousavy/camera/CameraViewModule;

    iget-object v11, v1, Lcom/mrousavy/camera/CameraViewModule$getAvailableCameraDevices$1;->L$0:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/react/bridge/Promise;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v12, p1

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v10, v11

    goto/16 :goto_2a

    :cond_2
    iget-wide v8, v1, Lcom/mrousavy/camera/CameraViewModule$getAvailableCameraDevices$1;->J$0:J

    iget-object v3, v1, Lcom/mrousavy/camera/CameraViewModule$getAvailableCameraDevices$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/mrousavy/camera/CameraViewModule;

    iget-object v10, v1, Lcom/mrousavy/camera/CameraViewModule$getAvailableCameraDevices$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/react/bridge/Promise;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    move-object/from16 v11, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 174
    iget-object v10, v1, Lcom/mrousavy/camera/CameraViewModule$getAvailableCameraDevices$1;->$promise:Lcom/facebook/react/bridge/Promise;

    iget-object v3, v1, Lcom/mrousavy/camera/CameraViewModule$getAvailableCameraDevices$1;->this$0:Lcom/mrousavy/camera/CameraViewModule;

    iget-wide v8, v1, Lcom/mrousavy/camera/CameraViewModule$getAvailableCameraDevices$1;->$startTime:J

    .line 175
    :try_start_3
    invoke-static {v3}, Lcom/mrousavy/camera/CameraViewModule;->access$getReactApplicationContext(Lcom/mrousavy/camera/CameraViewModule;)Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v11

    check-cast v11, Landroid/content/Context;

    invoke-static {v11}, Landroidx/camera/lifecycle/ProcessCameraProvider;->getInstance(Landroid/content/Context;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v11

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v10, v1, Lcom/mrousavy/camera/CameraViewModule$getAvailableCameraDevices$1;->L$0:Ljava/lang/Object;

    iput-object v3, v1, Lcom/mrousavy/camera/CameraViewModule$getAvailableCameraDevices$1;->L$1:Ljava/lang/Object;

    iput-wide v8, v1, Lcom/mrousavy/camera/CameraViewModule$getAvailableCameraDevices$1;->J$0:J

    iput v7, v1, Lcom/mrousavy/camera/CameraViewModule$getAvailableCameraDevices$1;->label:I

    invoke-static {v11, v1}, Lkotlinx/coroutines/guava/ListenableFutureKt;->await(Lcom/google/common/util/concurrent/ListenableFuture;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_4

    return-object v2

    .line 173
    :cond_4
    :goto_0
    check-cast v11, Landroidx/camera/lifecycle/ProcessCameraProvider;

    .line 176
    invoke-static {v3}, Lcom/mrousavy/camera/CameraViewModule;->access$getReactApplicationContext(Lcom/mrousavy/camera/CameraViewModule;)Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v12

    check-cast v12, Landroid/content/Context;

    move-object v13, v11

    check-cast v13, Landroidx/camera/core/CameraProvider;

    invoke-static {v12, v13}, Landroidx/camera/extensions/ExtensionsManager;->getInstanceAsync(Landroid/content/Context;Landroidx/camera/core/CameraProvider;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v12

    const-string v13, "getInstanceAsync(reactAp\u2026nContext, cameraProvider)"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v10, v1, Lcom/mrousavy/camera/CameraViewModule$getAvailableCameraDevices$1;->L$0:Ljava/lang/Object;

    iput-object v3, v1, Lcom/mrousavy/camera/CameraViewModule$getAvailableCameraDevices$1;->L$1:Ljava/lang/Object;

    iput-object v11, v1, Lcom/mrousavy/camera/CameraViewModule$getAvailableCameraDevices$1;->L$2:Ljava/lang/Object;

    iput-wide v8, v1, Lcom/mrousavy/camera/CameraViewModule$getAvailableCameraDevices$1;->J$0:J

    iput v6, v1, Lcom/mrousavy/camera/CameraViewModule$getAvailableCameraDevices$1;->label:I

    invoke-static {v12, v1}, Lkotlinx/coroutines/guava/ListenableFutureKt;->await(Lcom/google/common/util/concurrent/ListenableFuture;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    if-ne v12, v2, :cond_5

    return-object v2

    :cond_5
    move-object/from16 v48, v10

    move-object v10, v3

    move-object v3, v11

    move-object/from16 v11, v48

    .line 173
    :goto_1
    :try_start_4
    check-cast v12, Landroidx/camera/extensions/ExtensionsManager;

    .line 177
    invoke-static {v10}, Lcom/mrousavy/camera/CameraViewModule;->access$getReactApplicationContext(Lcom/mrousavy/camera/CameraViewModule;)Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v13

    check-cast v13, Landroid/content/Context;

    invoke-static {v13}, Landroidx/camera/lifecycle/ProcessCameraProvider;->getInstance(Landroid/content/Context;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v13

    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v11, v1, Lcom/mrousavy/camera/CameraViewModule$getAvailableCameraDevices$1;->L$0:Ljava/lang/Object;

    iput-object v10, v1, Lcom/mrousavy/camera/CameraViewModule$getAvailableCameraDevices$1;->L$1:Ljava/lang/Object;

    iput-object v12, v1, Lcom/mrousavy/camera/CameraViewModule$getAvailableCameraDevices$1;->L$2:Ljava/lang/Object;

    iput-object v3, v1, Lcom/mrousavy/camera/CameraViewModule$getAvailableCameraDevices$1;->L$3:Ljava/lang/Object;

    iput-wide v8, v1, Lcom/mrousavy/camera/CameraViewModule$getAvailableCameraDevices$1;->J$0:J

    iput v5, v1, Lcom/mrousavy/camera/CameraViewModule$getAvailableCameraDevices$1;->label:I

    invoke-static {v13, v1}, Lkotlinx/coroutines/guava/ListenableFutureKt;->await(Lcom/google/common/util/concurrent/ListenableFuture;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-ne v4, v2, :cond_6

    return-object v2

    :cond_6
    move-object v4, v3

    move-wide v2, v8

    move-object v9, v10

    move-object v10, v11

    move-object v8, v12

    .line 179
    :goto_2
    :try_start_5
    invoke-static {v9}, Lcom/mrousavy/camera/CameraViewModule;->access$getReactApplicationContext(Lcom/mrousavy/camera/CameraViewModule;)Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v9

    const-string v11, "camera"

    invoke-virtual {v9, v11}, Lcom/facebook/react/bridge/ReactApplicationContext;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    instance-of v11, v9, Landroid/hardware/camera2/CameraManager;

    if-eqz v11, :cond_7

    check-cast v9, Landroid/hardware/camera2/CameraManager;

    goto :goto_3

    :cond_7
    const/4 v9, 0x0

    :goto_3
    if-eqz v9, :cond_33

    .line 182
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createArray()Lcom/facebook/react/bridge/WritableArray;

    move-result-object v11

    const-string v13, "createArray()"

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    invoke-virtual {v9}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    move-result-object v13

    const-string v14, "manager.cameraIdList"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, [Ljava/lang/Object;

    .line 407
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    check-cast v14, Ljava/util/Collection;

    .line 408
    array-length v15, v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    const/4 v12, 0x0

    :goto_4
    const-string v7, "id"

    if-ge v12, v15, :cond_a

    :try_start_6
    aget-object v6, v13, v12

    move-object v5, v6

    check-cast v5, Ljava/lang/String;

    .line 184
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_8

    const/4 v5, 0x1

    goto :goto_5

    :cond_8
    const/4 v5, 0x0

    :goto_5
    if-eqz v5, :cond_9

    .line 408
    invoke-interface {v14, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_9
    add-int/lit8 v12, v12, 0x1

    const/4 v5, 0x3

    const/4 v6, 0x2

    goto :goto_4

    .line 409
    :cond_a
    check-cast v14, Ljava/util/List;

    .line 407
    check-cast v14, Ljava/lang/Iterable;

    .line 410
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    const-string v12, "CameraView"

    if-eqz v6, :cond_32

    :try_start_7
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 185
    new-instance v13, Landroidx/camera/core/CameraSelector$Builder;

    invoke-direct {v13}, Landroidx/camera/core/CameraSelector$Builder;-><init>()V

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v6}, Lcom/mrousavy/camera/utils/CameraSelector_byIDKt;->byID(Landroidx/camera/core/CameraSelector$Builder;Ljava/lang/String;)Landroidx/camera/core/CameraSelector$Builder;

    move-result-object v13

    invoke-virtual {v13}, Landroidx/camera/core/CameraSelector$Builder;->build()Landroidx/camera/core/CameraSelector;

    move-result-object v13

    const-string v14, "Builder().byID(id).build()"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    invoke-virtual {v9, v6}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v14

    const-string v15, "manager.getCameraCharacteristics(id)"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    sget-object v15, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v14, v15}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    .line 190
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_AVAILABLE_CAPABILITIES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v14, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, [I

    move-object/from16 v18, v5

    .line 191
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    move-object/from16 v19, v9

    const/16 v9, 0x1c

    if-lt v5, v9, :cond_b

    const/16 v5, 0xb

    .line 192
    :try_start_8
    invoke-static {v1, v5}, Lkotlin/collections/ArraysKt;->contains([II)Z

    move-result v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    if-eqz v5, :cond_b

    const/4 v5, 0x1

    goto :goto_7

    :cond_b
    const/4 v5, 0x0

    .line 193
    :goto_7
    :try_start_9
    invoke-static {v14}, Lcom/mrousavy/camera/utils/CameraCharacteristicsUtilsKt;->getDeviceTypes(Landroid/hardware/camera2/CameraCharacteristics;)Lcom/facebook/react/bridge/ReadableArray;

    move-result-object v9
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    move-object/from16 v21, v10

    .line 195
    :try_start_a
    sget-object v10, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v14, v10}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v10, Landroid/hardware/camera2/params/StreamConfigurationMap;

    move-wide/from16 v22, v2

    .line 196
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v14, v2}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 197
    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->FLASH_INFO_AVAILABLE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v14, v3}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move-object/from16 v24, v11

    .line 198
    sget-object v11, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_AVAILABLE_MAX_DIGITAL_ZOOM:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v14, v11}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    move-object/from16 v25, v12

    const/16 v12, 0x8

    .line 200
    invoke-static {v1, v12}, Lkotlin/collections/ArraysKt;->contains([II)Z

    move-result v12

    move-object/from16 v26, v0

    const/4 v0, 0x3

    if-eqz v12, :cond_c

    const/4 v12, 0x1

    goto :goto_8

    :cond_c
    const/4 v12, 0x0

    .line 201
    :goto_8
    invoke-static {v1, v0}, Lkotlin/collections/ArraysKt;->contains([II)Z

    move-result v1

    .line 202
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_SENSITIVITY_RANGE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v14, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Range;

    move-object/from16 v27, v0

    .line 203
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AVAILABLE_VIDEO_STABILIZATION_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v14, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    move-object/from16 v28, v0

    .line 204
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->LENS_INFO_AVAILABLE_OPTICAL_STABILIZATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v14, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    move-object/from16 v29, v0

    .line 205
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    move-object/from16 v30, v10

    const/16 v10, 0x1e

    if-lt v0, v10, :cond_d

    .line 206
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_ZOOM_RATIO_RANGE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v14, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Range;

    goto :goto_9

    :cond_d
    const/4 v0, 0x0

    .line 208
    :goto_9
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    move-object/from16 v31, v4

    const/16 v4, 0x1c

    if-lt v10, v4, :cond_e

    .line 209
    sget-object v4, Landroid/hardware/camera2/CameraCharacteristics;->INFO_VERSION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v14, v4}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_a

    :cond_e
    const/4 v4, 0x0

    .line 211
    :goto_a
    sget-object v10, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_TARGET_FPS_RANGES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v14, v10}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v10, [Landroid/util/Range;

    move-object/from16 v20, v10

    const/4 v10, 0x2

    .line 213
    invoke-virtual {v8, v13, v10}, Landroidx/camera/extensions/ExtensionsManager;->isExtensionAvailable(Landroidx/camera/core/CameraSelector;I)Z

    move-result v16

    const/4 v10, 0x3

    .line 214
    invoke-virtual {v8, v13, v10}, Landroidx/camera/extensions/ExtensionsManager;->isExtensionAvailable(Landroidx/camera/core/CameraSelector;I)Z

    move-result v17

    const/4 v10, 0x2

    if-eq v15, v10, :cond_f

    if-eqz v15, :cond_f

    move/from16 v32, v11

    const/4 v15, 0x1

    goto :goto_b

    :cond_f
    move/from16 v32, v11

    const/4 v15, 0x0

    .line 218
    :goto_b
    invoke-static {v14}, Lcom/mrousavy/camera/utils/CameraCharacteristicsUtilsKt;->getFieldOfView(Landroid/hardware/camera2/CameraCharacteristics;)D

    move-result-wide v10

    .line 220
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v14

    .line 221
    invoke-interface {v14, v7, v6}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v33, v7

    const-string v7, "devices"

    .line 222
    invoke-interface {v14, v7, v9}, Lcom/facebook/react/bridge/WritableMap;->putArray(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    const-string v7, "position"

    .line 223
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, Lcom/mrousavy/camera/parsers/LenseFacing_StringKt;->parseLensFacing(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v14, v7, v9}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "name"

    if-nez v4, :cond_10

    .line 224
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/mrousavy/camera/parsers/LenseFacing_StringKt;->parseLensFacing(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " ("

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v4, 0x29

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_10
    invoke-interface {v14, v7, v4}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "hasFlash"

    if-eqz v3, :cond_11

    const/4 v4, 0x1

    goto :goto_c

    :cond_11
    const/4 v4, 0x0

    .line 225
    :goto_c
    invoke-interface {v14, v2, v4}, Lcom/facebook/react/bridge/WritableMap;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "hasTorch"

    if-eqz v3, :cond_12

    const/4 v3, 0x1

    goto :goto_d

    :cond_12
    const/4 v3, 0x0

    .line 226
    :goto_d
    invoke-interface {v14, v2, v3}, Lcom/facebook/react/bridge/WritableMap;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "isMultiCam"

    if-eqz v5, :cond_13

    const/4 v3, 0x1

    goto :goto_e

    :cond_13
    const/4 v3, 0x0

    .line 227
    :goto_e
    invoke-interface {v14, v2, v3}, Lcom/facebook/react/bridge/WritableMap;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "supportsParallelVideoProcessing"

    if-eqz v15, :cond_14

    const/4 v3, 0x1

    goto :goto_f

    :cond_14
    const/4 v3, 0x0

    .line 228
    :goto_f
    invoke-interface {v14, v2, v3}, Lcom/facebook/react/bridge/WritableMap;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "supportsRawCapture"

    if-eqz v1, :cond_15

    const/4 v1, 0x1

    goto :goto_10

    :cond_15
    const/4 v1, 0x0

    .line 229
    :goto_10
    invoke-interface {v14, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "supportsDepthCapture"

    if-eqz v12, :cond_16

    const/4 v2, 0x1

    goto :goto_11

    :cond_16
    const/4 v2, 0x0

    .line 230
    :goto_11
    invoke-interface {v14, v1, v2}, Lcom/facebook/react/bridge/WritableMap;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "supportsLowLightBoost"

    if-eqz v17, :cond_17

    const/4 v2, 0x1

    goto :goto_12

    :cond_17
    const/4 v2, 0x0

    .line 231
    :goto_12
    invoke-interface {v14, v1, v2}, Lcom/facebook/react/bridge/WritableMap;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "supportsFocus"

    const/4 v2, 0x1

    .line 232
    invoke-interface {v14, v1, v2}, Lcom/facebook/react/bridge/WritableMap;->putBoolean(Ljava/lang/String;Z)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    const-string v1, "minZoom"

    const-string v2, "maxZoom"

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    if-eqz v0, :cond_18

    .line 234
    :try_start_b
    invoke-virtual {v0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    float-to-double v5, v5

    invoke-interface {v14, v1, v5, v6}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 235
    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    float-to-double v5, v1

    invoke-interface {v14, v2, v5, v6}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    move/from16 v1, v32

    goto :goto_13

    .line 237
    :cond_18
    invoke-interface {v14, v1, v3, v4}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    move/from16 v1, v32

    float-to-double v5, v1

    .line 238
    invoke-interface {v14, v2, v5, v6}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    :goto_13
    const-string v5, "neutralZoom"

    .line 240
    invoke-interface {v14, v5, v3, v4}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 243
    invoke-virtual/range {v31 .. v31}, Landroidx/camera/lifecycle/ProcessCameraProvider;->getAvailableCameraInfos()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v13, v5}, Landroidx/camera/core/CameraSelector;->filter(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    const-string v6, "cameraSelector.filter(ca\u2026der.availableCameraInfos)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-lez v6, :cond_1a

    const/4 v6, 0x0

    .line 246
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/camera/core/CameraInfo;

    invoke-static {v7}, Landroidx/camera/video/QualitySelector;->getSupportedQualities(Landroidx/camera/core/CameraInfo;)Ljava/util/List;

    move-result-object v6

    const-string v7, "getSupportedQualities(cameraInfos[0])"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/Iterable;

    .line 411
    new-instance v7, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v6, v9}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v7, Ljava/util/Collection;

    .line 412
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_19

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 413
    check-cast v9, Landroidx/camera/video/Quality;

    const/4 v12, 0x0

    .line 247
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/camera/core/CameraInfo;

    invoke-static {v13, v9}, Landroidx/camera/video/QualitySelector;->getResolution(Landroidx/camera/core/CameraInfo;Landroidx/camera/video/Quality;)Landroid/util/Size;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 413
    invoke-interface {v7, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    .line 414
    :cond_19
    check-cast v7, Ljava/util/List;

    goto :goto_15

    .line 249
    :cond_1a
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    .line 253
    :goto_15
    invoke-virtual/range {v30 .. v30}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputFormats()[I

    move-result-object v5

    move-object/from16 v6, v26

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 415
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    check-cast v9, Ljava/util/Collection;

    .line 416
    array-length v12, v5

    const/4 v13, 0x0

    :goto_16
    if-ge v13, v12, :cond_1b

    aget v15, v5, v13

    move-object/from16 v3, v30

    .line 254
    invoke-virtual {v3, v15}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(I)[Landroid/util/Size;

    move-result-object v4

    const-string v15, "cameraConfig.getOutputSizes(it)"

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, [Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    .line 418
    invoke-static {v9, v4}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v30, v3

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    goto :goto_16

    :cond_1b
    move-object/from16 v3, v30

    .line 420
    check-cast v9, Ljava/util/List;

    .line 415
    check-cast v9, Ljava/lang/Iterable;

    .line 421
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    .line 422
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_1c

    const/4 v5, 0x0

    goto :goto_18

    .line 423
    :cond_1c
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 424
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-nez v9, :cond_1d

    goto :goto_18

    .line 425
    :cond_1d
    move-object v9, v5

    check-cast v9, Landroid/util/Size;

    .line 255
    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    move-result v12

    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    move-result v9

    mul-int/2addr v12, v9

    .line 427
    :goto_17
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 428
    move-object v13, v9

    check-cast v13, Landroid/util/Size;

    .line 255
    invoke-virtual {v13}, Landroid/util/Size;->getWidth()I

    move-result v15

    invoke-virtual {v13}, Landroid/util/Size;->getHeight()I

    move-result v13

    mul-int/2addr v15, v13

    if-ge v12, v15, :cond_1e

    move-object v5, v9

    move v12, v15

    .line 433
    :cond_1e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-nez v9, :cond_31

    .line 255
    :goto_18
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v5, Landroid/util/Size;

    .line 257
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createArray()Lcom/facebook/react/bridge/WritableArray;

    move-result-object v4

    .line 259
    invoke-virtual {v3}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputFormats()[I

    move-result-object v9

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 435
    array-length v12, v9

    const/4 v13, 0x0

    :goto_19
    if-ge v13, v12, :cond_30

    aget v15, v9, v13

    move/from16 v32, v1

    .line 260
    invoke-static {v15}, Lcom/mrousavy/camera/parsers/ImageFormat_StringKt;->parseImageFormat(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v26, v6

    .line 262
    invoke-virtual {v3, v15}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(I)[Landroid/util/Size;

    move-result-object v6

    move-object/from16 v17, v8

    const-string v8, "cameraConfig.getOutputSizes(formatId)"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, [Ljava/lang/Object;

    .line 436
    array-length v8, v6

    move-object/from16 v30, v9

    const/4 v9, 0x0

    :goto_1a
    if-ge v9, v8, :cond_2f

    aget-object v36, v6, v9

    move-object/from16 v37, v6

    move-object/from16 v6, v36

    check-cast v6, Landroid/util/Size;

    move/from16 v36, v8

    const-string v8, "size"

    .line 263
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v5}, Lcom/mrousavy/camera/parsers/Size_easyKt;->areUltimatelyEqual(Landroid/util/Size;Landroid/util/Size;)Z

    move-result v8
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    move/from16 v38, v12

    move/from16 v39, v13

    .line 267
    :try_start_c
    invoke-virtual {v3, v15, v6}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputMinFrameDuration(ILandroid/util/Size;)J

    move-result-wide v12

    long-to-double v12, v12

    const-wide v40, 0x41cdcd6500000000L    # 1.0E9

    div-double v12, v12, v40

    invoke-static {v12, v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v12
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    move-object/from16 v13, v25

    move-object/from16 v25, v3

    goto :goto_1b

    .line 269
    :catchall_1
    :try_start_d
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "Minimum Frame Duration for MediaRecorder Output cannot be calculated, format \""

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v13, "\" is not supported."

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v13, v25

    invoke-static {v13, v12}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-object/from16 v25, v3

    const/4 v12, 0x0

    .line 273
    :goto_1b
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createArray()Lcom/facebook/react/bridge/WritableArray;

    move-result-object v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    move-object/from16 v40, v5

    const-string v5, "maxFrameRate"

    move/from16 v41, v15

    const-string v15, "minFrameRate"

    if-eqz v12, :cond_1f

    .line 274
    :try_start_e
    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v42

    const-wide/16 v44, 0x0

    cmpl-double v42, v42, v44

    if-lez v42, :cond_1f

    .line 275
    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v42

    move-object/from16 v44, v13

    const-wide/high16 v34, 0x3ff0000000000000L    # 1.0

    div-double v12, v34, v42

    double-to-int v12, v12

    .line 276
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v13

    move-object/from16 v42, v14

    const/4 v14, 0x1

    .line 277
    invoke-interface {v13, v15, v14}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 278
    invoke-interface {v13, v5, v12}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 279
    check-cast v13, Lcom/facebook/react/bridge/ReadableMap;

    invoke-interface {v3, v13}, Lcom/facebook/react/bridge/WritableArray;->pushMap(Lcom/facebook/react/bridge/ReadableMap;)V

    goto :goto_1c

    :cond_1f
    move-object/from16 v44, v13

    move-object/from16 v42, v14

    const-wide/high16 v34, 0x3ff0000000000000L    # 1.0

    :goto_1c
    move-object/from16 v13, v20

    .line 437
    array-length v12, v13

    const/4 v14, 0x0

    :goto_1d
    if-ge v14, v12, :cond_20

    aget-object v20, v13, v14

    move/from16 v43, v12

    .line 282
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v12

    move-object/from16 v45, v13

    .line 283
    invoke-virtual/range {v20 .. v20}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v13

    move/from16 v46, v9

    const-string v9, "range.lower"

    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-interface {v12, v15, v9}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 284
    invoke-virtual/range {v20 .. v20}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v9

    const-string v13, "range.upper"

    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-interface {v12, v5, v9}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 285
    check-cast v12, Lcom/facebook/react/bridge/ReadableMap;

    invoke-interface {v3, v12}, Lcom/facebook/react/bridge/WritableArray;->pushMap(Lcom/facebook/react/bridge/ReadableMap;)V

    add-int/lit8 v14, v14, 0x1

    move/from16 v12, v43

    move-object/from16 v13, v45

    move/from16 v9, v46

    goto :goto_1d

    :cond_20
    move/from16 v46, v9

    move-object/from16 v45, v13

    .line 288
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createArray()Lcom/facebook/react/bridge/WritableArray;

    move-result-object v5

    .line 289
    invoke-interface {v5, v1}, Lcom/facebook/react/bridge/WritableArray;->pushString(Ljava/lang/String;)V

    .line 291
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createArray()Lcom/facebook/react/bridge/WritableArray;

    move-result-object v9

    const-string v12, "off"

    .line 292
    invoke-interface {v9, v12}, Lcom/facebook/react/bridge/WritableArray;->pushString(Ljava/lang/String;)V

    if-eqz v28, :cond_21

    move-object/from16 v13, v28

    const/4 v12, 0x1

    .line 294
    invoke-static {v13, v12}, Lkotlin/collections/ArraysKt;->contains([II)Z

    move-result v14

    if-eqz v14, :cond_22

    const-string v12, "auto"

    .line 295
    invoke-interface {v9, v12}, Lcom/facebook/react/bridge/WritableArray;->pushString(Ljava/lang/String;)V

    const-string v12, "standard"

    .line 296
    invoke-interface {v9, v12}, Lcom/facebook/react/bridge/WritableArray;->pushString(Ljava/lang/String;)V

    goto :goto_1e

    :cond_21
    move-object/from16 v13, v28

    :cond_22
    :goto_1e
    if-eqz v29, :cond_23

    move-object/from16 v15, v29

    const/4 v14, 0x1

    .line 300
    invoke-static {v15, v14}, Lkotlin/collections/ArraysKt;->contains([II)Z

    move-result v12

    if-eqz v12, :cond_24

    const-string v12, "cinematic"

    .line 301
    invoke-interface {v9, v12}, Lcom/facebook/react/bridge/WritableArray;->pushString(Ljava/lang/String;)V

    goto :goto_1f

    :cond_23
    move-object/from16 v15, v29

    const/4 v14, 0x1

    :cond_24
    :goto_1f
    const-string v12, "420v"

    .line 308
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v14

    move-object/from16 v20, v1

    const-string v1, "photoHeight"

    move-object/from16 v28, v13

    .line 309
    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v13

    move-object/from16 v29, v12

    int-to-double v12, v13

    invoke-interface {v14, v1, v12, v13}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    const-string v1, "photoWidth"

    .line 310
    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v12

    int-to-double v12, v12

    invoke-interface {v14, v1, v12, v13}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 314
    move-object v1, v7

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Landroid/util/Size;

    move-object/from16 v43, v1

    invoke-virtual {v13}, Landroid/util/Size;->getWidth()I

    move-result v1

    move-object/from16 v47, v7

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v7

    if-gt v1, v7, :cond_25

    invoke-virtual {v13}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v7

    if-gt v1, v7, :cond_25

    const/4 v1, 0x1

    goto :goto_21

    :cond_25
    const/4 v1, 0x0

    :goto_21
    if-eqz v1, :cond_26

    goto :goto_22

    :cond_26
    move-object/from16 v1, v43

    move-object/from16 v7, v47

    goto :goto_20

    :cond_27
    move-object/from16 v47, v7

    const/4 v12, 0x0

    :goto_22
    check-cast v12, Landroid/util/Size;

    const-string v1, "format"

    .line 315
    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "videoHeight"

    if-eqz v12, :cond_28

    invoke-virtual {v12}, Landroid/util/Size;->getHeight()I

    move-result v6

    int-to-double v6, v6

    invoke-static {v6, v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v6

    goto :goto_23

    :cond_28
    const/4 v6, 0x0

    :goto_23
    invoke-static {v14, v1, v6}, Lcom/mrousavy/camera/utils/WritableMap_NullablesKt;->putDouble(Lcom/facebook/react/bridge/WritableMap;Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "videoWidth"

    if-eqz v12, :cond_29

    .line 316
    invoke-virtual {v12}, Landroid/util/Size;->getWidth()I

    move-result v6

    int-to-double v6, v6

    invoke-static {v6, v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v6

    goto :goto_24

    :cond_29
    const/4 v6, 0x0

    :goto_24
    invoke-static {v14, v1, v6}, Lcom/mrousavy/camera/utils/WritableMap_NullablesKt;->putDouble(Lcom/facebook/react/bridge/WritableMap;Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "isHighestPhotoQualitySupported"

    if-eqz v8, :cond_2a

    const/4 v6, 0x1

    goto :goto_25

    :cond_2a
    const/4 v6, 0x0

    .line 317
    :goto_25
    invoke-interface {v14, v1, v6}, Lcom/facebook/react/bridge/WritableMap;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "maxISO"

    if-eqz v27, :cond_2b

    .line 318
    invoke-virtual/range {v27 .. v27}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    goto :goto_26

    :cond_2b
    const/4 v6, 0x0

    :goto_26
    invoke-static {v14, v1, v6}, Lcom/mrousavy/camera/utils/WritableMap_NullablesKt;->putInt(Lcom/facebook/react/bridge/WritableMap;Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "minISO"

    if-eqz v27, :cond_2c

    .line 319
    invoke-virtual/range {v27 .. v27}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    goto :goto_27

    :cond_2c
    const/4 v6, 0x0

    :goto_27
    invoke-static {v14, v1, v6}, Lcom/mrousavy/camera/utils/WritableMap_NullablesKt;->putInt(Lcom/facebook/react/bridge/WritableMap;Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "fieldOfView"

    .line 320
    invoke-interface {v14, v1, v10, v11}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    if-eqz v0, :cond_2d

    .line 321
    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_28

    :cond_2d
    move/from16 v1, v32

    :goto_28
    float-to-double v6, v1

    invoke-interface {v14, v2, v6, v7}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    const-string v1, "colorSpaces"

    .line 322
    check-cast v5, Lcom/facebook/react/bridge/ReadableArray;

    invoke-interface {v14, v1, v5}, Lcom/facebook/react/bridge/WritableMap;->putArray(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    const-string v1, "supportsVideoHDR"

    const/4 v6, 0x0

    .line 323
    invoke-interface {v14, v1, v6}, Lcom/facebook/react/bridge/WritableMap;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "supportsPhotoHDR"

    if-eqz v16, :cond_2e

    const/4 v5, 0x1

    goto :goto_29

    :cond_2e
    move v5, v6

    .line 324
    :goto_29
    invoke-interface {v14, v1, v5}, Lcom/facebook/react/bridge/WritableMap;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "frameRateRanges"

    .line 325
    check-cast v3, Lcom/facebook/react/bridge/ReadableArray;

    invoke-interface {v14, v1, v3}, Lcom/facebook/react/bridge/WritableMap;->putArray(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    const-string v1, "autoFocusSystem"

    const-string v3, "none"

    .line 326
    invoke-interface {v14, v1, v3}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "videoStabilizationModes"

    .line 327
    check-cast v9, Lcom/facebook/react/bridge/ReadableArray;

    invoke-interface {v14, v1, v9}, Lcom/facebook/react/bridge/WritableMap;->putArray(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    const-string v1, "pixelFormat"

    move-object/from16 v3, v29

    .line 328
    invoke-interface {v14, v1, v3}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 329
    check-cast v14, Lcom/facebook/react/bridge/ReadableMap;

    invoke-interface {v4, v14}, Lcom/facebook/react/bridge/WritableArray;->pushMap(Lcom/facebook/react/bridge/ReadableMap;)V

    add-int/lit8 v9, v46, 0x1

    move-object/from16 v29, v15

    move-object/from16 v1, v20

    move-object/from16 v3, v25

    move/from16 v8, v36

    move-object/from16 v6, v37

    move/from16 v12, v38

    move/from16 v13, v39

    move-object/from16 v5, v40

    move/from16 v15, v41

    move-object/from16 v14, v42

    move-object/from16 v25, v44

    move-object/from16 v20, v45

    move-object/from16 v7, v47

    goto/16 :goto_1a

    :cond_2f
    move-object/from16 v40, v5

    move-object/from16 v47, v7

    move/from16 v38, v12

    move/from16 v39, v13

    move-object/from16 v42, v14

    move-object/from16 v45, v20

    move-object/from16 v44, v25

    move-object/from16 v15, v29

    const/4 v6, 0x0

    const-wide/high16 v34, 0x3ff0000000000000L    # 1.0

    move-object/from16 v25, v3

    add-int/lit8 v13, v39, 0x1

    move-object/from16 v8, v17

    move-object/from16 v6, v26

    move-object/from16 v9, v30

    move/from16 v1, v32

    move-object/from16 v25, v44

    goto/16 :goto_19

    :cond_30
    move-object/from16 v26, v6

    move-object/from16 v17, v8

    move-object/from16 v42, v14

    const/4 v6, 0x0

    const-string v0, "formats"

    .line 333
    check-cast v4, Lcom/facebook/react/bridge/ReadableArray;

    move-object/from16 v1, v42

    invoke-interface {v1, v0, v4}, Lcom/facebook/react/bridge/WritableMap;->putArray(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 334
    move-object v14, v1

    check-cast v14, Lcom/facebook/react/bridge/ReadableMap;

    move-object/from16 v3, v24

    invoke-interface {v3, v14}, Lcom/facebook/react/bridge/WritableArray;->pushMap(Lcom/facebook/react/bridge/ReadableMap;)V

    move-object/from16 v1, p0

    move-object v11, v3

    move-object/from16 v8, v17

    move-object/from16 v5, v18

    move-object/from16 v9, v19

    move-object/from16 v10, v21

    move-wide/from16 v2, v22

    move-object/from16 v0, v26

    move-object/from16 v4, v31

    move-object/from16 v7, v33

    goto/16 :goto_6

    :cond_31
    move-object/from16 v44, v25

    const-wide/high16 v34, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_17

    :catchall_2
    move-exception v0

    move-object/from16 v21, v10

    goto :goto_2a

    :cond_32
    move-wide/from16 v22, v2

    move-object/from16 v21, v10

    move-object v3, v11

    move-object/from16 v44, v12

    .line 337
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v0, v0, v22

    .line 338
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "CameraViewModule::getAvailableCameraDevices took: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ms"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v44

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    move-object/from16 v10, v21

    .line 443
    :try_start_f
    invoke-interface {v10, v3}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    goto :goto_2c

    :catchall_3
    move-exception v0

    move-object/from16 v10, v21

    goto :goto_2a

    .line 180
    :cond_33
    new-instance v0, Lcom/mrousavy/camera/CameraManagerUnavailableError;

    invoke-direct {v0}, Lcom/mrousavy/camera/CameraManagerUnavailableError;-><init>()V

    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :catchall_4
    move-exception v0

    .line 445
    :goto_2a
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 446
    instance-of v1, v0, Lcom/mrousavy/camera/CameraError;

    if-eqz v1, :cond_34

    check-cast v0, Lcom/mrousavy/camera/CameraError;

    goto :goto_2b

    :cond_34
    new-instance v1, Lcom/mrousavy/camera/UnknownCameraError;

    invoke-direct {v1, v0}, Lcom/mrousavy/camera/UnknownCameraError;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    check-cast v0, Lcom/mrousavy/camera/CameraError;

    .line 447
    :goto_2b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/mrousavy/camera/CameraError;->getDomain()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v2, 0x2f

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Lcom/mrousavy/camera/CameraError;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/mrousavy/camera/CameraError;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/mrousavy/camera/CameraError;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v10, v1, v2, v0}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 341
    :goto_2c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
