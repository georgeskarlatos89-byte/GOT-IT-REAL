.class public Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/IconResolver;
.super Ljava/lang/Object;
.source "IconResolver.java"


# instance fields
.field private context:Landroid/app/Activity;

.field private imageLoader:Lcom/reactnativenavigation/utils/ImageLoader;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/reactnativenavigation/utils/ImageLoader;)V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/IconResolver;->context:Landroid/app/Activity;

    .line 22
    iput-object p2, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/IconResolver;->imageLoader:Lcom/reactnativenavigation/utils/ImageLoader;

    return-void
.end method


# virtual methods
.method public getImageLoader()Lcom/reactnativenavigation/utils/ImageLoader;
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/IconResolver;->imageLoader:Lcom/reactnativenavigation/utils/ImageLoader;

    return-object v0
.end method

.method public resolve(Lcom/reactnativenavigation/options/ButtonOptions;Lcom/reactnativenavigation/utils/Functions$Func1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reactnativenavigation/options/ButtonOptions;",
            "Lcom/reactnativenavigation/utils/Functions$Func1<",
            "Landroid/graphics/drawable/Drawable;",
            ">;)V"
        }
    .end annotation

    .line 26
    invoke-virtual {p1}, Lcom/reactnativenavigation/options/ButtonOptions;->hasIcon()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 27
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/IconResolver;->imageLoader:Lcom/reactnativenavigation/utils/ImageLoader;

    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/IconResolver;->context:Landroid/app/Activity;

    iget-object p1, p1, Lcom/reactnativenavigation/options/ButtonOptions;->icon:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {p1}, Lcom/reactnativenavigation/options/params/Text;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    new-instance v2, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/IconResolver$1;

    invoke-direct {v2, p0, p2}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/IconResolver$1;-><init>(Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/IconResolver;Lcom/reactnativenavigation/utils/Functions$Func1;)V

    invoke-virtual {v0, v1, p1, v2}, Lcom/reactnativenavigation/utils/ImageLoader;->loadIcon(Landroid/content/Context;Ljava/lang/String;Lcom/reactnativenavigation/utils/ImageLoader$ImagesLoadingListener;)V

    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p1}, Lcom/reactnativenavigation/options/ButtonOptions;->isBackButton()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 39
    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/IconResolver;->imageLoader:Lcom/reactnativenavigation/utils/ImageLoader;

    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/IconResolver;->context:Landroid/app/Activity;

    invoke-virtual {p1, v0}, Lcom/reactnativenavigation/utils/ImageLoader;->getBackButtonIcon(Landroid/app/Activity;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/reactnativenavigation/utils/Functions$Func1;->run(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const-string p1, "RNN"

    const-string p2, "Left button needs to have an icon"

    .line 41
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method
