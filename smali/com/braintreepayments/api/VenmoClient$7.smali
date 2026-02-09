.class Lcom/braintreepayments/api/VenmoClient$7;
.super Ljava/lang/Object;
.source "VenmoClient.java"

# interfaces
.implements Lcom/braintreepayments/api/VenmoOnActivityResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/braintreepayments/api/VenmoClient;->deliverBrowserSwitchResultToListener(Lcom/braintreepayments/api/BrowserSwitchResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/braintreepayments/api/VenmoClient;


# direct methods
.method constructor <init>(Lcom/braintreepayments/api/VenmoClient;)V
    .locals 0

    .line 645
    iput-object p1, p0, Lcom/braintreepayments/api/VenmoClient$7;->this$0:Lcom/braintreepayments/api/VenmoClient;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(Lcom/braintreepayments/api/VenmoAccountNonce;Ljava/lang/Exception;)V
    .locals 1

    .line 648
    iget-object v0, p0, Lcom/braintreepayments/api/VenmoClient$7;->this$0:Lcom/braintreepayments/api/VenmoClient;

    invoke-static {v0}, Lcom/braintreepayments/api/VenmoClient;->access$900(Lcom/braintreepayments/api/VenmoClient;)Lcom/braintreepayments/api/VenmoListener;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 650
    iget-object p2, p0, Lcom/braintreepayments/api/VenmoClient$7;->this$0:Lcom/braintreepayments/api/VenmoClient;

    invoke-static {p2}, Lcom/braintreepayments/api/VenmoClient;->access$900(Lcom/braintreepayments/api/VenmoClient;)Lcom/braintreepayments/api/VenmoListener;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/braintreepayments/api/VenmoListener;->onVenmoSuccess(Lcom/braintreepayments/api/VenmoAccountNonce;)V

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    .line 652
    iget-object p1, p0, Lcom/braintreepayments/api/VenmoClient$7;->this$0:Lcom/braintreepayments/api/VenmoClient;

    invoke-static {p1}, Lcom/braintreepayments/api/VenmoClient;->access$900(Lcom/braintreepayments/api/VenmoClient;)Lcom/braintreepayments/api/VenmoListener;

    move-result-object p1

    invoke-interface {p1, p2}, Lcom/braintreepayments/api/VenmoListener;->onVenmoFailure(Ljava/lang/Exception;)V

    :cond_1
    :goto_0
    return-void
.end method
