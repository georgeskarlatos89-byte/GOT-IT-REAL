.class public final synthetic Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/reactnativenavigation/utils/Functions$Func1;


# instance fields
.field public final synthetic f$0:Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification$Builder;

.field public final synthetic f$1:I


# direct methods
.method public synthetic constructor <init>(Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification$Builder;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter$$ExternalSyntheticLambda0;->f$0:Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification$Builder;

    iput p2, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter$$ExternalSyntheticLambda0;->f$1:I

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter$$ExternalSyntheticLambda0;->f$0:Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification$Builder;

    iget v1, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter$$ExternalSyntheticLambda0;->f$1:I

    check-cast p1, Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;

    invoke-static {v0, v1, p1}, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter;->lambda$applyDotIndicator$4(Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification$Builder;ILcom/reactnativenavigation/views/bottomtabs/BottomTabs;)V

    return-void
.end method
