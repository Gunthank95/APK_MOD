.class public final synthetic Ll94;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ll94;->a:I

    .line 3
    iput-object p2, p0, Ll94;->b:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, Ll94;->c:Ljava/lang/Object;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 1

    .line 1
    iget p1, p0, Ll94;->a:I

    .line 3
    iget-object v0, p0, Ll94;->c:Ljava/lang/Object;

    .line 5
    iget-object p0, p0, Ll94;->b:Ljava/lang/Object;

    .line 7
    packed-switch p1, :pswitch_data_0

    .line 10
    check-cast p0, Lwk;

    .line 12
    check-cast v0, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;

    .line 14
    sget-object p1, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->l1:Lu2i;

    .line 16
    invoke-virtual {p0, p2}, Lm8a;->e(Z)V

    .line 19
    const/4 p0, 0x0

    .line 20
    if-eqz p2, :cond_2

    .line 22
    new-instance p1, Lt5d;

    .line 24
    invoke-virtual {v0}, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->Q()Ll5f;

    .line 27
    move-result-object p2

    .line 28
    iget-object p2, p2, Ll5f;->d:Lk1f;

    .line 30
    invoke-virtual {p2}, Lk1f;->getValue()Ljava/lang/Object;

    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Ljhb;

    .line 36
    iget-object p2, p2, Ljhb;->e:Lt68;

    .line 38
    iget-object p2, p2, Lt68;->a:Ljava/lang/Object;

    .line 40
    check-cast p2, Ljava/util/List;

    .line 42
    if-eqz p2, :cond_0

    .line 44
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->F(Ljava/util/List;)Ljava/lang/Object;

    .line 47
    move-result-object p2

    .line 48
    check-cast p2, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;

    .line 50
    if-eqz p2, :cond_0

    .line 52
    iget-object p0, p2, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->w:Ljava/lang/String;

    .line 54
    :cond_0
    if-nez p0, :cond_1

    .line 56
    const-string p0, ""

    .line 58
    :cond_1
    invoke-direct {p1, p0}, Lt5d;-><init>(Ljava/lang/String;)V

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget-object p1, v0, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->b1:Luc;

    .line 64
    if-eqz p1, :cond_3

    .line 66
    iget-object p0, p1, Luc;->j:Ljava/lang/Object;

    .line 68
    check-cast p0, Lty6;

    .line 70
    iget-object p0, p0, Lty6;->e:Ljava/lang/Object;

    .line 72
    check-cast p0, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 74
    const/4 p1, 0x0

    .line 75
    invoke-static {p0, p1}, Lb0d;->b(Landroid/view/View;Z)V

    .line 78
    sget-object p1, Ls5d;->a:Ls5d;

    .line 80
    :goto_0
    invoke-virtual {v0}, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->Q()Ll5f;

    .line 83
    move-result-object p0

    .line 84
    new-instance p2, Lxgb;

    .line 86
    invoke-direct {p2, p1}, Lxgb;-><init>(Lu5d;)V

    .line 89
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 94
    invoke-interface {p0, p2}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    return-void

    .line 98
    :cond_3
    const-string p1, "binding"

    .line 100
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 103
    throw p0

    .line 104
    :pswitch_0
    check-cast p0, Lmz2;

    .line 106
    check-cast v0, Lyba;

    .line 108
    sget-object p1, Lcom/taxsee/feature/order_actions/edit_order_options/ui/EditOrderOptionsActivity;->W0:Lsb2;

    .line 110
    if-nez p2, :cond_4

    .line 112
    goto :goto_1

    .line 113
    :cond_4
    iget-object p1, p0, Lmz2;->d:Landroid/view/View;

    .line 115
    check-cast p1, Lcom/google/android/material/textfield/TextInputLayout;

    .line 117
    iget-object p2, v0, Lyba;->c:Ljava/lang/String;

    .line 119
    invoke-virtual {p1, p2}, Lcom/google/android/material/textfield/TextInputLayout;->setHint(Ljava/lang/CharSequence;)V

    .line 122
    iget-object p0, p0, Lmz2;->c:Landroid/view/View;

    .line 124
    check-cast p0, Lcom/google/android/material/textfield/TextInputEditText;

    .line 126
    invoke-static {p0}, Lb0d;->f(Landroid/view/View;)V

    .line 129
    :goto_1
    return-void

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
