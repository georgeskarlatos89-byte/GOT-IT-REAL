.class public Lcom/reactnativenavigation/viewcontrollers/component/ComponentPresenter;
.super Lcom/reactnativenavigation/viewcontrollers/component/ComponentPresenterBase;
.source "ComponentPresenter.java"


# instance fields
.field public defaultOptions:Lcom/reactnativenavigation/options/Options;


# direct methods
.method public constructor <init>(Lcom/reactnativenavigation/options/Options;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Lcom/reactnativenavigation/viewcontrollers/component/ComponentPresenterBase;-><init>()V

    .line 10
    iput-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/component/ComponentPresenter;->defaultOptions:Lcom/reactnativenavigation/options/Options;

    return-void
.end method

.method private setBackgroundColor(Lcom/reactnativenavigation/views/component/ComponentLayout;Lcom/reactnativenavigation/options/Options;)V
    .locals 1

    .line 28
    iget-object v0, p2, Lcom/reactnativenavigation/options/Options;->layout:Lcom/reactnativenavigation/options/layout/LayoutOptions;

    iget-object v0, v0, Lcom/reactnativenavigation/options/layout/LayoutOptions;->componentBackgroundColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 29
    iget-object p2, p2, Lcom/reactnativenavigation/options/Options;->layout:Lcom/reactnativenavigation/options/layout/LayoutOptions;

    iget-object p2, p2, Lcom/reactnativenavigation/options/layout/LayoutOptions;->componentBackgroundColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {p2}, Lcom/reactnativenavigation/options/params/ThemeColour;->get()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/reactnativenavigation/views/component/ComponentLayout;->setBackgroundColor(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public applyOptions(Lcom/reactnativenavigation/views/component/ComponentLayout;Lcom/reactnativenavigation/options/Options;)V
    .locals 0

    .line 18
    invoke-direct {p0, p1, p2}, Lcom/reactnativenavigation/viewcontrollers/component/ComponentPresenter;->setBackgroundColor(Lcom/reactnativenavigation/views/component/ComponentLayout;Lcom/reactnativenavigation/options/Options;)V

    return-void
.end method

.method public mergeOptions(Lcom/reactnativenavigation/views/component/ComponentLayout;Lcom/reactnativenavigation/options/Options;)V
    .locals 1

    .line 22
    iget-object v0, p2, Lcom/reactnativenavigation/options/Options;->overlayOptions:Lcom/reactnativenavigation/options/OverlayOptions;

    iget-object v0, v0, Lcom/reactnativenavigation/options/OverlayOptions;->interceptTouchOutside:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 23
    iget-object v0, p2, Lcom/reactnativenavigation/options/Options;->overlayOptions:Lcom/reactnativenavigation/options/OverlayOptions;

    iget-object v0, v0, Lcom/reactnativenavigation/options/OverlayOptions;->interceptTouchOutside:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {p1, v0}, Lcom/reactnativenavigation/views/component/ComponentLayout;->setInterceptTouchOutside(Lcom/reactnativenavigation/options/params/Bool;)V

    .line 24
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/reactnativenavigation/viewcontrollers/component/ComponentPresenter;->setBackgroundColor(Lcom/reactnativenavigation/views/component/ComponentLayout;Lcom/reactnativenavigation/options/Options;)V

    return-void
.end method

.method public onConfigurationChanged(Lcom/reactnativenavigation/views/component/ComponentLayout;Lcom/reactnativenavigation/options/Options;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/component/ComponentPresenter;->defaultOptions:Lcom/reactnativenavigation/options/Options;

    invoke-virtual {p2, v0}, Lcom/reactnativenavigation/options/Options;->withDefaultOptions(Lcom/reactnativenavigation/options/Options;)Lcom/reactnativenavigation/options/Options;

    move-result-object p2

    .line 36
    invoke-direct {p0, p1, p2}, Lcom/reactnativenavigation/viewcontrollers/component/ComponentPresenter;->setBackgroundColor(Lcom/reactnativenavigation/views/component/ComponentLayout;Lcom/reactnativenavigation/options/Options;)V

    return-void
.end method

.method public setDefaultOptions(Lcom/reactnativenavigation/options/Options;)V
    .locals 0

    .line 14
    iput-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/component/ComponentPresenter;->defaultOptions:Lcom/reactnativenavigation/options/Options;

    return-void
.end method
