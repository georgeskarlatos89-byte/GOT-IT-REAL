.class public Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack;
.super Ljava/lang/Object;
.source "ModalStack.java"


# instance fields
.field private eventEmitter:Lcom/reactnativenavigation/react/events/EventEmitter;

.field private final modals:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;>;"
        }
    .end annotation
.end field

.field private final overlay:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/overlay/ModalOverlay;

.field private final presenter:Lcom/reactnativenavigation/viewcontrollers/modal/ModalPresenter;


# direct methods
.method static bridge synthetic -$$Nest$fgeteventEmitter(Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack;)Lcom/reactnativenavigation/react/events/EventEmitter;
    .locals 0

    iget-object p0, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack;->eventEmitter:Lcom/reactnativenavigation/react/events/EventEmitter;

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack;->modals:Ljava/util/List;

    .line 37
    new-instance v0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalPresenter;

    new-instance v1, Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator;

    invoke-direct {v1, p1}, Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v1}, Lcom/reactnativenavigation/viewcontrollers/modal/ModalPresenter;-><init>(Lcom/reactnativenavigation/viewcontrollers/modal/ModalAnimator;)V

    iput-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack;->presenter:Lcom/reactnativenavigation/viewcontrollers/modal/ModalPresenter;

    .line 38
    new-instance v0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/overlay/ModalOverlay;

    invoke-direct {v0, p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/overlay/ModalOverlay;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack;->overlay:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/overlay/ModalOverlay;

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Lcom/reactnativenavigation/viewcontrollers/modal/ModalPresenter;)V
    .locals 1

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack;->modals:Ljava/util/List;

    .line 43
    iput-object p2, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack;->presenter:Lcom/reactnativenavigation/viewcontrollers/modal/ModalPresenter;

    .line 44
    new-instance p2, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/overlay/ModalOverlay;

    invoke-direct {p2, p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/overlay/ModalOverlay;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack;->overlay:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/overlay/ModalOverlay;

    return-void
.end method

.method private findModalByComponentId(Ljava/lang/String;)Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;"
        }
    .end annotation

    .line 156
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack;->modals:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    .line 157
    invoke-virtual {v1, p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->findController(Ljava/lang/String;)Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    move-result-object v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private isTop(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;)Z"
        }
    .end annotation

    .line 151
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack;->peek()Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method


# virtual methods
.method public destroy()V
    .locals 2

    .line 177
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack;->modals:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    .line 178
    invoke-virtual {v1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->destroy()V

    goto :goto_0

    .line 180
    :cond_0
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack;->modals:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public dismissAllModals(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/react/CommandListener;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;",
            "Lcom/reactnativenavigation/options/Options;",
            "Lcom/reactnativenavigation/react/CommandListener;",
            ")V"
        }
    .end annotation

    .line 94
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack;->modals:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 95
    new-instance p2, Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack$$ExternalSyntheticLambda0;

    invoke-direct {p2}, Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack$$ExternalSyntheticLambda0;-><init>()V

    const-string v0, ""

    invoke-static {p1, v0, p2}, Lcom/reactnativenavigation/utils/ObjectUtils;->perform(Ljava/lang/Object;Ljava/lang/Object;Lcom/reactnativenavigation/utils/Functions$FuncR1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-interface {p3, p1}, Lcom/reactnativenavigation/react/CommandListener;->onSuccess(Ljava/lang/String;)V

    return-void

    .line 98
    :cond_0
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack;->peek()Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->getId()Ljava/lang/String;

    move-result-object v0

    .line 99
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack;->peek()Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    move-result-object v1

    invoke-virtual {v1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->getCurrentComponentName()Ljava/lang/String;

    move-result-object v7

    .line 100
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack;->size()I

    move-result v8

    .line 102
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack;->peek()Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->mergeOptions(Lcom/reactnativenavigation/options/Options;)V

    .line 104
    :goto_0
    iget-object p2, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack;->modals:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_2

    .line 105
    iget-object p2, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack;->modals:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p2, v1, :cond_1

    .line 106
    iget-object p2, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack;->modals:Ljava/util/List;

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    invoke-virtual {p2}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->getId()Ljava/lang/String;

    move-result-object p2

    new-instance v9, Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack$2;

    move-object v1, v9

    move-object v2, p0

    move-object v3, p3

    move-object v4, v0

    move-object v5, v7

    move v6, v8

    invoke-direct/range {v1 .. v6}, Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack$2;-><init>(Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack;Lcom/reactnativenavigation/react/CommandListener;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, p2, p1, v9}, Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack;->dismissModal(Ljava/lang/String;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/react/CommandListener;)Z

    goto :goto_0

    .line 114
    :cond_1
    iget-object p2, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack;->modals:Ljava/util/List;

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    invoke-virtual {p2}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->destroy()V

    .line 115
    iget-object p2, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack;->modals:Ljava/util/List;

    invoke-interface {p2, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public dismissModal(Ljava/lang/String;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/react/CommandListener;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;",
            "Lcom/reactnativenavigation/react/CommandListener;",
            ")Z"
        }
    .end annotation

    .line 68
    invoke-direct {p0, p1}, Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack;->findModalByComponentId(Ljava/lang/String;)Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 70
    invoke-direct {p0, p1}, Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack;->isTop(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)Z

    move-result v1

    .line 71
    iget-object v2, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack;->modals:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 72
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    move-object v2, p2

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack;->size()I

    move-result v2

    sub-int/2addr v2, v3

    invoke-virtual {p0, v2}, Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack;->get(I)Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v1, :cond_2

    if-nez v2, :cond_2

    const-string p1, "Could not dismiss modal"

    .line 75
    invoke-interface {p3, p1}, Lcom/reactnativenavigation/react/CommandListener;->onError(Ljava/lang/String;)V

    return v0

    .line 79
    :cond_2
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack;->presenter:Lcom/reactnativenavigation/viewcontrollers/modal/ModalPresenter;

    new-instance v1, Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack$1;

    invoke-direct {v1, p0, p3, p1}, Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack$1;-><init>(Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack;Lcom/reactnativenavigation/react/CommandListener;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V

    invoke-virtual {v0, p1, v2, p2, v1}, Lcom/reactnativenavigation/viewcontrollers/modal/ModalPresenter;->dismissModal(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/react/CommandListener;)V

    return v3

    :cond_3
    const-string p1, "Nothing to dismiss"

    .line 88
    invoke-interface {p3, p1}, Lcom/reactnativenavigation/react/CommandListener;->onError(Ljava/lang/String;)V

    return v0
.end method

.method public findControllerById(Ljava/lang/String;)Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;"
        }
    .end annotation

    .line 167
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack;->modals:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    .line 168
    invoke-virtual {v1, p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->findController(Ljava/lang/String;)Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    move-result-object v1

    if-eqz v1, :cond_0

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public get(I)Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;"
        }
    .end annotation

    .line 139
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack;->modals:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    return-object p1
.end method

.method public handleBack(Lcom/reactnativenavigation/react/CommandListener;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reactnativenavigation/react/CommandListener;",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;)Z"
        }
    .end annotation

    .line 121
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 122
    :cond_0
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack;->peek()Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->handleBack(Lcom/reactnativenavigation/react/CommandListener;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    return v1

    .line 126
    :cond_1
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack;->presenter:Lcom/reactnativenavigation/viewcontrollers/modal/ModalPresenter;

    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack;->peek()Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/reactnativenavigation/viewcontrollers/modal/ModalPresenter;->shouldDismissModal(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack;->peek()Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p2, p1}, Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack;->dismissModal(Ljava/lang/String;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/react/CommandListener;)Z

    move-result p1

    return p1

    .line 128
    :cond_2
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack;->peek()Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    move-result-object p1

    const-string p2, "RNN.hardwareBackButton"

    invoke-virtual {p1, p2}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->sendOnNavigationButtonPressed(Ljava/lang/String;)V

    return v1
.end method

.method public isEmpty()Z
    .locals 1

    .line 143
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack;->modals:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 184
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack;->modals:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    .line 185
    invoke-virtual {v1, p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onHostPause()V
    .locals 1

    .line 190
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 191
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack;->peek()Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->onViewDisappear()V

    :cond_0
    return-void
.end method

.method public onHostResume()V
    .locals 1

    .line 196
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 197
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack;->peek()Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->onViewDidAppear()V

    :cond_0
    return-void
.end method

.method peek()Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;"
        }
    .end annotation

    .line 134
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack;->modals:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 135
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack;->modals:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    return-object v0

    .line 134
    :cond_0
    new-instance v0, Ljava/util/EmptyStackException;

    invoke-direct {v0}, Ljava/util/EmptyStackException;-><init>()V

    throw v0
.end method

.method public peekDisplayedOverCurrentContext()Z
    .locals 2

    .line 202
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack;->presenter:Lcom/reactnativenavigation/viewcontrollers/modal/ModalPresenter;

    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack;->peek()Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/viewcontrollers/modal/ModalPresenter;->resolveOptions(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)Lcom/reactnativenavigation/options/Options;

    move-result-object v0

    iget-object v0, v0, Lcom/reactnativenavigation/options/Options;->modal:Lcom/reactnativenavigation/options/ModalOptions;

    iget-object v0, v0, Lcom/reactnativenavigation/options/ModalOptions;->presentationStyle:Lcom/reactnativenavigation/options/ModalPresentationStyle;

    sget-object v1, Lcom/reactnativenavigation/options/ModalPresentationStyle;->OverCurrentContext:Lcom/reactnativenavigation/options/ModalPresentationStyle;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public setDefaultOptions(Lcom/reactnativenavigation/options/Options;)V
    .locals 1

    .line 57
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack;->presenter:Lcom/reactnativenavigation/viewcontrollers/modal/ModalPresenter;

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/viewcontrollers/modal/ModalPresenter;->setDefaultOptions(Lcom/reactnativenavigation/options/Options;)V

    return-void
.end method

.method public setEventEmitter(Lcom/reactnativenavigation/react/events/EventEmitter;)V
    .locals 0

    .line 33
    iput-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack;->eventEmitter:Lcom/reactnativenavigation/react/events/EventEmitter;

    return-void
.end method

.method public setModalsLayout(Landroidx/coordinatorlayout/widget/CoordinatorLayout;)V
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack;->presenter:Lcom/reactnativenavigation/viewcontrollers/modal/ModalPresenter;

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/viewcontrollers/modal/ModalPresenter;->setModalsLayout(Landroidx/coordinatorlayout/widget/CoordinatorLayout;)V

    .line 49
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack;->overlay:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/overlay/ModalOverlay;

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/overlay/ModalOverlay;->setModalsLayout(Landroidx/coordinatorlayout/widget/CoordinatorLayout;)V

    return-void
.end method

.method public setRootLayout(Landroid/view/ViewGroup;)V
    .locals 1

    .line 53
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack;->presenter:Lcom/reactnativenavigation/viewcontrollers/modal/ModalPresenter;

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/viewcontrollers/modal/ModalPresenter;->setRootLayout(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public showModal(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/react/CommandListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;",
            "Lcom/reactnativenavigation/react/CommandListener;",
            ")V"
        }
    .end annotation

    .line 61
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack;->peek()Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    move-result-object p2

    .line 62
    :goto_0
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack;->modals:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack;->overlay:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/overlay/ModalOverlay;

    invoke-virtual {p1, v0}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->setOverlay(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/overlay/ViewControllerOverlay;)V

    .line 64
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack;->presenter:Lcom/reactnativenavigation/viewcontrollers/modal/ModalPresenter;

    invoke-virtual {v0, p1, p2, p3}, Lcom/reactnativenavigation/viewcontrollers/modal/ModalPresenter;->showModal(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/react/CommandListener;)V

    return-void
.end method

.method public size()I
    .locals 1

    .line 147
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack;->modals:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
