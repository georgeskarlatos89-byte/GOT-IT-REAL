.class Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter$2;
.super Lcom/reactnativenavigation/utils/ImageLoadingListenerAdapter;
.source "BottomTabPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter;->mergeChildOptions(Lcom/reactnativenavigation/options/Options;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter;

.field final synthetic val$bottomTabs:Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;

.field final synthetic val$index:I


# direct methods
.method constructor <init>(Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter;Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;I)V
    .locals 0

    .line 104
    iput-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter$2;->this$0:Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter;

    iput-object p2, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter$2;->val$bottomTabs:Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;

    iput p3, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter$2;->val$index:I

    invoke-direct {p0}, Lcom/reactnativenavigation/utils/ImageLoadingListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 107
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter$2;->val$bottomTabs:Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;

    iget v1, p0, Lcom/reactnativenavigation/viewcontrollers/bottomtabs/BottomTabPresenter$2;->val$index:I

    invoke-virtual {v0, v1, p1}, Lcom/reactnativenavigation/views/bottomtabs/BottomTabs;->setSelectedIcon(ILandroid/graphics/drawable/Drawable;)V

    return-void
.end method
