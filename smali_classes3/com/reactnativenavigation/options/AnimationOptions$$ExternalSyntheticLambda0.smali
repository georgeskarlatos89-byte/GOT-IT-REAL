.class public final synthetic Lcom/reactnativenavigation/options/AnimationOptions$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/reactnativenavigation/utils/CollectionUtils$Filter;


# instance fields
.field public final synthetic f$0:Landroid/util/Property;


# direct methods
.method public synthetic constructor <init>(Landroid/util/Property;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/reactnativenavigation/options/AnimationOptions$$ExternalSyntheticLambda0;->f$0:Landroid/util/Property;

    return-void
.end method


# virtual methods
.method public final filter(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lcom/reactnativenavigation/options/AnimationOptions$$ExternalSyntheticLambda0;->f$0:Landroid/util/Property;

    check-cast p1, Lcom/reactnativenavigation/options/ValueAnimationOptions;

    invoke-static {v0, p1}, Lcom/reactnativenavigation/options/AnimationOptions;->$r8$lambda$5qDQ3nMF5_1HcXXWLqv_GsmxS_o(Landroid/util/Property;Lcom/reactnativenavigation/options/ValueAnimationOptions;)Z

    move-result p1

    return p1
.end method
