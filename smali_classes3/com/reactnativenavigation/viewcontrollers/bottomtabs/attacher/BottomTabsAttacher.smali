.class public Lcom/reactnativenavigation/viewcontrollers/bottomtabs/attacher/BottomTabsAttacher;
.super Ljava/lang/Object;
.source "BottomTabsAttacher.java"


# instance fields
.field public attachStrategy:Lcom/reactnativenavigation/viewcontrollers/bottomtabs/attacher/modes/AttachMode;

.field private final defaultOptions:Lcom/reactnativenavigation/options/Options;

.field private final presenter:Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsPresenter;

.field private final tabs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsPresenter;Lcom/reactnativenavigation/options/Options;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;>;",
            "Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsPresenter;",
            "Lcom/reactnativenavigation/options/Options;",
            ")V"
        }
    .end annotation

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/attacher/BottomTabsAttacher;->tabs:Ljava/util/List;

    .line 23
    iput-object p2, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/attacher/BottomTabsAttacher;->presenter:Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsPresenter;

    .line 24
    iput-object p3, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/attacher/BottomTabsAttacher;->defaultOptions:Lcom/reactnativenavigation/options/Options;

    return-void
.end method


# virtual methods
.method public attach()V
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/attacher/BottomTabsAttacher;->attachStrategy:Lcom/reactnativenavigation/viewcontrollers/bottomtabs/attacher/modes/AttachMode;

    invoke-virtual {v0}, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/attacher/modes/AttachMode;->attach()V

    return-void
.end method

.method public destroy()V
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/attacher/BottomTabsAttacher;->attachStrategy:Lcom/reactnativenavigation/viewcontrollers/bottomtabs/attacher/modes/AttachMode;

    invoke-virtual {v0}, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/attacher/modes/AttachMode;->destroy()V

    return-void
.end method

.method public init(Landroid/view/ViewGroup;Lcom/reactnativenavigation/options/Options;)V
    .locals 3

    .line 28
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/attacher/BottomTabsAttacher;->tabs:Ljava/util/List;

    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/attacher/BottomTabsAttacher;->presenter:Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsPresenter;

    iget-object v2, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/attacher/BottomTabsAttacher;->defaultOptions:Lcom/reactnativenavigation/options/Options;

    invoke-virtual {p2, v2}, Lcom/reactnativenavigation/options/Options;->withDefaultOptions(Lcom/reactnativenavigation/options/Options;)Lcom/reactnativenavigation/options/Options;

    move-result-object p2

    invoke-static {p1, v0, v1, p2}, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/attacher/modes/AttachMode;->get(Landroid/view/ViewGroup;Ljava/util/List;Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsPresenter;Lcom/reactnativenavigation/options/Options;)Lcom/reactnativenavigation/viewcontrollers/bottomtabs/attacher/modes/AttachMode;

    move-result-object p1

    iput-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/attacher/BottomTabsAttacher;->attachStrategy:Lcom/reactnativenavigation/viewcontrollers/bottomtabs/attacher/modes/AttachMode;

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

    .line 40
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/attacher/BottomTabsAttacher;->attachStrategy:Lcom/reactnativenavigation/viewcontrollers/bottomtabs/attacher/modes/AttachMode;

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/attacher/modes/AttachMode;->onTabSelected(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V

    return-void
.end method
