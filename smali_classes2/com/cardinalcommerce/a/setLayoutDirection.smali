.class public final Lcom/cardinalcommerce/a/setLayoutDirection;
.super Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;
.source "SourceFile"


# static fields
.field private static Cardinal:I = 0x0

.field private static configure:I = 0x1


# instance fields
.field private final cca_continue:Lcom/cardinalcommerce/a/setWillNotDraw;

.field private final getInstance:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 23
    invoke-direct {p0}, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;-><init>()V

    .line 24
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/cardinalcommerce/a/setLayoutDirection;->getInstance:Landroid/content/Context;

    .line 25
    invoke-static {}, Lcom/cardinalcommerce/a/setWillNotDraw;->getInstance()Lcom/cardinalcommerce/a/setWillNotDraw;

    move-result-object p1

    iput-object p1, p0, Lcom/cardinalcommerce/a/setLayoutDirection;->cca_continue:Lcom/cardinalcommerce/a/setWillNotDraw;

    .line 26
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v0, "sdkrefID"

    .line 28
    sget-object v1, Lcom/cardinalcommerce/shared/cs/utils/ThreeDSStrings;->SDKReferenceNumber:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 30
    iget-object v1, p0, Lcom/cardinalcommerce/a/setLayoutDirection;->cca_continue:Lcom/cardinalcommerce/a/setWillNotDraw;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unable to get DSConfiguration "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "EMVCoInitialize"

    invoke-virtual {v1, v2, v0}, Lcom/cardinalcommerce/a/setWillNotDraw;->cca_continue(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x2710

    const-string v1, ""

    invoke-super {p0, v1, p1, v0}, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;->Cardinal(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method private static Cardinal(Ljava/lang/String;)Z
    .locals 4

    .line 61
    sget v0, Lcom/cardinalcommerce/a/setLayoutDirection;->configure:I

    and-int/lit8 v1, v0, -0x66

    not-int v2, v0

    const/16 v3, 0x65

    and-int/2addr v2, v3

    or-int/2addr v1, v2

    and-int/2addr v0, v3

    shl-int/lit8 v0, v0, 0x1

    or-int v2, v1, v0

    shl-int/lit8 v2, v2, 0x1

    xor-int/2addr v0, v1

    sub-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/a/setLayoutDirection;->Cardinal:I

    rem-int/lit8 v2, v2, 0x2

    const/16 v0, 0x49

    if-eqz v2, :cond_0

    const/16 v1, 0x24

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    const-string v2, "dsConfigurations"

    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eq v1, v0, :cond_1

    const/16 v0, 0x5c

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
    sget v0, Lcom/cardinalcommerce/a/setLayoutDirection;->Cardinal:I

    and-int/lit8 v1, v0, 0x69

    or-int/lit8 v0, v0, 0x69

    neg-int v0, v0

    neg-int v0, v0

    and-int v2, v1, v0

    or-int/2addr v0, v1

    add-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/a/setLayoutDirection;->configure:I

    rem-int/lit8 v2, v2, 0x2

    const/16 v0, 0x38

    if-nez v2, :cond_2

    const/16 v1, 0x2c

    goto :goto_2

    :cond_2
    move v1, v0

    :goto_2
    if-ne v1, v0, :cond_3

    return p0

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


# virtual methods
.method public final cca_continue(Ljava/lang/Exception;Lcom/cardinalcommerce/a/setContextClickable;)V
    .locals 2

    .line 55
    invoke-super {p0, p1, p2}, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;->cca_continue(Ljava/lang/Exception;Lcom/cardinalcommerce/a/setContextClickable;)V

    .line 56
    iget-object p2, p0, Lcom/cardinalcommerce/a/setLayoutDirection;->cca_continue:Lcom/cardinalcommerce/a/setWillNotDraw;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unable to get DSConfiguration "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "EMVCoInitialize"

    invoke-virtual {p2, v0, p1}, Lcom/cardinalcommerce/a/setWillNotDraw;->cca_continue(Ljava/lang/String;Ljava/lang/String;)V

    sget p1, Lcom/cardinalcommerce/a/setLayoutDirection;->configure:I

    xor-int/lit8 p2, p1, 0x6b

    and-int/lit8 p1, p1, 0x6b

    shl-int/lit8 p1, p1, 0x1

    add-int/2addr p2, p1

    rem-int/lit16 p1, p2, 0x80

    sput p1, Lcom/cardinalcommerce/a/setLayoutDirection;->Cardinal:I

    rem-int/lit8 p2, p2, 0x2

    return-void
.end method

.method public final configure(Ljava/lang/String;I)V
    .locals 3

    .line 49
    invoke-super {p0, p1, p2}, Lcom/cardinalcommerce/a/setKeyboardNavigationCluster;->configure(Ljava/lang/String;I)V

    .line 50
    iget-object v0, p0, Lcom/cardinalcommerce/a/setLayoutDirection;->cca_continue:Lcom/cardinalcommerce/a/setWillNotDraw;

    new-instance v1, Lcom/cardinalcommerce/emvco/utils/EMVCoError;

    const-string v2, "Unable to get DSConfiguration "

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p2, p1}, Lcom/cardinalcommerce/emvco/utils/EMVCoError;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/cardinalcommerce/a/setWillNotDraw;->getInstance(Lcom/cardinalcommerce/emvco/utils/EMVCoError;)V

    sget p1, Lcom/cardinalcommerce/a/setLayoutDirection;->Cardinal:I

    or-int/lit8 p2, p1, 0x71

    const/4 v0, 0x1

    shl-int/2addr p2, v0

    xor-int/lit8 p1, p1, 0x71

    sub-int/2addr p2, p1

    rem-int/lit16 p1, p2, 0x80

    sput p1, Lcom/cardinalcommerce/a/setLayoutDirection;->configure:I

    rem-int/lit8 p2, p2, 0x2

    if-nez p2, :cond_0

    const/4 v0, 0x0

    :cond_0
    if-eqz v0, :cond_1

    return-void

    :cond_1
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

.method public final getInstance(Ljava/lang/String;)V
    .locals 5

    .line 40
    sget v0, Lcom/cardinalcommerce/a/setLayoutDirection;->Cardinal:I

    add-int/lit8 v0, v0, 0x7a

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/cardinalcommerce/a/setLayoutDirection;->configure:I

    rem-int/lit8 v0, v0, 0x2

    .line 37
    invoke-static {p1}, Lcom/cardinalcommerce/a/setLayoutDirection;->Cardinal(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_3

    .line 43
    sget v0, Lcom/cardinalcommerce/a/setLayoutDirection;->configure:I

    xor-int/lit8 v4, v0, 0x5

    and-int/lit8 v0, v0, 0x5

    shl-int/2addr v0, v1

    add-int/2addr v4, v0

    rem-int/lit16 v0, v4, 0x80

    sput v0, Lcom/cardinalcommerce/a/setLayoutDirection;->Cardinal:I

    rem-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    const-string v0, "dsConfigurationString"

    if-ne v2, v1, :cond_2

    .line 39
    iget-object v1, p0, Lcom/cardinalcommerce/a/setLayoutDirection;->getInstance:Landroid/content/Context;

    invoke-static {v1}, Lcom/cardinalcommerce/a/setLayoutParams;->getInstance(Landroid/content/Context;)Lcom/cardinalcommerce/a/setLayoutParams;

    move-result-object v1

    .line 40
    invoke-virtual {v1, v0, p1}, Lcom/cardinalcommerce/a/setLayoutParams;->Cardinal(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 39
    :cond_2
    iget-object v1, p0, Lcom/cardinalcommerce/a/setLayoutDirection;->getInstance:Landroid/content/Context;

    invoke-static {v1}, Lcom/cardinalcommerce/a/setLayoutParams;->getInstance(Landroid/content/Context;)Lcom/cardinalcommerce/a/setLayoutParams;

    move-result-object v1

    .line 40
    invoke-virtual {v1, v0, p1}, Lcom/cardinalcommerce/a/setLayoutParams;->Cardinal(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-super {v3}, Ljava/lang/Object;->hashCode()I

    throw v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    .line 43
    throw p1

    :cond_3
    iget-object p1, p0, Lcom/cardinalcommerce/a/setLayoutDirection;->cca_continue:Lcom/cardinalcommerce/a/setWillNotDraw;

    const-string v0, "EMVCoInitialize"

    const-string v4, "Invalid dynamic configurations received"

    invoke-virtual {p1, v0, v4}, Lcom/cardinalcommerce/a/setWillNotDraw;->cca_continue(Ljava/lang/String;Ljava/lang/String;)V

    sget p1, Lcom/cardinalcommerce/a/setLayoutDirection;->Cardinal:I

    or-int/lit8 v0, p1, 0x69

    shl-int/2addr v0, v1

    and-int/lit8 v4, p1, -0x6a

    not-int p1, p1

    and-int/lit8 p1, p1, 0x69

    or-int/2addr p1, v4

    sub-int/2addr v0, p1

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/cardinalcommerce/a/setLayoutDirection;->configure:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_4

    move v2, v1

    :cond_4
    if-eq v2, v1, :cond_5

    return-void

    :cond_5
    :try_start_1
    invoke-super {v3}, Ljava/lang/Object;->hashCode()I

    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    throw p1
.end method
