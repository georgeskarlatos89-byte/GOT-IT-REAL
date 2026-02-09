.class Lcom/braintreepayments/api/VenmoClient$2;
.super Ljava/lang/Object;
.source "VenmoClient.java"

# interfaces
.implements Lcom/braintreepayments/api/ConfigurationCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/braintreepayments/api/VenmoClient;->tokenizeVenmoAccount(Landroidx/fragment/app/FragmentActivity;Lcom/braintreepayments/api/VenmoRequest;Lcom/braintreepayments/api/VenmoTokenizeAccountCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/braintreepayments/api/VenmoClient;

.field final synthetic val$activity:Landroidx/fragment/app/FragmentActivity;

.field final synthetic val$callback:Lcom/braintreepayments/api/VenmoTokenizeAccountCallback;

.field final synthetic val$request:Lcom/braintreepayments/api/VenmoRequest;


# direct methods
.method constructor <init>(Lcom/braintreepayments/api/VenmoClient;Lcom/braintreepayments/api/VenmoTokenizeAccountCallback;Lcom/braintreepayments/api/VenmoRequest;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    .line 169
    iput-object p1, p0, Lcom/braintreepayments/api/VenmoClient$2;->this$0:Lcom/braintreepayments/api/VenmoClient;

    iput-object p2, p0, Lcom/braintreepayments/api/VenmoClient$2;->val$callback:Lcom/braintreepayments/api/VenmoTokenizeAccountCallback;

    iput-object p3, p0, Lcom/braintreepayments/api/VenmoClient$2;->val$request:Lcom/braintreepayments/api/VenmoRequest;

    iput-object p4, p0, Lcom/braintreepayments/api/VenmoClient$2;->val$activity:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(Lcom/braintreepayments/api/Configuration;Ljava/lang/Exception;)V
    .locals 3

    const-string v0, "pay-with-venmo.app-switch.failed"

    if-nez p1, :cond_0

    .line 173
    iget-object p1, p0, Lcom/braintreepayments/api/VenmoClient$2;->val$callback:Lcom/braintreepayments/api/VenmoTokenizeAccountCallback;

    invoke-interface {p1, p2}, Lcom/braintreepayments/api/VenmoTokenizeAccountCallback;->onResult(Ljava/lang/Exception;)V

    .line 174
    iget-object p1, p0, Lcom/braintreepayments/api/VenmoClient$2;->this$0:Lcom/braintreepayments/api/VenmoClient;

    invoke-static {p1}, Lcom/braintreepayments/api/VenmoClient;->access$200(Lcom/braintreepayments/api/VenmoClient;)Lcom/braintreepayments/api/BraintreeClient;

    move-result-object p1

    iget-object p2, p0, Lcom/braintreepayments/api/VenmoClient$2;->this$0:Lcom/braintreepayments/api/VenmoClient;

    invoke-static {p2}, Lcom/braintreepayments/api/VenmoClient;->access$100(Lcom/braintreepayments/api/VenmoClient;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Lcom/braintreepayments/api/BraintreeClient;->sendAnalyticsEvent(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 179
    :cond_0
    iget-object p2, p0, Lcom/braintreepayments/api/VenmoClient$2;->val$request:Lcom/braintreepayments/api/VenmoRequest;

    invoke-virtual {p2}, Lcom/braintreepayments/api/VenmoRequest;->getFallbackToWeb()Z

    move-result p2

    if-nez p2, :cond_1

    .line 180
    iget-object p2, p0, Lcom/braintreepayments/api/VenmoClient$2;->this$0:Lcom/braintreepayments/api/VenmoClient;

    invoke-static {p2}, Lcom/braintreepayments/api/VenmoClient;->access$300(Lcom/braintreepayments/api/VenmoClient;)Lcom/braintreepayments/api/DeviceInspector;

    move-result-object p2

    iget-object v1, p0, Lcom/braintreepayments/api/VenmoClient$2;->val$activity:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p2, v1}, Lcom/braintreepayments/api/DeviceInspector;->isVenmoAppSwitchAvailable(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_1

    const-string p2, "Venmo is not installed"

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    .line 185
    :goto_0
    invoke-virtual {p1}, Lcom/braintreepayments/api/Configuration;->isVenmoEnabled()Z

    move-result v1

    if-nez v1, :cond_2

    const-string p2, "Venmo is not enabled"

    :cond_2
    if-eqz p2, :cond_3

    .line 190
    iget-object p1, p0, Lcom/braintreepayments/api/VenmoClient$2;->val$callback:Lcom/braintreepayments/api/VenmoTokenizeAccountCallback;

    new-instance v1, Lcom/braintreepayments/api/AppSwitchNotAvailableException;

    invoke-direct {v1, p2}, Lcom/braintreepayments/api/AppSwitchNotAvailableException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v1}, Lcom/braintreepayments/api/VenmoTokenizeAccountCallback;->onResult(Ljava/lang/Exception;)V

    .line 191
    iget-object p1, p0, Lcom/braintreepayments/api/VenmoClient$2;->this$0:Lcom/braintreepayments/api/VenmoClient;

    invoke-static {p1}, Lcom/braintreepayments/api/VenmoClient;->access$200(Lcom/braintreepayments/api/VenmoClient;)Lcom/braintreepayments/api/BraintreeClient;

    move-result-object p1

    iget-object p2, p0, Lcom/braintreepayments/api/VenmoClient$2;->this$0:Lcom/braintreepayments/api/VenmoClient;

    invoke-static {p2}, Lcom/braintreepayments/api/VenmoClient;->access$100(Lcom/braintreepayments/api/VenmoClient;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Lcom/braintreepayments/api/BraintreeClient;->sendAnalyticsEvent(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 196
    :cond_3
    iget-object p2, p0, Lcom/braintreepayments/api/VenmoClient$2;->val$request:Lcom/braintreepayments/api/VenmoRequest;

    invoke-virtual {p2}, Lcom/braintreepayments/api/VenmoRequest;->getCollectCustomerShippingAddress()Z

    move-result p2

    if-nez p2, :cond_4

    iget-object p2, p0, Lcom/braintreepayments/api/VenmoClient$2;->val$request:Lcom/braintreepayments/api/VenmoRequest;

    invoke-virtual {p2}, Lcom/braintreepayments/api/VenmoRequest;->getCollectCustomerBillingAddress()Z

    move-result p2

    if-eqz p2, :cond_5

    :cond_4
    invoke-virtual {p1}, Lcom/braintreepayments/api/Configuration;->getVenmoEnrichedCustomerDataEnabled()Z

    move-result p2

    if-nez p2, :cond_5

    .line 197
    iget-object p1, p0, Lcom/braintreepayments/api/VenmoClient$2;->val$callback:Lcom/braintreepayments/api/VenmoTokenizeAccountCallback;

    new-instance p2, Lcom/braintreepayments/api/BraintreeException;

    const-string v1, "Cannot collect customer data when ECD is disabled. Enable this feature in the Control Panel to collect this data."

    invoke-direct {p2, v1}, Lcom/braintreepayments/api/BraintreeException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lcom/braintreepayments/api/VenmoTokenizeAccountCallback;->onResult(Ljava/lang/Exception;)V

    .line 198
    iget-object p1, p0, Lcom/braintreepayments/api/VenmoClient$2;->this$0:Lcom/braintreepayments/api/VenmoClient;

    invoke-static {p1}, Lcom/braintreepayments/api/VenmoClient;->access$200(Lcom/braintreepayments/api/VenmoClient;)Lcom/braintreepayments/api/BraintreeClient;

    move-result-object p1

    iget-object p2, p0, Lcom/braintreepayments/api/VenmoClient$2;->this$0:Lcom/braintreepayments/api/VenmoClient;

    invoke-static {p2}, Lcom/braintreepayments/api/VenmoClient;->access$100(Lcom/braintreepayments/api/VenmoClient;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Lcom/braintreepayments/api/BraintreeClient;->sendAnalyticsEvent(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 202
    :cond_5
    iget-object p2, p0, Lcom/braintreepayments/api/VenmoClient$2;->val$request:Lcom/braintreepayments/api/VenmoRequest;

    invoke-virtual {p2}, Lcom/braintreepayments/api/VenmoRequest;->getProfileId()Ljava/lang/String;

    move-result-object p2

    .line 203
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 204
    invoke-virtual {p1}, Lcom/braintreepayments/api/Configuration;->getVenmoMerchantId()Ljava/lang/String;

    move-result-object p2

    .line 208
    :cond_6
    iget-object v0, p0, Lcom/braintreepayments/api/VenmoClient$2;->this$0:Lcom/braintreepayments/api/VenmoClient;

    invoke-static {v0}, Lcom/braintreepayments/api/VenmoClient;->access$500(Lcom/braintreepayments/api/VenmoClient;)Lcom/braintreepayments/api/VenmoApi;

    move-result-object v0

    iget-object v1, p0, Lcom/braintreepayments/api/VenmoClient$2;->val$request:Lcom/braintreepayments/api/VenmoRequest;

    new-instance v2, Lcom/braintreepayments/api/VenmoClient$2$1;

    invoke-direct {v2, p0, p1, p2}, Lcom/braintreepayments/api/VenmoClient$2$1;-><init>(Lcom/braintreepayments/api/VenmoClient$2;Lcom/braintreepayments/api/Configuration;Ljava/lang/String;)V

    invoke-virtual {v0, v1, p2, v2}, Lcom/braintreepayments/api/VenmoApi;->createPaymentContext(Lcom/braintreepayments/api/VenmoRequest;Ljava/lang/String;Lcom/braintreepayments/api/VenmoApiCallback;)V

    return-void
.end method
