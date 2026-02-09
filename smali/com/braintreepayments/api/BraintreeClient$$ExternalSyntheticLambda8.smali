.class public final synthetic Lcom/braintreepayments/api/BraintreeClient$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/braintreepayments/api/ConfigurationCallback;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Lcom/braintreepayments/api/BraintreeClient;

.field public final synthetic f$3:Lcom/braintreepayments/api/Authorization;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/braintreepayments/api/BraintreeClient;Lcom/braintreepayments/api/Authorization;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/braintreepayments/api/BraintreeClient$$ExternalSyntheticLambda8;->f$0:Ljava/lang/String;

    iput-object p2, p0, Lcom/braintreepayments/api/BraintreeClient$$ExternalSyntheticLambda8;->f$1:Ljava/lang/String;

    iput-object p3, p0, Lcom/braintreepayments/api/BraintreeClient$$ExternalSyntheticLambda8;->f$2:Lcom/braintreepayments/api/BraintreeClient;

    iput-object p4, p0, Lcom/braintreepayments/api/BraintreeClient$$ExternalSyntheticLambda8;->f$3:Lcom/braintreepayments/api/Authorization;

    return-void
.end method


# virtual methods
.method public final onResult(Lcom/braintreepayments/api/Configuration;Ljava/lang/Exception;)V
    .locals 6

    iget-object v0, p0, Lcom/braintreepayments/api/BraintreeClient$$ExternalSyntheticLambda8;->f$0:Ljava/lang/String;

    iget-object v1, p0, Lcom/braintreepayments/api/BraintreeClient$$ExternalSyntheticLambda8;->f$1:Ljava/lang/String;

    iget-object v2, p0, Lcom/braintreepayments/api/BraintreeClient$$ExternalSyntheticLambda8;->f$2:Lcom/braintreepayments/api/BraintreeClient;

    iget-object v3, p0, Lcom/braintreepayments/api/BraintreeClient$$ExternalSyntheticLambda8;->f$3:Lcom/braintreepayments/api/Authorization;

    move-object v4, p1

    move-object v5, p2

    invoke-static/range {v0 .. v5}, Lcom/braintreepayments/api/BraintreeClient;->$r8$lambda$edP_D4udmEdldF6mZltxL-S7PWM(Ljava/lang/String;Ljava/lang/String;Lcom/braintreepayments/api/BraintreeClient;Lcom/braintreepayments/api/Authorization;Lcom/braintreepayments/api/Configuration;Ljava/lang/Exception;)V

    return-void
.end method
