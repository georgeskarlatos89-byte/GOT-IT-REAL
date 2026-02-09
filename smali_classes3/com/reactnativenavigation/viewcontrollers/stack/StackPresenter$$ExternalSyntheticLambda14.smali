.class public final synthetic Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter$$ExternalSyntheticLambda14;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/reactnativenavigation/utils/CollectionUtils$Comparator;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;

    check-cast p2, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;

    invoke-virtual {p1, p2}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;->areButtonsEqual(Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;)Z

    move-result p1

    return p1
.end method
