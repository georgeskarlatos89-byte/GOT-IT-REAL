.class public final Lcom/cardinalcommerce/a/setRight;
.super Landroid/widget/CompoundButton;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/cardinalcommerce/a/setRight$cca_continue;
    }
.end annotation


# static fields
.field private static Cardinal:I = 0x0

.field private static configure:I = 0x1


# instance fields
.field private cca_continue:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 32
    invoke-direct {p0, p1}, Landroid/widget/CompoundButton;-><init>(Landroid/content/Context;)V

    .line 33
    invoke-direct {p0}, Lcom/cardinalcommerce/a/setRight;->getInstance()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 43
    invoke-direct {p0, p1, p2}, Landroid/widget/CompoundButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 44
    invoke-direct {p0}, Lcom/cardinalcommerce/a/setRight;->getInstance()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 55
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/CompoundButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 56
    invoke-direct {p0}, Lcom/cardinalcommerce/a/setRight;->getInstance()V

    return-void
.end method

.method private Cardinal()V
    .locals 6

    .line 109
    sget v0, Lcom/cardinalcommerce/a/setRight;->Cardinal:I

    and-int/lit8 v1, v0, 0x7

    xor-int/lit8 v0, v0, 0x7

    or-int/2addr v0, v1

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setRight;->configure:I

    rem-int/lit8 v1, v1, 0x2

    .line 97
    iget v0, p0, Lcom/cardinalcommerce/a/setRight;->cca_continue:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    .line 100
    sget v0, Lcom/cardinalcommerce/cardinalmobilesdk/R$drawable;->ic_uncheck_box:I

    .line 109
    sget v2, Lcom/cardinalcommerce/a/setRight;->configure:I

    xor-int/lit8 v3, v2, 0x37

    and-int/lit8 v4, v2, 0x37

    or-int/2addr v3, v4

    shl-int/2addr v3, v1

    and-int/lit8 v4, v2, -0x38

    not-int v2, v2

    const/16 v5, 0x37

    and-int/2addr v2, v5

    or-int/2addr v2, v4

    neg-int v2, v2

    and-int v4, v3, v2

    or-int/2addr v2, v3

    add-int/2addr v4, v2

    rem-int/lit16 v2, v4, 0x80

    sput v2, Lcom/cardinalcommerce/a/setRight;->Cardinal:I

    rem-int/lit8 v4, v4, 0x2

    goto :goto_0

    .line 103
    :cond_0
    sget v0, Lcom/cardinalcommerce/cardinalmobilesdk/R$drawable;->ic_checked_box:I

    .line 109
    sget v2, Lcom/cardinalcommerce/a/setRight;->Cardinal:I

    and-int/lit8 v3, v2, -0x4

    not-int v4, v2

    and-int/lit8 v4, v4, 0x3

    or-int/2addr v3, v4

    and-int/lit8 v2, v2, 0x3

    shl-int/2addr v2, v1

    add-int/2addr v3, v2

    rem-int/lit16 v2, v3, 0x80

    sput v2, Lcom/cardinalcommerce/a/setRight;->configure:I

    rem-int/lit8 v3, v3, 0x2

    .line 107
    :goto_0
    invoke-direct {p0}, Lcom/cardinalcommerce/a/setRight;->configure()V

    .line 108
    invoke-virtual {p0, v0}, Lcom/cardinalcommerce/a/setRight;->setCCAButtonDrawable(I)V

    .line 109
    invoke-static {p0}, Lcom/cardinalcommerce/a/setRight;->Cardinal(Lcom/cardinalcommerce/a/setRight;)V

    sget v0, Lcom/cardinalcommerce/a/setRight;->configure:I

    and-int/lit8 v2, v0, -0x32

    not-int v3, v0

    and-int/lit8 v3, v3, 0x31

    or-int/2addr v2, v3

    and-int/lit8 v0, v0, 0x31

    shl-int/2addr v0, v1

    add-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/a/setRight;->Cardinal:I

    rem-int/lit8 v2, v2, 0x2

    return-void
.end method

.method private static Cardinal(Lcom/cardinalcommerce/a/setRight;)V
    .locals 3

    .line 113
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x10

    const/16 v2, 0x8

    .line 117
    invoke-virtual {v0, v2, v2, v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 118
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget p0, Lcom/cardinalcommerce/a/setRight;->configure:I

    add-int/lit8 p0, p0, 0x32

    const/4 v0, 0x1

    sub-int/2addr p0, v0

    rem-int/lit16 v1, p0, 0x80

    sput v1, Lcom/cardinalcommerce/a/setRight;->Cardinal:I

    rem-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eq p0, v0, :cond_1

    return-void

    :cond_1
    const/4 p0, 0x0

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    throw p0
.end method

.method static synthetic cca_continue(Lcom/cardinalcommerce/a/setRight;)V
    .locals 2

    .line 20
    sget v0, Lcom/cardinalcommerce/a/setRight;->configure:I

    add-int/lit8 v0, v0, 0x14

    and-int/lit8 v1, v0, -0x1

    or-int/lit8 v0, v0, -0x1

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setRight;->Cardinal:I

    rem-int/lit8 v1, v1, 0x2

    const/16 v0, 0x61

    if-eqz v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/16 v1, 0xe

    :goto_0
    invoke-direct {p0}, Lcom/cardinalcommerce/a/setRight;->Cardinal()V

    if-eq v1, v0, :cond_3

    sget p0, Lcom/cardinalcommerce/a/setRight;->configure:I

    and-int/lit8 v0, p0, 0x53

    xor-int/lit8 p0, p0, 0x53

    or-int/2addr p0, v0

    not-int p0, p0

    sub-int/2addr v0, p0

    add-int/lit8 v0, v0, -0x1

    rem-int/lit16 p0, v0, 0x80

    sput p0, Lcom/cardinalcommerce/a/setRight;->Cardinal:I

    rem-int/lit8 v0, v0, 0x2

    const/16 p0, 0x10

    if-eqz v0, :cond_1

    const/16 v0, 0x63

    goto :goto_1

    :cond_1
    move v0, p0

    :goto_1
    if-eq v0, p0, :cond_2

    const/16 p0, 0x5b

    :try_start_0
    div-int/lit8 p0, p0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    throw p0

    :cond_2
    return-void

    :cond_3
    const/4 p0, 0x0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p0

    throw p0
.end method

.method static synthetic configure(Lcom/cardinalcommerce/a/setRight;I)I
    .locals 4

    .line 20
    sget v0, Lcom/cardinalcommerce/a/setRight;->configure:I

    add-int/lit8 v1, v0, 0xc

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    rem-int/lit16 v3, v1, 0x80

    sput v3, Lcom/cardinalcommerce/a/setRight;->Cardinal:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iput p1, p0, Lcom/cardinalcommerce/a/setRight;->cca_continue:I

    if-eqz v1, :cond_1

    and-int/lit8 p0, v0, 0x3f

    xor-int/lit8 v0, v0, 0x3f

    or-int/2addr v0, p0

    not-int v0, v0

    sub-int/2addr p0, v0

    sub-int/2addr p0, v2

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lcom/cardinalcommerce/a/setRight;->Cardinal:I

    rem-int/lit8 p0, p0, 0x2

    return p1

    :cond_1
    const/4 p0, 0x0

    :try_start_0
    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    throw p0
.end method

.method private configure()V
    .locals 4

    .line 185
    sget v0, Lcom/cardinalcommerce/a/setRight;->configure:I

    and-int/lit8 v1, v0, 0x3b

    or-int/lit8 v0, v0, 0x3b

    neg-int v0, v0

    neg-int v0, v0

    and-int v2, v1, v0

    or-int/2addr v0, v1

    add-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/a/setRight;->Cardinal:I

    rem-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x4

    if-eqz v0, :cond_1

    const/4 v0, 0x5

    const/16 v2, 0x42

    const/16 v3, 0x68

    invoke-super {p0, v3, v0, v2, v1}, Landroid/widget/CompoundButton;->setPadding(IIII)V

    goto :goto_1

    :cond_1
    const/16 v0, 0x14

    const/16 v2, 0x1c

    invoke-super {p0, v0, v1, v2, v1}, Landroid/widget/CompoundButton;->setPadding(IIII)V

    :goto_1
    return-void
.end method

.method private getInstance()V
    .locals 3

    const/4 v0, 0x0

    .line 74
    iput v0, p0, Lcom/cardinalcommerce/a/setRight;->cca_continue:I

    .line 75
    invoke-direct {p0}, Lcom/cardinalcommerce/a/setRight;->Cardinal()V

    .line 77
    new-instance v0, Lcom/cardinalcommerce/a/setRight$3;

    invoke-direct {v0, p0}, Lcom/cardinalcommerce/a/setRight$3;-><init>(Lcom/cardinalcommerce/a/setRight;)V

    invoke-virtual {p0, v0}, Lcom/cardinalcommerce/a/setRight;->setCCAOnCheckedChangeListener(Lcom/cardinalcommerce/a/setRight$cca_continue;)V

    sget v0, Lcom/cardinalcommerce/a/setRight;->configure:I

    xor-int/lit8 v1, v0, 0x21

    and-int/lit8 v2, v0, 0x21

    or-int/2addr v1, v2

    shl-int/lit8 v1, v1, 0x1

    not-int v2, v2

    or-int/lit8 v0, v0, 0x21

    and-int/2addr v0, v2

    neg-int v0, v0

    xor-int v2, v1, v0

    and-int/2addr v0, v1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/a/setRight;->Cardinal:I

    rem-int/lit8 v2, v2, 0x2

    return-void
.end method

.method static synthetic init(Lcom/cardinalcommerce/a/setRight;)I
    .locals 3

    .line 20
    sget v0, Lcom/cardinalcommerce/a/setRight;->configure:I

    add-int/lit8 v0, v0, 0x58

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/cardinalcommerce/a/setRight;->Cardinal:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget p0, p0, Lcom/cardinalcommerce/a/setRight;->cca_continue:I

    if-eq v0, v1, :cond_1

    goto :goto_1

    :cond_1
    const/16 v0, 0x5a

    :try_start_0
    div-int/2addr v0, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    return p0

    :catchall_0
    move-exception p0

    throw p0
.end method


# virtual methods
.method public final cca_continue()I
    .locals 3

    .line 127
    sget v0, Lcom/cardinalcommerce/a/setRight;->configure:I

    add-int/lit8 v1, v0, 0x2

    or-int/lit8 v2, v1, -0x1

    shl-int/lit8 v2, v2, 0x1

    xor-int/lit8 v1, v1, -0x1

    sub-int/2addr v2, v1

    rem-int/lit16 v1, v2, 0x80

    sput v1, Lcom/cardinalcommerce/a/setRight;->Cardinal:I

    rem-int/lit8 v2, v2, 0x2

    iget v1, p0, Lcom/cardinalcommerce/a/setRight;->cca_continue:I

    and-int/lit8 v2, v0, 0x3d

    or-int/lit8 v0, v0, 0x3d

    add-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/a/setRight;->Cardinal:I

    rem-int/lit8 v2, v2, 0x2

    return v1
.end method

.method public final getId()I
    .locals 3

    .line 150
    sget v0, Lcom/cardinalcommerce/a/setRight;->configure:I

    or-int/lit8 v1, v0, 0x6

    shl-int/lit8 v1, v1, 0x1

    xor-int/lit8 v0, v0, 0x6

    sub-int/2addr v1, v0

    xor-int/lit8 v0, v1, -0x1

    and-int/lit8 v1, v1, -0x1

    shl-int/lit8 v1, v1, 0x1

    add-int/2addr v0, v1

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/cardinalcommerce/a/setRight;->Cardinal:I

    rem-int/lit8 v0, v0, 0x2

    and-int/lit8 v0, v1, 0x4b

    xor-int/lit8 v1, v1, 0x4b

    or-int/2addr v1, v0

    neg-int v1, v1

    neg-int v1, v1

    xor-int v2, v0, v1

    and-int/2addr v0, v1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/a/setRight;->configure:I

    rem-int/lit8 v2, v2, 0x2

    const/4 v0, 0x0

    return v0
.end method

.method public final getText()Ljava/lang/CharSequence;
    .locals 3

    .line 160
    sget v0, Lcom/cardinalcommerce/a/setRight;->Cardinal:I

    add-int/lit8 v0, v0, 0x41

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    sub-int/2addr v0, v1

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/cardinalcommerce/a/setRight;->configure:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    if-eqz v1, :cond_1

    const-string v0, "*"

    return-object v0

    :cond_1
    const/4 v0, 0x0

    :try_start_0
    invoke-super {v0}, Ljava/lang/Object;->hashCode()I

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public final init()I
    .locals 4

    .line 204
    sget v0, Lcom/cardinalcommerce/a/setRight;->Cardinal:I

    add-int/lit8 v0, v0, 0x79

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    sub-int/2addr v0, v1

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/cardinalcommerce/a/setRight;->configure:I

    rem-int/lit8 v0, v0, 0x2

    invoke-super {p0}, Landroid/widget/CompoundButton;->getId()I

    move-result v0

    sget v2, Lcom/cardinalcommerce/a/setRight;->Cardinal:I

    add-int/lit8 v2, v2, 0x4d

    sub-int/2addr v2, v1

    and-int/lit8 v3, v2, -0x1

    or-int/lit8 v2, v2, -0x1

    add-int/2addr v3, v2

    rem-int/lit16 v2, v3, 0x80

    sput v2, Lcom/cardinalcommerce/a/setRight;->configure:I

    rem-int/lit8 v3, v3, 0x2

    if-nez v3, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-ne v2, v1, :cond_1

    return v0

    :cond_1
    const/4 v0, 0x0

    :try_start_0
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public final isChecked()Z
    .locals 3

    .line 177
    sget v0, Lcom/cardinalcommerce/a/setRight;->configure:I

    xor-int/lit8 v1, v0, 0x75

    and-int/lit8 v2, v0, 0x75

    or-int/2addr v1, v2

    shl-int/lit8 v1, v1, 0x1

    not-int v2, v2

    or-int/lit8 v0, v0, 0x75

    and-int/2addr v0, v2

    neg-int v0, v0

    or-int v2, v1, v0

    shl-int/lit8 v2, v2, 0x1

    xor-int/2addr v0, v1

    sub-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/a/setRight;->Cardinal:I

    rem-int/lit8 v2, v2, 0x2

    and-int/lit8 v1, v0, 0x67

    or-int/lit8 v0, v0, 0x67

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setRight;->configure:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v0, 0x0

    return v0
.end method

.method public final setButtonDrawable(I)V
    .locals 1

    sget p1, Lcom/cardinalcommerce/a/setRight;->configure:I

    or-int/lit8 v0, p1, 0x6d

    shl-int/lit8 v0, v0, 0x1

    xor-int/lit8 p1, p1, 0x6d

    sub-int/2addr v0, p1

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/cardinalcommerce/a/setRight;->Cardinal:I

    rem-int/lit8 v0, v0, 0x2

    return-void
.end method

.method public final setCCAButtonDrawable(I)V
    .locals 2

    .line 249
    sget v0, Lcom/cardinalcommerce/a/setRight;->Cardinal:I

    and-int/lit8 v1, v0, 0x53

    or-int/lit8 v0, v0, 0x53

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setRight;->configure:I

    rem-int/lit8 v1, v1, 0x2

    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->setButtonDrawable(I)V

    sget p1, Lcom/cardinalcommerce/a/setRight;->Cardinal:I

    xor-int/lit8 v0, p1, 0x73

    and-int/lit8 p1, p1, 0x73

    shl-int/lit8 p1, p1, 0x1

    add-int/2addr v0, p1

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/cardinalcommerce/a/setRight;->configure:I

    rem-int/lit8 v0, v0, 0x2

    const/16 p1, 0x21

    if-nez v0, :cond_0

    move v0, p1

    goto :goto_0

    :cond_0
    const/16 v0, 0x35

    :goto_0
    if-eq v0, p1, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x0

    :try_start_0
    invoke-super {p1}, Ljava/lang/Object;->hashCode()I

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    throw p1
.end method

.method public final setCCAElevation(F)V
    .locals 4

    .line 195
    sget v0, Lcom/cardinalcommerce/a/setRight;->configure:I

    and-int/lit8 v1, v0, -0x6e

    not-int v2, v0

    and-int/lit8 v2, v2, 0x6d

    or-int/2addr v1, v2

    and-int/lit8 v0, v0, 0x6d

    const/4 v2, 0x1

    shl-int/2addr v0, v2

    neg-int v0, v0

    neg-int v0, v0

    and-int v3, v1, v0

    or-int/2addr v0, v1

    add-int/2addr v3, v0

    rem-int/lit16 v0, v3, 0x80

    sput v0, Lcom/cardinalcommerce/a/setRight;->Cardinal:I

    rem-int/lit8 v3, v3, 0x2

    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->setElevation(F)V

    sget p1, Lcom/cardinalcommerce/a/setRight;->configure:I

    add-int/lit8 p1, p1, 0x31

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setRight;->Cardinal:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eq p1, v2, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x0

    :try_start_0
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    throw p1
.end method

.method public final setCCAId(I)V
    .locals 5

    .line 231
    sget v0, Lcom/cardinalcommerce/a/setRight;->Cardinal:I

    xor-int/lit8 v1, v0, 0x47

    and-int/lit8 v2, v0, 0x47

    or-int/2addr v1, v2

    const/4 v2, 0x1

    shl-int/2addr v1, v2

    and-int/lit8 v3, v0, -0x48

    not-int v0, v0

    const/16 v4, 0x47

    and-int/2addr v0, v4

    or-int/2addr v0, v3

    neg-int v0, v0

    or-int v3, v1, v0

    shl-int/2addr v3, v2

    xor-int/2addr v0, v1

    sub-int/2addr v3, v0

    rem-int/lit16 v0, v3, 0x80

    sput v0, Lcom/cardinalcommerce/a/setRight;->configure:I

    rem-int/lit8 v3, v3, 0x2

    if-nez v3, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->setId(I)V

    if-nez v0, :cond_1

    sget p1, Lcom/cardinalcommerce/a/setRight;->configure:I

    xor-int/lit8 v0, p1, 0x1b

    and-int/lit8 v1, p1, 0x1b

    or-int/2addr v0, v1

    shl-int/2addr v0, v2

    not-int v1, v1

    or-int/lit8 p1, p1, 0x1b

    and-int/2addr p1, v1

    neg-int p1, p1

    and-int v1, v0, p1

    or-int/2addr p1, v0

    add-int/2addr v1, p1

    rem-int/lit16 p1, v1, 0x80

    sput p1, Lcom/cardinalcommerce/a/setRight;->Cardinal:I

    rem-int/lit8 v1, v1, 0x2

    return-void

    :cond_1
    const/4 p1, 0x0

    :try_start_0
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    throw p1
.end method

.method public final setCCAOnCheckedChangeListener(Lcom/cardinalcommerce/a/setRight$cca_continue;)V
    .locals 3

    .line 240
    sget v0, Lcom/cardinalcommerce/a/setRight;->Cardinal:I

    and-int/lit8 v1, v0, 0x2f

    not-int v2, v1

    or-int/lit8 v0, v0, 0x2f

    and-int/2addr v0, v2

    shl-int/lit8 v1, v1, 0x1

    not-int v1, v1

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x1

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/cardinalcommerce/a/setRight;->configure:I

    rem-int/lit8 v0, v0, 0x2

    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    sget p1, Lcom/cardinalcommerce/a/setRight;->Cardinal:I

    xor-int/lit8 v0, p1, 0x21

    and-int/lit8 p1, p1, 0x21

    shl-int/lit8 p1, p1, 0x1

    add-int/2addr v0, p1

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/cardinalcommerce/a/setRight;->configure:I

    rem-int/lit8 v0, v0, 0x2

    return-void
.end method

.method public final setCCAOnClickListener(Lcom/cardinalcommerce/a/setZ$Cardinal;)V
    .locals 4

    .line 267
    sget v0, Lcom/cardinalcommerce/a/setRight;->Cardinal:I

    or-int/lit8 v1, v0, 0x6b

    const/4 v2, 0x1

    shl-int/2addr v1, v2

    xor-int/lit8 v0, v0, 0x6b

    sub-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setRight;->configure:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v0, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-nez v1, :cond_3

    sget p1, Lcom/cardinalcommerce/a/setRight;->configure:I

    and-int/lit8 v1, p1, 0x3f

    not-int v3, v1

    or-int/lit8 p1, p1, 0x3f

    and-int/2addr p1, v3

    shl-int/2addr v1, v2

    neg-int v1, v1

    neg-int v1, v1

    not-int v1, v1

    sub-int/2addr p1, v1

    sub-int/2addr p1, v2

    rem-int/lit16 v1, p1, 0x80

    sput v1, Lcom/cardinalcommerce/a/setRight;->Cardinal:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    move p1, v0

    goto :goto_1

    :cond_1
    move p1, v2

    :goto_1
    if-eq p1, v2, :cond_2

    const/16 p1, 0xf

    :try_start_0
    div-int/2addr p1, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    throw p1

    :cond_2
    return-void

    :cond_3
    const/4 p1, 0x0

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    throw p1
.end method

.method public final setCCAText(Ljava/lang/CharSequence;)V
    .locals 3

    .line 213
    sget v0, Lcom/cardinalcommerce/a/setRight;->Cardinal:I

    xor-int/lit8 v1, v0, 0x75

    and-int/lit8 v0, v0, 0x75

    const/4 v2, 0x1

    shl-int/2addr v0, v2

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setRight;->configure:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-ne v0, v2, :cond_1

    sget-object v0, Landroid/widget/TextView$BufferType;->EDITABLE:Landroid/widget/TextView$BufferType;

    invoke-super {p0, p1, v0}, Landroid/widget/CompoundButton;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    return-void

    :cond_1
    sget-object v0, Landroid/widget/TextView$BufferType;->EDITABLE:Landroid/widget/TextView$BufferType;

    invoke-super {p0, p1, v0}, Landroid/widget/CompoundButton;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    const/4 p1, 0x0

    :try_start_0
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    throw p1
.end method

.method public final setCheckState(I)V
    .locals 4

    .line 137
    sget v0, Lcom/cardinalcommerce/a/setRight;->Cardinal:I

    and-int/lit8 v1, v0, -0x4a

    not-int v2, v0

    const/16 v3, 0x49

    and-int/2addr v2, v3

    or-int/2addr v1, v2

    and-int/2addr v0, v3

    shl-int/lit8 v0, v0, 0x1

    neg-int v0, v0

    neg-int v0, v0

    or-int v2, v1, v0

    shl-int/lit8 v2, v2, 0x1

    xor-int/2addr v0, v1

    sub-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/a/setRight;->configure:I

    rem-int/lit8 v2, v2, 0x2

    .line 136
    iput p1, p0, Lcom/cardinalcommerce/a/setRight;->cca_continue:I

    .line 137
    invoke-direct {p0}, Lcom/cardinalcommerce/a/setRight;->Cardinal()V

    sget p1, Lcom/cardinalcommerce/a/setRight;->configure:I

    and-int/lit8 v0, p1, 0x11

    or-int/lit8 p1, p1, 0x11

    add-int/2addr v0, p1

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/cardinalcommerce/a/setRight;->Cardinal:I

    rem-int/lit8 v0, v0, 0x2

    return-void
.end method

.method public final setElevation(F)V
    .locals 2

    sget p1, Lcom/cardinalcommerce/a/setRight;->configure:I

    add-int/lit8 p1, p1, 0x36

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    rem-int/lit16 v1, p1, 0x80

    sput v1, Lcom/cardinalcommerce/a/setRight;->Cardinal:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    :cond_0
    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x0

    :try_start_0
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    throw p1
.end method

.method public final setId(I)V
    .locals 1

    sget p1, Lcom/cardinalcommerce/a/setRight;->configure:I

    add-int/lit8 p1, p1, 0x18

    add-int/lit8 p1, p1, -0x1

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setRight;->Cardinal:I

    rem-int/lit8 p1, p1, 0x2

    const/16 v0, 0x50

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/16 p1, 0x54

    :goto_0
    if-eq p1, v0, :cond_1

    return-void

    :cond_1
    const/16 p1, 0x12

    :try_start_0
    div-int/lit8 p1, p1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    throw p1
.end method

.method public final setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V
    .locals 1

    sget p1, Lcom/cardinalcommerce/a/setRight;->configure:I

    and-int/lit8 v0, p1, 0x53

    xor-int/lit8 p1, p1, 0x53

    or-int/2addr p1, v0

    add-int/2addr v0, p1

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/cardinalcommerce/a/setRight;->Cardinal:I

    rem-int/lit8 v0, v0, 0x2

    const/16 p1, 0x13

    if-eqz v0, :cond_0

    const/16 v0, 0x5a

    goto :goto_0

    :cond_0
    move v0, p1

    :goto_0
    if-ne v0, p1, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x0

    :try_start_0
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    throw p1
.end method

.method public final setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 2

    sget p1, Lcom/cardinalcommerce/a/setRight;->configure:I

    xor-int/lit8 v0, p1, 0x61

    and-int/lit8 p1, p1, 0x61

    shl-int/lit8 p1, p1, 0x1

    and-int v1, v0, p1

    or-int/2addr p1, v0

    add-int/2addr v1, p1

    rem-int/lit16 p1, v1, 0x80

    sput p1, Lcom/cardinalcommerce/a/setRight;->Cardinal:I

    rem-int/lit8 v1, v1, 0x2

    return-void
.end method

.method public final setPadding(IIII)V
    .locals 0

    sget p1, Lcom/cardinalcommerce/a/setRight;->configure:I

    add-int/lit8 p1, p1, 0x19

    add-int/lit8 p1, p1, -0x1

    or-int/lit8 p2, p1, -0x1

    shl-int/lit8 p2, p2, 0x1

    xor-int/lit8 p1, p1, -0x1

    sub-int/2addr p2, p1

    rem-int/lit16 p1, p2, 0x80

    sput p1, Lcom/cardinalcommerce/a/setRight;->Cardinal:I

    rem-int/lit8 p2, p2, 0x2

    return-void
.end method

.method public final setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 1

    .line 155
    sget p1, Lcom/cardinalcommerce/a/setRight;->configure:I

    and-int/lit8 v0, p1, 0x67

    or-int/lit8 p1, p1, 0x67

    add-int/2addr v0, p1

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/cardinalcommerce/a/setRight;->Cardinal:I

    rem-int/lit8 v0, v0, 0x2

    const-string p1, ""

    invoke-super {p0, p1, p2}, Landroid/widget/CompoundButton;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    sget p1, Lcom/cardinalcommerce/a/setRight;->configure:I

    add-int/lit8 p1, p1, 0x51

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/cardinalcommerce/a/setRight;->Cardinal:I

    rem-int/lit8 p1, p1, 0x2

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    move p1, p2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eq p1, p2, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x0

    :try_start_0
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    throw p1
.end method
