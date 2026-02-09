.class public final Lcom/reactnativenavigation/options/params/NullThemeColour;
.super Lcom/reactnativenavigation/options/params/ThemeColour;
.source "ThemeColour.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/reactnativenavigation/options/params/NullThemeColour;",
        "Lcom/reactnativenavigation/options/params/ThemeColour;",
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


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 13
    new-instance v0, Lcom/reactnativenavigation/options/params/NullColor;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullColor;-><init>()V

    check-cast v0, Lcom/reactnativenavigation/options/params/Colour;

    new-instance v1, Lcom/reactnativenavigation/options/params/NullColor;

    invoke-direct {v1}, Lcom/reactnativenavigation/options/params/NullColor;-><init>()V

    check-cast v1, Lcom/reactnativenavigation/options/params/Colour;

    invoke-direct {p0, v0, v1}, Lcom/reactnativenavigation/options/params/ThemeColour;-><init>(Lcom/reactnativenavigation/options/params/Colour;Lcom/reactnativenavigation/options/params/Colour;)V

    return-void
.end method


# virtual methods
.method public hasValue()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
