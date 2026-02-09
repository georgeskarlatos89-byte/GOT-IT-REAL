.class public final Lcom/reactnativenavigation/options/SharedElementTransitionOptions;
.super Ljava/lang/Object;
.source "SharedElementTransitionOptions.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/reactnativenavigation/options/SharedElementTransitionOptions$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\t\n\u0002\u0008\u0002\u0018\u0000 \u001c2\u00020\u0001:\u0001\u001cB\u0005\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u0005\u001a\u00020\u001bJ\u0006\u0010\u0016\u001a\u00020\u001bR\u001a\u0010\u0003\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\t\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001a\u0010\u000f\u001a\u00020\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u001a\u0010\u0015\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0006\"\u0004\u0008\u0017\u0010\u0008R\u001a\u0010\u0018\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u000c\"\u0004\u0008\u001a\u0010\u000e\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/reactnativenavigation/options/SharedElementTransitionOptions;",
        "",
        "()V",
        "duration",
        "Lcom/reactnativenavigation/options/params/Number;",
        "getDuration",
        "()Lcom/reactnativenavigation/options/params/Number;",
        "setDuration",
        "(Lcom/reactnativenavigation/options/params/Number;)V",
        "fromId",
        "Lcom/reactnativenavigation/options/params/Text;",
        "getFromId",
        "()Lcom/reactnativenavigation/options/params/Text;",
        "setFromId",
        "(Lcom/reactnativenavigation/options/params/Text;)V",
        "interpolator",
        "Landroid/animation/TimeInterpolator;",
        "getInterpolator",
        "()Landroid/animation/TimeInterpolator;",
        "setInterpolator",
        "(Landroid/animation/TimeInterpolator;)V",
        "startDelay",
        "getStartDelay",
        "setStartDelay",
        "toId",
        "getToId",
        "setToId",
        "",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/reactnativenavigation/options/SharedElementTransitionOptions$Companion;


# instance fields
.field private duration:Lcom/reactnativenavigation/options/params/Number;

.field private fromId:Lcom/reactnativenavigation/options/params/Text;

.field private interpolator:Landroid/animation/TimeInterpolator;

.field private startDelay:Lcom/reactnativenavigation/options/params/Number;

.field private toId:Lcom/reactnativenavigation/options/params/Text;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/reactnativenavigation/options/SharedElementTransitionOptions$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/reactnativenavigation/options/SharedElementTransitionOptions$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/reactnativenavigation/options/SharedElementTransitionOptions;->Companion:Lcom/reactnativenavigation/options/SharedElementTransitionOptions$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    new-instance v0, Lcom/reactnativenavigation/options/params/NullText;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullText;-><init>()V

    check-cast v0, Lcom/reactnativenavigation/options/params/Text;

    iput-object v0, p0, Lcom/reactnativenavigation/options/SharedElementTransitionOptions;->fromId:Lcom/reactnativenavigation/options/params/Text;

    .line 14
    new-instance v0, Lcom/reactnativenavigation/options/params/NullText;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullText;-><init>()V

    check-cast v0, Lcom/reactnativenavigation/options/params/Text;

    iput-object v0, p0, Lcom/reactnativenavigation/options/SharedElementTransitionOptions;->toId:Lcom/reactnativenavigation/options/params/Text;

    .line 15
    new-instance v0, Lcom/reactnativenavigation/options/params/NullNumber;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullNumber;-><init>()V

    check-cast v0, Lcom/reactnativenavigation/options/params/Number;

    iput-object v0, p0, Lcom/reactnativenavigation/options/SharedElementTransitionOptions;->duration:Lcom/reactnativenavigation/options/params/Number;

    .line 16
    new-instance v0, Lcom/reactnativenavigation/options/params/NullNumber;

    invoke-direct {v0}, Lcom/reactnativenavigation/options/params/NullNumber;-><init>()V

    check-cast v0, Lcom/reactnativenavigation/options/params/Number;

    iput-object v0, p0, Lcom/reactnativenavigation/options/SharedElementTransitionOptions;->startDelay:Lcom/reactnativenavigation/options/params/Number;

    .line 17
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    check-cast v0, Landroid/animation/TimeInterpolator;

    iput-object v0, p0, Lcom/reactnativenavigation/options/SharedElementTransitionOptions;->interpolator:Landroid/animation/TimeInterpolator;

    return-void
.end method

.method public static final parse(Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/SharedElementTransitionOptions;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/reactnativenavigation/options/SharedElementTransitionOptions;->Companion:Lcom/reactnativenavigation/options/SharedElementTransitionOptions$Companion;

    invoke-virtual {v0, p0}, Lcom/reactnativenavigation/options/SharedElementTransitionOptions$Companion;->parse(Lorg/json/JSONObject;)Lcom/reactnativenavigation/options/SharedElementTransitionOptions;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getDuration()J
    .locals 2

    .line 19
    iget-object v0, p0, Lcom/reactnativenavigation/options/SharedElementTransitionOptions;->duration:Lcom/reactnativenavigation/options/params/Number;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/options/params/Number;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public final getDuration()Lcom/reactnativenavigation/options/params/Number;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/reactnativenavigation/options/SharedElementTransitionOptions;->duration:Lcom/reactnativenavigation/options/params/Number;

    return-object v0
.end method

.method public final getFromId()Lcom/reactnativenavigation/options/params/Text;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/reactnativenavigation/options/SharedElementTransitionOptions;->fromId:Lcom/reactnativenavigation/options/params/Text;

    return-object v0
.end method

.method public final getInterpolator()Landroid/animation/TimeInterpolator;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/reactnativenavigation/options/SharedElementTransitionOptions;->interpolator:Landroid/animation/TimeInterpolator;

    return-object v0
.end method

.method public final getStartDelay()J
    .locals 2

    .line 20
    iget-object v0, p0, Lcom/reactnativenavigation/options/SharedElementTransitionOptions;->startDelay:Lcom/reactnativenavigation/options/params/Number;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/reactnativenavigation/options/params/Number;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public final getStartDelay()Lcom/reactnativenavigation/options/params/Number;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/reactnativenavigation/options/SharedElementTransitionOptions;->startDelay:Lcom/reactnativenavigation/options/params/Number;

    return-object v0
.end method

.method public final getToId()Lcom/reactnativenavigation/options/params/Text;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/reactnativenavigation/options/SharedElementTransitionOptions;->toId:Lcom/reactnativenavigation/options/params/Text;

    return-object v0
.end method

.method public final setDuration(Lcom/reactnativenavigation/options/params/Number;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    iput-object p1, p0, Lcom/reactnativenavigation/options/SharedElementTransitionOptions;->duration:Lcom/reactnativenavigation/options/params/Number;

    return-void
.end method

.method public final setFromId(Lcom/reactnativenavigation/options/params/Text;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    iput-object p1, p0, Lcom/reactnativenavigation/options/SharedElementTransitionOptions;->fromId:Lcom/reactnativenavigation/options/params/Text;

    return-void
.end method

.method public final setInterpolator(Landroid/animation/TimeInterpolator;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    iput-object p1, p0, Lcom/reactnativenavigation/options/SharedElementTransitionOptions;->interpolator:Landroid/animation/TimeInterpolator;

    return-void
.end method

.method public final setStartDelay(Lcom/reactnativenavigation/options/params/Number;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    iput-object p1, p0, Lcom/reactnativenavigation/options/SharedElementTransitionOptions;->startDelay:Lcom/reactnativenavigation/options/params/Number;

    return-void
.end method

.method public final setToId(Lcom/reactnativenavigation/options/params/Text;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    iput-object p1, p0, Lcom/reactnativenavigation/options/SharedElementTransitionOptions;->toId:Lcom/reactnativenavigation/options/params/Text;

    return-void
.end method
