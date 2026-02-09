.class public final Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleBarReactView;
.super Lcom/reactnativenavigation/react/ReactView;
.source "TitleBarReactView.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B-\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0002\u0010\tJ\u0018\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0013H\u0014R\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleBarReactView;",
        "Lcom/reactnativenavigation/react/ReactView;",
        "context",
        "Landroid/content/Context;",
        "reactInstanceManager",
        "Lcom/facebook/react/ReactInstanceManager;",
        "componentId",
        "",
        "componentName",
        "(Landroid/content/Context;Lcom/facebook/react/ReactInstanceManager;Ljava/lang/String;Ljava/lang/String;)V",
        "centered",
        "",
        "getCentered",
        "()Z",
        "setCentered",
        "(Z)V",
        "onMeasure",
        "",
        "widthMeasureSpec",
        "",
        "heightMeasureSpec",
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
.field private centered:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/react/ReactInstanceManager;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/reactnativenavigation/react/ReactView;-><init>(Landroid/content/Context;Lcom/facebook/react/ReactInstanceManager;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getCentered()Z
    .locals 1

    .line 14
    iget-boolean v0, p0, Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleBarReactView;->centered:Z

    return v0
.end method

.method protected onMeasure(II)V
    .locals 1

    .line 18
    iget-boolean v0, p0, Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleBarReactView;->centered:Z

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    .line 19
    invoke-static {p1, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 20
    invoke-static {p1, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    .line 25
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/reactnativenavigation/react/ReactView;->onMeasure(II)V

    return-void
.end method

.method public final setCentered(Z)V
    .locals 0

    .line 14
    iput-boolean p1, p0, Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleBarReactView;->centered:Z

    return-void
.end method
