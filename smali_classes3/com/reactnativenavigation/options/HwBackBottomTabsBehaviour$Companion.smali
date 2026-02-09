.class public final Lcom/reactnativenavigation/options/HwBackBottomTabsBehaviour$Companion;
.super Ljava/lang/Object;
.source "HardwareBackButtonOptions.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/reactnativenavigation/options/HwBackBottomTabsBehaviour;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\u0004R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/reactnativenavigation/options/HwBackBottomTabsBehaviour$Companion;",
        "",
        "()V",
        "BEHAVIOUR_EXIT",
        "",
        "BEHAVIOUR_FIRST",
        "BEHAVIOUR_PREV",
        "fromString",
        "Lcom/reactnativenavigation/options/HwBackBottomTabsBehaviour;",
        "behaviour",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/reactnativenavigation/options/HwBackBottomTabsBehaviour$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromString(Ljava/lang/String;)Lcom/reactnativenavigation/options/HwBackBottomTabsBehaviour;
    .locals 2

    if-eqz p1, :cond_6

    .line 25
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x4bec4509

    if-eq v0, v1, :cond_4

    const v1, 0x2fb91e

    if-eq v0, v1, :cond_2

    const v1, 0x5ced2b0

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "first"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 27
    :cond_1
    sget-object p1, Lcom/reactnativenavigation/options/HwBackBottomTabsBehaviour$JumpToFirst;->INSTANCE:Lcom/reactnativenavigation/options/HwBackBottomTabsBehaviour$JumpToFirst;

    check-cast p1, Lcom/reactnativenavigation/options/HwBackBottomTabsBehaviour;

    goto :goto_1

    :cond_2
    const-string v0, "exit"

    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    .line 28
    :cond_3
    sget-object p1, Lcom/reactnativenavigation/options/HwBackBottomTabsBehaviour$Exit;->INSTANCE:Lcom/reactnativenavigation/options/HwBackBottomTabsBehaviour$Exit;

    check-cast p1, Lcom/reactnativenavigation/options/HwBackBottomTabsBehaviour;

    goto :goto_1

    :cond_4
    const-string v0, "previous"

    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    .line 26
    :cond_5
    sget-object p1, Lcom/reactnativenavigation/options/HwBackBottomTabsBehaviour$PrevSelection;->INSTANCE:Lcom/reactnativenavigation/options/HwBackBottomTabsBehaviour$PrevSelection;

    check-cast p1, Lcom/reactnativenavigation/options/HwBackBottomTabsBehaviour;

    goto :goto_1

    .line 29
    :cond_6
    :goto_0
    sget-object p1, Lcom/reactnativenavigation/options/HwBackBottomTabsBehaviour$Undefined;->INSTANCE:Lcom/reactnativenavigation/options/HwBackBottomTabsBehaviour$Undefined;

    check-cast p1, Lcom/reactnativenavigation/options/HwBackBottomTabsBehaviour;

    :goto_1
    return-object p1
.end method
