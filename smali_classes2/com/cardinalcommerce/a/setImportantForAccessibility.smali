.class public final Lcom/cardinalcommerce/a/setImportantForAccessibility;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static init:I = 0x0

.field private static onCReqSuccess:I = 0x1


# instance fields
.field final Cardinal:Z

.field private final cca_continue:Ljava/lang/String;

.field final configure:Ljava/lang/String;

.field private final getInstance:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 2

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "name"

    .line 22
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/cardinalcommerce/a/setImportantForAccessibility;->getInstance:Ljava/lang/String;

    const-string v0, "id"

    .line 23
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/cardinalcommerce/a/setImportantForAccessibility;->configure:Ljava/lang/String;

    const-string v0, "criticalityIndicator"

    const/4 v1, 0x1

    .line 24
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/cardinalcommerce/a/setImportantForAccessibility;->Cardinal:Z

    const-string v0, "data"

    .line 25
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/cardinalcommerce/a/setImportantForAccessibility;->cca_continue:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final configure()Ljava/lang/String;
    .locals 3

    .line 33
    sget v0, Lcom/cardinalcommerce/a/setImportantForAccessibility;->init:I

    and-int/lit8 v1, v0, 0x40

    or-int/lit8 v2, v0, 0x40

    add-int/2addr v1, v2

    and-int/lit8 v2, v1, -0x1

    or-int/lit8 v1, v1, -0x1

    add-int/2addr v2, v1

    rem-int/lit16 v1, v2, 0x80

    sput v1, Lcom/cardinalcommerce/a/setImportantForAccessibility;->onCReqSuccess:I

    rem-int/lit8 v2, v2, 0x2

    iget-object v1, p0, Lcom/cardinalcommerce/a/setImportantForAccessibility;->configure:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x20

    xor-int/lit8 v2, v0, -0x1

    and-int/lit8 v0, v0, -0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/a/setImportantForAccessibility;->onCReqSuccess:I

    rem-int/lit8 v2, v2, 0x2

    return-object v1
.end method

.method public final getInstance()Ljava/lang/String;
    .locals 3

    .line 29
    sget v0, Lcom/cardinalcommerce/a/setImportantForAccessibility;->init:I

    and-int/lit8 v1, v0, 0x7

    or-int/lit8 v0, v0, 0x7

    neg-int v0, v0

    neg-int v0, v0

    and-int v2, v1, v0

    or-int/2addr v0, v1

    add-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/a/setImportantForAccessibility;->onCReqSuccess:I

    rem-int/lit8 v2, v2, 0x2

    const/4 v0, 0x0

    if-nez v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/cardinalcommerce/a/setImportantForAccessibility;->getInstance:Ljava/lang/String;

    const/16 v2, 0x3b

    :try_start_0
    div-int/2addr v2, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    throw v0

    :cond_1
    iget-object v1, p0, Lcom/cardinalcommerce/a/setImportantForAccessibility;->getInstance:Ljava/lang/String;

    :goto_1
    return-object v1
.end method

.method public final init()Ljava/lang/String;
    .locals 3

    .line 41
    sget v0, Lcom/cardinalcommerce/a/setImportantForAccessibility;->init:I

    or-int/lit8 v1, v0, 0x65

    shl-int/lit8 v1, v1, 0x1

    xor-int/lit8 v0, v0, 0x65

    sub-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setImportantForAccessibility;->onCReqSuccess:I

    rem-int/lit8 v1, v1, 0x2

    iget-object v1, p0, Lcom/cardinalcommerce/a/setImportantForAccessibility;->cca_continue:Ljava/lang/String;

    and-int/lit8 v2, v0, 0x62

    or-int/lit8 v0, v0, 0x62

    add-int/2addr v2, v0

    and-int/lit8 v0, v2, -0x1

    or-int/lit8 v2, v2, -0x1

    add-int/2addr v0, v2

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/cardinalcommerce/a/setImportantForAccessibility;->init:I

    rem-int/lit8 v0, v0, 0x2

    return-object v1
.end method
