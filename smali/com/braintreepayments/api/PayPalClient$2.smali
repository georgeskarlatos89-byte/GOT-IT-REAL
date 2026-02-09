.class Lcom/braintreepayments/api/PayPalClient$2;
.super Ljava/lang/Object;
.source "PayPalClient.java"

# interfaces
.implements Lcom/braintreepayments/api/ConfigurationCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/braintreepayments/api/PayPalClient;->sendCheckoutRequest(Landroidx/fragment/app/FragmentActivity;Lcom/braintreepayments/api/PayPalCheckoutRequest;Lcom/braintreepayments/api/PayPalFlowStartedCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/braintreepayments/api/PayPalClient;

.field final synthetic val$activity:Landroidx/fragment/app/FragmentActivity;

.field final synthetic val$callback:Lcom/braintreepayments/api/PayPalFlowStartedCallback;

.field final synthetic val$payPalCheckoutRequest:Lcom/braintreepayments/api/PayPalCheckoutRequest;


# direct methods
.method constructor <init>(Lcom/braintreepayments/api/PayPalClient;Lcom/braintreepayments/api/PayPalFlowStartedCallback;Landroidx/fragment/app/FragmentActivity;Lcom/braintreepayments/api/PayPalCheckoutRequest;)V
    .locals 0

    .line 215
    iput-object p1, p0, Lcom/braintreepayments/api/PayPalClient$2;->this$0:Lcom/braintreepayments/api/PayPalClient;

    iput-object p2, p0, Lcom/braintreepayments/api/PayPalClient$2;->val$callback:Lcom/braintreepayments/api/PayPalFlowStartedCallback;

    iput-object p3, p0, Lcom/braintreepayments/api/PayPalClient$2;->val$activity:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, Lcom/braintreepayments/api/PayPalClient$2;->val$payPalCheckoutRequest:Lcom/braintreepayments/api/PayPalCheckoutRequest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(Lcom/braintreepayments/api/Configuration;Ljava/lang/Exception;)V
    .locals 2

    if-eqz p2, :cond_0

    .line 219
    iget-object p1, p0, Lcom/braintreepayments/api/PayPalClient$2;->val$callback:Lcom/braintreepayments/api/PayPalFlowStartedCallback;

    invoke-interface {p1, p2}, Lcom/braintreepayments/api/PayPalFlowStartedCallback;->onResult(Ljava/lang/Exception;)V

    return-void

    .line 223
    :cond_0
    invoke-static {p1}, Lcom/braintreepayments/api/PayPalClient;->access$100(Lcom/braintreepayments/api/Configuration;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 224
    invoke-static {}, Lcom/braintreepayments/api/PayPalClient;->access$200()Ljava/lang/Exception;

    move-result-object p1

    .line 225
    iget-object p2, p0, Lcom/braintreepayments/api/PayPalClient$2;->val$callback:Lcom/braintreepayments/api/PayPalFlowStartedCallback;

    invoke-interface {p2, p1}, Lcom/braintreepayments/api/PayPalFlowStartedCallback;->onResult(Ljava/lang/Exception;)V

    return-void

    .line 230
    :cond_1
    :try_start_0
    iget-object p1, p0, Lcom/braintreepayments/api/PayPalClient$2;->this$0:Lcom/braintreepayments/api/PayPalClient;

    iget-object p2, p0, Lcom/braintreepayments/api/PayPalClient$2;->val$activity:Landroidx/fragment/app/FragmentActivity;

    invoke-static {p1, p2}, Lcom/braintreepayments/api/PayPalClient;->access$300(Lcom/braintreepayments/api/PayPalClient;Landroidx/fragment/app/FragmentActivity;)V
    :try_end_0
    .catch Lcom/braintreepayments/api/BrowserSwitchException; {:try_start_0 .. :try_end_0} :catch_0

    .line 238
    iget-object p1, p0, Lcom/braintreepayments/api/PayPalClient$2;->this$0:Lcom/braintreepayments/api/PayPalClient;

    iget-object p2, p0, Lcom/braintreepayments/api/PayPalClient$2;->val$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, Lcom/braintreepayments/api/PayPalClient$2;->val$payPalCheckoutRequest:Lcom/braintreepayments/api/PayPalCheckoutRequest;

    iget-object v1, p0, Lcom/braintreepayments/api/PayPalClient$2;->val$callback:Lcom/braintreepayments/api/PayPalFlowStartedCallback;

    invoke-static {p1, p2, v0, v1}, Lcom/braintreepayments/api/PayPalClient;->access$700(Lcom/braintreepayments/api/PayPalClient;Landroidx/fragment/app/FragmentActivity;Lcom/braintreepayments/api/PayPalRequest;Lcom/braintreepayments/api/PayPalFlowStartedCallback;)V

    return-void

    :catch_0
    move-exception p1

    .line 232
    iget-object p2, p0, Lcom/braintreepayments/api/PayPalClient$2;->this$0:Lcom/braintreepayments/api/PayPalClient;

    invoke-static {p2}, Lcom/braintreepayments/api/PayPalClient;->access$500(Lcom/braintreepayments/api/PayPalClient;)Lcom/braintreepayments/api/BraintreeClient;

    move-result-object p2

    iget-object v0, p0, Lcom/braintreepayments/api/PayPalClient$2;->this$0:Lcom/braintreepayments/api/PayPalClient;

    invoke-static {v0}, Lcom/braintreepayments/api/PayPalClient;->access$400(Lcom/braintreepayments/api/PayPalClient;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "paypal.invalid-manifest"

    invoke-virtual {p2, v1, v0}, Lcom/braintreepayments/api/BraintreeClient;->sendAnalyticsEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    invoke-static {p1}, Lcom/braintreepayments/api/PayPalClient;->access$600(Lcom/braintreepayments/api/BrowserSwitchException;)Ljava/lang/Exception;

    move-result-object p1

    .line 235
    iget-object p2, p0, Lcom/braintreepayments/api/PayPalClient$2;->val$callback:Lcom/braintreepayments/api/PayPalFlowStartedCallback;

    invoke-interface {p2, p1}, Lcom/braintreepayments/api/PayPalFlowStartedCallback;->onResult(Ljava/lang/Exception;)V

    return-void
.end method
