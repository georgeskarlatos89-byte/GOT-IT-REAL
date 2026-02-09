.class public Lcom/reactnativenavigation/views/stack/fab/Fab;
.super Lcom/github/clans/fab/FloatingActionButton;
.source "Fab.java"

# interfaces
.implements Lcom/reactnativenavigation/viewcontrollers/stack/FabAnimator;


# instance fields
.field private collapseBehaviour:Lcom/reactnativenavigation/viewcontrollers/stack/FabCollapseBehaviour;

.field private id:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 28
    invoke-direct {p0, p1}, Lcom/github/clans/fab/FloatingActionButton;-><init>(Landroid/content/Context;)V

    const-string p1, ""

    .line 24
    iput-object p1, p0, Lcom/reactnativenavigation/views/stack/fab/Fab;->id:Ljava/lang/String;

    .line 29
    new-instance p1, Lcom/reactnativenavigation/viewcontrollers/stack/FabCollapseBehaviour;

    invoke-direct {p1, p0}, Lcom/reactnativenavigation/viewcontrollers/stack/FabCollapseBehaviour;-><init>(Lcom/reactnativenavigation/viewcontrollers/stack/FabAnimator;)V

    iput-object p1, p0, Lcom/reactnativenavigation/views/stack/fab/Fab;->collapseBehaviour:Lcom/reactnativenavigation/viewcontrollers/stack/FabCollapseBehaviour;

    .line 30
    iput-object p2, p0, Lcom/reactnativenavigation/views/stack/fab/Fab;->id:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public applyIcon(Ljava/lang/String;Lcom/reactnativenavigation/options/params/ThemeColour;)V
    .locals 3

    .line 34
    new-instance v0, Lcom/reactnativenavigation/utils/ImageLoader;

    invoke-direct {v0}, Lcom/reactnativenavigation/utils/ImageLoader;-><init>()V

    invoke-virtual {p0}, Lcom/reactnativenavigation/views/stack/fab/Fab;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance v2, Lcom/reactnativenavigation/views/stack/fab/Fab$1;

    invoke-direct {v2, p0, p2}, Lcom/reactnativenavigation/views/stack/fab/Fab$1;-><init>(Lcom/reactnativenavigation/views/stack/fab/Fab;Lcom/reactnativenavigation/options/params/ThemeColour;)V

    invoke-virtual {v0, v1, p1, v2}, Lcom/reactnativenavigation/utils/ImageLoader;->loadIcons(Landroid/content/Context;Ljava/util/List;Lcom/reactnativenavigation/utils/ImageLoader$ImagesLoadingListener;)V

    return-void
.end method

.method public disableCollapse()V
    .locals 1

    .line 79
    iget-object v0, p0, Lcom/reactnativenavigation/views/stack/fab/Fab;->collapseBehaviour:Lcom/reactnativenavigation/viewcontrollers/stack/FabCollapseBehaviour;

    invoke-virtual {v0}, Lcom/reactnativenavigation/viewcontrollers/stack/FabCollapseBehaviour;->disableCollapse()V

    return-void
.end method

.method public enableCollapse(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ScrollEventListener;)V
    .locals 1

    .line 75
    iget-object v0, p0, Lcom/reactnativenavigation/views/stack/fab/Fab;->collapseBehaviour:Lcom/reactnativenavigation/viewcontrollers/stack/FabCollapseBehaviour;

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/viewcontrollers/stack/FabCollapseBehaviour;->enableCollapse(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ScrollEventListener;)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    if-eqz p1, :cond_2

    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_1

    goto :goto_0

    .line 54
    :cond_1
    check-cast p1, Lcom/reactnativenavigation/views/stack/fab/Fab;

    .line 56
    iget-object v0, p0, Lcom/reactnativenavigation/views/stack/fab/Fab;->id:Ljava/lang/String;

    iget-object p1, p1, Lcom/reactnativenavigation/views/stack/fab/Fab;->id:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public getFabId()Ljava/lang/String;
    .locals 1

    .line 83
    iget-object v0, p0, Lcom/reactnativenavigation/views/stack/fab/Fab;->id:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 61
    iget-object v0, p0, Lcom/reactnativenavigation/views/stack/fab/Fab;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public hide()V
    .locals 1

    const/4 v0, 0x1

    .line 71
    invoke-virtual {p0, v0}, Lcom/reactnativenavigation/views/stack/fab/Fab;->hide(Z)V

    return-void
.end method

.method public show()V
    .locals 1

    const/4 v0, 0x1

    .line 66
    invoke-virtual {p0, v0}, Lcom/reactnativenavigation/views/stack/fab/Fab;->show(Z)V

    return-void
.end method
