.class public Lcom/shazam/android/widget/text/reflow/ColorUtils;
.super Ljava/lang/Object;
.source "ColorUtils.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static blendLab([D[DF[D)V
    .locals 2

    float-to-double v0, p2

    .line 15
    invoke-static {p0, p1, v0, v1, p3}, Landroidx/core/graphics/ColorUtils;->blendLAB([D[DD[D)V

    return-void
.end method

.method public static colorToLAB(I)[D
    .locals 1

    const/4 v0, 0x3

    new-array v0, v0, [D

    .line 6
    invoke-static {p0, v0}, Landroidx/core/graphics/ColorUtils;->colorToLAB(I[D)V

    return-object v0
.end method

.method public static labToColor([D)I
    .locals 7

    const/4 v0, 0x0

    .line 11
    aget-wide v1, p0, v0

    const/4 v0, 0x1

    aget-wide v3, p0, v0

    const/4 v0, 0x2

    aget-wide v5, p0, v0

    invoke-static/range {v1 .. v6}, Landroidx/core/graphics/ColorUtils;->LABToColor(DDD)I

    move-result p0

    return p0
.end method
