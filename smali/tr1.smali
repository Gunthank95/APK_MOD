.class public final synthetic Ltr1;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ltr1;->d:I

    .line 3
    iput-object p2, p0, Ltr1;->e:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, Ltr1;->i:Ljava/lang/Object;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget p1, p0, Ltr1;->d:I

    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Ltr1;->i:Ljava/lang/Object;

    .line 8
    iget-object p0, p0, Ltr1;->e:Ljava/lang/Object;

    .line 10
    packed-switch p1, :pswitch_data_0

    .line 13
    check-cast p0, Lcom/taxsee/feature/order_list/zone_groups/reorder/ui/SortZonesActivity;

    .line 15
    check-cast v3, La67;

    .line 17
    sget-object p1, Lcom/taxsee/feature/order_list/zone_groups/reorder/ui/SortZonesActivity;->V0:Lk4j;

    .line 19
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 25
    iget-object p0, p0, Lcom/taxsee/feature/order_list/zone_groups/reorder/ui/SortZonesActivity;->T0:Les7;

    .line 27
    if-eqz p0, :cond_0

    .line 29
    invoke-virtual {p0, v3}, Les7;->s(Lmbc;)V

    .line 32
    :cond_0
    return v2

    .line 33
    :pswitch_0
    check-cast p0, Lcom/google/android/material/textfield/TextInputEditText;

    .line 35
    check-cast v3, Lz76;

    .line 37
    sget-object p1, Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;->i1:[Lgw7;

    .line 39
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 42
    move-result p1

    .line 43
    if-ne p1, v1, :cond_1

    .line 45
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 48
    move-result-object p1

    .line 49
    aget-object p1, p1, v0

    .line 51
    if-eqz p1, :cond_1

    .line 53
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 56
    move-result p2

    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 60
    move-result v0

    .line 61
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawablePadding()I

    .line 64
    move-result v4

    .line 65
    sub-int/2addr v0, v4

    .line 66
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 73
    move-result p1

    .line 74
    sub-int/2addr v0, p1

    .line 75
    int-to-float p1, v0

    .line 76
    cmpl-float p1, p2, p1

    .line 78
    if-ltz p1, :cond_1

    .line 80
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 83
    invoke-virtual {v3}, Lz76;->a()Ljava/lang/Object;

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    move v1, v2

    .line 88
    :goto_0
    return v1

    .line 89
    :pswitch_1
    check-cast p0, Lcom/google/android/material/textview/MaterialTextView;

    .line 91
    check-cast v3, Lbi2;

    .line 93
    sget-object p1, Lcom/taxsee/feature/commission/list/ui/CommissionListFragment;->f1:[Lgw7;

    .line 95
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 98
    move-result p1

    .line 99
    if-ne p1, v1, :cond_2

    .line 101
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 104
    move-result-object p1

    .line 105
    aget-object p1, p1, v0

    .line 107
    if-eqz p1, :cond_3

    .line 109
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 112
    move-result p2

    .line 113
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 116
    move-result p0

    .line 117
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 124
    move-result p1

    .line 125
    sub-int/2addr p0, p1

    .line 126
    int-to-float p0, p0

    .line 127
    cmpl-float p0, p2, p0

    .line 129
    if-ltz p0, :cond_3

    .line 131
    invoke-virtual {v3}, Lbi2;->a()Ljava/lang/Object;

    .line 134
    goto :goto_1

    .line 135
    :cond_2
    move v1, v2

    .line 136
    :cond_3
    :goto_1
    return v1

    .line 137
    :pswitch_2
    check-cast p0, Lcom/taxsee/feature/services/change_priority/ui/ChangePriorityFragment;

    .line 139
    check-cast v3, La67;

    .line 141
    sget-object p1, Lcom/taxsee/feature/services/change_priority/ui/ChangePriorityFragment;->f1:[Lgw7;

    .line 143
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 146
    move-result p1

    .line 147
    if-nez p1, :cond_4

    .line 149
    iget-object p0, p0, Lcom/taxsee/feature/services/change_priority/ui/ChangePriorityFragment;->d1:Les7;

    .line 151
    if-eqz p0, :cond_5

    .line 153
    invoke-virtual {p0, v3}, Les7;->s(Lmbc;)V

    .line 156
    goto :goto_2

    .line 157
    :cond_4
    move v1, v2

    .line 158
    :cond_5
    :goto_2
    return v1

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
