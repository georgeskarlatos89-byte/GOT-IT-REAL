.class public Lcom/reactnativenavigation/utils/ImageLoadingListenerAdapter;
.super Ljava/lang/Object;
.source "ImageLoadingListenerAdapter.java"

# interfaces
.implements Lcom/reactnativenavigation/utils/ImageLoader$ImagesLoadingListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public onComplete(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/graphics/drawable/Drawable;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 22
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
