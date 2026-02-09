.class public final synthetic Lcom/reactnativenavigation/viewcontrollers/modal/ModalPresenter$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/reactnativenavigation/viewcontrollers/modal/ModalPresenter;

.field public final synthetic f$1:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

.field public final synthetic f$2:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

.field public final synthetic f$3:Lcom/reactnativenavigation/react/CommandListener;


# direct methods
.method public synthetic constructor <init>(Lcom/reactnativenavigation/viewcontrollers/modal/ModalPresenter;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/react/CommandListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalPresenter$$ExternalSyntheticLambda1;->f$0:Lcom/reactnativenavigation/viewcontrollers/modal/ModalPresenter;

    iput-object p2, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalPresenter$$ExternalSyntheticLambda1;->f$1:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    iput-object p3, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalPresenter$$ExternalSyntheticLambda1;->f$2:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    iput-object p4, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalPresenter$$ExternalSyntheticLambda1;->f$3:Lcom/reactnativenavigation/react/CommandListener;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalPresenter$$ExternalSyntheticLambda1;->f$0:Lcom/reactnativenavigation/viewcontrollers/modal/ModalPresenter;

    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalPresenter$$ExternalSyntheticLambda1;->f$1:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    iget-object v2, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalPresenter$$ExternalSyntheticLambda1;->f$2:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    iget-object v3, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalPresenter$$ExternalSyntheticLambda1;->f$3:Lcom/reactnativenavigation/react/CommandListener;

    invoke-virtual {v0, v1, v2, v3}, Lcom/reactnativenavigation/viewcontrollers/modal/ModalPresenter;->lambda$showModal$1$com-reactnativenavigation-viewcontrollers-modal-ModalPresenter(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/react/CommandListener;)V

    return-void
.end method
