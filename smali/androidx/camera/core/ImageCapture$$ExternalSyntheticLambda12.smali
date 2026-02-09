.class public final synthetic Landroidx/camera/core/ImageCapture$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/core/ImageCapture$$ExternalSyntheticLambda12;->f$0:Ljava/util/concurrent/ExecutorService;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Landroidx/camera/core/ImageCapture$$ExternalSyntheticLambda12;->f$0:Ljava/util/concurrent/ExecutorService;

    invoke-static {v0}, Landroidx/camera/core/ImageCapture;->lambda$onDetached$10(Ljava/util/concurrent/ExecutorService;)V

    return-void
.end method
