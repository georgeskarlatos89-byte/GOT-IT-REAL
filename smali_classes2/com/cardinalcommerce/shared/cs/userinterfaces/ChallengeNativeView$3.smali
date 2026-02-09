.class final Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/cardinalcommerce/a/setZ$cca_continue;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->init(Lcom/cardinalcommerce/a/setTransitionVisibility;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field private static cca_continue:I = 0x0

.field private static getInstance:I = 0x1


# instance fields
.field final synthetic Cardinal:Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)V
    .locals 0

    .line 237
    iput-object p1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$3;->Cardinal:Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 4

    .line 241
    sget p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$3;->cca_continue:I

    xor-int/lit8 v0, p1, 0x43

    and-int/lit8 v1, p1, 0x43

    or-int/2addr v0, v1

    const/4 v1, 0x1

    shl-int/2addr v0, v1

    and-int/lit8 v2, p1, -0x44

    not-int v3, p1

    and-int/lit8 v3, v3, 0x43

    or-int/2addr v2, v3

    neg-int v2, v2

    or-int v3, v0, v2

    shl-int/2addr v3, v1

    xor-int/2addr v0, v2

    sub-int/2addr v3, v0

    rem-int/lit16 v0, v3, 0x80

    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$3;->getInstance:I

    rem-int/lit8 v3, v3, 0x2

    const/16 v0, 0xe

    if-eqz p2, :cond_0

    const/16 p2, 0x24

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    if-eq p2, v0, :cond_4

    and-int/lit8 p2, p1, 0x4f

    not-int v0, p2

    or-int/lit8 p1, p1, 0x4f

    and-int/2addr p1, v0

    shl-int/2addr p2, v1

    add-int/2addr p1, p2

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$3;->getInstance:I

    rem-int/lit8 p1, p1, 0x2

    .line 240
    iget-object p1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$3;->Cardinal:Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;

    invoke-static {p1}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->getInstance(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Lcom/cardinalcommerce/a/setLeft;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    move p1, v1

    goto :goto_1

    :cond_1
    move p1, p2

    :goto_1
    if-eqz p1, :cond_4

    .line 241
    sget p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$3;->getInstance:I

    xor-int/lit8 v0, p1, 0x41

    and-int/lit8 v2, p1, 0x41

    or-int/2addr v0, v2

    shl-int/2addr v0, v1

    not-int v2, v2

    or-int/lit8 p1, p1, 0x41

    and-int/2addr p1, v2

    neg-int p1, p1

    and-int v2, v0, p1

    or-int/2addr p1, v0

    add-int/2addr v2, p1

    rem-int/lit16 p1, v2, 0x80

    sput p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$3;->cca_continue:I

    rem-int/lit8 v2, v2, 0x2

    const/16 p1, 0x3b

    if-eqz v2, :cond_2

    move v0, p1

    goto :goto_2

    :cond_2
    const/16 v0, 0x1a

    :goto_2
    if-eq v0, p1, :cond_3

    .line 240
    iget-object p1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$3;->Cardinal:Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;

    invoke-static {p1}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->getInstance(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Lcom/cardinalcommerce/a/setLeft;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->isFocusable()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_3

    .line 241
    :cond_3
    iget-object p1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$3;->Cardinal:Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;

    invoke-static {p1}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->getInstance(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Lcom/cardinalcommerce/a/setLeft;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->isFocusable()Z

    move-result p1

    const/16 v0, 0x55

    :try_start_0
    div-int/2addr v0, p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_4

    :goto_3
    iget-object p1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$3;->Cardinal:Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;

    invoke-static {p1}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->getInstance(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Lcom/cardinalcommerce/a/setLeft;

    move-result-object p1

    new-instance p2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$3$5;

    invoke-direct {p2, p0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$3$5;-><init>(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$3;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    sget p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$3;->cca_continue:I

    add-int/lit8 p1, p1, 0x78

    xor-int/lit8 p2, p1, -0x1

    and-int/lit8 p1, p1, -0x1

    shl-int/2addr p1, v1

    add-int/2addr p2, p1

    rem-int/lit16 p1, p2, 0x80

    sput p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$3;->getInstance:I

    rem-int/lit8 p2, p2, 0x2

    goto :goto_4

    :catchall_0
    move-exception p1

    throw p1

    :cond_4
    :goto_4
    sget p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$3;->cca_continue:I

    and-int/lit8 p2, p1, 0x17

    not-int v0, p2

    or-int/lit8 p1, p1, 0x17

    and-int/2addr p1, v0

    shl-int/2addr p2, v1

    add-int/2addr p1, p2

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$3;->getInstance:I

    rem-int/lit8 p1, p1, 0x2

    return-void
.end method
