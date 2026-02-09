.class public final enum Lcom/cardinalcommerce/a/setAccessibilityDataSensitive;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/cardinalcommerce/a/setAccessibilityDataSensitive;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/cardinalcommerce/a/setAccessibilityDataSensitive;

.field private static Cardinal:I = 0x0

.field public static final enum JOSE:Lcom/cardinalcommerce/a/setAccessibilityDataSensitive;

.field public static final enum JSON:Lcom/cardinalcommerce/a/setAccessibilityDataSensitive;

.field private static cca_continue:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 4
    new-instance v0, Lcom/cardinalcommerce/a/setAccessibilityDataSensitive;

    const-string v1, "JOSE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/cardinalcommerce/a/setAccessibilityDataSensitive;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/cardinalcommerce/a/setAccessibilityDataSensitive;->JOSE:Lcom/cardinalcommerce/a/setAccessibilityDataSensitive;

    .line 5
    new-instance v1, Lcom/cardinalcommerce/a/setAccessibilityDataSensitive;

    const-string v3, "JSON"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/cardinalcommerce/a/setAccessibilityDataSensitive;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/cardinalcommerce/a/setAccessibilityDataSensitive;->JSON:Lcom/cardinalcommerce/a/setAccessibilityDataSensitive;

    const/4 v3, 0x2

    new-array v5, v3, [Lcom/cardinalcommerce/a/setAccessibilityDataSensitive;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    .line 3
    sput-object v5, Lcom/cardinalcommerce/a/setAccessibilityDataSensitive;->$VALUES:[Lcom/cardinalcommerce/a/setAccessibilityDataSensitive;

    sget v0, Lcom/cardinalcommerce/a/setAccessibilityDataSensitive;->Cardinal:I

    xor-int/lit8 v1, v0, 0x11

    and-int/lit8 v5, v0, 0x11

    or-int/2addr v1, v5

    shl-int/2addr v1, v4

    not-int v5, v5

    or-int/lit8 v0, v0, 0x11

    and-int/2addr v0, v5

    neg-int v0, v0

    or-int v5, v1, v0

    shl-int/2addr v5, v4

    xor-int/2addr v0, v1

    sub-int/2addr v5, v0

    rem-int/lit16 v0, v5, 0x80

    sput v0, Lcom/cardinalcommerce/a/setAccessibilityDataSensitive;->cca_continue:I

    rem-int/2addr v5, v3

    if-nez v5, :cond_0

    move v2, v4

    :cond_0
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

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/cardinalcommerce/a/setAccessibilityDataSensitive;
    .locals 3

    .line 3
    sget v0, Lcom/cardinalcommerce/a/setAccessibilityDataSensitive;->cca_continue:I

    add-int/lit8 v0, v0, 0x61

    add-int/lit8 v0, v0, -0x1

    add-int/lit8 v0, v0, 0x0

    add-int/lit8 v0, v0, -0x1

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/cardinalcommerce/a/setAccessibilityDataSensitive;->Cardinal:I

    rem-int/lit8 v0, v0, 0x2

    const/16 v1, 0x38

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-class v2, Lcom/cardinalcommerce/a/setAccessibilityDataSensitive;

    invoke-static {v2, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/cardinalcommerce/a/setAccessibilityDataSensitive;

    if-ne v0, v1, :cond_1

    sget v0, Lcom/cardinalcommerce/a/setAccessibilityDataSensitive;->cca_continue:I

    and-int/lit8 v1, v0, 0x73

    xor-int/lit8 v0, v0, 0x73

    or-int/2addr v0, v1

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setAccessibilityDataSensitive;->Cardinal:I

    rem-int/lit8 v1, v1, 0x2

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

.method public static values()[Lcom/cardinalcommerce/a/setAccessibilityDataSensitive;
    .locals 4

    .line 3
    sget v0, Lcom/cardinalcommerce/a/setAccessibilityDataSensitive;->cca_continue:I

    xor-int/lit8 v1, v0, 0x21

    and-int/lit8 v0, v0, 0x21

    const/4 v2, 0x1

    shl-int/2addr v0, v2

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/cardinalcommerce/a/setAccessibilityDataSensitive;->Cardinal:I

    rem-int/lit8 v1, v1, 0x2

    sget-object v0, Lcom/cardinalcommerce/a/setAccessibilityDataSensitive;->$VALUES:[Lcom/cardinalcommerce/a/setAccessibilityDataSensitive;

    invoke-virtual {v0}, [Lcom/cardinalcommerce/a/setAccessibilityDataSensitive;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/cardinalcommerce/a/setAccessibilityDataSensitive;

    sget v1, Lcom/cardinalcommerce/a/setAccessibilityDataSensitive;->Cardinal:I

    xor-int/lit8 v3, v1, 0x50

    and-int/lit8 v1, v1, 0x50

    shl-int/2addr v1, v2

    add-int/2addr v3, v1

    and-int/lit8 v1, v3, -0x1

    or-int/lit8 v3, v3, -0x1

    add-int/2addr v1, v3

    rem-int/lit16 v3, v1, 0x80

    sput v3, Lcom/cardinalcommerce/a/setAccessibilityDataSensitive;->cca_continue:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v3, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    if-eqz v2, :cond_1

    const/16 v1, 0x3a

    :try_start_0
    div-int/2addr v1, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    throw v0

    :cond_1
    return-object v0
.end method
