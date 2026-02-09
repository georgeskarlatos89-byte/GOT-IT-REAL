.class public Lcom/shazam/android/widget/text/reflow/ReflowTextAnimatorHelper$Builder;
.super Ljava/lang/Object;
.source "ReflowTextAnimatorHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shazam/android/widget/text/reflow/ReflowTextAnimatorHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# static fields
.field private static final DEFAULT_CALCULATE_DURATION:Z = true

.field private static final DEFAULT_FONT_SIZE_GETTER:Lcom/shazam/android/widget/text/reflow/TextSizeGetter;

.field private static final DEFAULT_MAX_DURATION:J = 0x190L

.field private static final DEFAULT_MIN_DURATION:J = 0xc8L

.field private static final DEFAULT_STAGGER:J = 0x28L

.field private static final DEFAULT_TEXT_COLOR_GETTER:Lcom/shazam/android/widget/text/reflow/TextColorGetter;

.field private static final DEFAULT_VELOCITY:J = 0x2bcL


# instance fields
.field private boundsCalculator:Lcom/shazam/android/widget/text/reflow/BoundsCalculator;

.field private calculateDuration:Z

.field private fontSizeGetter:Lcom/shazam/android/widget/text/reflow/TextSizeGetter;

.field private freezeOnLastFrame:Z

.field private maxDuration:J

.field private minDuration:J

.field private showLayers:Z

.field private sourceView:Landroid/widget/TextView;

.field private staggerDelay:J

.field private targetView:Landroid/widget/TextView;

.field private textColorGetter:Lcom/shazam/android/widget/text/reflow/TextColorGetter;

.field private velocity:J


# direct methods
.method public static synthetic $r8$lambda$Zt66hh3T5CLr3aEvrLImInoSaN4(Landroid/widget/TextView;)F
    .locals 0

    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$xEhtDsZ8BWiQqQCjivcpmbxQE6Q(Landroid/widget/TextView;)I
    .locals 0

    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 517
    new-instance v0, Lcom/shazam/android/widget/text/reflow/ReflowTextAnimatorHelper$Builder$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/shazam/android/widget/text/reflow/ReflowTextAnimatorHelper$Builder$$ExternalSyntheticLambda1;-><init>()V

    sput-object v0, Lcom/shazam/android/widget/text/reflow/ReflowTextAnimatorHelper$Builder;->DEFAULT_FONT_SIZE_GETTER:Lcom/shazam/android/widget/text/reflow/TextSizeGetter;

    .line 518
    new-instance v0, Lcom/shazam/android/widget/text/reflow/ReflowTextAnimatorHelper$Builder$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lcom/shazam/android/widget/text/reflow/ReflowTextAnimatorHelper$Builder$$ExternalSyntheticLambda2;-><init>()V

    sput-object v0, Lcom/shazam/android/widget/text/reflow/ReflowTextAnimatorHelper$Builder;->DEFAULT_TEXT_COLOR_GETTER:Lcom/shazam/android/widget/text/reflow/TextColorGetter;

    return-void
.end method

.method public constructor <init>(Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 3

    .line 541
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 522
    iput-boolean v0, p0, Lcom/shazam/android/widget/text/reflow/ReflowTextAnimatorHelper$Builder;->showLayers:Z

    const-wide/16 v1, 0xc8

    .line 523
    iput-wide v1, p0, Lcom/shazam/android/widget/text/reflow/ReflowTextAnimatorHelper$Builder;->minDuration:J

    const-wide/16 v1, 0x190

    .line 524
    iput-wide v1, p0, Lcom/shazam/android/widget/text/reflow/ReflowTextAnimatorHelper$Builder;->maxDuration:J

    const-wide/16 v1, 0x28

    .line 525
    iput-wide v1, p0, Lcom/shazam/android/widget/text/reflow/ReflowTextAnimatorHelper$Builder;->staggerDelay:J

    const-wide/16 v1, 0x2bc

    .line 526
    iput-wide v1, p0, Lcom/shazam/android/widget/text/reflow/ReflowTextAnimatorHelper$Builder;->velocity:J

    .line 527
    iput-boolean v0, p0, Lcom/shazam/android/widget/text/reflow/ReflowTextAnimatorHelper$Builder;->freezeOnLastFrame:Z

    const/4 v0, 0x1

    .line 528
    iput-boolean v0, p0, Lcom/shazam/android/widget/text/reflow/ReflowTextAnimatorHelper$Builder;->calculateDuration:Z

    .line 529
    sget-object v0, Lcom/shazam/android/widget/text/reflow/ReflowTextAnimatorHelper$Builder;->DEFAULT_FONT_SIZE_GETTER:Lcom/shazam/android/widget/text/reflow/TextSizeGetter;

    iput-object v0, p0, Lcom/shazam/android/widget/text/reflow/ReflowTextAnimatorHelper$Builder;->fontSizeGetter:Lcom/shazam/android/widget/text/reflow/TextSizeGetter;

    .line 530
    sget-object v0, Lcom/shazam/android/widget/text/reflow/ReflowTextAnimatorHelper$Builder;->DEFAULT_TEXT_COLOR_GETTER:Lcom/shazam/android/widget/text/reflow/TextColorGetter;

    iput-object v0, p0, Lcom/shazam/android/widget/text/reflow/ReflowTextAnimatorHelper$Builder;->textColorGetter:Lcom/shazam/android/widget/text/reflow/TextColorGetter;

    .line 531
    new-instance v0, Lcom/shazam/android/widget/text/reflow/ReflowTextAnimatorHelper$Builder$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/shazam/android/widget/text/reflow/ReflowTextAnimatorHelper$Builder$$ExternalSyntheticLambda0;-><init>()V

    iput-object v0, p0, Lcom/shazam/android/widget/text/reflow/ReflowTextAnimatorHelper$Builder;->boundsCalculator:Lcom/shazam/android/widget/text/reflow/BoundsCalculator;

    .line 542
    iput-object p1, p0, Lcom/shazam/android/widget/text/reflow/ReflowTextAnimatorHelper$Builder;->sourceView:Landroid/widget/TextView;

    .line 543
    iput-object p2, p0, Lcom/shazam/android/widget/text/reflow/ReflowTextAnimatorHelper$Builder;->targetView:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    .line 548
    invoke-static {p1}, Landroidx/core/view/ViewCompat;->isLaidOut(Landroid/view/View;)Z

    .line 551
    iget-object p1, p0, Lcom/shazam/android/widget/text/reflow/ReflowTextAnimatorHelper$Builder;->targetView:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    .line 553
    invoke-static {p1}, Landroidx/core/view/ViewCompat;->isLaidOut(Landroid/view/View;)Z

    return-void

    .line 552
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Target view can\'t be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 547
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Source view can\'t be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static synthetic access$000(Lcom/shazam/android/widget/text/reflow/ReflowTextAnimatorHelper$Builder;)Z
    .locals 0

    .line 511
    iget-boolean p0, p0, Lcom/shazam/android/widget/text/reflow/ReflowTextAnimatorHelper$Builder;->showLayers:Z

    return p0
.end method

.method static synthetic access$100(Lcom/shazam/android/widget/text/reflow/ReflowTextAnimatorHelper$Builder;)Landroid/widget/TextView;
    .locals 0

    .line 511
    iget-object p0, p0, Lcom/shazam/android/widget/text/reflow/ReflowTextAnimatorHelper$Builder;->sourceView:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$1000(Lcom/shazam/android/widget/text/reflow/ReflowTextAnimatorHelper$Builder;)Lcom/shazam/android/widget/text/reflow/TextColorGetter;
    .locals 0

    .line 511
    iget-object p0, p0, Lcom/shazam/android/widget/text/reflow/ReflowTextAnimatorHelper$Builder;->textColorGetter:Lcom/shazam/android/widget/text/reflow/TextColorGetter;

    return-object p0
.end method

.method static synthetic access$1100(Lcom/shazam/android/widget/text/reflow/ReflowTextAnimatorHelper$Builder;)Lcom/shazam/android/widget/text/reflow/BoundsCalculator;
    .locals 0

    .line 511
    iget-object p0, p0, Lcom/shazam/android/widget/text/reflow/ReflowTextAnimatorHelper$Builder;->boundsCalculator:Lcom/shazam/android/widget/text/reflow/BoundsCalculator;

    return-object p0
.end method

.method static synthetic access$200(Lcom/shazam/android/widget/text/reflow/ReflowTextAnimatorHelper$Builder;)Landroid/widget/TextView;
    .locals 0

    .line 511
    iget-object p0, p0, Lcom/shazam/android/widget/text/reflow/ReflowTextAnimatorHelper$Builder;->targetView:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$300(Lcom/shazam/android/widget/text/reflow/ReflowTextAnimatorHelper$Builder;)J
    .locals 2

    .line 511
    iget-wide v0, p0, Lcom/shazam/android/widget/text/reflow/ReflowTextAnimatorHelper$Builder;->minDuration:J

    return-wide v0
.end method

.method static synthetic access$400(Lcom/shazam/android/widget/text/reflow/ReflowTextAnimatorHelper$Builder;)J
    .locals 2

    .line 511
    iget-wide v0, p0, Lcom/shazam/android/widget/text/reflow/ReflowTextAnimatorHelper$Builder;->maxDuration:J

    return-wide v0
.end method

.method static synthetic access$500(Lcom/shazam/android/widget/text/reflow/ReflowTextAnimatorHelper$Builder;)Z
    .locals 0

    .line 511
    iget-boolean p0, p0, Lcom/shazam/android/widget/text/reflow/ReflowTextAnimatorHelper$Builder;->calculateDuration:Z

    return p0
.end method

.method static synthetic access$600(Lcom/shazam/android/widget/text/reflow/ReflowTextAnimatorHelper$Builder;)J
    .locals 2

    .line 511
    iget-wide v0, p0, Lcom/shazam/android/widget/text/reflow/ReflowTextAnimatorHelper$Builder;->staggerDelay:J

    return-wide v0
.end method

.method static synthetic access$700(Lcom/shazam/android/widget/text/reflow/ReflowTextAnimatorHelper$Builder;)J
    .locals 2

    .line 511
    iget-wide v0, p0, Lcom/shazam/android/widget/text/reflow/ReflowTextAnimatorHelper$Builder;->velocity:J

    return-wide v0
.end method

.method static synthetic access$800(Lcom/shazam/android/widget/text/reflow/ReflowTextAnimatorHelper$Builder;)Z
    .locals 0

    .line 511
    iget-boolean p0, p0, Lcom/shazam/android/widget/text/reflow/ReflowTextAnimatorHelper$Builder;->freezeOnLastFrame:Z

    return p0
.end method

.method static synthetic access$900(Lcom/shazam/android/widget/text/reflow/ReflowTextAnimatorHelper$Builder;)Lcom/shazam/android/widget/text/reflow/TextSizeGetter;
    .locals 0

    .line 511
    iget-object p0, p0, Lcom/shazam/android/widget/text/reflow/ReflowTextAnimatorHelper$Builder;->fontSizeGetter:Lcom/shazam/android/widget/text/reflow/TextSizeGetter;

    return-object p0
.end method

.method static synthetic lambda$new$0(Landroid/view/View;)Landroid/graphics/Rect;
    .locals 6

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 533
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 534
    new-instance v1, Landroid/graphics/Rect;

    const/4 v2, 0x0

    aget v2, v0, v2

    const/4 v3, 0x1

    aget v4, v0, v3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    add-int/2addr v5, v2

    aget v0, v0, v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    add-int/2addr v0, p0

    invoke-direct {v1, v2, v4, v5, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v1
.end method


# virtual methods
.method public build()Lcom/shazam/android/widget/text/reflow/ReflowTextAnimatorHelper;
    .locals 2

    .line 638
    new-instance v0, Lcom/shazam/android/widget/text/reflow/ReflowTextAnimatorHelper;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/shazam/android/widget/text/reflow/ReflowTextAnimatorHelper;-><init>(Lcom/shazam/android/widget/text/reflow/ReflowTextAnimatorHelper$Builder;Lcom/shazam/android/widget/text/reflow/ReflowTextAnimatorHelper$1;)V

    return-object v0
.end method

.method public buildAnimator()Landroid/animation/Animator;
    .locals 2

    .line 648
    iget-boolean v0, p0, Lcom/shazam/android/widget/text/reflow/ReflowTextAnimatorHelper$Builder;->freezeOnLastFrame:Z

    if-nez v0, :cond_0

    .line 651
    invoke-virtual {p0}, Lcom/shazam/android/widget/text/reflow/ReflowTextAnimatorHelper$Builder;->build()Lcom/shazam/android/widget/text/reflow/ReflowTextAnimatorHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/shazam/android/widget/text/reflow/ReflowTextAnimatorHelper;->createAnimator()Landroid/animation/Animator;

    move-result-object v0

    return-object v0

    .line 649
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Use build() to retain ability to unfreeze() the Helper."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public calculateDuration(Z)Lcom/shazam/android/widget/text/reflow/ReflowTextAnimatorHelper$Builder;
    .locals 0

    .line 585
    iput-boolean p1, p0, Lcom/shazam/android/widget/text/reflow/ReflowTextAnimatorHelper$Builder;->calculateDuration:Z

    return-object p0
.end method

.method public debug(Z)Lcom/shazam/android/widget/text/reflow/ReflowTextAnimatorHelper$Builder;
    .locals 0

    .line 563
    iput-boolean p1, p0, Lcom/shazam/android/widget/text/reflow/ReflowTextAnimatorHelper$Builder;->showLayers:Z

    return-object p0
.end method

.method public setBoundsCalculator(Lcom/shazam/android/widget/text/reflow/BoundsCalculator;)Lcom/shazam/android/widget/text/reflow/ReflowTextAnimatorHelper$Builder;
    .locals 0

    .line 590
    iput-object p1, p0, Lcom/shazam/android/widget/text/reflow/ReflowTextAnimatorHelper$Builder;->boundsCalculator:Lcom/shazam/android/widget/text/reflow/BoundsCalculator;

    return-object p0
.end method

.method public setFontSizeGetter(Lcom/shazam/android/widget/text/reflow/TextSizeGetter;)V
    .locals 0

    .line 605
    iput-object p1, p0, Lcom/shazam/android/widget/text/reflow/ReflowTextAnimatorHelper$Builder;->fontSizeGetter:Lcom/shazam/android/widget/text/reflow/TextSizeGetter;

    return-void
.end method

.method public setTextColorGetter(Lcom/shazam/android/widget/text/reflow/TextColorGetter;)Lcom/shazam/android/widget/text/reflow/ReflowTextAnimatorHelper$Builder;
    .locals 0

    .line 609
    iput-object p1, p0, Lcom/shazam/android/widget/text/reflow/ReflowTextAnimatorHelper$Builder;->textColorGetter:Lcom/shazam/android/widget/text/reflow/TextColorGetter;

    return-object p0
.end method

.method public withDuration(JJ)Lcom/shazam/android/widget/text/reflow/ReflowTextAnimatorHelper$Builder;
    .locals 0

    .line 574
    iput-wide p1, p0, Lcom/shazam/android/widget/text/reflow/ReflowTextAnimatorHelper$Builder;->minDuration:J

    .line 575
    iput-wide p3, p0, Lcom/shazam/android/widget/text/reflow/ReflowTextAnimatorHelper$Builder;->maxDuration:J

    return-object p0
.end method

.method public withFreezeOnLastFrame(Z)Lcom/shazam/android/widget/text/reflow/ReflowTextAnimatorHelper$Builder;
    .locals 0

    .line 629
    iput-boolean p1, p0, Lcom/shazam/android/widget/text/reflow/ReflowTextAnimatorHelper$Builder;->freezeOnLastFrame:Z

    return-object p0
.end method

.method public withStaggerDelay(J)Lcom/shazam/android/widget/text/reflow/ReflowTextAnimatorHelper$Builder;
    .locals 0

    .line 600
    iput-wide p1, p0, Lcom/shazam/android/widget/text/reflow/ReflowTextAnimatorHelper$Builder;->staggerDelay:J

    return-object p0
.end method

.method public withVelocity(J)Lcom/shazam/android/widget/text/reflow/ReflowTextAnimatorHelper$Builder;
    .locals 0

    .line 620
    iput-wide p1, p0, Lcom/shazam/android/widget/text/reflow/ReflowTextAnimatorHelper$Builder;->velocity:J

    return-object p0
.end method
