.class final Lcom/cardinalcommerce/a/getInstance$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cardinalcommerce/a/getInstance;->getInstance(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field private static Cardinal:I = 0x0

.field private static configure:I = 0x1


# instance fields
.field final synthetic getInstance:Lcom/cardinalcommerce/a/getInstance;

.field private synthetic init:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/cardinalcommerce/a/getInstance;I)V
    .locals 0

    .line 502
    iput-object p1, p0, Lcom/cardinalcommerce/a/getInstance$3;->getInstance:Lcom/cardinalcommerce/a/getInstance;

    iput p2, p0, Lcom/cardinalcommerce/a/getInstance$3;->init:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 505
    iget v0, p0, Lcom/cardinalcommerce/a/getInstance$3;->init:I

    const v1, 0xea60

    mul-int/2addr v0, v1

    .line 507
    new-instance v7, Lcom/cardinalcommerce/a/getInstance$3$5;

    int-to-long v5, v0

    move-object v1, v7

    move-object v2, p0

    move-wide v3, v5

    invoke-direct/range {v1 .. v6}, Lcom/cardinalcommerce/a/getInstance$3$5;-><init>(Lcom/cardinalcommerce/a/getInstance$3;JJ)V

    invoke-static {v7}, Lcom/cardinalcommerce/a/getInstance;->init(Landroid/os/CountDownTimer;)Landroid/os/CountDownTimer;

    .line 518
    invoke-static {}, Lcom/cardinalcommerce/a/getInstance;->cleanup()Landroid/os/CountDownTimer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    sget v0, Lcom/cardinalcommerce/a/getInstance$3;->configure:I

    add-int/lit8 v0, v0, 0x55

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/cardinalcommerce/a/getInstance$3;->Cardinal:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-ne v0, v1, :cond_1

    return-void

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
