.class Lcom/braintreepayments/api/VenmoClient$6;
.super Ljava/lang/Object;
.source "VenmoClient.java"

# interfaces
.implements Lcom/braintreepayments/api/AuthorizationCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/braintreepayments/api/VenmoClient;->onBrowserSwitchResult(Lcom/braintreepayments/api/BrowserSwitchResult;Lcom/braintreepayments/api/VenmoOnActivityResultCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/braintreepayments/api/VenmoClient;

.field final synthetic val$callback:Lcom/braintreepayments/api/VenmoOnActivityResultCallback;

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$paymentMethodNonce:Ljava/lang/String;

.field final synthetic val$resourceId:Ljava/lang/String;

.field final synthetic val$username:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/braintreepayments/api/VenmoClient;Ljava/lang/String;Landroid/content/Context;Lcom/braintreepayments/api/VenmoOnActivityResultCallback;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 484
    iput-object p1, p0, Lcom/braintreepayments/api/VenmoClient$6;->this$0:Lcom/braintreepayments/api/VenmoClient;

    iput-object p2, p0, Lcom/braintreepayments/api/VenmoClient$6;->val$resourceId:Ljava/lang/String;

    iput-object p3, p0, Lcom/braintreepayments/api/VenmoClient$6;->val$context:Landroid/content/Context;

    iput-object p4, p0, Lcom/braintreepayments/api/VenmoClient$6;->val$callback:Lcom/braintreepayments/api/VenmoOnActivityResultCallback;

    iput-object p5, p0, Lcom/braintreepayments/api/VenmoClient$6;->val$paymentMethodNonce:Ljava/lang/String;

    iput-object p6, p0, Lcom/braintreepayments/api/VenmoClient$6;->val$username:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAuthorizationResult(Lcom/braintreepayments/api/Authorization;Ljava/lang/Exception;)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 488
    instance-of p1, p1, Lcom/braintreepayments/api/ClientToken;

    .line 490
    iget-object p2, p0, Lcom/braintreepayments/api/VenmoClient$6;->val$resourceId:Ljava/lang/String;

    if-eqz p2, :cond_0

    .line 491
    iget-object p2, p0, Lcom/braintreepayments/api/VenmoClient$6;->this$0:Lcom/braintreepayments/api/VenmoClient;

    invoke-static {p2}, Lcom/braintreepayments/api/VenmoClient;->access$500(Lcom/braintreepayments/api/VenmoClient;)Lcom/braintreepayments/api/VenmoApi;

    move-result-object p2

    iget-object v0, p0, Lcom/braintreepayments/api/VenmoClient$6;->val$resourceId:Ljava/lang/String;

    new-instance v1, Lcom/braintreepayments/api/VenmoClient$6$1;

    invoke-direct {v1, p0, p1}, Lcom/braintreepayments/api/VenmoClient$6$1;-><init>(Lcom/braintreepayments/api/VenmoClient$6;Z)V

    invoke-virtual {p2, v0, v1}, Lcom/braintreepayments/api/VenmoApi;->createNonceFromPaymentContext(Ljava/lang/String;Lcom/braintreepayments/api/VenmoOnActivityResultCallback;)V

    goto :goto_0

    .line 509
    :cond_0
    iget-object p2, p0, Lcom/braintreepayments/api/VenmoClient$6;->val$paymentMethodNonce:Ljava/lang/String;

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/braintreepayments/api/VenmoClient$6;->val$username:Ljava/lang/String;

    if-eqz p2, :cond_3

    .line 510
    iget-object p2, p0, Lcom/braintreepayments/api/VenmoClient$6;->this$0:Lcom/braintreepayments/api/VenmoClient;

    invoke-static {p2}, Lcom/braintreepayments/api/VenmoClient;->access$600(Lcom/braintreepayments/api/VenmoClient;)Lcom/braintreepayments/api/VenmoSharedPrefsWriter;

    move-result-object p2

    iget-object v1, p0, Lcom/braintreepayments/api/VenmoClient$6;->val$context:Landroid/content/Context;

    invoke-virtual {p2, v1}, Lcom/braintreepayments/api/VenmoSharedPrefsWriter;->getVenmoVaultOption(Landroid/content/Context;)Z

    move-result p2

    const-string v1, "pay-with-venmo.app-links.success"

    if-eqz p2, :cond_1

    if-eqz p1, :cond_1

    .line 512
    iget-object p1, p0, Lcom/braintreepayments/api/VenmoClient$6;->this$0:Lcom/braintreepayments/api/VenmoClient;

    invoke-static {p1}, Lcom/braintreepayments/api/VenmoClient;->access$200(Lcom/braintreepayments/api/VenmoClient;)Lcom/braintreepayments/api/BraintreeClient;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/braintreepayments/api/BraintreeClient;->sendAnalyticsEvent(Ljava/lang/String;)V

    .line 513
    iget-object p1, p0, Lcom/braintreepayments/api/VenmoClient$6;->this$0:Lcom/braintreepayments/api/VenmoClient;

    iget-object p2, p0, Lcom/braintreepayments/api/VenmoClient$6;->val$paymentMethodNonce:Ljava/lang/String;

    iget-object v0, p0, Lcom/braintreepayments/api/VenmoClient$6;->val$callback:Lcom/braintreepayments/api/VenmoOnActivityResultCallback;

    invoke-static {p1, p2, v0}, Lcom/braintreepayments/api/VenmoClient;->access$800(Lcom/braintreepayments/api/VenmoClient;Ljava/lang/String;Lcom/braintreepayments/api/VenmoOnActivityResultCallback;)V

    goto :goto_0

    .line 515
    :cond_1
    iget-object p1, p0, Lcom/braintreepayments/api/VenmoClient$6;->this$0:Lcom/braintreepayments/api/VenmoClient;

    invoke-static {p1}, Lcom/braintreepayments/api/VenmoClient;->access$200(Lcom/braintreepayments/api/VenmoClient;)Lcom/braintreepayments/api/BraintreeClient;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/braintreepayments/api/BraintreeClient;->sendAnalyticsEvent(Ljava/lang/String;)V

    .line 516
    new-instance p1, Lcom/braintreepayments/api/VenmoAccountNonce;

    iget-object p2, p0, Lcom/braintreepayments/api/VenmoClient$6;->val$paymentMethodNonce:Ljava/lang/String;

    iget-object v1, p0, Lcom/braintreepayments/api/VenmoClient$6;->val$username:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-direct {p1, p2, v1, v2}, Lcom/braintreepayments/api/VenmoAccountNonce;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 517
    iget-object p2, p0, Lcom/braintreepayments/api/VenmoClient$6;->val$callback:Lcom/braintreepayments/api/VenmoOnActivityResultCallback;

    invoke-interface {p2, p1, v0}, Lcom/braintreepayments/api/VenmoOnActivityResultCallback;->onResult(Lcom/braintreepayments/api/VenmoAccountNonce;Ljava/lang/Exception;)V

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_3

    .line 521
    iget-object p1, p0, Lcom/braintreepayments/api/VenmoClient$6;->this$0:Lcom/braintreepayments/api/VenmoClient;

    invoke-static {p1}, Lcom/braintreepayments/api/VenmoClient;->access$200(Lcom/braintreepayments/api/VenmoClient;)Lcom/braintreepayments/api/BraintreeClient;

    move-result-object p1

    const-string v1, "pay-with-venmo.app-links.failure"

    invoke-virtual {p1, v1}, Lcom/braintreepayments/api/BraintreeClient;->sendAnalyticsEvent(Ljava/lang/String;)V

    .line 522
    iget-object p1, p0, Lcom/braintreepayments/api/VenmoClient$6;->val$callback:Lcom/braintreepayments/api/VenmoOnActivityResultCallback;

    invoke-interface {p1, v0, p2}, Lcom/braintreepayments/api/VenmoOnActivityResultCallback;->onResult(Lcom/braintreepayments/api/VenmoAccountNonce;Ljava/lang/Exception;)V

    :cond_3
    :goto_0
    return-void
.end method
