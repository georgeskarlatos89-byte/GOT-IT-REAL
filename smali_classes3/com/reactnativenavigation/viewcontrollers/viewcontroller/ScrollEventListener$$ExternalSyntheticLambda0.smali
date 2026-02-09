.class public final synthetic Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ScrollEventListener$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ScrollEventListener;

.field public final synthetic f$1:D


# direct methods
.method public synthetic constructor <init>(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ScrollEventListener;D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ScrollEventListener$$ExternalSyntheticLambda0;->f$0:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ScrollEventListener;

    iput-wide p2, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ScrollEventListener$$ExternalSyntheticLambda0;->f$1:D

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ScrollEventListener$$ExternalSyntheticLambda0;->f$0:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ScrollEventListener;

    iget-wide v1, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ScrollEventListener$$ExternalSyntheticLambda0;->f$1:D

    invoke-virtual {v0, v1, v2}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ScrollEventListener;->lambda$onDrag$0$com-reactnativenavigation-viewcontrollers-viewcontroller-ScrollEventListener(D)V

    return-void
.end method
