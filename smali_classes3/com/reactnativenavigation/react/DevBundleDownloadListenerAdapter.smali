.class public Lcom/reactnativenavigation/react/DevBundleDownloadListenerAdapter;
.super Ljava/lang/Object;
.source "DevBundleDownloadListenerAdapter.java"

# interfaces
.implements Lcom/facebook/react/devsupport/interfaces/DevBundleDownloadListener;
.implements Lcom/reactnativenavigation/react/NavigationDevBundleDownloadListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public onProgress(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public onSuccess()V
    .locals 0

    .line 10
    invoke-virtual {p0}, Lcom/reactnativenavigation/react/DevBundleDownloadListenerAdapter;->onSuccess()V

    return-void
.end method
