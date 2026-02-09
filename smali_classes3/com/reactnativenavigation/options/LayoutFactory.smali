.class public Lcom/reactnativenavigation/options/LayoutFactory;
.super Ljava/lang/Object;
.source "LayoutFactory.java"


# instance fields
.field private activity:Landroid/app/Activity;

.field private childRegistry:Lcom/reactnativenavigation/viewcontrollers/child/ChildControllersRegistry;

.field private defaultOptions:Lcom/reactnativenavigation/options/Options;

.field private eventEmitter:Lcom/reactnativenavigation/react/events/EventEmitter;

.field private externalComponentCreators:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/reactnativenavigation/viewcontrollers/externalcomponent/ExternalComponentCreator;",
            ">;"
        }
    .end annotation
.end field

.field private final reactInstanceManager:Lcom/facebook/react/ReactInstanceManager;

.field private typefaceManager:Lcom/reactnativenavigation/options/parsers/TypefaceLoader;


# direct methods
.method public constructor <init>(Lcom/facebook/react/ReactInstanceManager;)V
    .locals 1

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    new-instance v0, Lcom/reactnativenavigation/options/Options;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/Options;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/LayoutFactory;->defaultOptions:Lcom/reactnativenavigation/options/Options;

    .line 67
    iput-object p1, p0, Lcom/reactnativenavigation/options/LayoutFactory;->reactInstanceManager:Lcom/facebook/react/ReactInstanceManager;

    return-void
.end method

.method private createBottomTabs(Lcom/reactnativenavigation/options/LayoutNode;)Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reactnativenavigation/options/LayoutNode;",
            ")",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 218
    iget-object v2, v1, Lcom/reactnativenavigation/options/LayoutNode;->children:Ljava/util/List;

    new-instance v3, Lcom/reactnativenavigation/options/LayoutFactory$$ExternalSyntheticLambda0;

    invoke-direct {v3, v0}, Lcom/reactnativenavigation/options/LayoutFactory$$ExternalSyntheticLambda0;-><init>(Lcom/reactnativenavigation/options/LayoutFactory;)V

    invoke-static {v2, v3}, Lcom/reactnativenavigation/utils/CollectionUtils;->map(Ljava/util/Collection;Lcom/reactnativenavigation/utils/CollectionUtils$Mapper;)Ljava/util/ArrayList;

    move-result-object v2

    .line 219
    new-instance v14, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsPresenter;

    iget-object v3, v0, Lcom/reactnativenavigation/options/LayoutFactory;->defaultOptions:Lcom/reactnativenavigation/options/Options;

    new-instance v4, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsAnimator;

    invoke-direct {v4}, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsAnimator;-><init>()V

    invoke-direct {v14, v2, v3, v4}, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsPresenter;-><init>(Ljava/util/List;Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsAnimator;)V

    .line 220
    new-instance v3, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;

    iget-object v10, v0, Lcom/reactnativenavigation/options/LayoutFactory;->activity:Landroid/app/Activity;

    iget-object v11, v0, Lcom/reactnativenavigation/options/LayoutFactory;->childRegistry:Lcom/reactnativenavigation/viewcontrollers/child/ChildControllersRegistry;

    iget-object v12, v0, Lcom/reactnativenavigation/options/LayoutFactory;->eventEmitter:Lcom/reactnativenavigation/react/events/EventEmitter;

    new-instance v13, Lcom/reactnativenavigation/utils/ImageLoader;

    invoke-direct {v13}, Lcom/reactnativenavigation/utils/ImageLoader;-><init>()V

    iget-object v15, v1, Lcom/reactnativenavigation/options/LayoutNode;->id:Ljava/lang/String;

    .line 226
    invoke-virtual/range {p1 .. p1}, Lcom/reactnativenavigation/options/LayoutNode;->getOptions()Lorg/json/JSONObject;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/reactnativenavigation/options/LayoutFactory;->parseOptions(Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/Options;

    move-result-object v1

    new-instance v9, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Presenter;

    iget-object v4, v0, Lcom/reactnativenavigation/options/LayoutFactory;->activity:Landroid/app/Activity;

    iget-object v5, v0, Lcom/reactnativenavigation/options/LayoutFactory;->defaultOptions:Lcom/reactnativenavigation/options/Options;

    invoke-direct {v9, v4, v5}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Presenter;-><init>(Landroid/app/Activity;Lcom/reactnativenavigation/options/Options;)V

    new-instance v8, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/attacher/BottomTabsAttacher;

    iget-object v4, v0, Lcom/reactnativenavigation/options/LayoutFactory;->defaultOptions:Lcom/reactnativenavigation/options/Options;

    invoke-direct {v8, v2, v14, v4}, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/attacher/BottomTabsAttacher;-><init>(Ljava/util/List;Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsPresenter;Lcom/reactnativenavigation/options/Options;)V

    new-instance v16, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter;

    iget-object v5, v0, Lcom/reactnativenavigation/options/LayoutFactory;->activity:Landroid/app/Activity;

    new-instance v7, Lcom/reactnativenavigation/utils/ImageLoader;

    invoke-direct {v7}, Lcom/reactnativenavigation/utils/ImageLoader;-><init>()V

    new-instance v6, Lcom/reactnativenavigation/options/parsers/TypefaceLoader;

    iget-object v4, v0, Lcom/reactnativenavigation/options/LayoutFactory;->activity:Landroid/app/Activity;

    invoke-direct {v6, v4}, Lcom/reactnativenavigation/options/parsers/TypefaceLoader;-><init>(Landroid/content/Context;)V

    iget-object v4, v0, Lcom/reactnativenavigation/options/LayoutFactory;->defaultOptions:Lcom/reactnativenavigation/options/Options;

    move-object/from16 v17, v4

    move-object/from16 v4, v16

    move-object/from16 v18, v6

    move-object v6, v2

    move-object/from16 v19, v8

    move-object/from16 v8, v18

    move-object/from16 v18, v9

    move-object/from16 v9, v17

    invoke-direct/range {v4 .. v9}, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/reactnativenavigation/utils/ImageLoader;Lcom/reactnativenavigation/options/parsers/TypefaceLoader;Lcom/reactnativenavigation/options/Options;)V

    move-object v4, v3

    move-object v5, v10

    move-object v7, v11

    move-object v8, v12

    move-object v9, v13

    move-object v10, v15

    move-object v11, v1

    move-object/from16 v12, v18

    move-object/from16 v13, v19

    move-object/from16 v15, v16

    invoke-direct/range {v4 .. v15}, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsController;-><init>(Landroid/app/Activity;Ljava/util/List;Lcom/reactnativenavigation/viewcontrollers/child/ChildControllersRegistry;Lcom/reactnativenavigation/react/events/EventEmitter;Lcom/reactnativenavigation/utils/ImageLoader;Ljava/lang/String;Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Presenter;Lcom/reactnativenavigation/viewcontrollers/bottomtabs/attacher/BottomTabsAttacher;Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabsPresenter;Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter;)V

    return-object v3
.end method

.method private createChildren(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/reactnativenavigation/options/LayoutNode;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;>;"
        }
    .end annotation

    .line 210
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 211
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/reactnativenavigation/options/LayoutNode;

    .line 212
    invoke-virtual {p0, v1}, Lcom/reactnativenavigation/options/LayoutFactory;->create(Lcom/reactnativenavigation/options/LayoutNode;)Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private createComponent(Lcom/reactnativenavigation/options/LayoutNode;)Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reactnativenavigation/options/LayoutNode;",
            ")",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;"
        }
    .end annotation

    .line 161
    iget-object v3, p1, Lcom/reactnativenavigation/options/LayoutNode;->id:Ljava/lang/String;

    .line 162
    iget-object v0, p1, Lcom/reactnativenavigation/options/LayoutNode;->data:Lorg/json/JSONObject;

    const-string v1, "name"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 163
    new-instance v9, Lcom/reactnativenavigation/viewcontrollers/component/ComponentViewController;

    iget-object v1, p0, Lcom/reactnativenavigation/options/LayoutFactory;->activity:Landroid/app/Activity;

    iget-object v2, p0, Lcom/reactnativenavigation/options/LayoutFactory;->childRegistry:Lcom/reactnativenavigation/viewcontrollers/child/ChildControllersRegistry;

    new-instance v5, Lcom/reactnativenavigation/views/component/ComponentViewCreator;

    iget-object v0, p0, Lcom/reactnativenavigation/options/LayoutFactory;->reactInstanceManager:Lcom/facebook/react/ReactInstanceManager;

    invoke-direct {v5, v0}, Lcom/reactnativenavigation/views/component/ComponentViewCreator;-><init>(Lcom/facebook/react/ReactInstanceManager;)V

    .line 168
    invoke-virtual {p1}, Lcom/reactnativenavigation/options/LayoutNode;->getOptions()Lorg/json/JSONObject;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/reactnativenavigation/options/LayoutFactory;->parseOptions(Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/Options;

    move-result-object v6

    new-instance v7, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Presenter;

    iget-object p1, p0, Lcom/reactnativenavigation/options/LayoutFactory;->activity:Landroid/app/Activity;

    iget-object v0, p0, Lcom/reactnativenavigation/options/LayoutFactory;->defaultOptions:Lcom/reactnativenavigation/options/Options;

    invoke-direct {v7, p1, v0}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Presenter;-><init>(Landroid/app/Activity;Lcom/reactnativenavigation/options/Options;)V

    new-instance v8, Lcom/reactnativenavigation/viewcontrollers/component/ComponentPresenter;

    iget-object p1, p0, Lcom/reactnativenavigation/options/LayoutFactory;->defaultOptions:Lcom/reactnativenavigation/options/Options;

    invoke-direct {v8, p1}, Lcom/reactnativenavigation/viewcontrollers/component/ComponentPresenter;-><init>(Lcom/reactnativenavigation/options/Options;)V

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/reactnativenavigation/viewcontrollers/component/ComponentViewController;-><init>(Landroid/app/Activity;Lcom/reactnativenavigation/viewcontrollers/child/ChildControllersRegistry;Ljava/lang/String;Ljava/lang/String;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ReactViewCreator;Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Presenter;Lcom/reactnativenavigation/viewcontrollers/component/ComponentPresenter;)V

    return-object v9
.end method

.method private createExternalComponent(Lcom/facebook/react/bridge/ReactContext;Lcom/reactnativenavigation/options/LayoutNode;)Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/react/bridge/ReactContext;",
            "Lcom/reactnativenavigation/options/LayoutNode;",
            ")",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;"
        }
    .end annotation

    .line 175
    iget-object v0, p2, Lcom/reactnativenavigation/options/LayoutNode;->data:Lorg/json/JSONObject;

    invoke-static {v0}, Lcom/reactnativenavigation/options/ExternalComponent;->parse(Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/ExternalComponent;

    move-result-object v6

    .line 176
    new-instance v0, Lcom/reactnativenavigation/viewcontrollers/externalcomponent/ExternalComponentViewController;

    iget-object v2, p0, Lcom/reactnativenavigation/options/LayoutFactory;->activity:Landroid/app/Activity;

    iget-object v3, p0, Lcom/reactnativenavigation/options/LayoutFactory;->childRegistry:Lcom/reactnativenavigation/viewcontrollers/child/ChildControllersRegistry;

    iget-object v4, p2, Lcom/reactnativenavigation/options/LayoutNode;->id:Ljava/lang/String;

    new-instance v5, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Presenter;

    iget-object v1, p0, Lcom/reactnativenavigation/options/LayoutFactory;->activity:Landroid/app/Activity;

    iget-object v7, p0, Lcom/reactnativenavigation/options/LayoutFactory;->defaultOptions:Lcom/reactnativenavigation/options/Options;

    invoke-direct {v5, v1, v7}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Presenter;-><init>(Landroid/app/Activity;Lcom/reactnativenavigation/options/Options;)V

    iget-object v1, p0, Lcom/reactnativenavigation/options/LayoutFactory;->externalComponentCreators:Ljava/util/Map;

    iget-object v7, v6, Lcom/reactnativenavigation/options/ExternalComponent;->name:Lcom/reactnativenavigation/options/params/Text;

    .line 181
    invoke-virtual {v7}, Lcom/reactnativenavigation/options/params/Text;->get()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/reactnativenavigation/viewcontrollers/externalcomponent/ExternalComponentCreator;

    iget-object v8, p0, Lcom/reactnativenavigation/options/LayoutFactory;->reactInstanceManager:Lcom/facebook/react/ReactInstanceManager;

    new-instance v9, Lcom/reactnativenavigation/react/events/EventEmitter;

    invoke-direct {v9, p1}, Lcom/reactnativenavigation/react/events/EventEmitter;-><init>(Lcom/facebook/react/bridge/ReactContext;)V

    new-instance v10, Lcom/reactnativenavigation/viewcontrollers/externalcomponent/ExternalComponentPresenter;

    invoke-direct {v10}, Lcom/reactnativenavigation/viewcontrollers/externalcomponent/ExternalComponentPresenter;-><init>()V

    .line 185
    invoke-virtual {p2}, Lcom/reactnativenavigation/options/LayoutNode;->getOptions()Lorg/json/JSONObject;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/reactnativenavigation/options/LayoutFactory;->parseOptions(Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/Options;

    move-result-object v11

    move-object v1, v0

    invoke-direct/range {v1 .. v11}, Lcom/reactnativenavigation/viewcontrollers/externalcomponent/ExternalComponentViewController;-><init>(Landroid/app/Activity;Lcom/reactnativenavigation/viewcontrollers/child/ChildControllersRegistry;Ljava/lang/String;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Presenter;Lcom/reactnativenavigation/options/ExternalComponent;Lcom/reactnativenavigation/viewcontrollers/externalcomponent/ExternalComponentCreator;Lcom/facebook/react/ReactInstanceManager;Lcom/reactnativenavigation/react/events/EventEmitter;Lcom/reactnativenavigation/viewcontrollers/externalcomponent/ExternalComponentPresenter;Lcom/reactnativenavigation/options/Options;)V

    return-object v0
.end method

.method private createSideMenuContent(Lcom/reactnativenavigation/options/LayoutNode;)Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reactnativenavigation/options/LayoutNode;",
            ")",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;"
        }
    .end annotation

    .line 149
    iget-object p1, p1, Lcom/reactnativenavigation/options/LayoutNode;->children:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/reactnativenavigation/options/LayoutNode;

    invoke-virtual {p0, p1}, Lcom/reactnativenavigation/options/LayoutFactory;->create(Lcom/reactnativenavigation/options/LayoutNode;)Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    move-result-object p1

    return-object p1
.end method

.method private createSideMenuLeft(Lcom/reactnativenavigation/options/LayoutNode;)Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reactnativenavigation/options/LayoutNode;",
            ")",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;"
        }
    .end annotation

    .line 153
    iget-object p1, p1, Lcom/reactnativenavigation/options/LayoutNode;->children:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/reactnativenavigation/options/LayoutNode;

    invoke-virtual {p0, p1}, Lcom/reactnativenavigation/options/LayoutFactory;->create(Lcom/reactnativenavigation/options/LayoutNode;)Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    move-result-object p1

    return-object p1
.end method

.method private createSideMenuRight(Lcom/reactnativenavigation/options/LayoutNode;)Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reactnativenavigation/options/LayoutNode;",
            ")",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;"
        }
    .end annotation

    .line 157
    iget-object p1, p1, Lcom/reactnativenavigation/options/LayoutNode;->children:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/reactnativenavigation/options/LayoutNode;

    invoke-virtual {p0, p1}, Lcom/reactnativenavigation/options/LayoutFactory;->create(Lcom/reactnativenavigation/options/LayoutNode;)Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    move-result-object p1

    return-object p1
.end method

.method private createSideMenuRoot(Lcom/reactnativenavigation/options/LayoutNode;)Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reactnativenavigation/options/LayoutNode;",
            ")",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;"
        }
    .end annotation

    .line 105
    new-instance v7, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuController;

    iget-object v1, p0, Lcom/reactnativenavigation/options/LayoutFactory;->activity:Landroid/app/Activity;

    iget-object v2, p0, Lcom/reactnativenavigation/options/LayoutFactory;->childRegistry:Lcom/reactnativenavigation/viewcontrollers/child/ChildControllersRegistry;

    iget-object v3, p1, Lcom/reactnativenavigation/options/LayoutNode;->id:Ljava/lang/String;

    .line 108
    invoke-virtual {p1}, Lcom/reactnativenavigation/options/LayoutNode;->getOptions()Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/reactnativenavigation/options/LayoutFactory;->parseOptions(Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/Options;

    move-result-object v4

    new-instance v5, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuPresenter;

    invoke-direct {v5}, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuPresenter;-><init>()V

    new-instance v6, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Presenter;

    iget-object v0, p0, Lcom/reactnativenavigation/options/LayoutFactory;->activity:Landroid/app/Activity;

    iget-object v8, p0, Lcom/reactnativenavigation/options/LayoutFactory;->defaultOptions:Lcom/reactnativenavigation/options/Options;

    invoke-direct {v6, v0, v8}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Presenter;-><init>(Landroid/app/Activity;Lcom/reactnativenavigation/options/Options;)V

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuController;-><init>(Landroid/app/Activity;Lcom/reactnativenavigation/viewcontrollers/child/ChildControllersRegistry;Ljava/lang/String;Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuPresenter;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Presenter;)V

    .line 114
    iget-object v0, p1, Lcom/reactnativenavigation/options/LayoutNode;->children:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v2

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/reactnativenavigation/options/LayoutNode;

    .line 115
    sget-object v5, Lcom/reactnativenavigation/options/LayoutFactory$1;->$SwitchMap$com$reactnativenavigation$options$LayoutNode$Type:[I

    iget-object v6, v4, Lcom/reactnativenavigation/options/LayoutNode;->type:Lcom/reactnativenavigation/options/LayoutNode$Type;

    invoke-virtual {v6}, Lcom/reactnativenavigation/options/LayoutNode$Type;->ordinal()I

    move-result v6

    aget v5, v5, v6

    const/4 v6, 0x6

    if-eq v5, v6, :cond_2

    const/4 v6, 0x7

    if-eq v5, v6, :cond_1

    const/16 v3, 0x8

    if-ne v5, v3, :cond_0

    .line 125
    invoke-virtual {p0, v4}, Lcom/reactnativenavigation/options/LayoutFactory;->create(Lcom/reactnativenavigation/options/LayoutNode;)Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    move-result-object v3

    .line 126
    invoke-virtual {v3, v7}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->setParentController(Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;)V

    goto :goto_0

    .line 129
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid node type in sideMenu: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/reactnativenavigation/options/LayoutNode;->type:Lcom/reactnativenavigation/options/LayoutNode$Type;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 121
    :cond_1
    invoke-virtual {p0, v4}, Lcom/reactnativenavigation/options/LayoutFactory;->create(Lcom/reactnativenavigation/options/LayoutNode;)Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    move-result-object v2

    .line 122
    invoke-virtual {v2, v7}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->setParentController(Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;)V

    goto :goto_0

    .line 117
    :cond_2
    invoke-virtual {p0, v4}, Lcom/reactnativenavigation/options/LayoutFactory;->create(Lcom/reactnativenavigation/options/LayoutNode;)Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    move-result-object v1

    .line 118
    invoke-virtual {v1, v7}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->setParentController(Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;)V

    goto :goto_0

    :cond_3
    if-eqz v1, :cond_4

    .line 134
    invoke-virtual {v7, v1}, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuController;->setCenterController(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V

    :cond_4
    if-eqz v2, :cond_5

    .line 138
    invoke-virtual {v7, v2}, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuController;->setLeftController(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V

    :cond_5
    if-eqz v3, :cond_6

    .line 142
    invoke-virtual {v7, v3}, Lcom/reactnativenavigation/viewcontrollers/sidemenu/SideMenuController;->setRightController(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V

    :cond_6
    return-object v7
.end method

.method private createStack(Lcom/reactnativenavigation/options/LayoutNode;)Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reactnativenavigation/options/LayoutNode;",
            ")",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;"
        }
    .end annotation

    .line 190
    new-instance v0, Lcom/reactnativenavigation/viewcontrollers/stack/StackControllerBuilder;

    iget-object v1, p0, Lcom/reactnativenavigation/options/LayoutFactory;->activity:Landroid/app/Activity;

    iget-object v2, p0, Lcom/reactnativenavigation/options/LayoutFactory;->eventEmitter:Lcom/reactnativenavigation/react/events/EventEmitter;

    invoke-direct {v0, v1, v2}, Lcom/reactnativenavigation/viewcontrollers/stack/StackControllerBuilder;-><init>(Landroid/app/Activity;Lcom/reactnativenavigation/react/events/EventEmitter;)V

    iget-object v1, p1, Lcom/reactnativenavigation/options/LayoutNode;->children:Ljava/util/List;

    .line 191
    invoke-direct {p0, v1}, Lcom/reactnativenavigation/options/LayoutFactory;->createChildren(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/viewcontrollers/stack/StackControllerBuilder;->setChildren(Ljava/util/List;)Lcom/reactnativenavigation/viewcontrollers/stack/StackControllerBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/reactnativenavigation/options/LayoutFactory;->childRegistry:Lcom/reactnativenavigation/viewcontrollers/child/ChildControllersRegistry;

    .line 192
    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/viewcontrollers/stack/StackControllerBuilder;->setChildRegistry(Lcom/reactnativenavigation/viewcontrollers/child/ChildControllersRegistry;)Lcom/reactnativenavigation/viewcontrollers/stack/StackControllerBuilder;

    move-result-object v0

    new-instance v1, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;

    invoke-direct {v1}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;-><init>()V

    .line 193
    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/viewcontrollers/stack/StackControllerBuilder;->setTopBarController(Lcom/reactnativenavigation/viewcontrollers/stack/topbar/TopBarController;)Lcom/reactnativenavigation/viewcontrollers/stack/StackControllerBuilder;

    move-result-object v0

    iget-object v1, p1, Lcom/reactnativenavigation/options/LayoutNode;->id:Ljava/lang/String;

    .line 194
    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/viewcontrollers/stack/StackControllerBuilder;->setId(Ljava/lang/String;)Lcom/reactnativenavigation/viewcontrollers/stack/StackControllerBuilder;

    move-result-object v0

    .line 195
    invoke-virtual {p1}, Lcom/reactnativenavigation/options/LayoutNode;->getOptions()Lorg/json/JSONObject;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/reactnativenavigation/options/LayoutFactory;->parseOptions(Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/Options;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/viewcontrollers/stack/StackControllerBuilder;->setInitialOptions(Lcom/reactnativenavigation/options/Options;)Lcom/reactnativenavigation/viewcontrollers/stack/StackControllerBuilder;

    move-result-object p1

    new-instance v9, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;

    iget-object v1, p0, Lcom/reactnativenavigation/options/LayoutFactory;->activity:Landroid/app/Activity;

    new-instance v2, Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleBarReactViewCreator;

    iget-object v0, p0, Lcom/reactnativenavigation/options/LayoutFactory;->reactInstanceManager:Lcom/facebook/react/ReactInstanceManager;

    invoke-direct {v2, v0}, Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleBarReactViewCreator;-><init>(Lcom/facebook/react/ReactInstanceManager;)V

    new-instance v3, Lcom/reactnativenavigation/views/stack/topbar/TopBarBackgroundViewCreator;

    iget-object v0, p0, Lcom/reactnativenavigation/options/LayoutFactory;->reactInstanceManager:Lcom/facebook/react/ReactInstanceManager;

    invoke-direct {v3, v0}, Lcom/reactnativenavigation/views/stack/topbar/TopBarBackgroundViewCreator;-><init>(Lcom/facebook/react/ReactInstanceManager;)V

    new-instance v4, Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleBarButtonCreator;

    iget-object v0, p0, Lcom/reactnativenavigation/options/LayoutFactory;->reactInstanceManager:Lcom/facebook/react/ReactInstanceManager;

    invoke-direct {v4, v0}, Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleBarButtonCreator;-><init>(Lcom/facebook/react/ReactInstanceManager;)V

    new-instance v5, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/IconResolver;

    iget-object v0, p0, Lcom/reactnativenavigation/options/LayoutFactory;->activity:Landroid/app/Activity;

    new-instance v6, Lcom/reactnativenavigation/utils/ImageLoader;

    invoke-direct {v6}, Lcom/reactnativenavigation/utils/ImageLoader;-><init>()V

    invoke-direct {v5, v0, v6}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/IconResolver;-><init>(Landroid/app/Activity;Lcom/reactnativenavigation/utils/ImageLoader;)V

    new-instance v6, Lcom/reactnativenavigation/options/parsers/TypefaceLoader;

    iget-object v0, p0, Lcom/reactnativenavigation/options/LayoutFactory;->activity:Landroid/app/Activity;

    invoke-direct {v6, v0}, Lcom/reactnativenavigation/options/parsers/TypefaceLoader;-><init>(Landroid/content/Context;)V

    new-instance v7, Lcom/reactnativenavigation/utils/RenderChecker;

    invoke-direct {v7}, Lcom/reactnativenavigation/utils/RenderChecker;-><init>()V

    iget-object v8, p0, Lcom/reactnativenavigation/options/LayoutFactory;->defaultOptions:Lcom/reactnativenavigation/options/Options;

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;-><init>(Landroid/app/Activity;Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleBarReactViewCreator;Lcom/reactnativenavigation/views/stack/topbar/TopBarBackgroundViewCreator;Lcom/reactnativenavigation/views/stack/topbar/titlebar/TitleBarButtonCreator;Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/IconResolver;Lcom/reactnativenavigation/options/parsers/TypefaceLoader;Lcom/reactnativenavigation/utils/RenderChecker;Lcom/reactnativenavigation/options/Options;)V

    .line 196
    invoke-virtual {p1, v9}, Lcom/reactnativenavigation/viewcontrollers/stack/StackControllerBuilder;->setStackPresenter(Lcom/reactnativenavigation/viewcontrollers/stack/StackPresenter;)Lcom/reactnativenavigation/viewcontrollers/stack/StackControllerBuilder;

    move-result-object p1

    new-instance v0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Presenter;

    iget-object v1, p0, Lcom/reactnativenavigation/options/LayoutFactory;->activity:Landroid/app/Activity;

    iget-object v2, p0, Lcom/reactnativenavigation/options/LayoutFactory;->defaultOptions:Lcom/reactnativenavigation/options/Options;

    invoke-direct {v0, v1, v2}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Presenter;-><init>(Landroid/app/Activity;Lcom/reactnativenavigation/options/Options;)V

    .line 205
    invoke-virtual {p1, v0}, Lcom/reactnativenavigation/viewcontrollers/stack/StackControllerBuilder;->setPresenter(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Presenter;)Lcom/reactnativenavigation/viewcontrollers/stack/StackControllerBuilder;

    move-result-object p1

    .line 206
    invoke-virtual {p1}, Lcom/reactnativenavigation/viewcontrollers/stack/StackControllerBuilder;->build()Lcom/reactnativenavigation/viewcontrollers/stack/StackController;

    move-result-object p1

    return-object p1
.end method

.method private createTopTabs(Lcom/reactnativenavigation/options/LayoutNode;)Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reactnativenavigation/options/LayoutNode;",
            ")",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;"
        }
    .end annotation

    .line 234
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    .line 235
    :goto_0
    iget-object v1, p1, Lcom/reactnativenavigation/options/LayoutNode;->children:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 236
    iget-object v1, p1, Lcom/reactnativenavigation/options/LayoutNode;->children:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/reactnativenavigation/options/LayoutNode;

    invoke-virtual {p0, v1}, Lcom/reactnativenavigation/options/LayoutFactory;->create(Lcom/reactnativenavigation/options/LayoutNode;)Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    move-result-object v1

    .line 237
    iget-object v2, p1, Lcom/reactnativenavigation/options/LayoutNode;->children:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/reactnativenavigation/options/LayoutNode;

    invoke-virtual {v2}, Lcom/reactnativenavigation/options/LayoutNode;->getOptions()Lorg/json/JSONObject;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/reactnativenavigation/options/LayoutFactory;->parseOptions(Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/Options;

    move-result-object v2

    .line 238
    invoke-virtual {v2, v0}, Lcom/reactnativenavigation/options/Options;->setTopTabIndex(I)V

    .line 239
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 241
    :cond_0
    new-instance v8, Lcom/reactnativenavigation/viewcontrollers/toptabs/TopTabsController;

    iget-object v1, p0, Lcom/reactnativenavigation/options/LayoutFactory;->activity:Landroid/app/Activity;

    iget-object v2, p0, Lcom/reactnativenavigation/options/LayoutFactory;->childRegistry:Lcom/reactnativenavigation/viewcontrollers/child/ChildControllersRegistry;

    iget-object v3, p1, Lcom/reactnativenavigation/options/LayoutNode;->id:Ljava/lang/String;

    new-instance v5, Lcom/reactnativenavigation/views/toptabs/TopTabsLayoutCreator;

    iget-object v0, p0, Lcom/reactnativenavigation/options/LayoutFactory;->activity:Landroid/app/Activity;

    invoke-direct {v5, v0, v4}, Lcom/reactnativenavigation/views/toptabs/TopTabsLayoutCreator;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 242
    invoke-virtual {p1}, Lcom/reactnativenavigation/options/LayoutNode;->getOptions()Lorg/json/JSONObject;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/reactnativenavigation/options/LayoutFactory;->parseOptions(Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/Options;

    move-result-object v6

    new-instance v7, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Presenter;

    iget-object p1, p0, Lcom/reactnativenavigation/options/LayoutFactory;->activity:Landroid/app/Activity;

    iget-object v0, p0, Lcom/reactnativenavigation/options/LayoutFactory;->defaultOptions:Lcom/reactnativenavigation/options/Options;

    invoke-direct {v7, p1, v0}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Presenter;-><init>(Landroid/app/Activity;Lcom/reactnativenavigation/options/Options;)V

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/reactnativenavigation/viewcontrollers/toptabs/TopTabsController;-><init>(Landroid/app/Activity;Lcom/reactnativenavigation/viewcontrollers/child/ChildControllersRegistry;Ljava/lang/String;Ljava/util/List;Lcom/reactnativenavigation/views/toptabs/TopTabsLayoutCreator;Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/Presenter;)V

    return-object v8
.end method

.method private parseOptions(Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/Options;
    .locals 2

    .line 246
    iget-object v0, p0, Lcom/reactnativenavigation/options/LayoutFactory;->reactInstanceManager:Lcom/facebook/react/ReactInstanceManager;

    invoke-virtual {v0}, Lcom/facebook/react/ReactInstanceManager;->getCurrentReactContext()Lcom/facebook/react/bridge/ReactContext;

    move-result-object v0

    if-nez v0, :cond_0

    .line 248
    iget-object v0, p0, Lcom/reactnativenavigation/options/LayoutFactory;->activity:Landroid/app/Activity;

    if-nez v0, :cond_0

    sget-object v0, Lcom/reactnativenavigation/NavigationApplication;->instance:Lcom/reactnativenavigation/NavigationApplication;

    .line 250
    :cond_0
    iget-object v1, p0, Lcom/reactnativenavigation/options/LayoutFactory;->typefaceManager:Lcom/reactnativenavigation/options/parsers/TypefaceLoader;

    if-nez v1, :cond_1

    .line 251
    new-instance v1, Lcom/reactnativenavigation/options/parsers/TypefaceLoader;

    invoke-direct {v1, v0}, Lcom/reactnativenavigation/options/parsers/TypefaceLoader;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/reactnativenavigation/options/LayoutFactory;->typefaceManager:Lcom/reactnativenavigation/options/parsers/TypefaceLoader;

    .line 253
    :cond_1
    iget-object v1, p0, Lcom/reactnativenavigation/options/LayoutFactory;->typefaceManager:Lcom/reactnativenavigation/options/parsers/TypefaceLoader;

    invoke-static {v0, v1, p1}, Lcom/reactnativenavigation/options/Options;->parse(Landroid/content/Context;Lcom/reactnativenavigation/options/parsers/TypefaceLoader;Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/Options;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public create(Lcom/reactnativenavigation/options/LayoutNode;)Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reactnativenavigation/options/LayoutNode;",
            ")",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;"
        }
    .end annotation

    .line 79
    iget-object v0, p0, Lcom/reactnativenavigation/options/LayoutFactory;->reactInstanceManager:Lcom/facebook/react/ReactInstanceManager;

    invoke-virtual {v0}, Lcom/facebook/react/ReactInstanceManager;->getCurrentReactContext()Lcom/facebook/react/bridge/ReactContext;

    move-result-object v0

    .line 80
    sget-object v1, Lcom/reactnativenavigation/options/LayoutFactory$1;->$SwitchMap$com$reactnativenavigation$options$LayoutNode$Type:[I

    iget-object v2, p1, Lcom/reactnativenavigation/options/LayoutNode;->type:Lcom/reactnativenavigation/options/LayoutNode$Type;

    invoke-virtual {v2}, Lcom/reactnativenavigation/options/LayoutNode$Type;->ordinal()I

    move-result v2

    aget v1, v1, v2

    packed-switch v1, :pswitch_data_0

    .line 100
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid node type: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/reactnativenavigation/options/LayoutNode;->type:Lcom/reactnativenavigation/options/LayoutNode$Type;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 98
    :pswitch_0
    invoke-direct {p0, p1}, Lcom/reactnativenavigation/options/LayoutFactory;->createTopTabs(Lcom/reactnativenavigation/options/LayoutNode;)Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    move-result-object p1

    return-object p1

    .line 96
    :pswitch_1
    invoke-direct {p0, p1}, Lcom/reactnativenavigation/options/LayoutFactory;->createSideMenuRight(Lcom/reactnativenavigation/options/LayoutNode;)Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    move-result-object p1

    return-object p1

    .line 94
    :pswitch_2
    invoke-direct {p0, p1}, Lcom/reactnativenavigation/options/LayoutFactory;->createSideMenuLeft(Lcom/reactnativenavigation/options/LayoutNode;)Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    move-result-object p1

    return-object p1

    .line 92
    :pswitch_3
    invoke-direct {p0, p1}, Lcom/reactnativenavigation/options/LayoutFactory;->createSideMenuContent(Lcom/reactnativenavigation/options/LayoutNode;)Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    move-result-object p1

    return-object p1

    .line 90
    :pswitch_4
    invoke-direct {p0, p1}, Lcom/reactnativenavigation/options/LayoutFactory;->createSideMenuRoot(Lcom/reactnativenavigation/options/LayoutNode;)Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    move-result-object p1

    return-object p1

    .line 88
    :pswitch_5
    invoke-direct {p0, p1}, Lcom/reactnativenavigation/options/LayoutFactory;->createBottomTabs(Lcom/reactnativenavigation/options/LayoutNode;)Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    move-result-object p1

    return-object p1

    .line 86
    :pswitch_6
    invoke-direct {p0, p1}, Lcom/reactnativenavigation/options/LayoutFactory;->createStack(Lcom/reactnativenavigation/options/LayoutNode;)Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    move-result-object p1

    return-object p1

    .line 84
    :pswitch_7
    invoke-direct {p0, v0, p1}, Lcom/reactnativenavigation/options/LayoutFactory;->createExternalComponent(Lcom/facebook/react/bridge/ReactContext;Lcom/reactnativenavigation/options/LayoutNode;)Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    move-result-object p1

    return-object p1

    .line 82
    :pswitch_8
    invoke-direct {p0, p1}, Lcom/reactnativenavigation/options/LayoutFactory;->createComponent(Lcom/reactnativenavigation/options/LayoutNode;)Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getDefaultOptions()Lcom/reactnativenavigation/options/Options;
    .locals 1

    .line 258
    iget-object v0, p0, Lcom/reactnativenavigation/options/LayoutFactory;->defaultOptions:Lcom/reactnativenavigation/options/Options;

    return-object v0
.end method

.method public init(Landroid/app/Activity;Lcom/reactnativenavigation/react/events/EventEmitter;Lcom/reactnativenavigation/viewcontrollers/child/ChildControllersRegistry;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/reactnativenavigation/react/events/EventEmitter;",
            "Lcom/reactnativenavigation/viewcontrollers/child/ChildControllersRegistry;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/reactnativenavigation/viewcontrollers/externalcomponent/ExternalComponentCreator;",
            ">;)V"
        }
    .end annotation

    .line 71
    iput-object p1, p0, Lcom/reactnativenavigation/options/LayoutFactory;->activity:Landroid/app/Activity;

    .line 72
    iput-object p2, p0, Lcom/reactnativenavigation/options/LayoutFactory;->eventEmitter:Lcom/reactnativenavigation/react/events/EventEmitter;

    .line 73
    iput-object p3, p0, Lcom/reactnativenavigation/options/LayoutFactory;->childRegistry:Lcom/reactnativenavigation/viewcontrollers/child/ChildControllersRegistry;

    .line 74
    iput-object p4, p0, Lcom/reactnativenavigation/options/LayoutFactory;->externalComponentCreators:Ljava/util/Map;

    .line 75
    new-instance p2, Lcom/reactnativenavigation/options/parsers/TypefaceLoader;

    invoke-direct {p2, p1}, Lcom/reactnativenavigation/options/parsers/TypefaceLoader;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/reactnativenavigation/options/LayoutFactory;->typefaceManager:Lcom/reactnativenavigation/options/parsers/TypefaceLoader;

    return-void
.end method

.method public setDefaultOptions(Lcom/reactnativenavigation/options/Options;)V
    .locals 0

    .line 62
    invoke-static {p1}, Lcom/reactnativenavigation/utils/Assertions;->assertNotNull(Ljava/lang/Object;)V

    .line 63
    iput-object p1, p0, Lcom/reactnativenavigation/options/LayoutFactory;->defaultOptions:Lcom/reactnativenavigation/options/Options;

    return-void
.end method
