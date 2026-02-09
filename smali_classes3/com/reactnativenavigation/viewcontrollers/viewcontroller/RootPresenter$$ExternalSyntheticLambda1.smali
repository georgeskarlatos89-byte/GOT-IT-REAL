.class public final synthetic Lcom/reactnativenavigation/viewcontrollers/viewcontroller/RootPresenter$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lcom/reactnativenavigation/react/CommandListener;

.field public final synthetic f$1:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;


# direct methods
.method public synthetic constructor <init>(Lcom/reactnativenavigation/react/CommandListener;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/RootPresenter$$ExternalSyntheticLambda1;->f$0:Lcom/reactnativenavigation/react/CommandListener;

    iput-object p2, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/RootPresenter$$ExternalSyntheticLambda1;->f$1:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/RootPresenter$$ExternalSyntheticLambda1;->f$0:Lcom/reactnativenavigation/react/CommandListener;

    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/RootPresenter$$ExternalSyntheticLambda1;->f$1:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    invoke-static {v0, v1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/RootPresenter;->lambda$animateSetRootAndReportSuccess$1(Lcom/reactnativenavigation/react/CommandListener;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
