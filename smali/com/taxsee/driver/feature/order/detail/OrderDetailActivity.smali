.class public final Lcom/taxsee/driver/feature/order/detail/OrderDetailActivity;
.super Lcj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final S0:Lz2d;

.field public static final synthetic T0:[Lgw7;


# instance fields
.field public final Q0:Lmj9;

.field public final R0:Lqdf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lk79;

    .line 3
    const-string v1, "binding"

    .line 5
    const-string v2, "getBinding()Lcom/taxsee/databinding/ActivityOrderDetailBinding;"

    .line 7
    const-class v3, Lcom/taxsee/driver/feature/order/detail/OrderDetailActivity;

    .line 9
    invoke-direct {v0, v3, v1, v2}, Lk79;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    const/4 v1, 0x1

    .line 13
    new-array v1, v1, [Lgw7;

    .line 15
    const/4 v2, 0x0

    .line 16
    aput-object v0, v1, v2

    .line 18
    sput-object v1, Lcom/taxsee/driver/feature/order/detail/OrderDetailActivity;->T0:[Lgw7;

    .line 20
    new-instance v0, Lz2d;

    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    sput-object v0, Lcom/taxsee/driver/feature/order/detail/OrderDetailActivity;->S0:Lz2d;

    .line 27
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcj0;-><init>()V

    .line 4
    sget-object v0, Lem3;->a:Lem3;

    .line 6
    invoke-static {v0}, Lb37;->f(Lem3;)Lmj9;

    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/taxsee/driver/feature/order/detail/OrderDetailActivity;->Q0:Lmj9;

    .line 12
    new-instance v0, Lkba;

    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-direct {v0, v1, p0}, Lkba;-><init>(ILjava/lang/Object;)V

    .line 18
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/taxsee/driver/feature/order/detail/OrderDetailActivity;->R0:Lqdf;

    .line 24
    return-void
.end method


# virtual methods
.method public final P()Lrha;
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "order_id"

    .line 7
    const-wide/16 v2, -0x1

    .line 9
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 12
    move-result-wide v0

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    move-result-object v4

    .line 17
    cmp-long v0, v0, v2

    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v4, v1

    .line 24
    :goto_0
    if-eqz v4, :cond_1

    .line 26
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 29
    move-result-wide v0

    .line 30
    :goto_1
    move-wide v3, v0

    .line 31
    goto :goto_4

    .line 32
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 35
    move-result-object v0

    .line 36
    const-string v2, "id"

    .line 38
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_3

    .line 44
    :try_start_0
    sget-object v2, Lvvc;->e:Ltvc;

    .line 46
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 49
    move-result-wide v2

    .line 50
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    goto :goto_2

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    sget-object v2, Lvvc;->e:Ltvc;

    .line 58
    new-instance v2, Luvc;

    .line 60
    invoke-direct {v2, v0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 63
    move-object v0, v2

    .line 64
    :goto_2
    nop

    .line 65
    instance-of v2, v0, Luvc;

    .line 67
    if-eqz v2, :cond_2

    .line 69
    goto :goto_3

    .line 70
    :cond_2
    move-object v1, v0

    .line 71
    :goto_3
    check-cast v1, Ljava/lang/Long;

    .line 73
    :cond_3
    if-eqz v1, :cond_6

    .line 75
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 78
    move-result-wide v0

    .line 79
    goto :goto_1

    .line 80
    :goto_4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 83
    move-result-object v0

    .line 84
    const-string v1, "order_source"

    .line 86
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    move-result-object v0

    .line 90
    if-nez v0, :cond_4

    .line 92
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 95
    move-result-object v0

    .line 96
    const-string v1, "source"

    .line 98
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    move-result-object v0

    .line 102
    if-nez v0, :cond_4

    .line 104
    const-string v0, "UNKNOWN"

    .line 106
    :cond_4
    move-object v6, v0

    .line 107
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 110
    move-result-object v0

    .line 111
    const-string v1, "opened_from_search"

    .line 113
    const/4 v2, 0x0

    .line 114
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 117
    move-result v7

    .line 118
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 121
    move-result-object v0

    .line 122
    const-string v1, "show_request_message"

    .line 124
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 127
    move-result v8

    .line 128
    move v0, v2

    .line 129
    new-instance v2, Lrha;

    .line 131
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 134
    move-result-object v1

    .line 135
    const-string v5, "zone_id"

    .line 137
    invoke-virtual {v1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    move-result-object v5

    .line 141
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 144
    move-result-object v1

    .line 145
    const-string v9, "request"

    .line 147
    invoke-virtual {v1, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    move-result-object v1

    .line 151
    const-string v9, "1"

    .line 153
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    move-result v1

    .line 157
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 160
    move-result-object v9

    .line 161
    const-string v10, "request_order"

    .line 163
    invoke-virtual {v9, v10, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 166
    move-result v9

    .line 167
    if-eqz v9, :cond_5

    .line 169
    const/4 v1, 0x1

    .line 170
    :cond_5
    move v9, v1

    .line 171
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 174
    move-result-object p0

    .line 175
    const-string v1, "is_add_to_passing"

    .line 177
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 180
    move-result v11

    .line 181
    const/4 v10, 0x0

    .line 182
    invoke-direct/range {v2 .. v11}, Lrha;-><init>(JLjava/lang/String;Ljava/lang/String;ZZZZZ)V

    .line 185
    return-object v2

    .line 186
    :cond_6
    new-instance p0, Lg21;

    .line 188
    const-string v0, ""

    .line 190
    const/16 v1, 0xe

    .line 192
    invoke-direct {p0, v0, v1}, Lg21;-><init>(Ljava/lang/String;I)V

    .line 195
    throw p0
.end method

.method public final Q()Landroidx/fragment/app/Fragment;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lvvc;->e:Ltvc;

    .line 4
    iget-object p0, p0, Lcom/taxsee/driver/feature/order/detail/OrderDetailActivity;->R0:Lqdf;

    .line 6
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Landroidx/navigation/fragment/NavHostFragment;

    .line 12
    if-eqz p0, :cond_0

    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->h()Landroidx/fragment/app/e;

    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_0

    .line 20
    iget-object p0, p0, Landroidx/fragment/app/e;->A:Landroidx/fragment/app/Fragment;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    goto :goto_1

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object p0, v0

    .line 26
    goto :goto_1

    .line 27
    :goto_0
    sget-object v1, Lvvc;->e:Ltvc;

    .line 29
    new-instance v1, Luvc;

    .line 31
    invoke-direct {v1, p0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 34
    move-object p0, v1

    .line 35
    :goto_1
    nop

    .line 36
    instance-of v1, p0, Luvc;

    .line 38
    if-eqz v1, :cond_1

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    move-object v0, p0

    .line 42
    :goto_2
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 44
    return-object v0
.end method

.method public final d()Landroid/view/View;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/order/detail/OrderDetailActivity;->Q()Landroidx/fragment/app/Fragment;

    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lfne;

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    check-cast p0, Lfne;

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v1

    .line 14
    :goto_0
    if-eqz p0, :cond_1

    .line 16
    invoke-interface {p0}, Lfne;->d()Landroid/view/View;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    return-object v1
.end method

.method public final l()Landroid/view/View;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/order/detail/OrderDetailActivity;->Q()Landroidx/fragment/app/Fragment;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lfne;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    check-cast v0, Lfne;

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_2

    .line 15
    invoke-interface {v0}, Lfne;->l()Landroid/view/View;

    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    return-object v0

    .line 23
    :cond_2
    :goto_1
    const v0, 0x1020002

    .line 26
    invoke-virtual {p0, v0}, Lds;->findViewById(I)Landroid/view/View;

    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lcj0;->onCreate(Landroid/os/Bundle;)V

    .line 4
    sget-object p1, Lgha;->Y:Lgha;

    .line 6
    const/16 v0, 0xc

    .line 8
    invoke-static {p0, p1, v0}, Lr4i;->h(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;I)Lytg;

    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lmc;

    .line 14
    if-nez p1, :cond_0

    .line 16
    goto :goto_2

    .line 17
    :cond_0
    sget-object v0, Lcom/taxsee/driver/feature/order/detail/OrderDetailActivity;->T0:[Lgw7;

    .line 19
    const/4 v1, 0x0

    .line 20
    aget-object v2, v0, v1

    .line 22
    iget-object v3, p0, Lcom/taxsee/driver/feature/order/detail/OrderDetailActivity;->Q0:Lmj9;

    .line 24
    invoke-virtual {v3, v2, p1}, Lmj9;->a(Lgw7;Ljava/lang/Object;)V

    .line 27
    :try_start_0
    sget-object p1, Lvvc;->e:Ltvc;

    .line 29
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/order/detail/OrderDetailActivity;->P()Lrha;

    .line 32
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    sget-object v2, Lvvc;->e:Ltvc;

    .line 37
    new-instance v2, Luvc;

    .line 39
    invoke-direct {v2, p1}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 42
    move-object p1, v2

    .line 43
    :goto_0
    invoke-static {p1}, Lvvc;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 46
    move-result-object v2

    .line 47
    if-eqz v2, :cond_2

    .line 49
    invoke-static {p0, v2}, Lvti;->f(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {p0}, Landroid/app/Activity;->getCallingActivity()Landroid/content/ComponentName;

    .line 56
    move-result-object v4

    .line 57
    if-eqz v4, :cond_1

    .line 59
    new-instance v4, Landroid/content/Intent;

    .line 61
    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 64
    invoke-static {v4, v2}, Llti;->c(Landroid/content/Intent;Ljava/lang/String;)V

    .line 67
    const/4 v2, -0x1

    .line 68
    invoke-virtual {p0, v2, v4}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    invoke-static {p0}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 75
    move-result-object v4

    .line 76
    invoke-interface {v4}, Ly88;->l()Lo5b;

    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v4, v2}, Lo5b;->a(Ljava/lang/String;)V

    .line 83
    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 86
    :cond_2
    instance-of v2, p1, Luvc;

    .line 88
    if-eqz v2, :cond_3

    .line 90
    const/4 p1, 0x0

    .line 91
    :cond_3
    check-cast p1, Lrha;

    .line 93
    if-nez p1, :cond_4

    .line 95
    :goto_2
    return-void

    .line 96
    :cond_4
    invoke-virtual {p0}, Lvq5;->s()Lmt5;

    .line 99
    move-result-object v2

    .line 100
    aget-object v0, v0, v1

    .line 102
    invoke-virtual {v3, v0, p0}, Lmj9;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lmc;

    .line 108
    iget-object v0, v0, Lmc;->b:Landroidx/fragment/app/FragmentContainerView;

    .line 110
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 113
    move-result v0

    .line 114
    invoke-virtual {v2, v0}, Landroidx/fragment/app/e;->G(I)Landroidx/fragment/app/Fragment;

    .line 117
    move-result-object v0

    .line 118
    if-nez v0, :cond_5

    .line 120
    goto :goto_3

    .line 121
    :cond_5
    invoke-static {v0}, Lq1j;->a(Landroidx/fragment/app/Fragment;)Lx99;

    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Lx99;->b()Ly99;

    .line 128
    move-result-object v1

    .line 129
    const v2, 0x7f110009

    .line 132
    invoke-virtual {v1, v2}, Ly99;->b(I)Lu99;

    .line 135
    move-result-object v1

    .line 136
    new-instance v2, Landroid/os/Bundle;

    .line 138
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 141
    const-string v3, "order_id"

    .line 143
    iget-wide v4, p1, Lrha;->a:J

    .line 145
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 148
    const-string v3, "zone_id"

    .line 150
    iget-object v4, p1, Lrha;->b:Ljava/lang/String;

    .line 152
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    const-string v3, "source"

    .line 157
    iget-object v4, p1, Lrha;->c:Ljava/lang/String;

    .line 159
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    const-string v3, "isFromSearch"

    .line 164
    iget-boolean v4, p1, Lrha;->d:Z

    .line 166
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 169
    const-string v3, "supportCancelRequest"

    .line 171
    iget-boolean v4, p1, Lrha;->e:Z

    .line 173
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 176
    const-string v3, "needRequest"

    .line 178
    iget-boolean v4, p1, Lrha;->f:Z

    .line 180
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 183
    const-string v3, "isFromAssignedOrders"

    .line 185
    iget-boolean v4, p1, Lrha;->g:Z

    .line 187
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 190
    const-string v3, "isAddToPassing"

    .line 192
    iget-boolean p1, p1, Lrha;->h:Z

    .line 194
    invoke-virtual {v2, v3, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 197
    iget-object p1, v0, Lx99;->b:Lh99;

    .line 199
    invoke-virtual {p1, v1, v2}, Lh99;->q(Lu99;Landroid/os/Bundle;)V

    .line 202
    :goto_3
    invoke-virtual {p0}, Lho2;->p()Lr8a;

    .line 205
    move-result-object p1

    .line 206
    new-instance v0, Lwk;

    .line 208
    const/16 v1, 0xe

    .line 210
    invoke-direct {v0, v1, p0}, Lwk;-><init>(ILjava/lang/Object;)V

    .line 213
    invoke-virtual {p1, v0}, Lr8a;->b(Lm8a;)V

    .line 216
    return-void
.end method
