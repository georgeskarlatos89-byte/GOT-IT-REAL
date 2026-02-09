.class final Lcom/cardinalcommerce/a/setLongClickable$3$3;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cardinalcommerce/a/setLongClickable$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field private static configure:I = 0x1

.field private static getInstance:I


# instance fields
.field private synthetic Cardinal:Lcom/cardinalcommerce/a/setLongClickable$3;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/cardinalcommerce/a/setLongClickable$3;JJ)V
    .locals 0

    .line 232
    iput-object p1, p0, Lcom/cardinalcommerce/a/setLongClickable$3$3;->Cardinal:Lcom/cardinalcommerce/a/setLongClickable$3;

    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 4

    .line 239
    sget v0, Lcom/cardinalcommerce/a/setLongClickable$3$3;->getInstance:I

    xor-int/lit8 v1, v0, 0x4d

    and-int/lit8 v2, v0, 0x4d

    or-int/2addr v1, v2

    shl-int/lit8 v1, v1, 0x1

    and-int/lit8 v2, v0, -0x4e

    not-int v0, v0

    const/16 v3, 0x4d

    and-int/2addr v0, v3

    or-int/2addr v0, v2

    sub-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setLongClickable$3$3;->configure:I

    rem-int/lit8 v1, v1, 0x2

    iget-object v0, p0, Lcom/cardinalcommerce/a/setLongClickable$3$3;->Cardinal:Lcom/cardinalcommerce/a/setLongClickable$3;

    iget-object v0, v0, Lcom/cardinalcommerce/a/setLongClickable$3;->getInstance:Lcom/cardinalcommerce/a/setLongClickable;

    invoke-static {v0}, Lcom/cardinalcommerce/a/setLongClickable;->getInstance(Lcom/cardinalcommerce/a/setLongClickable;)V

    sget v0, Lcom/cardinalcommerce/a/setLongClickable$3$3;->configure:I

    and-int/lit8 v1, v0, 0x5

    or-int/lit8 v0, v0, 0x5

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setLongClickable$3$3;->getInstance:I

    rem-int/lit8 v1, v1, 0x2

    return-void
.end method

.method public final onTick(J)V
    .locals 0

    sget p1, Lcom/cardinalcommerce/a/setLongClickable$3$3;->getInstance:I

    and-int/lit8 p2, p1, 0x76

    or-int/lit8 p1, p1, 0x76

    add-int/2addr p2, p1

    and-int/lit8 p1, p2, -0x1

    or-int/lit8 p2, p2, -0x1

    add-int/2addr p1, p2

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/cardinalcommerce/a/setLongClickable$3$3;->configure:I

    rem-int/lit8 p1, p1, 0x2

    return-void
.end method
