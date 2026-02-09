.class public final synthetic Lcom/reactnativenavigation/utils/UiUtils$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/reactnativenavigation/utils/Functions$Func1;

.field public final synthetic f$1:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/reactnativenavigation/utils/Functions$Func1;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/reactnativenavigation/utils/UiUtils$$ExternalSyntheticLambda1;->f$0:Lcom/reactnativenavigation/utils/Functions$Func1;

    iput-object p2, p0, Lcom/reactnativenavigation/utils/UiUtils$$ExternalSyntheticLambda1;->f$1:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/reactnativenavigation/utils/UiUtils$$ExternalSyntheticLambda1;->f$0:Lcom/reactnativenavigation/utils/Functions$Func1;

    iget-object v1, p0, Lcom/reactnativenavigation/utils/UiUtils$$ExternalSyntheticLambda1;->f$1:Landroid/view/View;

    invoke-static {v0, v1}, Lcom/reactnativenavigation/utils/UiUtils;->lambda$runOnPreDrawOnce$0(Lcom/reactnativenavigation/utils/Functions$Func1;Landroid/view/View;)V

    return-void
.end method
