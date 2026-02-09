.class public final Lcom/reactnativenavigation/react/modal/ModalViewManager$onAfterUpdateTransaction$1;
.super Ljava/lang/Object;
.source "ModalViewManager.kt"

# interfaces
.implements Lcom/reactnativenavigation/react/CommandListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactnativenavigation/react/modal/ModalViewManager;->onAfterUpdateTransaction(Lcom/reactnativenavigation/react/modal/ModalHostLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/reactnativenavigation/react/modal/ModalViewManager$onAfterUpdateTransaction$1",
        "Lcom/reactnativenavigation/react/CommandListener;",
        "onError",
        "",
        "message",
        "",
        "onSuccess",
        "childId",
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
.field final synthetic $modal:Lcom/reactnativenavigation/react/modal/ModalHostLayout;


# direct methods
.method constructor <init>(Lcom/reactnativenavigation/react/modal/ModalHostLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/reactnativenavigation/react/modal/ModalViewManager$onAfterUpdateTransaction$1;->$modal:Lcom/reactnativenavigation/react/modal/ModalHostLayout;

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 0

    .line 68
    iget-object p1, p0, Lcom/reactnativenavigation/react/modal/ModalViewManager$onAfterUpdateTransaction$1;->$modal:Lcom/reactnativenavigation/react/modal/ModalHostLayout;

    invoke-virtual {p1}, Lcom/reactnativenavigation/react/modal/ModalHostLayout;->getViewController()Lcom/reactnativenavigation/react/modal/ModalLayoutController;

    move-result-object p1

    invoke-virtual {p1}, Lcom/reactnativenavigation/react/modal/ModalLayoutController;->sendShowEvent()V

    return-void
.end method
