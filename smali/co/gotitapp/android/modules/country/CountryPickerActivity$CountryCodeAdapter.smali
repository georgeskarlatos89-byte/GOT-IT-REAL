.class Lco/gotitapp/android/modules/country/CountryPickerActivity$CountryCodeAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "CountryPickerActivity.java"

# interfaces
.implements Landroid/widget/SectionIndexer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/gotitapp/android/modules/country/CountryPickerActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "CountryCodeAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;",
        "Landroid/widget/SectionIndexer;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lco/gotitapp/android/modules/country/CountryPickerActivity;


# direct methods
.method public constructor <init>(Lco/gotitapp/android/modules/country/CountryPickerActivity;)V
    .locals 0

    .line 181
    iput-object p1, p0, Lco/gotitapp/android/modules/country/CountryPickerActivity$CountryCodeAdapter;->this$0:Lco/gotitapp/android/modules/country/CountryPickerActivity;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 186
    iget-object v0, p0, Lco/gotitapp/android/modules/country/CountryPickerActivity$CountryCodeAdapter;->this$0:Lco/gotitapp/android/modules/country/CountryPickerActivity;

    invoke-static {v0}, Lco/gotitapp/android/modules/country/CountryPickerActivity;->-$$Nest$fgetcountryCodes(Lco/gotitapp/android/modules/country/CountryPickerActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getPositionForSection(I)I
    .locals 1

    .line 218
    iget-object v0, p0, Lco/gotitapp/android/modules/country/CountryPickerActivity$CountryCodeAdapter;->this$0:Lco/gotitapp/android/modules/country/CountryPickerActivity;

    invoke-static {v0}, Lco/gotitapp/android/modules/country/CountryPickerActivity;->-$$Nest$fgetsessionPositions(Lco/gotitapp/android/modules/country/CountryPickerActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method public getSectionForPosition(I)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public getSections()[Ljava/lang/Object;
    .locals 1

    .line 213
    iget-object v0, p0, Lco/gotitapp/android/modules/country/CountryPickerActivity$CountryCodeAdapter;->this$0:Lco/gotitapp/android/modules/country/CountryPickerActivity;

    invoke-static {v0}, Lco/gotitapp/android/modules/country/CountryPickerActivity;->-$$Nest$fgetsessions(Lco/gotitapp/android/modules/country/CountryPickerActivity;)[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    .line 201
    check-cast p1, Lco/gotitapp/android/modules/country/CountryPickerActivity$CountryCodeViewHolder;

    .line 202
    iget-object v0, p0, Lco/gotitapp/android/modules/country/CountryPickerActivity$CountryCodeAdapter;->this$0:Lco/gotitapp/android/modules/country/CountryPickerActivity;

    invoke-static {v0}, Lco/gotitapp/android/modules/country/CountryPickerActivity;->-$$Nest$fgetcountryCodes(Lco/gotitapp/android/modules/country/CountryPickerActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/gotitapp/android/modules/country/CountryCode;

    .line 203
    invoke-virtual {p1, p2}, Lco/gotitapp/android/modules/country/CountryPickerActivity$CountryCodeViewHolder;->setCountryCode(Lco/gotitapp/android/modules/country/CountryCode;)V

    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    .line 193
    iget-object p2, p0, Lco/gotitapp/android/modules/country/CountryPickerActivity$CountryCodeAdapter;->this$0:Lco/gotitapp/android/modules/country/CountryPickerActivity;

    invoke-virtual {p2}, Lco/gotitapp/android/modules/country/CountryPickerActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0c005a

    const/4 v1, 0x0

    .line 194
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 195
    new-instance p2, Lco/gotitapp/android/modules/country/CountryPickerActivity$CountryCodeViewHolder;

    iget-object v0, p0, Lco/gotitapp/android/modules/country/CountryPickerActivity$CountryCodeAdapter;->this$0:Lco/gotitapp/android/modules/country/CountryPickerActivity;

    invoke-direct {p2, v0, p1}, Lco/gotitapp/android/modules/country/CountryPickerActivity$CountryCodeViewHolder;-><init>(Lco/gotitapp/android/modules/country/CountryPickerActivity;Landroid/view/View;)V

    return-object p2
.end method
