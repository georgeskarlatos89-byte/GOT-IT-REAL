.class final Lcom/cardinalcommerce/a/setX$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cardinalcommerce/a/setX;->cca_continue(Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field private static Cardinal:I = 0x0

.field private static init:I = 0x1


# instance fields
.field private synthetic cca_continue:Lcom/cardinalcommerce/a/setX;

.field private synthetic configure:Landroid/graphics/Bitmap;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/cardinalcommerce/a/setX;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 104
    iput-object p1, p0, Lcom/cardinalcommerce/a/setX$3;->cca_continue:Lcom/cardinalcommerce/a/setX;

    iput-object p2, p0, Lcom/cardinalcommerce/a/setX$3;->configure:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 108
    sget v0, Lcom/cardinalcommerce/a/setX$3;->init:I

    add-int/lit8 v0, v0, 0x2b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/cardinalcommerce/a/setX$3;->Cardinal:I

    rem-int/lit8 v0, v0, 0x2

    .line 107
    iget-object v0, p0, Lcom/cardinalcommerce/a/setX$3;->cca_continue:Lcom/cardinalcommerce/a/setX;

    invoke-static {v0}, Lcom/cardinalcommerce/a/setX;->cca_continue(Lcom/cardinalcommerce/a/setX;)Lcom/cardinalcommerce/a/setY;

    move-result-object v0

    iget-object v1, p0, Lcom/cardinalcommerce/a/setX$3;->configure:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Lcom/cardinalcommerce/a/setY;->setCCAImageBitmap(Landroid/graphics/Bitmap;)V

    .line 108
    iget-object v0, p0, Lcom/cardinalcommerce/a/setX$3;->cca_continue:Lcom/cardinalcommerce/a/setX;

    invoke-static {v0}, Lcom/cardinalcommerce/a/setX;->cca_continue(Lcom/cardinalcommerce/a/setX;)Lcom/cardinalcommerce/a/setY;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    sget v0, Lcom/cardinalcommerce/a/setX$3;->init:I

    or-int/lit8 v2, v0, 0x36

    shl-int/2addr v2, v1

    xor-int/lit8 v0, v0, 0x36

    sub-int/2addr v2, v0

    sub-int/2addr v2, v1

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/a/setX$3;->Cardinal:I

    rem-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    return-void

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
