.class public Lcom/reactnativenavigation/viewcontrollers/stack/topbar/title/TitleBarReactViewController;
.super Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;
.source "TitleBarReactViewController.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
        "Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleBarReactView;",
        ">;"
    }
.end annotation


# instance fields
.field private final component:Lcom/reactnativenavigation/options/ComponentOptions;

.field private final reactViewCreator:Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleBarReactViewCreator;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleBarReactViewCreator;Lcom/reactnativenavigation/options/ComponentOptions;)V
    .locals 7

    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/reactnativenavigation/utils/CompatUtils;->generateViewId()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/YellowBoxDelegate;

    invoke-direct {v4, p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/YellowBoxDelegate;-><init>(Landroid/content/Context;)V

    new-instance v5, Lcom/reactnativenavigation/options/Options;

    invoke-direct {v5}, Lcom/reactnativenavigation/options/Options;-><init>()V

    new-instance v6, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/overlay/ViewControllerOverlay;

    invoke-direct {v6, p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/overlay/ViewControllerOverlay;-><init>(Landroid/content/Context;)V

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;-><init>(Landroid/app/Activity;Ljava/lang/String;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/YellowBoxDelegate;Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/overlay/ViewControllerOverlay;)V

    .line 26
    iput-object p2, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/title/TitleBarReactViewController;->reactViewCreator:Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleBarReactViewCreator;

    .line 27
    iput-object p3, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/title/TitleBarReactViewController;->component:Lcom/reactnativenavigation/options/ComponentOptions;

    return-void
.end method

.method static synthetic lambda$onViewWillAppear$0(Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleBarReactView;)V
    .locals 1

    .line 37
    invoke-virtual {p0}, Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleBarReactView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleBarReactView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic createView()Landroid/view/ViewGroup;
    .locals 1

    .line 15
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/title/TitleBarReactViewController;->createView()Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleBarReactView;

    move-result-object v0

    return-object v0
.end method

.method public createView()Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleBarReactView;
    .locals 4

    .line 50
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/title/TitleBarReactViewController;->reactViewCreator:Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleBarReactViewCreator;

    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/title/TitleBarReactViewController;->getActivity()Landroid/app/Activity;

    move-result-object v1

    iget-object v2, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/title/TitleBarReactViewController;->component:Lcom/reactnativenavigation/options/ComponentOptions;

    iget-object v2, v2, Lcom/reactnativenavigation/options/ComponentOptions;->componentId:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v2}, Lcom/reactnativenavigation/options/params/Text;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/title/TitleBarReactViewController;->component:Lcom/reactnativenavigation/options/ComponentOptions;

    iget-object v3, v3, Lcom/reactnativenavigation/options/ComponentOptions;->name:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v3}, Lcom/reactnativenavigation/options/params/Text;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleBarReactViewCreator;->create(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleBarReactView;

    move-result-object v0

    return-object v0
.end method

.method public getComponent()Lcom/reactnativenavigation/options/ComponentOptions;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/title/TitleBarReactViewController;->component:Lcom/reactnativenavigation/options/ComponentOptions;

    return-object v0
.end method

.method public getCurrentComponentName()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public onViewDisappear()V
    .locals 2

    .line 44
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/title/TitleBarReactViewController;->getView()Landroid/view/ViewGroup;

    move-result-object v0

    check-cast v0, Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleBarReactView;

    sget-object v1, Lcom/reactnativenavigation/react/events/ComponentType;->Title:Lcom/reactnativenavigation/react/events/ComponentType;

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleBarReactView;->sendComponentStop(Lcom/reactnativenavigation/react/events/ComponentType;)V

    .line 45
    invoke-super {p0}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->onViewDisappear()V

    return-void
.end method

.method public onViewWillAppear()V
    .locals 2

    .line 32
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/title/TitleBarReactViewController;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 33
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/title/TitleBarReactViewController;->getView()Landroid/view/ViewGroup;

    move-result-object v0

    check-cast v0, Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleBarReactView;

    sget-object v1, Lcom/reactnativenavigation/react/events/ComponentType;->Title:Lcom/reactnativenavigation/react/events/ComponentType;

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleBarReactView;->sendComponentWillStart(Lcom/reactnativenavigation/react/events/ComponentType;)V

    .line 35
    :cond_0
    invoke-super {p0}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->onViewWillAppear()V

    .line 36
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/title/TitleBarReactViewController;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    .line 37
    new-instance v0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/title/TitleBarReactViewController$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/title/TitleBarReactViewController$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p0, v0}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/title/TitleBarReactViewController;->runOnPreDraw(Lcom/reactnativenavigation/utils/Functions$Func1;)V

    .line 38
    invoke-virtual {p0}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/title/TitleBarReactViewController;->getView()Landroid/view/ViewGroup;

    move-result-object v0

    check-cast v0, Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleBarReactView;

    sget-object v1, Lcom/reactnativenavigation/react/events/ComponentType;->Title:Lcom/reactnativenavigation/react/events/ComponentType;

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleBarReactView;->sendComponentStart(Lcom/reactnativenavigation/react/events/ComponentType;)V

    :cond_1
    return-void
.end method

.method public sendOnNavigationButtonPressed(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
