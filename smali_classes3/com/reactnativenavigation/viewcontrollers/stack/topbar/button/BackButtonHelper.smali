.class public Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/BackButtonHelper;
.super Ljava/lang/Object;
.source "BackButtonHelper.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public addToPushedChild(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;)V"
        }
    .end annotation

    .line 15
    iget-object v0, p1, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->options:Lcom/reactnativenavigation/options/Options;

    iget-object v0, v0, Lcom/reactnativenavigation/options/Options;->topBar:Lcom/reactnativenavigation/options/TopBarOptions;

    iget-object v0, v0, Lcom/reactnativenavigation/options/TopBarOptions;->buttons:Lcom/reactnativenavigation/options/TopBarButtons;

    iget-object v0, v0, Lcom/reactnativenavigation/options/TopBarButtons;->left:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->options:Lcom/reactnativenavigation/options/Options;

    iget-object v0, v0, Lcom/reactnativenavigation/options/Options;->topBar:Lcom/reactnativenavigation/options/TopBarOptions;

    iget-object v0, v0, Lcom/reactnativenavigation/options/TopBarOptions;->buttons:Lcom/reactnativenavigation/options/TopBarButtons;

    iget-object v0, v0, Lcom/reactnativenavigation/options/TopBarButtons;->back:Lcom/reactnativenavigation/options/BackButton;

    iget-object v0, v0, Lcom/reactnativenavigation/options/BackButton;->visible:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->isFalse()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Lcom/reactnativenavigation/options/Options;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/Options;-><init>()V

    .line 17
    iget-object v1, v0, Lcom/reactnativenavigation/options/Options;->topBar:Lcom/reactnativenavigation/options/TopBarOptions;

    iget-object v1, v1, Lcom/reactnativenavigation/options/TopBarOptions;->buttons:Lcom/reactnativenavigation/options/TopBarButtons;

    iget-object v1, v1, Lcom/reactnativenavigation/options/TopBarButtons;->back:Lcom/reactnativenavigation/options/BackButton;

    invoke-virtual {v1}, Lcom/reactnativenavigation/options/BackButton;->setVisible()V

    .line 18
    invoke-virtual {p1, v0}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->mergeOptions(Lcom/reactnativenavigation/options/Options;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public clear(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;)V"
        }
    .end annotation

    .line 9
    iget-object v0, p1, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->options:Lcom/reactnativenavigation/options/Options;

    iget-object v0, v0, Lcom/reactnativenavigation/options/Options;->topBar:Lcom/reactnativenavigation/options/TopBarOptions;

    iget-object v0, v0, Lcom/reactnativenavigation/options/TopBarOptions;->buttons:Lcom/reactnativenavigation/options/TopBarButtons;

    iget-object v0, v0, Lcom/reactnativenavigation/options/TopBarButtons;->back:Lcom/reactnativenavigation/options/BackButton;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/BackButton;->hasValue()Z

    move-result v0

    if-nez v0, :cond_0

    .line 10
    iget-object p1, p1, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->options:Lcom/reactnativenavigation/options/Options;

    iget-object p1, p1, Lcom/reactnativenavigation/options/Options;->topBar:Lcom/reactnativenavigation/options/TopBarOptions;

    iget-object p1, p1, Lcom/reactnativenavigation/options/TopBarOptions;->buttons:Lcom/reactnativenavigation/options/TopBarButtons;

    iget-object p1, p1, Lcom/reactnativenavigation/options/TopBarButtons;->back:Lcom/reactnativenavigation/options/BackButton;

    new-instance v0, Lcom/reactnativenavigation/options/params/Bool;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/reactnativenavigation/options/params/Bool;-><init>(Ljava/lang/Boolean;)V

    iput-object v0, p1, Lcom/reactnativenavigation/options/BackButton;->visible:Lcom/reactnativenavigation/options/params/Bool;

    :cond_0
    return-void
.end method
