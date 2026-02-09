.class public final synthetic Lcom/reactnativenavigation/views/toptabs/TopTabsStyleHelper$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/reactnativenavigation/utils/Functions$Func1;


# instance fields
.field public final synthetic f$0:Landroid/graphics/Typeface;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Typeface;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/reactnativenavigation/views/toptabs/TopTabsStyleHelper$$ExternalSyntheticLambda0;->f$0:Landroid/graphics/Typeface;

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/reactnativenavigation/views/toptabs/TopTabsStyleHelper$$ExternalSyntheticLambda0;->f$0:Landroid/graphics/Typeface;

    check-cast p1, Landroid/widget/TextView;

    invoke-static {v0, p1}, Lcom/reactnativenavigation/views/toptabs/TopTabsStyleHelper;->lambda$setFontFamily$1(Landroid/graphics/Typeface;Landroid/widget/TextView;)V

    return-void
.end method
