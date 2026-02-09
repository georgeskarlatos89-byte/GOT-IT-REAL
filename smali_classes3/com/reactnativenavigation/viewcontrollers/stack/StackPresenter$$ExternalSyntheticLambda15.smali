.class public final synthetic Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter$$ExternalSyntheticLambda15;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/reactnativenavigation/utils/CollectionUtils$KeyBy;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final by(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;

    invoke-virtual {p1}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;->getButtonInstanceId()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
