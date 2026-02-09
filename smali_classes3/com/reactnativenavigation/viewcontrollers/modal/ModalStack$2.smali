.class Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack$2;
.super Lcom/reactnativenavigation/react/CommandListenerAdapter;
.source "ModalStack.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack;->dismissAllModals(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/react/CommandListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack;

.field final synthetic val$modalsDismissed:I

.field final synthetic val$topModalId:Ljava/lang/String;

.field final synthetic val$topModalName:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack;Lcom/reactnativenavigation/react/CommandListener;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 106
    iput-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack$2;->this$0:Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack;

    iput-object p3, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack$2;->val$topModalId:Ljava/lang/String;

    iput-object p4, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack$2;->val$topModalName:Ljava/lang/String;

    iput p5, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack$2;->val$modalsDismissed:I

    invoke-direct {p0, p2}, Lcom/reactnativenavigation/react/CommandListenerAdapter;-><init>(Lcom/reactnativenavigation/react/CommandListener;)V

    return-void
.end method


# virtual methods
.method public onSuccess(Ljava/lang/String;)V
    .locals 4

    .line 109
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack$2;->this$0:Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack;

    invoke-static {v0}, Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack;->-$$Nest$fgeteventEmitter(Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack;)Lcom/reactnativenavigation/react/events/EventEmitter;

    move-result-object v0

    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack$2;->val$topModalId:Ljava/lang/String;

    iget-object v2, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack$2;->val$topModalName:Ljava/lang/String;

    iget v3, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack$2;->val$modalsDismissed:I

    invoke-virtual {v0, v1, v2, v3}, Lcom/reactnativenavigation/react/events/EventEmitter;->emitModalDismissed(Ljava/lang/String;Ljava/lang/String;I)V

    .line 110
    invoke-super {p0, p1}, Lcom/reactnativenavigation/react/CommandListenerAdapter;->onSuccess(Ljava/lang/String;)V

    return-void
.end method
