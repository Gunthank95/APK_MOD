.class public final synthetic Ld34;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcj0;


# direct methods
.method public synthetic constructor <init>(Lcj0;I)V
    .locals 0

    .line 1
    iput p2, p0, Ld34;->d:I

    .line 3
    iput-object p1, p0, Ld34;->e:Lcj0;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 5

    .line 1
    iget p1, p0, Ld34;->d:I

    .line 3
    const/4 v0, 0x1

    .line 4
    const/16 v1, 0x42

    .line 6
    const/4 v2, 0x0

    .line 7
    iget-object p0, p0, Ld34;->e:Lcj0;

    .line 9
    packed-switch p1, :pswitch_data_0

    .line 12
    check-cast p0, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;

    .line 14
    sget-object p1, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->l1:Lu2i;

    .line 16
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 19
    move-result p1

    .line 20
    const/4 v3, 0x0

    .line 21
    const-string v4, "binding"

    .line 23
    if-nez p1, :cond_2

    .line 25
    const/16 p1, 0x43

    .line 27
    if-ne p2, p1, :cond_2

    .line 29
    iget-object p1, p0, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->b1:Luc;

    .line 31
    if-eqz p1, :cond_1

    .line 33
    iget-object p1, p1, Luc;->j:Ljava/lang/Object;

    .line 35
    check-cast p1, Lty6;

    .line 37
    iget-object p1, p1, Lty6;->e:Ljava/lang/Object;

    .line 39
    check-cast p1, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 41
    invoke-virtual {p1}, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->getRawText()Ljava/lang/String;

    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_2

    .line 51
    invoke-virtual {p0}, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->Q()Ll5f;

    .line 54
    move-result-object p0

    .line 55
    new-instance p1, Lxgb;

    .line 57
    new-instance p2, Lt5d;

    .line 59
    const-string p3, ""

    .line 61
    invoke-direct {p2, p3}, Lt5d;-><init>(Ljava/lang/String;)V

    .line 64
    invoke-direct {p1, p2}, Lxgb;-><init>(Lu5d;)V

    .line 67
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 72
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    :cond_0
    :goto_0
    move v0, v2

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 80
    throw v3

    .line 81
    :cond_2
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_3

    .line 87
    if-ne p2, v1, :cond_3

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 93
    move-result p1

    .line 94
    if-ne p1, v0, :cond_0

    .line 96
    if-ne p2, v1, :cond_0

    .line 98
    iget-object p0, p0, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->b1:Luc;

    .line 100
    if-eqz p0, :cond_4

    .line 102
    iget-object p0, p0, Luc;->j:Ljava/lang/Object;

    .line 104
    check-cast p0, Lty6;

    .line 106
    iget-object p0, p0, Lty6;->e:Ljava/lang/Object;

    .line 108
    check-cast p0, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 110
    invoke-static {p0, v2}, Lb0d;->b(Landroid/view/View;Z)V

    .line 113
    goto :goto_0

    .line 114
    :cond_4
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 117
    throw v3

    .line 118
    :goto_1
    return v0

    .line 119
    :pswitch_0
    check-cast p0, Lcom/taxsee/feature/order_actions/edit_arrival_time/ui/EditArrivalTimeActivity;

    .line 121
    sget-object p1, Lcom/taxsee/feature/order_actions/edit_arrival_time/ui/EditArrivalTimeActivity;->U0:Lk4j;

    .line 123
    if-eq p2, v1, :cond_5

    .line 125
    const/16 p1, 0xa0

    .line 127
    if-eq p2, p1, :cond_5

    .line 129
    move v0, v2

    .line 130
    goto :goto_2

    .line 131
    :cond_5
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 134
    move-result p1

    .line 135
    if-nez p1, :cond_6

    .line 137
    invoke-virtual {p0}, Lcom/taxsee/feature/order_actions/edit_arrival_time/ui/EditArrivalTimeActivity;->P()Lmb;

    .line 140
    move-result-object p0

    .line 141
    iget-object p0, p0, Lmb;->b:Lcom/google/android/material/button/MaterialButton;

    .line 143
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->performClick()Z

    .line 146
    :cond_6
    :goto_2
    return v0

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
