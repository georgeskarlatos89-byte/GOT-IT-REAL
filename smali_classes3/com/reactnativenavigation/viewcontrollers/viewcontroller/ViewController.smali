.class public abstract Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;
.super Ljava/lang/Object;
.source "ViewController.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Landroid/view/ViewGroup$OnHierarchyChangeListener;
.implements Lcom/reactnativenavigation/views/BehaviourAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController$ViewVisibilityListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/view/ViewGroup;",
        ">",
        "Ljava/lang/Object;",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "Landroid/view/ViewGroup$OnHierarchyChangeListener;",
        "Lcom/reactnativenavigation/views/BehaviourAdapter;"
    }
.end annotation


# instance fields
.field private final activity:Landroid/app/Activity;

.field private appearEventPosted:Z

.field private final id:Ljava/lang/String;

.field public initialOptions:Lcom/reactnativenavigation/options/Options;

.field private isDestroyed:Z

.field private isFirstLayout:Z

.field private isShown:Z

.field private final onAppearedListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public options:Lcom/reactnativenavigation/options/Options;

.field private overlay:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/overlay/ViewControllerOverlay;

.field private parentController:Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/reactnativenavigation/viewcontrollers/parent/ParentController<",
            "+",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field protected view:Landroid/view/ViewGroup;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private viewVisibilityListener:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController$ViewVisibilityListener;

.field private waitForRender:Lcom/reactnativenavigation/options/params/Bool;

.field private final yellowBoxDelegate:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/YellowBoxDelegate;


# direct methods
.method static bridge synthetic -$$Nest$fgetyellowBoxDelegate(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)Lcom/reactnativenavigation/viewcontrollers/viewcontroller/YellowBoxDelegate;
    .locals 0

    iget-object p0, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->yellowBoxDelegate:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/YellowBoxDelegate;

    return-object p0
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/YellowBoxDelegate;Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/overlay/ViewControllerOverlay;)V
    .locals 1

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->onAppearedListeners:Ljava/util/List;

    const/4 v0, 0x1

    .line 44
    iput-boolean v0, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->isFirstLayout:Z

    .line 45
    new-instance v0, Lcom/reactnativenavigation/options/params/NullBool;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullBool;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->waitForRender:Lcom/reactnativenavigation/options/params/Bool;

    .line 71
    new-instance v0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewVisibilityListenerAdapter;

    invoke-direct {v0}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewVisibilityListenerAdapter;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->viewVisibilityListener:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController$ViewVisibilityListener;

    .line 86
    iput-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->activity:Landroid/app/Activity;

    .line 87
    iput-object p2, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->id:Ljava/lang/String;

    .line 88
    iput-object p3, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->yellowBoxDelegate:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/YellowBoxDelegate;

    .line 89
    iput-object p4, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->initialOptions:Lcom/reactnativenavigation/options/Options;

    .line 90
    iput-object p5, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->overlay:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/overlay/ViewControllerOverlay;

    .line 91
    invoke-virtual {p4}, Lcom/reactnativenavigation/options/Options;->copy()Lcom/reactnativenavigation/options/Options;

    move-result-object p1

    iput-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->options:Lcom/reactnativenavigation/options/Options;

    return-void
.end method

.method static synthetic lambda$performOnParentStack$1(Lcom/reactnativenavigation/utils/Functions$Func1;Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;)V
    .locals 0

    .line 208
    invoke-virtual {p1, p0}, Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;->performOnParentStack(Lcom/reactnativenavigation/utils/Functions$Func1;)V

    return-void
.end method


# virtual methods
.method public addOnAppearedListener(Ljava/lang/Runnable;)V
    .locals 1

    .line 103
    iget-boolean v0, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->isShown:Z

    if-eqz v0, :cond_0

    .line 104
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 106
    :cond_0
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->onAppearedListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method public addOverlay(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    .line 134
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->view:Landroid/view/ViewGroup;

    new-instance v1, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1, p2}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController$$ExternalSyntheticLambda2;-><init>(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v0, v1}, Lcom/reactnativenavigation/utils/ObjectUtils;->perform(Ljava/lang/Object;Lcom/reactnativenavigation/utils/Functions$Func1;)V

    return-void
.end method

.method public applyBottomInset()V
    .locals 0

    return-void
.end method

.method public applyOnController(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/utils/Functions$Func1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;",
            "Lcom/reactnativenavigation/utils/Functions$Func1<",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 381
    invoke-interface {p2, p1}, Lcom/reactnativenavigation/utils/Functions$Func1;->run(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public applyOptions(Lcom/reactnativenavigation/options/Options;)V
    .locals 0

    return-void
.end method

.method public applyTopInset()V
    .locals 0

    return-void
.end method

.method public attachView(Landroid/view/ViewGroup;I)V
    .locals 1

    .line 229
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->view:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    return-void

    .line 230
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->view:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_1
    return-void
.end method

.method public containsComponent(Lcom/reactnativenavigation/views/component/Component;)Z
    .locals 1

    .line 252
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->getView()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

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
    .locals 3

    .line 287
    iget-boolean v0, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->isShown:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 288
    iput-boolean v0, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->isShown:Z

    .line 289
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->onViewDisappear()V

    .line 291
    :cond_0
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->yellowBoxDelegate:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/YellowBoxDelegate;

    invoke-virtual {v0}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/YellowBoxDelegate;->destroy()V

    .line 292
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->view:Landroid/view/ViewGroup;

    instance-of v1, v0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Destroyable;

    if-eqz v1, :cond_1

    .line 293
    check-cast v0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Destroyable;

    invoke-interface {v0}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Destroyable;->destroy()V

    .line 295
    :cond_1
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->view:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    .line 296
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 297
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->view:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    .line 298
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->view:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    .line 299
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->view:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewManager;

    iget-object v2, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->view:Landroid/view/ViewGroup;

    invoke-interface {v0, v2}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 301
    :cond_2
    invoke-virtual {p0, v1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->setParentController(Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;)V

    .line 302
    iput-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->view:Landroid/view/ViewGroup;

    const/4 v0, 0x1

    .line 303
    iput-boolean v0, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->isDestroyed:Z

    :cond_3
    return-void
.end method

.method public detachView()V
    .locals 2

    .line 224
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->view:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 225
    :cond_0
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->view:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewManager;

    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->view:Landroid/view/ViewGroup;

    invoke-interface {v0, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public ensureViewIsCreated()V
    .locals 0

    .line 122
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->getView()Landroid/view/ViewGroup;

    return-void
.end method

.method public findController(Landroid/view/View;)Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;
    .locals 1

    .line 248
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->view:Landroid/view/ViewGroup;

    if-ne v0, p1, :cond_0

    move-object p1, p0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public findController(Ljava/lang/String;)Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;
    .locals 0

    .line 243
    invoke-virtual {p0, p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->isSameId(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    move-object p1, p0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public getActivity()Landroid/app/Activity;
    .locals 1

    .line 179
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->activity:Landroid/app/Activity;

    return-object v0
.end method

.method public getBottomInset()I
    .locals 3

    .line 409
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->parentController:Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController$$ExternalSyntheticLambda6;

    invoke-direct {v2, p0}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController$$ExternalSyntheticLambda6;-><init>(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V

    invoke-static {v0, v1, v2}, Lcom/reactnativenavigation/utils/ObjectUtils;->perform(Ljava/lang/Object;Ljava/lang/Object;Lcom/reactnativenavigation/utils/Functions$FuncR1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public abstract getCurrentComponentName()Ljava/lang/String;
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    .line 234
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->id:Ljava/lang/String;

    return-object v0
.end method

.method public getParentController()Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;
    .locals 1

    .line 192
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->parentController:Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;

    return-object v0
.end method

.method public getScrollEventListener()Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ScrollEventListener;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getTopInset()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getTopMostParent()Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;"
        }
    .end annotation

    .line 162
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->parentController:Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;

    if-eqz v0, :cond_0

    .line 163
    invoke-virtual {v0}, Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;->getTopMostParent()Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public getView()Landroid/view/ViewGroup;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 212
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->view:Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    .line 213
    iget-boolean v0, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->isDestroyed:Z

    if-nez v0, :cond_0

    .line 216
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->createView()Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->view:Landroid/view/ViewGroup;

    .line 217
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    .line 218
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->view:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto :goto_0

    .line 214
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Tried to create view after it has already been destroyed"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 220
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->view:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public handleBack(Lcom/reactnativenavigation/react/CommandListener;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public isDestroyed()Z
    .locals 1

    .line 82
    iget-boolean v0, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->isDestroyed:Z

    return v0
.end method

.method public isRendered()Z
    .locals 2

    .line 369
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->view:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->waitForRender:Lcom/reactnativenavigation/options/params/Bool;

    .line 370
    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->isFalseOrUndefined()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->view:Landroid/view/ViewGroup;

    instance-of v1, v0, Lcom/reactnativenavigation/views/component/Renderable;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/reactnativenavigation/views/component/Renderable;

    .line 372
    invoke-interface {v0}, Lcom/reactnativenavigation/views/component/Renderable;->isRendered()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method isSameId(Ljava/lang/String;)Z
    .locals 1

    .line 238
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->id:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/reactnativenavigation/utils/StringUtils;->isEqual(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method protected isViewCreated()Z
    .locals 1

    .line 126
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->view:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isViewShown()Z
    .locals 1

    .line 362
    iget-boolean v0, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->isDestroyed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->view:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    .line 364
    invoke-virtual {v0}, Landroid/view/ViewGroup;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 365
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->isRendered()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method synthetic lambda$addOverlay$0$com-reactnativenavigation-viewcontrollers-viewcontroller-ViewController(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V
    .locals 1

    .line 134
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->overlay:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/overlay/ViewControllerOverlay;

    invoke-virtual {v0, p3, p1, p2}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/overlay/ViewControllerOverlay;->add(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method synthetic lambda$getBottomInset$4$com-reactnativenavigation-viewcontrollers-viewcontroller-ViewController(Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;)Ljava/lang/Integer;
    .locals 0

    .line 409
    invoke-virtual {p1, p0}, Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;->getBottomInset(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method synthetic lambda$onViewWillAppear$2$com-reactnativenavigation-viewcontrollers-viewcontroller-ViewController(Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;)V
    .locals 1

    .line 260
    invoke-virtual {p1}, Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;->clearOptions()V

    .line 261
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->getView()Landroid/view/ViewGroup;

    move-result-object v0

    instance-of v0, v0, Lcom/reactnativenavigation/views/component/Component;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->options:Lcom/reactnativenavigation/options/Options;

    invoke-virtual {p1, v0, p0}, Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;->applyChildOptions(Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V

    :cond_0
    return-void
.end method

.method synthetic lambda$onViewWillAppear$3$com-reactnativenavigation-viewcontrollers-viewcontroller-ViewController()V
    .locals 2

    .line 266
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->onAppearedListeners:Ljava/util/List;

    new-instance v1, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {v0, v1}, Lcom/reactnativenavigation/utils/CollectionUtils;->forEach(Ljava/util/List;Lcom/reactnativenavigation/utils/CollectionUtils$Apply;)V

    .line 267
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->onAppearedListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public mergeOptions(Lcom/reactnativenavigation/options/Options;)V
    .locals 1

    .line 153
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->initialOptions:Lcom/reactnativenavigation/options/Options;

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/options/Options;->mergeWith(Lcom/reactnativenavigation/options/Options;)Lcom/reactnativenavigation/options/Options;

    move-result-object v0

    iput-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->initialOptions:Lcom/reactnativenavigation/options/Options;

    .line 154
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->options:Lcom/reactnativenavigation/options/Options;

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/options/Options;->mergeWith(Lcom/reactnativenavigation/options/Options;)Lcom/reactnativenavigation/options/Options;

    move-result-object p1

    iput-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->options:Lcom/reactnativenavigation/options/Options;

    .line 155
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->getParentController()Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 156
    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->options:Lcom/reactnativenavigation/options/Options;

    invoke-virtual {p1}, Lcom/reactnativenavigation/options/Options;->clearOneTimeOptions()Lcom/reactnativenavigation/options/Options;

    .line 157
    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->initialOptions:Lcom/reactnativenavigation/options/Options;

    invoke-virtual {p1}, Lcom/reactnativenavigation/options/Options;->clearOneTimeOptions()Lcom/reactnativenavigation/options/Options;

    :cond_0
    return-void
.end method

.method public onAttachToParent()V
    .locals 0

    return-void
.end method

.method public onChildViewAdded(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 335
    instance-of p1, p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_0

    instance-of p1, p2, Landroid/view/ViewGroup;

    if-eqz p1, :cond_0

    .line 336
    check-cast p2, Landroid/view/ViewGroup;

    new-instance p1, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController$1;

    invoke-direct {p1, p0}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController$1;-><init>(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    :cond_0
    return-void
.end method

.method public onChildViewRemoved(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public onDependentViewChanged(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/ViewGroup;Landroid/view/View;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onGlobalLayout()V
    .locals 3

    .line 309
    iget-boolean v0, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->isFirstLayout:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 310
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->onAttachToParent()V

    .line 311
    iput-boolean v1, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->isFirstLayout:Z

    .line 313
    :cond_0
    iget-boolean v0, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->isShown:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->isViewShown()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 314
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->viewVisibilityListener:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController$ViewVisibilityListener;

    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->view:Landroid/view/ViewGroup;

    invoke-interface {v0, v1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController$ViewVisibilityListener;->onViewAppeared(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    .line 315
    iput-boolean v0, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->isShown:Z

    .line 316
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->onViewWillAppear()V

    goto :goto_0

    .line 318
    :cond_1
    iget-boolean v0, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->isShown:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->isViewShown()Z

    move-result v0

    if-nez v0, :cond_2

    .line 319
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->viewVisibilityListener:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController$ViewVisibilityListener;

    iget-object v2, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->view:Landroid/view/ViewGroup;

    invoke-interface {v0, v2}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController$ViewVisibilityListener;->onViewDisappear(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 320
    iput-boolean v1, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->isShown:Z

    .line 321
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->onViewDisappear()V

    :cond_2
    :goto_0
    return-void
.end method

.method public onMeasureChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/ViewGroup;IIII)Z
    .locals 0

    .line 387
    invoke-virtual {p0, p2}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->findController(Landroid/view/View;)Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    move-result-object p1

    new-instance p2, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController$$ExternalSyntheticLambda0;

    invoke-direct {p2}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {p1, p2}, Lcom/reactnativenavigation/utils/ObjectUtils;->perform(Ljava/lang/Object;Lcom/reactnativenavigation/utils/Functions$Func1;)V

    const/4 p1, 0x0

    return p1
.end method

.method public onViewDidAppear()V
    .locals 0

    return-void
.end method

.method public onViewDisappear()V
    .locals 1

    const/4 v0, 0x0

    .line 282
    iput-boolean v0, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->isShown:Z

    return-void
.end method

.method public onViewWillAppear()V
    .locals 2

    const/4 v0, 0x1

    .line 257
    iput-boolean v0, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->isShown:Z

    .line 258
    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->options:Lcom/reactnativenavigation/options/Options;

    invoke-virtual {p0, v1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->applyOptions(Lcom/reactnativenavigation/options/Options;)V

    .line 259
    new-instance v1, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController$$ExternalSyntheticLambda4;-><init>(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V

    invoke-virtual {p0, v1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->performOnParentController(Lcom/reactnativenavigation/utils/Functions$Func1;)V

    .line 263
    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->onAppearedListeners:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->appearEventPosted:Z

    if-nez v1, :cond_0

    .line 264
    iput-boolean v0, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->appearEventPosted:Z

    .line 265
    new-instance v0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController$$ExternalSyntheticLambda5;-><init>(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V

    invoke-static {v0}, Lcom/reactnativenavigation/utils/UiThread;->post(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onViewWillDisappear()V
    .locals 0

    return-void
.end method

.method public performOnParentController(Lcom/reactnativenavigation/utils/Functions$Func1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reactnativenavigation/utils/Functions$Func1<",
            "Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;",
            ">;)V"
        }
    .end annotation

    .line 187
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->parentController:Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Lcom/reactnativenavigation/utils/Functions$Func1;->run(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public performOnParentStack(Lcom/reactnativenavigation/utils/Functions$Func1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reactnativenavigation/utils/Functions$Func1<",
            "Lcom/reactnativenavigation/viewcontrollers/stack/StackController;",
            ">;)V"
        }
    .end annotation

    .line 204
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->parentController:Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;

    instance-of v1, v0, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;

    if-eqz v1, :cond_0

    .line 205
    check-cast v0, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;

    invoke-interface {p1, v0}, Lcom/reactnativenavigation/utils/Functions$Func1;->run(Ljava/lang/Object;)V

    goto :goto_0

    .line 206
    :cond_0
    instance-of v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;

    if-eqz v0, :cond_1

    .line 207
    move-object v0, p0

    check-cast v0, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;

    invoke-interface {p1, v0}, Lcom/reactnativenavigation/utils/Functions$Func1;->run(Ljava/lang/Object;)V

    goto :goto_0

    .line 208
    :cond_1
    new-instance v0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController$$ExternalSyntheticLambda1;-><init>(Lcom/reactnativenavigation/utils/Functions$Func1;)V

    invoke-virtual {p0, v0}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->performOnParentController(Lcom/reactnativenavigation/utils/Functions$Func1;)V

    :goto_0
    return-void
.end method

.method public performOnView(Lcom/reactnativenavigation/utils/Functions$Func1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reactnativenavigation/utils/Functions$Func1<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 183
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->view:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Lcom/reactnativenavigation/utils/Functions$Func1;->run(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public removeOnAppearedListener(Ljava/lang/Runnable;)V
    .locals 1

    .line 111
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->onAppearedListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public removeOverlay(Landroid/view/View;)V
    .locals 1

    .line 138
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->overlay:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/overlay/ViewControllerOverlay;

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/overlay/ViewControllerOverlay;->remove(Landroid/view/View;)V

    return-void
.end method

.method public requireParentController()Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;
    .locals 1

    .line 196
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->parentController:Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;

    return-object v0
.end method

.method public resolveCurrentOptions()Lcom/reactnativenavigation/options/Options;
    .locals 1

    .line 143
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->options:Lcom/reactnativenavigation/options/Options;

    return-object v0
.end method

.method public resolveCurrentOptions(Lcom/reactnativenavigation/options/Options;)Lcom/reactnativenavigation/options/Options;
    .locals 1

    .line 148
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->options:Lcom/reactnativenavigation/options/Options;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/Options;->copy()Lcom/reactnativenavigation/options/Options;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/options/Options;->withDefaultOptions(Lcom/reactnativenavigation/options/Options;)Lcom/reactnativenavigation/options/Options;

    move-result-object p1

    return-object p1
.end method

.method protected runOnPreDraw(Lcom/reactnativenavigation/utils/Functions$Func1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reactnativenavigation/utils/Functions$Func1<",
            "TT;>;)V"
        }
    .end annotation

    .line 356
    iget-boolean v0, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->isDestroyed:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->getView()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/reactnativenavigation/utils/UiUtils;->runOnPreDrawOnce(Landroid/view/View;Lcom/reactnativenavigation/utils/Functions$Func1;)V

    :cond_0
    return-void
.end method

.method public abstract sendOnNavigationButtonPressed(Ljava/lang/String;)V
.end method

.method public setDefaultOptions(Lcom/reactnativenavigation/options/Options;)V
    .locals 0

    return-void
.end method

.method public setOverlay(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/overlay/ViewControllerOverlay;)V
    .locals 0

    .line 78
    iput-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->overlay:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/overlay/ViewControllerOverlay;

    return-void
.end method

.method public setParentController(Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;)V
    .locals 0

    .line 200
    iput-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->parentController:Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;

    return-void
.end method

.method public setViewVisibilityListener(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController$ViewVisibilityListener;)V
    .locals 0

    .line 117
    iput-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->viewVisibilityListener:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController$ViewVisibilityListener;

    return-void
.end method

.method public setWaitForRender(Lcom/reactnativenavigation/options/params/Bool;)V
    .locals 0

    .line 95
    iput-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->waitForRender:Lcom/reactnativenavigation/options/params/Bool;

    return-void
.end method

.method public start()V
    .locals 0

    return-void
.end method
