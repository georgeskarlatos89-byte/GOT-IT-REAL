.class Lcom/reactnativenavigation/viewcontrollers/stack/StackController$1;
.super Lcom/reactnativenavigation/react/CommandListenerAdapter;
.source "StackController.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->setRoot(Ljava/util/List;Lcom/reactnativenavigation/react/CommandListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/reactnativenavigation/viewcontrollers/stack/StackController;

.field final synthetic val$child:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

.field final synthetic val$children:Ljava/util/List;

.field final synthetic val$listener:Lcom/reactnativenavigation/react/CommandListener;

.field final synthetic val$stackToDestroy:Lcom/reactnativenavigation/viewcontrollers/stack/IdStack;


# direct methods
.method constructor <init>(Lcom/reactnativenavigation/viewcontrollers/stack/StackController;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/viewcontrollers/stack/IdStack;Ljava/util/List;Lcom/reactnativenavigation/react/CommandListener;)V
    .locals 0

    .line 227
    iput-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackController$1;->this$0:Lcom/reactnativenavigation/viewcontrollers/stack/StackController;

    iput-object p2, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackController$1;->val$child:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    iput-object p3, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackController$1;->val$stackToDestroy:Lcom/reactnativenavigation/viewcontrollers/stack/IdStack;

    iput-object p4, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackController$1;->val$children:Ljava/util/List;

    iput-object p5, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackController$1;->val$listener:Lcom/reactnativenavigation/react/CommandListener;

    invoke-direct {p0}, Lcom/reactnativenavigation/react/CommandListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onSuccess(Ljava/lang/String;)V
    .locals 5

    .line 230
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackController$1;->val$child:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    invoke-virtual {v0}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->isViewShown()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 231
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackController$1;->val$child:Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    invoke-virtual {v0}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->onViewDidAppear()V

    .line 232
    :cond_0
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackController$1;->this$0:Lcom/reactnativenavigation/viewcontrollers/stack/StackController;

    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackController$1;->val$stackToDestroy:Lcom/reactnativenavigation/viewcontrollers/stack/IdStack;

    invoke-static {v0, v1}, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->-$$Nest$mdestroyStack(Lcom/reactnativenavigation/viewcontrollers/stack/StackController;Lcom/reactnativenavigation/viewcontrollers/stack/IdStack;)V

    .line 233
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackController$1;->val$children:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_3

    const/4 v0, 0x0

    .line 234
    :goto_0
    iget-object v2, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackController$1;->val$children:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v1

    if-ge v0, v2, :cond_2

    .line 235
    iget-object v2, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackController$1;->this$0:Lcom/reactnativenavigation/viewcontrollers/stack/StackController;

    invoke-static {v2}, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->-$$Nest$fgetstack(Lcom/reactnativenavigation/viewcontrollers/stack/StackController;)Lcom/reactnativenavigation/viewcontrollers/stack/IdStack;

    move-result-object v2

    iget-object v3, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackController$1;->val$children:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    invoke-virtual {v3}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->getId()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackController$1;->val$children:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    invoke-virtual {v2, v3, v4, v0}, Lcom/reactnativenavigation/viewcontrollers/stack/IdStack;->set(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 236
    iget-object v2, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackController$1;->val$children:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    iget-object v3, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackController$1;->this$0:Lcom/reactnativenavigation/viewcontrollers/stack/StackController;

    invoke-virtual {v2, v3}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->setParentController(Lcom/reactnativenavigation/viewcontrollers/parent/ParentController;)V

    if-nez v0, :cond_1

    .line 238
    iget-object v2, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackController$1;->this$0:Lcom/reactnativenavigation/viewcontrollers/stack/StackController;

    invoke-static {v2}, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->-$$Nest$fgetbackButtonHelper(Lcom/reactnativenavigation/viewcontrollers/stack/StackController;)Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/BackButtonHelper;

    move-result-object v2

    iget-object v3, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackController$1;->val$children:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    invoke-virtual {v2, v3}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/BackButtonHelper;->clear(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V

    goto :goto_1

    .line 240
    :cond_1
    iget-object v2, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackController$1;->this$0:Lcom/reactnativenavigation/viewcontrollers/stack/StackController;

    invoke-static {v2}, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->-$$Nest$fgetbackButtonHelper(Lcom/reactnativenavigation/viewcontrollers/stack/StackController;)Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/BackButtonHelper;

    move-result-object v2

    iget-object v3, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackController$1;->val$children:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;

    invoke-virtual {v2, v3}, Lcom/reactnativenavigation/viewcontrollers/stack/topbar/button/BackButtonHelper;->addToPushedChild(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 243
    :cond_2
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackController$1;->this$0:Lcom/reactnativenavigation/viewcontrollers/stack/StackController;

    invoke-static {v0}, Lcom/reactnativenavigation/viewcontrollers/stack/StackController;->-$$Nest$mstartChildrenBellowTopChild(Lcom/reactnativenavigation/viewcontrollers/stack/StackController;)V

    .line 245
    :cond_3
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/StackController$1;->val$listener:Lcom/reactnativenavigation/react/CommandListener;

    invoke-interface {v0, p1}, Lcom/reactnativenavigation/react/CommandListener;->onSuccess(Ljava/lang/String;)V

    return-void
.end method
