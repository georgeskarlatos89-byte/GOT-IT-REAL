.class public final synthetic Lcom/reactnativenavigation/viewcontrollers/overlay/OverlayManager$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

.field public final synthetic f$1:Lcom/reactnativenavigation/react/CommandListener;


# direct methods
.method public synthetic constructor <init>(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/react/CommandListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/overlay/OverlayManager$$ExternalSyntheticLambda0;->f$0:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    iput-object p2, p0, Lcom/reactnativenavigation/viewcontrollers/overlay/OverlayManager$$ExternalSyntheticLambda0;->f$1:Lcom/reactnativenavigation/react/CommandListener;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/overlay/OverlayManager$$ExternalSyntheticLambda0;->f$0:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/overlay/OverlayManager$$ExternalSyntheticLambda0;->f$1:Lcom/reactnativenavigation/react/CommandListener;

    invoke-static {v0, v1}, Lcom/reactnativenavigation/viewcontrollers/overlay/OverlayManager;->$r8$lambda$VXhiWQDJ0zGKZXNxQT5aEGd5CMo(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/react/CommandListener;)V

    return-void
.end method
