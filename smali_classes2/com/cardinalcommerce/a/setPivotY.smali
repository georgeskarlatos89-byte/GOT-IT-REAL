.class public final Lcom/cardinalcommerce/a/setPivotY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static Cardinal:I = 0x0

.field private static configure:I = 0x1


# instance fields
.field private final cca_continue:Lcom/cardinalcommerce/a/setForceDarkAllowed;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    new-instance v0, Lcom/cardinalcommerce/a/setForceDarkAllowed;

    invoke-direct {v0, p1}, Lcom/cardinalcommerce/a/setForceDarkAllowed;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/cardinalcommerce/a/setPivotY;->cca_continue:Lcom/cardinalcommerce/a/setForceDarkAllowed;

    return-void
.end method


# virtual methods
.method public final cca_continue()Lcom/cardinalcommerce/a/setForceDarkAllowed;
    .locals 4

    .line 27
    sget v0, Lcom/cardinalcommerce/a/setPivotY;->configure:I

    xor-int/lit8 v1, v0, 0x57

    and-int/lit8 v2, v0, 0x57

    shl-int/lit8 v2, v2, 0x1

    add-int/2addr v1, v2

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/cardinalcommerce/a/setPivotY;->Cardinal:I

    rem-int/lit8 v1, v1, 0x2

    iget-object v1, p0, Lcom/cardinalcommerce/a/setPivotY;->cca_continue:Lcom/cardinalcommerce/a/setForceDarkAllowed;

    or-int/lit8 v2, v0, 0x5

    shl-int/lit8 v2, v2, 0x1

    xor-int/lit8 v0, v0, 0x5

    neg-int v0, v0

    xor-int v3, v2, v0

    and-int/2addr v0, v2

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v3, v0

    rem-int/lit16 v0, v3, 0x80

    sput v0, Lcom/cardinalcommerce/a/setPivotY;->Cardinal:I

    rem-int/lit8 v3, v3, 0x2

    const/16 v0, 0x28

    if-eqz v3, :cond_0

    const/16 v2, 0x42

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-eq v2, v0, :cond_1

    const/16 v0, 0x2a

    :try_start_0
    div-int/lit8 v0, v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :catchall_0
    move-exception v0

    throw v0

    :cond_1
    return-object v1
.end method

.method public final getInstance()Lorg/json/JSONObject;
    .locals 6

    .line 31
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x1

    :try_start_0
    const-string v3, "SettingsData"

    .line 33
    iget-object v4, p0, Lcom/cardinalcommerce/a/setPivotY;->cca_continue:Lcom/cardinalcommerce/a/setForceDarkAllowed;

    invoke-virtual {v4}, Lcom/cardinalcommerce/a/setForceDarkAllowed;->getInstance()Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    sget v3, Lcom/cardinalcommerce/a/setPivotY;->Cardinal:I

    xor-int/lit8 v4, v3, 0x2

    and-int/lit8 v3, v3, 0x2

    shl-int/2addr v3, v2

    add-int/2addr v4, v3

    xor-int/lit8 v3, v4, -0x1

    and-int/lit8 v4, v4, -0x1

    shl-int/2addr v4, v2

    add-int/2addr v3, v4

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lcom/cardinalcommerce/a/setPivotY;->configure:I

    rem-int/lit8 v3, v3, 0x2

    goto :goto_0

    :catch_0
    move-exception v3

    .line 35
    invoke-static {}, Lcom/cardinalcommerce/a/setTranslationY;->cca_continue()Lcom/cardinalcommerce/a/setTranslationY;

    move-result-object v4

    const-string v5, "13101"

    invoke-virtual {v3}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v5, v3, v1}, Lcom/cardinalcommerce/a/setTranslationY;->configure(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    :goto_0
    sget v3, Lcom/cardinalcommerce/a/setPivotY;->Cardinal:I

    add-int/lit8 v3, v3, 0x2f

    sub-int/2addr v3, v2

    and-int/lit8 v4, v3, -0x1

    or-int/lit8 v3, v3, -0x1

    add-int/2addr v4, v3

    rem-int/lit16 v3, v4, 0x80

    sput v3, Lcom/cardinalcommerce/a/setPivotY;->configure:I

    rem-int/lit8 v4, v4, 0x2

    if-nez v4, :cond_0

    move v3, v2

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    if-eq v3, v2, :cond_1

    return-object v0

    :cond_1
    :try_start_1
    invoke-super {v1}, Ljava/lang/Object;->hashCode()I

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    throw v0
.end method
