.class public Lcom/reactnativenavigation/options/HardwareBackButtonOptions;
.super Ljava/lang/Object;
.source "HardwareBackButtonOptions.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008\u0016\u0018\u00002\u00020\u0001B\u0011\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0002\u0010\u0004J\u000e\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0000J\u000e\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0000J\u0012\u0010\u0013\u001a\u00020\u000f2\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\u0002R\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u0012\u0010\u000b\u001a\u00020\u000c8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\r\u001a\u00020\u000c8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/reactnativenavigation/options/HardwareBackButtonOptions;",
        "",
        "json",
        "Lorg/json/JSONObject;",
        "(Lorg/json/JSONObject;)V",
        "bottomTabOnPress",
        "Lcom/reactnativenavigation/options/HwBackBottomTabsBehaviour;",
        "getBottomTabOnPress",
        "()Lcom/reactnativenavigation/options/HwBackBottomTabsBehaviour;",
        "setBottomTabOnPress",
        "(Lcom/reactnativenavigation/options/HwBackBottomTabsBehaviour;)V",
        "dismissModalOnPress",
        "Lcom/reactnativenavigation/options/params/Bool;",
        "popStackOnPress",
        "mergeWith",
        "",
        "other",
        "mergeWithDefault",
        "defaultOptions",
        "parse",
        "react-native-navigation_reactNative71Release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private bottomTabOnPress:Lcom/reactnativenavigation/options/HwBackBottomTabsBehaviour;

.field public dismissModalOnPress:Lcom/reactnativenavigation/options/params/Bool;

.field public popStackOnPress:Lcom/reactnativenavigation/options/params/Bool;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/reactnativenavigation/options/HardwareBackButtonOptions;-><init>(Lorg/json/JSONObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 1

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    new-instance v0, Lcom/reactnativenavigation/options/params/NullBool;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullBool;-><init>()V

    check-cast v0, Lcom/reactnativenavigation/options/params/Bool;

    iput-object v0, p0, Lcom/reactnativenavigation/options/HardwareBackButtonOptions;->dismissModalOnPress:Lcom/reactnativenavigation/options/params/Bool;

    .line 41
    new-instance v0, Lcom/reactnativenavigation/options/params/NullBool;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullBool;-><init>()V

    check-cast v0, Lcom/reactnativenavigation/options/params/Bool;

    iput-object v0, p0, Lcom/reactnativenavigation/options/HardwareBackButtonOptions;->popStackOnPress:Lcom/reactnativenavigation/options/params/Bool;

    .line 42
    sget-object v0, Lcom/reactnativenavigation/options/HwBackBottomTabsBehaviour$Undefined;->INSTANCE:Lcom/reactnativenavigation/options/HwBackBottomTabsBehaviour$Undefined;

    check-cast v0, Lcom/reactnativenavigation/options/HwBackBottomTabsBehaviour;

    iput-object v0, p0, Lcom/reactnativenavigation/options/HardwareBackButtonOptions;->bottomTabOnPress:Lcom/reactnativenavigation/options/HwBackBottomTabsBehaviour;

    .line 45
    invoke-direct {p0, p1}, Lcom/reactnativenavigation/options/HardwareBackButtonOptions;->parse(Lorg/json/JSONObject;)V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/json/JSONObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 35
    :cond_0
    invoke-direct {p0, p1}, Lcom/reactnativenavigation/options/HardwareBackButtonOptions;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method

.method private final parse(Lorg/json/JSONObject;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "dismissModalOnPress"

    .line 62
    invoke-static {p1, v0}, Lcom/reactnativenavigation/options/parsers/BoolParser;->parse(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/reactnativenavigation/options/params/Bool;

    move-result-object v0

    const-string v1, "parse(json, \"dismissModalOnPress\")"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/reactnativenavigation/options/HardwareBackButtonOptions;->dismissModalOnPress:Lcom/reactnativenavigation/options/params/Bool;

    const-string v0, "popStackOnPress"

    .line 63
    invoke-static {p1, v0}, Lcom/reactnativenavigation/options/parsers/BoolParser;->parse(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/reactnativenavigation/options/params/Bool;

    move-result-object v0

    const-string v1, "parse(json, \"popStackOnPress\")"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/reactnativenavigation/options/HardwareBackButtonOptions;->popStackOnPress:Lcom/reactnativenavigation/options/params/Bool;

    .line 64
    sget-object v0, Lcom/reactnativenavigation/options/HwBackBottomTabsBehaviour;->Companion:Lcom/reactnativenavigation/options/HwBackBottomTabsBehaviour$Companion;

    const-string v1, "bottomTabsOnPress"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/options/HwBackBottomTabsBehaviour$Companion;->fromString(Ljava/lang/String;)Lcom/reactnativenavigation/options/HwBackBottomTabsBehaviour;

    move-result-object p1

    iput-object p1, p0, Lcom/reactnativenavigation/options/HardwareBackButtonOptions;->bottomTabOnPress:Lcom/reactnativenavigation/options/HwBackBottomTabsBehaviour;

    return-void
.end method


# virtual methods
.method public final getBottomTabOnPress()Lcom/reactnativenavigation/options/HwBackBottomTabsBehaviour;
    .locals 1

    .line 42
    iget-object v0, p0, Lcom/reactnativenavigation/options/HardwareBackButtonOptions;->bottomTabOnPress:Lcom/reactnativenavigation/options/HwBackBottomTabsBehaviour;

    return-object v0
.end method

.method public final mergeWith(Lcom/reactnativenavigation/options/HardwareBackButtonOptions;)V
    .locals 1

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    iget-object v0, p1, Lcom/reactnativenavigation/options/HardwareBackButtonOptions;->dismissModalOnPress:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/reactnativenavigation/options/HardwareBackButtonOptions;->dismissModalOnPress:Lcom/reactnativenavigation/options/params/Bool;

    iput-object v0, p0, Lcom/reactnativenavigation/options/HardwareBackButtonOptions;->dismissModalOnPress:Lcom/reactnativenavigation/options/params/Bool;

    .line 50
    :cond_0
    iget-object v0, p1, Lcom/reactnativenavigation/options/HardwareBackButtonOptions;->popStackOnPress:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/reactnativenavigation/options/HardwareBackButtonOptions;->popStackOnPress:Lcom/reactnativenavigation/options/params/Bool;

    iput-object v0, p0, Lcom/reactnativenavigation/options/HardwareBackButtonOptions;->popStackOnPress:Lcom/reactnativenavigation/options/params/Bool;

    .line 51
    :cond_1
    iget-object v0, p1, Lcom/reactnativenavigation/options/HardwareBackButtonOptions;->bottomTabOnPress:Lcom/reactnativenavigation/options/HwBackBottomTabsBehaviour;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/HwBackBottomTabsBehaviour;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p1, Lcom/reactnativenavigation/options/HardwareBackButtonOptions;->bottomTabOnPress:Lcom/reactnativenavigation/options/HwBackBottomTabsBehaviour;

    iput-object p1, p0, Lcom/reactnativenavigation/options/HardwareBackButtonOptions;->bottomTabOnPress:Lcom/reactnativenavigation/options/HwBackBottomTabsBehaviour;

    :cond_2
    return-void
.end method

.method public final mergeWithDefault(Lcom/reactnativenavigation/options/HardwareBackButtonOptions;)V
    .locals 1

    const-string v0, "defaultOptions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    iget-object v0, p0, Lcom/reactnativenavigation/options/HardwareBackButtonOptions;->dismissModalOnPress:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->hasValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/reactnativenavigation/options/HardwareBackButtonOptions;->dismissModalOnPress:Lcom/reactnativenavigation/options/params/Bool;

    iput-object v0, p0, Lcom/reactnativenavigation/options/HardwareBackButtonOptions;->dismissModalOnPress:Lcom/reactnativenavigation/options/params/Bool;

    .line 56
    :cond_0
    iget-object v0, p0, Lcom/reactnativenavigation/options/HardwareBackButtonOptions;->popStackOnPress:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->hasValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/reactnativenavigation/options/HardwareBackButtonOptions;->popStackOnPress:Lcom/reactnativenavigation/options/params/Bool;

    iput-object v0, p0, Lcom/reactnativenavigation/options/HardwareBackButtonOptions;->popStackOnPress:Lcom/reactnativenavigation/options/params/Bool;

    .line 57
    :cond_1
    iget-object v0, p0, Lcom/reactnativenavigation/options/HardwareBackButtonOptions;->bottomTabOnPress:Lcom/reactnativenavigation/options/HwBackBottomTabsBehaviour;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/HwBackBottomTabsBehaviour;->hasValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p1, p1, Lcom/reactnativenavigation/options/HardwareBackButtonOptions;->bottomTabOnPress:Lcom/reactnativenavigation/options/HwBackBottomTabsBehaviour;

    iput-object p1, p0, Lcom/reactnativenavigation/options/HardwareBackButtonOptions;->bottomTabOnPress:Lcom/reactnativenavigation/options/HwBackBottomTabsBehaviour;

    :cond_2
    return-void
.end method

.method public final setBottomTabOnPress(Lcom/reactnativenavigation/options/HwBackBottomTabsBehaviour;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    iput-object p1, p0, Lcom/reactnativenavigation/options/HardwareBackButtonOptions;->bottomTabOnPress:Lcom/reactnativenavigation/options/HwBackBottomTabsBehaviour;

    return-void
.end method
