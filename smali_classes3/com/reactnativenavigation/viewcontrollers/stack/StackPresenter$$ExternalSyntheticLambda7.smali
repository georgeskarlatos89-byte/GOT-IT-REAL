.class public final synthetic Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/reactnativenavigation/utils/Functions$FuncR;


# instance fields
.field public final synthetic f$0:Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;

.field public final synthetic f$1:Lcom/reactnativenavigation/options/ButtonOptions;


# direct methods
.method public synthetic constructor <init>(Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;Lcom/reactnativenavigation/options/ButtonOptions;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter$$ExternalSyntheticLambda7;->f$0:Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;

    iput-object p2, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter$$ExternalSyntheticLambda7;->f$1:Lcom/reactnativenavigation/options/ButtonOptions;

    return-void
.end method


# virtual methods
.method public final run()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter$$ExternalSyntheticLambda7;->f$0:Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;

    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter$$ExternalSyntheticLambda7;->f$1:Lcom/reactnativenavigation/options/ButtonOptions;

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->lambda$getOrCreateButtonControllersByInstanceId$0$com-reactnativenavigation-viewcontrollers-stack-StackPresenter(Lcom/reactnativenavigation/options/ButtonOptions;)Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;

    move-result-object v0

    return-object v0
.end method
