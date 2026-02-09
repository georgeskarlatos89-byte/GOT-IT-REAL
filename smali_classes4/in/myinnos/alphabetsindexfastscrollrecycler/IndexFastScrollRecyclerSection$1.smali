.class Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection$1;
.super Ljava/lang/Object;
.source "IndexFastScrollRecyclerSection.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->fade(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;


# direct methods
.method constructor <init>(Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;)V
    .locals 0

    .line 282
    iput-object p1, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection$1;->this$0:Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 285
    iget-object v0, p0, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection$1;->this$0:Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;

    invoke-static {v0}, Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;->access$000(Lin/myinnos/alphabetsindexfastscrollrecycler/IndexFastScrollRecyclerSection;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->invalidate()V

    return-void
.end method
