.class public final synthetic Llnc;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Llnc;->d:I

    .line 3
    iput-object p1, p0, Llnc;->e:Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Llnc;->d:I

    .line 5
    iget-object v0, v0, Llnc;->e:Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 10
    sget-object v1, Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;->h1:[Lgw7;

    .line 12
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 15
    move-result-object v1

    .line 16
    iget-object v0, v0, Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;->b1:Lq89;

    .line 18
    invoke-virtual {v0}, Lq89;->getValue()Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lonc;

    .line 24
    iget-wide v2, v0, Lonc;->a:J

    .line 26
    invoke-static {v1}, Lpji;->c(Landroid/content/Context;)Lcvd;

    .line 29
    move-result-object v0

    .line 30
    invoke-static {v1}, Lcii;->j(Landroid/content/Context;)Ltf;

    .line 33
    move-result-object v4

    .line 34
    invoke-static {v1}, Lzvi;->d(Landroid/content/Context;)Lue;

    .line 37
    move-result-object v5

    .line 38
    invoke-static {v1}, Lwyi;->c(Landroid/content/Context;)Lvn;

    .line 41
    move-result-object v6

    .line 42
    new-instance v7, Lbpc;

    .line 44
    new-instance v8, Lt68;

    .line 46
    const/4 v9, 0x0

    .line 47
    const/4 v15, 0x3

    .line 48
    invoke-direct {v8, v9, v9, v15}, Lt68;-><init>(Ljava/lang/Object;Ls68;I)V

    .line 51
    new-instance v10, Lg8f;

    .line 53
    const-string v11, ""

    .line 55
    invoke-direct {v10, v11, v11}, Lg8f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    move-object v11, v10

    .line 59
    new-instance v10, Lt68;

    .line 61
    invoke-direct {v10, v9, v9, v15}, Lt68;-><init>(Ljava/lang/Object;Ls68;I)V

    .line 64
    move-object v9, v11

    .line 65
    const/4 v11, 0x0

    .line 66
    const/4 v12, 0x0

    .line 67
    const/4 v13, 0x0

    .line 68
    const/4 v14, 0x0

    .line 69
    invoke-direct/range {v7 .. v14}, Lbpc;-><init>(Lt68;Lg8f;Lt68;Lrb8;Ljava/lang/String;Lkotlin/Pair;Lx68;)V

    .line 72
    new-instance v8, Lcmc;

    .line 74
    invoke-direct {v8, v2, v3}, Lcmc;-><init>(J)V

    .line 77
    const/4 v9, 0x2

    .line 78
    new-array v10, v9, [Lgmc;

    .line 80
    const/4 v11, 0x0

    .line 81
    aput-object v8, v10, v11

    .line 83
    sget-object v8, Lwlc;->a:Lwlc;

    .line 85
    const/4 v12, 0x1

    .line 86
    aput-object v8, v10, v12

    .line 88
    invoke-static {v10}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 91
    move-result-object v8

    .line 92
    new-instance v10, Lebg;

    .line 94
    invoke-static {v1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 97
    move-result-object v13

    .line 98
    invoke-virtual {v13}, Lj03;->a()Ljm;

    .line 101
    move-result-object v13

    .line 102
    invoke-direct {v10, v13}, Lebg;-><init>(Ljm;)V

    .line 105
    new-instance v13, Lcq6;

    .line 107
    new-instance v14, Las1;

    .line 109
    move/from16 p0, v9

    .line 111
    const/16 v9, 0x9

    .line 113
    invoke-direct {v14, v0, v9}, Las1;-><init>(Lcvd;I)V

    .line 116
    invoke-static {v14}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 119
    move-result-object v0

    .line 120
    new-instance v9, Lf92;

    .line 122
    const/4 v14, 0x7

    .line 123
    invoke-direct {v9, v5, v14}, Lf92;-><init>(Lue;I)V

    .line 126
    invoke-static {v9}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 129
    move-result-object v5

    .line 130
    new-instance v9, Lfu0;

    .line 132
    const/16 v14, 0xb

    .line 134
    invoke-direct {v9, v4, v14}, Lfu0;-><init>(Ltf;I)V

    .line 137
    invoke-static {v9}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 140
    move-result-object v4

    .line 141
    invoke-direct {v13, v0, v5, v4}, Lcq6;-><init>(Lqdf;Lqdf;Lqdf;)V

    .line 144
    new-instance v0, Lxq6;

    .line 146
    new-instance v4, Lp13;

    .line 148
    invoke-static {v1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 151
    move-result-object v5

    .line 152
    const/4 v9, 0x5

    .line 153
    invoke-direct {v4, v5, v9}, Lp13;-><init>(Lj03;I)V

    .line 156
    iget-object v4, v4, Lp13;->c:Lqdf;

    .line 158
    invoke-direct {v0, v4, v11}, Lxq6;-><init>(Lc88;I)V

    .line 161
    new-instance v4, Lxq6;

    .line 163
    new-instance v5, Lwt8;

    .line 165
    invoke-static {v1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 168
    move-result-object v14

    .line 169
    move/from16 v16, v15

    .line 171
    new-instance v15, Ld3;

    .line 173
    invoke-static {v1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 176
    move-result-object v1

    .line 177
    const/16 v9, 0x14

    .line 179
    invoke-direct {v15, v1, v9}, Ld3;-><init>(Lj03;I)V

    .line 182
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 188
    iput-object v14, v5, Lwt8;->d:Ljava/lang/Object;

    .line 190
    iput-object v15, v5, Lwt8;->e:Ljava/lang/Object;

    .line 192
    new-instance v1, Limc;

    .line 194
    invoke-direct {v1, v5, v11}, Limc;-><init>(Lwt8;I)V

    .line 197
    invoke-static {v1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 200
    move-result-object v1

    .line 201
    iput-object v1, v5, Lwt8;->i:Ljava/lang/Object;

    .line 203
    new-instance v1, Limc;

    .line 205
    invoke-direct {v1, v5, v12}, Limc;-><init>(Lwt8;I)V

    .line 208
    invoke-static {v1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 211
    move-result-object v1

    .line 212
    iput-object v1, v5, Lwt8;->t:Ljava/lang/Object;

    .line 214
    iget-object v1, v5, Lwt8;->i:Ljava/lang/Object;

    .line 216
    check-cast v1, Lqdf;

    .line 218
    invoke-direct {v4, v1, v12}, Lxq6;-><init>(Lc88;I)V

    .line 221
    new-instance v1, Lxq6;

    .line 223
    new-instance v5, Le92;

    .line 225
    const/16 v9, 0xf

    .line 227
    invoke-direct {v5, v6, v9}, Le92;-><init>(Lvn;I)V

    .line 230
    invoke-static {v5}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 233
    move-result-object v5

    .line 234
    invoke-direct {v1, v5}, Lxq6;-><init>(Lqdf;)V

    .line 237
    const/4 v5, 0x5

    .line 238
    new-array v5, v5, [Lhmc;

    .line 240
    aput-object v10, v5, v11

    .line 242
    aput-object v13, v5, v12

    .line 244
    aput-object v0, v5, p0

    .line 246
    aput-object v4, v5, v16

    .line 248
    const/4 v0, 0x4

    .line 249
    aput-object v1, v5, v0

    .line 251
    invoke-static {v5}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 254
    move-result-object v0

    .line 255
    new-instance v1, Lo39;

    .line 257
    move/from16 v4, v16

    .line 259
    invoke-direct {v1, v2, v3, v4}, Lo39;-><init>(JI)V

    .line 262
    invoke-static {v7, v8, v0, v1}, Lzxi;->a(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lsyi;)Ll5f;

    .line 265
    move-result-object v0

    .line 266
    return-object v0

    .line 267
    :pswitch_0
    sget-object v1, Lcom/taxsee/feature/replenish/replenishment/ui/ReplenishFragment;->h1:[Lgw7;

    .line 269
    invoke-static {v0}, Lq1j;->a(Landroidx/fragment/app/Fragment;)Lx99;

    .line 272
    move-result-object v1

    .line 273
    invoke-virtual {v1}, Lx99;->f()Z

    .line 276
    move-result v1

    .line 277
    if-nez v1, :cond_0

    .line 279
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 286
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 288
    return-object v0

    .line 289
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
