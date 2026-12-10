.class public final Lb6;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lb6;->d:I

    .line 3
    iput-object p2, p0, Lb6;->e:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget v0, p0, Lb6;->d:I

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lb6;->e:Ljava/lang/Object;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast p0, Landroidx/appcompat/widget/Toolbar;

    .line 12
    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->R0:Ltyf;

    .line 14
    if-nez p0, :cond_0

    .line 16
    const/4 p0, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p0, p0, Ltyf;->e:Lhy8;

    .line 20
    :goto_0
    if-eqz p0, :cond_1

    .line 22
    invoke-virtual {p0}, Lhy8;->collapseActionView()Z

    .line 25
    :cond_1
    return-void

    .line 26
    :pswitch_0
    check-cast p1, Lla9;

    .line 28
    invoke-virtual {p1}, Lla9;->getItemData()Lhy8;

    .line 31
    move-result-object p1

    .line 32
    check-cast p0, Lwo0;

    .line 34
    iget-object v0, p0, Lpa9;->R0:Lna9;

    .line 36
    iget-object v1, p0, Lpa9;->Q0:Lcom/google/android/material/navigation/b;

    .line 38
    iget-object v0, v0, Lna9;->a:Lqw8;

    .line 40
    invoke-virtual {v0, p1, v1, v2}, Lqw8;->q(Landroid/view/MenuItem;Luy8;I)Z

    .line 43
    move-result v0

    .line 44
    if-eqz p1, :cond_3

    .line 46
    invoke-virtual {p1}, Lhy8;->isCheckable()Z

    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_3

    .line 52
    if-eqz v0, :cond_2

    .line 54
    invoke-virtual {p1}, Lhy8;->isChecked()Z

    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_3

    .line 60
    :cond_2
    invoke-virtual {p0, p1}, Lpa9;->setCheckedItem(Landroid/view/MenuItem;)V

    .line 63
    :cond_3
    return-void

    .line 64
    :pswitch_1
    check-cast p0, Lcom/google/android/material/datepicker/e;

    .line 66
    iget-object p1, p0, Lcom/google/android/material/datepicker/e;->f1:Luu8;

    .line 68
    sget-object v0, Luu8;->YEAR:Luu8;

    .line 70
    if-ne p1, v0, :cond_4

    .line 72
    sget-object p1, Luu8;->DAY:Luu8;

    .line 74
    invoke-virtual {p0, p1}, Lcom/google/android/material/datepicker/e;->d0(Luu8;)V

    .line 77
    goto :goto_1

    .line 78
    :cond_4
    sget-object v1, Luu8;->DAY:Luu8;

    .line 80
    if-ne p1, v1, :cond_5

    .line 82
    invoke-virtual {p0, v0}, Lcom/google/android/material/datepicker/e;->d0(Luu8;)V

    .line 85
    :cond_5
    :goto_1
    iget-object p1, p0, Landroidx/fragment/app/Fragment;->J0:Landroid/view/View;

    .line 87
    invoke-virtual {p0, p1}, Lcom/google/android/material/datepicker/e;->e0(Landroid/view/View;)V

    .line 90
    return-void

    .line 91
    :pswitch_2
    check-cast p0, Lhp0;

    .line 93
    iget-boolean p1, p0, Lhp0;->m0:Z

    .line 95
    if-eqz p1, :cond_7

    .line 97
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_7

    .line 103
    iget-boolean p1, p0, Lhp0;->o0:Z

    .line 105
    if-nez p1, :cond_6

    .line 107
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 110
    move-result-object p1

    .line 111
    const v0, 0x101035b

    .line 114
    filled-new-array {v0}, [I

    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {p1, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 125
    move-result v0

    .line 126
    iput-boolean v0, p0, Lhp0;->n0:Z

    .line 128
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 131
    iput-boolean v1, p0, Lhp0;->o0:Z

    .line 133
    :cond_6
    iget-boolean p1, p0, Lhp0;->n0:Z

    .line 135
    if-eqz p1, :cond_7

    .line 137
    invoke-virtual {p0}, Lhp0;->cancel()V

    .line 140
    :cond_7
    return-void

    .line 141
    :pswitch_3
    check-cast p0, Lui;

    .line 143
    iget-object p1, p0, Lui;->x:Lsi;

    .line 145
    iget-object p0, p0, Lui;->b:Lwi;

    .line 147
    invoke-virtual {p1, v1, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 150
    move-result-object p0

    .line 151
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 154
    return-void

    .line 155
    :pswitch_4
    check-cast p0, Lq6;

    .line 157
    invoke-virtual {p0}, Lq6;->a()V

    .line 160
    return-void

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
