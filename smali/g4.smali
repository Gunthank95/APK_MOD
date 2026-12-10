.class public final Lg4;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Luy5;


# instance fields
.field public synthetic X:Ljava/lang/Object;

.field public synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic v:I

.field public synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lgz2;I)V
    .locals 0

    .line 1
    iput p3, p0, Lg4;->v:I

    .line 3
    iput-object p1, p0, Lg4;->Z:Ljava/lang/Object;

    .line 5
    const/4 p1, 0x4

    .line 6
    invoke-direct {p0, p1, p2}, Lycf;-><init>(ILgz2;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lg4;->v:I

    .line 3
    iget-object p0, p0, Lg4;->Z:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Lmka;

    .line 10
    check-cast p2, Ljava/util/List;

    .line 12
    check-cast p3, Ljava/util/List;

    .line 14
    check-cast p4, Lgz2;

    .line 16
    new-instance v0, Lg4;

    .line 18
    check-cast p0, Ldz9;

    .line 20
    const/4 v1, 0x2

    .line 21
    invoke-direct {v0, p0, p4, v1}, Lg4;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 24
    iput-object p1, v0, Lg4;->w:Ljava/lang/Object;

    .line 26
    iput-object p2, v0, Lg4;->X:Ljava/lang/Object;

    .line 28
    iput-object p3, v0, Lg4;->Y:Ljava/lang/Object;

    .line 30
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    invoke-virtual {v0, p0}, Lg4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_0
    check-cast p1, Lf40;

    .line 39
    check-cast p2, Ldd3;

    .line 41
    check-cast p3, Lkvd;

    .line 43
    check-cast p4, Lgz2;

    .line 45
    new-instance v0, Lg4;

    .line 47
    check-cast p0, Lrd9;

    .line 49
    const/4 v1, 0x1

    .line 50
    invoke-direct {v0, p0, p4, v1}, Lg4;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 53
    iput-object p1, v0, Lg4;->X:Ljava/lang/Object;

    .line 55
    iput-object p2, v0, Lg4;->w:Ljava/lang/Object;

    .line 57
    iput-object p3, v0, Lg4;->Y:Ljava/lang/Object;

    .line 59
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 61
    invoke-virtual {v0, p0}, Lg4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :pswitch_1
    check-cast p1, Ldd3;

    .line 68
    check-cast p2, Lo04;

    .line 70
    check-cast p3, Lmq3;

    .line 72
    check-cast p4, Lgz2;

    .line 74
    new-instance v0, Lg4;

    .line 76
    check-cast p0, Lp4;

    .line 78
    const/4 v1, 0x0

    .line 79
    invoke-direct {v0, p0, p4, v1}, Lg4;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 82
    iput-object p1, v0, Lg4;->w:Ljava/lang/Object;

    .line 84
    iput-object p2, v0, Lg4;->X:Ljava/lang/Object;

    .line 86
    iput-object p3, v0, Lg4;->Y:Ljava/lang/Object;

    .line 88
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 90
    invoke-virtual {v0, p0}, Lg4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lg4;->v:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lg4;->Z:Ljava/lang/Object;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    iget-object v0, p0, Lg4;->w:Ljava/lang/Object;

    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lmka;

    .line 14
    iget-object v0, p0, Lg4;->X:Ljava/lang/Object;

    .line 16
    check-cast v0, Ljava/util/List;

    .line 18
    iget-object p0, p0, Lg4;->Y:Ljava/lang/Object;

    .line 20
    check-cast p0, Ljava/util/List;

    .line 22
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 24
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 27
    iget-object p1, v3, Lmka;->a:Ljava/util/List;

    .line 29
    check-cast v2, Ldz9;

    .line 31
    new-instance v4, Ljava/util/ArrayList;

    .line 33
    const/16 v1, 0xa

    .line 35
    invoke-static {p1, v1}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 38
    move-result v1

    .line 39
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 42
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    move-result-object p1

    .line 46
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 52
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lyia;

    .line 58
    iget-object v5, v1, Lyia;->a:Ln27;

    .line 60
    sget-object v6, Ln27;->ORDERS:Ln27;

    .line 62
    if-ne v5, v6, :cond_0

    .line 64
    move-object v5, v0

    .line 65
    goto :goto_1

    .line 66
    :cond_0
    move-object v5, p0

    .line 67
    :goto_1
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_1

    .line 73
    goto :goto_2

    .line 74
    :cond_1
    iget-object v6, v2, Ldz9;->e:Lqdf;

    .line 76
    invoke-virtual {v6}, Lqdf;->getValue()Ljava/lang/Object;

    .line 79
    move-result-object v6

    .line 80
    check-cast v6, Lgpe;

    .line 82
    iget-object v7, v1, Lyia;->c:Ljava/util/List;

    .line 84
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    invoke-static {v7, v5}, Lgpe;->a(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    .line 90
    move-result-object v5

    .line 91
    invoke-static {v1, v5}, Lyia;->a(Lyia;Ljava/util/ArrayList;)Lyia;

    .line 94
    move-result-object v1

    .line 95
    :goto_2
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    goto :goto_0

    .line 99
    :cond_2
    const/4 v7, 0x0

    .line 100
    const/16 v8, 0x3e

    .line 102
    const/4 v5, 0x0

    .line 103
    const/4 v6, 0x0

    .line 104
    invoke-static/range {v3 .. v8}, Lmka;->a(Lmka;Ljava/util/ArrayList;ZZLjava/util/List;I)Lmka;

    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :pswitch_0
    iget-object v0, p0, Lg4;->X:Ljava/lang/Object;

    .line 111
    check-cast v0, Lf40;

    .line 113
    iget-object v3, p0, Lg4;->w:Ljava/lang/Object;

    .line 115
    check-cast v3, Ldd3;

    .line 117
    iget-object p0, p0, Lg4;->Y:Ljava/lang/Object;

    .line 119
    move-object v4, p0

    .line 120
    check-cast v4, Lkvd;

    .line 122
    sget-object p0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 124
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 127
    check-cast v2, Lrd9;

    .line 129
    iget-object v5, v2, Lrd9;->P:Lk1f;

    .line 131
    :cond_3
    invoke-virtual {v5}, Lk1f;->getValue()Ljava/lang/Object;

    .line 134
    move-result-object p0

    .line 135
    move-object p1, p0

    .line 136
    check-cast p1, Lwmb;

    .line 138
    if-eqz v0, :cond_4

    .line 140
    iget-boolean p1, v0, Lf40;->i:Z

    .line 142
    const/4 v2, 0x1

    .line 143
    if-ne p1, v2, :cond_4

    .line 145
    if-nez v3, :cond_4

    .line 147
    invoke-virtual {v4}, Lkvd;->a()Z

    .line 150
    move-result p1

    .line 151
    if-nez p1, :cond_4

    .line 153
    iget-object p1, v0, Lf40;->e:Lwmb;

    .line 155
    goto :goto_3

    .line 156
    :cond_4
    move-object p1, v1

    .line 157
    :goto_3
    invoke-virtual {v5, p0, p1}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    move-result p0

    .line 161
    if-eqz p0, :cond_3

    .line 163
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 165
    return-object p0

    .line 166
    :pswitch_1
    check-cast v2, Lp4;

    .line 168
    iget-object v0, p0, Lg4;->w:Ljava/lang/Object;

    .line 170
    check-cast v0, Ldd3;

    .line 172
    iget-object v3, p0, Lg4;->X:Ljava/lang/Object;

    .line 174
    check-cast v3, Lo04;

    .line 176
    iget-object p0, p0, Lg4;->Y:Ljava/lang/Object;

    .line 178
    check-cast p0, Lmq3;

    .line 180
    sget-object v4, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 182
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 185
    if-nez v0, :cond_5

    .line 187
    iget-object p0, v2, Lp4;->r:Lx03;

    .line 189
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 191
    invoke-virtual {p0, p1}, Lg79;->l(Ljava/lang/Object;)V

    .line 194
    goto :goto_7

    .line 195
    :cond_5
    if-eqz p0, :cond_6

    .line 197
    iget-object p0, p0, Lmq3;->a:Llq3;

    .line 199
    goto :goto_4

    .line 200
    :cond_6
    move-object p0, v1

    .line 201
    :goto_4
    iget-object p1, v0, Ldd3;->t:Lrc3;

    .line 203
    iget-boolean p1, p1, Lrc3;->a:Z

    .line 205
    if-nez p1, :cond_7

    .line 207
    if-eqz v3, :cond_7

    .line 209
    iget-object p1, v3, Lo04;->a:Lb14;

    .line 211
    if-eqz p1, :cond_7

    .line 213
    invoke-static {p1}, Loyi;->a(Lb14;)Z

    .line 216
    move-result v0

    .line 217
    if-nez v0, :cond_8

    .line 219
    invoke-static {p1}, Loyi;->b(Lb14;)Z

    .line 222
    move-result p1

    .line 223
    if-eqz p1, :cond_7

    .line 225
    goto :goto_5

    .line 226
    :cond_7
    move-object p0, v1

    .line 227
    :cond_8
    :goto_5
    iget-object p1, v2, Lp4;->x:Lg79;

    .line 229
    invoke-virtual {p1}, Lud8;->d()Ljava/lang/Object;

    .line 232
    move-result-object v0

    .line 233
    move-object v2, v0

    .line 234
    check-cast v2, Li4;

    .line 236
    if-eqz v2, :cond_b

    .line 238
    if-eqz p0, :cond_9

    .line 240
    iget-object v0, p0, Llq3;->a:Ljava/lang/String;

    .line 242
    move-object v5, v0

    .line 243
    goto :goto_6

    .line 244
    :cond_9
    move-object v5, v1

    .line 245
    :goto_6
    if-eqz p0, :cond_a

    .line 247
    iget-object v1, p0, Llq3;->b:Ljava/lang/String;

    .line 249
    :cond_a
    move-object v6, v1

    .line 250
    const/4 v7, 0x0

    .line 251
    const/16 v8, 0x13

    .line 253
    const/4 v3, 0x0

    .line 254
    const/4 v4, 0x0

    .line 255
    invoke-static/range {v2 .. v8}, Li4;->a(Li4;Ldd3;ZLjava/lang/String;Ljava/lang/String;Lx68;I)Li4;

    .line 258
    move-result-object v1

    .line 259
    :cond_b
    invoke-virtual {p1, v1}, Lg79;->k(Ljava/lang/Object;)V

    .line 262
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 264
    :goto_7
    return-object p1

    .line 265
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
