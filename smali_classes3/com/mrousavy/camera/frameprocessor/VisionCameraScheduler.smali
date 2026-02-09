.class public Lcom/mrousavy/camera/frameprocessor/VisionCameraScheduler;
.super Ljava/lang/Object;
.source "VisionCameraScheduler.java"


# instance fields
.field private final frameProcessorThread:Ljava/util/concurrent/ExecutorService;

.field private final mHybridData:Lcom/facebook/jni/HybridData;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lcom/mrousavy/camera/frameprocessor/VisionCameraScheduler;->frameProcessorThread:Ljava/util/concurrent/ExecutorService;

    .line 16
    invoke-direct {p0}, Lcom/mrousavy/camera/frameprocessor/VisionCameraScheduler;->initHybrid()Lcom/facebook/jni/HybridData;

    move-result-object p1

    iput-object p1, p0, Lcom/mrousavy/camera/frameprocessor/VisionCameraScheduler;->mHybridData:Lcom/facebook/jni/HybridData;

    return-void
.end method

.method private native initHybrid()Lcom/facebook/jni/HybridData;
.end method

.method private scheduleOnUI(Ljava/lang/Runnable;)V
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/mrousavy/camera/frameprocessor/VisionCameraScheduler;->frameProcessorThread:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method
