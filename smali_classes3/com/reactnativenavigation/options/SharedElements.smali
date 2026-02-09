.class public final Lcom/reactnativenavigation/options/SharedElements;
.super Ljava/lang/Object;
.source "SharedElements.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/reactnativenavigation/options/SharedElements$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0018\u0000 \u00112\u00020\u0001:\u0001\u0011B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0005H\u0002J\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00050\nJ\u0006\u0010\u000b\u001a\u00020\u000cJ\u000e\u0010\r\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u0000J\u000e\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u0000R\u0014\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/reactnativenavigation/options/SharedElements;",
        "",
        "()V",
        "transitions",
        "",
        "Lcom/reactnativenavigation/options/SharedElementTransitionOptions;",
        "add",
        "",
        "transition",
        "get",
        "",
        "hasValue",
        "",
        "mergeWith",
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
.field public static final Companion:Lcom/reactnativenavigation/options/SharedElements$Companion;


# instance fields
.field private transitions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/reactnativenavigation/options/SharedElementTransitionOptions;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/reactnativenavigation/options/SharedElements$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/reactnativenavigation/options/SharedElements$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/reactnativenavigation/options/SharedElements;->Companion:Lcom/reactnativenavigation/options/SharedElements$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/reactnativenavigation/options/SharedElements;->transitions:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$add(Lcom/reactnativenavigation/options/SharedElements;Lcom/reactnativenavigation/options/SharedElementTransitionOptions;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1}, Lcom/reactnativenavigation/options/SharedElements;->add(Lcom/reactnativenavigation/options/SharedElementTransitionOptions;)V

    return-void
.end method

.method private final add(Lcom/reactnativenavigation/options/SharedElementTransitionOptions;)V
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/reactnativenavigation/options/SharedElements;->transitions:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final parse(Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/SharedElements;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/reactnativenavigation/options/SharedElements;->Companion:Lcom/reactnativenavigation/options/SharedElements$Companion;

    invoke-virtual {v0, p0}, Lcom/reactnativenavigation/options/SharedElements$Companion;->parse(Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/SharedElements;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final get()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/reactnativenavigation/options/SharedElementTransitionOptions;",
            ">;"
        }
    .end annotation

    .line 9
    iget-object v0, p0, Lcom/reactnativenavigation/options/SharedElements;->transitions:Ljava/util/List;

    return-object v0
.end method

.method public final hasValue()Z
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/reactnativenavigation/options/SharedElements;->transitions:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final mergeWith(Lcom/reactnativenavigation/options/SharedElements;)V
    .locals 1

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-virtual {p1}, Lcom/reactnativenavigation/options/SharedElements;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/reactnativenavigation/options/SharedElements;->transitions:Ljava/util/List;

    iput-object p1, p0, Lcom/reactnativenavigation/options/SharedElements;->transitions:Ljava/util/List;

    :cond_0
    return-void
.end method

.method public final mergeWithDefault(Lcom/reactnativenavigation/options/SharedElements;)V
    .locals 1

    const-string v0, "defaultOptions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-virtual {p0}, Lcom/reactnativenavigation/options/SharedElements;->hasValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p1, Lcom/reactnativenavigation/options/SharedElements;->transitions:Ljava/util/List;

    iput-object p1, p0, Lcom/reactnativenavigation/options/SharedElements;->transitions:Ljava/util/List;

    :cond_0
    return-void
.end method
