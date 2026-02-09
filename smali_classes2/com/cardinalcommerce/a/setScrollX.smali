.class public final Lcom/cardinalcommerce/a/setScrollX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static configure:I = 0x1

.field private static init:I


# instance fields
.field private Cardinal:Ljava/lang/String;

.field private getInstance:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/cardinalcommerce/a/setScrollX;->getInstance:Z

    const-string v0, ""

    .line 15
    iput-object v0, p0, Lcom/cardinalcommerce/a/setScrollX;->Cardinal:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final Cardinal(Ljava/lang/String;)V
    .locals 4

    .line 43
    sget v0, Lcom/cardinalcommerce/a/setScrollX;->init:I

    and-int/lit8 v1, v0, 0x59

    xor-int/lit8 v0, v0, 0x59

    or-int/2addr v0, v1

    neg-int v0, v0

    neg-int v0, v0

    and-int v2, v1, v0

    or-int/2addr v0, v1

    add-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/a/setScrollX;->configure:I

    rem-int/lit8 v2, v2, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    const-string v3, ""

    if-nez v2, :cond_5

    .line 39
    iget-object v2, p0, Lcom/cardinalcommerce/a/setScrollX;->Cardinal:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x49

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    const/16 v2, 0xe

    :goto_1
    if-eq v2, v3, :cond_2

    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/cardinalcommerce/a/setScrollX;->Cardinal:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/cardinalcommerce/a/setScrollX;->Cardinal:Ljava/lang/String;

    .line 39
    sget p1, Lcom/cardinalcommerce/a/setScrollX;->init:I

    and-int/lit8 v0, p1, 0xf

    not-int v2, v0

    or-int/lit8 p1, p1, 0xf

    and-int/2addr p1, v2

    shl-int/2addr v0, v1

    or-int v2, p1, v0

    shl-int/lit8 v1, v2, 0x1

    xor-int/2addr p1, v0

    sub-int/2addr v1, p1

    rem-int/lit16 p1, v1, 0x80

    sput p1, Lcom/cardinalcommerce/a/setScrollX;->configure:I

    rem-int/lit8 v1, v1, 0x2

    return-void

    .line 43
    :cond_2
    sget v2, Lcom/cardinalcommerce/a/setScrollX;->configure:I

    and-int/lit8 v3, v2, 0x3

    or-int/lit8 v2, v2, 0x3

    not-int v2, v2

    sub-int/2addr v3, v2

    sub-int/2addr v3, v1

    rem-int/lit16 v2, v3, 0x80

    sput v2, Lcom/cardinalcommerce/a/setScrollX;->init:I

    rem-int/lit8 v3, v3, 0x2

    .line 40
    iput-object p1, p0, Lcom/cardinalcommerce/a/setScrollX;->Cardinal:Ljava/lang/String;

    add-int/lit8 v2, v2, 0x42

    sub-int/2addr v2, v1

    .line 43
    rem-int/lit16 p1, v2, 0x80

    sput p1, Lcom/cardinalcommerce/a/setScrollX;->configure:I

    rem-int/lit8 v2, v2, 0x2

    const/16 p1, 0x1b

    if-nez v2, :cond_3

    const/16 v1, 0x37

    goto :goto_2

    :cond_3
    move v1, p1

    :goto_2
    if-eq v1, p1, :cond_4

    const/16 p1, 0x57

    :try_start_0
    div-int/2addr p1, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    throw p1

    :cond_4
    return-void

    .line 39
    :cond_5
    iget-object p1, p0, Lcom/cardinalcommerce/a/setScrollX;->Cardinal:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    :try_start_1
    invoke-super {p1}, Ljava/lang/Object;->hashCode()I

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    .line 43
    throw p1
.end method

.method public final cca_continue(Z)V
    .locals 3

    .line 30
    sget v0, Lcom/cardinalcommerce/a/setScrollX;->configure:I

    xor-int/lit8 v1, v0, 0x5d

    and-int/lit8 v0, v0, 0x5d

    or-int/2addr v0, v1

    shl-int/lit8 v0, v0, 0x1

    sub-int/2addr v0, v1

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/cardinalcommerce/a/setScrollX;->init:I

    rem-int/lit8 v0, v0, 0x2

    const/16 v0, 0x37

    if-nez p1, :cond_0

    const/16 p1, 0x39

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    if-eq p1, v0, :cond_1

    add-int/lit8 v1, v1, 0x54

    add-int/lit8 v1, v1, -0x1

    rem-int/lit16 p1, v1, 0x80

    sput p1, Lcom/cardinalcommerce/a/setScrollX;->configure:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/cardinalcommerce/a/setScrollX;->getInstance:Z

    and-int/lit8 v0, p1, 0xb

    xor-int/lit8 p1, p1, 0xb

    or-int/2addr p1, v0

    neg-int p1, p1

    neg-int p1, p1

    or-int v1, v0, p1

    shl-int/lit8 v1, v1, 0x1

    xor-int/2addr p1, v0

    sub-int/2addr v1, p1

    rem-int/lit16 p1, v1, 0x80

    sput p1, Lcom/cardinalcommerce/a/setScrollX;->init:I

    rem-int/lit8 v1, v1, 0x2

    :cond_1
    sget p1, Lcom/cardinalcommerce/a/setScrollX;->configure:I

    and-int/lit8 v0, p1, -0x7c

    not-int v1, p1

    const/16 v2, 0x7b

    and-int/2addr v1, v2

    or-int/2addr v0, v1

    and-int/2addr p1, v2

    shl-int/lit8 p1, p1, 0x1

    add-int/2addr v0, p1

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/cardinalcommerce/a/setScrollX;->init:I

    rem-int/lit8 v0, v0, 0x2

    return-void
.end method

.method public final cca_continue()Z
    .locals 7

    .line 25
    sget v0, Lcom/cardinalcommerce/a/setScrollX;->configure:I

    and-int/lit8 v1, v0, -0x66

    not-int v2, v0

    const/16 v3, 0x65

    and-int/2addr v2, v3

    or-int/2addr v1, v2

    and-int/lit8 v2, v0, 0x65

    const/4 v3, 0x1

    shl-int/2addr v2, v3

    neg-int v2, v2

    neg-int v2, v2

    or-int v4, v1, v2

    shl-int/2addr v4, v3

    xor-int/2addr v1, v2

    sub-int/2addr v4, v1

    rem-int/lit16 v1, v4, 0x80

    sput v1, Lcom/cardinalcommerce/a/setScrollX;->init:I

    rem-int/lit8 v4, v4, 0x2

    const/4 v1, 0x0

    if-eqz v4, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    const/4 v4, 0x0

    if-eq v2, v3, :cond_3

    iget-boolean v2, p0, Lcom/cardinalcommerce/a/setScrollX;->getInstance:Z

    and-int/lit8 v5, v0, 0x35

    xor-int/lit8 v0, v0, 0x35

    or-int/2addr v0, v5

    neg-int v0, v0

    neg-int v0, v0

    xor-int v6, v5, v0

    and-int/2addr v0, v5

    shl-int/2addr v0, v3

    add-int/2addr v6, v0

    rem-int/lit16 v0, v6, 0x80

    sput v0, Lcom/cardinalcommerce/a/setScrollX;->init:I

    rem-int/lit8 v6, v6, 0x2

    if-eqz v6, :cond_1

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    if-nez v3, :cond_2

    return v2

    :cond_2
    :try_start_0
    invoke-super {v4}, Ljava/lang/Object;->hashCode()I

    throw v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_3
    :try_start_1
    invoke-super {v4}, Ljava/lang/Object;->hashCode()I

    throw v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    throw v0
.end method

.method public final getInstance(ZLjava/lang/String;)V
    .locals 3

    .line 20
    sget v0, Lcom/cardinalcommerce/a/setScrollX;->configure:I

    and-int/lit8 v1, v0, 0x67

    xor-int/lit8 v0, v0, 0x67

    or-int/2addr v0, v1

    and-int v2, v1, v0

    or-int/2addr v0, v1

    add-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/a/setScrollX;->init:I

    rem-int/lit8 v2, v2, 0x2

    const/16 v1, 0x4d

    if-nez p1, :cond_0

    const/16 p1, 0x26

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    if-eq p1, v1, :cond_1

    and-int/lit8 p1, v0, 0x4e

    or-int/lit8 v0, v0, 0x4e

    add-int/2addr p1, v0

    or-int/lit8 v0, p1, -0x1

    shl-int/lit8 v0, v0, 0x1

    xor-int/lit8 p1, p1, -0x1

    sub-int/2addr v0, p1

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/cardinalcommerce/a/setScrollX;->configure:I

    rem-int/lit8 v0, v0, 0x2

    const/4 p1, 0x0

    .line 19
    invoke-virtual {p0, p1}, Lcom/cardinalcommerce/a/setScrollX;->cca_continue(Z)V

    .line 20
    invoke-virtual {p0, p2}, Lcom/cardinalcommerce/a/setScrollX;->Cardinal(Ljava/lang/String;)V

    sget p1, Lcom/cardinalcommerce/a/setScrollX;->configure:I

    and-int/lit8 p2, p1, 0x43

    or-int/lit8 p1, p1, 0x43

    add-int/2addr p2, p1

    rem-int/lit16 p1, p2, 0x80

    sput p1, Lcom/cardinalcommerce/a/setScrollX;->init:I

    rem-int/lit8 p2, p2, 0x2

    :cond_1
    sget p1, Lcom/cardinalcommerce/a/setScrollX;->configure:I

    or-int/lit8 p2, p1, 0x77

    shl-int/lit8 p2, p2, 0x1

    xor-int/lit8 p1, p1, 0x77

    sub-int/2addr p2, p1

    rem-int/lit16 p1, p2, 0x80

    sput p1, Lcom/cardinalcommerce/a/setScrollX;->init:I

    rem-int/lit8 p2, p2, 0x2

    return-void
.end method

.method public final init()Ljava/lang/String;
    .locals 3

    .line 35
    sget v0, Lcom/cardinalcommerce/a/setScrollX;->init:I

    or-int/lit8 v1, v0, 0x5e

    shl-int/lit8 v1, v1, 0x1

    xor-int/lit8 v0, v0, 0x5e

    sub-int/2addr v1, v0

    add-int/lit8 v1, v1, 0x0

    add-int/lit8 v1, v1, -0x1

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setScrollX;->configure:I

    rem-int/lit8 v1, v1, 0x2

    const/16 v2, 0x42

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/16 v1, 0x24

    :goto_0
    if-eq v1, v2, :cond_1

    iget-object v1, p0, Lcom/cardinalcommerce/a/setScrollX;->Cardinal:Ljava/lang/String;

    and-int/lit8 v2, v0, 0x7b

    or-int/lit8 v0, v0, 0x7b

    add-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/a/setScrollX;->init:I

    rem-int/lit8 v2, v2, 0x2

    return-object v1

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
