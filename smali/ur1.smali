.class public final synthetic Lur1;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic i:I

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;III)V
    .locals 0

    .line 1
    iput p4, p0, Lur1;->d:I

    .line 3
    iput-object p1, p0, Lur1;->t:Ljava/lang/Object;

    .line 5
    iput p2, p0, Lur1;->e:I

    .line 7
    iput p3, p0, Lur1;->i:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lur1;->d:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget v2, p0, Lur1;->i:I

    .line 6
    iget v3, p0, Lur1;->e:I

    .line 8
    iget-object p0, p0, Lur1;->t:Ljava/lang/Object;

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    check-cast p0, Lfbf;

    .line 15
    iget v0, p0, Lfbf;->i:I

    .line 17
    const/4 v4, 0x1

    .line 18
    if-eq v0, v3, :cond_0

    .line 20
    iput v3, p0, Lfbf;->i:I

    .line 22
    move v1, v4

    .line 23
    :cond_0
    iget v0, p0, Lfbf;->h:I

    .line 25
    if-eq v0, v2, :cond_1

    .line 27
    iput v2, p0, Lfbf;->h:I

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v4, v1

    .line 31
    :goto_0
    if-eqz v4, :cond_2

    .line 33
    invoke-virtual {p0}, Lfbf;->e()V

    .line 36
    :cond_2
    return-void

    .line 37
    :pswitch_0
    check-cast p0, Lcom/taxsee/feature/order_list/zone_groups/reorder/ui/SortZonesActivity;

    .line 39
    sget-object v0, Lcom/taxsee/feature/order_list/zone_groups/reorder/ui/SortZonesActivity;->V0:Lk4j;

    .line 41
    invoke-virtual {p0}, Lcom/taxsee/feature/order_list/zone_groups/reorder/ui/SortZonesActivity;->Q()Ll5f;

    .line 44
    move-result-object p0

    .line 45
    new-instance v0, Lv8h;

    .line 47
    invoke-direct {v0, v3, v2}, Lv8h;-><init>(II)V

    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 55
    invoke-interface {p0, v0}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    return-void

    .line 59
    :pswitch_1
    check-cast p0, Lcom/taxsee/feature/services/change_priority/ui/ChangePriorityFragment;

    .line 61
    sget-object v0, Lcom/taxsee/feature/services/change_priority/ui/ChangePriorityFragment;->f1:[Lgw7;

    .line 63
    invoke-virtual {p0}, Lcom/taxsee/feature/services/change_priority/ui/ChangePriorityFragment;->a0()Ljr5;

    .line 66
    move-result-object v0

    .line 67
    iget-object v0, v0, Ljr5;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 69
    new-instance v4, Llj3;

    .line 71
    invoke-direct {v4}, Llj3;-><init>()V

    .line 74
    iput-boolean v1, v4, Llj3;->g:Z

    .line 76
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Luac;)V

    .line 79
    invoke-virtual {p0}, Lcom/taxsee/feature/services/change_priority/ui/ChangePriorityFragment;->b0()Ll5f;

    .line 82
    move-result-object p0

    .line 83
    new-instance v0, Lpr1;

    .line 85
    invoke-direct {v0, v3, v2}, Lpr1;-><init>(II)V

    .line 88
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 93
    invoke-interface {p0, v0}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    return-void

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
