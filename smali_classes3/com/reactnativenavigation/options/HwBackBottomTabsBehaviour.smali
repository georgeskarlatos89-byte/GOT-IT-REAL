.class public abstract Lcom/reactnativenavigation/options/HwBackBottomTabsBehaviour;
.super Ljava/lang/Object;
.source "HardwareBackButtonOptions.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/reactnativenavigation/options/HwBackBottomTabsBehaviour$Companion;,
        Lcom/reactnativenavigation/options/HwBackBottomTabsBehaviour$Undefined;,
        Lcom/reactnativenavigation/options/HwBackBottomTabsBehaviour$Exit;,
        Lcom/reactnativenavigation/options/HwBackBottomTabsBehaviour$PrevSelection;,
        Lcom/reactnativenavigation/options/HwBackBottomTabsBehaviour$JumpToFirst;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u0000 \u00052\u00020\u0001:\u0005\u0005\u0006\u0007\u0008\tB\u0007\u0008\u0004\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016\u0082\u0001\u0004\n\u000b\u000c\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/reactnativenavigation/options/HwBackBottomTabsBehaviour;",
        "",
        "()V",
        "hasValue",
        "",
        "Companion",
        "Exit",
        "JumpToFirst",
        "PrevSelection",
        "Undefined",
        "Lcom/reactnativenavigation/options/HwBackBottomTabsBehaviour$Exit;",
        "Lcom/reactnativenavigation/options/HwBackBottomTabsBehaviour$JumpToFirst;",
        "Lcom/reactnativenavigation/options/HwBackBottomTabsBehaviour$PrevSelection;",
        "Lcom/reactnativenavigation/options/HwBackBottomTabsBehaviour$Undefined;",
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
.field private static final BEHAVIOUR_EXIT:Ljava/lang/String; = "exit"

.field private static final BEHAVIOUR_FIRST:Ljava/lang/String; = "first"

.field private static final BEHAVIOUR_PREV:Ljava/lang/String; = "previous"

.field public static final Companion:Lcom/reactnativenavigation/options/HwBackBottomTabsBehaviour$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/reactnativenavigation/options/HwBackBottomTabsBehaviour$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/reactnativenavigation/options/HwBackBottomTabsBehaviour$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/reactnativenavigation/options/HwBackBottomTabsBehaviour;->Companion:Lcom/reactnativenavigation/options/HwBackBottomTabsBehaviour$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/reactnativenavigation/options/HwBackBottomTabsBehaviour;-><init>()V

    return-void
.end method


# virtual methods
.method public hasValue()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
