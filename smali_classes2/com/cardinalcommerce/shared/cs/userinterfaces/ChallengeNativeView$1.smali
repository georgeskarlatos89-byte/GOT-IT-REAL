.class final Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$1;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field private static Cardinal:I = 0x1

.field private static configure:I


# instance fields
.field private synthetic init:Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)V
    .locals 0

    .line 108
    iput-object p1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$1;->init:Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 118
    sget p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$1;->configure:I

    add-int/lit8 p1, p1, 0x35

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$1;->Cardinal:I

    rem-int/lit8 p1, p1, 0x2

    .line 111
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string p2, "finish_activity"

    .line 112
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/16 v0, 0x37

    if-eqz p2, :cond_0

    const/16 p2, 0x17

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    const/4 v1, 0x1

    if-eq p2, v0, :cond_1

    .line 118
    sget p2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$1;->configure:I

    xor-int/lit8 v0, p2, 0x6c

    and-int/lit8 p2, p2, 0x6c

    shl-int/2addr p2, v1

    add-int/2addr v0, p2

    xor-int/lit8 p2, v0, -0x1

    and-int/lit8 v0, v0, -0x1

    shl-int/2addr v0, v1

    add-int/2addr p2, v0

    rem-int/lit16 v0, p2, 0x80

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$1;->Cardinal:I

    rem-int/lit8 p2, p2, 0x2

    .line 113
    iget-object p2, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$1;->init:Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/cardinalcommerce/a/setAlpha;->cca_continue(Landroid/content/Context;)Lcom/cardinalcommerce/a/setAlpha;

    move-result-object p2

    invoke-virtual {p2}, Lcom/cardinalcommerce/a/setAlpha;->init()V

    .line 114
    iget-object p2, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$1;->init:Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;

    invoke-virtual {p2}, Landroid/app/Activity;->finish()V

    .line 118
    sget p2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$1;->Cardinal:I

    or-int/lit8 v0, p2, 0x27

    shl-int/2addr v0, v1

    xor-int/lit8 p2, p2, 0x27

    sub-int/2addr v0, p2

    rem-int/lit16 p2, v0, 0x80

    sput p2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$1;->configure:I

    rem-int/lit8 v0, v0, 0x2

    :cond_1
    const-string p2, "challenge_timeout_activity"

    .line 116
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/16 p2, 0x5f

    if-eqz p1, :cond_2

    const/16 p1, 0x28

    goto :goto_1

    :cond_2
    move p1, p2

    :goto_1
    const/4 v0, 0x0

    if-eq p1, p2, :cond_3

    .line 118
    sget p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$1;->Cardinal:I

    add-int/lit8 p1, p1, 0x23

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$1;->configure:I

    rem-int/lit8 p1, p1, 0x2

    .line 117
    iget-object p1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$1;->init:Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;

    invoke-virtual {p1, v0}, Landroid/app/Activity;->setResult(I)V

    .line 118
    iget-object p1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$1;->init:Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    sget p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$1;->Cardinal:I

    xor-int/lit8 p2, p1, 0xb

    and-int/lit8 p1, p1, 0xb

    shl-int/2addr p1, v1

    add-int/2addr p2, p1

    rem-int/lit16 p1, p2, 0x80

    sput p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$1;->configure:I

    rem-int/lit8 p2, p2, 0x2

    :cond_3
    sget p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$1;->configure:I

    and-int/lit8 p2, p1, 0x79

    xor-int/lit8 p1, p1, 0x79

    or-int/2addr p1, p2

    neg-int p1, p1

    neg-int p1, p1

    or-int v2, p2, p1

    shl-int/2addr v2, v1

    xor-int/2addr p1, p2

    sub-int/2addr v2, p1

    rem-int/lit16 p1, v2, 0x80

    sput p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$1;->Cardinal:I

    rem-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    move v0, v1

    :goto_2
    if-ne v0, v1, :cond_5

    return-void

    :cond_5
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
