.class public abstract Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static Cardinal:C = '0'

.field private static cca_continue:I = 0x1

.field private static init:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x1

    xor-int/lit8 v0, v0, 0x53

    const/4 v1, 0x1

    and-int/lit8 v2, v1, 0x53

    or-int/2addr v2, v0

    shl-int/2addr v2, v1

    neg-int v0, v0

    xor-int v3, v2, v0

    and-int/2addr v0, v2

    shl-int/2addr v0, v1

    add-int/2addr v3, v0

    .line 15
    rem-int/lit16 v0, v3, 0x80

    sput v0, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->init:I

    rem-int/lit8 v3, v3, 0x2

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static Cardinal(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[C>;)",
            "Ljava/util/List<",
            "[C>;"
        }
    .end annotation

    .line 90
    sget v0, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue:I

    xor-int/lit8 v1, v0, 0x7

    and-int/lit8 v0, v0, 0x7

    const/4 v2, 0x1

    shl-int/2addr v0, v2

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->init:I

    rem-int/lit8 v1, v1, 0x2

    if-nez p0, :cond_0

    .line 85
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 90
    sget v0, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue:I

    add-int/lit8 v0, v0, 0x18

    or-int/lit8 v1, v0, -0x1

    shl-int/2addr v1, v2

    xor-int/lit8 v0, v0, -0x1

    sub-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->init:I

    rem-int/lit8 v1, v1, 0x2

    return-object p0

    .line 87
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 90
    sget v1, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue:I

    or-int/lit8 v3, v1, 0x23

    shl-int/2addr v3, v2

    and-int/lit8 v4, v1, -0x24

    not-int v1, v1

    and-int/lit8 v1, v1, 0x23

    or-int/2addr v1, v4

    neg-int v1, v1

    :goto_0
    or-int v4, v3, v1

    shl-int/2addr v4, v2

    xor-int/2addr v1, v3

    sub-int/2addr v4, v1

    rem-int/lit16 v1, v4, 0x80

    sput v1, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->init:I

    rem-int/lit8 v4, v4, 0x2

    .line 87
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    if-eqz v1, :cond_4

    .line 90
    sget v0, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue:I

    add-int/lit8 v0, v0, 0x7a

    sub-int/2addr v0, v2

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->init:I

    rem-int/lit8 v0, v0, 0x2

    const/16 v1, 0x8

    if-eqz v0, :cond_2

    const/16 v0, 0x28

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    if-ne v0, v1, :cond_3

    return-object p0

    :cond_3
    const/4 p0, 0x0

    :try_start_0
    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    throw p0

    :cond_4
    sget v1, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->init:I

    add-int/lit8 v1, v1, 0x7e

    sub-int/2addr v1, v2

    rem-int/lit16 v3, v1, 0x80

    sput v3, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue:I

    rem-int/lit8 v1, v1, 0x2

    .line 87
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [C

    .line 88
    invoke-static {v1}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->getInstance([C)[C

    .line 90
    sget v1, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue:I

    and-int/lit8 v3, v1, 0x15

    xor-int/lit8 v1, v1, 0x15

    or-int/2addr v1, v3

    goto :goto_0
.end method

.method public static Cardinal([C)Z
    .locals 7

    .line 28
    sget v0, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue:I

    and-int/lit8 v1, v0, 0x1b

    not-int v2, v1

    or-int/lit8 v3, v0, 0x1b

    and-int/2addr v2, v3

    const/4 v3, 0x1

    shl-int/2addr v1, v3

    add-int/2addr v2, v1

    rem-int/lit16 v1, v2, 0x80

    sput v1, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->init:I

    rem-int/lit8 v2, v2, 0x2

    const/16 v1, 0x2e

    if-eqz v2, :cond_0

    const/16 v2, 0x2b

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    const/4 v4, 0x0

    if-ne v2, v1, :cond_7

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    if-eqz v2, :cond_2

    goto :goto_3

    :cond_2
    or-int/lit8 v2, v0, 0x45

    shl-int/lit8 v5, v2, 0x1

    and-int/lit8 v6, v0, 0x45

    not-int v6, v6

    and-int/2addr v2, v6

    sub-int/2addr v5, v2

    rem-int/lit16 v2, v5, 0x80

    sput v2, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->init:I

    rem-int/lit8 v5, v5, 0x2

    array-length p0, p0

    const/16 v2, 0x56

    if-nez p0, :cond_3

    const/16 p0, 0xf

    goto :goto_2

    :cond_3
    move p0, v2

    :goto_2
    if-eq p0, v2, :cond_4

    :goto_3
    and-int/lit8 p0, v0, -0x42

    not-int v1, v0

    and-int/lit8 v1, v1, 0x41

    or-int/2addr p0, v1

    and-int/lit8 v0, v0, 0x41

    shl-int/2addr v0, v3

    and-int v1, p0, v0

    or-int/2addr p0, v0

    add-int/2addr v1, p0

    rem-int/lit16 p0, v1, 0x80

    sput p0, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->init:I

    rem-int/lit8 v1, v1, 0x2

    return v3

    :cond_4
    and-int/lit8 p0, v0, 0x65

    xor-int/lit8 v0, v0, 0x65

    or-int/2addr v0, p0

    add-int/2addr p0, v0

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->init:I

    rem-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_5

    move p0, v3

    goto :goto_4

    :cond_5
    move p0, v1

    :goto_4
    if-eq p0, v3, :cond_6

    return v1

    :cond_6
    :try_start_0
    throw v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    throw p0

    :cond_7
    :try_start_1
    throw v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p0

    throw p0
.end method

.method public static cca_continue(Ljava/util/List;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[C>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 51
    sget v1, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue:I

    or-int/lit8 v2, v1, 0x31

    const/4 v3, 0x1

    shl-int/2addr v2, v3

    xor-int/lit8 v1, v1, 0x31

    sub-int/2addr v2, v1

    rem-int/lit16 v1, v2, 0x80

    sput v1, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->init:I

    rem-int/lit8 v2, v2, 0x2

    .line 48
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_1

    :cond_0
    move v1, v3

    :goto_1
    if-eqz v1, :cond_3

    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    sget v0, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue:I

    or-int/lit8 v1, v0, 0x39

    shl-int/2addr v1, v3

    and-int/lit8 v4, v0, -0x3a

    not-int v0, v0

    and-int/lit8 v0, v0, 0x39

    or-int/2addr v0, v4

    sub-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->init:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    move v2, v3

    :goto_2
    if-ne v2, v3, :cond_2

    return-object p0

    :cond_2
    const/4 p0, 0x0

    :try_start_0
    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    throw p0

    :cond_3
    sget v1, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue:I

    or-int/lit8 v2, v1, 0x7a

    shl-int/2addr v2, v3

    xor-int/lit8 v1, v1, 0x7a

    sub-int/2addr v2, v1

    or-int/lit8 v1, v2, -0x1

    shl-int/2addr v1, v3

    xor-int/lit8 v2, v2, -0x1

    sub-int/2addr v1, v2

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->init:I

    rem-int/lit8 v1, v1, 0x2

    .line 48
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [C

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append([C)Ljava/lang/StringBuilder;

    .line 51
    sget v1, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue:I

    xor-int/lit8 v2, v1, 0x27

    and-int/lit8 v1, v1, 0x27

    or-int/2addr v1, v2

    shl-int/2addr v1, v3

    neg-int v2, v2

    or-int v4, v1, v2

    shl-int/2addr v4, v3

    xor-int/2addr v1, v2

    sub-int/2addr v4, v1

    rem-int/lit16 v1, v4, 0x80

    sput v1, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->init:I

    rem-int/lit8 v4, v4, 0x2

    goto :goto_0
.end method

.method public static cca_continue([C)Ljava/lang/String;
    .locals 7

    .line 42
    sget v0, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue:I

    and-int/lit8 v1, v0, 0x19

    xor-int/lit8 v2, v0, 0x19

    or-int/2addr v2, v1

    not-int v2, v2

    sub-int/2addr v1, v2

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    rem-int/lit16 v3, v1, 0x80

    sput v3, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->init:I

    rem-int/lit8 v1, v1, 0x2

    const/16 v1, 0x51

    if-eqz p0, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    const/16 v3, 0x35

    :goto_0
    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eq v3, v1, :cond_1

    goto :goto_3

    :cond_1
    and-int/lit8 v3, v0, 0x3d

    xor-int/lit8 v0, v0, 0x3d

    or-int/2addr v0, v3

    neg-int v0, v0

    neg-int v0, v0

    xor-int v6, v3, v0

    and-int/2addr v0, v3

    shl-int/2addr v0, v2

    add-int/2addr v6, v0

    rem-int/lit16 v0, v6, 0x80

    sput v0, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->init:I

    rem-int/lit8 v6, v6, 0x2

    if-eqz v6, :cond_2

    move v0, v2

    goto :goto_1

    :cond_2
    move v0, v5

    :goto_1
    if-eq v0, v2, :cond_9

    .line 39
    array-length v0, p0

    if-nez v0, :cond_3

    move v0, v2

    goto :goto_2

    :cond_3
    move v0, v5

    :goto_2
    if-eqz v0, :cond_6

    .line 42
    :goto_3
    sget p0, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->init:I

    and-int/lit8 v0, p0, 0x2c

    or-int/lit8 p0, p0, 0x2c

    add-int/2addr v0, p0

    and-int/lit8 p0, v0, -0x1

    or-int/lit8 v0, v0, -0x1

    add-int/2addr p0, v0

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue:I

    rem-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_4

    move p0, v2

    goto :goto_4

    :cond_4
    move p0, v5

    :goto_4
    if-eq p0, v2, :cond_5

    return-object v4

    :cond_5
    const/16 p0, 0x46

    :try_start_0
    div-int/2addr p0, v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v4

    :catchall_0
    move-exception p0

    throw p0

    :cond_6
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([C)V

    sget p0, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue:I

    xor-int/lit8 v3, p0, 0x37

    and-int/lit8 p0, p0, 0x37

    shl-int/2addr p0, v2

    add-int/2addr v3, p0

    rem-int/lit16 p0, v3, 0x80

    sput p0, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->init:I

    rem-int/lit8 v3, v3, 0x2

    const/16 p0, 0x25

    if-eqz v3, :cond_7

    move v2, p0

    goto :goto_5

    :cond_7
    const/16 v2, 0x36

    :goto_5
    if-eq v2, p0, :cond_8

    return-object v0

    :cond_8
    :try_start_1
    div-int/2addr v1, v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-object v0

    :catchall_1
    move-exception p0

    throw p0

    :cond_9
    array-length p0, p0

    :try_start_2
    invoke-super {v4}, Ljava/lang/Object;->hashCode()I

    throw v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception p0

    throw p0
.end method

.method public static configure(Ljava/lang/String;)[C
    .locals 5

    .line 64
    sget v0, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->init:I

    xor-int/lit8 v1, v0, 0x21

    and-int/lit8 v2, v0, 0x21

    const/4 v3, 0x1

    shl-int/2addr v2, v3

    add-int/2addr v1, v2

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue:I

    rem-int/lit8 v1, v1, 0x2

    const/16 v1, 0x3c

    if-eqz p0, :cond_0

    const/16 v2, 0x27

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-eq v2, v1, :cond_3

    and-int/lit8 v1, v0, -0x4c

    not-int v2, v0

    and-int/lit8 v2, v2, 0x4b

    or-int/2addr v1, v2

    and-int/lit8 v0, v0, 0x4b

    shl-int/2addr v0, v3

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue:I

    rem-int/lit8 v1, v1, 0x2

    .line 61
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/16 v1, 0xc

    if-eqz v0, :cond_1

    const/16 v0, 0x43

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    if-eq v0, v1, :cond_2

    goto :goto_2

    .line 64
    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    sget v0, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue:I

    add-int/lit8 v0, v0, 0x51

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->init:I

    rem-int/lit8 v0, v0, 0x2

    return-object p0

    :cond_3
    :goto_2
    const/4 p0, 0x0

    new-array v0, p0, [C

    sget v1, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->init:I

    and-int/lit8 v2, v1, 0x1f

    not-int v4, v2

    or-int/lit8 v1, v1, 0x1f

    and-int/2addr v1, v4

    shl-int/2addr v2, v3

    add-int/2addr v1, v2

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    move p0, v3

    :goto_3
    if-ne p0, v3, :cond_5

    return-object v0

    :cond_5
    const/4 p0, 0x0

    :try_start_0
    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    throw p0
.end method

.method public static getInstance([C)[C
    .locals 4

    .line 76
    sget v0, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->init:I

    and-int/lit8 v1, v0, 0x4d

    xor-int/lit8 v0, v0, 0x4d

    or-int/2addr v0, v1

    and-int v2, v1, v0

    or-int/2addr v0, v1

    add-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue:I

    rem-int/lit8 v2, v2, 0x2

    .line 75
    invoke-static {p0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->Cardinal([C)Z

    move-result v0

    const/16 v1, 0x4b

    if-eqz v0, :cond_0

    const/16 v0, 0x25

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eq v0, v1, :cond_3

    .line 80
    sget p0, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->init:I

    or-int/lit8 v0, p0, 0x41

    const/4 v1, 0x1

    shl-int/2addr v0, v1

    xor-int/lit8 v2, p0, 0x41

    sub-int/2addr v0, v2

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    if-eqz v0, :cond_2

    new-array v0, v2, [C

    goto :goto_2

    :cond_2
    new-array v0, v1, [C

    :goto_2
    xor-int/lit8 v2, p0, 0x1

    and-int/lit8 v3, p0, 0x1

    or-int/2addr v2, v3

    shl-int/2addr v2, v1

    not-int v3, v3

    or-int/2addr p0, v1

    and-int/2addr p0, v3

    sub-int/2addr v2, p0

    rem-int/lit16 p0, v2, 0x80

    sput p0, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue:I

    rem-int/lit8 v2, v2, 0x2

    return-object v0

    .line 78
    :cond_3
    sget-char v0, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->Cardinal:C

    invoke-static {p0, v0}, Ljava/util/Arrays;->fill([CC)V

    .line 76
    sget v0, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue:I

    add-int/lit8 v0, v0, 0x4c

    and-int/lit8 v1, v0, -0x1

    or-int/lit8 v0, v0, -0x1

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->init:I

    rem-int/lit8 v1, v1, 0x2

    return-object p0
.end method
