.class public final synthetic Lcom/reactnativenavigation/viewcontrollers/viewcontroller/RootPresenter$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/RootPresenter;

.field public final synthetic f$1:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

.field public final synthetic f$2:Lcom/reactnativenavigation/react/CommandListener;

.field public final synthetic f$3:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

.field public final synthetic f$4:Lcom/reactnativenavigation/options/Options;


# direct methods
.method public synthetic constructor <init>(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/RootPresenter;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/react/CommandListener;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/options/Options;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/RootPresenter$$ExternalSyntheticLambda0;->f$0:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/RootPresenter;

    iput-object p2, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/RootPresenter$$ExternalSyntheticLambda0;->f$1:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    iput-object p3, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/RootPresenter$$ExternalSyntheticLambda0;->f$2:Lcom/reactnativenavigation/react/CommandListener;

    iput-object p4, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/RootPresenter$$ExternalSyntheticLambda0;->f$3:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    iput-object p5, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/RootPresenter$$ExternalSyntheticLambda0;->f$4:Lcom/reactnativenavigation/options/Options;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/RootPresenter$$ExternalSyntheticLambda0;->f$0:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/RootPresenter;

    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/RootPresenter$$ExternalSyntheticLambda0;->f$1:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    iget-object v2, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/RootPresenter$$ExternalSyntheticLambda0;->f$2:Lcom/reactnativenavigation/react/CommandListener;

    iget-object v3, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/RootPresenter$$ExternalSyntheticLambda0;->f$3:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    iget-object v4, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/RootPresenter$$ExternalSyntheticLambda0;->f$4:Lcom/reactnativenavigation/options/Options;

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/RootPresenter;->lambda$setRoot$0$com-reactnativenavigation-viewcontrollers-viewcontroller-RootPresenter(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/react/CommandListener;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/options/Options;)V

    return-void
.end method
