.class public final synthetic Lcom/braintreepayments/api/BraintreeClient$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/braintreepayments/api/ConfigurationCallback;


# instance fields
.field public final synthetic f$0:Lcom/braintreepayments/api/BraintreeClient;

.field public final synthetic f$1:Lcom/braintreepayments/api/Authorization;


# direct methods
.method public synthetic constructor <init>(Lcom/braintreepayments/api/BraintreeClient;Lcom/braintreepayments/api/Authorization;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/braintreepayments/api/BraintreeClient$$ExternalSyntheticLambda4;->f$0:Lcom/braintreepayments/api/BraintreeClient;

    iput-object p2, p0, Lcom/braintreepayments/api/BraintreeClient$$ExternalSyntheticLambda4;->f$1:Lcom/braintreepayments/api/Authorization;

    return-void
.end method


# virtual methods
.method public final onResult(Lcom/braintreepayments/api/Configuration;Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, Lcom/braintreepayments/api/BraintreeClient$$ExternalSyntheticLambda4;->f$0:Lcom/braintreepayments/api/BraintreeClient;

    iget-object v1, p0, Lcom/braintreepayments/api/BraintreeClient$$ExternalSyntheticLambda4;->f$1:Lcom/braintreepayments/api/Authorization;

    invoke-static {v0, v1, p1, p2}, Lcom/braintreepayments/api/BraintreeClient;->$r8$lambda$Ya2Ui1gJGPCdnGmzX6a9n9xfRKM(Lcom/braintreepayments/api/BraintreeClient;Lcom/braintreepayments/api/Authorization;Lcom/braintreepayments/api/Configuration;Ljava/lang/Exception;)V

    return-void
.end method
