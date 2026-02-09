.class Lco/gotitapp/android/modules/country/CountryPickerActivity$CountryCodeViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "CountryPickerActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/gotitapp/android/modules/country/CountryPickerActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "CountryCodeViewHolder"
.end annotation


# instance fields
.field private countryCode:Lco/gotitapp/android/modules/country/CountryCode;

.field private dialCodeTextView:Landroid/widget/TextView;

.field private nameTextView:Landroid/widget/TextView;

.field final synthetic this$0:Lco/gotitapp/android/modules/country/CountryPickerActivity;


# direct methods
.method public constructor <init>(Lco/gotitapp/android/modules/country/CountryPickerActivity;Landroid/view/View;)V
    .locals 0

    .line 158
    iput-object p1, p0, Lco/gotitapp/android/modules/country/CountryPickerActivity$CountryCodeViewHolder;->this$0:Lco/gotitapp/android/modules/country/CountryPickerActivity;

    .line 159
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 161
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0901cb

    .line 163
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lco/gotitapp/android/modules/country/CountryPickerActivity$CountryCodeViewHolder;->nameTextView:Landroid/widget/TextView;

    const p1, 0x7f090101

    .line 164
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lco/gotitapp/android/modules/country/CountryPickerActivity$CountryCodeViewHolder;->dialCodeTextView:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 176
    iget-object p1, p0, Lco/gotitapp/android/modules/country/CountryPickerActivity$CountryCodeViewHolder;->this$0:Lco/gotitapp/android/modules/country/CountryPickerActivity;

    iget-object v0, p0, Lco/gotitapp/android/modules/country/CountryPickerActivity$CountryCodeViewHolder;->countryCode:Lco/gotitapp/android/modules/country/CountryCode;

    invoke-static {p1, v0}, Lco/gotitapp/android/modules/country/CountryPickerActivity;->-$$Nest$mselectCountryCode(Lco/gotitapp/android/modules/country/CountryPickerActivity;Lco/gotitapp/android/modules/country/CountryCode;)V

    return-void
.end method

.method public setCountryCode(Lco/gotitapp/android/modules/country/CountryCode;)V
    .locals 2

    .line 168
    iput-object p1, p0, Lco/gotitapp/android/modules/country/CountryPickerActivity$CountryCodeViewHolder;->countryCode:Lco/gotitapp/android/modules/country/CountryCode;

    .line 170
    iget-object v0, p0, Lco/gotitapp/android/modules/country/CountryPickerActivity$CountryCodeViewHolder;->nameTextView:Landroid/widget/TextView;

    invoke-virtual {p1}, Lco/gotitapp/android/modules/country/CountryCode;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 171
    iget-object v0, p0, Lco/gotitapp/android/modules/country/CountryPickerActivity$CountryCodeViewHolder;->dialCodeTextView:Landroid/widget/TextView;

    invoke-virtual {p1}, Lco/gotitapp/android/modules/country/CountryCode;->getDisplayDialCode()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
