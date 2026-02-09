.class public Lcom/reactnativenavigation/options/params/DensityPixel;
.super Lcom/reactnativenavigation/options/params/Param;
.source "DensityPixel.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/reactnativenavigation/options/params/Param<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 10
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    int-to-float p1, p1

    invoke-static {v0, p1}, Lcom/reactnativenavigation/utils/UiUtils;->dpToPx(Landroid/util/DisplayMetrics;F)F

    move-result p1

    float-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/reactnativenavigation/options/params/Param;-><init>(Ljava/lang/Object;)V

    return-void
.end method
