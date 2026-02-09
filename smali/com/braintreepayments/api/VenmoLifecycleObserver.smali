.class Lcom/braintreepayments/api/VenmoLifecycleObserver;
.super Ljava/lang/Object;
.source "VenmoLifecycleObserver.java"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# static fields
.field private static final VENMO_SECURE_RESULT:Ljava/lang/String; = "com.braintreepayments.api.Venmo.RESULT"


# instance fields
.field activityLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Lcom/braintreepayments/api/VenmoIntentData;",
            ">;"
        }
    .end annotation
.end field

.field activityResultRegistry:Landroidx/activity/result/ActivityResultRegistry;

.field venmoActivityResultContract:Lcom/braintreepayments/api/VenmoActivityResultContract;

.field venmoClient:Lcom/braintreepayments/api/VenmoClient;


# direct methods
.method constructor <init>(Landroidx/activity/result/ActivityResultRegistry;Lcom/braintreepayments/api/VenmoClient;)V
    .locals 1

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    new-instance v0, Lcom/braintreepayments/api/VenmoActivityResultContract;

    invoke-direct {v0}, Lcom/braintreepayments/api/VenmoActivityResultContract;-><init>()V

    iput-object v0, p0, Lcom/braintreepayments/api/VenmoLifecycleObserver;->venmoActivityResultContract:Lcom/braintreepayments/api/VenmoActivityResultContract;

    .line 38
    iput-object p1, p0, Lcom/braintreepayments/api/VenmoLifecycleObserver;->activityResultRegistry:Landroidx/activity/result/ActivityResultRegistry;

    .line 39
    iput-object p2, p0, Lcom/braintreepayments/api/VenmoLifecycleObserver;->venmoClient:Lcom/braintreepayments/api/VenmoClient;

    return-void
.end method


# virtual methods
.method launch(Lcom/braintreepayments/api/VenmoIntentData;)V
    .locals 1

    .line 90
    iget-object v0, p0, Lcom/braintreepayments/api/VenmoLifecycleObserver;->activityLauncher:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {v0, p1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    return-void
.end method

.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 4

    .line 44
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    .line 45
    iget-object v0, p0, Lcom/braintreepayments/api/VenmoLifecycleObserver;->activityResultRegistry:Landroidx/activity/result/ActivityResultRegistry;

    new-instance v1, Lcom/braintreepayments/api/VenmoActivityResultContract;

    invoke-direct {v1}, Lcom/braintreepayments/api/VenmoActivityResultContract;-><init>()V

    new-instance v2, Lcom/braintreepayments/api/VenmoLifecycleObserver$1;

    invoke-direct {v2, p0}, Lcom/braintreepayments/api/VenmoLifecycleObserver$1;-><init>(Lcom/braintreepayments/api/VenmoLifecycleObserver;)V

    const-string v3, "com.braintreepayments.api.Venmo.RESULT"

    invoke-virtual {v0, v3, p1, v1, v2}, Landroidx/activity/result/ActivityResultRegistry;->register(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lcom/braintreepayments/api/VenmoLifecycleObserver;->activityLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 53
    :cond_0
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_3

    .line 55
    instance-of p2, p1, Landroidx/fragment/app/FragmentActivity;

    if-eqz p2, :cond_1

    .line 56
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    goto :goto_0

    .line 57
    :cond_1
    instance-of p2, p1, Landroidx/fragment/app/Fragment;

    if-eqz p2, :cond_2

    .line 58
    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    .line 63
    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lcom/braintreepayments/api/VenmoLifecycleObserver$2;

    invoke-direct {v0, p0, p1}, Lcom/braintreepayments/api/VenmoLifecycleObserver$2;-><init>(Lcom/braintreepayments/api/VenmoLifecycleObserver;Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void
.end method
