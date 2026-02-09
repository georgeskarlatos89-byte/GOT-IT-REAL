.class Lcom/reactnativenavigation/viewcontrollers/modal/ModalPresenter$1;
.super Lcom/reactnativenavigation/utils/ScreenAnimationListener;
.source "ModalPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactnativenavigation/viewcontrollers/modal/ModalPresenter;->createListener(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/react/CommandListener;)Lcom/reactnativenavigation/utils/ScreenAnimationListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/reactnativenavigation/viewcontrollers/modal/ModalPresenter;

.field final synthetic val$listener:Lcom/reactnativenavigation/react/CommandListener;

.field final synthetic val$toAdd:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

.field final synthetic val$toRemove:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;


# direct methods
.method constructor <init>(Lcom/reactnativenavigation/viewcontrollers/modal/ModalPresenter;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/react/CommandListener;)V
    .locals 0

    .line 74
    iput-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalPresenter$1;->this$0:Lcom/reactnativenavigation/viewcontrollers/modal/ModalPresenter;

    iput-object p2, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalPresenter$1;->val$toAdd:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    iput-object p3, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalPresenter$1;->val$toRemove:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    iput-object p4, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalPresenter$1;->val$listener:Lcom/reactnativenavigation/react/CommandListener;

    invoke-direct {p0}, Lcom/reactnativenavigation/utils/ScreenAnimationListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 2

    .line 87
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalPresenter$1;->val$listener:Lcom/reactnativenavigation/react/CommandListener;

    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalPresenter$1;->val$toAdd:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    invoke-virtual {v1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/reactnativenavigation/react/CommandListener;->onSuccess(Ljava/lang/String;)V

    return-void
.end method

.method public onEnd()V
    .locals 4

    .line 82
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalPresenter$1;->this$0:Lcom/reactnativenavigation/viewcontrollers/modal/ModalPresenter;

    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalPresenter$1;->val$toAdd:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    iget-object v2, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalPresenter$1;->val$toRemove:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    iget-object v3, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalPresenter$1;->val$listener:Lcom/reactnativenavigation/react/CommandListener;

    invoke-static {v0, v1, v2, v3}, Lcom/reactnativenavigation/viewcontrollers/modal/ModalPresenter;->-$$Nest$monShowModalEnd(Lcom/reactnativenavigation/viewcontrollers/modal/ModalPresenter;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/react/CommandListener;)V

    return-void
.end method

.method public onStart()V
    .locals 2

    .line 77
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalPresenter$1;->val$toAdd:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    invoke-virtual {v0}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->getView()Landroid/view/ViewGroup;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setAlpha(F)V

    return-void
.end method
