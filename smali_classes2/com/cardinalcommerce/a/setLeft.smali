.class public Lcom/cardinalcommerce/a/setLeft;
.super Landroid/widget/TextView;
.source "SourceFile"


# static fields
.field private static Cardinal:I = 0x1

.field private static cca_continue:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 27
    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 37
    invoke-direct {p0, p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p1, 0x10000000

    .line 38
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setImeOptions(I)V

    const/4 p1, 0x1

    .line 39
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setCursorVisible(Z)V

    .line 40
    invoke-virtual {p0}, Landroid/widget/TextView;->setSingleLine()V

    const/16 p1, 0x11

    .line 41
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setGravity(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 52
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private Cardinal()Landroid/text/Editable;
    .locals 8

    .line 82
    sget v0, Lcom/cardinalcommerce/a/setLeft;->Cardinal:I

    and-int/lit8 v1, v0, 0x53

    or-int/lit8 v0, v0, 0x53

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setLeft;->cca_continue:I

    rem-int/lit8 v1, v1, 0x2

    const/16 v0, 0x1f

    if-eqz v1, :cond_0

    const/16 v1, 0x19

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v1, v0, :cond_2

    .line 70
    invoke-super {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    const/16 v1, 0x21

    .line 72
    :try_start_0
    div-int/2addr v1, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    if-eq v1, v3, :cond_4

    goto :goto_3

    :catchall_0
    move-exception v0

    .line 82
    throw v0

    .line 70
    :cond_2
    invoke-super {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    const/16 v1, 0x5c

    if-nez v0, :cond_3

    const/16 v4, 0x15

    goto :goto_2

    :cond_3
    move v4, v1

    :goto_2
    if-eq v4, v1, :cond_4

    .line 82
    :goto_3
    sget v0, Lcom/cardinalcommerce/a/setLeft;->Cardinal:I

    and-int/lit8 v1, v0, 0x41

    or-int/lit8 v0, v0, 0x41

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setLeft;->cca_continue:I

    rem-int/lit8 v1, v1, 0x2

    and-int/lit8 v1, v0, -0x6c

    not-int v2, v0

    const/16 v4, 0x6b

    and-int/2addr v2, v4

    or-int/2addr v1, v2

    and-int/2addr v0, v4

    shl-int/2addr v0, v3

    xor-int v2, v1, v0

    and-int/2addr v0, v1

    shl-int/2addr v0, v3

    add-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/a/setLeft;->Cardinal:I

    rem-int/lit8 v2, v2, 0x2

    const/4 v0, 0x0

    return-object v0

    .line 76
    :cond_4
    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setCursorVisible(Z)V

    .line 77
    invoke-virtual {p0, v3}, Lcom/cardinalcommerce/a/setLeft;->setTextIsSelectable(Z)V

    .line 78
    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 72
    sget v4, Lcom/cardinalcommerce/a/setLeft;->Cardinal:I

    add-int/lit8 v4, v4, 0x45

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lcom/cardinalcommerce/a/setLeft;->cca_continue:I

    rem-int/lit8 v4, v4, 0x2

    move v4, v2

    .line 79
    :goto_4
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-ge v4, v5, :cond_5

    move v5, v3

    goto :goto_5

    :cond_5
    move v5, v2

    :goto_5
    if-eq v5, v3, :cond_6

    .line 72
    sget v0, Lcom/cardinalcommerce/a/setLeft;->Cardinal:I

    add-int/lit8 v0, v0, 0x1c

    sub-int/2addr v0, v3

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/cardinalcommerce/a/setLeft;->cca_continue:I

    rem-int/lit8 v0, v0, 0x2

    return-object v1

    :cond_6
    sget v5, Lcom/cardinalcommerce/a/setLeft;->cca_continue:I

    add-int/lit8 v5, v5, 0x18

    and-int/lit8 v6, v5, -0x1

    or-int/lit8 v5, v5, -0x1

    add-int/2addr v6, v5

    rem-int/lit16 v5, v6, 0x80

    sput v5, Lcom/cardinalcommerce/a/setLeft;->Cardinal:I

    rem-int/lit8 v6, v6, 0x2

    const/16 v5, 0x2a

    .line 80
    invoke-interface {v1, v5}, Landroid/text/Editable;->append(C)Landroid/text/Editable;

    add-int/lit8 v4, v4, 0x2

    sub-int/2addr v4, v3

    .line 72
    sget v5, Lcom/cardinalcommerce/a/setLeft;->Cardinal:I

    and-int/lit8 v6, v5, 0x25

    or-int/lit8 v5, v5, 0x25

    neg-int v5, v5

    neg-int v5, v5

    xor-int v7, v6, v5

    and-int/2addr v5, v6

    shl-int/2addr v5, v3

    add-int/2addr v7, v5

    rem-int/lit16 v5, v7, 0x80

    sput v5, Lcom/cardinalcommerce/a/setLeft;->cca_continue:I

    rem-int/lit8 v7, v7, 0x2

    goto :goto_4
.end method


# virtual methods
.method public addTextChangedListener(Landroid/text/TextWatcher;)V
    .locals 1

    sget p1, Lcom/cardinalcommerce/a/setLeft;->Cardinal:I

    and-int/lit8 v0, p1, 0x69

    xor-int/lit8 p1, p1, 0x69

    or-int/2addr p1, v0

    add-int/2addr v0, p1

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/cardinalcommerce/a/setLeft;->cca_continue:I

    rem-int/lit8 v0, v0, 0x2

    return-void
.end method

.method public final configure()Ljava/lang/CharSequence;
    .locals 4

    .line 126
    sget v0, Lcom/cardinalcommerce/a/setLeft;->cca_continue:I

    or-int/lit8 v1, v0, 0x49

    shl-int/lit8 v1, v1, 0x1

    xor-int/lit8 v0, v0, 0x49

    sub-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setLeft;->Cardinal:I

    rem-int/lit8 v1, v1, 0x2

    invoke-super {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    sget v1, Lcom/cardinalcommerce/a/setLeft;->cca_continue:I

    and-int/lit8 v2, v1, -0x68

    not-int v3, v1

    and-int/lit8 v3, v3, 0x67

    or-int/2addr v2, v3

    and-int/lit8 v1, v1, 0x67

    shl-int/lit8 v1, v1, 0x1

    neg-int v1, v1

    neg-int v1, v1

    xor-int v3, v2, v1

    and-int/2addr v1, v2

    shl-int/lit8 v1, v1, 0x1

    add-int/2addr v3, v1

    rem-int/lit16 v1, v3, 0x80

    sput v1, Lcom/cardinalcommerce/a/setLeft;->Cardinal:I

    rem-int/lit8 v3, v3, 0x2

    const/16 v1, 0x56

    if-nez v3, :cond_0

    const/16 v2, 0xb

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-ne v2, v1, :cond_1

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

.method public getSelectionEnd()I
    .locals 4
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
        category = "text"
    .end annotation

    .line 96
    sget v0, Lcom/cardinalcommerce/a/setLeft;->Cardinal:I

    xor-int/lit8 v1, v0, 0x6b

    and-int/lit8 v0, v0, 0x6b

    const/4 v2, 0x1

    shl-int/2addr v0, v2

    and-int v3, v1, v0

    or-int/2addr v0, v1

    add-int/2addr v3, v0

    rem-int/lit16 v0, v3, 0x80

    sput v0, Lcom/cardinalcommerce/a/setLeft;->cca_continue:I

    rem-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/cardinalcommerce/a/setLeft;->Cardinal()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    sget v1, Lcom/cardinalcommerce/a/setLeft;->cca_continue:I

    add-int/lit8 v1, v1, 0x62

    sub-int/2addr v1, v2

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/cardinalcommerce/a/setLeft;->Cardinal:I

    rem-int/lit8 v1, v1, 0x2

    return v0

    :cond_1
    invoke-direct {p0}, Lcom/cardinalcommerce/a/setLeft;->Cardinal()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    const/4 v0, 0x0

    :try_start_0
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public getSelectionStart()I
    .locals 6
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
        category = "text"
    .end annotation

    .line 88
    sget v0, Lcom/cardinalcommerce/a/setLeft;->cca_continue:I

    xor-int/lit8 v1, v0, 0x2b

    and-int/lit8 v2, v0, 0x2b

    or-int/2addr v1, v2

    const/4 v2, 0x1

    shl-int/2addr v1, v2

    and-int/lit8 v3, v0, -0x2c

    not-int v0, v0

    and-int/lit8 v0, v0, 0x2b

    or-int/2addr v0, v3

    sub-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setLeft;->Cardinal:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v0, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    if-nez v1, :cond_3

    invoke-direct {p0}, Lcom/cardinalcommerce/a/setLeft;->Cardinal()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    sget v3, Lcom/cardinalcommerce/a/setLeft;->Cardinal:I

    xor-int/lit8 v4, v3, 0x47

    and-int/lit8 v3, v3, 0x47

    or-int/2addr v3, v4

    shl-int/2addr v3, v2

    neg-int v4, v4

    xor-int v5, v3, v4

    and-int/2addr v3, v4

    shl-int/lit8 v2, v3, 0x1

    add-int/2addr v5, v2

    rem-int/lit16 v2, v5, 0x80

    sput v2, Lcom/cardinalcommerce/a/setLeft;->cca_continue:I

    rem-int/lit8 v5, v5, 0x2

    const/16 v2, 0x5a

    if-eqz v5, :cond_1

    const/16 v3, 0xf

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    if-eq v3, v2, :cond_2

    const/16 v2, 0x19

    :try_start_0
    div-int/2addr v2, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v1

    :catchall_0
    move-exception v0

    throw v0

    :cond_2
    return v1

    :cond_3
    invoke-direct {p0}, Lcom/cardinalcommerce/a/setLeft;->Cardinal()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    const/4 v0, 0x0

    :try_start_1
    invoke-super {v0}, Ljava/lang/Object;->hashCode()I

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    throw v0
.end method

.method public synthetic getText()Ljava/lang/CharSequence;
    .locals 4

    .line 18
    sget v0, Lcom/cardinalcommerce/a/setLeft;->Cardinal:I

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x1

    or-int/2addr v0, v2

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setLeft;->cca_continue:I

    rem-int/lit8 v1, v1, 0x2

    invoke-direct {p0}, Lcom/cardinalcommerce/a/setLeft;->Cardinal()Landroid/text/Editable;

    move-result-object v0

    sget v1, Lcom/cardinalcommerce/a/setLeft;->cca_continue:I

    or-int/lit8 v3, v1, 0x4a

    shl-int/2addr v3, v2

    xor-int/lit8 v1, v1, 0x4a

    sub-int/2addr v3, v1

    or-int/lit8 v1, v3, -0x1

    shl-int/2addr v1, v2

    xor-int/lit8 v3, v3, -0x1

    sub-int/2addr v1, v3

    rem-int/lit16 v3, v1, 0x80

    sput v3, Lcom/cardinalcommerce/a/setLeft;->Cardinal:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eq v1, v2, :cond_1

    return-object v0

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

.method public setCCAFocusableInTouchMode(Z)V
    .locals 3

    .line 144
    sget v0, Lcom/cardinalcommerce/a/setLeft;->Cardinal:I

    add-int/lit8 v0, v0, 0x52

    or-int/lit8 v1, v0, -0x1

    const/4 v2, 0x1

    shl-int/2addr v1, v2

    xor-int/lit8 v0, v0, -0x1

    sub-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setLeft;->cca_continue:I

    rem-int/lit8 v1, v1, 0x2

    invoke-super {p0, p1}, Landroid/widget/TextView;->setFocusableInTouchMode(Z)V

    sget p1, Lcom/cardinalcommerce/a/setLeft;->cca_continue:I

    or-int/lit8 v0, p1, 0x39

    shl-int/lit8 v1, v0, 0x1

    and-int/lit8 p1, p1, 0x39

    not-int p1, p1

    and-int/2addr p1, v0

    neg-int p1, p1

    and-int v0, v1, p1

    or-int/2addr p1, v1

    add-int/2addr v0, p1

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/cardinalcommerce/a/setLeft;->Cardinal:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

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
    invoke-super {p1}, Ljava/lang/Object;->hashCode()I

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    throw p1
.end method

.method public setCCAOnFocusChangeListener(Lcom/cardinalcommerce/a/setZ$cca_continue;)V
    .locals 4

    .line 162
    sget v0, Lcom/cardinalcommerce/a/setLeft;->Cardinal:I

    and-int/lit8 v1, v0, -0x50

    not-int v2, v0

    const/16 v3, 0x4f

    and-int/2addr v2, v3

    or-int/2addr v1, v2

    and-int/2addr v0, v3

    const/4 v2, 0x1

    shl-int/2addr v0, v2

    neg-int v0, v0

    neg-int v0, v0

    and-int v3, v1, v0

    or-int/2addr v0, v1

    add-int/2addr v3, v0

    rem-int/lit16 v0, v3, 0x80

    sput v0, Lcom/cardinalcommerce/a/setLeft;->cca_continue:I

    rem-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    if-nez v2, :cond_1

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

.method public setCCAText(Ljava/lang/CharSequence;)V
    .locals 2

    .line 135
    sget v0, Lcom/cardinalcommerce/a/setLeft;->cca_continue:I

    add-int/lit8 v0, v0, 0x27

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/cardinalcommerce/a/setLeft;->Cardinal:I

    rem-int/lit8 v0, v0, 0x2

    const/16 v1, 0x62

    if-nez v0, :cond_0

    const/16 v0, 0x4f

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eq v0, v1, :cond_1

    sget-object v0, Landroid/widget/TextView$BufferType;->EDITABLE:Landroid/widget/TextView$BufferType;

    invoke-super {p0, p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    const/16 p1, 0x46

    :try_start_0
    div-int/lit8 p1, p1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    throw p1

    :cond_1
    sget-object v0, Landroid/widget/TextView$BufferType;->EDITABLE:Landroid/widget/TextView$BufferType;

    invoke-super {p0, p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    :goto_1
    return-void
.end method

.method public setFocusableInTouchMode(Z)V
    .locals 1

    sget p1, Lcom/cardinalcommerce/a/setLeft;->cca_continue:I

    add-int/lit8 p1, p1, 0x4c

    add-int/lit8 p1, p1, -0x1

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setLeft;->Cardinal:I

    rem-int/lit8 p1, p1, 0x2

    return-void
.end method

.method public setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V
    .locals 1

    sget p1, Lcom/cardinalcommerce/a/setLeft;->Cardinal:I

    xor-int/lit8 v0, p1, 0x5e

    and-int/lit8 p1, p1, 0x5e

    shl-int/lit8 p1, p1, 0x1

    add-int/2addr v0, p1

    add-int/lit8 v0, v0, 0x0

    add-int/lit8 v0, v0, -0x1

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/cardinalcommerce/a/setLeft;->cca_continue:I

    rem-int/lit8 v0, v0, 0x2

    const/16 p1, 0x2e

    if-eqz v0, :cond_0

    move v0, p1

    goto :goto_0

    :cond_0
    const/16 v0, 0x36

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

.method public setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 3

    .line 102
    sget p1, Lcom/cardinalcommerce/a/setLeft;->cca_continue:I

    and-int/lit8 v0, p1, -0x22

    not-int v1, p1

    const/16 v2, 0x21

    and-int/2addr v1, v2

    or-int/2addr v0, v1

    and-int/2addr p1, v2

    shl-int/lit8 p1, p1, 0x1

    neg-int p1, p1

    neg-int p1, p1

    and-int v1, v0, p1

    or-int/2addr p1, v0

    add-int/2addr v1, p1

    rem-int/lit16 p1, v1, 0x80

    sput p1, Lcom/cardinalcommerce/a/setLeft;->Cardinal:I

    rem-int/lit8 v1, v1, 0x2

    const-string p1, ""

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    sget p1, Lcom/cardinalcommerce/a/setLeft;->Cardinal:I

    xor-int/lit8 p2, p1, 0x5

    and-int/lit8 p1, p1, 0x5

    shl-int/lit8 p1, p1, 0x1

    add-int/2addr p2, p1

    rem-int/lit16 p1, p2, 0x80

    sput p1, Lcom/cardinalcommerce/a/setLeft;->cca_continue:I

    rem-int/lit8 p2, p2, 0x2

    return-void
.end method
