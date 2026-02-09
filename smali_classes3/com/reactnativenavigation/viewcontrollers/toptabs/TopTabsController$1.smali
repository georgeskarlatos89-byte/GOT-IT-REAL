.class Lcom/reactnativenavigation/viewcontrollers/toptabs/TopTabsController$1;
.super Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewVisibilityListenerAdapter;
.source "TopTabsController.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactnativenavigation/viewcontrollers/toptabs/TopTabsController;-><init>(Landroid/app/Activity;Lcom/reactnativenavigation/viewcontrollers/child/ChildControllersRegistry;Ljava/lang/String;Ljava/util/List;Lcom/reactnativenavigation/views/toptabs/TopTabsLayoutCreator;Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Presenter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/reactnativenavigation/viewcontrollers/toptabs/TopTabsController;


# direct methods
.method constructor <init>(Lcom/reactnativenavigation/viewcontrollers/toptabs/TopTabsController;)V
    .locals 0

    .line 33
    iput-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/toptabs/TopTabsController$1;->this$0:Lcom/reactnativenavigation/viewcontrollers/toptabs/TopTabsController;

    invoke-direct {p0}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewVisibilityListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAppeared(Landroid/view/View;)Z
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/toptabs/TopTabsController$1;->this$0:Lcom/reactnativenavigation/viewcontrollers/toptabs/TopTabsController;

    invoke-virtual {v0}, Lcom/reactnativenavigation/viewcontrollers/toptabs/TopTabsController;->getView()Landroid/view/ViewGroup;

    move-result-object v0

    check-cast v0, Lcom/reactnativenavigation/views/toptabs/TopTabsViewPager;

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/views/toptabs/TopTabsViewPager;->isCurrentView(Landroid/view/View;)Z

    move-result p1

    return p1
.end method
