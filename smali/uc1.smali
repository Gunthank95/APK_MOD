.class public final synthetic Luc1;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Luc1;->a:I

    .line 3
    iput-object p2, p0, Luc1;->b:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 3

    .line 1
    iget p1, p0, Luc1;->a:I

    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object p0, p0, Luc1;->b:Ljava/lang/Object;

    .line 6
    packed-switch p1, :pswitch_data_0

    .line 9
    check-cast p0, Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;

    .line 11
    sget-object p1, Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;->m1:[Lgw7;

    .line 13
    if-eqz p2, :cond_4

    .line 15
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;->b0()Lgu5;

    .line 18
    move-result-object p1

    .line 19
    iget-object p1, p1, Lgu5;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 21
    invoke-virtual {p1}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 24
    move-result-object p1

    .line 25
    if-nez p1, :cond_0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;->b0()Lgu5;

    .line 31
    move-result-object p2

    .line 32
    iget-object p2, p2, Lgu5;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 34
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->E(Landroid/view/View;)Landroid/view/View;

    .line 37
    move-result-object p2

    .line 38
    if-nez p2, :cond_1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    new-instance v0, Landroid/graphics/Rect;

    .line 43
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 49
    instance-of v1, p2, Landroid/view/ViewGroup;

    .line 51
    if-eqz v1, :cond_2

    .line 53
    move-object v1, p2

    .line 54
    check-cast v1, Landroid/view/ViewGroup;

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const/4 v1, 0x0

    .line 58
    :goto_0
    if-eqz v1, :cond_3

    .line 60
    invoke-virtual {v1, p1, v0}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 63
    :cond_3
    iget p1, v0, Landroid/graphics/Rect;->bottom:I

    .line 65
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 68
    move-result-object v1

    .line 69
    const/16 v2, 0x10

    .line 71
    invoke-static {v1, v2}, Lgui;->a(Landroid/content/Context;I)I

    .line 74
    move-result v1

    .line 75
    add-int/2addr v1, p1

    .line 76
    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 78
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;->b0()Lgu5;

    .line 81
    move-result-object p1

    .line 82
    iget-object p1, p1, Lgu5;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 84
    new-instance v1, Ll0;

    .line 86
    const/16 v2, 0xf

    .line 88
    invoke-direct {v1, p0, p2, v0, v2}, Ll0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 91
    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 94
    :cond_4
    :goto_1
    return-void

    .line 95
    :pswitch_0
    check-cast p0, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;

    .line 97
    sget-object p1, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;->l1:[Lgw7;

    .line 99
    if-eqz p2, :cond_5

    .line 101
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;->b0()Ll5f;

    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 110
    sget-object p1, Le54;->a:Le54;

    .line 112
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    :cond_5
    return-void

    .line 116
    :pswitch_1
    check-cast p0, Lq14;

    .line 118
    iput-boolean p2, p0, Lq14;->l:Z

    .line 120
    invoke-virtual {p0}, Lzh4;->p()V

    .line 123
    if-nez p2, :cond_6

    .line 125
    invoke-virtual {p0, v0}, Lq14;->s(Z)V

    .line 128
    iput-boolean v0, p0, Lq14;->m:Z

    .line 130
    :cond_6
    return-void

    .line 131
    :pswitch_2
    check-cast p0, Li52;

    .line 133
    invoke-virtual {p0}, Li52;->t()Z

    .line 136
    move-result p1

    .line 137
    invoke-virtual {p0, p1}, Li52;->s(Z)V

    .line 140
    return-void

    .line 141
    :pswitch_3
    check-cast p0, Lmz2;

    .line 143
    sget-object p1, Lcom/taxsee/feature/order_actions/cancel_order/ui/CancelOrderActivity;->a1:Lk8c;

    .line 145
    if-nez p2, :cond_7

    .line 147
    iget-object p1, p0, Lmz2;->c:Landroid/view/View;

    .line 149
    check-cast p1, Lcom/google/android/material/textfield/TextInputEditText;

    .line 151
    invoke-static {p1, v0}, Lb0d;->b(Landroid/view/View;Z)V

    .line 154
    :cond_7
    iget-object p0, p0, Lmz2;->d:Landroid/view/View;

    .line 156
    check-cast p0, Lcom/google/android/material/textfield/TextInputLayout;

    .line 158
    invoke-virtual {p0, p2}, Landroid/view/View;->setActivated(Z)V

    .line 161
    return-void

    .line 162
    nop

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
