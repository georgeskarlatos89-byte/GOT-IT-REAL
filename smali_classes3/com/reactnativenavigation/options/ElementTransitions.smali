.class public final Lcom/reactnativenavigation/options/ElementTransitions;
.super Ljava/lang/Object;
.source "ElementTransitions.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/reactnativenavigation/options/ElementTransitions$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00122\u00020\u0001:\u0001\u0012B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u000b\u001a\u00020\u000cJ\u000e\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0000J\u000e\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0000R*\u0010\u0003\u001a\u0012\u0012\u0004\u0012\u00020\u00050\u0004j\u0008\u0012\u0004\u0012\u00020\u0005`\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\n\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/reactnativenavigation/options/ElementTransitions;",
        "",
        "()V",
        "transitions",
        "Ljava/util/ArrayList;",
        "Lcom/reactnativenavigation/options/ElementTransitionOptions;",
        "Lkotlin/collections/ArrayList;",
        "getTransitions",
        "()Ljava/util/ArrayList;",
        "setTransitions",
        "(Ljava/util/ArrayList;)V",
        "hasValue",
        "",
        "mergeWith",
        "",
        "other",
        "mergeWithDefault",
        "defaultOptions",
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
.field public static final Companion:Lcom/reactnativenavigation/options/ElementTransitions$Companion;


# instance fields
.field private transitions:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/reactnativenavigation/options/ElementTransitionOptions;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/reactnativenavigation/options/ElementTransitions$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/reactnativenavigation/options/ElementTransitions$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/reactnativenavigation/options/ElementTransitions;->Companion:Lcom/reactnativenavigation/options/ElementTransitions$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/ElementTransitions;->transitions:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final getTransitions()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/reactnativenavigation/options/ElementTransitionOptions;",
            ">;"
        }
    .end annotation

    .line 6
    iget-object v0, p0, Lcom/reactnativenavigation/options/ElementTransitions;->transitions:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final hasValue()Z
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/reactnativenavigation/options/ElementTransitions;->transitions:Ljava/util/ArrayList;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final mergeWith(Lcom/reactnativenavigation/options/ElementTransitions;)V
    .locals 1

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-virtual {p1}, Lcom/reactnativenavigation/options/ElementTransitions;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/reactnativenavigation/options/ElementTransitions;->transitions:Ljava/util/ArrayList;

    iput-object p1, p0, Lcom/reactnativenavigation/options/ElementTransitions;->transitions:Ljava/util/ArrayList;

    :cond_0
    return-void
.end method

.method public final mergeWithDefault(Lcom/reactnativenavigation/options/ElementTransitions;)V
    .locals 1

    const-string v0, "defaultOptions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-virtual {p0}, Lcom/reactnativenavigation/options/ElementTransitions;->hasValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p1, Lcom/reactnativenavigation/options/ElementTransitions;->transitions:Ljava/util/ArrayList;

    iput-object p1, p0, Lcom/reactnativenavigation/options/ElementTransitions;->transitions:Ljava/util/ArrayList;

    :cond_0
    return-void
.end method

.method public final setTransitions(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/reactnativenavigation/options/ElementTransitionOptions;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, Lcom/reactnativenavigation/options/ElementTransitions;->transitions:Ljava/util/ArrayList;

    return-void
.end method
