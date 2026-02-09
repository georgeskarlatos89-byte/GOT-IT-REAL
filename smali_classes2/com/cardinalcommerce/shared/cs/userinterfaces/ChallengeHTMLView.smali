.class public Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SourceFile"

# interfaces
.implements Lcom/cardinalcommerce/a/setFocusedByDefault;


# static fields
.field private static cleanup:I = 0x0

.field private static getWarnings:I = 0x1


# instance fields
.field private Cardinal:Z

.field private cca_continue:Landroid/widget/ProgressBar;

.field private configure:Z

.field private getInstance:Lcom/cardinalcommerce/a/setTransitionVisibility;

.field private init:Landroid/webkit/WebView;

.field private onCReqSuccess:Landroid/content/BroadcastReceiver;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 49
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    const/4 v0, 0x0

    .line 55
    iput-boolean v0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->Cardinal:Z

    .line 60
    new-instance v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView$1;

    invoke-direct {v0, p0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView$1;-><init>(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;)V

    iput-object v0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->onCReqSuccess:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method static synthetic Cardinal(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;)Landroid/webkit/WebView;
    .locals 4

    .line 49
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->getWarnings:I

    and-int/lit8 v1, v0, 0xd

    xor-int/lit8 v2, v0, 0xd

    or-int/2addr v2, v1

    and-int v3, v1, v2

    or-int/2addr v1, v2

    add-int/2addr v3, v1

    rem-int/lit16 v1, v3, 0x80

    sput v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->cleanup:I

    rem-int/lit8 v3, v3, 0x2

    const/16 v1, 0x32

    if-eqz v3, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const/16 v2, 0x43

    :goto_0
    iget-object p0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->init:Landroid/webkit/WebView;

    if-eq v2, v1, :cond_1

    goto :goto_1

    :cond_1
    const/16 v2, 0x19

    :try_start_0
    div-int/lit8 v2, v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    and-int/lit8 v2, v0, 0x32

    or-int/2addr v0, v1

    add-int/2addr v2, v0

    or-int/lit8 v0, v2, -0x1

    shl-int/lit8 v0, v0, 0x1

    xor-int/lit8 v1, v2, -0x1

    sub-int/2addr v0, v1

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->cleanup:I

    rem-int/lit8 v0, v0, 0x2

    return-object p0

    :catchall_0
    move-exception p0

    throw p0
.end method

.method private Cardinal()V
    .locals 4

    .line 235
    new-instance v0, Lcom/cardinalcommerce/a/setHovered;

    invoke-direct {v0}, Lcom/cardinalcommerce/a/setHovered;-><init>()V

    .line 236
    sget-object v1, Lcom/cardinalcommerce/shared/cs/utils/ThreeDSStrings;->CHALLENGE_CANCEL_ERROR:[C

    invoke-virtual {v0, v1}, Lcom/cardinalcommerce/a/setHovered;->Cardinal([C)V

    .line 237
    new-instance v1, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;

    iget-object v2, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->getInstance:Lcom/cardinalcommerce/a/setTransitionVisibility;

    invoke-direct {v1, v2, v0}, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;-><init>(Lcom/cardinalcommerce/a/setTransitionVisibility;Lcom/cardinalcommerce/a/setHovered;)V

    .line 238
    invoke-direct {p0, v1}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->cca_continue(Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;)V

    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->cleanup:I

    xor-int/lit8 v1, v0, 0x5f

    and-int/lit8 v2, v0, 0x5f

    or-int/2addr v1, v2

    const/4 v2, 0x1

    shl-int/2addr v1, v2

    and-int/lit8 v3, v0, -0x60

    not-int v0, v0

    and-int/lit8 v0, v0, 0x5f

    or-int/2addr v0, v3

    neg-int v0, v0

    not-int v0, v0

    sub-int/2addr v1, v0

    sub-int/2addr v1, v2

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->getWarnings:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_1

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

.method private Cardinal(Lcom/cardinalcommerce/a/setTransitionVisibility;)V
    .locals 8

    .line 273
    invoke-virtual {p1}, Lcom/cardinalcommerce/a/setTransitionVisibility;->cca_continue()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x8

    .line 274
    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    .line 275
    new-instance v0, Ljava/lang/String;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string p1, "\"POST\""

    const-string v1, "\"GET\""

    .line 276
    invoke-virtual {v0, p1, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "\"post\""

    const-string v1, "\"get\""

    .line 277
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "<input type=\"submit\""

    const-string v1, "<input type=\"submit\" name=\"submit\""

    .line 278
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 279
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    const/16 v0, 0x1e

    if-nez p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/16 p1, 0xa

    :goto_0
    if-eq p1, v0, :cond_1

    goto :goto_1

    .line 280
    :cond_1
    sget p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->getWarnings:I

    and-int/lit8 v0, p1, -0x7a

    not-int v1, p1

    and-int/lit8 v1, v1, 0x79

    or-int/2addr v0, v1

    and-int/lit8 p1, p1, 0x79

    shl-int/lit8 p1, p1, 0x1

    add-int/2addr v0, p1

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->cleanup:I

    rem-int/lit8 v0, v0, 0x2

    iget-object v2, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->init:Landroid/webkit/WebView;

    const-string v3, "HTTPS://EMV3DS/challenge"

    const-string v5, "text/html"

    const-string v6, "UTF-8"

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->getWarnings:I

    and-int/lit8 v0, p1, 0x19

    or-int/lit8 p1, p1, 0x19

    neg-int p1, p1

    neg-int p1, p1

    not-int p1, p1

    sub-int/2addr v0, p1

    add-int/lit8 v0, v0, -0x1

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->cleanup:I

    rem-int/lit8 v0, v0, 0x2

    :goto_1
    sget p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->cleanup:I

    xor-int/lit8 v0, p1, 0x44

    and-int/lit8 p1, p1, 0x44

    shl-int/lit8 p1, p1, 0x1

    add-int/2addr v0, p1

    xor-int/lit8 p1, v0, -0x1

    and-int/lit8 v0, v0, -0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr p1, v0

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->getWarnings:I

    rem-int/lit8 p1, p1, 0x2

    return-void
.end method

.method private cca_continue()V
    .locals 4

    .line 242
    new-instance v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView$5;

    invoke-direct {v0, p0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView$5;-><init>(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->getWarnings:I

    xor-int/lit8 v1, v0, 0x63

    and-int/lit8 v2, v0, 0x63

    or-int/2addr v1, v2

    const/4 v3, 0x1

    shl-int/2addr v1, v3

    not-int v2, v2

    or-int/lit8 v0, v0, 0x63

    and-int/2addr v0, v2

    neg-int v0, v0

    and-int v2, v1, v0

    or-int/2addr v0, v1

    add-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->cleanup:I

    rem-int/lit8 v2, v2, 0x2

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-eq v1, v3, :cond_1

    const/16 v1, 0x38

    :try_start_0
    div-int/2addr v1, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    throw v0

    :cond_1
    return-void
.end method

.method private cca_continue(Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;)V
    .locals 4

    .line 209
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->cleanup:I

    xor-int/lit8 v1, v0, 0x7

    and-int/lit8 v0, v0, 0x7

    const/4 v2, 0x1

    shl-int/2addr v0, v2

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->getWarnings:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_3

    .line 206
    iget-boolean v1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->configure:Z

    const/16 v3, 0x13

    if-eqz v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    const/16 v1, 0x4c

    :goto_1
    if-eq v1, v3, :cond_2

    .line 209
    invoke-direct {p0, p1}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->init(Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;)V

    sget p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->cleanup:I

    and-int/lit8 v0, p1, 0x4b

    xor-int/lit8 p1, p1, 0x4b

    or-int/2addr p1, v0

    add-int/2addr v0, p1

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->getWarnings:I

    rem-int/lit8 v0, v0, 0x2

    return-void

    :cond_2
    xor-int/lit8 v1, v0, 0x11

    and-int/lit8 v0, v0, 0x11

    shl-int/2addr v0, v2

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->cleanup:I

    rem-int/lit8 v1, v1, 0x2

    .line 207
    invoke-direct {p0, p1}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->getInstance(Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;)V

    .line 209
    sget p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->getWarnings:I

    or-int/lit8 v0, p1, 0x32

    shl-int/2addr v0, v2

    xor-int/lit8 p1, p1, 0x32

    sub-int/2addr v0, p1

    xor-int/lit8 p1, v0, -0x1

    and-int/lit8 v0, v0, -0x1

    shl-int/2addr v0, v2

    add-int/2addr p1, v0

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->cleanup:I

    rem-int/lit8 p1, p1, 0x2

    return-void

    :cond_3
    const/4 p1, 0x0

    .line 206
    :try_start_0
    invoke-super {p1}, Ljava/lang/Object;->hashCode()I

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    .line 209
    throw p1
.end method

.method static synthetic cca_continue(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;)V
    .locals 3

    .line 49
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->cleanup:I

    and-int/lit8 v1, v0, 0x31

    xor-int/lit8 v0, v0, 0x31

    or-int/2addr v0, v1

    not-int v0, v0

    sub-int/2addr v1, v0

    add-int/lit8 v1, v1, -0x1

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->getWarnings:I

    rem-int/lit8 v1, v1, 0x2

    invoke-direct {p0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->getSDKVersion()V

    sget p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->cleanup:I

    xor-int/lit8 v0, p0, 0x3

    and-int/lit8 v1, p0, 0x3

    or-int/2addr v0, v1

    shl-int/lit8 v0, v0, 0x1

    not-int v1, v1

    const/4 v2, 0x3

    or-int/2addr p0, v2

    and-int/2addr p0, v1

    neg-int p0, p0

    not-int p0, p0

    sub-int/2addr v0, p0

    add-int/lit8 v0, v0, -0x1

    rem-int/lit16 p0, v0, 0x80

    sput p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->getWarnings:I

    rem-int/lit8 v0, v0, 0x2

    const/16 p0, 0x4e

    if-nez v0, :cond_0

    move v0, p0

    goto :goto_0

    :cond_0
    const/16 v0, 0x32

    :goto_0
    if-eq v0, p0, :cond_1

    return-void

    :cond_1
    :try_start_0
    div-int/lit8 v2, v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    throw p0
.end method

.method static synthetic cca_continue(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;Lcom/cardinalcommerce/a/setTransitionVisibility;)V
    .locals 4

    .line 49
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->getWarnings:I

    or-int/lit8 v1, v0, 0x2f

    shl-int/lit8 v2, v1, 0x1

    and-int/lit8 v0, v0, 0x2f

    not-int v0, v0

    and-int/2addr v0, v1

    neg-int v0, v0

    or-int v1, v2, v0

    const/4 v3, 0x1

    shl-int/2addr v1, v3

    xor-int/2addr v0, v2

    sub-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->cleanup:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    const/4 v1, 0x0

    invoke-direct {p0, p1}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->Cardinal(Lcom/cardinalcommerce/a/setTransitionVisibility;)V

    if-ne v0, v3, :cond_3

    sget p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->cleanup:I

    xor-int/lit8 p1, p0, 0x71

    and-int/lit8 p0, p0, 0x71

    or-int/2addr p0, p1

    shl-int/2addr p0, v3

    sub-int/2addr p0, p1

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->getWarnings:I

    rem-int/lit8 p0, p0, 0x2

    const/16 p1, 0x4e

    if-nez p0, :cond_1

    const/16 p0, 0xd

    goto :goto_1

    :cond_1
    move p0, p1

    :goto_1
    if-ne p0, p1, :cond_2

    return-void

    :cond_2
    :try_start_0
    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    throw p0

    :cond_3
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p0

    throw p0
.end method

.method private cca_continue([C)V
    .locals 2

    .line 199
    new-instance v0, Lcom/cardinalcommerce/a/setHovered;

    invoke-direct {v0}, Lcom/cardinalcommerce/a/setHovered;-><init>()V

    .line 200
    invoke-virtual {v0, p1}, Lcom/cardinalcommerce/a/setHovered;->getInstance([C)V

    .line 201
    new-instance p1, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;

    iget-object v1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->getInstance:Lcom/cardinalcommerce/a/setTransitionVisibility;

    invoke-direct {p1, v1, v0}, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;-><init>(Lcom/cardinalcommerce/a/setTransitionVisibility;Lcom/cardinalcommerce/a/setHovered;)V

    .line 202
    invoke-direct {p0, p1}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->cca_continue(Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;)V

    sget p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->cleanup:I

    and-int/lit8 v0, p1, 0x39

    or-int/lit8 p1, p1, 0x39

    xor-int v1, v0, p1

    and-int/2addr p1, v0

    const/4 v0, 0x1

    shl-int/2addr p1, v0

    add-int/2addr v1, p1

    rem-int/lit16 p1, v1, 0x80

    sput p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->getWarnings:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_0

    const/4 p1, 0x0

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

.method private getInstance()V
    .locals 3

    .line 228
    new-instance v0, Lcom/cardinalcommerce/a/setHovered;

    invoke-direct {v0}, Lcom/cardinalcommerce/a/setHovered;-><init>()V

    .line 229
    sget-object v1, Lcom/cardinalcommerce/shared/cs/utils/ThreeDSStrings;->CHALLENGE_CANCEL_CHAR:[C

    invoke-virtual {v0, v1}, Lcom/cardinalcommerce/a/setHovered;->Cardinal([C)V

    .line 230
    new-instance v1, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;

    iget-object v2, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->getInstance:Lcom/cardinalcommerce/a/setTransitionVisibility;

    invoke-direct {v1, v2, v0}, Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;-><init>(Lcom/cardinalcommerce/a/setTransitionVisibility;Lcom/cardinalcommerce/a/setHovered;)V

    .line 231
    invoke-direct {p0, v1}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->cca_continue(Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;)V

    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->getWarnings:I

    and-int/lit8 v1, v0, 0x59

    xor-int/lit8 v0, v0, 0x59

    or-int/2addr v0, v1

    neg-int v0, v0

    neg-int v0, v0

    and-int v2, v1, v0

    or-int/2addr v0, v1

    add-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->cleanup:I

    rem-int/lit8 v2, v2, 0x2

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    if-eqz v1, :cond_1

    const/16 v1, 0x20

    :try_start_0
    div-int/2addr v1, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    throw v0

    :cond_1
    return-void
.end method

.method private getInstance(Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;)V
    .locals 3

    .line 214
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "CCA_CReq"

    .line 215
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/4 p1, -0x1

    .line 216
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 217
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    sget p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->cleanup:I

    xor-int/lit8 v0, p1, 0x21

    and-int/lit8 v1, p1, 0x21

    or-int/2addr v0, v1

    shl-int/lit8 v0, v0, 0x1

    and-int/lit8 v1, p1, -0x22

    not-int p1, p1

    const/16 v2, 0x21

    and-int/2addr p1, v2

    or-int/2addr p1, v1

    neg-int p1, p1

    not-int p1, p1

    sub-int/2addr v0, p1

    add-int/lit8 v0, v0, -0x1

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->getWarnings:I

    rem-int/lit8 v0, v0, 0x2

    return-void
.end method

.method static synthetic getInstance(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;)V
    .locals 3

    .line 49
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->getWarnings:I

    add-int/lit8 v0, v0, 0x8

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->cleanup:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-direct {p0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->getInstance()V

    if-eq v0, v1, :cond_1

    const/16 p0, 0x62

    :try_start_0
    div-int/2addr p0, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    throw p0

    :cond_1
    :goto_1
    sget p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->getWarnings:I

    add-int/lit8 p0, p0, 0x4

    sub-int/2addr p0, v1

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->cleanup:I

    rem-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_2

    move v1, v2

    :cond_2
    if-eqz v1, :cond_3

    return-void

    :cond_3
    const/4 p0, 0x0

    :try_start_1
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p0

    throw p0
.end method

.method private getSDKVersion()V
    .locals 3

    .line 252
    new-instance v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView$8;

    invoke-direct {v0, p0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView$8;-><init>(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->cleanup:I

    xor-int/lit8 v1, v0, 0x7d

    and-int/lit8 v2, v0, 0x7d

    or-int/2addr v1, v2

    shl-int/lit8 v1, v1, 0x1

    not-int v2, v2

    or-int/lit8 v0, v0, 0x7d

    and-int/2addr v0, v2

    neg-int v0, v0

    or-int v2, v1, v0

    shl-int/lit8 v2, v2, 0x1

    xor-int/2addr v0, v1

    sub-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->getWarnings:I

    rem-int/lit8 v2, v2, 0x2

    const/16 v0, 0x13

    if-nez v2, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/16 v1, 0x42

    :goto_0
    if-eq v1, v0, :cond_1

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

.method static synthetic init(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;)Landroid/widget/ProgressBar;
    .locals 4

    .line 49
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->cleanup:I

    and-int/lit8 v1, v0, -0x3a

    not-int v2, v0

    and-int/lit8 v2, v2, 0x39

    or-int/2addr v1, v2

    and-int/lit8 v2, v0, 0x39

    shl-int/lit8 v2, v2, 0x1

    neg-int v2, v2

    neg-int v2, v2

    and-int v3, v1, v2

    or-int/2addr v1, v2

    add-int/2addr v3, v1

    rem-int/lit16 v1, v3, 0x80

    sput v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->getWarnings:I

    rem-int/lit8 v3, v3, 0x2

    iget-object p0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->cca_continue:Landroid/widget/ProgressBar;

    and-int/lit8 v1, v0, 0x49

    xor-int/lit8 v0, v0, 0x49

    or-int/2addr v0, v1

    neg-int v0, v0

    neg-int v0, v0

    xor-int v2, v1, v0

    and-int/2addr v0, v1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->getWarnings:I

    rem-int/lit8 v2, v2, 0x2

    const/16 v0, 0x55

    if-nez v2, :cond_0

    const/16 v1, 0x46

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    if-eq v1, v0, :cond_1

    const/16 v0, 0xc

    :try_start_0
    div-int/lit8 v0, v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    throw p0

    :cond_1
    return-object p0
.end method

.method private init()V
    .locals 9

    .line 188
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->cleanup:I

    xor-int/lit8 v1, v0, 0xd

    and-int/lit8 v2, v0, 0xd

    or-int/2addr v1, v2

    const/4 v2, 0x1

    shl-int/2addr v1, v2

    and-int/lit8 v3, v0, -0xe

    not-int v0, v0

    const/16 v4, 0xd

    and-int/2addr v0, v4

    or-int/2addr v0, v3

    neg-int v0, v0

    not-int v0, v0

    sub-int/2addr v1, v0

    sub-int/2addr v1, v2

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->getWarnings:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v0, 0x0

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const-string v3, ""

    if-ne v1, v2, :cond_4

    .line 183
    iget-object v1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->getInstance:Lcom/cardinalcommerce/a/setTransitionVisibility;

    invoke-virtual {v1}, Lcom/cardinalcommerce/a/setTransitionVisibility;->getInstance()Ljava/lang/String;

    move-result-object v1

    .line 184
    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3

    const/16 v3, 0x8

    .line 185
    invoke-static {v1, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    .line 186
    new-instance v5, Ljava/lang/String;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v5, v1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 187
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    if-eqz v0, :cond_2

    goto :goto_2

    .line 184
    :cond_2
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->getWarnings:I

    and-int/lit8 v1, v0, 0x67

    not-int v3, v1

    or-int/lit8 v0, v0, 0x67

    and-int/2addr v0, v3

    shl-int/2addr v1, v2

    and-int v3, v0, v1

    or-int/2addr v0, v1

    add-int/2addr v3, v0

    rem-int/lit16 v0, v3, 0x80

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->cleanup:I

    rem-int/lit8 v3, v3, 0x2

    .line 188
    iget-object v3, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->init:Landroid/webkit/WebView;

    const-string v4, "HTTPS://EMV3DS/challenge/refresh"

    const-string v6, "text/html"

    const-string v7, "UTF-8"

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->cleanup:I

    xor-int/lit8 v1, v0, 0x43

    and-int/lit8 v0, v0, 0x43

    or-int/2addr v0, v1

    shl-int/2addr v0, v2

    neg-int v1, v1

    not-int v1, v1

    sub-int/2addr v0, v1

    sub-int/2addr v0, v2

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->getWarnings:I

    rem-int/lit8 v0, v0, 0x2

    :cond_3
    :goto_2
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->cleanup:I

    xor-int/lit8 v1, v0, 0x59

    and-int/lit8 v3, v0, 0x59

    or-int/2addr v1, v3

    shl-int/2addr v1, v2

    not-int v3, v3

    or-int/lit8 v0, v0, 0x59

    and-int/2addr v0, v3

    neg-int v0, v0

    not-int v0, v0

    sub-int/2addr v1, v0

    sub-int/2addr v1, v2

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->getWarnings:I

    rem-int/lit8 v1, v1, 0x2

    return-void

    .line 183
    :cond_4
    iget-object v0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->getInstance:Lcom/cardinalcommerce/a/setTransitionVisibility;

    invoke-virtual {v0}, Lcom/cardinalcommerce/a/setTransitionVisibility;->getInstance()Ljava/lang/String;

    move-result-object v0

    .line 184
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    const/4 v0, 0x0

    :try_start_0
    invoke-super {v0}, Ljava/lang/Object;->hashCode()I

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    .line 188
    throw v0
.end method

.method private init(Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;)V
    .locals 4

    .line 224
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->cleanup:I

    add-int/lit8 v0, v0, 0x7a

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->getWarnings:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v3, "05"

    if-eq v0, v1, :cond_1

    .line 221
    invoke-direct {p0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->cca_continue()V

    .line 222
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/cardinalcommerce/a/setAlpha;->cca_continue(Landroid/content/Context;)Lcom/cardinalcommerce/a/setAlpha;

    move-result-object v0

    .line 224
    invoke-virtual {v0, p1, p0, v3}, Lcom/cardinalcommerce/a/setAlpha;->Cardinal(Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;Lcom/cardinalcommerce/a/setFocusedByDefault;Ljava/lang/String;)V

    const/16 p1, 0x4d

    :try_start_0
    div-int/2addr p1, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    throw p1

    .line 221
    :cond_1
    invoke-direct {p0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->cca_continue()V

    .line 222
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/cardinalcommerce/a/setAlpha;->cca_continue(Landroid/content/Context;)Lcom/cardinalcommerce/a/setAlpha;

    move-result-object v0

    .line 224
    invoke-virtual {v0, p1, p0, v3}, Lcom/cardinalcommerce/a/setAlpha;->Cardinal(Lcom/cardinalcommerce/a/setAccessibilityLiveRegion;Lcom/cardinalcommerce/a/setFocusedByDefault;Ljava/lang/String;)V

    :goto_1
    sget p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->getWarnings:I

    xor-int/lit8 v0, p1, 0x3

    and-int/lit8 v2, p1, 0x3

    or-int/2addr v0, v2

    shl-int/2addr v0, v1

    not-int v2, v2

    or-int/lit8 p1, p1, 0x3

    and-int/2addr p1, v2

    neg-int p1, p1

    not-int p1, p1

    sub-int/2addr v0, p1

    sub-int/2addr v0, v1

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->cleanup:I

    rem-int/lit8 v0, v0, 0x2

    return-void
.end method


# virtual methods
.method public final configure()V
    .locals 5

    .line 288
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->cleanup:I

    xor-int/lit8 v1, v0, 0x56

    and-int/lit8 v0, v0, 0x56

    const/4 v2, 0x1

    shl-int/2addr v0, v2

    add-int/2addr v1, v0

    xor-int/lit8 v0, v1, -0x1

    and-int/lit8 v1, v1, -0x1

    shl-int/2addr v1, v2

    add-int/2addr v0, v1

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->getWarnings:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    const-string v0, "Activity closed"

    const-string v3, "HTML Challenge Screen"

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    .line 286
    invoke-static {}, Lcom/cardinalcommerce/a/setTranslationY;->cca_continue()Lcom/cardinalcommerce/a/setTranslationY;

    move-result-object v2

    invoke-virtual {v2, v3, v0, v4}, Lcom/cardinalcommerce/a/setTranslationY;->cca_continue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    invoke-direct {p0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->getSDKVersion()V

    .line 288
    invoke-virtual {p0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->finishAndRemoveTask()V

    const/16 v0, 0x58

    :try_start_0
    div-int/2addr v0, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    throw v0

    .line 286
    :cond_1
    invoke-static {}, Lcom/cardinalcommerce/a/setTranslationY;->cca_continue()Lcom/cardinalcommerce/a/setTranslationY;

    move-result-object v1

    invoke-virtual {v1, v3, v0, v4}, Lcom/cardinalcommerce/a/setTranslationY;->cca_continue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    invoke-direct {p0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->getSDKVersion()V

    .line 288
    invoke-virtual {p0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->finishAndRemoveTask()V

    :goto_1
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->cleanup:I

    and-int/lit8 v1, v0, 0x4b

    or-int/lit8 v0, v0, 0x4b

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->getWarnings:I

    rem-int/lit8 v1, v1, 0x2

    const/16 v0, 0x18

    if-nez v1, :cond_2

    const/16 v1, 0x16

    goto :goto_2

    :cond_2
    move v1, v0

    :goto_2
    if-ne v1, v0, :cond_3

    return-void

    :cond_3
    :try_start_1
    throw v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    throw v0
.end method

.method public final configure(Lcom/cardinalcommerce/a/setTransitionVisibility;)V
    .locals 2

    .line 263
    new-instance v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView$10;

    invoke-direct {v0, p0, p1}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView$10;-><init>(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;Lcom/cardinalcommerce/a/setTransitionVisibility;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    sget p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->getWarnings:I

    xor-int/lit8 v0, p1, 0x29

    and-int/lit8 p1, p1, 0x29

    or-int/2addr p1, v0

    const/4 v1, 0x1

    shl-int/2addr p1, v1

    sub-int/2addr p1, v0

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->cleanup:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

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

.method final init(Landroid/net/Uri;)V
    .locals 9

    .line 151
    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 152
    new-instance v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView$2;

    invoke-direct {v1, p0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView$2;-><init>(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 159
    invoke-virtual {p1}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_a

    .line 178
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->getWarnings:I

    and-int/lit8 v4, v0, 0x15

    not-int v5, v4

    or-int/lit8 v0, v0, 0x15

    and-int/2addr v0, v5

    shl-int/2addr v4, v2

    neg-int v4, v4

    neg-int v4, v4

    or-int v5, v0, v4

    shl-int/2addr v5, v2

    xor-int/2addr v0, v4

    sub-int/2addr v5, v0

    rem-int/lit16 v0, v5, 0x80

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->cleanup:I

    rem-int/lit8 v5, v5, 0x2

    .line 160
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "data:text/html"

    .line 161
    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    .line 162
    invoke-virtual {p1}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v0

    .line 163
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    :try_start_0
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 178
    sget v5, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->getWarnings:I

    xor-int/lit8 v6, v5, 0x2f

    and-int/lit8 v7, v5, 0x2f

    or-int/2addr v6, v7

    shl-int/2addr v6, v2

    not-int v7, v7

    or-int/lit8 v5, v5, 0x2f

    and-int/2addr v5, v7

    neg-int v5, v5

    xor-int v7, v6, v5

    and-int/2addr v5, v6

    shl-int/2addr v5, v2

    add-int/2addr v7, v5

    rem-int/lit16 v5, v7, 0x80

    sput v5, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->cleanup:I

    rem-int/lit8 v7, v7, 0x2

    .line 165
    :goto_1
    :try_start_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/16 v6, 0x1e

    if-eqz v5, :cond_1

    move v5, v6

    goto :goto_2

    :cond_1
    const/16 v5, 0x34

    :goto_2
    if-eq v5, v6, :cond_4

    .line 171
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->configure(Ljava/lang/String;)[C

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->cca_continue([C)V
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0

    .line 178
    sget p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->getWarnings:I

    and-int/lit8 v0, p1, 0x1b

    not-int v1, v0

    or-int/lit8 p1, p1, 0x1b

    and-int/2addr p1, v1

    shl-int/2addr v0, v2

    and-int v1, p1, v0

    or-int/2addr p1, v0

    add-int/2addr v1, p1

    rem-int/lit16 p1, v1, 0x80

    sput p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->cleanup:I

    rem-int/lit8 v1, v1, 0x2

    const/16 p1, 0x33

    if-eqz v1, :cond_2

    move v0, p1

    goto :goto_3

    :cond_2
    const/16 v0, 0x2a

    :goto_3
    if-eq v0, p1, :cond_3

    return-void

    :cond_3
    :try_start_2
    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception p1

    throw p1

    :cond_4
    sget v5, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->getWarnings:I

    and-int/lit8 v6, v5, 0x53

    xor-int/lit8 v5, v5, 0x53

    or-int/2addr v5, v6

    neg-int v5, v5

    neg-int v5, v5

    and-int v7, v6, v5

    or-int/2addr v5, v6

    add-int/2addr v7, v5

    rem-int/lit16 v5, v7, 0x80

    sput v5, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->cleanup:I

    rem-int/lit8 v7, v7, 0x2

    .line 165
    :try_start_3
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 166
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6
    :try_end_3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_0

    if-nez v6, :cond_5

    move v6, v1

    goto :goto_4

    :cond_5
    move v6, v2

    :goto_4
    if-eq v6, v2, :cond_8

    .line 178
    sget v6, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->cleanup:I

    xor-int/lit8 v7, v6, 0x6b

    and-int/lit8 v8, v6, 0x6b

    or-int/2addr v7, v8

    shl-int/2addr v7, v2

    not-int v8, v8

    or-int/lit8 v6, v6, 0x6b

    and-int/2addr v6, v8

    neg-int v6, v6

    not-int v6, v6

    sub-int/2addr v7, v6

    sub-int/2addr v7, v2

    rem-int/lit16 v6, v7, 0x80

    sput v6, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->getWarnings:I

    rem-int/lit8 v7, v7, 0x2

    const/16 v6, 0xa

    if-nez v7, :cond_6

    move v7, v6

    goto :goto_5

    :cond_6
    const/16 v7, 0x31

    :goto_5
    const-string v8, "&"

    if-eq v7, v6, :cond_7

    .line 167
    :try_start_4
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_4
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_4 .. :try_end_4} :catch_0

    .line 178
    sget v6, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->getWarnings:I

    add-int/lit8 v6, v6, 0x48

    sub-int/2addr v6, v2

    rem-int/lit16 v7, v6, 0x80

    sput v7, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->cleanup:I

    rem-int/lit8 v6, v6, 0x2

    goto :goto_6

    .line 167
    :cond_7
    :try_start_5
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_5
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_5 .. :try_end_5} :catch_0

    :try_start_6
    invoke-super {v3}, Ljava/lang/Object;->hashCode()I

    throw v3
    :try_end_6
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception p1

    .line 178
    throw p1

    .line 168
    :cond_8
    :goto_6
    :try_start_7
    invoke-static {v5}, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->onValidated(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    .line 169
    invoke-virtual {p1, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/cardinalcommerce/a/setScrollbarFadingEnabled;->onValidated(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_7
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_7 .. :try_end_7} :catch_0

    .line 178
    sget v5, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->cleanup:I

    and-int/lit8 v6, v5, 0x1

    not-int v7, v6

    or-int/2addr v5, v2

    and-int/2addr v5, v7

    shl-int/2addr v6, v2

    add-int/2addr v5, v6

    rem-int/lit16 v6, v5, 0x80

    sput v6, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->getWarnings:I

    rem-int/lit8 v5, v5, 0x2

    goto/16 :goto_1

    .line 173
    :catch_0
    invoke-direct {p0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->Cardinal()V

    .line 178
    :cond_9
    sget p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->getWarnings:I

    xor-int/lit8 v0, p1, 0x9

    and-int/lit8 p1, p1, 0x9

    or-int/2addr p1, v0

    shl-int/2addr p1, v2

    neg-int v0, v0

    and-int v1, p1, v0

    or-int/2addr p1, v0

    add-int/2addr v1, p1

    rem-int/lit16 p1, v1, 0x80

    sput p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->cleanup:I

    rem-int/lit8 v1, v1, 0x2

    return-void

    .line 177
    :cond_a
    invoke-static {}, Lcom/cardinalcommerce/a/setTranslationY;->cca_continue()Lcom/cardinalcommerce/a/setTranslationY;

    move-result-object p1

    const-string v0, "10616"

    const-string v4, " URI is not hierarchical"

    invoke-virtual {p1, v0, v4, v3}, Lcom/cardinalcommerce/a/setTranslationY;->configure(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    invoke-direct {p0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->Cardinal()V

    sget p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->cleanup:I

    or-int/lit8 v0, p1, 0x39

    shl-int/2addr v0, v2

    and-int/lit8 v4, p1, -0x3a

    not-int p1, p1

    and-int/lit8 p1, p1, 0x39

    or-int/2addr p1, v4

    sub-int/2addr v0, p1

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->getWarnings:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_b

    goto :goto_7

    :cond_b
    move v1, v2

    :goto_7
    if-ne v1, v2, :cond_c

    return-void

    :cond_c
    :try_start_8
    invoke-super {v3}, Ljava/lang/Object;->hashCode()I

    throw v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception p1

    throw p1
.end method

.method public onBackPressed()V
    .locals 5

    .line 296
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->cleanup:I

    xor-int/lit8 v1, v0, 0x5

    and-int/lit8 v2, v0, 0x5

    or-int/2addr v1, v2

    shl-int/lit8 v1, v1, 0x1

    not-int v2, v2

    or-int/lit8 v0, v0, 0x5

    and-int/2addr v0, v2

    neg-int v0, v0

    or-int v2, v1, v0

    shl-int/lit8 v2, v2, 0x1

    xor-int/2addr v0, v1

    sub-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->getWarnings:I

    rem-int/lit8 v2, v2, 0x2

    const/16 v0, 0xf

    if-nez v2, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/16 v1, 0x46

    :goto_0
    const-string v2, "Back button pressed"

    const-string v3, "HTML Challenge Screen"

    const/4 v4, 0x0

    if-eq v1, v0, :cond_1

    .line 294
    invoke-static {}, Lcom/cardinalcommerce/a/setTranslationY;->cca_continue()Lcom/cardinalcommerce/a/setTranslationY;

    move-result-object v0

    invoke-virtual {v0, v3, v2, v4}, Lcom/cardinalcommerce/a/setTranslationY;->cca_continue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    invoke-direct {p0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->getSDKVersion()V

    .line 296
    invoke-direct {p0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->getInstance()V

    return-void

    .line 294
    :cond_1
    invoke-static {}, Lcom/cardinalcommerce/a/setTranslationY;->cca_continue()Lcom/cardinalcommerce/a/setTranslationY;

    move-result-object v0

    invoke-virtual {v0, v3, v2, v4}, Lcom/cardinalcommerce/a/setTranslationY;->cca_continue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    invoke-direct {p0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->getSDKVersion()V

    .line 296
    invoke-direct {p0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->getInstance()V

    :try_start_0
    invoke-super {v4}, Ljava/lang/Object;->hashCode()I

    throw v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 77
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 80
    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "finish_activity"

    .line 81
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "challenge_timeout_activity"

    .line 82
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 83
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lt v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eq v0, v3, :cond_1

    .line 86
    iget-object v0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->onCReqSuccess:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 89
    sget p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->getWarnings:I

    and-int/lit8 v0, p1, 0x7d

    xor-int/lit8 p1, p1, 0x7d

    or-int/2addr p1, v0

    neg-int p1, p1

    neg-int p1, p1

    and-int v1, v0, p1

    or-int/2addr p1, v0

    add-int/2addr v1, p1

    rem-int/lit16 p1, v1, 0x80

    sput p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->cleanup:I

    rem-int/lit8 v1, v1, 0x2

    goto :goto_3

    .line 128
    :cond_1
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->cleanup:I

    or-int/lit8 v1, v0, 0x5

    shl-int/2addr v1, v3

    xor-int/lit8 v0, v0, 0x5

    neg-int v0, v0

    xor-int v4, v1, v0

    and-int/2addr v0, v1

    shl-int/2addr v0, v3

    add-int/2addr v4, v0

    rem-int/lit16 v0, v4, 0x80

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->getWarnings:I

    rem-int/lit8 v4, v4, 0x2

    const/16 v0, 0x32

    if-nez v4, :cond_2

    move v1, v0

    goto :goto_1

    :cond_2
    const/16 v1, 0x42

    :goto_1
    if-eq v1, v0, :cond_3

    .line 84
    iget-object v0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->onCReqSuccess:Landroid/content/BroadcastReceiver;

    const/4 v1, 0x4

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->onCReqSuccess:Landroid/content/BroadcastReceiver;

    const/4 v1, 0x3

    :goto_2
    invoke-virtual {p0, v0, p1, v1}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 88
    :goto_3
    sget-boolean p1, Lcom/cardinalcommerce/shared/cs/utils/ThreeDSStrings;->IS_EXTERNAL_BUILD:Z

    const/16 v0, 0x1e

    if-eqz p1, :cond_4

    const/16 p1, 0x4d

    goto :goto_4

    :cond_4
    move p1, v0

    :goto_4
    if-eq p1, v0, :cond_7

    .line 84
    sget p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->cleanup:I

    and-int/lit8 v0, p1, 0x29

    or-int/lit8 p1, p1, 0x29

    add-int/2addr v0, p1

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->getWarnings:I

    rem-int/lit8 v0, v0, 0x2

    const/16 p1, 0xb

    if-nez v0, :cond_5

    move v0, p1

    goto :goto_5

    :cond_5
    const/16 v0, 0x16

    :goto_5
    if-eq v0, p1, :cond_6

    .line 89
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v0, 0x2000

    invoke-virtual {p1, v0, v0}, Landroid/view/Window;->setFlags(II)V

    goto :goto_6

    :cond_6
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v0, 0x5f7c

    const/16 v1, 0x60f9

    invoke-virtual {p1, v0, v1}, Landroid/view/Window;->setFlags(II)V

    .line 91
    :cond_7
    :goto_6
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

    iput-object p1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->getInstance:Lcom/cardinalcommerce/a/setTransitionVisibility;

    .line 92
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "UiCustomization"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lcom/cardinalcommerce/shared/userinterfaces/UiCustomization;

    .line 93
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "ActivityObserverDriven"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->configure:Z

    .line 94
    sget v0, Lcom/cardinalcommerce/cardinalmobilesdk/R$layout;->activity_html_ui_view:I

    invoke-virtual {p0, v0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->setContentView(I)V

    .line 95
    sget v0, Lcom/cardinalcommerce/cardinalmobilesdk/R$id;->toolbar:I

    invoke-virtual {p0, v0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 96
    sget v1, Lcom/cardinalcommerce/cardinalmobilesdk/R$id;->toolbarButton:I

    invoke-virtual {p0, v1}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/cardinalcommerce/a/setAnimationMatrix;

    .line 97
    new-instance v4, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView$3;

    invoke-direct {v4, p0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView$3;-><init>(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;)V

    invoke-virtual {v1, v4}, Lcom/cardinalcommerce/a/setAnimationMatrix;->setCCAOnClickListener(Lcom/cardinalcommerce/a/setZ$Cardinal;)V

    .line 105
    sget v4, Lcom/cardinalcommerce/cardinalmobilesdk/R$id;->pbHeaderProgress:I

    invoke-virtual {p0, v4}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ProgressBar;

    iput-object v4, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->cca_continue:Landroid/widget/ProgressBar;

    .line 106
    sget v4, Lcom/cardinalcommerce/cardinalmobilesdk/R$id;->webviewUi:I

    invoke-virtual {p0, v4}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/webkit/WebView;

    iput-object v4, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->init:Landroid/webkit/WebView;

    .line 113
    invoke-virtual {v4}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 114
    iget-object v2, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->init:Landroid/webkit/WebView;

    new-instance v4, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView$4;

    invoke-direct {v4, p0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView$4;-><init>(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;)V

    invoke-virtual {v2, v4}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 125
    iget-object v2, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->getInstance:Lcom/cardinalcommerce/a/setTransitionVisibility;

    invoke-direct {p0, v2}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->Cardinal(Lcom/cardinalcommerce/a/setTransitionVisibility;)V

    .line 127
    invoke-static {v1, p1, p0}, Lcom/cardinalcommerce/a/setVerticalFadingEdgeEnabled;->init(Lcom/cardinalcommerce/a/setAnimationMatrix;Lcom/cardinalcommerce/shared/userinterfaces/UiCustomization;Landroid/app/Activity;)V

    .line 128
    invoke-static {v0, p1, p0}, Lcom/cardinalcommerce/a/setVerticalFadingEdgeEnabled;->Cardinal(Landroidx/appcompat/widget/Toolbar;Lcom/cardinalcommerce/shared/userinterfaces/UiCustomization;Landroid/app/Activity;)V

    .line 84
    sget p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->cleanup:I

    and-int/lit8 v0, p1, 0x29

    not-int v1, v0

    or-int/lit8 p1, p1, 0x29

    and-int/2addr p1, v1

    shl-int/2addr v0, v3

    add-int/2addr p1, v0

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->getWarnings:I

    rem-int/lit8 p1, p1, 0x2

    return-void
.end method

.method protected onDestroy()V
    .locals 4

    .line 146
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->cleanup:I

    xor-int/lit8 v1, v0, 0x8

    and-int/lit8 v0, v0, 0x8

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    add-int/lit8 v1, v1, 0x0

    add-int/lit8 v1, v1, -0x1

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->getWarnings:I

    rem-int/lit8 v1, v1, 0x2

    .line 143
    invoke-static {}, Lcom/cardinalcommerce/a/setTranslationY;->cca_continue()Lcom/cardinalcommerce/a/setTranslationY;

    move-result-object v0

    const-string v1, "Activity closed"

    const/4 v2, 0x0

    const-string v3, "HTML Challenge Screen"

    invoke-virtual {v0, v3, v1, v2}, Lcom/cardinalcommerce/a/setTranslationY;->cca_continue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    iget-object v0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->onCReqSuccess:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 145
    invoke-static {p0}, Lcom/cardinalcommerce/a/setAlpha;->cca_continue(Landroid/content/Context;)Lcom/cardinalcommerce/a/setAlpha;

    move-result-object v0

    invoke-virtual {v0}, Lcom/cardinalcommerce/a/setAlpha;->cca_continue()V

    .line 146
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->getWarnings:I

    and-int/lit8 v1, v0, 0x41

    not-int v2, v1

    or-int/lit8 v0, v0, 0x41

    and-int/2addr v0, v2

    shl-int/lit8 v1, v1, 0x1

    or-int v2, v0, v1

    shl-int/lit8 v2, v2, 0x1

    xor-int/2addr v0, v1

    sub-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->cleanup:I

    rem-int/lit8 v2, v2, 0x2

    return-void
.end method

.method protected onPause()V
    .locals 3

    .line 195
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->getWarnings:I

    and-int/lit8 v1, v0, 0x59

    or-int/lit8 v0, v0, 0x59

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->cleanup:I

    rem-int/lit8 v1, v1, 0x2

    const/16 v0, 0x5d

    if-eqz v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/16 v1, 0x28

    :goto_0
    const/4 v2, 0x1

    .line 194
    iput-boolean v2, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->Cardinal:Z

    .line 195
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onPause()V

    return-void
.end method

.method protected onResume()V
    .locals 6

    .line 138
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->cleanup:I

    or-int/lit8 v1, v0, 0x2b

    shl-int/lit8 v2, v1, 0x1

    and-int/lit8 v0, v0, 0x2b

    not-int v0, v0

    and-int/2addr v0, v1

    neg-int v0, v0

    and-int v1, v2, v0

    or-int/2addr v0, v2

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->getWarnings:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v0, 0x0

    const/4 v2, 0x1

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const/4 v3, 0x0

    const-string v4, "Challenge Screen back to foreground"

    const-string v5, "HTML Challenge Screen"

    if-eqz v1, :cond_2

    .line 134
    invoke-static {}, Lcom/cardinalcommerce/a/setTranslationY;->cca_continue()Lcom/cardinalcommerce/a/setTranslationY;

    move-result-object v1

    invoke-virtual {v1, v5, v4, v3}, Lcom/cardinalcommerce/a/setTranslationY;->cca_continue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    iget-boolean v1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->Cardinal:Z

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    if-eq v0, v2, :cond_4

    goto :goto_3

    .line 134
    :cond_2
    invoke-static {}, Lcom/cardinalcommerce/a/setTranslationY;->cca_continue()Lcom/cardinalcommerce/a/setTranslationY;

    move-result-object v1

    invoke-virtual {v1, v5, v4, v3}, Lcom/cardinalcommerce/a/setTranslationY;->cca_continue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    iget-boolean v1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->Cardinal:Z

    const/16 v3, 0x2e

    :try_start_0
    div-int/2addr v3, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x4d

    if-eqz v1, :cond_3

    const/16 v1, 0x35

    goto :goto_2

    :cond_3
    move v1, v0

    :goto_2
    if-eq v1, v0, :cond_4

    .line 136
    :goto_3
    invoke-direct {p0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->init()V

    .line 135
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->getWarnings:I

    and-int/lit8 v1, v0, 0xb

    not-int v3, v1

    or-int/lit8 v0, v0, 0xb

    and-int/2addr v0, v3

    shl-int/2addr v1, v2

    not-int v1, v1

    sub-int/2addr v0, v1

    sub-int/2addr v0, v2

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->cleanup:I

    rem-int/lit8 v0, v0, 0x2

    .line 138
    :cond_4
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onResume()V

    .line 135
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->getWarnings:I

    xor-int/lit8 v1, v0, 0x55

    and-int/lit8 v3, v0, 0x55

    or-int/2addr v1, v3

    shl-int/2addr v1, v2

    and-int/lit8 v3, v0, -0x56

    not-int v0, v0

    and-int/lit8 v0, v0, 0x55

    or-int/2addr v0, v3

    neg-int v0, v0

    not-int v0, v0

    sub-int/2addr v1, v0

    sub-int/2addr v1, v2

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->cleanup:I

    rem-int/lit8 v1, v1, 0x2

    return-void

    :catchall_0
    move-exception v0

    .line 138
    throw v0
.end method
