.class public Lcom/reactnativenavigation/views/toptabs/TopTabsLayoutCreator;
.super Ljava/lang/Object;
.source "TopTabsLayoutCreator.java"


# instance fields
.field private context:Landroid/content/Context;

.field private tabs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;>;)V"
        }
    .end annotation

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lcom/reactnativenavigation/views/toptabs/TopTabsLayoutCreator;->context:Landroid/content/Context;

    .line 16
    iput-object p2, p0, Lcom/reactnativenavigation/views/toptabs/TopTabsLayoutCreator;->tabs:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public create()Lcom/reactnativenavigation/views/toptabs/TopTabsViewPager;
    .locals 5

    .line 20
    new-instance v0, Lcom/reactnativenavigation/views/toptabs/TopTabsViewPager;

    iget-object v1, p0, Lcom/reactnativenavigation/views/toptabs/TopTabsLayoutCreator;->context:Landroid/content/Context;

    iget-object v2, p0, Lcom/reactnativenavigation/views/toptabs/TopTabsLayoutCreator;->tabs:Ljava/util/List;

    new-instance v3, Lcom/reactnativenavigation/viewcontrollers/toptabs/TopTabsAdapter;

    iget-object v4, p0, Lcom/reactnativenavigation/views/toptabs/TopTabsLayoutCreator;->tabs:Ljava/util/List;

    invoke-direct {v3, v4}, Lcom/reactnativenavigation/viewcontrollers/toptabs/TopTabsAdapter;-><init>(Ljava/util/List;)V

    invoke-direct {v0, v1, v2, v3}, Lcom/reactnativenavigation/views/toptabs/TopTabsViewPager;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/reactnativenavigation/viewcontrollers/toptabs/TopTabsAdapter;)V

    return-object v0
.end method
