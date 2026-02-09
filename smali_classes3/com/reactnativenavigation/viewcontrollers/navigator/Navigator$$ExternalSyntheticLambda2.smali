.class public final synthetic Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/reactnativenavigation/utils/Functions$Func1;


# instance fields
.field public final synthetic f$0:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

.field public final synthetic f$1:Lcom/reactnativenavigation/options/Options;

.field public final synthetic f$2:Lcom/reactnativenavigation/react/CommandListener;


# direct methods
.method public synthetic constructor <init>(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/react/CommandListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator$$ExternalSyntheticLambda2;->f$0:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    iput-object p2, p0, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator$$ExternalSyntheticLambda2;->f$1:Lcom/reactnativenavigation/options/Options;

    iput-object p3, p0, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator$$ExternalSyntheticLambda2;->f$2:Lcom/reactnativenavigation/react/CommandListener;

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator$$ExternalSyntheticLambda2;->f$0:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator$$ExternalSyntheticLambda2;->f$1:Lcom/reactnativenavigation/options/Options;

    iget-object v2, p0, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator$$ExternalSyntheticLambda2;->f$2:Lcom/reactnativenavigation/react/CommandListener;

    check-cast p1, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;

    invoke-static {v0, v1, v2, p1}, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->lambda$popTo$4(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/react/CommandListener;Lcom/reactnativenavigation/viewcontrollers/stack/StackController;)V

    return-void
.end method
