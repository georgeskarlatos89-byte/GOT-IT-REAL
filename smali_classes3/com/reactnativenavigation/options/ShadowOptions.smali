.class public Lcom/reactnativenavigation/options/ShadowOptions;
.super Ljava/lang/Object;
.source "ShadowOptions.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u0016\u0018\u00002\u00020\u0001B#\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0007J\u0006\u0010\u0012\u001a\u00020\u0000J\u0008\u0010\u0013\u001a\u00020\u0014H\u0016J\u000e\u0010\u0015\u001a\u00020\u00002\u0006\u0010\u0016\u001a\u00020\u0000J\u0010\u0010\u0017\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0000R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u001a\u0010\u0006\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\r\"\u0004\u0008\u0011\u0010\u000f\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/reactnativenavigation/options/ShadowOptions;",
        "",
        "color",
        "Lcom/reactnativenavigation/options/params/ThemeColour;",
        "radius",
        "Lcom/reactnativenavigation/options/params/Fraction;",
        "opacity",
        "(Lcom/reactnativenavigation/options/params/ThemeColour;Lcom/reactnativenavigation/options/params/Fraction;Lcom/reactnativenavigation/options/params/Fraction;)V",
        "getColor",
        "()Lcom/reactnativenavigation/options/params/ThemeColour;",
        "setColor",
        "(Lcom/reactnativenavigation/options/params/ThemeColour;)V",
        "getOpacity",
        "()Lcom/reactnativenavigation/options/params/Fraction;",
        "setOpacity",
        "(Lcom/reactnativenavigation/options/params/Fraction;)V",
        "getRadius",
        "setRadius",
        "copy",
        "hasValue",
        "",
        "mergeWith",
        "other",
        "mergeWithDefaults",
        "defaultOptions",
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


# instance fields
.field private color:Lcom/reactnativenavigation/options/params/ThemeColour;

.field private opacity:Lcom/reactnativenavigation/options/params/Fraction;

.field private radius:Lcom/reactnativenavigation/options/params/Fraction;


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/reactnativenavigation/options/ShadowOptions;-><init>(Lcom/reactnativenavigation/options/params/ThemeColour;Lcom/reactnativenavigation/options/params/Fraction;Lcom/reactnativenavigation/options/params/Fraction;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/reactnativenavigation/options/params/ThemeColour;Lcom/reactnativenavigation/options/params/Fraction;Lcom/reactnativenavigation/options/params/Fraction;)V
    .locals 1

    const-string v0, "color"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "radius"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "opacity"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lcom/reactnativenavigation/options/ShadowOptions;->color:Lcom/reactnativenavigation/options/params/ThemeColour;

    iput-object p2, p0, Lcom/reactnativenavigation/options/ShadowOptions;->radius:Lcom/reactnativenavigation/options/params/Fraction;

    iput-object p3, p0, Lcom/reactnativenavigation/options/ShadowOptions;->opacity:Lcom/reactnativenavigation/options/params/Fraction;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/reactnativenavigation/options/params/ThemeColour;Lcom/reactnativenavigation/options/params/Fraction;Lcom/reactnativenavigation/options/params/Fraction;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    .line 28
    new-instance p1, Lcom/reactnativenavigation/options/params/NullThemeColour;

    invoke-direct {p1}, Lcom/reactnativenavigation/options/params/NullThemeColour;-><init>()V

    check-cast p1, Lcom/reactnativenavigation/options/params/ThemeColour;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    new-instance p2, Lcom/reactnativenavigation/options/params/NullFraction;

    invoke-direct {p2}, Lcom/reactnativenavigation/options/params/NullFraction;-><init>()V

    check-cast p2, Lcom/reactnativenavigation/options/params/Fraction;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    .line 29
    new-instance p3, Lcom/reactnativenavigation/options/params/NullFraction;

    invoke-direct {p3}, Lcom/reactnativenavigation/options/params/NullFraction;-><init>()V

    check-cast p3, Lcom/reactnativenavigation/options/params/Fraction;

    .line 27
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/reactnativenavigation/options/ShadowOptions;-><init>(Lcom/reactnativenavigation/options/params/ThemeColour;Lcom/reactnativenavigation/options/params/Fraction;Lcom/reactnativenavigation/options/params/Fraction;)V

    return-void
.end method

.method public static synthetic mergeWithDefaults$default(Lcom/reactnativenavigation/options/ShadowOptions;Lcom/reactnativenavigation/options/ShadowOptions;ILjava/lang/Object;)Lcom/reactnativenavigation/options/ShadowOptions;
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 41
    sget-object p1, Lcom/reactnativenavigation/options/NullShadowOptions;->INSTANCE:Lcom/reactnativenavigation/options/NullShadowOptions;

    check-cast p1, Lcom/reactnativenavigation/options/ShadowOptions;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/reactnativenavigation/options/ShadowOptions;->mergeWithDefaults(Lcom/reactnativenavigation/options/ShadowOptions;)Lcom/reactnativenavigation/options/ShadowOptions;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: mergeWithDefaults"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final copy()Lcom/reactnativenavigation/options/ShadowOptions;
    .locals 4

    .line 32
    new-instance v0, Lcom/reactnativenavigation/options/ShadowOptions;

    iget-object v1, p0, Lcom/reactnativenavigation/options/ShadowOptions;->color:Lcom/reactnativenavigation/options/params/ThemeColour;

    iget-object v2, p0, Lcom/reactnativenavigation/options/ShadowOptions;->radius:Lcom/reactnativenavigation/options/params/Fraction;

    iget-object v3, p0, Lcom/reactnativenavigation/options/ShadowOptions;->opacity:Lcom/reactnativenavigation/options/params/Fraction;

    invoke-direct {v0, v1, v2, v3}, Lcom/reactnativenavigation/options/ShadowOptions;-><init>(Lcom/reactnativenavigation/options/params/ThemeColour;Lcom/reactnativenavigation/options/params/Fraction;Lcom/reactnativenavigation/options/params/Fraction;)V

    return-object v0
.end method

.method public final getColor()Lcom/reactnativenavigation/options/params/ThemeColour;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/reactnativenavigation/options/ShadowOptions;->color:Lcom/reactnativenavigation/options/params/ThemeColour;

    return-object v0
.end method

.method public final getOpacity()Lcom/reactnativenavigation/options/params/Fraction;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/reactnativenavigation/options/ShadowOptions;->opacity:Lcom/reactnativenavigation/options/params/Fraction;

    return-object v0
.end method

.method public final getRadius()Lcom/reactnativenavigation/options/params/Fraction;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/reactnativenavigation/options/ShadowOptions;->radius:Lcom/reactnativenavigation/options/params/Fraction;

    return-object v0
.end method

.method public hasValue()Z
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/reactnativenavigation/options/ShadowOptions;->color:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->hasValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/reactnativenavigation/options/ShadowOptions;->radius:Lcom/reactnativenavigation/options/params/Fraction;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Fraction;->hasValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/reactnativenavigation/options/ShadowOptions;->opacity:Lcom/reactnativenavigation/options/params/Fraction;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Fraction;->hasValue()Z

    move-result v0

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

.method public final mergeWith(Lcom/reactnativenavigation/options/ShadowOptions;)Lcom/reactnativenavigation/options/ShadowOptions;
    .locals 1

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    iget-object v0, p1, Lcom/reactnativenavigation/options/ShadowOptions;->color:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/reactnativenavigation/options/ShadowOptions;->color:Lcom/reactnativenavigation/options/params/ThemeColour;

    iput-object v0, p0, Lcom/reactnativenavigation/options/ShadowOptions;->color:Lcom/reactnativenavigation/options/params/ThemeColour;

    .line 36
    :cond_0
    iget-object v0, p1, Lcom/reactnativenavigation/options/ShadowOptions;->opacity:Lcom/reactnativenavigation/options/params/Fraction;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Fraction;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/reactnativenavigation/options/ShadowOptions;->opacity:Lcom/reactnativenavigation/options/params/Fraction;

    iput-object v0, p0, Lcom/reactnativenavigation/options/ShadowOptions;->opacity:Lcom/reactnativenavigation/options/params/Fraction;

    .line 37
    :cond_1
    iget-object v0, p1, Lcom/reactnativenavigation/options/ShadowOptions;->radius:Lcom/reactnativenavigation/options/params/Fraction;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Fraction;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p1, Lcom/reactnativenavigation/options/ShadowOptions;->radius:Lcom/reactnativenavigation/options/params/Fraction;

    iput-object p1, p0, Lcom/reactnativenavigation/options/ShadowOptions;->radius:Lcom/reactnativenavigation/options/params/Fraction;

    :cond_2
    return-object p0
.end method

.method public final mergeWithDefaults(Lcom/reactnativenavigation/options/ShadowOptions;)Lcom/reactnativenavigation/options/ShadowOptions;
    .locals 1

    const-string v0, "defaultOptions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    iget-object v0, p0, Lcom/reactnativenavigation/options/ShadowOptions;->color:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->hasValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/reactnativenavigation/options/ShadowOptions;->color:Lcom/reactnativenavigation/options/params/ThemeColour;

    iput-object v0, p0, Lcom/reactnativenavigation/options/ShadowOptions;->color:Lcom/reactnativenavigation/options/params/ThemeColour;

    .line 43
    :cond_0
    iget-object v0, p0, Lcom/reactnativenavigation/options/ShadowOptions;->opacity:Lcom/reactnativenavigation/options/params/Fraction;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Fraction;->hasValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/reactnativenavigation/options/ShadowOptions;->opacity:Lcom/reactnativenavigation/options/params/Fraction;

    iput-object v0, p0, Lcom/reactnativenavigation/options/ShadowOptions;->opacity:Lcom/reactnativenavigation/options/params/Fraction;

    .line 44
    :cond_1
    iget-object v0, p0, Lcom/reactnativenavigation/options/ShadowOptions;->radius:Lcom/reactnativenavigation/options/params/Fraction;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Fraction;->hasValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p1, p1, Lcom/reactnativenavigation/options/ShadowOptions;->radius:Lcom/reactnativenavigation/options/params/Fraction;

    iput-object p1, p0, Lcom/reactnativenavigation/options/ShadowOptions;->radius:Lcom/reactnativenavigation/options/params/Fraction;

    :cond_2
    return-object p0
.end method

.method public final setColor(Lcom/reactnativenavigation/options/params/ThemeColour;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    iput-object p1, p0, Lcom/reactnativenavigation/options/ShadowOptions;->color:Lcom/reactnativenavigation/options/params/ThemeColour;

    return-void
.end method

.method public final setOpacity(Lcom/reactnativenavigation/options/params/Fraction;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    iput-object p1, p0, Lcom/reactnativenavigation/options/ShadowOptions;->opacity:Lcom/reactnativenavigation/options/params/Fraction;

    return-void
.end method

.method public final setRadius(Lcom/reactnativenavigation/options/params/Fraction;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    iput-object p1, p0, Lcom/reactnativenavigation/options/ShadowOptions;->radius:Lcom/reactnativenavigation/options/params/Fraction;

    return-void
.end method
