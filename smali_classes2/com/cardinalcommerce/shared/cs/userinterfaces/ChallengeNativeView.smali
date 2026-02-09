.class public Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SourceFile"

# interfaces
.implements Lcom/cardinalcommerce/a/setFocusedByDefault;


# static fields
.field private static setRenderType:I = 0x0

.field private static setUiType:I = 0x1


# instance fields
.field private Cardinal:Lcom/cardinalcommerce/a/setY;

.field private CardinalActionCode:Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;

.field private CardinalChallengeObserver:Landroid/widget/ProgressBar;

.field private CardinalConfigurationParameters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/cardinalcommerce/a/setRight;",
            ">;"
        }
    .end annotation
.end field

.field private CardinalEnvironment:Lcom/cardinalcommerce/a/setAnimationMatrix;

.field private CardinalError:Lcom/cardinalcommerce/a/setAnimationMatrix;

.field private CardinalRenderType:Lcom/cardinalcommerce/a/setAnimationMatrix;

.field private CardinalUiType:Lcom/cardinalcommerce/shared/userinterfaces/UiCustomization;

.field private cca_continue:Landroidx/appcompat/widget/Toolbar;

.field private cleanup:Lcom/cardinalcommerce/a/setBottom;

.field private configure:Lcom/cardinalcommerce/a/setY;

.field private getActionCode:Lcom/cardinalcommerce/a/setRight;

.field private getChallengeTimeout:Ljava/lang/String;

.field private getEnvironment:Z

.field private getInstance:Lcom/cardinalcommerce/a/setY;

.field private getProxyAddress:Ljava/lang/String;

.field private getRequestTimeout:Lcom/cardinalcommerce/a/setTranslationZ;

.field private getSDKVersion:Lcom/cardinalcommerce/a/setBottom;

.field private getString:Lcom/cardinalcommerce/a/setTransitionVisibility;

.field private getUiType:Landroid/content/BroadcastReceiver;

.field private getWarnings:Lcom/cardinalcommerce/a/setLeft;

.field private init:Lcom/cardinalcommerce/a/setAnimationMatrix;

.field private onCReqSuccess:Lcom/cardinalcommerce/a/setAnimationMatrix;

.field private onValidated:Lcom/cardinalcommerce/a/setAnimationMatrix;

.field private setChallengeTimeout:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/cardinalcommerce/a/setCameraDistance;",
            ">;"
        }
    .end annotation
.end field

.field private setEnvironment:Z

.field private setProxyAddress:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private setRequestTimeout:Lcom/cardinalcommerce/a/setTranslationX;

.field private valueOf:Lcom/cardinalcommerce/a/setAnimationMatrix;

.field private values:Lcom/cardinalcommerce/a/setAnimationMatrix;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 62
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    const-string v0, ""

    .line 95
    iput-object v0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->getChallengeTimeout:Ljava/lang/String;

    const/4 v0, 0x0

    .line 102
    iput-boolean v0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setEnvironment:Z

    .line 108
    new-instance v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$1;

    invoke-direct {v0, p0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$1;-><init>(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)V

    iput-object v0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->getUiType:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method static synthetic Cardinal(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Lcom/cardinalcommerce/a/setTranslationZ;
    .locals 4

    .line 62
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    xor-int/lit8 v1, v0, 0x19

    and-int/lit8 v2, v0, 0x19

    shl-int/lit8 v2, v2, 0x1

    xor-int v3, v1, v2

    and-int/2addr v1, v2

    shl-int/lit8 v1, v1, 0x1

    add-int/2addr v3, v1

    rem-int/lit16 v1, v3, 0x80

    sput v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    rem-int/lit8 v3, v3, 0x2

    iget-object p0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->getRequestTimeout:Lcom/cardinalcommerce/a/setTranslationZ;

    and-int/lit8 v1, v0, 0x7

    or-int/lit8 v0, v0, 0x7

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    rem-int/lit8 v1, v1, 0x2

    const/16 v0, 0x63

    if-eqz v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/16 v1, 0x11

    :goto_0
    if-eq v1, v0, :cond_1

    return-object p0

    :cond_1
    const/16 v0, 0x14

    :try_start_0
    div-int/lit8 v0, v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    throw p0
.end method

.method private Cardinal()V
    .locals 3

    .line 361
    iget-object v0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->cleanup:Lcom/cardinalcommerce/a/setBottom;

    new-instance v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$10;

    invoke-direct {v1, p0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$10;-><init>(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)V

    invoke-virtual {v0, v1}, Lcom/cardinalcommerce/a/setBottom;->setCCAOnClickListener(Lcom/cardinalcommerce/a/setZ$Cardinal;)V

    .line 420
    invoke-direct {p0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->onCReqSuccess()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 421
    iget-object v0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->getSDKVersion:Lcom/cardinalcommerce/a/setBottom;

    new-instance v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$8;

    invoke-direct {v1, p0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$8;-><init>(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)V

    invoke-virtual {v0, v1}, Lcom/cardinalcommerce/a/setBottom;->setCCAOnClickListener(Lcom/cardinalcommerce/a/setZ$Cardinal;)V

    .line 433
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    add-int/lit8 v0, v0, 0x2b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    rem-int/lit8 v0, v0, 0x2

    :cond_0
    iget-object v0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->CardinalEnvironment:Lcom/cardinalcommerce/a/setAnimationMatrix;

    new-instance v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$7;

    invoke-direct {v1, p0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$7;-><init>(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)V

    invoke-virtual {v0, v1}, Lcom/cardinalcommerce/a/setAnimationMatrix;->setCCAOnClickListener(Lcom/cardinalcommerce/a/setZ$Cardinal;)V

    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    and-int/lit8 v1, v0, -0x7e

    not-int v2, v0

    and-int/lit8 v2, v2, 0x7d

    or-int/2addr v1, v2

    and-int/lit8 v0, v0, 0x7d

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    rem-int/lit8 v1, v1, 0x2

    return-void
.end method

.method private Cardinal(Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;Lcom/cardinalcommerce/a/setY;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/cardinalcommerce/shared/models/exceptions/InvalidInputException;
        }
    .end annotation

    .line 540
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    or-int/lit8 v1, v0, 0x41

    shl-int/lit8 v1, v1, 0x1

    xor-int/lit8 v0, v0, 0x41

    sub-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    rem-int/lit8 v1, v1, 0x2

    .line 536
    invoke-virtual {p1, p0}, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->getInstance(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    const-string v0, ""

    .line 537
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 538
    new-instance v0, Lcom/cardinalcommerce/a/setX;

    invoke-direct {v0, p2, p1}, Lcom/cardinalcommerce/a/setX;-><init>(Lcom/cardinalcommerce/a/setY;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/cardinalcommerce/a/setX;->init()V

    .line 540
    sget p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    and-int/lit8 p2, p1, 0x25

    xor-int/lit8 p1, p1, 0x25

    or-int/2addr p1, p2

    add-int/2addr p2, p1

    rem-int/lit16 p1, p2, 0x80

    sput p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    rem-int/lit8 p2, p2, 0x2

    return-void

    :cond_0
    const/4 p1, 0x4

    invoke-virtual {p2, p1}, Lcom/cardinalcommerce/a/setY;->setVisibility(I)V

    sget p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    xor-int/lit8 p2, p1, 0xf

    and-int/lit8 v0, p1, 0xf

    or-int/2addr p2, v0

    shl-int/lit8 p2, p2, 0x1

    and-int/lit8 v0, p1, -0x10

    not-int p1, p1

    const/16 v1, 0xf

    and-int/2addr p1, v1

    or-int/2addr p1, v0

    neg-int p1, p1

    and-int v0, p2, p1

    or-int/2addr p1, p2

    add-int/2addr v0, p1

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    rem-int/lit8 v0, v0, 0x2

    const/16 p1, 0x4a

    if-eqz v0, :cond_1

    move p2, p1

    goto :goto_0

    :cond_1
    const/16 p2, 0x2b

    :goto_0
    if-eq p2, p1, :cond_2

    return-void

    :cond_2
    const/4 p1, 0x0

    :try_start_0
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    throw p1
.end method

.method private Cardinal(Lcom/cardinalcommerce/shared/userinterfaces/UiCustomization;Z)V
    .locals 7

    .line 606
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    or-int/lit8 v1, v0, 0x7d

    const/4 v2, 0x1

    shl-int/2addr v1, v2

    and-int/lit8 v3, v0, -0x7e

    not-int v0, v0

    const/16 v4, 0x7d

    and-int/2addr v0, v4

    or-int/2addr v0, v3

    neg-int v0, v0

    xor-int v3, v1, v0

    and-int/2addr v0, v1

    shl-int/2addr v0, v2

    add-int/2addr v3, v0

    rem-int/lit16 v0, v3, 0x80

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    const/4 v0, 0x2

    rem-int/2addr v3, v0

    .line 598
    sget-object v1, Lcom/cardinalcommerce/shared/models/enums/ButtonType;->VERIFY:Lcom/cardinalcommerce/shared/models/enums/ButtonType;

    invoke-virtual {p1, v1}, Lcom/cardinalcommerce/shared/userinterfaces/UiCustomization;->getButtonCustomization(Lcom/cardinalcommerce/shared/models/enums/ButtonType;)Lcom/cardinalcommerce/shared/userinterfaces/ButtonCustomization;

    move-result-object v1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    .line 606
    iget-object p2, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->cleanup:Lcom/cardinalcommerce/a/setBottom;

    sget-object v1, Lcom/cardinalcommerce/shared/models/enums/ButtonType;->VERIFY:Lcom/cardinalcommerce/shared/models/enums/ButtonType;

    invoke-virtual {p1, v1}, Lcom/cardinalcommerce/shared/userinterfaces/UiCustomization;->getButtonCustomization(Lcom/cardinalcommerce/shared/models/enums/ButtonType;)Lcom/cardinalcommerce/shared/userinterfaces/ButtonCustomization;

    move-result-object p1

    invoke-static {p2, p1, p0}, Lcom/cardinalcommerce/a/setVerticalFadingEdgeEnabled;->init(Lcom/cardinalcommerce/a/setBottom;Lcom/cardinalcommerce/shared/userinterfaces/ButtonCustomization;Landroid/app/Activity;)V

    sget p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    add-int/lit8 p1, p1, 0x56

    and-int/lit8 p2, p1, -0x1

    or-int/lit8 p1, p1, -0x1

    add-int/2addr p2, p1

    rem-int/lit16 p1, p2, 0x80

    sput p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    rem-int/2addr p2, v0

    return-void

    :cond_1
    sget p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    xor-int/lit8 v1, p1, 0x4b

    and-int/lit8 v4, p1, 0x4b

    or-int/2addr v1, v4

    shl-int/2addr v1, v2

    and-int/lit8 v4, p1, -0x4c

    not-int v5, p1

    const/16 v6, 0x4b

    and-int/2addr v5, v6

    or-int/2addr v4, v5

    neg-int v4, v4

    and-int v5, v1, v4

    or-int/2addr v1, v4

    add-int/2addr v5, v1

    rem-int/lit16 v1, v5, 0x80

    sput v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    rem-int/2addr v5, v0

    if-eqz v5, :cond_2

    move v1, v0

    goto :goto_1

    :cond_2
    const/4 v1, 0x3

    :goto_1
    const/4 v4, 0x0

    if-eq v1, v0, :cond_d

    .line 599
    iget-object v1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRequestTimeout:Lcom/cardinalcommerce/a/setTranslationX;

    if-eqz v1, :cond_3

    move v1, v3

    goto :goto_2

    :cond_3
    move v1, v2

    :goto_2
    if-eqz v1, :cond_4

    goto/16 :goto_7

    :cond_4
    xor-int/lit8 v1, p1, 0xf

    and-int/lit8 v5, p1, 0xf

    or-int/2addr v1, v5

    shl-int/2addr v1, v2

    and-int/lit8 v5, p1, -0x10

    not-int v6, p1

    and-int/lit8 v6, v6, 0xf

    or-int/2addr v5, v6

    neg-int v5, v5

    and-int v6, v1, v5

    or-int/2addr v1, v5

    add-int/2addr v6, v1

    .line 606
    rem-int/lit16 v1, v6, 0x80

    sput v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    rem-int/2addr v6, v0

    const/4 v1, 0x5

    if-eqz v6, :cond_5

    const/16 v5, 0x37

    goto :goto_3

    :cond_5
    move v5, v1

    :goto_3
    if-ne v5, v1, :cond_c

    if-nez p2, :cond_6

    move p2, v3

    goto :goto_4

    :cond_6
    move p2, v2

    :goto_4
    if-eq p2, v2, :cond_b

    xor-int/lit8 p2, p1, 0x21

    and-int/lit8 p1, p1, 0x21

    shl-int/2addr p1, v2

    neg-int p1, p1

    neg-int p1, p1

    xor-int v1, p2, p1

    and-int/2addr p1, p2

    shl-int/2addr p1, v2

    add-int/2addr v1, p1

    rem-int/lit16 p1, v1, 0x80

    sput p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    rem-int/2addr v1, v0

    if-eqz v1, :cond_7

    goto :goto_5

    :cond_7
    move v3, v2

    :goto_5
    if-eqz v3, :cond_a

    .line 599
    invoke-direct {p0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->values()Z

    move-result p1

    const/16 p2, 0x55

    if-eqz p1, :cond_8

    move p1, p2

    goto :goto_6

    :cond_8
    const/16 p1, 0x3b

    :goto_6
    if-eq p1, p2, :cond_9

    goto :goto_7

    .line 600
    :cond_9
    iget-object p1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->cleanup:Lcom/cardinalcommerce/a/setBottom;

    const v1, -0x777778

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 606
    sget p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    and-int/lit8 v1, p1, 0x55

    xor-int/2addr p1, p2

    or-int/2addr p1, v1

    and-int p2, v1, p1

    or-int/2addr p1, v1

    add-int/2addr p2, p1

    rem-int/lit16 p1, p2, 0x80

    sput p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    rem-int/2addr p2, v0

    goto :goto_8

    :cond_a
    invoke-direct {p0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->values()Z

    :try_start_0
    invoke-super {v4}, Ljava/lang/Object;->hashCode()I

    throw v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    throw p1

    .line 602
    :cond_b
    :goto_7
    iget-object p1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->cleanup:Lcom/cardinalcommerce/a/setBottom;

    invoke-virtual {p0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v1, Lcom/cardinalcommerce/cardinalmobilesdk/R$color;->blue:I

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 606
    sget p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    add-int/lit8 p1, p1, 0x6e

    sub-int/2addr p1, v2

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    rem-int/2addr p1, v0

    .line 604
    :goto_8
    iget-object p1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->cleanup:Lcom/cardinalcommerce/a/setBottom;

    invoke-virtual {p0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v1, Lcom/cardinalcommerce/cardinalmobilesdk/R$color;->colorWhite:I

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 606
    sget p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    add-int/lit8 p1, p1, 0x6b

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    rem-int/2addr p1, v0

    return-void

    :cond_c
    :try_start_1
    throw v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    throw p1

    .line 599
    :cond_d
    :try_start_2
    invoke-super {v4}, Ljava/lang/Object;->hashCode()I

    throw v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception p1

    .line 606
    throw p1
.end method

.method static synthetic CardinalActionCode(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Lcom/cardinalcommerce/a/setAnimationMatrix;
    .locals 3

    .line 62
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    and-int/lit8 v1, v0, 0x63

    not-int v2, v1

    or-int/lit8 v0, v0, 0x63

    and-int/2addr v0, v2

    shl-int/lit8 v1, v1, 0x1

    and-int v2, v0, v1

    or-int/2addr v0, v1

    add-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    rem-int/lit8 v2, v2, 0x2

    iget-object p0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->CardinalRenderType:Lcom/cardinalcommerce/a/setAnimationMatrix;

    and-int/lit8 v1, v0, 0x4f

    xor-int/lit8 v0, v0, 0x4f

    or-int/2addr v0, v1

    and-int v2, v1, v0

    or-int/2addr v0, v1

    add-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    rem-int/lit8 v2, v2, 0x2

    return-object p0
.end method

.method static synthetic CardinalChallengeObserver(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Landroid/widget/ProgressBar;
    .locals 3

    .line 62
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    add-int/lit8 v1, v0, 0x5d

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    rem-int/lit8 v1, v1, 0x2

    iget-object p0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->CardinalChallengeObserver:Landroid/widget/ProgressBar;

    and-int/lit8 v1, v0, 0x19

    or-int/lit8 v0, v0, 0x19

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    rem-int/lit8 v1, v1, 0x2

    return-object p0
.end method

.method static synthetic CardinalConfigurationParameters(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Lcom/cardinalcommerce/a/setAnimationMatrix;
    .locals 3

    .line 62
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    and-int/lit8 v1, v0, 0x3d

    or-int/lit8 v0, v0, 0x3d

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    rem-int/lit8 v1, v1, 0x2

    iget-object p0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->values:Lcom/cardinalcommerce/a/setAnimationMatrix;

    xor-int/lit8 v1, v0, 0x7c

    and-int/lit8 v0, v0, 0x7c

    const/4 v2, 0x1

    shl-int/2addr v0, v2

    add-int/2addr v1, v0

    sub-int/2addr v1, v2

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-ne v0, v2, :cond_1

    return-object p0

    :cond_1
    const/4 p0, 0x0

    :try_start_0
    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    throw p0
.end method

.method static synthetic CardinalEnvironment(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;
    .locals 2

    .line 62
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    add-int/lit8 v0, v0, 0x20

    or-int/lit8 v1, v0, -0x1

    shl-int/lit8 v1, v1, 0x1

    xor-int/lit8 v0, v0, -0x1

    sub-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    rem-int/lit8 v1, v1, 0x2

    const/16 v0, 0x41

    if-eqz v1, :cond_0

    const/16 v1, 0x5a

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iget-object p0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->CardinalActionCode:Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;

    if-ne v1, v0, :cond_1

    return-object p0

    :cond_1
    const/4 p0, 0x0

    :try_start_0
    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    throw p0
.end method

.method static synthetic CardinalError(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)V
    .locals 3

    .line 62
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    or-int/lit8 v1, v0, 0x37

    shl-int/lit8 v2, v1, 0x1

    and-int/lit8 v0, v0, 0x37

    not-int v0, v0

    and-int/2addr v0, v1

    neg-int v0, v0

    and-int v1, v2, v0

    or-int/2addr v0, v2

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    rem-int/lit8 v1, v1, 0x2

    const/16 v0, 0x60

    if-eqz v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/16 v1, 0x5e

    :goto_0
    invoke-direct {p0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->getInstance()V

    if-eq v1, v0, :cond_1

    goto :goto_1

    :cond_1
    const/16 p0, 0x4a

    :try_start_0
    div-int/lit8 p0, p0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    return-void

    :catchall_0
    move-exception p0

    throw p0
.end method

.method static synthetic CardinalRenderType(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Lcom/cardinalcommerce/a/setRight;
    .locals 5

    .line 62
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    xor-int/lit8 v1, v0, 0x5a

    and-int/lit8 v2, v0, 0x5a

    const/4 v3, 0x1

    shl-int/2addr v2, v3

    add-int/2addr v1, v2

    xor-int/lit8 v2, v1, -0x1

    and-int/lit8 v1, v1, -0x1

    shl-int/2addr v1, v3

    add-int/2addr v2, v1

    rem-int/lit16 v1, v2, 0x80

    sput v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    rem-int/lit8 v2, v2, 0x2

    const/16 v1, 0x16

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const/16 v2, 0x35

    :goto_0
    const/4 v4, 0x0

    iget-object p0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->getActionCode:Lcom/cardinalcommerce/a/setRight;

    if-eq v2, v1, :cond_3

    xor-int/lit8 v1, v0, 0x6f

    and-int/lit8 v2, v0, 0x6f

    or-int/2addr v1, v2

    shl-int/2addr v1, v3

    and-int/lit8 v2, v0, -0x70

    not-int v0, v0

    and-int/lit8 v0, v0, 0x6f

    or-int/2addr v0, v2

    neg-int v0, v0

    xor-int v2, v1, v0

    and-int/2addr v0, v1

    shl-int/2addr v0, v3

    add-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    rem-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_2

    return-object p0

    :cond_2
    :try_start_0
    invoke-super {v4}, Ljava/lang/Object;->hashCode()I

    throw v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    throw p0

    :cond_3
    :try_start_1
    throw v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p0

    throw p0
.end method

.method private CardinalRenderType()Z
    .locals 4

    .line 731
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    and-int/lit8 v1, v0, -0x2

    not-int v2, v0

    const/4 v3, 0x1

    and-int/2addr v2, v3

    or-int/2addr v1, v2

    and-int/2addr v0, v3

    shl-int/2addr v0, v3

    not-int v0, v0

    sub-int/2addr v1, v0

    sub-int/2addr v1, v3

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    rem-int/lit8 v1, v1, 0x2

    iget-object v0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->getString:Lcom/cardinalcommerce/a/setTransitionVisibility;

    invoke-virtual {v0}, Lcom/cardinalcommerce/a/setTransitionVisibility;->CardinalChallengeObserver()Ljava/lang/String;

    move-result-object v0

    const-string v1, "2.2.0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    sget v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    or-int/lit8 v2, v1, 0x67

    shl-int/2addr v2, v3

    xor-int/lit8 v1, v1, 0x67

    sub-int/2addr v2, v1

    rem-int/lit16 v1, v2, 0x80

    sput v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    rem-int/lit8 v2, v2, 0x2

    const/16 v1, 0x58

    if-eqz v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const/16 v2, 0x1d

    :goto_0
    if-eq v2, v1, :cond_1

    return v0

    :cond_1
    const/16 v1, 0x39

    :try_start_0
    div-int/lit8 v1, v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    move-exception v0

    throw v0
.end method

.method static synthetic CardinalUiType(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)V
    .locals 4

    .line 62
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    and-int/lit8 v1, v0, -0x4e

    not-int v2, v0

    and-int/lit8 v2, v2, 0x4d

    or-int/2addr v1, v2

    and-int/lit8 v0, v0, 0x4d

    const/4 v2, 0x1

    shl-int/2addr v0, v2

    neg-int v0, v0

    neg-int v0, v0

    or-int v3, v1, v0

    shl-int/2addr v3, v2

    xor-int/2addr v0, v1

    sub-int/2addr v3, v0

    rem-int/lit16 v0, v3, 0x80

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    rem-int/lit8 v3, v3, 0x2

    if-nez v3, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-direct {p0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->getSDKVersion()V

    if-eqz v2, :cond_1

    return-void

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

.method private cca_continue()Ljava/lang/String;
    .locals 8

    .line 463
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 465
    iget-object v1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->CardinalConfigurationParameters:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 474
    sget v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    or-int/lit8 v3, v2, 0x1d

    const/4 v4, 0x1

    shl-int/2addr v3, v4

    and-int/lit8 v5, v2, -0x1e

    not-int v2, v2

    and-int/lit8 v2, v2, 0x1d

    or-int/2addr v2, v5

    neg-int v2, v2

    or-int v5, v3, v2

    shl-int/2addr v5, v4

    xor-int/2addr v2, v3

    sub-int/2addr v5, v2

    rem-int/lit16 v2, v5, 0x80

    sput v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    rem-int/lit8 v5, v5, 0x2

    .line 465
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/16 v3, 0x5d

    if-eqz v2, :cond_0

    const/16 v2, 0x14

    goto :goto_1

    :cond_0
    move v2, v3

    :goto_1
    if-eq v2, v3, :cond_5

    .line 474
    sget v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    and-int/lit8 v3, v2, 0x19

    xor-int/lit8 v2, v2, 0x19

    or-int/2addr v2, v3

    xor-int v5, v3, v2

    and-int/2addr v2, v3

    shl-int/2addr v2, v4

    add-int/2addr v5, v2

    rem-int/lit16 v2, v5, 0x80

    sput v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    rem-int/lit8 v5, v5, 0x2

    .line 465
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/cardinalcommerce/a/setRight;

    .line 466
    invoke-virtual {v2}, Lcom/cardinalcommerce/a/setRight;->cca_continue()I

    move-result v3

    const/4 v5, 0x0

    if-ne v3, v4, :cond_1

    move v3, v4

    goto :goto_2

    :cond_1
    move v3, v5

    :goto_2
    if-eqz v3, :cond_4

    .line 474
    sget v3, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    and-int/lit8 v6, v3, 0x75

    not-int v7, v6

    or-int/lit8 v3, v3, 0x75

    and-int/2addr v3, v7

    shl-int/2addr v6, v4

    add-int/2addr v3, v6

    rem-int/lit16 v6, v3, 0x80

    sput v6, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    rem-int/lit8 v3, v3, 0x2

    .line 467
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    move v5, v4

    :cond_2
    if-eq v5, v4, :cond_3

    .line 470
    new-instance v0, Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setChallengeTimeout:Ljava/util/ArrayList;

    invoke-virtual {v2}, Lcom/cardinalcommerce/a/setRight;->init()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/cardinalcommerce/a/setCameraDistance;

    invoke-virtual {v2}, Lcom/cardinalcommerce/a/setCameraDistance;->cca_continue()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 474
    sget v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    xor-int/lit8 v3, v2, 0x6d

    and-int/lit8 v5, v2, 0x6d

    or-int/2addr v3, v5

    shl-int/2addr v3, v4

    and-int/lit8 v5, v2, -0x6e

    not-int v2, v2

    const/16 v6, 0x6d

    and-int/2addr v2, v6

    or-int/2addr v2, v5

    neg-int v2, v2

    and-int v5, v3, v2

    or-int/2addr v2, v3

    add-int/2addr v5, v2

    rem-int/lit16 v2, v5, 0x80

    sput v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    rem-int/lit8 v5, v5, 0x2

    goto :goto_3

    :cond_3
    sget v3, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    add-int/lit8 v3, v3, 0x45

    rem-int/lit16 v5, v3, 0x80

    sput v5, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    rem-int/lit8 v3, v3, 0x2

    const-string v3, ","

    .line 468
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v5, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setChallengeTimeout:Ljava/util/ArrayList;

    invoke-virtual {v2}, Lcom/cardinalcommerce/a/setRight;->init()I

    move-result v2

    invoke-virtual {v5, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/cardinalcommerce/a/setCameraDistance;

    invoke-virtual {v2}, Lcom/cardinalcommerce/a/setCameraDistance;->cca_continue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    sget v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    or-int/lit8 v3, v2, 0x1c

    shl-int/2addr v3, v4

    xor-int/lit8 v2, v2, 0x1c

    sub-int/2addr v3, v2

    xor-int/lit8 v2, v3, -0x1

    and-int/lit8 v3, v3, -0x1

    shl-int/2addr v3, v4

    add-int/2addr v2, v3

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    rem-int/lit8 v2, v2, 0x2

    goto/16 :goto_0

    :cond_4
    :goto_3
    sget v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    or-int/lit8 v3, v2, 0x9

    shl-int/2addr v3, v4

    xor-int/lit8 v2, v2, 0x9

    sub-int/2addr v3, v2

    rem-int/lit16 v2, v3, 0x80

    sput v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    rem-int/lit8 v3, v3, 0x2

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    and-int/lit8 v2, v1, 0x1d

    xor-int/lit8 v1, v1, 0x1d

    or-int/2addr v1, v2

    neg-int v1, v1

    neg-int v1, v1

    xor-int v3, v2, v1

    and-int/2addr v1, v2

    shl-int/2addr v1, v4

    add-int/2addr v3, v1

    rem-int/lit16 v1, v3, 0x80

    sput v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    rem-int/lit8 v3, v3, 0x2

    return-object v0
.end method

.method static synthetic cca_continue(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 62
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    and-int/lit8 v1, v0, 0x4b

    xor-int/lit8 v0, v0, 0x4b

    or-int/2addr v0, v1

    or-int v2, v1, v0

    const/4 v3, 0x1

    shl-int/2addr v2, v3

    xor-int/2addr v0, v1

    sub-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    rem-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    iput-object p1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->getChallengeTimeout:Ljava/lang/String;

    if-ne v1, v3, :cond_1

    and-int/lit8 p0, v0, 0x71

    xor-int/lit8 v0, v0, 0x71

    or-int/2addr v0, p0

    add-int/2addr p0, v0

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    rem-int/lit8 p0, p0, 0x2

    return-object p1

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

.method private cca_continue(Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;)V
    .locals 4

    .line 614
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    and-int/lit8 v1, v0, 0x2f

    not-int v2, v1

    or-int/lit8 v3, v0, 0x2f

    and-int/2addr v2, v3

    shl-int/lit8 v1, v1, 0x1

    neg-int v1, v1

    neg-int v1, v1

    and-int v3, v2, v1

    or-int/2addr v1, v2

    add-int/2addr v3, v1

    rem-int/lit16 v1, v3, 0x80

    sput v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    rem-int/lit8 v3, v3, 0x2

    .line 611
    iget-boolean v1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->getEnvironment:Z

    const/16 v2, 0x31

    if-eqz v1, :cond_0

    const/16 v1, 0x52

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eq v1, v2, :cond_3

    xor-int/lit8 v1, v0, 0x23

    and-int/lit8 v0, v0, 0x23

    shl-int/lit8 v0, v0, 0x1

    not-int v0, v0

    sub-int/2addr v1, v0

    add-int/lit8 v1, v1, -0x1

    .line 614
    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    rem-int/lit8 v1, v1, 0x2

    .line 612
    invoke-direct {p0, p1}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->configure(Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;)V

    .line 614
    sget p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    add-int/lit8 p1, p1, 0x49

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    rem-int/lit8 p1, p1, 0x2

    const/16 v0, 0x54

    if-nez p1, :cond_1

    move p1, v0

    goto :goto_1

    :cond_1
    const/16 p1, 0x27

    :goto_1
    if-eq p1, v0, :cond_2

    return-void

    :cond_2
    const/4 p1, 0x0

    :try_start_0
    invoke-super {p1}, Ljava/lang/Object;->hashCode()I

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    throw p1

    :cond_3
    invoke-direct {p0, p1}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->init(Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;)V

    sget p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    and-int/lit8 v0, p1, 0x6e

    or-int/lit8 p1, p1, 0x6e

    add-int/2addr v0, p1

    or-int/lit8 p1, v0, -0x1

    shl-int/lit8 p1, p1, 0x1

    xor-int/lit8 v0, v0, -0x1

    sub-int/2addr p1, v0

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    rem-int/lit8 p1, p1, 0x2

    return-void
.end method

.method private cca_continue(Lcom/cardinalcommerce/shared/userinterfaces/UiCustomization;)V
    .locals 8

    .line 562
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    and-int/lit8 v1, v0, -0x44

    not-int v2, v0

    const/16 v3, 0x43

    and-int/2addr v2, v3

    or-int/2addr v1, v2

    and-int/lit8 v2, v0, 0x43

    const/4 v3, 0x1

    shl-int/2addr v2, v3

    neg-int v2, v2

    neg-int v2, v2

    not-int v2, v2

    sub-int/2addr v1, v2

    sub-int/2addr v1, v3

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    rem-int/lit8 v1, v1, 0x2

    const/16 v2, 0x2e

    if-nez v1, :cond_0

    const/16 v1, 0x52

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const/4 v4, 0x0

    if-ne v1, v2, :cond_10

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    const/16 v5, 0x3f

    if-eqz v2, :cond_2

    goto/16 :goto_b

    :cond_2
    add-int/lit8 v0, v0, 0x1a

    sub-int/2addr v0, v3

    .line 551
    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    rem-int/lit8 v0, v0, 0x2

    .line 547
    iget-object v0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->getProxyAddress:Ljava/lang/String;

    const-string v2, "04"

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    move v0, v1

    goto :goto_2

    :cond_3
    move v0, v3

    :goto_2
    if-eq v0, v3, :cond_9

    .line 546
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    or-int/lit8 v2, v0, 0x39

    shl-int/2addr v2, v3

    and-int/lit8 v6, v0, -0x3a

    not-int v0, v0

    const/16 v7, 0x39

    and-int/2addr v0, v7

    or-int/2addr v0, v6

    sub-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    rem-int/lit8 v2, v2, 0x2

    .line 548
    iget-object v0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->onValidated:Lcom/cardinalcommerce/a/setAnimationMatrix;

    invoke-static {v0, p1, p0}, Lcom/cardinalcommerce/a/setVerticalFadingEdgeEnabled;->getInstance(Lcom/cardinalcommerce/a/setAnimationMatrix;Lcom/cardinalcommerce/shared/userinterfaces/UiCustomization;Landroid/app/Activity;)V

    .line 550
    invoke-direct {p0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->onCReqSuccess()Z

    move-result v0

    if-eqz v0, :cond_4

    move v0, v1

    goto :goto_3

    :cond_4
    move v0, v3

    :goto_3
    if-eqz v0, :cond_5

    goto :goto_5

    .line 574
    :cond_5
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    and-int/lit8 v2, v0, -0x5c

    not-int v6, v0

    and-int/lit8 v6, v6, 0x5b

    or-int/2addr v2, v6

    and-int/lit8 v0, v0, 0x5b

    shl-int/2addr v0, v3

    xor-int v6, v2, v0

    and-int/2addr v0, v2

    shl-int/2addr v0, v3

    add-int/2addr v6, v0

    rem-int/lit16 v0, v6, 0x80

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    rem-int/lit8 v6, v6, 0x2

    const/16 v0, 0x57

    if-nez v6, :cond_6

    move v2, v5

    goto :goto_4

    :cond_6
    move v2, v0

    :goto_4
    if-ne v2, v0, :cond_8

    .line 551
    invoke-direct {p0, p1}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->init(Lcom/cardinalcommerce/shared/userinterfaces/UiCustomization;)V

    .line 554
    :goto_5
    iget-object v0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->getProxyAddress:Ljava/lang/String;

    const-string v2, "01"

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0x32

    if-eqz v0, :cond_7

    const/16 v0, 0x5c

    goto :goto_6

    :cond_7
    move v0, v2

    :goto_6
    if-eq v0, v2, :cond_9

    .line 551
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    or-int/lit8 v2, v0, 0x3d

    shl-int/lit8 v6, v2, 0x1

    and-int/lit8 v0, v0, 0x3d

    not-int v0, v0

    and-int/2addr v0, v2

    neg-int v0, v0

    not-int v0, v0

    sub-int/2addr v6, v0

    sub-int/2addr v6, v3

    rem-int/lit16 v0, v6, 0x80

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    rem-int/lit8 v6, v6, 0x2

    .line 555
    iget-object v0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->getWarnings:Lcom/cardinalcommerce/a/setLeft;

    invoke-static {v0, p1, p0}, Lcom/cardinalcommerce/a/setVerticalFadingEdgeEnabled;->configure(Lcom/cardinalcommerce/a/setLeft;Lcom/cardinalcommerce/shared/userinterfaces/UiCustomization;Landroid/app/Activity;)V

    .line 574
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    xor-int/lit8 v2, v0, 0x59

    and-int/lit8 v6, v0, 0x59

    or-int/2addr v2, v6

    shl-int/2addr v2, v3

    and-int/lit8 v6, v0, -0x5a

    not-int v0, v0

    and-int/lit8 v0, v0, 0x59

    or-int/2addr v0, v6

    sub-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    rem-int/lit8 v2, v2, 0x2

    goto :goto_7

    .line 551
    :cond_8
    invoke-direct {p0, p1}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->init(Lcom/cardinalcommerce/shared/userinterfaces/UiCustomization;)V

    :try_start_0
    throw v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    .line 574
    throw p1

    .line 559
    :cond_9
    :goto_7
    iget-object v0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->CardinalEnvironment:Lcom/cardinalcommerce/a/setAnimationMatrix;

    invoke-static {v0, p1, p0}, Lcom/cardinalcommerce/a/setVerticalFadingEdgeEnabled;->init(Lcom/cardinalcommerce/a/setAnimationMatrix;Lcom/cardinalcommerce/shared/userinterfaces/UiCustomization;Landroid/app/Activity;)V

    .line 561
    invoke-direct {p0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->onCReqSuccess()Z

    move-result v0

    if-eqz v0, :cond_a

    move v0, v1

    goto :goto_8

    :cond_a
    move v0, v3

    :goto_8
    if-eq v0, v3, :cond_d

    .line 551
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    xor-int/lit8 v2, v0, 0x19

    and-int/lit8 v0, v0, 0x19

    shl-int/2addr v0, v3

    neg-int v0, v0

    neg-int v0, v0

    and-int v6, v2, v0

    or-int/2addr v0, v2

    add-int/2addr v6, v0

    rem-int/lit16 v0, v6, 0x80

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    rem-int/lit8 v6, v6, 0x2

    if-eqz v6, :cond_b

    move v0, v1

    goto :goto_9

    :cond_b
    move v0, v3

    :goto_9
    if-ne v0, v3, :cond_c

    .line 562
    invoke-direct {p0, p1}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->init(Lcom/cardinalcommerce/shared/userinterfaces/UiCustomization;)V

    .line 574
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    and-int/lit8 v2, v0, 0x79

    not-int v4, v2

    or-int/lit8 v0, v0, 0x79

    and-int/2addr v0, v4

    shl-int/2addr v2, v3

    add-int/2addr v0, v2

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    rem-int/lit8 v0, v0, 0x2

    goto :goto_a

    .line 562
    :cond_c
    invoke-direct {p0, p1}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->init(Lcom/cardinalcommerce/shared/userinterfaces/UiCustomization;)V

    :try_start_1
    invoke-super {v4}, Ljava/lang/Object;->hashCode()I

    throw v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    .line 551
    throw p1

    .line 565
    :cond_d
    :goto_a
    iget-object v0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->init:Lcom/cardinalcommerce/a/setAnimationMatrix;

    invoke-static {v0, p1, p0}, Lcom/cardinalcommerce/a/setVerticalFadingEdgeEnabled;->cca_continue(Lcom/cardinalcommerce/a/setAnimationMatrix;Lcom/cardinalcommerce/shared/userinterfaces/UiCustomization;Landroid/app/Activity;)V

    .line 566
    iget-object v0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->onCReqSuccess:Lcom/cardinalcommerce/a/setAnimationMatrix;

    invoke-static {v0, p1, p0}, Lcom/cardinalcommerce/a/setVerticalFadingEdgeEnabled;->getInstance(Lcom/cardinalcommerce/a/setAnimationMatrix;Lcom/cardinalcommerce/shared/userinterfaces/UiCustomization;Landroid/app/Activity;)V

    .line 567
    iget-object v0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->CardinalRenderType:Lcom/cardinalcommerce/a/setAnimationMatrix;

    invoke-static {v0, p1, p0}, Lcom/cardinalcommerce/a/setVerticalFadingEdgeEnabled;->getInstance(Lcom/cardinalcommerce/a/setAnimationMatrix;Lcom/cardinalcommerce/shared/userinterfaces/UiCustomization;Landroid/app/Activity;)V

    .line 568
    iget-object v0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->valueOf:Lcom/cardinalcommerce/a/setAnimationMatrix;

    invoke-static {v0, p1, p0}, Lcom/cardinalcommerce/a/setVerticalFadingEdgeEnabled;->getInstance(Lcom/cardinalcommerce/a/setAnimationMatrix;Lcom/cardinalcommerce/shared/userinterfaces/UiCustomization;Landroid/app/Activity;)V

    .line 569
    iget-object v0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->CardinalError:Lcom/cardinalcommerce/a/setAnimationMatrix;

    invoke-static {v0, p1, p0}, Lcom/cardinalcommerce/a/setVerticalFadingEdgeEnabled;->getInstance(Lcom/cardinalcommerce/a/setAnimationMatrix;Lcom/cardinalcommerce/shared/userinterfaces/UiCustomization;Landroid/app/Activity;)V

    .line 570
    iget-object v0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->values:Lcom/cardinalcommerce/a/setAnimationMatrix;

    invoke-static {v0, p1, p0}, Lcom/cardinalcommerce/a/setVerticalFadingEdgeEnabled;->getInstance(Lcom/cardinalcommerce/a/setAnimationMatrix;Lcom/cardinalcommerce/shared/userinterfaces/UiCustomization;Landroid/app/Activity;)V

    .line 572
    invoke-direct {p0, p1}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->getInstance(Lcom/cardinalcommerce/shared/userinterfaces/UiCustomization;)V

    .line 573
    invoke-direct {p0, p1, v1}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->Cardinal(Lcom/cardinalcommerce/shared/userinterfaces/UiCustomization;Z)V

    .line 574
    iget-object v0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->cca_continue:Landroidx/appcompat/widget/Toolbar;

    invoke-static {v0, p1, p0}, Lcom/cardinalcommerce/a/setVerticalFadingEdgeEnabled;->Cardinal(Landroidx/appcompat/widget/Toolbar;Lcom/cardinalcommerce/shared/userinterfaces/UiCustomization;Landroid/app/Activity;)V

    sget p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    xor-int/lit8 v0, p1, 0x3b

    and-int/lit8 p1, p1, 0x3b

    or-int/2addr p1, v0

    shl-int/2addr p1, v3

    sub-int/2addr p1, v0

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    rem-int/lit8 p1, p1, 0x2

    .line 551
    :goto_b
    sget p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    xor-int/lit8 v0, p1, 0x3f

    and-int/lit8 v2, p1, 0x3f

    or-int/2addr v0, v2

    shl-int/2addr v0, v3

    not-int v2, v2

    or-int/2addr p1, v5

    and-int/2addr p1, v2

    sub-int/2addr v0, p1

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    rem-int/lit8 v0, v0, 0x2

    const/16 p1, 0x31

    if-nez v0, :cond_e

    move v0, p1

    goto :goto_c

    :cond_e
    const/16 v0, 0x50

    :goto_c
    if-eq v0, p1, :cond_f

    return-void

    :cond_f
    const/16 p1, 0x53

    :try_start_2
    div-int/2addr p1, v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    return-void

    :catchall_2
    move-exception p1

    throw p1

    .line 546
    :cond_10
    :try_start_3
    throw v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception p1

    .line 562
    throw p1
.end method

.method static synthetic cca_continue(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Z
    .locals 4

    .line 62
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    and-int/lit8 v1, v0, -0x62

    not-int v2, v0

    const/16 v3, 0x61

    and-int/2addr v2, v3

    or-int/2addr v1, v2

    and-int/2addr v0, v3

    shl-int/lit8 v0, v0, 0x1

    or-int v2, v1, v0

    shl-int/lit8 v2, v2, 0x1

    xor-int/2addr v0, v1

    sub-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    rem-int/lit8 v2, v2, 0x2

    const/16 v0, 0x62

    if-nez v2, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/16 v1, 0x3a

    :goto_0
    if-eq v1, v0, :cond_1

    invoke-direct {p0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->CardinalRenderType()Z

    move-result p0

    return p0

    :cond_1
    invoke-direct {p0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->CardinalRenderType()Z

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

.method static synthetic cleanup(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Ljava/lang/String;
    .locals 4

    .line 62
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    and-int/lit8 v1, v0, 0x5f

    xor-int/lit8 v0, v0, 0x5f

    or-int/2addr v0, v1

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    sub-int/2addr v1, v0

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    const/4 v3, 0x0

    iget-object p0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->getChallengeTimeout:Ljava/lang/String;

    if-ne v1, v0, :cond_3

    and-int/lit8 v0, v2, 0x7b

    or-int/lit8 v1, v2, 0x7b

    add-int/2addr v0, v1

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    rem-int/lit8 v0, v0, 0x2

    const/16 v1, 0x32

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    const/16 v0, 0x3f

    :goto_1
    if-eq v0, v1, :cond_2

    return-object p0

    :cond_2
    :try_start_0
    throw v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    throw p0

    :cond_3
    :try_start_1
    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p0

    throw p0
.end method

.method private cleanup()V
    .locals 4

    .line 632
    new-instance v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$14;

    invoke-direct {v0, p0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$14;-><init>(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    or-int/lit8 v1, v0, 0x1f

    shl-int/lit8 v1, v1, 0x1

    and-int/lit8 v2, v0, -0x20

    not-int v0, v0

    const/16 v3, 0x1f

    and-int/2addr v0, v3

    or-int/2addr v0, v2

    neg-int v0, v0

    not-int v0, v0

    sub-int/2addr v1, v0

    add-int/lit8 v1, v1, -0x1

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    rem-int/lit8 v1, v1, 0x2

    return-void
.end method

.method static synthetic configure(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Ljava/lang/String;
    .locals 4

    .line 62
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    xor-int/lit8 v1, v0, 0x5c

    and-int/lit8 v2, v0, 0x5c

    const/4 v3, 0x1

    shl-int/2addr v2, v3

    add-int/2addr v1, v2

    and-int/lit8 v2, v1, -0x1

    or-int/lit8 v1, v1, -0x1

    add-int/2addr v2, v1

    rem-int/lit16 v1, v2, 0x80

    sput v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    rem-int/lit8 v2, v2, 0x2

    const/16 v1, 0x53

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const/16 v2, 0x2c

    :goto_0
    iget-object p0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->getProxyAddress:Ljava/lang/String;

    if-eq v2, v1, :cond_3

    or-int/lit8 v1, v0, 0x1

    shl-int/2addr v1, v3

    and-int/lit8 v2, v0, -0x2

    not-int v0, v0

    and-int/2addr v0, v3

    or-int/2addr v0, v2

    sub-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    rem-int/lit8 v1, v1, 0x2

    const/16 v0, 0x4a

    if-nez v1, :cond_1

    const/16 v1, 0x3d

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    if-eq v1, v0, :cond_2

    const/16 v0, 0x60

    :try_start_0
    div-int/lit8 v0, v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    throw p0

    :cond_2
    return-object p0

    :cond_3
    const/4 p0, 0x0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p0

    throw p0
.end method

.method private configure(Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;)V
    .locals 3

    .line 625
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "CCA_CReq"

    .line 626
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/4 p1, -0x1

    .line 627
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 628
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    sget p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    and-int/lit8 v0, p1, 0x27

    not-int v1, v0

    or-int/lit8 p1, p1, 0x27

    and-int/2addr p1, v1

    const/4 v1, 0x1

    shl-int/2addr v0, v1

    neg-int v0, v0

    neg-int v0, v0

    or-int v2, p1, v0

    shl-int/2addr v2, v1

    xor-int/2addr p1, v0

    sub-int/2addr v2, p1

    rem-int/lit16 p1, v2, 0x80

    sput p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    rem-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_0

    const/4 v1, 0x0

    :cond_0
    if-eqz v1, :cond_1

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

.method static synthetic configure(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;Lcom/cardinalcommerce/shared/userinterfaces/UiCustomization;Z)V
    .locals 3

    .line 62
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    or-int/lit8 v1, v0, 0x6b

    shl-int/lit8 v2, v1, 0x1

    and-int/lit8 v0, v0, 0x6b

    not-int v0, v0

    and-int/2addr v0, v1

    neg-int v0, v0

    and-int v1, v2, v0

    or-int/2addr v0, v2

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    rem-int/lit8 v1, v1, 0x2

    invoke-direct {p0, p1, p2}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->Cardinal(Lcom/cardinalcommerce/shared/userinterfaces/UiCustomization;Z)V

    sget p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    or-int/lit8 p1, p0, 0x7c

    shl-int/lit8 p1, p1, 0x1

    xor-int/lit8 p0, p0, 0x7c

    sub-int/2addr p1, p0

    xor-int/lit8 p0, p1, -0x1

    and-int/lit8 p1, p1, -0x1

    shl-int/lit8 p1, p1, 0x1

    add-int/2addr p0, p1

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    rem-int/lit8 p0, p0, 0x2

    const/16 p1, 0x26

    if-eqz p0, :cond_0

    const/16 p0, 0x40

    goto :goto_0

    :cond_0
    move p0, p1

    :goto_0
    if-eq p0, p1, :cond_1

    const/4 p0, 0x3

    :try_start_0
    div-int/lit8 p0, p0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    throw p0

    :cond_1
    return-void
.end method

.method private configure(Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/cardinalcommerce/a/setCameraDistance;",
            ">;)V"
        }
    .end annotation

    .line 504
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    and-int/lit8 v1, v0, -0x56

    not-int v2, v0

    and-int/lit8 v2, v2, 0x55

    or-int/2addr v1, v2

    and-int/lit8 v0, v0, 0x55

    const/4 v2, 0x1

    shl-int/2addr v0, v2

    xor-int v3, v1, v0

    and-int/2addr v0, v1

    shl-int/2addr v0, v2

    add-int/2addr v3, v0

    rem-int/lit16 v0, v3, 0x80

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    rem-int/lit8 v3, v3, 0x2

    const/16 v0, 0x43

    if-eqz v3, :cond_0

    const/16 v1, 0x21

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    const/4 v3, 0x0

    if-eq v1, v0, :cond_1

    .line 500
    sget v0, Lcom/cardinalcommerce/cardinalmobilesdk/R$id;->selectradiogroup:I

    invoke-virtual {p0, v0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/cardinalcommerce/a/setTranslationZ;

    iput-object v0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->getRequestTimeout:Lcom/cardinalcommerce/a/setTranslationZ;

    .line 501
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 502
    iget-object v0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->getRequestTimeout:Lcom/cardinalcommerce/a/setTranslationZ;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 503
    iput-object p1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setChallengeTimeout:Ljava/util/ArrayList;

    move v3, v2

    goto :goto_1

    .line 500
    :cond_1
    sget v0, Lcom/cardinalcommerce/cardinalmobilesdk/R$id;->selectradiogroup:I

    invoke-virtual {p0, v0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/cardinalcommerce/a/setTranslationZ;

    iput-object v0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->getRequestTimeout:Lcom/cardinalcommerce/a/setTranslationZ;

    .line 501
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 502
    iget-object v0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->getRequestTimeout:Lcom/cardinalcommerce/a/setTranslationZ;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 503
    iput-object p1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setChallengeTimeout:Ljava/util/ArrayList;

    .line 504
    :goto_1
    sget p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    xor-int/lit8 v0, p1, 0x30

    and-int/lit8 p1, p1, 0x30

    shl-int/2addr p1, v2

    add-int/2addr v0, p1

    sub-int/2addr v0, v2

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    rem-int/lit8 v0, v0, 0x2

    :goto_2
    iget-object p1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setChallengeTimeout:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result p1

    if-ge v3, p1, :cond_2

    .line 505
    new-instance p1, Lcom/cardinalcommerce/a/setTranslationX;

    invoke-direct {p1, p0}, Lcom/cardinalcommerce/a/setTranslationX;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRequestTimeout:Lcom/cardinalcommerce/a/setTranslationX;

    .line 506
    invoke-virtual {p1, v3}, Landroid/view/View;->setId(I)V

    .line 507
    iget-object p1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setChallengeTimeout:Ljava/util/ArrayList;

    invoke-virtual {p1, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/cardinalcommerce/a/setCameraDistance;

    .line 508
    iget-object v0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRequestTimeout:Lcom/cardinalcommerce/a/setTranslationX;

    invoke-virtual {p1}, Lcom/cardinalcommerce/a/setCameraDistance;->getInstance()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/cardinalcommerce/a/setTranslationX;->setCCAText(Ljava/lang/CharSequence;)V

    .line 509
    iget-object p1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRequestTimeout:Lcom/cardinalcommerce/a/setTranslationX;

    iget-object v0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->CardinalUiType:Lcom/cardinalcommerce/shared/userinterfaces/UiCustomization;

    invoke-static {p1, v0, p0}, Lcom/cardinalcommerce/a/setVerticalFadingEdgeEnabled;->cca_continue(Lcom/cardinalcommerce/a/setTranslationX;Lcom/cardinalcommerce/shared/userinterfaces/UiCustomization;Landroid/app/Activity;)V

    .line 510
    iget-object p1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRequestTimeout:Lcom/cardinalcommerce/a/setTranslationX;

    new-instance v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$9;

    invoke-direct {v0, p0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$9;-><init>(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)V

    invoke-virtual {p1, v0}, Lcom/cardinalcommerce/a/setTranslationX;->setCCAOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 518
    iget-object p1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->getRequestTimeout:Lcom/cardinalcommerce/a/setTranslationZ;

    iget-object v0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRequestTimeout:Lcom/cardinalcommerce/a/setTranslationX;

    invoke-virtual {p1, v0}, Lcom/cardinalcommerce/a/setTranslationZ;->Cardinal(Landroid/view/View;)V

    or-int/lit8 p1, v3, -0x6c

    shl-int/2addr p1, v2

    xor-int/lit8 v0, v3, -0x6c

    sub-int/2addr p1, v0

    and-int/lit8 v0, p1, 0x6d

    xor-int/lit8 p1, p1, 0x6d

    or-int/2addr p1, v0

    neg-int p1, p1

    neg-int p1, p1

    or-int v1, v0, p1

    shl-int/2addr v1, v2

    xor-int/2addr p1, v0

    sub-int v3, v1, p1

    .line 504
    sget p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    xor-int/lit8 v0, p1, 0x62

    and-int/lit8 p1, p1, 0x62

    shl-int/2addr p1, v2

    add-int/2addr v0, p1

    or-int/lit8 p1, v0, -0x1

    shl-int/2addr p1, v2

    xor-int/lit8 v0, v0, -0x1

    sub-int/2addr p1, v0

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    rem-int/lit8 p1, p1, 0x2

    goto :goto_2

    :cond_2
    sget p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    xor-int/lit8 v0, p1, 0x69

    and-int/lit8 p1, p1, 0x69

    shl-int/2addr p1, v2

    add-int/2addr v0, p1

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    rem-int/lit8 v0, v0, 0x2

    return-void
.end method

.method static synthetic getActionCode(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Lcom/cardinalcommerce/a/setAnimationMatrix;
    .locals 5

    .line 62
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    and-int/lit8 v1, v0, 0xb

    or-int/lit8 v2, v0, 0xb

    add-int/2addr v1, v2

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    iget-object p0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->valueOf:Lcom/cardinalcommerce/a/setAnimationMatrix;

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const/16 v1, 0x53

    :try_start_0
    div-int/2addr v1, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    or-int/lit8 v1, v0, 0x35

    shl-int/lit8 v4, v1, 0x1

    and-int/lit8 v0, v0, 0x35

    not-int v0, v0

    and-int/2addr v0, v1

    neg-int v0, v0

    not-int v0, v0

    sub-int/2addr v4, v0

    sub-int/2addr v4, v3

    rem-int/lit16 v0, v4, 0x80

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    rem-int/lit8 v4, v4, 0x2

    const/16 v0, 0xe

    if-eqz v4, :cond_2

    move v1, v0

    goto :goto_2

    :cond_2
    const/4 v1, 0x7

    :goto_2
    if-eq v1, v0, :cond_3

    return-object p0

    :cond_3
    const/16 v0, 0x58

    :try_start_1
    div-int/2addr v0, v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    throw p0

    :catchall_1
    move-exception p0

    throw p0
.end method

.method static synthetic getInstance(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;)Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;
    .locals 3

    .line 62
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    or-int/lit8 v1, v0, 0x57

    shl-int/lit8 v2, v1, 0x1

    and-int/lit8 v0, v0, 0x57

    not-int v0, v0

    and-int/2addr v0, v1

    neg-int v0, v0

    xor-int v1, v2, v0

    and-int/2addr v0, v2

    const/4 v2, 0x1

    shl-int/2addr v0, v2

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    rem-int/lit8 v1, v1, 0x2

    iput-object p1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->CardinalActionCode:Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;

    add-int/lit8 v0, v0, 0x2e

    const/4 p0, 0x0

    sub-int/2addr v0, p0

    sub-int/2addr v0, v2

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    move p0, v2

    :cond_0
    if-eq p0, v2, :cond_1

    return-object p1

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

.method static synthetic getInstance(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Lcom/cardinalcommerce/a/setLeft;
    .locals 5

    .line 62
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    and-int/lit8 v1, v0, -0x2c

    not-int v2, v0

    and-int/lit8 v2, v2, 0x2b

    or-int/2addr v1, v2

    and-int/lit8 v0, v0, 0x2b

    const/4 v2, 0x1

    shl-int/2addr v0, v2

    neg-int v0, v0

    neg-int v0, v0

    and-int v3, v1, v0

    or-int/2addr v0, v1

    add-int/2addr v3, v0

    rem-int/lit16 v0, v3, 0x80

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    rem-int/lit8 v3, v3, 0x2

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    const/4 v4, 0x0

    iget-object p0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->getWarnings:Lcom/cardinalcommerce/a/setLeft;

    if-eqz v3, :cond_3

    add-int/lit8 v0, v0, 0x5e

    xor-int/lit8 v3, v0, -0x1

    and-int/lit8 v0, v0, -0x1

    shl-int/2addr v0, v2

    add-int/2addr v3, v0

    rem-int/lit16 v0, v3, 0x80

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    rem-int/lit8 v3, v3, 0x2

    if-nez v3, :cond_1

    move v1, v2

    :cond_1
    if-eq v1, v2, :cond_2

    return-object p0

    :cond_2
    :try_start_0
    invoke-super {v4}, Ljava/lang/Object;->hashCode()I

    throw v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    throw p0

    :cond_3
    :try_start_1
    invoke-super {v4}, Ljava/lang/Object;->hashCode()I

    throw v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p0

    throw p0
.end method

.method private getInstance()V
    .locals 3

    .line 444
    new-instance v0, Lcom/cardinalcommerce/a/setHovered;

    invoke-direct {v0}, Lcom/cardinalcommerce/a/setHovered;-><init>()V

    .line 445
    sget-object v1, Lcom/cardinalcommerce/shared/cs/utils/ThreeDSStrings;->CHALLENGE_CANCEL_CHAR:[C

    invoke-virtual {v0, v1}, Lcom/cardinalcommerce/a/setHovered;->Cardinal([C)V

    .line 446
    new-instance v1, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;

    iget-object v2, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->getString:Lcom/cardinalcommerce/a/setTransitionVisibility;

    invoke-direct {v1, v2, v0}, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;-><init>(Lcom/cardinalcommerce/a/setTransitionVisibility;Lcom/cardinalcommerce/a/setHovered;)V

    iput-object v1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->CardinalActionCode:Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;

    .line 447
    invoke-direct {p0, v1}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->cca_continue(Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;)V

    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    xor-int/lit8 v1, v0, 0x54

    and-int/lit8 v0, v0, 0x54

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    add-int/lit8 v1, v1, -0x1

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    rem-int/lit8 v1, v1, 0x2

    return-void
.end method

.method private getInstance(Lcom/cardinalcommerce/shared/userinterfaces/UiCustomization;)V
    .locals 4

    .line 593
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    xor-int/lit8 v1, v0, 0x29

    and-int/lit8 v2, v0, 0x29

    or-int/2addr v1, v2

    const/4 v2, 0x1

    shl-int/2addr v1, v2

    and-int/lit8 v3, v0, -0x2a

    not-int v0, v0

    and-int/lit8 v0, v0, 0x29

    or-int/2addr v0, v3

    neg-int v0, v0

    and-int v3, v1, v0

    or-int/2addr v0, v1

    add-int/2addr v3, v0

    rem-int/lit16 v0, v3, 0x80

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    rem-int/lit8 v3, v3, 0x2

    const/16 v0, 0x3f

    if-nez v3, :cond_0

    const/16 v1, 0x45

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    const/4 v3, 0x0

    if-eq v1, v0, :cond_2

    .line 589
    sget-object v0, Lcom/cardinalcommerce/shared/models/enums/ButtonType;->VERIFY:Lcom/cardinalcommerce/shared/models/enums/ButtonType;

    invoke-virtual {p1, v0}, Lcom/cardinalcommerce/shared/userinterfaces/UiCustomization;->getButtonCustomization(Lcom/cardinalcommerce/shared/models/enums/ButtonType;)Lcom/cardinalcommerce/shared/userinterfaces/ButtonCustomization;

    move-result-object v0

    const/16 v1, 0x18

    :try_start_0
    div-int/2addr v1, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    if-eq v3, v2, :cond_6

    goto :goto_3

    :catchall_0
    move-exception p1

    .line 593
    throw p1

    .line 589
    :cond_2
    sget-object v0, Lcom/cardinalcommerce/shared/models/enums/ButtonType;->VERIFY:Lcom/cardinalcommerce/shared/models/enums/ButtonType;

    invoke-virtual {p1, v0}, Lcom/cardinalcommerce/shared/userinterfaces/UiCustomization;->getButtonCustomization(Lcom/cardinalcommerce/shared/models/enums/ButtonType;)Lcom/cardinalcommerce/shared/userinterfaces/ButtonCustomization;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    move v3, v2

    :goto_2
    if-eq v3, v2, :cond_6

    .line 590
    :goto_3
    iget-object p1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->cleanup:Lcom/cardinalcommerce/a/setBottom;

    invoke-virtual {p0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/cardinalcommerce/cardinalmobilesdk/R$color;->blue:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 591
    iget-object p1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->cleanup:Lcom/cardinalcommerce/a/setBottom;

    invoke-virtual {p0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/cardinalcommerce/cardinalmobilesdk/R$color;->colorWhite:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 593
    sget p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    and-int/lit8 v0, p1, 0x3b

    xor-int/lit8 p1, p1, 0x3b

    or-int/2addr p1, v0

    xor-int v1, v0, p1

    and-int/2addr p1, v0

    shl-int/2addr p1, v2

    add-int/2addr v1, p1

    rem-int/lit16 p1, v1, 0x80

    sput p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    rem-int/lit8 v1, v1, 0x2

    const/16 p1, 0x12

    if-nez v1, :cond_4

    const/16 v0, 0x53

    goto :goto_4

    :cond_4
    move v0, p1

    :goto_4
    if-ne v0, p1, :cond_5

    return-void

    :cond_5
    const/4 p1, 0x0

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    throw p1

    :cond_6
    iget-object v0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->cleanup:Lcom/cardinalcommerce/a/setBottom;

    sget-object v1, Lcom/cardinalcommerce/shared/models/enums/ButtonType;->VERIFY:Lcom/cardinalcommerce/shared/models/enums/ButtonType;

    invoke-virtual {p1, v1}, Lcom/cardinalcommerce/shared/userinterfaces/UiCustomization;->getButtonCustomization(Lcom/cardinalcommerce/shared/models/enums/ButtonType;)Lcom/cardinalcommerce/shared/userinterfaces/ButtonCustomization;

    move-result-object p1

    invoke-static {v0, p1, p0}, Lcom/cardinalcommerce/a/setVerticalFadingEdgeEnabled;->init(Lcom/cardinalcommerce/a/setBottom;Lcom/cardinalcommerce/shared/userinterfaces/ButtonCustomization;Landroid/app/Activity;)V

    sget p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    or-int/lit8 v0, p1, 0x57

    shl-int/2addr v0, v2

    xor-int/lit8 p1, p1, 0x57

    sub-int/2addr v0, p1

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    rem-int/lit8 v0, v0, 0x2

    return-void
.end method

.method static synthetic getSDKVersion(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Ljava/lang/String;
    .locals 5

    .line 62
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    xor-int/lit8 v1, v0, 0x65

    and-int/lit8 v0, v0, 0x65

    or-int/2addr v0, v1

    const/4 v2, 0x1

    shl-int/2addr v0, v2

    neg-int v1, v1

    and-int v3, v0, v1

    or-int/2addr v0, v1

    add-int/2addr v3, v0

    rem-int/lit16 v0, v3, 0x80

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    rem-int/lit8 v3, v3, 0x2

    const/16 v0, 0x32

    if-eqz v3, :cond_0

    const/16 v1, 0x26

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    const/4 v3, 0x0

    if-ne v1, v0, :cond_3

    invoke-direct {p0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->cca_continue()Ljava/lang/String;

    move-result-object p0

    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    xor-int/lit8 v1, v0, 0xb

    and-int/lit8 v0, v0, 0xb

    shl-int/2addr v0, v2

    or-int v4, v1, v0

    shl-int/2addr v4, v2

    xor-int/2addr v0, v1

    sub-int/2addr v4, v0

    rem-int/lit16 v0, v4, 0x80

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    rem-int/lit8 v4, v4, 0x2

    if-nez v4, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eq v0, v2, :cond_2

    return-object p0

    :cond_2
    :try_start_0
    throw v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    throw p0

    :cond_3
    invoke-direct {p0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->cca_continue()Ljava/lang/String;

    :try_start_1
    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p0

    throw p0
.end method

.method private getSDKVersion()V
    .locals 2

    .line 649
    new-instance v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$12;

    invoke-direct {v0, p0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$12;-><init>(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    and-int/lit8 v1, v0, 0x51

    xor-int/lit8 v0, v0, 0x51

    or-int/2addr v0, v1

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v0, 0x3

    if-eqz v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/16 v1, 0x23

    :goto_0
    if-eq v1, v0, :cond_1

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

.method static synthetic getString(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Z
    .locals 5

    .line 62
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    add-int/lit8 v0, v0, 0x42

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    rem-int/lit8 v0, v0, 0x2

    const/16 v2, 0x36

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    const/4 v3, 0x0

    if-eq v0, v2, :cond_3

    invoke-direct {p0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->onCReqSuccess()Z

    move-result p0

    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    xor-int/lit8 v2, v0, 0x63

    and-int/lit8 v4, v0, 0x63

    or-int/2addr v2, v4

    shl-int/2addr v2, v1

    not-int v4, v4

    or-int/lit8 v0, v0, 0x63

    and-int/2addr v0, v4

    sub-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    rem-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    if-ne v0, v1, :cond_2

    return p0

    :cond_2
    :try_start_0
    invoke-super {v3}, Ljava/lang/Object;->hashCode()I

    throw v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    throw p0

    :cond_3
    invoke-direct {p0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->onCReqSuccess()Z

    :try_start_1
    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p0

    throw p0
.end method

.method static synthetic getWarnings(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Lcom/cardinalcommerce/shared/userinterfaces/UiCustomization;
    .locals 3

    .line 62
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    xor-int/lit8 v1, v0, 0x33

    and-int/lit8 v0, v0, 0x33

    const/4 v2, 0x1

    shl-int/2addr v0, v2

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    :cond_0
    iget-object p0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->CardinalUiType:Lcom/cardinalcommerce/shared/userinterfaces/UiCustomization;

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

.method private getWarnings()V
    .locals 2

    .line 708
    iget-object v0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->CardinalError:Lcom/cardinalcommerce/a/setAnimationMatrix;

    new-instance v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$4;

    invoke-direct {v1, p0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$4;-><init>(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)V

    invoke-virtual {v0, v1}, Lcom/cardinalcommerce/a/setAnimationMatrix;->setCCAOnClickListener(Lcom/cardinalcommerce/a/setZ$Cardinal;)V

    .line 720
    iget-object v0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->CardinalError:Lcom/cardinalcommerce/a/setAnimationMatrix;

    iget-object v1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->CardinalUiType:Lcom/cardinalcommerce/shared/userinterfaces/UiCustomization;

    invoke-static {v0, v1, p0}, Lcom/cardinalcommerce/a/setVerticalFadingEdgeEnabled;->getInstance(Lcom/cardinalcommerce/a/setAnimationMatrix;Lcom/cardinalcommerce/shared/userinterfaces/UiCustomization;Landroid/app/Activity;)V

    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    add-int/lit8 v0, v0, 0x6f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    rem-int/lit8 v0, v0, 0x2

    return-void
.end method

.method static synthetic init(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Ljava/lang/ref/WeakReference;
    .locals 4

    .line 62
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    add-int/lit8 v1, v0, 0x12

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    rem-int/lit16 v3, v1, 0x80

    sput v3, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    rem-int/lit8 v1, v1, 0x2

    const/16 v3, 0x51

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    const/16 v1, 0x1b

    :goto_0
    iget-object p0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setProxyAddress:Ljava/lang/ref/WeakReference;

    if-eq v1, v3, :cond_3

    xor-int/lit8 v1, v0, 0xd

    and-int/lit8 v0, v0, 0xd

    shl-int/2addr v0, v2

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    move v2, v0

    :cond_1
    if-eqz v2, :cond_2

    return-object p0

    :cond_2
    const/4 v1, 0x7

    :try_start_0
    div-int/2addr v1, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    throw p0

    :cond_3
    const/4 p0, 0x0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p0

    throw p0
.end method

.method private init()V
    .locals 6

    .line 531
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    add-int/lit8 v0, v0, 0x46

    or-int/lit8 v1, v0, -0x1

    const/4 v2, 0x1

    shl-int/2addr v1, v2

    xor-int/lit8 v0, v0, -0x1

    sub-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v0, 0x5

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/16 v1, 0x4d

    :goto_0
    const/4 v3, 0x0

    if-eq v1, v0, :cond_d

    .line 523
    iget-object v0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->getString:Lcom/cardinalcommerce/a/setTransitionVisibility;

    invoke-virtual {v0}, Lcom/cardinalcommerce/a/setTransitionVisibility;->getWarnings()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    if-eqz v0, :cond_2

    goto/16 :goto_5

    .line 531
    :cond_2
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    or-int/lit8 v4, v0, 0x7

    shl-int/2addr v4, v2

    xor-int/lit8 v0, v0, 0x7

    sub-int/2addr v4, v0

    rem-int/lit16 v0, v4, 0x80

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    rem-int/lit8 v4, v4, 0x2

    .line 523
    iget-object v0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->getString:Lcom/cardinalcommerce/a/setTransitionVisibility;

    invoke-virtual {v0}, Lcom/cardinalcommerce/a/setTransitionVisibility;->getWarnings()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move v0, v2

    goto :goto_2

    :cond_3
    move v0, v1

    :goto_2
    if-eq v0, v2, :cond_4

    goto :goto_5

    :cond_4
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    and-int/lit8 v4, v0, 0x3d

    xor-int/lit8 v0, v0, 0x3d

    or-int/2addr v0, v4

    or-int v5, v4, v0

    shl-int/2addr v5, v2

    xor-int/2addr v0, v4

    sub-int/2addr v5, v0

    rem-int/lit16 v0, v5, 0x80

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    rem-int/lit8 v5, v5, 0x2

    invoke-direct {p0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->CardinalRenderType()Z

    move-result v0

    const/16 v4, 0x2a

    if-nez v0, :cond_5

    move v0, v4

    goto :goto_3

    :cond_5
    const/16 v0, 0x5f

    :goto_3
    if-eq v0, v4, :cond_6

    goto :goto_5

    :cond_6
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    xor-int/lit8 v4, v0, 0x17

    and-int/lit8 v0, v0, 0x17

    or-int/2addr v0, v4

    shl-int/2addr v0, v2

    neg-int v4, v4

    xor-int v5, v0, v4

    and-int/2addr v0, v4

    shl-int/2addr v0, v2

    add-int/2addr v5, v0

    rem-int/lit16 v0, v5, 0x80

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    rem-int/lit8 v5, v5, 0x2

    if-nez v5, :cond_7

    move v0, v2

    goto :goto_4

    :cond_7
    move v0, v1

    :goto_4
    if-eq v0, v2, :cond_c

    .line 524
    iget-object v0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->onCReqSuccess:Lcom/cardinalcommerce/a/setAnimationMatrix;

    iget-object v4, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->getString:Lcom/cardinalcommerce/a/setTransitionVisibility;

    invoke-virtual {v4}, Lcom/cardinalcommerce/a/setTransitionVisibility;->getWarnings()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/cardinalcommerce/a/setAnimationMatrix;->setCCAText(Ljava/lang/CharSequence;)V

    .line 531
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    xor-int/lit8 v4, v0, 0x54

    and-int/lit8 v0, v0, 0x54

    shl-int/2addr v0, v2

    add-int/2addr v4, v0

    or-int/lit8 v0, v4, -0x1

    shl-int/2addr v0, v2

    xor-int/lit8 v4, v4, -0x1

    sub-int/2addr v0, v4

    rem-int/lit16 v4, v0, 0x80

    sput v4, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    rem-int/lit8 v0, v0, 0x2

    .line 526
    :goto_5
    iget-object v0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->getString:Lcom/cardinalcommerce/a/setTransitionVisibility;

    invoke-virtual {v0}, Lcom/cardinalcommerce/a/setTransitionVisibility;->CardinalEnvironment()Ljava/lang/String;

    move-result-object v0

    const/16 v4, 0x8

    if-eqz v0, :cond_8

    const/16 v0, 0x34

    goto :goto_6

    :cond_8
    move v0, v4

    :goto_6
    if-eq v0, v4, :cond_9

    .line 524
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    and-int/lit8 v5, v0, 0x5d

    xor-int/lit8 v0, v0, 0x5d

    or-int/2addr v0, v5

    not-int v0, v0

    sub-int/2addr v5, v0

    sub-int/2addr v5, v2

    rem-int/lit16 v0, v5, 0x80

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    rem-int/lit8 v5, v5, 0x2

    .line 527
    iget-object v0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->getInstance:Lcom/cardinalcommerce/a/setY;

    invoke-virtual {v0, v4}, Lcom/cardinalcommerce/a/setY;->setVisibility(I)V

    .line 523
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    xor-int/lit8 v4, v0, 0x41

    and-int/lit8 v0, v0, 0x41

    or-int/2addr v0, v4

    shl-int/2addr v0, v2

    neg-int v4, v4

    and-int v5, v0, v4

    or-int/2addr v0, v4

    add-int/2addr v5, v0

    rem-int/lit16 v0, v5, 0x80

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    rem-int/lit8 v5, v5, 0x2

    .line 529
    :cond_9
    invoke-direct {p0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->values()Z

    move-result v0

    if-nez v0, :cond_a

    move v1, v2

    :cond_a
    if-eqz v1, :cond_b

    .line 524
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    and-int/lit8 v1, v0, 0x27

    xor-int/lit8 v0, v0, 0x27

    or-int/2addr v0, v1

    neg-int v0, v0

    neg-int v0, v0

    xor-int v4, v1, v0

    and-int/2addr v0, v1

    shl-int/2addr v0, v2

    add-int/2addr v4, v0

    rem-int/lit16 v0, v4, 0x80

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    rem-int/lit8 v4, v4, 0x2

    .line 530
    iget-object v0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->cleanup:Lcom/cardinalcommerce/a/setBottom;

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    .line 531
    invoke-static {}, Lcom/cardinalcommerce/a/setTranslationY;->cca_continue()Lcom/cardinalcommerce/a/setTranslationY;

    move-result-object v0

    const-string v1, "Native Challenge Screen"

    const-string v4, "OOB Continue pressed by SDK"

    invoke-virtual {v0, v1, v4, v3}, Lcom/cardinalcommerce/a/setTranslationY;->cca_continue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 523
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    and-int/lit8 v1, v0, 0x33

    xor-int/lit8 v0, v0, 0x33

    or-int/2addr v0, v1

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    rem-int/lit8 v1, v1, 0x2

    .line 524
    :cond_b
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    xor-int/lit8 v1, v0, 0x35

    and-int/lit8 v0, v0, 0x35

    shl-int/2addr v0, v2

    neg-int v0, v0

    neg-int v0, v0

    and-int v2, v1, v0

    or-int/2addr v0, v1

    add-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    rem-int/lit8 v2, v2, 0x2

    return-void

    :cond_c
    iget-object v0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->onCReqSuccess:Lcom/cardinalcommerce/a/setAnimationMatrix;

    iget-object v1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->getString:Lcom/cardinalcommerce/a/setTransitionVisibility;

    invoke-virtual {v1}, Lcom/cardinalcommerce/a/setTransitionVisibility;->getWarnings()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/cardinalcommerce/a/setAnimationMatrix;->setCCAText(Ljava/lang/CharSequence;)V

    :try_start_0
    invoke-super {v3}, Ljava/lang/Object;->hashCode()I

    throw v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    .line 523
    throw v0

    :cond_d
    iget-object v0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->getString:Lcom/cardinalcommerce/a/setTransitionVisibility;

    invoke-virtual {v0}, Lcom/cardinalcommerce/a/setTransitionVisibility;->getWarnings()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    :try_start_1
    invoke-super {v3}, Ljava/lang/Object;->hashCode()I

    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    .line 531
    throw v0
.end method

.method private init(Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;)V
    .locals 3

    .line 621
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    or-int/lit8 v1, v0, 0x5d

    shl-int/lit8 v2, v1, 0x1

    and-int/lit8 v0, v0, 0x5d

    not-int v0, v0

    and-int/2addr v0, v1

    neg-int v0, v0

    and-int v1, v2, v0

    or-int/2addr v0, v2

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    rem-int/lit8 v1, v1, 0x2

    const/16 v0, 0x37

    if-eqz v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/16 v1, 0x40

    :goto_0
    if-eq v1, v0, :cond_1

    .line 619
    invoke-direct {p0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->cleanup()V

    .line 620
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/cardinalcommerce/a/setAlpha;->cca_continue(Landroid/content/Context;)Lcom/cardinalcommerce/a/setAlpha;

    move-result-object v0

    .line 621
    iget-object v1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->getProxyAddress:Ljava/lang/String;

    invoke-virtual {v0, p1, p0, v1}, Lcom/cardinalcommerce/a/setAlpha;->Cardinal(Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;Lcom/cardinalcommerce/a/setFocusedByDefault;Ljava/lang/String;)V

    return-void

    .line 619
    :cond_1
    invoke-direct {p0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->cleanup()V

    .line 620
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/cardinalcommerce/a/setAlpha;->cca_continue(Landroid/content/Context;)Lcom/cardinalcommerce/a/setAlpha;

    move-result-object v0

    .line 621
    iget-object v1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->getProxyAddress:Ljava/lang/String;

    invoke-virtual {v0, p1, p0, v1}, Lcom/cardinalcommerce/a/setAlpha;->Cardinal(Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;Lcom/cardinalcommerce/a/setFocusedByDefault;Ljava/lang/String;)V

    const/4 p1, 0x0

    :try_start_0
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    throw p1
.end method

.method private init(Lcom/cardinalcommerce/a/setRight;)V
    .locals 2

    .line 353
    new-instance v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$6;

    invoke-direct {v0, p0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$6;-><init>(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)V

    invoke-virtual {p1, v0}, Lcom/cardinalcommerce/a/setRight;->setCCAOnClickListener(Lcom/cardinalcommerce/a/setZ$Cardinal;)V

    sget p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    xor-int/lit8 v0, p1, 0x23

    and-int/lit8 p1, p1, 0x23

    or-int/2addr p1, v0

    shl-int/lit8 p1, p1, 0x1

    neg-int v0, v0

    or-int v1, p1, v0

    shl-int/lit8 v1, v1, 0x1

    xor-int/2addr p1, v0

    sub-int/2addr v1, p1

    rem-int/lit16 p1, v1, 0x80

    sput p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    rem-int/lit8 v1, v1, 0x2

    return-void
.end method

.method private init(Lcom/cardinalcommerce/a/setTransitionVisibility;)V
    .locals 17

    move-object/from16 v1, p0

    .line 294
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    xor-int/lit8 v2, v0, 0x16

    and-int/lit8 v0, v0, 0x16

    const/4 v3, 0x1

    shl-int/2addr v0, v3

    add-int/2addr v2, v0

    sub-int/2addr v2, v3

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    const/4 v0, 0x2

    rem-int/2addr v2, v0

    .line 230
    invoke-virtual/range {p1 .. p1}, Lcom/cardinalcommerce/a/setTransitionVisibility;->CardinalRenderType()Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;

    move-result-object v2

    iget-object v4, v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->Cardinal:Lcom/cardinalcommerce/a/setY;

    invoke-direct {v1, v2, v4}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->Cardinal(Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;Lcom/cardinalcommerce/a/setY;)V

    .line 231
    invoke-virtual/range {p1 .. p1}, Lcom/cardinalcommerce/a/setTransitionVisibility;->getString()Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;

    move-result-object v2

    iget-object v4, v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->configure:Lcom/cardinalcommerce/a/setY;

    invoke-direct {v1, v2, v4}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->Cardinal(Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;Lcom/cardinalcommerce/a/setY;)V

    .line 233
    invoke-virtual/range {p1 .. p1}, Lcom/cardinalcommerce/a/setTransitionVisibility;->configure()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v4

    const/16 v6, 0x9

    const/16 v7, 0x28

    const-string v8, "04"

    const/4 v9, -0x1

    const/4 v10, 0x0

    packed-switch v4, :pswitch_data_0

    goto/16 :goto_7

    :pswitch_0
    invoke-virtual {v2, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/16 v4, 0x29

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v7

    :goto_0
    if-eq v2, v7, :cond_a

    .line 306
    sget v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    xor-int/lit8 v11, v2, 0x49

    and-int/lit8 v2, v2, 0x49

    shl-int/2addr v2, v3

    add-int/2addr v11, v2

    rem-int/lit16 v2, v11, 0x80

    sput v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    rem-int/2addr v11, v0

    if-nez v11, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    const/16 v2, 0x53

    :goto_1
    if-eq v2, v4, :cond_2

    const/4 v2, 0x3

    goto/16 :goto_8

    :cond_2
    :goto_2
    move v2, v0

    goto/16 :goto_8

    :pswitch_1
    const-string v4, "03"

    .line 233
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    move v2, v10

    goto :goto_3

    :cond_3
    move v2, v3

    :goto_3
    if-eq v2, v3, :cond_a

    .line 294
    sget v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    or-int/lit8 v4, v2, 0x9

    shl-int/2addr v4, v3

    xor-int/2addr v2, v6

    sub-int/2addr v4, v2

    rem-int/lit16 v2, v4, 0x80

    sput v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    rem-int/2addr v4, v0

    goto :goto_2

    :pswitch_2
    const-string v4, "02"

    .line 233
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/16 v4, 0x10

    if-eqz v2, :cond_4

    move v2, v4

    goto :goto_4

    :cond_4
    const/4 v2, 0x5

    :goto_4
    if-eq v2, v4, :cond_5

    goto :goto_7

    .line 272
    :cond_5
    sget v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    add-int/lit8 v2, v2, 0x36

    sub-int/2addr v2, v3

    rem-int/lit16 v4, v2, 0x80

    sput v4, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    rem-int/2addr v2, v0

    :cond_6
    move v2, v3

    goto :goto_8

    :pswitch_3
    const-string v4, "01"

    .line 233
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    move v2, v3

    goto :goto_5

    :cond_7
    move v2, v10

    :goto_5
    if-eq v2, v3, :cond_8

    goto :goto_7

    .line 287
    :cond_8
    sget v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    or-int/lit8 v4, v2, 0x25

    shl-int/lit8 v11, v4, 0x1

    and-int/lit8 v2, v2, 0x25

    not-int v2, v2

    and-int/2addr v2, v4

    neg-int v2, v2

    and-int v4, v11, v2

    or-int/2addr v2, v11

    add-int/2addr v4, v2

    rem-int/lit16 v2, v4, 0x80

    sput v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    rem-int/2addr v4, v0

    if-nez v4, :cond_9

    move v2, v3

    goto :goto_6

    :cond_9
    move v2, v10

    :goto_6
    if-eq v2, v3, :cond_6

    move v2, v10

    goto :goto_8

    :cond_a
    :goto_7
    move v2, v9

    :goto_8
    const/16 v4, 0x59

    if-eqz v2, :cond_d

    if-eq v2, v3, :cond_c

    if-eq v2, v0, :cond_b

    goto :goto_a

    .line 260
    :cond_b
    invoke-virtual/range {p1 .. p1}, Lcom/cardinalcommerce/a/setTransitionVisibility;->valueOf()Ljava/util/ArrayList;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->init(Ljava/util/ArrayList;)V

    .line 294
    sget v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    add-int/lit8 v2, v2, 0x14

    and-int/lit8 v11, v2, -0x1

    or-int/2addr v2, v9

    add-int/2addr v11, v2

    rem-int/lit16 v2, v11, 0x80

    sput v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    rem-int/2addr v11, v0

    goto :goto_a

    .line 256
    :cond_c
    invoke-virtual/range {p1 .. p1}, Lcom/cardinalcommerce/a/setTransitionVisibility;->valueOf()Ljava/util/ArrayList;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->configure(Ljava/util/ArrayList;)V

    .line 306
    sget v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    add-int/2addr v2, v4

    :goto_9
    rem-int/lit16 v11, v2, 0x80

    sput v11, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    rem-int/2addr v2, v0

    goto :goto_a

    .line 235
    :cond_d
    iget-object v2, v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->getWarnings:Lcom/cardinalcommerce/a/setLeft;

    const-string v11, ""

    invoke-virtual {v2, v11}, Lcom/cardinalcommerce/a/setLeft;->setCCAText(Ljava/lang/CharSequence;)V

    .line 236
    iget-object v2, v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->getWarnings:Lcom/cardinalcommerce/a/setLeft;

    invoke-virtual {v2, v3}, Lcom/cardinalcommerce/a/setLeft;->setCCAFocusableInTouchMode(Z)V

    .line 237
    iget-object v2, v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->getWarnings:Lcom/cardinalcommerce/a/setLeft;

    new-instance v11, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$3;

    invoke-direct {v11, v1}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$3;-><init>(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)V

    invoke-virtual {v2, v11}, Lcom/cardinalcommerce/a/setLeft;->setCCAOnFocusChangeListener(Lcom/cardinalcommerce/a/setZ$cca_continue;)V

    .line 306
    sget v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    add-int/lit8 v2, v2, 0x3d

    goto :goto_9

    .line 267
    :goto_a
    invoke-virtual/range {p1 .. p1}, Lcom/cardinalcommerce/a/setTransitionVisibility;->setEnvironment()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    move v2, v3

    goto :goto_b

    :cond_e
    move v2, v10

    :goto_b
    const/4 v11, 0x0

    if-eqz v2, :cond_15

    .line 287
    sget v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    add-int/lit8 v2, v2, 0x61

    rem-int/lit16 v12, v2, 0x80

    sput v12, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    rem-int/2addr v2, v0

    if-eqz v2, :cond_f

    move v2, v10

    goto :goto_c

    :cond_f
    move v2, v3

    :goto_c
    if-ne v2, v3, :cond_14

    .line 267
    invoke-virtual/range {p1 .. p1}, Lcom/cardinalcommerce/a/setTransitionVisibility;->setEnvironment()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_15

    .line 268
    sget v2, Lcom/cardinalcommerce/cardinalmobilesdk/R$id;->whiteListCheckboxHolder:I

    invoke-virtual {v1, v2}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    .line 269
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 270
    new-instance v12, Lcom/cardinalcommerce/a/setRight;

    invoke-direct {v12, v1}, Lcom/cardinalcommerce/a/setRight;-><init>(Landroid/content/Context;)V

    iput-object v12, v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->getActionCode:Lcom/cardinalcommerce/a/setRight;

    .line 271
    iget-object v13, v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->CardinalUiType:Lcom/cardinalcommerce/shared/userinterfaces/UiCustomization;

    if-eqz v13, :cond_10

    move v14, v3

    goto :goto_d

    :cond_10
    move v14, v10

    :goto_d
    if-eq v14, v3, :cond_11

    goto :goto_f

    .line 341
    :cond_11
    sget v14, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    and-int/lit8 v15, v14, 0x19

    xor-int/lit8 v14, v14, 0x19

    or-int/2addr v14, v15

    not-int v14, v14

    sub-int/2addr v15, v14

    sub-int/2addr v15, v3

    rem-int/lit16 v14, v15, 0x80

    sput v14, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    rem-int/2addr v15, v0

    if-nez v15, :cond_12

    move v14, v10

    goto :goto_e

    :cond_12
    move v14, v3

    :goto_e
    if-eqz v14, :cond_13

    .line 272
    invoke-static {v12, v13, v1}, Lcom/cardinalcommerce/a/setVerticalFadingEdgeEnabled;->configure(Lcom/cardinalcommerce/a/setRight;Lcom/cardinalcommerce/shared/userinterfaces/UiCustomization;Landroid/app/Activity;)V

    .line 274
    :goto_f
    iget-object v12, v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->getActionCode:Lcom/cardinalcommerce/a/setRight;

    invoke-virtual/range {p1 .. p1}, Lcom/cardinalcommerce/a/setTransitionVisibility;->setEnvironment()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Lcom/cardinalcommerce/a/setRight;->setCCAText(Ljava/lang/CharSequence;)V

    .line 275
    iget-object v12, v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->getActionCode:Lcom/cardinalcommerce/a/setRight;

    invoke-direct {v1, v12}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->init(Lcom/cardinalcommerce/a/setRight;)V

    .line 276
    iget-object v12, v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->getActionCode:Lcom/cardinalcommerce/a/setRight;

    invoke-virtual {v2, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 287
    sget v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    or-int/lit8 v12, v2, 0x5f

    shl-int/2addr v12, v3

    and-int/lit8 v13, v2, -0x60

    not-int v2, v2

    and-int/lit8 v2, v2, 0x5f

    or-int/2addr v2, v13

    sub-int/2addr v12, v2

    rem-int/lit16 v2, v12, 0x80

    sput v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    rem-int/2addr v12, v0

    goto :goto_10

    .line 272
    :cond_13
    invoke-static {v12, v13, v1}, Lcom/cardinalcommerce/a/setVerticalFadingEdgeEnabled;->configure(Lcom/cardinalcommerce/a/setRight;Lcom/cardinalcommerce/shared/userinterfaces/UiCustomization;Landroid/app/Activity;)V

    :try_start_0
    invoke-super {v11}, Ljava/lang/Object;->hashCode()I

    throw v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    .line 341
    throw v0

    .line 287
    :cond_14
    invoke-virtual/range {p1 .. p1}, Lcom/cardinalcommerce/a/setTransitionVisibility;->setEnvironment()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    :try_start_1
    throw v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    move-object v2, v0

    throw v2

    .line 278
    :cond_15
    sget v2, Lcom/cardinalcommerce/cardinalmobilesdk/R$id;->whiteListCheckboxHolder:I

    invoke-virtual {v1, v2}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    .line 279
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 280
    invoke-virtual {v2, v10, v10, v10, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 341
    sget v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    and-int/lit8 v12, v2, 0x71

    xor-int/lit8 v2, v2, 0x71

    or-int/2addr v2, v12

    not-int v2, v2

    sub-int/2addr v12, v2

    sub-int/2addr v12, v3

    rem-int/lit16 v2, v12, 0x80

    sput v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    rem-int/2addr v12, v0

    .line 286
    :goto_10
    iget-object v2, v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->getProxyAddress:Ljava/lang/String;

    invoke-virtual {v2, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    move v2, v3

    goto :goto_11

    :cond_16
    move v2, v10

    :goto_11
    const/16 v13, 0x5c

    const/16 v14, 0x1b

    const/16 v15, 0x33

    const/16 v12, 0x8

    if-eq v2, v3, :cond_17

    goto/16 :goto_1c

    .line 306
    :cond_17
    sget v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    or-int/lit8 v16, v2, 0x1c

    shl-int/lit8 v16, v16, 0x1

    const/16 v6, 0x1c

    xor-int/2addr v2, v6

    sub-int v16, v16, v2

    add-int/lit8 v16, v16, 0x0

    add-int/lit8 v2, v16, -0x1

    rem-int/lit16 v5, v2, 0x80

    sput v5, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    rem-int/2addr v2, v0

    if-eqz v2, :cond_18

    const/16 v2, 0x55

    goto :goto_12

    :cond_18
    move v2, v15

    :goto_12
    if-ne v2, v15, :cond_4a

    .line 287
    invoke-virtual/range {p1 .. p1}, Lcom/cardinalcommerce/a/setTransitionVisibility;->cleanup()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_19

    const/16 v2, 0x5e

    goto :goto_13

    :cond_19
    move v2, v6

    :goto_13
    if-eq v2, v6, :cond_1d

    invoke-virtual/range {p1 .. p1}, Lcom/cardinalcommerce/a/setTransitionVisibility;->cleanup()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1a

    const/16 v2, 0x62

    goto :goto_14

    :cond_1a
    move v2, v13

    :goto_14
    if-eq v2, v13, :cond_1d

    .line 272
    sget v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    and-int/lit8 v5, v2, 0x6

    or-int/lit8 v2, v2, 0x6

    add-int/2addr v5, v2

    or-int/lit8 v2, v5, -0x1

    shl-int/2addr v2, v3

    xor-int/2addr v5, v9

    sub-int/2addr v2, v5

    rem-int/lit16 v5, v2, 0x80

    sput v5, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    rem-int/2addr v2, v0

    if-nez v2, :cond_1b

    move v2, v14

    goto :goto_15

    :cond_1b
    const/16 v2, 0x48

    :goto_15
    if-eq v2, v14, :cond_1c

    .line 288
    iget-object v2, v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->onValidated:Lcom/cardinalcommerce/a/setAnimationMatrix;

    invoke-virtual/range {p1 .. p1}, Lcom/cardinalcommerce/a/setTransitionVisibility;->cleanup()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/cardinalcommerce/a/setAnimationMatrix;->setCCAText(Ljava/lang/CharSequence;)V

    goto :goto_16

    :cond_1c
    iget-object v2, v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->onValidated:Lcom/cardinalcommerce/a/setAnimationMatrix;

    invoke-virtual/range {p1 .. p1}, Lcom/cardinalcommerce/a/setTransitionVisibility;->cleanup()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/cardinalcommerce/a/setAnimationMatrix;->setCCAText(Ljava/lang/CharSequence;)V

    const/16 v2, 0x8

    :try_start_2
    div-int/2addr v2, v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_16

    :catchall_2
    move-exception v0

    move-object v2, v0

    .line 272
    throw v2

    .line 290
    :cond_1d
    iget-object v2, v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->onValidated:Lcom/cardinalcommerce/a/setAnimationMatrix;

    invoke-virtual {v2, v12}, Landroid/view/View;->setVisibility(I)V

    .line 294
    sget v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    xor-int/lit8 v5, v2, 0x7d

    and-int/lit8 v2, v2, 0x7d

    or-int/2addr v2, v5

    shl-int/2addr v2, v3

    sub-int/2addr v2, v5

    rem-int/lit16 v5, v2, 0x80

    sput v5, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    rem-int/2addr v2, v0

    .line 292
    :goto_16
    invoke-direct/range {p0 .. p0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->onCReqSuccess()Z

    move-result v2

    const/16 v5, 0x4b

    if-eqz v2, :cond_1e

    move v2, v5

    goto :goto_17

    :cond_1e
    const/16 v2, 0x58

    :goto_17
    const/16 v6, 0x58

    if-eq v2, v6, :cond_21

    .line 288
    sget v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    xor-int/lit8 v6, v2, 0x5f

    and-int/lit8 v2, v2, 0x5f

    shl-int/2addr v2, v3

    add-int/2addr v6, v2

    rem-int/lit16 v2, v6, 0x80

    sput v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    rem-int/2addr v6, v0

    if-eqz v6, :cond_1f

    move v2, v5

    goto :goto_18

    :cond_1f
    const/16 v2, 0x45

    :goto_18
    if-eq v2, v5, :cond_20

    .line 293
    iget-object v2, v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->getSDKVersion:Lcom/cardinalcommerce/a/setBottom;

    invoke-virtual {v2, v10}, Lcom/cardinalcommerce/a/setBottom;->setCCAVisibility(I)V

    .line 294
    :goto_19
    iget-object v2, v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->getSDKVersion:Lcom/cardinalcommerce/a/setBottom;

    invoke-virtual/range {p1 .. p1}, Lcom/cardinalcommerce/a/setTransitionVisibility;->getActionCode()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/cardinalcommerce/a/setBottom;->setCCAText(Ljava/lang/CharSequence;)V

    goto :goto_1a

    .line 293
    :cond_20
    iget-object v2, v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->getSDKVersion:Lcom/cardinalcommerce/a/setBottom;

    invoke-virtual {v2, v3}, Lcom/cardinalcommerce/a/setBottom;->setCCAVisibility(I)V

    goto :goto_19

    .line 341
    :goto_1a
    sget v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    and-int/lit8 v5, v2, 0x79

    xor-int/lit8 v2, v2, 0x79

    or-int/2addr v2, v5

    not-int v2, v2

    sub-int/2addr v5, v2

    sub-int/2addr v5, v3

    rem-int/lit16 v2, v5, 0x80

    sput v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    rem-int/2addr v5, v0

    .line 296
    :cond_21
    invoke-virtual/range {p1 .. p1}, Lcom/cardinalcommerce/a/setTransitionVisibility;->setRequestTimeout()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_22

    const/16 v2, 0x14

    goto :goto_1b

    :cond_22
    move v2, v7

    :goto_1b
    if-eq v2, v7, :cond_23

    .line 272
    sget v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    xor-int/lit8 v5, v2, 0x4f

    and-int/lit8 v2, v2, 0x4f

    shl-int/2addr v2, v3

    add-int/2addr v5, v2

    rem-int/lit16 v2, v5, 0x80

    sput v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    rem-int/2addr v5, v0

    .line 297
    iget-object v2, v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->cleanup:Lcom/cardinalcommerce/a/setBottom;

    invoke-virtual/range {p1 .. p1}, Lcom/cardinalcommerce/a/setTransitionVisibility;->setRequestTimeout()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/cardinalcommerce/a/setBottom;->setCCAText(Ljava/lang/CharSequence;)V

    .line 294
    sget v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    and-int/lit8 v5, v2, 0x79

    or-int/lit8 v2, v2, 0x79

    add-int/2addr v5, v2

    rem-int/lit16 v2, v5, 0x80

    sput v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    rem-int/2addr v5, v0

    .line 301
    :cond_23
    :goto_1c
    invoke-virtual/range {p1 .. p1}, Lcom/cardinalcommerce/a/setTransitionVisibility;->CardinalActionCode()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_24

    move v2, v3

    goto :goto_1d

    :cond_24
    move v2, v10

    :goto_1d
    if-eqz v2, :cond_2a

    .line 341
    sget v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    and-int/lit8 v5, v2, 0x73

    xor-int/lit8 v2, v2, 0x73

    or-int/2addr v2, v5

    neg-int v2, v2

    neg-int v2, v2

    not-int v2, v2

    sub-int/2addr v5, v2

    sub-int/2addr v5, v3

    rem-int/lit16 v2, v5, 0x80

    sput v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    rem-int/2addr v5, v0

    if-nez v5, :cond_25

    const/16 v2, 0x52

    goto :goto_1e

    :cond_25
    const/16 v2, 0x4e

    :goto_1e
    const/16 v5, 0x4e

    if-eq v2, v5, :cond_27

    iget-object v2, v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->getProxyAddress:Ljava/lang/String;

    invoke-virtual {v2, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/16 v5, 0x49

    :try_start_3
    div-int/2addr v5, v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-eqz v2, :cond_26

    const/16 v2, 0xa

    goto :goto_1f

    :cond_26
    const/16 v2, 0x47

    :goto_1f
    const/16 v5, 0x47

    if-eq v2, v5, :cond_2a

    goto :goto_21

    :catchall_3
    move-exception v0

    move-object v2, v0

    throw v2

    .line 301
    :cond_27
    iget-object v2, v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->getProxyAddress:Ljava/lang/String;

    invoke-virtual {v2, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    move v2, v14

    goto :goto_20

    :cond_28
    const/16 v2, 0xf

    :goto_20
    if-eq v2, v14, :cond_29

    goto :goto_22

    .line 287
    :cond_29
    :goto_21
    sget v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    and-int/lit8 v5, v2, 0x2d

    not-int v6, v5

    or-int/lit8 v2, v2, 0x2d

    and-int/2addr v2, v6

    shl-int/2addr v5, v3

    and-int v6, v2, v5

    or-int/2addr v2, v5

    add-int/2addr v6, v2

    rem-int/lit16 v2, v6, 0x80

    sput v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    rem-int/2addr v6, v0

    .line 302
    iget-object v2, v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->cleanup:Lcom/cardinalcommerce/a/setBottom;

    invoke-virtual/range {p1 .. p1}, Lcom/cardinalcommerce/a/setTransitionVisibility;->CardinalActionCode()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/cardinalcommerce/a/setBottom;->setCCAText(Ljava/lang/CharSequence;)V

    .line 306
    sget v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    add-int/lit8 v2, v2, 0x34

    sub-int/2addr v2, v3

    rem-int/lit16 v5, v2, 0x80

    sput v5, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    rem-int/2addr v2, v0

    .line 305
    :cond_2a
    :goto_22
    invoke-virtual/range {p1 .. p1}, Lcom/cardinalcommerce/a/setTransitionVisibility;->getSDKVersion()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2b

    move v2, v3

    goto :goto_23

    :cond_2b
    move v2, v10

    :goto_23
    if-eqz v2, :cond_2e

    .line 311
    sget v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    xor-int/lit8 v5, v2, 0x25

    and-int/lit8 v6, v2, 0x25

    or-int/2addr v5, v6

    shl-int/2addr v5, v3

    not-int v6, v6

    or-int/lit8 v2, v2, 0x25

    and-int/2addr v2, v6

    sub-int/2addr v5, v2

    rem-int/lit16 v2, v5, 0x80

    sput v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    rem-int/2addr v5, v0

    if-nez v5, :cond_2c

    move v2, v3

    goto :goto_24

    :cond_2c
    move v2, v10

    :goto_24
    if-nez v2, :cond_2d

    .line 306
    iget-object v2, v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->init:Lcom/cardinalcommerce/a/setAnimationMatrix;

    invoke-virtual/range {p1 .. p1}, Lcom/cardinalcommerce/a/setTransitionVisibility;->getSDKVersion()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/cardinalcommerce/a/setAnimationMatrix;->setCCAText(Ljava/lang/CharSequence;)V

    goto :goto_25

    :cond_2d
    iget-object v0, v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->init:Lcom/cardinalcommerce/a/setAnimationMatrix;

    invoke-virtual/range {p1 .. p1}, Lcom/cardinalcommerce/a/setTransitionVisibility;->getSDKVersion()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/cardinalcommerce/a/setAnimationMatrix;->setCCAText(Ljava/lang/CharSequence;)V

    :try_start_4
    throw v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v0

    move-object v2, v0

    .line 311
    throw v2

    .line 308
    :cond_2e
    iget-object v2, v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->init:Lcom/cardinalcommerce/a/setAnimationMatrix;

    invoke-virtual {v2, v12}, Landroid/view/View;->setVisibility(I)V

    .line 310
    :goto_25
    invoke-virtual/range {p1 .. p1}, Lcom/cardinalcommerce/a/setTransitionVisibility;->onValidated()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2f

    const/16 v2, 0xb

    goto :goto_26

    :cond_2f
    move v2, v4

    :goto_26
    const/4 v5, 0x4

    if-eq v2, v4, :cond_32

    .line 347
    sget v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    add-int/lit8 v2, v2, 0x29

    sub-int/2addr v2, v3

    and-int/lit8 v4, v2, -0x1

    or-int/2addr v2, v9

    add-int/2addr v4, v2

    rem-int/lit16 v2, v4, 0x80

    sput v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    rem-int/2addr v4, v0

    if-eqz v4, :cond_30

    move v2, v3

    goto :goto_27

    :cond_30
    move v2, v10

    :goto_27
    if-eq v2, v3, :cond_31

    .line 311
    iget-object v2, v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->onCReqSuccess:Lcom/cardinalcommerce/a/setAnimationMatrix;

    invoke-virtual/range {p1 .. p1}, Lcom/cardinalcommerce/a/setTransitionVisibility;->onValidated()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/cardinalcommerce/a/setAnimationMatrix;->setCCAText(Ljava/lang/CharSequence;)V

    goto :goto_28

    :cond_31
    iget-object v0, v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->onCReqSuccess:Lcom/cardinalcommerce/a/setAnimationMatrix;

    invoke-virtual/range {p1 .. p1}, Lcom/cardinalcommerce/a/setTransitionVisibility;->onValidated()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/cardinalcommerce/a/setAnimationMatrix;->setCCAText(Ljava/lang/CharSequence;)V

    :try_start_5
    invoke-super {v11}, Ljava/lang/Object;->hashCode()I

    throw v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    move-exception v0

    .line 347
    throw v0

    .line 313
    :cond_32
    iget-object v2, v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->onCReqSuccess:Lcom/cardinalcommerce/a/setAnimationMatrix;

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 287
    sget v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    xor-int/lit8 v4, v2, 0x13

    and-int/lit8 v6, v2, 0x13

    or-int/2addr v4, v6

    shl-int/2addr v4, v3

    not-int v6, v6

    or-int/lit8 v2, v2, 0x13

    and-int/2addr v2, v6

    neg-int v2, v2

    and-int v6, v4, v2

    or-int/2addr v2, v4

    add-int/2addr v6, v2

    rem-int/lit16 v2, v6, 0x80

    sput v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    rem-int/2addr v6, v0

    .line 315
    :goto_28
    invoke-virtual/range {p1 .. p1}, Lcom/cardinalcommerce/a/setTransitionVisibility;->CardinalEnvironment()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_33

    move v2, v10

    goto :goto_29

    :cond_33
    move v2, v3

    :goto_29
    if-eq v2, v3, :cond_36

    .line 294
    sget v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    and-int/lit8 v4, v2, 0x33

    xor-int/2addr v2, v15

    or-int/2addr v2, v4

    add-int/2addr v4, v2

    rem-int/lit16 v2, v4, 0x80

    sput v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    rem-int/2addr v4, v0

    .line 316
    invoke-virtual/range {p1 .. p1}, Lcom/cardinalcommerce/a/setTransitionVisibility;->CardinalEnvironment()Ljava/lang/String;

    move-result-object v2

    const-string v4, "Y"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_34

    const/16 v2, 0x48

    goto :goto_2a

    :cond_34
    const/16 v2, 0x18

    :goto_2a
    const/16 v4, 0x18

    if-eq v2, v4, :cond_35

    .line 287
    sget v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    add-int/lit8 v2, v2, 0x52

    sub-int/2addr v2, v3

    rem-int/lit16 v4, v2, 0x80

    sput v4, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    rem-int/2addr v2, v0

    .line 317
    iget-object v2, v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->getInstance:Lcom/cardinalcommerce/a/setY;

    sget v4, Lcom/cardinalcommerce/cardinalmobilesdk/R$drawable;->warning:I

    invoke-virtual {v2, v4}, Lcom/cardinalcommerce/a/setY;->setCCAImageResource(I)V

    .line 318
    iget-object v2, v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->getInstance:Lcom/cardinalcommerce/a/setY;

    invoke-virtual {v2, v10}, Lcom/cardinalcommerce/a/setY;->setVisibility(I)V

    .line 272
    sget v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    xor-int/lit8 v4, v2, 0x7e

    and-int/lit8 v2, v2, 0x7e

    shl-int/2addr v2, v3

    add-int/2addr v4, v2

    and-int/lit8 v2, v4, -0x1

    or-int/2addr v4, v9

    add-int/2addr v2, v4

    rem-int/lit16 v4, v2, 0x80

    sput v4, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    rem-int/2addr v2, v0

    goto :goto_2b

    .line 320
    :cond_35
    iget-object v2, v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->getInstance:Lcom/cardinalcommerce/a/setY;

    invoke-virtual {v2, v12}, Lcom/cardinalcommerce/a/setY;->setVisibility(I)V

    .line 306
    sget v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    and-int/lit8 v4, v2, 0x7b

    or-int/lit8 v2, v2, 0x7b

    neg-int v2, v2

    neg-int v2, v2

    xor-int v6, v4, v2

    and-int/2addr v2, v4

    shl-int/2addr v2, v3

    add-int/2addr v6, v2

    rem-int/lit16 v2, v6, 0x80

    sput v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    rem-int/2addr v6, v0

    goto :goto_2b

    .line 323
    :cond_36
    iget-object v2, v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->getInstance:Lcom/cardinalcommerce/a/setY;

    invoke-virtual {v2, v12}, Lcom/cardinalcommerce/a/setY;->setVisibility(I)V

    .line 341
    sget v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    and-int/lit8 v4, v2, 0x37

    not-int v6, v4

    or-int/lit8 v2, v2, 0x37

    and-int/2addr v2, v6

    shl-int/2addr v4, v3

    neg-int v4, v4

    neg-int v4, v4

    xor-int v6, v2, v4

    and-int/2addr v2, v4

    shl-int/2addr v2, v3

    add-int/2addr v6, v2

    rem-int/lit16 v2, v6, 0x80

    sput v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    rem-int/2addr v6, v0

    .line 326
    :goto_2b
    invoke-virtual/range {p1 .. p1}, Lcom/cardinalcommerce/a/setTransitionVisibility;->getChallengeTimeout()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_37

    const/16 v2, 0x30

    goto :goto_2c

    :cond_37
    const/16 v2, 0x41

    :goto_2c
    const/16 v4, 0x30

    if-eq v2, v4, :cond_38

    goto :goto_30

    .line 287
    :cond_38
    sget v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    and-int/lit8 v4, v2, 0x1d

    xor-int/lit8 v2, v2, 0x1d

    or-int/2addr v2, v4

    add-int/2addr v4, v2

    rem-int/lit16 v2, v4, 0x80

    sput v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    rem-int/2addr v4, v0

    if-eqz v4, :cond_39

    move v2, v3

    goto :goto_2d

    :cond_39
    move v2, v10

    :goto_2d
    if-eqz v2, :cond_3b

    invoke-virtual/range {p1 .. p1}, Lcom/cardinalcommerce/a/setTransitionVisibility;->getChallengeTimeout()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    const/16 v4, 0x48

    :try_start_6
    div-int/2addr v4, v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    if-nez v2, :cond_3a

    move v2, v3

    goto :goto_2e

    :cond_3a
    move v2, v10

    :goto_2e
    if-eq v2, v3, :cond_3d

    goto :goto_30

    :catchall_6
    move-exception v0

    move-object v2, v0

    throw v2

    .line 326
    :cond_3b
    invoke-virtual/range {p1 .. p1}, Lcom/cardinalcommerce/a/setTransitionVisibility;->getChallengeTimeout()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3c

    move v2, v3

    goto :goto_2f

    :cond_3c
    move v2, v10

    :goto_2f
    if-eq v2, v3, :cond_3d

    .line 335
    :goto_30
    iget-object v2, v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->CardinalRenderType:Lcom/cardinalcommerce/a/setAnimationMatrix;

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 287
    sget v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    and-int/lit8 v4, v2, 0x60

    or-int/lit8 v2, v2, 0x60

    add-int/2addr v4, v2

    or-int/lit8 v2, v4, -0x1

    shl-int/2addr v2, v3

    xor-int/2addr v4, v9

    sub-int/2addr v2, v4

    rem-int/lit16 v4, v2, 0x80

    sput v4, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    rem-int/2addr v2, v0

    goto :goto_32

    .line 327
    :cond_3d
    iget-object v2, v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->CardinalRenderType:Lcom/cardinalcommerce/a/setAnimationMatrix;

    invoke-virtual/range {p1 .. p1}, Lcom/cardinalcommerce/a/setTransitionVisibility;->getChallengeTimeout()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/cardinalcommerce/a/setAnimationMatrix;->setCCAText(Ljava/lang/CharSequence;)V

    .line 328
    iget-object v2, v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->CardinalRenderType:Lcom/cardinalcommerce/a/setAnimationMatrix;

    sget v4, Lcom/cardinalcommerce/cardinalmobilesdk/R$drawable;->plus:I

    invoke-virtual {v2, v10, v10, v4, v10}, Lcom/cardinalcommerce/a/setAnimationMatrix;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    .line 329
    invoke-virtual/range {p1 .. p1}, Lcom/cardinalcommerce/a/setTransitionVisibility;->getRequestTimeout()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3e

    move v2, v3

    goto :goto_31

    :cond_3e
    move v2, v10

    :goto_31
    if-eq v2, v3, :cond_3f

    .line 332
    iget-object v2, v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->valueOf:Lcom/cardinalcommerce/a/setAnimationMatrix;

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_32

    .line 306
    :cond_3f
    sget v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    and-int/lit8 v4, v2, 0x77

    not-int v6, v4

    or-int/lit8 v2, v2, 0x77

    and-int/2addr v2, v6

    shl-int/2addr v4, v3

    and-int v6, v2, v4

    or-int/2addr v2, v4

    add-int/2addr v6, v2

    rem-int/lit16 v2, v6, 0x80

    sput v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    rem-int/2addr v6, v0

    .line 330
    iget-object v2, v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->valueOf:Lcom/cardinalcommerce/a/setAnimationMatrix;

    invoke-virtual/range {p1 .. p1}, Lcom/cardinalcommerce/a/setTransitionVisibility;->getRequestTimeout()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/cardinalcommerce/a/setAnimationMatrix;->setCCAText(Ljava/lang/CharSequence;)V

    .line 338
    :goto_32
    invoke-virtual/range {p1 .. p1}, Lcom/cardinalcommerce/a/setTransitionVisibility;->values()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_40

    const/16 v2, 0x20

    goto :goto_33

    :cond_40
    const/16 v2, 0x3b

    :goto_33
    const/16 v4, 0x20

    if-eq v2, v4, :cond_41

    goto :goto_35

    .line 306
    :cond_41
    sget v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    xor-int/lit8 v4, v2, 0x79

    and-int/lit8 v6, v2, 0x79

    or-int/2addr v4, v6

    shl-int/2addr v4, v3

    and-int/lit8 v6, v2, -0x7a

    not-int v2, v2

    and-int/lit8 v2, v2, 0x79

    or-int/2addr v2, v6

    neg-int v2, v2

    xor-int v6, v4, v2

    and-int/2addr v2, v4

    shl-int/2addr v2, v3

    add-int/2addr v6, v2

    rem-int/lit16 v2, v6, 0x80

    sput v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    rem-int/2addr v6, v0

    .line 338
    invoke-virtual/range {p1 .. p1}, Lcom/cardinalcommerce/a/setTransitionVisibility;->values()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_42

    const/16 v2, 0x38

    goto :goto_34

    :cond_42
    const/16 v2, 0x50

    :goto_34
    const/16 v4, 0x38

    if-eq v2, v4, :cond_43

    .line 347
    :goto_35
    iget-object v2, v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->CardinalError:Lcom/cardinalcommerce/a/setAnimationMatrix;

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 287
    sget v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    and-int/lit8 v4, v2, 0x5

    not-int v5, v4

    const/4 v6, 0x5

    or-int/2addr v2, v6

    and-int/2addr v2, v5

    shl-int/2addr v4, v3

    xor-int v5, v2, v4

    and-int/2addr v2, v4

    shl-int/2addr v2, v3

    add-int/2addr v5, v2

    rem-int/lit16 v2, v5, 0x80

    sput v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    rem-int/2addr v5, v0

    return-void

    :cond_43
    sget v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    or-int/lit8 v4, v2, 0x5c

    shl-int/2addr v4, v3

    xor-int/2addr v2, v13

    sub-int/2addr v4, v2

    sub-int/2addr v4, v10

    sub-int/2addr v4, v3

    rem-int/lit16 v2, v4, 0x80

    sput v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    rem-int/2addr v4, v0

    if-eqz v4, :cond_44

    const/16 v0, 0x4f

    goto :goto_36

    :cond_44
    const/16 v0, 0x9

    :goto_36
    const/16 v2, 0x9

    if-eq v0, v2, :cond_46

    .line 339
    iget-object v0, v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->CardinalError:Lcom/cardinalcommerce/a/setAnimationMatrix;

    invoke-virtual/range {p1 .. p1}, Lcom/cardinalcommerce/a/setTransitionVisibility;->values()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/cardinalcommerce/a/setAnimationMatrix;->setCCAText(Ljava/lang/CharSequence;)V

    .line 340
    iget-object v0, v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->CardinalError:Lcom/cardinalcommerce/a/setAnimationMatrix;

    sget v2, Lcom/cardinalcommerce/cardinalmobilesdk/R$drawable;->plus:I

    invoke-virtual {v0, v10, v10, v2, v3}, Lcom/cardinalcommerce/a/setAnimationMatrix;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    .line 341
    invoke-virtual/range {p1 .. p1}, Lcom/cardinalcommerce/a/setTransitionVisibility;->getRequestTimeout()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_45

    const/16 v15, 0x4d

    :cond_45
    const/16 v0, 0x4d

    if-eq v15, v0, :cond_48

    goto :goto_38

    .line 339
    :cond_46
    iget-object v0, v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->CardinalError:Lcom/cardinalcommerce/a/setAnimationMatrix;

    invoke-virtual/range {p1 .. p1}, Lcom/cardinalcommerce/a/setTransitionVisibility;->values()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/cardinalcommerce/a/setAnimationMatrix;->setCCAText(Ljava/lang/CharSequence;)V

    .line 340
    iget-object v0, v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->CardinalError:Lcom/cardinalcommerce/a/setAnimationMatrix;

    sget v2, Lcom/cardinalcommerce/cardinalmobilesdk/R$drawable;->plus:I

    invoke-virtual {v0, v10, v10, v2, v10}, Lcom/cardinalcommerce/a/setAnimationMatrix;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    .line 341
    invoke-virtual/range {p1 .. p1}, Lcom/cardinalcommerce/a/setTransitionVisibility;->getRequestTimeout()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_47

    goto :goto_37

    :cond_47
    move v10, v3

    :goto_37
    if-eq v10, v3, :cond_49

    .line 342
    :cond_48
    iget-object v0, v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->values:Lcom/cardinalcommerce/a/setAnimationMatrix;

    invoke-virtual/range {p1 .. p1}, Lcom/cardinalcommerce/a/setTransitionVisibility;->CardinalError()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/cardinalcommerce/a/setAnimationMatrix;->setCCAText(Ljava/lang/CharSequence;)V

    return-void

    .line 344
    :cond_49
    :goto_38
    iget-object v0, v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->values:Lcom/cardinalcommerce/a/setAnimationMatrix;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 287
    :cond_4a
    invoke-virtual/range {p1 .. p1}, Lcom/cardinalcommerce/a/setTransitionVisibility;->cleanup()Ljava/lang/String;

    :try_start_7
    invoke-super {v11}, Ljava/lang/Object;->hashCode()I

    throw v11
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :catchall_7
    move-exception v0

    .line 306
    throw v0

    :pswitch_data_0
    .packed-switch 0x601
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method static synthetic init(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;)V
    .locals 2

    .line 62
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    or-int/lit8 v1, v0, 0x1a

    shl-int/lit8 v1, v1, 0x1

    xor-int/lit8 v0, v0, 0x1a

    sub-int/2addr v1, v0

    add-int/lit8 v1, v1, -0x1

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    rem-int/lit8 v1, v1, 0x2

    invoke-direct {p0, p1}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->cca_continue(Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;)V

    sget p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    xor-int/lit8 p1, p0, 0x7

    and-int/lit8 p0, p0, 0x7

    shl-int/lit8 p0, p0, 0x1

    add-int/2addr p1, p0

    rem-int/lit16 p0, p1, 0x80

    sput p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    rem-int/lit8 p1, p1, 0x2

    return-void
.end method

.method static synthetic init(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;Lcom/cardinalcommerce/a/setTransitionVisibility;)V
    .locals 2

    .line 62
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    add-int/lit8 v0, v0, 0x71

    add-int/lit8 v0, v0, -0x1

    add-int/lit8 v0, v0, 0x0

    add-int/lit8 v0, v0, -0x1

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    rem-int/lit8 v0, v0, 0x2

    invoke-direct {p0, p1}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->init(Lcom/cardinalcommerce/a/setTransitionVisibility;)V

    sget p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    and-int/lit8 p1, p0, 0x23

    xor-int/lit8 p0, p0, 0x23

    or-int/2addr p0, p1

    not-int p0, p0

    sub-int/2addr p1, p0

    add-int/lit8 p1, p1, -0x1

    rem-int/lit16 p0, p1, 0x80

    sput p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    rem-int/lit8 p1, p1, 0x2

    return-void
.end method

.method private init(Lcom/cardinalcommerce/shared/userinterfaces/UiCustomization;)V
    .locals 4

    .line 583
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    and-int/lit8 v1, v0, 0x4c

    or-int/lit8 v0, v0, 0x4c

    add-int/2addr v1, v0

    and-int/lit8 v0, v1, -0x1

    or-int/lit8 v1, v1, -0x1

    add-int/2addr v0, v1

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-ne v0, v2, :cond_7

    .line 579
    iget-object v0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->getSDKVersion:Lcom/cardinalcommerce/a/setBottom;

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    if-eq v0, v2, :cond_6

    .line 580
    sget-object v0, Lcom/cardinalcommerce/shared/models/enums/ButtonType;->RESEND:Lcom/cardinalcommerce/shared/models/enums/ButtonType;

    invoke-virtual {p1, v0}, Lcom/cardinalcommerce/shared/userinterfaces/UiCustomization;->getButtonCustomization(Lcom/cardinalcommerce/shared/models/enums/ButtonType;)Lcom/cardinalcommerce/shared/userinterfaces/ButtonCustomization;

    move-result-object v0

    const/16 v3, 0x56

    if-nez v0, :cond_2

    const/16 v0, 0x27

    goto :goto_2

    :cond_2
    move v0, v3

    :goto_2
    if-eq v0, v3, :cond_5

    .line 579
    sget p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    and-int/lit8 v0, p1, -0x4e

    not-int v3, p1

    and-int/lit8 v3, v3, 0x4d

    or-int/2addr v0, v3

    and-int/lit8 p1, p1, 0x4d

    shl-int/2addr p1, v2

    neg-int p1, p1

    neg-int p1, p1

    and-int v3, v0, p1

    or-int/2addr p1, v0

    add-int/2addr v3, p1

    rem-int/lit16 p1, v3, 0x80

    sput p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    rem-int/lit8 v3, v3, 0x2

    .line 581
    iget-object p1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->getSDKVersion:Lcom/cardinalcommerce/a/setBottom;

    invoke-virtual {p0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v3, Lcom/cardinalcommerce/cardinalmobilesdk/R$color;->blue:I

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 583
    sget p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    xor-int/lit8 v0, p1, 0x57

    and-int/lit8 p1, p1, 0x57

    or-int/2addr p1, v0

    shl-int/2addr p1, v2

    neg-int v0, v0

    and-int v3, p1, v0

    or-int/2addr p1, v0

    add-int/2addr v3, p1

    rem-int/lit16 p1, v3, 0x80

    sput p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    rem-int/lit8 v3, v3, 0x2

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    move v2, v1

    :goto_3
    if-eqz v2, :cond_4

    const/16 p1, 0x45

    :try_start_0
    div-int/2addr p1, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    throw p1

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->getSDKVersion:Lcom/cardinalcommerce/a/setBottom;

    sget-object v1, Lcom/cardinalcommerce/shared/models/enums/ButtonType;->RESEND:Lcom/cardinalcommerce/shared/models/enums/ButtonType;

    invoke-virtual {p1, v1}, Lcom/cardinalcommerce/shared/userinterfaces/UiCustomization;->getButtonCustomization(Lcom/cardinalcommerce/shared/models/enums/ButtonType;)Lcom/cardinalcommerce/shared/userinterfaces/ButtonCustomization;

    move-result-object p1

    invoke-static {v0, p1, p0}, Lcom/cardinalcommerce/a/setVerticalFadingEdgeEnabled;->init(Lcom/cardinalcommerce/a/setBottom;Lcom/cardinalcommerce/shared/userinterfaces/ButtonCustomization;Landroid/app/Activity;)V

    .line 579
    sget p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    and-int/lit8 v0, p1, 0x29

    not-int v1, v0

    or-int/lit8 p1, p1, 0x29

    and-int/2addr p1, v1

    shl-int/2addr v0, v2

    neg-int v0, v0

    neg-int v0, v0

    or-int v1, p1, v0

    shl-int/2addr v1, v2

    xor-int/2addr p1, v0

    sub-int/2addr v1, p1

    rem-int/lit16 p1, v1, 0x80

    sput p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    rem-int/lit8 v1, v1, 0x2

    :cond_6
    sget p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    xor-int/lit8 v0, p1, 0x73

    and-int/lit8 v1, p1, 0x73

    or-int/2addr v0, v1

    shl-int/2addr v0, v2

    not-int v1, v1

    or-int/lit8 p1, p1, 0x73

    and-int/2addr p1, v1

    neg-int p1, p1

    and-int v1, v0, p1

    or-int/2addr p1, v0

    add-int/2addr v1, p1

    rem-int/lit16 p1, v1, 0x80

    sput p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    rem-int/lit8 v1, v1, 0x2

    return-void

    :cond_7
    const/4 p1, 0x0

    :try_start_1
    invoke-super {p1}, Ljava/lang/Object;->hashCode()I

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    .line 583
    throw p1
.end method

.method private init(Ljava/util/ArrayList;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/cardinalcommerce/a/setCameraDistance;",
            ">;)V"
        }
    .end annotation

    .line 479
    iput-object p1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setChallengeTimeout:Ljava/util/ArrayList;

    .line 480
    sget v0, Lcom/cardinalcommerce/cardinalmobilesdk/R$id;->multiSelectgroup:I

    invoke-virtual {p0, v0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    .line 481
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 482
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->CardinalConfigurationParameters:Ljava/util/List;

    .line 484
    sget v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    xor-int/lit8 v2, v1, 0x6d

    and-int/lit8 v3, v1, 0x6d

    or-int/2addr v2, v3

    const/4 v3, 0x1

    shl-int/2addr v2, v3

    and-int/lit8 v4, v1, -0x6e

    not-int v1, v1

    and-int/lit8 v1, v1, 0x6d

    or-int/2addr v1, v4

    neg-int v1, v1

    or-int v4, v2, v1

    shl-int/2addr v4, v3

    xor-int/2addr v1, v2

    sub-int/2addr v4, v1

    rem-int/lit16 v1, v4, 0x80

    sput v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    rem-int/lit8 v4, v4, 0x2

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-gtz v2, :cond_0

    move v4, v3

    goto :goto_1

    :cond_0
    move v4, v1

    :goto_1
    if-eqz v4, :cond_6

    .line 483
    sget v4, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    and-int/lit8 v5, v4, 0x2e

    or-int/lit8 v4, v4, 0x2e

    add-int/2addr v5, v4

    sub-int/2addr v5, v1

    sub-int/2addr v5, v3

    rem-int/lit16 v4, v5, 0x80

    sput v4, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    rem-int/lit8 v5, v5, 0x2

    xor-int/lit8 v5, v4, 0x2b

    and-int/lit8 v4, v4, 0x2b

    or-int/2addr v4, v5

    shl-int/2addr v4, v3

    neg-int v5, v5

    not-int v5, v5

    sub-int/2addr v4, v5

    sub-int/2addr v4, v3

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    rem-int/lit8 v4, v4, 0x2

    move v4, v1

    .line 484
    :goto_2
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    if-ge v4, v5, :cond_5

    .line 485
    new-instance v5, Lcom/cardinalcommerce/a/setRight;

    invoke-direct {v5, p0}, Lcom/cardinalcommerce/a/setRight;-><init>(Landroid/content/Context;)V

    .line 486
    iget-object v6, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setChallengeTimeout:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/cardinalcommerce/a/setCameraDistance;

    .line 487
    invoke-virtual {v6}, Lcom/cardinalcommerce/a/setCameraDistance;->getInstance()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/cardinalcommerce/a/setRight;->setCCAText(Ljava/lang/CharSequence;)V

    .line 488
    invoke-virtual {v5, v4}, Lcom/cardinalcommerce/a/setRight;->setCCAId(I)V

    .line 489
    iget-object v6, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->CardinalUiType:Lcom/cardinalcommerce/shared/userinterfaces/UiCustomization;

    if-eqz v6, :cond_1

    move v7, v1

    goto :goto_3

    :cond_1
    move v7, v3

    :goto_3
    if-eqz v7, :cond_2

    goto :goto_5

    .line 484
    :cond_2
    sget v7, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    and-int/lit8 v8, v7, 0x6f

    not-int v9, v8

    or-int/lit8 v7, v7, 0x6f

    and-int/2addr v7, v9

    shl-int/2addr v8, v3

    or-int v9, v7, v8

    shl-int/2addr v9, v3

    xor-int/2addr v7, v8

    sub-int/2addr v9, v7

    rem-int/lit16 v7, v9, 0x80

    sput v7, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    rem-int/lit8 v9, v9, 0x2

    const/16 v7, 0x48

    if-nez v9, :cond_3

    const/16 v8, 0x2d

    goto :goto_4

    :cond_3
    move v8, v7

    .line 490
    :goto_4
    invoke-static {v5, v6, p0}, Lcom/cardinalcommerce/a/setVerticalFadingEdgeEnabled;->configure(Lcom/cardinalcommerce/a/setRight;Lcom/cardinalcommerce/shared/userinterfaces/UiCustomization;Landroid/app/Activity;)V

    if-eq v8, v7, :cond_4

    const/16 v6, 0x3a

    :try_start_0
    div-int/2addr v6, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception p1

    .line 484
    throw p1

    .line 492
    :cond_4
    :goto_5
    iget-object v6, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->CardinalConfigurationParameters:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 493
    invoke-direct {p0, v5}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->init(Lcom/cardinalcommerce/a/setRight;)V

    .line 494
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    and-int/lit8 v5, v4, -0x7e

    not-int v6, v5

    or-int/lit8 v4, v4, -0x7e

    and-int/2addr v4, v6

    shl-int/2addr v5, v3

    add-int/2addr v4, v5

    xor-int/lit8 v5, v4, 0x7f

    and-int/lit8 v4, v4, 0x7f

    shl-int/2addr v4, v3

    and-int v6, v5, v4

    or-int/2addr v4, v5

    add-int/2addr v4, v6

    .line 484
    sget v5, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    add-int/lit8 v5, v5, 0x49

    sub-int/2addr v5, v3

    sub-int/2addr v5, v1

    sub-int/2addr v5, v3

    rem-int/lit16 v6, v5, 0x80

    sput v6, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    rem-int/lit8 v5, v5, 0x2

    goto :goto_2

    :cond_5
    add-int/lit8 v2, v2, 0x79

    sub-int/2addr v2, v3

    xor-int/lit8 v4, v2, -0x77

    and-int/lit8 v2, v2, -0x77

    shl-int/2addr v2, v3

    add-int/2addr v2, v4

    sget v4, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    xor-int/lit8 v5, v4, 0x3f

    and-int/lit8 v4, v4, 0x3f

    shl-int/2addr v4, v3

    and-int v6, v5, v4

    or-int/2addr v4, v5

    add-int/2addr v6, v4

    rem-int/lit16 v4, v6, 0x80

    sput v4, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    rem-int/lit8 v6, v6, 0x2

    goto/16 :goto_0

    :cond_6
    sget p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    xor-int/lit8 v0, p1, 0x7d

    and-int/lit8 p1, p1, 0x7d

    shl-int/2addr p1, v3

    and-int v1, v0, p1

    or-int/2addr p1, v0

    add-int/2addr v1, p1

    rem-int/lit16 p1, v1, 0x80

    sput p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    rem-int/lit8 v1, v1, 0x2

    const/16 p1, 0x2f

    if-nez v1, :cond_7

    move v0, p1

    goto :goto_6

    :cond_7
    const/16 v0, 0x14

    :goto_6
    if-eq v0, p1, :cond_8

    return-void

    :cond_8
    const/4 p1, 0x0

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    throw p1
.end method

.method static synthetic onCReqSuccess(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Ljava/util/ArrayList;
    .locals 5

    .line 62
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    and-int/lit8 v1, v0, 0x57

    not-int v2, v1

    or-int/lit8 v3, v0, 0x57

    and-int/2addr v2, v3

    shl-int/lit8 v1, v1, 0x1

    add-int/2addr v2, v1

    rem-int/lit16 v1, v2, 0x80

    sput v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    rem-int/lit8 v2, v2, 0x2

    const/4 v1, 0x3

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const/16 v2, 0x39

    :goto_0
    const/4 v3, 0x0

    iget-object p0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setChallengeTimeout:Ljava/util/ArrayList;

    if-eq v2, v1, :cond_3

    and-int/lit8 v1, v0, -0x10

    not-int v2, v0

    const/16 v4, 0xf

    and-int/2addr v2, v4

    or-int/2addr v1, v2

    and-int/2addr v0, v4

    shl-int/lit8 v0, v0, 0x1

    neg-int v0, v0

    neg-int v0, v0

    and-int v2, v1, v0

    or-int/2addr v0, v1

    add-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    rem-int/lit8 v2, v2, 0x2

    const/16 v0, 0x3c

    if-nez v2, :cond_1

    const/16 v1, 0x24

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    if-ne v1, v0, :cond_2

    return-object p0

    :cond_2
    :try_start_0
    invoke-super {v3}, Ljava/lang/Object;->hashCode()I

    throw v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    throw p0

    :cond_3
    :try_start_1
    invoke-super {v3}, Ljava/lang/Object;->hashCode()I

    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p0

    throw p0
.end method

.method private onCReqSuccess()Z
    .locals 4

    .line 727
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    or-int/lit8 v1, v0, 0x73

    const/4 v2, 0x1

    shl-int/2addr v1, v2

    xor-int/lit8 v0, v0, 0x73

    sub-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v0, 0x0

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const-string v3, "01"

    if-eq v1, v2, :cond_2

    iget-object v1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->getProxyAddress:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v3, 0x1b

    :try_start_0
    div-int/2addr v3, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    if-eqz v1, :cond_8

    goto :goto_3

    :catchall_0
    move-exception v0

    throw v0

    :cond_2
    iget-object v1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->getProxyAddress:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v3, 0x4d

    if-eqz v1, :cond_3

    const/16 v1, 0x4f

    goto :goto_2

    :cond_3
    move v1, v3

    :goto_2
    if-eq v1, v3, :cond_8

    :goto_3
    iget-object v1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->getString:Lcom/cardinalcommerce/a/setTransitionVisibility;

    invoke-virtual {v1}, Lcom/cardinalcommerce/a/setTransitionVisibility;->getActionCode()Ljava/lang/String;

    move-result-object v1

    const-string v3, ""

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v3, 0x3b

    if-nez v1, :cond_4

    move v1, v3

    goto :goto_4

    :cond_4
    const/4 v1, 0x7

    :goto_4
    if-eq v1, v3, :cond_5

    goto :goto_7

    :cond_5
    sget v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    and-int/lit8 v3, v1, 0x1d

    xor-int/lit8 v1, v1, 0x1d

    or-int/2addr v1, v3

    add-int/2addr v3, v1

    rem-int/lit16 v1, v3, 0x80

    sput v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    rem-int/lit8 v3, v3, 0x2

    const/16 v1, 0x5d

    if-nez v3, :cond_6

    move v3, v1

    goto :goto_5

    :cond_6
    const/16 v3, 0x18

    :goto_5
    if-eq v3, v1, :cond_7

    goto :goto_6

    :cond_7
    move v2, v0

    :goto_6
    return v2

    :cond_8
    :goto_7
    sget v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    and-int/lit8 v3, v1, 0x41

    xor-int/lit8 v1, v1, 0x41

    or-int/2addr v1, v3

    not-int v1, v1

    sub-int/2addr v3, v1

    sub-int/2addr v3, v2

    rem-int/lit16 v1, v3, 0x80

    sput v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    rem-int/lit8 v3, v3, 0x2

    return v0
.end method

.method static synthetic onValidated(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Lcom/cardinalcommerce/a/setBottom;
    .locals 4

    .line 62
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    and-int/lit8 v1, v0, 0x43

    not-int v2, v1

    or-int/lit8 v0, v0, 0x43

    and-int/2addr v0, v2

    const/4 v2, 0x1

    shl-int/2addr v1, v2

    or-int v3, v0, v1

    shl-int/2addr v3, v2

    xor-int/2addr v0, v1

    sub-int/2addr v3, v0

    rem-int/lit16 v0, v3, 0x80

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    rem-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object p0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->cleanup:Lcom/cardinalcommerce/a/setBottom;

    if-nez v1, :cond_1

    and-int/lit8 v1, v0, 0x7b

    not-int v3, v1

    or-int/lit8 v0, v0, 0x7b

    and-int/2addr v0, v3

    shl-int/2addr v1, v2

    add-int/2addr v0, v1

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    rem-int/lit8 v0, v0, 0x2

    return-object p0

    :cond_1
    const/4 p0, 0x0

    :try_start_0
    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    throw p0
.end method

.method private onValidated()V
    .locals 3

    .line 688
    iget-object v0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->CardinalRenderType:Lcom/cardinalcommerce/a/setAnimationMatrix;

    new-instance v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$2;

    invoke-direct {v1, p0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$2;-><init>(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)V

    invoke-virtual {v0, v1}, Lcom/cardinalcommerce/a/setAnimationMatrix;->setCCAOnClickListener(Lcom/cardinalcommerce/a/setZ$Cardinal;)V

    .line 700
    iget-object v0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->CardinalRenderType:Lcom/cardinalcommerce/a/setAnimationMatrix;

    iget-object v1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->CardinalUiType:Lcom/cardinalcommerce/shared/userinterfaces/UiCustomization;

    invoke-static {v0, v1, p0}, Lcom/cardinalcommerce/a/setVerticalFadingEdgeEnabled;->getInstance(Lcom/cardinalcommerce/a/setAnimationMatrix;Lcom/cardinalcommerce/shared/userinterfaces/UiCustomization;Landroid/app/Activity;)V

    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    xor-int/lit8 v1, v0, 0x43

    and-int/lit8 v0, v0, 0x43

    or-int/2addr v0, v1

    shl-int/lit8 v0, v0, 0x1

    neg-int v1, v1

    xor-int v2, v0, v1

    and-int/2addr v0, v1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    rem-int/lit8 v2, v2, 0x2

    const/16 v0, 0x4c

    if-eqz v2, :cond_0

    const/16 v1, 0x1f

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    if-eq v1, v0, :cond_1

    const/16 v0, 0x19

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

.method static synthetic setRequestTimeout(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Lcom/cardinalcommerce/a/setAnimationMatrix;
    .locals 3

    .line 62
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    and-int/lit8 v1, v0, 0x47

    not-int v2, v1

    or-int/lit8 v0, v0, 0x47

    and-int/2addr v0, v2

    shl-int/lit8 v1, v1, 0x1

    or-int v2, v0, v1

    shl-int/lit8 v2, v2, 0x1

    xor-int/2addr v0, v1

    sub-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    rem-int/lit8 v2, v2, 0x2

    const/16 v0, 0x59

    if-eqz v2, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/16 v1, 0x5e

    :goto_0
    iget-object p0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->CardinalError:Lcom/cardinalcommerce/a/setAnimationMatrix;

    if-eq v1, v0, :cond_1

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

.method static synthetic valueOf(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Lcom/cardinalcommerce/a/setBottom;
    .locals 2

    .line 62
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    or-int/lit8 v1, v0, 0x49

    shl-int/lit8 v1, v1, 0x1

    xor-int/lit8 v0, v0, 0x49

    sub-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    rem-int/lit8 v1, v1, 0x2

    const/16 v0, 0x30

    if-nez v1, :cond_0

    const/16 v1, 0x47

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iget-object p0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->getSDKVersion:Lcom/cardinalcommerce/a/setBottom;

    if-eq v1, v0, :cond_1

    const/16 v0, 0x5f

    :try_start_0
    div-int/lit8 v0, v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    throw p0

    :cond_1
    :goto_1
    return-object p0
.end method

.method static synthetic values(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Lcom/cardinalcommerce/a/setTransitionVisibility;
    .locals 3

    .line 62
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    and-int/lit8 v1, v0, 0x4d

    or-int/lit8 v0, v0, 0x4d

    and-int v2, v1, v0

    or-int/2addr v0, v1

    add-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    rem-int/lit8 v2, v2, 0x2

    const/16 v0, 0x20

    if-eqz v2, :cond_0

    const/16 v1, 0x1b

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iget-object p0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->getString:Lcom/cardinalcommerce/a/setTransitionVisibility;

    if-eq v1, v0, :cond_1

    const/16 v0, 0x12

    :try_start_0
    div-int/lit8 v0, v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    throw p0

    :cond_1
    :goto_1
    return-object p0
.end method

.method private values()Z
    .locals 3

    .line 735
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    or-int/lit8 v1, v0, 0x63

    shl-int/lit8 v1, v1, 0x1

    xor-int/lit8 v0, v0, 0x63

    sub-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    rem-int/lit8 v1, v1, 0x2

    const/16 v0, 0x46

    if-eqz v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/16 v1, 0x40

    :goto_0
    const-string v2, "2.1.0"

    if-eq v1, v0, :cond_1

    iget-object v0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->getString:Lcom/cardinalcommerce/a/setTransitionVisibility;

    invoke-virtual {v0}, Lcom/cardinalcommerce/a/setTransitionVisibility;->CardinalChallengeObserver()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->getString:Lcom/cardinalcommerce/a/setTransitionVisibility;

    invoke-virtual {v0}, Lcom/cardinalcommerce/a/setTransitionVisibility;->CardinalChallengeObserver()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/16 v1, 0x2d

    :try_start_0
    div-int/lit8 v1, v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    sget v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    and-int/lit8 v2, v1, 0x27

    or-int/lit8 v1, v1, 0x27

    neg-int v1, v1

    neg-int v1, v1

    not-int v1, v1

    sub-int/2addr v2, v1

    add-int/lit8 v2, v2, -0x1

    rem-int/lit16 v1, v2, 0x80

    sput v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    rem-int/lit8 v2, v2, 0x2

    return v0

    :catchall_0
    move-exception v0

    throw v0
.end method


# virtual methods
.method public final configure()V
    .locals 4

    .line 678
    invoke-static {}, Lcom/cardinalcommerce/a/setTranslationY;->cca_continue()Lcom/cardinalcommerce/a/setTranslationY;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Activity closed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->getProxyAddress:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "Native Challenge Screen"

    invoke-virtual {v0, v3, v1, v2}, Lcom/cardinalcommerce/a/setTranslationY;->cca_continue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 679
    invoke-direct {p0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->getSDKVersion()V

    .line 680
    invoke-virtual {p0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->finishAndRemoveTask()V

    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    xor-int/lit8 v1, v0, 0x7b

    and-int/lit8 v0, v0, 0x7b

    shl-int/lit8 v0, v0, 0x1

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    sub-int/2addr v1, v0

    add-int/lit8 v1, v1, -0x1

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    rem-int/lit8 v1, v1, 0x2

    return-void
.end method

.method public final configure(Lcom/cardinalcommerce/a/setTransitionVisibility;)V
    .locals 1

    .line 667
    new-instance v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$5;

    invoke-direct {v0, p0, p1}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$5;-><init>(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;Lcom/cardinalcommerce/a/setTransitionVisibility;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    sget p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    or-int/lit8 v0, p1, 0x31

    shl-int/lit8 v0, v0, 0x1

    xor-int/lit8 p1, p1, 0x31

    sub-int/2addr v0, p1

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    rem-int/lit8 v0, v0, 0x2

    return-void
.end method

.method public onBackPressed()V
    .locals 4

    .line 452
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onBackPressed()V

    .line 453
    invoke-static {}, Lcom/cardinalcommerce/a/setTranslationY;->cca_continue()Lcom/cardinalcommerce/a/setTranslationY;

    move-result-object v0

    const-string v1, "Back button pressed"

    const/4 v2, 0x0

    const-string v3, "Native Challenge Screen"

    invoke-virtual {v0, v3, v1, v2}, Lcom/cardinalcommerce/a/setTranslationY;->cca_continue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 454
    new-instance v0, Lcom/cardinalcommerce/a/setHovered;

    invoke-direct {v0}, Lcom/cardinalcommerce/a/setHovered;-><init>()V

    .line 455
    sget-object v1, Lcom/cardinalcommerce/shared/cs/utils/ThreeDSStrings;->CHALLENGE_CANCEL_CHAR:[C

    invoke-virtual {v0, v1}, Lcom/cardinalcommerce/a/setHovered;->Cardinal([C)V

    .line 456
    new-instance v1, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;

    iget-object v2, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->getString:Lcom/cardinalcommerce/a/setTransitionVisibility;

    invoke-direct {v1, v2, v0}, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;-><init>(Lcom/cardinalcommerce/a/setTransitionVisibility;Lcom/cardinalcommerce/a/setHovered;)V

    iput-object v1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->CardinalActionCode:Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;

    .line 457
    invoke-direct {p0, v1}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->cca_continue(Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;)V

    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    add-int/lit8 v0, v0, 0x4f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    rem-int/lit8 v0, v0, 0x2

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 10

    .line 125
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 127
    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "finish_activity"

    .line 128
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "challenge_timeout_activity"

    .line 129
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 130
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x3e

    const/16 v2, 0x22

    if-lt v0, v2, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/16 v0, 0x1a

    :goto_0
    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eq v0, v1, :cond_1

    .line 133
    iget-object v0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->getUiType:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 136
    sget p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    and-int/lit8 v0, p1, 0x33

    not-int v1, v0

    or-int/lit8 p1, p1, 0x33

    and-int/2addr p1, v1

    shl-int/2addr v0, v6

    neg-int v0, v0

    neg-int v0, v0

    and-int v1, p1, v0

    or-int/2addr p1, v0

    add-int/2addr v1, p1

    rem-int/lit16 p1, v1, 0x80

    sput p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    rem-int/2addr v1, v5

    goto :goto_2

    .line 201
    :cond_1
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    add-int/lit8 v0, v0, 0x11

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    rem-int/2addr v0, v5

    if-nez v0, :cond_2

    move v0, v6

    goto :goto_1

    :cond_2
    move v0, v4

    :goto_1
    if-eqz v0, :cond_3

    .line 131
    iget-object v0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->getUiType:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v0, p1, v3}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->getUiType:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v0, p1, v5}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 135
    :goto_2
    sget-boolean p1, Lcom/cardinalcommerce/shared/cs/utils/ThreeDSStrings;->IS_EXTERNAL_BUILD:Z

    const/16 v0, 0x45

    const/16 v1, 0x43

    if-eqz p1, :cond_4

    move p1, v0

    goto :goto_3

    :cond_4
    move p1, v1

    :goto_3
    const/16 v7, 0x38

    if-eq p1, v1, :cond_7

    .line 131
    sget p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    and-int/lit8 v8, p1, 0x47

    xor-int/lit8 p1, p1, 0x47

    or-int/2addr p1, v8

    neg-int p1, p1

    neg-int p1, p1

    and-int v9, v8, p1

    or-int/2addr p1, v8

    add-int/2addr v9, p1

    rem-int/lit16 p1, v9, 0x80

    sput p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    rem-int/2addr v9, v5

    if-nez v9, :cond_5

    goto :goto_4

    :cond_5
    move v0, v7

    .line 136
    :goto_4
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eq v0, v7, :cond_6

    const/16 v0, 0xb26    # 4.0E-42f

    const/16 v8, 0x6bd5

    invoke-virtual {p1, v0, v8}, Landroid/view/Window;->setFlags(II)V

    goto :goto_5

    :cond_6
    const/16 v0, 0x2000

    invoke-virtual {p1, v0, v0}, Landroid/view/Window;->setFlags(II)V

    .line 138
    :cond_7
    :goto_5
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    const-string v0, "StepUpData"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lcom/cardinalcommerce/a/setTransitionVisibility;

    iput-object p1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->getString:Lcom/cardinalcommerce/a/setTransitionVisibility;

    .line 139
    invoke-virtual {p1}, Lcom/cardinalcommerce/a/setTransitionVisibility;->configure()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->getProxyAddress:Ljava/lang/String;

    .line 140
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "ActivityObserverDriven"

    invoke-virtual {p1, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->getEnvironment:Z

    .line 141
    invoke-static {}, Lcom/cardinalcommerce/a/setTranslationY;->cca_continue()Lcom/cardinalcommerce/a/setTranslationY;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v8, "UIType "

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v8, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->getProxyAddress:Ljava/lang/String;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    const-string v9, "Native Challenge Screen"

    invoke-virtual {p1, v9, v0, v8}, Lcom/cardinalcommerce/a/setTranslationY;->cca_continue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setProxyAddress:Ljava/lang/ref/WeakReference;

    .line 144
    iget-object p1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->getProxyAddress:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v8, 0x23

    const/4 v9, 0x5

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_c

    :pswitch_0
    const-string v0, "04"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    goto :goto_6

    :cond_8
    move v8, v1

    :goto_6
    if-eq v8, v1, :cond_10

    .line 136
    sget p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    or-int/lit8 v0, p1, 0x5

    shl-int/2addr v0, v6

    and-int/lit8 v1, p1, -0x6

    not-int p1, p1

    and-int/2addr p1, v9

    or-int/2addr p1, v1

    neg-int p1, p1

    or-int v1, v0, p1

    shl-int/2addr v1, v6

    xor-int/2addr p1, v0

    sub-int/2addr v1, p1

    rem-int/lit16 p1, v1, 0x80

    sput p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    rem-int/2addr v1, v5

    if-eqz v1, :cond_9

    move v0, v4

    goto :goto_7

    :cond_9
    move v0, v6

    :goto_7
    if-eq v0, v6, :cond_a

    move v0, v9

    goto :goto_8

    :cond_a
    move v0, v3

    :goto_8
    xor-int/lit8 v1, p1, 0x5e

    and-int/lit8 p1, p1, 0x5e

    shl-int/2addr p1, v6

    add-int/2addr v1, p1

    sub-int/2addr v1, v6

    rem-int/lit16 p1, v1, 0x80

    sput p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    rem-int/2addr v1, v5

    goto/16 :goto_d

    :pswitch_1
    const-string v0, "03"

    .line 144
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    move p1, v6

    goto :goto_9

    :cond_b
    move p1, v4

    :goto_9
    if-eqz p1, :cond_10

    .line 131
    sget p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    add-int/lit8 p1, p1, 0x20

    sub-int/2addr p1, v6

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    rem-int/2addr p1, v5

    and-int/lit8 p1, v0, -0x6a

    not-int v1, v0

    const/16 v8, 0x69

    and-int/2addr v1, v8

    or-int/2addr p1, v1

    and-int/2addr v0, v8

    shl-int/2addr v0, v6

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    sub-int/2addr p1, v0

    sub-int/2addr p1, v6

    .line 136
    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    rem-int/2addr p1, v5

    move v0, v5

    goto :goto_d

    :pswitch_2
    const-string v0, "02"

    .line 144
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    move p1, v6

    goto :goto_a

    :cond_c
    move p1, v4

    :goto_a
    if-eq p1, v6, :cond_d

    goto :goto_c

    .line 136
    :cond_d
    sget p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    and-int/lit8 v0, p1, 0x23

    not-int v1, v0

    or-int/2addr p1, v8

    and-int/2addr p1, v1

    shl-int/2addr v0, v6

    and-int v1, p1, v0

    or-int/2addr p1, v0

    add-int/2addr v1, p1

    rem-int/lit16 p1, v1, 0x80

    sput p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    rem-int/2addr v1, v5

    move v0, v6

    goto :goto_d

    :pswitch_3
    const-string v0, "01"

    .line 144
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/16 v0, 0x1d

    if-eqz p1, :cond_e

    move p1, v0

    goto :goto_b

    :cond_e
    const/16 p1, 0x14

    :goto_b
    if-eq p1, v0, :cond_f

    goto :goto_c

    .line 131
    :cond_f
    sget p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    and-int/lit8 v0, p1, 0x3

    xor-int/lit8 v1, p1, 0x3

    or-int/2addr v1, v0

    add-int/2addr v0, v1

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    rem-int/2addr v0, v5

    add-int/lit8 p1, p1, 0x8

    sub-int/2addr p1, v6

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    rem-int/2addr p1, v5

    move v0, v4

    goto :goto_d

    :cond_10
    :goto_c
    const/4 v0, -0x1

    :goto_d
    if-eqz v0, :cond_14

    if-eq v0, v6, :cond_13

    if-eq v0, v5, :cond_12

    if-eq v0, v3, :cond_11

    goto/16 :goto_f

    .line 165
    :cond_11
    sget p1, Lcom/cardinalcommerce/cardinalmobilesdk/R$layout;->activity_oob_challenge_view:I

    invoke-virtual {p0, p1}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setContentView(I)V

    .line 166
    sget p1, Lcom/cardinalcommerce/cardinalmobilesdk/R$id;->submitAuthenticationButton:I

    invoke-virtual {p0, p1}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/cardinalcommerce/a/setBottom;

    iput-object p1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->cleanup:Lcom/cardinalcommerce/a/setBottom;

    .line 136
    sget p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    and-int/lit8 v0, p1, 0x38

    or-int/2addr p1, v7

    add-int/2addr v0, p1

    sub-int/2addr v0, v6

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    rem-int/2addr v0, v5

    goto/16 :goto_f

    .line 159
    :cond_12
    sget p1, Lcom/cardinalcommerce/cardinalmobilesdk/R$layout;->activity_multi_select_challenge_view:I

    invoke-virtual {p0, p1}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setContentView(I)V

    .line 160
    sget p1, Lcom/cardinalcommerce/cardinalmobilesdk/R$id;->challengeInfoLabelTextView:I

    invoke-virtual {p0, p1}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/cardinalcommerce/a/setAnimationMatrix;

    iput-object p1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->onValidated:Lcom/cardinalcommerce/a/setAnimationMatrix;

    .line 161
    sget p1, Lcom/cardinalcommerce/cardinalmobilesdk/R$id;->resendInfoButton:I

    invoke-virtual {p0, p1}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/cardinalcommerce/a/setBottom;

    iput-object p1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->getSDKVersion:Lcom/cardinalcommerce/a/setBottom;

    .line 162
    sget p1, Lcom/cardinalcommerce/cardinalmobilesdk/R$id;->ss_submitAuthenticationButton:I

    invoke-virtual {p0, p1}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/cardinalcommerce/a/setBottom;

    iput-object p1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->cleanup:Lcom/cardinalcommerce/a/setBottom;

    .line 201
    sget p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    and-int/lit8 v0, p1, 0x59

    or-int/lit8 p1, p1, 0x59

    not-int p1, p1

    sub-int/2addr v0, p1

    sub-int/2addr v0, v6

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    :goto_e
    rem-int/2addr v0, v5

    goto :goto_f

    .line 153
    :cond_13
    sget p1, Lcom/cardinalcommerce/cardinalmobilesdk/R$layout;->activity_single_select_challenge_view:I

    invoke-virtual {p0, p1}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setContentView(I)V

    .line 154
    sget p1, Lcom/cardinalcommerce/cardinalmobilesdk/R$id;->challengeInfoLabelTextView:I

    invoke-virtual {p0, p1}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/cardinalcommerce/a/setAnimationMatrix;

    iput-object p1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->onValidated:Lcom/cardinalcommerce/a/setAnimationMatrix;

    .line 155
    sget p1, Lcom/cardinalcommerce/cardinalmobilesdk/R$id;->resendInfoButton:I

    invoke-virtual {p0, p1}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/cardinalcommerce/a/setBottom;

    iput-object p1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->getSDKVersion:Lcom/cardinalcommerce/a/setBottom;

    .line 156
    sget p1, Lcom/cardinalcommerce/cardinalmobilesdk/R$id;->ss_submitAuthenticationButton:I

    invoke-virtual {p0, p1}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/cardinalcommerce/a/setBottom;

    iput-object p1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->cleanup:Lcom/cardinalcommerce/a/setBottom;

    .line 201
    sget p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    xor-int/lit8 v0, p1, 0xf

    and-int/lit8 p1, p1, 0xf

    shl-int/2addr p1, v6

    add-int/2addr v0, p1

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    goto :goto_e

    .line 146
    :cond_14
    sget p1, Lcom/cardinalcommerce/cardinalmobilesdk/R$layout;->activity_otp_challenge_view:I

    invoke-virtual {p0, p1}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setContentView(I)V

    .line 147
    sget p1, Lcom/cardinalcommerce/cardinalmobilesdk/R$id;->challengeInfoLabelTextView:I

    invoke-virtual {p0, p1}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/cardinalcommerce/a/setAnimationMatrix;

    iput-object p1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->onValidated:Lcom/cardinalcommerce/a/setAnimationMatrix;

    .line 148
    sget p1, Lcom/cardinalcommerce/cardinalmobilesdk/R$id;->codeEditTextField:I

    invoke-virtual {p0, p1}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/cardinalcommerce/a/setLeft;

    iput-object p1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->getWarnings:Lcom/cardinalcommerce/a/setLeft;

    .line 149
    sget p1, Lcom/cardinalcommerce/cardinalmobilesdk/R$id;->submitAuthenticationButton:I

    invoke-virtual {p0, p1}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/cardinalcommerce/a/setBottom;

    iput-object p1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->cleanup:Lcom/cardinalcommerce/a/setBottom;

    .line 150
    sget p1, Lcom/cardinalcommerce/cardinalmobilesdk/R$id;->resendInfoButton:I

    invoke-virtual {p0, p1}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/cardinalcommerce/a/setBottom;

    iput-object p1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->getSDKVersion:Lcom/cardinalcommerce/a/setBottom;

    .line 201
    sget p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    or-int/lit8 v0, p1, 0x5

    shl-int/2addr v0, v6

    and-int/lit8 v1, p1, -0x6

    not-int p1, p1

    and-int/2addr p1, v9

    or-int/2addr p1, v1

    neg-int p1, p1

    xor-int v1, v0, p1

    and-int/2addr p1, v0

    shl-int/2addr p1, v6

    add-int/2addr v1, p1

    rem-int/lit16 p1, v1, 0x80

    sput p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    rem-int/2addr v1, v5

    .line 169
    :goto_f
    sget p1, Lcom/cardinalcommerce/cardinalmobilesdk/R$id;->challengeInfoTextView:I

    invoke-virtual {p0, p1}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/cardinalcommerce/a/setAnimationMatrix;

    iput-object p1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->onCReqSuccess:Lcom/cardinalcommerce/a/setAnimationMatrix;

    .line 170
    sget p1, Lcom/cardinalcommerce/cardinalmobilesdk/R$id;->toolbar:I

    invoke-virtual {p0, p1}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    iput-object p1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->cca_continue:Landroidx/appcompat/widget/Toolbar;

    .line 171
    invoke-virtual {p0, p1}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 172
    invoke-virtual {p0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/app/ActionBar;

    invoke-virtual {p1, v4}, Landroidx/appcompat/app/ActionBar;->setDisplayShowTitleEnabled(Z)V

    .line 174
    sget p1, Lcom/cardinalcommerce/cardinalmobilesdk/R$id;->toolbarButton:I

    invoke-virtual {p0, p1}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/cardinalcommerce/a/setAnimationMatrix;

    iput-object p1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->CardinalEnvironment:Lcom/cardinalcommerce/a/setAnimationMatrix;

    .line 175
    sget p1, Lcom/cardinalcommerce/cardinalmobilesdk/R$id;->pbHeaderProgress:I

    invoke-virtual {p0, p1}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    iput-object p1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->CardinalChallengeObserver:Landroid/widget/ProgressBar;

    .line 178
    sget p1, Lcom/cardinalcommerce/cardinalmobilesdk/R$id;->issuerImageView:I

    invoke-virtual {p0, p1}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/cardinalcommerce/a/setY;

    iput-object p1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->Cardinal:Lcom/cardinalcommerce/a/setY;

    .line 179
    sget p1, Lcom/cardinalcommerce/cardinalmobilesdk/R$id;->psImageView:I

    invoke-virtual {p0, p1}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/cardinalcommerce/a/setY;

    iput-object p1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->configure:Lcom/cardinalcommerce/a/setY;

    .line 181
    sget p1, Lcom/cardinalcommerce/cardinalmobilesdk/R$id;->warningIndicator:I

    invoke-virtual {p0, p1}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/cardinalcommerce/a/setY;

    iput-object p1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->getInstance:Lcom/cardinalcommerce/a/setY;

    .line 182
    sget p1, Lcom/cardinalcommerce/cardinalmobilesdk/R$id;->challengeInfoHeaderTextView:I

    invoke-virtual {p0, p1}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/cardinalcommerce/a/setAnimationMatrix;

    iput-object p1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->init:Lcom/cardinalcommerce/a/setAnimationMatrix;

    .line 185
    sget p1, Lcom/cardinalcommerce/cardinalmobilesdk/R$id;->whyInfoLableTextview:I

    invoke-virtual {p0, p1}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/cardinalcommerce/a/setAnimationMatrix;

    iput-object p1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->CardinalRenderType:Lcom/cardinalcommerce/a/setAnimationMatrix;

    .line 186
    sget p1, Lcom/cardinalcommerce/cardinalmobilesdk/R$id;->whyInfoDecTextview:I

    invoke-virtual {p0, p1}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/cardinalcommerce/a/setAnimationMatrix;

    iput-object p1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->valueOf:Lcom/cardinalcommerce/a/setAnimationMatrix;

    .line 187
    sget p1, Lcom/cardinalcommerce/cardinalmobilesdk/R$id;->helpLabelTextView:I

    invoke-virtual {p0, p1}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/cardinalcommerce/a/setAnimationMatrix;

    iput-object p1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->CardinalError:Lcom/cardinalcommerce/a/setAnimationMatrix;

    .line 188
    sget p1, Lcom/cardinalcommerce/cardinalmobilesdk/R$id;->helpDecTextview:I

    invoke-virtual {p0, p1}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/cardinalcommerce/a/setAnimationMatrix;

    iput-object p1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->values:Lcom/cardinalcommerce/a/setAnimationMatrix;

    .line 191
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "UiCustomization"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lcom/cardinalcommerce/shared/userinterfaces/UiCustomization;

    iput-object p1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->CardinalUiType:Lcom/cardinalcommerce/shared/userinterfaces/UiCustomization;

    .line 193
    iget-object p1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->getString:Lcom/cardinalcommerce/a/setTransitionVisibility;

    invoke-direct {p0, p1}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->init(Lcom/cardinalcommerce/a/setTransitionVisibility;)V

    .line 195
    iget-object p1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->CardinalUiType:Lcom/cardinalcommerce/shared/userinterfaces/UiCustomization;

    invoke-direct {p0, p1}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->cca_continue(Lcom/cardinalcommerce/shared/userinterfaces/UiCustomization;)V

    .line 197
    invoke-direct {p0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->Cardinal()V

    .line 199
    invoke-direct {p0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->onValidated()V

    .line 201
    invoke-direct {p0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->getWarnings()V

    .line 131
    sget p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    xor-int/lit8 v0, p1, 0x41

    and-int/lit8 v1, p1, 0x41

    or-int/2addr v0, v1

    shl-int/2addr v0, v6

    not-int v1, v1

    or-int/lit8 p1, p1, 0x41

    and-int/2addr p1, v1

    neg-int p1, p1

    xor-int v1, v0, p1

    and-int/2addr p1, v0

    shl-int/2addr p1, v6

    add-int/2addr v1, p1

    rem-int/lit16 p1, v1, 0x80

    sput p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    rem-int/2addr v1, v5

    const/16 p1, 0x26

    if-eqz v1, :cond_15

    const/16 v0, 0x3f

    goto :goto_10

    :cond_15
    move v0, p1

    :goto_10
    if-eq v0, p1, :cond_16

    :try_start_0
    div-int/2addr v2, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    throw p1

    :cond_16
    return-void

    :pswitch_data_0
    .packed-switch 0x601
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected onDestroy()V
    .locals 5

    .line 225
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    and-int/lit8 v1, v0, 0x5f

    not-int v2, v1

    or-int/lit8 v0, v0, 0x5f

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

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    rem-int/lit8 v3, v3, 0x2

    .line 222
    iget-object v0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->getUiType:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 223
    invoke-static {p0}, Lcom/cardinalcommerce/a/setAlpha;->cca_continue(Landroid/content/Context;)Lcom/cardinalcommerce/a/setAlpha;

    move-result-object v0

    invoke-virtual {v0}, Lcom/cardinalcommerce/a/setAlpha;->cca_continue()V

    .line 224
    invoke-static {}, Lcom/cardinalcommerce/a/setTranslationY;->cca_continue()Lcom/cardinalcommerce/a/setTranslationY;

    move-result-object v0

    const-string v1, "Native Challenge Screen"

    const-string v3, "Activity closed"

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v3, v4}, Lcom/cardinalcommerce/a/setTranslationY;->cca_continue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    add-int/lit8 v0, v0, 0x3d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    if-eqz v2, :cond_1

    return-void

    :cond_1
    :try_start_0
    throw v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0
.end method

.method protected onPause()V
    .locals 5

    .line 217
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    add-int/lit8 v0, v0, 0x41

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x0

    sub-int/2addr v0, v1

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    rem-int/lit8 v0, v0, 0x2

    .line 215
    iput-boolean v1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setEnvironment:Z

    .line 216
    invoke-static {}, Lcom/cardinalcommerce/a/setTranslationY;->cca_continue()Lcom/cardinalcommerce/a/setTranslationY;

    move-result-object v0

    const-string v2, "Challenge screen in background"

    const/4 v3, 0x0

    const-string v4, "Native Challenge Screen"

    invoke-virtual {v0, v4, v2, v3}, Lcom/cardinalcommerce/a/setTranslationY;->cca_continue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onPause()V

    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    xor-int/lit8 v2, v0, 0x21

    and-int/lit8 v3, v0, 0x21

    or-int/2addr v2, v3

    shl-int/2addr v2, v1

    not-int v3, v3

    or-int/lit8 v0, v0, 0x21

    and-int/2addr v0, v3

    neg-int v0, v0

    xor-int v3, v2, v0

    and-int/2addr v0, v2

    shl-int/2addr v0, v1

    add-int/2addr v3, v0

    rem-int/lit16 v0, v3, 0x80

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    rem-int/lit8 v3, v3, 0x2

    return-void
.end method

.method protected onResume()V
    .locals 6

    .line 210
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    and-int/lit8 v1, v0, -0x22

    not-int v2, v0

    and-int/lit8 v2, v2, 0x21

    or-int/2addr v1, v2

    and-int/lit8 v0, v0, 0x21

    const/4 v2, 0x1

    shl-int/2addr v0, v2

    and-int v3, v1, v0

    or-int/2addr v0, v1

    add-int/2addr v3, v0

    rem-int/lit16 v0, v3, 0x80

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    rem-int/lit8 v3, v3, 0x2

    const/16 v0, 0x24

    if-eqz v3, :cond_0

    const/16 v1, 0x5e

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    const-string v3, "Challenge Screen back to foreground"

    const-string v4, "Native Challenge Screen"

    const/4 v5, 0x0

    if-eq v1, v0, :cond_2

    .line 206
    invoke-static {}, Lcom/cardinalcommerce/a/setTranslationY;->cca_continue()Lcom/cardinalcommerce/a/setTranslationY;

    move-result-object v0

    invoke-virtual {v0, v4, v3, v5}, Lcom/cardinalcommerce/a/setTranslationY;->cca_continue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    iget-boolean v0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setEnvironment:Z

    const/16 v1, 0x4c

    const/4 v3, 0x0

    :try_start_0
    div-int/2addr v1, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    if-eq v3, v2, :cond_7

    goto :goto_3

    :catchall_0
    move-exception v0

    .line 210
    throw v0

    .line 206
    :cond_2
    invoke-static {}, Lcom/cardinalcommerce/a/setTranslationY;->cca_continue()Lcom/cardinalcommerce/a/setTranslationY;

    move-result-object v0

    invoke-virtual {v0, v4, v3, v5}, Lcom/cardinalcommerce/a/setTranslationY;->cca_continue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    iget-boolean v0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setEnvironment:Z

    const/16 v1, 0x2a

    if-eqz v0, :cond_3

    move v0, v1

    goto :goto_2

    :cond_3
    const/16 v0, 0xa

    :goto_2
    if-eq v0, v1, :cond_4

    goto :goto_5

    :cond_4
    :goto_3
    iget-object v0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->getProxyAddress:Ljava/lang/String;

    const-string v1, "04"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x2f

    if-eqz v0, :cond_5

    move v0, v1

    goto :goto_4

    :cond_5
    const/16 v0, 0x45

    :goto_4
    if-eq v0, v1, :cond_6

    goto :goto_5

    .line 210
    :cond_6
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    add-int/lit8 v0, v0, 0x69

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    rem-int/lit8 v0, v0, 0x2

    .line 208
    invoke-direct {p0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->init()V

    .line 210
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    and-int/lit8 v1, v0, 0x23

    xor-int/lit8 v0, v0, 0x23

    or-int/2addr v0, v1

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    rem-int/lit8 v1, v1, 0x2

    :cond_7
    :goto_5
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onResume()V

    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setUiType:I

    add-int/lit8 v0, v0, 0x35

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->setRenderType:I

    rem-int/lit8 v0, v0, 0x2

    const/16 v1, 0xd

    if-eqz v0, :cond_8

    move v0, v1

    goto :goto_6

    :cond_8
    const/16 v0, 0x17

    :goto_6
    if-eq v0, v1, :cond_9

    return-void

    :cond_9
    :try_start_1
    throw v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    throw v0
.end method
