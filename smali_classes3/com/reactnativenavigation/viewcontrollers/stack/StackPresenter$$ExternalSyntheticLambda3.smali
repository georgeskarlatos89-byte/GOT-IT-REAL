.class public final synthetic Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/reactnativenavigation/utils/CollectionUtils$Filter;


# instance fields
.field public final synthetic f$0:Lcom/reactnativenavigation/options/ButtonOptions;


# direct methods
.method public synthetic constructor <init>(Lcom/reactnativenavigation/options/ButtonOptions;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter$$ExternalSyntheticLambda3;->f$0:Lcom/reactnativenavigation/options/ButtonOptions;

    return-void
.end method


# virtual methods
.method public final filter(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter$$ExternalSyntheticLambda3;->f$0:Lcom/reactnativenavigation/options/ButtonOptions;

    check-cast p1, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;

    invoke-static {v0, p1}, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->lambda$getOrCreateButtonControllers$2(Lcom/reactnativenavigation/options/ButtonOptions;Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;)Z

    move-result p1

    return p1
.end method
