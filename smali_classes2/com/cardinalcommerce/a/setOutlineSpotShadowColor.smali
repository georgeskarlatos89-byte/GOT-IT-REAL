.class public final Lcom/cardinalcommerce/a/setOutlineSpotShadowColor;
.super Landroid/content/ContentProvider;
.source "SourceFile"


# static fields
.field private static Cardinal:I = 0x0

.field private static cca_continue:I = 0x1

.field private static configure:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    return-void
.end method

.method public static cca_continue()Landroid/content/Context;
    .locals 2

    .line 21
    sget v0, Lcom/cardinalcommerce/a/setOutlineSpotShadowColor;->cca_continue:I

    add-int/lit8 v0, v0, 0x5b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/cardinalcommerce/a/setOutlineSpotShadowColor;->Cardinal:I

    rem-int/lit8 v0, v0, 0x2

    const/16 v1, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-ne v0, v1, :cond_1

    sget-object v0, Lcom/cardinalcommerce/a/setOutlineSpotShadowColor;->configure:Landroid/content/Context;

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


# virtual methods
.method public final attachInfo(Landroid/content/Context;Landroid/content/pm/ProviderInfo;)V
    .locals 5

    .line 222
    sget v0, Lcom/cardinalcommerce/a/setOutlineSpotShadowColor;->cca_continue:I

    xor-int/lit8 v1, v0, 0x7

    const/4 v2, 0x7

    and-int/2addr v0, v2

    or-int/2addr v0, v1

    const/4 v3, 0x1

    shl-int/2addr v0, v3

    sub-int/2addr v0, v1

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/cardinalcommerce/a/setOutlineSpotShadowColor;->Cardinal:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    if-ne v0, v3, :cond_5

    if-eqz p2, :cond_4

    const-string v0, "${applicationId}.CCInitProvider"

    .line 219
    iget-object v4, p2, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 222
    invoke-super {p0, p1, p2}, Landroid/content/ContentProvider;->attachInfo(Landroid/content/Context;Landroid/content/pm/ProviderInfo;)V

    sget p1, Lcom/cardinalcommerce/a/setOutlineSpotShadowColor;->Cardinal:I

    add-int/lit8 p1, p1, 0x2d

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/cardinalcommerce/a/setOutlineSpotShadowColor;->cca_continue:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    move v3, v1

    :cond_1
    if-eqz v3, :cond_2

    return-void

    :cond_2
    :try_start_0
    div-int/2addr v2, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    throw p1

    .line 220
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Incorrect provider authority in manifest. Most likely due to a missing applicationId variable in application\'s build.gradle."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 216
    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "YourLibraryInitProvider ProviderInfo cannot be null."

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    const/4 p1, 0x0

    .line 215
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    .line 222
    throw p1
.end method

.method public final delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 1

    .line 187
    sget p1, Lcom/cardinalcommerce/a/setOutlineSpotShadowColor;->Cardinal:I

    and-int/lit8 p2, p1, 0x7

    xor-int/lit8 p3, p1, 0x7

    or-int/2addr p3, p2

    add-int/2addr p2, p3

    rem-int/lit16 p3, p2, 0x80

    sput p3, Lcom/cardinalcommerce/a/setOutlineSpotShadowColor;->cca_continue:I

    rem-int/lit8 p2, p2, 0x2

    const/16 p3, 0xa

    if-nez p2, :cond_0

    move p2, p3

    goto :goto_0

    :cond_0
    const/16 p2, 0x26

    :goto_0
    const/4 v0, 0x1

    if-eq p2, p3, :cond_1

    const/4 p2, 0x0

    goto :goto_1

    :cond_1
    move p2, v0

    :goto_1
    or-int/lit8 p3, p1, 0x2d

    shl-int/2addr p3, v0

    xor-int/lit8 p1, p1, 0x2d

    sub-int/2addr p3, p1

    rem-int/lit16 p1, p3, 0x80

    sput p1, Lcom/cardinalcommerce/a/setOutlineSpotShadowColor;->cca_continue:I

    rem-int/lit8 p3, p3, 0x2

    return p2
.end method

.method public final getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 2

    .line 142
    sget p1, Lcom/cardinalcommerce/a/setOutlineSpotShadowColor;->Cardinal:I

    or-int/lit8 v0, p1, 0x54

    shl-int/lit8 v0, v0, 0x1

    xor-int/lit8 v1, p1, 0x54

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x1

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/cardinalcommerce/a/setOutlineSpotShadowColor;->cca_continue:I

    rem-int/lit8 v0, v0, 0x2

    or-int/lit8 v0, p1, 0x44

    shl-int/lit8 v0, v0, 0x1

    xor-int/lit8 p1, p1, 0x44

    sub-int/2addr v0, p1

    and-int/lit8 p1, v0, -0x1

    or-int/lit8 v0, v0, -0x1

    add-int/2addr p1, v0

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setOutlineSpotShadowColor;->cca_continue:I

    rem-int/lit8 p1, p1, 0x2

    const/4 p1, 0x0

    return-object p1
.end method

.method public final insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 4

    .line 161
    sget p1, Lcom/cardinalcommerce/a/setOutlineSpotShadowColor;->Cardinal:I

    and-int/lit8 p2, p1, 0x23

    xor-int/lit8 p1, p1, 0x23

    or-int/2addr p1, p2

    neg-int p1, p1

    neg-int p1, p1

    xor-int v0, p2, p1

    and-int/2addr p1, p2

    const/4 p2, 0x1

    shl-int/2addr p1, p2

    add-int/2addr v0, p1

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/cardinalcommerce/a/setOutlineSpotShadowColor;->cca_continue:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, p2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/4 v2, 0x0

    if-nez v0, :cond_3

    and-int/lit8 v0, p1, 0x3d

    not-int v3, v0

    or-int/lit8 p1, p1, 0x3d

    and-int/2addr p1, v3

    shl-int/2addr v0, p2

    and-int v3, p1, v0

    or-int/2addr p1, v0

    add-int/2addr v3, p1

    rem-int/lit16 p1, v3, 0x80

    sput p1, Lcom/cardinalcommerce/a/setOutlineSpotShadowColor;->Cardinal:I

    rem-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    move v1, p2

    :goto_1
    if-ne v1, p2, :cond_2

    return-object v2

    :cond_2
    :try_start_0
    throw v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    throw p1

    :cond_3
    :try_start_1
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    throw p1
.end method

.method public final onCreate()Z
    .locals 4

    .line 52
    sget v0, Lcom/cardinalcommerce/a/setOutlineSpotShadowColor;->Cardinal:I

    add-int/lit8 v0, v0, 0xe

    const/4 v1, 0x0

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x1

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/cardinalcommerce/a/setOutlineSpotShadowColor;->cca_continue:I

    rem-int/lit8 v0, v0, 0x2

    .line 51
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    sput-object v0, Lcom/cardinalcommerce/a/setOutlineSpotShadowColor;->configure:Landroid/content/Context;

    .line 52
    sget v0, Lcom/cardinalcommerce/a/setOutlineSpotShadowColor;->Cardinal:I

    xor-int/lit8 v2, v0, 0x57

    and-int/lit8 v3, v0, 0x57

    or-int/2addr v2, v3

    shl-int/lit8 v2, v2, 0x1

    not-int v3, v3

    or-int/lit8 v0, v0, 0x57

    and-int/2addr v0, v3

    neg-int v0, v0

    or-int v3, v2, v0

    shl-int/lit8 v3, v3, 0x1

    xor-int/2addr v0, v2

    sub-int/2addr v3, v0

    rem-int/lit16 v0, v3, 0x80

    sput v0, Lcom/cardinalcommerce/a/setOutlineSpotShadowColor;->cca_continue:I

    rem-int/lit8 v3, v3, 0x2

    return v1
.end method

.method public final query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 0

    .line 118
    sget p1, Lcom/cardinalcommerce/a/setOutlineSpotShadowColor;->Cardinal:I

    add-int/lit8 p1, p1, 0x18

    or-int/lit8 p2, p1, -0x1

    shl-int/lit8 p2, p2, 0x1

    xor-int/lit8 p1, p1, -0x1

    sub-int/2addr p2, p1

    rem-int/lit16 p1, p2, 0x80

    sput p1, Lcom/cardinalcommerce/a/setOutlineSpotShadowColor;->cca_continue:I

    rem-int/lit8 p2, p2, 0x2

    const/16 p3, 0x42

    if-nez p2, :cond_0

    move p2, p3

    goto :goto_0

    :cond_0
    const/16 p2, 0x56

    :goto_0
    const/4 p4, 0x0

    if-eq p2, p3, :cond_1

    xor-int/lit8 p2, p1, 0xd

    and-int/lit8 p1, p1, 0xd

    shl-int/lit8 p1, p1, 0x1

    add-int/2addr p2, p1

    rem-int/lit16 p1, p2, 0x80

    sput p1, Lcom/cardinalcommerce/a/setOutlineSpotShadowColor;->Cardinal:I

    rem-int/lit8 p2, p2, 0x2

    return-object p4

    :cond_1
    :try_start_0
    invoke-super {p4}, Ljava/lang/Object;->hashCode()I

    throw p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    throw p1
.end method

.method public final update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    .line 210
    sget p1, Lcom/cardinalcommerce/a/setOutlineSpotShadowColor;->cca_continue:I

    xor-int/lit8 p2, p1, 0x41

    and-int/lit8 p1, p1, 0x41

    shl-int/lit8 p1, p1, 0x1

    add-int/2addr p2, p1

    rem-int/lit16 p1, p2, 0x80

    sput p1, Lcom/cardinalcommerce/a/setOutlineSpotShadowColor;->Cardinal:I

    rem-int/lit8 p2, p2, 0x2

    const/4 p1, 0x0

    return p1
.end method
