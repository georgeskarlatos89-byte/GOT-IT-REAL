.class public final Lcom/reactnativenavigation/react/modal/ModalViewManagerKt;
.super Ljava/lang/Object;
.source "ModalViewManager.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0002\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0006"
    }
    d2 = {
        "MODAL_MANAGER_NAME",
        "",
        "getModalHostSize",
        "Landroid/graphics/Point;",
        "activity",
        "Landroid/app/Activity;",
        "react-native-navigation_reactNative71Release"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final MODAL_MANAGER_NAME:Ljava/lang/String; = "RNNModalViewManager"


# direct methods
.method public static final synthetic access$getModalHostSize(Landroid/app/Activity;)Landroid/graphics/Point;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/reactnativenavigation/react/modal/ModalViewManagerKt;->getModalHostSize(Landroid/app/Activity;)Landroid/graphics/Point;

    move-result-object p0

    return-object p0
.end method

.method private static final getModalHostSize(Landroid/app/Activity;)Landroid/graphics/Point;
    .locals 6

    .line 112
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 113
    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    .line 114
    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    const-string v3, "window"

    .line 115
    invoke-virtual {p0, v3}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/WindowManager;

    .line 116
    invoke-static {v3}, Lcom/facebook/infer/annotation/Assertions;->assertNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/WindowManager;

    invoke-interface {v3}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v3

    .line 118
    invoke-virtual {v3, v0, v1}, Landroid/view/Display;->getCurrentSizeRange(Landroid/graphics/Point;Landroid/graphics/Point;)V

    .line 120
    invoke-virtual {v3, v2}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    const/4 v3, 0x1

    new-array v3, v3, [I

    const v4, 0x101020d

    const/4 v5, 0x0

    aput v4, v3, v5

    .line 122
    invoke-virtual {p0}, Landroid/app/Activity;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    .line 123
    invoke-virtual {v4, v3}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v3

    const-string v4, "theme.obtainStyledAttributes(attrs)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    invoke-virtual {v3, v5, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 130
    invoke-static {p0}, Lcom/reactnativenavigation/utils/SystemUiUtils;->getStatusBarHeight(Landroid/app/Activity;)I

    move-result v5

    .line 132
    :cond_0
    iget p0, v2, Landroid/graphics/Point;->x:I

    iget v2, v2, Landroid/graphics/Point;->y:I

    if-ge p0, v2, :cond_1

    .line 134
    new-instance p0, Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->x:I

    iget v1, v1, Landroid/graphics/Point;->y:I

    add-int/2addr v1, v5

    invoke-direct {p0, v0, v1}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_0

    .line 137
    :cond_1
    new-instance p0, Landroid/graphics/Point;

    iget v1, v1, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    add-int/2addr v0, v5

    invoke-direct {p0, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    :goto_0
    return-object p0
.end method
