.class public final Lcom/reactnativenavigation/options/AnimationOptions$Companion;
.super Ljava/lang/Object;
.source "AnimationOptions.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/reactnativenavigation/options/AnimationOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J:\u0010\u0003\u001a,\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005\u0012\u0004\u0012\u00020\u0008\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\t0\u00042\u0006\u0010\n\u001a\u00020\u000bH\u0002\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/reactnativenavigation/options/AnimationOptions$Companion;",
        "",
        "()V",
        "getAnimProp",
        "Lkotlin/Triple;",
        "Landroid/util/Property;",
        "Landroid/view/View;",
        "",
        "",
        "Lkotlin/Function1;",
        "key",
        "",
        "react-native-navigation_reactNative71Release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 100
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/reactnativenavigation/options/AnimationOptions$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$getAnimProp(Lcom/reactnativenavigation/options/AnimationOptions$Companion;Ljava/lang/String;)Lkotlin/Triple;
    .locals 0

    .line 100
    invoke-direct {p0, p1}, Lcom/reactnativenavigation/options/AnimationOptions$Companion;->getAnimProp(Ljava/lang/String;)Lkotlin/Triple;

    move-result-object p0

    return-object p0
.end method

.method private final getAnimProp(Ljava/lang/String;)Lkotlin/Triple;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Triple<",
            "Landroid/util/Property<",
            "Landroid/view/View;",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/lang/Integer;",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/View;",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation

    .line 102
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x1

    .line 105
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    .line 110
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "alpha"

    .line 102
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 107
    new-instance p1, Lkotlin/Triple;

    sget-object v0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    sget-object v1, Lcom/reactnativenavigation/options/AnimationOptions$Companion$getAnimProp$5;->INSTANCE:Lcom/reactnativenavigation/options/AnimationOptions$Companion$getAnimProp$5;

    invoke-direct {p1, v0, v2, v1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :sswitch_1
    const-string v0, "y"

    .line 102
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 104
    new-instance p1, Lkotlin/Triple;

    sget-object v0, Landroid/view/View;->Y:Landroid/util/Property;

    sget-object v2, Lcom/reactnativenavigation/options/AnimationOptions$Companion$getAnimProp$2;->INSTANCE:Lcom/reactnativenavigation/options/AnimationOptions$Companion$getAnimProp$2;

    invoke-direct {p1, v0, v1, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :sswitch_2
    const-string v0, "x"

    .line 102
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 103
    new-instance p1, Lkotlin/Triple;

    sget-object v0, Landroid/view/View;->X:Landroid/util/Property;

    sget-object v2, Lcom/reactnativenavigation/options/AnimationOptions$Companion$getAnimProp$1;->INSTANCE:Lcom/reactnativenavigation/options/AnimationOptions$Companion$getAnimProp$1;

    invoke-direct {p1, v0, v1, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :sswitch_3
    const-string v0, "rotation"

    .line 102
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 112
    new-instance p1, Lkotlin/Triple;

    sget-object v0, Landroid/view/View;->ROTATION:Landroid/util/Property;

    sget-object v1, Lcom/reactnativenavigation/options/AnimationOptions$Companion$getAnimProp$10;->INSTANCE:Lcom/reactnativenavigation/options/AnimationOptions$Companion$getAnimProp$10;

    invoke-direct {p1, v0, v2, v1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :sswitch_4
    const-string v0, "scaleY"

    .line 102
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 109
    new-instance p1, Lkotlin/Triple;

    sget-object v0, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    sget-object v1, Lcom/reactnativenavigation/options/AnimationOptions$Companion$getAnimProp$7;->INSTANCE:Lcom/reactnativenavigation/options/AnimationOptions$Companion$getAnimProp$7;

    invoke-direct {p1, v0, v2, v1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :sswitch_5
    const-string v0, "scaleX"

    .line 102
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 108
    new-instance p1, Lkotlin/Triple;

    sget-object v0, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    sget-object v1, Lcom/reactnativenavigation/options/AnimationOptions$Companion$getAnimProp$6;->INSTANCE:Lcom/reactnativenavigation/options/AnimationOptions$Companion$getAnimProp$6;

    invoke-direct {p1, v0, v2, v1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :sswitch_6
    const-string v0, "translationY"

    .line 102
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 106
    new-instance p1, Lkotlin/Triple;

    sget-object v0, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    sget-object v2, Lcom/reactnativenavigation/options/AnimationOptions$Companion$getAnimProp$4;->INSTANCE:Lcom/reactnativenavigation/options/AnimationOptions$Companion$getAnimProp$4;

    invoke-direct {p1, v0, v1, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :sswitch_7
    const-string v0, "translationX"

    .line 102
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 105
    new-instance p1, Lkotlin/Triple;

    sget-object v0, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    sget-object v2, Lcom/reactnativenavigation/options/AnimationOptions$Companion$getAnimProp$3;->INSTANCE:Lcom/reactnativenavigation/options/AnimationOptions$Companion$getAnimProp$3;

    invoke-direct {p1, v0, v1, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :sswitch_8
    const-string v0, "rotationY"

    .line 102
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 111
    new-instance p1, Lkotlin/Triple;

    sget-object v0, Landroid/view/View;->ROTATION_Y:Landroid/util/Property;

    sget-object v1, Lcom/reactnativenavigation/options/AnimationOptions$Companion$getAnimProp$9;->INSTANCE:Lcom/reactnativenavigation/options/AnimationOptions$Companion$getAnimProp$9;

    invoke-direct {p1, v0, v2, v1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :sswitch_9
    const-string v0, "rotationX"

    .line 102
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 110
    new-instance p1, Lkotlin/Triple;

    sget-object v0, Landroid/view/View;->ROTATION_X:Landroid/util/Property;

    sget-object v1, Lcom/reactnativenavigation/options/AnimationOptions$Companion$getAnimProp$8;->INSTANCE:Lcom/reactnativenavigation/options/AnimationOptions$Companion$getAnimProp$8;

    invoke-direct {p1, v0, v2, v1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    .line 114
    :cond_0
    :goto_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "This animation is not supported: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x4a771f66 -> :sswitch_9
        -0x4a771f65 -> :sswitch_8
        -0x490b9c39 -> :sswitch_7
        -0x490b9c38 -> :sswitch_6
        -0x3621dfb2 -> :sswitch_5
        -0x3621dfb1 -> :sswitch_4
        -0x266f082 -> :sswitch_3
        0x78 -> :sswitch_2
        0x79 -> :sswitch_1
        0x589b15e -> :sswitch_0
    .end sparse-switch
.end method
