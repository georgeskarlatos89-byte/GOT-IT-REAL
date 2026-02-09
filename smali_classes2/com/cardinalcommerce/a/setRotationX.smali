.class public final Lcom/cardinalcommerce/a/setRotationX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static CardinalRenderType:I = 0x1

.field private static cleanup:[C

.field private static valueOf:I


# instance fields
.field public Cardinal:[C

.field public cca_continue:[C

.field public configure:[C

.field public getInstance:[C

.field public getSDKVersion:I

.field public getWarnings:I

.field public init:[C

.field public onCReqSuccess:[C

.field public onValidated:[C


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "Android"

    .line 38
    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->configure(Ljava/lang/String;)[C

    move-result-object v0

    sput-object v0, Lcom/cardinalcommerce/a/setRotationX;->cleanup:[C

    sget v0, Lcom/cardinalcommerce/a/setRotationX;->CardinalRenderType:I

    or-int/lit8 v1, v0, 0x49

    shl-int/lit8 v1, v1, 0x1

    xor-int/lit8 v0, v0, 0x49

    sub-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setRotationX;->valueOf:I

    rem-int/lit8 v1, v1, 0x2

    return-void
.end method

.method constructor <init>()V
    .locals 2

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    sget-object v0, Lcom/cardinalcommerce/a/setRotationX;->cleanup:[C

    invoke-virtual {v0}, [C->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [C

    iput-object v0, p0, Lcom/cardinalcommerce/a/setRotationX;->getInstance:[C

    .line 42
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->configure(Ljava/lang/String;)[C

    move-result-object v0

    iput-object v0, p0, Lcom/cardinalcommerce/a/setRotationX;->cca_continue:[C

    .line 43
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->configure(Ljava/lang/String;)[C

    move-result-object v0

    iput-object v0, p0, Lcom/cardinalcommerce/a/setRotationX;->configure:[C

    .line 44
    const-class v0, Landroid/os/Build$VERSION_CODES;

    invoke-virtual {v0}, Ljava/lang/Class;->getFields()[Ljava/lang/reflect/Field;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    aget-object v0, v0, v1

    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->configure(Ljava/lang/String;)[C

    move-result-object v0

    iput-object v0, p0, Lcom/cardinalcommerce/a/setRotationX;->init:[C

    .line 45
    invoke-direct {p0}, Lcom/cardinalcommerce/a/setRotationX;->Cardinal()V

    return-void
.end method

.method private Cardinal()V
    .locals 5

    .line 56
    sget v0, Lcom/cardinalcommerce/a/setRotationX;->CardinalRenderType:I

    and-int/lit8 v1, v0, 0xf

    or-int/lit8 v0, v0, 0xf

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setRotationX;->valueOf:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v0, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    if-eqz v1, :cond_2

    .line 49
    sget-object v1, Landroid/os/Build$VERSION;->CODENAME:Ljava/lang/String;

    invoke-static {v1}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->configure(Ljava/lang/String;)[C

    move-result-object v1

    iput-object v1, p0, Lcom/cardinalcommerce/a/setRotationX;->Cardinal:[C

    .line 50
    sget-object v1, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    invoke-static {v1}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->configure(Ljava/lang/String;)[C

    move-result-object v1

    iput-object v1, p0, Lcom/cardinalcommerce/a/setRotationX;->onValidated:[C

    .line 51
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x6d

    const/16 v4, 0x3f

    if-lt v1, v3, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    const/4 v1, 0x7

    :goto_1
    if-eq v1, v4, :cond_3

    goto :goto_2

    .line 49
    :cond_2
    sget-object v1, Landroid/os/Build$VERSION;->CODENAME:Ljava/lang/String;

    invoke-static {v1}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->configure(Ljava/lang/String;)[C

    move-result-object v1

    iput-object v1, p0, Lcom/cardinalcommerce/a/setRotationX;->Cardinal:[C

    .line 50
    sget-object v1, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    invoke-static {v1}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->configure(Ljava/lang/String;)[C

    move-result-object v1

    iput-object v1, p0, Lcom/cardinalcommerce/a/setRotationX;->onValidated:[C

    .line 56
    :cond_3
    sget v1, Lcom/cardinalcommerce/a/setRotationX;->valueOf:I

    or-int/lit8 v3, v1, 0x69

    shl-int/2addr v3, v2

    xor-int/lit8 v1, v1, 0x69

    sub-int/2addr v3, v1

    rem-int/lit16 v1, v3, 0x80

    sput v1, Lcom/cardinalcommerce/a/setRotationX;->CardinalRenderType:I

    rem-int/lit8 v3, v3, 0x2

    .line 52
    sget v1, Landroid/os/Build$VERSION;->PREVIEW_SDK_INT:I

    iput v1, p0, Lcom/cardinalcommerce/a/setRotationX;->getSDKVersion:I

    .line 56
    sget v1, Lcom/cardinalcommerce/a/setRotationX;->CardinalRenderType:I

    add-int/lit8 v1, v1, 0x8

    sub-int/2addr v1, v2

    rem-int/lit16 v3, v1, 0x80

    sput v3, Lcom/cardinalcommerce/a/setRotationX;->valueOf:I

    rem-int/lit8 v1, v1, 0x2

    .line 54
    :goto_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    iput v1, p0, Lcom/cardinalcommerce/a/setRotationX;->getWarnings:I

    .line 56
    sget v1, Lcom/cardinalcommerce/a/setRotationX;->CardinalRenderType:I

    and-int/lit8 v3, v1, -0x64

    not-int v4, v1

    and-int/lit8 v4, v4, 0x63

    or-int/2addr v3, v4

    and-int/lit8 v1, v1, 0x63

    shl-int/2addr v1, v2

    and-int v4, v3, v1

    or-int/2addr v1, v3

    add-int/2addr v4, v1

    rem-int/lit16 v1, v4, 0x80

    sput v1, Lcom/cardinalcommerce/a/setRotationX;->valueOf:I

    rem-int/lit8 v4, v4, 0x2

    sget-object v1, Landroid/os/Build$VERSION;->SECURITY_PATCH:Ljava/lang/String;

    invoke-static {v1}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->configure(Ljava/lang/String;)[C

    move-result-object v1

    iput-object v1, p0, Lcom/cardinalcommerce/a/setRotationX;->onCReqSuccess:[C

    sget v1, Lcom/cardinalcommerce/a/setRotationX;->CardinalRenderType:I

    and-int/lit8 v3, v1, 0x3

    xor-int/lit8 v1, v1, 0x3

    or-int/2addr v1, v3

    add-int/2addr v3, v1

    rem-int/lit16 v1, v3, 0x80

    sput v1, Lcom/cardinalcommerce/a/setRotationX;->valueOf:I

    rem-int/lit8 v3, v3, 0x2

    sget v1, Lcom/cardinalcommerce/a/setRotationX;->valueOf:I

    and-int/lit8 v3, v1, 0x67

    or-int/lit8 v1, v1, 0x67

    add-int/2addr v3, v1

    rem-int/lit16 v1, v3, 0x80

    sput v1, Lcom/cardinalcommerce/a/setRotationX;->CardinalRenderType:I

    rem-int/lit8 v3, v3, 0x2

    if-nez v3, :cond_4

    move v0, v2

    :cond_4
    if-nez v0, :cond_5

    return-void

    :cond_5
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


# virtual methods
.method public final configure()Lorg/json/JSONObject;
    .locals 5

    .line 61
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "ApiVersion"

    .line 63
    iget-object v2, p0, Lcom/cardinalcommerce/a/setRotationX;->configure:[C

    invoke-static {v2}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue([C)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "CodeName"

    .line 64
    iget-object v2, p0, Lcom/cardinalcommerce/a/setRotationX;->Cardinal:[C

    invoke-static {v2}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue([C)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "Incremental"

    .line 65
    iget-object v2, p0, Lcom/cardinalcommerce/a/setRotationX;->onValidated:[C

    invoke-static {v2}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue([C)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "OsName"

    .line 66
    iget-object v2, p0, Lcom/cardinalcommerce/a/setRotationX;->init:[C

    invoke-static {v2}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue([C)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "PreviewSdkInt"

    .line 67
    iget v2, p0, Lcom/cardinalcommerce/a/setRotationX;->getSDKVersion:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "SdkInt"

    .line 68
    iget v2, p0, Lcom/cardinalcommerce/a/setRotationX;->getWarnings:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "SecurityPatch"

    .line 69
    iget-object v2, p0, Lcom/cardinalcommerce/a/setRotationX;->onCReqSuccess:[C

    invoke-static {v2}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue([C)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "Type"

    .line 70
    iget-object v2, p0, Lcom/cardinalcommerce/a/setRotationX;->getInstance:[C

    invoke-static {v2}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue([C)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "Version"

    .line 71
    iget-object v2, p0, Lcom/cardinalcommerce/a/setRotationX;->cca_continue:[C

    invoke-static {v2}, Lcom/cardinalcommerce/a/setHorizontalScrollBarEnabled;->cca_continue([C)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    sget v1, Lcom/cardinalcommerce/a/setRotationX;->CardinalRenderType:I

    and-int/lit8 v2, v1, 0x3d

    xor-int/lit8 v1, v1, 0x3d

    or-int/2addr v1, v2

    xor-int v3, v2, v1

    and-int/2addr v1, v2

    shl-int/lit8 v1, v1, 0x1

    add-int/2addr v3, v1

    rem-int/lit16 v1, v3, 0x80

    sput v1, Lcom/cardinalcommerce/a/setRotationX;->valueOf:I

    rem-int/lit8 v3, v3, 0x2

    goto :goto_0

    :catch_0
    move-exception v1

    .line 73
    invoke-static {}, Lcom/cardinalcommerce/a/setTranslationY;->cca_continue()Lcom/cardinalcommerce/a/setTranslationY;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    const-string v4, "13101"

    invoke-virtual {v2, v4, v1, v3}, Lcom/cardinalcommerce/a/setTranslationY;->configure(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    :goto_0
    sget v1, Lcom/cardinalcommerce/a/setRotationX;->CardinalRenderType:I

    and-int/lit8 v2, v1, -0x68

    not-int v3, v1

    and-int/lit8 v3, v3, 0x67

    or-int/2addr v2, v3

    and-int/lit8 v1, v1, 0x67

    shl-int/lit8 v1, v1, 0x1

    and-int v3, v2, v1

    or-int/2addr v1, v2

    add-int/2addr v3, v1

    rem-int/lit16 v1, v3, 0x80

    sput v1, Lcom/cardinalcommerce/a/setRotationX;->valueOf:I

    rem-int/lit8 v3, v3, 0x2

    return-object v0
.end method

.method public final getInstance()V
    .locals 3

    .line 79
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lcom/cardinalcommerce/a/setRotationX$1;

    invoke-direct {v1, p0}, Lcom/cardinalcommerce/a/setRotationX$1;-><init>(Lcom/cardinalcommerce/a/setRotationX;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    sget v0, Lcom/cardinalcommerce/a/setRotationX;->valueOf:I

    and-int/lit8 v1, v0, 0x69

    or-int/lit8 v0, v0, 0x69

    xor-int v2, v1, v0

    and-int/2addr v0, v1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/a/setRotationX;->CardinalRenderType:I

    rem-int/lit8 v2, v2, 0x2

    return-void
.end method
