.class public Lcom/reactnativenavigation/options/SideMenuRootOptions;
.super Ljava/lang/Object;
.source "SideMenuRootOptions.java"


# instance fields
.field public left:Lcom/reactnativenavigation/options/SideMenuOptions;

.field public right:Lcom/reactnativenavigation/options/SideMenuOptions;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Lcom/reactnativenavigation/options/SideMenuOptions;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/SideMenuOptions;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/SideMenuRootOptions;->left:Lcom/reactnativenavigation/options/SideMenuOptions;

    .line 7
    new-instance v0, Lcom/reactnativenavigation/options/SideMenuOptions;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/SideMenuOptions;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/SideMenuRootOptions;->right:Lcom/reactnativenavigation/options/SideMenuOptions;

    return-void
.end method

.method public static parse(Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/SideMenuRootOptions;
    .locals 2

    .line 10
    new-instance v0, Lcom/reactnativenavigation/options/SideMenuRootOptions;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/SideMenuRootOptions;-><init>()V

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "left"

    .line 13
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, Lcom/reactnativenavigation/options/SideMenuOptions;->parse(Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/SideMenuOptions;

    move-result-object v1

    iput-object v1, v0, Lcom/reactnativenavigation/options/SideMenuRootOptions;->left:Lcom/reactnativenavigation/options/SideMenuOptions;

    const-string v1, "right"

    .line 14
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-static {p0}, Lcom/reactnativenavigation/options/SideMenuOptions;->parse(Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/SideMenuOptions;

    move-result-object p0

    iput-object p0, v0, Lcom/reactnativenavigation/options/SideMenuRootOptions;->right:Lcom/reactnativenavigation/options/SideMenuOptions;

    return-object v0
.end method


# virtual methods
.method public mergeWith(Lcom/reactnativenavigation/options/SideMenuRootOptions;)V
    .locals 2

    .line 20
    iget-object v0, p0, Lcom/reactnativenavigation/options/SideMenuRootOptions;->left:Lcom/reactnativenavigation/options/SideMenuOptions;

    iget-object v1, p1, Lcom/reactnativenavigation/options/SideMenuRootOptions;->left:Lcom/reactnativenavigation/options/SideMenuOptions;

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/options/SideMenuOptions;->mergeWith(Lcom/reactnativenavigation/options/SideMenuOptions;)V

    .line 21
    iget-object v0, p0, Lcom/reactnativenavigation/options/SideMenuRootOptions;->right:Lcom/reactnativenavigation/options/SideMenuOptions;

    iget-object p1, p1, Lcom/reactnativenavigation/options/SideMenuRootOptions;->right:Lcom/reactnativenavigation/options/SideMenuOptions;

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/options/SideMenuOptions;->mergeWith(Lcom/reactnativenavigation/options/SideMenuOptions;)V

    return-void
.end method

.method public mergeWithDefault(Lcom/reactnativenavigation/options/SideMenuRootOptions;)V
    .locals 2

    .line 25
    iget-object v0, p0, Lcom/reactnativenavigation/options/SideMenuRootOptions;->left:Lcom/reactnativenavigation/options/SideMenuOptions;

    iget-object v1, p1, Lcom/reactnativenavigation/options/SideMenuRootOptions;->left:Lcom/reactnativenavigation/options/SideMenuOptions;

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/options/SideMenuOptions;->mergeWithDefault(Lcom/reactnativenavigation/options/SideMenuOptions;)V

    .line 26
    iget-object v0, p0, Lcom/reactnativenavigation/options/SideMenuRootOptions;->right:Lcom/reactnativenavigation/options/SideMenuOptions;

    iget-object p1, p1, Lcom/reactnativenavigation/options/SideMenuRootOptions;->right:Lcom/reactnativenavigation/options/SideMenuOptions;

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/options/SideMenuOptions;->mergeWithDefault(Lcom/reactnativenavigation/options/SideMenuOptions;)V

    return-void
.end method
