.class public final synthetic Lvw8;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/feature/menu/MenuFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/feature/menu/MenuFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvw8;->d:I

    .line 3
    iput-object p1, p0, Lvw8;->e:Lcom/feature/menu/MenuFragment;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lvw8;->d:I

    .line 3
    const-string v1, "bNotification"

    .line 5
    const-string v2, "LocalDialog"

    .line 7
    const-string v3, "channel"

    .line 9
    const-string v4, "code"

    .line 11
    const-string v5, "button"

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    iget-object p0, p0, Lvw8;->e:Lcom/feature/menu/MenuFragment;

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 20
    iget-object v0, p0, Lcom/feature/menu/MenuFragment;->o1:Lkq5;

    .line 22
    sget v1, Lcom/taxsee/shared/feature/auto_assign_order/AutoAssignFiltersFlowActivity;->F0:I

    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Ln9i;->a(Landroid/content/Context;)Landroid/content/Intent;

    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {v0, p0}, Lkq5;->a(Ljava/lang/Object;)V

    .line 35
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    return-object p0

    .line 38
    :pswitch_0
    sget-object v0, Lcom/feature/menu/MenuFragment;->z1:[Lgw7;

    .line 40
    sget v0, Lcom/taxsee/shared/feature/system_problems/SystemProblemsFlowActivity;->F0:I

    .line 42
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 45
    move-result-object p0

    .line 46
    const/16 v0, 0x1e

    .line 48
    invoke-static {p0, v7, v6, v0}, Lk4j;->n(Landroid/content/Context;Ljava/lang/String;ZI)V

    .line 51
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    return-object p0

    .line 54
    :pswitch_1
    sget-object v0, Lcom/feature/menu/MenuFragment;->z1:[Lgw7;

    .line 56
    invoke-virtual {p0}, Lcom/feature/menu/MenuFragment;->e0()Lmw8;

    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    new-instance v0, Lcm;

    .line 65
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 68
    const-string v6, "UNDERSTAND"

    .line 70
    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    const-string v5, "MENU_SHOW_HINT"

    .line 75
    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    iget-object p0, p0, Lmw8;->a:Lol;

    .line 83
    invoke-interface {p0, v1, v0}, Lol;->b(Ljava/lang/String;Lcm;)Z

    .line 86
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    return-object p0

    .line 89
    :pswitch_2
    sget-object v0, Lcom/feature/menu/MenuFragment;->z1:[Lgw7;

    .line 91
    invoke-virtual {p0}, Lcom/feature/menu/MenuFragment;->e0()Lmw8;

    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    new-instance v0, Lcm;

    .line 100
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 103
    const-string v6, "CANCEL"

    .line 105
    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    const-string v5, "MENU_VCARD_INFO"

    .line 110
    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    iget-object p0, p0, Lmw8;->a:Lol;

    .line 118
    invoke-interface {p0, v1, v0}, Lol;->b(Ljava/lang/String;Lcm;)Z

    .line 121
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 123
    return-object p0

    .line 124
    :pswitch_3
    sget-object v0, Lcom/feature/menu/MenuFragment;->z1:[Lgw7;

    .line 126
    invoke-virtual {p0}, Lcom/feature/menu/MenuFragment;->g0()Lnz8;

    .line 129
    move-result-object p0

    .line 130
    new-instance v0, Lmz8;

    .line 132
    const/4 v1, 0x1

    .line 133
    invoke-direct {v0, p0, v7, v1}, Lmz8;-><init>(Lnz8;Lgz2;I)V

    .line 136
    invoke-virtual {p0, v0}, Lcm0;->c0(Lkotlin/jvm/functions/Function1;)V

    .line 139
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 141
    return-object p0

    .line 142
    :pswitch_4
    sget-object v0, Lcom/feature/menu/MenuFragment;->z1:[Lgw7;

    .line 144
    invoke-virtual {p0}, Lcom/feature/menu/MenuFragment;->d0()Lxe7;

    .line 147
    move-result-object p0

    .line 148
    new-instance v0, Lwe7;

    .line 150
    invoke-direct {v0, p0, v7, v6}, Lwe7;-><init>(Lxe7;Lgz2;I)V

    .line 153
    invoke-virtual {p0, v0}, Lcm0;->c0(Lkotlin/jvm/functions/Function1;)V

    .line 156
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 158
    return-object p0

    .line 159
    :pswitch_5
    sget-object v0, Lcom/feature/menu/MenuFragment;->z1:[Lgw7;

    .line 161
    invoke-virtual {p0}, Lcom/feature/menu/MenuFragment;->g0()Lnz8;

    .line 164
    move-result-object p0

    .line 165
    iget-object p0, p0, Lnz8;->i:Lmp8;

    .line 167
    invoke-virtual {p0}, Lmp8;->o()V

    .line 170
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 172
    return-object p0

    .line 173
    :pswitch_6
    sget-object v0, Lcom/feature/menu/MenuFragment;->z1:[Lgw7;

    .line 175
    invoke-virtual {p0}, Lcom/feature/menu/MenuFragment;->g0()Lnz8;

    .line 178
    move-result-object p0

    .line 179
    iget-object v0, p0, Lnz8;->i:Lmp8;

    .line 181
    invoke-virtual {v0}, Lmp8;->p()V

    .line 184
    iget-object v0, v0, Lmp8;->e:Ljava/lang/Object;

    .line 186
    check-cast v0, Lol;

    .line 188
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    const-string v1, "cExit"

    .line 193
    invoke-interface {v0, v1, v7}, Lol;->b(Ljava/lang/String;Lcm;)Z

    .line 196
    iget-object v0, p0, Lnz8;->j:Lc88;

    .line 198
    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    .line 201
    move-result-object v0

    .line 202
    check-cast v0, Lnq7;

    .line 204
    invoke-virtual {v0}, Lnq7;->a()Z

    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_0

    .line 210
    sget-object v0, Loj8;->a:Loj8;

    .line 212
    goto :goto_0

    .line 213
    :cond_0
    sget-object v0, Llj8;->a:Llj8;

    .line 215
    :goto_0
    iget-object p0, p0, Lnz8;->d:Ly88;

    .line 217
    invoke-interface {p0}, Ly88;->E()Lrj8;

    .line 220
    move-result-object p0

    .line 221
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    invoke-virtual {p0, v7, v0}, Lrj8;->d(Lho2;Lpj8;)V

    .line 227
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 229
    return-object p0

    .line 230
    :pswitch_7
    sget-object v0, Lcom/feature/menu/MenuFragment;->z1:[Lgw7;

    .line 232
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 235
    move-result-object p0

    .line 236
    invoke-static {p0}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 239
    move-result-object p0

    .line 240
    invoke-interface {p0}, Ly88;->e()Lru;

    .line 243
    move-result-object p0

    .line 244
    return-object p0

    .line 245
    :pswitch_8
    sget-object v0, Lcom/feature/menu/MenuFragment;->z1:[Lgw7;

    .line 247
    new-instance v0, Lnw8;

    .line 249
    invoke-virtual {p0}, Lcom/feature/menu/MenuFragment;->e0()Lmw8;

    .line 252
    move-result-object v1

    .line 253
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 256
    move-result-object p0

    .line 257
    invoke-static {p0}, Lu7i;->c(Landroid/content/Context;)Lue;

    .line 260
    move-result-object p0

    .line 261
    invoke-virtual {p0}, Lue;->c()Lug6;

    .line 264
    move-result-object p0

    .line 265
    invoke-direct {v0, v1, p0}, Lnw8;-><init>(Lmw8;Lug6;)V

    .line 268
    return-object v0

    .line 269
    :pswitch_9
    sget-object v0, Lcom/feature/menu/MenuFragment;->z1:[Lgw7;

    .line 271
    new-instance v0, Lmw8;

    .line 273
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 276
    move-result-object p0

    .line 277
    invoke-static {p0}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 280
    move-result-object p0

    .line 281
    invoke-interface {p0}, Ly88;->q()Lol;

    .line 284
    move-result-object p0

    .line 285
    invoke-direct {v0, p0}, Lmw8;-><init>(Lol;)V

    .line 288
    return-object v0

    .line 289
    :pswitch_a
    sget-object v0, Lcom/feature/menu/MenuFragment;->z1:[Lgw7;

    .line 291
    invoke-static {p0}, Lys5;->b(Landroidx/fragment/app/Fragment;)V

    .line 294
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 296
    return-object p0

    .line 297
    :pswitch_b
    sget-object v0, Lcom/feature/menu/MenuFragment;->z1:[Lgw7;

    .line 299
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 302
    move-result-object v0

    .line 303
    invoke-static {v0}, Laqh;->a(Lja8;)Lda8;

    .line 306
    move-result-object v0

    .line 307
    new-instance v1, Lzl;

    .line 309
    const/16 v2, 0xd

    .line 311
    invoke-direct {v1, p0, v7, v2}, Lzl;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 314
    const/4 p0, 0x3

    .line 315
    invoke-static {v0, v7, v7, v1, p0}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 318
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 320
    return-object p0

    .line 321
    :pswitch_data_0
    .packed-switch 0x0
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
