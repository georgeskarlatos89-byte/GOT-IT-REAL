.class public final synthetic Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/reactnativenavigation/utils/CollectionUtils$Apply;


# instance fields
.field public final synthetic f$0:Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter;

.field public final synthetic f$1:Lcom/reactnativenavigation/options/Options;


# direct methods
.method public synthetic constructor <init>(Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter;Lcom/reactnativenavigation/options/Options;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter$$ExternalSyntheticLambda7;->f$0:Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter;

    iput-object p2, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter$$ExternalSyntheticLambda7;->f$1:Lcom/reactnativenavigation/options/Options;

    return-void
.end method


# virtual methods
.method public final on(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter$$ExternalSyntheticLambda7;->f$0:Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter;

    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter$$ExternalSyntheticLambda7;->f$1:Lcom/reactnativenavigation/options/Options;

    check-cast p1, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    invoke-virtual {v0, v1, p1}, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter;->lambda$mergeOptions$1$com-reactnativenavigation-viewcontrollers-bottomtabs-BottomTabPresenter(Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V

    return-void
.end method
