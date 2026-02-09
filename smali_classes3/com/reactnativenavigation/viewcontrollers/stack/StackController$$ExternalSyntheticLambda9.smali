.class public final synthetic Lcom/reactnativenavigation/viewcontrollers/stack/StackController$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/reactnativenavigation/react/CommandListener;

.field public final synthetic f$1:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;


# direct methods
.method public synthetic constructor <init>(Lcom/reactnativenavigation/react/CommandListener;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackController$$ExternalSyntheticLambda9;->f$0:Lcom/reactnativenavigation/react/CommandListener;

    iput-object p2, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackController$$ExternalSyntheticLambda9;->f$1:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackController$$ExternalSyntheticLambda9;->f$0:Lcom/reactnativenavigation/react/CommandListener;

    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackController$$ExternalSyntheticLambda9;->f$1:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    invoke-static {v0, v1}, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->lambda$setRoot$3(Lcom/reactnativenavigation/react/CommandListener;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V

    return-void
.end method
