.class public Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static Cardinal:Ljava/lang/ref/WeakReference; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private static cca_continue:I = 0x1

.field public static configure:Z

.field private static getInstance:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static cca_continue(Lcom/cardinalcommerce/a/setTransitionVisibility;Landroid/content/Context;Lcom/cardinalcommerce/shared/userinterfaces/UiCustomization;)V
    .locals 6

    .line 80
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeUtils;->cca_continue:I

    xor-int/lit8 v1, v0, 0x61

    and-int/lit8 v0, v0, 0x61

    const/4 v2, 0x1

    shl-int/2addr v0, v2

    neg-int v0, v0

    neg-int v0, v0

    or-int v3, v1, v0

    shl-int/2addr v3, v2

    xor-int/2addr v0, v1

    sub-int/2addr v3, v0

    rem-int/lit16 v0, v3, 0x80

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeUtils;->getInstance:I

    rem-int/lit8 v3, v3, 0x2

    const/16 v0, 0x54

    if-eqz v3, :cond_0

    const/16 v1, 0x20

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eq v1, v0, :cond_2

    .line 67
    sget-object v0, Lcom/cardinalcommerce/a/setLongClickable;->cca_continue:Lcom/cardinalcommerce/emvco/services/ChallengeStatusReceiver;

    .line 68
    sget-boolean v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeUtils;->configure:Z

    const/16 v5, 0x4f

    :try_start_0
    div-int/2addr v5, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v5, 0x19

    if-nez v1, :cond_1

    const/16 v1, 0x23

    goto :goto_1

    :cond_1
    move v1, v5

    :goto_1
    if-eq v1, v5, :cond_d

    goto :goto_3

    :catchall_0
    move-exception p0

    .line 80
    throw p0

    .line 67
    :cond_2
    sget-object v0, Lcom/cardinalcommerce/a/setLongClickable;->cca_continue:Lcom/cardinalcommerce/emvco/services/ChallengeStatusReceiver;

    .line 68
    sget-boolean v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeUtils;->configure:Z

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_2

    :cond_3
    move v1, v4

    :goto_2
    if-eqz v1, :cond_d

    .line 80
    :goto_3
    sget v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeUtils;->cca_continue:I

    and-int/lit8 v5, v1, 0x41

    or-int/lit8 v1, v1, 0x41

    add-int/2addr v5, v1

    rem-int/lit16 v1, v5, 0x80

    sput v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeUtils;->getInstance:I

    rem-int/lit8 v5, v5, 0x2

    .line 69
    invoke-virtual {p0}, Lcom/cardinalcommerce/a/setTransitionVisibility;->CardinalConfigurationParameters()Ljava/lang/String;

    move-result-object v1

    const-string v5, "Y"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    move v1, v4

    goto :goto_4

    :cond_4
    move v1, v2

    :goto_4
    if-eq v1, v2, :cond_a

    .line 80
    sget v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeUtils;->cca_continue:I

    or-int/lit8 v5, v1, 0x58

    shl-int/2addr v5, v2

    xor-int/lit8 v1, v1, 0x58

    sub-int/2addr v5, v1

    sub-int/2addr v5, v4

    sub-int/2addr v5, v2

    rem-int/lit16 v1, v5, 0x80

    sput v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeUtils;->getInstance:I

    rem-int/lit8 v5, v5, 0x2

    .line 69
    invoke-virtual {p0}, Lcom/cardinalcommerce/a/setTransitionVisibility;->CardinalConfigurationParameters()Ljava/lang/String;

    move-result-object v1

    const-string v5, "N"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto/16 :goto_7

    .line 75
    :cond_5
    invoke-virtual {p0}, Lcom/cardinalcommerce/a/setTransitionVisibility;->onCReqSuccess()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    move v1, v2

    goto :goto_5

    :cond_6
    move v1, v4

    :goto_5
    if-eq v1, v2, :cond_7

    .line 78
    new-instance p1, Lcom/cardinalcommerce/emvco/events/RuntimeErrorEvent;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/cardinalcommerce/a/setTransitionVisibility;->CardinalConfigurationParameters()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p2, " : "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "101"

    invoke-direct {p1, p2, p0}, Lcom/cardinalcommerce/emvco/events/RuntimeErrorEvent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    invoke-interface {v0, p1}, Lcom/cardinalcommerce/emvco/services/ChallengeStatusReceiver;->runtimeError(Lcom/cardinalcommerce/emvco/events/RuntimeErrorEvent;)V

    .line 80
    invoke-static {}, Lcom/cardinalcommerce/a/setLongClickable;->cca_continue()Lcom/cardinalcommerce/a/setLongClickable;

    invoke-static {}, Lcom/cardinalcommerce/a/setLongClickable;->init()V

    .line 68
    sget p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeUtils;->cca_continue:I

    add-int/lit8 p0, p0, 0x25

    sub-int/2addr p0, v2

    xor-int/lit8 p1, p0, -0x1

    and-int/lit8 p0, p0, -0x1

    shl-int/2addr p0, v2

    add-int/2addr p1, p0

    rem-int/lit16 p0, p1, 0x80

    sput p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeUtils;->getInstance:I

    rem-int/lit8 p1, p1, 0x2

    goto/16 :goto_9

    :cond_7
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeUtils;->getInstance:I

    xor-int/lit8 v1, v0, 0x61

    and-int/lit8 v0, v0, 0x61

    or-int/2addr v0, v1

    shl-int/2addr v0, v2

    neg-int v1, v1

    xor-int v3, v0, v1

    and-int/2addr v0, v1

    shl-int/2addr v0, v2

    add-int/2addr v3, v0

    rem-int/lit16 v0, v3, 0x80

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeUtils;->cca_continue:I

    rem-int/lit8 v3, v3, 0x2

    .line 76
    invoke-static {p1, p0, p2}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeUtils;->configure(Landroid/content/Context;Lcom/cardinalcommerce/a/setTransitionVisibility;Lcom/cardinalcommerce/shared/userinterfaces/UiCustomization;)V

    .line 68
    sget p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeUtils;->cca_continue:I

    xor-int/lit8 p1, p0, 0x3

    and-int/lit8 p0, p0, 0x3

    shl-int/2addr p0, v2

    and-int p2, p1, p0

    or-int/2addr p0, p1

    add-int/2addr p2, p0

    rem-int/lit16 p0, p2, 0x80

    sput p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeUtils;->getInstance:I

    rem-int/lit8 p2, p2, 0x2

    const/16 p0, 0x2c

    if-eqz p2, :cond_8

    const/16 p1, 0x4c

    goto :goto_6

    :cond_8
    move p1, p0

    :goto_6
    if-eq p1, p0, :cond_9

    const/16 p0, 0x42

    :try_start_1
    div-int/2addr p0, v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-void

    :catchall_1
    move-exception p0

    throw p0

    :cond_9
    return-void

    .line 70
    :cond_a
    :goto_7
    new-instance p1, Lcom/cardinalcommerce/emvco/events/CompletionEvent;

    invoke-virtual {p0}, Lcom/cardinalcommerce/a/setTransitionVisibility;->setChallengeTimeout()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lcom/cardinalcommerce/a/setTransitionVisibility;->CardinalConfigurationParameters()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p2, p0}, Lcom/cardinalcommerce/emvco/events/CompletionEvent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    invoke-static {}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeUtils;->getInstance()V

    .line 72
    invoke-static {}, Lcom/cardinalcommerce/a/setLongClickable;->cca_continue()Lcom/cardinalcommerce/a/setLongClickable;

    invoke-static {}, Lcom/cardinalcommerce/a/setLongClickable;->init()V

    .line 73
    invoke-interface {v0, p1}, Lcom/cardinalcommerce/emvco/services/ChallengeStatusReceiver;->completed(Lcom/cardinalcommerce/emvco/events/CompletionEvent;)V

    .line 80
    sget p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeUtils;->getInstance:I

    and-int/lit8 p1, p0, 0x29

    xor-int/lit8 p0, p0, 0x29

    or-int/2addr p0, p1

    add-int/2addr p1, p0

    rem-int/lit16 p0, p1, 0x80

    sput p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeUtils;->cca_continue:I

    rem-int/lit8 p1, p1, 0x2

    const/16 p0, 0x47

    if-nez p1, :cond_b

    const/16 p1, 0x45

    goto :goto_8

    :cond_b
    move p1, p0

    :goto_8
    if-ne p1, p0, :cond_c

    return-void

    :cond_c
    :try_start_2
    invoke-super {v3}, Ljava/lang/Object;->hashCode()I

    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception p0

    throw p0

    .line 68
    :cond_d
    :goto_9
    sget p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeUtils;->cca_continue:I

    add-int/lit8 p0, p0, 0x6e

    sub-int/2addr p0, v2

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeUtils;->getInstance:I

    rem-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_e

    goto :goto_a

    :cond_e
    move v4, v2

    :goto_a
    if-ne v4, v2, :cond_f

    return-void

    :cond_f
    :try_start_3
    invoke-super {v3}, Ljava/lang/Object;->hashCode()I

    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception p0

    throw p0
.end method

.method public static configure(Landroid/content/Context;Lcom/cardinalcommerce/a/setTransitionVisibility;Lcom/cardinalcommerce/shared/userinterfaces/UiCustomization;)V
    .locals 11

    .line 26
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeUtils;->Cardinal:Ljava/lang/ref/WeakReference;

    .line 28
    invoke-virtual {p1}, Lcom/cardinalcommerce/a/setTransitionVisibility;->configure()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_8

    :pswitch_0
    const-string v1, "05"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v7

    goto :goto_0

    :cond_0
    move v0, v5

    :goto_0
    if-eqz v0, :cond_b

    .line 43
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeUtils;->getInstance:I

    xor-int/lit8 v1, v0, 0x19

    and-int/lit8 v8, v0, 0x19

    or-int/2addr v1, v8

    shl-int/2addr v1, v7

    and-int/lit8 v8, v0, -0x1a

    not-int v9, v0

    const/16 v10, 0x19

    and-int/2addr v9, v10

    or-int/2addr v8, v9

    neg-int v8, v8

    and-int v9, v1, v8

    or-int/2addr v1, v8

    add-int/2addr v9, v1

    rem-int/lit16 v1, v9, 0x80

    sput v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeUtils;->cca_continue:I

    rem-int/2addr v9, v6

    and-int/lit8 v1, v0, 0x4d

    or-int/lit8 v0, v0, 0x4d

    neg-int v0, v0

    neg-int v0, v0

    and-int v8, v1, v0

    or-int/2addr v0, v1

    add-int/2addr v8, v0

    rem-int/lit16 v0, v8, 0x80

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeUtils;->cca_continue:I

    rem-int/2addr v8, v6

    move v8, v5

    goto/16 :goto_9

    :pswitch_1
    const-string v1, "04"

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v7

    goto :goto_1

    :cond_1
    move v0, v5

    :goto_1
    if-eqz v0, :cond_b

    .line 43
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeUtils;->getInstance:I

    xor-int/lit8 v1, v0, 0xd

    and-int/lit8 v0, v0, 0xd

    or-int/2addr v0, v1

    shl-int/2addr v0, v7

    sub-int/2addr v0, v1

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeUtils;->cca_continue:I

    rem-int/2addr v0, v6

    const/16 v1, 0x30

    const/4 v8, 0x5

    if-nez v0, :cond_2

    move v0, v1

    goto :goto_2

    :cond_2
    move v0, v8

    :goto_2
    if-eq v0, v1, :cond_c

    move v8, v2

    goto/16 :goto_9

    :pswitch_2
    const-string v1, "03"

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x4a

    if-eqz v0, :cond_3

    move v0, v1

    goto :goto_3

    :cond_3
    const/16 v0, 0x2d

    :goto_3
    if-eq v0, v1, :cond_4

    goto/16 :goto_8

    .line 43
    :cond_4
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeUtils;->cca_continue:I

    xor-int/lit8 v1, v0, 0x65

    and-int/lit8 v8, v0, 0x65

    or-int/2addr v1, v8

    shl-int/2addr v1, v7

    and-int/lit8 v8, v0, -0x66

    not-int v0, v0

    const/16 v9, 0x65

    and-int/2addr v0, v9

    or-int/2addr v0, v8

    sub-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeUtils;->getInstance:I

    rem-int/2addr v1, v6

    if-eqz v1, :cond_5

    const/16 v1, 0x2f

    goto :goto_4

    :cond_5
    move v1, v6

    :goto_4
    if-eq v1, v6, :cond_6

    move v8, v2

    goto :goto_5

    :cond_6
    move v8, v6

    :goto_5
    and-int/lit8 v1, v0, 0x9

    xor-int/lit8 v0, v0, 0x9

    or-int/2addr v0, v1

    neg-int v0, v0

    neg-int v0, v0

    or-int v9, v1, v0

    shl-int/2addr v9, v7

    xor-int/2addr v0, v1

    sub-int/2addr v9, v0

    rem-int/lit16 v0, v9, 0x80

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeUtils;->cca_continue:I

    rem-int/2addr v9, v6

    goto/16 :goto_9

    :pswitch_3
    const-string v1, "02"

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move v0, v7

    goto :goto_6

    :cond_7
    move v0, v5

    :goto_6
    if-eq v0, v7, :cond_8

    goto :goto_8

    .line 43
    :cond_8
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeUtils;->getInstance:I

    xor-int/lit8 v1, v0, 0x37

    and-int/lit8 v0, v0, 0x37

    shl-int/2addr v0, v7

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeUtils;->cca_continue:I

    rem-int/2addr v1, v6

    and-int/lit8 v1, v0, 0x39

    not-int v8, v1

    or-int/lit8 v0, v0, 0x39

    and-int/2addr v0, v8

    shl-int/2addr v1, v7

    neg-int v1, v1

    neg-int v1, v1

    not-int v1, v1

    sub-int/2addr v0, v1

    sub-int/2addr v0, v7

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeUtils;->getInstance:I

    rem-int/2addr v0, v6

    move v8, v7

    goto :goto_9

    :pswitch_4
    const-string v1, "01"

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move v0, v5

    goto :goto_7

    :cond_9
    move v0, v7

    :goto_7
    if-eqz v0, :cond_a

    goto :goto_8

    .line 43
    :cond_a
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeUtils;->getInstance:I

    add-int/lit8 v1, v0, 0x56

    or-int/lit8 v8, v1, -0x1

    shl-int/2addr v8, v7

    xor-int/2addr v1, v4

    sub-int/2addr v8, v1

    rem-int/lit16 v1, v8, 0x80

    sput v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeUtils;->cca_continue:I

    rem-int/2addr v8, v6

    and-int/lit8 v1, v0, 0x15

    not-int v8, v1

    or-int/lit8 v0, v0, 0x15

    and-int/2addr v0, v8

    shl-int/2addr v1, v7

    neg-int v1, v1

    neg-int v1, v1

    or-int v8, v0, v1

    shl-int/2addr v8, v7

    xor-int/2addr v0, v1

    sub-int/2addr v8, v0

    rem-int/lit16 v0, v8, 0x80

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeUtils;->cca_continue:I

    rem-int/2addr v8, v6

    move v8, v3

    goto :goto_9

    :cond_b
    :goto_8
    move v8, v4

    :cond_c
    :goto_9
    const/4 v0, 0x0

    if-eqz v8, :cond_e

    if-eq v8, v7, :cond_d

    if-eq v8, v6, :cond_d

    if-eq v8, v3, :cond_d

    if-eq v8, v2, :cond_d

    move-object v1, v0

    goto :goto_b

    .line 36
    :cond_d
    new-instance v1, Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-class v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 43
    sget p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeUtils;->getInstance:I

    xor-int/lit8 v2, p0, 0x31

    and-int/lit8 v8, p0, 0x31

    or-int/2addr v2, v8

    shl-int/2addr v2, v7

    not-int v8, v8

    or-int/lit8 p0, p0, 0x31

    and-int/2addr p0, v8

    sub-int/2addr v2, p0

    :goto_a
    rem-int/lit16 p0, v2, 0x80

    sput p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeUtils;->cca_continue:I

    rem-int/2addr v2, v6

    goto :goto_b

    .line 30
    :cond_e
    new-instance v1, Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-class v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 43
    sget p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeUtils;->getInstance:I

    add-int/lit8 p0, p0, 0x1a

    and-int/lit8 v2, p0, -0x1

    or-int/2addr p0, v4

    add-int/2addr v2, p0

    goto :goto_a

    :goto_b
    const/16 p0, 0x28

    if-eqz v1, :cond_f

    move v2, p0

    goto :goto_c

    :cond_f
    const/16 v2, 0x21

    :goto_c
    if-eq v2, p0, :cond_10

    goto :goto_e

    :cond_10
    sget p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeUtils;->getInstance:I

    xor-int/lit8 v2, p0, 0x3

    and-int/lit8 v8, p0, 0x3

    or-int/2addr v2, v8

    shl-int/2addr v2, v7

    not-int v8, v8

    or-int/2addr p0, v3

    and-int/2addr p0, v8

    neg-int p0, p0

    or-int v3, v2, p0

    shl-int/2addr v3, v7

    xor-int/2addr p0, v2

    sub-int/2addr v3, p0

    rem-int/lit16 p0, v3, 0x80

    sput p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeUtils;->cca_continue:I

    rem-int/2addr v3, v6

    if-nez v3, :cond_11

    goto :goto_d

    :cond_11
    move v5, v7

    :goto_d
    const/high16 p0, 0x4000000

    const/high16 v2, 0x10000000

    const-string v3, "UiCustomization"

    const-string v8, "StepUpData"

    if-ne v5, v7, :cond_12

    .line 40
    invoke-virtual {v1, v8, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 41
    invoke-virtual {v1, v3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 42
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 43
    sget-object p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeUtils;->Cardinal:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeUtils;->cca_continue:I

    add-int/lit8 p0, p0, 0x5c

    sub-int/2addr p0, v7

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeUtils;->getInstance:I

    rem-int/2addr p0, v6

    :goto_e
    sget p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeUtils;->cca_continue:I

    add-int/lit8 p0, p0, 0x44

    xor-int/lit8 p1, p0, -0x1

    and-int/2addr p0, v4

    shl-int/2addr p0, v7

    add-int/2addr p1, p0

    rem-int/lit16 p0, p1, 0x80

    sput p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeUtils;->getInstance:I

    rem-int/2addr p1, v6

    return-void

    .line 40
    :cond_12
    invoke-virtual {v1, v8, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 41
    invoke-virtual {v1, v3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 42
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 43
    sget-object p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeUtils;->Cardinal:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :try_start_0
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x601
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static getInstance()V
    .locals 4

    .line 51
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeUtils;->getInstance:I

    and-int/lit8 v1, v0, -0x2a

    not-int v2, v0

    and-int/lit8 v2, v2, 0x29

    or-int/2addr v1, v2

    and-int/lit8 v0, v0, 0x29

    const/4 v2, 0x1

    shl-int/2addr v0, v2

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    sub-int/2addr v1, v0

    sub-int/2addr v1, v2

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeUtils;->cca_continue:I

    rem-int/lit8 v1, v1, 0x2

    const/16 v0, 0x28

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/16 v1, 0x3f

    :goto_0
    if-eq v1, v0, :cond_2

    .line 48
    sget-object v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeUtils;->Cardinal:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    .line 49
    new-instance v0, Landroid/content/Intent;

    const-string v1, "finish_activity"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 50
    sput-boolean v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeUtils;->configure:Z

    .line 51
    sget-object v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeUtils;->Cardinal:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 48
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeUtils;->cca_continue:I

    and-int/lit8 v1, v0, 0x9

    not-int v3, v1

    or-int/lit8 v0, v0, 0x9

    and-int/2addr v0, v3

    shl-int/2addr v1, v2

    neg-int v1, v1

    neg-int v1, v1

    and-int v2, v0, v1

    or-int/2addr v0, v1

    add-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeUtils;->getInstance:I

    rem-int/lit8 v2, v2, 0x2

    :cond_1
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeUtils;->getInstance:I

    and-int/lit8 v1, v0, 0x47

    or-int/lit8 v0, v0, 0x47

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeUtils;->cca_continue:I

    rem-int/lit8 v1, v1, 0x2

    return-void

    :cond_2
    const/4 v0, 0x0

    :try_start_0
    invoke-super {v0}, Ljava/lang/Object;->hashCode()I

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    .line 51
    throw v0
.end method
