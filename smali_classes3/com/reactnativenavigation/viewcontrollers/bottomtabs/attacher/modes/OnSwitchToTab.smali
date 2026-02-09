.class public Lcom/reactnativenavigation/viewcontrollers/bottomtabs/attacher/modes/OnSwitchToTab;
.super Lcom/reactnativenavigation/viewcontrollers/bottomtabs/attacher/modes/AttachMode;
.source "OnSwitchToTab.java"


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Ljava/util/List;Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsPresenter;Lcom/reactnativenavigation/options/Options;)V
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

    .line 14
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/attacher/modes/AttachMode;-><init>(Landroid/view/ViewGroup;Ljava/util/List;Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsPresenter;Lcom/reactnativenavigation/options/Options;)V

    return-void
.end method

.method private isNotAttached(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;)Z"
        }
    .end annotation

    .line 30
    invoke-virtual {p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->getView()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method


# virtual methods
.method public attach()V
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/attacher/modes/OnSwitchToTab;->initialTab:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    invoke-virtual {p0, v0}, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/attacher/modes/OnSwitchToTab;->attach(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V

    return-void
.end method

.method public onTabSelected(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;)V"
        }
    .end annotation

    .line 24
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/attacher/modes/OnSwitchToTab;->initialTab:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    if-eq p1, v0, :cond_0

    invoke-direct {p0, p1}, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/attacher/modes/OnSwitchToTab;->isNotAttached(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 25
    invoke-virtual {p0, p1}, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/attacher/modes/OnSwitchToTab;->attach(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V

    :cond_0
    return-void
.end method
