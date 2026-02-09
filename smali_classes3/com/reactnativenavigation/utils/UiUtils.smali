.class public Lcom/reactnativenavigation/utils/UiUtils;
.super Ljava/lang/Object;
.source "UiUtils.java"


# static fields
.field private static final DEFAULT_BOTTOM_TABS_HEIGHT:I = 0x38

.field private static final DEFAULT_TOOLBAR_HEIGHT:I = 0x38

.field private static bottomTabsHeight:I = -0x1

.field private static topBarHeight:I = -0x1


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static doOnLayout(Landroid/view/View;Ljava/lang/Runnable;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    .line 41
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lcom/reactnativenavigation/utils/UiUtils$2;

    invoke-direct {v1, p0, p1}, Lcom/reactnativenavigation/utils/UiUtils$2;-><init>(Landroid/view/View;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public static dpToPx(Landroid/content/Context;F)F
    .locals 0

    .line 138
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    .line 139
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/reactnativenavigation/utils/UiUtils;->dpToPx(Landroid/util/DisplayMetrics;F)F

    move-result p0

    return p0
.end method

.method public static dpToPx(Landroid/util/DisplayMetrics;F)F
    .locals 1

    .line 143
    iget p0, p0, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float p0, p0

    const/high16 v0, 0x43200000    # 160.0f

    div-float/2addr p0, v0

    mul-float/2addr p1, p0

    return p1
.end method

.method public static dpToPx(Landroid/content/Context;I)I
    .locals 1

    if-gtz p1, :cond_0

    return p1

    .line 148
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    .line 149
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    int-to-float p1, p1

    .line 150
    iget p0, p0, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float p0, p0

    const/high16 v0, 0x43200000    # 160.0f

    div-float/2addr p0, v0

    mul-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method

.method public static dpToSp(Landroid/content/Context;F)F
    .locals 0

    .line 158
    invoke-static {p0, p1}, Lcom/reactnativenavigation/utils/UiUtils;->dpToPx(Landroid/content/Context;F)F

    move-result p1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr p1, p0

    return p1
.end method

.method public static getBottomTabsHeight(Landroid/content/Context;)I
    .locals 4

    .line 126
    sget v0, Lcom/reactnativenavigation/utils/UiUtils;->bottomTabsHeight:I

    if-lez v0, :cond_0

    return v0

    .line 129
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "dimen"

    .line 130
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "bottom_navigation_height"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_1

    .line 132
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    goto :goto_0

    :cond_1
    const/16 v0, 0x38

    .line 133
    invoke-static {p0, v0}, Lcom/reactnativenavigation/utils/UiUtils;->dpToPx(Landroid/content/Context;I)I

    move-result p0

    :goto_0
    sput p0, Lcom/reactnativenavigation/utils/UiUtils;->bottomTabsHeight:I

    return p0
.end method

.method private static getDisplayMetrics(Landroid/content/Context;)Landroid/util/DisplayMetrics;
    .locals 2

    .line 101
    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    const-string v1, "window"

    .line 102
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    if-eqz p0, :cond_0

    .line 104
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    :cond_0
    return-object v0
.end method

.method public static getTopBarHeight(Landroid/content/Context;)I
    .locals 4

    .line 114
    sget v0, Lcom/reactnativenavigation/utils/UiUtils;->topBarHeight:I

    if-lez v0, :cond_0

    return v0

    .line 117
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "dimen"

    const-string v2, "android"

    const-string v3, "action_bar_size"

    .line 118
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_1

    .line 120
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    goto :goto_0

    :cond_1
    const/16 v0, 0x38

    .line 121
    invoke-static {p0, v0}, Lcom/reactnativenavigation/utils/UiUtils;->dpToPx(Landroid/content/Context;I)I

    move-result p0

    :goto_0
    sput p0, Lcom/reactnativenavigation/utils/UiUtils;->topBarHeight:I

    return p0
.end method

.method public static getTopBarHeightDp(Landroid/content/Context;)I
    .locals 1

    .line 110
    invoke-static {p0}, Lcom/reactnativenavigation/utils/UiUtils;->getTopBarHeight(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {p0, v0}, Lcom/reactnativenavigation/utils/UiUtils;->pxToDp(Landroid/content/Context;F)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method public static getWindowHeight(Landroid/content/Context;)F
    .locals 0

    .line 92
    invoke-static {p0}, Lcom/reactnativenavigation/utils/UiUtils;->getDisplayMetrics(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float p0, p0

    return p0
.end method

.method public static getWindowWidth(Landroid/content/Context;)F
    .locals 0

    .line 96
    invoke-static {p0}, Lcom/reactnativenavigation/utils/UiUtils;->getDisplayMetrics(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float p0, p0

    return p0
.end method

.method static synthetic lambda$runOnMeasured$1(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V
    .locals 0

    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method static synthetic lambda$runOnPreDrawOnce$0(Lcom/reactnativenavigation/utils/Functions$Func1;Landroid/view/View;)V
    .locals 0

    .line 24
    invoke-interface {p0, p1}, Lcom/reactnativenavigation/utils/Functions$Func1;->run(Ljava/lang/Object;)V

    return-void
.end method

.method public static pxToDp(Landroid/content/Context;F)F
    .locals 1

    .line 154
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float p0, p0

    const/high16 v0, 0x43200000    # 160.0f

    div-float/2addr p0, v0

    div-float/2addr p1, p0

    return p1
.end method

.method public static runOnDetach(Landroid/view/View;Ljava/lang/Runnable;)V
    .locals 2

    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lcom/reactnativenavigation/utils/UiUtils$4;

    invoke-direct {v1, p0, p1}, Lcom/reactnativenavigation/utils/UiUtils$4;-><init>(Landroid/view/View;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnWindowAttachListener(Landroid/view/ViewTreeObserver$OnWindowAttachListener;)V

    return-void
.end method

.method public static runOnMainThread(Ljava/lang/Runnable;)V
    .locals 2

    .line 84
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    .line 85
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 87
    :cond_0
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v0, p0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public static runOnMeasured(Landroid/view/View;Ljava/lang/Runnable;)V
    .locals 1

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    .line 52
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 54
    :cond_0
    new-instance v0, Lcom/reactnativenavigation/utils/UiUtils$3;

    invoke-direct {v0, p0, p1}, Lcom/reactnativenavigation/utils/UiUtils$3;-><init>(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 63
    new-instance p1, Lcom/reactnativenavigation/utils/UiUtils$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0, v0}, Lcom/reactnativenavigation/utils/UiUtils$$ExternalSyntheticLambda0;-><init>(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-static {p0, p1}, Lcom/reactnativenavigation/utils/UiUtils;->runOnDetach(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :goto_0
    return-void
.end method

.method public static runOnPreDrawOnce(Landroid/view/View;Lcom/reactnativenavigation/utils/Functions$Func1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(TT;",
            "Lcom/reactnativenavigation/utils/Functions$Func1<",
            "TT;>;)V"
        }
    .end annotation

    if-nez p0, :cond_0

    return-void

    .line 24
    :cond_0
    new-instance v0, Lcom/reactnativenavigation/utils/UiUtils$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1, p0}, Lcom/reactnativenavigation/utils/UiUtils$$ExternalSyntheticLambda1;-><init>(Lcom/reactnativenavigation/utils/Functions$Func1;Landroid/view/View;)V

    invoke-static {p0, v0}, Lcom/reactnativenavigation/utils/UiUtils;->runOnPreDrawOnce(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static runOnPreDrawOnce(Landroid/view/View;Ljava/lang/Runnable;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    .line 29
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lcom/reactnativenavigation/utils/UiUtils$1;

    invoke-direct {v1, p0, p1}, Lcom/reactnativenavigation/utils/UiUtils$1;-><init>(Landroid/view/View;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method
