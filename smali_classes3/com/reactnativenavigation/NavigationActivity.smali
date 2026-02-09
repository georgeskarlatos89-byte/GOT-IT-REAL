.class public Lcom/reactnativenavigation/NavigationActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "NavigationActivity.java"

# interfaces
.implements Lcom/facebook/react/modules/core/DefaultHardwareBackBtnHandler;
.implements Lcom/facebook/react/modules/core/PermissionAwareActivity;
.implements Lcom/reactnativenavigation/react/JsDevReloadHandler$ReloadListener;


# instance fields
.field private callback:Landroidx/activity/OnBackPressedCallback;

.field private mPermissionListener:Lcom/facebook/react/modules/core/PermissionListener;

.field protected navigator:Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    return-void
.end method

.method static synthetic access$001(Lcom/reactnativenavigation/NavigationActivity;)V
    .locals 0

    .line 30
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onBackPressed()V

    return-void
.end method

.method private app()Lcom/reactnativenavigation/NavigationApplication;
    .locals 1

    .line 122
    invoke-virtual {p0}, Lcom/reactnativenavigation/NavigationActivity;->getApplication()Landroid/app/Application;

    move-result-object v0

    check-cast v0, Lcom/reactnativenavigation/NavigationApplication;

    return-object v0
.end method

.method private setBackPressedCallback()V
    .locals 2

    .line 159
    new-instance v0, Lcom/reactnativenavigation/NavigationActivity$1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/reactnativenavigation/NavigationActivity$1;-><init>(Lcom/reactnativenavigation/NavigationActivity;Z)V

    iput-object v0, p0, Lcom/reactnativenavigation/NavigationActivity;->callback:Landroidx/activity/OnBackPressedCallback;

    .line 165
    invoke-virtual {p0}, Lcom/reactnativenavigation/NavigationActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v0

    iget-object v1, p0, Lcom/reactnativenavigation/NavigationActivity;->callback:Landroidx/activity/OnBackPressedCallback;

    invoke-virtual {v0, p0, v1}, Landroidx/activity/OnBackPressedDispatcher;->addCallback(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    return-void
.end method


# virtual methods
.method protected addDefaultSplashLayout()V
    .locals 1

    .line 150
    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 151
    invoke-virtual {p0, v0}, Lcom/reactnativenavigation/NavigationActivity;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public getNavigator()Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;
    .locals 1

    .line 126
    iget-object v0, p0, Lcom/reactnativenavigation/NavigationActivity;->navigator:Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;

    return-object v0
.end method

.method public getReactGateway()Lcom/reactnativenavigation/react/ReactGateway;
    .locals 1

    .line 118
    invoke-direct {p0}, Lcom/reactnativenavigation/NavigationActivity;->app()Lcom/reactnativenavigation/NavigationApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/reactnativenavigation/NavigationApplication;->getReactGateway()Lcom/reactnativenavigation/react/ReactGateway;

    move-result-object v0

    return-object v0
.end method

.method public invokeDefaultOnBackPressed()V
    .locals 2

    .line 99
    iget-object v0, p0, Lcom/reactnativenavigation/NavigationActivity;->navigator:Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;

    new-instance v1, Lcom/reactnativenavigation/react/CommandListenerAdapter;

    invoke-direct {v1}, Lcom/reactnativenavigation/react/CommandListenerAdapter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->handleBack(Lcom/reactnativenavigation/react/CommandListener;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 100
    iget-object v0, p0, Lcom/reactnativenavigation/NavigationActivity;->callback:Landroidx/activity/OnBackPressedCallback;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/activity/OnBackPressedCallback;->setEnabled(Z)V

    .line 101
    invoke-static {p0}, Lcom/reactnativenavigation/NavigationActivity;->access$001(Lcom/reactnativenavigation/NavigationActivity;)V

    .line 102
    iget-object v0, p0, Lcom/reactnativenavigation/NavigationActivity;->callback:Landroidx/activity/OnBackPressedCallback;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/activity/OnBackPressedCallback;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method synthetic lambda$onCatalystInstanceDestroy$0$com-reactnativenavigation-NavigationActivity()V
    .locals 1

    .line 155
    iget-object v0, p0, Lcom/reactnativenavigation/NavigationActivity;->navigator:Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;

    invoke-virtual {v0}, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->destroyViews()V

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 108
    invoke-super {p0, p1, p2, p3}, Landroidx/appcompat/app/AppCompatActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 109
    invoke-virtual {p0}, Lcom/reactnativenavigation/NavigationActivity;->getReactGateway()Lcom/reactnativenavigation/react/ReactGateway;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/reactnativenavigation/react/ReactGateway;->onActivityResult(Landroid/app/Activity;IILandroid/content/Intent;)V

    return-void
.end method

.method public onCatalystInstanceDestroy()V
    .locals 1

    .line 155
    new-instance v0, Lcom/reactnativenavigation/NavigationActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/reactnativenavigation/NavigationActivity$$ExternalSyntheticLambda0;-><init>(Lcom/reactnativenavigation/NavigationActivity;)V

    invoke-virtual {p0, v0}, Lcom/reactnativenavigation/NavigationActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 58
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 59
    invoke-virtual {p0}, Lcom/reactnativenavigation/NavigationActivity;->getReactGateway()Lcom/reactnativenavigation/react/ReactGateway;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/reactnativenavigation/react/ReactGateway;->onConfigurationChanged(Lcom/reactnativenavigation/NavigationActivity;Landroid/content/res/Configuration;)V

    .line 60
    iget-object v0, p0, Lcom/reactnativenavigation/NavigationActivity;->navigator:Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 40
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 41
    invoke-virtual {p0}, Lcom/reactnativenavigation/NavigationActivity;->isFinishing()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 44
    :cond_0
    invoke-virtual {p0}, Lcom/reactnativenavigation/NavigationActivity;->addDefaultSplashLayout()V

    .line 45
    new-instance p1, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;

    new-instance v2, Lcom/reactnativenavigation/viewcontrollers/child/ChildControllersRegistry;

    invoke-direct {v2}, Lcom/reactnativenavigation/viewcontrollers/child/ChildControllersRegistry;-><init>()V

    new-instance v3, Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack;

    invoke-direct {v3, p0}, Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack;-><init>(Landroid/content/Context;)V

    new-instance v4, Lcom/reactnativenavigation/viewcontrollers/overlay/OverlayManager;

    invoke-direct {v4}, Lcom/reactnativenavigation/viewcontrollers/overlay/OverlayManager;-><init>()V

    new-instance v5, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/RootPresenter;

    invoke-direct {v5}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/RootPresenter;-><init>()V

    move-object v0, p1

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;-><init>(Landroid/app/Activity;Lcom/reactnativenavigation/viewcontrollers/child/ChildControllersRegistry;Lcom/reactnativenavigation/viewcontrollers/modal/ModalStack;Lcom/reactnativenavigation/viewcontrollers/overlay/OverlayManager;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/RootPresenter;)V

    iput-object p1, p0, Lcom/reactnativenavigation/NavigationActivity;->navigator:Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;

    .line 51
    invoke-virtual {p1}, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->bindViews()V

    .line 52
    invoke-virtual {p0}, Lcom/reactnativenavigation/NavigationActivity;->getReactGateway()Lcom/reactnativenavigation/react/ReactGateway;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/reactnativenavigation/react/ReactGateway;->onActivityCreated(Lcom/reactnativenavigation/NavigationActivity;)V

    .line 53
    invoke-direct {p0}, Lcom/reactnativenavigation/NavigationActivity;->setBackPressedCallback()V

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 90
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 91
    iget-object v0, p0, Lcom/reactnativenavigation/NavigationActivity;->navigator:Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;

    if-eqz v0, :cond_0

    .line 92
    invoke-virtual {v0}, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->destroy()V

    .line 94
    :cond_0
    invoke-virtual {p0}, Lcom/reactnativenavigation/NavigationActivity;->getReactGateway()Lcom/reactnativenavigation/react/ReactGateway;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/reactnativenavigation/react/ReactGateway;->onActivityDestroyed(Lcom/reactnativenavigation/NavigationActivity;)V

    return-void
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 114
    invoke-virtual {p0}, Lcom/reactnativenavigation/NavigationActivity;->getReactGateway()Lcom/reactnativenavigation/react/ReactGateway;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/reactnativenavigation/react/ReactGateway;->onKeyUp(Landroid/app/Activity;I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AppCompatActivity;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 1

    .line 77
    invoke-virtual {p0}, Lcom/reactnativenavigation/NavigationActivity;->getReactGateway()Lcom/reactnativenavigation/react/ReactGateway;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/react/ReactGateway;->onNewIntent(Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 78
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onNewIntent(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method protected onPause()V
    .locals 1

    .line 84
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onPause()V

    .line 85
    invoke-virtual {p0}, Lcom/reactnativenavigation/NavigationActivity;->getReactGateway()Lcom/reactnativenavigation/react/ReactGateway;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/reactnativenavigation/react/ReactGateway;->onActivityPaused(Lcom/reactnativenavigation/NavigationActivity;)V

    return-void
.end method

.method public onPostCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 65
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onPostCreate(Landroid/os/Bundle;)V

    .line 66
    iget-object p1, p0, Lcom/reactnativenavigation/NavigationActivity;->navigator:Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;

    const v0, 0x1020002

    invoke-virtual {p0, v0}, Lcom/reactnativenavigation/NavigationActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->setContentLayout(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public onReload()V
    .locals 1

    .line 146
    iget-object v0, p0, Lcom/reactnativenavigation/NavigationActivity;->navigator:Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;

    invoke-virtual {v0}, Lcom/reactnativenavigation/viewcontrollers/navigator/Navigator;->destroyViews()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    .line 137
    invoke-super {p0, p1, p2, p3}, Landroidx/appcompat/app/AppCompatActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 138
    sget-object v0, Lcom/reactnativenavigation/NavigationApplication;->instance:Lcom/reactnativenavigation/NavigationApplication;

    invoke-virtual {v0, p1, p2, p3}, Lcom/reactnativenavigation/NavigationApplication;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 139
    iget-object v0, p0, Lcom/reactnativenavigation/NavigationActivity;->mPermissionListener:Lcom/facebook/react/modules/core/PermissionListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/react/modules/core/PermissionListener;->onRequestPermissionsResult(I[Ljava/lang/String;[I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 140
    iput-object p1, p0, Lcom/reactnativenavigation/NavigationActivity;->mPermissionListener:Lcom/facebook/react/modules/core/PermissionListener;

    :cond_0
    return-void
.end method

.method protected onResume()V
    .locals 1

    .line 71
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onResume()V

    .line 72
    invoke-virtual {p0}, Lcom/reactnativenavigation/NavigationActivity;->getReactGateway()Lcom/reactnativenavigation/react/ReactGateway;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/reactnativenavigation/react/ReactGateway;->onActivityResumed(Lcom/reactnativenavigation/NavigationActivity;)V

    return-void
.end method

.method public requestPermissions([Ljava/lang/String;ILcom/facebook/react/modules/core/PermissionListener;)V
    .locals 0

    .line 131
    iput-object p3, p0, Lcom/reactnativenavigation/NavigationActivity;->mPermissionListener:Lcom/facebook/react/modules/core/PermissionListener;

    .line 132
    invoke-virtual {p0, p1, p2}, Lcom/reactnativenavigation/NavigationActivity;->requestPermissions([Ljava/lang/String;I)V

    return-void
.end method
