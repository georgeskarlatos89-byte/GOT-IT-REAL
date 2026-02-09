.class public final Lcom/cardinalcommerce/a/setTop;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static cleanup:I = 0x1

.field private static onCReqSuccess:I


# instance fields
.field private final Cardinal:Z

.field private final cca_continue:Z

.field private configure:Z

.field private final getInstance:Z

.field private getSDKVersion:Lorg/json/JSONArray;

.field private final getWarnings:Z

.field private final init:Z

.field private onValidated:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/cardinalcommerce/shared/models/Warning;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ZLandroid/content/Context;)V
    .locals 1

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    invoke-static {}, Lcom/cardinalcommerce/a/setTop;->configure()Z

    move-result v0

    iput-boolean v0, p0, Lcom/cardinalcommerce/a/setTop;->Cardinal:Z

    .line 43
    invoke-static {}, Lcom/cardinalcommerce/a/setTop;->getInstance()Z

    move-result v0

    iput-boolean v0, p0, Lcom/cardinalcommerce/a/setTop;->cca_continue:Z

    .line 44
    invoke-static {}, Lcom/cardinalcommerce/a/setTop;->onCReqSuccess()Z

    move-result v0

    iput-boolean v0, p0, Lcom/cardinalcommerce/a/setTop;->getInstance:Z

    .line 45
    invoke-static {}, Lcom/cardinalcommerce/a/setTop;->cleanup()Z

    move-result v0

    iput-boolean v0, p0, Lcom/cardinalcommerce/a/setTop;->init:Z

    .line 46
    iput-boolean p1, p0, Lcom/cardinalcommerce/a/setTop;->configure:Z

    .line 47
    invoke-direct {p0, p2}, Lcom/cardinalcommerce/a/setTop;->cca_continue(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/cardinalcommerce/a/setTop;->getWarnings:Z

    .line 48
    invoke-direct {p0}, Lcom/cardinalcommerce/a/setTop;->CardinalEnvironment()V

    return-void
.end method

.method private CardinalEnvironment()V
    .locals 6

    .line 136
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 137
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 138
    iget-boolean v2, p0, Lcom/cardinalcommerce/a/setTop;->init:Z

    if-eqz v2, :cond_0

    const-string v2, "SW01"

    .line 139
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 140
    new-instance v3, Lcom/cardinalcommerce/shared/models/Warning;

    const-string v4, "The device is jailbroken."

    sget-object v5, Lcom/cardinalcommerce/a/setAccessibilityHeading;->HIGH:Lcom/cardinalcommerce/a/setAccessibilityHeading;

    invoke-direct {v3, v2, v4, v5}, Lcom/cardinalcommerce/shared/models/Warning;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/cardinalcommerce/a/setAccessibilityHeading;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 163
    sget v2, Lcom/cardinalcommerce/a/setTop;->cleanup:I

    add-int/lit8 v2, v2, 0xb

    add-int/lit8 v2, v2, -0x1

    xor-int/lit8 v3, v2, -0x1

    and-int/lit8 v2, v2, -0x1

    shl-int/lit8 v2, v2, 0x1

    add-int/2addr v3, v2

    rem-int/lit16 v2, v3, 0x80

    sput v2, Lcom/cardinalcommerce/a/setTop;->onCReqSuccess:I

    rem-int/lit8 v3, v3, 0x2

    .line 142
    :cond_0
    iget-boolean v2, p0, Lcom/cardinalcommerce/a/setTop;->configure:Z

    if-eqz v2, :cond_1

    const-string v2, "SW02"

    .line 143
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 144
    new-instance v3, Lcom/cardinalcommerce/shared/models/Warning;

    const-string v4, "The integrity of the SDK has been tampered."

    sget-object v5, Lcom/cardinalcommerce/a/setAccessibilityHeading;->HIGH:Lcom/cardinalcommerce/a/setAccessibilityHeading;

    invoke-direct {v3, v2, v4, v5}, Lcom/cardinalcommerce/shared/models/Warning;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/cardinalcommerce/a/setAccessibilityHeading;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 163
    sget v2, Lcom/cardinalcommerce/a/setTop;->onCReqSuccess:I

    or-int/lit8 v3, v2, 0x33

    shl-int/lit8 v3, v3, 0x1

    xor-int/lit8 v2, v2, 0x33

    neg-int v2, v2

    not-int v2, v2

    sub-int/2addr v3, v2

    add-int/lit8 v3, v3, -0x1

    rem-int/lit16 v2, v3, 0x80

    sput v2, Lcom/cardinalcommerce/a/setTop;->cleanup:I

    rem-int/lit8 v3, v3, 0x2

    .line 146
    :cond_1
    iget-boolean v2, p0, Lcom/cardinalcommerce/a/setTop;->Cardinal:Z

    if-eqz v2, :cond_2

    const-string v2, "SW03"

    .line 147
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 148
    new-instance v3, Lcom/cardinalcommerce/shared/models/Warning;

    const-string v4, "An emulator is being used to run the App."

    sget-object v5, Lcom/cardinalcommerce/a/setAccessibilityHeading;->HIGH:Lcom/cardinalcommerce/a/setAccessibilityHeading;

    invoke-direct {v3, v2, v4, v5}, Lcom/cardinalcommerce/shared/models/Warning;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/cardinalcommerce/a/setAccessibilityHeading;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 163
    sget v2, Lcom/cardinalcommerce/a/setTop;->onCReqSuccess:I

    and-int/lit8 v3, v2, 0x55

    or-int/lit8 v2, v2, 0x55

    add-int/2addr v3, v2

    rem-int/lit16 v2, v3, 0x80

    sput v2, Lcom/cardinalcommerce/a/setTop;->cleanup:I

    rem-int/lit8 v3, v3, 0x2

    .line 150
    :cond_2
    iget-boolean v2, p0, Lcom/cardinalcommerce/a/setTop;->getInstance:Z

    if-eqz v2, :cond_3

    const-string v2, "SW04"

    .line 151
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 152
    new-instance v3, Lcom/cardinalcommerce/shared/models/Warning;

    const-string v4, "A debugger is attached to the App."

    sget-object v5, Lcom/cardinalcommerce/a/setAccessibilityHeading;->MEDIUM:Lcom/cardinalcommerce/a/setAccessibilityHeading;

    invoke-direct {v3, v2, v4, v5}, Lcom/cardinalcommerce/shared/models/Warning;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/cardinalcommerce/a/setAccessibilityHeading;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 163
    sget v2, Lcom/cardinalcommerce/a/setTop;->onCReqSuccess:I

    add-int/lit8 v2, v2, 0x68

    add-int/lit8 v2, v2, 0x0

    add-int/lit8 v2, v2, -0x1

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/cardinalcommerce/a/setTop;->cleanup:I

    rem-int/lit8 v2, v2, 0x2

    .line 154
    :cond_3
    iget-boolean v2, p0, Lcom/cardinalcommerce/a/setTop;->cca_continue:Z

    if-nez v2, :cond_4

    const-string v2, "SW05"

    .line 155
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 156
    new-instance v3, Lcom/cardinalcommerce/shared/models/Warning;

    const-string v4, "The OS or the OS version is not supported."

    sget-object v5, Lcom/cardinalcommerce/a/setAccessibilityHeading;->HIGH:Lcom/cardinalcommerce/a/setAccessibilityHeading;

    invoke-direct {v3, v2, v4, v5}, Lcom/cardinalcommerce/shared/models/Warning;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/cardinalcommerce/a/setAccessibilityHeading;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 163
    sget v2, Lcom/cardinalcommerce/a/setTop;->cleanup:I

    and-int/lit8 v3, v2, 0x3b

    xor-int/lit8 v2, v2, 0x3b

    or-int/2addr v2, v3

    xor-int v4, v3, v2

    and-int/2addr v2, v3

    shl-int/lit8 v2, v2, 0x1

    add-int/2addr v4, v2

    rem-int/lit16 v2, v4, 0x80

    sput v2, Lcom/cardinalcommerce/a/setTop;->onCReqSuccess:I

    rem-int/lit8 v4, v4, 0x2

    .line 158
    :cond_4
    iget-boolean v2, p0, Lcom/cardinalcommerce/a/setTop;->getWarnings:Z

    if-nez v2, :cond_5

    const-string v2, "SW06"

    .line 159
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 160
    new-instance v3, Lcom/cardinalcommerce/shared/models/Warning;

    const-string v4, "The App is not installed from trusted source."

    sget-object v5, Lcom/cardinalcommerce/a/setAccessibilityHeading;->HIGH:Lcom/cardinalcommerce/a/setAccessibilityHeading;

    invoke-direct {v3, v2, v4, v5}, Lcom/cardinalcommerce/shared/models/Warning;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/cardinalcommerce/a/setAccessibilityHeading;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 163
    sget v2, Lcom/cardinalcommerce/a/setTop;->cleanup:I

    and-int/lit8 v3, v2, 0x63

    not-int v4, v3

    or-int/lit8 v2, v2, 0x63

    and-int/2addr v2, v4

    shl-int/lit8 v3, v3, 0x1

    or-int v4, v2, v3

    shl-int/lit8 v4, v4, 0x1

    xor-int/2addr v2, v3

    sub-int/2addr v4, v2

    rem-int/lit16 v2, v4, 0x80

    sput v2, Lcom/cardinalcommerce/a/setTop;->onCReqSuccess:I

    rem-int/lit8 v4, v4, 0x2

    .line 162
    :cond_5
    iput-object v0, p0, Lcom/cardinalcommerce/a/setTop;->getSDKVersion:Lorg/json/JSONArray;

    .line 163
    iput-object v1, p0, Lcom/cardinalcommerce/a/setTop;->onValidated:Ljava/util/List;

    sget v0, Lcom/cardinalcommerce/a/setTop;->onCReqSuccess:I

    add-int/lit8 v0, v0, 0x2d

    add-int/lit8 v0, v0, -0x1

    xor-int/lit8 v1, v0, -0x1

    and-int/lit8 v0, v0, -0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setTop;->cleanup:I

    rem-int/lit8 v1, v1, 0x2

    const/16 v0, 0x28

    if-nez v1, :cond_6

    move v1, v0

    goto :goto_0

    :cond_6
    const/4 v1, 0x5

    :goto_0
    if-eq v1, v0, :cond_7

    return-void

    :cond_7
    const/16 v0, 0x44

    :try_start_0
    div-int/lit8 v0, v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    throw v0
.end method

.method private cca_continue(Landroid/content/Context;)Z
    .locals 2

    .line 52
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 53
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 54
    new-instance v0, Lcom/cardinalcommerce/a/setTop$5;

    invoke-direct {v0, p0}, Lcom/cardinalcommerce/a/setTop$5;-><init>(Lcom/cardinalcommerce/a/setTop;)V

    .line 60
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result p1

    sget v0, Lcom/cardinalcommerce/a/setTop;->cleanup:I

    add-int/lit8 v0, v0, 0x7c

    xor-int/lit8 v1, v0, -0x1

    and-int/lit8 v0, v0, -0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setTop;->onCReqSuccess:I

    rem-int/lit8 v1, v1, 0x2

    const/16 v0, 0x36

    if-eqz v1, :cond_0

    const/16 v1, 0xe

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    if-eq v1, v0, :cond_1

    const/16 v0, 0x20

    :try_start_0
    div-int/lit8 v0, v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception p1

    throw p1

    :cond_1
    return p1
.end method

.method private static cleanup()Z
    .locals 6

    .line 92
    sget v0, Lcom/cardinalcommerce/a/setTop;->cleanup:I

    and-int/lit8 v1, v0, 0x63

    not-int v2, v1

    or-int/lit8 v0, v0, 0x63

    and-int/2addr v0, v2

    const/4 v2, 0x1

    shl-int/2addr v1, v2

    not-int v1, v1

    sub-int/2addr v0, v1

    sub-int/2addr v0, v2

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/cardinalcommerce/a/setTop;->onCReqSuccess:I

    rem-int/lit8 v0, v0, 0x2

    const/16 v1, 0x17

    if-eqz v0, :cond_0

    const/16 v0, 0xf

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/4 v3, 0x0

    if-ne v0, v1, :cond_b

    invoke-static {}, Lcom/cardinalcommerce/a/setTop;->getSDKVersion()Z

    move-result v0

    const/16 v4, 0x26

    if-nez v0, :cond_1

    const/16 v0, 0x53

    goto :goto_1

    :cond_1
    move v0, v4

    :goto_1
    const/4 v5, 0x0

    if-eq v0, v4, :cond_8

    invoke-static {}, Lcom/cardinalcommerce/a/setTop;->onValidated()Z

    move-result v0

    if-nez v0, :cond_2

    move v0, v5

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_2
    if-eqz v0, :cond_3

    goto :goto_5

    :cond_3
    sget v0, Lcom/cardinalcommerce/a/setTop;->cleanup:I

    xor-int/lit8 v4, v0, 0x17

    and-int/2addr v0, v1

    shl-int/2addr v0, v2

    add-int/2addr v4, v0

    rem-int/lit16 v0, v4, 0x80

    sput v0, Lcom/cardinalcommerce/a/setTop;->onCReqSuccess:I

    rem-int/lit8 v4, v4, 0x2

    const/16 v0, 0x47

    if-eqz v4, :cond_4

    const/16 v1, 0x19

    goto :goto_3

    :cond_4
    move v1, v0

    :goto_3
    if-ne v1, v0, :cond_7

    invoke-static {}, Lcom/cardinalcommerce/a/setTop;->getWarnings()Z

    move-result v0

    const/16 v1, 0x16

    if-eqz v0, :cond_5

    const/16 v0, 0x41

    goto :goto_4

    :cond_5
    move v0, v1

    :goto_4
    if-eq v0, v1, :cond_6

    goto :goto_5

    :cond_6
    sget v0, Lcom/cardinalcommerce/a/setTop;->cleanup:I

    xor-int/lit8 v1, v0, 0x5d

    and-int/lit8 v0, v0, 0x5d

    shl-int/2addr v0, v2

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setTop;->onCReqSuccess:I

    rem-int/lit8 v1, v1, 0x2

    return v5

    :cond_7
    invoke-static {}, Lcom/cardinalcommerce/a/setTop;->getWarnings()Z

    :try_start_0
    throw v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_8
    :goto_5
    sget v0, Lcom/cardinalcommerce/a/setTop;->onCReqSuccess:I

    xor-int/lit8 v1, v0, 0x79

    and-int/lit8 v0, v0, 0x79

    shl-int/2addr v0, v2

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setTop;->cleanup:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_9

    goto :goto_6

    :cond_9
    move v5, v2

    :goto_6
    if-ne v5, v2, :cond_a

    return v2

    :cond_a
    :try_start_1
    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    throw v0

    :cond_b
    invoke-static {}, Lcom/cardinalcommerce/a/setTop;->getSDKVersion()Z

    :try_start_2
    invoke-super {v3}, Ljava/lang/Object;->hashCode()I

    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    throw v0
.end method

.method private static configure()Z
    .locals 14

    .line 73
    sget v0, Lcom/cardinalcommerce/a/setTop;->onCReqSuccess:I

    or-int/lit8 v1, v0, 0x1f

    const/4 v2, 0x1

    shl-int/2addr v1, v2

    const/16 v3, 0x1f

    xor-int/2addr v0, v3

    sub-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setTop;->cleanup:I

    const/4 v0, 0x2

    rem-int/2addr v1, v0

    .line 65
    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    const-string v4, "generic"

    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v5, 0x7

    if-eqz v1, :cond_0

    move v1, v5

    goto :goto_0

    :cond_0
    const/16 v1, 0x23

    :goto_0
    const/16 v6, 0x27

    const/16 v7, 0x2f

    if-eq v1, v5, :cond_1

    goto :goto_2

    .line 80
    :cond_1
    sget v1, Lcom/cardinalcommerce/a/setTop;->cleanup:I

    or-int/lit8 v8, v1, 0x49

    shl-int/2addr v8, v2

    xor-int/lit8 v1, v1, 0x49

    sub-int/2addr v8, v1

    rem-int/lit16 v1, v8, 0x80

    sput v1, Lcom/cardinalcommerce/a/setTop;->onCReqSuccess:I

    rem-int/2addr v8, v0

    .line 65
    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    move v1, v6

    goto :goto_1

    :cond_2
    move v1, v7

    :goto_1
    if-eq v1, v7, :cond_22

    :goto_2
    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 66
    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/16 v4, 0x26

    const/16 v8, 0x2e

    if-nez v1, :cond_3

    move v1, v8

    goto :goto_3

    :cond_3
    move v1, v4

    :goto_3
    if-eq v1, v4, :cond_22

    .line 73
    sget v1, Lcom/cardinalcommerce/a/setTop;->cleanup:I

    xor-int/lit8 v4, v1, 0x7b

    and-int/lit8 v9, v1, 0x7b

    or-int/2addr v4, v9

    shl-int/2addr v4, v2

    and-int/lit8 v9, v1, -0x7c

    not-int v1, v1

    const/16 v10, 0x7b

    and-int/2addr v1, v10

    or-int/2addr v1, v9

    neg-int v1, v1

    and-int v9, v4, v1

    or-int/2addr v1, v4

    add-int/2addr v9, v1

    rem-int/lit16 v1, v9, 0x80

    sput v1, Lcom/cardinalcommerce/a/setTop;->onCReqSuccess:I

    rem-int/2addr v9, v0

    const/4 v1, 0x0

    if-eqz v9, :cond_4

    move v4, v2

    goto :goto_4

    :cond_4
    move v4, v1

    :goto_4
    const-string v9, "unknown"

    const/4 v10, 0x0

    if-nez v4, :cond_21

    .line 66
    sget-object v4, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 67
    invoke-virtual {v4, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_5

    const/16 v4, 0x62

    goto :goto_5

    :cond_5
    move v4, v8

    :goto_5
    if-eq v4, v8, :cond_22

    .line 80
    sget v4, Lcom/cardinalcommerce/a/setTop;->onCReqSuccess:I

    and-int/lit8 v8, v4, 0x2d

    or-int/lit8 v4, v4, 0x2d

    add-int/2addr v8, v4

    rem-int/lit16 v4, v8, 0x80

    sput v4, Lcom/cardinalcommerce/a/setTop;->cleanup:I

    rem-int/2addr v8, v0

    .line 67
    sget-object v4, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    const-string v8, "goldfish"

    .line 68
    invoke-virtual {v4, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    const/16 v8, 0x34

    if-nez v4, :cond_6

    const/16 v4, 0x4d

    goto :goto_6

    :cond_6
    move v4, v8

    :goto_6
    if-eq v4, v8, :cond_22

    .line 80
    sget v4, Lcom/cardinalcommerce/a/setTop;->onCReqSuccess:I

    xor-int/lit8 v9, v4, 0x39

    and-int/lit8 v4, v4, 0x39

    shl-int/2addr v4, v2

    not-int v4, v4

    sub-int/2addr v9, v4

    sub-int/2addr v9, v2

    rem-int/lit16 v4, v9, 0x80

    sput v4, Lcom/cardinalcommerce/a/setTop;->cleanup:I

    rem-int/2addr v9, v0

    .line 68
    sget-object v4, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    const-string v9, "ranchu"

    .line 69
    invoke-virtual {v4, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    const/16 v9, 0x13

    if-nez v4, :cond_7

    move v4, v7

    goto :goto_7

    :cond_7
    move v4, v9

    :goto_7
    if-eq v4, v9, :cond_22

    .line 73
    sget v4, Lcom/cardinalcommerce/a/setTop;->onCReqSuccess:I

    or-int/lit8 v9, v4, 0x5f

    shl-int/2addr v9, v2

    xor-int/lit8 v4, v4, 0x5f

    sub-int/2addr v9, v4

    rem-int/lit16 v4, v9, 0x80

    sput v4, Lcom/cardinalcommerce/a/setTop;->cleanup:I

    rem-int/2addr v9, v0

    .line 69
    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v9, "google_sdk"

    .line 70
    invoke-virtual {v4, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_8

    move v4, v2

    goto :goto_8

    :cond_8
    move v4, v1

    :goto_8
    if-eq v4, v2, :cond_9

    goto/16 :goto_16

    .line 78
    :cond_9
    sget v4, Lcom/cardinalcommerce/a/setTop;->onCReqSuccess:I

    xor-int/lit8 v11, v4, 0x61

    const/16 v12, 0x61

    and-int/2addr v4, v12

    shl-int/2addr v4, v2

    add-int/2addr v11, v4

    rem-int/lit16 v4, v11, 0x80

    sput v4, Lcom/cardinalcommerce/a/setTop;->cleanup:I

    rem-int/2addr v11, v0

    const/16 v4, 0x51

    if-nez v11, :cond_a

    move v11, v5

    goto :goto_9

    :cond_a
    move v11, v4

    :goto_9
    const-string v13, "Emulator"

    if-eq v11, v5, :cond_20

    .line 70
    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 71
    invoke-virtual {v5, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    const/16 v11, 0x33

    if-nez v5, :cond_b

    move v5, v11

    goto :goto_a

    :cond_b
    const/16 v5, 0x11

    :goto_a
    if-eq v5, v11, :cond_c

    goto/16 :goto_16

    .line 80
    :cond_c
    sget v5, Lcom/cardinalcommerce/a/setTop;->onCReqSuccess:I

    and-int/lit8 v11, v5, 0x43

    xor-int/lit8 v5, v5, 0x43

    or-int/2addr v5, v11

    or-int v13, v11, v5

    shl-int/2addr v13, v2

    xor-int/2addr v5, v11

    sub-int/2addr v13, v5

    rem-int/lit16 v5, v13, 0x80

    sput v5, Lcom/cardinalcommerce/a/setTop;->cleanup:I

    rem-int/2addr v13, v0

    .line 71
    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v11, "Android SDK built for x86"

    .line 72
    invoke-virtual {v5, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_d

    move v5, v2

    goto :goto_b

    :cond_d
    move v5, v1

    :goto_b
    if-eqz v5, :cond_22

    .line 71
    sget v5, Lcom/cardinalcommerce/a/setTop;->cleanup:I

    and-int/lit8 v11, v5, -0x20

    not-int v13, v5

    and-int/2addr v13, v3

    or-int/2addr v11, v13

    and-int/2addr v5, v3

    shl-int/2addr v5, v2

    add-int/2addr v11, v5

    rem-int/lit16 v5, v11, 0x80

    sput v5, Lcom/cardinalcommerce/a/setTop;->onCReqSuccess:I

    rem-int/2addr v11, v0

    if-eqz v11, :cond_e

    const/16 v5, 0x5a

    goto :goto_c

    :cond_e
    move v5, v3

    :goto_c
    if-ne v5, v3, :cond_1f

    .line 72
    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v5, "Genymotion"

    .line 73
    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    const/16 v5, 0x60

    if-nez v3, :cond_f

    move v3, v5

    goto :goto_d

    :cond_f
    const/16 v3, 0x1e

    :goto_d
    if-eq v3, v5, :cond_10

    goto/16 :goto_16

    .line 80
    :cond_10
    sget v3, Lcom/cardinalcommerce/a/setTop;->cleanup:I

    and-int/lit8 v11, v3, -0x28

    not-int v13, v3

    and-int/2addr v13, v6

    or-int/2addr v11, v13

    and-int/2addr v3, v6

    shl-int/2addr v3, v2

    add-int/2addr v11, v3

    rem-int/lit16 v3, v11, 0x80

    sput v3, Lcom/cardinalcommerce/a/setTop;->onCReqSuccess:I

    rem-int/2addr v11, v0

    .line 73
    sget-object v3, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    const-string v6, "sdk_google"

    .line 74
    invoke-virtual {v3, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_11

    const/16 v7, 0x24

    :cond_11
    const/16 v3, 0x24

    if-eq v7, v3, :cond_12

    goto/16 :goto_16

    .line 67
    :cond_12
    sget v3, Lcom/cardinalcommerce/a/setTop;->onCReqSuccess:I

    and-int/lit8 v6, v3, 0x2c

    or-int/lit8 v3, v3, 0x2c

    add-int/2addr v6, v3

    sub-int/2addr v6, v2

    rem-int/lit16 v3, v6, 0x80

    sput v3, Lcom/cardinalcommerce/a/setTop;->cleanup:I

    rem-int/2addr v6, v0

    .line 74
    sget-object v3, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 75
    invoke-virtual {v3, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_13

    move v3, v2

    goto :goto_e

    :cond_13
    move v3, v12

    :goto_e
    if-eq v3, v12, :cond_22

    .line 71
    sget v3, Lcom/cardinalcommerce/a/setTop;->onCReqSuccess:I

    and-int/lit8 v6, v3, -0x10

    not-int v7, v3

    const/16 v9, 0xf

    and-int/2addr v7, v9

    or-int/2addr v6, v7

    and-int/2addr v3, v9

    shl-int/2addr v3, v2

    or-int v7, v6, v3

    shl-int/2addr v7, v2

    xor-int/2addr v3, v6

    sub-int/2addr v7, v3

    rem-int/lit16 v3, v7, 0x80

    sput v3, Lcom/cardinalcommerce/a/setTop;->cleanup:I

    rem-int/2addr v7, v0

    .line 75
    sget-object v3, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    const-string v6, "sdk"

    .line 76
    invoke-virtual {v3, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    const/16 v6, 0x63

    if-nez v3, :cond_14

    const/16 v3, 0x17

    goto :goto_f

    :cond_14
    move v3, v6

    :goto_f
    if-eq v3, v6, :cond_22

    .line 67
    sget v3, Lcom/cardinalcommerce/a/setTop;->onCReqSuccess:I

    and-int/lit8 v7, v3, 0x17

    or-int/lit8 v3, v3, 0x17

    add-int/2addr v7, v3

    rem-int/lit16 v3, v7, 0x80

    sput v3, Lcom/cardinalcommerce/a/setTop;->cleanup:I

    rem-int/2addr v7, v0

    .line 76
    sget-object v3, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    const-string v7, "sdk_x86"

    .line 77
    invoke-virtual {v3, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_15

    move v3, v2

    goto :goto_10

    :cond_15
    move v3, v1

    :goto_10
    if-eqz v3, :cond_22

    .line 80
    sget v3, Lcom/cardinalcommerce/a/setTop;->cleanup:I

    add-int/lit8 v3, v3, 0xd

    sub-int/2addr v3, v2

    or-int/lit8 v7, v3, -0x1

    shl-int/2addr v7, v2

    xor-int/lit8 v3, v3, -0x1

    sub-int/2addr v7, v3

    rem-int/lit16 v3, v7, 0x80

    sput v3, Lcom/cardinalcommerce/a/setTop;->onCReqSuccess:I

    rem-int/2addr v7, v0

    if-eqz v7, :cond_16

    move v3, v2

    goto :goto_11

    :cond_16
    move v3, v1

    :goto_11
    if-nez v3, :cond_1e

    .line 77
    sget-object v3, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    const-string v7, "vbox86p"

    .line 78
    invoke-virtual {v3, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_17

    move v3, v1

    goto :goto_12

    :cond_17
    move v3, v2

    :goto_12
    if-eq v3, v2, :cond_22

    .line 80
    sget v3, Lcom/cardinalcommerce/a/setTop;->onCReqSuccess:I

    and-int/lit8 v7, v3, 0x31

    not-int v9, v7

    or-int/lit8 v3, v3, 0x31

    and-int/2addr v3, v9

    shl-int/2addr v7, v2

    xor-int v9, v3, v7

    and-int/2addr v3, v7

    shl-int/2addr v3, v2

    add-int/2addr v9, v3

    rem-int/lit16 v3, v9, 0x80

    sput v3, Lcom/cardinalcommerce/a/setTop;->cleanup:I

    rem-int/2addr v9, v0

    .line 78
    sget-object v3, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    const-string v7, "emulator"

    .line 79
    invoke-virtual {v3, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_18

    move v3, v2

    goto :goto_13

    :cond_18
    move v3, v1

    :goto_13
    if-eq v3, v2, :cond_19

    goto :goto_16

    .line 67
    :cond_19
    sget v3, Lcom/cardinalcommerce/a/setTop;->onCReqSuccess:I

    or-int/lit8 v7, v3, 0x60

    shl-int/2addr v7, v2

    xor-int/2addr v3, v5

    sub-int/2addr v7, v3

    xor-int/lit8 v3, v7, -0x1

    and-int/lit8 v5, v7, -0x1

    shl-int/2addr v5, v2

    add-int/2addr v3, v5

    rem-int/lit16 v5, v3, 0x80

    sput v5, Lcom/cardinalcommerce/a/setTop;->cleanup:I

    rem-int/2addr v3, v0

    .line 79
    sget-object v3, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    const-string v5, "simulator"

    .line 80
    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1a

    goto :goto_14

    :cond_1a
    move v8, v4

    :goto_14
    if-eq v8, v4, :cond_1b

    goto :goto_16

    .line 73
    :cond_1b
    sget v2, Lcom/cardinalcommerce/a/setTop;->cleanup:I

    and-int/lit8 v3, v2, 0x63

    or-int/2addr v2, v6

    add-int/2addr v3, v2

    rem-int/lit16 v2, v3, 0x80

    sput v2, Lcom/cardinalcommerce/a/setTop;->onCReqSuccess:I

    rem-int/2addr v3, v0

    if-eqz v3, :cond_1c

    const/16 v2, 0x41

    goto :goto_15

    :cond_1c
    move v2, v0

    :goto_15
    if-eq v2, v0, :cond_1d

    const/16 v0, 0x32

    :try_start_0
    div-int/2addr v0, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v1

    :catchall_0
    move-exception v0

    throw v0

    :cond_1d
    return v1

    .line 80
    :cond_1e
    sget-object v0, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    const-string v1, "vbox86p"

    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    :try_start_1
    invoke-super {v10}, Ljava/lang/Object;->hashCode()I

    throw v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    .line 80
    throw v0

    .line 71
    :cond_1f
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v1, "Genymotion"

    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    :try_start_2
    throw v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    .line 71
    throw v0

    .line 78
    :cond_20
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 71
    invoke-virtual {v0, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    :try_start_3
    throw v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    .line 78
    throw v0

    .line 73
    :cond_21
    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 67
    invoke-virtual {v0, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    :try_start_4
    throw v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v0

    .line 73
    throw v0

    .line 67
    :cond_22
    :goto_16
    sget v1, Lcom/cardinalcommerce/a/setTop;->cleanup:I

    or-int/lit8 v3, v1, 0x69

    shl-int/lit8 v4, v3, 0x1

    and-int/lit8 v1, v1, 0x69

    not-int v1, v1

    and-int/2addr v1, v3

    neg-int v1, v1

    xor-int v3, v4, v1

    and-int/2addr v1, v4

    shl-int/2addr v1, v2

    add-int/2addr v3, v1

    rem-int/lit16 v1, v3, 0x80

    sput v1, Lcom/cardinalcommerce/a/setTop;->onCReqSuccess:I

    rem-int/2addr v3, v0

    return v2
.end method

.method private static getInstance()Z
    .locals 4

    .line 84
    sget v0, Lcom/cardinalcommerce/a/setTop;->onCReqSuccess:I

    add-int/lit8 v0, v0, 0x3c

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/cardinalcommerce/a/setTop;->cleanup:I

    rem-int/lit8 v0, v0, 0x2

    sget v0, Lcom/cardinalcommerce/a/setTop;->cleanup:I

    add-int/lit8 v0, v0, 0x79

    sub-int/2addr v0, v1

    xor-int/lit8 v2, v0, -0x1

    and-int/lit8 v0, v0, -0x1

    shl-int/2addr v0, v1

    add-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/a/setTop;->onCReqSuccess:I

    rem-int/lit8 v2, v2, 0x2

    const/16 v3, 0x1b

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/16 v2, 0x55

    :goto_0
    if-eq v2, v3, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    add-int/lit8 v0, v0, 0x26

    sub-int/2addr v0, v1

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/cardinalcommerce/a/setTop;->cleanup:I

    rem-int/lit8 v0, v0, 0x2

    return v2
.end method

.method private static getSDKVersion()Z
    .locals 7

    .line 97
    sget v0, Lcom/cardinalcommerce/a/setTop;->cleanup:I

    or-int/lit8 v1, v0, 0x1e

    const/4 v2, 0x1

    shl-int/2addr v1, v2

    xor-int/lit8 v0, v0, 0x1e

    sub-int/2addr v1, v0

    or-int/lit8 v0, v1, -0x1

    shl-int/2addr v0, v2

    xor-int/lit8 v1, v1, -0x1

    sub-int/2addr v0, v1

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/cardinalcommerce/a/setTop;->onCReqSuccess:I

    rem-int/lit8 v0, v0, 0x2

    .line 96
    sget-object v0, Landroid/os/Build;->TAGS:Ljava/lang/String;

    const/16 v1, 0x3d

    if-eqz v0, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    const/16 v3, 0x5d

    :goto_0
    const/4 v4, 0x0

    if-eq v3, v1, :cond_1

    goto :goto_3

    .line 97
    :cond_1
    sget v1, Lcom/cardinalcommerce/a/setTop;->onCReqSuccess:I

    and-int/lit8 v3, v1, -0x34

    not-int v5, v1

    const/16 v6, 0x33

    and-int/2addr v5, v6

    or-int/2addr v3, v5

    and-int/2addr v1, v6

    shl-int/2addr v1, v2

    neg-int v1, v1

    neg-int v1, v1

    or-int v5, v3, v1

    shl-int/2addr v5, v2

    xor-int/2addr v1, v3

    sub-int/2addr v5, v1

    rem-int/lit16 v1, v5, 0x80

    sput v1, Lcom/cardinalcommerce/a/setTop;->cleanup:I

    rem-int/lit8 v5, v5, 0x2

    const-string v1, "test-keys"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0xd

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    if-eq v0, v2, :cond_5

    sget v0, Lcom/cardinalcommerce/a/setTop;->onCReqSuccess:I

    xor-int/lit8 v1, v0, 0x39

    and-int/lit8 v3, v0, 0x39

    shl-int/2addr v3, v2

    add-int/2addr v1, v3

    rem-int/lit16 v3, v1, 0x80

    sput v3, Lcom/cardinalcommerce/a/setTop;->cleanup:I

    rem-int/lit8 v1, v1, 0x2

    add-int/lit8 v0, v0, 0x38

    sub-int/2addr v0, v2

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/cardinalcommerce/a/setTop;->cleanup:I

    rem-int/lit8 v0, v0, 0x2

    const/16 v1, 0x12

    if-nez v0, :cond_3

    move v0, v1

    goto :goto_2

    :cond_3
    const/16 v0, 0xb

    :goto_2
    if-eq v0, v1, :cond_4

    return v2

    :cond_4
    :try_start_0
    throw v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_5
    :goto_3
    sget v0, Lcom/cardinalcommerce/a/setTop;->onCReqSuccess:I

    add-int/lit8 v0, v0, 0x26

    sub-int/2addr v0, v2

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/cardinalcommerce/a/setTop;->cleanup:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-nez v0, :cond_6

    move v2, v1

    :cond_6
    if-eqz v2, :cond_7

    return v1

    :cond_7
    :try_start_1
    invoke-super {v4}, Ljava/lang/Object;->hashCode()I

    throw v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    throw v0
.end method

.method private static getWarnings()Z
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 112
    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    const-string v3, "/system/xbin/which"

    const-string v4, "su"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Runtime;->exec([Ljava/lang/String;)Ljava/lang/Process;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 113
    :try_start_1
    new-instance v3, Ljava/io/BufferedReader;

    new-instance v4, Ljava/io/InputStreamReader;

    invoke-virtual {v2}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 114
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-eqz v3, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    if-eqz v3, :cond_1

    .line 119
    sget v3, Lcom/cardinalcommerce/a/setTop;->cleanup:I

    and-int/lit8 v4, v3, 0x37

    or-int/lit8 v3, v3, 0x37

    neg-int v3, v3

    neg-int v3, v3

    xor-int v5, v4, v3

    and-int/2addr v3, v4

    shl-int/2addr v3, v1

    add-int/2addr v5, v3

    rem-int/lit16 v3, v5, 0x80

    sput v3, Lcom/cardinalcommerce/a/setTop;->onCReqSuccess:I

    rem-int/lit8 v5, v5, 0x2

    or-int/lit8 v4, v3, 0xc

    shl-int/2addr v4, v1

    xor-int/lit8 v3, v3, 0xc

    sub-int/2addr v4, v3

    xor-int/lit8 v3, v4, -0x1

    and-int/lit8 v4, v4, -0x1

    shl-int/2addr v4, v1

    add-int/2addr v3, v4

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lcom/cardinalcommerce/a/setTop;->cleanup:I

    rem-int/lit8 v3, v3, 0x2

    move v3, v1

    goto :goto_1

    :cond_1
    sget v3, Lcom/cardinalcommerce/a/setTop;->onCReqSuccess:I

    and-int/lit8 v4, v3, -0x60

    not-int v5, v3

    and-int/lit8 v5, v5, 0x5f

    or-int/2addr v4, v5

    and-int/lit8 v3, v3, 0x5f

    shl-int/2addr v3, v1

    add-int/2addr v4, v3

    rem-int/lit16 v3, v4, 0x80

    sput v3, Lcom/cardinalcommerce/a/setTop;->cleanup:I

    rem-int/lit8 v4, v4, 0x2

    move v3, v0

    :goto_1
    const/16 v4, 0x3b

    if-eqz v2, :cond_2

    move v5, v4

    goto :goto_2

    :cond_2
    const/16 v5, 0x3c

    :goto_2
    if-eq v5, v4, :cond_3

    goto :goto_5

    :cond_3
    sget v4, Lcom/cardinalcommerce/a/setTop;->cleanup:I

    add-int/lit8 v4, v4, 0x14

    sub-int/2addr v4, v1

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lcom/cardinalcommerce/a/setTop;->onCReqSuccess:I

    rem-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_4

    move v4, v1

    goto :goto_3

    :cond_4
    move v4, v0

    :goto_3
    if-eq v4, v1, :cond_5

    .line 118
    invoke-virtual {v2}, Ljava/lang/Process;->destroy()V

    goto :goto_4

    .line 119
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Process;->destroy()V

    const/16 v2, 0x10

    :try_start_2
    div-int/2addr v2, v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_4
    sget v0, Lcom/cardinalcommerce/a/setTop;->onCReqSuccess:I

    xor-int/lit8 v2, v0, 0x5f

    and-int/lit8 v4, v0, 0x5f

    or-int/2addr v2, v4

    shl-int/2addr v2, v1

    and-int/lit8 v4, v0, -0x60

    not-int v0, v0

    and-int/lit8 v0, v0, 0x5f

    or-int/2addr v0, v4

    neg-int v0, v0

    and-int v4, v2, v0

    or-int/2addr v0, v2

    add-int/2addr v4, v0

    rem-int/lit16 v0, v4, 0x80

    sput v0, Lcom/cardinalcommerce/a/setTop;->cleanup:I

    rem-int/lit8 v4, v4, 0x2

    :goto_5
    sget v0, Lcom/cardinalcommerce/a/setTop;->cleanup:I

    xor-int/lit8 v2, v0, 0x8

    and-int/lit8 v0, v0, 0x8

    shl-int/2addr v0, v1

    add-int/2addr v2, v0

    or-int/lit8 v0, v2, -0x1

    shl-int/2addr v0, v1

    xor-int/lit8 v1, v2, -0x1

    sub-int/2addr v0, v1

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/cardinalcommerce/a/setTop;->onCReqSuccess:I

    rem-int/lit8 v0, v0, 0x2

    return v3

    :catchall_0
    move-exception v0

    throw v0

    :catchall_1
    const/4 v2, 0x0

    :catchall_2
    if-eqz v2, :cond_6

    .line 118
    invoke-virtual {v2}, Ljava/lang/Process;->destroy()V

    .line 119
    sget v2, Lcom/cardinalcommerce/a/setTop;->onCReqSuccess:I

    xor-int/lit8 v3, v2, 0x51

    and-int/lit8 v4, v2, 0x51

    or-int/2addr v3, v4

    shl-int/2addr v3, v1

    and-int/lit8 v4, v2, -0x52

    not-int v2, v2

    and-int/lit8 v2, v2, 0x51

    or-int/2addr v2, v4

    neg-int v2, v2

    xor-int v4, v3, v2

    and-int/2addr v2, v3

    shl-int/2addr v2, v1

    add-int/2addr v4, v2

    rem-int/lit16 v2, v4, 0x80

    sput v2, Lcom/cardinalcommerce/a/setTop;->cleanup:I

    rem-int/lit8 v4, v4, 0x2

    :cond_6
    sget v2, Lcom/cardinalcommerce/a/setTop;->cleanup:I

    or-int/lit8 v3, v2, 0x79

    shl-int/2addr v3, v1

    and-int/lit8 v4, v2, -0x7a

    not-int v2, v2

    and-int/lit8 v2, v2, 0x79

    or-int/2addr v2, v4

    neg-int v2, v2

    or-int v4, v3, v2

    shl-int/lit8 v1, v4, 0x1

    xor-int/2addr v2, v3

    sub-int/2addr v1, v2

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/cardinalcommerce/a/setTop;->onCReqSuccess:I

    rem-int/lit8 v1, v1, 0x2

    return v0
.end method

.method private static onCReqSuccess()Z
    .locals 3

    .line 88
    sget v0, Lcom/cardinalcommerce/a/setTop;->onCReqSuccess:I

    add-int/lit8 v0, v0, 0x78

    add-int/lit8 v0, v0, -0x1

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/cardinalcommerce/a/setTop;->cleanup:I

    rem-int/lit8 v0, v0, 0x2

    const/16 v1, 0x4f

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/16 v0, 0x44

    :goto_0
    if-eq v0, v1, :cond_1

    invoke-static {}, Landroid/os/Debug;->isDebuggerConnected()Z

    move-result v0

    sget v1, Lcom/cardinalcommerce/a/setTop;->onCReqSuccess:I

    or-int/lit8 v2, v1, 0x65

    shl-int/lit8 v2, v2, 0x1

    xor-int/lit8 v1, v1, 0x65

    sub-int/2addr v2, v1

    rem-int/lit16 v1, v2, 0x80

    sput v1, Lcom/cardinalcommerce/a/setTop;->cleanup:I

    rem-int/lit8 v2, v2, 0x2

    return v0

    :cond_1
    invoke-static {}, Landroid/os/Debug;->isDebuggerConnected()Z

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

.method private static onValidated()Z
    .locals 12

    .line 106
    sget v0, Lcom/cardinalcommerce/a/setTop;->onCReqSuccess:I

    add-int/lit8 v1, v0, 0x71

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/cardinalcommerce/a/setTop;->cleanup:I

    rem-int/lit8 v1, v1, 0x2

    const-string v2, "/system/app/Superuser.apk"

    const-string v3, "/sbin/su"

    const-string v4, "/system/bin/su"

    const-string v5, "/system/xbin/su"

    const-string v6, "/data/local/xbin/su"

    const-string v7, "/data/local/bin/su"

    const-string v8, "/system/sd/xbin/su"

    const-string v9, "/system/bin/failsafe/su"

    const-string v10, "/data/local/su"

    const-string v11, "/su/bin/su"

    .line 101
    filled-new-array/range {v2 .. v11}, [Ljava/lang/String;

    move-result-object v1

    or-int/lit8 v2, v0, 0x76

    const/4 v3, 0x1

    shl-int/2addr v2, v3

    xor-int/lit8 v0, v0, 0x76

    sub-int/2addr v2, v0

    const/4 v0, 0x0

    sub-int/2addr v2, v0

    sub-int/2addr v2, v3

    .line 106
    rem-int/lit16 v4, v2, 0x80

    sput v4, Lcom/cardinalcommerce/a/setTop;->cleanup:I

    rem-int/lit8 v2, v2, 0x2

    move v2, v0

    :goto_0
    const/16 v4, 0xa

    if-ge v2, v4, :cond_2

    .line 103
    aget-object v4, v1, v2

    .line 104
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v3

    goto :goto_1

    :cond_0
    move v4, v0

    :goto_1
    if-eqz v4, :cond_1

    .line 106
    sget v0, Lcom/cardinalcommerce/a/setTop;->onCReqSuccess:I

    or-int/lit8 v1, v0, 0x7

    shl-int/2addr v1, v3

    xor-int/lit8 v0, v0, 0x7

    sub-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setTop;->cleanup:I

    rem-int/lit8 v1, v1, 0x2

    and-int/lit8 v1, v0, 0x64

    or-int/lit8 v0, v0, 0x64

    add-int/2addr v1, v0

    or-int/lit8 v0, v1, -0x1

    shl-int/2addr v0, v3

    xor-int/lit8 v1, v1, -0x1

    sub-int/2addr v0, v1

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/cardinalcommerce/a/setTop;->onCReqSuccess:I

    rem-int/lit8 v0, v0, 0x2

    return v3

    :cond_1
    xor-int/lit8 v4, v2, 0x1

    and-int/lit8 v5, v2, 0x1

    or-int/2addr v4, v5

    shl-int/2addr v4, v3

    and-int/lit8 v5, v2, -0x2

    not-int v2, v2

    and-int/2addr v2, v3

    or-int/2addr v2, v5

    neg-int v2, v2

    not-int v2, v2

    sub-int/2addr v4, v2

    add-int/lit8 v2, v4, -0x1

    sget v4, Lcom/cardinalcommerce/a/setTop;->onCReqSuccess:I

    xor-int/lit8 v5, v4, 0x41

    and-int/lit8 v4, v4, 0x41

    or-int/2addr v4, v5

    shl-int/2addr v4, v3

    sub-int/2addr v4, v5

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lcom/cardinalcommerce/a/setTop;->cleanup:I

    rem-int/lit8 v4, v4, 0x2

    goto :goto_0

    :cond_2
    sget v1, Lcom/cardinalcommerce/a/setTop;->onCReqSuccess:I

    and-int/lit8 v2, v1, 0x55

    or-int/lit8 v1, v1, 0x55

    or-int v4, v2, v1

    shl-int/2addr v4, v3

    xor-int/2addr v1, v2

    sub-int/2addr v4, v1

    rem-int/lit16 v1, v4, 0x80

    sput v1, Lcom/cardinalcommerce/a/setTop;->cleanup:I

    rem-int/lit8 v4, v4, 0x2

    if-nez v4, :cond_3

    move v1, v3

    goto :goto_2

    :cond_3
    move v1, v0

    :goto_2
    if-eq v1, v3, :cond_4

    return v0

    :cond_4
    const/4 v0, 0x0

    :try_start_0
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0
.end method


# virtual methods
.method public final Cardinal()Lorg/json/JSONArray;
    .locals 3

    .line 127
    sget v0, Lcom/cardinalcommerce/a/setTop;->cleanup:I

    and-int/lit8 v1, v0, -0x6a

    not-int v2, v0

    and-int/lit8 v2, v2, 0x69

    or-int/2addr v1, v2

    and-int/lit8 v0, v0, 0x69

    shl-int/lit8 v0, v0, 0x1

    xor-int v2, v1, v0

    and-int/2addr v0, v1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/cardinalcommerce/a/setTop;->onCReqSuccess:I

    rem-int/lit8 v2, v2, 0x2

    const/16 v0, 0x2e

    if-eqz v2, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/16 v1, 0x2f

    :goto_0
    if-eq v1, v0, :cond_1

    iget-object v0, p0, Lcom/cardinalcommerce/a/setTop;->getSDKVersion:Lorg/json/JSONArray;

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

.method public final cca_continue()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/cardinalcommerce/shared/models/Warning;",
            ">;"
        }
    .end annotation

    .line 131
    sget v0, Lcom/cardinalcommerce/a/setTop;->onCReqSuccess:I

    xor-int/lit8 v1, v0, 0x45

    and-int/lit8 v2, v0, 0x45

    or-int/2addr v1, v2

    const/4 v2, 0x1

    shl-int/2addr v1, v2

    and-int/lit8 v3, v0, -0x46

    not-int v0, v0

    const/16 v4, 0x45

    and-int/2addr v0, v4

    or-int/2addr v0, v3

    neg-int v0, v0

    not-int v0, v0

    sub-int/2addr v1, v0

    sub-int/2addr v1, v2

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setTop;->cleanup:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v3, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-eq v1, v2, :cond_1

    iget-object v1, p0, Lcom/cardinalcommerce/a/setTop;->onValidated:Ljava/util/List;

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/cardinalcommerce/a/setTop;->onValidated:Ljava/util/List;

    const/16 v2, 0x58

    :try_start_0
    div-int/2addr v2, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    and-int/lit8 v2, v0, 0x37

    xor-int/lit8 v0, v0, 0x37

    or-int/2addr v0, v2

    neg-int v0, v0

    neg-int v0, v0

    and-int v3, v2, v0

    or-int/2addr v0, v2

    add-int/2addr v3, v0

    rem-int/lit16 v0, v3, 0x80

    sput v0, Lcom/cardinalcommerce/a/setTop;->onCReqSuccess:I

    rem-int/lit8 v3, v3, 0x2

    return-object v1

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public final init()Lorg/json/JSONObject;
    .locals 5

    .line 167
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "IsAppTrusted"

    .line 169
    iget-boolean v2, p0, Lcom/cardinalcommerce/a/setTop;->getWarnings:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "IsJailbroken"

    .line 170
    iget-boolean v2, p0, Lcom/cardinalcommerce/a/setTop;->init:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "IsSDKTempered"

    .line 171
    iget-boolean v2, p0, Lcom/cardinalcommerce/a/setTop;->configure:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "IsEmulator"

    .line 172
    iget-boolean v2, p0, Lcom/cardinalcommerce/a/setTop;->Cardinal:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "IsDebuggerAttached"

    .line 173
    iget-boolean v2, p0, Lcom/cardinalcommerce/a/setTop;->getInstance:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "IsOSSupported"

    .line 174
    iget-boolean v2, p0, Lcom/cardinalcommerce/a/setTop;->cca_continue:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 178
    sget v1, Lcom/cardinalcommerce/a/setTop;->cleanup:I

    and-int/lit8 v2, v1, 0x29

    or-int/lit8 v1, v1, 0x29

    and-int v3, v2, v1

    or-int/2addr v1, v2

    add-int/2addr v3, v1

    rem-int/lit16 v1, v3, 0x80

    sput v1, Lcom/cardinalcommerce/a/setTop;->onCReqSuccess:I

    rem-int/lit8 v3, v3, 0x2

    goto :goto_0

    :catch_0
    move-exception v1

    .line 176
    invoke-static {}, Lcom/cardinalcommerce/a/setTranslationY;->cca_continue()Lcom/cardinalcommerce/a/setTranslationY;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    const-string v4, "13101"

    invoke-virtual {v2, v4, v1, v3}, Lcom/cardinalcommerce/a/setTranslationY;->configure(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    :goto_0
    sget v1, Lcom/cardinalcommerce/a/setTop;->cleanup:I

    and-int/lit8 v2, v1, 0x31

    or-int/lit8 v1, v1, 0x31

    neg-int v1, v1

    neg-int v1, v1

    not-int v1, v1

    sub-int/2addr v2, v1

    add-int/lit8 v2, v2, -0x1

    rem-int/lit16 v1, v2, 0x80

    sput v1, Lcom/cardinalcommerce/a/setTop;->onCReqSuccess:I

    rem-int/lit8 v2, v2, 0x2

    return-object v0
.end method

.method public final init(Z)V
    .locals 4

    .line 123
    sget v0, Lcom/cardinalcommerce/a/setTop;->cleanup:I

    and-int/lit8 v1, v0, 0x63

    const/16 v2, 0x63

    xor-int/2addr v0, v2

    or-int/2addr v0, v1

    and-int v3, v1, v0

    or-int/2addr v0, v1

    add-int/2addr v3, v0

    rem-int/lit16 v0, v3, 0x80

    sput v0, Lcom/cardinalcommerce/a/setTop;->onCReqSuccess:I

    rem-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_0

    const/4 v1, 0x5

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iput-boolean p1, p0, Lcom/cardinalcommerce/a/setTop;->configure:Z

    if-eq v1, v2, :cond_1

    const/16 p1, 0x32

    :try_start_0
    div-int/lit8 p1, p1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    throw p1

    :cond_1
    :goto_1
    and-int/lit8 p1, v0, 0x27

    not-int v1, p1

    or-int/lit8 v0, v0, 0x27

    and-int/2addr v0, v1

    shl-int/lit8 p1, p1, 0x1

    neg-int p1, p1

    neg-int p1, p1

    or-int v1, v0, p1

    shl-int/lit8 v1, v1, 0x1

    xor-int/2addr p1, v0

    sub-int/2addr v1, p1

    rem-int/lit16 p1, v1, 0x80

    sput p1, Lcom/cardinalcommerce/a/setTop;->cleanup:I

    rem-int/lit8 v1, v1, 0x2

    return-void
.end method
