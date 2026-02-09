.class Lcom/shazam/android/widget/text/reflow/SwitchDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "SwitchDrawable.java"


# static fields
.field static final ALPHA:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Lcom/shazam/android/widget/text/reflow/SwitchDrawable;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field static final HEIGHT:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Lcom/shazam/android/widget/text/reflow/SwitchDrawable;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field static final PROGRESS:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Lcom/shazam/android/widget/text/reflow/SwitchDrawable;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field static final TOP_LEFT:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Lcom/shazam/android/widget/text/reflow/SwitchDrawable;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field static final WIDTH:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Lcom/shazam/android/widget/text/reflow/SwitchDrawable;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final color:[D

.field private currentBitmap:Landroid/graphics/Bitmap;

.field private currentBitmapSrcBounds:Landroid/graphics/Rect;

.field private final endBitmap:Landroid/graphics/Bitmap;

.field private final endBitmapSrcBounds:Landroid/graphics/Rect;

.field private final endColor:[D

.field private hasSwitched:Z

.field private height:I

.field private final paint:Landroid/graphics/Paint;

.field private final startColor:[D

.field private final switchThreshold:F

.field private topLeft:Landroid/graphics/PointF;

.field private width:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 50
    new-instance v0, Lcom/shazam/android/widget/text/reflow/SwitchDrawable$1;

    const-class v1, Landroid/graphics/PointF;

    const-string v2, "topLeft"

    invoke-direct {v0, v1, v2}, Lcom/shazam/android/widget/text/reflow/SwitchDrawable$1;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Lcom/shazam/android/widget/text/reflow/SwitchDrawable;->TOP_LEFT:Landroid/util/Property;

    .line 63
    new-instance v0, Lcom/shazam/android/widget/text/reflow/SwitchDrawable$2;

    const-class v1, Ljava/lang/Integer;

    const-string v2, "width"

    invoke-direct {v0, v1, v2}, Lcom/shazam/android/widget/text/reflow/SwitchDrawable$2;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Lcom/shazam/android/widget/text/reflow/SwitchDrawable;->WIDTH:Landroid/util/Property;

    .line 76
    new-instance v0, Lcom/shazam/android/widget/text/reflow/SwitchDrawable$3;

    const-class v1, Ljava/lang/Integer;

    const-string v2, "height"

    invoke-direct {v0, v1, v2}, Lcom/shazam/android/widget/text/reflow/SwitchDrawable$3;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Lcom/shazam/android/widget/text/reflow/SwitchDrawable;->HEIGHT:Landroid/util/Property;

    .line 89
    new-instance v0, Lcom/shazam/android/widget/text/reflow/SwitchDrawable$4;

    const-class v1, Ljava/lang/Integer;

    const-string v2, "alpha"

    invoke-direct {v0, v1, v2}, Lcom/shazam/android/widget/text/reflow/SwitchDrawable$4;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Lcom/shazam/android/widget/text/reflow/SwitchDrawable;->ALPHA:Landroid/util/Property;

    .line 102
    new-instance v0, Lcom/shazam/android/widget/text/reflow/SwitchDrawable$5;

    const-class v1, Ljava/lang/Float;

    const-string v2, "progress"

    invoke-direct {v0, v1, v2}, Lcom/shazam/android/widget/text/reflow/SwitchDrawable$5;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Lcom/shazam/android/widget/text/reflow/SwitchDrawable;->PROGRESS:Landroid/util/Property;

    return-void
.end method

.method constructor <init>(Landroid/graphics/Bitmap;Landroid/graphics/Rect;FLandroid/graphics/Bitmap;Landroid/graphics/Rect;FII)V
    .locals 1

    .line 136
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 v0, 0x0

    .line 121
    iput-boolean v0, p0, Lcom/shazam/android/widget/text/reflow/SwitchDrawable;->hasSwitched:Z

    const/4 v0, 0x3

    new-array v0, v0, [D

    .line 126
    iput-object v0, p0, Lcom/shazam/android/widget/text/reflow/SwitchDrawable;->color:[D

    .line 137
    iput-object p1, p0, Lcom/shazam/android/widget/text/reflow/SwitchDrawable;->currentBitmap:Landroid/graphics/Bitmap;

    .line 138
    iput-object p2, p0, Lcom/shazam/android/widget/text/reflow/SwitchDrawable;->currentBitmapSrcBounds:Landroid/graphics/Rect;

    .line 139
    iput-object p4, p0, Lcom/shazam/android/widget/text/reflow/SwitchDrawable;->endBitmap:Landroid/graphics/Bitmap;

    .line 140
    iput-object p5, p0, Lcom/shazam/android/widget/text/reflow/SwitchDrawable;->endBitmapSrcBounds:Landroid/graphics/Rect;

    .line 141
    invoke-static {p7}, Lcom/shazam/android/widget/text/reflow/ColorUtils;->colorToLAB(I)[D

    move-result-object p1

    iput-object p1, p0, Lcom/shazam/android/widget/text/reflow/SwitchDrawable;->startColor:[D

    .line 142
    invoke-static {p8}, Lcom/shazam/android/widget/text/reflow/ColorUtils;->colorToLAB(I)[D

    move-result-object p1

    iput-object p1, p0, Lcom/shazam/android/widget/text/reflow/SwitchDrawable;->endColor:[D

    add-float/2addr p6, p3

    div-float/2addr p3, p6

    .line 143
    iput p3, p0, Lcom/shazam/android/widget/text/reflow/SwitchDrawable;->switchThreshold:F

    .line 144
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/shazam/android/widget/text/reflow/SwitchDrawable;->paint:Landroid/graphics/Paint;

    return-void
.end method

.method private updateBounds()V
    .locals 4

    .line 219
    iget-object v0, p0, Lcom/shazam/android/widget/text/reflow/SwitchDrawable;->topLeft:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    .line 220
    iget-object v1, p0, Lcom/shazam/android/widget/text/reflow/SwitchDrawable;->topLeft:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    .line 221
    iget v2, p0, Lcom/shazam/android/widget/text/reflow/SwitchDrawable;->width:I

    add-int/2addr v2, v0

    iget v3, p0, Lcom/shazam/android/widget/text/reflow/SwitchDrawable;->height:I

    add-int/2addr v3, v1

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/shazam/android/widget/text/reflow/SwitchDrawable;->setBounds(IIII)V

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 149
    iget-object v0, p0, Lcom/shazam/android/widget/text/reflow/SwitchDrawable;->currentBitmap:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/shazam/android/widget/text/reflow/SwitchDrawable;->currentBitmapSrcBounds:Landroid/graphics/Rect;

    invoke-virtual {p0}, Lcom/shazam/android/widget/text/reflow/SwitchDrawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    iget-object v3, p0, Lcom/shazam/android/widget/text/reflow/SwitchDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-void
.end method

.method public getAlpha()I
    .locals 1

    .line 154
    iget-object v0, p0, Lcom/shazam/android/widget/text/reflow/SwitchDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    return v0
.end method

.method public getColorFilter()Landroid/graphics/ColorFilter;
    .locals 1

    .line 164
    iget-object v0, p0, Lcom/shazam/android/widget/text/reflow/SwitchDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColorFilter()Landroid/graphics/ColorFilter;

    move-result-object v0

    return-object v0
.end method

.method getHeight()I
    .locals 1

    .line 210
    iget v0, p0, Lcom/shazam/android/widget/text/reflow/SwitchDrawable;->height:I

    return v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method getTopLeft()Landroid/graphics/PointF;
    .locals 1

    .line 192
    iget-object v0, p0, Lcom/shazam/android/widget/text/reflow/SwitchDrawable;->topLeft:Landroid/graphics/PointF;

    return-object v0
.end method

.method getWidth()I
    .locals 1

    .line 201
    iget v0, p0, Lcom/shazam/android/widget/text/reflow/SwitchDrawable;->width:I

    return v0
.end method

.method public setAlpha(I)V
    .locals 1

    .line 159
    iget-object v0, p0, Lcom/shazam/android/widget/text/reflow/SwitchDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public setColor(F)V
    .locals 3

    .line 187
    iget-object v0, p0, Lcom/shazam/android/widget/text/reflow/SwitchDrawable;->startColor:[D

    iget-object v1, p0, Lcom/shazam/android/widget/text/reflow/SwitchDrawable;->endColor:[D

    iget-object v2, p0, Lcom/shazam/android/widget/text/reflow/SwitchDrawable;->color:[D

    invoke-static {v0, v1, p1, v2}, Lcom/shazam/android/widget/text/reflow/ColorUtils;->blendLab([D[DF[D)V

    .line 188
    iget-object p1, p0, Lcom/shazam/android/widget/text/reflow/SwitchDrawable;->paint:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    iget-object v1, p0, Lcom/shazam/android/widget/text/reflow/SwitchDrawable;->color:[D

    invoke-static {v1}, Lcom/shazam/android/widget/text/reflow/ColorUtils;->labToColor([D)I

    move-result v1

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 169
    iget-object v0, p0, Lcom/shazam/android/widget/text/reflow/SwitchDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method

.method setHeight(I)V
    .locals 0

    .line 214
    iput p1, p0, Lcom/shazam/android/widget/text/reflow/SwitchDrawable;->height:I

    .line 215
    invoke-direct {p0}, Lcom/shazam/android/widget/text/reflow/SwitchDrawable;->updateBounds()V

    return-void
.end method

.method setProgress(F)V
    .locals 1

    .line 178
    invoke-virtual {p0, p1}, Lcom/shazam/android/widget/text/reflow/SwitchDrawable;->setColor(F)V

    .line 179
    iget-boolean v0, p0, Lcom/shazam/android/widget/text/reflow/SwitchDrawable;->hasSwitched:Z

    if-nez v0, :cond_0

    iget v0, p0, Lcom/shazam/android/widget/text/reflow/SwitchDrawable;->switchThreshold:F

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_0

    .line 180
    iget-object p1, p0, Lcom/shazam/android/widget/text/reflow/SwitchDrawable;->endBitmap:Landroid/graphics/Bitmap;

    iput-object p1, p0, Lcom/shazam/android/widget/text/reflow/SwitchDrawable;->currentBitmap:Landroid/graphics/Bitmap;

    .line 181
    iget-object p1, p0, Lcom/shazam/android/widget/text/reflow/SwitchDrawable;->endBitmapSrcBounds:Landroid/graphics/Rect;

    iput-object p1, p0, Lcom/shazam/android/widget/text/reflow/SwitchDrawable;->currentBitmapSrcBounds:Landroid/graphics/Rect;

    const/4 p1, 0x1

    .line 182
    iput-boolean p1, p0, Lcom/shazam/android/widget/text/reflow/SwitchDrawable;->hasSwitched:Z

    :cond_0
    return-void
.end method

.method setTopLeft(Landroid/graphics/PointF;)V
    .locals 0

    .line 196
    iput-object p1, p0, Lcom/shazam/android/widget/text/reflow/SwitchDrawable;->topLeft:Landroid/graphics/PointF;

    .line 197
    invoke-direct {p0}, Lcom/shazam/android/widget/text/reflow/SwitchDrawable;->updateBounds()V

    return-void
.end method

.method setWidth(I)V
    .locals 0

    .line 205
    iput p1, p0, Lcom/shazam/android/widget/text/reflow/SwitchDrawable;->width:I

    .line 206
    invoke-direct {p0}, Lcom/shazam/android/widget/text/reflow/SwitchDrawable;->updateBounds()V

    return-void
.end method
