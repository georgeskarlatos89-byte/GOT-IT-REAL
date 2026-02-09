.class public Lcom/cardinalcommerce/a/init;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/cardinalcommerce/a/getSDKVersion;


# static fields
.field private static cca_continue:Lcom/cardinalcommerce/a/CardinalError; = null

.field private static cleanup:I = 0x0

.field private static final configure:Lcom/cardinalcommerce/a/getString;

.field private static getWarnings:Landroid/os/CountDownTimer; = null

.field private static onValidated:I = 0x1


# instance fields
.field private final Cardinal:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/FragmentActivity;",
            ">;"
        }
    .end annotation
.end field

.field private final getInstance:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field private getSDKVersion:Lcom/cardinalcommerce/shared/userinterfaces/ProgressDialog;

.field private final init:Lcom/cardinalcommerce/cardinalmobilesdk/services/CardinalValidateReceiver;


# direct methods
.method public static synthetic $r8$lambda$DXN52t3yND5tK-rxvECPrAoq2U8(Lcom/cardinalcommerce/a/init;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/cardinalcommerce/a/init;->cca_continue(I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 38
    invoke-static {}, Lcom/cardinalcommerce/a/getString;->getInstance()Lcom/cardinalcommerce/a/getString;

    move-result-object v0

    sput-object v0, Lcom/cardinalcommerce/a/init;->configure:Lcom/cardinalcommerce/a/getString;

    sget v0, Lcom/cardinalcommerce/a/init;->onValidated:I

    and-int/lit8 v1, v0, 0x43

    xor-int/lit8 v0, v0, 0x43

    or-int/2addr v0, v1

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/init;->cleanup:I

    rem-int/lit8 v1, v1, 0x2

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/cardinalcommerce/cardinalmobilesdk/services/CardinalValidateReceiver;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/cardinalcommerce/shared/models/exceptions/InvalidInputException;
        }
    .end annotation

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    sget-object v0, Lcom/cardinalcommerce/a/init;->configure:Lcom/cardinalcommerce/a/getString;

    const-string v1, "CardinalChallengeObserverImpl Initialized "

    const-string v2, ""

    const-string v3, "CardinalContinue"

    invoke-virtual {v0, v3, v1, v2}, Lcom/cardinalcommerce/a/setTranslationY;->cca_continue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "InvalidInputException"

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    if-eqz p1, :cond_0

    .line 58
    iput-object p2, p0, Lcom/cardinalcommerce/a/init;->init:Lcom/cardinalcommerce/cardinalmobilesdk/services/CardinalValidateReceiver;

    .line 59
    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/cardinalcommerce/a/init;->Cardinal:Ljava/lang/ref/WeakReference;

    .line 60
    new-instance p2, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {p2}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    new-instance v0, Lcom/cardinalcommerce/a/init$5;

    invoke-direct {v0, p0}, Lcom/cardinalcommerce/a/init$5;-><init>(Lcom/cardinalcommerce/a/init;)V

    invoke-virtual {p1, p2, v0}, Landroidx/fragment/app/FragmentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p1

    iput-object p1, p0, Lcom/cardinalcommerce/a/init;->getInstance:Landroidx/activity/result/ActivityResultLauncher;

    return-void

    .line 54
    :cond_0
    new-instance p1, Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;

    const/16 p2, 0x2971

    invoke-direct {p1, p2}, Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;-><init>(I)V

    invoke-virtual {v0, p1, v2}, Lcom/cardinalcommerce/a/getString;->cca_continue(Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;Ljava/lang/String;)V

    .line 55
    new-instance p1, Ljava/lang/Throwable;

    const-string p2, "Null FragmentActivity received on CardinalChallengeObserver"

    invoke-direct {p1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 56
    new-instance p2, Lcom/cardinalcommerce/shared/models/exceptions/InvalidInputException;

    invoke-direct {p2, v1, p1}, Lcom/cardinalcommerce/shared/models/exceptions/InvalidInputException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    .line 49
    :cond_1
    new-instance p1, Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;

    const/16 p2, 0x296a

    invoke-direct {p1, p2}, Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;-><init>(I)V

    invoke-virtual {v0, p1, v2}, Lcom/cardinalcommerce/a/getString;->cca_continue(Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;Ljava/lang/String;)V

    .line 50
    new-instance p1, Ljava/lang/Throwable;

    const-string p2, "Null CardinalValidateReceiver received on CardinalChallengeObserver"

    invoke-direct {p1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 51
    new-instance p2, Lcom/cardinalcommerce/shared/models/exceptions/InvalidInputException;

    invoke-direct {p2, v1, p1}, Lcom/cardinalcommerce/shared/models/exceptions/InvalidInputException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method static synthetic Cardinal()Landroid/os/CountDownTimer;
    .locals 4

    .line 36
    sget v0, Lcom/cardinalcommerce/a/init;->onValidated:I

    xor-int/lit8 v1, v0, 0x3b

    and-int/lit8 v2, v0, 0x3b

    or-int/2addr v1, v2

    shl-int/lit8 v1, v1, 0x1

    and-int/lit8 v2, v0, -0x3c

    not-int v0, v0

    const/16 v3, 0x3b

    and-int/2addr v0, v3

    or-int/2addr v0, v2

    neg-int v0, v0

    and-int v2, v1, v0

    or-int/2addr v0, v1

    add-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/a/init;->cleanup:I

    rem-int/lit8 v2, v2, 0x2

    const/16 v0, 0x13

    if-eqz v2, :cond_0

    const/16 v1, 0xa

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    if-ne v1, v0, :cond_1

    sget-object v0, Lcom/cardinalcommerce/a/init;->getWarnings:Landroid/os/CountDownTimer;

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

.method private Cardinal(Lcom/cardinalcommerce/a/setTransitionVisibility;Lcom/cardinalcommerce/shared/userinterfaces/UiCustomization;)V
    .locals 11

    .line 139
    sget v0, Lcom/cardinalcommerce/a/init;->cleanup:I

    xor-int/lit8 v1, v0, 0x21

    and-int/lit8 v2, v0, 0x21

    or-int/2addr v1, v2

    const/4 v2, 0x1

    shl-int/2addr v1, v2

    and-int/lit8 v3, v0, -0x22

    not-int v0, v0

    const/16 v4, 0x21

    and-int/2addr v0, v4

    or-int/2addr v0, v3

    neg-int v0, v0

    not-int v0, v0

    sub-int/2addr v1, v0

    sub-int/2addr v1, v2

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/init;->onValidated:I

    const/4 v0, 0x2

    rem-int/2addr v1, v0

    .line 123
    invoke-virtual {p1}, Lcom/cardinalcommerce/a/setTransitionVisibility;->configure()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/16 v7, 0x8

    const/16 v8, 0x1e

    const/4 v9, -0x1

    const/4 v10, 0x0

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_4

    :pswitch_0
    const-string v3, "05"

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x3b

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    if-eq v1, v4, :cond_7

    .line 139
    sget v1, Lcom/cardinalcommerce/a/init;->cleanup:I

    add-int/lit8 v1, v1, 0x9

    sub-int/2addr v1, v2

    and-int/lit8 v3, v1, -0x1

    or-int/2addr v1, v9

    add-int/2addr v3, v1

    rem-int/lit16 v1, v3, 0x80

    sput v1, Lcom/cardinalcommerce/a/init;->onValidated:I

    rem-int/2addr v3, v0

    and-int/lit8 v3, v1, 0x1d

    xor-int/lit8 v1, v1, 0x1d

    or-int/2addr v1, v3

    neg-int v1, v1

    neg-int v1, v1

    xor-int v4, v3, v1

    and-int/2addr v1, v3

    shl-int/2addr v1, v2

    add-int/2addr v4, v1

    rem-int/lit16 v1, v4, 0x80

    sput v1, Lcom/cardinalcommerce/a/init;->cleanup:I

    rem-int/2addr v4, v0

    move v9, v10

    goto/16 :goto_4

    :pswitch_1
    const-string v3, "04"

    .line 123
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, v10

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    if-eq v1, v2, :cond_7

    .line 139
    sget v1, Lcom/cardinalcommerce/a/init;->cleanup:I

    add-int/lit8 v3, v1, 0x2e

    sub-int/2addr v3, v2

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lcom/cardinalcommerce/a/init;->onValidated:I

    rem-int/2addr v3, v0

    or-int/lit8 v3, v1, 0x16

    shl-int/2addr v3, v2

    xor-int/lit8 v1, v1, 0x16

    sub-int/2addr v3, v1

    xor-int/lit8 v1, v3, -0x1

    and-int/2addr v3, v9

    shl-int/2addr v3, v2

    add-int/2addr v1, v3

    rem-int/lit16 v3, v1, 0x80

    sput v3, Lcom/cardinalcommerce/a/init;->onValidated:I

    rem-int/2addr v1, v0

    move v9, v5

    goto/16 :goto_4

    :pswitch_2
    const-string v3, "03"

    .line 123
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x27

    goto :goto_2

    :cond_2
    move v1, v7

    :goto_2
    if-eq v1, v7, :cond_7

    .line 139
    sget v1, Lcom/cardinalcommerce/a/init;->cleanup:I

    add-int/lit8 v3, v1, 0x29

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lcom/cardinalcommerce/a/init;->onValidated:I

    rem-int/2addr v3, v0

    or-int/lit8 v3, v1, 0x1e

    shl-int/2addr v3, v2

    xor-int/2addr v1, v8

    sub-int/2addr v3, v1

    sub-int/2addr v3, v10

    sub-int/2addr v3, v2

    rem-int/lit16 v1, v3, 0x80

    sput v1, Lcom/cardinalcommerce/a/init;->onValidated:I

    rem-int/2addr v3, v0

    move v9, v0

    goto :goto_4

    :pswitch_3
    const-string v3, "02"

    .line 123
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v3, 0x11

    if-eqz v1, :cond_3

    move v7, v3

    :cond_3
    if-eq v7, v3, :cond_4

    goto :goto_4

    .line 139
    :cond_4
    sget v1, Lcom/cardinalcommerce/a/init;->onValidated:I

    add-int/lit8 v1, v1, 0x7e

    sub-int/2addr v1, v2

    rem-int/lit16 v3, v1, 0x80

    sput v3, Lcom/cardinalcommerce/a/init;->cleanup:I

    rem-int/2addr v1, v0

    add-int/lit8 v3, v3, 0x34

    sub-int/2addr v3, v2

    rem-int/lit16 v1, v3, 0x80

    sput v1, Lcom/cardinalcommerce/a/init;->onValidated:I

    rem-int/2addr v3, v0

    move v9, v2

    goto :goto_4

    :pswitch_4
    const-string v3, "01"

    .line 123
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    move v1, v8

    goto :goto_3

    :cond_5
    const/16 v1, 0x3f

    :goto_3
    if-eq v1, v8, :cond_6

    goto :goto_4

    .line 139
    :cond_6
    sget v1, Lcom/cardinalcommerce/a/init;->cleanup:I

    xor-int/lit8 v3, v1, 0x29

    and-int/lit8 v4, v1, 0x29

    or-int/2addr v4, v3

    shl-int/2addr v4, v2

    neg-int v3, v3

    and-int v7, v4, v3

    or-int/2addr v3, v4

    add-int/2addr v7, v3

    rem-int/lit16 v3, v7, 0x80

    sput v3, Lcom/cardinalcommerce/a/init;->onValidated:I

    rem-int/2addr v7, v0

    and-int/lit8 v3, v1, 0x77

    xor-int/lit8 v1, v1, 0x77

    or-int/2addr v1, v3

    neg-int v1, v1

    neg-int v1, v1

    or-int v4, v3, v1

    shl-int/2addr v4, v2

    xor-int/2addr v1, v3

    sub-int/2addr v4, v1

    rem-int/lit16 v1, v4, 0x80

    sput v1, Lcom/cardinalcommerce/a/init;->onValidated:I

    rem-int/2addr v4, v0

    move v9, v6

    :cond_7
    :goto_4
    const/4 v1, 0x0

    if-eqz v9, :cond_9

    if-eq v9, v2, :cond_8

    if-eq v9, v0, :cond_8

    if-eq v9, v6, :cond_8

    if-eq v9, v5, :cond_8

    move-object v3, v1

    goto :goto_6

    .line 131
    :cond_8
    new-instance v3, Landroid/content/Intent;

    iget-object v4, p0, Lcom/cardinalcommerce/a/init;->Cardinal:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const-class v5, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;

    invoke-direct {v3, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 139
    sget v4, Lcom/cardinalcommerce/a/init;->cleanup:I

    xor-int/lit8 v5, v4, 0x67

    and-int/lit8 v6, v4, 0x67

    or-int/2addr v5, v6

    shl-int/2addr v5, v2

    and-int/lit8 v6, v4, -0x68

    not-int v4, v4

    const/16 v7, 0x67

    and-int/2addr v4, v7

    or-int/2addr v4, v6

    sub-int/2addr v5, v4

    rem-int/lit16 v4, v5, 0x80

    sput v4, Lcom/cardinalcommerce/a/init;->onValidated:I

    :goto_5
    rem-int/2addr v5, v0

    goto :goto_6

    .line 125
    :cond_9
    new-instance v3, Landroid/content/Intent;

    iget-object v4, p0, Lcom/cardinalcommerce/a/init;->Cardinal:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const-class v5, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;

    invoke-direct {v3, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 139
    sget v4, Lcom/cardinalcommerce/a/init;->onValidated:I

    xor-int/lit8 v5, v4, 0xa

    and-int/lit8 v4, v4, 0xa

    shl-int/2addr v4, v2

    add-int/2addr v5, v4

    sub-int/2addr v5, v10

    sub-int/2addr v5, v2

    rem-int/lit16 v4, v5, 0x80

    sput v4, Lcom/cardinalcommerce/a/init;->cleanup:I

    goto :goto_5

    :goto_6
    const/16 v4, 0x63

    if-eqz v3, :cond_a

    const/16 v5, 0x15

    goto :goto_7

    :cond_a
    move v5, v4

    :goto_7
    if-eq v5, v4, :cond_b

    sget v4, Lcom/cardinalcommerce/a/init;->onValidated:I

    add-int/lit8 v4, v4, 0x10

    sub-int/2addr v4, v2

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lcom/cardinalcommerce/a/init;->cleanup:I

    rem-int/2addr v4, v0

    const-string v4, "StepUpData"

    .line 135
    invoke-virtual {v3, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string p1, "UiCustomization"

    .line 136
    invoke-virtual {v3, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string p1, "ActivityObserverDriven"

    .line 137
    invoke-virtual {v3, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/high16 p1, 0x4000000

    .line 138
    invoke-virtual {v3, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 139
    iget-object p1, p0, Lcom/cardinalcommerce/a/init;->getInstance:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {p1, v3}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    sget p1, Lcom/cardinalcommerce/a/init;->cleanup:I

    xor-int/lit8 p2, p1, 0x9

    and-int/lit8 p1, p1, 0x9

    or-int/2addr p1, p2

    shl-int/2addr p1, v2

    neg-int p2, p2

    and-int v3, p1, p2

    or-int/2addr p1, p2

    add-int/2addr v3, p1

    rem-int/lit16 p1, v3, 0x80

    sput p1, Lcom/cardinalcommerce/a/init;->onValidated:I

    rem-int/2addr v3, v0

    :cond_b
    sget p1, Lcom/cardinalcommerce/a/init;->cleanup:I

    add-int/lit8 p1, p1, 0xc

    sub-int/2addr p1, v2

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/cardinalcommerce/a/init;->onValidated:I

    rem-int/2addr p1, v0

    if-nez p1, :cond_c

    goto :goto_8

    :cond_c
    move v2, v10

    :goto_8
    if-nez v2, :cond_d

    return-void

    :cond_d
    :try_start_0
    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    throw p1

    :pswitch_data_0
    .packed-switch 0x601
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private Cardinal(Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;Lcom/cardinalcommerce/cardinalmobilesdk/models/CardinalConfigurationParameters;Ljava/lang/String;)V
    .locals 4

    .line 189
    sget v0, Lcom/cardinalcommerce/a/init;->onValidated:I

    and-int/lit8 v1, v0, 0x3f

    not-int v2, v1

    or-int/lit8 v0, v0, 0x3f

    and-int/2addr v0, v2

    const/4 v2, 0x1

    shl-int/2addr v1, v2

    xor-int v3, v0, v1

    and-int/2addr v0, v1

    shl-int/2addr v0, v2

    add-int/2addr v3, v0

    rem-int/lit16 v0, v3, 0x80

    sput v0, Lcom/cardinalcommerce/a/init;->cleanup:I

    rem-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    :cond_0
    const-string v0, ""

    if-eqz v2, :cond_1

    .line 187
    sget-object v1, Lcom/cardinalcommerce/a/init;->configure:Lcom/cardinalcommerce/a/getString;

    invoke-virtual {v1, p1, p3}, Lcom/cardinalcommerce/a/getString;->cca_continue(Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;Ljava/lang/String;)V

    .line 188
    invoke-virtual {p2}, Lcom/cardinalcommerce/cardinalmobilesdk/models/CardinalConfigurationParameters;->getEnvironment()Lcom/cardinalcommerce/cardinalmobilesdk/enums/CardinalEnvironment;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Lcom/cardinalcommerce/a/setTranslationY;->init(Ljava/lang/String;)V

    .line 189
    sget-object p2, Lcom/cardinalcommerce/cardinalmobilesdk/models/CardinalActionCode;->ERROR:Lcom/cardinalcommerce/cardinalmobilesdk/models/CardinalActionCode;

    invoke-virtual {p0, p2, p1, v0}, Lcom/cardinalcommerce/a/init;->cca_continue(Lcom/cardinalcommerce/cardinalmobilesdk/models/CardinalActionCode;Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;Ljava/lang/String;)V

    return-void

    .line 187
    :cond_1
    sget-object v1, Lcom/cardinalcommerce/a/init;->configure:Lcom/cardinalcommerce/a/getString;

    invoke-virtual {v1, p1, p3}, Lcom/cardinalcommerce/a/getString;->cca_continue(Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;Ljava/lang/String;)V

    .line 188
    invoke-virtual {p2}, Lcom/cardinalcommerce/cardinalmobilesdk/models/CardinalConfigurationParameters;->getEnvironment()Lcom/cardinalcommerce/cardinalmobilesdk/enums/CardinalEnvironment;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Lcom/cardinalcommerce/a/setTranslationY;->init(Ljava/lang/String;)V

    .line 189
    sget-object p2, Lcom/cardinalcommerce/cardinalmobilesdk/models/CardinalActionCode;->ERROR:Lcom/cardinalcommerce/cardinalmobilesdk/models/CardinalActionCode;

    invoke-virtual {p0, p2, p1, v0}, Lcom/cardinalcommerce/a/init;->cca_continue(Lcom/cardinalcommerce/cardinalmobilesdk/models/CardinalActionCode;Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;Ljava/lang/String;)V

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

.method protected static Cardinal(Lcom/cardinalcommerce/shared/userinterfaces/UiCustomization;Lcom/cardinalcommerce/a/onValidated;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    .line 71
    sget v0, Lcom/cardinalcommerce/a/init;->cleanup:I

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x1

    or-int/2addr v0, v2

    neg-int v0, v0

    neg-int v0, v0

    xor-int v3, v1, v0

    and-int/2addr v0, v1

    shl-int/2addr v0, v2

    add-int/2addr v3, v0

    rem-int/lit16 v0, v3, 0x80

    sput v0, Lcom/cardinalcommerce/a/init;->onValidated:I

    rem-int/lit8 v3, v3, 0x2

    const/4 v0, 0x0

    if-nez v3, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const/4 v3, 0x0

    const-string v4, "CardinalChallengeObserverImpl Configured"

    const-string v5, "CardinalContinue"

    if-eqz v1, :cond_3

    .line 70
    invoke-static {}, Lcom/cardinalcommerce/a/configure;->configure()Lcom/cardinalcommerce/a/configure;

    move-result-object v6

    invoke-virtual {p1}, Lcom/cardinalcommerce/a/onValidated;->init()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->configure(Ljava/lang/String;)[C

    move-result-object v8

    move-object v7, p0

    move-object v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    invoke-virtual/range {v6 .. v12}, Lcom/cardinalcommerce/a/configure;->getInstance(Lcom/cardinalcommerce/shared/userinterfaces/UiCustomization;[CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    sget-object v1, Lcom/cardinalcommerce/a/init;->configure:Lcom/cardinalcommerce/a/getString;

    invoke-virtual {p1}, Lcom/cardinalcommerce/a/onValidated;->init()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v5, v4, v6}, Lcom/cardinalcommerce/a/setTranslationY;->cca_continue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget v1, Lcom/cardinalcommerce/a/init;->cleanup:I

    or-int/lit8 v4, v1, 0x1b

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

    sput v1, Lcom/cardinalcommerce/a/init;->onValidated:I

    rem-int/lit8 v5, v5, 0x2

    if-nez v5, :cond_1

    move v2, v0

    :cond_1
    if-eqz v2, :cond_2

    return-void

    :cond_2
    :try_start_0
    throw v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    move-object v1, v0

    throw v1

    .line 70
    :cond_3
    invoke-static {}, Lcom/cardinalcommerce/a/configure;->configure()Lcom/cardinalcommerce/a/configure;

    move-result-object v6

    invoke-virtual {p1}, Lcom/cardinalcommerce/a/onValidated;->init()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->configure(Ljava/lang/String;)[C

    move-result-object v8

    move-object v7, p0

    move-object v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    invoke-virtual/range {v6 .. v12}, Lcom/cardinalcommerce/a/configure;->getInstance(Lcom/cardinalcommerce/shared/userinterfaces/UiCustomization;[CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    sget-object v0, Lcom/cardinalcommerce/a/init;->configure:Lcom/cardinalcommerce/a/getString;

    invoke-virtual {p1}, Lcom/cardinalcommerce/a/onValidated;->init()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v5, v4, v1}, Lcom/cardinalcommerce/a/setTranslationY;->cca_continue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    move-object v1, v0

    throw v1
.end method

.method static synthetic cca_continue(Lcom/cardinalcommerce/a/init;)Ljava/lang/ref/WeakReference;
    .locals 5

    .line 36
    sget v0, Lcom/cardinalcommerce/a/init;->cleanup:I

    xor-int/lit8 v1, v0, 0xb

    and-int/lit8 v2, v0, 0xb

    or-int/2addr v1, v2

    const/4 v2, 0x1

    shl-int/2addr v1, v2

    and-int/lit8 v3, v0, -0xc

    not-int v0, v0

    const/16 v4, 0xb

    and-int/2addr v0, v4

    or-int/2addr v0, v3

    neg-int v0, v0

    not-int v0, v0

    sub-int/2addr v1, v0

    sub-int/2addr v1, v2

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/init;->onValidated:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_0

    const/4 v2, 0x0

    :cond_0
    iget-object p0, p0, Lcom/cardinalcommerce/a/init;->Cardinal:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_1

    return-object p0

    :cond_1
    const/4 p0, 0x0

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    throw p0
.end method

.method static synthetic cca_continue()V
    .locals 5

    .line 36
    sget v0, Lcom/cardinalcommerce/a/init;->cleanup:I

    xor-int/lit8 v1, v0, 0x6b

    and-int/lit8 v2, v0, 0x6b

    or-int/2addr v1, v2

    const/4 v2, 0x1

    shl-int/2addr v1, v2

    and-int/lit8 v3, v0, -0x6c

    not-int v0, v0

    const/16 v4, 0x6b

    and-int/2addr v0, v4

    or-int/2addr v0, v3

    neg-int v0, v0

    not-int v0, v0

    sub-int/2addr v1, v0

    sub-int/2addr v1, v2

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/init;->onValidated:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {}, Lcom/cardinalcommerce/a/init;->getInstance()V

    if-ne v0, v2, :cond_1

    sget v0, Lcom/cardinalcommerce/a/init;->cleanup:I

    xor-int/lit8 v1, v0, 0x4d

    and-int/lit8 v3, v0, 0x4d

    or-int/2addr v1, v3

    shl-int/2addr v1, v2

    not-int v2, v3

    or-int/lit8 v0, v0, 0x4d

    and-int/2addr v0, v2

    neg-int v0, v0

    and-int v2, v1, v0

    or-int/2addr v0, v1

    add-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/a/init;->onValidated:I

    rem-int/lit8 v2, v2, 0x2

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

.method private synthetic cca_continue(I)V
    .locals 7

    const v0, 0xea60

    mul-int/2addr p1, v0

    .line 249
    new-instance v6, Lcom/cardinalcommerce/a/init$3;

    int-to-long v4, p1

    move-object v0, v6

    move-object v1, p0

    move-wide v2, v4

    invoke-direct/range {v0 .. v5}, Lcom/cardinalcommerce/a/init$3;-><init>(Lcom/cardinalcommerce/a/init;JJ)V

    .line 264
    sput-object v6, Lcom/cardinalcommerce/a/init;->getWarnings:Landroid/os/CountDownTimer;

    invoke-virtual {v6}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    sget p1, Lcom/cardinalcommerce/a/init;->cleanup:I

    xor-int/lit8 v0, p1, 0x5d

    and-int/lit8 v1, p1, 0x5d

    or-int/2addr v0, v1

    shl-int/lit8 v0, v0, 0x1

    and-int/lit8 v1, p1, -0x5e

    not-int p1, p1

    and-int/lit8 p1, p1, 0x5d

    or-int/2addr p1, v1

    neg-int p1, p1

    xor-int v1, v0, p1

    and-int/2addr p1, v0

    shl-int/lit8 p1, p1, 0x1

    add-int/2addr v1, p1

    rem-int/lit16 p1, v1, 0x80

    sput p1, Lcom/cardinalcommerce/a/init;->onValidated:I

    rem-int/lit8 v1, v1, 0x2

    const/16 p1, 0x13

    if-nez v1, :cond_0

    const/16 v0, 0x9

    goto :goto_0

    :cond_0
    move v0, p1

    :goto_0
    if-eq v0, p1, :cond_1

    const/16 p1, 0x57

    :try_start_0
    div-int/lit8 p1, p1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    throw p1

    :cond_1
    return-void
.end method

.method private cca_continue(Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;)V
    .locals 8

    .line 170
    sget v0, Lcom/cardinalcommerce/a/init;->onValidated:I

    and-int/lit8 v1, v0, 0x6b

    or-int/lit8 v0, v0, 0x6b

    or-int v2, v1, v0

    const/4 v3, 0x1

    shl-int/2addr v2, v3

    xor-int/2addr v0, v1

    sub-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/a/init;->cleanup:I

    rem-int/lit8 v2, v2, 0x2

    const-string v0, ""

    const/4 v1, 0x0

    if-nez p1, :cond_2

    .line 145
    new-instance p1, Lcom/cardinalcommerce/cardinalmobilesdk/models/ValidateResponse;

    sget-object v2, Lcom/cardinalcommerce/cardinalmobilesdk/models/CardinalActionCode;->ERROR:Lcom/cardinalcommerce/cardinalmobilesdk/models/CardinalActionCode;

    new-instance v3, Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;

    const/16 v4, 0x29d9

    invoke-direct {v3, v4}, Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;-><init>(I)V

    invoke-direct {p1, v1, v2, v3}, Lcom/cardinalcommerce/cardinalmobilesdk/models/ValidateResponse;-><init>(ZLcom/cardinalcommerce/cardinalmobilesdk/models/CardinalActionCode;Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;)V

    .line 146
    invoke-direct {p0, p1, v0}, Lcom/cardinalcommerce/a/init;->cca_continue(Lcom/cardinalcommerce/cardinalmobilesdk/models/ValidateResponse;Ljava/lang/String;)V

    .line 170
    sget p1, Lcom/cardinalcommerce/a/init;->cleanup:I

    and-int/lit8 v0, p1, 0x5b

    or-int/lit8 p1, p1, 0x5b

    add-int/2addr v0, p1

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/cardinalcommerce/a/init;->onValidated:I

    rem-int/lit8 v0, v0, 0x2

    const/16 p1, 0x46

    if-nez v0, :cond_0

    const/16 v0, 0x4e

    goto :goto_0

    :cond_0
    move v0, p1

    :goto_0
    if-eq v0, p1, :cond_1

    const/16 p1, 0x3c

    :try_start_0
    div-int/2addr p1, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    throw p1

    :cond_1
    return-void

    .line 148
    :cond_2
    invoke-static {}, Lcom/cardinalcommerce/a/configure;->configure()Lcom/cardinalcommerce/a/configure;

    move-result-object v2

    invoke-virtual {v2}, Lcom/cardinalcommerce/a/configure;->cca_continue()[C

    move-result-object v2

    invoke-static {v2}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->Cardinal([C)Z

    move-result v2

    const/16 v4, 0xd

    if-nez v2, :cond_3

    const/16 v2, 0x1b

    goto :goto_1

    :cond_3
    move v2, v4

    :goto_1
    const/4 v5, 0x0

    if-eq v2, v4, :cond_e

    .line 170
    sget v2, Lcom/cardinalcommerce/a/init;->onValidated:I

    and-int/lit8 v4, v2, 0x3

    not-int v6, v4

    or-int/lit8 v2, v2, 0x3

    and-int/2addr v2, v6

    shl-int/2addr v4, v3

    neg-int v4, v4

    neg-int v4, v4

    not-int v4, v4

    sub-int/2addr v2, v4

    sub-int/2addr v2, v3

    rem-int/lit16 v4, v2, 0x80

    sput v4, Lcom/cardinalcommerce/a/init;->cleanup:I

    rem-int/lit8 v2, v2, 0x2

    .line 149
    invoke-static {}, Lcom/cardinalcommerce/a/configure;->configure()Lcom/cardinalcommerce/a/configure;

    move-result-object v2

    invoke-virtual {v2}, Lcom/cardinalcommerce/a/configure;->cca_continue()[C

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object v2

    .line 150
    sget-object v4, Lcom/cardinalcommerce/a/init;->configure:Lcom/cardinalcommerce/a/getString;

    const-string v6, "In Stepup user Input. SessionId : "

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "CardinalContinue"

    invoke-virtual {v4, v7, v6, v2}, Lcom/cardinalcommerce/a/setTranslationY;->cca_continue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    invoke-virtual {p1}, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->valueOf()Lcom/cardinalcommerce/a/setScrollX;

    move-result-object v4

    invoke-virtual {v4}, Lcom/cardinalcommerce/a/setScrollX;->cca_continue()Z

    move-result v4

    if-eqz v4, :cond_4

    move v4, v3

    goto :goto_2

    :cond_4
    move v4, v1

    :goto_2
    if-eqz v4, :cond_b

    .line 170
    sget v4, Lcom/cardinalcommerce/a/init;->onValidated:I

    and-int/lit8 v6, v4, 0x1d

    or-int/lit8 v4, v4, 0x1d

    add-int/2addr v6, v4

    rem-int/lit16 v4, v6, 0x80

    sput v4, Lcom/cardinalcommerce/a/init;->cleanup:I

    rem-int/lit8 v6, v6, 0x2

    const/16 v4, 0x55

    if-eqz v6, :cond_5

    const/16 v6, 0x32

    goto :goto_3

    :cond_5
    move v6, v4

    :goto_3
    if-ne v6, v4, :cond_a

    .line 153
    invoke-static {}, Lcom/cardinalcommerce/a/configure;->configure()Lcom/cardinalcommerce/a/configure;

    move-result-object v4

    invoke-virtual {v4}, Lcom/cardinalcommerce/a/configure;->init()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->configure(Ljava/lang/String;)[C

    move-result-object v4

    invoke-virtual {p1, v4}, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->init([C)V

    .line 154
    invoke-static {v2}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->configure(Ljava/lang/String;)[C

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->Cardinal([C)V

    .line 155
    invoke-static {}, Lcom/cardinalcommerce/a/configure;->configure()Lcom/cardinalcommerce/a/configure;

    move-result-object v2

    invoke-virtual {v2}, Lcom/cardinalcommerce/a/configure;->Cardinal()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->configure(Ljava/lang/String;)[C

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->getInstance([C)V

    .line 156
    invoke-static {}, Lcom/cardinalcommerce/a/configure;->configure()Lcom/cardinalcommerce/a/configure;

    move-result-object v2

    invoke-virtual {v2}, Lcom/cardinalcommerce/a/configure;->getWarnings()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    move v1, v3

    :goto_4
    if-eq v1, v3, :cond_7

    .line 170
    sget v0, Lcom/cardinalcommerce/a/init;->onValidated:I

    xor-int/lit8 v1, v0, 0x3b

    and-int/lit8 v2, v0, 0x3b

    or-int/2addr v1, v2

    shl-int/2addr v1, v3

    and-int/lit8 v2, v0, -0x3c

    not-int v0, v0

    const/16 v4, 0x3b

    and-int/2addr v0, v4

    or-int/2addr v0, v2

    sub-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/init;->cleanup:I

    rem-int/lit8 v1, v1, 0x2

    .line 157
    invoke-static {}, Lcom/cardinalcommerce/a/configure;->configure()Lcom/cardinalcommerce/a/configure;

    move-result-object v0

    invoke-virtual {v0}, Lcom/cardinalcommerce/a/configure;->getWarnings()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->configure(Ljava/lang/String;)[C

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->cca_continue([C)V

    .line 170
    sget v0, Lcom/cardinalcommerce/a/init;->onValidated:I

    xor-int/lit8 v1, v0, 0x1d

    and-int/lit8 v0, v0, 0x1d

    shl-int/2addr v0, v3

    not-int v0, v0

    sub-int/2addr v1, v0

    sub-int/2addr v1, v3

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/init;->cleanup:I

    rem-int/lit8 v1, v1, 0x2

    .line 159
    :cond_7
    new-instance v0, Lcom/cardinalcommerce/a/CardinalError;

    invoke-static {}, Lcom/cardinalcommerce/a/configure;->configure()Lcom/cardinalcommerce/a/configure;

    move-result-object v1

    invoke-virtual {v1}, Lcom/cardinalcommerce/a/configure;->getInstance()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p1, p0, v1}, Lcom/cardinalcommerce/a/CardinalError;-><init>(Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;Lcom/cardinalcommerce/a/getSDKVersion;Ljava/lang/String;)V

    .line 160
    sput-object v0, Lcom/cardinalcommerce/a/init;->cca_continue:Lcom/cardinalcommerce/a/CardinalError;

    invoke-virtual {v0}, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;->cca_continue()V

    .line 156
    sget p1, Lcom/cardinalcommerce/a/init;->onValidated:I

    xor-int/lit8 v0, p1, 0x1f

    and-int/lit8 p1, p1, 0x1f

    shl-int/2addr p1, v3

    add-int/2addr v0, p1

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/cardinalcommerce/a/init;->cleanup:I

    rem-int/lit8 v0, v0, 0x2

    const/16 p1, 0x5a

    if-eqz v0, :cond_8

    move v0, p1

    goto :goto_5

    :cond_8
    const/16 v0, 0x3d

    :goto_5
    if-eq v0, p1, :cond_9

    return-void

    :cond_9
    :try_start_1
    invoke-super {v5}, Ljava/lang/Object;->hashCode()I

    throw v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    throw p1

    .line 153
    :cond_a
    invoke-static {}, Lcom/cardinalcommerce/a/configure;->configure()Lcom/cardinalcommerce/a/configure;

    move-result-object v1

    invoke-virtual {v1}, Lcom/cardinalcommerce/a/configure;->init()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->configure(Ljava/lang/String;)[C

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->init([C)V

    .line 154
    invoke-static {v2}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->configure(Ljava/lang/String;)[C

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->Cardinal([C)V

    .line 155
    invoke-static {}, Lcom/cardinalcommerce/a/configure;->configure()Lcom/cardinalcommerce/a/configure;

    move-result-object v1

    invoke-virtual {v1}, Lcom/cardinalcommerce/a/configure;->Cardinal()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->configure(Ljava/lang/String;)[C

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;->getInstance([C)V

    .line 156
    invoke-static {}, Lcom/cardinalcommerce/a/configure;->configure()Lcom/cardinalcommerce/a/configure;

    move-result-object p1

    invoke-virtual {p1}, Lcom/cardinalcommerce/a/configure;->getWarnings()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    :try_start_2
    invoke-super {v5}, Ljava/lang/Object;->hashCode()I

    throw v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception p1

    .line 170
    throw p1

    .line 162
    :cond_b
    new-instance p1, Lcom/cardinalcommerce/cardinalmobilesdk/models/ValidateResponse;

    sget-object v2, Lcom/cardinalcommerce/cardinalmobilesdk/models/CardinalActionCode;->ERROR:Lcom/cardinalcommerce/cardinalmobilesdk/models/CardinalActionCode;

    new-instance v4, Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;

    const/16 v5, 0x29cf

    invoke-direct {v4, v5}, Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;-><init>(I)V

    invoke-direct {p1, v1, v2, v4}, Lcom/cardinalcommerce/cardinalmobilesdk/models/ValidateResponse;-><init>(ZLcom/cardinalcommerce/cardinalmobilesdk/models/CardinalActionCode;Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;)V

    .line 164
    invoke-direct {p0, p1, v0}, Lcom/cardinalcommerce/a/init;->cca_continue(Lcom/cardinalcommerce/cardinalmobilesdk/models/ValidateResponse;Ljava/lang/String;)V

    .line 170
    sget p1, Lcom/cardinalcommerce/a/init;->cleanup:I

    or-int/lit8 v0, p1, 0x29

    shl-int/2addr v0, v3

    xor-int/lit8 p1, p1, 0x29

    sub-int/2addr v0, p1

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/cardinalcommerce/a/init;->onValidated:I

    rem-int/lit8 v0, v0, 0x2

    const/16 p1, 0x60

    if-nez v0, :cond_c

    move v0, p1

    goto :goto_6

    :cond_c
    const/16 v0, 0x58

    :goto_6
    if-eq v0, p1, :cond_d

    return-void

    :cond_d
    const/16 p1, 0x19

    :try_start_3
    div-int/2addr p1, v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    return-void

    :catchall_3
    move-exception p1

    throw p1

    .line 167
    :cond_e
    sget-object p1, Lcom/cardinalcommerce/a/init;->configure:Lcom/cardinalcommerce/a/getString;

    const-string v2, "10711"

    const-string v4, "Internal Error"

    invoke-virtual {p1, v2, v4, v5}, Lcom/cardinalcommerce/a/setTranslationY;->configure(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    new-instance p1, Lcom/cardinalcommerce/cardinalmobilesdk/models/ValidateResponse;

    sget-object v2, Lcom/cardinalcommerce/cardinalmobilesdk/models/CardinalActionCode;->ERROR:Lcom/cardinalcommerce/cardinalmobilesdk/models/CardinalActionCode;

    new-instance v4, Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;

    const/16 v5, 0x29d7

    invoke-direct {v4, v5}, Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;-><init>(I)V

    invoke-direct {p1, v1, v2, v4}, Lcom/cardinalcommerce/cardinalmobilesdk/models/ValidateResponse;-><init>(ZLcom/cardinalcommerce/cardinalmobilesdk/models/CardinalActionCode;Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;)V

    .line 170
    invoke-direct {p0, p1, v0}, Lcom/cardinalcommerce/a/init;->cca_continue(Lcom/cardinalcommerce/cardinalmobilesdk/models/ValidateResponse;Ljava/lang/String;)V

    sget p1, Lcom/cardinalcommerce/a/init;->onValidated:I

    and-int/lit8 v0, p1, 0x7

    not-int v1, v0

    or-int/lit8 p1, p1, 0x7

    and-int/2addr p1, v1

    shl-int/2addr v0, v3

    not-int v0, v0

    sub-int/2addr p1, v0

    sub-int/2addr p1, v3

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/cardinalcommerce/a/init;->cleanup:I

    rem-int/lit8 p1, p1, 0x2

    return-void
.end method

.method private cca_continue(Lcom/cardinalcommerce/cardinalmobilesdk/models/ValidateResponse;Ljava/lang/String;)V
    .locals 7

    const-string v0, ""

    .line 214
    sget v1, Lcom/cardinalcommerce/a/init;->cleanup:I

    or-int/lit8 v2, v1, 0x3a

    const/4 v3, 0x1

    shl-int/2addr v2, v3

    xor-int/lit8 v4, v1, 0x3a

    sub-int/2addr v2, v4

    sub-int/2addr v2, v3

    rem-int/lit16 v4, v2, 0x80

    sput v4, Lcom/cardinalcommerce/a/init;->onValidated:I

    rem-int/lit8 v2, v2, 0x2

    .line 204
    :try_start_0
    iget-object v2, p0, Lcom/cardinalcommerce/a/init;->init:Lcom/cardinalcommerce/cardinalmobilesdk/services/CardinalValidateReceiver;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    if-eqz v2, :cond_1

    .line 211
    sget-object p2, Lcom/cardinalcommerce/a/init;->configure:Lcom/cardinalcommerce/a/getString;

    new-instance v1, Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Null CardinalValidateReceiver in CardinalChallengeObserverImpl, unable to return control back to the app. \n "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/cardinalcommerce/cardinalmobilesdk/models/ValidateResponse;->getErrorNumber()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p1}, Lcom/cardinalcommerce/cardinalmobilesdk/models/ValidateResponse;->getErrorDescription()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x29db

    invoke-direct {v1, v4, v2}, Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;-><init>(ILjava/lang/String;)V

    invoke-virtual {p2, v1, v0}, Lcom/cardinalcommerce/a/getString;->cca_continue(Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 214
    sget p1, Lcom/cardinalcommerce/a/init;->cleanup:I

    xor-int/lit8 p2, p1, 0x46

    and-int/lit8 p1, p1, 0x46

    shl-int/2addr p1, v3

    add-int/2addr p2, p1

    or-int/lit8 p1, p2, -0x1

    shl-int/2addr p1, v3

    xor-int/lit8 p2, p2, -0x1

    sub-int/2addr p1, p2

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/cardinalcommerce/a/init;->onValidated:I

    rem-int/lit8 p1, p1, 0x2

    return-void

    :cond_1
    xor-int/lit8 v2, v1, 0x47

    and-int/lit8 v5, v1, 0x47

    or-int/2addr v2, v5

    shl-int/2addr v2, v3

    not-int v5, v5

    or-int/lit8 v1, v1, 0x47

    and-int/2addr v1, v5

    neg-int v1, v1

    or-int v5, v2, v1

    shl-int/2addr v5, v3

    xor-int/2addr v1, v2

    sub-int/2addr v5, v1

    rem-int/lit16 v1, v5, 0x80

    sput v1, Lcom/cardinalcommerce/a/init;->onValidated:I

    rem-int/lit8 v5, v5, 0x2

    .line 205
    :try_start_1
    invoke-direct {p0}, Lcom/cardinalcommerce/a/init;->configure()V

    .line 206
    invoke-static {}, Lcom/cardinalcommerce/a/getInstance;->getInstance()Lcom/cardinalcommerce/a/getInstance;

    invoke-static {}, Lcom/cardinalcommerce/a/getInstance;->init()Lcom/cardinalcommerce/a/Cardinal;

    move-result-object v1

    sget-object v2, Lcom/cardinalcommerce/a/Cardinal;->New:Lcom/cardinalcommerce/a/Cardinal;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-eq v1, v2, :cond_2

    move v1, v3

    goto :goto_1

    :cond_2
    move v1, v4

    :goto_1
    if-eq v1, v3, :cond_3

    goto :goto_2

    .line 214
    :cond_3
    sget v1, Lcom/cardinalcommerce/a/init;->onValidated:I

    and-int/lit8 v2, v1, -0x7c

    not-int v5, v1

    const/16 v6, 0x7b

    and-int/2addr v5, v6

    or-int/2addr v2, v5

    and-int/2addr v1, v6

    shl-int/2addr v1, v3

    neg-int v1, v1

    neg-int v1, v1

    or-int v5, v2, v1

    shl-int/2addr v5, v3

    xor-int/2addr v1, v2

    sub-int/2addr v5, v1

    rem-int/lit16 v1, v5, 0x80

    sput v1, Lcom/cardinalcommerce/a/init;->cleanup:I

    rem-int/lit8 v5, v5, 0x2

    .line 207
    :try_start_2
    invoke-static {}, Lcom/cardinalcommerce/a/getInstance;->getInstance()Lcom/cardinalcommerce/a/getInstance;

    invoke-static {}, Lcom/cardinalcommerce/a/getInstance;->configure()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 214
    sget v1, Lcom/cardinalcommerce/a/init;->cleanup:I

    or-int/lit8 v2, v1, 0x3b

    shl-int/2addr v2, v3

    and-int/lit8 v5, v1, -0x3c

    not-int v1, v1

    and-int/lit8 v1, v1, 0x3b

    or-int/2addr v1, v5

    sub-int/2addr v2, v1

    rem-int/lit16 v1, v2, 0x80

    sput v1, Lcom/cardinalcommerce/a/init;->onValidated:I

    rem-int/lit8 v2, v2, 0x2

    .line 209
    :goto_2
    :try_start_3
    iget-object v1, p0, Lcom/cardinalcommerce/a/init;->init:Lcom/cardinalcommerce/cardinalmobilesdk/services/CardinalValidateReceiver;

    iget-object v2, p0, Lcom/cardinalcommerce/a/init;->Cardinal:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-interface {v1, v2, p1, p2}, Lcom/cardinalcommerce/cardinalmobilesdk/services/CardinalValidateReceiver;->onValidated(Landroid/content/Context;Lcom/cardinalcommerce/cardinalmobilesdk/models/ValidateResponse;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 214
    sget p1, Lcom/cardinalcommerce/a/init;->cleanup:I

    add-int/lit8 p1, p1, 0x73

    sub-int/2addr p1, v3

    or-int/lit8 p2, p1, -0x1

    shl-int/2addr p2, v3

    xor-int/lit8 p1, p1, -0x1

    sub-int/2addr p2, p1

    rem-int/lit16 p1, p2, 0x80

    sput p1, Lcom/cardinalcommerce/a/init;->onValidated:I

    rem-int/lit8 p2, p2, 0x2

    if-nez p2, :cond_4

    goto :goto_3

    :cond_4
    move v3, v4

    :goto_3
    if-eqz v3, :cond_5

    const/16 p1, 0x3f

    :try_start_4
    div-int/2addr p1, v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    throw p1

    :cond_5
    return-void

    :catch_0
    move-exception p2

    sget-object v1, Lcom/cardinalcommerce/a/init;->configure:Lcom/cardinalcommerce/a/getString;

    new-instance v2, Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/cardinalcommerce/cardinalmobilesdk/models/ValidateResponse;->getErrorNumber()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p1}, Lcom/cardinalcommerce/cardinalmobilesdk/models/ValidateResponse;->getErrorDescription()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v3, "\n"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x29dc

    invoke-direct {v2, p2, p1}, Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1, v2, v0}, Lcom/cardinalcommerce/a/getString;->cca_continue(Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;Ljava/lang/String;)V

    return-void
.end method

.method private configure()V
    .locals 5

    .line 182
    sget v0, Lcom/cardinalcommerce/a/init;->onValidated:I

    and-int/lit8 v1, v0, 0x11

    xor-int/lit8 v2, v0, 0x11

    or-int/2addr v2, v1

    neg-int v2, v2

    neg-int v2, v2

    not-int v2, v2

    sub-int/2addr v1, v2

    add-int/lit8 v1, v1, -0x1

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/cardinalcommerce/a/init;->cleanup:I

    rem-int/lit8 v1, v1, 0x2

    const/16 v2, 0xd

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/16 v1, 0x33

    :goto_0
    const/4 v3, 0x0

    if-eq v1, v2, :cond_5

    .line 181
    iget-object v1, p0, Lcom/cardinalcommerce/a/init;->getSDKVersion:Lcom/cardinalcommerce/shared/userinterfaces/ProgressDialog;

    const/16 v2, 0xf

    if-eqz v1, :cond_1

    const/4 v4, 0x5

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    if-eq v4, v2, :cond_4

    xor-int/lit8 v2, v0, 0x11

    and-int/lit8 v4, v0, 0x11

    or-int/2addr v2, v4

    shl-int/lit8 v2, v2, 0x1

    not-int v4, v4

    or-int/lit8 v0, v0, 0x11

    and-int/2addr v0, v4

    neg-int v0, v0

    xor-int v4, v2, v0

    and-int/2addr v0, v2

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v4, v0

    .line 182
    rem-int/lit16 v0, v4, 0x80

    sput v0, Lcom/cardinalcommerce/a/init;->cleanup:I

    rem-int/lit8 v4, v4, 0x2

    const/16 v0, 0x14

    if-eqz v4, :cond_2

    const/16 v2, 0x13

    goto :goto_2

    :cond_2
    move v2, v0

    :goto_2
    if-ne v2, v0, :cond_3

    invoke-virtual {v1}, Lcom/cardinalcommerce/shared/userinterfaces/ProgressDialog;->dismiss()V

    sget v0, Lcom/cardinalcommerce/a/init;->onValidated:I

    or-int/lit8 v1, v0, 0x2d

    shl-int/lit8 v1, v1, 0x1

    xor-int/lit8 v0, v0, 0x2d

    sub-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/init;->cleanup:I

    rem-int/lit8 v1, v1, 0x2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lcom/cardinalcommerce/shared/userinterfaces/ProgressDialog;->dismiss()V

    :try_start_0
    throw v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_4
    :goto_3
    sget v0, Lcom/cardinalcommerce/a/init;->onValidated:I

    and-int/lit8 v1, v0, 0x1b

    xor-int/lit8 v0, v0, 0x1b

    or-int/2addr v0, v1

    and-int v2, v1, v0

    or-int/2addr v0, v1

    add-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/a/init;->cleanup:I

    rem-int/lit8 v2, v2, 0x2

    return-void

    .line 181
    :cond_5
    :try_start_1
    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    .line 182
    throw v0
.end method

.method private configure(I)V
    .locals 5

    .line 246
    sget v0, Lcom/cardinalcommerce/a/init;->onValidated:I

    and-int/lit8 v1, v0, 0x3

    not-int v2, v1

    or-int/lit8 v0, v0, 0x3

    and-int/2addr v0, v2

    const/4 v2, 0x1

    shl-int/2addr v1, v2

    neg-int v1, v1

    neg-int v1, v1

    or-int v3, v0, v1

    shl-int/2addr v3, v2

    xor-int/2addr v0, v1

    sub-int/2addr v3, v0

    rem-int/lit16 v0, v3, 0x80

    sput v0, Lcom/cardinalcommerce/a/init;->cleanup:I

    rem-int/lit8 v3, v3, 0x2

    .line 243
    sget-object v1, Lcom/cardinalcommerce/a/init;->getWarnings:Landroid/os/CountDownTimer;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    if-eq v4, v2, :cond_1

    goto :goto_1

    :cond_1
    and-int/lit8 v4, v0, 0x28

    or-int/lit8 v0, v0, 0x28

    add-int/2addr v4, v0

    or-int/lit8 v0, v4, -0x1

    shl-int/2addr v0, v2

    xor-int/lit8 v4, v4, -0x1

    sub-int/2addr v0, v4

    .line 246
    rem-int/lit16 v4, v0, 0x80

    sput v4, Lcom/cardinalcommerce/a/init;->onValidated:I

    rem-int/lit8 v0, v0, 0x2

    .line 244
    invoke-virtual {v1}, Landroid/os/CountDownTimer;->cancel()V

    .line 246
    sget v0, Lcom/cardinalcommerce/a/init;->cleanup:I

    and-int/lit8 v1, v0, 0x59

    or-int/lit8 v0, v0, 0x59

    xor-int v4, v1, v0

    and-int/2addr v0, v1

    shl-int/2addr v0, v2

    add-int/2addr v4, v0

    rem-int/lit16 v0, v4, 0x80

    sput v0, Lcom/cardinalcommerce/a/init;->onValidated:I

    rem-int/lit8 v4, v4, 0x2

    :goto_1
    iget-object v0, p0, Lcom/cardinalcommerce/a/init;->Cardinal:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    new-instance v1, Lcom/cardinalcommerce/a/init$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/cardinalcommerce/a/init$$ExternalSyntheticLambda0;-><init>(Lcom/cardinalcommerce/a/init;I)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    sget p1, Lcom/cardinalcommerce/a/init;->cleanup:I

    add-int/lit8 p1, p1, 0x55

    sub-int/2addr p1, v2

    sub-int/2addr p1, v3

    sub-int/2addr p1, v2

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/cardinalcommerce/a/init;->onValidated:I

    rem-int/lit8 p1, p1, 0x2

    return-void
.end method

.method private static getInstance()V
    .locals 5

    .line 270
    sget v0, Lcom/cardinalcommerce/a/init;->cleanup:I

    add-int/lit8 v1, v0, 0x27

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    const/4 v3, 0x0

    sub-int/2addr v1, v3

    sub-int/2addr v1, v2

    rem-int/lit16 v4, v1, 0x80

    sput v4, Lcom/cardinalcommerce/a/init;->onValidated:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    if-ne v3, v2, :cond_3

    .line 269
    sget-object v1, Lcom/cardinalcommerce/a/init;->cca_continue:Lcom/cardinalcommerce/a/CardinalError;

    const/16 v3, 0x9

    if-eqz v1, :cond_1

    move v4, v3

    goto :goto_1

    :cond_1
    const/16 v4, 0x14

    :goto_1
    if-eq v4, v3, :cond_2

    goto :goto_2

    :cond_2
    and-int/lit8 v3, v0, 0x53

    not-int v4, v3

    or-int/lit8 v0, v0, 0x53

    and-int/2addr v0, v4

    shl-int/2addr v3, v2

    xor-int v4, v0, v3

    and-int/2addr v0, v3

    shl-int/2addr v0, v2

    add-int/2addr v4, v0

    .line 270
    rem-int/lit16 v0, v4, 0x80

    sput v0, Lcom/cardinalcommerce/a/init;->onValidated:I

    rem-int/lit8 v4, v4, 0x2

    invoke-virtual {v1}, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;->configure()V

    sget v0, Lcom/cardinalcommerce/a/init;->onValidated:I

    xor-int/lit8 v1, v0, 0x3b

    and-int/lit8 v0, v0, 0x3b

    shl-int/2addr v0, v2

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/init;->cleanup:I

    rem-int/lit8 v1, v1, 0x2

    .line 269
    :goto_2
    sget v0, Lcom/cardinalcommerce/a/init;->cleanup:I

    and-int/lit8 v1, v0, 0x61

    xor-int/lit8 v0, v0, 0x61

    or-int/2addr v0, v1

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/init;->onValidated:I

    rem-int/lit8 v1, v1, 0x2

    return-void

    :cond_3
    const/4 v0, 0x0

    :try_start_0
    invoke-super {v0}, Ljava/lang/Object;->hashCode()I

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    .line 270
    throw v0
.end method

.method static synthetic getInstance(Lcom/cardinalcommerce/a/init;Landroidx/activity/result/ActivityResult;)V
    .locals 5

    .line 36
    sget v0, Lcom/cardinalcommerce/a/init;->onValidated:I

    xor-int/lit8 v1, v0, 0x3f

    and-int/lit8 v2, v0, 0x3f

    or-int/2addr v1, v2

    const/4 v2, 0x1

    shl-int/2addr v1, v2

    and-int/lit8 v3, v0, -0x40

    not-int v0, v0

    const/16 v4, 0x3f

    and-int/2addr v0, v4

    or-int/2addr v0, v3

    neg-int v0, v0

    and-int v3, v1, v0

    or-int/2addr v0, v1

    add-int/2addr v3, v0

    rem-int/lit16 v0, v3, 0x80

    sput v0, Lcom/cardinalcommerce/a/init;->cleanup:I

    rem-int/lit8 v3, v3, 0x2

    const/4 v0, 0x0

    if-eqz v3, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-direct {p0, p1}, Lcom/cardinalcommerce/a/init;->init(Landroidx/activity/result/ActivityResult;)V

    if-eq v1, v2, :cond_1

    const/16 p0, 0x5e

    :try_start_0
    div-int/2addr p0, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    throw p0

    :cond_1
    :goto_1
    return-void
.end method

.method private init()V
    .locals 3

    .line 176
    new-instance v0, Lcom/cardinalcommerce/shared/userinterfaces/ProgressDialog;

    iget-object v1, p0, Lcom/cardinalcommerce/a/init;->Cardinal:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    const-string v2, ""

    invoke-direct {v0, v1, v2}, Lcom/cardinalcommerce/shared/userinterfaces/ProgressDialog;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/cardinalcommerce/a/init;->getSDKVersion:Lcom/cardinalcommerce/shared/userinterfaces/ProgressDialog;

    .line 177
    invoke-virtual {v0}, Lcom/cardinalcommerce/shared/userinterfaces/ProgressDialog;->show()V

    sget v0, Lcom/cardinalcommerce/a/init;->cleanup:I

    and-int/lit8 v1, v0, 0x5d

    xor-int/lit8 v0, v0, 0x5d

    or-int/2addr v0, v1

    xor-int v2, v1, v0

    and-int/2addr v0, v1

    const/4 v1, 0x1

    shl-int/2addr v0, v1

    add-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/a/init;->onValidated:I

    rem-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_0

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
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0
.end method

.method private init(Landroidx/activity/result/ActivityResult;)V
    .locals 8

    .line 102
    sget v0, Lcom/cardinalcommerce/a/init;->cleanup:I

    xor-int/lit8 v1, v0, 0x7b

    and-int/lit8 v2, v0, 0x7b

    or-int/2addr v1, v2

    const/4 v3, 0x1

    shl-int/2addr v1, v3

    not-int v2, v2

    or-int/lit8 v0, v0, 0x7b

    and-int/2addr v0, v2

    neg-int v0, v0

    or-int v2, v1, v0

    shl-int/2addr v2, v3

    xor-int/2addr v0, v1

    sub-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/a/init;->onValidated:I

    rem-int/lit8 v2, v2, 0x2

    const/4 v0, 0x0

    if-nez v2, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    const-string v2, ""

    const/4 v4, 0x0

    if-eqz v1, :cond_8

    .line 98
    :try_start_0
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v1

    const/4 v5, -0x1

    if-ne v1, v5, :cond_1

    move v6, v0

    goto :goto_1

    :cond_1
    move v6, v3

    :goto_1
    if-eqz v6, :cond_3

    if-nez v1, :cond_2

    .line 108
    invoke-direct {p0}, Lcom/cardinalcommerce/a/init;->configure()V

    .line 109
    sget-object p1, Lcom/cardinalcommerce/cardinalmobilesdk/models/CardinalActionCode;->TIMEOUT:Lcom/cardinalcommerce/cardinalmobilesdk/models/CardinalActionCode;

    new-instance v1, Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;

    invoke-direct {v1, v0}, Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;-><init>(I)V

    invoke-virtual {p0, p1, v1, v2}, Lcom/cardinalcommerce/a/init;->cca_continue(Lcom/cardinalcommerce/cardinalmobilesdk/models/CardinalActionCode;Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    sget p1, Lcom/cardinalcommerce/a/init;->onValidated:I

    and-int/lit8 v0, p1, -0x1c

    not-int v1, p1

    and-int/lit8 v1, v1, 0x1b

    or-int/2addr v0, v1

    and-int/lit8 p1, p1, 0x1b

    shl-int/2addr p1, v3

    and-int v1, v0, p1

    or-int/2addr p1, v0

    add-int/2addr v1, p1

    rem-int/lit16 p1, v1, 0x80

    sput p1, Lcom/cardinalcommerce/a/init;->cleanup:I

    rem-int/lit8 v1, v1, 0x2

    return-void

    .line 111
    :cond_2
    :try_start_1
    invoke-direct {p0}, Lcom/cardinalcommerce/a/init;->configure()V

    .line 112
    sget-object p1, Lcom/cardinalcommerce/cardinalmobilesdk/models/CardinalActionCode;->ERROR:Lcom/cardinalcommerce/cardinalmobilesdk/models/CardinalActionCode;

    new-instance v1, Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;

    invoke-direct {v1, v0}, Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;-><init>(I)V

    invoke-virtual {p0, p1, v1, v2}, Lcom/cardinalcommerce/a/init;->cca_continue(Lcom/cardinalcommerce/cardinalmobilesdk/models/CardinalActionCode;Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 102
    sget p1, Lcom/cardinalcommerce/a/init;->cleanup:I

    and-int/lit8 v0, p1, -0x5c

    not-int v1, p1

    const/16 v2, 0x5b

    and-int/2addr v1, v2

    or-int/2addr v0, v1

    and-int/2addr p1, v2

    shl-int/2addr p1, v3

    add-int/2addr v0, p1

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/cardinalcommerce/a/init;->onValidated:I

    rem-int/lit8 v0, v0, 0x2

    return-void

    .line 117
    :cond_3
    sget v1, Lcom/cardinalcommerce/a/init;->cleanup:I

    and-int/lit8 v6, v1, -0x36

    not-int v7, v1

    and-int/lit8 v7, v7, 0x35

    or-int/2addr v6, v7

    and-int/lit8 v1, v1, 0x35

    shl-int/2addr v1, v3

    not-int v1, v1

    sub-int/2addr v6, v1

    sub-int/2addr v6, v3

    rem-int/lit16 v1, v6, 0x80

    sput v1, Lcom/cardinalcommerce/a/init;->onValidated:I

    rem-int/lit8 v6, v6, 0x2

    const/16 v1, 0x26

    if-nez v6, :cond_4

    const/16 v6, 0x3e

    goto :goto_2

    :cond_4
    move v6, v1

    :goto_2
    if-ne v6, v1, :cond_7

    .line 101
    :try_start_2
    invoke-direct {p0}, Lcom/cardinalcommerce/a/init;->init()V

    .line 102
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_5

    move v1, v3

    goto :goto_3

    :cond_5
    move v1, v0

    :goto_3
    if-eq v1, v3, :cond_6

    goto :goto_4

    .line 104
    :cond_6
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    const-string v1, "CCA_CReq"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;

    .line 105
    invoke-direct {p0, p1}, Lcom/cardinalcommerce/a/init;->cca_continue(Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 117
    sget p1, Lcom/cardinalcommerce/a/init;->cleanup:I

    or-int/lit8 v0, p1, 0x1b

    shl-int/2addr v0, v3

    xor-int/lit8 p1, p1, 0x1b

    neg-int p1, p1

    and-int v1, v0, p1

    or-int/2addr p1, v0

    add-int/2addr v1, p1

    rem-int/lit16 p1, v1, 0x80

    sput p1, Lcom/cardinalcommerce/a/init;->onValidated:I

    rem-int/lit8 v1, v1, 0x2

    .line 100
    :goto_4
    sget p1, Lcom/cardinalcommerce/a/init;->cleanup:I

    add-int/lit8 p1, p1, 0x1d

    sub-int/2addr p1, v3

    xor-int/lit8 v0, p1, -0x1

    and-int/2addr p1, v5

    shl-int/2addr p1, v3

    add-int/2addr v0, p1

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/cardinalcommerce/a/init;->onValidated:I

    rem-int/lit8 v0, v0, 0x2

    return-void

    .line 101
    :cond_7
    :try_start_3
    invoke-direct {p0}, Lcom/cardinalcommerce/a/init;->init()V

    .line 102
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    invoke-super {v4}, Ljava/lang/Object;->hashCode()I

    throw v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception p1

    .line 117
    throw p1

    .line 98
    :cond_8
    :try_start_5
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 100
    :try_start_6
    invoke-super {v4}, Ljava/lang/Object;->hashCode()I

    throw v4
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception p1

    .line 102
    throw p1

    :catch_0
    move-exception p1

    .line 115
    sget-object v1, Lcom/cardinalcommerce/a/init;->configure:Lcom/cardinalcommerce/a/getString;

    const-string v3, "10714"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v3, p1, v4}, Lcom/cardinalcommerce/a/setTranslationY;->configure(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    invoke-direct {p0}, Lcom/cardinalcommerce/a/init;->configure()V

    .line 117
    sget-object p1, Lcom/cardinalcommerce/cardinalmobilesdk/models/CardinalActionCode;->ERROR:Lcom/cardinalcommerce/cardinalmobilesdk/models/CardinalActionCode;

    new-instance v1, Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;

    invoke-direct {v1, v0}, Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;-><init>(I)V

    invoke-virtual {p0, p1, v1, v2}, Lcom/cardinalcommerce/a/init;->cca_continue(Lcom/cardinalcommerce/cardinalmobilesdk/models/CardinalActionCode;Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final cca_continue(Lcom/cardinalcommerce/cardinalmobilesdk/models/CardinalActionCode;Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/cardinalcommerce/shared/models/exceptions/InvalidInputException;
        }
    .end annotation

    .line 198
    sget v0, Lcom/cardinalcommerce/a/init;->onValidated:I

    xor-int/lit8 v1, v0, 0x73

    and-int/lit8 v0, v0, 0x73

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/init;->cleanup:I

    rem-int/lit8 v1, v1, 0x2

    const/16 v0, 0x9

    const/16 v2, 0x49

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    const/4 v3, 0x0

    if-ne v1, v0, :cond_4

    .line 193
    iget-object v0, p0, Lcom/cardinalcommerce/a/init;->init:Lcom/cardinalcommerce/cardinalmobilesdk/services/CardinalValidateReceiver;

    if-eqz v0, :cond_3

    .line 194
    new-instance v0, Lcom/cardinalcommerce/cardinalmobilesdk/models/ValidateResponse;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1, p2}, Lcom/cardinalcommerce/cardinalmobilesdk/models/ValidateResponse;-><init>(ZLcom/cardinalcommerce/cardinalmobilesdk/models/CardinalActionCode;Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;)V

    .line 195
    invoke-direct {p0, v0, p3}, Lcom/cardinalcommerce/a/init;->cca_continue(Lcom/cardinalcommerce/cardinalmobilesdk/models/ValidateResponse;Ljava/lang/String;)V

    .line 198
    sget p1, Lcom/cardinalcommerce/a/init;->cleanup:I

    xor-int/lit8 p2, p1, 0x71

    and-int/lit8 p1, p1, 0x71

    or-int/2addr p1, p2

    shl-int/lit8 p1, p1, 0x1

    neg-int p2, p2

    xor-int p3, p1, p2

    and-int/2addr p1, p2

    shl-int/lit8 p1, p1, 0x1

    add-int/2addr p3, p1

    rem-int/lit16 p1, p3, 0x80

    sput p1, Lcom/cardinalcommerce/a/init;->onValidated:I

    rem-int/lit8 p3, p3, 0x2

    if-nez p3, :cond_1

    const/16 p1, 0x10

    goto :goto_1

    :cond_1
    move p1, v2

    :goto_1
    if-ne p1, v2, :cond_2

    return-void

    :cond_2
    :try_start_0
    invoke-super {v3}, Ljava/lang/Object;->hashCode()I

    throw v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    throw p1

    .line 197
    :cond_3
    new-instance p1, Ljava/lang/Throwable;

    const-string p2, "Null CardinalValidateReceiver received on cca_continue"

    invoke-direct {p1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 198
    new-instance p2, Lcom/cardinalcommerce/shared/models/exceptions/InvalidInputException;

    const-string p3, "InvalidInputException"

    invoke-direct {p2, p3, p1}, Lcom/cardinalcommerce/shared/models/exceptions/InvalidInputException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    .line 193
    :cond_4
    :try_start_1
    invoke-super {v3}, Ljava/lang/Object;->hashCode()I

    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    .line 198
    throw p1
.end method

.method protected final init(Lcom/cardinalcommerce/a/setTransitionVisibility;Lcom/cardinalcommerce/cardinalmobilesdk/models/CardinalConfigurationParameters;Ljava/lang/String;)V
    .locals 3

    .line 86
    sget v0, Lcom/cardinalcommerce/a/init;->onValidated:I

    and-int/lit8 v1, v0, 0x7

    xor-int/lit8 v0, v0, 0x7

    or-int/2addr v0, v1

    or-int v2, v1, v0

    shl-int/lit8 v2, v2, 0x1

    xor-int/2addr v0, v1

    sub-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/a/init;->cleanup:I

    rem-int/lit8 v2, v2, 0x2

    .line 78
    invoke-virtual {p2}, Lcom/cardinalcommerce/cardinalmobilesdk/models/CardinalConfigurationParameters;->getChallengeTimeout()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/cardinalcommerce/a/init;->configure(I)V

    .line 79
    invoke-virtual {p1}, Lcom/cardinalcommerce/a/setTransitionVisibility;->CardinalConfigurationParameters()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Y"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/16 v1, 0x28

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/16 v0, 0x27

    :goto_0
    if-eq v0, v1, :cond_1

    goto :goto_1

    .line 86
    :cond_1
    sget v0, Lcom/cardinalcommerce/a/init;->cleanup:I

    and-int/lit8 v1, v0, 0x42

    const/16 v2, 0x42

    or-int/2addr v0, v2

    add-int/2addr v1, v0

    or-int/lit8 v0, v1, -0x1

    shl-int/lit8 v0, v0, 0x1

    xor-int/lit8 v1, v1, -0x1

    sub-int/2addr v0, v1

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/cardinalcommerce/a/init;->onValidated:I

    rem-int/lit8 v0, v0, 0x2

    .line 79
    invoke-virtual {p1}, Lcom/cardinalcommerce/a/setTransitionVisibility;->CardinalConfigurationParameters()Ljava/lang/String;

    move-result-object v0

    const-string v1, "N"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 80
    :goto_1
    new-instance p1, Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;

    const/16 v0, 0x296f

    invoke-direct {p1, v0}, Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;-><init>(I)V

    invoke-direct {p0, p1, p2, p3}, Lcom/cardinalcommerce/a/init;->Cardinal(Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;Lcom/cardinalcommerce/cardinalmobilesdk/models/CardinalConfigurationParameters;Ljava/lang/String;)V

    .line 86
    sget p1, Lcom/cardinalcommerce/a/init;->cleanup:I

    and-int/lit8 p2, p1, 0x6b

    xor-int/lit8 p1, p1, 0x6b

    or-int/2addr p1, p2

    xor-int p3, p2, p1

    and-int/2addr p1, p2

    shl-int/lit8 p1, p1, 0x1

    add-int/2addr p3, p1

    rem-int/lit16 p1, p3, 0x80

    sput p1, Lcom/cardinalcommerce/a/init;->onValidated:I

    rem-int/lit8 p3, p3, 0x2

    const/16 p1, 0x12

    if-nez p3, :cond_2

    move p2, p1

    goto :goto_2

    :cond_2
    const/16 p2, 0x4c

    :goto_2
    if-eq p2, p1, :cond_3

    return-void

    :cond_3
    const/4 p1, 0x0

    :try_start_0
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    throw p1

    .line 82
    :cond_4
    invoke-virtual {p1}, Lcom/cardinalcommerce/a/setTransitionVisibility;->onCReqSuccess()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/16 v1, 0x2c

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    move v2, v1

    :goto_3
    if-eq v2, v1, :cond_6

    .line 86
    sget p3, Lcom/cardinalcommerce/a/init;->onValidated:I

    xor-int/lit8 v0, p3, 0x5b

    and-int/lit8 v1, p3, 0x5b

    or-int/2addr v0, v1

    shl-int/lit8 v0, v0, 0x1

    and-int/lit8 v1, p3, -0x5c

    not-int p3, p3

    and-int/lit8 p3, p3, 0x5b

    or-int/2addr p3, v1

    sub-int/2addr v0, p3

    rem-int/lit16 p3, v0, 0x80

    sput p3, Lcom/cardinalcommerce/a/init;->cleanup:I

    rem-int/lit8 v0, v0, 0x2

    .line 83
    invoke-virtual {p2}, Lcom/cardinalcommerce/cardinalmobilesdk/models/CardinalConfigurationParameters;->getUICustomization()Lcom/cardinalcommerce/shared/userinterfaces/UiCustomization;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/cardinalcommerce/a/init;->Cardinal(Lcom/cardinalcommerce/a/setTransitionVisibility;Lcom/cardinalcommerce/shared/userinterfaces/UiCustomization;)V

    .line 86
    sget p1, Lcom/cardinalcommerce/a/init;->onValidated:I

    xor-int/lit8 p2, p1, 0x13

    and-int/lit8 p1, p1, 0x13

    shl-int/lit8 p1, p1, 0x1

    add-int/2addr p2, p1

    rem-int/lit16 p1, p2, 0x80

    sput p1, Lcom/cardinalcommerce/a/init;->cleanup:I

    rem-int/lit8 p2, p2, 0x2

    return-void

    :cond_6
    new-instance p1, Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;

    const/16 v0, 0x2970

    invoke-direct {p1, v0}, Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;-><init>(I)V

    invoke-direct {p0, p1, p2, p3}, Lcom/cardinalcommerce/a/init;->Cardinal(Lcom/cardinalcommerce/cardinalmobilesdk/cm/models/CardinalError;Lcom/cardinalcommerce/cardinalmobilesdk/models/CardinalConfigurationParameters;Ljava/lang/String;)V

    sget p1, Lcom/cardinalcommerce/a/init;->onValidated:I

    add-int/lit8 p1, p1, 0x6c

    add-int/lit8 p1, p1, -0x1

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/cardinalcommerce/a/init;->cleanup:I

    rem-int/lit8 p1, p1, 0x2

    return-void
.end method

.method public onCReqSuccess(Lcom/cardinalcommerce/a/setTransitionVisibility;)V
    .locals 4

    .line 226
    sget v0, Lcom/cardinalcommerce/a/init;->onValidated:I

    and-int/lit8 v1, v0, 0x17

    not-int v2, v1

    or-int/lit8 v0, v0, 0x17

    and-int/2addr v0, v2

    const/4 v2, 0x1

    shl-int/2addr v1, v2

    neg-int v1, v1

    neg-int v1, v1

    not-int v1, v1

    sub-int/2addr v0, v1

    sub-int/2addr v0, v2

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/cardinalcommerce/a/init;->cleanup:I

    rem-int/lit8 v0, v0, 0x2

    .line 223
    invoke-virtual {p1}, Lcom/cardinalcommerce/a/setTransitionVisibility;->onCReqSuccess()Ljava/lang/String;

    move-result-object v0

    const-string v1, "N"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/16 v1, 0x2a

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/16 v0, 0x1b

    :goto_0
    const/4 v3, 0x0

    if-eq v0, v1, :cond_1

    goto :goto_1

    .line 226
    :cond_1
    sget v0, Lcom/cardinalcommerce/a/init;->onValidated:I

    add-int/lit8 v0, v0, 0x3c

    sub-int/2addr v0, v2

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/cardinalcommerce/a/init;->cleanup:I

    rem-int/lit8 v0, v0, 0x2

    .line 225
    invoke-direct {p0}, Lcom/cardinalcommerce/a/init;->configure()V

    .line 226
    invoke-static {}, Lcom/cardinalcommerce/a/configure;->configure()Lcom/cardinalcommerce/a/configure;

    move-result-object v0

    invoke-virtual {v0}, Lcom/cardinalcommerce/a/configure;->getSDKVersion()Lcom/cardinalcommerce/shared/userinterfaces/UiCustomization;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/cardinalcommerce/a/init;->Cardinal(Lcom/cardinalcommerce/a/setTransitionVisibility;Lcom/cardinalcommerce/shared/userinterfaces/UiCustomization;)V

    sget p1, Lcom/cardinalcommerce/a/init;->cleanup:I

    xor-int/lit8 v0, p1, 0x74

    and-int/lit8 p1, p1, 0x74

    shl-int/2addr p1, v2

    add-int/2addr v0, p1

    sub-int/2addr v0, v3

    sub-int/2addr v0, v2

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/cardinalcommerce/a/init;->onValidated:I

    rem-int/lit8 v0, v0, 0x2

    :goto_1
    sget p1, Lcom/cardinalcommerce/a/init;->cleanup:I

    or-int/lit8 v0, p1, 0x2c

    shl-int/2addr v0, v2

    xor-int/lit8 p1, p1, 0x2c

    sub-int/2addr v0, p1

    xor-int/lit8 p1, v0, -0x1

    and-int/lit8 v0, v0, -0x1

    shl-int/2addr v0, v2

    add-int/2addr p1, v0

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/cardinalcommerce/a/init;->onValidated:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_2

    move v3, v2

    :cond_2
    if-eq v3, v2, :cond_3

    return-void

    :cond_3
    const/4 p1, 0x0

    :try_start_0
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    throw p1
.end method

.method public onValidated(Lcom/cardinalcommerce/cardinalmobilesdk/models/ValidateResponse;Ljava/lang/String;)V
    .locals 4

    .line 238
    sget v0, Lcom/cardinalcommerce/a/init;->cleanup:I

    xor-int/lit8 v1, v0, 0x27

    and-int/lit8 v2, v0, 0x27

    or-int/2addr v1, v2

    const/4 v3, 0x1

    shl-int/2addr v1, v3

    not-int v2, v2

    or-int/lit8 v0, v0, 0x27

    and-int/2addr v0, v2

    sub-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/init;->onValidated:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v0, 0x0

    if-nez v1, :cond_0

    move v3, v0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/cardinalcommerce/a/init;->cca_continue(Lcom/cardinalcommerce/cardinalmobilesdk/models/ValidateResponse;Ljava/lang/String;)V

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    const/16 p1, 0x50

    :try_start_0
    div-int/2addr p1, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    return-void

    :catchall_0
    move-exception p1

    throw p1
.end method
