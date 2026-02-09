.class Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$3;
.super Landroid/animation/AnimatorListenerAdapter;
.source "AHBottomNavigation.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;->animateHideNotification(Lcom/aurelhubert/ahbottomnavigation/AHTextView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;

.field final synthetic val$notification:Lcom/aurelhubert/ahbottomnavigation/AHTextView;


# direct methods
.method constructor <init>(Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;Lcom/aurelhubert/ahbottomnavigation/AHTextView;)V
    .locals 0

    .line 1028
    iput-object p1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$3;->this$0:Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation;

    iput-object p2, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$3;->val$notification:Lcom/aurelhubert/ahbottomnavigation/AHTextView;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1031
    iget-object p1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$3;->val$notification:Lcom/aurelhubert/ahbottomnavigation/AHTextView;

    invoke-virtual {p1}, Lcom/aurelhubert/ahbottomnavigation/AHTextView;->getAlpha()F

    move-result p1

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/aurelhubert/ahbottomnavigation/AHBottomNavigation$3;->val$notification:Lcom/aurelhubert/ahbottomnavigation/AHTextView;

    const-string v0, ""

    invoke-virtual {p1, v0}, Lcom/aurelhubert/ahbottomnavigation/AHTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
