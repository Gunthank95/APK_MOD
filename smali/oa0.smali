.class public final synthetic Loa0;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/driver/feature/main/NavigatorFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/driver/feature/main/NavigatorFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Loa0;->d:I

    .line 3
    iput-object p1, p0, Loa0;->e:Lcom/taxsee/driver/feature/main/NavigatorFragment;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Loa0;->d:I

    .line 3
    const/4 v1, 0x3

    .line 4
    const/16 v2, 0x1e

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object p0, p0, Loa0;->e:Lcom/taxsee/driver/feature/main/NavigatorFragment;

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    sget-object v0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->K1:[Lgw7;

    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 18
    move-result-object v0

    .line 19
    iget-object p0, p0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->e1:Lkq5;

    .line 21
    invoke-static {v0, p0}, Luxi;->b(Landroid/content/Context;Lkq5;)Lx3f;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_0
    sget-object v0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->K1:[Lgw7;

    .line 28
    new-instance v0, Lcc9;

    .line 30
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 37
    move-result-object p0

    .line 38
    invoke-interface {p0}, Ly88;->q()Lol;

    .line 41
    move-result-object p0

    .line 42
    invoke-direct {v0, p0}, Lcc9;-><init>(Lol;)V

    .line 45
    return-object v0

    .line 46
    :pswitch_1
    sget-object v0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->K1:[Lgw7;

    .line 48
    new-instance v0, Loa0;

    .line 50
    const/16 v1, 0xb

    .line 52
    invoke-direct {v0, p0, v1}, Loa0;-><init>(Lcom/taxsee/driver/feature/main/NavigatorFragment;I)V

    .line 55
    const-string v1, "ProblemWidget"

    .line 57
    invoke-static {p0, v1, v0}, Ldne;->i(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ll5f;

    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_2
    sget-object v0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->K1:[Lgw7;

    .line 64
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 67
    move-result-object p0

    .line 68
    invoke-static {p0}, Ldzi;->a(Landroid/content/Context;)Ll5f;

    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_3
    sget-object v0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->K1:[Lgw7;

    .line 75
    sget v0, Lcom/taxsee/shared/feature/system_problems/SystemProblemsFlowActivity;->F0:I

    .line 77
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 80
    move-result-object p0

    .line 81
    invoke-static {p0, v4, v3, v2}, Lk4j;->n(Landroid/content/Context;Ljava/lang/String;ZI)V

    .line 84
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    return-object p0

    .line 87
    :pswitch_4
    sget-object v0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->K1:[Lgw7;

    .line 89
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0}, Laqh;->a(Lja8;)Lda8;

    .line 96
    move-result-object v0

    .line 97
    new-instance v2, Lmc9;

    .line 99
    const/16 v3, 0x9

    .line 101
    invoke-direct {v2, p0, v4, v3}, Lmc9;-><init>(Lcom/taxsee/driver/feature/main/NavigatorFragment;Lgz2;I)V

    .line 104
    invoke-static {v0, v4, v4, v2, v1}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 107
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 109
    return-object p0

    .line 110
    :pswitch_5
    iget-object v0, p0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->e1:Lkq5;

    .line 112
    sget v1, Lcom/taxsee/shared/feature/auto_assign_order/AutoAssignFiltersFlowActivity;->F0:I

    .line 114
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 117
    move-result-object p0

    .line 118
    invoke-static {p0}, Ln9i;->a(Landroid/content/Context;)Landroid/content/Intent;

    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {v0, p0}, Lkq5;->a(Ljava/lang/Object;)V

    .line 125
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 127
    return-object p0

    .line 128
    :pswitch_6
    iget-object v0, p0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->e1:Lkq5;

    .line 130
    sget v1, Lcom/taxsee/shared/feature/auto_assign_order/AutoAssignFiltersFlowActivity;->F0:I

    .line 132
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 135
    move-result-object p0

    .line 136
    invoke-static {p0}, Ln9i;->a(Landroid/content/Context;)Landroid/content/Intent;

    .line 139
    move-result-object p0

    .line 140
    invoke-virtual {v0, p0}, Lkq5;->a(Ljava/lang/Object;)V

    .line 143
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 145
    return-object p0

    .line 146
    :pswitch_7
    sget-object v0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->K1:[Lgw7;

    .line 148
    sget v0, Lcom/taxsee/shared/feature/system_problems/SystemProblemsFlowActivity;->F0:I

    .line 150
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 153
    move-result-object p0

    .line 154
    invoke-static {p0, v4, v3, v2}, Lk4j;->n(Landroid/content/Context;Ljava/lang/String;ZI)V

    .line 157
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 159
    return-object p0

    .line 160
    :pswitch_8
    sget-object v0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->K1:[Lgw7;

    .line 162
    sget-object v0, Lef7;->w1:Lw59;

    .line 164
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->h()Landroidx/fragment/app/e;

    .line 167
    move-result-object p0

    .line 168
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    sget-object v0, Lh8f;->OPEN_SHIFT:Lh8f;

    .line 176
    invoke-static {p0, v0}, Lw59;->m(Landroidx/fragment/app/e;Lh8f;)V

    .line 179
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 181
    return-object p0

    .line 182
    :pswitch_9
    sget-object v0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->K1:[Lgw7;

    .line 184
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 187
    move-result-object p0

    .line 188
    invoke-static {p0}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 191
    move-result-object p0

    .line 192
    invoke-interface {p0}, Ly88;->e()Lru;

    .line 195
    move-result-object p0

    .line 196
    invoke-virtual {p0, v4}, Lru;->a(Ljava/lang/String;)V

    .line 199
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 201
    return-object p0

    .line 202
    :pswitch_a
    sget-object v0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->K1:[Lgw7;

    .line 204
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 207
    move-result-object v0

    .line 208
    iget-object p0, p0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->e1:Lkq5;

    .line 210
    invoke-static {v0, p0}, Lqui;->a(Landroid/content/Context;Led;)Lz4d;

    .line 213
    move-result-object p0

    .line 214
    return-object p0

    .line 215
    :pswitch_b
    sget-object v0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->K1:[Lgw7;

    .line 217
    new-instance v0, Lwa9;

    .line 219
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 222
    move-result-object p0

    .line 223
    invoke-direct {v0, p0}, Lwa9;-><init>(Landroid/content/Context;)V

    .line 226
    return-object v0

    .line 227
    :pswitch_c
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 230
    move-result-object p0

    .line 231
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 234
    move-result-object v0

    .line 235
    invoke-static {p0}, Lp0j;->a(Landroid/content/Context;)Lv40;

    .line 238
    move-result-object v2

    .line 239
    invoke-static {p0}, Lwyi;->c(Landroid/content/Context;)Lvn;

    .line 242
    move-result-object p0

    .line 243
    new-instance v4, Le92;

    .line 245
    const/4 v5, 0x2

    .line 246
    invoke-direct {v4, p0, v5}, Le92;-><init>(Lvn;I)V

    .line 249
    invoke-static {v4}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 252
    move-result-object p0

    .line 253
    new-instance v4, Lccg;

    .line 255
    new-instance v6, Lc9;

    .line 257
    const/16 v7, 0x10

    .line 259
    invoke-direct {v6, v0, v7}, Lc9;-><init>(Lj03;I)V

    .line 262
    invoke-static {v6}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 265
    move-result-object v0

    .line 266
    invoke-direct {v4, v0}, Lccg;-><init>(Lqdf;)V

    .line 269
    iget-object v0, v2, Lv40;->c:Lqdf;

    .line 271
    iget-object v2, v2, Lv40;->d:Lqdf;

    .line 273
    new-instance v6, Lrm1;

    .line 275
    invoke-direct {v6, v0, v2, p0}, Lrm1;-><init>(Lc88;Lc88;Lqdf;)V

    .line 278
    new-instance v2, Lgt6;

    .line 280
    invoke-direct {v2, v0, p0}, Lgt6;-><init>(Lc88;Lqdf;)V

    .line 283
    new-array p0, v1, [Lqf4;

    .line 285
    aput-object v4, p0, v3

    .line 287
    const/4 v0, 0x1

    .line 288
    aput-object v6, p0, v0

    .line 290
    aput-object v2, p0, v5

    .line 292
    invoke-static {p0}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 295
    move-result-object p0

    .line 296
    new-instance v0, Lig4;

    .line 298
    invoke-direct {v0, v3, v3}, Lig4;-><init>(ZZ)V

    .line 301
    sget-object v1, Llf4;->a:Llf4;

    .line 303
    invoke-static {v1}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 306
    move-result-object v1

    .line 307
    new-instance v2, Ly93;

    .line 309
    const/16 v3, 0x8

    .line 311
    invoke-direct {v2, v3}, Ly93;-><init>(I)V

    .line 314
    invoke-static {v0, v1, p0, v2}, Lzxi;->a(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lsyi;)Ll5f;

    .line 317
    move-result-object p0

    .line 318
    return-object p0

    .line 319
    :pswitch_d
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 322
    move-result-object p0

    .line 323
    invoke-static {p0}, Lqai;->a(Landroid/content/Context;)Ll5f;

    .line 326
    move-result-object p0

    .line 327
    return-object p0

    .line 328
    nop

    .line 329
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
