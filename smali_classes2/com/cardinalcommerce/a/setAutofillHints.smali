.class final Lcom/cardinalcommerce/a/setAutofillHints;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static Cardinal:Lcom/cardinalcommerce/a/setAutofillHints; = null

.field private static getWarnings:I = 0x0

.field private static onCReqSuccess:I = 0x1


# instance fields
.field cca_continue:Ljavax/crypto/SecretKey;

.field private cleanup:[C

.field private configure:[C

.field getInstance:I

.field init:Lcom/cardinalcommerce/a/getActionCode;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 26
    iput v0, p0, Lcom/cardinalcommerce/a/setAutofillHints;->getInstance:I

    return-void
.end method

.method public static getInstance()V
    .locals 4

    .line 61
    sget v0, Lcom/cardinalcommerce/a/setAutofillHints;->getWarnings:I

    xor-int/lit8 v1, v0, 0x5f

    and-int/lit8 v2, v0, 0x5f

    shl-int/lit8 v2, v2, 0x1

    add-int/2addr v1, v2

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/cardinalcommerce/a/setAutofillHints;->onCReqSuccess:I

    rem-int/lit8 v1, v1, 0x2

    const/16 v2, 0x37

    if-nez v1, :cond_0

    const/16 v1, 0x35

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const/4 v3, 0x0

    sput-object v3, Lcom/cardinalcommerce/a/setAutofillHints;->Cardinal:Lcom/cardinalcommerce/a/setAutofillHints;

    if-ne v1, v2, :cond_1

    add-int/lit8 v0, v0, 0x13

    add-int/lit8 v0, v0, -0x1

    add-int/lit8 v0, v0, -0x1

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/cardinalcommerce/a/setAutofillHints;->onCReqSuccess:I

    rem-int/lit8 v0, v0, 0x2

    return-void

    :cond_1
    :try_start_0
    throw v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public static declared-synchronized init()Lcom/cardinalcommerce/a/setAutofillHints;
    .locals 6

    const-class v0, Lcom/cardinalcommerce/a/setAutofillHints;

    monitor-enter v0

    .line 33
    :try_start_0
    sget v1, Lcom/cardinalcommerce/a/setAutofillHints;->onCReqSuccess:I

    and-int/lit8 v2, v1, 0x43

    or-int/lit8 v1, v1, 0x43

    add-int/2addr v2, v1

    rem-int/lit16 v1, v2, 0x80

    sput v1, Lcom/cardinalcommerce/a/setAutofillHints;->getWarnings:I

    rem-int/lit8 v2, v2, 0x2

    const/16 v1, 0x20

    if-eqz v2, :cond_0

    const/16 v2, 0x49

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v1, :cond_1

    .line 30
    sget-object v1, Lcom/cardinalcommerce/a/setAutofillHints;->Cardinal:Lcom/cardinalcommerce/a/setAutofillHints;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/16 v2, 0x47

    :try_start_1
    div-int/2addr v2, v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v1, :cond_3

    goto :goto_1

    :catchall_0
    move-exception v1

    .line 33
    :try_start_2
    throw v1

    .line 30
    :cond_1
    sget-object v1, Lcom/cardinalcommerce/a/setAutofillHints;->Cardinal:Lcom/cardinalcommerce/a/setAutofillHints;

    if-nez v1, :cond_3

    .line 31
    :goto_1
    new-instance v1, Lcom/cardinalcommerce/a/setAutofillHints;

    invoke-direct {v1}, Lcom/cardinalcommerce/a/setAutofillHints;-><init>()V

    sput-object v1, Lcom/cardinalcommerce/a/setAutofillHints;->Cardinal:Lcom/cardinalcommerce/a/setAutofillHints;

    .line 33
    sget v1, Lcom/cardinalcommerce/a/setAutofillHints;->getWarnings:I

    and-int/lit8 v2, v1, -0x58

    not-int v5, v1

    and-int/lit8 v5, v5, 0x57

    or-int/2addr v2, v5

    and-int/lit8 v1, v1, 0x57

    shl-int/2addr v1, v4

    not-int v1, v1

    sub-int/2addr v2, v1

    sub-int/2addr v2, v4

    rem-int/lit16 v1, v2, 0x80

    sput v1, Lcom/cardinalcommerce/a/setAutofillHints;->onCReqSuccess:I

    rem-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    move v1, v4

    :cond_3
    :goto_2
    sget-object v1, Lcom/cardinalcommerce/a/setAutofillHints;->Cardinal:Lcom/cardinalcommerce/a/setAutofillHints;

    sget v2, Lcom/cardinalcommerce/a/setAutofillHints;->onCReqSuccess:I

    and-int/lit8 v5, v2, 0x31

    or-int/lit8 v2, v2, 0x31

    add-int/2addr v5, v2

    rem-int/lit16 v2, v5, 0x80

    sput v2, Lcom/cardinalcommerce/a/setAutofillHints;->getWarnings:I

    rem-int/lit8 v5, v5, 0x2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v5, :cond_4

    move v3, v4

    :cond_4
    if-nez v3, :cond_5

    monitor-exit v0

    return-object v1

    :cond_5
    const/4 v1, 0x0

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public final Cardinal()Lcom/cardinalcommerce/a/getActionCode;
    .locals 3

    .line 45
    sget v0, Lcom/cardinalcommerce/a/setAutofillHints;->onCReqSuccess:I

    add-int/lit8 v0, v0, 0xe

    add-int/lit8 v0, v0, -0x1

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/cardinalcommerce/a/setAutofillHints;->getWarnings:I

    rem-int/lit8 v0, v0, 0x2

    iget-object v0, p0, Lcom/cardinalcommerce/a/setAutofillHints;->init:Lcom/cardinalcommerce/a/getActionCode;

    and-int/lit8 v2, v1, 0x9

    or-int/lit8 v1, v1, 0x9

    add-int/2addr v2, v1

    rem-int/lit16 v1, v2, 0x80

    sput v1, Lcom/cardinalcommerce/a/setAutofillHints;->onCReqSuccess:I

    rem-int/lit8 v2, v2, 0x2

    const/16 v1, 0x3e

    if-nez v2, :cond_0

    const/16 v2, 0x2e

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-ne v2, v1, :cond_1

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

.method public final cca_continue([C)V
    .locals 4

    .line 85
    sget v0, Lcom/cardinalcommerce/a/setAutofillHints;->getWarnings:I

    and-int/lit8 v1, v0, 0x2f

    or-int/lit8 v0, v0, 0x2f

    or-int v2, v1, v0

    const/4 v3, 0x1

    shl-int/2addr v2, v3

    xor-int/2addr v0, v1

    sub-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/a/setAutofillHints;->onCReqSuccess:I

    rem-int/lit8 v2, v2, 0x2

    iput-object p1, p0, Lcom/cardinalcommerce/a/setAutofillHints;->cleanup:[C

    and-int/lit8 p1, v0, 0x67

    or-int/lit8 v0, v0, 0x67

    neg-int v0, v0

    neg-int v0, v0

    and-int v1, p1, v0

    or-int/2addr p1, v0

    add-int/2addr v1, p1

    rem-int/lit16 p1, v1, 0x80

    sput p1, Lcom/cardinalcommerce/a/setAutofillHints;->getWarnings:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_0

    move p1, v3

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eq p1, v3, :cond_1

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

.method public final cca_continue()[C
    .locals 3

    .line 81
    sget v0, Lcom/cardinalcommerce/a/setAutofillHints;->onCReqSuccess:I

    or-int/lit8 v1, v0, 0x1f

    shl-int/lit8 v1, v1, 0x1

    xor-int/lit8 v0, v0, 0x1f

    neg-int v0, v0

    or-int v2, v1, v0

    shl-int/lit8 v2, v2, 0x1

    xor-int/2addr v0, v1

    sub-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/a/setAutofillHints;->getWarnings:I

    rem-int/lit8 v2, v2, 0x2

    iget-object v1, p0, Lcom/cardinalcommerce/a/setAutofillHints;->cleanup:[C

    and-int/lit8 v2, v0, 0x25

    or-int/lit8 v0, v0, 0x25

    add-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/a/setAutofillHints;->onCReqSuccess:I

    rem-int/lit8 v2, v2, 0x2

    return-object v1
.end method

.method public final configure([C)V
    .locals 4

    .line 77
    sget v0, Lcom/cardinalcommerce/a/setAutofillHints;->getWarnings:I

    and-int/lit8 v1, v0, 0x3

    not-int v2, v1

    or-int/lit8 v3, v0, 0x3

    and-int/2addr v2, v3

    const/4 v3, 0x1

    shl-int/2addr v1, v3

    add-int/2addr v2, v1

    rem-int/lit16 v1, v2, 0x80

    sput v1, Lcom/cardinalcommerce/a/setAutofillHints;->onCReqSuccess:I

    rem-int/lit8 v2, v2, 0x2

    const/4 v1, 0x0

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    iput-object p1, p0, Lcom/cardinalcommerce/a/setAutofillHints;->configure:[C

    if-eq v2, v3, :cond_1

    const/16 p1, 0x14

    :try_start_0
    div-int/2addr p1, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    throw p1

    :cond_1
    :goto_1
    or-int/lit8 p1, v0, 0x6d

    shl-int/2addr p1, v3

    xor-int/lit8 v0, v0, 0x6d

    sub-int/2addr p1, v0

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setAutofillHints;->onCReqSuccess:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_2

    move v3, v1

    :cond_2
    if-eqz v3, :cond_3

    return-void

    :cond_3
    const/16 p1, 0x58

    :try_start_1
    div-int/2addr p1, v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-void

    :catchall_1
    move-exception p1

    throw p1
.end method

.method public final configure()[C
    .locals 3

    .line 73
    sget v0, Lcom/cardinalcommerce/a/setAutofillHints;->onCReqSuccess:I

    and-int/lit8 v1, v0, 0x31

    xor-int/lit8 v0, v0, 0x31

    or-int/2addr v0, v1

    neg-int v0, v0

    neg-int v0, v0

    or-int v2, v1, v0

    shl-int/lit8 v2, v2, 0x1

    xor-int/2addr v0, v1

    sub-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/a/setAutofillHints;->getWarnings:I

    rem-int/lit8 v2, v2, 0x2

    const/16 v1, 0xc

    if-eqz v2, :cond_0

    const/16 v2, 0x16

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-eq v2, v1, :cond_1

    iget-object v1, p0, Lcom/cardinalcommerce/a/setAutofillHints;->configure:[C

    const/16 v2, 0x44

    :try_start_0
    div-int/lit8 v2, v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    throw v0

    :cond_1
    iget-object v1, p0, Lcom/cardinalcommerce/a/setAutofillHints;->configure:[C

    :goto_1
    xor-int/lit8 v2, v0, 0x6d

    and-int/lit8 v0, v0, 0x6d

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/a/setAutofillHints;->onCReqSuccess:I

    rem-int/lit8 v2, v2, 0x2

    const/16 v0, 0x14

    if-nez v2, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    const/16 v2, 0x18

    :goto_2
    if-eq v2, v0, :cond_3

    return-object v1

    :cond_3
    const/16 v0, 0x46

    :try_start_1
    div-int/lit8 v0, v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-object v1

    :catchall_1
    move-exception v0

    throw v0
.end method
