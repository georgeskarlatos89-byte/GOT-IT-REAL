.class public Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;
.super Ljava/lang/Object;
.source "StackPresenter.java"


# static fields
.field private static final DEFAULT_BORDER_COLOR:I = -0x1000000

.field private static final DEFAULT_ELEVATION:D = 4.0


# instance fields
.field private final activity:Landroid/app/Activity;

.field private final backgroundControllers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarBackgroundViewController;",
            ">;"
        }
    .end annotation
.end field

.field private bottomTabsController:Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;

.field private final buttonCreator:Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleBarButtonCreator;

.field private final componentLeftButtons:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;",
            ">;>;"
        }
    .end annotation
.end field

.field private final componentRightButtons:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;",
            ">;>;"
        }
    .end annotation
.end field

.field private currentLeftButtons:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;",
            ">;"
        }
    .end annotation
.end field

.field private currentRightButtons:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;",
            ">;"
        }
    .end annotation
.end field

.field private defaultOptions:Lcom/reactnativenavigation/options/Options;

.field private final iconResolver:Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/IconResolver;

.field private onClickListener:Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController$OnClickListener;

.field private final renderChecker:Lcom/reactnativenavigation/utils/RenderChecker;

.field private final titleControllers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Lcom/reactnativenavigation/viewcontrollers/stack/topbar/title/TitleBarReactViewController;",
            ">;"
        }
    .end annotation
.end field

.field private final titleViewCreator:Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleBarReactViewCreator;

.field private topBar:Lcom/reactnativenavigation/views/stack/topbar/TopBar;

.field private final topBarBackgroundViewCreator:Lcom/reactnativenavigation/views/stack/topbar/TopBarBackgroundViewCreator;

.field private topBarController:Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;

.field private final typefaceLoader:Lcom/reactnativenavigation/options/parsers/TypefaceLoader;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleBarReactViewCreator;Lcom/reactnativenavigation/views/stack/topbar/TopBarBackgroundViewCreator;Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleBarButtonCreator;Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/IconResolver;Lcom/reactnativenavigation/options/parsers/TypefaceLoader;Lcom/reactnativenavigation/utils/RenderChecker;Lcom/reactnativenavigation/options/Options;)V
    .locals 1

    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 81
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->currentRightButtons:Ljava/util/List;

    .line 82
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->currentLeftButtons:Ljava/util/List;

    .line 83
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->titleControllers:Ljava/util/Map;

    .line 84
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->backgroundControllers:Ljava/util/Map;

    .line 85
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->componentRightButtons:Ljava/util/Map;

    .line 86
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->componentLeftButtons:Ljava/util/Map;

    .line 98
    iput-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->activity:Landroid/app/Activity;

    .line 99
    iput-object p2, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->titleViewCreator:Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleBarReactViewCreator;

    .line 100
    iput-object p3, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->topBarBackgroundViewCreator:Lcom/reactnativenavigation/views/stack/topbar/TopBarBackgroundViewCreator;

    .line 101
    iput-object p4, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->buttonCreator:Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleBarButtonCreator;

    .line 102
    iput-object p5, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->iconResolver:Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/IconResolver;

    .line 103
    iput-object p6, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->typefaceLoader:Lcom/reactnativenavigation/options/parsers/TypefaceLoader;

    .line 104
    iput-object p7, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->renderChecker:Lcom/reactnativenavigation/utils/RenderChecker;

    .line 105
    iput-object p8, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->defaultOptions:Lcom/reactnativenavigation/options/Options;

    return-void
.end method

.method private applyButtons(Lcom/reactnativenavigation/options/TopBarOptions;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reactnativenavigation/options/TopBarOptions;",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;)V"
        }
    .end annotation

    .line 333
    iget-object v0, p1, Lcom/reactnativenavigation/options/TopBarOptions;->buttons:Lcom/reactnativenavigation/options/TopBarButtons;

    iget-object v0, v0, Lcom/reactnativenavigation/options/TopBarButtons;->right:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 334
    iget-object v0, p1, Lcom/reactnativenavigation/options/TopBarOptions;->buttons:Lcom/reactnativenavigation/options/TopBarButtons;

    iget-object v0, v0, Lcom/reactnativenavigation/options/TopBarButtons;->right:Ljava/util/ArrayList;

    iget-object v2, p1, Lcom/reactnativenavigation/options/TopBarOptions;->rightButtonColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    iget-object v3, p1, Lcom/reactnativenavigation/options/TopBarOptions;->rightButtonDisabledColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-direct {p0, v0, v2, v3}, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->mergeButtonsWithColor(Ljava/util/List;Lcom/reactnativenavigation/options/params/ThemeColour;Lcom/reactnativenavigation/options/params/ThemeColour;)Ljava/util/List;

    move-result-object v0

    .line 336
    iget-object v2, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->componentRightButtons:Ljava/util/Map;

    .line 337
    invoke-virtual {p2}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->getView()Landroid/view/ViewGroup;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    .line 336
    invoke-direct {p0, v2, v0}, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->getOrCreateButtonControllersByInstanceId(Ljava/util/Map;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 338
    iget-object v2, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->componentRightButtons:Ljava/util/Map;

    invoke-virtual {p2}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->getView()Landroid/view/ViewGroup;

    move-result-object v3

    new-instance v4, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter$$ExternalSyntheticLambda15;

    invoke-direct {v4}, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter$$ExternalSyntheticLambda15;-><init>()V

    .line 339
    invoke-static {v0, v4}, Lcom/reactnativenavigation/utils/CollectionUtils;->keyBy(Ljava/util/Collection;Lcom/reactnativenavigation/utils/CollectionUtils$KeyBy;)Ljava/util/Map;

    move-result-object v4

    .line 338
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    iget-object v2, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->currentRightButtons:Ljava/util/List;

    invoke-static {v2, v0}, Lcom/reactnativenavigation/utils/CollectionUtils;->equals(Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 341
    iput-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->currentRightButtons:Ljava/util/List;

    .line 342
    iget-object v2, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->topBarController:Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;

    invoke-virtual {v2, v0}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;->applyRightButtons(Ljava/util/List;)V

    goto :goto_0

    .line 345
    :cond_0
    iput-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->currentRightButtons:Ljava/util/List;

    .line 346
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->topBar:Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    invoke-virtual {v0}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->clearRightButtons()V

    .line 349
    :cond_1
    :goto_0
    iget-object v0, p1, Lcom/reactnativenavigation/options/TopBarOptions;->buttons:Lcom/reactnativenavigation/options/TopBarButtons;

    iget-object v0, v0, Lcom/reactnativenavigation/options/TopBarButtons;->left:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    .line 350
    iget-object v0, p1, Lcom/reactnativenavigation/options/TopBarOptions;->buttons:Lcom/reactnativenavigation/options/TopBarButtons;

    iget-object v0, v0, Lcom/reactnativenavigation/options/TopBarButtons;->left:Ljava/util/ArrayList;

    iget-object v1, p1, Lcom/reactnativenavigation/options/TopBarOptions;->leftButtonColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    iget-object v2, p1, Lcom/reactnativenavigation/options/TopBarOptions;->leftButtonDisabledColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-direct {p0, v0, v1, v2}, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->mergeButtonsWithColor(Ljava/util/List;Lcom/reactnativenavigation/options/params/ThemeColour;Lcom/reactnativenavigation/options/params/ThemeColour;)Ljava/util/List;

    move-result-object v0

    .line 353
    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->componentLeftButtons:Ljava/util/Map;

    .line 354
    invoke-virtual {p2}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->getView()Landroid/view/ViewGroup;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    .line 353
    invoke-direct {p0, v1, v0}, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->getOrCreateButtonControllersByInstanceId(Ljava/util/Map;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 355
    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->componentLeftButtons:Ljava/util/Map;

    invoke-virtual {p2}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->getView()Landroid/view/ViewGroup;

    move-result-object p2

    new-instance v2, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter$$ExternalSyntheticLambda15;

    invoke-direct {v2}, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter$$ExternalSyntheticLambda15;-><init>()V

    .line 356
    invoke-static {v0, v2}, Lcom/reactnativenavigation/utils/CollectionUtils;->keyBy(Ljava/util/Collection;Lcom/reactnativenavigation/utils/CollectionUtils$KeyBy;)Ljava/util/Map;

    move-result-object v2

    .line 355
    invoke-interface {v1, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    iget-object p2, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->currentLeftButtons:Ljava/util/List;

    invoke-static {p2, v0}, Lcom/reactnativenavigation/utils/CollectionUtils;->equals(Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result p2

    if-nez p2, :cond_3

    .line 358
    iput-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->currentLeftButtons:Ljava/util/List;

    .line 359
    iget-object p2, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->topBarController:Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;

    invoke-virtual {p2, v0}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;->applyLeftButtons(Ljava/util/List;)V

    goto :goto_1

    .line 362
    :cond_2
    iput-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->currentLeftButtons:Ljava/util/List;

    .line 363
    iget-object p2, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->topBar:Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    invoke-virtual {p2}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->clearLeftButtons()V

    .line 366
    :cond_3
    :goto_1
    iget-object p2, p1, Lcom/reactnativenavigation/options/TopBarOptions;->buttons:Lcom/reactnativenavigation/options/TopBarButtons;

    iget-object p2, p2, Lcom/reactnativenavigation/options/TopBarButtons;->back:Lcom/reactnativenavigation/options/BackButton;

    iget-object p2, p2, Lcom/reactnativenavigation/options/BackButton;->visible:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {p2}, Lcom/reactnativenavigation/options/params/Bool;->isTrue()Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p1, Lcom/reactnativenavigation/options/TopBarOptions;->buttons:Lcom/reactnativenavigation/options/TopBarButtons;

    invoke-virtual {p2}, Lcom/reactnativenavigation/options/TopBarButtons;->hasLeftButtons()Z

    move-result p2

    if-nez p2, :cond_4

    .line 367
    iget-object p2, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->topBar:Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    iget-object v0, p1, Lcom/reactnativenavigation/options/TopBarOptions;->buttons:Lcom/reactnativenavigation/options/TopBarButtons;

    iget-object v0, v0, Lcom/reactnativenavigation/options/TopBarButtons;->back:Lcom/reactnativenavigation/options/BackButton;

    invoke-direct {p0, v0}, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->createButtonController(Lcom/reactnativenavigation/options/ButtonOptions;)Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->setBackButton(Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;)V

    .line 369
    :cond_4
    iget-object p2, p1, Lcom/reactnativenavigation/options/TopBarOptions;->animateRightButtons:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {p2}, Lcom/reactnativenavigation/options/params/Bool;->hasValue()Z

    move-result p2

    if-eqz p2, :cond_5

    .line 370
    iget-object p2, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->topBar:Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    iget-object v0, p1, Lcom/reactnativenavigation/options/TopBarOptions;->animateRightButtons:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->isTrue()Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->animateRightButtons(Z)V

    .line 371
    :cond_5
    iget-object p2, p1, Lcom/reactnativenavigation/options/TopBarOptions;->animateLeftButtons:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {p2}, Lcom/reactnativenavigation/options/params/Bool;->hasValue()Z

    move-result p2

    if-eqz p2, :cond_6

    .line 372
    iget-object p2, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->topBar:Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    iget-object v0, p1, Lcom/reactnativenavigation/options/TopBarOptions;->animateLeftButtons:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->isTrue()Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->animateLeftButtons(Z)V

    .line 373
    :cond_6
    iget-object p2, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->topBar:Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    iget-object p1, p1, Lcom/reactnativenavigation/options/TopBarOptions;->rightButtonColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    const/high16 v0, -0x1000000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->get(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->setOverflowButtonColor(I)V

    return-void
.end method

.method private applyStatusBarDrawBehindOptions(Lcom/reactnativenavigation/options/TopBarOptions;Lcom/reactnativenavigation/options/Options;)V
    .locals 1

    .line 267
    iget-object v0, p2, Lcom/reactnativenavigation/options/Options;->statusBar:Lcom/reactnativenavigation/options/StatusBarOptions;

    iget-object v0, v0, Lcom/reactnativenavigation/options/StatusBarOptions;->visible:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->isTrueOrUndefined()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p2, p2, Lcom/reactnativenavigation/options/Options;->statusBar:Lcom/reactnativenavigation/options/StatusBarOptions;

    iget-object p2, p2, Lcom/reactnativenavigation/options/StatusBarOptions;->drawBehind:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {p2}, Lcom/reactnativenavigation/options/params/Bool;->isTrue()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 268
    iget-object p2, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->topBar:Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->activity:Landroid/app/Activity;

    invoke-static {v0}, Lcom/reactnativenavigation/utils/SystemUiUtils;->getStatusBarHeight(Landroid/app/Activity;)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->setTopPadding(I)V

    .line 269
    iget-object p2, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->topBar:Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    iget-object p1, p1, Lcom/reactnativenavigation/options/TopBarOptions;->height:Lcom/reactnativenavigation/options/params/Number;

    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->activity:Landroid/app/Activity;

    invoke-static {v0}, Lcom/reactnativenavigation/utils/UiUtils;->getTopBarHeightDp(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/reactnativenavigation/options/params/Number;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->activity:Landroid/app/Activity;

    .line 270
    invoke-static {v0}, Lcom/reactnativenavigation/utils/SystemUiUtils;->getStatusBarHeightDp(Landroid/app/Activity;)I

    move-result v0

    add-int/2addr p1, v0

    .line 269
    invoke-virtual {p2, p1}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->setHeight(I)V

    goto :goto_0

    .line 273
    :cond_0
    iget-object p2, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->topBar:Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->setTopPadding(I)V

    .line 274
    iget-object p2, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->topBar:Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    iget-object p1, p1, Lcom/reactnativenavigation/options/TopBarOptions;->height:Lcom/reactnativenavigation/options/params/Number;

    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->activity:Landroid/app/Activity;

    invoke-static {v0}, Lcom/reactnativenavigation/utils/UiUtils;->getTopBarHeightDp(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/reactnativenavigation/options/params/Number;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->setHeight(I)V

    :goto_0
    return-void
.end method

.method private applyStatusBarInsets(Lcom/reactnativenavigation/viewcontrollers/stack/StackController;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reactnativenavigation/viewcontrollers/stack/StackController;",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;)V"
        }
    .end annotation

    .line 743
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->topBar:Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    invoke-virtual {v0}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 744
    invoke-direct {p0, p1, p2}, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->getTopBarTopMargin(Lcom/reactnativenavigation/viewcontrollers/stack/StackController;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)I

    move-result p1

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 745
    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->topBar:Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    invoke-virtual {p1}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->requestLayout()V

    return-void
.end method

.method private applyTopBarOptions(Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/viewcontrollers/stack/StackController;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reactnativenavigation/options/Options;",
            "Lcom/reactnativenavigation/viewcontrollers/stack/StackController;",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;)V"
        }
    .end annotation

    .line 200
    invoke-virtual {p3}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->getView()Landroid/view/ViewGroup;

    move-result-object v0

    .line 201
    iget-object v1, p1, Lcom/reactnativenavigation/options/Options;->topBar:Lcom/reactnativenavigation/options/TopBarOptions;

    .line 203
    invoke-virtual {p2, p3}, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->resolveChildOptions(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)Lcom/reactnativenavigation/options/Options;

    move-result-object v2

    iget-object v3, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->defaultOptions:Lcom/reactnativenavigation/options/Options;

    invoke-virtual {v2, v3}, Lcom/reactnativenavigation/options/Options;->withDefaultOptions(Lcom/reactnativenavigation/options/Options;)Lcom/reactnativenavigation/options/Options;

    move-result-object v2

    .line 205
    iget-object v3, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->topBar:Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    iget-object v4, v1, Lcom/reactnativenavigation/options/TopBarOptions;->testId:Lcom/reactnativenavigation/options/params/Text;

    const-string v5, ""

    invoke-virtual {v4, v5}, Lcom/reactnativenavigation/options/params/Text;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->setTestId(Ljava/lang/String;)V

    .line 206
    iget-object v3, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->topBar:Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    iget-object p1, p1, Lcom/reactnativenavigation/options/Options;->layout:Lcom/reactnativenavigation/options/layout/LayoutOptions;

    iget-object p1, p1, Lcom/reactnativenavigation/options/layout/LayoutOptions;->direction:Lcom/reactnativenavigation/options/LayoutDirection;

    invoke-virtual {v3, p1}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->setLayoutDirection(Lcom/reactnativenavigation/options/LayoutDirection;)V

    .line 207
    invoke-direct {p0, v1, v2}, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->applyStatusBarDrawBehindOptions(Lcom/reactnativenavigation/options/TopBarOptions;Lcom/reactnativenavigation/options/Options;)V

    .line 208
    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->topBar:Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    iget-object v2, v1, Lcom/reactnativenavigation/options/TopBarOptions;->elevation:Lcom/reactnativenavigation/options/params/Fraction;

    const-wide/high16 v3, 0x4010000000000000L    # 4.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/reactnativenavigation/options/params/Fraction;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {p1, v2}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->setElevation(Ljava/lang/Double;)V

    .line 209
    iget-object p1, v1, Lcom/reactnativenavigation/options/TopBarOptions;->topMargin:Lcom/reactnativenavigation/options/params/Number;

    invoke-virtual {p1}, Lcom/reactnativenavigation/options/params/Number;->hasValue()Z

    move-result p1

    const/4 v2, 0x0

    .line 215
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz p1, :cond_0

    .line 209
    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->topBar:Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    invoke-virtual {p1}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p1, :cond_0

    .line 210
    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->topBar:Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    invoke-virtual {p1}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v3, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->activity:Landroid/app/Activity;

    iget-object v4, v1, Lcom/reactnativenavigation/options/TopBarOptions;->topMargin:Lcom/reactnativenavigation/options/params/Number;

    .line 211
    invoke-virtual {v4, v2}, Lcom/reactnativenavigation/options/params/Number;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 210
    invoke-static {v3, v4}, Lcom/reactnativenavigation/utils/UiUtils;->dpToPx(Landroid/content/Context;I)I

    move-result v3

    iput v3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 214
    :cond_0
    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->topBar:Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    iget-object v3, v1, Lcom/reactnativenavigation/options/TopBarOptions;->title:Lcom/reactnativenavigation/options/TitleOptions;

    iget-object v3, v3, Lcom/reactnativenavigation/options/TitleOptions;->height:Lcom/reactnativenavigation/options/params/Number;

    iget-object v4, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->activity:Landroid/app/Activity;

    invoke-static {v4}, Lcom/reactnativenavigation/utils/UiUtils;->getTopBarHeightDp(Landroid/content/Context;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/reactnativenavigation/options/params/Number;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {p1, v3}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->setTitleHeight(I)V

    .line 215
    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->topBar:Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    iget-object v3, v1, Lcom/reactnativenavigation/options/TopBarOptions;->title:Lcom/reactnativenavigation/options/TitleOptions;

    iget-object v3, v3, Lcom/reactnativenavigation/options/TitleOptions;->topMargin:Lcom/reactnativenavigation/options/params/Number;

    invoke-virtual {v3, v2}, Lcom/reactnativenavigation/options/params/Number;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->setTitleTopMargin(I)V

    .line 217
    iget-object p1, v1, Lcom/reactnativenavigation/options/TopBarOptions;->title:Lcom/reactnativenavigation/options/TitleOptions;

    iget-object p1, p1, Lcom/reactnativenavigation/options/TitleOptions;->component:Lcom/reactnativenavigation/options/ComponentOptions;

    invoke-virtual {p1}, Lcom/reactnativenavigation/options/ComponentOptions;->hasValue()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 218
    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->titleControllers:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 219
    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->topBarController:Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;

    iget-object v2, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->titleControllers:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/title/TitleBarReactViewController;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/title/TitleBarReactViewController;

    invoke-virtual {p1, v2}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;->setTitleComponent(Lcom/reactnativenavigation/viewcontrollers/stack/topbar/title/TitleBarReactViewController;)V

    goto :goto_0

    .line 221
    :cond_1
    new-instance p1, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/title/TitleBarReactViewController;

    iget-object v2, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->activity:Landroid/app/Activity;

    iget-object v3, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->titleViewCreator:Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleBarReactViewCreator;

    iget-object v4, v1, Lcom/reactnativenavigation/options/TopBarOptions;->title:Lcom/reactnativenavigation/options/TitleOptions;

    iget-object v4, v4, Lcom/reactnativenavigation/options/TitleOptions;->component:Lcom/reactnativenavigation/options/ComponentOptions;

    invoke-direct {p1, v2, v3, v4}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/title/TitleBarReactViewController;-><init>(Landroid/app/Activity;Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleBarReactViewCreator;Lcom/reactnativenavigation/options/ComponentOptions;)V

    .line 223
    iget-object v2, v1, Lcom/reactnativenavigation/options/TopBarOptions;->title:Lcom/reactnativenavigation/options/TitleOptions;

    iget-object v2, v2, Lcom/reactnativenavigation/options/TitleOptions;->component:Lcom/reactnativenavigation/options/ComponentOptions;

    iget-object v2, v2, Lcom/reactnativenavigation/options/ComponentOptions;->waitForRender:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {p1, v2}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/title/TitleBarReactViewController;->setWaitForRender(Lcom/reactnativenavigation/options/params/Bool;)V

    .line 224
    iget-object v2, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->titleControllers:Ljava/util/Map;

    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    iget-object v2, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->topBarController:Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;

    invoke-virtual {v2, p1}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;->setTitleComponent(Lcom/reactnativenavigation/viewcontrollers/stack/topbar/title/TitleBarReactViewController;)V

    .line 227
    :goto_0
    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->topBarController:Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;

    iget-object v2, v1, Lcom/reactnativenavigation/options/TopBarOptions;->title:Lcom/reactnativenavigation/options/TitleOptions;

    iget-object v2, v2, Lcom/reactnativenavigation/options/TitleOptions;->component:Lcom/reactnativenavigation/options/ComponentOptions;

    iget-object v2, v2, Lcom/reactnativenavigation/options/ComponentOptions;->alignment:Lcom/reactnativenavigation/options/Alignment;

    invoke-virtual {p1, v2}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;->alignTitleComponent(Lcom/reactnativenavigation/options/Alignment;)V

    goto :goto_1

    .line 229
    :cond_2
    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->topBar:Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    iget-object v2, v1, Lcom/reactnativenavigation/options/TopBarOptions;->title:Lcom/reactnativenavigation/options/TitleOptions;

    iget-object v3, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->typefaceLoader:Lcom/reactnativenavigation/options/parsers/TypefaceLoader;

    invoke-virtual {p1, v2, v3}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->applyTitleOptions(Lcom/reactnativenavigation/options/TitleOptions;Lcom/reactnativenavigation/options/parsers/TypefaceLoader;)V

    .line 230
    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->topBar:Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    iget-object v2, v1, Lcom/reactnativenavigation/options/TopBarOptions;->subtitle:Lcom/reactnativenavigation/options/SubtitleOptions;

    iget-object v3, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->typefaceLoader:Lcom/reactnativenavigation/options/parsers/TypefaceLoader;

    invoke-virtual {p1, v2, v3}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->applySubtitleOptions(Lcom/reactnativenavigation/options/SubtitleOptions;Lcom/reactnativenavigation/options/parsers/TypefaceLoader;)V

    .line 231
    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->topBarController:Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;

    iget-object v2, v1, Lcom/reactnativenavigation/options/TopBarOptions;->title:Lcom/reactnativenavigation/options/TitleOptions;

    iget-object v2, v2, Lcom/reactnativenavigation/options/TitleOptions;->alignment:Lcom/reactnativenavigation/options/Alignment;

    invoke-virtual {p1, v2}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;->alignTitleComponent(Lcom/reactnativenavigation/options/Alignment;)V

    .line 234
    :goto_1
    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->topBar:Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    iget-object v2, v1, Lcom/reactnativenavigation/options/TopBarOptions;->borderHeight:Lcom/reactnativenavigation/options/params/Fraction;

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/reactnativenavigation/options/params/Fraction;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->setBorderHeight(D)V

    .line 235
    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->topBar:Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    iget-object v2, v1, Lcom/reactnativenavigation/options/TopBarOptions;->borderColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    const/high16 v3, -0x1000000

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/reactnativenavigation/options/params/ThemeColour;->get(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->setBorderColor(I)V

    .line 236
    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->topBar:Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    iget-object v2, v1, Lcom/reactnativenavigation/options/TopBarOptions;->background:Lcom/reactnativenavigation/options/TopBarBackgroundOptions;

    iget-object v2, v2, Lcom/reactnativenavigation/options/TopBarBackgroundOptions;->color:Lcom/reactnativenavigation/options/params/ThemeColour;

    const/4 v3, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/reactnativenavigation/options/params/ThemeColour;->get(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->setBackgroundColor(I)V

    .line 238
    iget-object p1, v1, Lcom/reactnativenavigation/options/TopBarOptions;->background:Lcom/reactnativenavigation/options/TopBarBackgroundOptions;

    iget-object p1, p1, Lcom/reactnativenavigation/options/TopBarBackgroundOptions;->component:Lcom/reactnativenavigation/options/ComponentOptions;

    invoke-virtual {p1}, Lcom/reactnativenavigation/options/ComponentOptions;->hasValue()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 239
    iget-object p1, v1, Lcom/reactnativenavigation/options/TopBarOptions;->background:Lcom/reactnativenavigation/options/TopBarBackgroundOptions;

    iget-object p1, p1, Lcom/reactnativenavigation/options/TopBarBackgroundOptions;->component:Lcom/reactnativenavigation/options/ComponentOptions;

    invoke-direct {p0, p1}, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->findBackgroundComponent(Lcom/reactnativenavigation/options/ComponentOptions;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 241
    iget-object v2, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->topBar:Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    invoke-virtual {v2, p1}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->setBackgroundComponent(Landroid/view/View;)V

    goto :goto_2

    .line 243
    :cond_3
    new-instance p1, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarBackgroundViewController;

    iget-object v2, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->activity:Landroid/app/Activity;

    iget-object v4, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->topBarBackgroundViewCreator:Lcom/reactnativenavigation/views/stack/topbar/TopBarBackgroundViewCreator;

    invoke-direct {p1, v2, v4}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarBackgroundViewController;-><init>(Landroid/app/Activity;Lcom/reactnativenavigation/views/stack/topbar/TopBarBackgroundViewCreator;)V

    .line 245
    iget-object v2, v1, Lcom/reactnativenavigation/options/TopBarOptions;->background:Lcom/reactnativenavigation/options/TopBarBackgroundOptions;

    iget-object v2, v2, Lcom/reactnativenavigation/options/TopBarBackgroundOptions;->waitForRender:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {p1, v2}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarBackgroundViewController;->setWaitForRender(Lcom/reactnativenavigation/options/params/Bool;)V

    .line 246
    iget-object v2, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->backgroundControllers:Ljava/util/Map;

    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    iget-object v2, v1, Lcom/reactnativenavigation/options/TopBarOptions;->background:Lcom/reactnativenavigation/options/TopBarBackgroundOptions;

    iget-object v2, v2, Lcom/reactnativenavigation/options/TopBarBackgroundOptions;->component:Lcom/reactnativenavigation/options/ComponentOptions;

    invoke-virtual {p1, v2}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarBackgroundViewController;->setComponent(Lcom/reactnativenavigation/options/ComponentOptions;)V

    .line 248
    invoke-virtual {p1}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarBackgroundViewController;->getView()Landroid/view/ViewGroup;

    move-result-object v2

    check-cast v2, Lcom/reactnativenavigation/views/stack/topbar/TopBarBackgroundView;

    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v4, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v4}, Lcom/reactnativenavigation/views/stack/topbar/TopBarBackgroundView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 250
    iget-object v2, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->topBar:Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    invoke-virtual {p1}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarBackgroundViewController;->getView()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->setBackgroundComponent(Landroid/view/View;)V

    goto :goto_2

    .line 253
    :cond_4
    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->topBar:Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    invoke-virtual {p1}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->clearBackgroundComponent()V

    .line 256
    :goto_2
    invoke-direct {p0, v1, p2, p3}, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->applyTopBarVisibilityIfChildIsNotBeingAnimated(Lcom/reactnativenavigation/options/TopBarOptions;Lcom/reactnativenavigation/viewcontrollers/stack/StackController;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V

    .line 257
    iget-object p1, v1, Lcom/reactnativenavigation/options/TopBarOptions;->hideOnScroll:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {p1}, Lcom/reactnativenavigation/options/params/Bool;->isTrue()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 258
    instance-of p1, v0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/IReactView;

    if-eqz p1, :cond_6

    .line 259
    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->topBar:Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    check-cast v0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/IReactView;

    invoke-interface {v0}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/IReactView;->getScrollEventListener()Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ScrollEventListener;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->enableCollapse(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ScrollEventListener;)V

    goto :goto_3

    .line 261
    :cond_5
    iget-object p1, v1, Lcom/reactnativenavigation/options/TopBarOptions;->hideOnScroll:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {p1}, Lcom/reactnativenavigation/options/params/Bool;->isFalseOrUndefined()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 262
    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->topBar:Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    invoke-virtual {p1}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->disableCollapse()V

    :cond_6
    :goto_3
    return-void
.end method

.method private applyTopBarVisibility(Lcom/reactnativenavigation/options/TopBarOptions;)V
    .locals 1

    .line 324
    iget-object v0, p1, Lcom/reactnativenavigation/options/TopBarOptions;->visible:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->isFalse()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 325
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->topBarController:Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;

    invoke-virtual {v0}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;->hide()V

    .line 327
    :cond_0
    iget-object p1, p1, Lcom/reactnativenavigation/options/TopBarOptions;->visible:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {p1}, Lcom/reactnativenavigation/options/params/Bool;->isTrueOrUndefined()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 328
    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->topBarController:Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;

    invoke-virtual {p1}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;->show()V

    :cond_1
    return-void
.end method

.method private applyTopBarVisibilityIfChildIsNotBeingAnimated(Lcom/reactnativenavigation/options/TopBarOptions;Lcom/reactnativenavigation/viewcontrollers/stack/StackController;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reactnativenavigation/options/TopBarOptions;",
            "Lcom/reactnativenavigation/viewcontrollers/stack/StackController;",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;)V"
        }
    .end annotation

    .line 319
    invoke-virtual {p2, p3}, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->isChildInTransition(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p1, Lcom/reactnativenavigation/options/TopBarOptions;->animate:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {p2}, Lcom/reactnativenavigation/options/params/Bool;->isFalse()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 320
    :cond_0
    invoke-direct {p0, p1}, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->applyTopBarVisibility(Lcom/reactnativenavigation/options/TopBarOptions;)V

    :cond_1
    return-void
.end method

.method private applyTopTabOptions(Lcom/reactnativenavigation/options/TopTabOptions;)V
    .locals 2

    .line 415
    iget-object v0, p1, Lcom/reactnativenavigation/options/TopTabOptions;->fontFamily:Landroid/graphics/Typeface;

    if-eqz v0, :cond_0

    .line 416
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->topBar:Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    iget v1, p1, Lcom/reactnativenavigation/options/TopTabOptions;->tabIndex:I

    iget-object p1, p1, Lcom/reactnativenavigation/options/TopTabOptions;->fontFamily:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1, p1}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->setTopTabFontFamily(ILandroid/graphics/Typeface;)V

    :cond_0
    return-void
.end method

.method private applyTopTabsOptions(Lcom/reactnativenavigation/options/TopTabsOptions;)V
    .locals 3

    .line 407
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->topBar:Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    iget-object v1, p1, Lcom/reactnativenavigation/options/TopTabsOptions;->selectedTabColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    iget-object v2, p1, Lcom/reactnativenavigation/options/TopTabsOptions;->unselectedTabColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v0, v1, v2}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->applyTopTabsColors(Lcom/reactnativenavigation/options/params/ThemeColour;Lcom/reactnativenavigation/options/params/ThemeColour;)V

    .line 409
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->topBar:Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    iget-object v1, p1, Lcom/reactnativenavigation/options/TopTabsOptions;->fontSize:Lcom/reactnativenavigation/options/params/Number;

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->applyTopTabsFontSize(Lcom/reactnativenavigation/options/params/Number;)V

    .line 410
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->topBar:Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    iget-object v1, p1, Lcom/reactnativenavigation/options/TopTabsOptions;->visible:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v1}, Lcom/reactnativenavigation/options/params/Bool;->isTrueOrUndefined()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->setTopTabsVisible(Z)V

    .line 411
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->topBar:Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    iget-object p1, p1, Lcom/reactnativenavigation/options/TopTabsOptions;->height:Lcom/reactnativenavigation/options/params/Number;

    const/4 v1, -0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/reactnativenavigation/options/params/Number;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->setTopTabsHeight(I)V

    return-void
.end method

.method private createButtonController(Lcom/reactnativenavigation/options/ButtonOptions;)Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;
    .locals 7

    .line 397
    new-instance v6, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;

    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->activity:Landroid/app/Activity;

    new-instance v2, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;

    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->activity:Landroid/app/Activity;

    iget-object v3, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->iconResolver:Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/IconResolver;

    invoke-direct {v2, v0, p1, v3}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;-><init>(Landroid/content/Context;Lcom/reactnativenavigation/options/ButtonOptions;Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/IconResolver;)V

    iget-object v4, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->buttonCreator:Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleBarButtonCreator;

    iget-object v5, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->onClickListener:Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController$OnClickListener;

    move-object v0, v6

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;-><init>(Landroid/app/Activity;Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonPresenter;Lcom/reactnativenavigation/options/ButtonOptions;Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleBarButtonCreator;Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController$OnClickListener;)V

    .line 402
    iget-object p1, p1, Lcom/reactnativenavigation/options/ButtonOptions;->component:Lcom/reactnativenavigation/options/ComponentOptions;

    iget-object p1, p1, Lcom/reactnativenavigation/options/ComponentOptions;->waitForRender:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v6, p1}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;->setWaitForRender(Lcom/reactnativenavigation/options/params/Bool;)V

    return-object v6
.end method

.method private destroyButtons(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 196
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    new-instance v0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter$$ExternalSyntheticLambda13;

    invoke-direct {v0}, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter$$ExternalSyntheticLambda13;-><init>()V

    invoke-static {p1, v0}, Lcom/reactnativenavigation/utils/CollectionUtils;->forEach(Ljava/util/Collection;Lcom/reactnativenavigation/utils/CollectionUtils$Apply;)V

    :cond_0
    return-void
.end method

.method private findBackgroundComponent(Lcom/reactnativenavigation/options/ComponentOptions;)Landroid/view/View;
    .locals 5

    .line 307
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->backgroundControllers:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarBackgroundViewController;

    .line 308
    invoke-virtual {v1}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarBackgroundViewController;->getComponent()Lcom/reactnativenavigation/options/ComponentOptions;

    move-result-object v3

    iget-object v3, v3, Lcom/reactnativenavigation/options/ComponentOptions;->name:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v3, v2}, Lcom/reactnativenavigation/options/params/Text;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, p1, Lcom/reactnativenavigation/options/ComponentOptions;->name:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v4, v2}, Lcom/reactnativenavigation/options/params/Text;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v3, v4}, Lcom/reactnativenavigation/utils/ObjectUtils;->equalsNotNull(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 309
    invoke-virtual {v1}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarBackgroundViewController;->getComponent()Lcom/reactnativenavigation/options/ComponentOptions;

    move-result-object v3

    iget-object v3, v3, Lcom/reactnativenavigation/options/ComponentOptions;->componentId:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v3, v2}, Lcom/reactnativenavigation/options/params/Text;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, p1, Lcom/reactnativenavigation/options/ComponentOptions;->componentId:Lcom/reactnativenavigation/options/params/Text;

    .line 310
    invoke-virtual {v4, v2}, Lcom/reactnativenavigation/options/params/Text;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 309
    invoke-static {v3, v2}, Lcom/reactnativenavigation/utils/ObjectUtils;->equalsNotNull(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 311
    invoke-virtual {v1}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarBackgroundViewController;->getView()Landroid/view/ViewGroup;

    move-result-object p1

    return-object p1

    :cond_1
    return-object v2
.end method

.method private findTitleComponent(Lcom/reactnativenavigation/options/ComponentOptions;)Lcom/reactnativenavigation/viewcontrollers/stack/topbar/title/TitleBarReactViewController;
    .locals 5

    .line 665
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->titleControllers:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/title/TitleBarReactViewController;

    .line 666
    invoke-virtual {v1}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/title/TitleBarReactViewController;->getComponent()Lcom/reactnativenavigation/options/ComponentOptions;

    move-result-object v3

    iget-object v3, v3, Lcom/reactnativenavigation/options/ComponentOptions;->name:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v3, v2}, Lcom/reactnativenavigation/options/params/Text;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, p1, Lcom/reactnativenavigation/options/ComponentOptions;->name:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v4, v2}, Lcom/reactnativenavigation/options/params/Text;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v3, v4}, Lcom/reactnativenavigation/utils/ObjectUtils;->equalsNotNull(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 667
    invoke-virtual {v1}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/title/TitleBarReactViewController;->getComponent()Lcom/reactnativenavigation/options/ComponentOptions;

    move-result-object v3

    iget-object v3, v3, Lcom/reactnativenavigation/options/ComponentOptions;->componentId:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v3, v2}, Lcom/reactnativenavigation/options/params/Text;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, p1, Lcom/reactnativenavigation/options/ComponentOptions;->componentId:Lcom/reactnativenavigation/options/params/Text;

    .line 668
    invoke-virtual {v4, v2}, Lcom/reactnativenavigation/options/params/Text;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 667
    invoke-static {v3, v2}, Lcom/reactnativenavigation/utils/ObjectUtils;->equalsNotNull(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_1
    return-object v2
.end method

.method private getLeftButtons(Landroid/view/View;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")",
            "Ljava/util/List<",
            "Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;",
            ">;"
        }
    .end annotation

    .line 738
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->componentLeftButtons:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->componentLeftButtons:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method private getOrCreateButtonControllers(Ljava/util/Map;Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;",
            ">;",
            "Ljava/util/List<",
            "Lcom/reactnativenavigation/options/ButtonOptions;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;",
            ">;"
        }
    .end annotation

    .line 388
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 389
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/reactnativenavigation/options/ButtonOptions;

    .line 390
    new-instance v2, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter$$ExternalSyntheticLambda16;

    invoke-direct {v2}, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter$$ExternalSyntheticLambda16;-><init>()V

    const/4 v3, 0x0

    invoke-static {p1, v3, v2}, Lcom/reactnativenavigation/utils/ObjectUtils;->perform(Ljava/lang/Object;Ljava/lang/Object;Lcom/reactnativenavigation/utils/Functions$FuncR1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    new-instance v3, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter$$ExternalSyntheticLambda3;

    invoke-direct {v3, v1}, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter$$ExternalSyntheticLambda3;-><init>(Lcom/reactnativenavigation/options/ButtonOptions;)V

    invoke-static {v2, v3}, Lcom/reactnativenavigation/utils/CollectionUtils;->first(Ljava/util/Collection;Lcom/reactnativenavigation/utils/CollectionUtils$Filter;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;

    .line 391
    invoke-direct {p0, v1}, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->createButtonController(Lcom/reactnativenavigation/options/ButtonOptions;)Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;

    move-result-object v1

    .line 390
    invoke-static {v2, v1}, Lcom/reactnativenavigation/utils/ObjectUtils;->take(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private getOrCreateButtonControllersByInstanceId(Ljava/util/Map;Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;",
            ">;",
            "Ljava/util/List<",
            "Lcom/reactnativenavigation/options/ButtonOptions;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;",
            ">;"
        }
    .end annotation

    if-nez p2, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 380
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 381
    new-instance v1, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, v0, p1}, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter$$ExternalSyntheticLambda0;-><init>(Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {p2, v1}, Lcom/reactnativenavigation/utils/CollectionUtils;->forEach(Ljava/util/List;Lcom/reactnativenavigation/utils/CollectionUtils$Apply;)V

    .line 383
    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object p1
.end method

.method private getRightButtons(Landroid/view/View;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")",
            "Ljava/util/List<",
            "Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;",
            ">;"
        }
    .end annotation

    .line 733
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->componentRightButtons:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->componentRightButtons:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method private getTopBarTopMargin(Lcom/reactnativenavigation/viewcontrollers/stack/StackController;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reactnativenavigation/viewcontrollers/stack/StackController;",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;)I"
        }
    .end annotation

    .line 754
    invoke-virtual {p1, p2}, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->resolveChildOptions(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)Lcom/reactnativenavigation/options/Options;

    move-result-object p1

    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->defaultOptions:Lcom/reactnativenavigation/options/Options;

    invoke-virtual {p1, v0}, Lcom/reactnativenavigation/options/Options;->withDefaultOptions(Lcom/reactnativenavigation/options/Options;)Lcom/reactnativenavigation/options/Options;

    move-result-object p1

    .line 755
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->activity:Landroid/app/Activity;

    iget-object v1, p1, Lcom/reactnativenavigation/options/Options;->topBar:Lcom/reactnativenavigation/options/TopBarOptions;

    iget-object v1, v1, Lcom/reactnativenavigation/options/TopBarOptions;->topMargin:Lcom/reactnativenavigation/options/params/Number;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/reactnativenavigation/options/params/Number;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0, v1}, Lcom/reactnativenavigation/utils/UiUtils;->dpToPx(Landroid/content/Context;I)I

    move-result v0

    .line 757
    iget-object v1, p1, Lcom/reactnativenavigation/options/Options;->statusBar:Lcom/reactnativenavigation/options/StatusBarOptions;

    iget-object v1, v1, Lcom/reactnativenavigation/options/StatusBarOptions;->visible:Lcom/reactnativenavigation/options/params/Bool;

    .line 756
    invoke-virtual {v1}, Lcom/reactnativenavigation/options/params/Bool;->isTrueOrUndefined()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p1, p1, Lcom/reactnativenavigation/options/Options;->statusBar:Lcom/reactnativenavigation/options/StatusBarOptions;

    iget-object p1, p1, Lcom/reactnativenavigation/options/StatusBarOptions;->drawBehind:Lcom/reactnativenavigation/options/params/Bool;

    .line 757
    invoke-virtual {p1}, Lcom/reactnativenavigation/options/params/Bool;->isTrue()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p2}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->getActivity()Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1}, Lcom/reactnativenavigation/utils/SystemUiUtils;->getStatusBarHeight(Landroid/app/Activity;)I

    move-result v2

    :cond_0
    add-int/2addr v0, v2

    return v0
.end method

.method private getTopBarTranslationAnimationDelta(Lcom/reactnativenavigation/viewcontrollers/stack/StackController;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reactnativenavigation/viewcontrollers/stack/StackController;",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;)I"
        }
    .end annotation

    .line 749
    invoke-virtual {p1, p2}, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->resolveChildOptions(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)Lcom/reactnativenavigation/options/Options;

    move-result-object v0

    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->defaultOptions:Lcom/reactnativenavigation/options/Options;

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/options/Options;->withDefaultOptions(Lcom/reactnativenavigation/options/Options;)Lcom/reactnativenavigation/options/Options;

    move-result-object v0

    .line 750
    iget-object v0, v0, Lcom/reactnativenavigation/options/Options;->statusBar:Lcom/reactnativenavigation/options/StatusBarOptions;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/StatusBarOptions;->hasTransparency()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->getTopBarTopMargin(Lcom/reactnativenavigation/viewcontrollers/stack/StackController;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method static synthetic lambda$getAdditionalPopAnimations$4(Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;)Landroid/animation/Animator;
    .locals 0

    .line 431
    invoke-virtual {p2, p0, p1}, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;->getPopAnimation(Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/options/Options;)Landroid/animation/Animator;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$getAdditionalPushAnimations$3(Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;)Landroid/animation/Animator;
    .locals 0

    .line 425
    invoke-virtual {p1, p0}, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;->getPushAnimation(Lcom/reactnativenavigation/options/Options;)Landroid/animation/Animator;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$getAdditionalSetRootAnimations$5(Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;)Landroid/animation/Animator;
    .locals 0

    .line 439
    invoke-virtual {p1, p0}, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;->getSetStackRootAnimation(Lcom/reactnativenavigation/options/Options;)Landroid/animation/Animator;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$getOrCreateButtonControllers$2(Lcom/reactnativenavigation/options/ButtonOptions;Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;)Z
    .locals 0

    .line 390
    invoke-virtual {p1}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;->getButton()Lcom/reactnativenavigation/options/ButtonOptions;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/reactnativenavigation/options/ButtonOptions;->equals(Lcom/reactnativenavigation/options/ButtonOptions;)Z

    move-result p0

    return p0
.end method

.method private mergeBackButton(Lcom/reactnativenavigation/options/TopBarButtons;Lcom/reactnativenavigation/viewcontrollers/stack/StackController;)V
    .locals 1

    .line 538
    iget-object v0, p1, Lcom/reactnativenavigation/options/TopBarButtons;->back:Lcom/reactnativenavigation/options/BackButton;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/BackButton;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/reactnativenavigation/options/TopBarButtons;->left:Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/reactnativenavigation/utils/CollectionUtils;->isNullOrEmpty(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 539
    iget-object v0, p1, Lcom/reactnativenavigation/options/TopBarButtons;->back:Lcom/reactnativenavigation/options/BackButton;

    iget-object v0, v0, Lcom/reactnativenavigation/options/BackButton;->visible:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->isFalse()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 540
    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->topBar:Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    invoke-virtual {p1}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->clearBackButton()V

    goto :goto_0

    .line 541
    :cond_0
    invoke-virtual {p2}, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->size()I

    move-result p2

    const/4 v0, 0x1

    if-le p2, v0, :cond_1

    .line 542
    iget-object p2, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->topBar:Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    iget-object p1, p1, Lcom/reactnativenavigation/options/TopBarButtons;->back:Lcom/reactnativenavigation/options/BackButton;

    invoke-direct {p0, p1}, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->createButtonController(Lcom/reactnativenavigation/options/ButtonOptions;)Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->setBackButton(Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private mergeButtons(Lcom/reactnativenavigation/options/TopBarOptions;Lcom/reactnativenavigation/options/TopBarOptions;Landroid/view/View;Lcom/reactnativenavigation/viewcontrollers/stack/StackController;)V
    .locals 2

    .line 459
    iget-object v0, p2, Lcom/reactnativenavigation/options/TopBarOptions;->buttons:Lcom/reactnativenavigation/options/TopBarButtons;

    invoke-direct {p0, p1, v0, p3}, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->mergeRightButtons(Lcom/reactnativenavigation/options/TopBarOptions;Lcom/reactnativenavigation/options/TopBarButtons;Landroid/view/View;)V

    .line 460
    iget-object v0, p2, Lcom/reactnativenavigation/options/TopBarOptions;->buttons:Lcom/reactnativenavigation/options/TopBarButtons;

    invoke-direct {p0, p1, v0, p3}, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->mergeLeftButton(Lcom/reactnativenavigation/options/TopBarOptions;Lcom/reactnativenavigation/options/TopBarButtons;Landroid/view/View;)V

    .line 461
    iget-object p1, p2, Lcom/reactnativenavigation/options/TopBarOptions;->leftButtonColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    iget-object v0, p2, Lcom/reactnativenavigation/options/TopBarOptions;->leftButtonDisabledColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    iget-object v1, p2, Lcom/reactnativenavigation/options/TopBarOptions;->leftButtonBackgroundColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-direct {p0, p3, p1, v0, v1}, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->mergeLeftButtonsColor(Landroid/view/View;Lcom/reactnativenavigation/options/params/ThemeColour;Lcom/reactnativenavigation/options/params/ThemeColour;Lcom/reactnativenavigation/options/params/ThemeColour;)V

    .line 462
    iget-object p1, p2, Lcom/reactnativenavigation/options/TopBarOptions;->rightButtonColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    iget-object v0, p2, Lcom/reactnativenavigation/options/TopBarOptions;->rightButtonDisabledColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    iget-object v1, p2, Lcom/reactnativenavigation/options/TopBarOptions;->rightButtonBackgroundColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-direct {p0, p3, p1, v0, v1}, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->mergeRightButtonsColor(Landroid/view/View;Lcom/reactnativenavigation/options/params/ThemeColour;Lcom/reactnativenavigation/options/params/ThemeColour;Lcom/reactnativenavigation/options/params/ThemeColour;)V

    .line 463
    iget-object p1, p2, Lcom/reactnativenavigation/options/TopBarOptions;->buttons:Lcom/reactnativenavigation/options/TopBarButtons;

    invoke-direct {p0, p1, p4}, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->mergeBackButton(Lcom/reactnativenavigation/options/TopBarButtons;Lcom/reactnativenavigation/viewcontrollers/stack/StackController;)V

    return-void
.end method

.method private mergeButtonsWithColor(Ljava/util/List;Lcom/reactnativenavigation/options/params/ThemeColour;Lcom/reactnativenavigation/options/params/ThemeColour;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/reactnativenavigation/options/ButtonOptions;",
            ">;",
            "Lcom/reactnativenavigation/options/params/ThemeColour;",
            "Lcom/reactnativenavigation/options/params/ThemeColour;",
            ")",
            "Ljava/util/List<",
            "Lcom/reactnativenavigation/options/ButtonOptions;",
            ">;"
        }
    .end annotation

    .line 549
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 550
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/reactnativenavigation/options/ButtonOptions;

    .line 551
    invoke-virtual {v1}, Lcom/reactnativenavigation/options/ButtonOptions;->copy()Lcom/reactnativenavigation/options/ButtonOptions;

    move-result-object v2

    .line 552
    iget-object v3, v1, Lcom/reactnativenavigation/options/ButtonOptions;->color:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v3}, Lcom/reactnativenavigation/options/params/ThemeColour;->hasValue()Z

    move-result v3

    if-nez v3, :cond_0

    .line 553
    iput-object p2, v2, Lcom/reactnativenavigation/options/ButtonOptions;->color:Lcom/reactnativenavigation/options/params/ThemeColour;

    .line 554
    :cond_0
    iget-object v1, v1, Lcom/reactnativenavigation/options/ButtonOptions;->disabledColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v1}, Lcom/reactnativenavigation/options/params/ThemeColour;->hasValue()Z

    move-result v1

    if-nez v1, :cond_1

    .line 555
    iput-object p3, v2, Lcom/reactnativenavigation/options/ButtonOptions;->disabledColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    .line 556
    :cond_1
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method private mergeLeftButton(Lcom/reactnativenavigation/options/TopBarOptions;Lcom/reactnativenavigation/options/TopBarButtons;Landroid/view/View;)V
    .locals 2

    .line 523
    iget-object v0, p2, Lcom/reactnativenavigation/options/TopBarButtons;->left:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    return-void

    .line 525
    :cond_0
    iget-object p2, p2, Lcom/reactnativenavigation/options/TopBarButtons;->left:Ljava/util/ArrayList;

    iget-object v0, p1, Lcom/reactnativenavigation/options/TopBarOptions;->leftButtonColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    iget-object p1, p1, Lcom/reactnativenavigation/options/TopBarOptions;->leftButtonDisabledColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-direct {p0, p2, v0, p1}, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->mergeButtonsWithColor(Ljava/util/List;Lcom/reactnativenavigation/options/params/ThemeColour;Lcom/reactnativenavigation/options/params/ThemeColour;)Ljava/util/List;

    move-result-object p1

    .line 527
    iget-object p2, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->componentLeftButtons:Ljava/util/Map;

    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map;

    invoke-direct {p0, p2, p1}, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->getOrCreateButtonControllers(Ljava/util/Map;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 528
    iget-object p2, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->currentLeftButtons:Ljava/util/List;

    new-instance v0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter$$ExternalSyntheticLambda14;

    invoke-direct {v0}, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter$$ExternalSyntheticLambda14;-><init>()V

    invoke-static {p2, p1, v0}, Lcom/reactnativenavigation/utils/CollectionUtils;->difference(Ljava/util/Collection;Ljava/util/Collection;Lcom/reactnativenavigation/utils/CollectionUtils$Comparator;)Ljava/util/List;

    move-result-object p2

    .line 529
    new-instance v0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter$$ExternalSyntheticLambda13;

    invoke-direct {v0}, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter$$ExternalSyntheticLambda13;-><init>()V

    invoke-static {p2, v0}, Lcom/reactnativenavigation/utils/CollectionUtils;->forEach(Ljava/util/List;Lcom/reactnativenavigation/utils/CollectionUtils$Apply;)V

    .line 530
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->currentLeftButtons:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/reactnativenavigation/utils/CollectionUtils;->equals(Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 531
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->componentLeftButtons:Ljava/util/Map;

    new-instance v1, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter$$ExternalSyntheticLambda15;

    invoke-direct {v1}, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter$$ExternalSyntheticLambda15;-><init>()V

    invoke-static {p1, v1}, Lcom/reactnativenavigation/utils/CollectionUtils;->keyBy(Ljava/util/Collection;Lcom/reactnativenavigation/utils/CollectionUtils$KeyBy;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, p3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    iget-object p3, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->topBarController:Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;

    invoke-virtual {p3, p1, p2}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;->mergeLeftButtons(Ljava/util/List;Ljava/util/List;)V

    .line 533
    iput-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->currentLeftButtons:Ljava/util/List;

    :cond_1
    return-void
.end method

.method private mergeLeftButtonsColor(Landroid/view/View;Lcom/reactnativenavigation/options/params/ThemeColour;Lcom/reactnativenavigation/options/params/ThemeColour;Lcom/reactnativenavigation/options/params/ThemeColour;)V
    .locals 1

    .line 467
    invoke-virtual {p2}, Lcom/reactnativenavigation/options/params/ThemeColour;->hasValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p3}, Lcom/reactnativenavigation/options/params/ThemeColour;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 468
    :cond_0
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->componentLeftButtons:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_1

    .line 470
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    new-instance v0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter$$ExternalSyntheticLambda9;

    invoke-direct {v0, p0, p2, p3, p4}, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter$$ExternalSyntheticLambda9;-><init>(Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;Lcom/reactnativenavigation/options/params/ThemeColour;Lcom/reactnativenavigation/options/params/ThemeColour;Lcom/reactnativenavigation/options/params/ThemeColour;)V

    invoke-static {p1, v0}, Lcom/reactnativenavigation/utils/CollectionUtils;->forEach(Ljava/util/Collection;Lcom/reactnativenavigation/utils/CollectionUtils$Apply;)V

    :cond_1
    return-void
.end method

.method private mergeOrientation(Lcom/reactnativenavigation/options/OrientationOptions;)V
    .locals 1

    .line 454
    invoke-virtual {p1}, Lcom/reactnativenavigation/options/OrientationOptions;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 455
    invoke-virtual {p0, p1}, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->applyOrientation(Lcom/reactnativenavigation/options/OrientationOptions;)V

    :cond_0
    return-void
.end method

.method private mergeRightButtons(Lcom/reactnativenavigation/options/TopBarOptions;Lcom/reactnativenavigation/options/TopBarButtons;Landroid/view/View;)V
    .locals 3

    .line 505
    iget-object v0, p2, Lcom/reactnativenavigation/options/TopBarButtons;->right:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    return-void

    .line 507
    :cond_0
    iget-object p2, p2, Lcom/reactnativenavigation/options/TopBarButtons;->right:Ljava/util/ArrayList;

    iget-object v0, p1, Lcom/reactnativenavigation/options/TopBarOptions;->rightButtonColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    iget-object v1, p1, Lcom/reactnativenavigation/options/TopBarOptions;->rightButtonDisabledColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-direct {p0, p2, v0, v1}, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->mergeButtonsWithColor(Ljava/util/List;Lcom/reactnativenavigation/options/params/ThemeColour;Lcom/reactnativenavigation/options/params/ThemeColour;)Ljava/util/List;

    move-result-object p2

    .line 509
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->componentRightButtons:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-direct {p0, v0, p2}, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->getOrCreateButtonControllers(Ljava/util/Map;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    .line 510
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->currentRightButtons:Ljava/util/List;

    new-instance v1, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter$$ExternalSyntheticLambda14;

    invoke-direct {v1}, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter$$ExternalSyntheticLambda14;-><init>()V

    invoke-static {v0, p2, v1}, Lcom/reactnativenavigation/utils/CollectionUtils;->difference(Ljava/util/Collection;Ljava/util/Collection;Lcom/reactnativenavigation/utils/CollectionUtils$Comparator;)Ljava/util/List;

    move-result-object v0

    .line 511
    new-instance v1, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter$$ExternalSyntheticLambda13;

    invoke-direct {v1}, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter$$ExternalSyntheticLambda13;-><init>()V

    invoke-static {v0, v1}, Lcom/reactnativenavigation/utils/CollectionUtils;->forEach(Ljava/util/List;Lcom/reactnativenavigation/utils/CollectionUtils$Apply;)V

    .line 513
    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->currentRightButtons:Ljava/util/List;

    invoke-static {v1, p2}, Lcom/reactnativenavigation/utils/CollectionUtils;->equals(Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 514
    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->componentRightButtons:Ljava/util/Map;

    new-instance v2, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter$$ExternalSyntheticLambda15;

    invoke-direct {v2}, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter$$ExternalSyntheticLambda15;-><init>()V

    invoke-static {p2, v2}, Lcom/reactnativenavigation/utils/CollectionUtils;->keyBy(Ljava/util/Collection;Lcom/reactnativenavigation/utils/CollectionUtils$KeyBy;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v1, p3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    iget-object p3, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->topBarController:Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;

    invoke-virtual {p3, p2, v0}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;->mergeRightButtons(Ljava/util/List;Ljava/util/List;)V

    .line 516
    iput-object p2, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->currentRightButtons:Ljava/util/List;

    .line 518
    :cond_1
    iget-object p2, p1, Lcom/reactnativenavigation/options/TopBarOptions;->rightButtonColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {p2}, Lcom/reactnativenavigation/options/params/ThemeColour;->hasValue()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 519
    iget-object p2, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->topBar:Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    iget-object p1, p1, Lcom/reactnativenavigation/options/TopBarOptions;->rightButtonColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {p1}, Lcom/reactnativenavigation/options/params/ThemeColour;->get()I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->setOverflowButtonColor(I)V

    :cond_2
    return-void
.end method

.method private mergeRightButtonsColor(Landroid/view/View;Lcom/reactnativenavigation/options/params/ThemeColour;Lcom/reactnativenavigation/options/params/ThemeColour;Lcom/reactnativenavigation/options/params/ThemeColour;)V
    .locals 1

    .line 486
    invoke-virtual {p2}, Lcom/reactnativenavigation/options/params/ThemeColour;->hasValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p3}, Lcom/reactnativenavigation/options/params/ThemeColour;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 487
    :cond_0
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->componentRightButtons:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_1

    .line 489
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    new-instance v0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0, p2, p3, p4}, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter$$ExternalSyntheticLambda8;-><init>(Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;Lcom/reactnativenavigation/options/params/ThemeColour;Lcom/reactnativenavigation/options/params/ThemeColour;Lcom/reactnativenavigation/options/params/ThemeColour;)V

    invoke-static {p1, v0}, Lcom/reactnativenavigation/utils/CollectionUtils;->forEach(Ljava/util/Collection;Lcom/reactnativenavigation/utils/CollectionUtils$Apply;)V

    :cond_1
    return-void
.end method

.method private mergeStatusBarDrawBehindOptions(Lcom/reactnativenavigation/options/TopBarOptions;Lcom/reactnativenavigation/options/Options;)V
    .locals 2

    .line 279
    iget-object v0, p2, Lcom/reactnativenavigation/options/Options;->statusBar:Lcom/reactnativenavigation/options/StatusBarOptions;

    iget-object v0, v0, Lcom/reactnativenavigation/options/StatusBarOptions;->visible:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->isTrueOrUndefined()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 280
    iget-object v0, p2, Lcom/reactnativenavigation/options/Options;->statusBar:Lcom/reactnativenavigation/options/StatusBarOptions;

    iget-object v0, v0, Lcom/reactnativenavigation/options/StatusBarOptions;->drawBehind:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 281
    iget-object p2, p2, Lcom/reactnativenavigation/options/Options;->statusBar:Lcom/reactnativenavigation/options/StatusBarOptions;

    iget-object p2, p2, Lcom/reactnativenavigation/options/StatusBarOptions;->drawBehind:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {p2}, Lcom/reactnativenavigation/options/params/Bool;->isTrue()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 282
    iget-object p2, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->topBar:Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->activity:Landroid/app/Activity;

    invoke-static {v0}, Lcom/reactnativenavigation/utils/SystemUiUtils;->getStatusBarHeight(Landroid/app/Activity;)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->setTopPadding(I)V

    .line 283
    iget-object p2, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->topBar:Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    iget-object p1, p1, Lcom/reactnativenavigation/options/TopBarOptions;->height:Lcom/reactnativenavigation/options/params/Number;

    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->activity:Landroid/app/Activity;

    invoke-static {v0}, Lcom/reactnativenavigation/utils/UiUtils;->getTopBarHeightDp(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/reactnativenavigation/options/params/Number;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->activity:Landroid/app/Activity;

    .line 284
    invoke-static {v0}, Lcom/reactnativenavigation/utils/SystemUiUtils;->getStatusBarHeightDp(Landroid/app/Activity;)I

    move-result v0

    add-int/2addr p1, v0

    .line 283
    invoke-virtual {p2, p1}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->setHeight(I)V

    goto/16 :goto_0

    .line 286
    :cond_0
    iget-object p2, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->topBar:Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    invoke-virtual {p2, v1}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->setTopPadding(I)V

    .line 287
    iget-object p2, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->topBar:Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    iget-object p1, p1, Lcom/reactnativenavigation/options/TopBarOptions;->height:Lcom/reactnativenavigation/options/params/Number;

    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->activity:Landroid/app/Activity;

    invoke-static {v0}, Lcom/reactnativenavigation/utils/UiUtils;->getTopBarHeightDp(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/reactnativenavigation/options/params/Number;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->setHeight(I)V

    goto :goto_0

    .line 291
    :cond_1
    iget-object v0, p2, Lcom/reactnativenavigation/options/Options;->statusBar:Lcom/reactnativenavigation/options/StatusBarOptions;

    iget-object v0, v0, Lcom/reactnativenavigation/options/StatusBarOptions;->drawBehind:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 292
    iget-object p2, p2, Lcom/reactnativenavigation/options/Options;->statusBar:Lcom/reactnativenavigation/options/StatusBarOptions;

    iget-object p2, p2, Lcom/reactnativenavigation/options/StatusBarOptions;->drawBehind:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {p2}, Lcom/reactnativenavigation/options/params/Bool;->isFalseOrUndefined()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 293
    iget-object p2, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->topBar:Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->activity:Landroid/app/Activity;

    invoke-static {v0}, Lcom/reactnativenavigation/utils/SystemUiUtils;->getStatusBarHeight(Landroid/app/Activity;)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->setTopPadding(I)V

    .line 294
    iget-object p2, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->topBar:Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    iget-object p1, p1, Lcom/reactnativenavigation/options/TopBarOptions;->height:Lcom/reactnativenavigation/options/params/Number;

    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->activity:Landroid/app/Activity;

    invoke-static {v0}, Lcom/reactnativenavigation/utils/UiUtils;->getTopBarHeightDp(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/reactnativenavigation/options/params/Number;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->activity:Landroid/app/Activity;

    .line 295
    invoke-static {v0}, Lcom/reactnativenavigation/utils/SystemUiUtils;->getStatusBarHeightDp(Landroid/app/Activity;)I

    move-result v0

    add-int/2addr p1, v0

    .line 294
    invoke-virtual {p2, p1}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->setHeight(I)V

    goto :goto_0

    .line 297
    :cond_2
    iget-object p2, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->topBar:Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    invoke-virtual {p2, v1}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->setTopPadding(I)V

    .line 298
    iget-object p2, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->topBar:Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    iget-object p1, p1, Lcom/reactnativenavigation/options/TopBarOptions;->height:Lcom/reactnativenavigation/options/params/Number;

    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->activity:Landroid/app/Activity;

    invoke-static {v0}, Lcom/reactnativenavigation/utils/UiUtils;->getTopBarHeightDp(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/reactnativenavigation/options/params/Number;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->setHeight(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method private mergeTopBarOptions(Lcom/reactnativenavigation/options/TopBarOptions;Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/viewcontrollers/stack/StackController;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reactnativenavigation/options/TopBarOptions;",
            "Lcom/reactnativenavigation/options/Options;",
            "Lcom/reactnativenavigation/viewcontrollers/stack/StackController;",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;)V"
        }
    .end annotation

    .line 563
    iget-object v0, p2, Lcom/reactnativenavigation/options/Options;->topBar:Lcom/reactnativenavigation/options/TopBarOptions;

    .line 564
    invoke-virtual {p4}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->getView()Landroid/view/ViewGroup;

    move-result-object v1

    .line 565
    iget-object v2, p2, Lcom/reactnativenavigation/options/Options;->layout:Lcom/reactnativenavigation/options/layout/LayoutOptions;

    iget-object v2, v2, Lcom/reactnativenavigation/options/layout/LayoutOptions;->direction:Lcom/reactnativenavigation/options/LayoutDirection;

    invoke-virtual {v2}, Lcom/reactnativenavigation/options/LayoutDirection;->hasValue()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 566
    iget-object v2, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->topBar:Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    iget-object v3, p2, Lcom/reactnativenavigation/options/Options;->layout:Lcom/reactnativenavigation/options/layout/LayoutOptions;

    iget-object v3, v3, Lcom/reactnativenavigation/options/layout/LayoutOptions;->direction:Lcom/reactnativenavigation/options/LayoutDirection;

    invoke-virtual {v2, v3}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->setLayoutDirection(Lcom/reactnativenavigation/options/LayoutDirection;)V

    .line 567
    :cond_0
    iget-object v2, v0, Lcom/reactnativenavigation/options/TopBarOptions;->height:Lcom/reactnativenavigation/options/params/Number;

    invoke-virtual {v2}, Lcom/reactnativenavigation/options/params/Number;->hasValue()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 568
    iget-object v2, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->topBar:Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    iget-object v3, v0, Lcom/reactnativenavigation/options/TopBarOptions;->height:Lcom/reactnativenavigation/options/params/Number;

    invoke-virtual {v3}, Lcom/reactnativenavigation/options/params/Number;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->setHeight(I)V

    .line 569
    :cond_1
    iget-object v2, v0, Lcom/reactnativenavigation/options/TopBarOptions;->elevation:Lcom/reactnativenavigation/options/params/Fraction;

    invoke-virtual {v2}, Lcom/reactnativenavigation/options/params/Fraction;->hasValue()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 570
    iget-object v2, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->topBar:Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    iget-object v3, v0, Lcom/reactnativenavigation/options/TopBarOptions;->elevation:Lcom/reactnativenavigation/options/params/Fraction;

    invoke-virtual {v3}, Lcom/reactnativenavigation/options/params/Fraction;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v2, v3}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->setElevation(Ljava/lang/Double;)V

    .line 571
    :cond_2
    iget-object v2, v0, Lcom/reactnativenavigation/options/TopBarOptions;->topMargin:Lcom/reactnativenavigation/options/params/Number;

    invoke-virtual {v2}, Lcom/reactnativenavigation/options/params/Number;->hasValue()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->topBar:Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    invoke-virtual {v2}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_3

    .line 572
    iget-object v2, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->topBar:Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    invoke-virtual {v2}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v3, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->activity:Landroid/app/Activity;

    iget-object v4, v0, Lcom/reactnativenavigation/options/TopBarOptions;->topMargin:Lcom/reactnativenavigation/options/params/Number;

    .line 573
    invoke-virtual {v4}, Lcom/reactnativenavigation/options/params/Number;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 572
    invoke-static {v3, v4}, Lcom/reactnativenavigation/utils/UiUtils;->dpToPx(Landroid/content/Context;I)I

    move-result v3

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 575
    :cond_3
    invoke-virtual {p3, p4}, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->resolveChildOptions(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)Lcom/reactnativenavigation/options/Options;

    move-result-object v2

    invoke-virtual {v2, p2}, Lcom/reactnativenavigation/options/Options;->mergeWith(Lcom/reactnativenavigation/options/Options;)Lcom/reactnativenavigation/options/Options;

    move-result-object p2

    iget-object v2, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->defaultOptions:Lcom/reactnativenavigation/options/Options;

    invoke-virtual {p2, v2}, Lcom/reactnativenavigation/options/Options;->withDefaultOptions(Lcom/reactnativenavigation/options/Options;)Lcom/reactnativenavigation/options/Options;

    move-result-object p2

    .line 576
    invoke-direct {p0, p1, p2}, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->mergeStatusBarDrawBehindOptions(Lcom/reactnativenavigation/options/TopBarOptions;Lcom/reactnativenavigation/options/Options;)V

    .line 577
    iget-object p2, v0, Lcom/reactnativenavigation/options/TopBarOptions;->title:Lcom/reactnativenavigation/options/TitleOptions;

    iget-object p2, p2, Lcom/reactnativenavigation/options/TitleOptions;->height:Lcom/reactnativenavigation/options/params/Number;

    invoke-virtual {p2}, Lcom/reactnativenavigation/options/params/Number;->hasValue()Z

    move-result p2

    if-eqz p2, :cond_4

    .line 578
    iget-object p2, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->topBar:Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    iget-object v2, v0, Lcom/reactnativenavigation/options/TopBarOptions;->title:Lcom/reactnativenavigation/options/TitleOptions;

    iget-object v2, v2, Lcom/reactnativenavigation/options/TitleOptions;->height:Lcom/reactnativenavigation/options/params/Number;

    invoke-virtual {v2}, Lcom/reactnativenavigation/options/params/Number;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p2, v2}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->setTitleHeight(I)V

    .line 579
    :cond_4
    iget-object p2, v0, Lcom/reactnativenavigation/options/TopBarOptions;->title:Lcom/reactnativenavigation/options/TitleOptions;

    iget-object p2, p2, Lcom/reactnativenavigation/options/TitleOptions;->topMargin:Lcom/reactnativenavigation/options/params/Number;

    invoke-virtual {p2}, Lcom/reactnativenavigation/options/params/Number;->hasValue()Z

    move-result p2

    if-eqz p2, :cond_5

    .line 580
    iget-object p2, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->topBar:Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    iget-object v2, v0, Lcom/reactnativenavigation/options/TopBarOptions;->title:Lcom/reactnativenavigation/options/TitleOptions;

    iget-object v2, v2, Lcom/reactnativenavigation/options/TitleOptions;->topMargin:Lcom/reactnativenavigation/options/params/Number;

    invoke-virtual {v2}, Lcom/reactnativenavigation/options/params/Number;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p2, v2}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->setTitleTopMargin(I)V

    .line 581
    :cond_5
    iget-object p2, v0, Lcom/reactnativenavigation/options/TopBarOptions;->animateLeftButtons:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {p2}, Lcom/reactnativenavigation/options/params/Bool;->hasValue()Z

    move-result p2

    if-eqz p2, :cond_6

    .line 582
    iget-object p2, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->topBar:Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    iget-object v2, v0, Lcom/reactnativenavigation/options/TopBarOptions;->animateLeftButtons:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v2}, Lcom/reactnativenavigation/options/params/Bool;->isTrue()Z

    move-result v2

    invoke-virtual {p2, v2}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->animateLeftButtons(Z)V

    .line 583
    :cond_6
    iget-object p2, v0, Lcom/reactnativenavigation/options/TopBarOptions;->animateRightButtons:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {p2}, Lcom/reactnativenavigation/options/params/Bool;->hasValue()Z

    move-result p2

    if-eqz p2, :cond_7

    .line 584
    iget-object p2, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->topBar:Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    iget-object v2, v0, Lcom/reactnativenavigation/options/TopBarOptions;->animateRightButtons:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v2}, Lcom/reactnativenavigation/options/params/Bool;->isTrue()Z

    move-result v2

    invoke-virtual {p2, v2}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->animateRightButtons(Z)V

    .line 585
    :cond_7
    iget-object p2, v0, Lcom/reactnativenavigation/options/TopBarOptions;->title:Lcom/reactnativenavigation/options/TitleOptions;

    iget-object p2, p2, Lcom/reactnativenavigation/options/TitleOptions;->component:Lcom/reactnativenavigation/options/ComponentOptions;

    invoke-virtual {p2}, Lcom/reactnativenavigation/options/ComponentOptions;->hasValue()Z

    move-result p2

    if-eqz p2, :cond_9

    .line 586
    iget-object p2, v0, Lcom/reactnativenavigation/options/TopBarOptions;->title:Lcom/reactnativenavigation/options/TitleOptions;

    iget-object p2, p2, Lcom/reactnativenavigation/options/TitleOptions;->component:Lcom/reactnativenavigation/options/ComponentOptions;

    invoke-direct {p0, p2}, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->findTitleComponent(Lcom/reactnativenavigation/options/ComponentOptions;)Lcom/reactnativenavigation/viewcontrollers/stack/topbar/title/TitleBarReactViewController;

    move-result-object p2

    if-nez p2, :cond_8

    .line 588
    new-instance p2, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/title/TitleBarReactViewController;

    iget-object v2, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->activity:Landroid/app/Activity;

    iget-object v3, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->titleViewCreator:Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleBarReactViewCreator;

    iget-object v4, v0, Lcom/reactnativenavigation/options/TopBarOptions;->title:Lcom/reactnativenavigation/options/TitleOptions;

    iget-object v4, v4, Lcom/reactnativenavigation/options/TitleOptions;->component:Lcom/reactnativenavigation/options/ComponentOptions;

    invoke-direct {p2, v2, v3, v4}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/title/TitleBarReactViewController;-><init>(Landroid/app/Activity;Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleBarReactViewCreator;Lcom/reactnativenavigation/options/ComponentOptions;)V

    .line 589
    iget-object v2, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->titleControllers:Ljava/util/Map;

    invoke-interface {v2, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/title/TitleBarReactViewController;

    new-instance v3, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter$$ExternalSyntheticLambda10;

    invoke-direct {v3}, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter$$ExternalSyntheticLambda10;-><init>()V

    invoke-static {v2, v3}, Lcom/reactnativenavigation/utils/ObjectUtils;->perform(Ljava/lang/Object;Lcom/reactnativenavigation/utils/Functions$Func1;)V

    .line 591
    :cond_8
    iget-object v2, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->topBarController:Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;

    invoke-virtual {v2, p2}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;->setTitleComponent(Lcom/reactnativenavigation/viewcontrollers/stack/topbar/title/TitleBarReactViewController;)V

    .line 592
    iget-object p2, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->topBarController:Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;

    iget-object v2, v0, Lcom/reactnativenavigation/options/TopBarOptions;->title:Lcom/reactnativenavigation/options/TitleOptions;

    iget-object v2, v2, Lcom/reactnativenavigation/options/TitleOptions;->component:Lcom/reactnativenavigation/options/ComponentOptions;

    iget-object v2, v2, Lcom/reactnativenavigation/options/ComponentOptions;->alignment:Lcom/reactnativenavigation/options/Alignment;

    invoke-virtual {p2, v2}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;->alignTitleComponent(Lcom/reactnativenavigation/options/Alignment;)V

    goto :goto_0

    .line 593
    :cond_9
    iget-object p2, v0, Lcom/reactnativenavigation/options/TopBarOptions;->title:Lcom/reactnativenavigation/options/TitleOptions;

    iget-object p2, p2, Lcom/reactnativenavigation/options/TitleOptions;->text:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {p2}, Lcom/reactnativenavigation/options/params/Text;->hasValue()Z

    move-result p2

    if-eqz p2, :cond_a

    .line 594
    iget-object p2, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->titleControllers:Ljava/util/Map;

    invoke-interface {p2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/title/TitleBarReactViewController;

    new-instance v2, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter$$ExternalSyntheticLambda10;

    invoke-direct {v2}, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter$$ExternalSyntheticLambda10;-><init>()V

    invoke-static {p2, v2}, Lcom/reactnativenavigation/utils/ObjectUtils;->perform(Ljava/lang/Object;Lcom/reactnativenavigation/utils/Functions$Func1;)V

    .line 595
    iget-object p2, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->topBar:Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    iget-object v2, v0, Lcom/reactnativenavigation/options/TopBarOptions;->title:Lcom/reactnativenavigation/options/TitleOptions;

    iget-object v2, v2, Lcom/reactnativenavigation/options/TitleOptions;->text:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v2}, Lcom/reactnativenavigation/options/params/Text;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p2, v2}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->setTitle(Ljava/lang/String;)V

    .line 596
    iget-object p2, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->topBarController:Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;

    iget-object v2, v0, Lcom/reactnativenavigation/options/TopBarOptions;->title:Lcom/reactnativenavigation/options/TitleOptions;

    iget-object v2, v2, Lcom/reactnativenavigation/options/TitleOptions;->alignment:Lcom/reactnativenavigation/options/Alignment;

    invoke-virtual {p2, v2}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;->alignTitleComponent(Lcom/reactnativenavigation/options/Alignment;)V

    .line 598
    :cond_a
    :goto_0
    iget-object p2, p1, Lcom/reactnativenavigation/options/TopBarOptions;->title:Lcom/reactnativenavigation/options/TitleOptions;

    iget-object p2, p2, Lcom/reactnativenavigation/options/TitleOptions;->alignment:Lcom/reactnativenavigation/options/Alignment;

    sget-object v2, Lcom/reactnativenavigation/options/Alignment;->Default:Lcom/reactnativenavigation/options/Alignment;

    if-eq p2, v2, :cond_b

    .line 599
    iget-object p2, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->topBarController:Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;

    iget-object v2, p1, Lcom/reactnativenavigation/options/TopBarOptions;->title:Lcom/reactnativenavigation/options/TitleOptions;

    iget-object v2, v2, Lcom/reactnativenavigation/options/TitleOptions;->alignment:Lcom/reactnativenavigation/options/Alignment;

    invoke-virtual {p2, v2}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;->alignTitleComponent(Lcom/reactnativenavigation/options/Alignment;)V

    .line 602
    :cond_b
    iget-object p2, p1, Lcom/reactnativenavigation/options/TopBarOptions;->title:Lcom/reactnativenavigation/options/TitleOptions;

    iget-object p2, p2, Lcom/reactnativenavigation/options/TitleOptions;->color:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {p2}, Lcom/reactnativenavigation/options/params/ThemeColour;->hasValue()Z

    move-result p2

    if-eqz p2, :cond_c

    .line 603
    iget-object p2, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->topBar:Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    iget-object v2, p1, Lcom/reactnativenavigation/options/TopBarOptions;->title:Lcom/reactnativenavigation/options/TitleOptions;

    iget-object v2, v2, Lcom/reactnativenavigation/options/TitleOptions;->color:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v2}, Lcom/reactnativenavigation/options/params/ThemeColour;->get()I

    move-result v2

    invoke-virtual {p2, v2}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->setTitleTextColor(I)V

    .line 604
    :cond_c
    iget-object p2, p1, Lcom/reactnativenavigation/options/TopBarOptions;->title:Lcom/reactnativenavigation/options/TitleOptions;

    iget-object p2, p2, Lcom/reactnativenavigation/options/TitleOptions;->fontSize:Lcom/reactnativenavigation/options/params/Fraction;

    invoke-virtual {p2}, Lcom/reactnativenavigation/options/params/Fraction;->hasValue()Z

    move-result p2

    if-eqz p2, :cond_d

    .line 605
    iget-object p2, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->topBar:Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    iget-object v2, p1, Lcom/reactnativenavigation/options/TopBarOptions;->title:Lcom/reactnativenavigation/options/TitleOptions;

    iget-object v2, v2, Lcom/reactnativenavigation/options/TitleOptions;->fontSize:Lcom/reactnativenavigation/options/params/Fraction;

    invoke-virtual {v2}, Lcom/reactnativenavigation/options/params/Fraction;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->setTitleFontSize(D)V

    .line 606
    :cond_d
    iget-object p2, p1, Lcom/reactnativenavigation/options/TopBarOptions;->title:Lcom/reactnativenavigation/options/TitleOptions;

    iget-object p2, p2, Lcom/reactnativenavigation/options/TitleOptions;->font:Lcom/reactnativenavigation/options/FontOptions;

    invoke-virtual {p2}, Lcom/reactnativenavigation/options/FontOptions;->hasValue()Z

    move-result p2

    if-eqz p2, :cond_e

    .line 607
    iget-object p2, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->topBar:Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    iget-object v2, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->typefaceLoader:Lcom/reactnativenavigation/options/parsers/TypefaceLoader;

    iget-object v3, p1, Lcom/reactnativenavigation/options/TopBarOptions;->title:Lcom/reactnativenavigation/options/TitleOptions;

    iget-object v3, v3, Lcom/reactnativenavigation/options/TitleOptions;->font:Lcom/reactnativenavigation/options/FontOptions;

    invoke-virtual {p2, v2, v3}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->setTitleTypeface(Lcom/reactnativenavigation/options/parsers/TypefaceLoader;Lcom/reactnativenavigation/options/FontOptions;)V

    .line 609
    :cond_e
    iget-object p2, p1, Lcom/reactnativenavigation/options/TopBarOptions;->subtitle:Lcom/reactnativenavigation/options/SubtitleOptions;

    iget-object p2, p2, Lcom/reactnativenavigation/options/SubtitleOptions;->text:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {p2}, Lcom/reactnativenavigation/options/params/Text;->hasValue()Z

    move-result p2

    if-eqz p2, :cond_f

    .line 610
    iget-object p2, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->topBar:Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    iget-object v2, p1, Lcom/reactnativenavigation/options/TopBarOptions;->subtitle:Lcom/reactnativenavigation/options/SubtitleOptions;

    iget-object v2, v2, Lcom/reactnativenavigation/options/SubtitleOptions;->text:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v2}, Lcom/reactnativenavigation/options/params/Text;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p2, v2}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->setSubtitle(Ljava/lang/String;)V

    .line 611
    iget-object p2, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->topBar:Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    iget-object v2, p1, Lcom/reactnativenavigation/options/TopBarOptions;->subtitle:Lcom/reactnativenavigation/options/SubtitleOptions;

    iget-object v2, v2, Lcom/reactnativenavigation/options/SubtitleOptions;->alignment:Lcom/reactnativenavigation/options/Alignment;

    invoke-virtual {p2, v2}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->setSubtitleAlignment(Lcom/reactnativenavigation/options/Alignment;)V

    .line 613
    :cond_f
    iget-object p2, p1, Lcom/reactnativenavigation/options/TopBarOptions;->subtitle:Lcom/reactnativenavigation/options/SubtitleOptions;

    iget-object p2, p2, Lcom/reactnativenavigation/options/SubtitleOptions;->color:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {p2}, Lcom/reactnativenavigation/options/params/ThemeColour;->hasValue()Z

    move-result p2

    if-eqz p2, :cond_10

    .line 614
    iget-object p2, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->topBar:Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    iget-object v2, p1, Lcom/reactnativenavigation/options/TopBarOptions;->subtitle:Lcom/reactnativenavigation/options/SubtitleOptions;

    iget-object v2, v2, Lcom/reactnativenavigation/options/SubtitleOptions;->color:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v2}, Lcom/reactnativenavigation/options/params/ThemeColour;->get()I

    move-result v2

    invoke-virtual {p2, v2}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->setSubtitleColor(I)V

    .line 615
    :cond_10
    iget-object p2, p1, Lcom/reactnativenavigation/options/TopBarOptions;->subtitle:Lcom/reactnativenavigation/options/SubtitleOptions;

    iget-object p2, p2, Lcom/reactnativenavigation/options/SubtitleOptions;->fontSize:Lcom/reactnativenavigation/options/params/Fraction;

    invoke-virtual {p2}, Lcom/reactnativenavigation/options/params/Fraction;->hasValue()Z

    move-result p2

    if-eqz p2, :cond_11

    .line 616
    iget-object p2, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->topBar:Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    iget-object v2, p1, Lcom/reactnativenavigation/options/TopBarOptions;->subtitle:Lcom/reactnativenavigation/options/SubtitleOptions;

    iget-object v2, v2, Lcom/reactnativenavigation/options/SubtitleOptions;->fontSize:Lcom/reactnativenavigation/options/params/Fraction;

    invoke-virtual {v2}, Lcom/reactnativenavigation/options/params/Fraction;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->setSubtitleFontSize(D)V

    .line 618
    :cond_11
    iget-object p2, p1, Lcom/reactnativenavigation/options/TopBarOptions;->subtitle:Lcom/reactnativenavigation/options/SubtitleOptions;

    iget-object p2, p2, Lcom/reactnativenavigation/options/SubtitleOptions;->font:Lcom/reactnativenavigation/options/FontOptions;

    invoke-virtual {p2}, Lcom/reactnativenavigation/options/FontOptions;->hasValue()Z

    move-result p2

    if-eqz p2, :cond_12

    .line 619
    iget-object p2, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->topBar:Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    iget-object v2, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->typefaceLoader:Lcom/reactnativenavigation/options/parsers/TypefaceLoader;

    iget-object p1, p1, Lcom/reactnativenavigation/options/TopBarOptions;->subtitle:Lcom/reactnativenavigation/options/SubtitleOptions;

    iget-object p1, p1, Lcom/reactnativenavigation/options/SubtitleOptions;->font:Lcom/reactnativenavigation/options/FontOptions;

    invoke-virtual {p2, v2, p1}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->setSubtitleTypeface(Lcom/reactnativenavigation/options/parsers/TypefaceLoader;Lcom/reactnativenavigation/options/FontOptions;)V

    .line 622
    :cond_12
    iget-object p1, v0, Lcom/reactnativenavigation/options/TopBarOptions;->background:Lcom/reactnativenavigation/options/TopBarBackgroundOptions;

    iget-object p1, p1, Lcom/reactnativenavigation/options/TopBarBackgroundOptions;->color:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {p1}, Lcom/reactnativenavigation/options/params/ThemeColour;->hasValue()Z

    move-result p1

    if-eqz p1, :cond_13

    .line 623
    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->topBar:Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    iget-object p2, v0, Lcom/reactnativenavigation/options/TopBarOptions;->background:Lcom/reactnativenavigation/options/TopBarBackgroundOptions;

    iget-object p2, p2, Lcom/reactnativenavigation/options/TopBarBackgroundOptions;->color:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {p2}, Lcom/reactnativenavigation/options/params/ThemeColour;->get()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->setBackgroundColor(I)V

    .line 625
    :cond_13
    iget-object p1, v0, Lcom/reactnativenavigation/options/TopBarOptions;->background:Lcom/reactnativenavigation/options/TopBarBackgroundOptions;

    iget-object p1, p1, Lcom/reactnativenavigation/options/TopBarBackgroundOptions;->component:Lcom/reactnativenavigation/options/ComponentOptions;

    invoke-virtual {p1}, Lcom/reactnativenavigation/options/ComponentOptions;->hasValue()Z

    move-result p1

    if-eqz p1, :cond_15

    .line 626
    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->backgroundControllers:Ljava/util/Map;

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_14

    .line 627
    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->topBar:Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    iget-object p2, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->backgroundControllers:Ljava/util/Map;

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarBackgroundViewController;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarBackgroundViewController;

    invoke-virtual {p2}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarBackgroundViewController;->getView()Landroid/view/ViewGroup;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->setBackgroundComponent(Landroid/view/View;)V

    goto :goto_1

    .line 629
    :cond_14
    new-instance p1, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarBackgroundViewController;

    iget-object p2, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->activity:Landroid/app/Activity;

    iget-object v2, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->topBarBackgroundViewCreator:Lcom/reactnativenavigation/views/stack/topbar/TopBarBackgroundViewCreator;

    invoke-direct {p1, p2, v2}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarBackgroundViewController;-><init>(Landroid/app/Activity;Lcom/reactnativenavigation/views/stack/topbar/TopBarBackgroundViewCreator;)V

    .line 631
    iget-object p2, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->backgroundControllers:Ljava/util/Map;

    invoke-interface {p2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 632
    iget-object p2, v0, Lcom/reactnativenavigation/options/TopBarOptions;->background:Lcom/reactnativenavigation/options/TopBarBackgroundOptions;

    iget-object p2, p2, Lcom/reactnativenavigation/options/TopBarBackgroundOptions;->component:Lcom/reactnativenavigation/options/ComponentOptions;

    invoke-virtual {p1, p2}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarBackgroundViewController;->setComponent(Lcom/reactnativenavigation/options/ComponentOptions;)V

    .line 633
    invoke-virtual {p1}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarBackgroundViewController;->getView()Landroid/view/ViewGroup;

    move-result-object p2

    check-cast p2, Lcom/reactnativenavigation/views/stack/topbar/TopBarBackgroundView;

    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p2, v2}, Lcom/reactnativenavigation/views/stack/topbar/TopBarBackgroundView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 635
    iget-object p2, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->topBar:Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    invoke-virtual {p1}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarBackgroundViewController;->getView()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->setBackgroundComponent(Landroid/view/View;)V

    .line 639
    :cond_15
    :goto_1
    iget-object p1, v0, Lcom/reactnativenavigation/options/TopBarOptions;->testId:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {p1}, Lcom/reactnativenavigation/options/params/Text;->hasValue()Z

    move-result p1

    if-eqz p1, :cond_16

    .line 640
    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->topBar:Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    iget-object p2, v0, Lcom/reactnativenavigation/options/TopBarOptions;->testId:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {p2}, Lcom/reactnativenavigation/options/params/Text;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->setTestId(Ljava/lang/String;)V

    .line 642
    :cond_16
    iget-object p1, v0, Lcom/reactnativenavigation/options/TopBarOptions;->visible:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {p1}, Lcom/reactnativenavigation/options/params/Bool;->isFalse()Z

    move-result p1

    if-eqz p1, :cond_18

    .line 643
    iget-object p1, v0, Lcom/reactnativenavigation/options/TopBarOptions;->animate:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {p1}, Lcom/reactnativenavigation/options/params/Bool;->isTrueOrUndefined()Z

    move-result p1

    if-eqz p1, :cond_17

    .line 644
    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->topBarController:Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;

    new-instance p2, Lcom/reactnativenavigation/options/AnimationOptions;

    invoke-direct {p2}, Lcom/reactnativenavigation/options/AnimationOptions;-><init>()V

    invoke-direct {p0, p3, p4}, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->getTopBarTranslationAnimationDelta(Lcom/reactnativenavigation/viewcontrollers/stack/StackController;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1, p2, v2}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;->hideAnimate(Lcom/reactnativenavigation/options/AnimationOptions;F)V

    goto :goto_2

    .line 646
    :cond_17
    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->topBarController:Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;

    invoke-virtual {p1}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;->hide()V

    .line 649
    :cond_18
    :goto_2
    iget-object p1, v0, Lcom/reactnativenavigation/options/TopBarOptions;->visible:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {p1}, Lcom/reactnativenavigation/options/params/Bool;->isTrue()Z

    move-result p1

    if-eqz p1, :cond_1a

    .line 650
    iget-object p1, v0, Lcom/reactnativenavigation/options/TopBarOptions;->animate:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {p1}, Lcom/reactnativenavigation/options/params/Bool;->isTrueOrUndefined()Z

    move-result p1

    if-eqz p1, :cond_19

    .line 651
    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->topBarController:Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;

    new-instance p2, Lcom/reactnativenavigation/options/AnimationOptions;

    invoke-direct {p2}, Lcom/reactnativenavigation/options/AnimationOptions;-><init>()V

    invoke-direct {p0, p3, p4}, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->getTopBarTranslationAnimationDelta(Lcom/reactnativenavigation/viewcontrollers/stack/StackController;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)I

    move-result p3

    int-to-float p3, p3

    invoke-virtual {p1, p2, p3}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;->showAnimate(Lcom/reactnativenavigation/options/AnimationOptions;F)V

    goto :goto_3

    .line 653
    :cond_19
    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->topBarController:Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;

    invoke-virtual {p1}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;->show()V

    .line 656
    :cond_1a
    :goto_3
    iget-object p1, v0, Lcom/reactnativenavigation/options/TopBarOptions;->hideOnScroll:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {p1}, Lcom/reactnativenavigation/options/params/Bool;->isTrue()Z

    move-result p1

    if-eqz p1, :cond_1b

    instance-of p1, v1, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/IReactView;

    if-eqz p1, :cond_1b

    .line 657
    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->topBar:Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    check-cast v1, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/IReactView;

    invoke-interface {v1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/IReactView;->getScrollEventListener()Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ScrollEventListener;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->enableCollapse(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ScrollEventListener;)V

    .line 659
    :cond_1b
    iget-object p1, v0, Lcom/reactnativenavigation/options/TopBarOptions;->hideOnScroll:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {p1}, Lcom/reactnativenavigation/options/params/Bool;->isFalse()Z

    move-result p1

    if-eqz p1, :cond_1c

    .line 660
    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->topBar:Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    invoke-virtual {p1}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->disableCollapse()V

    :cond_1c
    return-void
.end method

.method private mergeTopTabOptions(Lcom/reactnativenavigation/options/TopTabOptions;)V
    .locals 2

    .line 688
    iget-object v0, p1, Lcom/reactnativenavigation/options/TopTabOptions;->fontFamily:Landroid/graphics/Typeface;

    if-eqz v0, :cond_0

    .line 689
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->topBar:Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    iget v1, p1, Lcom/reactnativenavigation/options/TopTabOptions;->tabIndex:I

    iget-object p1, p1, Lcom/reactnativenavigation/options/TopTabOptions;->fontFamily:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1, p1}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->setTopTabFontFamily(ILandroid/graphics/Typeface;)V

    :cond_0
    return-void
.end method

.method private mergeTopTabsOptions(Lcom/reactnativenavigation/options/TopTabsOptions;)V
    .locals 3

    .line 676
    iget-object v0, p1, Lcom/reactnativenavigation/options/TopTabsOptions;->selectedTabColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/reactnativenavigation/options/TopTabsOptions;->unselectedTabColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 677
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->topBar:Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    iget-object v1, p1, Lcom/reactnativenavigation/options/TopTabsOptions;->selectedTabColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    iget-object v2, p1, Lcom/reactnativenavigation/options/TopTabsOptions;->unselectedTabColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v0, v1, v2}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->applyTopTabsColors(Lcom/reactnativenavigation/options/params/ThemeColour;Lcom/reactnativenavigation/options/params/ThemeColour;)V

    .line 679
    :cond_0
    iget-object v0, p1, Lcom/reactnativenavigation/options/TopTabsOptions;->fontSize:Lcom/reactnativenavigation/options/params/Number;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Number;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 680
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->topBar:Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    iget-object v1, p1, Lcom/reactnativenavigation/options/TopTabsOptions;->fontSize:Lcom/reactnativenavigation/options/params/Number;

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->applyTopTabsFontSize(Lcom/reactnativenavigation/options/params/Number;)V

    .line 681
    :cond_1
    iget-object v0, p1, Lcom/reactnativenavigation/options/TopTabsOptions;->visible:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 682
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->topBar:Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    iget-object v1, p1, Lcom/reactnativenavigation/options/TopTabsOptions;->visible:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v1}, Lcom/reactnativenavigation/options/params/Bool;->isTrue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->setTopTabsVisible(Z)V

    .line 683
    :cond_2
    iget-object v0, p1, Lcom/reactnativenavigation/options/TopTabsOptions;->height:Lcom/reactnativenavigation/options/params/Number;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Number;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 684
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->topBar:Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    iget-object p1, p1, Lcom/reactnativenavigation/options/TopTabsOptions;->height:Lcom/reactnativenavigation/options/params/Number;

    const/4 v1, -0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/reactnativenavigation/options/params/Number;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->setTopTabsHeight(I)V

    :cond_3
    return-void
.end method


# virtual methods
.method public applyChildOptions(Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/viewcontrollers/stack/StackController;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reactnativenavigation/options/Options;",
            "Lcom/reactnativenavigation/viewcontrollers/stack/StackController;",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;)V"
        }
    .end annotation

    .line 172
    invoke-virtual {p1}, Lcom/reactnativenavigation/options/Options;->copy()Lcom/reactnativenavigation/options/Options;

    move-result-object p1

    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->defaultOptions:Lcom/reactnativenavigation/options/Options;

    invoke-virtual {p1, v0}, Lcom/reactnativenavigation/options/Options;->withDefaultOptions(Lcom/reactnativenavigation/options/Options;)Lcom/reactnativenavigation/options/Options;

    move-result-object p1

    .line 173
    iget-object v0, p1, Lcom/reactnativenavigation/options/Options;->layout:Lcom/reactnativenavigation/options/layout/LayoutOptions;

    iget-object v0, v0, Lcom/reactnativenavigation/options/layout/LayoutOptions;->orientation:Lcom/reactnativenavigation/options/OrientationOptions;

    invoke-virtual {p0, v0}, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->applyOrientation(Lcom/reactnativenavigation/options/OrientationOptions;)V

    .line 174
    iget-object v0, p1, Lcom/reactnativenavigation/options/Options;->topBar:Lcom/reactnativenavigation/options/TopBarOptions;

    invoke-direct {p0, v0, p3}, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->applyButtons(Lcom/reactnativenavigation/options/TopBarOptions;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V

    .line 175
    invoke-direct {p0, p1, p2, p3}, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->applyTopBarOptions(Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/viewcontrollers/stack/StackController;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V

    .line 176
    iget-object p2, p1, Lcom/reactnativenavigation/options/Options;->topTabs:Lcom/reactnativenavigation/options/TopTabsOptions;

    invoke-direct {p0, p2}, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->applyTopTabsOptions(Lcom/reactnativenavigation/options/TopTabsOptions;)V

    .line 177
    iget-object p1, p1, Lcom/reactnativenavigation/options/Options;->topTabOptions:Lcom/reactnativenavigation/options/TopTabOptions;

    invoke-direct {p0, p1}, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->applyTopTabOptions(Lcom/reactnativenavigation/options/TopTabOptions;)V

    return-void
.end method

.method public applyInitialChildLayoutOptions(Lcom/reactnativenavigation/options/Options;)V
    .locals 1

    .line 167
    invoke-virtual {p1}, Lcom/reactnativenavigation/options/Options;->copy()Lcom/reactnativenavigation/options/Options;

    move-result-object p1

    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->defaultOptions:Lcom/reactnativenavigation/options/Options;

    invoke-virtual {p1, v0}, Lcom/reactnativenavigation/options/Options;->withDefaultOptions(Lcom/reactnativenavigation/options/Options;)Lcom/reactnativenavigation/options/Options;

    move-result-object p1

    .line 168
    iget-object p1, p1, Lcom/reactnativenavigation/options/Options;->topBar:Lcom/reactnativenavigation/options/TopBarOptions;

    invoke-direct {p0, p1}, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->applyTopBarVisibility(Lcom/reactnativenavigation/options/TopBarOptions;)V

    return-void
.end method

.method public applyOrientation(Lcom/reactnativenavigation/options/OrientationOptions;)V
    .locals 1

    .line 181
    invoke-virtual {p1}, Lcom/reactnativenavigation/options/OrientationOptions;->copy()Lcom/reactnativenavigation/options/OrientationOptions;

    move-result-object p1

    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->defaultOptions:Lcom/reactnativenavigation/options/Options;

    iget-object v0, v0, Lcom/reactnativenavigation/options/Options;->layout:Lcom/reactnativenavigation/options/layout/LayoutOptions;

    iget-object v0, v0, Lcom/reactnativenavigation/options/layout/LayoutOptions;->orientation:Lcom/reactnativenavigation/options/OrientationOptions;

    invoke-virtual {p1, v0}, Lcom/reactnativenavigation/options/OrientationOptions;->mergeWithDefault(Lcom/reactnativenavigation/options/OrientationOptions;)Lcom/reactnativenavigation/options/OrientationOptions;

    move-result-object p1

    .line 182
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->topBar:Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    invoke-virtual {v0}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {p1}, Lcom/reactnativenavigation/options/OrientationOptions;->getValue()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    return-void
.end method

.method public applyTopInsets(Lcom/reactnativenavigation/viewcontrollers/stack/StackController;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reactnativenavigation/viewcontrollers/stack/StackController;",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;)V"
        }
    .end annotation

    .line 727
    invoke-virtual {p1, p2}, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->isCurrentChild(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 728
    invoke-direct {p0, p1, p2}, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->applyStatusBarInsets(Lcom/reactnativenavigation/viewcontrollers/stack/StackController;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V

    .line 729
    :cond_0
    invoke-virtual {p2}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->applyTopInset()V

    return-void
.end method

.method public bindView(Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;)V
    .locals 0

    .line 121
    iput-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->topBarController:Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;

    .line 122
    iput-object p2, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->bottomTabsController:Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;

    .line 123
    invoke-virtual {p1}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;->getView()Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    move-result-object p1

    iput-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->topBar:Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    return-void
.end method

.method public getAdditionalPopAnimations(Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/options/Options;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reactnativenavigation/options/Options;",
            "Lcom/reactnativenavigation/options/Options;",
            ")",
            "Ljava/util/List<",
            "Landroid/animation/Animator;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Landroid/animation/Animator;

    .line 429
    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->topBarController:Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;

    .line 430
    invoke-virtual {v1, p1, p2}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;->getPopAnimation(Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/options/Options;)Landroid/animation/Animator;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->bottomTabsController:Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;

    new-instance v2, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter$$ExternalSyntheticLambda4;

    invoke-direct {v2, p1, p2}, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter$$ExternalSyntheticLambda4;-><init>(Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/options/Options;)V

    const/4 p1, 0x0

    .line 431
    invoke-static {v1, p1, v2}, Lcom/reactnativenavigation/utils/ObjectUtils;->perform(Ljava/lang/Object;Ljava/lang/Object;Lcom/reactnativenavigation/utils/Functions$FuncR1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/animation/Animator;

    const/4 p2, 0x1

    aput-object p1, v0, p2

    .line 429
    invoke-static {v0}, Lcom/reactnativenavigation/utils/CollectionUtils;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public getAdditionalPushAnimations(Lcom/reactnativenavigation/viewcontrollers/stack/StackController;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/options/Options;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reactnativenavigation/viewcontrollers/stack/StackController;",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;",
            "Lcom/reactnativenavigation/options/Options;",
            ")",
            "Ljava/util/List<",
            "Landroid/animation/Animator;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Landroid/animation/Animator;

    .line 422
    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->topBarController:Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;

    .line 424
    invoke-direct {p0, p1, p2}, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->getTopBarTranslationAnimationDelta(Lcom/reactnativenavigation/viewcontrollers/stack/StackController;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)I

    move-result p1

    int-to-float p1, p1

    .line 423
    invoke-virtual {v1, p3, p1}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;->getPushAnimation(Lcom/reactnativenavigation/options/Options;F)Landroid/animation/Animator;

    move-result-object p1

    const/4 p2, 0x0

    aput-object p1, v0, p2

    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->bottomTabsController:Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;

    new-instance p2, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter$$ExternalSyntheticLambda5;

    invoke-direct {p2, p3}, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter$$ExternalSyntheticLambda5;-><init>(Lcom/reactnativenavigation/options/Options;)V

    const/4 p3, 0x0

    .line 425
    invoke-static {p1, p3, p2}, Lcom/reactnativenavigation/utils/ObjectUtils;->perform(Ljava/lang/Object;Ljava/lang/Object;Lcom/reactnativenavigation/utils/Functions$FuncR1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/animation/Animator;

    const/4 p2, 0x1

    aput-object p1, v0, p2

    .line 422
    invoke-static {v0}, Lcom/reactnativenavigation/utils/CollectionUtils;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public getAdditionalSetRootAnimations(Lcom/reactnativenavigation/viewcontrollers/stack/StackController;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/options/Options;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reactnativenavigation/viewcontrollers/stack/StackController;",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;",
            "Lcom/reactnativenavigation/options/Options;",
            ")",
            "Ljava/util/List<",
            "Landroid/animation/Animator;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Landroid/animation/Animator;

    .line 436
    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->topBarController:Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;

    .line 438
    invoke-direct {p0, p1, p2}, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->getTopBarTranslationAnimationDelta(Lcom/reactnativenavigation/viewcontrollers/stack/StackController;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)I

    move-result p1

    int-to-float p1, p1

    .line 437
    invoke-virtual {v1, p3, p1}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;->getSetStackRootAnimation(Lcom/reactnativenavigation/options/Options;F)Landroid/animation/Animator;

    move-result-object p1

    const/4 p2, 0x0

    aput-object p1, v0, p2

    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->bottomTabsController:Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;

    new-instance p2, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter$$ExternalSyntheticLambda2;

    invoke-direct {p2, p3}, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter$$ExternalSyntheticLambda2;-><init>(Lcom/reactnativenavigation/options/Options;)V

    const/4 p3, 0x0

    .line 439
    invoke-static {p1, p3, p2}, Lcom/reactnativenavigation/utils/ObjectUtils;->perform(Ljava/lang/Object;Ljava/lang/Object;Lcom/reactnativenavigation/utils/Functions$FuncR1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/animation/Animator;

    const/4 p2, 0x1

    aput-object p1, v0, p2

    .line 436
    invoke-static {v0}, Lcom/reactnativenavigation/utils/CollectionUtils;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public getBackgroundComponents()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarBackgroundViewController;",
            ">;"
        }
    .end annotation

    .line 704
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->backgroundControllers:Ljava/util/Map;

    return-object v0
.end method

.method public getComponentButtons(Landroid/view/View;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")",
            "Ljava/util/List<",
            "Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;",
            ">;"
        }
    .end annotation

    .line 709
    invoke-direct {p0, p1}, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->getRightButtons(Landroid/view/View;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, p1}, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->getLeftButtons(Landroid/view/View;)Ljava/util/List;

    move-result-object p1

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {v0, p1, v1}, Lcom/reactnativenavigation/utils/CollectionUtils;->merge(Ljava/util/Collection;Ljava/util/Collection;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public getComponentButtons(Landroid/view/View;Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;",
            ">;"
        }
    .end annotation

    .line 714
    invoke-direct {p0, p1}, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->getRightButtons(Landroid/view/View;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, p1}, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->getLeftButtons(Landroid/view/View;)Ljava/util/List;

    move-result-object p1

    invoke-static {v0, p1, p2}, Lcom/reactnativenavigation/utils/CollectionUtils;->merge(Ljava/util/Collection;Ljava/util/Collection;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public getDefaultOptions()Lcom/reactnativenavigation/options/Options;
    .locals 1

    .line 117
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->defaultOptions:Lcom/reactnativenavigation/options/Options;

    return-object v0
.end method

.method public getTitleComponents()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Lcom/reactnativenavigation/viewcontrollers/stack/topbar/title/TitleBarReactViewController;",
            ">;"
        }
    .end annotation

    .line 699
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->titleControllers:Ljava/util/Map;

    return-object v0
.end method

.method public getTopInset(Lcom/reactnativenavigation/options/Options;)I
    .locals 1

    .line 763
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->defaultOptions:Lcom/reactnativenavigation/options/Options;

    invoke-virtual {p1, v0}, Lcom/reactnativenavigation/options/Options;->withDefaultOptions(Lcom/reactnativenavigation/options/Options;)Lcom/reactnativenavigation/options/Options;

    move-result-object p1

    iget-object p1, p1, Lcom/reactnativenavigation/options/Options;->topBar:Lcom/reactnativenavigation/options/TopBarOptions;

    invoke-virtual {p1}, Lcom/reactnativenavigation/options/TopBarOptions;->isHiddenOrDrawBehind()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 764
    :cond_0
    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->topBarController:Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;

    invoke-virtual {p1}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;->getHeight()I

    move-result p1

    :goto_0
    return p1
.end method

.method public isRendered(Landroid/view/View;)Z
    .locals 4

    .line 127
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 128
    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->componentRightButtons:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter$$ExternalSyntheticLambda16;

    invoke-direct {v3}, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter$$ExternalSyntheticLambda16;-><init>()V

    invoke-static {v1, v2, v3}, Lcom/reactnativenavigation/utils/ObjectUtils;->perform(Ljava/lang/Object;Ljava/lang/Object;Lcom/reactnativenavigation/utils/Functions$FuncR1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 129
    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->componentLeftButtons:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter$$ExternalSyntheticLambda16;

    invoke-direct {v3}, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter$$ExternalSyntheticLambda16;-><init>()V

    invoke-static {v1, v2, v3}, Lcom/reactnativenavigation/utils/ObjectUtils;->perform(Ljava/lang/Object;Ljava/lang/Object;Lcom/reactnativenavigation/utils/Functions$FuncR1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 130
    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->backgroundControllers:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->titleControllers:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->renderChecker:Lcom/reactnativenavigation/utils/RenderChecker;

    new-instance v1, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v0, v1}, Lcom/reactnativenavigation/utils/CollectionUtils;->filter(Ljava/util/Collection;Lcom/reactnativenavigation/utils/CollectionUtils$Filter;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/reactnativenavigation/utils/RenderChecker;->areRendered(Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method synthetic lambda$getOrCreateButtonControllersByInstanceId$0$com-reactnativenavigation-viewcontrollers-stack-StackPresenter(Lcom/reactnativenavigation/options/ButtonOptions;)Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;
    .locals 0

    .line 382
    invoke-direct {p0, p1}, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->createButtonController(Lcom/reactnativenavigation/options/ButtonOptions;)Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;

    move-result-object p1

    return-object p1
.end method

.method synthetic lambda$getOrCreateButtonControllersByInstanceId$1$com-reactnativenavigation-viewcontrollers-stack-StackPresenter(Ljava/util/Map;Ljava/util/Map;Lcom/reactnativenavigation/options/ButtonOptions;)V
    .locals 3

    .line 381
    iget-object v0, p3, Lcom/reactnativenavigation/options/ButtonOptions;->instanceId:Ljava/lang/String;

    iget-object v1, p3, Lcom/reactnativenavigation/options/ButtonOptions;->instanceId:Ljava/lang/String;

    new-instance v2, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter$$ExternalSyntheticLambda7;

    invoke-direct {v2, p0, p3}, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter$$ExternalSyntheticLambda7;-><init>(Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;Lcom/reactnativenavigation/options/ButtonOptions;)V

    .line 382
    invoke-static {p2, v1, v2}, Lcom/reactnativenavigation/utils/CollectionUtils;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Lcom/reactnativenavigation/utils/Functions$FuncR;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;

    .line 381
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method synthetic lambda$mergeLeftButtonsColor$6$com-reactnativenavigation-viewcontrollers-stack-StackPresenter(Lcom/reactnativenavigation/options/params/ThemeColour;Lcom/reactnativenavigation/options/params/ThemeColour;Lcom/reactnativenavigation/options/params/ThemeColour;Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;)V
    .locals 1

    .line 471
    invoke-virtual {p1}, Lcom/reactnativenavigation/options/params/ThemeColour;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 472
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->topBarController:Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;

    invoke-virtual {v0}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;->getView()Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->getLeftButtonBar()Lcom/reactnativenavigation/views/stack/topbar/titlebar/ButtonBar;

    move-result-object v0

    invoke-virtual {p4, v0, p1}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;->applyColor(Landroidx/appcompat/widget/Toolbar;Lcom/reactnativenavigation/options/params/ThemeColour;)Lkotlin/Unit;

    .line 474
    :cond_0
    invoke-virtual {p2}, Lcom/reactnativenavigation/options/params/ThemeColour;->hasValue()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 475
    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->topBarController:Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;

    invoke-virtual {p1}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;->getView()Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    move-result-object p1

    invoke-virtual {p1}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->getLeftButtonBar()Lcom/reactnativenavigation/views/stack/topbar/titlebar/ButtonBar;

    move-result-object p1

    invoke-virtual {p4, p1, p2}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;->applyDisabledColor(Landroidx/appcompat/widget/Toolbar;Lcom/reactnativenavigation/options/params/ThemeColour;)Lkotlin/Unit;

    .line 477
    :cond_1
    invoke-virtual {p3}, Lcom/reactnativenavigation/options/params/ThemeColour;->hasValue()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 478
    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->topBarController:Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;

    invoke-virtual {p1}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;->getView()Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    move-result-object p1

    invoke-virtual {p1}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->getLeftButtonBar()Lcom/reactnativenavigation/views/stack/topbar/titlebar/ButtonBar;

    move-result-object p1

    invoke-virtual {p4, p1, p3}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;->applyBackgroundColor(Landroidx/appcompat/widget/Toolbar;Lcom/reactnativenavigation/options/params/ThemeColour;)Lkotlin/Unit;

    :cond_2
    return-void
.end method

.method synthetic lambda$mergeRightButtonsColor$7$com-reactnativenavigation-viewcontrollers-stack-StackPresenter(Lcom/reactnativenavigation/options/params/ThemeColour;Lcom/reactnativenavigation/options/params/ThemeColour;Lcom/reactnativenavigation/options/params/ThemeColour;Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;)V
    .locals 1

    .line 490
    invoke-virtual {p1}, Lcom/reactnativenavigation/options/params/ThemeColour;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 491
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->topBarController:Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;

    invoke-virtual {v0}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;->getView()Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->getRightButtonBar()Lcom/reactnativenavigation/views/stack/topbar/titlebar/ButtonBar;

    move-result-object v0

    invoke-virtual {p4, v0, p1}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;->applyColor(Landroidx/appcompat/widget/Toolbar;Lcom/reactnativenavigation/options/params/ThemeColour;)Lkotlin/Unit;

    .line 493
    :cond_0
    invoke-virtual {p2}, Lcom/reactnativenavigation/options/params/ThemeColour;->hasValue()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 494
    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->topBarController:Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;

    invoke-virtual {p1}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;->getView()Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    move-result-object p1

    invoke-virtual {p1}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->getRightButtonBar()Lcom/reactnativenavigation/views/stack/topbar/titlebar/ButtonBar;

    move-result-object p1

    invoke-virtual {p4, p1, p2}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;->applyDisabledColor(Landroidx/appcompat/widget/Toolbar;Lcom/reactnativenavigation/options/params/ThemeColour;)Lkotlin/Unit;

    .line 496
    :cond_1
    invoke-virtual {p3}, Lcom/reactnativenavigation/options/params/ThemeColour;->hasValue()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 497
    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->topBarController:Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;

    invoke-virtual {p1}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;->getView()Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    move-result-object p1

    invoke-virtual {p1}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->getRightButtonBar()Lcom/reactnativenavigation/views/stack/topbar/titlebar/ButtonBar;

    move-result-object p1

    invoke-virtual {p4, p1, p3}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;->applyBackgroundColor(Landroidx/appcompat/widget/Toolbar;Lcom/reactnativenavigation/options/params/ThemeColour;)Lkotlin/Unit;

    :cond_2
    return-void
.end method

.method synthetic lambda$setComponentsButtonController$8$com-reactnativenavigation-viewcontrollers-stack-StackPresenter(Landroid/view/View;Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;Ljava/lang/String;)V
    .locals 1

    .line 721
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->componentLeftButtons:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method synthetic lambda$setComponentsButtonController$9$com-reactnativenavigation-viewcontrollers-stack-StackPresenter(Landroid/view/View;Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;Ljava/lang/String;)V
    .locals 1

    .line 723
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->componentRightButtons:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public mergeChildOptions(Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/viewcontrollers/stack/StackController;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reactnativenavigation/options/Options;",
            "Lcom/reactnativenavigation/options/Options;",
            "Lcom/reactnativenavigation/viewcontrollers/stack/StackController;",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;)V"
        }
    .end annotation

    .line 444
    invoke-virtual {p1}, Lcom/reactnativenavigation/options/Options;->copy()Lcom/reactnativenavigation/options/Options;

    move-result-object v0

    iget-object v0, v0, Lcom/reactnativenavigation/options/Options;->topBar:Lcom/reactnativenavigation/options/TopBarOptions;

    iget-object p2, p2, Lcom/reactnativenavigation/options/Options;->topBar:Lcom/reactnativenavigation/options/TopBarOptions;

    invoke-virtual {v0, p2}, Lcom/reactnativenavigation/options/TopBarOptions;->mergeWithDefault(Lcom/reactnativenavigation/options/TopBarOptions;)Lcom/reactnativenavigation/options/TopBarOptions;

    move-result-object p2

    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->defaultOptions:Lcom/reactnativenavigation/options/Options;

    iget-object v0, v0, Lcom/reactnativenavigation/options/Options;->topBar:Lcom/reactnativenavigation/options/TopBarOptions;

    .line 445
    invoke-virtual {p2, v0}, Lcom/reactnativenavigation/options/TopBarOptions;->mergeWithDefault(Lcom/reactnativenavigation/options/TopBarOptions;)Lcom/reactnativenavigation/options/TopBarOptions;

    move-result-object p2

    .line 446
    iget-object v0, p1, Lcom/reactnativenavigation/options/Options;->layout:Lcom/reactnativenavigation/options/layout/LayoutOptions;

    iget-object v0, v0, Lcom/reactnativenavigation/options/layout/LayoutOptions;->orientation:Lcom/reactnativenavigation/options/OrientationOptions;

    invoke-direct {p0, v0}, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->mergeOrientation(Lcom/reactnativenavigation/options/OrientationOptions;)V

    .line 447
    iget-object v0, p1, Lcom/reactnativenavigation/options/Options;->topBar:Lcom/reactnativenavigation/options/TopBarOptions;

    invoke-virtual {p4}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->getView()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-direct {p0, p2, v0, v1, p3}, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->mergeButtons(Lcom/reactnativenavigation/options/TopBarOptions;Lcom/reactnativenavigation/options/TopBarOptions;Landroid/view/View;Lcom/reactnativenavigation/viewcontrollers/stack/StackController;)V

    .line 448
    invoke-direct {p0, p2, p1, p3, p4}, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->mergeTopBarOptions(Lcom/reactnativenavigation/options/TopBarOptions;Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/viewcontrollers/stack/StackController;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V

    .line 449
    iget-object p2, p1, Lcom/reactnativenavigation/options/Options;->topTabs:Lcom/reactnativenavigation/options/TopTabsOptions;

    invoke-direct {p0, p2}, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->mergeTopTabsOptions(Lcom/reactnativenavigation/options/TopTabsOptions;)V

    .line 450
    iget-object p1, p1, Lcom/reactnativenavigation/options/Options;->topTabOptions:Lcom/reactnativenavigation/options/TopTabOptions;

    invoke-direct {p0, p1}, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->mergeTopTabOptions(Lcom/reactnativenavigation/options/TopTabOptions;)V

    return-void
.end method

.method public mergeOptions(Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/viewcontrollers/stack/StackController;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reactnativenavigation/options/Options;",
            "Lcom/reactnativenavigation/viewcontrollers/stack/StackController;",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;)V"
        }
    .end annotation

    .line 136
    iget-object v0, p1, Lcom/reactnativenavigation/options/Options;->topBar:Lcom/reactnativenavigation/options/TopBarOptions;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/TopBarOptions;->copy()Lcom/reactnativenavigation/options/TopBarOptions;

    move-result-object v0

    .line 137
    invoke-virtual {p2, p3}, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->resolveChildOptions(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)Lcom/reactnativenavigation/options/Options;

    move-result-object v1

    iget-object v1, v1, Lcom/reactnativenavigation/options/Options;->topBar:Lcom/reactnativenavigation/options/TopBarOptions;

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/options/TopBarOptions;->mergeWithDefault(Lcom/reactnativenavigation/options/TopBarOptions;)Lcom/reactnativenavigation/options/TopBarOptions;

    move-result-object v0

    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->defaultOptions:Lcom/reactnativenavigation/options/Options;

    iget-object v1, v1, Lcom/reactnativenavigation/options/Options;->topBar:Lcom/reactnativenavigation/options/TopBarOptions;

    .line 138
    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/options/TopBarOptions;->mergeWithDefault(Lcom/reactnativenavigation/options/TopBarOptions;)Lcom/reactnativenavigation/options/TopBarOptions;

    move-result-object v0

    .line 139
    iget-object v1, p1, Lcom/reactnativenavigation/options/Options;->layout:Lcom/reactnativenavigation/options/layout/LayoutOptions;

    iget-object v1, v1, Lcom/reactnativenavigation/options/layout/LayoutOptions;->orientation:Lcom/reactnativenavigation/options/OrientationOptions;

    invoke-direct {p0, v1}, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->mergeOrientation(Lcom/reactnativenavigation/options/OrientationOptions;)V

    .line 141
    invoke-direct {p0, v0, p1, p2, p3}, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->mergeTopBarOptions(Lcom/reactnativenavigation/options/TopBarOptions;Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/viewcontrollers/stack/StackController;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V

    .line 142
    iget-object p2, p1, Lcom/reactnativenavigation/options/Options;->topTabs:Lcom/reactnativenavigation/options/TopTabsOptions;

    invoke-direct {p0, p2}, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->mergeTopTabsOptions(Lcom/reactnativenavigation/options/TopTabsOptions;)V

    .line 143
    iget-object p1, p1, Lcom/reactnativenavigation/options/Options;->topTabOptions:Lcom/reactnativenavigation/options/TopTabOptions;

    invoke-direct {p0, p1}, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->mergeTopTabOptions(Lcom/reactnativenavigation/options/TopTabOptions;)V

    return-void
.end method

.method public onChildDestroyed(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;)V"
        }
    .end annotation

    .line 186
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->titleControllers:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->getView()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/title/TitleBarReactViewController;

    new-instance v1, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter$$ExternalSyntheticLambda10;

    invoke-direct {v1}, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter$$ExternalSyntheticLambda10;-><init>()V

    invoke-static {v0, v1}, Lcom/reactnativenavigation/utils/ObjectUtils;->perform(Ljava/lang/Object;Lcom/reactnativenavigation/utils/Functions$Func1;)V

    .line 187
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->backgroundControllers:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->getView()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarBackgroundViewController;

    new-instance v1, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter$$ExternalSyntheticLambda6;

    invoke-direct {v1}, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter$$ExternalSyntheticLambda6;-><init>()V

    invoke-static {v0, v1}, Lcom/reactnativenavigation/utils/ObjectUtils;->perform(Ljava/lang/Object;Lcom/reactnativenavigation/utils/Functions$Func1;)V

    .line 188
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->componentRightButtons:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->getView()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-direct {p0, v0}, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->destroyButtons(Ljava/util/Map;)V

    .line 189
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->componentLeftButtons:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->getView()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-direct {p0, v0}, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->destroyButtons(Ljava/util/Map;)V

    .line 190
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->componentRightButtons:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->getView()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->componentLeftButtons:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->getView()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onConfigurationChanged(Lcom/reactnativenavigation/options/Options;)V
    .locals 4

    .line 147
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->topBar:Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    if-nez v0, :cond_0

    return-void

    .line 149
    :cond_0
    invoke-virtual {p1}, Lcom/reactnativenavigation/options/Options;->copy()Lcom/reactnativenavigation/options/Options;

    move-result-object p1

    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->defaultOptions:Lcom/reactnativenavigation/options/Options;

    invoke-virtual {p1, v0}, Lcom/reactnativenavigation/options/Options;->withDefaultOptions(Lcom/reactnativenavigation/options/Options;)Lcom/reactnativenavigation/options/Options;

    move-result-object p1

    .line 150
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->currentRightButtons:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 151
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->topBarController:Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;

    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->currentRightButtons:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;->applyRightButtons(Ljava/util/List;)V

    .line 152
    :cond_1
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->currentLeftButtons:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 153
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->topBarController:Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;

    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->currentLeftButtons:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;->applyLeftButtons(Ljava/util/List;)V

    .line 154
    :cond_2
    iget-object v0, p1, Lcom/reactnativenavigation/options/Options;->topBar:Lcom/reactnativenavigation/options/TopBarOptions;

    iget-object v0, v0, Lcom/reactnativenavigation/options/TopBarOptions;->buttons:Lcom/reactnativenavigation/options/TopBarButtons;

    iget-object v0, v0, Lcom/reactnativenavigation/options/TopBarButtons;->back:Lcom/reactnativenavigation/options/BackButton;

    iget-object v0, v0, Lcom/reactnativenavigation/options/BackButton;->visible:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->isTrue()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 155
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->topBar:Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    iget-object v1, p1, Lcom/reactnativenavigation/options/Options;->topBar:Lcom/reactnativenavigation/options/TopBarOptions;

    iget-object v1, v1, Lcom/reactnativenavigation/options/TopBarOptions;->buttons:Lcom/reactnativenavigation/options/TopBarButtons;

    iget-object v1, v1, Lcom/reactnativenavigation/options/TopBarButtons;->back:Lcom/reactnativenavigation/options/BackButton;

    invoke-direct {p0, v1}, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->createButtonController(Lcom/reactnativenavigation/options/ButtonOptions;)Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->setBackButton(Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;)V

    .line 157
    :cond_3
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->topBar:Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    iget-object v1, p1, Lcom/reactnativenavigation/options/Options;->topBar:Lcom/reactnativenavigation/options/TopBarOptions;

    iget-object v1, v1, Lcom/reactnativenavigation/options/TopBarOptions;->rightButtonColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    const/high16 v2, -0x1000000

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/reactnativenavigation/options/params/ThemeColour;->get(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->setOverflowButtonColor(I)V

    .line 158
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->topBar:Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    iget-object v1, p1, Lcom/reactnativenavigation/options/Options;->topTabs:Lcom/reactnativenavigation/options/TopTabsOptions;

    iget-object v1, v1, Lcom/reactnativenavigation/options/TopTabsOptions;->selectedTabColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    iget-object v3, p1, Lcom/reactnativenavigation/options/Options;->topTabs:Lcom/reactnativenavigation/options/TopTabsOptions;

    iget-object v3, v3, Lcom/reactnativenavigation/options/TopTabsOptions;->unselectedTabColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v0, v1, v3}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->applyTopTabsColors(Lcom/reactnativenavigation/options/params/ThemeColour;Lcom/reactnativenavigation/options/params/ThemeColour;)V

    .line 160
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->topBar:Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    iget-object v1, p1, Lcom/reactnativenavigation/options/Options;->topBar:Lcom/reactnativenavigation/options/TopBarOptions;

    iget-object v1, v1, Lcom/reactnativenavigation/options/TopBarOptions;->borderColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/reactnativenavigation/options/params/ThemeColour;->get(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->setBorderColor(I)V

    .line 161
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->topBar:Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    iget-object v1, p1, Lcom/reactnativenavigation/options/Options;->topBar:Lcom/reactnativenavigation/options/TopBarOptions;

    iget-object v1, v1, Lcom/reactnativenavigation/options/TopBarOptions;->background:Lcom/reactnativenavigation/options/TopBarBackgroundOptions;

    iget-object v1, v1, Lcom/reactnativenavigation/options/TopBarBackgroundOptions;->color:Lcom/reactnativenavigation/options/params/ThemeColour;

    const/4 v3, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/reactnativenavigation/options/params/ThemeColour;->get(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->setBackgroundColor(I)V

    .line 162
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->topBar:Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    iget-object v1, p1, Lcom/reactnativenavigation/options/Options;->topBar:Lcom/reactnativenavigation/options/TopBarOptions;

    iget-object v1, v1, Lcom/reactnativenavigation/options/TopBarOptions;->title:Lcom/reactnativenavigation/options/TitleOptions;

    iget-object v1, v1, Lcom/reactnativenavigation/options/TitleOptions;->color:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/reactnativenavigation/options/params/ThemeColour;->get(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->setTitleTextColor(I)V

    .line 163
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->topBar:Lcom/reactnativenavigation/views/stack/topbar/TopBar;

    iget-object p1, p1, Lcom/reactnativenavigation/options/Options;->topBar:Lcom/reactnativenavigation/options/TopBarOptions;

    iget-object p1, p1, Lcom/reactnativenavigation/options/TopBarOptions;->subtitle:Lcom/reactnativenavigation/options/SubtitleOptions;

    iget-object p1, p1, Lcom/reactnativenavigation/options/SubtitleOptions;->color:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/reactnativenavigation/options/params/ThemeColour;->get(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/views/stack/topbar/TopBar;->setSubtitleColor(I)V

    return-void
.end method

.method public setButtonOnClickListener(Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController$OnClickListener;)V
    .locals 0

    .line 113
    iput-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->onClickListener:Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController$OnClickListener;

    return-void
.end method

.method public setComponentsButtonController(Landroid/view/View;Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;)V
    .locals 2

    .line 720
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->componentLeftButtons:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v1, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter$$ExternalSyntheticLambda11;

    invoke-direct {v1, p0, p1, p3}, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter$$ExternalSyntheticLambda11;-><init>(Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;Landroid/view/View;Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;)V

    invoke-static {v0, v1}, Lcom/reactnativenavigation/utils/CollectionUtils;->forEach(Ljava/util/Collection;Lcom/reactnativenavigation/utils/CollectionUtils$Apply;)V

    .line 722
    iget-object p3, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->componentRightButtons:Ljava/util/Map;

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map;

    invoke-interface {p3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p3

    new-instance v0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter$$ExternalSyntheticLambda12;

    invoke-direct {v0, p0, p1, p2}, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter$$ExternalSyntheticLambda12;-><init>(Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;Landroid/view/View;Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/ButtonController;)V

    invoke-static {p3, v0}, Lcom/reactnativenavigation/utils/CollectionUtils;->forEach(Ljava/util/Collection;Lcom/reactnativenavigation/utils/CollectionUtils$Apply;)V

    return-void
.end method

.method public setDefaultOptions(Lcom/reactnativenavigation/options/Options;)V
    .locals 0

    .line 109
    iput-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;->defaultOptions:Lcom/reactnativenavigation/options/Options;

    return-void
.end method

.method public shouldPopOnHardwareButtonPress(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;)Z"
        }
    .end annotation

    .line 694
    invoke-virtual {p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->resolveCurrentOptions()Lcom/reactnativenavigation/options/Options;

    move-result-object p1

    iget-object p1, p1, Lcom/reactnativenavigation/options/Options;->hardwareBack:Lcom/reactnativenavigation/options/HardwareBackButtonOptions;

    iget-object p1, p1, Lcom/reactnativenavigation/options/HardwareBackButtonOptions;->popStackOnPress:Lcom/reactnativenavigation/options/params/Bool;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/reactnativenavigation/options/params/Bool;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method
