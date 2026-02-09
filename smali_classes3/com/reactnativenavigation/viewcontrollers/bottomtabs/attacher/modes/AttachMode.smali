.class public abstract Lcom/reactnativenavigation/viewcontrollers/bottomtabs/attacher/modes/AttachMode;
.super Ljava/lang/Object;
.source "AttachMode.java"


# instance fields
.field protected final bottomTabFinder:Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabFinder;

.field final initialTab:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;"
        }
    .end annotation
.end field

.field protected final parent:Landroid/view/ViewGroup;

.field protected final presenter:Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsPresenter;

.field protected final tabs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/view/ViewGroup;Ljava/util/List;Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsPresenter;Lcom/reactnativenavigation/options/Options;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Ljava/util/List<",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;>;",
            "Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsPresenter;",
            "Lcom/reactnativenavigation/options/Options;",
            ")V"
        }
    .end annotation

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/attacher/modes/AttachMode;->parent:Landroid/view/ViewGroup;

    .line 40
    iput-object p2, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/attacher/modes/AttachMode;->tabs:Ljava/util/List;

    .line 41
    iput-object p3, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/attacher/modes/AttachMode;->presenter:Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsPresenter;

    .line 42
    new-instance p1, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabFinder;

    invoke-direct {p1, p2}, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabFinder;-><init>(Ljava/util/List;)V

    iput-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/attacher/modes/AttachMode;->bottomTabFinder:Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabFinder;

    .line 45
    iget-object p3, p4, Lcom/reactnativenavigation/options/Options;->bottomTabsOptions:Lcom/reactnativenavigation/options/BottomTabsOptions;

    iget-object p3, p3, Lcom/reactnativenavigation/options/BottomTabsOptions;->currentTabId:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {p3}, Lcom/reactnativenavigation/options/params/Text;->hasValue()Z

    move-result p3

    if-eqz p3, :cond_0

    .line 46
    iget-object p3, p4, Lcom/reactnativenavigation/options/Options;->bottomTabsOptions:Lcom/reactnativenavigation/options/BottomTabsOptions;

    iget-object p3, p3, Lcom/reactnativenavigation/options/BottomTabsOptions;->currentTabId:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {p3}, Lcom/reactnativenavigation/options/params/Text;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p1, p3}, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabFinder;->findByControllerId(Ljava/lang/String;)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    if-gez p1, :cond_1

    .line 49
    iget-object p1, p4, Lcom/reactnativenavigation/options/Options;->bottomTabsOptions:Lcom/reactnativenavigation/options/BottomTabsOptions;

    iget-object p1, p1, Lcom/reactnativenavigation/options/BottomTabsOptions;->currentTabIndex:Lcom/reactnativenavigation/options/params/Number;

    const/4 p3, 0x0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/reactnativenavigation/options/params/Number;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 51
    :cond_1
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    iput-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/attacher/modes/AttachMode;->initialTab:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    return-void
.end method

.method public static get(Landroid/view/ViewGroup;Ljava/util/List;Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsPresenter;Lcom/reactnativenavigation/options/Options;)Lcom/reactnativenavigation/viewcontrollers/bottomtabs/attacher/modes/AttachMode;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Ljava/util/List<",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;>;",
            "Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsPresenter;",
            "Lcom/reactnativenavigation/options/Options;",
            ")",
            "Lcom/reactnativenavigation/viewcontrollers/bottomtabs/attacher/modes/AttachMode;"
        }
    .end annotation

    .line 26
    sget-object v0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/attacher/modes/AttachMode$1;->$SwitchMap$com$reactnativenavigation$options$TabsAttachMode:[I

    iget-object v1, p3, Lcom/reactnativenavigation/options/Options;->bottomTabsOptions:Lcom/reactnativenavigation/options/BottomTabsOptions;

    iget-object v1, v1, Lcom/reactnativenavigation/options/BottomTabsOptions;->tabsAttachMode:Lcom/reactnativenavigation/options/TabsAttachMode;

    invoke-virtual {v1}, Lcom/reactnativenavigation/options/TabsAttachMode;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    .line 34
    new-instance v0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/attacher/modes/Together;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/attacher/modes/Together;-><init>(Landroid/view/ViewGroup;Ljava/util/List;Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsPresenter;Lcom/reactnativenavigation/options/Options;)V

    return-object v0

    .line 30
    :cond_0
    new-instance v0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/attacher/modes/OnSwitchToTab;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/attacher/modes/OnSwitchToTab;-><init>(Landroid/view/ViewGroup;Ljava/util/List;Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsPresenter;Lcom/reactnativenavigation/options/Options;)V

    return-object v0

    .line 28
    :cond_1
    new-instance v0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/attacher/modes/AfterInitialTab;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/attacher/modes/AfterInitialTab;-><init>(Landroid/view/ViewGroup;Ljava/util/List;Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsPresenter;Lcom/reactnativenavigation/options/Options;)V

    return-object v0
.end method


# virtual methods
.method public abstract attach()V
.end method

.method public attach(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;)V"
        }
    .end annotation

    .line 66
    invoke-virtual {p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->getView()Landroid/view/ViewGroup;

    move-result-object v0

    .line 67
    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/attacher/modes/AttachMode;->initialTab:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    if-ne p1, v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 68
    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/attacher/modes/AttachMode;->parent:Landroid/view/ViewGroup;

    new-instance v2, Lcom/reactnativenavigation/views/bottomtabs/BottomTabsBehaviour;

    invoke-virtual {p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->getParentController()Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;

    move-result-object p1

    invoke-direct {v2, p1}, Lcom/reactnativenavigation/views/bottomtabs/BottomTabsBehaviour;-><init>(Lcom/reactnativenavigation/views/BehaviourAdapter;)V

    invoke-static {v2}, Lcom/reactnativenavigation/utils/CoordinatorLayoutUtils;->matchParentWithBehaviour(Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;)Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public destroy()V
    .locals 0

    return-void
.end method

.method public onTabSelected(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V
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
