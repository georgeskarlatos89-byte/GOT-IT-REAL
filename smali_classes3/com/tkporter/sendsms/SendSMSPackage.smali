.class public Lcom/tkporter/sendsms/SendSMSPackage;
.super Ljava/lang/Object;
.source "SendSMSPackage.java"

# interfaces
.implements Lcom/facebook/react/ReactPackage;


# static fields
.field private static instance:Lcom/tkporter/sendsms/SendSMSPackage;


# instance fields
.field private sendSms:Lcom/tkporter/sendsms/SendSMSModule;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/tkporter/sendsms/SendSMSPackage;->sendSms:Lcom/tkporter/sendsms/SendSMSModule;

    return-void
.end method

.method public static getInstance()Lcom/tkporter/sendsms/SendSMSPackage;
    .locals 1

    .line 41
    sget-object v0, Lcom/tkporter/sendsms/SendSMSPackage;->instance:Lcom/tkporter/sendsms/SendSMSPackage;

    if-nez v0, :cond_0

    .line 42
    new-instance v0, Lcom/tkporter/sendsms/SendSMSPackage;

    invoke-direct {v0}, Lcom/tkporter/sendsms/SendSMSPackage;-><init>()V

    sput-object v0, Lcom/tkporter/sendsms/SendSMSPackage;->instance:Lcom/tkporter/sendsms/SendSMSPackage;

    .line 45
    :cond_0
    sget-object v0, Lcom/tkporter/sendsms/SendSMSPackage;->instance:Lcom/tkporter/sendsms/SendSMSPackage;

    return-object v0
.end method


# virtual methods
.method public createJSModules()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/facebook/react/bridge/JavaScriptModule;",
            ">;>;"
        }
    .end annotation

    .line 32
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public createNativeModules(Lcom/facebook/react/bridge/ReactApplicationContext;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/react/bridge/ReactApplicationContext;",
            ")",
            "Ljava/util/List<",
            "Lcom/facebook/react/bridge/NativeModule;",
            ">;"
        }
    .end annotation

    .line 24
    new-instance v0, Lcom/tkporter/sendsms/SendSMSModule;

    invoke-direct {v0, p1}, Lcom/tkporter/sendsms/SendSMSModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    iput-object v0, p0, Lcom/tkporter/sendsms/SendSMSPackage;->sendSms:Lcom/tkporter/sendsms/SendSMSModule;

    .line 25
    sget-object p1, Lcom/tkporter/sendsms/SendSMSPackage;->instance:Lcom/tkporter/sendsms/SendSMSPackage;

    if-nez p1, :cond_0

    .line 26
    sput-object p0, Lcom/tkporter/sendsms/SendSMSPackage;->instance:Lcom/tkporter/sendsms/SendSMSPackage;

    :cond_0
    const/4 p1, 0x1

    new-array p1, p1, [Lcom/facebook/react/bridge/NativeModule;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    .line 28
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public createViewManagers(Lcom/facebook/react/bridge/ReactApplicationContext;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/react/bridge/ReactApplicationContext;",
            ")",
            "Ljava/util/List<",
            "Lcom/facebook/react/uimanager/ViewManager;",
            ">;"
        }
    .end annotation

    .line 37
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 49
    iget-object v0, p0, Lcom/tkporter/sendsms/SendSMSPackage;->sendSms:Lcom/tkporter/sendsms/SendSMSModule;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 50
    invoke-virtual {v0, v1, p1, p2, p3}, Lcom/tkporter/sendsms/SendSMSModule;->onActivityResult(Landroid/app/Activity;IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method
