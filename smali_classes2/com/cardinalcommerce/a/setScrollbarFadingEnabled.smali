.class public final Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static init:I = 0x0

.field private static onValidated:I = 0x1


# instance fields
.field private Cardinal:Ljava/lang/String;

.field public cca_continue:Z

.field private configure:Ljava/lang/String;

.field private getInstance:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1039
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "{}"

    .line 1040
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1043
    :cond_0
    invoke-direct {p0, p1}, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->getWarnings(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->cca_continue:Z

    return-void

    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 1041
    iput-boolean p1, p0, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->cca_continue:Z

    return-void
.end method

.method public static Cardinal(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/UnsupportedOperationException;,
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 179
    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    .line 180
    new-instance v0, Ljava/lang/String;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    sget p0, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->init:I

    and-int/lit8 v1, p0, -0x38

    not-int v2, p0

    and-int/lit8 v2, v2, 0x37

    or-int/2addr v1, v2

    and-int/lit8 p0, p0, 0x37

    shl-int/lit8 p0, p0, 0x1

    xor-int v2, v1, p0

    and-int/2addr p0, v1

    shl-int/lit8 p0, p0, 0x1

    add-int/2addr v2, p0

    rem-int/lit16 p0, v2, 0x80

    sput p0, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->onValidated:I

    rem-int/lit8 v2, v2, 0x2

    return-object v0
.end method

.method public static Cardinal(Ljava/lang/String;I)Z
    .locals 5

    .line 68
    sget v0, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->init:I

    xor-int/lit8 v1, v0, 0x1b

    and-int/lit8 v0, v0, 0x1b

    const/4 v2, 0x1

    shl-int/2addr v0, v2

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->onValidated:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v0, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    const-string v3, ""

    const/4 v4, 0x0

    if-nez v1, :cond_7

    invoke-virtual {p0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    if-eqz v1, :cond_6

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-ne p0, p1, :cond_2

    move p0, v0

    goto :goto_2

    :cond_2
    move p0, v2

    :goto_2
    if-eqz p0, :cond_3

    goto :goto_4

    :cond_3
    sget p0, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->init:I

    or-int/lit8 p1, p0, 0x49

    shl-int/2addr p1, v2

    xor-int/lit8 v1, p0, 0x49

    sub-int/2addr p1, v1

    rem-int/lit16 v1, p1, 0x80

    sput v1, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->onValidated:I

    rem-int/lit8 p1, p1, 0x2

    and-int/lit8 p1, p0, 0x65

    xor-int/lit8 p0, p0, 0x65

    or-int/2addr p0, p1

    neg-int p0, p0

    neg-int p0, p0

    not-int p0, p0

    sub-int/2addr p1, p0

    sub-int/2addr p1, v2

    rem-int/lit16 p0, p1, 0x80

    sput p0, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->onValidated:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    const/16 v0, 0x26

    :goto_3
    if-eqz v0, :cond_5

    return v2

    :cond_5
    :try_start_0
    invoke-super {v4}, Ljava/lang/Object;->hashCode()I

    throw v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    throw p0

    :cond_6
    :goto_4
    sget p0, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->init:I

    xor-int/lit8 p1, p0, 0x57

    and-int/lit8 v1, p0, 0x57

    or-int/2addr p1, v1

    shl-int/2addr p1, v2

    and-int/lit8 v1, p0, -0x58

    not-int p0, p0

    const/16 v2, 0x57

    and-int/2addr p0, v2

    or-int/2addr p0, v1

    sub-int/2addr p1, p0

    rem-int/lit16 p0, p1, 0x80

    sput p0, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->onValidated:I

    rem-int/lit8 p1, p1, 0x2

    return v0

    :cond_7
    invoke-virtual {p0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    :try_start_1
    throw v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p0

    throw p0
.end method

.method public static cca_continue(Ljava/lang/String;)Z
    .locals 5

    .line 120
    sget v0, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->init:I

    and-int/lit8 v1, v0, -0x54

    not-int v2, v0

    and-int/lit8 v2, v2, 0x53

    or-int/2addr v1, v2

    and-int/lit8 v0, v0, 0x53

    const/4 v2, 0x1

    shl-int/2addr v0, v2

    neg-int v0, v0

    neg-int v0, v0

    or-int v3, v1, v0

    shl-int/2addr v3, v2

    xor-int/2addr v0, v1

    sub-int/2addr v3, v0

    rem-int/lit16 v0, v3, 0x80

    sput v0, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->onValidated:I

    rem-int/lit8 v3, v3, 0x2

    const/16 v0, 0x40

    if-nez v3, :cond_0

    const/16 v1, 0x4e

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    const-string v3, ""

    const/4 v4, 0x0

    if-ne v1, v0, :cond_7

    .line 118
    invoke-virtual {p0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    if-eqz v0, :cond_2

    sget p0, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->onValidated:I

    and-int/lit8 v0, p0, 0x7

    xor-int/lit8 p0, p0, 0x7

    or-int/2addr p0, v0

    not-int p0, p0

    sub-int/2addr v0, p0

    sub-int/2addr v0, v2

    rem-int/lit16 p0, v0, 0x80

    sput p0, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->init:I

    rem-int/lit8 v0, v0, 0x2

    return v1

    .line 120
    :cond_2
    invoke-virtual {p0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/16 v0, 0x5d

    if-nez p0, :cond_3

    const/16 p0, 0x22

    goto :goto_2

    :cond_3
    move p0, v0

    :goto_2
    if-eq p0, v0, :cond_4

    sget p0, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->init:I

    and-int/lit8 v0, p0, 0x55

    or-int/lit8 p0, p0, 0x55

    add-int/2addr v0, p0

    rem-int/lit16 p0, v0, 0x80

    sput p0, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->onValidated:I

    rem-int/lit8 v0, v0, 0x2

    xor-int/lit8 v0, p0, 0x29

    and-int/lit8 v1, p0, 0x29

    or-int/2addr v0, v1

    shl-int/2addr v0, v2

    and-int/lit8 v1, p0, -0x2a

    not-int p0, p0

    and-int/lit8 p0, p0, 0x29

    or-int/2addr p0, v1

    neg-int p0, p0

    not-int p0, p0

    sub-int/2addr v0, p0

    sub-int/2addr v0, v2

    rem-int/lit16 p0, v0, 0x80

    sput p0, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->init:I

    rem-int/lit8 v0, v0, 0x2

    return v2

    .line 118
    :cond_4
    sget p0, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->onValidated:I

    xor-int/lit8 v0, p0, 0x48

    and-int/lit8 p0, p0, 0x48

    shl-int/2addr p0, v2

    add-int/2addr v0, p0

    or-int/lit8 p0, v0, -0x1

    shl-int/2addr p0, v2

    xor-int/lit8 v0, v0, -0x1

    sub-int/2addr p0, v0

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->init:I

    rem-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_5

    move v2, v1

    :cond_5
    if-eqz v2, :cond_6

    return v1

    :cond_6
    :try_start_0
    invoke-super {v4}, Ljava/lang/Object;->hashCode()I

    throw v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    throw p0

    :cond_7
    invoke-virtual {p0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    :try_start_1
    invoke-super {v4}, Ljava/lang/Object;->hashCode()I

    throw v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p0

    .line 120
    throw p0
.end method

.method public static cca_continue(Ljava/lang/String;I)Z
    .locals 5

    .line 157
    sget v0, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->onValidated:I

    xor-int/lit8 v1, v0, 0x11

    and-int/lit8 v2, v0, 0x11

    or-int/2addr v1, v2

    const/4 v2, 0x1

    shl-int/2addr v1, v2

    and-int/lit8 v3, v0, -0x12

    not-int v0, v0

    const/16 v4, 0x11

    and-int/2addr v0, v4

    or-int/2addr v0, v3

    sub-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->init:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    const-string v3, ""

    if-eq v1, v2, :cond_5

    .line 154
    invoke-virtual {p0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v3, 0x49

    if-nez v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    const/16 v1, 0x4d

    :goto_1
    if-eq v1, v3, :cond_2

    .line 157
    sget p0, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->onValidated:I

    and-int/lit8 p1, p0, 0x27

    or-int/lit8 p0, p0, 0x27

    add-int/2addr p1, p0

    rem-int/lit16 p0, p1, 0x80

    sput p0, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->init:I

    rem-int/lit8 p1, p1, 0x2

    return v2

    .line 155
    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-ne p0, p1, :cond_3

    move p0, v0

    goto :goto_2

    :cond_3
    move p0, v2

    :goto_2
    if-eq p0, v2, :cond_4

    .line 154
    sget p0, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->init:I

    add-int/lit8 p1, p0, 0x61

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->onValidated:I

    rem-int/lit8 p1, p1, 0x2

    and-int/lit8 p1, p0, 0x29

    or-int/lit8 p0, p0, 0x29

    add-int/2addr p1, p0

    .line 157
    rem-int/lit16 p0, p1, 0x80

    sput p0, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->onValidated:I

    rem-int/lit8 p1, p1, 0x2

    return v2

    :cond_4
    sget p0, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->init:I

    add-int/lit8 p0, p0, 0x8

    sub-int/2addr p0, v0

    sub-int/2addr p0, v2

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->onValidated:I

    rem-int/lit8 p0, p0, 0x2

    return v0

    .line 154
    :cond_5
    invoke-virtual {p0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    const/4 p0, 0x0

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    .line 157
    throw p0
.end method

.method public static cca_continue(Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 9

    .line 142
    sget v0, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->onValidated:I

    xor-int/lit8 v1, v0, 0x7d

    and-int/lit8 v0, v0, 0x7d

    const/4 v2, 0x1

    shl-int/2addr v0, v2

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->init:I

    const/4 v0, 0x2

    rem-int/2addr v1, v0

    const/16 v3, 0x50

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    const/16 v1, 0x3b

    :goto_0
    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eq v1, v3, :cond_2

    .line 132
    invoke-static {p0, v2}, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->cca_continue(Ljava/lang/String;I)Z

    move-result v1

    const/16 v3, 0x49

    if-eqz v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    const/16 v1, 0x23

    :goto_1
    if-eq v1, v3, :cond_6

    goto :goto_3

    :cond_2
    invoke-static {p0, v5}, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->cca_continue(Ljava/lang/String;I)Z

    move-result v1

    const/16 v3, 0x51

    if-eqz v1, :cond_3

    move v1, v3

    goto :goto_2

    :cond_3
    const/16 v1, 0x2d

    :goto_2
    if-eq v1, v3, :cond_6

    .line 142
    :goto_3
    sget p0, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->onValidated:I

    add-int/lit8 p0, p0, 0xf

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->init:I

    rem-int/2addr p0, v0

    const/16 p1, 0x13

    if-eqz p0, :cond_4

    move p0, p1

    goto :goto_4

    :cond_4
    const/16 p0, 0x5a

    :goto_4
    if-eq p0, p1, :cond_5

    return v5

    :cond_5
    :try_start_0
    invoke-super {v4}, Ljava/lang/Object;->hashCode()I

    throw v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    throw p0

    .line 134
    :cond_6
    array-length v1, p1

    .line 135
    sget v1, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->init:I

    and-int/lit8 v3, v1, 0x61

    or-int/lit8 v1, v1, 0x61

    neg-int v1, v1

    neg-int v1, v1

    or-int v6, v3, v1

    shl-int/2addr v6, v2

    xor-int/2addr v1, v3

    sub-int/2addr v6, v1

    rem-int/lit16 v1, v6, 0x80

    sput v1, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->onValidated:I

    rem-int/2addr v6, v0

    move v1, v5

    move v3, v1

    :goto_5
    const/16 v6, 0x48

    if-ge v1, v0, :cond_7

    const/16 v7, 0x5e

    goto :goto_6

    :cond_7
    move v7, v6

    :goto_6
    if-eq v7, v6, :cond_c

    .line 132
    sget v6, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->init:I

    and-int/lit8 v7, v6, 0x7c

    or-int/lit8 v6, v6, 0x7c

    add-int/2addr v7, v6

    sub-int/2addr v7, v5

    sub-int/2addr v7, v2

    rem-int/lit16 v6, v7, 0x80

    sput v6, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->onValidated:I

    rem-int/2addr v7, v0

    if-nez v7, :cond_8

    move v6, v5

    goto :goto_7

    :cond_8
    move v6, v2

    :goto_7
    if-eqz v6, :cond_b

    .line 134
    aget-object v6, p1, v1

    if-nez v3, :cond_9

    move v7, v2

    goto :goto_8

    :cond_9
    move v7, v5

    :goto_8
    if-eq v7, v2, :cond_a

    goto :goto_9

    .line 136
    :cond_a
    invoke-virtual {p0, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    .line 142
    sget v6, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->onValidated:I

    and-int/lit8 v7, v6, 0x47

    xor-int/lit8 v6, v6, 0x47

    or-int/2addr v6, v7

    neg-int v6, v6

    neg-int v6, v6

    and-int v8, v7, v6

    or-int/2addr v6, v7

    add-int/2addr v8, v6

    rem-int/lit16 v6, v8, 0x80

    sput v6, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->init:I

    rem-int/2addr v8, v0

    :goto_9
    xor-int/lit8 v6, v1, 0x1

    and-int/lit8 v1, v1, 0x1

    shl-int/2addr v1, v2

    xor-int v7, v6, v1

    and-int/2addr v1, v6

    shl-int/2addr v1, v2

    add-int/2addr v1, v7

    sget v6, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->onValidated:I

    xor-int/lit8 v7, v6, 0x34

    and-int/lit8 v6, v6, 0x34

    shl-int/2addr v6, v2

    add-int/2addr v7, v6

    xor-int/lit8 v6, v7, -0x1

    and-int/lit8 v7, v7, -0x1

    shl-int/2addr v7, v2

    add-int/2addr v6, v7

    rem-int/lit16 v7, v6, 0x80

    sput v7, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->init:I

    rem-int/2addr v6, v0

    goto :goto_5

    .line 132
    :cond_b
    aget-object p0, p1, v1

    .line 135
    :try_start_1
    invoke-super {v4}, Ljava/lang/Object;->hashCode()I

    throw v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p0

    .line 132
    throw p0

    .line 142
    :cond_c
    sget p0, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->onValidated:I

    and-int/lit8 p1, p0, 0x15

    or-int/lit8 p0, p0, 0x15

    add-int/2addr p1, p0

    rem-int/lit16 p0, p1, 0x80

    sput p0, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->init:I

    rem-int/2addr p1, v0

    return v3
.end method

.method public static cleanup(Ljava/lang/String;)Z
    .locals 3

    .line 219
    sget v0, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->onValidated:I

    and-int/lit8 v1, v0, 0x6f

    xor-int/lit8 v0, v0, 0x6f

    or-int/2addr v0, v1

    or-int v2, v1, v0

    shl-int/lit8 v2, v2, 0x1

    xor-int/2addr v0, v1

    sub-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->init:I

    rem-int/lit8 v2, v2, 0x2

    .line 215
    invoke-static {p0}, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->getSDKVersion(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "<[a-z/][\\s\\S]*>"

    .line 217
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    .line 218
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 219
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p0

    sget v0, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->init:I

    or-int/lit8 v1, v0, 0x53

    shl-int/lit8 v1, v1, 0x1

    xor-int/lit8 v0, v0, 0x53

    neg-int v0, v0

    or-int v2, v1, v0

    shl-int/lit8 v2, v2, 0x1

    xor-int/2addr v0, v1

    sub-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->onValidated:I

    rem-int/lit8 v2, v2, 0x2

    return p0
.end method

.method public static configure(Ljava/lang/String;)Z
    .locals 4

    .line 171
    sget v0, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->onValidated:I

    and-int/lit8 v1, v0, -0x14

    not-int v2, v0

    and-int/lit8 v2, v2, 0x13

    or-int/2addr v1, v2

    and-int/lit8 v0, v0, 0x13

    const/4 v2, 0x1

    shl-int/2addr v0, v2

    and-int v3, v1, v0

    or-int/2addr v0, v1

    add-int/2addr v3, v0

    rem-int/lit16 v0, v3, 0x80

    sput v0, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->init:I

    rem-int/lit8 v3, v3, 0x2

    const/4 v0, 0x0

    if-eqz v3, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-eq v1, v2, :cond_2

    const/16 v1, 0x24

    if-ne p0, v1, :cond_1

    move p0, v2

    goto :goto_1

    :cond_1
    move p0, v0

    :goto_1
    if-eqz p0, :cond_4

    goto :goto_3

    :cond_2
    const/16 v1, 0x57

    const/16 v3, 0x49

    if-ne p0, v1, :cond_3

    const/16 p0, 0x39

    goto :goto_2

    :cond_3
    move p0, v3

    :goto_2
    if-eq p0, v3, :cond_4

    :goto_3
    sget p0, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->init:I

    and-int/lit8 v0, p0, 0x79

    xor-int/lit8 p0, p0, 0x79

    or-int/2addr p0, v0

    add-int/2addr v0, p0

    rem-int/lit16 p0, v0, 0x80

    sput p0, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->onValidated:I

    rem-int/lit8 v0, v0, 0x2

    return v2

    :cond_4
    sget p0, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->onValidated:I

    or-int/lit8 v1, p0, 0x3d

    shl-int/lit8 v3, v1, 0x1

    and-int/lit8 p0, p0, 0x3d

    not-int p0, p0

    and-int/2addr p0, v1

    neg-int p0, p0

    xor-int v1, v3, p0

    and-int/2addr p0, v3

    shl-int/2addr p0, v2

    add-int/2addr v1, p0

    rem-int/lit16 p0, v1, 0x80

    sput p0, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->init:I

    rem-int/lit8 v1, v1, 0x2

    return v0
.end method

.method public static getInstance(Ljava/lang/String;)Z
    .locals 3

    .line 188
    sget v0, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->onValidated:I

    add-int/lit8 v0, v0, 0x57

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->init:I

    rem-int/lit8 v0, v0, 0x2

    const-string v0, "^#([A-Fa-f0-9]{6}|[A-Fa-f0-9]{3})$"

    .line 186
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    .line 187
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 188
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result p0

    sget v0, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->onValidated:I

    and-int/lit8 v1, v0, 0x39

    or-int/lit8 v0, v0, 0x39

    or-int v2, v1, v0

    shl-int/lit8 v2, v2, 0x1

    xor-int/2addr v0, v1

    sub-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->init:I

    rem-int/lit8 v2, v2, 0x2

    const/16 v0, 0x1f

    if-eqz v2, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/16 v1, 0x50

    :goto_0
    if-eq v1, v0, :cond_1

    return p0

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

.method public static getInstance(Ljava/lang/String;I)Z
    .locals 8

    .line 108
    sget v0, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->init:I

    and-int/lit8 v1, v0, 0x65

    not-int v2, v1

    or-int/lit8 v0, v0, 0x65

    and-int/2addr v0, v2

    const/4 v2, 0x1

    shl-int/2addr v1, v2

    add-int/2addr v0, v1

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->onValidated:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const/4 v3, 0x0

    const-string v4, ""

    if-eqz v0, :cond_f

    .line 103
    invoke-virtual {p0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v5, 0x43

    if-eqz v0, :cond_1

    const/4 v0, 0x6

    goto :goto_1

    :cond_1
    move v0, v5

    :goto_1
    if-eq v0, v5, :cond_2

    .line 108
    sget p0, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->init:I

    and-int/lit8 p1, p0, 0x11

    xor-int/lit8 p0, p0, 0x11

    or-int/2addr p0, p1

    neg-int p0, p0

    neg-int p0, p0

    not-int p0, p0

    sub-int/2addr p1, p0

    sub-int/2addr p1, v2

    rem-int/lit16 p0, p1, 0x80

    sput p0, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->onValidated:I

    rem-int/lit8 p1, p1, 0x2

    return v2

    .line 105
    :cond_2
    invoke-virtual {p0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    move v0, v2

    goto :goto_2

    :cond_3
    move v0, v1

    :goto_2
    if-eq v0, v2, :cond_6

    .line 108
    sget p0, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->onValidated:I

    add-int/lit8 p0, p0, 0x53

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->init:I

    rem-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_4

    goto :goto_3

    :cond_4
    move v2, v1

    :goto_3
    if-nez v2, :cond_5

    return v1

    :cond_5
    :try_start_0
    invoke-super {v3}, Ljava/lang/Object;->hashCode()I

    throw v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    throw p0

    .line 103
    :cond_6
    sget v0, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->onValidated:I

    and-int/lit8 v3, v0, -0x64

    not-int v4, v0

    and-int/lit8 v4, v4, 0x63

    or-int/2addr v3, v4

    and-int/lit8 v0, v0, 0x63

    shl-int/2addr v0, v2

    xor-int v4, v3, v0

    and-int/2addr v0, v3

    shl-int/2addr v0, v2

    add-int/2addr v4, v0

    rem-int/lit16 v0, v4, 0x80

    sput v0, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->init:I

    rem-int/lit8 v4, v4, 0x2

    const/16 v0, 0x51

    if-eqz v4, :cond_7

    const/16 v3, 0x14

    goto :goto_4

    :cond_7
    move v3, v0

    :goto_4
    const-wide v4, 0x3ff3333333333333L    # 1.2

    .line 106
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    int-to-double v6, p0

    int-to-double p0, p1

    mul-double/2addr p0, v4

    cmpg-double p0, v6, p0

    if-eq v3, v0, :cond_9

    const/4 p1, 0x7

    if-gtz p0, :cond_8

    move p0, p1

    goto :goto_5

    :cond_8
    const/4 p0, 0x4

    :goto_5
    if-eq p0, p1, :cond_b

    goto :goto_8

    :cond_9
    if-gtz p0, :cond_a

    move p0, v2

    goto :goto_6

    :cond_a
    move p0, v1

    :goto_6
    if-eqz p0, :cond_e

    .line 108
    :cond_b
    sget p0, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->init:I

    xor-int/lit8 p1, p0, 0x19

    and-int/lit8 p0, p0, 0x19

    or-int/2addr p0, p1

    shl-int/2addr p0, v2

    neg-int p1, p1

    or-int v0, p0, p1

    shl-int/2addr v0, v2

    xor-int/2addr p0, p1

    sub-int/2addr v0, p0

    rem-int/lit16 p0, v0, 0x80

    sput p0, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->onValidated:I

    rem-int/lit8 v0, v0, 0x2

    const/16 p0, 0x23

    if-nez v0, :cond_c

    const/16 p1, 0x58

    goto :goto_7

    :cond_c
    move p1, p0

    :goto_7
    if-eq p1, p0, :cond_d

    move v2, v1

    :cond_d
    return v2

    .line 106
    :cond_e
    :goto_8
    sget p0, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->init:I

    and-int/lit8 p1, p0, 0x6f

    xor-int/lit8 p0, p0, 0x6f

    or-int/2addr p0, p1

    neg-int p0, p0

    neg-int p0, p0

    and-int v0, p1, p0

    or-int/2addr p0, p1

    add-int/2addr v0, p0

    rem-int/lit16 p0, v0, 0x80

    sput p0, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->onValidated:I

    rem-int/lit8 v0, v0, 0x2

    return v1

    .line 103
    :cond_f
    invoke-virtual {p0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    :try_start_1
    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p0

    .line 108
    throw p0
.end method

.method private static getSDKVersion(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 228
    sget v0, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->init:I

    xor-int/lit8 v1, v0, 0x3f

    and-int/lit8 v2, v0, 0x3f

    or-int/2addr v1, v2

    const/4 v2, 0x1

    shl-int/2addr v1, v2

    and-int/lit8 v3, v0, -0x40

    not-int v0, v0

    const/16 v4, 0x3f

    and-int/2addr v0, v4

    or-int/2addr v0, v3

    neg-int v0, v0

    or-int v3, v1, v0

    shl-int/2addr v3, v2

    xor-int/2addr v0, v1

    sub-int/2addr v3, v0

    rem-int/lit16 v0, v3, 0x80

    sput v0, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->onValidated:I

    rem-int/lit8 v3, v3, 0x2

    const/16 v0, 0x8

    .line 224
    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    const/4 v3, 0x0

    if-eqz v1, :cond_2

    .line 228
    sget v1, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->init:I

    and-int/lit8 v5, v1, -0x6e

    not-int v6, v1

    const/16 v7, 0x6d

    and-int/2addr v6, v7

    or-int/2addr v5, v6

    and-int/2addr v1, v7

    shl-int/2addr v1, v2

    not-int v1, v1

    sub-int/2addr v5, v1

    sub-int/2addr v5, v2

    rem-int/lit16 v1, v5, 0x80

    sput v1, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->onValidated:I

    rem-int/lit8 v5, v5, 0x2

    .line 225
    array-length v1, p0

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, v3

    goto :goto_2

    .line 226
    :cond_2
    :goto_1
    new-instance v1, Ljava/lang/String;

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, p0, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 228
    sget p0, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->onValidated:I

    and-int/lit8 v5, p0, 0x28

    or-int/lit8 p0, p0, 0x28

    add-int/2addr v5, p0

    sub-int/2addr v5, v0

    sub-int/2addr v5, v2

    rem-int/lit16 p0, v5, 0x80

    sput p0, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->init:I

    rem-int/lit8 v5, v5, 0x2

    :goto_2
    sget p0, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->init:I

    add-int/2addr p0, v4

    rem-int/lit16 v4, p0, 0x80

    sput v4, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->onValidated:I

    rem-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    move v0, v2

    :goto_3
    if-ne v0, v2, :cond_4

    return-object v1

    :cond_4
    :try_start_0
    throw v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    throw p0
.end method

.method private getWarnings(Ljava/lang/String;)Z
    .locals 9

    const-string v0, "high"

    const-string v1, "extraHigh"

    const-string v2, "medium"

    const/4 v3, 0x0

    .line 1049
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1050
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v5, 0x28

    if-eqz p1, :cond_0

    move p1, v5

    goto :goto_0

    :cond_0
    const/16 p1, 0x56

    :goto_0
    const/4 v6, 0x0

    const-string v7, ""

    const/4 v8, 0x1

    if-eq p1, v5, :cond_1

    goto :goto_2

    .line 1062
    :cond_1
    sget p1, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->onValidated:I

    and-int/lit8 v5, p1, 0x44

    or-int/lit8 p1, p1, 0x44

    add-int/2addr v5, p1

    xor-int/lit8 p1, v5, -0x1

    and-int/lit8 v5, v5, -0x1

    shl-int/2addr v5, v8

    add-int/2addr p1, v5

    rem-int/lit16 v5, p1, 0x80

    sput v5, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->init:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_2

    move p1, v8

    goto :goto_1

    :cond_2
    move p1, v3

    :goto_1
    if-nez p1, :cond_9

    .line 1051
    :try_start_1
    invoke-virtual {v4, v2, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->configure:Ljava/lang/String;

    .line 1053
    :goto_2
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const/16 v2, 0x45

    if-eqz p1, :cond_3

    move p1, v2

    goto :goto_3

    :cond_3
    const/16 p1, 0x5e

    :goto_3
    if-eq p1, v2, :cond_4

    goto :goto_4

    .line 1051
    :cond_4
    sget p1, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->onValidated:I

    and-int/lit8 v2, p1, -0x32

    not-int v5, p1

    and-int/lit8 v5, v5, 0x31

    or-int/2addr v2, v5

    and-int/lit8 p1, p1, 0x31

    shl-int/2addr p1, v8

    add-int/2addr v2, p1

    rem-int/lit16 p1, v2, 0x80

    sput p1, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->init:I

    rem-int/lit8 v2, v2, 0x2

    .line 1054
    :try_start_2
    invoke-virtual {v4, v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->Cardinal:Ljava/lang/String;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 1051
    sget p1, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->onValidated:I

    and-int/lit8 v1, p1, 0x75

    not-int v2, v1

    or-int/lit8 p1, p1, 0x75

    and-int/2addr p1, v2

    shl-int/2addr v1, v8

    xor-int v2, p1, v1

    and-int/2addr p1, v1

    shl-int/2addr p1, v8

    add-int/2addr v2, p1

    rem-int/lit16 p1, v2, 0x80

    sput p1, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->init:I

    rem-int/lit8 v2, v2, 0x2

    .line 1056
    :goto_4
    :try_start_3
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    const/16 v1, 0x60

    if-eqz p1, :cond_5

    const/16 p1, 0x40

    goto :goto_5

    :cond_5
    move p1, v1

    :goto_5
    if-eq p1, v1, :cond_6

    .line 1051
    sget p1, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->init:I

    and-int/lit8 v1, p1, 0x59

    xor-int/lit8 p1, p1, 0x59

    or-int/2addr p1, v1

    neg-int p1, p1

    neg-int p1, p1

    not-int p1, p1

    sub-int/2addr v1, p1

    sub-int/2addr v1, v8

    rem-int/lit16 p1, v1, 0x80

    sput p1, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->onValidated:I

    rem-int/lit8 v1, v1, 0x2

    .line 1057
    :try_start_4
    invoke-virtual {v4, v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->getInstance:Ljava/lang/String;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    .line 1051
    sget p1, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->onValidated:I

    xor-int/lit8 v0, p1, 0x29

    and-int/lit8 v1, p1, 0x29

    or-int/2addr v0, v1

    shl-int/2addr v0, v8

    not-int v1, v1

    or-int/lit8 p1, p1, 0x29

    and-int/2addr p1, v1

    neg-int p1, p1

    not-int p1, p1

    sub-int/2addr v0, p1

    sub-int/2addr v0, v8

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->init:I

    rem-int/lit8 v0, v0, 0x2

    :cond_6
    sget p1, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->onValidated:I

    xor-int/lit8 v0, p1, 0x70

    and-int/lit8 v1, p1, 0x70

    shl-int/2addr v1, v8

    add-int/2addr v0, v1

    or-int/lit8 v1, v0, -0x1

    shl-int/2addr v1, v8

    xor-int/lit8 v0, v0, -0x1

    sub-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->init:I

    rem-int/lit8 v1, v1, 0x2

    and-int/lit8 v0, p1, -0x30

    not-int v1, p1

    const/16 v2, 0x2f

    and-int/2addr v1, v2

    or-int/2addr v0, v1

    and-int/2addr p1, v2

    shl-int/2addr p1, v8

    neg-int p1, p1

    neg-int p1, p1

    not-int p1, p1

    sub-int/2addr v0, p1

    sub-int/2addr v0, v8

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->init:I

    rem-int/lit8 v0, v0, 0x2

    xor-int/lit8 v0, p1, 0x69

    and-int/lit8 p1, p1, 0x69

    shl-int/2addr p1, v8

    add-int/2addr v0, p1

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->onValidated:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_7

    goto :goto_6

    :cond_7
    move v3, v8

    :goto_6
    if-eqz v3, :cond_8

    return v8

    :cond_8
    :try_start_5
    throw v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception p1

    throw p1

    :cond_9
    :try_start_6
    invoke-virtual {v4, v2, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->configure:Ljava/lang/String;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_0

    :try_start_7
    invoke-super {v6}, Ljava/lang/Object;->hashCode()I

    throw v6
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception p1

    .line 1062
    throw p1

    :catch_0
    return v3
.end method

.method public static init(Ljava/lang/String;)Z
    .locals 4

    .line 78
    sget v0, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->onValidated:I

    xor-int/lit8 v1, v0, 0x57

    and-int/lit8 v0, v0, 0x57

    const/4 v2, 0x1

    shl-int/2addr v0, v2

    and-int v3, v1, v0

    or-int/2addr v0, v1

    add-int/2addr v3, v0

    rem-int/lit16 v0, v3, 0x80

    sput v0, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->init:I

    rem-int/lit8 v3, v3, 0x2

    const/16 v0, 0x60

    if-eqz v3, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/16 v1, 0x49

    :goto_0
    const-string v3, ""

    if-eq v1, v0, :cond_5

    invoke-virtual {p0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_1

    move p0, v2

    goto :goto_1

    :cond_1
    move p0, v0

    :goto_1
    if-eq p0, v2, :cond_2

    sget p0, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->init:I

    and-int/lit8 v1, p0, -0x7e

    not-int v3, p0

    and-int/lit8 v3, v3, 0x7d

    or-int/2addr v1, v3

    and-int/lit8 p0, p0, 0x7d

    shl-int/2addr p0, v2

    not-int p0, p0

    sub-int/2addr v1, p0

    sub-int/2addr v1, v2

    rem-int/lit16 p0, v1, 0x80

    sput p0, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->onValidated:I

    rem-int/lit8 v1, v1, 0x2

    return v0

    :cond_2
    sget p0, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->init:I

    and-int/lit8 v1, p0, 0x27

    not-int v3, v1

    or-int/lit8 p0, p0, 0x27

    and-int/2addr p0, v3

    shl-int/2addr v1, v2

    neg-int v1, v1

    neg-int v1, v1

    not-int v1, v1

    sub-int/2addr p0, v1

    sub-int/2addr p0, v2

    rem-int/lit16 v1, p0, 0x80

    sput v1, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->onValidated:I

    rem-int/lit8 p0, p0, 0x2

    const/16 v1, 0x19

    if-nez p0, :cond_3

    move p0, v1

    goto :goto_2

    :cond_3
    const/16 p0, 0x21

    :goto_2
    if-eq p0, v1, :cond_4

    goto :goto_3

    :cond_4
    move v2, v0

    :goto_3
    return v2

    :cond_5
    invoke-virtual {p0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    const/4 p0, 0x0

    :try_start_0
    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    throw p0
.end method

.method public static init(Ljava/lang/String;I)Z
    .locals 9

    .line 90
    sget v0, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->init:I

    and-int/lit8 v1, v0, -0x2e

    not-int v2, v0

    const/16 v3, 0x2d

    and-int/2addr v2, v3

    or-int/2addr v1, v2

    and-int/2addr v0, v3

    const/4 v2, 0x1

    shl-int/2addr v0, v2

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    sub-int/2addr v1, v0

    sub-int/2addr v1, v2

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->onValidated:I

    rem-int/lit8 v1, v1, 0x2

    const-string v0, ""

    .line 89
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_9

    .line 92
    sget v0, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->onValidated:I

    and-int/lit8 v4, v0, 0x2f

    not-int v5, v4

    const/16 v6, 0x2f

    or-int/2addr v0, v6

    and-int/2addr v0, v5

    shl-int/2addr v4, v2

    add-int/2addr v0, v4

    rem-int/lit16 v4, v0, 0x80

    sput v4, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->init:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    const/16 v0, 0x31

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    const-wide v4, 0x3ff3333333333333L    # 1.2

    .line 90
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    int-to-double v7, p0

    int-to-double p0, p1

    if-eq v0, v2, :cond_3

    div-double/2addr p0, v4

    cmpg-double p0, v7, p0

    if-gtz p0, :cond_2

    move p0, v2

    goto :goto_2

    :cond_2
    move p0, v1

    :goto_2
    if-eq p0, v2, :cond_5

    goto :goto_5

    :cond_3
    mul-double/2addr p0, v4

    cmpg-double p0, v7, p0

    const/16 p1, 0xc

    if-gtz p0, :cond_4

    const/16 p0, 0xa

    goto :goto_3

    :cond_4
    move p0, p1

    :goto_3
    if-eq p0, p1, :cond_8

    .line 92
    :cond_5
    sget p0, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->onValidated:I

    xor-int/lit8 p1, p0, 0x40

    and-int/lit8 v0, p0, 0x40

    shl-int/2addr v0, v2

    add-int/2addr p1, v0

    xor-int/lit8 v0, p1, -0x1

    and-int/lit8 p1, p1, -0x1

    shl-int/2addr p1, v2

    add-int/2addr v0, p1

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->init:I

    rem-int/lit8 v0, v0, 0x2

    xor-int/lit8 p1, p0, 0x57

    and-int/lit8 p0, p0, 0x57

    shl-int/2addr p0, v2

    xor-int v0, p1, p0

    and-int/2addr p0, p1

    shl-int/2addr p0, v2

    add-int/2addr v0, p0

    .line 90
    rem-int/lit16 p0, v0, 0x80

    sput p0, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->init:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_6

    const/16 p0, 0x1c

    goto :goto_4

    :cond_6
    move p0, v6

    :goto_4
    if-ne p0, v6, :cond_7

    return v2

    :cond_7
    :try_start_0
    invoke-super {v3}, Ljava/lang/Object;->hashCode()I

    throw v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    throw p0

    .line 92
    :cond_8
    :goto_5
    sget p0, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->init:I

    and-int/lit8 p1, p0, 0x4f

    or-int/lit8 p0, p0, 0x4f

    add-int/2addr p1, p0

    rem-int/lit16 p0, p1, 0x80

    sput p0, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->onValidated:I

    rem-int/lit8 p1, p1, 0x2

    return v1

    .line 90
    :cond_9
    sget p0, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->onValidated:I

    or-int/lit8 p1, p0, 0x2

    shl-int/2addr p1, v2

    xor-int/lit8 p0, p0, 0x2

    sub-int/2addr p1, p0

    sub-int/2addr p1, v2

    rem-int/lit16 p0, p1, 0x80

    sput p0, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->init:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_a

    move v1, v2

    :cond_a
    if-eq v1, v2, :cond_b

    return v2

    :cond_b
    :try_start_1
    invoke-super {v3}, Ljava/lang/Object;->hashCode()I

    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p0

    throw p0
.end method

.method public static onValidated(Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    .line 211
    sget v0, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->onValidated:I

    and-int/lit8 v1, v0, 0x4d

    const/16 v2, 0x4d

    or-int/2addr v0, v2

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    sub-int/2addr v1, v0

    add-int/lit8 v1, v1, -0x1

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->init:I

    rem-int/lit8 v1, v1, 0x2

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget v0, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->onValidated:I

    and-int/lit8 v1, v0, 0x5b

    not-int v3, v1

    or-int/lit8 v0, v0, 0x5b

    and-int/2addr v0, v3

    shl-int/lit8 v1, v1, 0x1

    neg-int v1, v1

    neg-int v1, v1

    xor-int v3, v0, v1

    and-int/2addr v0, v1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v3, v0

    rem-int/lit16 v0, v3, 0x80

    sput v0, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->init:I

    rem-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eq v0, v2, :cond_1

    const/16 v0, 0xf

    :try_start_0
    div-int/lit8 v0, v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    throw p0

    :cond_1
    return-object p0
.end method


# virtual methods
.method public final getInstance(Landroid/content/Context;)Ljava/lang/String;
    .locals 11

    .line 1084
    sget v0, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->init:I

    and-int/lit8 v1, v0, 0x71

    or-int/lit8 v0, v0, 0x71

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->onValidated:I

    const/4 v0, 0x2

    rem-int/2addr v1, v0

    const/16 v2, 0x17

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/16 v1, 0x5e

    :goto_0
    const/16 v3, 0x56

    const/4 v4, 0x3

    const-string v5, ""

    const/4 v6, 0x4

    const/16 v7, 0x36

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v1, v2, :cond_1

    .line 1066
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 p1, p1, 0xf

    if-eq p1, v0, :cond_11

    if-eq p1, v4, :cond_6

    if-eq p1, v6, :cond_6

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->screenLayout:I

    xor-int/lit8 v1, p1, 0x36

    and-int/2addr p1, v7

    or-int/2addr p1, v1

    if-eq p1, v0, :cond_11

    if-eq p1, v4, :cond_6

    if-eq p1, v6, :cond_6

    .line 1081
    :goto_1
    iget-object p1, p0, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->configure:Ljava/lang/String;

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    move v9, v10

    :goto_2
    if-eq v9, v10, :cond_5

    .line 1084
    sget v1, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->onValidated:I

    xor-int/lit8 v2, v1, 0x59

    and-int/lit8 v3, v1, 0x59

    or-int/2addr v2, v3

    shl-int/2addr v2, v10

    not-int v3, v3

    or-int/lit8 v1, v1, 0x59

    and-int/2addr v1, v3

    neg-int v1, v1

    or-int v3, v2, v1

    shl-int/2addr v3, v10

    xor-int/2addr v1, v2

    sub-int/2addr v3, v1

    rem-int/lit16 v1, v3, 0x80

    sput v1, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->init:I

    rem-int/2addr v3, v0

    if-eqz v3, :cond_3

    move v1, v7

    goto :goto_3

    :cond_3
    const/16 v1, 0x29

    :goto_3
    if-eq v1, v7, :cond_4

    move-object v5, p1

    goto :goto_4

    :cond_4
    :try_start_0
    invoke-super {v8}, Ljava/lang/Object;->hashCode()I

    throw v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    throw p1

    :cond_5
    sget p1, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->init:I

    and-int/lit8 v1, p1, 0x37

    or-int/lit8 p1, p1, 0x37

    or-int v2, v1, p1

    shl-int/2addr v2, v10

    xor-int/2addr p1, v1

    sub-int/2addr v2, p1

    rem-int/lit16 p1, v2, 0x80

    sput p1, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->onValidated:I

    rem-int/2addr v2, v0

    :goto_4
    sget p1, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->init:I

    and-int/lit8 v1, p1, 0x4a

    or-int/lit8 p1, p1, 0x4a

    add-int/2addr v1, p1

    or-int/lit8 p1, v1, -0x1

    shl-int/2addr p1, v10

    xor-int/lit8 v1, v1, -0x1

    sub-int/2addr p1, v1

    rem-int/lit16 v1, p1, 0x80

    sput v1, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->onValidated:I

    rem-int/2addr p1, v0

    goto/16 :goto_12

    .line 1073
    :cond_6
    iget-object p1, p0, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->Cardinal:Ljava/lang/String;

    const/16 v1, 0x63

    if-eqz p1, :cond_7

    goto :goto_5

    :cond_7
    move v6, v1

    :goto_5
    if-eq v6, v1, :cond_9

    .line 1084
    sget v1, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->init:I

    add-int/lit8 v2, v1, 0x74

    sub-int/2addr v2, v10

    rem-int/lit16 v4, v2, 0x80

    sput v4, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->onValidated:I

    rem-int/2addr v2, v0

    and-int/lit8 v2, v1, 0x56

    or-int/2addr v1, v3

    add-int/2addr v2, v1

    or-int/lit8 v1, v2, -0x1

    shl-int/2addr v1, v10

    xor-int/lit8 v2, v2, -0x1

    sub-int/2addr v1, v2

    .line 1067
    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->onValidated:I

    rem-int/2addr v1, v0

    :cond_8
    :goto_6
    move-object v5, p1

    goto/16 :goto_b

    .line 1073
    :cond_9
    iget-object p1, p0, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->getInstance:Ljava/lang/String;

    if-eqz p1, :cond_a

    move v1, v10

    goto :goto_7

    :cond_a
    move v1, v9

    :goto_7
    if-eqz v1, :cond_c

    .line 1084
    sget v1, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->onValidated:I

    add-int/lit8 v1, v1, 0x1a

    xor-int/lit8 v2, v1, -0x1

    and-int/lit8 v1, v1, -0x1

    shl-int/2addr v1, v10

    add-int/2addr v2, v1

    rem-int/lit16 v1, v2, 0x80

    sput v1, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->init:I

    rem-int/2addr v2, v0

    if-eqz v2, :cond_b

    move v1, v10

    goto :goto_8

    :cond_b
    move v1, v9

    :goto_8
    if-eqz v1, :cond_8

    const/16 v1, 0x2d

    :try_start_1
    div-int/2addr v1, v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception p1

    throw p1

    .line 1074
    :cond_c
    iget-object p1, p0, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->configure:Ljava/lang/String;

    if-eqz p1, :cond_d

    move v1, v9

    goto :goto_9

    :cond_d
    move v1, v10

    :goto_9
    if-eq v1, v10, :cond_10

    .line 1084
    sget v1, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->onValidated:I

    or-int/lit8 v2, v1, 0x62

    shl-int/2addr v2, v10

    xor-int/lit8 v1, v1, 0x62

    sub-int/2addr v2, v1

    sub-int/2addr v2, v9

    sub-int/2addr v2, v10

    rem-int/lit16 v1, v2, 0x80

    sput v1, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->init:I

    rem-int/2addr v2, v0

    if-eqz v2, :cond_e

    goto :goto_a

    :cond_e
    move v9, v10

    :goto_a
    if-eqz v9, :cond_f

    add-int/lit8 v1, v1, 0x46

    sub-int/2addr v1, v10

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->onValidated:I

    rem-int/2addr v1, v0

    goto :goto_6

    :cond_f
    :try_start_2
    invoke-super {v8}, Ljava/lang/Object;->hashCode()I

    throw v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception p1

    throw p1

    :cond_10
    sget p1, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->onValidated:I

    or-int/lit8 v1, p1, 0x66

    shl-int/2addr v1, v10

    xor-int/lit8 p1, p1, 0x66

    sub-int/2addr v1, p1

    sub-int/2addr v1, v10

    rem-int/lit16 p1, v1, 0x80

    sput p1, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->init:I

    rem-int/2addr v1, v0

    :goto_b
    sget p1, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->init:I

    and-int/lit8 v1, p1, 0x9

    or-int/lit8 p1, p1, 0x9

    neg-int p1, p1

    neg-int p1, p1

    xor-int v2, v1, p1

    and-int/2addr p1, v1

    shl-int/2addr p1, v10

    add-int/2addr v2, p1

    rem-int/lit16 p1, v2, 0x80

    sput p1, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->onValidated:I

    rem-int/2addr v2, v0

    goto/16 :goto_12

    .line 1077
    :cond_11
    iget-object p1, p0, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->getInstance:Ljava/lang/String;

    const/16 v1, 0x34

    if-eqz p1, :cond_12

    const/16 v2, 0x4e

    goto :goto_c

    :cond_12
    move v2, v1

    :goto_c
    if-eq v2, v1, :cond_13

    .line 1084
    sget v1, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->onValidated:I

    and-int/lit8 v2, v1, -0x28

    not-int v3, v1

    and-int/lit8 v3, v3, 0x27

    or-int/2addr v2, v3

    and-int/lit8 v1, v1, 0x27

    shl-int/2addr v1, v10

    add-int/2addr v2, v1

    rem-int/lit16 v1, v2, 0x80

    sput v1, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->init:I

    rem-int/2addr v2, v0

    or-int/lit8 v2, v1, 0x51

    shl-int/2addr v2, v10

    xor-int/lit8 v1, v1, 0x51

    sub-int/2addr v2, v1

    .line 1067
    rem-int/lit16 v1, v2, 0x80

    sput v1, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->onValidated:I

    rem-int/2addr v2, v0

    :goto_d
    move-object v5, p1

    goto :goto_11

    .line 1077
    :cond_13
    iget-object p1, p0, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->configure:Ljava/lang/String;

    const/16 v1, 0x1e

    if-eqz p1, :cond_14

    move v2, v1

    goto :goto_e

    :cond_14
    const/16 v2, 0x5d

    :goto_e
    if-eq v2, v1, :cond_15

    .line 1084
    sget p1, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->onValidated:I

    and-int/lit8 v1, p1, 0x47

    xor-int/lit8 p1, p1, 0x47

    or-int/2addr p1, v1

    neg-int p1, p1

    neg-int p1, p1

    not-int p1, p1

    sub-int/2addr v1, p1

    sub-int/2addr v1, v10

    rem-int/lit16 p1, v1, 0x80

    sput p1, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->init:I

    rem-int/2addr v1, v0

    goto :goto_11

    :cond_15
    sget v1, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->init:I

    xor-int/lit8 v2, v1, 0x53

    and-int/lit8 v1, v1, 0x53

    shl-int/2addr v1, v10

    neg-int v1, v1

    neg-int v1, v1

    and-int v4, v2, v1

    or-int/2addr v1, v2

    add-int/2addr v4, v1

    rem-int/lit16 v1, v4, 0x80

    sput v1, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->onValidated:I

    rem-int/2addr v4, v0

    if-nez v4, :cond_16

    move v2, v10

    goto :goto_f

    :cond_16
    move v2, v9

    :goto_f
    if-eq v2, v10, :cond_17

    goto :goto_10

    :cond_17
    :try_start_3
    div-int/2addr v3, v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :goto_10
    add-int/lit8 v1, v1, 0x2c

    sub-int/2addr v1, v10

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->init:I

    rem-int/2addr v1, v0

    goto :goto_d

    .line 1067
    :goto_11
    sget p1, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->onValidated:I

    and-int/lit8 v1, p1, 0x4f

    not-int v2, v1

    or-int/lit8 p1, p1, 0x4f

    and-int/2addr p1, v2

    shl-int/2addr v1, v10

    xor-int v2, p1, v1

    and-int/2addr p1, v1

    shl-int/2addr p1, v10

    add-int/2addr v2, p1

    rem-int/lit16 p1, v2, 0x80

    sput p1, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->init:I

    rem-int/2addr v2, v0

    .line 1084
    :goto_12
    sget p1, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->onValidated:I

    and-int/lit8 v1, p1, 0x11

    xor-int/lit8 p1, p1, 0x11

    or-int/2addr p1, v1

    xor-int v2, v1, p1

    and-int/2addr p1, v1

    shl-int/2addr p1, v10

    add-int/2addr v2, p1

    rem-int/lit16 p1, v2, 0x80

    sput p1, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->init:I

    rem-int/2addr v2, v0

    return-object v5

    :catchall_3
    move-exception p1

    throw p1
.end method
