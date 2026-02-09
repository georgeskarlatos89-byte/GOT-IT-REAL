.class public final synthetic Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/reactnativenavigation/utils/CollectionUtils$Filter;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final filter(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    invoke-static {p1}, Lcom/reactnativenavigation/utils/ObjectUtils;->notNull(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
