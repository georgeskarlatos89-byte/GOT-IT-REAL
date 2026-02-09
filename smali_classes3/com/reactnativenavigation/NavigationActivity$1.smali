.class Lcom/reactnativenavigation/NavigationActivity$1;
.super Landroidx/activity/OnBackPressedCallback;
.source "NavigationActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactnativenavigation/NavigationActivity;->setBackPressedCallback()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/reactnativenavigation/NavigationActivity;


# direct methods
.method constructor <init>(Lcom/reactnativenavigation/NavigationActivity;Z)V
    .locals 0

    .line 159
    iput-object p1, p0, Lcom/reactnativenavigation/NavigationActivity$1;->this$0:Lcom/reactnativenavigation/NavigationActivity;

    invoke-direct {p0, p2}, Landroidx/activity/OnBackPressedCallback;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public handleOnBackPressed()V
    .locals 1

    .line 162
    iget-object v0, p0, Lcom/reactnativenavigation/NavigationActivity$1;->this$0:Lcom/reactnativenavigation/NavigationActivity;

    invoke-virtual {v0}, Lcom/reactnativenavigation/NavigationActivity;->getReactGateway()Lcom/reactnativenavigation/react/ReactGateway;

    move-result-object v0

    invoke-virtual {v0}, Lcom/reactnativenavigation/react/ReactGateway;->onBackPressed()V

    return-void
.end method
