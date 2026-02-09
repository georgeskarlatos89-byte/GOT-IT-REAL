.class public Lcom/reactnativenavigation/options/Options;
.super Ljava/lang/Object;
.source "Options.java"


# static fields
.field public static final EMPTY:Lcom/reactnativenavigation/options/Options;


# instance fields
.field public animations:Lcom/reactnativenavigation/options/AnimationsOptions;

.field public bottomTabOptions:Lcom/reactnativenavigation/options/BottomTabOptions;

.field public bottomTabsOptions:Lcom/reactnativenavigation/options/BottomTabsOptions;

.field public fabOptions:Lcom/reactnativenavigation/options/FabOptions;

.field public hardwareBack:Lcom/reactnativenavigation/options/HardwareBackButtonOptions;

.field public layout:Lcom/reactnativenavigation/options/layout/LayoutOptions;

.field public modal:Lcom/reactnativenavigation/options/ModalOptions;

.field public navigationBar:Lcom/reactnativenavigation/options/NavigationBarOptions;

.field public overlayOptions:Lcom/reactnativenavigation/options/OverlayOptions;

.field public sideMenuRootOptions:Lcom/reactnativenavigation/options/SideMenuRootOptions;

.field public statusBar:Lcom/reactnativenavigation/options/StatusBarOptions;

.field public topBar:Lcom/reactnativenavigation/options/TopBarOptions;

.field public topTabOptions:Lcom/reactnativenavigation/options/TopTabOptions;

.field public topTabs:Lcom/reactnativenavigation/options/TopTabsOptions;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 17
    new-instance v0, Lcom/reactnativenavigation/options/Options;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/Options;-><init>()V

    sput-object v0, Lcom/reactnativenavigation/options/Options;->EMPTY:Lcom/reactnativenavigation/options/Options;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    new-instance v0, Lcom/reactnativenavigation/options/TopBarOptions;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/TopBarOptions;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/Options;->topBar:Lcom/reactnativenavigation/options/TopBarOptions;

    .line 43
    new-instance v0, Lcom/reactnativenavigation/options/TopTabsOptions;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/TopTabsOptions;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/Options;->topTabs:Lcom/reactnativenavigation/options/TopTabsOptions;

    .line 44
    new-instance v0, Lcom/reactnativenavigation/options/TopTabOptions;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/TopTabOptions;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/Options;->topTabOptions:Lcom/reactnativenavigation/options/TopTabOptions;

    .line 45
    new-instance v0, Lcom/reactnativenavigation/options/BottomTabOptions;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/BottomTabOptions;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/Options;->bottomTabOptions:Lcom/reactnativenavigation/options/BottomTabOptions;

    .line 46
    new-instance v0, Lcom/reactnativenavigation/options/BottomTabsOptions;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/BottomTabsOptions;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/Options;->bottomTabsOptions:Lcom/reactnativenavigation/options/BottomTabsOptions;

    .line 47
    new-instance v0, Lcom/reactnativenavigation/options/OverlayOptions;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/OverlayOptions;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/Options;->overlayOptions:Lcom/reactnativenavigation/options/OverlayOptions;

    .line 48
    new-instance v0, Lcom/reactnativenavigation/options/FabOptions;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/FabOptions;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/Options;->fabOptions:Lcom/reactnativenavigation/options/FabOptions;

    .line 49
    new-instance v0, Lcom/reactnativenavigation/options/AnimationsOptions;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/AnimationsOptions;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/Options;->animations:Lcom/reactnativenavigation/options/AnimationsOptions;

    .line 50
    new-instance v0, Lcom/reactnativenavigation/options/SideMenuRootOptions;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/SideMenuRootOptions;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/Options;->sideMenuRootOptions:Lcom/reactnativenavigation/options/SideMenuRootOptions;

    .line 51
    new-instance v0, Lcom/reactnativenavigation/options/ModalOptions;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/ModalOptions;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/Options;->modal:Lcom/reactnativenavigation/options/ModalOptions;

    .line 52
    new-instance v0, Lcom/reactnativenavigation/options/NavigationBarOptions;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/NavigationBarOptions;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/Options;->navigationBar:Lcom/reactnativenavigation/options/NavigationBarOptions;

    .line 53
    new-instance v0, Lcom/reactnativenavigation/options/StatusBarOptions;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/StatusBarOptions;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/Options;->statusBar:Lcom/reactnativenavigation/options/StatusBarOptions;

    .line 54
    new-instance v0, Lcom/reactnativenavigation/options/layout/LayoutOptions;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/layout/LayoutOptions;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/Options;->layout:Lcom/reactnativenavigation/options/layout/LayoutOptions;

    .line 55
    new-instance v0, Lcom/reactnativenavigation/options/HardwareBackButtonOptions;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/HardwareBackButtonOptions;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/Options;->hardwareBack:Lcom/reactnativenavigation/options/HardwareBackButtonOptions;

    return-void
.end method

.method public static parse(Landroid/content/Context;Lcom/reactnativenavigation/options/parsers/TypefaceLoader;Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/Options;
    .locals 2

    .line 21
    new-instance v0, Lcom/reactnativenavigation/options/Options;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/Options;-><init>()V

    if-nez p2, :cond_0

    return-object v0

    :cond_0
    const-string v1, "topBar"

    .line 24
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {p0, p1, v1}, Lcom/reactnativenavigation/options/TopBarOptions;->parse(Landroid/content/Context;Lcom/reactnativenavigation/options/parsers/TypefaceLoader;Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/TopBarOptions;

    move-result-object v1

    iput-object v1, v0, Lcom/reactnativenavigation/options/Options;->topBar:Lcom/reactnativenavigation/options/TopBarOptions;

    const-string v1, "topTabs"

    .line 25
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/reactnativenavigation/options/TopTabsOptions;->parse(Landroid/content/Context;Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/TopTabsOptions;

    move-result-object v1

    iput-object v1, v0, Lcom/reactnativenavigation/options/Options;->topTabs:Lcom/reactnativenavigation/options/TopTabsOptions;

    const-string v1, "topTab"

    .line 26
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/reactnativenavigation/options/TopTabOptions;->parse(Lcom/reactnativenavigation/options/parsers/TypefaceLoader;Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/TopTabOptions;

    move-result-object v1

    iput-object v1, v0, Lcom/reactnativenavigation/options/Options;->topTabOptions:Lcom/reactnativenavigation/options/TopTabOptions;

    const-string v1, "bottomTab"

    .line 27
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {p0, p1, v1}, Lcom/reactnativenavigation/options/BottomTabOptions;->parse(Landroid/content/Context;Lcom/reactnativenavigation/options/parsers/TypefaceLoader;Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/BottomTabOptions;

    move-result-object p1

    iput-object p1, v0, Lcom/reactnativenavigation/options/Options;->bottomTabOptions:Lcom/reactnativenavigation/options/BottomTabOptions;

    const-string p1, "bottomTabs"

    .line 28
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/reactnativenavigation/options/BottomTabsOptions;->parse(Landroid/content/Context;Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/BottomTabsOptions;

    move-result-object p1

    iput-object p1, v0, Lcom/reactnativenavigation/options/Options;->bottomTabsOptions:Lcom/reactnativenavigation/options/BottomTabsOptions;

    const-string p1, "overlay"

    .line 29
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-static {p1}, Lcom/reactnativenavigation/options/OverlayOptions;->parse(Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/OverlayOptions;

    move-result-object p1

    iput-object p1, v0, Lcom/reactnativenavigation/options/Options;->overlayOptions:Lcom/reactnativenavigation/options/OverlayOptions;

    const-string p1, "fab"

    .line 30
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/reactnativenavigation/options/FabOptions;->parse(Landroid/content/Context;Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/FabOptions;

    move-result-object p1

    iput-object p1, v0, Lcom/reactnativenavigation/options/Options;->fabOptions:Lcom/reactnativenavigation/options/FabOptions;

    const-string p1, "sideMenu"

    .line 31
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-static {p1}, Lcom/reactnativenavigation/options/SideMenuRootOptions;->parse(Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/SideMenuRootOptions;

    move-result-object p1

    iput-object p1, v0, Lcom/reactnativenavigation/options/Options;->sideMenuRootOptions:Lcom/reactnativenavigation/options/SideMenuRootOptions;

    const-string p1, "animations"

    .line 32
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-static {p1}, Lcom/reactnativenavigation/options/AnimationsOptions;->parse(Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/AnimationsOptions;

    move-result-object p1

    iput-object p1, v0, Lcom/reactnativenavigation/options/Options;->animations:Lcom/reactnativenavigation/options/AnimationsOptions;

    .line 33
    invoke-static {p2}, Lcom/reactnativenavigation/options/ModalOptions;->parse(Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/ModalOptions;

    move-result-object p1

    iput-object p1, v0, Lcom/reactnativenavigation/options/Options;->modal:Lcom/reactnativenavigation/options/ModalOptions;

    const-string p1, "navigationBar"

    .line 34
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/reactnativenavigation/options/NavigationBarOptions;->parse(Landroid/content/Context;Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/NavigationBarOptions;

    move-result-object p1

    iput-object p1, v0, Lcom/reactnativenavigation/options/Options;->navigationBar:Lcom/reactnativenavigation/options/NavigationBarOptions;

    const-string p1, "statusBar"

    .line 35
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/reactnativenavigation/options/StatusBarOptions;->parse(Landroid/content/Context;Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/StatusBarOptions;

    move-result-object p1

    iput-object p1, v0, Lcom/reactnativenavigation/options/Options;->statusBar:Lcom/reactnativenavigation/options/StatusBarOptions;

    const-string p1, "layout"

    .line 36
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/reactnativenavigation/options/layout/LayoutOptions;->parse(Landroid/content/Context;Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/layout/LayoutOptions;

    move-result-object p0

    iput-object p0, v0, Lcom/reactnativenavigation/options/Options;->layout:Lcom/reactnativenavigation/options/layout/LayoutOptions;

    .line 37
    new-instance p0, Lcom/reactnativenavigation/options/HardwareBackButtonOptions;

    const-string p1, "hardwareBackButton"

    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/reactnativenavigation/options/HardwareBackButtonOptions;-><init>(Lorg/json/JSONObject;)V

    iput-object p0, v0, Lcom/reactnativenavigation/options/Options;->hardwareBack:Lcom/reactnativenavigation/options/HardwareBackButtonOptions;

    return-object v0
.end method


# virtual methods
.method public clearAnimationOptions()Lcom/reactnativenavigation/options/Options;
    .locals 1

    .line 143
    new-instance v0, Lcom/reactnativenavigation/options/AnimationsOptions;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/AnimationsOptions;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/Options;->animations:Lcom/reactnativenavigation/options/AnimationsOptions;

    return-object p0
.end method

.method public clearBottomTabOptions()Lcom/reactnativenavigation/options/Options;
    .locals 1

    .line 138
    new-instance v0, Lcom/reactnativenavigation/options/BottomTabOptions;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/BottomTabOptions;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/Options;->bottomTabOptions:Lcom/reactnativenavigation/options/BottomTabOptions;

    return-object p0
.end method

.method public clearBottomTabsOptions()Lcom/reactnativenavigation/options/Options;
    .locals 1

    .line 123
    new-instance v0, Lcom/reactnativenavigation/options/BottomTabsOptions;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/BottomTabsOptions;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/Options;->bottomTabsOptions:Lcom/reactnativenavigation/options/BottomTabsOptions;

    return-object p0
.end method

.method public clearFabOptions()Lcom/reactnativenavigation/options/Options;
    .locals 1

    .line 148
    new-instance v0, Lcom/reactnativenavigation/options/FabOptions;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/FabOptions;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/Options;->fabOptions:Lcom/reactnativenavigation/options/FabOptions;

    return-object p0
.end method

.method public clearOneTimeOptions()Lcom/reactnativenavigation/options/Options;
    .locals 2

    .line 153
    iget-object v0, p0, Lcom/reactnativenavigation/options/Options;->bottomTabsOptions:Lcom/reactnativenavigation/options/BottomTabsOptions;

    new-instance v1, Lcom/reactnativenavigation/options/params/NullText;

    invoke-direct {v1}, Lcom/reactnativenavigation/options/params/NullText;-><init>()V

    iput-object v1, v0, Lcom/reactnativenavigation/options/BottomTabsOptions;->currentTabId:Lcom/reactnativenavigation/options/params/Text;

    .line 154
    iget-object v0, p0, Lcom/reactnativenavigation/options/Options;->bottomTabsOptions:Lcom/reactnativenavigation/options/BottomTabsOptions;

    new-instance v1, Lcom/reactnativenavigation/options/params/NullNumber;

    invoke-direct {v1}, Lcom/reactnativenavigation/options/params/NullNumber;-><init>()V

    iput-object v1, v0, Lcom/reactnativenavigation/options/BottomTabsOptions;->currentTabIndex:Lcom/reactnativenavigation/options/params/Number;

    return-object p0
.end method

.method public clearTopBarOptions()Lcom/reactnativenavigation/options/Options;
    .locals 1

    .line 118
    new-instance v0, Lcom/reactnativenavigation/options/TopBarOptions;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/TopBarOptions;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/Options;->topBar:Lcom/reactnativenavigation/options/TopBarOptions;

    return-object p0
.end method

.method public clearTopTabOptions()Lcom/reactnativenavigation/options/Options;
    .locals 1

    .line 128
    new-instance v0, Lcom/reactnativenavigation/options/TopTabOptions;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/TopTabOptions;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/Options;->topTabOptions:Lcom/reactnativenavigation/options/TopTabOptions;

    return-object p0
.end method

.method public clearTopTabsOptions()Lcom/reactnativenavigation/options/Options;
    .locals 1

    .line 133
    new-instance v0, Lcom/reactnativenavigation/options/TopTabsOptions;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/TopTabsOptions;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/Options;->topTabs:Lcom/reactnativenavigation/options/TopTabsOptions;

    return-object p0
.end method

.method public copy()Lcom/reactnativenavigation/options/Options;
    .locals 3

    .line 63
    new-instance v0, Lcom/reactnativenavigation/options/Options;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/Options;-><init>()V

    .line 64
    iget-object v1, v0, Lcom/reactnativenavigation/options/Options;->topBar:Lcom/reactnativenavigation/options/TopBarOptions;

    iget-object v2, p0, Lcom/reactnativenavigation/options/Options;->topBar:Lcom/reactnativenavigation/options/TopBarOptions;

    invoke-virtual {v1, v2}, Lcom/reactnativenavigation/options/TopBarOptions;->mergeWith(Lcom/reactnativenavigation/options/TopBarOptions;)V

    .line 65
    iget-object v1, v0, Lcom/reactnativenavigation/options/Options;->topTabs:Lcom/reactnativenavigation/options/TopTabsOptions;

    iget-object v2, p0, Lcom/reactnativenavigation/options/Options;->topTabs:Lcom/reactnativenavigation/options/TopTabsOptions;

    invoke-virtual {v1, v2}, Lcom/reactnativenavigation/options/TopTabsOptions;->mergeWith(Lcom/reactnativenavigation/options/TopTabsOptions;)V

    .line 66
    iget-object v1, v0, Lcom/reactnativenavigation/options/Options;->topTabOptions:Lcom/reactnativenavigation/options/TopTabOptions;

    iget-object v2, p0, Lcom/reactnativenavigation/options/Options;->topTabOptions:Lcom/reactnativenavigation/options/TopTabOptions;

    invoke-virtual {v1, v2}, Lcom/reactnativenavigation/options/TopTabOptions;->mergeWith(Lcom/reactnativenavigation/options/TopTabOptions;)V

    .line 67
    iget-object v1, v0, Lcom/reactnativenavigation/options/Options;->bottomTabOptions:Lcom/reactnativenavigation/options/BottomTabOptions;

    iget-object v2, p0, Lcom/reactnativenavigation/options/Options;->bottomTabOptions:Lcom/reactnativenavigation/options/BottomTabOptions;

    invoke-virtual {v1, v2}, Lcom/reactnativenavigation/options/BottomTabOptions;->mergeWith(Lcom/reactnativenavigation/options/BottomTabOptions;)V

    .line 68
    iget-object v1, v0, Lcom/reactnativenavigation/options/Options;->bottomTabsOptions:Lcom/reactnativenavigation/options/BottomTabsOptions;

    iget-object v2, p0, Lcom/reactnativenavigation/options/Options;->bottomTabsOptions:Lcom/reactnativenavigation/options/BottomTabsOptions;

    invoke-virtual {v1, v2}, Lcom/reactnativenavigation/options/BottomTabsOptions;->mergeWith(Lcom/reactnativenavigation/options/BottomTabsOptions;)V

    .line 69
    iget-object v1, p0, Lcom/reactnativenavigation/options/Options;->overlayOptions:Lcom/reactnativenavigation/options/OverlayOptions;

    iput-object v1, v0, Lcom/reactnativenavigation/options/Options;->overlayOptions:Lcom/reactnativenavigation/options/OverlayOptions;

    .line 70
    iget-object v1, v0, Lcom/reactnativenavigation/options/Options;->fabOptions:Lcom/reactnativenavigation/options/FabOptions;

    iget-object v2, p0, Lcom/reactnativenavigation/options/Options;->fabOptions:Lcom/reactnativenavigation/options/FabOptions;

    invoke-virtual {v1, v2}, Lcom/reactnativenavigation/options/FabOptions;->mergeWith(Lcom/reactnativenavigation/options/FabOptions;)V

    .line 71
    iget-object v1, v0, Lcom/reactnativenavigation/options/Options;->sideMenuRootOptions:Lcom/reactnativenavigation/options/SideMenuRootOptions;

    iget-object v2, p0, Lcom/reactnativenavigation/options/Options;->sideMenuRootOptions:Lcom/reactnativenavigation/options/SideMenuRootOptions;

    invoke-virtual {v1, v2}, Lcom/reactnativenavigation/options/SideMenuRootOptions;->mergeWith(Lcom/reactnativenavigation/options/SideMenuRootOptions;)V

    .line 72
    iget-object v1, v0, Lcom/reactnativenavigation/options/Options;->animations:Lcom/reactnativenavigation/options/AnimationsOptions;

    iget-object v2, p0, Lcom/reactnativenavigation/options/Options;->animations:Lcom/reactnativenavigation/options/AnimationsOptions;

    invoke-virtual {v1, v2}, Lcom/reactnativenavigation/options/AnimationsOptions;->mergeWith(Lcom/reactnativenavigation/options/AnimationsOptions;)V

    .line 73
    iget-object v1, v0, Lcom/reactnativenavigation/options/Options;->modal:Lcom/reactnativenavigation/options/ModalOptions;

    iget-object v2, p0, Lcom/reactnativenavigation/options/Options;->modal:Lcom/reactnativenavigation/options/ModalOptions;

    invoke-virtual {v1, v2}, Lcom/reactnativenavigation/options/ModalOptions;->mergeWith(Lcom/reactnativenavigation/options/ModalOptions;)V

    .line 74
    iget-object v1, v0, Lcom/reactnativenavigation/options/Options;->navigationBar:Lcom/reactnativenavigation/options/NavigationBarOptions;

    iget-object v2, p0, Lcom/reactnativenavigation/options/Options;->navigationBar:Lcom/reactnativenavigation/options/NavigationBarOptions;

    invoke-virtual {v1, v2}, Lcom/reactnativenavigation/options/NavigationBarOptions;->mergeWith(Lcom/reactnativenavigation/options/NavigationBarOptions;)V

    .line 75
    iget-object v1, v0, Lcom/reactnativenavigation/options/Options;->statusBar:Lcom/reactnativenavigation/options/StatusBarOptions;

    iget-object v2, p0, Lcom/reactnativenavigation/options/Options;->statusBar:Lcom/reactnativenavigation/options/StatusBarOptions;

    invoke-virtual {v1, v2}, Lcom/reactnativenavigation/options/StatusBarOptions;->mergeWith(Lcom/reactnativenavigation/options/StatusBarOptions;)V

    .line 76
    iget-object v1, v0, Lcom/reactnativenavigation/options/Options;->layout:Lcom/reactnativenavigation/options/layout/LayoutOptions;

    iget-object v2, p0, Lcom/reactnativenavigation/options/Options;->layout:Lcom/reactnativenavigation/options/layout/LayoutOptions;

    invoke-virtual {v1, v2}, Lcom/reactnativenavigation/options/layout/LayoutOptions;->mergeWith(Lcom/reactnativenavigation/options/layout/LayoutOptions;)V

    .line 77
    iget-object v1, v0, Lcom/reactnativenavigation/options/Options;->hardwareBack:Lcom/reactnativenavigation/options/HardwareBackButtonOptions;

    iget-object v2, p0, Lcom/reactnativenavigation/options/Options;->hardwareBack:Lcom/reactnativenavigation/options/HardwareBackButtonOptions;

    invoke-virtual {v1, v2}, Lcom/reactnativenavigation/options/HardwareBackButtonOptions;->mergeWith(Lcom/reactnativenavigation/options/HardwareBackButtonOptions;)V

    return-object v0
.end method

.method public mergeWith(Lcom/reactnativenavigation/options/Options;)Lcom/reactnativenavigation/options/Options;
    .locals 3

    .line 83
    invoke-virtual {p0}, Lcom/reactnativenavigation/options/Options;->copy()Lcom/reactnativenavigation/options/Options;

    move-result-object v0

    .line 84
    iget-object v1, v0, Lcom/reactnativenavigation/options/Options;->topBar:Lcom/reactnativenavigation/options/TopBarOptions;

    iget-object v2, p1, Lcom/reactnativenavigation/options/Options;->topBar:Lcom/reactnativenavigation/options/TopBarOptions;

    invoke-virtual {v1, v2}, Lcom/reactnativenavigation/options/TopBarOptions;->mergeWith(Lcom/reactnativenavigation/options/TopBarOptions;)V

    .line 85
    iget-object v1, v0, Lcom/reactnativenavigation/options/Options;->topTabs:Lcom/reactnativenavigation/options/TopTabsOptions;

    iget-object v2, p1, Lcom/reactnativenavigation/options/Options;->topTabs:Lcom/reactnativenavigation/options/TopTabsOptions;

    invoke-virtual {v1, v2}, Lcom/reactnativenavigation/options/TopTabsOptions;->mergeWith(Lcom/reactnativenavigation/options/TopTabsOptions;)V

    .line 86
    iget-object v1, v0, Lcom/reactnativenavigation/options/Options;->topTabOptions:Lcom/reactnativenavigation/options/TopTabOptions;

    iget-object v2, p1, Lcom/reactnativenavigation/options/Options;->topTabOptions:Lcom/reactnativenavigation/options/TopTabOptions;

    invoke-virtual {v1, v2}, Lcom/reactnativenavigation/options/TopTabOptions;->mergeWith(Lcom/reactnativenavigation/options/TopTabOptions;)V

    .line 87
    iget-object v1, v0, Lcom/reactnativenavigation/options/Options;->bottomTabOptions:Lcom/reactnativenavigation/options/BottomTabOptions;

    iget-object v2, p1, Lcom/reactnativenavigation/options/Options;->bottomTabOptions:Lcom/reactnativenavigation/options/BottomTabOptions;

    invoke-virtual {v1, v2}, Lcom/reactnativenavigation/options/BottomTabOptions;->mergeWith(Lcom/reactnativenavigation/options/BottomTabOptions;)V

    .line 88
    iget-object v1, v0, Lcom/reactnativenavigation/options/Options;->bottomTabsOptions:Lcom/reactnativenavigation/options/BottomTabsOptions;

    iget-object v2, p1, Lcom/reactnativenavigation/options/Options;->bottomTabsOptions:Lcom/reactnativenavigation/options/BottomTabsOptions;

    invoke-virtual {v1, v2}, Lcom/reactnativenavigation/options/BottomTabsOptions;->mergeWith(Lcom/reactnativenavigation/options/BottomTabsOptions;)V

    .line 89
    iget-object v1, v0, Lcom/reactnativenavigation/options/Options;->fabOptions:Lcom/reactnativenavigation/options/FabOptions;

    iget-object v2, p1, Lcom/reactnativenavigation/options/Options;->fabOptions:Lcom/reactnativenavigation/options/FabOptions;

    invoke-virtual {v1, v2}, Lcom/reactnativenavigation/options/FabOptions;->mergeWith(Lcom/reactnativenavigation/options/FabOptions;)V

    .line 90
    iget-object v1, v0, Lcom/reactnativenavigation/options/Options;->animations:Lcom/reactnativenavigation/options/AnimationsOptions;

    iget-object v2, p1, Lcom/reactnativenavigation/options/Options;->animations:Lcom/reactnativenavigation/options/AnimationsOptions;

    invoke-virtual {v1, v2}, Lcom/reactnativenavigation/options/AnimationsOptions;->mergeWith(Lcom/reactnativenavigation/options/AnimationsOptions;)V

    .line 91
    iget-object v1, v0, Lcom/reactnativenavigation/options/Options;->sideMenuRootOptions:Lcom/reactnativenavigation/options/SideMenuRootOptions;

    iget-object v2, p1, Lcom/reactnativenavigation/options/Options;->sideMenuRootOptions:Lcom/reactnativenavigation/options/SideMenuRootOptions;

    invoke-virtual {v1, v2}, Lcom/reactnativenavigation/options/SideMenuRootOptions;->mergeWith(Lcom/reactnativenavigation/options/SideMenuRootOptions;)V

    .line 92
    iget-object v1, v0, Lcom/reactnativenavigation/options/Options;->modal:Lcom/reactnativenavigation/options/ModalOptions;

    iget-object v2, p1, Lcom/reactnativenavigation/options/Options;->modal:Lcom/reactnativenavigation/options/ModalOptions;

    invoke-virtual {v1, v2}, Lcom/reactnativenavigation/options/ModalOptions;->mergeWith(Lcom/reactnativenavigation/options/ModalOptions;)V

    .line 93
    iget-object v1, v0, Lcom/reactnativenavigation/options/Options;->navigationBar:Lcom/reactnativenavigation/options/NavigationBarOptions;

    iget-object v2, p1, Lcom/reactnativenavigation/options/Options;->navigationBar:Lcom/reactnativenavigation/options/NavigationBarOptions;

    invoke-virtual {v1, v2}, Lcom/reactnativenavigation/options/NavigationBarOptions;->mergeWith(Lcom/reactnativenavigation/options/NavigationBarOptions;)V

    .line 94
    iget-object v1, v0, Lcom/reactnativenavigation/options/Options;->statusBar:Lcom/reactnativenavigation/options/StatusBarOptions;

    iget-object v2, p1, Lcom/reactnativenavigation/options/Options;->statusBar:Lcom/reactnativenavigation/options/StatusBarOptions;

    invoke-virtual {v1, v2}, Lcom/reactnativenavigation/options/StatusBarOptions;->mergeWith(Lcom/reactnativenavigation/options/StatusBarOptions;)V

    .line 95
    iget-object v1, v0, Lcom/reactnativenavigation/options/Options;->layout:Lcom/reactnativenavigation/options/layout/LayoutOptions;

    iget-object v2, p1, Lcom/reactnativenavigation/options/Options;->layout:Lcom/reactnativenavigation/options/layout/LayoutOptions;

    invoke-virtual {v1, v2}, Lcom/reactnativenavigation/options/layout/LayoutOptions;->mergeWith(Lcom/reactnativenavigation/options/layout/LayoutOptions;)V

    .line 96
    iget-object v1, v0, Lcom/reactnativenavigation/options/Options;->hardwareBack:Lcom/reactnativenavigation/options/HardwareBackButtonOptions;

    iget-object p1, p1, Lcom/reactnativenavigation/options/Options;->hardwareBack:Lcom/reactnativenavigation/options/HardwareBackButtonOptions;

    invoke-virtual {v1, p1}, Lcom/reactnativenavigation/options/HardwareBackButtonOptions;->mergeWith(Lcom/reactnativenavigation/options/HardwareBackButtonOptions;)V

    return-object v0
.end method

.method setTopTabIndex(I)V
    .locals 1

    .line 58
    iget-object v0, p0, Lcom/reactnativenavigation/options/Options;->topTabOptions:Lcom/reactnativenavigation/options/TopTabOptions;

    iput p1, v0, Lcom/reactnativenavigation/options/TopTabOptions;->tabIndex:I

    return-void
.end method

.method public withDefaultOptions(Lcom/reactnativenavigation/options/Options;)Lcom/reactnativenavigation/options/Options;
    .locals 2

    .line 101
    iget-object v0, p0, Lcom/reactnativenavigation/options/Options;->topBar:Lcom/reactnativenavigation/options/TopBarOptions;

    iget-object v1, p1, Lcom/reactnativenavigation/options/Options;->topBar:Lcom/reactnativenavigation/options/TopBarOptions;

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/options/TopBarOptions;->mergeWithDefault(Lcom/reactnativenavigation/options/TopBarOptions;)Lcom/reactnativenavigation/options/TopBarOptions;

    .line 102
    iget-object v0, p0, Lcom/reactnativenavigation/options/Options;->topTabOptions:Lcom/reactnativenavigation/options/TopTabOptions;

    iget-object v1, p1, Lcom/reactnativenavigation/options/Options;->topTabOptions:Lcom/reactnativenavigation/options/TopTabOptions;

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/options/TopTabOptions;->mergeWithDefault(Lcom/reactnativenavigation/options/TopTabOptions;)V

    .line 103
    iget-object v0, p0, Lcom/reactnativenavigation/options/Options;->topTabs:Lcom/reactnativenavigation/options/TopTabsOptions;

    iget-object v1, p1, Lcom/reactnativenavigation/options/Options;->topTabs:Lcom/reactnativenavigation/options/TopTabsOptions;

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/options/TopTabsOptions;->mergeWithDefault(Lcom/reactnativenavigation/options/TopTabsOptions;)V

    .line 104
    iget-object v0, p0, Lcom/reactnativenavigation/options/Options;->bottomTabOptions:Lcom/reactnativenavigation/options/BottomTabOptions;

    iget-object v1, p1, Lcom/reactnativenavigation/options/Options;->bottomTabOptions:Lcom/reactnativenavigation/options/BottomTabOptions;

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/options/BottomTabOptions;->mergeWithDefault(Lcom/reactnativenavigation/options/BottomTabOptions;)V

    .line 105
    iget-object v0, p0, Lcom/reactnativenavigation/options/Options;->bottomTabsOptions:Lcom/reactnativenavigation/options/BottomTabsOptions;

    iget-object v1, p1, Lcom/reactnativenavigation/options/Options;->bottomTabsOptions:Lcom/reactnativenavigation/options/BottomTabsOptions;

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/options/BottomTabsOptions;->mergeWithDefault(Lcom/reactnativenavigation/options/BottomTabsOptions;)V

    .line 106
    iget-object v0, p0, Lcom/reactnativenavigation/options/Options;->fabOptions:Lcom/reactnativenavigation/options/FabOptions;

    iget-object v1, p1, Lcom/reactnativenavigation/options/Options;->fabOptions:Lcom/reactnativenavigation/options/FabOptions;

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/options/FabOptions;->mergeWithDefault(Lcom/reactnativenavigation/options/FabOptions;)V

    .line 107
    iget-object v0, p0, Lcom/reactnativenavigation/options/Options;->animations:Lcom/reactnativenavigation/options/AnimationsOptions;

    iget-object v1, p1, Lcom/reactnativenavigation/options/Options;->animations:Lcom/reactnativenavigation/options/AnimationsOptions;

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/options/AnimationsOptions;->mergeWithDefault(Lcom/reactnativenavigation/options/AnimationsOptions;)V

    .line 108
    iget-object v0, p0, Lcom/reactnativenavigation/options/Options;->sideMenuRootOptions:Lcom/reactnativenavigation/options/SideMenuRootOptions;

    iget-object v1, p1, Lcom/reactnativenavigation/options/Options;->sideMenuRootOptions:Lcom/reactnativenavigation/options/SideMenuRootOptions;

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/options/SideMenuRootOptions;->mergeWithDefault(Lcom/reactnativenavigation/options/SideMenuRootOptions;)V

    .line 109
    iget-object v0, p0, Lcom/reactnativenavigation/options/Options;->modal:Lcom/reactnativenavigation/options/ModalOptions;

    iget-object v1, p1, Lcom/reactnativenavigation/options/Options;->modal:Lcom/reactnativenavigation/options/ModalOptions;

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/options/ModalOptions;->mergeWithDefault(Lcom/reactnativenavigation/options/ModalOptions;)V

    .line 110
    iget-object v0, p0, Lcom/reactnativenavigation/options/Options;->navigationBar:Lcom/reactnativenavigation/options/NavigationBarOptions;

    iget-object v1, p1, Lcom/reactnativenavigation/options/Options;->navigationBar:Lcom/reactnativenavigation/options/NavigationBarOptions;

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/options/NavigationBarOptions;->mergeWithDefault(Lcom/reactnativenavigation/options/NavigationBarOptions;)V

    .line 111
    iget-object v0, p0, Lcom/reactnativenavigation/options/Options;->statusBar:Lcom/reactnativenavigation/options/StatusBarOptions;

    iget-object v1, p1, Lcom/reactnativenavigation/options/Options;->statusBar:Lcom/reactnativenavigation/options/StatusBarOptions;

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/options/StatusBarOptions;->mergeWithDefault(Lcom/reactnativenavigation/options/StatusBarOptions;)V

    .line 112
    iget-object v0, p0, Lcom/reactnativenavigation/options/Options;->layout:Lcom/reactnativenavigation/options/layout/LayoutOptions;

    iget-object v1, p1, Lcom/reactnativenavigation/options/Options;->layout:Lcom/reactnativenavigation/options/layout/LayoutOptions;

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/options/layout/LayoutOptions;->mergeWithDefault(Lcom/reactnativenavigation/options/layout/LayoutOptions;)V

    .line 113
    iget-object v0, p0, Lcom/reactnativenavigation/options/Options;->hardwareBack:Lcom/reactnativenavigation/options/HardwareBackButtonOptions;

    iget-object p1, p1, Lcom/reactnativenavigation/options/Options;->hardwareBack:Lcom/reactnativenavigation/options/HardwareBackButtonOptions;

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/options/HardwareBackButtonOptions;->mergeWithDefault(Lcom/reactnativenavigation/options/HardwareBackButtonOptions;)V

    return-object p0
.end method
