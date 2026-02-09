.class public final synthetic Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/reactnativenavigation/utils/Functions$Func1;


# instance fields
.field public final synthetic f$0:Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter;

.field public final synthetic f$1:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

.field public final synthetic f$2:Lcom/reactnativenavigation/options/Options;


# direct methods
.method public synthetic constructor <init>(Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/options/Options;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter$$ExternalSyntheticLambda8;->f$0:Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter;

    iput-object p2, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter$$ExternalSyntheticLambda8;->f$1:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    iput-object p3, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter$$ExternalSyntheticLambda8;->f$2:Lcom/reactnativenavigation/options/Options;

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter$$ExternalSyntheticLambda8;->f$0:Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter;

    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter$$ExternalSyntheticLambda8;->f$1:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    iget-object v2, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter$$ExternalSyntheticLambda8;->f$2:Lcom/reactnativenavigation/options/Options;

    check-cast p1, Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;

    invoke-virtual {v0, v1, v2, p1}, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter;->lambda$mergeChildOptions$3$com-reactnativenavigation-viewcontrollers-bottomtabs-BottomTabPresenter(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;)V

    return-void
.end method
