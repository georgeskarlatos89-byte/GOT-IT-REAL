.class public Lcom/reactnativenavigation/views/touch/OverlayTouchDelegate;
.super Ljava/lang/Object;
.source "OverlayTouchDelegate.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0016\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0010\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010H\u0017J\u000e\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0007\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/reactnativenavigation/views/touch/OverlayTouchDelegate;",
        "",
        "component",
        "Lcom/reactnativenavigation/views/component/ComponentLayout;",
        "reactView",
        "Lcom/reactnativenavigation/react/ReactView;",
        "(Lcom/reactnativenavigation/views/component/ComponentLayout;Lcom/reactnativenavigation/react/ReactView;)V",
        "interceptTouchOutside",
        "Lcom/reactnativenavigation/options/params/Bool;",
        "getInterceptTouchOutside",
        "()Lcom/reactnativenavigation/options/params/Bool;",
        "setInterceptTouchOutside",
        "(Lcom/reactnativenavigation/options/params/Bool;)V",
        "handleDown",
        "",
        "event",
        "Landroid/view/MotionEvent;",
        "onInterceptTouchEvent",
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
.field private final component:Lcom/reactnativenavigation/views/component/ComponentLayout;

.field private interceptTouchOutside:Lcom/reactnativenavigation/options/params/Bool;

.field private final reactView:Lcom/reactnativenavigation/react/ReactView;


# direct methods
.method public constructor <init>(Lcom/reactnativenavigation/views/component/ComponentLayout;Lcom/reactnativenavigation/react/ReactView;)V
    .locals 1

    const-string v0, "component"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reactView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/reactnativenavigation/views/touch/OverlayTouchDelegate;->component:Lcom/reactnativenavigation/views/component/ComponentLayout;

    iput-object p2, p0, Lcom/reactnativenavigation/views/touch/OverlayTouchDelegate;->reactView:Lcom/reactnativenavigation/react/ReactView;

    .line 12
    new-instance p1, Lcom/reactnativenavigation/options/params/NullBool;

    invoke-direct {p1}, Lcom/reactnativenavigation/options/params/NullBool;-><init>()V

    check-cast p1, Lcom/reactnativenavigation/options/params/Bool;

    iput-object p1, p0, Lcom/reactnativenavigation/views/touch/OverlayTouchDelegate;->interceptTouchOutside:Lcom/reactnativenavigation/options/params/Bool;

    return-void
.end method


# virtual methods
.method public final getInterceptTouchOutside()Lcom/reactnativenavigation/options/params/Bool;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/reactnativenavigation/views/touch/OverlayTouchDelegate;->interceptTouchOutside:Lcom/reactnativenavigation/options/params/Bool;

    return-object v0
.end method

.method public handleDown(Landroid/view/MotionEvent;)Z
    .locals 2

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    iget-object v0, p0, Lcom/reactnativenavigation/views/touch/OverlayTouchDelegate;->reactView:Lcom/reactnativenavigation/react/ReactView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/react/ReactView;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/reactnativenavigation/utils/MotionEventKt;->coordinatesInsideView(Landroid/view/MotionEvent;Landroid/view/View;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 23
    iget-object v0, p0, Lcom/reactnativenavigation/views/touch/OverlayTouchDelegate;->component:Lcom/reactnativenavigation/views/component/ComponentLayout;

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/views/component/ComponentLayout;->superOnInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    .line 24
    iget-object p1, p0, Lcom/reactnativenavigation/views/touch/OverlayTouchDelegate;->interceptTouchOutside:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {p1}, Lcom/reactnativenavigation/options/params/Bool;->isFalse()Z

    move-result p1

    :goto_0
    return p1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    iget-object v0, p0, Lcom/reactnativenavigation/views/touch/OverlayTouchDelegate;->interceptTouchOutside:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->hasValue()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-ne v0, v1, :cond_1

    .line 16
    invoke-virtual {p0, p1}, Lcom/reactnativenavigation/views/touch/OverlayTouchDelegate;->handleDown(Landroid/view/MotionEvent;)Z

    move-result p1

    goto :goto_1

    :cond_1
    if-nez v0, :cond_2

    .line 17
    iget-object v0, p0, Lcom/reactnativenavigation/views/touch/OverlayTouchDelegate;->component:Lcom/reactnativenavigation/views/component/ComponentLayout;

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/views/component/ComponentLayout;->superOnInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    :goto_1
    return p1

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final setInterceptTouchOutside(Lcom/reactnativenavigation/options/params/Bool;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    iput-object p1, p0, Lcom/reactnativenavigation/views/touch/OverlayTouchDelegate;->interceptTouchOutside:Lcom/reactnativenavigation/options/params/Bool;

    return-void
.end method
