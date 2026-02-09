.class final Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView$1;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field private static Cardinal:I = 0x0

.field private static getInstance:I = 0x1


# instance fields
.field private synthetic configure:Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;)V
    .locals 0

    .line 60
    iput-object p1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView$1;->configure:Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    .line 70
    sget p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView$1;->Cardinal:I

    add-int/lit8 p1, p1, 0x1b

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    and-int/lit8 v1, p1, -0x1

    or-int/lit8 p1, p1, -0x1

    add-int/2addr v1, p1

    rem-int/lit16 p1, v1, 0x80

    sput p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView$1;->getInstance:I

    rem-int/lit8 v1, v1, 0x2

    const/16 p1, 0x36

    if-nez v1, :cond_0

    const/16 v1, 0x34

    goto :goto_0

    :cond_0
    move v1, p1

    :goto_0
    const-string v2, "finish_activity"

    if-ne v1, p1, :cond_7

    .line 63
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    .line 64
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    move p2, v0

    goto :goto_1

    :cond_1
    move p2, v1

    :goto_1
    if-eqz p2, :cond_2

    .line 65
    iget-object p2, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView$1;->configure:Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/cardinalcommerce/a/setAlpha;->cca_continue(Landroid/content/Context;)Lcom/cardinalcommerce/a/setAlpha;

    move-result-object p2

    invoke-virtual {p2}, Lcom/cardinalcommerce/a/setAlpha;->init()V

    .line 66
    iget-object p2, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView$1;->configure:Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;

    invoke-virtual {p2}, Landroid/app/Activity;->finish()V

    .line 64
    sget p2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView$1;->Cardinal:I

    xor-int/lit8 v2, p2, 0x55

    and-int/lit8 p2, p2, 0x55

    shl-int/2addr p2, v0

    or-int v3, v2, p2

    shl-int/2addr v3, v0

    xor-int/2addr p2, v2

    sub-int/2addr v3, p2

    rem-int/lit16 p2, v3, 0x80

    sput p2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView$1;->getInstance:I

    rem-int/lit8 v3, v3, 0x2

    :cond_2
    const-string p2, "challenge_timeout_activity"

    .line 68
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    move p1, v1

    goto :goto_2

    :cond_3
    move p1, v0

    :goto_2
    if-eqz p1, :cond_4

    goto :goto_3

    .line 64
    :cond_4
    sget p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView$1;->Cardinal:I

    and-int/lit8 p2, p1, -0x38

    not-int v2, p1

    and-int/lit8 v2, v2, 0x37

    or-int/2addr p2, v2

    and-int/lit8 p1, p1, 0x37

    shl-int/2addr p1, v0

    not-int p1, p1

    sub-int/2addr p2, p1

    sub-int/2addr p2, v0

    rem-int/lit16 p1, p2, 0x80

    sput p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView$1;->getInstance:I

    rem-int/lit8 p2, p2, 0x2

    .line 69
    iget-object p1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView$1;->configure:Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;

    invoke-virtual {p1, v1}, Landroid/app/Activity;->setResult(I)V

    .line 70
    iget-object p1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView$1;->configure:Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 64
    sget p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView$1;->getInstance:I

    xor-int/lit8 p2, p1, 0x4b

    and-int/lit8 p1, p1, 0x4b

    shl-int/2addr p1, v0

    neg-int p1, p1

    neg-int p1, p1

    or-int v2, p2, p1

    shl-int/2addr v2, v0

    xor-int/2addr p1, p2

    sub-int/2addr v2, p1

    rem-int/lit16 p1, v2, 0x80

    sput p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView$1;->Cardinal:I

    rem-int/lit8 v2, v2, 0x2

    :goto_3
    sget p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView$1;->getInstance:I

    and-int/lit8 p2, p1, 0x40

    or-int/lit8 p1, p1, 0x40

    add-int/2addr p2, p1

    xor-int/lit8 p1, p2, -0x1

    and-int/lit8 p2, p2, -0x1

    shl-int/2addr p2, v0

    add-int/2addr p1, p2

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView$1;->Cardinal:I

    rem-int/lit8 p1, p1, 0x2

    const/16 p2, 0x22

    if-eqz p1, :cond_5

    move p1, p2

    goto :goto_4

    :cond_5
    const/16 p1, 0x5f

    :goto_4
    if-eq p1, p2, :cond_6

    return-void

    :cond_6
    const/16 p1, 0x4a

    :try_start_0
    div-int/2addr p1, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    throw p1

    .line 63
    :cond_7
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    .line 64
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    :try_start_1
    invoke-super {p1}, Ljava/lang/Object;->hashCode()I

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    .line 70
    throw p1
.end method
