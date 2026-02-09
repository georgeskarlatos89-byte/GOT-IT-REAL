.class Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/IconResolver$1;
.super Lcom/reactnativenavigation/utils/ImageLoadingListenerAdapter;
.source "IconResolver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/IconResolver;->resolve(Lcom/reactnativenavigation/options/ButtonOptions;Lcom/reactnativenavigation/utils/Functions$Func1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/IconResolver;

.field final synthetic val$onSuccess:Lcom/reactnativenavigation/utils/Functions$Func1;


# direct methods
.method constructor <init>(Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/IconResolver;Lcom/reactnativenavigation/utils/Functions$Func1;)V
    .locals 0

    .line 27
    iput-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/IconResolver$1;->this$0:Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/IconResolver;

    iput-object p2, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/IconResolver$1;->val$onSuccess:Lcom/reactnativenavigation/utils/Functions$Func1;

    invoke-direct {p0}, Lcom/reactnativenavigation/utils/ImageLoadingListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/IconResolver$1;->val$onSuccess:Lcom/reactnativenavigation/utils/Functions$Func1;

    invoke-interface {v0, p1}, Lcom/reactnativenavigation/utils/Functions$Func1;->run(Ljava/lang/Object;)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 35
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
