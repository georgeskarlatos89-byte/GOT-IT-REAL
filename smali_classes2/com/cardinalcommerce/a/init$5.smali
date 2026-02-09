.class final Lcom/cardinalcommerce/a/init$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cardinalcommerce/a/init;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/cardinalcommerce/cardinalmobilesdk/services/CardinalValidateReceiver;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/activity/result/ActivityResultCallback<",
        "Landroidx/activity/result/ActivityResult;",
        ">;"
    }
.end annotation


# static fields
.field private static cca_continue:I = 0x1

.field private static getInstance:I


# instance fields
.field private synthetic Cardinal:Lcom/cardinalcommerce/a/init;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/cardinalcommerce/a/init;)V
    .locals 0

    .line 60
    iput-object p1, p0, Lcom/cardinalcommerce/a/init$5;->Cardinal:Lcom/cardinalcommerce/a/init;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private getInstance(Landroidx/activity/result/ActivityResult;)V
    .locals 2

    .line 63
    sget v0, Lcom/cardinalcommerce/a/init$5;->getInstance:I

    xor-int/lit8 v1, v0, 0x3f

    and-int/lit8 v0, v0, 0x3f

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/init$5;->cca_continue:I

    rem-int/lit8 v1, v1, 0x2

    iget-object v0, p0, Lcom/cardinalcommerce/a/init$5;->Cardinal:Lcom/cardinalcommerce/a/init;

    invoke-static {v0, p1}, Lcom/cardinalcommerce/a/init;->getInstance(Lcom/cardinalcommerce/a/init;Landroidx/activity/result/ActivityResult;)V

    sget p1, Lcom/cardinalcommerce/a/init$5;->getInstance:I

    add-int/lit8 p1, p1, 0x50

    add-int/lit8 p1, p1, -0x1

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/cardinalcommerce/a/init$5;->cca_continue:I

    rem-int/lit8 p1, p1, 0x2

    const/16 v0, 0x63

    if-nez p1, :cond_0

    const/16 p1, 0x37

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    if-ne p1, v0, :cond_1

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


# virtual methods
.method public final synthetic onActivityResult(Ljava/lang/Object;)V
    .locals 2

    .line 60
    sget v0, Lcom/cardinalcommerce/a/init$5;->cca_continue:I

    and-int/lit8 v1, v0, 0x33

    xor-int/lit8 v0, v0, 0x33

    or-int/2addr v0, v1

    not-int v0, v0

    sub-int/2addr v1, v0

    add-int/lit8 v1, v1, -0x1

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/init$5;->getInstance:I

    rem-int/lit8 v1, v1, 0x2

    const/16 v0, 0x41

    if-eqz v1, :cond_0

    const/16 v1, 0x23

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    check-cast p1, Landroidx/activity/result/ActivityResult;

    invoke-direct {p0, p1}, Lcom/cardinalcommerce/a/init$5;->getInstance(Landroidx/activity/result/ActivityResult;)V

    if-eq v1, v0, :cond_1

    const/16 p1, 0x1a

    :try_start_0
    div-int/lit8 p1, p1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    throw p1

    :cond_1
    :goto_1
    sget p1, Lcom/cardinalcommerce/a/init$5;->getInstance:I

    xor-int/lit8 v0, p1, 0x79

    and-int/lit8 v1, p1, 0x79

    or-int/2addr v0, v1

    shl-int/lit8 v0, v0, 0x1

    and-int/lit8 v1, p1, -0x7a

    not-int p1, p1

    and-int/lit8 p1, p1, 0x79

    or-int/2addr p1, v1

    neg-int p1, p1

    xor-int v1, v0, p1

    and-int/2addr p1, v0

    shl-int/lit8 p1, p1, 0x1

    add-int/2addr v1, p1

    rem-int/lit16 p1, v1, 0x80

    sput p1, Lcom/cardinalcommerce/a/init$5;->cca_continue:I

    rem-int/lit8 v1, v1, 0x2

    return-void
.end method
