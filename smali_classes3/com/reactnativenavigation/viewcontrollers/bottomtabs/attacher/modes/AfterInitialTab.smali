.class public Lcom/reactnativenavigation/viewcontrollers/bottomtabs/attacher/modes/AfterInitialTab;
.super Lcom/reactnativenavigation/viewcontrollers/bottomtabs/attacher/modes/AttachMode;
.source "AfterInitialTab.java"


# instance fields
.field private final attachOtherTabs:Ljava/lang/Runnable;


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

    .line 18
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/attacher/modes/AttachMode;-><init>(Landroid/view/ViewGroup;Ljava/util/List;Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsPresenter;Lcom/reactnativenavigation/options/Options;)V

    .line 19
    new-instance p1, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/attacher/modes/AfterInitialTab$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/attacher/modes/AfterInitialTab$$ExternalSyntheticLambda2;-><init>(Lcom/reactnativenavigation/viewcontrollers/bottomtabs/attacher/modes/AfterInitialTab;)V

    iput-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/attacher/modes/AfterInitialTab;->attachOtherTabs:Ljava/lang/Runnable;

    return-void
.end method

.method private otherTabs()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;>;"
        }
    .end annotation

    .line 34
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/attacher/modes/AfterInitialTab;->tabs:Ljava/util/List;

    new-instance v1, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/attacher/modes/AfterInitialTab$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/attacher/modes/AfterInitialTab$$ExternalSyntheticLambda0;-><init>(Lcom/reactnativenavigation/viewcontrollers/bottomtabs/attacher/modes/AfterInitialTab;)V

    invoke-static {v0, v1}, Lcom/reactnativenavigation/utils/CollectionUtils;->filter(Ljava/util/Collection;Lcom/reactnativenavigation/utils/CollectionUtils$Filter;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public attach()V
    .locals 2

    .line 24
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/attacher/modes/AfterInitialTab;->initialTab:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/attacher/modes/AfterInitialTab;->attachOtherTabs:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->addOnAppearedListener(Ljava/lang/Runnable;)V

    .line 25
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/attacher/modes/AfterInitialTab;->initialTab:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    invoke-virtual {p0, v0}, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/attacher/modes/AfterInitialTab;->attach(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V

    return-void
.end method

.method public destroy()V
    .locals 2

    .line 30
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/attacher/modes/AfterInitialTab;->initialTab:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/attacher/modes/AfterInitialTab;->attachOtherTabs:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->removeOnAppearedListener(Ljava/lang/Runnable;)V

    return-void
.end method

.method synthetic lambda$new$0$com-reactnativenavigation-viewcontrollers-bottomtabs-attacher-modes-AfterInitialTab()V
    .locals 2

    .line 19
    invoke-direct {p0}, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/attacher/modes/AfterInitialTab;->otherTabs()Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/attacher/modes/AfterInitialTab$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/attacher/modes/AfterInitialTab$$ExternalSyntheticLambda1;-><init>(Lcom/reactnativenavigation/viewcontrollers/bottomtabs/attacher/modes/AfterInitialTab;)V

    invoke-static {v0, v1}, Lcom/reactnativenavigation/utils/CollectionUtils;->forEach(Ljava/util/List;Lcom/reactnativenavigation/utils/CollectionUtils$Apply;)V

    return-void
.end method

.method synthetic lambda$otherTabs$1$com-reactnativenavigation-viewcontrollers-bottomtabs-attacher-modes-AfterInitialTab(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)Z
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/attacher/modes/AfterInitialTab;->initialTab:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
