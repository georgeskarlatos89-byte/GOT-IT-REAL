.class Lcom/facebook/react/devsupport/PerftestDevSupportManager$2;
.super Ljava/lang/Object;
.source "PerftestDevSupportManager.java"

# interfaces
.implements Lcom/facebook/react/devsupport/InspectorPackagerConnection$BundleStatusProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/devsupport/PerftestDevSupportManager;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/facebook/react/devsupport/PerftestDevSupportManager;


# direct methods
.method constructor <init>(Lcom/facebook/react/devsupport/PerftestDevSupportManager;)V
    .locals 0

    .line 34
    iput-object p1, p0, Lcom/facebook/react/devsupport/PerftestDevSupportManager$2;->this$0:Lcom/facebook/react/devsupport/PerftestDevSupportManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBundleStatus()Lcom/facebook/react/devsupport/InspectorPackagerConnection$BundleStatus;
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/facebook/react/devsupport/PerftestDevSupportManager$2;->this$0:Lcom/facebook/react/devsupport/PerftestDevSupportManager;

    invoke-static {v0}, Lcom/facebook/react/devsupport/PerftestDevSupportManager;->-$$Nest$fgetmBundleStatus(Lcom/facebook/react/devsupport/PerftestDevSupportManager;)Lcom/facebook/react/devsupport/InspectorPackagerConnection$BundleStatus;

    move-result-object v0

    return-object v0
.end method
