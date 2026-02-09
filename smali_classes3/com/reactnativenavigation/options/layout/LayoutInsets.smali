.class public final Lcom/reactnativenavigation/options/layout/LayoutInsets;
.super Ljava/lang/Object;
.source "LayoutInsets.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/reactnativenavigation/options/layout/LayoutInsets$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLayoutInsets.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LayoutInsets.kt\ncom/reactnativenavigation/options/layout/LayoutInsets\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,45:1\n1#2:46\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0018\u0000 \u00192\u00020\u0001:\u0001\u0019B5\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0002\u0010\u0007J\u0006\u0010\u0013\u001a\u00020\u0014J\u001a\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00002\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0000R\u001e\u0010\u0005\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u000c\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u001e\u0010\u0004\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u000c\u001a\u0004\u0008\r\u0010\t\"\u0004\u0008\u000e\u0010\u000bR\u001e\u0010\u0006\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u000c\u001a\u0004\u0008\u000f\u0010\t\"\u0004\u0008\u0010\u0010\u000bR\u001e\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u000c\u001a\u0004\u0008\u0011\u0010\t\"\u0004\u0008\u0012\u0010\u000b\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/reactnativenavigation/options/layout/LayoutInsets;",
        "",
        "top",
        "",
        "left",
        "bottom",
        "right",
        "(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V",
        "getBottom",
        "()Ljava/lang/Integer;",
        "setBottom",
        "(Ljava/lang/Integer;)V",
        "Ljava/lang/Integer;",
        "getLeft",
        "setLeft",
        "getRight",
        "setRight",
        "getTop",
        "setTop",
        "hasValue",
        "",
        "merge",
        "",
        "toMerge",
        "defaults",
        "Companion",
        "react-native-navigation_reactNative71Release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/reactnativenavigation/options/layout/LayoutInsets$Companion;


# instance fields
.field private bottom:Ljava/lang/Integer;

.field private left:Ljava/lang/Integer;

.field private right:Ljava/lang/Integer;

.field private top:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/reactnativenavigation/options/layout/LayoutInsets$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/reactnativenavigation/options/layout/LayoutInsets$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/reactnativenavigation/options/layout/LayoutInsets;->Companion:Lcom/reactnativenavigation/options/layout/LayoutInsets$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/reactnativenavigation/options/layout/LayoutInsets;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/reactnativenavigation/options/layout/LayoutInsets;->top:Ljava/lang/Integer;

    .line 8
    iput-object p2, p0, Lcom/reactnativenavigation/options/layout/LayoutInsets;->left:Ljava/lang/Integer;

    .line 9
    iput-object p3, p0, Lcom/reactnativenavigation/options/layout/LayoutInsets;->bottom:Ljava/lang/Integer;

    .line 10
    iput-object p4, p0, Lcom/reactnativenavigation/options/layout/LayoutInsets;->right:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move-object p4, v0

    .line 6
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/reactnativenavigation/options/layout/LayoutInsets;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final getBottom()Ljava/lang/Integer;
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/reactnativenavigation/options/layout/LayoutInsets;->bottom:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getLeft()Ljava/lang/Integer;
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/reactnativenavigation/options/layout/LayoutInsets;->left:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getRight()Ljava/lang/Integer;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/reactnativenavigation/options/layout/LayoutInsets;->right:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getTop()Ljava/lang/Integer;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/reactnativenavigation/options/layout/LayoutInsets;->top:Ljava/lang/Integer;

    return-object v0
.end method

.method public final hasValue()Z
    .locals 1

    .line 41
    iget-object v0, p0, Lcom/reactnativenavigation/options/layout/LayoutInsets;->top:Ljava/lang/Integer;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/reactnativenavigation/options/layout/LayoutInsets;->bottom:Ljava/lang/Integer;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/reactnativenavigation/options/layout/LayoutInsets;->left:Ljava/lang/Integer;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/reactnativenavigation/options/layout/LayoutInsets;->right:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final merge(Lcom/reactnativenavigation/options/layout/LayoutInsets;Lcom/reactnativenavigation/options/layout/LayoutInsets;)V
    .locals 1

    if-eqz p1, :cond_3

    .line 14
    iget-object v0, p1, Lcom/reactnativenavigation/options/layout/LayoutInsets;->top:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/reactnativenavigation/options/layout/LayoutInsets;->top:Ljava/lang/Integer;

    .line 15
    :cond_0
    iget-object v0, p1, Lcom/reactnativenavigation/options/layout/LayoutInsets;->bottom:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/reactnativenavigation/options/layout/LayoutInsets;->bottom:Ljava/lang/Integer;

    .line 16
    :cond_1
    iget-object v0, p1, Lcom/reactnativenavigation/options/layout/LayoutInsets;->left:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/reactnativenavigation/options/layout/LayoutInsets;->left:Ljava/lang/Integer;

    .line 17
    :cond_2
    iget-object p1, p1, Lcom/reactnativenavigation/options/layout/LayoutInsets;->right:Ljava/lang/Integer;

    if-eqz p1, :cond_3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/reactnativenavigation/options/layout/LayoutInsets;->right:Ljava/lang/Integer;

    :cond_3
    if-eqz p2, :cond_8

    .line 22
    iget-object p1, p0, Lcom/reactnativenavigation/options/layout/LayoutInsets;->top:Ljava/lang/Integer;

    if-nez p1, :cond_4

    iget-object p1, p2, Lcom/reactnativenavigation/options/layout/LayoutInsets;->top:Ljava/lang/Integer;

    :cond_4
    iput-object p1, p0, Lcom/reactnativenavigation/options/layout/LayoutInsets;->top:Ljava/lang/Integer;

    .line 23
    iget-object p1, p0, Lcom/reactnativenavigation/options/layout/LayoutInsets;->left:Ljava/lang/Integer;

    if-nez p1, :cond_5

    iget-object p1, p2, Lcom/reactnativenavigation/options/layout/LayoutInsets;->left:Ljava/lang/Integer;

    :cond_5
    iput-object p1, p0, Lcom/reactnativenavigation/options/layout/LayoutInsets;->left:Ljava/lang/Integer;

    .line 24
    iget-object p1, p0, Lcom/reactnativenavigation/options/layout/LayoutInsets;->right:Ljava/lang/Integer;

    if-nez p1, :cond_6

    iget-object p1, p2, Lcom/reactnativenavigation/options/layout/LayoutInsets;->right:Ljava/lang/Integer;

    :cond_6
    iput-object p1, p0, Lcom/reactnativenavigation/options/layout/LayoutInsets;->right:Ljava/lang/Integer;

    .line 25
    iget-object p1, p0, Lcom/reactnativenavigation/options/layout/LayoutInsets;->bottom:Ljava/lang/Integer;

    if-nez p1, :cond_7

    iget-object p1, p2, Lcom/reactnativenavigation/options/layout/LayoutInsets;->bottom:Ljava/lang/Integer;

    :cond_7
    iput-object p1, p0, Lcom/reactnativenavigation/options/layout/LayoutInsets;->bottom:Ljava/lang/Integer;

    :cond_8
    return-void
.end method

.method public final setBottom(Ljava/lang/Integer;)V
    .locals 0

    .line 9
    iput-object p1, p0, Lcom/reactnativenavigation/options/layout/LayoutInsets;->bottom:Ljava/lang/Integer;

    return-void
.end method

.method public final setLeft(Ljava/lang/Integer;)V
    .locals 0

    .line 8
    iput-object p1, p0, Lcom/reactnativenavigation/options/layout/LayoutInsets;->left:Ljava/lang/Integer;

    return-void
.end method

.method public final setRight(Ljava/lang/Integer;)V
    .locals 0

    .line 10
    iput-object p1, p0, Lcom/reactnativenavigation/options/layout/LayoutInsets;->right:Ljava/lang/Integer;

    return-void
.end method

.method public final setTop(Ljava/lang/Integer;)V
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/reactnativenavigation/options/layout/LayoutInsets;->top:Ljava/lang/Integer;

    return-void
.end method
