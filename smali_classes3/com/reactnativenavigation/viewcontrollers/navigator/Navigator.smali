.class public Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;
.super Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;
.source "Navigator.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/reactnativenavigation/viewcontrollers/parent/ParentController<",
        "Landroid/view/ViewGroup;",
        ">;"
    }
.end annotation


# instance fields
.field private contentLayout:Landroid/view/ViewGroup;

.field private defaultOptions:Lcom/reactnativenavigation/options/Options;

.field private final modalStack:Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack;

.field private final modalsLayout:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field private final overlayManager:Lcom/reactnativenavigation/viewcontrollers/overlay/OverlayManager;

.field private final overlaysLayout:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field private previousRoot:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;"
        }
    .end annotation
.end field

.field private root:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;"
        }
    .end annotation
.end field

.field private final rootLayout:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field private final rootPresenter:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/RootPresenter;


# direct methods
.method static bridge synthetic -$$Nest$fgetcontentLayout(Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;)Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->contentLayout:Landroid/view/ViewGroup;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetroot(Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;)Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;
    .locals 0

    iget-object p0, p0, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->root:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mdestroyPreviousRoot(Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;)V
    .locals 0

    invoke-direct {p0}, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->destroyPreviousRoot()V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/reactnativenavigation/viewcontrollers/child/ChildControllersRegistry;Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack;Lcom/reactnativenavigation/viewcontrollers/overlay/OverlayManager;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/RootPresenter;)V
    .locals 7

    .line 78
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "navigator"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/reactnativenavigation/utils/CompatUtils;->generateViewId()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Presenter;

    new-instance v0, Lcom/reactnativenavigation/options/Options;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/Options;-><init>()V

    invoke-direct {v5, p1, v0}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Presenter;-><init>(Landroid/app/Activity;Lcom/reactnativenavigation/options/Options;)V

    new-instance v6, Lcom/reactnativenavigation/options/Options;

    invoke-direct {v6}, Lcom/reactnativenavigation/options/Options;-><init>()V

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;-><init>(Landroid/app/Activity;Lcom/reactnativenavigation/viewcontrollers/child/ChildControllersRegistry;Ljava/lang/String;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Presenter;Lcom/reactnativenavigation/options/Options;)V

    .line 47
    new-instance p1, Lcom/reactnativenavigation/options/Options;

    invoke-direct {p1}, Lcom/reactnativenavigation/options/Options;-><init>()V

    iput-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->defaultOptions:Lcom/reactnativenavigation/options/Options;

    .line 79
    iput-object p3, p0, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->modalStack:Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack;

    .line 80
    iput-object p4, p0, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->overlayManager:Lcom/reactnativenavigation/viewcontrollers/overlay/OverlayManager;

    .line 81
    iput-object p5, p0, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->rootPresenter:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/RootPresenter;

    .line 82
    new-instance p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->getActivity()Landroid/app/Activity;

    move-result-object p2

    invoke-direct {p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->rootLayout:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 83
    new-instance p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->getActivity()Landroid/app/Activity;

    move-result-object p2

    invoke-direct {p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->modalsLayout:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 84
    new-instance p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->getActivity()Landroid/app/Activity;

    move-result-object p2

    invoke-direct {p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->overlaysLayout:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    return-void
.end method

.method private applyOnStack(Ljava/lang/String;Lcom/reactnativenavigation/react/CommandListener;Lcom/reactnativenavigation/utils/Functions$Func1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/reactnativenavigation/react/CommandListener;",
            "Lcom/reactnativenavigation/utils/Functions$Func1<",
            "Lcom/reactnativenavigation/viewcontrollers/stack/StackController;",
            ">;)V"
        }
    .end annotation

    .line 240
    invoke-virtual {p0, p1}, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->findController(Ljava/lang/String;)Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 242
    instance-of p1, v0, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;

    if-eqz p1, :cond_0

    .line 243
    check-cast v0, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;

    invoke-interface {p3, v0}, Lcom/reactnativenavigation/utils/Functions$Func1;->run(Ljava/lang/Object;)V

    goto :goto_0

    .line 245
    :cond_0
    invoke-virtual {v0, p3}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->performOnParentStack(Lcom/reactnativenavigation/utils/Functions$Func1;)V

    goto :goto_0

    .line 248
    :cond_1
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Failed to execute stack command. Stack "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, " not found."

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/reactnativenavigation/react/CommandListener;->onError(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private destroyPreviousRoot()V
    .locals 1

    .line 137
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->previousRoot:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->destroy()V

    :cond_0
    const/4 v0, 0x0

    .line 138
    iput-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->previousRoot:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    return-void
.end method

.method private destroyRoot()V
    .locals 1

    .line 132
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->root:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->destroy()V

    :cond_0
    const/4 v0, 0x0

    .line 133
    iput-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->root:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    return-void
.end method

.method private isRootNotCreated()Z
    .locals 1

    .line 260
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->view:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method static synthetic lambda$pop$2(Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/react/CommandListener;Lcom/reactnativenavigation/viewcontrollers/stack/StackController;)V
    .locals 0

    .line 182
    invoke-virtual {p2, p0, p1}, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->pop(Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/react/CommandListener;)V

    return-void
.end method

.method static synthetic lambda$popTo$4(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/react/CommandListener;Lcom/reactnativenavigation/viewcontrollers/stack/StackController;)V
    .locals 0

    .line 192
    invoke-virtual {p3, p0, p1, p2}, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->popTo(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/react/CommandListener;)V

    return-void
.end method

.method static synthetic lambda$popToRoot$3(Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/react/CommandListener;Lcom/reactnativenavigation/viewcontrollers/stack/StackController;)V
    .locals 0

    .line 186
    invoke-virtual {p2, p0, p1}, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->popToRoot(Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/react/CommandListener;)V

    return-void
.end method

.method static synthetic lambda$push$0(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/react/CommandListener;Lcom/reactnativenavigation/viewcontrollers/stack/StackController;)V
    .locals 0

    .line 174
    invoke-virtual {p2, p0, p1}, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->push(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/react/CommandListener;)V

    return-void
.end method

.method static synthetic lambda$setStackRoot$1(Ljava/util/List;Lcom/reactnativenavigation/react/CommandListener;Lcom/reactnativenavigation/viewcontrollers/stack/StackController;)V
    .locals 0

    .line 178
    invoke-virtual {p2, p0, p1}, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->setRoot(Ljava/util/List;Lcom/reactnativenavigation/react/CommandListener;)V

    return-void
.end method


# virtual methods
.method public bindViews()V
    .locals 2

    .line 90
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->modalStack:Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack;

    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->modalsLayout:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack;->setModalsLayout(Landroidx/coordinatorlayout/widget/CoordinatorLayout;)V

    .line 91
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->modalStack:Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack;

    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->rootLayout:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack;->setRootLayout(Landroid/view/ViewGroup;)V

    .line 92
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->rootPresenter:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/RootPresenter;

    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->rootLayout:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/RootPresenter;->setRootContainer(Landroidx/coordinatorlayout/widget/CoordinatorLayout;)V

    return-void
.end method

.method public createView()Landroid/view/ViewGroup;
    .locals 1

    .line 98
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->rootLayout:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    return-object v0
.end method

.method public destroy()V
    .locals 0

    .line 121
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->destroyViews()V

    .line 122
    invoke-super {p0}, Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;->destroy()V

    return-void
.end method

.method public destroyViews()V
    .locals 2

    .line 126
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->modalStack:Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack;

    invoke-virtual {v0}, Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack;->destroy()V

    .line 127
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->overlayManager:Lcom/reactnativenavigation/viewcontrollers/overlay/OverlayManager;

    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->overlaysLayout:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/viewcontrollers/overlay/OverlayManager;->destroy(Landroid/view/ViewGroup;)V

    .line 128
    invoke-direct {p0}, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->destroyRoot()V

    return-void
.end method

.method public dismissAllModals(Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/react/CommandListener;)V
    .locals 2

    .line 211
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->modalStack:Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack;

    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->root:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    invoke-virtual {v0, v1, p1, p2}, Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack;->dismissAllModals(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/react/CommandListener;)V

    return-void
.end method

.method public dismissAllOverlays(Lcom/reactnativenavigation/react/CommandListener;)V
    .locals 2

    .line 223
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->overlayManager:Lcom/reactnativenavigation/viewcontrollers/overlay/OverlayManager;

    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->overlaysLayout:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-virtual {v0, v1, p1}, Lcom/reactnativenavigation/viewcontrollers/overlay/OverlayManager;->dismissAll(Landroid/view/ViewGroup;Lcom/reactnativenavigation/react/CommandListener;)V

    return-void
.end method

.method public dismissModal(Ljava/lang/String;Lcom/reactnativenavigation/react/CommandListener;)V
    .locals 2

    .line 203
    invoke-direct {p0}, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->isRootNotCreated()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->modalStack:Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack;

    invoke-virtual {v0}, Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const-string p1, "Can not dismiss modal if root is not set and only one modal is displayed."

    .line 204
    invoke-interface {p2, p1}, Lcom/reactnativenavigation/react/CommandListener;->onError(Ljava/lang/String;)V

    return-void

    .line 207
    :cond_0
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->modalStack:Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack;

    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->root:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    invoke-virtual {v0, p1, v1, p2}, Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack;->dismissModal(Ljava/lang/String;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/react/CommandListener;)Z

    return-void
.end method

.method public dismissOverlay(Ljava/lang/String;Lcom/reactnativenavigation/react/CommandListener;)V
    .locals 2

    .line 219
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->overlayManager:Lcom/reactnativenavigation/viewcontrollers/overlay/OverlayManager;

    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->overlaysLayout:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-virtual {v0, v1, p1, p2}, Lcom/reactnativenavigation/viewcontrollers/overlay/OverlayManager;->dismiss(Landroid/view/ViewGroup;Ljava/lang/String;Lcom/reactnativenavigation/react/CommandListener;)V

    return-void
.end method

.method public findController(Ljava/lang/String;)Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;"
        }
    .end annotation

    .line 229
    invoke-super {p0, p1}, Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;->findController(Ljava/lang/String;)Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    move-result-object v0

    if-nez v0, :cond_0

    .line 231
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->modalStack:Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack;

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack;->findControllerById(Ljava/lang/String;)Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    move-result-object v0

    :cond_0
    if-nez v0, :cond_1

    .line 234
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->overlayManager:Lcom/reactnativenavigation/viewcontrollers/overlay/OverlayManager;

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/viewcontrollers/overlay/OverlayManager;->findControllerById(Ljava/lang/String;)Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public getChildControllers()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;>;"
        }
    .end annotation

    .line 104
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->root:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public getCurrentChild()Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;"
        }
    .end annotation

    .line 116
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->root:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    return-object v0
.end method

.method public getDefaultOptions()Lcom/reactnativenavigation/options/Options;
    .locals 1

    .line 57
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->defaultOptions:Lcom/reactnativenavigation/options/Options;

    return-object v0
.end method

.method getModalsLayout()Landroidx/coordinatorlayout/widget/CoordinatorLayout;
    .locals 1

    .line 265
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->modalsLayout:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    return-object v0
.end method

.method getOverlaysLayout()Landroidx/coordinatorlayout/widget/CoordinatorLayout;
    .locals 1

    .line 270
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->overlaysLayout:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    return-object v0
.end method

.method getRootLayout()Landroidx/coordinatorlayout/widget/CoordinatorLayout;
    .locals 1

    .line 61
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->rootLayout:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    return-object v0
.end method

.method public handleBack(Lcom/reactnativenavigation/react/CommandListener;)Z
    .locals 2

    .line 109
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->modalStack:Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack;

    invoke-virtual {v0}, Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->root:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 110
    :cond_0
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->modalStack:Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack;

    invoke-virtual {v0}, Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->root:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->handleBack(Lcom/reactnativenavigation/react/CommandListener;)Z

    move-result p1

    return p1

    .line 111
    :cond_1
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->modalStack:Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack;

    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->root:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    invoke-virtual {v0, p1, v1}, Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack;->handleBack(Lcom/reactnativenavigation/react/CommandListener;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)Z

    move-result p1

    return p1
.end method

.method public mergeOptions(Ljava/lang/String;Lcom/reactnativenavigation/options/Options;)V
    .locals 0

    .line 167
    invoke-virtual {p0, p1}, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->findController(Ljava/lang/String;)Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 169
    invoke-virtual {p1, p2}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->mergeOptions(Lcom/reactnativenavigation/options/Options;)V

    :cond_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 254
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->modalStack:Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack;

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 255
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->overlayManager:Lcom/reactnativenavigation/viewcontrollers/overlay/OverlayManager;

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/viewcontrollers/overlay/OverlayManager;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 256
    invoke-super {p0, p1}, Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public onHostPause()V
    .locals 1

    .line 274
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->overlayManager:Lcom/reactnativenavigation/viewcontrollers/overlay/OverlayManager;

    invoke-virtual {v0}, Lcom/reactnativenavigation/viewcontrollers/overlay/OverlayManager;->onHostPause()V

    .line 275
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->modalStack:Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack;

    invoke-virtual {v0}, Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 276
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->modalStack:Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack;

    invoke-virtual {v0}, Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack;->onHostPause()V

    .line 277
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->modalStack:Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack;

    invoke-virtual {v0}, Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack;->peekDisplayedOverCurrentContext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 278
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->onViewDisappear()V

    goto :goto_0

    .line 281
    :cond_0
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->onViewDisappear()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onHostResume()V
    .locals 1

    .line 286
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->overlayManager:Lcom/reactnativenavigation/viewcontrollers/overlay/OverlayManager;

    invoke-virtual {v0}, Lcom/reactnativenavigation/viewcontrollers/overlay/OverlayManager;->onHostResume()V

    .line 287
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->modalStack:Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack;

    invoke-virtual {v0}, Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 288
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->modalStack:Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack;

    invoke-virtual {v0}, Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack;->onHostResume()V

    .line 289
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->modalStack:Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack;

    invoke-virtual {v0}, Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack;->peekDisplayedOverCurrentContext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 290
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->onViewDidAppear()V

    goto :goto_0

    .line 293
    :cond_0
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->onViewDidAppear()V

    :cond_1
    :goto_0
    return-void
.end method

.method public pop(Ljava/lang/String;Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/react/CommandListener;)V
    .locals 1

    .line 182
    new-instance v0, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator$$ExternalSyntheticLambda1;

    invoke-direct {v0, p2, p3}, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator$$ExternalSyntheticLambda1;-><init>(Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/react/CommandListener;)V

    invoke-direct {p0, p1, p3, v0}, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->applyOnStack(Ljava/lang/String;Lcom/reactnativenavigation/react/CommandListener;Lcom/reactnativenavigation/utils/Functions$Func1;)V

    return-void
.end method

.method public popTo(Ljava/lang/String;Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/react/CommandListener;)V
    .locals 1

    .line 190
    invoke-virtual {p0, p1}, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->findController(Ljava/lang/String;)Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 192
    new-instance p1, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator$$ExternalSyntheticLambda2;

    invoke-direct {p1, v0, p2, p3}, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator$$ExternalSyntheticLambda2;-><init>(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/react/CommandListener;)V

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->performOnParentStack(Lcom/reactnativenavigation/utils/Functions$Func1;)V

    goto :goto_0

    .line 194
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Failed to execute stack command. Stack by "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " not found."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p3, p1}, Lcom/reactnativenavigation/react/CommandListener;->onError(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public popToRoot(Ljava/lang/String;Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/react/CommandListener;)V
    .locals 1

    .line 186
    new-instance v0, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator$$ExternalSyntheticLambda0;

    invoke-direct {v0, p2, p3}, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator$$ExternalSyntheticLambda0;-><init>(Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/react/CommandListener;)V

    invoke-direct {p0, p1, p3, v0}, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->applyOnStack(Ljava/lang/String;Lcom/reactnativenavigation/react/CommandListener;Lcom/reactnativenavigation/utils/Functions$Func1;)V

    return-void
.end method

.method public push(Ljava/lang/String;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/react/CommandListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;",
            "Lcom/reactnativenavigation/react/CommandListener;",
            ")V"
        }
    .end annotation

    .line 174
    new-instance v0, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator$$ExternalSyntheticLambda4;

    invoke-direct {v0, p2, p3}, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator$$ExternalSyntheticLambda4;-><init>(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/react/CommandListener;)V

    invoke-direct {p0, p1, p3, v0}, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->applyOnStack(Ljava/lang/String;Lcom/reactnativenavigation/react/CommandListener;Lcom/reactnativenavigation/utils/Functions$Func1;)V

    return-void
.end method

.method public sendOnNavigationButtonPressed(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setContentLayout(Landroid/view/ViewGroup;)V
    .locals 2

    .line 69
    iput-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->contentLayout:Landroid/view/ViewGroup;

    .line 70
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->rootLayout:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 71
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->modalsLayout:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    .line 72
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->modalsLayout:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 73
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->overlaysLayout:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-virtual {v0, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    .line 74
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->overlaysLayout:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public setDefaultOptions(Lcom/reactnativenavigation/options/Options;)V
    .locals 1

    .line 51
    invoke-super {p0, p1}, Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;->setDefaultOptions(Lcom/reactnativenavigation/options/Options;)V

    .line 52
    iput-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->defaultOptions:Lcom/reactnativenavigation/options/Options;

    .line 53
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->modalStack:Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack;

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack;->setDefaultOptions(Lcom/reactnativenavigation/options/Options;)V

    return-void
.end method

.method public setEventEmitter(Lcom/reactnativenavigation/react/events/EventEmitter;)V
    .locals 1

    .line 65
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->modalStack:Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack;

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack;->setEventEmitter(Lcom/reactnativenavigation/react/events/EventEmitter;)V

    return-void
.end method

.method public setRoot(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/react/CommandListener;Lcom/facebook/react/ReactInstanceManager;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;",
            "Lcom/reactnativenavigation/react/CommandListener;",
            "Lcom/facebook/react/ReactInstanceManager;",
            ")V"
        }
    .end annotation

    .line 147
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->root:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    iput-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->previousRoot:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    .line 148
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->modalStack:Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack;

    invoke-virtual {v0}, Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack;->destroy()V

    .line 149
    invoke-direct {p0}, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->isRootNotCreated()Z

    move-result v0

    .line 150
    invoke-direct {p0}, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->isRootNotCreated()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->getView()Landroid/view/ViewGroup;

    .line 151
    :cond_0
    iget-object v4, p0, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->previousRoot:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    .line 152
    iput-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->root:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    .line 153
    new-instance v1, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/overlay/RootOverlay;

    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->getActivity()Landroid/app/Activity;

    move-result-object v2

    iget-object v3, p0, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->contentLayout:Landroid/view/ViewGroup;

    invoke-direct {v1, v2, v3}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/overlay/RootOverlay;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;)V

    invoke-virtual {p1, v1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->setOverlay(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/overlay/ViewControllerOverlay;)V

    .line 154
    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->root:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    invoke-virtual {v1, p0}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->setParentController(Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;)V

    .line 155
    iget-object v2, p0, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->rootPresenter:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/RootPresenter;

    iget-object v5, p0, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->defaultOptions:Lcom/reactnativenavigation/options/Options;

    new-instance v6, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator$1;

    invoke-direct {v6, p0, p2, v0}, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator$1;-><init>(Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;Lcom/reactnativenavigation/react/CommandListener;Z)V

    move-object v3, p1

    move-object v7, p3

    invoke-virtual/range {v2 .. v7}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/RootPresenter;->setRoot(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/react/CommandListener;Lcom/facebook/react/ReactInstanceManager;)V

    return-void
.end method

.method public setStackRoot(Ljava/lang/String;Ljava/util/List;Lcom/reactnativenavigation/react/CommandListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;>;",
            "Lcom/reactnativenavigation/react/CommandListener;",
            ")V"
        }
    .end annotation

    .line 178
    new-instance v0, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator$$ExternalSyntheticLambda3;

    invoke-direct {v0, p2, p3}, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator$$ExternalSyntheticLambda3;-><init>(Ljava/util/List;Lcom/reactnativenavigation/react/CommandListener;)V

    invoke-direct {p0, p1, p3, v0}, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->applyOnStack(Ljava/lang/String;Lcom/reactnativenavigation/react/CommandListener;Lcom/reactnativenavigation/utils/Functions$Func1;)V

    return-void
.end method

.method public showModal(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/react/CommandListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;",
            "Lcom/reactnativenavigation/react/CommandListener;",
            ")V"
        }
    .end annotation

    .line 199
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->modalStack:Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack;

    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->root:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    invoke-virtual {v0, p1, v1, p2}, Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack;->showModal(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/react/CommandListener;)V

    return-void
.end method

.method public showOverlay(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/react/CommandListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;",
            "Lcom/reactnativenavigation/react/CommandListener;",
            ")V"
        }
    .end annotation

    .line 215
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->overlayManager:Lcom/reactnativenavigation/viewcontrollers/overlay/OverlayManager;

    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->overlaysLayout:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-virtual {v0, v1, p1, p2}, Lcom/reactnativenavigation/viewcontrollers/overlay/OverlayManager;->show(Landroid/view/ViewGroup;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/react/CommandListener;)V

    return-void
.end method
