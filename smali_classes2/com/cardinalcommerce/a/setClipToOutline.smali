.class final Lcom/cardinalcommerce/a/setClipToOutline;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static cleanup:I = 0x1

.field private static onValidated:I


# instance fields
.field private Cardinal:Ljava/lang/String;

.field private cca_continue:Ljava/lang/String;

.field private configure:Ljava/lang/String;

.field private getInstance:Ljava/lang/String;

.field private init:Ljava/lang/String;

.field private onCReqSuccess:Lorg/json/JSONArray;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "CardinalMobileSdk_Android"

    .line 31
    iput-object v0, p0, Lcom/cardinalcommerce/a/setClipToOutline;->cca_continue:Ljava/lang/String;

    const-string v0, "2.2.7-5"

    .line 32
    iput-object v0, p0, Lcom/cardinalcommerce/a/setClipToOutline;->getInstance:Ljava/lang/String;

    .line 33
    iput-object p1, p0, Lcom/cardinalcommerce/a/setClipToOutline;->configure:Ljava/lang/String;

    .line 34
    iput-object p2, p0, Lcom/cardinalcommerce/a/setClipToOutline;->Cardinal:Ljava/lang/String;

    .line 35
    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    iput-object p1, p0, Lcom/cardinalcommerce/a/setClipToOutline;->onCReqSuccess:Lorg/json/JSONArray;

    .line 36
    iput-object p3, p0, Lcom/cardinalcommerce/a/setClipToOutline;->init:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "application"

    .line 45
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/cardinalcommerce/a/setClipToOutline;->cca_continue:Ljava/lang/String;

    const-string v0, "version"

    .line 46
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/cardinalcommerce/a/setClipToOutline;->getInstance:Ljava/lang/String;

    const-string v0, "identifier"

    .line 47
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/cardinalcommerce/a/setClipToOutline;->configure:Ljava/lang/String;

    const-string v0, "mutator"

    .line 48
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/cardinalcommerce/a/setClipToOutline;->Cardinal:Ljava/lang/String;

    const-string v0, "data"

    .line 49
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 50
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    iput-object v0, p0, Lcom/cardinalcommerce/a/setClipToOutline;->onCReqSuccess:Lorg/json/JSONArray;

    goto :goto_0

    .line 52
    :cond_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    iput-object v0, p0, Lcom/cardinalcommerce/a/setClipToOutline;->onCReqSuccess:Lorg/json/JSONArray;

    :goto_0
    const-string v0, "sessionid"

    .line 54
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 55
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/cardinalcommerce/a/setClipToOutline;->init:Ljava/lang/String;

    :cond_1
    return-void
.end method


# virtual methods
.method public final Cardinal(Ljava/lang/String;)V
    .locals 4

    .line 84
    sget v0, Lcom/cardinalcommerce/a/setClipToOutline;->cleanup:I

    and-int/lit8 v1, v0, 0x7b

    xor-int/lit8 v2, v0, 0x7b

    or-int/2addr v2, v1

    neg-int v2, v2

    neg-int v2, v2

    or-int v3, v1, v2

    shl-int/lit8 v3, v3, 0x1

    xor-int/2addr v1, v2

    sub-int/2addr v3, v1

    rem-int/lit16 v1, v3, 0x80

    sput v1, Lcom/cardinalcommerce/a/setClipToOutline;->onValidated:I

    rem-int/lit8 v3, v3, 0x2

    const/16 v1, 0x11

    if-eqz v3, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const/16 v2, 0x60

    :goto_0
    iput-object p1, p0, Lcom/cardinalcommerce/a/setClipToOutline;->init:Ljava/lang/String;

    if-eq v2, v1, :cond_1

    or-int/lit8 p1, v0, 0x41

    shl-int/lit8 v1, p1, 0x1

    and-int/lit8 v0, v0, 0x41

    not-int v0, v0

    and-int/2addr p1, v0

    neg-int p1, p1

    or-int v0, v1, p1

    shl-int/lit8 v0, v0, 0x1

    xor-int/2addr p1, v1

    sub-int/2addr v0, p1

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/cardinalcommerce/a/setClipToOutline;->onValidated:I

    rem-int/lit8 v0, v0, 0x2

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

.method protected final configure(Lorg/json/JSONObject;)V
    .locals 2

    .line 76
    sget v0, Lcom/cardinalcommerce/a/setClipToOutline;->cleanup:I

    xor-int/lit8 v1, v0, 0x1

    and-int/lit8 v0, v0, 0x1

    or-int/2addr v0, v1

    shl-int/lit8 v0, v0, 0x1

    sub-int/2addr v0, v1

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/cardinalcommerce/a/setClipToOutline;->onValidated:I

    rem-int/lit8 v0, v0, 0x2

    iget-object v0, p0, Lcom/cardinalcommerce/a/setClipToOutline;->onCReqSuccess:Lorg/json/JSONArray;

    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    sget p1, Lcom/cardinalcommerce/a/setClipToOutline;->onValidated:I

    add-int/lit8 p1, p1, 0x2a

    xor-int/lit8 v0, p1, -0x1

    and-int/lit8 p1, p1, -0x1

    shl-int/lit8 p1, p1, 0x1

    add-int/2addr v0, p1

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/cardinalcommerce/a/setClipToOutline;->cleanup:I

    rem-int/lit8 v0, v0, 0x2

    return-void
.end method

.method public final init()Lorg/json/JSONObject;
    .locals 7

    .line 95
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const/4 v1, 0x0

    :try_start_0
    const-string v2, "application"

    .line 97
    iget-object v3, p0, Lcom/cardinalcommerce/a/setClipToOutline;->cca_continue:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "version"

    .line 98
    iget-object v3, p0, Lcom/cardinalcommerce/a/setClipToOutline;->getInstance:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "identifier"

    .line 99
    iget-object v3, p0, Lcom/cardinalcommerce/a/setClipToOutline;->configure:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "mutator"

    .line 100
    iget-object v3, p0, Lcom/cardinalcommerce/a/setClipToOutline;->Cardinal:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "data"

    .line 101
    iget-object v3, p0, Lcom/cardinalcommerce/a/setClipToOutline;->onCReqSuccess:Lorg/json/JSONArray;

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 102
    iget-object v2, p0, Lcom/cardinalcommerce/a/setClipToOutline;->init:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    move v5, v4

    goto :goto_0

    :cond_0
    move v5, v3

    :goto_0
    if-eqz v5, :cond_3

    .line 108
    sget v5, Lcom/cardinalcommerce/a/setClipToOutline;->onValidated:I

    xor-int/lit8 v6, v5, 0x3f

    and-int/lit8 v5, v5, 0x3f

    or-int/2addr v5, v6

    shl-int/2addr v5, v4

    sub-int/2addr v5, v6

    rem-int/lit16 v6, v5, 0x80

    sput v6, Lcom/cardinalcommerce/a/setClipToOutline;->cleanup:I

    rem-int/lit8 v5, v5, 0x2

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    const-string v5, "sessionid"

    if-eqz v3, :cond_2

    .line 103
    :try_start_1
    invoke-virtual {v0, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-super {v1}, Ljava/lang/Object;->hashCode()I

    throw v1
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    .line 108
    throw v0

    :cond_3
    :goto_2
    sget v2, Lcom/cardinalcommerce/a/setClipToOutline;->onValidated:I

    and-int/lit8 v3, v2, 0x6c

    or-int/lit8 v2, v2, 0x6c

    add-int/2addr v3, v2

    xor-int/lit8 v2, v3, -0x1

    and-int/lit8 v3, v3, -0x1

    shl-int/2addr v3, v4

    add-int/2addr v2, v3

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/cardinalcommerce/a/setClipToOutline;->cleanup:I

    rem-int/lit8 v2, v2, 0x2

    xor-int/lit8 v2, v3, 0x43

    and-int/lit8 v5, v3, 0x43

    or-int/2addr v2, v5

    shl-int/2addr v2, v4

    not-int v5, v5

    or-int/lit8 v3, v3, 0x43

    and-int/2addr v3, v5

    neg-int v3, v3

    xor-int v5, v2, v3

    and-int/2addr v2, v3

    shl-int/2addr v2, v4

    add-int/2addr v5, v2

    rem-int/lit16 v2, v5, 0x80

    sput v2, Lcom/cardinalcommerce/a/setClipToOutline;->onValidated:I

    rem-int/lit8 v5, v5, 0x2

    const/16 v2, 0x48

    if-eqz v5, :cond_4

    const/16 v3, 0x54

    goto :goto_3

    :cond_4
    move v3, v2

    :goto_3
    if-ne v3, v2, :cond_5

    return-object v0

    :cond_5
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    throw v0

    :catch_0
    return-object v1
.end method
