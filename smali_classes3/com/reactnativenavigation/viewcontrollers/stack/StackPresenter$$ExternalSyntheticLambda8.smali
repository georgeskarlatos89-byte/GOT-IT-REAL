.class public final synthetic Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/reactnativenavigation/utils/CollectionUtils$Apply;


# instance fields
.field public final synthetic f$0:Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;

.field public final synthetic f$1:Lcom/reactnativenavigation/options/params/ThemeColour;

.field public final synthetic f$2:Lcom/reactnativenavigation/options/params/ThemeColour;

.field public final synthetic f$3:Lcom/reactnativenavigation/options/params/ThemeColour;


# direct methods
.method public synthetic constructor <init>(Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;Lcom/reactnativenavigation/options/params/ThemeColour;Lcom/reactnativenavigation/options/params/ThemeColour;Lcom/reactnativenavigation/options/params/ThemeColour;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter$$ExternalSyntheticLambda8;->f$0:Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;

    iput-object p2, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter$$ExternalSyntheticLambda8;->f$1:Lcom/reactnativenavigation/options/params/ThemeColour;

    iput-object p3, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter$$ExternalSyntheticLambda8;->f$2:Lcom/reactnativenavigation/options/params/ThemeColour;

    iput-object p4, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter$$ExternalSyntheticLambda8;->f$3:Lcom/reactnativenavigation/options/params/ThemeColour;

    return-void
.end method


# virtual methods
.method public final on(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter$$ExternalSyntheticLambda8;->f$0:Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;

    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter$$ExternalSyntheticLambda8;->f$1:Lcom/reactnativenavigation/options/params/ThemeColour;

    iget-object v2, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter$$ExternalSyntheticLambda8;->f$2:Lcom/reactnativenavigation/options/params/ThemeColour;

    iget-object v3, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter$$ExternalSyntheticLambda8;->f$3:Lcom/reactnativenavigation/options/params/ThemeColour;

    check-cast p1, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;

    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->lambda$mergeRightButtonsColor$7$com-reactnativenavigation-viewcontrollers-stack-StackPresenter(Lcom/reactnativenavigation/options/params/ThemeColour;Lcom/reactnativenavigation/options/params/ThemeColour;Lcom/reactnativenavigation/options/params/ThemeColour;Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;)V

    return-void
.end method
