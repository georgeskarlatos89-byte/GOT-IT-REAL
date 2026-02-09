.class public final Lcom/cardinalcommerce/a/setVerticalScrollBarEnabled;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static CardinalError:I = 0x1

.field private static values:I


# instance fields
.field private Cardinal:Ljava/lang/String;

.field private cca_continue:Ljava/lang/String;

.field private cleanup:Ljava/lang/String;

.field private configure:Ljava/lang/String;

.field private getInstance:Ljava/lang/String;

.field private getSDKVersion:Ljava/lang/String;

.field private getWarnings:Ljava/lang/String;

.field private init:Ljava/lang/String;

.field private onCReqSuccess:Ljava/lang/String;

.field private onValidated:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1036
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "C"

    .line 1023
    iput-object v0, p0, Lcom/cardinalcommerce/a/setVerticalScrollBarEnabled;->configure:Ljava/lang/String;

    const-string v0, "CRes"

    .line 1026
    iput-object v0, p0, Lcom/cardinalcommerce/a/setVerticalScrollBarEnabled;->init:Ljava/lang/String;

    const-string v0, "Erro"

    .line 1027
    iput-object v0, p0, Lcom/cardinalcommerce/a/setVerticalScrollBarEnabled;->getWarnings:Ljava/lang/String;

    const-string v0, ""

    .line 1029
    iput-object v0, p0, Lcom/cardinalcommerce/a/setVerticalScrollBarEnabled;->onValidated:Ljava/lang/String;

    .line 1030
    iput-object v0, p0, Lcom/cardinalcommerce/a/setVerticalScrollBarEnabled;->getSDKVersion:Ljava/lang/String;

    .line 1031
    iput-object v0, p0, Lcom/cardinalcommerce/a/setVerticalScrollBarEnabled;->onCReqSuccess:Ljava/lang/String;

    .line 1037
    iput-object p1, p0, Lcom/cardinalcommerce/a/setVerticalScrollBarEnabled;->cleanup:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>([C)V
    .locals 1

    .line 2040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "C"

    .line 2023
    iput-object v0, p0, Lcom/cardinalcommerce/a/setVerticalScrollBarEnabled;->configure:Ljava/lang/String;

    const-string v0, "CRes"

    .line 2026
    iput-object v0, p0, Lcom/cardinalcommerce/a/setVerticalScrollBarEnabled;->init:Ljava/lang/String;

    const-string v0, "Erro"

    .line 2027
    iput-object v0, p0, Lcom/cardinalcommerce/a/setVerticalScrollBarEnabled;->getWarnings:Ljava/lang/String;

    const-string v0, ""

    .line 2029
    iput-object v0, p0, Lcom/cardinalcommerce/a/setVerticalScrollBarEnabled;->onValidated:Ljava/lang/String;

    .line 2030
    iput-object v0, p0, Lcom/cardinalcommerce/a/setVerticalScrollBarEnabled;->getSDKVersion:Ljava/lang/String;

    .line 2031
    iput-object v0, p0, Lcom/cardinalcommerce/a/setVerticalScrollBarEnabled;->onCReqSuccess:Ljava/lang/String;

    .line 2041
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([C)V

    iput-object v0, p0, Lcom/cardinalcommerce/a/setVerticalScrollBarEnabled;->cleanup:Ljava/lang/String;

    return-void
.end method

.method public static cca_continue(Ljava/lang/Class;)Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 6
    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    .line 14
    sget v1, Lcom/cardinalcommerce/a/setVerticalScrollBarEnabled;->values:I

    and-int/lit8 v2, v1, 0x61

    xor-int/lit8 v1, v1, 0x61

    or-int/2addr v1, v2

    or-int v3, v2, v1

    const/4 v4, 0x1

    shl-int/2addr v3, v4

    xor-int/2addr v1, v2

    sub-int/2addr v3, v1

    rem-int/lit16 v1, v3, 0x80

    sput v1, Lcom/cardinalcommerce/a/setVerticalScrollBarEnabled;->CardinalError:I

    const/4 v1, 0x2

    rem-int/2addr v3, v1

    move v2, v4

    .line 8
    :goto_0
    array-length v3, v0

    const/4 v5, 0x0

    if-ge v2, v3, :cond_0

    move v3, v5

    goto :goto_1

    :cond_0
    move v3, v4

    :goto_1
    if-eq v3, v4, :cond_5

    .line 14
    sget v3, Lcom/cardinalcommerce/a/setVerticalScrollBarEnabled;->values:I

    and-int/lit8 v6, v3, 0x79

    or-int/lit8 v3, v3, 0x79

    add-int/2addr v6, v3

    rem-int/lit16 v3, v6, 0x80

    sput v3, Lcom/cardinalcommerce/a/setVerticalScrollBarEnabled;->CardinalError:I

    rem-int/2addr v6, v1

    .line 9
    aget-object v3, v0, v2

    .line 10
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    move v6, v4

    goto :goto_2

    :cond_1
    move v6, v5

    :goto_2
    if-eq v6, v4, :cond_2

    goto :goto_4

    .line 14
    :cond_2
    sget v6, Lcom/cardinalcommerce/a/setVerticalScrollBarEnabled;->values:I

    add-int/lit8 v6, v6, 0x2c

    sub-int/2addr v6, v5

    sub-int/2addr v6, v4

    rem-int/lit16 v7, v6, 0x80

    sput v7, Lcom/cardinalcommerce/a/setVerticalScrollBarEnabled;->CardinalError:I

    rem-int/2addr v6, v1

    .line 10
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "java.lang.Thread"

    invoke-virtual {v6, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v6

    const/16 v7, 0x33

    if-eqz v6, :cond_3

    move v6, v1

    goto :goto_3

    :cond_3
    move v6, v7

    :goto_3
    if-eq v6, v7, :cond_4

    .line 14
    sget p0, Lcom/cardinalcommerce/a/setVerticalScrollBarEnabled;->values:I

    and-int/lit8 v0, p0, 0x1c

    or-int/lit8 p0, p0, 0x1c

    add-int/2addr v0, p0

    sub-int/2addr v0, v5

    sub-int/2addr v0, v4

    rem-int/lit16 p0, v0, 0x80

    sput p0, Lcom/cardinalcommerce/a/setVerticalScrollBarEnabled;->CardinalError:I

    rem-int/2addr v0, v1

    .line 11
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object p0

    .line 14
    sget v0, Lcom/cardinalcommerce/a/setVerticalScrollBarEnabled;->CardinalError:I

    or-int/lit8 v2, v0, 0x10

    shl-int/2addr v2, v4

    xor-int/lit8 v0, v0, 0x10

    sub-int/2addr v2, v0

    sub-int/2addr v2, v4

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/a/setVerticalScrollBarEnabled;->values:I

    rem-int/2addr v2, v1

    return-object p0

    :cond_4
    :goto_4
    or-int/lit8 v3, v2, 0x2

    shl-int/2addr v3, v4

    xor-int/lit8 v2, v2, 0x2

    sub-int/2addr v3, v2

    sub-int/2addr v3, v5

    add-int/lit8 v2, v3, -0x1

    sget v3, Lcom/cardinalcommerce/a/setVerticalScrollBarEnabled;->CardinalError:I

    and-int/lit8 v5, v3, 0x39

    not-int v6, v5

    or-int/lit8 v3, v3, 0x39

    and-int/2addr v3, v6

    shl-int/2addr v5, v4

    neg-int v5, v5

    neg-int v5, v5

    or-int v6, v3, v5

    shl-int/2addr v6, v4

    xor-int/2addr v3, v5

    sub-int/2addr v6, v3

    rem-int/lit16 v3, v6, 0x80

    sput v3, Lcom/cardinalcommerce/a/setVerticalScrollBarEnabled;->values:I

    rem-int/2addr v6, v1

    goto/16 :goto_0

    :cond_5
    sget p0, Lcom/cardinalcommerce/a/setVerticalScrollBarEnabled;->values:I

    and-int/lit8 v0, p0, 0x15

    not-int v2, v0

    or-int/lit8 p0, p0, 0x15

    and-int/2addr p0, v2

    shl-int/2addr v0, v4

    add-int/2addr p0, v0

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lcom/cardinalcommerce/a/setVerticalScrollBarEnabled;->CardinalError:I

    rem-int/2addr p0, v1

    if-nez p0, :cond_6

    move v5, v4

    :cond_6
    const/4 p0, 0x0

    if-eq v5, v4, :cond_7

    return-object p0

    :cond_7
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    throw p0
.end method


# virtual methods
.method public final Cardinal()Ljava/lang/String;
    .locals 4

    .line 2214
    sget v0, Lcom/cardinalcommerce/a/setVerticalScrollBarEnabled;->CardinalError:I

    and-int/lit8 v1, v0, 0x21

    xor-int/lit8 v2, v0, 0x21

    or-int/2addr v2, v1

    add-int/2addr v1, v2

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/cardinalcommerce/a/setVerticalScrollBarEnabled;->values:I

    const/4 v2, 0x2

    rem-int/2addr v1, v2

    const/16 v3, 0x26

    if-eqz v1, :cond_0

    const/16 v1, 0x5e

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-eq v1, v3, :cond_1

    iget-object v1, p0, Lcom/cardinalcommerce/a/setVerticalScrollBarEnabled;->getInstance:Ljava/lang/String;

    :try_start_0
    div-int/lit8 v3, v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    throw v0

    :cond_1
    iget-object v1, p0, Lcom/cardinalcommerce/a/setVerticalScrollBarEnabled;->getInstance:Ljava/lang/String;

    :goto_1
    add-int/lit8 v0, v0, 0x13

    rem-int/lit16 v3, v0, 0x80

    sput v3, Lcom/cardinalcommerce/a/setVerticalScrollBarEnabled;->values:I

    rem-int/2addr v0, v2

    const/16 v2, 0xd

    if-eqz v0, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    const/16 v0, 0x58

    :goto_2
    if-eq v0, v2, :cond_3

    return-object v1

    :cond_3
    const/4 v0, 0x0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    throw v0
.end method

.method public final Cardinal(Ljava/lang/String;)V
    .locals 4

    .line 2061
    sget v0, Lcom/cardinalcommerce/a/setVerticalScrollBarEnabled;->values:I

    or-int/lit8 v1, v0, 0x7d

    shl-int/lit8 v2, v1, 0x1

    and-int/lit8 v3, v0, 0x7d

    not-int v3, v3

    and-int/2addr v1, v3

    sub-int/2addr v2, v1

    rem-int/lit16 v1, v2, 0x80

    sput v1, Lcom/cardinalcommerce/a/setVerticalScrollBarEnabled;->CardinalError:I

    rem-int/lit8 v2, v2, 0x2

    const/16 v1, 0x2a

    if-nez v2, :cond_0

    const/16 v2, 0x1a

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    iput-object p1, p0, Lcom/cardinalcommerce/a/setVerticalScrollBarEnabled;->getInstance:Ljava/lang/String;

    if-ne v2, v1, :cond_1

    xor-int/lit8 p1, v0, 0x76

    and-int/lit8 v0, v0, 0x76

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr p1, v0

    xor-int/lit8 v0, p1, -0x1

    and-int/lit8 p1, p1, -0x1

    shl-int/lit8 p1, p1, 0x1

    add-int/2addr v0, p1

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/cardinalcommerce/a/setVerticalScrollBarEnabled;->CardinalError:I

    rem-int/lit8 v0, v0, 0x2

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

.method public final cca_continue()Ljava/lang/String;
    .locals 4

    .line 2178
    sget v0, Lcom/cardinalcommerce/a/setVerticalScrollBarEnabled;->CardinalError:I

    and-int/lit8 v1, v0, 0x6d

    not-int v2, v1

    or-int/lit8 v0, v0, 0x6d

    and-int/2addr v0, v2

    shl-int/lit8 v1, v1, 0x1

    or-int v2, v0, v1

    shl-int/lit8 v2, v2, 0x1

    xor-int/2addr v0, v1

    sub-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/a/setVerticalScrollBarEnabled;->values:I

    rem-int/lit8 v2, v2, 0x2

    iget-object v1, p0, Lcom/cardinalcommerce/a/setVerticalScrollBarEnabled;->getSDKVersion:Ljava/lang/String;

    and-int/lit8 v2, v0, 0x7d

    or-int/lit8 v0, v0, 0x7d

    neg-int v0, v0

    neg-int v0, v0

    or-int v3, v2, v0

    shl-int/lit8 v3, v3, 0x1

    xor-int/2addr v0, v2

    sub-int/2addr v3, v0

    rem-int/lit16 v0, v3, 0x80

    sput v0, Lcom/cardinalcommerce/a/setVerticalScrollBarEnabled;->CardinalError:I

    rem-int/lit8 v3, v3, 0x2

    return-object v1
.end method

.method public final cca_continue(Lcom/cardinalcommerce/a/setTransitionVisibility;)V
    .locals 3

    .line 2047
    sget v0, Lcom/cardinalcommerce/a/setVerticalScrollBarEnabled;->values:I

    and-int/lit8 v1, v0, 0x6f

    not-int v2, v1

    or-int/lit8 v0, v0, 0x6f

    and-int/2addr v0, v2

    shl-int/lit8 v1, v1, 0x1

    add-int/2addr v0, v1

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/cardinalcommerce/a/setVerticalScrollBarEnabled;->CardinalError:I

    rem-int/lit8 v0, v0, 0x2

    .line 2045
    invoke-virtual {p1}, Lcom/cardinalcommerce/a/setTransitionVisibility;->Cardinal()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/cardinalcommerce/a/setVerticalScrollBarEnabled;->onCReqSuccess:Ljava/lang/String;

    .line 2046
    invoke-virtual {p1}, Lcom/cardinalcommerce/a/setTransitionVisibility;->init()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/cardinalcommerce/a/setVerticalScrollBarEnabled;->getSDKVersion:Ljava/lang/String;

    .line 2047
    invoke-virtual {p1}, Lcom/cardinalcommerce/a/setTransitionVisibility;->setChallengeTimeout()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/cardinalcommerce/a/setVerticalScrollBarEnabled;->onValidated:Ljava/lang/String;

    sget p1, Lcom/cardinalcommerce/a/setVerticalScrollBarEnabled;->values:I

    or-int/lit8 v0, p1, 0x2f

    shl-int/lit8 v0, v0, 0x1

    and-int/lit8 v1, p1, -0x30

    not-int p1, p1

    and-int/lit8 p1, p1, 0x2f

    or-int/2addr p1, v1

    neg-int p1, p1

    not-int p1, p1

    sub-int/2addr v0, p1

    add-int/lit8 v0, v0, -0x1

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/cardinalcommerce/a/setVerticalScrollBarEnabled;->CardinalError:I

    rem-int/lit8 v0, v0, 0x2

    return-void
.end method

.method public final cca_continue(Ljava/lang/String;)V
    .locals 4

    .line 2088
    sget v0, Lcom/cardinalcommerce/a/setVerticalScrollBarEnabled;->CardinalError:I

    and-int/lit8 v1, v0, -0x78

    not-int v2, v0

    const/16 v3, 0x77

    and-int/2addr v2, v3

    or-int/2addr v1, v2

    and-int/lit8 v2, v0, 0x77

    shl-int/lit8 v2, v2, 0x1

    not-int v2, v2

    sub-int/2addr v1, v2

    add-int/lit8 v1, v1, -0x1

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/cardinalcommerce/a/setVerticalScrollBarEnabled;->values:I

    rem-int/lit8 v1, v1, 0x2

    iput-object p1, p0, Lcom/cardinalcommerce/a/setVerticalScrollBarEnabled;->Cardinal:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x2a

    add-int/lit8 v0, v0, -0x1

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/cardinalcommerce/a/setVerticalScrollBarEnabled;->values:I

    rem-int/lit8 v0, v0, 0x2

    const/16 p1, 0x1f

    if-eqz v0, :cond_0

    move v0, p1

    goto :goto_0

    :cond_0
    const/16 v0, 0x3f

    :goto_0
    if-eq v0, p1, :cond_1

    return-void

    :cond_1
    const/16 p1, 0x52

    :try_start_0
    div-int/lit8 p1, p1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    throw p1
.end method

.method public final cleanup(Ljava/lang/String;)V
    .locals 3

    .line 2205
    sget v0, Lcom/cardinalcommerce/a/setVerticalScrollBarEnabled;->values:I

    add-int/lit8 v1, v0, 0xb

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/cardinalcommerce/a/setVerticalScrollBarEnabled;->CardinalError:I

    rem-int/lit8 v1, v1, 0x2

    iput-object p1, p0, Lcom/cardinalcommerce/a/setVerticalScrollBarEnabled;->onCReqSuccess:Ljava/lang/String;

    xor-int/lit8 p1, v0, 0x1d

    and-int/lit8 v1, v0, 0x1d

    or-int/2addr p1, v1

    shl-int/lit8 p1, p1, 0x1

    and-int/lit8 v1, v0, -0x1e

    not-int v0, v0

    and-int/lit8 v0, v0, 0x1d

    or-int/2addr v0, v1

    neg-int v0, v0

    and-int v1, p1, v0

    or-int/2addr p1, v0

    add-int/2addr v1, p1

    rem-int/lit16 p1, v1, 0x80

    sput p1, Lcom/cardinalcommerce/a/setVerticalScrollBarEnabled;->CardinalError:I

    rem-int/lit8 v1, v1, 0x2

    const/16 p1, 0x4c

    if-nez v1, :cond_0

    move v0, p1

    goto :goto_0

    :cond_0
    const/16 v0, 0x61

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

.method public final configure()Ljava/lang/String;
    .locals 4

    .line 2232
    sget v0, Lcom/cardinalcommerce/a/setVerticalScrollBarEnabled;->values:I

    and-int/lit8 v1, v0, -0x70

    not-int v2, v0

    const/16 v3, 0x6f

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

    sput v0, Lcom/cardinalcommerce/a/setVerticalScrollBarEnabled;->CardinalError:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/cardinalcommerce/a/setVerticalScrollBarEnabled;->cca_continue:Ljava/lang/String;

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

.method public final configure(Ljava/lang/String;)V
    .locals 5

    .line 2187
    sget v0, Lcom/cardinalcommerce/a/setVerticalScrollBarEnabled;->CardinalError:I

    and-int/lit8 v1, v0, -0x44

    not-int v2, v0

    const/16 v3, 0x43

    and-int/2addr v2, v3

    or-int/2addr v1, v2

    and-int/lit8 v2, v0, 0x43

    const/4 v3, 0x1

    shl-int/2addr v2, v3

    neg-int v2, v2

    neg-int v2, v2

    xor-int v4, v1, v2

    and-int/2addr v1, v2

    shl-int/2addr v1, v3

    add-int/2addr v4, v1

    rem-int/lit16 v1, v4, 0x80

    sput v1, Lcom/cardinalcommerce/a/setVerticalScrollBarEnabled;->values:I

    rem-int/lit8 v4, v4, 0x2

    iput-object p1, p0, Lcom/cardinalcommerce/a/setVerticalScrollBarEnabled;->getSDKVersion:Ljava/lang/String;

    xor-int/lit8 p1, v0, 0x37

    and-int/lit8 v1, v0, 0x37

    or-int/2addr p1, v1

    shl-int/2addr p1, v3

    not-int v1, v1

    or-int/lit8 v0, v0, 0x37

    and-int/2addr v0, v1

    neg-int v0, v0

    and-int v1, p1, v0

    or-int/2addr p1, v0

    add-int/2addr v1, p1

    rem-int/lit16 p1, v1, 0x80

    sput p1, Lcom/cardinalcommerce/a/setVerticalScrollBarEnabled;->values:I

    rem-int/lit8 v1, v1, 0x2

    const/4 p1, 0x0

    if-eqz v1, :cond_0

    move v3, p1

    :cond_0
    if-eqz v3, :cond_1

    return-void

    :cond_1
    const/16 v0, 0x24

    :try_start_0
    div-int/2addr v0, p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    throw p1
.end method

.method public final getInstance()Ljava/lang/String;
    .locals 3

    .line 2223
    sget v0, Lcom/cardinalcommerce/a/setVerticalScrollBarEnabled;->CardinalError:I

    and-int/lit8 v1, v0, 0x2f

    or-int/lit8 v2, v0, 0x2f

    add-int/2addr v1, v2

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/cardinalcommerce/a/setVerticalScrollBarEnabled;->values:I

    rem-int/lit8 v1, v1, 0x2

    iget-object v1, p0, Lcom/cardinalcommerce/a/setVerticalScrollBarEnabled;->Cardinal:Ljava/lang/String;

    and-int/lit8 v2, v0, 0x57

    or-int/lit8 v0, v0, 0x57

    add-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/a/setVerticalScrollBarEnabled;->values:I

    rem-int/lit8 v2, v2, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eq v2, v0, :cond_1

    return-object v1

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

.method public final getInstance(Ljava/lang/String;)V
    .locals 5

    .line 2097
    sget v0, Lcom/cardinalcommerce/a/setVerticalScrollBarEnabled;->values:I

    and-int/lit8 v1, v0, 0xf

    or-int/lit8 v2, v0, 0xf

    neg-int v2, v2

    neg-int v2, v2

    or-int v3, v1, v2

    const/4 v4, 0x1

    shl-int/2addr v3, v4

    xor-int/2addr v1, v2

    sub-int/2addr v3, v1

    rem-int/lit16 v1, v3, 0x80

    sput v1, Lcom/cardinalcommerce/a/setVerticalScrollBarEnabled;->CardinalError:I

    rem-int/lit8 v3, v3, 0x2

    if-nez v3, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    iput-object p1, p0, Lcom/cardinalcommerce/a/setVerticalScrollBarEnabled;->cca_continue:Ljava/lang/String;

    if-nez v1, :cond_3

    add-int/lit8 v0, v0, 0x50

    sub-int/2addr v0, v4

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/cardinalcommerce/a/setVerticalScrollBarEnabled;->CardinalError:I

    rem-int/lit8 v0, v0, 0x2

    const/16 p1, 0x60

    if-nez v0, :cond_1

    const/16 v0, 0x48

    goto :goto_1

    :cond_1
    move v0, p1

    :goto_1
    if-ne v0, p1, :cond_2

    return-void

    :cond_2
    :try_start_0
    throw v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    throw p1

    :cond_3
    :try_start_1
    invoke-super {v2}, Ljava/lang/Object;->hashCode()I

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    throw p1
.end method

.method public final init()Lorg/json/JSONObject;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 2236
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "errorCode"

    .line 2237
    iget-object v2, p0, Lcom/cardinalcommerce/a/setVerticalScrollBarEnabled;->getInstance:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "errorComponent"

    .line 2238
    iget-object v2, p0, Lcom/cardinalcommerce/a/setVerticalScrollBarEnabled;->configure:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "errorDescription"

    .line 2239
    iget-object v2, p0, Lcom/cardinalcommerce/a/setVerticalScrollBarEnabled;->Cardinal:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "errorDetail"

    .line 2240
    iget-object v2, p0, Lcom/cardinalcommerce/a/setVerticalScrollBarEnabled;->cca_continue:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "errorMessageType"

    .line 2241
    iget-object v2, p0, Lcom/cardinalcommerce/a/setVerticalScrollBarEnabled;->init:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "messageType"

    .line 2242
    iget-object v2, p0, Lcom/cardinalcommerce/a/setVerticalScrollBarEnabled;->getWarnings:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "messageVersion"

    .line 2243
    iget-object v2, p0, Lcom/cardinalcommerce/a/setVerticalScrollBarEnabled;->cleanup:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "sdkTransID"

    .line 2244
    iget-object v2, p0, Lcom/cardinalcommerce/a/setVerticalScrollBarEnabled;->onValidated:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "threeDSServerTransID"

    .line 2245
    iget-object v2, p0, Lcom/cardinalcommerce/a/setVerticalScrollBarEnabled;->getSDKVersion:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "acsTransID"

    .line 2246
    iget-object v2, p0, Lcom/cardinalcommerce/a/setVerticalScrollBarEnabled;->onCReqSuccess:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2248
    sget v1, Lcom/cardinalcommerce/a/setVerticalScrollBarEnabled;->values:I

    xor-int/lit8 v2, v1, 0x18

    and-int/lit8 v1, v1, 0x18

    const/4 v3, 0x1

    shl-int/2addr v1, v3

    add-int/2addr v2, v1

    or-int/lit8 v1, v2, -0x1

    shl-int/2addr v1, v3

    xor-int/lit8 v2, v2, -0x1

    sub-int/2addr v1, v2

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/cardinalcommerce/a/setVerticalScrollBarEnabled;->CardinalError:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-ne v1, v3, :cond_1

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

.method public final init(Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;)V
    .locals 2

    .line 2052
    sget v0, Lcom/cardinalcommerce/a/setVerticalScrollBarEnabled;->values:I

    and-int/lit8 v1, v0, 0x25

    or-int/lit8 v0, v0, 0x25

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setVerticalScrollBarEnabled;->CardinalError:I

    rem-int/lit8 v1, v1, 0x2

    const/16 v0, 0x5c

    if-nez v1, :cond_0

    const/16 v1, 0x21

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    if-ne v1, v0, :cond_1

    .line 2050
    invoke-virtual {p1}, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->init()[C

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->toString([C)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/cardinalcommerce/a/setVerticalScrollBarEnabled;->onCReqSuccess:Ljava/lang/String;

    .line 2051
    invoke-virtual {p1}, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->configure()[C

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->toString([C)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/cardinalcommerce/a/setVerticalScrollBarEnabled;->getSDKVersion:Ljava/lang/String;

    .line 2052
    invoke-virtual {p1}, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->onValidated()[C

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->toString([C)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/cardinalcommerce/a/setVerticalScrollBarEnabled;->onValidated:Ljava/lang/String;

    return-void

    .line 2050
    :cond_1
    invoke-virtual {p1}, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->init()[C

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->toString([C)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/cardinalcommerce/a/setVerticalScrollBarEnabled;->onCReqSuccess:Ljava/lang/String;

    .line 2051
    invoke-virtual {p1}, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->configure()[C

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->toString([C)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/cardinalcommerce/a/setVerticalScrollBarEnabled;->getSDKVersion:Ljava/lang/String;

    .line 2052
    invoke-virtual {p1}, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->onValidated()[C

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->toString([C)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/cardinalcommerce/a/setVerticalScrollBarEnabled;->onValidated:Ljava/lang/String;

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

.method public final init(Ljava/lang/String;)V
    .locals 4

    .line 2169
    sget v0, Lcom/cardinalcommerce/a/setVerticalScrollBarEnabled;->CardinalError:I

    and-int/lit8 v1, v0, 0x75

    xor-int/lit8 v2, v0, 0x75

    or-int/2addr v2, v1

    not-int v2, v2

    sub-int/2addr v1, v2

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    rem-int/lit16 v3, v1, 0x80

    sput v3, Lcom/cardinalcommerce/a/setVerticalScrollBarEnabled;->values:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iput-object p1, p0, Lcom/cardinalcommerce/a/setVerticalScrollBarEnabled;->onValidated:Ljava/lang/String;

    if-ne v1, v2, :cond_1

    add-int/lit8 v0, v0, 0x41

    sub-int/2addr v0, v2

    xor-int/lit8 p1, v0, -0x1

    and-int/lit8 v0, v0, -0x1

    shl-int/2addr v0, v2

    add-int/2addr p1, v0

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setVerticalScrollBarEnabled;->values:I

    rem-int/lit8 p1, p1, 0x2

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
