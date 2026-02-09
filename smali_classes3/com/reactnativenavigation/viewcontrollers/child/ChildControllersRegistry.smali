.class public Lcom/reactnativenavigation/viewcontrollers/child/ChildControllersRegistry;
.super Ljava/lang/Object;
.source "ChildControllersRegistry.java"


# instance fields
.field private children:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lcom/reactnativenavigation/viewcontrollers/child/ChildController<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/child/ChildControllersRegistry;->children:Ljava/util/ArrayDeque;

    return-void
.end method

.method private isTopChild(Lcom/reactnativenavigation/viewcontrollers/child/ChildController;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reactnativenavigation/viewcontrollers/child/ChildController<",
            "*>;)Z"
        }
    .end annotation

    .line 24
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/child/ChildControllersRegistry;->children:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/reactnativenavigation/viewcontrollers/child/ChildController;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v2, Lcom/reactnativenavigation/viewcontrollers/child/ChildControllersRegistry$$ExternalSyntheticLambda0;

    invoke-direct {v2, p1}, Lcom/reactnativenavigation/viewcontrollers/child/ChildControllersRegistry$$ExternalSyntheticLambda0;-><init>(Lcom/reactnativenavigation/viewcontrollers/child/ChildController;)V

    invoke-static {v0, v1, v2}, Lcom/reactnativenavigation/utils/ObjectUtils;->perform(Ljava/lang/Object;Ljava/lang/Object;Lcom/reactnativenavigation/utils/Functions$FuncR1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method static synthetic lambda$isTopChild$0(Lcom/reactnativenavigation/viewcontrollers/child/ChildController;Lcom/reactnativenavigation/viewcontrollers/child/ChildController;)Ljava/lang/Boolean;
    .locals 0

    .line 24
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public onChildDestroyed(Lcom/reactnativenavigation/viewcontrollers/child/ChildController;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reactnativenavigation/viewcontrollers/child/ChildController<",
            "*>;)V"
        }
    .end annotation

    .line 32
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/child/ChildControllersRegistry;->children:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public onViewAppeared(Lcom/reactnativenavigation/viewcontrollers/child/ChildController;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reactnativenavigation/viewcontrollers/child/ChildController<",
            "*>;)V"
        }
    .end annotation

    .line 11
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/child/ChildControllersRegistry;->children:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    return-void
.end method

.method public onViewDisappear(Lcom/reactnativenavigation/viewcontrollers/child/ChildController;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reactnativenavigation/viewcontrollers/child/ChildController<",
            "*>;)V"
        }
    .end annotation

    .line 15
    invoke-direct {p0, p1}, Lcom/reactnativenavigation/viewcontrollers/child/ChildControllersRegistry;->isTopChild(Lcom/reactnativenavigation/viewcontrollers/child/ChildController;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 16
    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/child/ChildControllersRegistry;->children:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 17
    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/child/ChildControllersRegistry;->children:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/child/ChildControllersRegistry;->children:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/reactnativenavigation/viewcontrollers/child/ChildController;

    invoke-virtual {p1}, Lcom/reactnativenavigation/viewcontrollers/child/ChildController;->onViewBroughtToFront()V

    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/child/ChildControllersRegistry;->children:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public size()I
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/child/ChildControllersRegistry;->children:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v0

    return v0
.end method
