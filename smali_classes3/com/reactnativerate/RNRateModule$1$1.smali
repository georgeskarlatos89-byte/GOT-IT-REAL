.class Lcom/reactnativerate/RNRateModule$1$1;
.super Ljava/lang/Object;
.source "RNRateModule.java"

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactnativerate/RNRateModule$1;->onComplete(Lcom/google/android/gms/tasks/Task;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/tasks/OnCompleteListener<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lcom/reactnativerate/RNRateModule$1;

.field final synthetic val$requestTask:Lcom/google/android/gms/tasks/Task;


# direct methods
.method constructor <init>(Lcom/reactnativerate/RNRateModule$1;Lcom/google/android/gms/tasks/Task;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 50
    iput-object p1, p0, Lcom/reactnativerate/RNRateModule$1$1;->this$1:Lcom/reactnativerate/RNRateModule$1;

    iput-object p2, p0, Lcom/reactnativerate/RNRateModule$1$1;->val$requestTask:Lcom/google/android/gms/tasks/Task;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/tasks/Task<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    .line 53
    iget-object p1, p0, Lcom/reactnativerate/RNRateModule$1$1;->val$requestTask:Lcom/google/android/gms/tasks/Task;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 54
    iget-object p1, p0, Lcom/reactnativerate/RNRateModule$1$1;->this$1:Lcom/reactnativerate/RNRateModule$1;

    iget-object p1, p1, Lcom/reactnativerate/RNRateModule$1;->val$callback:Lcom/facebook/react/bridge/Callback;

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-interface {p1, v2}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    goto :goto_0

    .line 56
    :cond_0
    iget-object p1, p0, Lcom/reactnativerate/RNRateModule$1$1;->this$1:Lcom/reactnativerate/RNRateModule$1;

    iget-object p1, p1, Lcom/reactnativerate/RNRateModule$1;->val$callback:Lcom/facebook/react/bridge/Callback;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v2, v1

    const-string v1, "launchReviewFlow() unsuccessful"

    aput-object v1, v2, v0

    invoke-interface {p1, v2}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
