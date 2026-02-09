.class public final Lcom/cardinalcommerce/a/setFitsSystemWindows;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static configure:I = 0x0

.field private static onValidated:I = 0x1


# instance fields
.field private Cardinal:Ljava/lang/String;

.field private cca_continue:Ljava/lang/String;

.field private getInstance:Ljava/lang/String;

.field private init:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 2

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "crv"

    const-string v1, ""

    .line 19
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/cardinalcommerce/a/setFitsSystemWindows;->cca_continue:Ljava/lang/String;

    const-string v0, "kty"

    .line 20
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/cardinalcommerce/a/setFitsSystemWindows;->init:Ljava/lang/String;

    const-string v0, "x"

    .line 21
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/cardinalcommerce/a/setFitsSystemWindows;->Cardinal:Ljava/lang/String;

    const-string v0, "y"

    .line 22
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/cardinalcommerce/a/setFitsSystemWindows;->getInstance:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final cca_continue()Ljava/lang/String;
    .locals 3

    .line 50
    sget v0, Lcom/cardinalcommerce/a/setFitsSystemWindows;->onValidated:I

    xor-int/lit8 v1, v0, 0x2f

    and-int/lit8 v2, v0, 0x2f

    or-int/2addr v1, v2

    shl-int/lit8 v1, v1, 0x1

    and-int/lit8 v2, v0, -0x30

    not-int v0, v0

    and-int/lit8 v0, v0, 0x2f

    or-int/2addr v0, v2

    neg-int v0, v0

    or-int v2, v1, v0

    shl-int/lit8 v2, v2, 0x1

    xor-int/2addr v0, v1

    sub-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/a/setFitsSystemWindows;->configure:I

    rem-int/lit8 v2, v2, 0x2

    const/16 v0, 0x5b

    if-eqz v2, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/16 v1, 0x17

    :goto_0
    if-eq v1, v0, :cond_1

    iget-object v0, p0, Lcom/cardinalcommerce/a/setFitsSystemWindows;->getInstance:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/cardinalcommerce/a/setFitsSystemWindows;->getInstance:Ljava/lang/String;

    const/16 v1, 0x43

    :try_start_0
    div-int/lit8 v1, v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    return-object v0

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public final init()Ljava/lang/String;
    .locals 5

    .line 42
    sget v0, Lcom/cardinalcommerce/a/setFitsSystemWindows;->onValidated:I

    xor-int/lit8 v1, v0, 0x2b

    and-int/lit8 v0, v0, 0x2b

    const/4 v2, 0x1

    shl-int/2addr v0, v2

    neg-int v0, v0

    neg-int v0, v0

    or-int v3, v1, v0

    shl-int/2addr v3, v2

    xor-int/2addr v0, v1

    sub-int/2addr v3, v0

    rem-int/lit16 v0, v3, 0x80

    sput v0, Lcom/cardinalcommerce/a/setFitsSystemWindows;->configure:I

    rem-int/lit8 v3, v3, 0x2

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    if-eq v3, v2, :cond_1

    iget-object v3, p0, Lcom/cardinalcommerce/a/setFitsSystemWindows;->Cardinal:Ljava/lang/String;

    const/16 v4, 0x3e

    :try_start_0
    div-int/2addr v4, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    throw v0

    :cond_1
    iget-object v3, p0, Lcom/cardinalcommerce/a/setFitsSystemWindows;->Cardinal:Ljava/lang/String;

    :goto_1
    and-int/lit8 v4, v0, 0x64

    or-int/lit8 v0, v0, 0x64

    add-int/2addr v4, v0

    sub-int/2addr v4, v1

    sub-int/2addr v4, v2

    rem-int/lit16 v0, v4, 0x80

    sput v0, Lcom/cardinalcommerce/a/setFitsSystemWindows;->onValidated:I

    rem-int/lit8 v4, v4, 0x2

    return-object v3
.end method
