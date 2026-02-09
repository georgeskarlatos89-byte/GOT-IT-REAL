.class public final Lcom/reactnativenavigation/options/ElementTransitionOptions;
.super Ljava/lang/Object;
.source "ElementTransitionOptions.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u000e\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eR\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0007\u001a\u00020\u00088F\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/reactnativenavigation/options/ElementTransitionOptions;",
        "",
        "json",
        "Lorg/json/JSONObject;",
        "(Lorg/json/JSONObject;)V",
        "animation",
        "Lcom/reactnativenavigation/options/AnimationOptions;",
        "id",
        "",
        "getId",
        "()Ljava/lang/String;",
        "getAnimation",
        "Landroid/animation/Animator;",
        "view",
        "Landroid/view/View;",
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
.field private final animation:Lcom/reactnativenavigation/options/AnimationOptions;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 1

    const-string v0, "json"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance v0, Lcom/reactnativenavigation/options/AnimationOptions;

    invoke-direct {v0, p1}, Lcom/reactnativenavigation/options/AnimationOptions;-><init>(Lorg/json/JSONObject;)V

    iput-object v0, p0, Lcom/reactnativenavigation/options/ElementTransitionOptions;->animation:Lcom/reactnativenavigation/options/AnimationOptions;

    return-void
.end method


# virtual methods
.method public final getAnimation(Landroid/view/View;)Landroid/animation/Animator;
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Lcom/reactnativenavigation/options/ElementTransitionOptions;->animation:Lcom/reactnativenavigation/options/AnimationOptions;

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/options/AnimationOptions;->getAnimation(Landroid/view/View;)Landroid/animation/Animator;

    move-result-object p1

    return-object p1
.end method

.method public final getId()Ljava/lang/String;
    .locals 2

    .line 10
    iget-object v0, p0, Lcom/reactnativenavigation/options/ElementTransitionOptions;->animation:Lcom/reactnativenavigation/options/AnimationOptions;

    iget-object v0, v0, Lcom/reactnativenavigation/options/AnimationOptions;->id:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Text;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "animation.id.get()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method
