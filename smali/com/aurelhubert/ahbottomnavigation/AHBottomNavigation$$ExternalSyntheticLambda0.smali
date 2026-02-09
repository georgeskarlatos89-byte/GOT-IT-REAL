.class public final synthetic Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;

.field public final synthetic f$1:I


# direct methods
.method public synthetic constructor <init>(Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$$ExternalSyntheticLambda0;->f$0:Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;

    iput p2, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$$ExternalSyntheticLambda0;->f$1:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$$ExternalSyntheticLambda0;->f$0:Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;

    iget v1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$$ExternalSyntheticLambda0;->f$1:I

    invoke-virtual {v0, v1, p1}, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->lambda$createClassicItems$5$com-aurelhubert-ahbottomnavigation-AHBottomNavigation(ILandroid/view/View;)V

    return-void
.end method
