.class public final synthetic Lcom/aurelhubert/ahbottomnavigation/AHHelper$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic f$0:Landroid/widget/ImageView;

.field public final synthetic f$1:Landroid/graphics/drawable/Drawable;

.field public final synthetic f$2:Z


# direct methods
.method public synthetic constructor <init>(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/aurelhubert/ahbottomnavigation/AHHelper$$ExternalSyntheticLambda8;->f$0:Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/aurelhubert/ahbottomnavigation/AHHelper$$ExternalSyntheticLambda8;->f$1:Landroid/graphics/drawable/Drawable;

    iput-boolean p3, p0, Lcom/aurelhubert/ahbottomnavigation/AHHelper$$ExternalSyntheticLambda8;->f$2:Z

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v0, p0, Lcom/aurelhubert/ahbottomnavigation/AHHelper$$ExternalSyntheticLambda8;->f$0:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/aurelhubert/ahbottomnavigation/AHHelper$$ExternalSyntheticLambda8;->f$1:Landroid/graphics/drawable/Drawable;

    iget-boolean v2, p0, Lcom/aurelhubert/ahbottomnavigation/AHHelper$$ExternalSyntheticLambda8;->f$2:Z

    invoke-static {v0, v1, v2, p1}, Lcom/aurelhubert/ahbottomnavigation/AHHelper;->lambda$updateDrawableColor$7(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;ZLandroid/animation/ValueAnimator;)V

    return-void
.end method
