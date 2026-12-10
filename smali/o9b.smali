.class public final synthetic Lo9b;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/registration/start/PhoneConfirmFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/registration/start/PhoneConfirmFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo9b;->d:I

    .line 3
    iput-object p1, p0, Lo9b;->e:Lcom/taxsee/feature/registration/start/PhoneConfirmFragment;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lo9b;->d:I

    .line 5
    iget-object v0, v0, Lo9b;->e:Lcom/taxsee/feature/registration/start/PhoneConfirmFragment;

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 10
    move-object/from16 v1, p1

    .line 12
    check-cast v1, Lgb3;

    .line 14
    sget-object v2, Lcom/taxsee/feature/registration/start/PhoneConfirmFragment;->o1:[Lgw7;

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    new-instance v3, Laab;

    .line 21
    iget-object v1, v0, Lcom/taxsee/feature/registration/start/PhoneConfirmFragment;->c1:Lqdf;

    .line 23
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 26
    move-result-object v1

    .line 27
    move-object v4, v1

    .line 28
    check-cast v4, Ljava/lang/String;

    .line 30
    iget-object v1, v0, Lcom/taxsee/feature/registration/start/PhoneConfirmFragment;->d1:Lqdf;

    .line 32
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/Number;

    .line 38
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 41
    move-result v5

    .line 42
    iget-object v1, v0, Lcom/taxsee/feature/registration/start/PhoneConfirmFragment;->f1:Lqdf;

    .line 44
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 47
    move-result-object v1

    .line 48
    move-object v6, v1

    .line 49
    check-cast v6, Ljava/lang/String;

    .line 51
    iget-object v1, v0, Lcom/taxsee/feature/registration/start/PhoneConfirmFragment;->g1:Lqdf;

    .line 53
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 56
    move-result-object v1

    .line 57
    move-object v7, v1

    .line 58
    check-cast v7, Ljava/lang/String;

    .line 60
    iget-object v1, v0, Lcom/taxsee/feature/registration/start/PhoneConfirmFragment;->h1:Lqdf;

    .line 62
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 65
    move-result-object v1

    .line 66
    move-object v8, v1

    .line 67
    check-cast v8, Ljava/lang/String;

    .line 69
    iget-object v1, v0, Lcom/taxsee/feature/registration/start/PhoneConfirmFragment;->j1:Lqdf;

    .line 71
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 74
    move-result-object v1

    .line 75
    move-object v9, v1

    .line 76
    check-cast v9, Ljava/lang/String;

    .line 78
    iget-object v1, v0, Lcom/taxsee/feature/registration/start/PhoneConfirmFragment;->k1:Lqdf;

    .line 80
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 83
    move-result-object v1

    .line 84
    move-object v10, v1

    .line 85
    check-cast v10, Lbtf;

    .line 87
    iget-object v1, v0, Lcom/taxsee/feature/registration/start/PhoneConfirmFragment;->l1:Lqdf;

    .line 89
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 92
    move-result-object v1

    .line 93
    move-object v11, v1

    .line 94
    check-cast v11, Lbtf;

    .line 96
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 99
    move-result-object v1

    .line 100
    invoke-static {v1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v1}, Lj03;->e()Ldl3;

    .line 107
    move-result-object v12

    .line 108
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 111
    move-result-object v1

    .line 112
    new-instance v2, Lny6;

    .line 114
    invoke-static {v1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 117
    move-result-object v13

    .line 118
    invoke-static {v1}, Lzvi;->b(Landroid/content/Context;)Lck0;

    .line 121
    move-result-object v14

    .line 122
    invoke-static {v1}, Lcii;->j(Landroid/content/Context;)Ltf;

    .line 125
    move-result-object v15

    .line 126
    invoke-static {v1}, Lm2j;->c(Landroid/content/Context;)Len6;

    .line 129
    move-result-object v1

    .line 130
    invoke-direct {v2, v13, v14, v15, v1}, Lny6;-><init>(Lj03;Lck0;Ltf;Len6;)V

    .line 133
    new-instance v13, Lwt8;

    .line 135
    invoke-virtual {v14}, Lck0;->a()Lkd6;

    .line 138
    move-result-object v14

    .line 139
    invoke-virtual {v15}, Ltf;->r()Lpg6;

    .line 142
    move-result-object v15

    .line 143
    iget-object v2, v2, Lny6;->b:Lqdf;

    .line 145
    invoke-virtual {v2}, Lqdf;->getValue()Ljava/lang/Object;

    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Lmje;

    .line 151
    invoke-direct {v13, v14, v1, v15, v2}, Lwt8;-><init>(Lkd6;Len6;Lpg6;Lmje;)V

    .line 154
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 157
    move-result-object v1

    .line 158
    invoke-static {v1}, Lcii;->j(Landroid/content/Context;)Ltf;

    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v1}, Ltf;->r()Lpg6;

    .line 165
    move-result-object v14

    .line 166
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 169
    move-result-object v1

    .line 170
    invoke-static {v1}, Lzvi;->n(Landroid/content/Context;)Ljqd;

    .line 173
    move-result-object v1

    .line 174
    new-instance v15, Lc0e;

    .line 176
    iget-object v1, v1, Ljqd;->a:Lqdf;

    .line 178
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 181
    move-result-object v1

    .line 182
    check-cast v1, Lkqd;

    .line 184
    invoke-direct {v15, v1}, Lc0e;-><init>(Lkqd;)V

    .line 187
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 190
    move-result-object v1

    .line 191
    invoke-static {v1}, Lzvi;->n(Landroid/content/Context;)Ljqd;

    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v1}, Ljqd;->a()Lew6;

    .line 198
    move-result-object v16

    .line 199
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 202
    move-result-object v0

    .line 203
    invoke-static {v0}, Lr4i;->d(Landroid/content/Context;)Lmdf;

    .line 206
    move-result-object v0

    .line 207
    new-instance v1, Lzv8;

    .line 209
    new-instance v2, Lxb;

    .line 211
    move-object/from16 p0, v3

    .line 213
    iget-object v3, v0, Lmdf;->v:Ljava/lang/Object;

    .line 215
    check-cast v3, Lqdf;

    .line 217
    invoke-virtual {v3}, Lqdf;->getValue()Ljava/lang/Object;

    .line 220
    move-result-object v3

    .line 221
    check-cast v3, Lptg;

    .line 223
    invoke-direct {v2, v3}, Lxb;-><init>(Lptg;)V

    .line 226
    iget-object v0, v0, Lmdf;->t:Ljava/lang/Object;

    .line 228
    check-cast v0, Lqdf;

    .line 230
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 233
    move-result-object v0

    .line 234
    check-cast v0, Lstg;

    .line 236
    invoke-direct {v1, v2, v0}, Lzv8;-><init>(Lxb;Lstg;)V

    .line 239
    move-object/from16 v3, p0

    .line 241
    move-object/from16 v17, v1

    .line 243
    invoke-direct/range {v3 .. v17}, Laab;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbtf;Lbtf;Ldl3;Lwt8;Lpg6;Lc0e;Lew6;Lzv8;)V

    .line 246
    return-object v3

    .line 247
    :pswitch_0
    move-object/from16 v1, p1

    .line 249
    check-cast v1, Ljava/lang/Exception;

    .line 251
    sget-object v2, Lcom/taxsee/feature/registration/start/PhoneConfirmFragment;->o1:[Lgw7;

    .line 253
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 256
    move-result-object v2

    .line 257
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    invoke-static {v2, v1}, Lvti;->f(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 263
    move-result-object v1

    .line 264
    if-eqz v1, :cond_0

    .line 266
    invoke-static {v0, v1}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 269
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 271
    return-object v0

    .line 272
    nop

    .line 273
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
