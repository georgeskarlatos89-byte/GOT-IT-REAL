.class Lcom/braintreepayments/api/VenmoLifecycleObserver$2;
.super Ljava/lang/Object;
.source "VenmoLifecycleObserver.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/braintreepayments/api/VenmoLifecycleObserver;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/braintreepayments/api/VenmoLifecycleObserver;

.field final synthetic val$finalActivity:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method constructor <init>(Lcom/braintreepayments/api/VenmoLifecycleObserver;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    .line 63
    iput-object p1, p0, Lcom/braintreepayments/api/VenmoLifecycleObserver$2;->this$0:Lcom/braintreepayments/api/VenmoLifecycleObserver;

    iput-object p2, p0, Lcom/braintreepayments/api/VenmoLifecycleObserver$2;->val$finalActivity:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 68
    iget-object v0, p0, Lcom/braintreepayments/api/VenmoLifecycleObserver$2;->this$0:Lcom/braintreepayments/api/VenmoLifecycleObserver;

    iget-object v0, v0, Lcom/braintreepayments/api/VenmoLifecycleObserver;->venmoClient:Lcom/braintreepayments/api/VenmoClient;

    iget-object v1, p0, Lcom/braintreepayments/api/VenmoLifecycleObserver$2;->val$finalActivity:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, v1}, Lcom/braintreepayments/api/VenmoClient;->getBrowserSwitchResult(Landroidx/fragment/app/FragmentActivity;)Lcom/braintreepayments/api/BrowserSwitchResult;

    move-result-object v0

    const/16 v1, 0x34b0

    if-eqz v0, :cond_0

    .line 69
    invoke-virtual {v0}, Lcom/braintreepayments/api/BrowserSwitchResult;->getRequestCode()I

    move-result v0

    if-ne v0, v1, :cond_0

    .line 70
    iget-object v0, p0, Lcom/braintreepayments/api/VenmoLifecycleObserver$2;->this$0:Lcom/braintreepayments/api/VenmoLifecycleObserver;

    iget-object v0, v0, Lcom/braintreepayments/api/VenmoLifecycleObserver;->venmoClient:Lcom/braintreepayments/api/VenmoClient;

    iget-object v2, p0, Lcom/braintreepayments/api/VenmoLifecycleObserver$2;->val$finalActivity:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, v2}, Lcom/braintreepayments/api/VenmoClient;->deliverBrowserSwitchResult(Landroidx/fragment/app/FragmentActivity;)Lcom/braintreepayments/api/BrowserSwitchResult;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 73
    :goto_0
    iget-object v2, p0, Lcom/braintreepayments/api/VenmoLifecycleObserver$2;->this$0:Lcom/braintreepayments/api/VenmoLifecycleObserver;

    iget-object v2, v2, Lcom/braintreepayments/api/VenmoLifecycleObserver;->venmoClient:Lcom/braintreepayments/api/VenmoClient;

    iget-object v3, p0, Lcom/braintreepayments/api/VenmoLifecycleObserver$2;->val$finalActivity:Landroidx/fragment/app/FragmentActivity;

    .line 74
    invoke-virtual {v2, v3}, Lcom/braintreepayments/api/VenmoClient;->getBrowserSwitchResultFromNewTask(Landroidx/fragment/app/FragmentActivity;)Lcom/braintreepayments/api/BrowserSwitchResult;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 75
    invoke-virtual {v2}, Lcom/braintreepayments/api/BrowserSwitchResult;->getRequestCode()I

    move-result v2

    if-ne v2, v1, :cond_1

    .line 76
    iget-object v0, p0, Lcom/braintreepayments/api/VenmoLifecycleObserver$2;->this$0:Lcom/braintreepayments/api/VenmoLifecycleObserver;

    iget-object v0, v0, Lcom/braintreepayments/api/VenmoLifecycleObserver;->venmoClient:Lcom/braintreepayments/api/VenmoClient;

    iget-object v1, p0, Lcom/braintreepayments/api/VenmoLifecycleObserver$2;->val$finalActivity:Landroidx/fragment/app/FragmentActivity;

    .line 77
    invoke-virtual {v0, v1}, Lcom/braintreepayments/api/VenmoClient;->deliverBrowserSwitchResultFromNewTask(Landroidx/fragment/app/FragmentActivity;)Lcom/braintreepayments/api/BrowserSwitchResult;

    move-result-object v0

    :cond_1
    if-eqz v0, :cond_2

    .line 81
    iget-object v1, p0, Lcom/braintreepayments/api/VenmoLifecycleObserver$2;->this$0:Lcom/braintreepayments/api/VenmoLifecycleObserver;

    iget-object v1, v1, Lcom/braintreepayments/api/VenmoLifecycleObserver;->venmoClient:Lcom/braintreepayments/api/VenmoClient;

    invoke-virtual {v1, v0}, Lcom/braintreepayments/api/VenmoClient;->onBrowserSwitchResult(Lcom/braintreepayments/api/BrowserSwitchResult;)V

    :cond_2
    return-void
.end method
