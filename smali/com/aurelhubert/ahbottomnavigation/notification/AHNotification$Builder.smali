.class public Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification$Builder;
.super Ljava/lang/Object;
.source "AHNotification.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private animate:Z

.field private backgroundColor:I

.field private size:I

.field private text:Ljava/lang/String;

.field private textColor:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 115
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 122
    iput v0, p0, Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification$Builder;->size:I

    const/4 v0, 0x0

    .line 124
    iput-boolean v0, p0, Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification$Builder;->animate:Z

    return-void
.end method


# virtual methods
.method public animate(Z)Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification$Builder;
    .locals 0

    .line 148
    iput-boolean p1, p0, Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification$Builder;->animate:Z

    return-object p0
.end method

.method public build()Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification;
    .locals 2

    .line 153
    new-instance v0, Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification;

    invoke-direct {v0}, Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification;-><init>()V

    .line 154
    iget-object v1, p0, Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification$Builder;->text:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification;->access$002(Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification;Ljava/lang/String;)Ljava/lang/String;

    .line 155
    iget v1, p0, Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification$Builder;->textColor:I

    invoke-static {v0, v1}, Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification;->access$102(Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification;I)I

    .line 156
    iget v1, p0, Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification$Builder;->backgroundColor:I

    invoke-static {v0, v1}, Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification;->access$202(Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification;I)I

    .line 157
    iget v1, p0, Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification$Builder;->size:I

    invoke-static {v0, v1}, Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification;->access$302(Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification;I)I

    .line 158
    iget-boolean v1, p0, Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification$Builder;->animate:Z

    invoke-static {v0, v1}, Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification;->access$402(Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification;Z)Z

    return-object v0
.end method

.method public setBackgroundColor(Ljava/lang/Integer;)Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification$Builder;
    .locals 0

    if-nez p1, :cond_0

    return-object p0

    .line 138
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification$Builder;->backgroundColor:I

    return-object p0
.end method

.method public setSize(I)Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification$Builder;
    .locals 0

    .line 143
    iput p1, p0, Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification$Builder;->size:I

    return-object p0
.end method

.method public setText(Ljava/lang/String;)Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification$Builder;
    .locals 0

    .line 127
    iput-object p1, p0, Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification$Builder;->text:Ljava/lang/String;

    return-object p0
.end method

.method public setTextColor(I)Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification$Builder;
    .locals 0

    .line 132
    iput p1, p0, Lcom/aurelhubert/ahbottomnavigation/notification/AHNotification$Builder;->textColor:I

    return-object p0
.end method
