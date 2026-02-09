.class public Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleBarReactButtonView;
.super Lcom/reactnativenavigation/react/ReactView;
.source "TitleBarReactButtonView.java"


# instance fields
.field private final component:Lcom/reactnativenavigation/options/ComponentOptions;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/react/ReactInstanceManager;Lcom/reactnativenavigation/options/ComponentOptions;)V
    .locals 2

    .line 22
    iget-object v0, p3, Lcom/reactnativenavigation/options/ComponentOptions;->componentId:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Text;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p3, Lcom/reactnativenavigation/options/ComponentOptions;->name:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v1}, Lcom/reactnativenavigation/options/params/Text;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/reactnativenavigation/react/ReactView;-><init>(Landroid/content/Context;Lcom/facebook/react/ReactInstanceManager;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    iput-object p3, p0, Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleBarReactButtonView;->component:Lcom/reactnativenavigation/options/ComponentOptions;

    return-void
.end method

.method private createSpec(ILcom/reactnativenavigation/options/params/Number;)I
    .locals 1

    .line 39
    invoke-virtual {p2}, Lcom/reactnativenavigation/options/params/Number;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 40
    invoke-virtual {p0}, Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleBarReactButtonView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p2}, Lcom/reactnativenavigation/options/params/Number;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p1, p2}, Lcom/reactnativenavigation/utils/UiUtils;->dpToPx(Landroid/content/Context;I)I

    move-result p1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    const/high16 p2, 0x40000000    # 2.0f

    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    return p1

    .line 42
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    return p1
.end method


# virtual methods
.method protected onMeasure(II)V
    .locals 1

    .line 31
    invoke-virtual {p0}, Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleBarReactButtonView;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleBarReactButtonView;->getReactInstanceManager()Lcom/facebook/react/ReactInstanceManager;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, -0x1

    .line 32
    invoke-virtual {p0, v0}, Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleBarReactButtonView;->setId(I)V

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleBarReactButtonView;->component:Lcom/reactnativenavigation/options/ComponentOptions;

    iget-object v0, v0, Lcom/reactnativenavigation/options/ComponentOptions;->width:Lcom/reactnativenavigation/options/params/Number;

    invoke-direct {p0, p1, v0}, Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleBarReactButtonView;->createSpec(ILcom/reactnativenavigation/options/params/Number;)I

    move-result p1

    iget-object v0, p0, Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleBarReactButtonView;->component:Lcom/reactnativenavigation/options/ComponentOptions;

    iget-object v0, v0, Lcom/reactnativenavigation/options/ComponentOptions;->height:Lcom/reactnativenavigation/options/params/Number;

    invoke-direct {p0, p2, v0}, Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleBarReactButtonView;->createSpec(ILcom/reactnativenavigation/options/params/Number;)I

    move-result p2

    invoke-super {p0, p1, p2}, Lcom/reactnativenavigation/react/ReactView;->onMeasure(II)V

    return-void
.end method
