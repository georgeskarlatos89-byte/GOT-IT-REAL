.class Lcom/reactnativerate/RNRateModule$1;
.super Ljava/lang/Object;
.source "RNRateModule.java"

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactnativerate/RNRateModule;->rate(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/tasks/OnCompleteListener<",
        "Lcom/google/android/play/core/review/ReviewInfo;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/reactnativerate/RNRateModule;

.field final synthetic val$callback:Lcom/facebook/react/bridge/Callback;

.field final synthetic val$manager:Lcom/google/android/play/core/review/ReviewManager;


# direct methods
.method constructor <init>(Lcom/reactnativerate/RNRateModule;Lcom/facebook/react/bridge/Callback;Lcom/google/android/play/core/review/ReviewManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 39
    iput-object p1, p0, Lcom/reactnativerate/RNRateModule$1;->this$0:Lcom/reactnativerate/RNRateModule;

    iput-object p2, p0, Lcom/reactnativerate/RNRateModule$1;->val$callback:Lcom/facebook/react/bridge/Callback;

    iput-object p3, p0, Lcom/reactnativerate/RNRateModule$1;->val$manager:Lcom/google/android/play/core/review/ReviewManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/tasks/Task<",
            "Lcom/google/android/play/core/review/ReviewInfo;",
            ">;)V"
        }
    .end annotation

    .line 42
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    .line 61
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v0, :cond_1

    .line 43
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/core/review/ReviewInfo;

    .line 44
    iget-object v5, p0, Lcom/reactnativerate/RNRateModule$1;->this$0:Lcom/reactnativerate/RNRateModule;

    invoke-static {v5}, Lcom/reactnativerate/RNRateModule;->access$000(Lcom/reactnativerate/RNRateModule;)Landroid/app/Activity;

    move-result-object v5

    if-nez v5, :cond_0

    .line 46
    iget-object p1, p0, Lcom/reactnativerate/RNRateModule$1;->val$callback:Lcom/facebook/react/bridge/Callback;

    new-array v0, v2, [Ljava/lang/Object;

    aput-object v4, v0, v3

    const-string v2, "getCurrentActivity() unsuccessful"

    aput-object v2, v0, v1

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    .line 49
    :cond_0
    iget-object v1, p0, Lcom/reactnativerate/RNRateModule$1;->val$manager:Lcom/google/android/play/core/review/ReviewManager;

    invoke-interface {v1, v5, v0}, Lcom/google/android/play/core/review/ReviewManager;->launchReviewFlow(Landroid/app/Activity;Lcom/google/android/play/core/review/ReviewInfo;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    .line 50
    new-instance v1, Lcom/reactnativerate/RNRateModule$1$1;

    invoke-direct {v1, p0, p1}, Lcom/reactnativerate/RNRateModule$1$1;-><init>(Lcom/reactnativerate/RNRateModule$1;Lcom/google/android/gms/tasks/Task;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    goto :goto_0

    .line 61
    :cond_1
    iget-object p1, p0, Lcom/reactnativerate/RNRateModule$1;->val$callback:Lcom/facebook/react/bridge/Callback;

    new-array v0, v2, [Ljava/lang/Object;

    aput-object v4, v0, v3

    const-string v2, "requestReviewFlow() unsuccessful"

    aput-object v2, v0, v1

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
