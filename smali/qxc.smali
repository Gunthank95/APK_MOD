.class public final synthetic Lqxc;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/preferences/ringtones/ui/RingtonesActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/preferences/ringtones/ui/RingtonesActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqxc;->d:I

    .line 3
    iput-object p1, p0, Lqxc;->e:Lcom/taxsee/feature/preferences/ringtones/ui/RingtonesActivity;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lqxc;->d:I

    .line 3
    iget-object p0, p0, Lqxc;->e:Lcom/taxsee/feature/preferences/ringtones/ui/RingtonesActivity;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    sget-object v0, Lcom/taxsee/feature/preferences/ringtones/ui/RingtonesActivity;->W0:Lk4j;

    .line 10
    invoke-static {p0}, Lr4i;->a(Landroid/content/Context;)Lny6;

    .line 13
    move-result-object v0

    .line 14
    invoke-static {p0}, Lr4i;->f(Landroid/content/Context;)Lrqe;

    .line 17
    move-result-object v1

    .line 18
    invoke-static {p0}, Lr4i;->b(Landroid/content/Context;)Lrqe;

    .line 21
    move-result-object v2

    .line 22
    invoke-static {p0}, Lr4i;->c(Landroid/content/Context;)Ldt;

    .line 25
    move-result-object v3

    .line 26
    new-instance v4, Lp2e;

    .line 28
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {v5}, Lj03;->a()Ljm;

    .line 35
    move-result-object v5

    .line 36
    invoke-static {p0}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 39
    move-result-object v6

    .line 40
    invoke-interface {v6}, Ly88;->B()Larg;

    .line 43
    move-result-object v6

    .line 44
    invoke-direct {v4, v5, v6}, Lp2e;-><init>(Ljm;Larg;)V

    .line 47
    new-instance v5, Ljw9;

    .line 49
    new-instance v6, Lro8;

    .line 51
    const/4 v7, 0x1

    .line 52
    invoke-direct {v6, v0, v7}, Lro8;-><init>(Lny6;I)V

    .line 55
    invoke-static {v6}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 58
    move-result-object v6

    .line 59
    new-instance v8, Lqo8;

    .line 61
    invoke-direct {v8, v1, v7}, Lqo8;-><init>(Lrqe;I)V

    .line 64
    invoke-static {v8}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 67
    move-result-object v8

    .line 68
    new-instance v9, Lzn3;

    .line 70
    const/4 v10, 0x4

    .line 71
    invoke-direct {v9, v2, v10}, Lzn3;-><init>(Lrqe;I)V

    .line 74
    invoke-static {v9}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 77
    move-result-object v9

    .line 78
    invoke-direct {v5, v6, v8, v9}, Ljw9;-><init>(Lqdf;Lqdf;Lqdf;)V

    .line 81
    new-instance v6, Lmtc;

    .line 83
    new-instance v8, Lro8;

    .line 85
    const/4 v9, 0x2

    .line 86
    invoke-direct {v8, v0, v9}, Lro8;-><init>(Lny6;I)V

    .line 89
    invoke-static {v8}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 92
    move-result-object v0

    .line 93
    new-instance v8, Lgu0;

    .line 95
    const/4 v11, 0x3

    .line 96
    invoke-direct {v8, v3, v11}, Lgu0;-><init>(Ldt;I)V

    .line 99
    invoke-static {v8}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 102
    move-result-object v8

    .line 103
    invoke-direct {v6, v0, v8, v7}, Lmtc;-><init>(Lqdf;Lqdf;I)V

    .line 106
    new-instance v0, Lp2e;

    .line 108
    new-instance v8, Lqo8;

    .line 110
    invoke-direct {v8, v1, v9}, Lqo8;-><init>(Lrqe;I)V

    .line 113
    invoke-static {v8}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 116
    move-result-object v1

    .line 117
    invoke-static {p0}, Lt4i;->b(Landroid/content/Context;)Lbre;

    .line 120
    move-result-object p0

    .line 121
    invoke-direct {v0, v1, p0}, Lp2e;-><init>(Lqdf;Lbre;)V

    .line 124
    new-instance p0, Lmtc;

    .line 126
    new-instance v1, Lzn3;

    .line 128
    const/4 v8, 0x5

    .line 129
    invoke-direct {v1, v2, v8}, Lzn3;-><init>(Lrqe;I)V

    .line 132
    invoke-static {v1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 135
    move-result-object v1

    .line 136
    new-instance v12, Lgu0;

    .line 138
    invoke-direct {v12, v3, v10}, Lgu0;-><init>(Ldt;I)V

    .line 141
    invoke-static {v12}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 144
    move-result-object v12

    .line 145
    invoke-direct {p0, v1, v12, v9}, Lmtc;-><init>(Lqdf;Lqdf;I)V

    .line 148
    new-instance v1, Lmtc;

    .line 150
    new-instance v12, Lgu0;

    .line 152
    invoke-direct {v12, v3, v8}, Lgu0;-><init>(Ldt;I)V

    .line 155
    invoke-static {v12}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 158
    move-result-object v3

    .line 159
    new-instance v12, Lzn3;

    .line 161
    const/4 v13, 0x6

    .line 162
    invoke-direct {v12, v2, v13}, Lzn3;-><init>(Lrqe;I)V

    .line 165
    invoke-static {v12}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 168
    move-result-object v2

    .line 169
    const/4 v12, 0x0

    .line 170
    invoke-direct {v1, v3, v2, v12}, Lmtc;-><init>(Lqdf;Lqdf;I)V

    .line 173
    new-array v2, v13, [Lpyc;

    .line 175
    aput-object v4, v2, v12

    .line 177
    aput-object v5, v2, v7

    .line 179
    aput-object v6, v2, v9

    .line 181
    aput-object v0, v2, v11

    .line 183
    aput-object p0, v2, v10

    .line 185
    aput-object v1, v2, v8

    .line 187
    invoke-static {v2}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 190
    move-result-object p0

    .line 191
    new-instance v0, Lrzc;

    .line 193
    new-instance v1, Lt68;

    .line 195
    const/4 v2, 0x0

    .line 196
    invoke-direct {v1, v2, v2, v11}, Lt68;-><init>(Ljava/lang/Object;Ls68;I)V

    .line 199
    sget-object v2, Lzpe;->Message:Lzpe;

    .line 201
    invoke-direct {v0, v1, v2}, Lrzc;-><init>(Lt68;Lzpe;)V

    .line 204
    new-array v1, v9, [Loyc;

    .line 206
    sget-object v2, Lvxc;->a:Lvxc;

    .line 208
    aput-object v2, v1, v12

    .line 210
    sget-object v2, Lfyc;->a:Lfyc;

    .line 212
    aput-object v2, v1, v7

    .line 214
    invoke-static {v1}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 217
    move-result-object v1

    .line 218
    new-instance v2, Lo69;

    .line 220
    const/16 v3, 0x11

    .line 222
    invoke-direct {v2, v3}, Lo69;-><init>(I)V

    .line 225
    invoke-static {v0, v1, p0, v2}, Lzxi;->a(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lsyi;)Ll5f;

    .line 228
    move-result-object p0

    .line 229
    return-object p0

    .line 230
    :pswitch_0
    sget-object v0, Lcom/taxsee/feature/preferences/ringtones/ui/RingtonesActivity;->W0:Lk4j;

    .line 232
    invoke-virtual {p0}, Lcom/taxsee/feature/preferences/ringtones/ui/RingtonesActivity;->P()Ll5f;

    .line 235
    move-result-object p0

    .line 236
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 241
    sget-object v0, Lwyc;->a:Lwyc;

    .line 243
    invoke-interface {p0, v0}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 248
    return-object p0

    .line 249
    :pswitch_1
    sget-object v0, Lcom/taxsee/feature/preferences/ringtones/ui/RingtonesActivity;->W0:Lk4j;

    .line 251
    invoke-virtual {p0}, Lcom/taxsee/feature/preferences/ringtones/ui/RingtonesActivity;->P()Ll5f;

    .line 254
    move-result-object p0

    .line 255
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 260
    sget-object v0, Lyyc;->a:Lyyc;

    .line 262
    invoke-interface {p0, v0}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 267
    return-object p0

    .line 268
    :pswitch_2
    sget-object v0, Lcom/taxsee/feature/preferences/ringtones/ui/RingtonesActivity;->W0:Lk4j;

    .line 270
    invoke-virtual {p0}, Lcom/taxsee/feature/preferences/ringtones/ui/RingtonesActivity;->P()Ll5f;

    .line 273
    move-result-object p0

    .line 274
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 279
    sget-object v0, Ldzc;->a:Ldzc;

    .line 281
    invoke-interface {p0, v0}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 286
    return-object p0

    .line 287
    :pswitch_3
    sget-object v0, Lcom/taxsee/feature/preferences/ringtones/ui/RingtonesActivity;->W0:Lk4j;

    .line 289
    invoke-virtual {p0}, Lcom/taxsee/feature/preferences/ringtones/ui/RingtonesActivity;->P()Ll5f;

    .line 292
    move-result-object p0

    .line 293
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 298
    sget-object v0, Luyc;->a:Luyc;

    .line 300
    invoke-interface {p0, v0}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 305
    return-object p0

    .line 306
    :pswitch_4
    sget-object v0, Lcom/taxsee/feature/preferences/ringtones/ui/RingtonesActivity;->W0:Lk4j;

    .line 308
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 311
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 313
    return-object p0

    .line 314
    nop

    .line 315
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
