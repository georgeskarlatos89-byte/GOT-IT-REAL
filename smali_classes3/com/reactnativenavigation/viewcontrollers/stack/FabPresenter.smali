.class public Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter;
.super Ljava/lang/Object;
.source "FabPresenter.java"


# static fields
.field private static final DURATION:I = 0xc8


# instance fields
.field private fab:Lcom/reactnativenavigation/views/stack/fab/Fab;

.field private fabMenu:Lcom/reactnativenavigation/views/stack/fab/FabMenu;

.field private viewGroup:Landroid/view/ViewGroup;


# direct methods
.method public static synthetic $r8$lambda$wcpTe60zwadyVCPwEwzIG4zloR8(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private applyFabMenuOptions(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/views/stack/fab/FabMenu;Lcom/reactnativenavigation/options/FabOptions;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;",
            "Lcom/reactnativenavigation/views/stack/fab/FabMenu;",
            "Lcom/reactnativenavigation/options/FabOptions;",
            ")V"
        }
    .end annotation

    .line 238
    iget-object v0, p3, Lcom/reactnativenavigation/options/FabOptions;->visible:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->isTrueOrUndefined()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 239
    invoke-virtual {p2, v1}, Lcom/reactnativenavigation/views/stack/fab/FabMenu;->showMenuButton(Z)V

    .line 241
    :cond_0
    iget-object v0, p3, Lcom/reactnativenavigation/options/FabOptions;->visible:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->isFalse()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 242
    invoke-virtual {p2, v1}, Lcom/reactnativenavigation/views/stack/fab/FabMenu;->hideMenuButton(Z)V

    .line 245
    :cond_1
    iget-object v0, p3, Lcom/reactnativenavigation/options/FabOptions;->backgroundColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 246
    iget-object v0, p3, Lcom/reactnativenavigation/options/FabOptions;->backgroundColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->get()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/reactnativenavigation/views/stack/fab/FabMenu;->setMenuButtonColorNormal(I)V

    .line 248
    :cond_2
    iget-object v0, p3, Lcom/reactnativenavigation/options/FabOptions;->clickColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 249
    iget-object v0, p3, Lcom/reactnativenavigation/options/FabOptions;->clickColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->get()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/reactnativenavigation/views/stack/fab/FabMenu;->setMenuButtonColorPressed(I)V

    .line 251
    :cond_3
    iget-object v0, p3, Lcom/reactnativenavigation/options/FabOptions;->rippleColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 252
    iget-object v0, p3, Lcom/reactnativenavigation/options/FabOptions;->rippleColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->get()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/reactnativenavigation/views/stack/fab/FabMenu;->setMenuButtonColorRipple(I)V

    .line 254
    :cond_4
    invoke-virtual {p2}, Lcom/reactnativenavigation/views/stack/fab/FabMenu;->getActions()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/reactnativenavigation/views/stack/fab/Fab;

    .line 255
    invoke-virtual {p2, v1}, Lcom/reactnativenavigation/views/stack/fab/FabMenu;->removeMenuButton(Lcom/github/clans/fab/FloatingActionButton;)V

    goto :goto_0

    .line 257
    :cond_5
    invoke-virtual {p2}, Lcom/reactnativenavigation/views/stack/fab/FabMenu;->getActions()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 258
    iget-object v0, p3, Lcom/reactnativenavigation/options/FabOptions;->actionsArray:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/reactnativenavigation/options/FabOptions;

    .line 259
    new-instance v2, Lcom/reactnativenavigation/views/stack/fab/Fab;

    iget-object v3, p0, Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter;->viewGroup:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, v1, Lcom/reactnativenavigation/options/FabOptions;->id:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v4}, Lcom/reactnativenavigation/options/params/Text;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-direct {v2, v3, v4}, Lcom/reactnativenavigation/views/stack/fab/Fab;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 260
    invoke-direct {p0, p1, v2, v1}, Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter;->applyFabOptions(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/views/stack/fab/Fab;Lcom/reactnativenavigation/options/FabOptions;)V

    .line 261
    new-instance v1, Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter$$ExternalSyntheticLambda6;

    invoke-direct {v1, p1, p3}, Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter$$ExternalSyntheticLambda6;-><init>(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/options/FabOptions;)V

    invoke-virtual {v2, v1}, Lcom/reactnativenavigation/views/stack/fab/Fab;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 263
    invoke-virtual {p2}, Lcom/reactnativenavigation/views/stack/fab/FabMenu;->getActions()Ljava/util/HashSet;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 264
    invoke-virtual {p2, v2}, Lcom/reactnativenavigation/views/stack/fab/FabMenu;->addMenuButton(Lcom/github/clans/fab/FloatingActionButton;)V

    goto :goto_1

    .line 266
    :cond_6
    iget-object v0, p3, Lcom/reactnativenavigation/options/FabOptions;->hideOnScroll:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->isTrue()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 267
    invoke-virtual {p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->getScrollEventListener()Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ScrollEventListener;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/reactnativenavigation/views/stack/fab/FabMenu;->enableCollapse(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ScrollEventListener;)V

    .line 269
    :cond_7
    iget-object p1, p3, Lcom/reactnativenavigation/options/FabOptions;->hideOnScroll:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {p1}, Lcom/reactnativenavigation/options/params/Bool;->isFalseOrUndefined()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 270
    invoke-virtual {p2}, Lcom/reactnativenavigation/views/stack/fab/FabMenu;->disableCollapse()V

    :cond_8
    return-void
.end method

.method private applyFabOptions(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/views/stack/fab/Fab;Lcom/reactnativenavigation/options/FabOptions;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;",
            "Lcom/reactnativenavigation/views/stack/fab/Fab;",
            "Lcom/reactnativenavigation/options/FabOptions;",
            ")V"
        }
    .end annotation

    .line 168
    iget-object v0, p3, Lcom/reactnativenavigation/options/FabOptions;->visible:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->isTrueOrUndefined()Z

    move-result v0

    const-wide/16 v1, 0xc8

    if-eqz v0, :cond_0

    const v0, 0x3f19999a    # 0.6f

    .line 169
    invoke-virtual {p2, v0}, Lcom/reactnativenavigation/views/stack/fab/Fab;->setScaleX(F)V

    .line 170
    invoke-virtual {p2, v0}, Lcom/reactnativenavigation/views/stack/fab/Fab;->setScaleY(F)V

    .line 171
    invoke-virtual {p2}, Lcom/reactnativenavigation/views/stack/fab/Fab;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v3, 0x3f800000    # 1.0f

    .line 172
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 173
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 174
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 175
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 177
    :cond_0
    iget-object v0, p3, Lcom/reactnativenavigation/options/FabOptions;->visible:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->isFalse()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 178
    invoke-virtual {p2}, Lcom/reactnativenavigation/views/stack/fab/Fab;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v3, 0x0

    .line 179
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 180
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 181
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 182
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 184
    :cond_1
    iget-object v0, p3, Lcom/reactnativenavigation/options/FabOptions;->backgroundColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 185
    iget-object v0, p3, Lcom/reactnativenavigation/options/FabOptions;->backgroundColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->get()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/reactnativenavigation/views/stack/fab/Fab;->setColorNormal(I)V

    .line 187
    :cond_2
    iget-object v0, p3, Lcom/reactnativenavigation/options/FabOptions;->clickColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 188
    iget-object v0, p3, Lcom/reactnativenavigation/options/FabOptions;->clickColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->get()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/reactnativenavigation/views/stack/fab/Fab;->setColorPressed(I)V

    .line 190
    :cond_3
    iget-object v0, p3, Lcom/reactnativenavigation/options/FabOptions;->rippleColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 191
    iget-object v0, p3, Lcom/reactnativenavigation/options/FabOptions;->rippleColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->get()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/reactnativenavigation/views/stack/fab/Fab;->setColorRipple(I)V

    .line 193
    :cond_4
    iget-object v0, p3, Lcom/reactnativenavigation/options/FabOptions;->icon:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Text;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 194
    iget-object v0, p3, Lcom/reactnativenavigation/options/FabOptions;->icon:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Text;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p3, Lcom/reactnativenavigation/options/FabOptions;->iconColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {p2, v0, v1}, Lcom/reactnativenavigation/views/stack/fab/Fab;->applyIcon(Ljava/lang/String;Lcom/reactnativenavigation/options/params/ThemeColour;)V

    .line 196
    :cond_5
    iget-object v0, p3, Lcom/reactnativenavigation/options/FabOptions;->size:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Text;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 197
    iget-object v0, p3, Lcom/reactnativenavigation/options/FabOptions;->size:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Text;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "mini"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/reactnativenavigation/views/stack/fab/Fab;->setButtonSize(I)V

    .line 199
    :cond_6
    iget-object v0, p3, Lcom/reactnativenavigation/options/FabOptions;->hideOnScroll:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->isTrue()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 200
    invoke-virtual {p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->getScrollEventListener()Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ScrollEventListener;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/reactnativenavigation/views/stack/fab/Fab;->enableCollapse(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ScrollEventListener;)V

    .line 202
    :cond_7
    iget-object p1, p3, Lcom/reactnativenavigation/options/FabOptions;->hideOnScroll:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {p1}, Lcom/reactnativenavigation/options/params/Bool;->isFalseOrUndefined()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 203
    invoke-virtual {p2}, Lcom/reactnativenavigation/views/stack/fab/Fab;->disableCollapse()V

    :cond_8
    return-void
.end method

.method private createFab(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/options/FabOptions;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;",
            "Lcom/reactnativenavigation/options/FabOptions;",
            ")V"
        }
    .end annotation

    .line 76
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter;->fabMenu:Lcom/reactnativenavigation/views/stack/fab/FabMenu;

    invoke-static {v0}, Lcom/reactnativenavigation/utils/ViewExtensionsKt;->removeFromParent(Landroid/view/View;)Lkotlin/Unit;

    .line 77
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter;->fab:Lcom/reactnativenavigation/views/stack/fab/Fab;

    invoke-static {v0}, Lcom/reactnativenavigation/utils/ViewExtensionsKt;->removeFromParent(Landroid/view/View;)Lkotlin/Unit;

    .line 78
    iget-object v0, p2, Lcom/reactnativenavigation/options/FabOptions;->actionsArray:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 79
    new-instance v0, Lcom/reactnativenavigation/views/stack/fab/FabMenu;

    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter;->viewGroup:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p2, Lcom/reactnativenavigation/options/FabOptions;->id:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v2}, Lcom/reactnativenavigation/options/params/Text;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lcom/reactnativenavigation/views/stack/fab/FabMenu;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter;->fabMenu:Lcom/reactnativenavigation/views/stack/fab/FabMenu;

    .line 80
    invoke-direct {p0, p1, v0, p2}, Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter;->setParams(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Landroid/view/View;Lcom/reactnativenavigation/options/FabOptions;)V

    .line 81
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter;->fabMenu:Lcom/reactnativenavigation/views/stack/fab/FabMenu;

    invoke-direct {p0, p1, v0, p2}, Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter;->applyFabMenuOptions(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/views/stack/fab/FabMenu;Lcom/reactnativenavigation/options/FabOptions;)V

    .line 82
    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter;->viewGroup:Landroid/view/ViewGroup;

    iget-object p2, p0, Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter;->fabMenu:Lcom/reactnativenavigation/views/stack/fab/FabMenu;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    .line 84
    :cond_0
    new-instance v0, Lcom/reactnativenavigation/views/stack/fab/Fab;

    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter;->viewGroup:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p2, Lcom/reactnativenavigation/options/FabOptions;->id:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v2}, Lcom/reactnativenavigation/options/params/Text;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lcom/reactnativenavigation/views/stack/fab/Fab;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter;->fab:Lcom/reactnativenavigation/views/stack/fab/Fab;

    .line 85
    invoke-direct {p0, p1, v0, p2}, Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter;->setParams(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Landroid/view/View;Lcom/reactnativenavigation/options/FabOptions;)V

    .line 86
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter;->fab:Lcom/reactnativenavigation/views/stack/fab/Fab;

    invoke-direct {p0, p1, v0, p2}, Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter;->applyFabOptions(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/views/stack/fab/Fab;Lcom/reactnativenavigation/options/FabOptions;)V

    .line 87
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter;->viewGroup:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter;->fab:Lcom/reactnativenavigation/views/stack/fab/Fab;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 88
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter;->fab:Lcom/reactnativenavigation/views/stack/fab/Fab;

    new-instance v1, Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1, p2}, Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter$$ExternalSyntheticLambda0;-><init>(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/options/FabOptions;)V

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/views/stack/fab/Fab;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 89
    iget-object p1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter;->fab:Lcom/reactnativenavigation/views/stack/fab/Fab;

    new-instance p2, Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter$$ExternalSyntheticLambda1;-><init>(Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter;)V

    invoke-static {p1, p2}, Lcom/reactnativenavigation/utils/UiUtils;->doOnLayout(Landroid/view/View;Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method static synthetic lambda$applyFabMenuOptions$5(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/options/FabOptions;Landroid/view/View;)V
    .locals 0

    .line 261
    iget-object p1, p1, Lcom/reactnativenavigation/options/FabOptions;->id:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {p1}, Lcom/reactnativenavigation/options/params/Text;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->sendOnNavigationButtonPressed(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$applyOptions$0(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/options/FabOptions;Landroid/view/View;)V
    .locals 0

    .line 47
    iget-object p1, p1, Lcom/reactnativenavigation/options/FabOptions;->id:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {p1}, Lcom/reactnativenavigation/options/params/Text;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->sendOnNavigationButtonPressed(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$createFab$2(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/options/FabOptions;Landroid/view/View;)V
    .locals 0

    .line 88
    iget-object p1, p1, Lcom/reactnativenavigation/options/FabOptions;->id:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {p1}, Lcom/reactnativenavigation/options/params/Text;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->sendOnNavigationButtonPressed(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$mergeFabMenuOptions$6(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/options/FabOptions;Landroid/view/View;)V
    .locals 0

    .line 299
    iget-object p1, p1, Lcom/reactnativenavigation/options/FabOptions;->id:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {p1}, Lcom/reactnativenavigation/options/params/Text;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->sendOnNavigationButtonPressed(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$mergeOptions$1(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/options/FabOptions;Landroid/view/View;)V
    .locals 0

    .line 68
    iget-object p1, p1, Lcom/reactnativenavigation/options/FabOptions;->id:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {p1}, Lcom/reactnativenavigation/options/params/Text;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->sendOnNavigationButtonPressed(Ljava/lang/String;)V

    return-void
.end method

.method private mergeFabMenuOptions(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/views/stack/fab/FabMenu;Lcom/reactnativenavigation/options/FabOptions;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;",
            "Lcom/reactnativenavigation/views/stack/fab/FabMenu;",
            "Lcom/reactnativenavigation/options/FabOptions;",
            ")V"
        }
    .end annotation

    .line 275
    iget-object v0, p3, Lcom/reactnativenavigation/options/FabOptions;->visible:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->isTrue()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 276
    invoke-virtual {p2, v1}, Lcom/reactnativenavigation/views/stack/fab/FabMenu;->showMenuButton(Z)V

    .line 278
    :cond_0
    iget-object v0, p3, Lcom/reactnativenavigation/options/FabOptions;->visible:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->isFalse()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 279
    invoke-virtual {p2, v1}, Lcom/reactnativenavigation/views/stack/fab/FabMenu;->hideMenuButton(Z)V

    .line 282
    :cond_1
    iget-object v0, p3, Lcom/reactnativenavigation/options/FabOptions;->backgroundColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 283
    iget-object v0, p3, Lcom/reactnativenavigation/options/FabOptions;->backgroundColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->get()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/reactnativenavigation/views/stack/fab/FabMenu;->setMenuButtonColorNormal(I)V

    .line 285
    :cond_2
    iget-object v0, p3, Lcom/reactnativenavigation/options/FabOptions;->clickColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 286
    iget-object v0, p3, Lcom/reactnativenavigation/options/FabOptions;->clickColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->get()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/reactnativenavigation/views/stack/fab/FabMenu;->setMenuButtonColorPressed(I)V

    .line 288
    :cond_3
    iget-object v0, p3, Lcom/reactnativenavigation/options/FabOptions;->rippleColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 289
    iget-object v0, p3, Lcom/reactnativenavigation/options/FabOptions;->rippleColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->get()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/reactnativenavigation/views/stack/fab/FabMenu;->setMenuButtonColorRipple(I)V

    .line 291
    :cond_4
    iget-object v0, p3, Lcom/reactnativenavigation/options/FabOptions;->actionsArray:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_6

    .line 292
    invoke-virtual {p2}, Lcom/reactnativenavigation/views/stack/fab/FabMenu;->getActions()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/reactnativenavigation/views/stack/fab/Fab;

    .line 293
    invoke-virtual {p2, v1}, Lcom/reactnativenavigation/views/stack/fab/FabMenu;->removeMenuButton(Lcom/github/clans/fab/FloatingActionButton;)V

    goto :goto_0

    .line 295
    :cond_5
    invoke-virtual {p2}, Lcom/reactnativenavigation/views/stack/fab/FabMenu;->getActions()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 296
    iget-object v0, p3, Lcom/reactnativenavigation/options/FabOptions;->actionsArray:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/reactnativenavigation/options/FabOptions;

    .line 297
    new-instance v2, Lcom/reactnativenavigation/views/stack/fab/Fab;

    iget-object v3, p0, Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter;->viewGroup:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, v1, Lcom/reactnativenavigation/options/FabOptions;->id:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v4}, Lcom/reactnativenavigation/options/params/Text;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-direct {v2, v3, v4}, Lcom/reactnativenavigation/views/stack/fab/Fab;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 298
    invoke-direct {p0, p1, v2, v1}, Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter;->applyFabOptions(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/views/stack/fab/Fab;Lcom/reactnativenavigation/options/FabOptions;)V

    .line 299
    new-instance v1, Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter$$ExternalSyntheticLambda5;

    invoke-direct {v1, p1, p3}, Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter$$ExternalSyntheticLambda5;-><init>(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/options/FabOptions;)V

    invoke-virtual {v2, v1}, Lcom/reactnativenavigation/views/stack/fab/Fab;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 301
    invoke-virtual {p2}, Lcom/reactnativenavigation/views/stack/fab/FabMenu;->getActions()Ljava/util/HashSet;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 302
    invoke-virtual {p2, v2}, Lcom/reactnativenavigation/views/stack/fab/FabMenu;->addMenuButton(Lcom/github/clans/fab/FloatingActionButton;)V

    goto :goto_1

    .line 305
    :cond_6
    iget-object v0, p3, Lcom/reactnativenavigation/options/FabOptions;->hideOnScroll:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->isTrue()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 306
    invoke-virtual {p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->getScrollEventListener()Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ScrollEventListener;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/reactnativenavigation/views/stack/fab/FabMenu;->enableCollapse(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ScrollEventListener;)V

    .line 308
    :cond_7
    iget-object p1, p3, Lcom/reactnativenavigation/options/FabOptions;->hideOnScroll:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {p1}, Lcom/reactnativenavigation/options/params/Bool;->isFalse()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 309
    invoke-virtual {p2}, Lcom/reactnativenavigation/views/stack/fab/FabMenu;->disableCollapse()V

    :cond_8
    return-void
.end method

.method private mergeFabOptions(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/views/stack/fab/Fab;Lcom/reactnativenavigation/options/FabOptions;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;",
            "Lcom/reactnativenavigation/views/stack/fab/Fab;",
            "Lcom/reactnativenavigation/options/FabOptions;",
            ")V"
        }
    .end annotation

    .line 208
    iget-object v0, p3, Lcom/reactnativenavigation/options/FabOptions;->visible:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->isTrue()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 209
    invoke-virtual {p2, v1}, Lcom/reactnativenavigation/views/stack/fab/Fab;->show(Z)V

    .line 211
    :cond_0
    iget-object v0, p3, Lcom/reactnativenavigation/options/FabOptions;->visible:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->isFalse()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 212
    invoke-virtual {p2, v1}, Lcom/reactnativenavigation/views/stack/fab/Fab;->hide(Z)V

    .line 214
    :cond_1
    iget-object v0, p3, Lcom/reactnativenavigation/options/FabOptions;->backgroundColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 215
    iget-object v0, p3, Lcom/reactnativenavigation/options/FabOptions;->backgroundColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->get()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/reactnativenavigation/views/stack/fab/Fab;->setColorNormal(I)V

    .line 217
    :cond_2
    iget-object v0, p3, Lcom/reactnativenavigation/options/FabOptions;->clickColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 218
    iget-object v0, p3, Lcom/reactnativenavigation/options/FabOptions;->clickColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->get()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/reactnativenavigation/views/stack/fab/Fab;->setColorPressed(I)V

    .line 220
    :cond_3
    iget-object v0, p3, Lcom/reactnativenavigation/options/FabOptions;->rippleColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 221
    iget-object v0, p3, Lcom/reactnativenavigation/options/FabOptions;->rippleColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->get()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/reactnativenavigation/views/stack/fab/Fab;->setColorRipple(I)V

    .line 223
    :cond_4
    iget-object v0, p3, Lcom/reactnativenavigation/options/FabOptions;->icon:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Text;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 224
    iget-object v0, p3, Lcom/reactnativenavigation/options/FabOptions;->icon:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Text;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p3, Lcom/reactnativenavigation/options/FabOptions;->iconColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {p2, v0, v1}, Lcom/reactnativenavigation/views/stack/fab/Fab;->applyIcon(Ljava/lang/String;Lcom/reactnativenavigation/options/params/ThemeColour;)V

    .line 226
    :cond_5
    iget-object v0, p3, Lcom/reactnativenavigation/options/FabOptions;->size:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Text;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 227
    iget-object v0, p3, Lcom/reactnativenavigation/options/FabOptions;->size:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Text;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "mini"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/reactnativenavigation/views/stack/fab/Fab;->setButtonSize(I)V

    .line 229
    :cond_6
    iget-object v0, p3, Lcom/reactnativenavigation/options/FabOptions;->hideOnScroll:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Bool;->isTrue()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 230
    invoke-virtual {p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->getScrollEventListener()Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ScrollEventListener;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/reactnativenavigation/views/stack/fab/Fab;->enableCollapse(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ScrollEventListener;)V

    .line 232
    :cond_7
    iget-object p1, p3, Lcom/reactnativenavigation/options/FabOptions;->hideOnScroll:Lcom/reactnativenavigation/options/params/Bool;

    invoke-virtual {p1}, Lcom/reactnativenavigation/options/params/Bool;->isFalse()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 233
    invoke-virtual {p2}, Lcom/reactnativenavigation/views/stack/fab/Fab;->disableCollapse()V

    :cond_8
    return-void
.end method

.method private mergeParams(Landroid/view/View;Lcom/reactnativenavigation/options/FabOptions;)V
    .locals 3

    .line 147
    new-instance v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;-><init>(II)V

    new-instance v1, Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {p1, v0, v1}, Lcom/reactnativenavigation/utils/ObjectUtils;->perform(Ljava/lang/Object;Ljava/lang/Object;Lcom/reactnativenavigation/utils/Functions$FuncR1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 152
    sget v1, Lcom/reactnativenavigation/R$id;->fab_bottom_margin:I

    iget v2, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->leftMargin:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/16 v1, 0x50

    .line 153
    iput v1, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->gravity:I

    .line 154
    iget-object v1, p2, Lcom/reactnativenavigation/options/FabOptions;->alignHorizontally:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v1}, Lcom/reactnativenavigation/options/params/Text;->hasValue()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 155
    iget-object v1, p2, Lcom/reactnativenavigation/options/FabOptions;->alignHorizontally:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v1}, Lcom/reactnativenavigation/options/params/Text;->get()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "right"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 156
    iget v1, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->gravity:I

    or-int/lit8 v1, v1, 0x5

    iput v1, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->gravity:I

    .line 158
    :cond_0
    iget-object p2, p2, Lcom/reactnativenavigation/options/FabOptions;->alignHorizontally:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {p2}, Lcom/reactnativenavigation/options/params/Text;->get()Ljava/lang/Object;

    move-result-object p2

    const-string v1, "left"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 159
    iget p2, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->gravity:I

    or-int/lit8 p2, p2, 0x5

    iput p2, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->gravity:I

    goto :goto_0

    .line 162
    :cond_1
    iget p2, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->gravity:I

    or-int/lit8 p2, p2, 0x5

    iput p2, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->gravity:I

    .line 164
    :cond_2
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private removeFab()V
    .locals 1

    .line 105
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter;->fab:Lcom/reactnativenavigation/views/stack/fab/Fab;

    if-eqz v0, :cond_0

    .line 106
    new-instance v0, Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter$$ExternalSyntheticLambda3;-><init>(Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter;)V

    invoke-virtual {p0, v0}, Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter;->animateHide(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private removeFabMenu()V
    .locals 2

    .line 97
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter;->fabMenu:Lcom/reactnativenavigation/views/stack/fab/FabMenu;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 98
    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/views/stack/fab/FabMenu;->hideMenuButton(Z)V

    .line 99
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter;->viewGroup:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter;->fabMenu:Lcom/reactnativenavigation/views/stack/fab/FabMenu;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    .line 100
    iput-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter;->fabMenu:Lcom/reactnativenavigation/views/stack/fab/FabMenu;

    :cond_0
    return-void
.end method

.method private setParams(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Landroid/view/View;Lcom/reactnativenavigation/options/FabOptions;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;",
            "Landroid/view/View;",
            "Lcom/reactnativenavigation/options/FabOptions;",
            ")V"
        }
    .end annotation

    .line 127
    new-instance v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;-><init>(II)V

    .line 128
    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter;->viewGroup:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/reactnativenavigation/R$dimen;->margin:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    iput v1, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->rightMargin:I

    .line 129
    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter;->viewGroup:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/reactnativenavigation/R$dimen;->margin:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    iput v1, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->leftMargin:I

    .line 130
    invoke-virtual {p1}, Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;->getBottomInset()I

    move-result p1

    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter;->viewGroup:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/reactnativenavigation/R$dimen;->margin:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    add-int/2addr p1, v1

    iput p1, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->bottomMargin:I

    .line 131
    sget p1, Lcom/reactnativenavigation/R$id;->fab_bottom_margin:I

    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter;->viewGroup:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/reactnativenavigation/R$dimen;->margin:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p2, p1, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/16 p1, 0x50

    .line 132
    iput p1, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->gravity:I

    .line 133
    iget-object p1, p3, Lcom/reactnativenavigation/options/FabOptions;->alignHorizontally:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {p1}, Lcom/reactnativenavigation/options/params/Text;->hasValue()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 134
    iget-object p1, p3, Lcom/reactnativenavigation/options/FabOptions;->alignHorizontally:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {p1}, Lcom/reactnativenavigation/options/params/Text;->get()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "right"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 135
    iget p1, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->gravity:I

    or-int/lit8 p1, p1, 0x5

    iput p1, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->gravity:I

    .line 137
    :cond_0
    iget-object p1, p3, Lcom/reactnativenavigation/options/FabOptions;->alignHorizontally:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {p1}, Lcom/reactnativenavigation/options/params/Text;->get()Ljava/lang/Object;

    move-result-object p1

    const-string p3, "left"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 138
    iget p1, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->gravity:I

    or-int/lit8 p1, p1, 0x3

    iput p1, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->gravity:I

    goto :goto_0

    .line 141
    :cond_1
    iget p1, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->gravity:I

    or-int/lit8 p1, p1, 0x5

    iput p1, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->gravity:I

    .line 143
    :cond_2
    :goto_0
    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public animateHide(Ljava/lang/Runnable;)V
    .locals 3

    .line 114
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter;->fab:Lcom/reactnativenavigation/views/stack/fab/Fab;

    invoke-virtual {v0}, Lcom/reactnativenavigation/views/stack/fab/Fab;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    .line 115
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 116
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0xc8

    .line 117
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter$1;

    invoke-direct {v1, p0, p1}, Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter$1;-><init>(Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter;Ljava/lang/Runnable;)V

    .line 118
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    return-void
.end method

.method public applyOptions(Lcom/reactnativenavigation/options/FabOptions;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Landroid/view/ViewGroup;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reactnativenavigation/options/FabOptions;",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;",
            "Landroid/view/ViewGroup;",
            ")V"
        }
    .end annotation

    .line 36
    iput-object p3, p0, Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter;->viewGroup:Landroid/view/ViewGroup;

    .line 38
    iget-object p3, p1, Lcom/reactnativenavigation/options/FabOptions;->id:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {p3}, Lcom/reactnativenavigation/options/params/Text;->hasValue()Z

    move-result p3

    if-eqz p3, :cond_2

    .line 39
    iget-object p3, p0, Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter;->fabMenu:Lcom/reactnativenavigation/views/stack/fab/FabMenu;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/reactnativenavigation/views/stack/fab/FabMenu;->getFabId()Ljava/lang/String;

    move-result-object p3

    iget-object v0, p1, Lcom/reactnativenavigation/options/FabOptions;->id:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Text;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    .line 40
    iget-object p3, p0, Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter;->fabMenu:Lcom/reactnativenavigation/views/stack/fab/FabMenu;

    invoke-virtual {p3}, Lcom/reactnativenavigation/views/stack/fab/FabMenu;->bringToFront()V

    .line 41
    iget-object p3, p0, Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter;->fabMenu:Lcom/reactnativenavigation/views/stack/fab/FabMenu;

    invoke-direct {p0, p2, p3, p1}, Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter;->applyFabMenuOptions(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/views/stack/fab/FabMenu;Lcom/reactnativenavigation/options/FabOptions;)V

    .line 42
    iget-object p3, p0, Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter;->fabMenu:Lcom/reactnativenavigation/views/stack/fab/FabMenu;

    invoke-direct {p0, p2, p3, p1}, Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter;->setParams(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Landroid/view/View;Lcom/reactnativenavigation/options/FabOptions;)V

    goto :goto_0

    .line 43
    :cond_0
    iget-object p3, p0, Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter;->fab:Lcom/reactnativenavigation/views/stack/fab/Fab;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/reactnativenavigation/views/stack/fab/Fab;->getFabId()Ljava/lang/String;

    move-result-object p3

    iget-object v0, p1, Lcom/reactnativenavigation/options/FabOptions;->id:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Text;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    .line 44
    iget-object p3, p0, Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter;->fab:Lcom/reactnativenavigation/views/stack/fab/Fab;

    invoke-virtual {p3}, Lcom/reactnativenavigation/views/stack/fab/Fab;->bringToFront()V

    .line 45
    iget-object p3, p0, Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter;->fab:Lcom/reactnativenavigation/views/stack/fab/Fab;

    invoke-direct {p0, p2, p3, p1}, Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter;->setParams(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Landroid/view/View;Lcom/reactnativenavigation/options/FabOptions;)V

    .line 46
    iget-object p3, p0, Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter;->fab:Lcom/reactnativenavigation/views/stack/fab/Fab;

    invoke-direct {p0, p2, p3, p1}, Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter;->applyFabOptions(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/views/stack/fab/Fab;Lcom/reactnativenavigation/options/FabOptions;)V

    .line 47
    iget-object p3, p0, Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter;->fab:Lcom/reactnativenavigation/views/stack/fab/Fab;

    new-instance v0, Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter$$ExternalSyntheticLambda4;

    invoke-direct {v0, p2, p1}, Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter$$ExternalSyntheticLambda4;-><init>(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/options/FabOptions;)V

    invoke-virtual {p3, v0}, Lcom/reactnativenavigation/views/stack/fab/Fab;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 49
    :cond_1
    invoke-direct {p0, p2, p1}, Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter;->createFab(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/options/FabOptions;)V

    goto :goto_0

    .line 52
    :cond_2
    invoke-direct {p0}, Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter;->removeFab()V

    .line 53
    invoke-direct {p0}, Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter;->removeFabMenu()V

    :goto_0
    return-void
.end method

.method synthetic lambda$createFab$3$com-reactnativenavigation-viewcontrollers-stack-FabPresenter()V
    .locals 3

    .line 90
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter;->fab:Lcom/reactnativenavigation/views/stack/fab/Fab;

    invoke-virtual {v0}, Lcom/reactnativenavigation/views/stack/fab/Fab;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/views/stack/fab/Fab;->setPivotX(F)V

    .line 91
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter;->fab:Lcom/reactnativenavigation/views/stack/fab/Fab;

    invoke-virtual {v0}, Lcom/reactnativenavigation/views/stack/fab/Fab;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/views/stack/fab/Fab;->setPivotY(F)V

    return-void
.end method

.method synthetic lambda$removeFab$4$com-reactnativenavigation-viewcontrollers-stack-FabPresenter()V
    .locals 2

    .line 107
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter;->viewGroup:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter;->fab:Lcom/reactnativenavigation/views/stack/fab/Fab;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    .line 108
    iput-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter;->fab:Lcom/reactnativenavigation/views/stack/fab/Fab;

    return-void
.end method

.method public mergeOptions(Lcom/reactnativenavigation/options/FabOptions;Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Landroid/view/ViewGroup;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reactnativenavigation/options/FabOptions;",
            "Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController<",
            "*>;",
            "Landroid/view/ViewGroup;",
            ")V"
        }
    .end annotation

    .line 58
    iput-object p3, p0, Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter;->viewGroup:Landroid/view/ViewGroup;

    .line 59
    iget-object p3, p1, Lcom/reactnativenavigation/options/FabOptions;->id:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {p3}, Lcom/reactnativenavigation/options/params/Text;->hasValue()Z

    move-result p3

    if-eqz p3, :cond_2

    .line 60
    iget-object p3, p0, Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter;->fabMenu:Lcom/reactnativenavigation/views/stack/fab/FabMenu;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/reactnativenavigation/views/stack/fab/FabMenu;->getFabId()Ljava/lang/String;

    move-result-object p3

    iget-object v0, p1, Lcom/reactnativenavigation/options/FabOptions;->id:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Text;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    .line 61
    iget-object p3, p0, Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter;->fabMenu:Lcom/reactnativenavigation/views/stack/fab/FabMenu;

    invoke-direct {p0, p3, p1}, Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter;->mergeParams(Landroid/view/View;Lcom/reactnativenavigation/options/FabOptions;)V

    .line 62
    iget-object p3, p0, Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter;->fabMenu:Lcom/reactnativenavigation/views/stack/fab/FabMenu;

    invoke-virtual {p3}, Lcom/reactnativenavigation/views/stack/fab/FabMenu;->bringToFront()V

    .line 63
    iget-object p3, p0, Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter;->fabMenu:Lcom/reactnativenavigation/views/stack/fab/FabMenu;

    invoke-direct {p0, p2, p3, p1}, Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter;->mergeFabMenuOptions(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/views/stack/fab/FabMenu;Lcom/reactnativenavigation/options/FabOptions;)V

    goto :goto_0

    .line 64
    :cond_0
    iget-object p3, p0, Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter;->fab:Lcom/reactnativenavigation/views/stack/fab/Fab;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/reactnativenavigation/views/stack/fab/Fab;->getFabId()Ljava/lang/String;

    move-result-object p3

    iget-object v0, p1, Lcom/reactnativenavigation/options/FabOptions;->id:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Text;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    .line 65
    iget-object p3, p0, Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter;->fab:Lcom/reactnativenavigation/views/stack/fab/Fab;

    invoke-direct {p0, p3, p1}, Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter;->mergeParams(Landroid/view/View;Lcom/reactnativenavigation/options/FabOptions;)V

    .line 66
    iget-object p3, p0, Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter;->fab:Lcom/reactnativenavigation/views/stack/fab/Fab;

    invoke-virtual {p3}, Lcom/reactnativenavigation/views/stack/fab/Fab;->bringToFront()V

    .line 67
    iget-object p3, p0, Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter;->fab:Lcom/reactnativenavigation/views/stack/fab/Fab;

    invoke-direct {p0, p2, p3, p1}, Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter;->mergeFabOptions(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/views/stack/fab/Fab;Lcom/reactnativenavigation/options/FabOptions;)V

    .line 68
    iget-object p3, p0, Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter;->fab:Lcom/reactnativenavigation/views/stack/fab/Fab;

    new-instance v0, Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter$$ExternalSyntheticLambda7;

    invoke-direct {v0, p2, p1}, Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter$$ExternalSyntheticLambda7;-><init>(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/options/FabOptions;)V

    invoke-virtual {p3, v0}, Lcom/reactnativenavigation/views/stack/fab/Fab;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 70
    :cond_1
    invoke-direct {p0, p2, p1}, Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter;->createFab(Lcom/reactnativenavigation/viewcontrollers/viewcontroller/ViewController;Lcom/reactnativenavigation/options/FabOptions;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onConfigurationChanged(Lcom/reactnativenavigation/options/Options;)V
    .locals 3

    .line 314
    iget-object p1, p1, Lcom/reactnativenavigation/options/Options;->fabOptions:Lcom/reactnativenavigation/options/FabOptions;

    .line 315
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter;->fab:Lcom/reactnativenavigation/views/stack/fab/Fab;

    if-eqz v0, :cond_3

    .line 316
    iget-object v0, p1, Lcom/reactnativenavigation/options/FabOptions;->backgroundColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 317
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter;->fab:Lcom/reactnativenavigation/views/stack/fab/Fab;

    iget-object v1, p1, Lcom/reactnativenavigation/options/FabOptions;->backgroundColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v1}, Lcom/reactnativenavigation/options/params/ThemeColour;->get()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/views/stack/fab/Fab;->setColorNormal(I)V

    .line 319
    :cond_0
    iget-object v0, p1, Lcom/reactnativenavigation/options/FabOptions;->clickColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 320
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter;->fab:Lcom/reactnativenavigation/views/stack/fab/Fab;

    iget-object v1, p1, Lcom/reactnativenavigation/options/FabOptions;->clickColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v1}, Lcom/reactnativenavigation/options/params/ThemeColour;->get()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/views/stack/fab/Fab;->setColorPressed(I)V

    .line 322
    :cond_1
    iget-object v0, p1, Lcom/reactnativenavigation/options/FabOptions;->rippleColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 323
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter;->fab:Lcom/reactnativenavigation/views/stack/fab/Fab;

    iget-object v1, p1, Lcom/reactnativenavigation/options/FabOptions;->rippleColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v1}, Lcom/reactnativenavigation/options/params/ThemeColour;->get()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/views/stack/fab/Fab;->setColorRipple(I)V

    .line 325
    :cond_2
    iget-object v0, p1, Lcom/reactnativenavigation/options/FabOptions;->icon:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/Text;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 326
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter;->fab:Lcom/reactnativenavigation/views/stack/fab/Fab;

    iget-object v1, p1, Lcom/reactnativenavigation/options/FabOptions;->icon:Lcom/reactnativenavigation/options/params/Text;

    invoke-virtual {v1}, Lcom/reactnativenavigation/options/params/Text;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p1, Lcom/reactnativenavigation/options/FabOptions;->iconColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v0, v1, v2}, Lcom/reactnativenavigation/views/stack/fab/Fab;->applyIcon(Ljava/lang/String;Lcom/reactnativenavigation/options/params/ThemeColour;)V

    .line 330
    :cond_3
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter;->fabMenu:Lcom/reactnativenavigation/views/stack/fab/FabMenu;

    if-eqz v0, :cond_6

    .line 331
    iget-object v0, p1, Lcom/reactnativenavigation/options/FabOptions;->backgroundColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 332
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter;->fabMenu:Lcom/reactnativenavigation/views/stack/fab/FabMenu;

    iget-object v1, p1, Lcom/reactnativenavigation/options/FabOptions;->backgroundColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v1}, Lcom/reactnativenavigation/options/params/ThemeColour;->get()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/views/stack/fab/FabMenu;->setMenuButtonColorNormal(I)V

    .line 334
    :cond_4
    iget-object v0, p1, Lcom/reactnativenavigation/options/FabOptions;->clickColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 335
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter;->fabMenu:Lcom/reactnativenavigation/views/stack/fab/FabMenu;

    iget-object v1, p1, Lcom/reactnativenavigation/options/FabOptions;->clickColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v1}, Lcom/reactnativenavigation/options/params/ThemeColour;->get()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/views/stack/fab/FabMenu;->setMenuButtonColorPressed(I)V

    .line 337
    :cond_5
    iget-object v0, p1, Lcom/reactnativenavigation/options/FabOptions;->rippleColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 338
    iget-object v0, p0, Lcom/reactnativenavigation/viewcontrollers/stack/FabPresenter;->fabMenu:Lcom/reactnativenavigation/views/stack/fab/FabMenu;

    iget-object p1, p1, Lcom/reactnativenavigation/options/FabOptions;->rippleColor:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {p1}, Lcom/reactnativenavigation/options/params/ThemeColour;->get()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/views/stack/fab/FabMenu;->setMenuButtonColorRipple(I)V

    :cond_6
    return-void
.end method
