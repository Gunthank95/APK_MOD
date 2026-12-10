.class public final Lhu9;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lty5;


# instance fields
.field public synthetic X:Lsj5;

.field public synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ltu9;

.field public final synthetic v:I

.field public w:I


# direct methods
.method public synthetic constructor <init>(Lgz2;Ltu9;I)V
    .locals 0

    .line 1
    iput p3, p0, Lhu9;->v:I

    .line 3
    iput-object p2, p0, Lhu9;->Z:Ltu9;

    .line 5
    const/4 p2, 0x3

    .line 6
    invoke-direct {p0, p2, p1}, Lycf;-><init>(ILgz2;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lhu9;->v:I

    .line 3
    iget-object p0, p0, Lhu9;->Z:Ltu9;

    .line 5
    check-cast p1, Lsj5;

    .line 7
    check-cast p3, Lgz2;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    new-instance v0, Lhu9;

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {v0, p3, p0, v1}, Lhu9;-><init>(Lgz2;Ltu9;I)V

    .line 18
    iput-object p1, v0, Lhu9;->X:Lsj5;

    .line 20
    iput-object p2, v0, Lhu9;->Y:Ljava/lang/Object;

    .line 22
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    invoke-virtual {v0, p0}, Lhu9;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_0
    new-instance v0, Lhu9;

    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-direct {v0, p3, p0, v1}, Lhu9;-><init>(Lgz2;Ltu9;I)V

    .line 35
    iput-object p1, v0, Lhu9;->X:Lsj5;

    .line 37
    iput-object p2, v0, Lhu9;->Y:Ljava/lang/Object;

    .line 39
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    invoke-virtual {v0, p0}, Lhu9;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lhu9;->v:I

    .line 3
    iget-object v1, p0, Lhu9;->Z:Ltu9;

    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    iget-object v0, p0, Lhu9;->X:Lsj5;

    .line 15
    iget-object v6, p0, Lhu9;->Y:Ljava/lang/Object;

    .line 17
    sget-object v7, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 19
    iget v8, p0, Lhu9;->w:I

    .line 21
    if-eqz v8, :cond_1

    .line 23
    if-ne v8, v4, :cond_0

    .line 25
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {v2}, Lkq4;->o(Ljava/lang/String;)V

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 36
    check-cast v6, Ljava/lang/Boolean;

    .line 38
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    move-result p1

    .line 42
    iget-object v1, v1, Ltu9;->d:Lqdf;

    .line 44
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lf4a;

    .line 50
    iget-object v1, v1, Lf4a;->a:Lgo5;

    .line 52
    iget-object v1, v1, Lgo5;->a:Lcqb;

    .line 54
    sget-object v2, Lgo5;->b:Lhpb;

    .line 56
    invoke-virtual {v1, v2, v4}, Lcqb;->g(Lhpb;Z)Lrw1;

    .line 59
    move-result-object v1

    .line 60
    new-instance v2, Llu9;

    .line 62
    invoke-direct {v2, v1, p1, v3}, Llu9;-><init>(Lqj5;ZI)V

    .line 65
    iput-object v5, p0, Lhu9;->X:Lsj5;

    .line 67
    iput-object v5, p0, Lhu9;->Y:Ljava/lang/Object;

    .line 69
    iput v4, p0, Lhu9;->w:I

    .line 71
    invoke-static {v0, v2, p0}, Lx0j;->i(Lsj5;Lqj5;Lgz2;)Ljava/lang/Object;

    .line 74
    move-result-object p0

    .line 75
    if-ne p0, v7, :cond_2

    .line 77
    move-object v5, v7

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    :goto_0
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    :goto_1
    return-object v5

    .line 82
    :pswitch_0
    iget-object v0, p0, Lhu9;->X:Lsj5;

    .line 84
    iget-object v6, p0, Lhu9;->Y:Ljava/lang/Object;

    .line 86
    sget-object v7, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 88
    iget v8, p0, Lhu9;->w:I

    .line 90
    if-eqz v8, :cond_4

    .line 92
    if-ne v8, v4, :cond_3

    .line 94
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 97
    goto/16 :goto_3

    .line 99
    :cond_3
    invoke-static {v2}, Lkq4;->o(Ljava/lang/String;)V

    .line 102
    goto/16 :goto_4

    .line 104
    :cond_4
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 107
    check-cast v6, Lf66;

    .line 109
    instance-of p1, v6, Ld66;

    .line 111
    if-eqz p1, :cond_5

    .line 113
    check-cast v6, Ld66;

    .line 115
    iget-object p1, v6, Ld66;->a:Ljava/lang/String;

    .line 117
    iget-object v2, v1, Ltu9;->a:Lqdf;

    .line 119
    invoke-virtual {v2}, Lqdf;->getValue()Ljava/lang/Object;

    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Lek6;

    .line 125
    iget-object v6, v6, Ld66;->b:Ljava/lang/Integer;

    .line 127
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    new-instance v8, Lqf3;

    .line 135
    invoke-direct {v8, v2, p1, v6, v5}, Lqf3;-><init>(Lek6;Ljava/lang/String;Ljava/lang/Integer;Lgz2;)V

    .line 138
    new-instance v2, Lbg3;

    .line 140
    const/16 v6, 0xf

    .line 142
    invoke-direct {v2, v6, v8}, Lbg3;-><init>(ILjava/lang/Object;)V

    .line 145
    new-instance v8, Lsu9;

    .line 147
    invoke-direct {v8, v2, v3}, Lsu9;-><init>(Lbg3;I)V

    .line 150
    new-instance v2, Lpo7;

    .line 152
    const/16 v9, 0x17

    .line 154
    const/4 v10, 0x3

    .line 155
    invoke-direct {v2, v10, v5, v9}, Lpo7;-><init>(ILgz2;I)V

    .line 158
    new-instance v9, Lrw1;

    .line 160
    const/4 v11, 0x4

    .line 161
    invoke-direct {v9, v11, v8, v2}, Lrw1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 164
    iget-object v2, v1, Ltu9;->f:Lqdf;

    .line 166
    invoke-virtual {v2}, Lqdf;->getValue()Ljava/lang/Object;

    .line 169
    move-result-object v2

    .line 170
    check-cast v2, Lrw9;

    .line 172
    invoke-virtual {v2}, Lrw9;->a()Lmd9;

    .line 175
    move-result-object v2

    .line 176
    invoke-static {v9, v2}, Ly0j;->d(Lrw1;Lqj5;)Lqt1;

    .line 179
    move-result-object v2

    .line 180
    new-instance v8, Lh03;

    .line 182
    const/4 v9, 0x2

    .line 183
    invoke-direct {v8, v9, v5, v9}, Lh03;-><init>(ILgz2;I)V

    .line 186
    new-instance v12, Ljk5;

    .line 188
    invoke-direct {v12, v8, v2}, Ljk5;-><init>(Lkotlin/jvm/functions/Function2;Lqj5;)V

    .line 191
    new-instance v2, Lcx;

    .line 193
    const/16 v8, 0x18

    .line 195
    invoke-direct {v2, v1, p1, v5, v8}, Lcx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 198
    new-instance p1, Lbg3;

    .line 200
    invoke-direct {p1, v6, v2}, Lbg3;-><init>(ILjava/lang/Object;)V

    .line 203
    new-instance v2, Lhu9;

    .line 205
    invoke-direct {v2, v5, v1, v4}, Lhu9;-><init>(Lgz2;Ltu9;I)V

    .line 208
    invoke-static {p1, v2}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 211
    move-result-object p1

    .line 212
    new-instance v2, Lpo7;

    .line 214
    const/16 v8, 0x15

    .line 216
    invoke-direct {v2, v10, v5, v8}, Lpo7;-><init>(ILgz2;I)V

    .line 219
    new-instance v8, Lrw1;

    .line 221
    invoke-direct {v8, v11, p1, v2}, Lrw1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 224
    new-instance p1, Lle8;

    .line 226
    const/16 v2, 0xe

    .line 228
    invoke-direct {p1, v1, v5, v2}, Lle8;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 231
    new-instance v2, Lbg3;

    .line 233
    invoke-direct {v2, v6, p1}, Lbg3;-><init>(ILjava/lang/Object;)V

    .line 236
    new-instance p1, Lpo7;

    .line 238
    const/16 v6, 0x14

    .line 240
    invoke-direct {p1, v10, v5, v6}, Lpo7;-><init>(ILgz2;I)V

    .line 243
    new-instance v6, Lrw1;

    .line 245
    invoke-direct {v6, v11, v2, p1}, Lrw1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 248
    iget-object p1, v1, Ltu9;->b:Lqdf;

    .line 250
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 253
    move-result-object p1

    .line 254
    check-cast p1, Ljo9;

    .line 256
    invoke-virtual {p1}, Ljo9;->a()Lqt1;

    .line 259
    move-result-object p1

    .line 260
    new-instance v1, La99;

    .line 262
    const/4 v2, 0x5

    .line 263
    invoke-direct {v1, p1, v2}, La99;-><init>(Lqt1;I)V

    .line 266
    invoke-static {v1}, Lx0j;->h(Lqj5;)Lqj5;

    .line 269
    move-result-object p1

    .line 270
    new-instance v1, Lxs3;

    .line 272
    invoke-direct {v1, p1, v2}, Lxs3;-><init>(Lqj5;I)V

    .line 275
    new-instance p1, Lkp9;

    .line 277
    invoke-direct {p1, v1, v4}, Lkp9;-><init>(Lxs3;I)V

    .line 280
    new-instance v1, Lpo7;

    .line 282
    const/16 v2, 0x16

    .line 284
    invoke-direct {v1, v10, v5, v2}, Lpo7;-><init>(ILgz2;I)V

    .line 287
    new-instance v2, Lrw1;

    .line 289
    invoke-direct {v2, v11, p1, v1}, Lrw1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 292
    new-array p1, v11, [Lqj5;

    .line 294
    aput-object v12, p1, v3

    .line 296
    aput-object v8, p1, v4

    .line 298
    aput-object v6, p1, v9

    .line 300
    aput-object v2, p1, v10

    .line 302
    invoke-static {p1}, Lx0j;->r([Lqj5;)Ljt1;

    .line 305
    move-result-object p1

    .line 306
    goto :goto_2

    .line 307
    :cond_5
    instance-of p1, v6, Le66;

    .line 309
    if-eqz p1, :cond_7

    .line 311
    sget-object p1, Lke4;->d:Lke4;

    .line 313
    :goto_2
    iput-object v5, p0, Lhu9;->X:Lsj5;

    .line 315
    iput-object v5, p0, Lhu9;->Y:Ljava/lang/Object;

    .line 317
    iput v4, p0, Lhu9;->w:I

    .line 319
    invoke-static {v0, p1, p0}, Lx0j;->i(Lsj5;Lqj5;Lgz2;)Ljava/lang/Object;

    .line 322
    move-result-object p0

    .line 323
    if-ne p0, v7, :cond_6

    .line 325
    move-object v5, v7

    .line 326
    goto :goto_4

    .line 327
    :cond_6
    :goto_3
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 329
    goto :goto_4

    .line 330
    :cond_7
    invoke-static {}, Lkq4;->d()V

    .line 333
    :goto_4
    return-object v5

    .line 334
    nop

    .line 335
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
