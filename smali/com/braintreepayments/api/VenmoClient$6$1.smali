.class Lcom/braintreepayments/api/VenmoClient$6$1;
.super Ljava/lang/Object;
.source "VenmoClient.java"

# interfaces
.implements Lcom/braintreepayments/api/VenmoOnActivityResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/braintreepayments/api/VenmoClient$6;->onAuthorizationResult(Lcom/braintreepayments/api/Authorization;Ljava/lang/Exception;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/braintreepayments/api/VenmoClient$6;

.field final synthetic val$isClientTokenAuth:Z


# direct methods
.method constructor <init>(Lcom/braintreepayments/api/VenmoClient$6;Z)V
    .locals 0

    .line 491
    iput-object p1, p0, Lcom/braintreepayments/api/VenmoClient$6$1;->this$1:Lcom/braintreepayments/api/VenmoClient$6;

    iput-boolean p2, p0, Lcom/braintreepayments/api/VenmoClient$6$1;->val$isClientTokenAuth:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(Lcom/braintreepayments/api/VenmoAccountNonce;Ljava/lang/Exception;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 495
    iget-object p2, p0, Lcom/braintreepayments/api/VenmoClient$6$1;->this$1:Lcom/braintreepayments/api/VenmoClient$6;

    iget-object p2, p2, Lcom/braintreepayments/api/VenmoClient$6;->this$0:Lcom/braintreepayments/api/VenmoClient;

    invoke-static {p2}, Lcom/braintreepayments/api/VenmoClient;->access$600(Lcom/braintreepayments/api/VenmoClient;)Lcom/braintreepayments/api/VenmoSharedPrefsWriter;

    move-result-object p2

    iget-object v1, p0, Lcom/braintreepayments/api/VenmoClient$6$1;->this$1:Lcom/braintreepayments/api/VenmoClient$6;

    iget-object v1, v1, Lcom/braintreepayments/api/VenmoClient$6;->val$context:Landroid/content/Context;

    invoke-virtual {p2, v1}, Lcom/braintreepayments/api/VenmoSharedPrefsWriter;->getVenmoVaultOption(Landroid/content/Context;)Z

    move-result p2

    const-string v1, "pay-with-venmo.app-links.success"

    if-eqz p2, :cond_0

    .line 496
    iget-boolean p2, p0, Lcom/braintreepayments/api/VenmoClient$6$1;->val$isClientTokenAuth:Z

    if-eqz p2, :cond_0

    .line 497
    iget-object p2, p0, Lcom/braintreepayments/api/VenmoClient$6$1;->this$1:Lcom/braintreepayments/api/VenmoClient$6;

    iget-object p2, p2, Lcom/braintreepayments/api/VenmoClient$6;->this$0:Lcom/braintreepayments/api/VenmoClient;

    invoke-static {p2}, Lcom/braintreepayments/api/VenmoClient;->access$200(Lcom/braintreepayments/api/VenmoClient;)Lcom/braintreepayments/api/BraintreeClient;

    move-result-object p2

    invoke-virtual {p2, v1}, Lcom/braintreepayments/api/BraintreeClient;->sendAnalyticsEvent(Ljava/lang/String;)V

    .line 498
    iget-object p2, p0, Lcom/braintreepayments/api/VenmoClient$6$1;->this$1:Lcom/braintreepayments/api/VenmoClient$6;

    iget-object p2, p2, Lcom/braintreepayments/api/VenmoClient$6;->this$0:Lcom/braintreepayments/api/VenmoClient;

    invoke-virtual {p1}, Lcom/braintreepayments/api/VenmoAccountNonce;->getString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/braintreepayments/api/VenmoClient$6$1;->this$1:Lcom/braintreepayments/api/VenmoClient$6;

    iget-object v0, v0, Lcom/braintreepayments/api/VenmoClient$6;->val$callback:Lcom/braintreepayments/api/VenmoOnActivityResultCallback;

    invoke-static {p2, p1, v0}, Lcom/braintreepayments/api/VenmoClient;->access$800(Lcom/braintreepayments/api/VenmoClient;Ljava/lang/String;Lcom/braintreepayments/api/VenmoOnActivityResultCallback;)V

    goto :goto_0

    .line 500
    :cond_0
    iget-object p2, p0, Lcom/braintreepayments/api/VenmoClient$6$1;->this$1:Lcom/braintreepayments/api/VenmoClient$6;

    iget-object p2, p2, Lcom/braintreepayments/api/VenmoClient$6;->this$0:Lcom/braintreepayments/api/VenmoClient;

    invoke-static {p2}, Lcom/braintreepayments/api/VenmoClient;->access$200(Lcom/braintreepayments/api/VenmoClient;)Lcom/braintreepayments/api/BraintreeClient;

    move-result-object p2

    invoke-virtual {p2, v1}, Lcom/braintreepayments/api/BraintreeClient;->sendAnalyticsEvent(Ljava/lang/String;)V

    .line 501
    iget-object p2, p0, Lcom/braintreepayments/api/VenmoClient$6$1;->this$1:Lcom/braintreepayments/api/VenmoClient$6;

    iget-object p2, p2, Lcom/braintreepayments/api/VenmoClient$6;->val$callback:Lcom/braintreepayments/api/VenmoOnActivityResultCallback;

    invoke-interface {p2, p1, v0}, Lcom/braintreepayments/api/VenmoOnActivityResultCallback;->onResult(Lcom/braintreepayments/api/VenmoAccountNonce;Ljava/lang/Exception;)V

    goto :goto_0

    .line 504
    :cond_1
    iget-object p1, p0, Lcom/braintreepayments/api/VenmoClient$6$1;->this$1:Lcom/braintreepayments/api/VenmoClient$6;

    iget-object p1, p1, Lcom/braintreepayments/api/VenmoClient$6;->this$0:Lcom/braintreepayments/api/VenmoClient;

    invoke-static {p1}, Lcom/braintreepayments/api/VenmoClient;->access$200(Lcom/braintreepayments/api/VenmoClient;)Lcom/braintreepayments/api/BraintreeClient;

    move-result-object p1

    const-string v1, "pay-with-venmo.app-links.failure"

    invoke-virtual {p1, v1}, Lcom/braintreepayments/api/BraintreeClient;->sendAnalyticsEvent(Ljava/lang/String;)V

    .line 505
    iget-object p1, p0, Lcom/braintreepayments/api/VenmoClient$6$1;->this$1:Lcom/braintreepayments/api/VenmoClient$6;

    iget-object p1, p1, Lcom/braintreepayments/api/VenmoClient$6;->val$callback:Lcom/braintreepayments/api/VenmoOnActivityResultCallback;

    invoke-interface {p1, v0, p2}, Lcom/braintreepayments/api/VenmoOnActivityResultCallback;->onResult(Lcom/braintreepayments/api/VenmoAccountNonce;Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method
