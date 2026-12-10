.class public final synthetic Lvae;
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
    iput p1, p0, Lvae;->d:I

    .line 3
    iput-object p2, p0, Lvae;->e:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget p1, p0, Lvae;->d:I

    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object p0, p0, Lvae;->e:Ljava/lang/Object;

    .line 6
    packed-switch p1, :pswitch_data_0

    .line 9
    check-cast p0, Lcom/taxsee/feature/registration/transport/picker/TransportYearPickerFragment;

    .line 11
    sget-object p1, Lcom/taxsee/feature/registration/transport/picker/TransportYearPickerFragment;->x1:[Lgw7;

    .line 13
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/transport/picker/TransportYearPickerFragment;->k0()Lqw5;

    .line 16
    move-result-object p1

    .line 17
    iget-object p1, p1, Lqw5;->c:Lkankan/wheel/widget/WheelView;

    .line 19
    invoke-virtual {p1}, Lkankan/wheel/widget/WheelView;->getCurrentItem()I

    .line 22
    move-result p1

    .line 23
    iget v0, p0, Lcom/taxsee/feature/registration/transport/picker/TransportYearPickerFragment;->w1:I

    .line 25
    add-int/2addr p1, v0

    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    move-result-object p1

    .line 30
    new-instance v0, Lkotlin/Pair;

    .line 32
    const-string v1, "transport_year_result_key"

    .line 34
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    filled-new-array {v0}, [Lkotlin/Pair;

    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Ludi;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o()Landroidx/fragment/app/e;

    .line 48
    move-result-object v0

    .line 49
    const-string v1, "transport_year_request"

    .line 51
    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/e;->f0(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 54
    invoke-virtual {p0}, Lip0;->g0()V

    .line 57
    return-void

    .line 58
    :pswitch_0
    check-cast p0, Lcom/taxsee/feature/kaspro/topup/ui/TopUpKasproMethodsFragment;

    .line 60
    sget-object p1, Lcom/taxsee/feature/kaspro/topup/ui/TopUpKasproMethodsFragment;->y1:[Lgw7;

    .line 62
    iget-object p0, p0, Lcom/taxsee/feature/kaspro/topup/ui/TopUpKasproMethodsFragment;->u1:Lqdf;

    .line 64
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Ll5f;

    .line 70
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 75
    sget-object p1, Lmzf;->a:Lmzf;

    .line 77
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    return-void

    .line 81
    :pswitch_1
    check-cast p0, Lcom/taxsee/feature/kaspro/topup/ui/TopUpKasproInstructionsFragment;

    .line 83
    sget-object p1, Lcom/taxsee/feature/kaspro/topup/ui/TopUpKasproInstructionsFragment;->e1:[Lgw7;

    .line 85
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/topup/ui/TopUpKasproInstructionsFragment;->a0()Lkw5;

    .line 92
    move-result-object v0

    .line 93
    iget-object v0, v0, Lkw5;->f:Lcom/google/android/material/textview/MaterialTextView;

    .line 95
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 102
    move-result-object v0

    .line 103
    const-string v1, " "

    .line 105
    const-string v2, ""

    .line 107
    invoke-static {v0, v1, v2}, Lkotlin/text/c;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    move-result-object v0

    .line 111
    const v1, 0x7f140573

    .line 114
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    const-string v1, "ACCOUNT_ID"

    .line 123
    invoke-static {p1, v1, v0, p0}, Lxti;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    return-void

    .line 127
    :pswitch_2
    check-cast p0, Lcom/taxsee/feature/kaspro/premium/start_activate/ui/StartActivatePremiumFragment;

    .line 129
    sget-object p1, Lcom/taxsee/feature/kaspro/premium/start_activate/ui/StartActivatePremiumFragment;->h1:[Lgw7;

    .line 131
    iget-object p0, p0, Lcom/taxsee/feature/kaspro/premium/start_activate/ui/StartActivatePremiumFragment;->e1:Lqdf;

    .line 133
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 136
    move-result-object p0

    .line 137
    check-cast p0, Ll5f;

    .line 139
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 144
    sget-object p1, Lg38;->a:Lg38;

    .line 146
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    return-void

    .line 150
    :pswitch_3
    check-cast p0, Lrxb;

    .line 152
    sget-object p1, Lcom/taxsee/feature/sos/SosActivity;->T0:Lsb2;

    .line 154
    iget-object p0, p0, Lmbc;->a:Landroid/view/View;

    .line 156
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 159
    move-result-object p0

    .line 160
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    new-array p1, v0, [Lkotlin/Pair;

    .line 168
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 171
    move-result-object p1

    .line 172
    check-cast p1, [Lkotlin/Pair;

    .line 174
    invoke-static {p1}, Lv59;->a([Lkotlin/Pair;)Landroid/content/Intent;

    .line 177
    move-result-object p1

    .line 178
    const-class v0, Lcom/taxsee/feature/sos/SosActivity;

    .line 180
    invoke-virtual {p1, p0, v0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 183
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 186
    return-void

    .line 187
    :pswitch_4
    check-cast p0, Lcom/taxsee/feature/order_list/zone_groups/reorder/ui/SortZonesActivity;

    .line 189
    sget-object p1, Lcom/taxsee/feature/order_list/zone_groups/reorder/ui/SortZonesActivity;->V0:Lk4j;

    .line 191
    invoke-virtual {p0}, Lcom/taxsee/feature/order_list/zone_groups/reorder/ui/SortZonesActivity;->Q()Ll5f;

    .line 194
    move-result-object p0

    .line 195
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 200
    sget-object p1, Ly8h;->a:Ly8h;

    .line 202
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    return-void

    .line 206
    :pswitch_5
    check-cast p0, Lcom/taxsee/feature/imlab/software_cash/SoftwareCashReportActivity;

    .line 208
    sget-object p1, Lcom/taxsee/feature/imlab/software_cash/SoftwareCashReportActivity;->T0:Lbzi;

    .line 210
    invoke-virtual {p0}, Lcom/taxsee/feature/imlab/software_cash/SoftwareCashReportActivity;->P()Lod;

    .line 213
    move-result-object p1

    .line 214
    iget-object p1, p1, Lod;->d:Lcom/taxsee/view/progressbar/TaxseeProgressBar;

    .line 216
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 219
    invoke-static {p0}, Laqh;->a(Lja8;)Lda8;

    .line 222
    move-result-object p1

    .line 223
    new-instance v0, Lba8;

    .line 225
    invoke-direct {v0, p0}, Lba8;-><init>(Lcom/taxsee/feature/imlab/software_cash/SoftwareCashReportActivity;)V

    .line 228
    new-instance v1, Lbab;

    .line 230
    const/16 v2, 0x12

    .line 232
    const/4 v3, 0x0

    .line 233
    invoke-direct {v1, p0, v3, v2}, Lbab;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 236
    const/4 p0, 0x2

    .line 237
    invoke-static {p1, v0, v3, v1, p0}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 240
    return-void

    .line 241
    :pswitch_6
    check-cast p0, Lbne;

    .line 243
    iget-object p0, p0, Lbne;->b:Lkotlin/jvm/functions/Function0;

    .line 245
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    .line 248
    return-void

    .line 249
    :pswitch_7
    check-cast p0, Lcom/taxsee/feature/buy_shift/ui/ShiftListActivity;

    .line 251
    sget-object p1, Lcom/taxsee/feature/buy_shift/ui/ShiftListActivity;->T0:[Lgw7;

    .line 253
    invoke-virtual {p0}, Lcom/taxsee/feature/buy_shift/ui/ShiftListActivity;->Q()Ll5f;

    .line 256
    move-result-object p0

    .line 257
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 262
    sget-object p1, Lzv0;->a:Lzv0;

    .line 264
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    return-void

    .line 268
    :pswitch_8
    check-cast p0, Lcom/taxsee/shared/feature/shared_intercity/order/map/ui/SharedIntercityOrderMapFragment;

    .line 270
    sget-object p1, Lcom/taxsee/shared/feature/shared_intercity/order/map/ui/SharedIntercityOrderMapFragment;->f1:[Lgw7;

    .line 272
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/shared_intercity/order/map/ui/SharedIntercityOrderMapFragment;->b0()Ll5f;

    .line 275
    move-result-object p0

    .line 276
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 281
    sget-object p1, Lufe;->a:Lufe;

    .line 283
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    return-void

    .line 287
    :pswitch_9
    check-cast p0, Lcom/taxsee/shared/feature/shared_intercity/onboarding/ui/SharedIntercityOnboardingFragment;

    .line 289
    sget-object p1, Lcom/taxsee/shared/feature/shared_intercity/onboarding/ui/SharedIntercityOnboardingFragment;->f1:[Lgw7;

    .line 291
    iget-object p1, p0, Lcom/taxsee/shared/feature/shared_intercity/onboarding/ui/SharedIntercityOnboardingFragment;->c1:Lmdf;

    .line 293
    sget-object v1, Lcom/taxsee/shared/feature/shared_intercity/onboarding/ui/SharedIntercityOnboardingFragment;->f1:[Lgw7;

    .line 295
    aget-object v0, v1, v0

    .line 297
    invoke-virtual {p1, v0, p0}, Lmdf;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    move-result-object p0

    .line 301
    check-cast p0, Ll5f;

    .line 303
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 308
    sget-object p1, Lrae;->a:Lrae;

    .line 310
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    return-void

    .line 314
    nop

    .line 315
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
