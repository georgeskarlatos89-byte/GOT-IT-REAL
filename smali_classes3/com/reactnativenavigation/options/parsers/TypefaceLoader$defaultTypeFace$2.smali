.class final Lcom/reactnativenavigation/options/parsers/TypefaceLoader$defaultTypeFace$2;
.super Lkotlin/jvm/internal/Lambda;
.source "TypefaceLoader.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactnativenavigation/options/parsers/TypefaceLoader;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/graphics/Typeface;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\n \u0002*\u0004\u0018\u00010\u00010\u0001H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "Landroid/graphics/Typeface;",
        "kotlin.jvm.PlatformType",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/reactnativenavigation/options/parsers/TypefaceLoader;


# direct methods
.method constructor <init>(Lcom/reactnativenavigation/options/parsers/TypefaceLoader;)V
    .locals 0

    iput-object p1, p0, Lcom/reactnativenavigation/options/parsers/TypefaceLoader$defaultTypeFace$2;->this$0:Lcom/reactnativenavigation/options/parsers/TypefaceLoader;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroid/graphics/Typeface;
    .locals 2

    .line 10
    new-instance v0, Lcom/aurelhubert/ahbottomnavigation/AHTextView;

    iget-object v1, p0, Lcom/reactnativenavigation/options/parsers/TypefaceLoader$defaultTypeFace$2;->this$0:Lcom/reactnativenavigation/options/parsers/TypefaceLoader;

    invoke-static {v1}, Lcom/reactnativenavigation/options/parsers/TypefaceLoader;->access$getContext$p(Lcom/reactnativenavigation/options/parsers/TypefaceLoader;)Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/aurelhubert/ahbottomnavigation/AHTextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/aurelhubert/ahbottomnavigation/AHTextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :cond_0
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 9
    invoke-virtual {p0}, Lcom/reactnativenavigation/options/parsers/TypefaceLoader$defaultTypeFace$2;->invoke()Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0
.end method
