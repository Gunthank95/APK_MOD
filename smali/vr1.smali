.class public final Lvr1;
.super Lbs7;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lvr1;->d:I

    .line 3
    iput-object p2, p0, Lvr1;->e:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Lbs7;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;Lmbc;)V
    .locals 2

    .line 1
    iget v0, p0, Lvr1;->d:I

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    invoke-super {p0, p1, p2}, Lbs7;->a(Landroidx/recyclerview/widget/RecyclerView;Lmbc;)V

    .line 16
    iget-object p0, p2, Lmbc;->a:Landroid/view/View;

    .line 18
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 21
    return-void

    .line 22
    :pswitch_0
    invoke-super {p0, p1, p2}, Lbs7;->a(Landroidx/recyclerview/widget/RecyclerView;Lmbc;)V

    .line 25
    iget-object p0, p2, Lmbc;->a:Landroid/view/View;

    .line 27
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 30
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Landroidx/recyclerview/widget/RecyclerView;Lmbc;)I
    .locals 1

    .line 1
    iget p0, p0, Lvr1;->d:I

    .line 3
    const/4 v0, 0x3

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-static {v0}, Lbs7;->m(I)I

    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :pswitch_0
    invoke-static {v0}, Lbs7;->m(I)I

    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public l()Z
    .locals 1

    .line 1
    iget v0, p0, Lvr1;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0}, Lbs7;->l()Z

    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Landroidx/recyclerview/widget/RecyclerView;Lmbc;Lmbc;)Z
    .locals 5

    .line 1
    iget v0, p0, Lvr1;->d:I

    .line 3
    iget-object p0, p0, Lvr1;->e:Ljava/lang/Object;

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast p0, Lcom/taxsee/feature/order_list/zone_groups/reorder/ui/SortZonesActivity;

    .line 12
    iget-object v0, p0, Lcom/taxsee/feature/order_list/zone_groups/reorder/ui/SortZonesActivity;->U0:Lqdf;

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-virtual {p2}, Lmbc;->c()I

    .line 23
    move-result p1

    .line 24
    invoke-virtual {p3}, Lmbc;->c()I

    .line 27
    move-result p2

    .line 28
    if-ltz p1, :cond_1

    .line 30
    if-gez p2, :cond_0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object p3, Lcom/taxsee/feature/order_list/zone_groups/reorder/ui/SortZonesActivity;->V0:Lk4j;

    .line 35
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 38
    move-result-object p3

    .line 39
    check-cast p3, Lzd;

    .line 41
    iget-object p3, p3, Ldc8;->d:Lo10;

    .line 43
    iget-object p3, p3, Lo10;->f:Ljava/util/List;

    .line 45
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    new-instance v1, Ljava/util/ArrayList;

    .line 50
    invoke-direct {v1, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 53
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 56
    move-result-object p3

    .line 57
    invoke-virtual {v1, p2, p3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 60
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 63
    move-result-object p3

    .line 64
    check-cast p3, Lzd;

    .line 66
    new-instance v0, Lur1;

    .line 68
    invoke-direct {v0, p0, p1, p2, v2}, Lur1;-><init>(Ljava/lang/Object;III)V

    .line 71
    invoke-virtual {p3, v1, v0}, Ldc8;->p(Ljava/util/List;Ljava/lang/Runnable;)V

    .line 74
    move v1, v2

    .line 75
    :cond_1
    :goto_0
    return v1

    .line 76
    :pswitch_0
    check-cast p0, Lcom/taxsee/feature/services/change_priority/ui/ChangePriorityFragment;

    .line 78
    iget-object v0, p0, Lcom/taxsee/feature/services/change_priority/ui/ChangePriorityFragment;->e1:Lzd;

    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    invoke-virtual {p2}, Lmbc;->c()I

    .line 89
    move-result p1

    .line 90
    invoke-virtual {p3}, Lmbc;->c()I

    .line 93
    move-result p2

    .line 94
    if-ltz p1, :cond_3

    .line 96
    if-gez p2, :cond_2

    .line 98
    goto :goto_1

    .line 99
    :cond_2
    iget-object p3, v0, Ldc8;->d:Lo10;

    .line 101
    iget-object p3, p3, Lo10;->f:Ljava/util/List;

    .line 103
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    new-instance v3, Ljava/util/ArrayList;

    .line 108
    invoke-direct {v3, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 111
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 114
    move-result-object p3

    .line 115
    check-cast p3, Lzva;

    .line 117
    invoke-virtual {v3, p2, p3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 120
    invoke-virtual {p0}, Lcom/taxsee/feature/services/change_priority/ui/ChangePriorityFragment;->a0()Ljr5;

    .line 123
    move-result-object p3

    .line 124
    iget-object p3, p3, Ljr5;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 126
    const/4 v4, 0x0

    .line 127
    invoke-virtual {p3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Luac;)V

    .line 130
    new-instance p3, Lur1;

    .line 132
    invoke-direct {p3, p0, p1, p2, v1}, Lur1;-><init>(Ljava/lang/Object;III)V

    .line 135
    invoke-virtual {v0, v3, p3}, Ldc8;->p(Ljava/util/List;Ljava/lang/Runnable;)V

    .line 138
    move v1, v2

    .line 139
    :cond_3
    :goto_1
    return v1

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Lmbc;I)V
    .locals 2

    .line 1
    iget v0, p0, Lvr1;->d:I

    .line 3
    const v1, 0x7f060047

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    iget-object p0, p0, Lvr1;->e:Ljava/lang/Object;

    .line 11
    check-cast p0, Lcom/taxsee/feature/order_list/zone_groups/reorder/ui/SortZonesActivity;

    .line 13
    if-nez p1, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p2, p1, Lmbc;->a:Landroid/view/View;

    .line 18
    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    .line 21
    move-result v0

    .line 22
    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 25
    invoke-virtual {p0}, Lcom/taxsee/feature/order_list/zone_groups/reorder/ui/SortZonesActivity;->Q()Ll5f;

    .line 28
    move-result-object p0

    .line 29
    new-instance p2, Lu8h;

    .line 31
    invoke-virtual {p1}, Lmbc;->c()I

    .line 34
    move-result p1

    .line 35
    invoke-direct {p2, p1}, Lu8h;-><init>(I)V

    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 43
    invoke-interface {p0, p2}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    :goto_0
    return-void

    .line 47
    :pswitch_0
    if-eqz p1, :cond_2

    .line 49
    if-nez p2, :cond_1

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    iget-object p0, p1, Lmbc;->a:Landroid/view/View;

    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1, v1}, Landroid/content/Context;->getColor(I)I

    .line 61
    move-result p1

    .line 62
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 65
    :cond_2
    :goto_1
    return-void

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Lmbc;)V
    .locals 0

    .line 1
    iget p0, p0, Lvr1;->d:I

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    return-void
.end method
