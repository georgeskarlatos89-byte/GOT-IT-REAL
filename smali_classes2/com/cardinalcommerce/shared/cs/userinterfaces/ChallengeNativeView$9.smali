.class final Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->configure(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field private static configure:I = 0x0

.field private static getInstance:I = 0x1


# instance fields
.field private synthetic cca_continue:Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)V
    .locals 0

    .line 510
    iput-object p1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$9;->cca_continue:Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 514
    sget p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$9;->configure:I

    and-int/lit8 v0, p1, 0x57

    or-int/lit8 p1, p1, 0x57

    add-int/2addr v0, p1

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$9;->getInstance:I

    rem-int/lit8 v0, v0, 0x2

    const/4 p1, 0x0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, p1

    :goto_0
    if-eq v0, v1, :cond_2

    if-eqz p2, :cond_1

    move p1, v1

    :cond_1
    if-eq p1, v1, :cond_4

    goto :goto_1

    :cond_2
    const/16 v0, 0x56

    .line 513
    :try_start_0
    div-int/2addr v0, p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p2, :cond_3

    move p1, v1

    :cond_3
    if-eq p1, v1, :cond_4

    goto :goto_1

    .line 514
    :cond_4
    iget-object p1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$9;->cca_continue:Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;

    invoke-static {p1}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->getWarnings(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Lcom/cardinalcommerce/shared/userinterfaces/UiCustomization;

    move-result-object v0

    invoke-static {p1, v0, p2}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->configure(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;Lcom/cardinalcommerce/shared/userinterfaces/UiCustomization;Z)V

    .line 513
    sget p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$9;->getInstance:I

    or-int/lit8 p2, p1, 0x39

    shl-int/lit8 v0, p2, 0x1

    and-int/lit8 p1, p1, 0x39

    not-int p1, p1

    and-int/2addr p1, p2

    neg-int p1, p1

    and-int p2, v0, p1

    or-int/2addr p1, v0

    add-int/2addr p2, p1

    rem-int/lit16 p1, p2, 0x80

    sput p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$9;->configure:I

    rem-int/lit8 p2, p2, 0x2

    .line 514
    :goto_1
    sget p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$9;->getInstance:I

    and-int/lit8 p2, p1, 0x60

    or-int/lit8 p1, p1, 0x60

    add-int/2addr p2, p1

    sub-int/2addr p2, v1

    rem-int/lit16 p1, p2, 0x80

    sput p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$9;->configure:I

    rem-int/lit8 p2, p2, 0x2

    const/16 p1, 0x3f

    if-eqz p2, :cond_5

    const/16 p2, 0x42

    goto :goto_2

    :cond_5
    move p2, p1

    :goto_2
    if-ne p2, p1, :cond_6

    return-void

    :cond_6
    const/4 p1, 0x0

    :try_start_1
    invoke-super {p1}, Ljava/lang/Object;->hashCode()I

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    throw p1

    :catchall_1
    move-exception p1

    throw p1
.end method
