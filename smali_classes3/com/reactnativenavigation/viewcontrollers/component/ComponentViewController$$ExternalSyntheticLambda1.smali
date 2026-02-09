.class public final synthetic Lcom/reactnativenavigation/viewcontrollers/component/ComponentViewController$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/reactnativenavigation/utils/Functions$FuncR1;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/reactnativenavigation/views/component/ComponentLayout;

    invoke-virtual {p1}, Lcom/reactnativenavigation/views/component/ComponentLayout;->getScrollEventListener()Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ScrollEventListener;

    move-result-object p1

    return-object p1
.end method
