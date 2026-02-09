.class final Lcom/cardinalcommerce/a/setLongClickable$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cardinalcommerce/a/setLongClickable;->Cardinal(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field private static Cardinal:I = 0x1

.field private static configure:I


# instance fields
.field private synthetic cca_continue:I

.field final synthetic getInstance:Lcom/cardinalcommerce/a/setLongClickable;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/cardinalcommerce/a/setLongClickable;I)V
    .locals 0

    .line 228
    iput-object p1, p0, Lcom/cardinalcommerce/a/setLongClickable$3;->getInstance:Lcom/cardinalcommerce/a/setLongClickable;

    iput p2, p0, Lcom/cardinalcommerce/a/setLongClickable$3;->cca_continue:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 231
    iget v0, p0, Lcom/cardinalcommerce/a/setLongClickable$3;->cca_continue:I

    const v1, 0xea60

    mul-int/2addr v0, v1

    .line 232
    new-instance v7, Lcom/cardinalcommerce/a/setLongClickable$3$3;

    int-to-long v5, v0

    move-object v1, v7

    move-object v2, p0

    move-wide v3, v5

    invoke-direct/range {v1 .. v6}, Lcom/cardinalcommerce/a/setLongClickable$3$3;-><init>(Lcom/cardinalcommerce/a/setLongClickable$3;JJ)V

    invoke-static {v7}, Lcom/cardinalcommerce/a/setLongClickable;->Cardinal(Landroid/os/CountDownTimer;)Landroid/os/CountDownTimer;

    .line 242
    invoke-static {}, Lcom/cardinalcommerce/a/setLongClickable;->getInstance()Landroid/os/CountDownTimer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    sget v0, Lcom/cardinalcommerce/a/setLongClickable$3;->configure:I

    xor-int/lit8 v1, v0, 0x19

    and-int/lit8 v0, v0, 0x19

    or-int/2addr v0, v1

    shl-int/lit8 v0, v0, 0x1

    neg-int v1, v1

    not-int v1, v1

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x1

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/cardinalcommerce/a/setLongClickable$3;->Cardinal:I

    rem-int/lit8 v0, v0, 0x2

    const/16 v1, 0x3e

    if-nez v0, :cond_0

    const/4 v0, 0x3

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eq v0, v1, :cond_1

    const/16 v0, 0x51

    :try_start_0
    div-int/lit8 v0, v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    throw v0

    :cond_1
    return-void
.end method
