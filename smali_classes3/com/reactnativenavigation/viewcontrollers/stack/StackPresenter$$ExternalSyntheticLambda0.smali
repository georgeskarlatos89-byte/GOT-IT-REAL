.class public final synthetic Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/reactnativenavigation/utils/CollectionUtils$Apply;


# instance fields
.field public final synthetic f$0:Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;

.field public final synthetic f$1:Ljava/util/Map;

.field public final synthetic f$2:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter$$ExternalSyntheticLambda0;->f$0:Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;

    iput-object p2, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter$$ExternalSyntheticLambda0;->f$1:Ljava/util/Map;

    iput-object p3, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter$$ExternalSyntheticLambda0;->f$2:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final on(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter$$ExternalSyntheticLambda0;->f$0:Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;

    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter$$ExternalSyntheticLambda0;->f$1:Ljava/util/Map;

    iget-object v2, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter$$ExternalSyntheticLambda0;->f$2:Ljava/util/Map;

    check-cast p1, Lcom/reactnativenavigation/options/ButtonOptions;

    invoke-virtual {v0, v1, v2, p1}, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->lambda$getOrCreateButtonControllersByInstanceId$1$com-reactnativenavigation-viewcontrollers-stack-StackPresenter(Ljava/util/Map;Ljava/util/Map;Lcom/reactnativenavigation/options/ButtonOptions;)V

    return-void
.end method
