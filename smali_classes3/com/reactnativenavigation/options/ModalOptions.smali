.class public Lcom/reactnativenavigation/options/ModalOptions;
.super Ljava/lang/Object;
.source "ModalOptions.java"


# instance fields
.field public blurOnUnmount:Lcom/reactnativenavigation/options/params/Bool;

.field public presentationStyle:Lcom/reactnativenavigation/options/ModalPresentationStyle;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    sget-object v0, Lcom/reactnativenavigation/options/ModalPresentationStyle;->Unspecified:Lcom/reactnativenavigation/options/ModalPresentationStyle;

    iput-object v0, p0, Lcom/reactnativenavigation/options/ModalOptions;->presentationStyle:Lcom/reactnativenavigation/options/ModalPresentationStyle;

    .line 24
    new-instance v0, Lcom/reactnativenavigation/options/params/NullBool;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullBool;-><init>()V

    iput-object v0, p0, Lcom/reactnativenavigation/options/ModalOptions;->blurOnUnmount:Lcom/reactnativenavigation/options/params/Bool;

    return-void
.end method

.method public static parse(Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/ModalOptions;
    .locals 2

    .line 14
    new-instance v0, Lcom/reactnativenavigation/options/ModalOptions;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/ModalOptions;-><init>()V

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "modalPresentationStyle"

    .line 17
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/reactnativenavigation/options/ModalPresentationStyle;->fromString(Ljava/lang/String;)Lcom/reactnativenavigation/options/ModalPresentationStyle;

    move-result-object v1

    iput-object v1, v0, Lcom/reactnativenavigation/options/ModalOptions;->presentationStyle:Lcom/reactnativenavigation/options/ModalPresentationStyle;

    const-string v1, "blurOnUnmount"

    .line 18
    invoke-static {p0, v1}, Lcom/reactnativenavigation/options/parsers/BoolParser;->parse(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/reactnativenavigation/options/params/Bool;

    move-result-object p0

    iput-object p0, v0, Lcom/reactnativenavigation/options/ModalOptions;->blurOnUnmount:Lcom/reactnativenavigation/options/params/Bool;

    return-object v0
.end method

.method private presentationStyleHasValue()Z
    .locals 2

    .line 32
    iget-object v0, p0, Lcom/reactnativenavigation/options/ModalOptions;->presentationStyle:Lcom/reactnativenavigation/options/ModalPresentationStyle;

    sget-object v1, Lcom/reactnativenavigation/options/ModalPresentationStyle;->Unspecified:Lcom/reactnativenavigation/options/ModalPresentationStyle;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method public mergeWith(Lcom/reactnativenavigation/options/ModalOptions;)V
    .locals 1

    .line 27
    invoke-direct {p1}, Lcom/reactnativenavigation/options/ModalOptions;->presentationStyleHasValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/reactnativenavigation/options/ModalOptions;->presentationStyle:Lcom/reactnativenavigation/options/ModalPresentationStyle;

    iput-object v0, p0, Lcom/reactnativenavigation/options/ModalOptions;->presentationStyle:Lcom/reactnativenavigation/options/ModalPresentationStyle;

    .line 28
    :cond_0
    iget-object v0, p1, Lcom/reactnativenavigation/options/ModalOptions;->blurOnUnmount:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p1, Lcom/reactnativenavigation/options/ModalOptions;->blurOnUnmount:Lcom/reactnativenavigation/options/params/Bool;

    iput-object p1, p0, Lcom/reactnativenavigation/options/ModalOptions;->blurOnUnmount:Lcom/reactnativenavigation/options/params/Bool;

    :cond_1
    return-void
.end method

.method public mergeWithDefault(Lcom/reactnativenavigation/options/ModalOptions;)V
    .locals 1

    .line 36
    invoke-direct {p0}, Lcom/reactnativenavigation/options/ModalOptions;->presentationStyleHasValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/reactnativenavigation/options/ModalOptions;->presentationStyle:Lcom/reactnativenavigation/options/ModalPresentationStyle;

    iput-object v0, p0, Lcom/reactnativenavigation/options/ModalOptions;->presentationStyle:Lcom/reactnativenavigation/options/ModalPresentationStyle;

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/reactnativenavigation/options/ModalOptions;->blurOnUnmount:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->hasValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p1, p1, Lcom/reactnativenavigation/options/ModalOptions;->blurOnUnmount:Lcom/reactnativenavigation/options/params/Bool;

    iput-object p1, p0, Lcom/reactnativenavigation/options/ModalOptions;->blurOnUnmount:Lcom/reactnativenavigation/options/params/Bool;

    :cond_1
    return-void
.end method
