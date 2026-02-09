.class final Lcom/cardinalcommerce/a/getInstance$3$5;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cardinalcommerce/a/getInstance$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field private static cca_continue:I = 0x0

.field private static getInstance:I = 0x1


# instance fields
.field private synthetic init:Lcom/cardinalcommerce/a/getInstance$3;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/cardinalcommerce/a/getInstance$3;JJ)V
    .locals 0

    .line 507
    iput-object p1, p0, Lcom/cardinalcommerce/a/getInstance$3$5;->init:Lcom/cardinalcommerce/a/getInstance$3;

    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 7

    .line 515
    sget v0, Lcom/cardinalcommerce/a/getInstance$3$5;->getInstance:I

    and-int/lit8 v1, v0, 0x61

    not-int v2, v1

    or-int/lit8 v0, v0, 0x61

    and-int/2addr v0, v2

    const/4 v2, 0x1

    shl-int/2addr v1, v2

    xor-int v3, v0, v1

    and-int/2addr v0, v1

    shl-int/2addr v0, v2

    add-int/2addr v3, v0

    rem-int/lit16 v0, v3, 0x80

    sput v0, Lcom/cardinalcommerce/a/getInstance$3$5;->cca_continue:I

    const/4 v0, 0x2

    rem-int/2addr v3, v0

    if-eqz v3, :cond_0

    const/16 v1, 0x16

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    const/4 v3, 0x0

    if-ne v1, v0, :cond_7

    .line 514
    invoke-static {}, Lcom/cardinalcommerce/a/getInstance;->cleanup()Landroid/os/CountDownTimer;

    move-result-object v1

    const/16 v4, 0x2a

    if-eqz v1, :cond_1

    const/4 v1, 0x3

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    if-eq v1, v4, :cond_4

    .line 515
    sget v1, Lcom/cardinalcommerce/a/getInstance$3$5;->cca_continue:I

    xor-int/lit8 v4, v1, 0x23

    and-int/lit8 v1, v1, 0x23

    or-int/2addr v1, v4

    shl-int/2addr v1, v2

    sub-int/2addr v1, v4

    rem-int/lit16 v4, v1, 0x80

    sput v4, Lcom/cardinalcommerce/a/getInstance$3$5;->getInstance:I

    rem-int/2addr v1, v0

    const/16 v4, 0x32

    if-nez v1, :cond_2

    move v1, v4

    goto :goto_2

    :cond_2
    const/16 v1, 0x29

    :goto_2
    if-eq v1, v4, :cond_3

    .line 514
    invoke-static {}, Lcom/cardinalcommerce/a/getInstance;->cleanup()Landroid/os/CountDownTimer;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/CountDownTimer;->cancel()V

    goto :goto_3

    .line 515
    :cond_3
    invoke-static {}, Lcom/cardinalcommerce/a/getInstance;->cleanup()Landroid/os/CountDownTimer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :try_start_0
    invoke-super {v3}, Ljava/lang/Object;->hashCode()I

    throw v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_4
    :goto_3
    iget-object v1, p0, Lcom/cardinalcommerce/a/getInstance$3$5;->init:Lcom/cardinalcommerce/a/getInstance$3;

    iget-object v1, v1, Lcom/cardinalcommerce/a/getInstance$3;->getInstance:Lcom/cardinalcommerce/a/getInstance;

    invoke-static {v1}, Lcom/cardinalcommerce/a/getInstance;->init(Lcom/cardinalcommerce/a/getInstance;)V

    sget v1, Lcom/cardinalcommerce/a/getInstance$3$5;->cca_continue:I

    xor-int/lit8 v4, v1, 0x1b

    and-int/lit8 v5, v1, 0x1b

    or-int/2addr v4, v5

    shl-int/2addr v4, v2

    and-int/lit8 v5, v1, -0x1c

    not-int v1, v1

    const/16 v6, 0x1b

    and-int/2addr v1, v6

    or-int/2addr v1, v5

    neg-int v1, v1

    and-int v5, v4, v1

    or-int/2addr v1, v4

    add-int/2addr v5, v1

    rem-int/lit16 v1, v5, 0x80

    sput v1, Lcom/cardinalcommerce/a/getInstance$3$5;->getInstance:I

    rem-int/2addr v5, v0

    if-nez v5, :cond_5

    const/4 v2, 0x0

    :cond_5
    if-eqz v2, :cond_6

    return-void

    :cond_6
    :try_start_1
    invoke-super {v3}, Ljava/lang/Object;->hashCode()I

    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    throw v0

    .line 514
    :cond_7
    invoke-static {}, Lcom/cardinalcommerce/a/getInstance;->cleanup()Landroid/os/CountDownTimer;

    :try_start_2
    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    .line 515
    throw v0
.end method

.method public final onTick(J)V
    .locals 1

    sget p1, Lcom/cardinalcommerce/a/getInstance$3$5;->cca_continue:I

    and-int/lit8 p2, p1, 0x9

    not-int v0, p2

    or-int/lit8 p1, p1, 0x9

    and-int/2addr p1, v0

    shl-int/lit8 p2, p2, 0x1

    neg-int p2, p2

    neg-int p2, p2

    and-int v0, p1, p2

    or-int/2addr p1, p2

    add-int/2addr v0, p1

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/cardinalcommerce/a/getInstance$3$5;->getInstance:I

    rem-int/lit8 v0, v0, 0x2

    return-void
.end method
