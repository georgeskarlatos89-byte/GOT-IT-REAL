.class final Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/cardinalcommerce/a/setZ$Cardinal;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->Cardinal()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field private static cca_continue:I = 0x1

.field private static getInstance:I


# instance fields
.field private synthetic configure:Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)V
    .locals 0

    .line 361
    iput-object p1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$10;->configure:Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    .line 364
    invoke-static {}, Lcom/cardinalcommerce/a/setTranslationY;->cca_continue()Lcom/cardinalcommerce/a/setTranslationY;

    move-result-object p1

    const-string v0, "Native Challenge Screen"

    const-string v1, "Submit authentication pressed"

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Lcom/cardinalcommerce/a/setTranslationY;->cca_continue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 365
    new-instance p1, Lcom/cardinalcommerce/a/setHovered;

    invoke-direct {p1}, Lcom/cardinalcommerce/a/setHovered;-><init>()V

    .line 366
    iget-object v0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$10;->configure:Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;

    invoke-static {v0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->configure(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const/4 v3, 0x7

    const/16 v4, 0x51

    const/4 v5, 0x3

    const/4 v6, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x1

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_6

    :pswitch_0
    const-string v1, "04"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v3, v1

    :cond_0
    if-eq v3, v1, :cond_1

    goto/16 :goto_6

    .line 416
    :cond_1
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$10;->cca_continue:I

    add-int/lit8 v0, v0, 0x18

    sub-int/2addr v0, v9

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$10;->getInstance:I

    rem-int/2addr v0, v8

    if-eqz v0, :cond_2

    move v0, v9

    goto :goto_0

    :cond_2
    move v0, v7

    :goto_0
    if-eq v0, v9, :cond_3

    move v0, v5

    goto/16 :goto_7

    :cond_3
    move v0, v8

    goto/16 :goto_7

    :pswitch_1
    const-string v1, "03"

    .line 366
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x30

    if-eqz v0, :cond_4

    const/16 v0, 0xc

    goto :goto_1

    :cond_4
    move v0, v1

    :goto_1
    if-eq v0, v1, :cond_b

    .line 392
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$10;->cca_continue:I

    xor-int/lit8 v1, v0, 0x7d

    and-int/lit8 v3, v0, 0x7d

    or-int/2addr v1, v3

    shl-int/2addr v1, v9

    not-int v3, v3

    or-int/lit8 v0, v0, 0x7d

    and-int/2addr v0, v3

    neg-int v0, v0

    xor-int v3, v1, v0

    and-int/2addr v0, v1

    shl-int/2addr v0, v9

    add-int/2addr v3, v0

    rem-int/lit16 v0, v3, 0x80

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$10;->getInstance:I

    rem-int/2addr v3, v8

    if-eqz v3, :cond_5

    move v1, v9

    goto :goto_2

    :cond_5
    move v1, v7

    :goto_2
    if-eq v1, v9, :cond_6

    move v1, v8

    goto :goto_3

    :cond_6
    const/4 v1, 0x5

    :goto_3
    xor-int/lit8 v3, v0, 0x51

    and-int/2addr v0, v4

    shl-int/2addr v0, v9

    add-int/2addr v3, v0

    .line 408
    rem-int/lit16 v0, v3, 0x80

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$10;->cca_continue:I

    rem-int/2addr v3, v8

    move v0, v1

    goto :goto_7

    :pswitch_2
    const-string v1, "02"

    .line 366
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move v0, v7

    goto :goto_4

    :cond_7
    move v0, v9

    :goto_4
    if-eqz v0, :cond_8

    goto :goto_6

    .line 408
    :cond_8
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$10;->cca_continue:I

    xor-int/lit8 v1, v0, 0x7

    and-int/2addr v0, v3

    shl-int/2addr v0, v9

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    sub-int/2addr v1, v0

    sub-int/2addr v1, v9

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$10;->getInstance:I

    rem-int/2addr v1, v8

    xor-int/lit8 v1, v0, 0x2d

    and-int/lit8 v0, v0, 0x2d

    or-int/2addr v0, v1

    shl-int/2addr v0, v9

    sub-int/2addr v0, v1

    .line 371
    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$10;->cca_continue:I

    rem-int/2addr v0, v8

    move v0, v9

    goto :goto_7

    :pswitch_3
    const-string v1, "01"

    .line 366
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move v0, v9

    goto :goto_5

    :cond_9
    move v0, v7

    :goto_5
    if-eq v0, v9, :cond_a

    goto :goto_6

    .line 408
    :cond_a
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$10;->getInstance:I

    xor-int/lit8 v1, v0, 0x4b

    and-int/lit8 v3, v0, 0x4b

    shl-int/2addr v3, v9

    add-int/2addr v1, v3

    rem-int/lit16 v3, v1, 0x80

    sput v3, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$10;->cca_continue:I

    rem-int/2addr v1, v8

    and-int/lit8 v1, v0, 0x7d

    or-int/lit8 v0, v0, 0x7d

    xor-int v3, v1, v0

    and-int/2addr v0, v1

    shl-int/2addr v0, v9

    add-int/2addr v3, v0

    rem-int/lit16 v0, v3, 0x80

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$10;->cca_continue:I

    rem-int/2addr v3, v8

    move v0, v7

    goto :goto_7

    :cond_b
    :goto_6
    move v0, v6

    :goto_7
    const/16 v1, 0x27

    const/16 v3, 0x55

    const-string v10, ""

    if-eqz v0, :cond_20

    if-eq v0, v9, :cond_13

    if-eq v0, v8, :cond_d

    if-eq v0, v5, :cond_c

    goto/16 :goto_18

    .line 399
    :cond_c
    invoke-virtual {p1}, Lcom/cardinalcommerce/a/setHovered;->getInstance()V

    .line 408
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$10;->getInstance:I

    xor-int/lit8 v3, v0, 0x5d

    and-int/lit8 v4, v0, 0x5d

    or-int/2addr v3, v4

    shl-int/2addr v3, v9

    not-int v4, v4

    or-int/lit8 v0, v0, 0x5d

    and-int/2addr v0, v4

    neg-int v0, v0

    and-int v4, v3, v0

    or-int/2addr v0, v3

    add-int/2addr v4, v0

    rem-int/lit16 v0, v4, 0x80

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$10;->cca_continue:I

    :goto_8
    rem-int/2addr v4, v8

    goto/16 :goto_18

    .line 391
    :cond_d
    iget-object v0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$10;->configure:Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;

    invoke-static {v0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->getSDKVersion(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    move v0, v3

    goto :goto_9

    :cond_e
    const/16 v0, 0x14

    :goto_9
    if-eq v0, v3, :cond_10

    .line 393
    iget-object v0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$10;->configure:Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;

    invoke-static {v0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->cca_continue(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Z

    move-result v0

    if-eqz v0, :cond_f

    move v0, v9

    goto :goto_a

    :cond_f
    move v0, v7

    :goto_a
    if-eqz v0, :cond_28

    .line 371
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$10;->getInstance:I

    add-int/lit8 v0, v0, 0x7e

    sub-int/2addr v0, v9

    rem-int/lit16 v3, v0, 0x80

    sput v3, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$10;->cca_continue:I

    rem-int/2addr v0, v8

    .line 394
    invoke-static {v10}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->configure(Ljava/lang/String;)[C

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/cardinalcommerce/a/setHovered;->configure([C)V

    .line 408
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$10;->cca_continue:I

    and-int/lit8 v3, v0, 0x1

    xor-int/2addr v0, v9

    or-int/2addr v0, v3

    not-int v0, v0

    sub-int/2addr v3, v0

    sub-int/2addr v3, v9

    rem-int/lit16 v0, v3, 0x80

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$10;->getInstance:I

    rem-int/2addr v3, v8

    goto/16 :goto_18

    :cond_10
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$10;->getInstance:I

    xor-int/lit8 v3, v0, 0x7d

    and-int/lit8 v4, v0, 0x7d

    or-int/2addr v3, v4

    shl-int/2addr v3, v9

    and-int/lit8 v4, v0, -0x7e

    not-int v0, v0

    and-int/lit8 v0, v0, 0x7d

    or-int/2addr v0, v4

    neg-int v0, v0

    not-int v0, v0

    sub-int/2addr v3, v0

    sub-int/2addr v3, v9

    rem-int/lit16 v0, v3, 0x80

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$10;->cca_continue:I

    rem-int/2addr v3, v8

    if-nez v3, :cond_11

    move v0, v9

    goto :goto_b

    :cond_11
    move v0, v7

    :goto_b
    if-eqz v0, :cond_12

    .line 392
    iget-object v0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$10;->configure:Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;

    invoke-static {v0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->getSDKVersion(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->configure(Ljava/lang/String;)[C

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/cardinalcommerce/a/setHovered;->configure([C)V

    const/16 v0, 0x32

    :try_start_0
    div-int/2addr v0, v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_c

    :catchall_0
    move-exception p1

    .line 408
    throw p1

    .line 392
    :cond_12
    iget-object v0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$10;->configure:Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;

    invoke-static {v0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->getSDKVersion(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->configure(Ljava/lang/String;)[C

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/cardinalcommerce/a/setHovered;->configure([C)V

    .line 408
    :goto_c
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$10;->cca_continue:I

    xor-int/lit8 v3, v0, 0x66

    and-int/lit8 v0, v0, 0x66

    shl-int/2addr v0, v9

    add-int/2addr v3, v0

    and-int/lit8 v0, v3, -0x1

    or-int/2addr v3, v6

    add-int/2addr v0, v3

    rem-int/lit16 v3, v0, 0x80

    sput v3, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$10;->getInstance:I

    rem-int/2addr v0, v8

    goto/16 :goto_18

    .line 376
    :cond_13
    iget-object v0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$10;->configure:Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;

    invoke-static {v0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->Cardinal(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Lcom/cardinalcommerce/a/setTranslationZ;

    move-result-object v0

    const/16 v3, 0x43

    const/16 v11, 0x58

    if-eqz v0, :cond_14

    move v0, v3

    goto :goto_d

    :cond_14
    move v0, v11

    :goto_d
    if-eq v0, v3, :cond_15

    goto :goto_f

    .line 371
    :cond_15
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$10;->cca_continue:I

    and-int/lit8 v3, v0, 0x27

    or-int/2addr v0, v1

    add-int/2addr v3, v0

    rem-int/lit16 v0, v3, 0x80

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$10;->getInstance:I

    rem-int/2addr v3, v8

    .line 376
    iget-object v0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$10;->configure:Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;

    invoke-static {v0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->Cardinal(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Lcom/cardinalcommerce/a/setTranslationZ;

    move-result-object v0

    invoke-virtual {v0}, Lcom/cardinalcommerce/a/setTranslationZ;->getInstance()I

    move-result v0

    if-eq v0, v6, :cond_16

    const/16 v0, 0x62

    goto :goto_e

    :cond_16
    const/16 v0, 0x11

    :goto_e
    const/16 v3, 0x62

    if-eq v0, v3, :cond_1b

    .line 383
    :goto_f
    iget-object v0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$10;->configure:Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;

    invoke-static {v0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->cca_continue(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Z

    move-result v0

    if-eqz v0, :cond_17

    move v0, v9

    goto :goto_10

    :cond_17
    move v0, v7

    :goto_10
    if-eqz v0, :cond_1a

    .line 371
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$10;->getInstance:I

    add-int/lit8 v0, v0, 0x3f

    rem-int/lit16 v3, v0, 0x80

    sput v3, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$10;->cca_continue:I

    rem-int/2addr v0, v8

    if-nez v0, :cond_18

    move v0, v9

    goto :goto_11

    :cond_18
    move v0, v7

    :goto_11
    if-nez v0, :cond_19

    .line 384
    invoke-static {v10}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->configure(Ljava/lang/String;)[C

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/cardinalcommerce/a/setHovered;->configure([C)V

    goto/16 :goto_18

    :cond_19
    invoke-static {v10}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->configure(Ljava/lang/String;)[C

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/cardinalcommerce/a/setHovered;->configure([C)V

    :try_start_1
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    .line 371
    throw p1

    .line 386
    :cond_1a
    iget-object v0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$10;->configure:Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;

    invoke-static {v0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->onValidated(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Lcom/cardinalcommerce/a/setBottom;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/cardinalcommerce/a/setBottom;->setEnabled(Z)V

    .line 408
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$10;->cca_continue:I

    and-int/lit8 v3, v0, 0x2d

    xor-int/lit8 v0, v0, 0x2d

    or-int/2addr v0, v3

    neg-int v0, v0

    neg-int v0, v0

    xor-int v4, v3, v0

    and-int/2addr v0, v3

    shl-int/2addr v0, v9

    add-int/2addr v4, v0

    rem-int/lit16 v0, v4, 0x80

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$10;->getInstance:I

    goto/16 :goto_8

    .line 392
    :cond_1b
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$10;->getInstance:I

    xor-int/lit8 v3, v0, 0x3f

    and-int/lit8 v0, v0, 0x3f

    shl-int/2addr v0, v9

    add-int/2addr v3, v0

    rem-int/lit16 v0, v3, 0x80

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$10;->cca_continue:I

    rem-int/2addr v3, v8

    .line 378
    iget-object v0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$10;->configure:Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;

    invoke-static {v0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->getWarnings(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Lcom/cardinalcommerce/shared/userinterfaces/UiCustomization;

    move-result-object v3

    invoke-static {v0, v3, v9}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->configure(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;Lcom/cardinalcommerce/shared/userinterfaces/UiCustomization;Z)V

    .line 379
    iget-object v0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$10;->configure:Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;

    invoke-static {v0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->onCReqSuccess(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v6, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$10;->configure:Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;

    invoke-static {v6}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->Cardinal(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Lcom/cardinalcommerce/a/setTranslationZ;

    move-result-object v6

    invoke-virtual {v6}, Lcom/cardinalcommerce/a/setTranslationZ;->getInstance()I

    move-result v6

    invoke-virtual {v3, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/cardinalcommerce/a/setCameraDistance;

    invoke-virtual {v3}, Lcom/cardinalcommerce/a/setCameraDistance;->cca_continue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->cca_continue(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;Ljava/lang/String;)Ljava/lang/String;

    .line 380
    iget-object v0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$10;->configure:Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;

    invoke-static {v0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->cleanup(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    const/16 v4, 0x4e

    :cond_1c
    const/16 v0, 0x4e

    if-eq v4, v0, :cond_1d

    goto/16 :goto_18

    .line 416
    :cond_1d
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$10;->cca_continue:I

    add-int/lit8 v0, v0, 0x2d

    rem-int/lit16 v3, v0, 0x80

    sput v3, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$10;->getInstance:I

    rem-int/2addr v0, v8

    if-eqz v0, :cond_1e

    move v0, v11

    goto :goto_12

    :cond_1e
    const/16 v0, 0xa

    :goto_12
    if-eq v0, v11, :cond_1f

    .line 381
    iget-object v0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$10;->configure:Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;

    invoke-static {v0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->cleanup(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->configure(Ljava/lang/String;)[C

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/cardinalcommerce/a/setHovered;->configure([C)V

    goto/16 :goto_18

    :cond_1f
    iget-object v0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$10;->configure:Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;

    invoke-static {v0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->cleanup(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->configure(Ljava/lang/String;)[C

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/cardinalcommerce/a/setHovered;->configure([C)V

    :try_start_2
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception p1

    .line 416
    throw p1

    .line 368
    :cond_20
    iget-object v0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$10;->configure:Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;

    invoke-static {v0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->getInstance(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Lcom/cardinalcommerce/a/setLeft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/cardinalcommerce/a/setLeft;->configure()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_21

    move v0, v9

    goto :goto_13

    :cond_21
    move v0, v7

    :goto_13
    if-eq v0, v9, :cond_22

    goto :goto_15

    .line 371
    :cond_22
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$10;->cca_continue:I

    add-int/lit8 v0, v0, 0x8

    sub-int/2addr v0, v9

    rem-int/lit16 v11, v0, 0x80

    sput v11, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$10;->getInstance:I

    rem-int/2addr v0, v8

    .line 368
    iget-object v0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$10;->configure:Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;

    invoke-static {v0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->getInstance(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Lcom/cardinalcommerce/a/setLeft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/cardinalcommerce/a/setLeft;->configure()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_23

    const/16 v0, 0x3b

    goto :goto_14

    :cond_23
    const/16 v0, 0x5b

    :goto_14
    const/16 v11, 0x3b

    if-eq v0, v11, :cond_27

    .line 370
    :goto_15
    iget-object v0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$10;->configure:Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;

    invoke-static {v0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->cca_continue(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Z

    move-result v0

    const/16 v4, 0x4a

    if-eqz v0, :cond_24

    const/16 v0, 0x5c

    goto :goto_16

    :cond_24
    move v0, v4

    :goto_16
    if-eq v0, v4, :cond_28

    .line 381
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$10;->cca_continue:I

    add-int/lit8 v0, v0, 0x2d

    sub-int/2addr v0, v9

    or-int/lit8 v4, v0, -0x1

    shl-int/2addr v4, v9

    xor-int/2addr v0, v6

    sub-int/2addr v4, v0

    rem-int/lit16 v0, v4, 0x80

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$10;->getInstance:I

    rem-int/2addr v4, v8

    if-eqz v4, :cond_25

    move v0, v3

    goto :goto_17

    :cond_25
    const/16 v0, 0x18

    :goto_17
    if-eq v0, v3, :cond_26

    .line 371
    invoke-static {v10}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->configure(Ljava/lang/String;)[C

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/cardinalcommerce/a/setHovered;->configure([C)V

    goto :goto_18

    :cond_26
    invoke-static {v10}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->configure(Ljava/lang/String;)[C

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/cardinalcommerce/a/setHovered;->configure([C)V

    :try_start_3
    invoke-super {v2}, Ljava/lang/Object;->hashCode()I

    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception p1

    .line 381
    throw p1

    .line 392
    :cond_27
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$10;->getInstance:I

    add-int/lit8 v0, v0, 0x2c

    and-int/lit8 v3, v0, -0x1

    or-int/2addr v0, v6

    add-int/2addr v3, v0

    rem-int/lit16 v0, v3, 0x80

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$10;->cca_continue:I

    rem-int/2addr v3, v8

    .line 369
    iget-object v0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$10;->configure:Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;

    invoke-static {v0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->getInstance(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Lcom/cardinalcommerce/a/setLeft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/cardinalcommerce/a/setLeft;->configure()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->configure(Ljava/lang/String;)[C

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/cardinalcommerce/a/setHovered;->configure([C)V

    .line 371
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$10;->cca_continue:I

    and-int/lit8 v3, v0, -0x52

    not-int v6, v0

    and-int/2addr v6, v4

    or-int/2addr v3, v6

    and-int/2addr v0, v4

    shl-int/2addr v0, v9

    and-int v4, v3, v0

    or-int/2addr v0, v3

    add-int/2addr v4, v0

    rem-int/lit16 v0, v4, 0x80

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$10;->getInstance:I

    rem-int/2addr v4, v8

    .line 403
    :cond_28
    :goto_18
    iget-object v0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$10;->configure:Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;

    invoke-static {v0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->onValidated(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Lcom/cardinalcommerce/a/setBottom;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_29

    move v0, v7

    goto :goto_19

    :cond_29
    move v0, v9

    :goto_19
    if-eq v0, v9, :cond_35

    .line 371
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$10;->getInstance:I

    and-int/lit8 v3, v0, 0x3

    xor-int/2addr v0, v5

    or-int/2addr v0, v3

    and-int v4, v3, v0

    or-int/2addr v0, v3

    add-int/2addr v4, v0

    rem-int/lit16 v0, v4, 0x80

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$10;->cca_continue:I

    rem-int/2addr v4, v8

    .line 404
    iget-object v0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$10;->configure:Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;

    invoke-static {v0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->values(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Lcom/cardinalcommerce/a/setTransitionVisibility;

    move-result-object v0

    invoke-virtual {v0}, Lcom/cardinalcommerce/a/setTransitionVisibility;->setEnvironment()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2a

    goto :goto_1a

    :cond_2a
    const/16 v1, 0x2a

    :goto_1a
    const/16 v0, 0x2a

    if-eq v1, v0, :cond_34

    .line 392
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$10;->getInstance:I

    and-int/lit8 v1, v0, -0x5c

    not-int v3, v0

    and-int/lit8 v3, v3, 0x5b

    or-int/2addr v1, v3

    and-int/lit8 v0, v0, 0x5b

    shl-int/2addr v0, v9

    and-int v3, v1, v0

    or-int/2addr v0, v1

    add-int/2addr v3, v0

    rem-int/lit16 v0, v3, 0x80

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$10;->cca_continue:I

    rem-int/2addr v3, v8

    if-nez v3, :cond_2b

    move v0, v7

    goto :goto_1b

    :cond_2b
    move v0, v9

    :goto_1b
    if-ne v0, v9, :cond_33

    .line 404
    iget-object v0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$10;->configure:Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;

    invoke-static {v0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->values(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Lcom/cardinalcommerce/a/setTransitionVisibility;

    move-result-object v0

    invoke-virtual {v0}, Lcom/cardinalcommerce/a/setTransitionVisibility;->setEnvironment()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2c

    move v0, v7

    goto :goto_1c

    :cond_2c
    move v0, v9

    :goto_1c
    if-eq v0, v9, :cond_34

    .line 407
    iget-object v0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$10;->configure:Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;

    invoke-static {v0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->CardinalRenderType(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Lcom/cardinalcommerce/a/setRight;

    move-result-object v0

    if-eqz v0, :cond_2d

    move v0, v7

    goto :goto_1d

    :cond_2d
    move v0, v9

    :goto_1d
    if-eq v0, v9, :cond_32

    .line 392
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$10;->cca_continue:I

    and-int/lit8 v1, v0, 0x5d

    not-int v3, v1

    or-int/lit8 v0, v0, 0x5d

    and-int/2addr v0, v3

    shl-int/2addr v1, v9

    and-int v3, v0, v1

    or-int/2addr v0, v1

    add-int/2addr v3, v0

    rem-int/lit16 v0, v3, 0x80

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$10;->getInstance:I

    rem-int/2addr v3, v8

    .line 407
    iget-object v0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$10;->configure:Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;

    invoke-static {v0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->CardinalRenderType(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Lcom/cardinalcommerce/a/setRight;

    move-result-object v0

    invoke-virtual {v0}, Lcom/cardinalcommerce/a/setRight;->cca_continue()I

    move-result v0

    if-eqz v0, :cond_2e

    move v0, v5

    goto :goto_1e

    :cond_2e
    const/16 v0, 0x22

    :goto_1e
    if-eq v0, v5, :cond_2f

    goto :goto_1f

    .line 384
    :cond_2f
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$10;->getInstance:I

    or-int/lit8 v1, v0, 0x3d

    shl-int/2addr v1, v9

    xor-int/lit8 v0, v0, 0x3d

    sub-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$10;->cca_continue:I

    rem-int/2addr v1, v8

    if-nez v1, :cond_30

    move v7, v9

    :cond_30
    if-eq v7, v9, :cond_31

    .line 408
    sget-object v0, Lcom/cardinalcommerce/shared/cs/utils/ThreeDSStrings;->WHITE_LIST_SELECTED_VALUE:[C

    invoke-virtual {p1, v0}, Lcom/cardinalcommerce/a/setHovered;->init([C)V

    goto :goto_20

    :cond_31
    sget-object v0, Lcom/cardinalcommerce/shared/cs/utils/ThreeDSStrings;->WHITE_LIST_SELECTED_VALUE:[C

    invoke-virtual {p1, v0}, Lcom/cardinalcommerce/a/setHovered;->init([C)V

    :try_start_4
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception p1

    .line 384
    throw p1

    .line 410
    :cond_32
    :goto_1f
    sget-object v0, Lcom/cardinalcommerce/shared/cs/utils/ThreeDSStrings;->WHITE_LIST_NOT_SELECTED_VALUE:[C

    invoke-virtual {p1, v0}, Lcom/cardinalcommerce/a/setHovered;->init([C)V

    .line 408
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$10;->getInstance:I

    or-int/lit8 v1, v0, 0x3f

    shl-int/2addr v1, v9

    xor-int/lit8 v0, v0, 0x3f

    sub-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$10;->cca_continue:I

    rem-int/2addr v1, v8

    goto :goto_20

    .line 392
    :cond_33
    iget-object p1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$10;->configure:Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;

    invoke-static {p1}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->values(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Lcom/cardinalcommerce/a/setTransitionVisibility;

    move-result-object p1

    invoke-virtual {p1}, Lcom/cardinalcommerce/a/setTransitionVisibility;->setEnvironment()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    move-exception p1

    throw p1

    .line 413
    :cond_34
    :goto_20
    iget-object v0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$10;->configure:Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;

    new-instance v1, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;

    iget-object v2, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$10;->configure:Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;

    invoke-static {v2}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->values(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Lcom/cardinalcommerce/a/setTransitionVisibility;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;-><init>(Lcom/cardinalcommerce/a/setTransitionVisibility;Lcom/cardinalcommerce/a/setHovered;)V

    invoke-static {v0, v1}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->getInstance(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;)Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;

    .line 414
    iget-object p1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$10;->configure:Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;

    invoke-static {p1}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->CardinalEnvironment(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->init(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;)V

    .line 408
    sget p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$10;->getInstance:I

    and-int/lit8 v0, p1, 0x67

    or-int/lit8 p1, p1, 0x67

    add-int/2addr v0, p1

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$10;->cca_continue:I

    rem-int/2addr v0, v8

    return-void

    .line 416
    :cond_35
    iget-object p1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$10;->configure:Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;

    invoke-static {p1}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->onValidated(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Lcom/cardinalcommerce/a/setBottom;

    move-result-object p1

    invoke-virtual {p1, v9}, Lcom/cardinalcommerce/a/setBottom;->setEnabled(Z)V

    .line 408
    sget p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$10;->cca_continue:I

    and-int/lit8 v0, p1, 0x71

    xor-int/lit8 p1, p1, 0x71

    or-int/2addr p1, v0

    neg-int p1, p1

    neg-int p1, p1

    xor-int v1, v0, p1

    and-int/2addr p1, v0

    shl-int/2addr p1, v9

    add-int/2addr v1, p1

    rem-int/lit16 p1, v1, 0x80

    sput p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$10;->getInstance:I

    rem-int/2addr v1, v8

    if-eqz v1, :cond_36

    const/16 p1, 0x49

    goto :goto_21

    :cond_36
    const/16 p1, 0x23

    :goto_21
    const/16 v0, 0x49

    if-eq p1, v0, :cond_37

    return-void

    :cond_37
    const/16 p1, 0x37

    :try_start_6
    div-int/2addr p1, v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    return-void

    :catchall_6
    move-exception p1

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x601
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
