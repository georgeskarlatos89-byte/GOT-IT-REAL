.class public Lcom/reactnativenavigation/viewcontrollers/stack/FabCollapseBehaviour;
.super Ljava/lang/Object;
.source "FabCollapseBehaviour.java"

# interfaces
.implements Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ScrollEventListener$OnScrollListener;
.implements Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ScrollEventListener$OnDragListener;


# instance fields
.field private fabAnimator:Lcom/reactnativenavigation/viewcontrollers/stack/FabAnimator;

.field private scrollEventListener:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ScrollEventListener;


# direct methods
.method public constructor <init>(Lcom/reactnativenavigation/viewcontrollers/stack/FabAnimator;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/FabCollapseBehaviour;->fabAnimator:Lcom/reactnativenavigation/viewcontrollers/stack/FabAnimator;

    return-void
.end method


# virtual methods
.method public disableCollapse()V
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/FabCollapseBehaviour;->scrollEventListener:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ScrollEventListener;

    if-eqz v0, :cond_0

    .line 24
    invoke-virtual {v0}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ScrollEventListener;->unregister()V

    :cond_0
    return-void
.end method

.method public enableCollapse(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ScrollEventListener;)V
    .locals 1

    .line 18
    iput-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/FabCollapseBehaviour;->scrollEventListener:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ScrollEventListener;

    const/4 v0, 0x0

    .line 19
    invoke-virtual {p1, v0, p0, p0}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ScrollEventListener;->register(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ScrollEventListener$ScrollAwareView;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ScrollEventListener$OnScrollListener;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ScrollEventListener$OnDragListener;)V

    return-void
.end method

.method public onHide()V
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/FabCollapseBehaviour;->fabAnimator:Lcom/reactnativenavigation/viewcontrollers/stack/FabAnimator;

    invoke-interface {v0}, Lcom/reactnativenavigation/viewcontrollers/stack/FabAnimator;->hide()V

    return-void
.end method

.method public onScrollDown(F)V
    .locals 0

    return-void
.end method

.method public onScrollUp(F)V
    .locals 0

    return-void
.end method

.method public onShow()V
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/FabCollapseBehaviour;->fabAnimator:Lcom/reactnativenavigation/viewcontrollers/stack/FabAnimator;

    invoke-interface {v0}, Lcom/reactnativenavigation/viewcontrollers/stack/FabAnimator;->show()V

    return-void
.end method
