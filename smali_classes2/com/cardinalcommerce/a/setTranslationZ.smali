.class public Lcom/cardinalcommerce/a/setTranslationZ;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# static fields
.field private static cca_continue:I = 0x0

.field private static configure:I = 0x1


# instance fields
.field private Cardinal:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 27
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, -0x1

    .line 19
    iput p1, p0, Lcom/cardinalcommerce/a/setTranslationZ;->Cardinal:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 37
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, -0x1

    .line 19
    iput p1, p0, Lcom/cardinalcommerce/a/setTranslationZ;->Cardinal:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 48
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, -0x1

    .line 19
    iput p1, p0, Lcom/cardinalcommerce/a/setTranslationZ;->Cardinal:I

    return-void
.end method

.method private cca_continue(I)V
    .locals 4

    .line 134
    sget v0, Lcom/cardinalcommerce/a/setTranslationZ;->configure:I

    or-int/lit8 v1, v0, 0x2b

    shl-int/lit8 v1, v1, 0x1

    and-int/lit8 v2, v0, -0x2c

    not-int v0, v0

    const/16 v3, 0x2b

    and-int/2addr v0, v3

    or-int/2addr v0, v2

    neg-int v0, v0

    or-int v2, v1, v0

    shl-int/lit8 v2, v2, 0x1

    xor-int/2addr v0, v1

    sub-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/a/setTranslationZ;->cca_continue:I

    rem-int/lit8 v2, v2, 0x2

    const/16 v0, 0x38

    if-eqz v2, :cond_0

    const/16 v1, 0x2f

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iput p1, p0, Lcom/cardinalcommerce/a/setTranslationZ;->Cardinal:I

    if-ne v1, v0, :cond_1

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

.method private static cca_continue(Lcom/cardinalcommerce/a/setTranslationX;)V
    .locals 2

    .line 109
    sget v0, Lcom/cardinalcommerce/a/setTranslationZ;->configure:I

    xor-int/lit8 v1, v0, 0x55

    and-int/lit8 v0, v0, 0x55

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setTranslationZ;->cca_continue:I

    rem-int/lit8 v1, v1, 0x2

    sget v0, Lcom/cardinalcommerce/cardinalmobilesdk/R$drawable;->ic_radio_button_unchecked:I

    invoke-virtual {p0, v0}, Lcom/cardinalcommerce/a/setTranslationX;->setCCAButtonDrawable(I)V

    sget p0, Lcom/cardinalcommerce/a/setTranslationZ;->configure:I

    add-int/lit8 p0, p0, 0x39

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lcom/cardinalcommerce/a/setTranslationZ;->cca_continue:I

    rem-int/lit8 p0, p0, 0x2

    return-void
.end method

.method private getInstance(Lcom/cardinalcommerce/a/setTranslationX;)V
    .locals 2

    .line 117
    sget v0, Lcom/cardinalcommerce/a/setTranslationZ;->cca_continue:I

    add-int/lit8 v0, v0, 0x1e

    add-int/lit8 v0, v0, -0x1

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/cardinalcommerce/a/setTranslationZ;->configure:I

    rem-int/lit8 v0, v0, 0x2

    .line 116
    sget v0, Lcom/cardinalcommerce/cardinalmobilesdk/R$drawable;->ic_check_circle:I

    invoke-virtual {p1, v0}, Lcom/cardinalcommerce/a/setTranslationX;->setCCAButtonDrawable(I)V

    .line 117
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/cardinalcommerce/a/setTranslationZ;->cca_continue(I)V

    sget p1, Lcom/cardinalcommerce/a/setTranslationZ;->configure:I

    or-int/lit8 v0, p1, 0x9

    shl-int/lit8 v0, v0, 0x1

    xor-int/lit8 p1, p1, 0x9

    sub-int/2addr v0, p1

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/cardinalcommerce/a/setTranslationZ;->cca_continue:I

    rem-int/lit8 v0, v0, 0x2

    const/16 p1, 0x44

    if-eqz v0, :cond_0

    move v0, p1

    goto :goto_0

    :cond_0
    const/16 v0, 0x54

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

.method static synthetic getInstance(Lcom/cardinalcommerce/a/setTranslationZ;)V
    .locals 3

    .line 17
    sget v0, Lcom/cardinalcommerce/a/setTranslationZ;->configure:I

    and-int/lit8 v1, v0, -0x68

    not-int v2, v0

    and-int/lit8 v2, v2, 0x67

    or-int/2addr v1, v2

    and-int/lit8 v0, v0, 0x67

    shl-int/lit8 v0, v0, 0x1

    or-int v2, v1, v0

    shl-int/lit8 v2, v2, 0x1

    xor-int/2addr v0, v1

    sub-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/a/setTranslationZ;->cca_continue:I

    rem-int/lit8 v2, v2, 0x2

    invoke-direct {p0}, Lcom/cardinalcommerce/a/setTranslationZ;->init()V

    sget p0, Lcom/cardinalcommerce/a/setTranslationZ;->configure:I

    and-int/lit8 v0, p0, 0x21

    xor-int/lit8 p0, p0, 0x21

    or-int/2addr p0, v0

    and-int v1, v0, p0

    or-int/2addr p0, v0

    add-int/2addr v1, p0

    rem-int/lit16 p0, v1, 0x80

    sput p0, Lcom/cardinalcommerce/a/setTranslationZ;->cca_continue:I

    rem-int/lit8 v1, v1, 0x2

    const/16 p0, 0x5f

    if-eqz v1, :cond_0

    move v0, p0

    goto :goto_0

    :cond_0
    const/16 v0, 0x61

    :goto_0
    if-eq v0, p0, :cond_1

    return-void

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

.method private init()V
    .locals 7

    .line 94
    sget v0, Lcom/cardinalcommerce/a/setTranslationZ;->cca_continue:I

    xor-int/lit8 v1, v0, 0x7

    and-int/lit8 v2, v0, 0x7

    or-int/2addr v1, v2

    const/4 v2, 0x1

    shl-int/2addr v1, v2

    and-int/lit8 v3, v0, -0x8

    not-int v0, v0

    and-int/lit8 v0, v0, 0x7

    or-int/2addr v0, v3

    sub-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setTranslationZ;->configure:I

    rem-int/lit8 v1, v1, 0x2

    add-int/lit8 v0, v0, 0x69

    sub-int/2addr v0, v2

    sub-int/2addr v0, v2

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/cardinalcommerce/a/setTranslationZ;->cca_continue:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/16 v4, 0x11

    if-ge v1, v3, :cond_0

    const/16 v3, 0x46

    goto :goto_1

    :cond_0
    move v3, v4

    :goto_1
    const/4 v5, 0x0

    if-eq v3, v4, :cond_5

    sget v3, Lcom/cardinalcommerce/a/setTranslationZ;->configure:I

    and-int/lit8 v4, v3, 0x2f

    xor-int/lit8 v3, v3, 0x2f

    or-int/2addr v3, v4

    neg-int v3, v3

    neg-int v3, v3

    and-int v6, v4, v3

    or-int/2addr v3, v4

    add-int/2addr v6, v3

    rem-int/lit16 v3, v6, 0x80

    sput v3, Lcom/cardinalcommerce/a/setTranslationZ;->cca_continue:I

    rem-int/lit8 v6, v6, 0x2

    .line 95
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 97
    instance-of v4, v3, Lcom/cardinalcommerce/a/setTranslationX;

    if-eqz v4, :cond_1

    move v4, v0

    goto :goto_2

    :cond_1
    move v4, v2

    :goto_2
    if-eq v4, v2, :cond_4

    .line 94
    sget v4, Lcom/cardinalcommerce/a/setTranslationZ;->configure:I

    or-int/lit8 v6, v4, 0x35

    shl-int/2addr v6, v2

    xor-int/lit8 v4, v4, 0x35

    sub-int/2addr v6, v4

    rem-int/lit16 v4, v6, 0x80

    sput v4, Lcom/cardinalcommerce/a/setTranslationZ;->cca_continue:I

    rem-int/lit8 v6, v6, 0x2

    const/16 v4, 0x2e

    if-eqz v6, :cond_2

    move v6, v4

    goto :goto_3

    :cond_2
    move v6, v0

    :goto_3
    if-eq v6, v4, :cond_3

    .line 98
    check-cast v3, Lcom/cardinalcommerce/a/setTranslationX;

    .line 99
    invoke-static {v3}, Lcom/cardinalcommerce/a/setTranslationZ;->cca_continue(Lcom/cardinalcommerce/a/setTranslationX;)V

    .line 94
    sget v3, Lcom/cardinalcommerce/a/setTranslationZ;->configure:I

    and-int/lit8 v4, v3, 0x29

    not-int v5, v4

    or-int/lit8 v3, v3, 0x29

    and-int/2addr v3, v5

    shl-int/2addr v4, v2

    and-int v5, v3, v4

    or-int/2addr v3, v4

    add-int/2addr v5, v3

    rem-int/lit16 v3, v5, 0x80

    sput v3, Lcom/cardinalcommerce/a/setTranslationZ;->cca_continue:I

    rem-int/lit8 v5, v5, 0x2

    goto :goto_4

    .line 98
    :cond_3
    check-cast v3, Lcom/cardinalcommerce/a/setTranslationX;

    .line 99
    invoke-static {v3}, Lcom/cardinalcommerce/a/setTranslationZ;->cca_continue(Lcom/cardinalcommerce/a/setTranslationX;)V

    :try_start_0
    throw v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    .line 94
    throw v0

    :cond_4
    :goto_4
    xor-int/lit8 v3, v1, 0x1

    and-int/lit8 v4, v1, 0x1

    or-int/2addr v3, v4

    shl-int/2addr v3, v2

    and-int/lit8 v4, v1, -0x2

    not-int v1, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v4

    neg-int v1, v1

    and-int v4, v3, v1

    or-int/2addr v1, v3

    add-int/2addr v1, v4

    sget v3, Lcom/cardinalcommerce/a/setTranslationZ;->cca_continue:I

    xor-int/lit8 v4, v3, 0x73

    and-int/lit8 v5, v3, 0x73

    or-int/2addr v4, v5

    shl-int/2addr v4, v2

    and-int/lit8 v5, v3, -0x74

    not-int v3, v3

    const/16 v6, 0x73

    and-int/2addr v3, v6

    or-int/2addr v3, v5

    neg-int v3, v3

    xor-int v5, v4, v3

    and-int/2addr v3, v4

    shl-int/2addr v3, v2

    add-int/2addr v5, v3

    rem-int/lit16 v3, v5, 0x80

    sput v3, Lcom/cardinalcommerce/a/setTranslationZ;->configure:I

    rem-int/lit8 v5, v5, 0x2

    goto/16 :goto_0

    :cond_5
    sget v1, Lcom/cardinalcommerce/a/setTranslationZ;->configure:I

    add-int/lit8 v1, v1, 0x5

    rem-int/lit16 v3, v1, 0x80

    sput v3, Lcom/cardinalcommerce/a/setTranslationZ;->cca_continue:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_6

    goto :goto_5

    :cond_6
    move v2, v0

    :goto_5
    if-nez v2, :cond_7

    return-void

    :cond_7
    :try_start_1
    invoke-super {v5}, Ljava/lang/Object;->hashCode()I

    throw v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    throw v0
.end method

.method static synthetic init(Lcom/cardinalcommerce/a/setTranslationZ;Lcom/cardinalcommerce/a/setTranslationX;)V
    .locals 3

    .line 17
    sget v0, Lcom/cardinalcommerce/a/setTranslationZ;->configure:I

    and-int/lit8 v1, v0, 0x33

    or-int/lit8 v0, v0, 0x33

    xor-int v2, v1, v0

    and-int/2addr v0, v1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/a/setTranslationZ;->cca_continue:I

    rem-int/lit8 v2, v2, 0x2

    invoke-direct {p0, p1}, Lcom/cardinalcommerce/a/setTranslationZ;->getInstance(Lcom/cardinalcommerce/a/setTranslationX;)V

    sget p0, Lcom/cardinalcommerce/a/setTranslationZ;->cca_continue:I

    and-int/lit8 p1, p0, 0x4f

    or-int/lit8 p0, p0, 0x4f

    add-int/2addr p1, p0

    rem-int/lit16 p0, p1, 0x80

    sput p0, Lcom/cardinalcommerce/a/setTranslationZ;->configure:I

    rem-int/lit8 p1, p1, 0x2

    return-void
.end method


# virtual methods
.method public final Cardinal(Landroid/view/View;)V
    .locals 3

    .line 85
    sget v0, Lcom/cardinalcommerce/a/setTranslationZ;->cca_continue:I

    or-int/lit8 v1, v0, 0x7a

    shl-int/lit8 v1, v1, 0x1

    xor-int/lit8 v0, v0, 0x7a

    sub-int/2addr v1, v0

    add-int/lit8 v1, v1, 0x0

    add-int/lit8 v1, v1, -0x1

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setTranslationZ;->configure:I

    rem-int/lit8 v1, v1, 0x2

    .line 74
    instance-of v0, p1, Lcom/cardinalcommerce/a/setTranslationX;

    if-eqz v0, :cond_0

    .line 75
    new-instance v0, Lcom/cardinalcommerce/a/setTranslationZ$3;

    invoke-direct {v0, p0, p1}, Lcom/cardinalcommerce/a/setTranslationZ$3;-><init>(Lcom/cardinalcommerce/a/setTranslationZ;Landroid/view/View;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    sget v0, Lcom/cardinalcommerce/a/setTranslationZ;->cca_continue:I

    xor-int/lit8 v1, v0, 0x41

    and-int/lit8 v0, v0, 0x41

    or-int/2addr v0, v1

    shl-int/lit8 v0, v0, 0x1

    neg-int v1, v1

    xor-int v2, v0, v1

    and-int/2addr v0, v1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/a/setTranslationZ;->configure:I

    rem-int/lit8 v2, v2, 0x2

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    sget p1, Lcom/cardinalcommerce/a/setTranslationZ;->cca_continue:I

    and-int/lit8 v0, p1, 0x2d

    not-int v1, v0

    or-int/lit8 p1, p1, 0x2d

    and-int/2addr p1, v1

    shl-int/lit8 v0, v0, 0x1

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    sub-int/2addr p1, v0

    add-int/lit8 p1, p1, -0x1

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setTranslationZ;->configure:I

    rem-int/lit8 p1, p1, 0x2

    const/16 v0, 0x5c

    if-nez p1, :cond_1

    move p1, v0

    goto :goto_0

    :cond_1
    const/16 p1, 0xd

    :goto_0
    if-eq p1, v0, :cond_2

    return-void

    :cond_2
    const/4 p1, 0x0

    :try_start_0
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    throw p1
.end method

.method public addView(Landroid/view/View;)V
    .locals 2

    sget p1, Lcom/cardinalcommerce/a/setTranslationZ;->configure:I

    add-int/lit8 p1, p1, 0x67

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setTranslationZ;->cca_continue:I

    rem-int/lit8 p1, p1, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    if-eq p1, v1, :cond_1

    const/16 p1, 0x58

    :try_start_0
    div-int/2addr p1, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    throw p1

    :cond_1
    return-void
.end method

.method public final getInstance()I
    .locals 4

    .line 126
    sget v0, Lcom/cardinalcommerce/a/setTranslationZ;->configure:I

    and-int/lit8 v1, v0, 0x31

    xor-int/lit8 v2, v0, 0x31

    or-int/2addr v2, v1

    neg-int v2, v2

    neg-int v2, v2

    xor-int v3, v1, v2

    and-int/2addr v1, v2

    shl-int/lit8 v1, v1, 0x1

    add-int/2addr v3, v1

    rem-int/lit16 v1, v3, 0x80

    sput v1, Lcom/cardinalcommerce/a/setTranslationZ;->cca_continue:I

    rem-int/lit8 v3, v3, 0x2

    iget v1, p0, Lcom/cardinalcommerce/a/setTranslationZ;->Cardinal:I

    xor-int/lit8 v2, v0, 0x73

    and-int/lit8 v3, v0, 0x73

    or-int/2addr v2, v3

    shl-int/lit8 v2, v2, 0x1

    not-int v3, v3

    or-int/lit8 v0, v0, 0x73

    and-int/2addr v0, v3

    neg-int v0, v0

    and-int v3, v2, v0

    or-int/2addr v0, v2

    add-int/2addr v3, v0

    rem-int/lit16 v0, v3, 0x80

    sput v0, Lcom/cardinalcommerce/a/setTranslationZ;->cca_continue:I

    rem-int/lit8 v3, v3, 0x2

    const/16 v0, 0x12

    if-eqz v3, :cond_0

    const/16 v2, 0x51

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-ne v2, v0, :cond_1

    return v1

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
