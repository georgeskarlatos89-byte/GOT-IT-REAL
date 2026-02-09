.class Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController$1;
.super Ljava/lang/Object;
.source "ViewController.java"

# interfaces
.implements Landroid/view/ViewGroup$OnHierarchyChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->onChildViewAdded(Landroid/view/View;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;


# direct methods
.method constructor <init>(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V
    .locals 0

    .line 336
    iput-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController$1;->this$0:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChildViewAdded(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    .line 339
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController$1;->this$0:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    invoke-static {v0}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->-$$Nest$fgetyellowBoxDelegate(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)Lcom/reactnativenavigation/viewcontrollers/viewcontroller/YellowBoxDelegate;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/YellowBoxDelegate;->onChildViewAdded(Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method public onChildViewRemoved(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    return-void
.end method
