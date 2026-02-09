.class public Lcom/reactnativenavigation/viewcontrollers/component/ComponentViewController;
.super Lcom/reactnativenavigation/viewcontrollers/child/ChildController;
.source "ComponentViewController.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/reactnativenavigation/viewcontrollers/component/ComponentViewController$VisibilityState;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/reactnativenavigation/viewcontrollers/child/ChildController<",
        "Lcom/reactnativenavigation/views/component/ComponentLayout;",
        ">;"
    }
.end annotation


# instance fields
.field private final componentName:Ljava/lang/String;

.field private lastVisibilityState:Lcom/reactnativenavigation/viewcontrollers/component/ComponentViewController$VisibilityState;

.field private final presenter:Lcom/reactnativenavigation/viewcontrollers/component/ComponentPresenter;

.field private final viewCreator:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ReactViewCreator;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/reactnativenavigation/viewcontrollers/child/ChildControllersRegistry;Ljava/lang/String;Ljava/lang/String;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ReactViewCreator;Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Presenter;Lcom/reactnativenavigation/viewcontrollers/component/ComponentPresenter;)V
    .locals 6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p7

    move-object v5, p6

    .line 44
    invoke-direct/range {v0 .. v5}, Lcom/reactnativenavigation/viewcontrollers/child/ChildController;-><init>(Landroid/app/Activity;Lcom/reactnativenavigation/viewcontrollers/child/ChildControllersRegistry;Ljava/lang/String;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Presenter;Lcom/reactnativenavigation/options/Options;)V

    .line 34
    sget-object p1, Lcom/reactnativenavigation/viewcontrollers/component/ComponentViewController$VisibilityState;->Disappear:Lcom/reactnativenavigation/viewcontrollers/component/ComponentViewController$VisibilityState;

    iput-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/component/ComponentViewController;->lastVisibilityState:Lcom/reactnativenavigation/viewcontrollers/component/ComponentViewController$VisibilityState;

    .line 45
    iput-object p4, p0, Lcom/reactnativenavigation/viewcontrollers/component/ComponentViewController;->componentName:Ljava/lang/String;

    .line 46
    iput-object p5, p0, Lcom/reactnativenavigation/viewcontrollers/component/ComponentViewController;->viewCreator:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ReactViewCreator;

    .line 47
    iput-object p8, p0, Lcom/reactnativenavigation/viewcontrollers/component/ComponentViewController;->presenter:Lcom/reactnativenavigation/viewcontrollers/component/ComponentPresenter;

    return-void
.end method

.method private blurActivityFocus()V
    .locals 1

    .line 187
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/component/ComponentViewController;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 188
    invoke-virtual {v0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 190
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_1
    return-void
.end method


# virtual methods
.method public applyBottomInset()V
    .locals 3

    .line 152
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/component/ComponentViewController;->view:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    .line 153
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/component/ComponentViewController;->presenter:Lcom/reactnativenavigation/viewcontrollers/component/ComponentPresenter;

    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/component/ComponentViewController;->view:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/component/ComponentViewController;->getBottomInset()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/reactnativenavigation/viewcontrollers/component/ComponentPresenter;->applyBottomInset(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public applyOptions(Lcom/reactnativenavigation/options/Options;)V
    .locals 2

    .line 108
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/component/ComponentViewController;->isRoot()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 109
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/component/ComponentViewController;->applyTopInset()V

    .line 110
    :cond_0
    invoke-super {p0, p1}, Lcom/reactnativenavigation/viewcontrollers/child/ChildController;->applyOptions(Lcom/reactnativenavigation/options/Options;)V

    .line 111
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/component/ComponentViewController;->getView()Landroid/view/ViewGroup;

    move-result-object v0

    check-cast v0, Lcom/reactnativenavigation/views/component/ComponentLayout;

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/views/component/ComponentLayout;->applyOptions(Lcom/reactnativenavigation/options/Options;)V

    .line 112
    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/component/ComponentViewController;->presenter:Lcom/reactnativenavigation/viewcontrollers/component/ComponentPresenter;

    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/component/ComponentViewController;->getView()Landroid/view/ViewGroup;

    move-result-object v0

    check-cast v0, Lcom/reactnativenavigation/views/component/ComponentLayout;

    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/component/ComponentViewController;->presenter:Lcom/reactnativenavigation/viewcontrollers/component/ComponentPresenter;

    iget-object v1, v1, Lcom/reactnativenavigation/viewcontrollers/component/ComponentPresenter;->defaultOptions:Lcom/reactnativenavigation/options/Options;

    invoke-virtual {p0, v1}, Lcom/reactnativenavigation/viewcontrollers/component/ComponentViewController;->resolveCurrentOptions(Lcom/reactnativenavigation/options/Options;)Lcom/reactnativenavigation/options/Options;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/reactnativenavigation/viewcontrollers/component/ComponentPresenter;->applyOptions(Lcom/reactnativenavigation/views/component/ComponentLayout;Lcom/reactnativenavigation/options/Options;)V

    return-void
.end method

.method public applyTopInset()V
    .locals 3

    .line 138
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/component/ComponentViewController;->view:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    .line 139
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/component/ComponentViewController;->presenter:Lcom/reactnativenavigation/viewcontrollers/component/ComponentPresenter;

    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/component/ComponentViewController;->view:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/component/ComponentViewController;->getTopInset()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/reactnativenavigation/viewcontrollers/component/ComponentPresenter;->applyTopInsets(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public bridge synthetic createView()Landroid/view/ViewGroup;
    .locals 1

    .line 25
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/component/ComponentViewController;->createView()Lcom/reactnativenavigation/views/component/ComponentLayout;

    move-result-object v0

    return-object v0
.end method

.method public createView()Lcom/reactnativenavigation/views/component/ComponentLayout;
    .locals 4

    .line 123
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/component/ComponentViewController;->viewCreator:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ReactViewCreator;

    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/component/ComponentViewController;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/component/ComponentViewController;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/reactnativenavigation/viewcontrollers/component/ComponentViewController;->componentName:Ljava/lang/String;

    invoke-interface {v0, v1, v2, v3}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ReactViewCreator;->create(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)Lcom/reactnativenavigation/viewcontrollers/viewcontroller/IReactView;

    move-result-object v0

    check-cast v0, Lcom/reactnativenavigation/views/component/ComponentLayout;

    .line 124
    invoke-virtual {v0}, Lcom/reactnativenavigation/views/component/ComponentLayout;->asView()Landroid/view/ViewGroup;

    move-result-object v0

    check-cast v0, Lcom/reactnativenavigation/views/component/ComponentLayout;

    return-object v0
.end method

.method public destroy()V
    .locals 1

    .line 179
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/component/ComponentViewController;->options:Lcom/reactnativenavigation/options/Options;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/component/ComponentViewController;->options:Lcom/reactnativenavigation/options/Options;

    iget-object v0, v0, Lcom/reactnativenavigation/options/Options;->modal:Lcom/reactnativenavigation/options/ModalOptions;

    iget-object v0, v0, Lcom/reactnativenavigation/options/ModalOptions;->blurOnUnmount:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->isTrue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 181
    invoke-direct {p0}, Lcom/reactnativenavigation/viewcontrollers/component/ComponentViewController;->blurActivityFocus()V

    .line 183
    :cond_1
    invoke-super {p0}, Lcom/reactnativenavigation/viewcontrollers/child/ChildController;->destroy()V

    return-void
.end method

.method public getCurrentComponentName()Ljava/lang/String;
    .locals 1

    .line 58
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/component/ComponentViewController;->componentName:Ljava/lang/String;

    return-object v0
.end method

.method public getScrollEventListener()Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ScrollEventListener;
    .locals 3

    .line 69
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/component/ComponentViewController;->view:Landroid/view/ViewGroup;

    check-cast v0, Lcom/reactnativenavigation/views/component/ComponentLayout;

    new-instance v1, Lcom/reactnativenavigation/viewcontrollers/component/ComponentViewController$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lcom/reactnativenavigation/viewcontrollers/component/ComponentViewController$$ExternalSyntheticLambda1;-><init>()V

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lcom/reactnativenavigation/utils/ObjectUtils;->perform(Ljava/lang/Object;Ljava/lang/Object;Lcom/reactnativenavigation/utils/Functions$FuncR1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ScrollEventListener;

    return-object v0
.end method

.method public getTopInset()I
    .locals 4

    .line 144
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/component/ComponentViewController;->presenter:Lcom/reactnativenavigation/viewcontrollers/component/ComponentPresenter;

    iget-object v0, v0, Lcom/reactnativenavigation/viewcontrollers/component/ComponentPresenter;->defaultOptions:Lcom/reactnativenavigation/options/Options;

    invoke-virtual {p0, v0}, Lcom/reactnativenavigation/viewcontrollers/component/ComponentViewController;->resolveCurrentOptions(Lcom/reactnativenavigation/options/Options;)Lcom/reactnativenavigation/options/Options;

    move-result-object v0

    iget-object v0, v0, Lcom/reactnativenavigation/options/Options;->statusBar:Lcom/reactnativenavigation/options/StatusBarOptions;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/StatusBarOptions;->isHiddenOrDrawBehind()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    .line 145
    :cond_0
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/component/ComponentViewController;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcom/reactnativenavigation/utils/SystemUiUtils;->getStatusBarHeight(Landroid/app/Activity;)I

    move-result v0

    .line 146
    :goto_0
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/component/ComponentViewController;->getParentController()Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v3, Lcom/reactnativenavigation/viewcontrollers/component/ComponentViewController$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0}, Lcom/reactnativenavigation/viewcontrollers/component/ComponentViewController$$ExternalSyntheticLambda0;-><init>(Lcom/reactnativenavigation/viewcontrollers/component/ComponentViewController;)V

    invoke-static {v2, v1, v3}, Lcom/reactnativenavigation/utils/ObjectUtils;->perform(Ljava/lang/Object;Ljava/lang/Object;Lcom/reactnativenavigation/utils/Functions$FuncR1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    .line 147
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public isViewShown()Z
    .locals 1

    .line 117
    invoke-super {p0}, Lcom/reactnativenavigation/viewcontrollers/child/ChildController;->isViewShown()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/component/ComponentViewController;->view:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/component/ComponentViewController;->view:Landroid/view/ViewGroup;

    check-cast v0, Lcom/reactnativenavigation/views/component/ComponentLayout;

    invoke-virtual {v0}, Lcom/reactnativenavigation/views/component/ComponentLayout;->isReady()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method synthetic lambda$getTopInset$0$com-reactnativenavigation-viewcontrollers-component-ComponentViewController(Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;)Ljava/lang/Integer;
    .locals 0

    .line 146
    invoke-virtual {p1, p0}, Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;->getTopInset(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public mergeOptions(Lcom/reactnativenavigation/options/Options;)V
    .locals 2

    .line 129
    sget-object v0, Lcom/reactnativenavigation/options/Options;->EMPTY:Lcom/reactnativenavigation/options/Options;

    if-ne p1, v0, :cond_0

    return-void

    .line 131
    :cond_0
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/component/ComponentViewController;->isViewShown()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 132
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/component/ComponentViewController;->presenter:Lcom/reactnativenavigation/viewcontrollers/component/ComponentPresenter;

    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/component/ComponentViewController;->getView()Landroid/view/ViewGroup;

    move-result-object v1

    check-cast v1, Lcom/reactnativenavigation/views/component/ComponentLayout;

    invoke-virtual {v0, v1, p1}, Lcom/reactnativenavigation/viewcontrollers/component/ComponentPresenter;->mergeOptions(Lcom/reactnativenavigation/views/component/ComponentLayout;Lcom/reactnativenavigation/options/Options;)V

    .line 133
    :cond_1
    invoke-super {p0, p1}, Lcom/reactnativenavigation/viewcontrollers/child/ChildController;->mergeOptions(Lcom/reactnativenavigation/options/Options;)V

    return-void
.end method

.method protected onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 7

    .line 158
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->systemBars()I

    move-result v0

    invoke-virtual {p2, v0}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object v0

    .line 159
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->statusBars()I

    move-result v1

    invoke-virtual {p2, v1}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object v1

    iget v1, v1, Landroidx/core/graphics/Insets;->top:I

    .line 160
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->navigationBars()I

    move-result v2

    invoke-virtual {p2, v2}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object v2

    iget v2, v2, Landroidx/core/graphics/Insets;->top:I

    add-int/2addr v1, v2

    iget v2, v0, Landroidx/core/graphics/Insets;->top:I

    sub-int/2addr v1, v2

    .line 162
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->ime()I

    move-result v2

    invoke-virtual {p2, v2}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object v2

    iget v2, v2, Landroidx/core/graphics/Insets;->bottom:I

    .line 163
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->navigationBars()I

    move-result v3

    invoke-virtual {p2, v3}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object v3

    iget v3, v3, Landroidx/core/graphics/Insets;->bottom:I

    add-int/2addr v2, v3

    iget v3, v0, Landroidx/core/graphics/Insets;->bottom:I

    sub-int/2addr v2, v3

    .line 166
    new-instance v3, Landroidx/core/view/WindowInsetsCompat$Builder;

    invoke-direct {v3}, Landroidx/core/view/WindowInsetsCompat$Builder;-><init>()V

    .line 167
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->systemBars()I

    move-result v4

    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->ime()I

    move-result v5

    or-int/2addr v4, v5

    iget v5, v0, Landroidx/core/graphics/Insets;->left:I

    iget v0, v0, Landroidx/core/graphics/Insets;->right:I

    .line 171
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/component/ComponentViewController;->getBottomInset()I

    move-result v6

    sub-int/2addr v2, v6

    const/4 v6, 0x0

    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 168
    invoke-static {v5, v1, v0, v2}, Landroidx/core/graphics/Insets;->of(IIII)Landroidx/core/graphics/Insets;

    move-result-object v0

    .line 167
    invoke-virtual {v3, v4, v0}, Landroidx/core/view/WindowInsetsCompat$Builder;->setInsets(ILandroidx/core/graphics/Insets;)Landroidx/core/view/WindowInsetsCompat$Builder;

    move-result-object v0

    .line 172
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsCompat$Builder;->build()Landroidx/core/view/WindowInsetsCompat;

    move-result-object v0

    .line 173
    invoke-static {p1, v0}, Landroidx/core/view/ViewCompat;->onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    return-object p2
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 196
    invoke-super {p0, p1}, Lcom/reactnativenavigation/viewcontrollers/child/ChildController;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 197
    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/component/ComponentViewController;->presenter:Lcom/reactnativenavigation/viewcontrollers/component/ComponentPresenter;

    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/component/ComponentViewController;->view:Landroid/view/ViewGroup;

    check-cast v0, Lcom/reactnativenavigation/views/component/ComponentLayout;

    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/component/ComponentViewController;->options:Lcom/reactnativenavigation/options/Options;

    invoke-virtual {p1, v0, v1}, Lcom/reactnativenavigation/viewcontrollers/component/ComponentPresenter;->onConfigurationChanged(Lcom/reactnativenavigation/views/component/ComponentLayout;Lcom/reactnativenavigation/options/Options;)V

    return-void
.end method

.method public onViewDidAppear()V
    .locals 2

    .line 81
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/component/ComponentViewController;->view:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    .line 82
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/component/ComponentViewController;->view:Landroid/view/ViewGroup;

    check-cast v0, Lcom/reactnativenavigation/views/component/ComponentLayout;

    invoke-virtual {v0}, Lcom/reactnativenavigation/views/component/ComponentLayout;->sendComponentWillStart()V

    .line 83
    :cond_0
    invoke-super {p0}, Lcom/reactnativenavigation/viewcontrollers/child/ChildController;->onViewDidAppear()V

    .line 84
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/component/ComponentViewController;->view:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    .line 85
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/component/ComponentViewController;->view:Landroid/view/ViewGroup;

    check-cast v0, Lcom/reactnativenavigation/views/component/ComponentLayout;

    invoke-virtual {v0}, Lcom/reactnativenavigation/views/component/ComponentLayout;->requestApplyInsets()V

    .line 86
    :cond_1
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/component/ComponentViewController;->view:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/component/ComponentViewController;->lastVisibilityState:Lcom/reactnativenavigation/viewcontrollers/component/ComponentViewController$VisibilityState;

    sget-object v1, Lcom/reactnativenavigation/viewcontrollers/component/ComponentViewController$VisibilityState;->Disappear:Lcom/reactnativenavigation/viewcontrollers/component/ComponentViewController$VisibilityState;

    if-ne v0, v1, :cond_2

    .line 87
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/component/ComponentViewController;->view:Landroid/view/ViewGroup;

    check-cast v0, Lcom/reactnativenavigation/views/component/ComponentLayout;

    invoke-virtual {v0}, Lcom/reactnativenavigation/views/component/ComponentLayout;->sendComponentStart()V

    .line 88
    :cond_2
    sget-object v0, Lcom/reactnativenavigation/viewcontrollers/component/ComponentViewController$VisibilityState;->Appear:Lcom/reactnativenavigation/viewcontrollers/component/ComponentViewController$VisibilityState;

    iput-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/component/ComponentViewController;->lastVisibilityState:Lcom/reactnativenavigation/viewcontrollers/component/ComponentViewController$VisibilityState;

    return-void
.end method

.method public onViewDisappear()V
    .locals 2

    .line 93
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/component/ComponentViewController;->lastVisibilityState:Lcom/reactnativenavigation/viewcontrollers/component/ComponentViewController$VisibilityState;

    sget-object v1, Lcom/reactnativenavigation/viewcontrollers/component/ComponentViewController$VisibilityState;->Disappear:Lcom/reactnativenavigation/viewcontrollers/component/ComponentViewController$VisibilityState;

    if-ne v0, v1, :cond_0

    return-void

    .line 95
    :cond_0
    sget-object v0, Lcom/reactnativenavigation/viewcontrollers/component/ComponentViewController$VisibilityState;->Disappear:Lcom/reactnativenavigation/viewcontrollers/component/ComponentViewController$VisibilityState;

    iput-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/component/ComponentViewController;->lastVisibilityState:Lcom/reactnativenavigation/viewcontrollers/component/ComponentViewController$VisibilityState;

    .line 96
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/component/ComponentViewController;->view:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    .line 97
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/component/ComponentViewController;->view:Landroid/view/ViewGroup;

    check-cast v0, Lcom/reactnativenavigation/views/component/ComponentLayout;

    invoke-virtual {v0}, Lcom/reactnativenavigation/views/component/ComponentLayout;->sendComponentStop()V

    .line 98
    :cond_1
    invoke-super {p0}, Lcom/reactnativenavigation/viewcontrollers/child/ChildController;->onViewDisappear()V

    return-void
.end method

.method public onViewWillAppear()V
    .locals 1

    .line 74
    invoke-super {p0}, Lcom/reactnativenavigation/viewcontrollers/child/ChildController;->onViewWillAppear()V

    .line 75
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/component/ComponentViewController;->view:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    .line 76
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/component/ComponentViewController;->view:Landroid/view/ViewGroup;

    check-cast v0, Lcom/reactnativenavigation/views/component/ComponentLayout;

    invoke-virtual {v0}, Lcom/reactnativenavigation/views/component/ComponentLayout;->sendComponentWillStart()V

    :cond_0
    return-void
.end method

.method public sendOnNavigationButtonPressed(Ljava/lang/String;)V
    .locals 1

    .line 103
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/component/ComponentViewController;->getView()Landroid/view/ViewGroup;

    move-result-object v0

    check-cast v0, Lcom/reactnativenavigation/views/component/ComponentLayout;

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/views/component/ComponentLayout;->sendOnNavigationButtonPressed(Ljava/lang/String;)V

    return-void
.end method

.method public setDefaultOptions(Lcom/reactnativenavigation/options/Options;)V
    .locals 1

    .line 63
    invoke-super {p0, p1}, Lcom/reactnativenavigation/viewcontrollers/child/ChildController;->setDefaultOptions(Lcom/reactnativenavigation/options/Options;)V

    .line 64
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/component/ComponentViewController;->presenter:Lcom/reactnativenavigation/viewcontrollers/component/ComponentPresenter;

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/viewcontrollers/component/ComponentPresenter;->setDefaultOptions(Lcom/reactnativenavigation/options/Options;)V

    return-void
.end method

.method public start()V
    .locals 1

    .line 52
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/component/ComponentViewController;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 53
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/component/ComponentViewController;->getView()Landroid/view/ViewGroup;

    move-result-object v0

    check-cast v0, Lcom/reactnativenavigation/views/component/ComponentLayout;

    invoke-virtual {v0}, Lcom/reactnativenavigation/views/component/ComponentLayout;->start()V

    :cond_0
    return-void
.end method
