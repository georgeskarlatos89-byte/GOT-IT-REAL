.class public Lcom/reactnativenavigation/viewcontrollers/bottomtabs/attacher/modes/Together;
.super Lcom/reactnativenavigation/viewcontrollers/bottomtabs/attacher/modes/AttachMode;
.source "Together.java"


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

    .line 15
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/attacher/modes/AttachMode;-><init>(Landroid/view/ViewGroup;Ljava/util/List;Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsPresenter;Lcom/reactnativenavigation/options/Options;)V

    return-void
.end method


# virtual methods
.method public attach()V
    .locals 2

    .line 20
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/attacher/modes/Together;->tabs:Ljava/util/List;

    new-instance v1, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/attacher/modes/Together$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/attacher/modes/Together$$ExternalSyntheticLambda0;-><init>(Lcom/reactnativenavigation/viewcontrollers/bottomtabs/attacher/modes/Together;)V

    invoke-static {v0, v1}, Lcom/reactnativenavigation/utils/CollectionUtils;->forEach(Ljava/util/List;Lcom/reactnativenavigation/utils/CollectionUtils$Apply;)V

    return-void
.end method
