.class public final synthetic Lcom/aurelhubert/ahbottomnavigation/AHHelper$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic f$0:Lcom/aurelhubert/ahbottomnavigation/AHTextView;


# direct methods
.method public synthetic constructor <init>(Lcom/aurelhubert/ahbottomnavigation/AHTextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/aurelhubert/ahbottomnavigation/AHHelper$$ExternalSyntheticLambda0;->f$0:Lcom/aurelhubert/ahbottomnavigation/AHTextView;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHHelper$$ExternalSyntheticLambda0;->f$0:Lcom/aurelhubert/ahbottomnavigation/AHTextView;

    invoke-static {v0, p1}, Lcom/aurelhubert/ahbottomnavigation/AHHelper;->lambda$updateTextColor$5(Lcom/aurelhubert/ahbottomnavigation/AHTextView;Landroid/animation/ValueAnimator;)V

    return-void
.end method
