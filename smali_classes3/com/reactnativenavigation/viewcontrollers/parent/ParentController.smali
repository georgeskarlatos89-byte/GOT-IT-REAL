.class public abstract Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;
.super Lcom/reactnativenavigation/viewcontrollers/child/ChildController;
.source "ParentController.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/view/ViewGroup;",
        ">",
        "Lcom/reactnativenavigation/viewcontrollers/child/ChildController<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/reactnativenavigation/viewcontrollers/child/ChildControllersRegistry;Ljava/lang/String;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Presenter;Lcom/reactnativenavigation/options/Options;)V
    .locals 0

    .line 32
    invoke-direct/range {p0 .. p5}, Lcom/reactnativenavigation/viewcontrollers/child/ChildController;-><init>(Landroid/app/Activity;Lcom/reactnativenavigation/viewcontrollers/child/ChildControllersRegistry;Ljava/lang/String;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Presenter;Lcom/reactnativenavigation/options/Options;)V

    return-void
.end method

.method static synthetic lambda$getBottomInset$3(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;)Ljava/lang/Integer;
    .locals 0

    .line 199
    invoke-virtual {p1, p0}, Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;->getBottomInset(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$getTopInset$2(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;)Ljava/lang/Integer;
    .locals 0

    .line 190
    invoke-virtual {p1, p0}, Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;->getTopInset(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$setDefaultOptions$1(Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V
    .locals 0

    .line 44
    invoke-virtual {p1, p0}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->setDefaultOptions(Lcom/reactnativenavigation/options/Options;)V

    return-void
.end method

.method static synthetic lambda$setWaitForRender$0(Lcom/reactnativenavigation/options/params/Bool;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V
    .locals 0

    .line 38
    invoke-virtual {p1, p0}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->setWaitForRender(Lcom/reactnativenavigation/options/params/Bool;)V

    return-void
.end method


# virtual methods
.method public applyBottomInset()V
    .locals 2

    .line 195
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;->getChildControllers()Ljava/util/Collection;

    move-result-object v0

    new-instance v1, Lcom/reactnativenavigation/viewcontrollers/parent/ParentController$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/reactnativenavigation/viewcontrollers/parent/ParentController$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0, v1}, Lcom/reactnativenavigation/utils/CollectionUtils;->forEach(Ljava/util/Collection;Lcom/reactnativenavigation/utils/CollectionUtils$Apply;)V

    return-void
.end method

.method public applyChildOptions(Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reactnativenavigation/options/Options;",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;)V"
        }
    .end annotation

    .line 147
    iget-object p2, p0, Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;->initialOptions:Lcom/reactnativenavigation/options/Options;

    invoke-virtual {p2, p1}, Lcom/reactnativenavigation/options/Options;->mergeWith(Lcom/reactnativenavigation/options/Options;)Lcom/reactnativenavigation/options/Options;

    move-result-object p1

    iput-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;->options:Lcom/reactnativenavigation/options/Options;

    return-void
.end method

.method public applyTopInset()V
    .locals 2

    .line 186
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;->getChildControllers()Ljava/util/Collection;

    move-result-object v0

    new-instance v1, Lcom/reactnativenavigation/viewcontrollers/parent/ParentController$$ExternalSyntheticLambda8;

    invoke-direct {v1}, Lcom/reactnativenavigation/viewcontrollers/parent/ParentController$$ExternalSyntheticLambda8;-><init>()V

    invoke-static {v0, v1}, Lcom/reactnativenavigation/utils/CollectionUtils;->forEach(Ljava/util/Collection;Lcom/reactnativenavigation/utils/CollectionUtils$Apply;)V

    return-void
.end method

.method public clearOptions()V
    .locals 1

    .line 163
    new-instance v0, Lcom/reactnativenavigation/viewcontrollers/parent/ParentController$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Lcom/reactnativenavigation/viewcontrollers/parent/ParentController$$ExternalSyntheticLambda4;-><init>()V

    invoke-virtual {p0, v0}, Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;->performOnParentController(Lcom/reactnativenavigation/utils/Functions$Func1;)V

    .line 164
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;->initialOptions:Lcom/reactnativenavigation/options/Options;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/Options;->copy()Lcom/reactnativenavigation/options/Options;

    move-result-object v0

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/Options;->clearOneTimeOptions()Lcom/reactnativenavigation/options/Options;

    move-result-object v0

    iput-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;->options:Lcom/reactnativenavigation/options/Options;

    return-void
.end method

.method public clearTopTabs()V
    .locals 0

    return-void
.end method

.method public containsComponent(Lcom/reactnativenavigation/views/component/Component;)Z
    .locals 3

    .line 136
    invoke-super {p0, p1}, Lcom/reactnativenavigation/viewcontrollers/child/ChildController;->containsComponent(Lcom/reactnativenavigation/views/component/Component;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 139
    :cond_0
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;->getChildControllers()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    .line 140
    invoke-virtual {v2, p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->containsComponent(Lcom/reactnativenavigation/views/component/Component;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public abstract createView()Landroid/view/ViewGroup;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public destroy()V
    .locals 2

    .line 156
    invoke-super {p0}, Lcom/reactnativenavigation/viewcontrollers/child/ChildController;->destroy()V

    .line 157
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;->getChildControllers()Ljava/util/Collection;

    move-result-object v0

    new-instance v1, Lcom/reactnativenavigation/viewcontrollers/parent/ParentController$$ExternalSyntheticLambda7;

    invoke-direct {v1}, Lcom/reactnativenavigation/viewcontrollers/parent/ParentController$$ExternalSyntheticLambda7;-><init>()V

    invoke-static {v0, v1}, Lcom/reactnativenavigation/utils/CollectionUtils;->forEach(Ljava/util/Collection;Lcom/reactnativenavigation/utils/CollectionUtils$Apply;)V

    return-void
.end method

.method public findController(Landroid/view/View;)Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;"
        }
    .end annotation

    .line 123
    invoke-super {p0, p1}, Lcom/reactnativenavigation/viewcontrollers/child/ChildController;->findController(Landroid/view/View;)Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 126
    :cond_0
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;->getChildControllers()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    .line 127
    invoke-virtual {v1, p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->findController(Landroid/view/View;)Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    move-result-object v1

    if-eqz v1, :cond_1

    return-object v1

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public findController(Ljava/lang/String;)Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;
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

    .line 109
    invoke-super {p0, p1}, Lcom/reactnativenavigation/viewcontrollers/child/ChildController;->findController(Ljava/lang/String;)Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 112
    :cond_0
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;->getChildControllers()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    .line 113
    invoke-virtual {v1, p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->findController(Ljava/lang/String;)Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    move-result-object v1

    if-eqz v1, :cond_1

    return-object v1

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public getBottomInset(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;)I"
        }
    .end annotation

    .line 199
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;->getParentController()Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/reactnativenavigation/viewcontrollers/parent/ParentController$$ExternalSyntheticLambda6;

    invoke-direct {v2, p1}, Lcom/reactnativenavigation/viewcontrollers/parent/ParentController$$ExternalSyntheticLambda6;-><init>(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V

    invoke-static {v0, v1, v2}, Lcom/reactnativenavigation/utils/ObjectUtils;->perform(Ljava/lang/Object;Ljava/lang/Object;Lcom/reactnativenavigation/utils/Functions$FuncR1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method protected getBottomTabsController()Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;
    .locals 3

    .line 100
    instance-of v0, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;

    if-eqz v0, :cond_0

    .line 101
    move-object v0, p0

    check-cast v0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;

    return-object v0

    .line 103
    :cond_0
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;->getParentController()Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;

    move-result-object v0

    new-instance v1, Lcom/reactnativenavigation/viewcontrollers/parent/ParentController$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lcom/reactnativenavigation/viewcontrollers/parent/ParentController$$ExternalSyntheticLambda2;-><init>()V

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lcom/reactnativenavigation/utils/ObjectUtils;->perform(Ljava/lang/Object;Ljava/lang/Object;Lcom/reactnativenavigation/utils/Functions$FuncR1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;

    return-object v0
.end method

.method public abstract getChildControllers()Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "+",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;>;"
        }
    .end annotation
.end method

.method public abstract getCurrentChild()Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;"
        }
    .end annotation
.end method

.method public getCurrentComponentName()Ljava/lang/String;
    .locals 1

    .line 204
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;->getCurrentChild()Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->getCurrentComponentName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTopInset(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;)I"
        }
    .end annotation

    .line 190
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;->getParentController()Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/reactnativenavigation/viewcontrollers/parent/ParentController$$ExternalSyntheticLambda3;

    invoke-direct {v2, p1}, Lcom/reactnativenavigation/viewcontrollers/parent/ParentController$$ExternalSyntheticLambda3;-><init>(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V

    invoke-static {v0, v1, v2}, Lcom/reactnativenavigation/utils/ObjectUtils;->perform(Ljava/lang/Object;Ljava/lang/Object;Lcom/reactnativenavigation/utils/Functions$FuncR1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method public isCurrentChild(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;)Z"
        }
    .end annotation

    .line 86
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;->getCurrentChild()Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    move-result-object v0

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public isRendered()Z
    .locals 1

    .line 177
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;->getCurrentChild()Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;->getCurrentChild()Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->isRendered()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public mergeChildOptions(Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reactnativenavigation/options/Options;",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;)V"
        }
    .end annotation

    return-void
.end method

.method public onChildDestroyed(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;)V"
        }
    .end annotation

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    .line 208
    invoke-super {p0, p1}, Lcom/reactnativenavigation/viewcontrollers/child/ChildController;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 209
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;->getChildControllers()Ljava/util/Collection;

    move-result-object v0

    .line 210
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    .line 211
    invoke-virtual {v1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->isViewShown()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 212
    invoke-virtual {v1, p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onViewDidAppear()V
    .locals 1

    .line 49
    invoke-super {p0}, Lcom/reactnativenavigation/viewcontrollers/child/ChildController;->onViewDidAppear()V

    .line 50
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;->getCurrentChild()Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 51
    invoke-virtual {v0}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->onViewDidAppear()V

    :cond_0
    return-void
.end method

.method public onViewDisappear()V
    .locals 1

    .line 56
    invoke-super {p0}, Lcom/reactnativenavigation/viewcontrollers/child/ChildController;->onViewDisappear()V

    .line 57
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;->getCurrentChild()Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 58
    invoke-virtual {v0}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->onViewDisappear()V

    :cond_0
    return-void
.end method

.method public resolveChildOptions(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)Lcom/reactnativenavigation/options/Options;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;)",
            "Lcom/reactnativenavigation/options/Options;"
        }
    .end annotation

    if-ne p1, p0, :cond_0

    .line 72
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;->resolveCurrentOptions()Lcom/reactnativenavigation/options/Options;

    move-result-object p1

    return-object p1

    .line 74
    :cond_0
    invoke-virtual {p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->resolveCurrentOptions()Lcom/reactnativenavigation/options/Options;

    move-result-object p1

    .line 75
    invoke-virtual {p1}, Lcom/reactnativenavigation/options/Options;->copy()Lcom/reactnativenavigation/options/Options;

    move-result-object p1

    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;->initialOptions:Lcom/reactnativenavigation/options/Options;

    .line 76
    invoke-virtual {p1, v0}, Lcom/reactnativenavigation/options/Options;->withDefaultOptions(Lcom/reactnativenavigation/options/Options;)Lcom/reactnativenavigation/options/Options;

    move-result-object p1

    return-object p1
.end method

.method public resolveCurrentOptions()Lcom/reactnativenavigation/options/Options;
    .locals 2

    .line 64
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;->getChildControllers()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lcom/reactnativenavigation/utils/CollectionUtils;->isNullOrEmpty(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;->initialOptions:Lcom/reactnativenavigation/options/Options;

    return-object v0

    .line 65
    :cond_0
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;->getCurrentChild()Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->resolveCurrentOptions()Lcom/reactnativenavigation/options/Options;

    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lcom/reactnativenavigation/options/Options;->copy()Lcom/reactnativenavigation/options/Options;

    move-result-object v0

    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;->initialOptions:Lcom/reactnativenavigation/options/Options;

    .line 68
    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/options/Options;->withDefaultOptions(Lcom/reactnativenavigation/options/Options;)Lcom/reactnativenavigation/options/Options;

    move-result-object v0

    return-object v0
.end method

.method public resolveCurrentOptions(Lcom/reactnativenavigation/options/Options;)Lcom/reactnativenavigation/options/Options;
    .locals 1

    .line 82
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;->resolveCurrentOptions()Lcom/reactnativenavigation/options/Options;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/options/Options;->withDefaultOptions(Lcom/reactnativenavigation/options/Options;)Lcom/reactnativenavigation/options/Options;

    move-result-object p1

    return-object p1
.end method

.method public setDefaultOptions(Lcom/reactnativenavigation/options/Options;)V
    .locals 2

    .line 43
    invoke-super {p0, p1}, Lcom/reactnativenavigation/viewcontrollers/child/ChildController;->setDefaultOptions(Lcom/reactnativenavigation/options/Options;)V

    .line 44
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;->getChildControllers()Ljava/util/Collection;

    move-result-object v0

    new-instance v1, Lcom/reactnativenavigation/viewcontrollers/parent/ParentController$$ExternalSyntheticLambda1;

    invoke-direct {v1, p1}, Lcom/reactnativenavigation/viewcontrollers/parent/ParentController$$ExternalSyntheticLambda1;-><init>(Lcom/reactnativenavigation/options/Options;)V

    invoke-static {v0, v1}, Lcom/reactnativenavigation/utils/CollectionUtils;->forEach(Ljava/util/Collection;Lcom/reactnativenavigation/utils/CollectionUtils$Apply;)V

    return-void
.end method

.method public setWaitForRender(Lcom/reactnativenavigation/options/params/Bool;)V
    .locals 2

    .line 37
    invoke-super {p0, p1}, Lcom/reactnativenavigation/viewcontrollers/child/ChildController;->setWaitForRender(Lcom/reactnativenavigation/options/params/Bool;)V

    .line 38
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;->getCurrentChild()Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    move-result-object v0

    new-instance v1, Lcom/reactnativenavigation/viewcontrollers/parent/ParentController$$ExternalSyntheticLambda5;

    invoke-direct {v1, p1}, Lcom/reactnativenavigation/viewcontrollers/parent/ParentController$$ExternalSyntheticLambda5;-><init>(Lcom/reactnativenavigation/options/params/Bool;)V

    invoke-virtual {p0, v0, v1}, Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;->applyOnController(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/utils/Functions$Func1;)V

    return-void
.end method

.method public setupTopTabsWithViewPager(Landroidx/viewpager/widget/ViewPager;)V
    .locals 0

    return-void
.end method
