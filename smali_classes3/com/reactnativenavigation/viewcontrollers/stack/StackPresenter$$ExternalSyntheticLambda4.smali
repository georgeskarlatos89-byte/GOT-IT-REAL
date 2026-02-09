.class public final synthetic Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/reactnativenavigation/utils/Functions$FuncR1;


# instance fields
.field public final synthetic f$0:Lcom/reactnativenavigation/options/Options;

.field public final synthetic f$1:Lcom/reactnativenavigation/options/Options;


# direct methods
.method public synthetic constructor <init>(Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/options/Options;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter$$ExternalSyntheticLambda4;->f$0:Lcom/reactnativenavigation/options/Options;

    iput-object p2, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter$$ExternalSyntheticLambda4;->f$1:Lcom/reactnativenavigation/options/Options;

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter$$ExternalSyntheticLambda4;->f$0:Lcom/reactnativenavigation/options/Options;

    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter$$ExternalSyntheticLambda4;->f$1:Lcom/reactnativenavigation/options/Options;

    check-cast p1, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;

    invoke-static {v0, v1, p1}, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->lambda$getAdditionalPopAnimations$4(Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;)Landroid/animation/Animator;

    move-result-object p1

    return-object p1
.end method
