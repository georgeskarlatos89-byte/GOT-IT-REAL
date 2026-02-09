.class public Lcom/reactnativenavigation/viewcontrollers/stack/StackControllerBuilder;
.super Ljava/lang/Object;
.source "StackControllerBuilder.java"


# instance fields
.field private activity:Landroid/app/Activity;

.field private animator:Lcom/reactnativenavigation/viewcontrollers/stack/StackAnimator;

.field private backButtonHelper:Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/BackButtonHelper;

.field private childRegistry:Lcom/reactnativenavigation/viewcontrollers/child/ChildControllersRegistry;

.field private children:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;>;"
        }
    .end annotation
.end field

.field private eventEmitter:Lcom/reactnativenavigation/react/events/EventEmitter;

.field private fabPresenter:Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter;

.field private id:Ljava/lang/String;

.field private initialOptions:Lcom/reactnativenavigation/options/Options;

.field private presenter:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Presenter;

.field private stackPresenter:Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;

.field private topBarController:Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/reactnativenavigation/react/events/EventEmitter;)V
    .locals 1

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    new-instance v0, Lcom/reactnativenavigation/options/Options;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/Options;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackControllerBuilder;->initialOptions:Lcom/reactnativenavigation/options/Options;

    .line 24
    new-instance v0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/BackButtonHelper;

    invoke-direct {v0}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/BackButtonHelper;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackControllerBuilder;->backButtonHelper:Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/BackButtonHelper;

    .line 27
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackControllerBuilder;->children:Ljava/util/List;

    .line 29
    new-instance v0, Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter;

    invoke-direct {v0}, Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackControllerBuilder;->fabPresenter:Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter;

    .line 32
    iput-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackControllerBuilder;->activity:Landroid/app/Activity;

    .line 33
    iput-object p2, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackControllerBuilder;->eventEmitter:Lcom/reactnativenavigation/react/events/EventEmitter;

    .line 34
    new-instance p2, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Presenter;

    new-instance v0, Lcom/reactnativenavigation/options/Options;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/Options;-><init>()V

    invoke-direct {p2, p1, v0}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Presenter;-><init>(Landroid/app/Activity;Lcom/reactnativenavigation/options/Options;)V

    iput-object p2, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackControllerBuilder;->presenter:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Presenter;

    .line 35
    new-instance p2, Lcom/reactnativenavigation/viewcontrollers/stack/StackAnimator;

    invoke-direct {p2, p1}, Lcom/reactnativenavigation/viewcontrollers/stack/StackAnimator;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackControllerBuilder;->animator:Lcom/reactnativenavigation/viewcontrollers/stack/StackAnimator;

    return-void
.end method


# virtual methods
.method public build()Lcom/reactnativenavigation/viewcontrollers/stack/StackController;
    .locals 14

    .line 98
    new-instance v13, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;

    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackControllerBuilder;->activity:Landroid/app/Activity;

    iget-object v2, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackControllerBuilder;->children:Ljava/util/List;

    iget-object v3, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackControllerBuilder;->childRegistry:Lcom/reactnativenavigation/viewcontrollers/child/ChildControllersRegistry;

    iget-object v4, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackControllerBuilder;->eventEmitter:Lcom/reactnativenavigation/react/events/EventEmitter;

    iget-object v5, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackControllerBuilder;->topBarController:Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;

    iget-object v6, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackControllerBuilder;->animator:Lcom/reactnativenavigation/viewcontrollers/stack/StackAnimator;

    iget-object v7, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackControllerBuilder;->id:Ljava/lang/String;

    iget-object v8, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackControllerBuilder;->initialOptions:Lcom/reactnativenavigation/options/Options;

    iget-object v9, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackControllerBuilder;->backButtonHelper:Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/BackButtonHelper;

    iget-object v10, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackControllerBuilder;->stackPresenter:Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;

    iget-object v11, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackControllerBuilder;->presenter:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Presenter;

    iget-object v12, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackControllerBuilder;->fabPresenter:Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter;

    move-object v0, v13

    invoke-direct/range {v0 .. v12}, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;-><init>(Landroid/app/Activity;Ljava/util/List;Lcom/reactnativenavigation/viewcontrollers/child/ChildControllersRegistry;Lcom/reactnativenavigation/react/events/EventEmitter;Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;Lcom/reactnativenavigation/viewcontrollers/stack/StackAnimator;Ljava/lang/String;Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/BackButtonHelper;Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Presenter;Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter;)V

    return-object v13
.end method

.method public setAnimator(Lcom/reactnativenavigation/viewcontrollers/stack/StackAnimator;)Lcom/reactnativenavigation/viewcontrollers/stack/StackControllerBuilder;
    .locals 0

    .line 83
    iput-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackControllerBuilder;->animator:Lcom/reactnativenavigation/viewcontrollers/stack/StackAnimator;

    return-object p0
.end method

.method setBackButtonHelper(Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/BackButtonHelper;)Lcom/reactnativenavigation/viewcontrollers/stack/StackControllerBuilder;
    .locals 0

    .line 88
    iput-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackControllerBuilder;->backButtonHelper:Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/BackButtonHelper;

    return-object p0
.end method

.method public setChildRegistry(Lcom/reactnativenavigation/viewcontrollers/child/ChildControllersRegistry;)Lcom/reactnativenavigation/viewcontrollers/stack/StackControllerBuilder;
    .locals 0

    .line 63
    iput-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackControllerBuilder;->childRegistry:Lcom/reactnativenavigation/viewcontrollers/child/ChildControllersRegistry;

    return-object p0
.end method

.method public setChildren(Ljava/util/List;)Lcom/reactnativenavigation/viewcontrollers/stack/StackControllerBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;>;)",
            "Lcom/reactnativenavigation/viewcontrollers/stack/StackControllerBuilder;"
        }
    .end annotation

    .line 48
    iput-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackControllerBuilder;->children:Ljava/util/List;

    return-object p0
.end method

.method public varargs setChildren([Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)Lcom/reactnativenavigation/viewcontrollers/stack/StackControllerBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;)",
            "Lcom/reactnativenavigation/viewcontrollers/stack/StackControllerBuilder;"
        }
    .end annotation

    .line 44
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/reactnativenavigation/viewcontrollers/stack/StackControllerBuilder;->setChildren(Ljava/util/List;)Lcom/reactnativenavigation/viewcontrollers/stack/StackControllerBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setEventEmitter(Lcom/reactnativenavigation/react/events/EventEmitter;)Lcom/reactnativenavigation/viewcontrollers/stack/StackControllerBuilder;
    .locals 0

    .line 39
    iput-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackControllerBuilder;->eventEmitter:Lcom/reactnativenavigation/react/events/EventEmitter;

    return-object p0
.end method

.method public setFabPresenter(Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter;)Lcom/reactnativenavigation/viewcontrollers/stack/StackControllerBuilder;
    .locals 0

    .line 93
    iput-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackControllerBuilder;->fabPresenter:Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter;

    return-object p0
.end method

.method public setId(Ljava/lang/String;)Lcom/reactnativenavigation/viewcontrollers/stack/StackControllerBuilder;
    .locals 0

    .line 73
    iput-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackControllerBuilder;->id:Ljava/lang/String;

    return-object p0
.end method

.method public setInitialOptions(Lcom/reactnativenavigation/options/Options;)Lcom/reactnativenavigation/viewcontrollers/stack/StackControllerBuilder;
    .locals 0

    .line 78
    iput-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackControllerBuilder;->initialOptions:Lcom/reactnativenavigation/options/Options;

    return-object p0
.end method

.method public setPresenter(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Presenter;)Lcom/reactnativenavigation/viewcontrollers/stack/StackControllerBuilder;
    .locals 0

    .line 58
    iput-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackControllerBuilder;->presenter:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Presenter;

    return-object p0
.end method

.method public setStackPresenter(Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;)Lcom/reactnativenavigation/viewcontrollers/stack/StackControllerBuilder;
    .locals 0

    .line 53
    iput-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackControllerBuilder;->stackPresenter:Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;

    return-object p0
.end method

.method public setTopBarController(Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;)Lcom/reactnativenavigation/viewcontrollers/stack/StackControllerBuilder;
    .locals 0

    .line 68
    iput-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackControllerBuilder;->topBarController:Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;

    return-object p0
.end method
