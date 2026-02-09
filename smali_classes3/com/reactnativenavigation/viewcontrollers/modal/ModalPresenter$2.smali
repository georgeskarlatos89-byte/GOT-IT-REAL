.class Lcom/reactnativenavigation/viewcontrollers/modal/ModalPresenter$2;
.super Lcom/reactnativenavigation/utils/ScreenAnimationListener;
.source "ModalPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactnativenavigation/viewcontrollers/modal/ModalPresenter;->dismissModal(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/react/CommandListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/reactnativenavigation/viewcontrollers/modal/ModalPresenter;

.field final synthetic val$listener:Lcom/reactnativenavigation/react/CommandListener;

.field final synthetic val$toDismiss:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;


# direct methods
.method constructor <init>(Lcom/reactnativenavigation/viewcontrollers/modal/ModalPresenter;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/react/CommandListener;)V
    .locals 0

    .line 111
    iput-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalPresenter$2;->this$0:Lcom/reactnativenavigation/viewcontrollers/modal/ModalPresenter;

    iput-object p2, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalPresenter$2;->val$toDismiss:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    iput-object p3, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalPresenter$2;->val$listener:Lcom/reactnativenavigation/react/CommandListener;

    invoke-direct {p0}, Lcom/reactnativenavigation/utils/ScreenAnimationListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onEnd()V
    .locals 3

    .line 114
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalPresenter$2;->this$0:Lcom/reactnativenavigation/viewcontrollers/modal/ModalPresenter;

    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalPresenter$2;->val$toDismiss:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    iget-object v2, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalPresenter$2;->val$listener:Lcom/reactnativenavigation/react/CommandListener;

    invoke-static {v0, v1, v2}, Lcom/reactnativenavigation/viewcontrollers/modal/ModalPresenter;->-$$Nest$monDismissEnd(Lcom/reactnativenavigation/viewcontrollers/modal/ModalPresenter;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/react/CommandListener;)V

    return-void
.end method
