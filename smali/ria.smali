.class public final synthetic Lria;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/driver/feature/order/detail/actions/OrderDetailsActionsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/driver/feature/order/detail/actions/OrderDetailsActionsFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lria;->d:I

    .line 3
    iput-object p1, p0, Lria;->e:Lcom/taxsee/driver/feature/order/detail/actions/OrderDetailsActionsFragment;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lria;->d:I

    .line 3
    const-string v1, "selected_action_code"

    .line 5
    const-string v2, "actions_result"

    .line 7
    iget-object p0, p0, Lria;->e:Lcom/taxsee/driver/feature/order/detail/actions/OrderDetailsActionsFragment;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    check-cast p1, Lcom/taxsee/driver/feature/order/detail/actions/OrderDetailsActionsFragment;

    .line 14
    sget-object v0, Lcom/taxsee/driver/feature/order/detail/actions/OrderDetailsActionsFragment;->z1:[Lgw7;

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Lsv5;->a(Landroid/view/View;)Lsv5;

    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_0
    check-cast p1, Lgb3;

    .line 30
    sget-object v0, Lcom/taxsee/driver/feature/order/detail/actions/OrderDetailsActionsFragment;->z1:[Lgw7;

    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lmdi;->d(Landroid/content/Context;)Lda2;

    .line 42
    move-result-object v0

    .line 43
    invoke-static {p1}, Lv3d;->a(Lgb3;)Ls3d;

    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1}, Lxoh;->e(Landroid/content/Context;)Ld98;

    .line 54
    move-result-object v3

    .line 55
    iget-object p1, v0, Lda2;->t:Ljava/lang/Object;

    .line 57
    move-object v4, p1

    .line 58
    check-cast v4, Lx88;

    .line 60
    new-instance v6, Ltg9;

    .line 62
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 65
    move-result-object p1

    .line 66
    invoke-static {p1}, Lwyi;->c(Landroid/content/Context;)Lvn;

    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Lvn;->a()Lmd6;

    .line 73
    move-result-object p1

    .line 74
    invoke-direct {v6, p1}, Ltg9;-><init>(Lmd6;)V

    .line 77
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 80
    move-result-object p0

    .line 81
    invoke-static {p0}, Lmdi;->g(Landroid/content/Context;)Lc45;

    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0}, Lc45;->a()Lep6;

    .line 88
    move-result-object v5

    .line 89
    new-instance v1, Lfha;

    .line 91
    invoke-direct/range {v1 .. v6}, Lfha;-><init>(Ls3d;Ld98;Lx88;Lep6;Ltg9;)V

    .line 94
    return-object v1

    .line 95
    :pswitch_1
    check-cast p1, Ljava/lang/Long;

    .line 97
    iget-object v0, p0, Lcom/taxsee/driver/feature/order/detail/actions/OrderDetailsActionsFragment;->v1:Lc88;

    .line 99
    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lnfa;

    .line 105
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1}, Lvq5;->s()Lmt5;

    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    iget-object p0, p0, Lcom/taxsee/driver/feature/order/detail/actions/OrderDetailsActionsFragment;->x1:Lq89;

    .line 118
    invoke-virtual {p0}, Lq89;->getValue()Ljava/lang/Object;

    .line 121
    move-result-object p0

    .line 122
    check-cast p0, Ltia;

    .line 124
    iget-wide v2, p0, Ltia;->a:J

    .line 126
    check-cast v0, Lofa;

    .line 128
    invoke-virtual {v0, v1, p1, v2, v3}, Lofa;->h(Landroidx/fragment/app/e;Ljava/lang/Long;J)V

    .line 131
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 133
    return-object p0

    .line 134
    :pswitch_2
    check-cast p1, Lkotlin/Pair;

    .line 136
    sget-object v0, Lcom/taxsee/driver/feature/order/detail/actions/OrderDetailsActionsFragment;->z1:[Lgw7;

    .line 138
    invoke-static {p0}, Lq1j;->a(Landroidx/fragment/app/Fragment;)Lx99;

    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0}, Lx99;->f()Z

    .line 145
    iget-object v0, p1, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 147
    new-instance v3, Lkotlin/Pair;

    .line 149
    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    iget-object p1, p1, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 154
    new-instance v0, Lkotlin/Pair;

    .line 156
    const-string v1, "selected_client_id"

    .line 158
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    filled-new-array {v3, v0}, [Lkotlin/Pair;

    .line 164
    move-result-object p1

    .line 165
    invoke-static {p1}, Ludi;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o()Landroidx/fragment/app/e;

    .line 172
    move-result-object p0

    .line 173
    invoke-virtual {p0, p1, v2}, Landroidx/fragment/app/e;->f0(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 176
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 178
    return-object p0

    .line 179
    :pswitch_3
    check-cast p1, Ljava/lang/Integer;

    .line 181
    sget-object v0, Lcom/taxsee/driver/feature/order/detail/actions/OrderDetailsActionsFragment;->z1:[Lgw7;

    .line 183
    invoke-static {p0}, Lq1j;->a(Landroidx/fragment/app/Fragment;)Lx99;

    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v0}, Lx99;->f()Z

    .line 190
    new-instance v0, Lkotlin/Pair;

    .line 192
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 195
    filled-new-array {v0}, [Lkotlin/Pair;

    .line 198
    move-result-object p1

    .line 199
    invoke-static {p1}, Ludi;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o()Landroidx/fragment/app/e;

    .line 206
    move-result-object p0

    .line 207
    invoke-virtual {p0, p1, v2}, Landroidx/fragment/app/e;->f0(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 210
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 212
    return-object p0

    .line 213
    :pswitch_4
    check-cast p1, Ljava/util/List;

    .line 215
    iget-object v0, p0, Lcom/taxsee/driver/feature/order/detail/actions/OrderDetailsActionsFragment;->y1:Lzd;

    .line 217
    new-instance v1, Leb4;

    .line 219
    const/16 v2, 0xf

    .line 221
    invoke-direct {v1, v2, p0}, Leb4;-><init>(ILjava/lang/Object;)V

    .line 224
    invoke-virtual {v0, p1, v1}, Ldc8;->p(Ljava/util/List;Ljava/lang/Runnable;)V

    .line 227
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 229
    return-object p0

    .line 230
    nop

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
