.class public Lcom/reactnativenavigation/views/stack/fab/FabMenu;
.super Lcom/github/clans/fab/FloatingActionMenu;
.source "FabMenu.java"

# interfaces
.implements Lcom/reactnativenavigation/viewcontrollers/stack/FabAnimator;


# instance fields
.field private actions:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/reactnativenavigation/views/stack/fab/Fab;",
            ">;"
        }
    .end annotation
.end field

.field private collapseBehaviour:Lcom/reactnativenavigation/viewcontrollers/stack/FabCollapseBehaviour;

.field private id:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 21
    invoke-direct {p0, p1}, Lcom/github/clans/fab/FloatingActionMenu;-><init>(Landroid/content/Context;)V

    const-string p1, ""

    .line 15
    iput-object p1, p0, Lcom/reactnativenavigation/views/stack/fab/FabMenu;->id:Ljava/lang/String;

    .line 16
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/reactnativenavigation/views/stack/fab/FabMenu;->actions:Ljava/util/HashSet;

    .line 22
    iput-object p2, p0, Lcom/reactnativenavigation/views/stack/fab/FabMenu;->id:Ljava/lang/String;

    .line 23
    new-instance p1, Lcom/reactnativenavigation/viewcontrollers/stack/FabCollapseBehaviour;

    invoke-direct {p1, p0}, Lcom/reactnativenavigation/viewcontrollers/stack/FabCollapseBehaviour;-><init>(Lcom/reactnativenavigation/viewcontrollers/stack/FabAnimator;)V

    iput-object p1, p0, Lcom/reactnativenavigation/views/stack/fab/FabMenu;->collapseBehaviour:Lcom/reactnativenavigation/viewcontrollers/stack/FabCollapseBehaviour;

    .line 24
    invoke-virtual {p0}, Lcom/reactnativenavigation/views/stack/fab/FabMenu;->onFinishInflate()V

    .line 25
    new-instance p1, Lcom/reactnativenavigation/views/stack/fab/FabMenu$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/reactnativenavigation/views/stack/fab/FabMenu$$ExternalSyntheticLambda0;-><init>(Lcom/reactnativenavigation/views/stack/fab/FabMenu;)V

    invoke-virtual {p0, p1}, Lcom/reactnativenavigation/views/stack/fab/FabMenu;->setOnMenuButtonClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public disableCollapse()V
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/reactnativenavigation/views/stack/fab/FabMenu;->collapseBehaviour:Lcom/reactnativenavigation/viewcontrollers/stack/FabCollapseBehaviour;

    invoke-virtual {v0}, Lcom/reactnativenavigation/viewcontrollers/stack/FabCollapseBehaviour;->disableCollapse()V

    return-void
.end method

.method public enableCollapse(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ScrollEventListener;)V
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/reactnativenavigation/views/stack/fab/FabMenu;->collapseBehaviour:Lcom/reactnativenavigation/viewcontrollers/stack/FabCollapseBehaviour;

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/viewcontrollers/stack/FabCollapseBehaviour;->enableCollapse(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ScrollEventListener;)V

    return-void
.end method

.method public getActions()Ljava/util/HashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Lcom/reactnativenavigation/views/stack/fab/Fab;",
            ">;"
        }
    .end annotation

    .line 47
    iget-object v0, p0, Lcom/reactnativenavigation/views/stack/fab/FabMenu;->actions:Ljava/util/HashSet;

    return-object v0
.end method

.method public getFabId()Ljava/lang/String;
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/reactnativenavigation/views/stack/fab/FabMenu;->id:Ljava/lang/String;

    return-object v0
.end method

.method public hide()V
    .locals 1

    const/4 v0, 0x1

    .line 35
    invoke-virtual {p0, v0}, Lcom/reactnativenavigation/views/stack/fab/FabMenu;->hideMenu(Z)V

    return-void
.end method

.method synthetic lambda$new$0$com-reactnativenavigation-views-stack-fab-FabMenu(Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x1

    .line 25
    invoke-virtual {p0, p1}, Lcom/reactnativenavigation/views/stack/fab/FabMenu;->toggle(Z)V

    return-void
.end method

.method public show()V
    .locals 1

    const/4 v0, 0x1

    .line 30
    invoke-virtual {p0, v0}, Lcom/reactnativenavigation/views/stack/fab/FabMenu;->showMenu(Z)V

    return-void
.end method
