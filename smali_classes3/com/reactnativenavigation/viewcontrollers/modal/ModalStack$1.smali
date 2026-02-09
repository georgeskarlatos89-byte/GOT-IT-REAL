.class Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack$1;
.super Lcom/reactnativenavigation/react/CommandListenerAdapter;
.source "ModalStack.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack;->dismissModal(Ljava/lang/String;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/react/CommandListener;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack;

.field final synthetic val$toDismiss:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;


# direct methods
.method constructor <init>(Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack;Lcom/reactnativenavigation/react/CommandListener;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V
    .locals 0

    .line 79
    iput-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack$1;->this$0:Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack;

    iput-object p3, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack$1;->val$toDismiss:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    invoke-direct {p0, p2}, Lcom/reactnativenavigation/react/CommandListenerAdapter;-><init>(Lcom/reactnativenavigation/react/CommandListener;)V

    return-void
.end method


# virtual methods
.method public onSuccess(Ljava/lang/String;)V
    .locals 3

    .line 82
    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack$1;->this$0:Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack;

    invoke-static {p1}, Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack;->-$$Nest$fgeteventEmitter(Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack;)Lcom/reactnativenavigation/react/events/EventEmitter;

    move-result-object p1

    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack$1;->val$toDismiss:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    invoke-virtual {v0}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->getId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack$1;->val$toDismiss:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    invoke-virtual {v1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->getCurrentComponentName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v1, v2}, Lcom/reactnativenavigation/react/events/EventEmitter;->emitModalDismissed(Ljava/lang/String;Ljava/lang/String;I)V

    .line 83
    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack$1;->val$toDismiss:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    invoke-virtual {p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-super {p0, p1}, Lcom/reactnativenavigation/react/CommandListenerAdapter;->onSuccess(Ljava/lang/String;)V

    return-void
.end method
