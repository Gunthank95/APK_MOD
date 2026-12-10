.class public final Ldl1;
.super Ldi3;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lip0;


# direct methods
.method public constructor <init>(Lai3;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ldl1;->c:I

    .line 3
    .line 4
    iput-object p1, p0, Ldl1;->d:Lip0;

    .line 5
    .line 6
    const v0, 0x7f0a03b5

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1, v0}, Ldi3;-><init>(Lip0;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lcom/taxsee/feature/kaspro/cash_out/ui/CashOutKasproMethodsFragment;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ldl1;->c:I

    iput-object p1, p0, Ldl1;->d:Lip0;

    const v0, 0x7f0a03b5

    .line 14
    invoke-direct {p0, p1, v0}, Ldi3;-><init>(Lip0;I)V

    return-void
.end method

.method public constructor <init>(Lcom/taxsee/feature/kaspro/topup/ui/TopUpKasproMethodsFragment;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Ldl1;->c:I

    iput-object p1, p0, Ldl1;->d:Lip0;

    const v0, 0x7f0a03b5

    .line 15
    invoke-direct {p0, p1, v0}, Ldi3;-><init>(Lip0;I)V

    return-void
.end method

.method public constructor <init>(Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_number_option/ui/EditNumberOptionFragment;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ldl1;->c:I

    iput-object p1, p0, Ldl1;->d:Lip0;

    const v0, 0x7f0a03b5

    .line 13
    invoke-direct {p0, p1, v0}, Ldi3;-><init>(Lip0;I)V

    return-void
.end method

.method public constructor <init>(Lcom/taxsee/shared/feature/auto_assign_order/select/active_filter/ui/SelectActiveFilterFragment;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Ldl1;->c:I

    iput-object p1, p0, Ldl1;->d:Lip0;

    const v0, 0x7f0a03b5

    .line 17
    invoke-direct {p0, p1, v0}, Ldi3;-><init>(Lip0;I)V

    return-void
.end method

.method public constructor <init>(Lcom/taxsee/shared/feature/auto_assign_order/select/default_filter/ui/SelectDefaultFilterFragment;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Ldl1;->c:I

    iput-object p1, p0, Ldl1;->d:Lip0;

    const v0, 0x7f0a03b5

    .line 16
    invoke-direct {p0, p1, v0}, Ldi3;-><init>(Lip0;I)V

    return-void
.end method


# virtual methods
.method public final c(Landroid/view/View;I)V
    .locals 3

    .line 1
    iget v0, p0, Ldl1;->c:I

    .line 2
    .line 3
    iget-object v1, p0, Ldl1;->d:Lip0;

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1, p2}, Ldi3;->c(Landroid/view/View;I)V

    .line 10
    .line 11
    .line 12
    if-ne p2, v2, :cond_0

    .line 13
    .line 14
    check-cast v1, Lcom/taxsee/feature/kaspro/topup/ui/TopUpKasproMethodsFragment;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Lub;->c(Lvq5;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :pswitch_0
    invoke-super {p0, p1, p2}, Ldi3;->c(Landroid/view/View;I)V

    .line 25
    .line 26
    .line 27
    if-ne p2, v2, :cond_1

    .line 28
    .line 29
    check-cast v1, Lcom/taxsee/shared/feature/auto_assign_order/select/default_filter/ui/SelectDefaultFilterFragment;

    .line 30
    .line 31
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void

    .line 39
    :pswitch_1
    invoke-super {p0, p1, p2}, Ldi3;->c(Landroid/view/View;I)V

    .line 40
    .line 41
    .line 42
    if-ne p2, v2, :cond_2

    .line 43
    .line 44
    check-cast v1, Lcom/taxsee/shared/feature/auto_assign_order/select/active_filter/ui/SelectActiveFilterFragment;

    .line 45
    .line 46
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void

    .line 54
    :pswitch_2
    invoke-super {p0, p1, p2}, Ldi3;->c(Landroid/view/View;I)V

    .line 55
    .line 56
    .line 57
    if-ne p2, v2, :cond_3

    .line 58
    .line 59
    check-cast v1, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_number_option/ui/EditNumberOptionFragment;

    .line 60
    .line 61
    invoke-static {v1}, Lq1j;->a(Landroidx/fragment/app/Fragment;)Lx99;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Lx99;->f()Z

    .line 66
    .line 67
    .line 68
    :cond_3
    return-void

    .line 69
    :pswitch_3
    invoke-super {p0, p1, p2}, Ldi3;->c(Landroid/view/View;I)V

    .line 70
    .line 71
    .line 72
    if-ne p2, v2, :cond_4

    .line 73
    .line 74
    check-cast v1, Lai3;

    .line 75
    .line 76
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 81
    .line 82
    .line 83
    :cond_4
    return-void

    .line 84
    :pswitch_4
    invoke-super {p0, p1, p2}, Ldi3;->c(Landroid/view/View;I)V

    .line 85
    .line 86
    .line 87
    if-ne p2, v2, :cond_5

    .line 88
    .line 89
    check-cast v1, Lcom/taxsee/feature/kaspro/cash_out/ui/CashOutKasproMethodsFragment;

    .line 90
    .line 91
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-static {p0}, Lub;->c(Lvq5;)V

    .line 96
    .line 97
    .line 98
    :cond_5
    return-void

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
