.class public final synthetic Loe2;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/commission/calculator/ui/CommissionCalculatorFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/commission/calculator/ui/CommissionCalculatorFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Loe2;->d:I

    .line 3
    iput-object p1, p0, Loe2;->e:Lcom/taxsee/feature/commission/calculator/ui/CommissionCalculatorFragment;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Loe2;->d:I

    .line 3
    iget-object p0, p0, Loe2;->e:Lcom/taxsee/feature/commission/calculator/ui/CommissionCalculatorFragment;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Lcom/taxsee/feature/commission/calculator/ui/CommissionCalculatorFragment;

    .line 10
    sget-object v0, Lcom/taxsee/feature/commission/calculator/ui/CommissionCalculatorFragment;->l1:[Lgw7;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 18
    move-result-object p0

    .line 19
    const p1, 0x7f0a010c

    .line 22
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 28
    invoke-static {v0}, Lya;->a(Landroid/view/View;)Lya;

    .line 31
    const p1, 0x7f0a0124

    .line 34
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 37
    move-result-object v0

    .line 38
    move-object v3, v0

    .line 39
    check-cast v3, Lcom/google/android/material/button/MaterialButton;

    .line 41
    if-eqz v3, :cond_0

    .line 43
    const p1, 0x7f0a018d

    .line 46
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 49
    move-result-object v0

    .line 50
    move-object v4, v0

    .line 51
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 53
    if-eqz v4, :cond_0

    .line 55
    const p1, 0x7f0a0234

    .line 58
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 61
    move-result-object v0

    .line 62
    move-object v5, v0

    .line 63
    check-cast v5, Landroid/widget/LinearLayout;

    .line 65
    if-eqz v5, :cond_0

    .line 67
    const p1, 0x7f0a04f3

    .line 70
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 73
    move-result-object v0

    .line 74
    move-object v6, v0

    .line 75
    check-cast v6, Lcom/taxsee/driver/TaxseeCircularProgressIndicator;

    .line 77
    if-eqz v6, :cond_0

    .line 79
    const p1, 0x7f0a0584

    .line 82
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 85
    move-result-object v0

    .line 86
    move-object v7, v0

    .line 87
    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    .line 89
    if-eqz v7, :cond_0

    .line 91
    new-instance v1, Lnr5;

    .line 93
    move-object v2, p0

    .line 94
    check-cast v2, Landroid/widget/LinearLayout;

    .line 96
    invoke-direct/range {v1 .. v7}, Lnr5;-><init>(Landroid/widget/LinearLayout;Lcom/google/android/material/button/MaterialButton;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Lcom/taxsee/driver/TaxseeCircularProgressIndicator;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 99
    goto :goto_0

    .line 100
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 107
    move-result-object p0

    .line 108
    const-string p1, "Missing required view with ID: "

    .line 110
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    move-result-object p0

    .line 114
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 117
    const/4 v1, 0x0

    .line 118
    :goto_0
    return-object v1

    .line 119
    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    .line 121
    sget-object v0, Lcom/taxsee/feature/commission/calculator/ui/CommissionCalculatorFragment;->l1:[Lgw7;

    .line 123
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    const p1, 0x7f14003d

    .line 129
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 132
    move-result-object p1

    .line 133
    invoke-static {p0, p1}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 136
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 138
    return-object p0

    .line 139
    :pswitch_1
    move-object v0, p1

    .line 140
    check-cast v0, Ljr7;

    .line 142
    sget-object p1, Lcom/taxsee/feature/commission/calculator/ui/CommissionCalculatorFragment;->l1:[Lgw7;

    .line 144
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 150
    move-result-object p1

    .line 151
    const/16 v1, 0x10

    .line 153
    invoke-static {p1, v1}, Lgui;->a(Landroid/content/Context;I)I

    .line 156
    move-result p1

    .line 157
    new-instance v2, Lae;

    .line 159
    const/16 v3, 0x1b

    .line 161
    invoke-direct {v2, v3}, Lae;-><init>(I)V

    .line 164
    invoke-virtual {v0, p1, v2}, Ljr7;->c(ILkotlin/jvm/functions/Function2;)V

    .line 167
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 170
    move-result-object p1

    .line 171
    const/16 v2, 0x8

    .line 173
    invoke-static {p1, v2}, Lgui;->a(Landroid/content/Context;I)I

    .line 176
    move-result p1

    .line 177
    neg-int p1, p1

    .line 178
    new-instance v2, Lae;

    .line 180
    const/16 v3, 0x1c

    .line 182
    invoke-direct {v2, v3}, Lae;-><init>(I)V

    .line 185
    invoke-virtual {v0, p1, v2}, Ljr7;->a(ILkotlin/jvm/functions/Function2;)V

    .line 188
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 191
    move-result-object p1

    .line 192
    invoke-static {p1, v1}, Lgui;->a(Landroid/content/Context;I)I

    .line 195
    move-result p1

    .line 196
    neg-int p1, p1

    .line 197
    new-instance v1, Lqe2;

    .line 199
    const/4 v2, 0x0

    .line 200
    invoke-direct {v1, p0, v2}, Lqe2;-><init>(Lcom/taxsee/feature/commission/calculator/ui/CommissionCalculatorFragment;I)V

    .line 203
    invoke-virtual {v0, p1, v1}, Ljr7;->a(ILkotlin/jvm/functions/Function2;)V

    .line 206
    new-instance v4, Lae;

    .line 208
    const/16 p0, 0x1d

    .line 210
    invoke-direct {v4, p0}, Lae;-><init>(I)V

    .line 213
    const/4 v5, 0x7

    .line 214
    const/4 v1, 0x0

    .line 215
    const/4 v3, 0x0

    .line 216
    invoke-static/range {v0 .. v5}, Ljr7;->b(Ljr7;IIILkotlin/jvm/functions/Function2;I)V

    .line 219
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 221
    return-object p0

    .line 222
    nop

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
