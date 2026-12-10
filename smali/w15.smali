.class public final synthetic Lw15;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Landroidx/recyclerview/widget/b;

.field public final synthetic i:Landroid/os/Parcelable;


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/b;Landroid/os/Parcelable;I)V
    .locals 0

    .line 1
    iput p3, p0, Lw15;->d:I

    .line 3
    iput-object p1, p0, Lw15;->e:Landroidx/recyclerview/widget/b;

    .line 5
    iput-object p2, p0, Lw15;->i:Landroid/os/Parcelable;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lw15;->d:I

    .line 3
    iget-object v1, p0, Lw15;->i:Landroid/os/Parcelable;

    .line 5
    iget-object p0, p0, Lw15;->e:Landroidx/recyclerview/widget/b;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    sget-object v0, Lcom/taxsee/feature/order_list/zone_groups/reorder/ui/SortZonesActivity;->V0:Lk4j;

    .line 12
    if-eqz p0, :cond_0

    .line 14
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/b;->r0(Landroid/os/Parcelable;)V

    .line 17
    :cond_0
    return-void

    .line 18
    :pswitch_0
    sget-object v0, Lcom/taxsee/feature/order_list/zone_groups/list/ui/OrderGroupsFragment;->l1:[Lgw7;

    .line 20
    if-eqz p0, :cond_1

    .line 22
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/b;->r0(Landroid/os/Parcelable;)V

    .line 25
    :cond_1
    return-void

    .line 26
    :pswitch_1
    sget-object v0, Lcom/taxsee/feature/order_list/filter_tariff/ui/FilterTariffActivity;->T0:Lla7;

    .line 28
    if-eqz p0, :cond_2

    .line 30
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/b;->r0(Landroid/os/Parcelable;)V

    .line 33
    :cond_2
    return-void

    .line 34
    :pswitch_2
    sget-object v0, Lcom/taxsee/feature/support/feedback/orders/ui/FeedbackOrdersFragment;->f1:[Lgw7;

    .line 36
    if-eqz p0, :cond_3

    .line 38
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/b;->r0(Landroid/os/Parcelable;)V

    .line 41
    :cond_3
    return-void

    .line 42
    :pswitch_3
    if-eqz p0, :cond_4

    .line 44
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/b;->r0(Landroid/os/Parcelable;)V

    .line 47
    :cond_4
    return-void

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
