.class public final Lcom/reactnativenavigation/options/layout/LayoutOptions;
.super Ljava/lang/Object;
.source "LayoutOptions.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/reactnativenavigation/options/layout/LayoutOptions$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00192\u00020\u0001:\u0001\u0019B\u0005\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0000J\u000e\u0010\u0017\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u0000R\u0012\u0010\u0003\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0005\u001a\u00020\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0007\u001a\u00020\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0008\u001a\u00020\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u0012\u0010\u0010\u001a\u00020\u00118\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0012\u001a\u00020\u00138\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/reactnativenavigation/options/layout/LayoutOptions;",
        "",
        "()V",
        "adjustResize",
        "Lcom/reactnativenavigation/options/params/Bool;",
        "backgroundColor",
        "Lcom/reactnativenavigation/options/params/ThemeColour;",
        "componentBackgroundColor",
        "direction",
        "Lcom/reactnativenavigation/options/LayoutDirection;",
        "insets",
        "Lcom/reactnativenavigation/options/layout/LayoutInsets;",
        "getInsets",
        "()Lcom/reactnativenavigation/options/layout/LayoutInsets;",
        "setInsets",
        "(Lcom/reactnativenavigation/options/layout/LayoutInsets;)V",
        "orientation",
        "Lcom/reactnativenavigation/options/OrientationOptions;",
        "topMargin",
        "Lcom/reactnativenavigation/options/params/Number;",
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
.field public static final Companion:Lcom/reactnativenavigation/options/layout/LayoutOptions$Companion;


# instance fields
.field public adjustResize:Lcom/reactnativenavigation/options/params/Bool;

.field public backgroundColor:Lcom/reactnativenavigation/options/params/ThemeColour;

.field public componentBackgroundColor:Lcom/reactnativenavigation/options/params/ThemeColour;

.field public direction:Lcom/reactnativenavigation/options/LayoutDirection;

.field private insets:Lcom/reactnativenavigation/options/layout/LayoutInsets;

.field public orientation:Lcom/reactnativenavigation/options/OrientationOptions;

.field public topMargin:Lcom/reactnativenavigation/options/params/Number;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/reactnativenavigation/options/layout/LayoutOptions$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/reactnativenavigation/options/layout/LayoutOptions$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/reactnativenavigation/options/layout/LayoutOptions;->Companion:Lcom/reactnativenavigation/options/layout/LayoutOptions$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    new-instance v0, Lcom/reactnativenavigation/options/params/NullThemeColour;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullThemeColour;-><init>()V

    check-cast v0, Lcom/reactnativenavigation/options/params/ThemeColour;

    iput-object v0, p0, Lcom/reactnativenavigation/options/layout/LayoutOptions;->backgroundColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    .line 17
    new-instance v0, Lcom/reactnativenavigation/options/params/NullThemeColour;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullThemeColour;-><init>()V

    check-cast v0, Lcom/reactnativenavigation/options/params/ThemeColour;

    iput-object v0, p0, Lcom/reactnativenavigation/options/layout/LayoutOptions;->componentBackgroundColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    .line 20
    new-instance v0, Lcom/reactnativenavigation/options/params/NullNumber;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullNumber;-><init>()V

    check-cast v0, Lcom/reactnativenavigation/options/params/Number;

    iput-object v0, p0, Lcom/reactnativenavigation/options/layout/LayoutOptions;->topMargin:Lcom/reactnativenavigation/options/params/Number;

    .line 23
    new-instance v0, Lcom/reactnativenavigation/options/params/NullBool;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullBool;-><init>()V

    check-cast v0, Lcom/reactnativenavigation/options/params/Bool;

    iput-object v0, p0, Lcom/reactnativenavigation/options/layout/LayoutOptions;->adjustResize:Lcom/reactnativenavigation/options/params/Bool;

    .line 26
    new-instance v0, Lcom/reactnativenavigation/options/OrientationOptions;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/OrientationOptions;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/layout/LayoutOptions;->orientation:Lcom/reactnativenavigation/options/OrientationOptions;

    .line 29
    sget-object v0, Lcom/reactnativenavigation/options/LayoutDirection;->DEFAULT:Lcom/reactnativenavigation/options/LayoutDirection;

    iput-object v0, p0, Lcom/reactnativenavigation/options/layout/LayoutOptions;->direction:Lcom/reactnativenavigation/options/LayoutDirection;

    .line 31
    new-instance v0, Lcom/reactnativenavigation/options/layout/LayoutInsets;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xf

    const/4 v7, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/reactnativenavigation/options/layout/LayoutInsets;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/reactnativenavigation/options/layout/LayoutOptions;->insets:Lcom/reactnativenavigation/options/layout/LayoutInsets;

    return-void
.end method

.method public static final parse(Landroid/content/Context;Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/layout/LayoutOptions;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/reactnativenavigation/options/layout/LayoutOptions;->Companion:Lcom/reactnativenavigation/options/layout/LayoutOptions$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/reactnativenavigation/options/layout/LayoutOptions$Companion;->parse(Landroid/content/Context;Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/layout/LayoutOptions;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getInsets()Lcom/reactnativenavigation/options/layout/LayoutInsets;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/reactnativenavigation/options/layout/LayoutOptions;->insets:Lcom/reactnativenavigation/options/layout/LayoutInsets;

    return-object v0
.end method

.method public final mergeWith(Lcom/reactnativenavigation/options/layout/LayoutOptions;)V
    .locals 2

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    iget-object v0, p1, Lcom/reactnativenavigation/options/layout/LayoutOptions;->backgroundColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/reactnativenavigation/options/layout/LayoutOptions;->backgroundColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    iput-object v0, p0, Lcom/reactnativenavigation/options/layout/LayoutOptions;->backgroundColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    .line 36
    :cond_0
    iget-object v0, p1, Lcom/reactnativenavigation/options/layout/LayoutOptions;->componentBackgroundColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/reactnativenavigation/options/layout/LayoutOptions;->componentBackgroundColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    iput-object v0, p0, Lcom/reactnativenavigation/options/layout/LayoutOptions;->componentBackgroundColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    .line 37
    :cond_1
    iget-object v0, p1, Lcom/reactnativenavigation/options/layout/LayoutOptions;->topMargin:Lcom/reactnativenavigation/options/params/Number;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Number;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/reactnativenavigation/options/layout/LayoutOptions;->topMargin:Lcom/reactnativenavigation/options/params/Number;

    iput-object v0, p0, Lcom/reactnativenavigation/options/layout/LayoutOptions;->topMargin:Lcom/reactnativenavigation/options/params/Number;

    .line 38
    :cond_2
    iget-object v0, p1, Lcom/reactnativenavigation/options/layout/LayoutOptions;->orientation:Lcom/reactnativenavigation/options/OrientationOptions;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/OrientationOptions;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/reactnativenavigation/options/layout/LayoutOptions;->orientation:Lcom/reactnativenavigation/options/OrientationOptions;

    iput-object v0, p0, Lcom/reactnativenavigation/options/layout/LayoutOptions;->orientation:Lcom/reactnativenavigation/options/OrientationOptions;

    .line 39
    :cond_3
    iget-object v0, p1, Lcom/reactnativenavigation/options/layout/LayoutOptions;->direction:Lcom/reactnativenavigation/options/LayoutDirection;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/LayoutDirection;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, Lcom/reactnativenavigation/options/layout/LayoutOptions;->direction:Lcom/reactnativenavigation/options/LayoutDirection;

    iput-object v0, p0, Lcom/reactnativenavigation/options/layout/LayoutOptions;->direction:Lcom/reactnativenavigation/options/LayoutDirection;

    .line 40
    :cond_4
    iget-object v0, p1, Lcom/reactnativenavigation/options/layout/LayoutOptions;->adjustResize:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, Lcom/reactnativenavigation/options/layout/LayoutOptions;->adjustResize:Lcom/reactnativenavigation/options/params/Bool;

    iput-object v0, p0, Lcom/reactnativenavigation/options/layout/LayoutOptions;->adjustResize:Lcom/reactnativenavigation/options/params/Bool;

    .line 41
    :cond_5
    iget-object v0, p0, Lcom/reactnativenavigation/options/layout/LayoutOptions;->insets:Lcom/reactnativenavigation/options/layout/LayoutInsets;

    iget-object p1, p1, Lcom/reactnativenavigation/options/layout/LayoutOptions;->insets:Lcom/reactnativenavigation/options/layout/LayoutInsets;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/reactnativenavigation/options/layout/LayoutInsets;->merge(Lcom/reactnativenavigation/options/layout/LayoutInsets;Lcom/reactnativenavigation/options/layout/LayoutInsets;)V

    return-void
.end method

.method public final mergeWithDefault(Lcom/reactnativenavigation/options/layout/LayoutOptions;)V
    .locals 2

    const-string v0, "defaultOptions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    iget-object v0, p0, Lcom/reactnativenavigation/options/layout/LayoutOptions;->backgroundColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->hasValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/reactnativenavigation/options/layout/LayoutOptions;->backgroundColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    iput-object v0, p0, Lcom/reactnativenavigation/options/layout/LayoutOptions;->backgroundColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    .line 46
    :cond_0
    iget-object v0, p0, Lcom/reactnativenavigation/options/layout/LayoutOptions;->componentBackgroundColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->hasValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/reactnativenavigation/options/layout/LayoutOptions;->componentBackgroundColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    iput-object v0, p0, Lcom/reactnativenavigation/options/layout/LayoutOptions;->componentBackgroundColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    .line 47
    :cond_1
    iget-object v0, p0, Lcom/reactnativenavigation/options/layout/LayoutOptions;->topMargin:Lcom/reactnativenavigation/options/params/Number;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Number;->hasValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/reactnativenavigation/options/layout/LayoutOptions;->topMargin:Lcom/reactnativenavigation/options/params/Number;

    iput-object v0, p0, Lcom/reactnativenavigation/options/layout/LayoutOptions;->topMargin:Lcom/reactnativenavigation/options/params/Number;

    .line 48
    :cond_2
    iget-object v0, p0, Lcom/reactnativenavigation/options/layout/LayoutOptions;->orientation:Lcom/reactnativenavigation/options/OrientationOptions;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/OrientationOptions;->hasValue()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, Lcom/reactnativenavigation/options/layout/LayoutOptions;->orientation:Lcom/reactnativenavigation/options/OrientationOptions;

    iput-object v0, p0, Lcom/reactnativenavigation/options/layout/LayoutOptions;->orientation:Lcom/reactnativenavigation/options/OrientationOptions;

    .line 49
    :cond_3
    iget-object v0, p0, Lcom/reactnativenavigation/options/layout/LayoutOptions;->direction:Lcom/reactnativenavigation/options/LayoutDirection;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/LayoutDirection;->hasValue()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p1, Lcom/reactnativenavigation/options/layout/LayoutOptions;->direction:Lcom/reactnativenavigation/options/LayoutDirection;

    iput-object v0, p0, Lcom/reactnativenavigation/options/layout/LayoutOptions;->direction:Lcom/reactnativenavigation/options/LayoutDirection;

    .line 50
    :cond_4
    iget-object v0, p0, Lcom/reactnativenavigation/options/layout/LayoutOptions;->adjustResize:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->hasValue()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p1, Lcom/reactnativenavigation/options/layout/LayoutOptions;->adjustResize:Lcom/reactnativenavigation/options/params/Bool;

    iput-object v0, p0, Lcom/reactnativenavigation/options/layout/LayoutOptions;->adjustResize:Lcom/reactnativenavigation/options/params/Bool;

    .line 51
    :cond_5
    iget-object v0, p0, Lcom/reactnativenavigation/options/layout/LayoutOptions;->insets:Lcom/reactnativenavigation/options/layout/LayoutInsets;

    const/4 v1, 0x0

    iget-object p1, p1, Lcom/reactnativenavigation/options/layout/LayoutOptions;->insets:Lcom/reactnativenavigation/options/layout/LayoutInsets;

    invoke-virtual {v0, v1, p1}, Lcom/reactnativenavigation/options/layout/LayoutInsets;->merge(Lcom/reactnativenavigation/options/layout/LayoutInsets;Lcom/reactnativenavigation/options/layout/LayoutInsets;)V

    return-void
.end method

.method public final setInsets(Lcom/reactnativenavigation/options/layout/LayoutInsets;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    iput-object p1, p0, Lcom/reactnativenavigation/options/layout/LayoutOptions;->insets:Lcom/reactnativenavigation/options/layout/LayoutInsets;

    return-void
.end method
