.class Lcom/reactnativenavigation/views/stack/fab/Fab$1;
.super Lcom/reactnativenavigation/utils/ImageLoadingListenerAdapter;
.source "Fab.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactnativenavigation/views/stack/fab/Fab;->applyIcon(Ljava/lang/String;Lcom/reactnativenavigation/options/params/ThemeColour;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/reactnativenavigation/views/stack/fab/Fab;

.field final synthetic val$color:Lcom/reactnativenavigation/options/params/ThemeColour;


# direct methods
.method constructor <init>(Lcom/reactnativenavigation/views/stack/fab/Fab;Lcom/reactnativenavigation/options/params/ThemeColour;)V
    .locals 0

    .line 34
    iput-object p1, p0, Lcom/reactnativenavigation/views/stack/fab/Fab$1;->this$0:Lcom/reactnativenavigation/views/stack/fab/Fab;

    iput-object p2, p0, Lcom/reactnativenavigation/views/stack/fab/Fab$1;->val$color:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-direct {p0}, Lcom/reactnativenavigation/utils/ImageLoadingListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/graphics/drawable/Drawable;",
            ">;)V"
        }
    .end annotation

    .line 37
    iget-object v0, p0, Lcom/reactnativenavigation/views/stack/fab/Fab$1;->val$color:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v0}, Lcom/reactnativenavigation/options/params/ThemeColour;->hasValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    iget-object v3, p0, Lcom/reactnativenavigation/views/stack/fab/Fab$1;->val$color:Lcom/reactnativenavigation/options/params/ThemeColour;

    invoke-virtual {v3}, Lcom/reactnativenavigation/options/params/ThemeColour;->get()I

    move-result v3

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v3, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/reactnativenavigation/views/stack/fab/Fab$1;->this$0:Lcom/reactnativenavigation/views/stack/fab/Fab;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Lcom/reactnativenavigation/views/stack/fab/Fab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 44
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
