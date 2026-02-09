.class public final Lcom/reactnativenavigation/options/NullShadowOptions;
.super Lcom/reactnativenavigation/options/ShadowOptions;
.source "ShadowOptions.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/reactnativenavigation/options/NullShadowOptions;",
        "Lcom/reactnativenavigation/options/ShadowOptions;",
        "()V",
        "hasValue",
        "",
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
.field public static final INSTANCE:Lcom/reactnativenavigation/options/NullShadowOptions;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/reactnativenavigation/options/NullShadowOptions;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/NullShadowOptions;-><init>()V

    sput-object v0, Lcom/reactnativenavigation/options/NullShadowOptions;->INSTANCE:Lcom/reactnativenavigation/options/NullShadowOptions;

    return-void
.end method

.method private constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    .line 23
    invoke-direct/range {v0 .. v5}, Lcom/reactnativenavigation/options/ShadowOptions;-><init>(Lcom/reactnativenavigation/options/params/ThemeColour;Lcom/reactnativenavigation/options/params/Fraction;Lcom/reactnativenavigation/options/params/Fraction;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public hasValue()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
