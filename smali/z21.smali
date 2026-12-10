.class public final Lz21;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:J

.field public synthetic Y:Ljava/lang/Object;

.field public final synthetic v:I

.field public w:I


# direct methods
.method public constructor <init>(JLa31;Lgz2;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lz21;->v:I

    .line 4
    iput-wide p1, p0, Lz21;->X:J

    .line 6
    iput-object p3, p0, Lz21;->Y:Ljava/lang/Object;

    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p4}, Lycf;-><init>(ILgz2;)V

    .line 12
    return-void
.end method

.method public constructor <init>(JLgz2;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lz21;->v:I

    .line 13
    iput-wide p1, p0, Lz21;->X:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lycf;-><init>(ILgz2;)V

    return-void
.end method

.method public constructor <init>(Lqj2;JLgz2;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lz21;->v:I

    .line 14
    iput-object p1, p0, Lz21;->Y:Ljava/lang/Object;

    iput-wide p2, p0, Lz21;->X:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lycf;-><init>(ILgz2;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lz21;->v:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Lvub;

    .line 8
    check-cast p2, Lgz2;

    .line 10
    invoke-virtual {p0, p2, p1}, Lz21;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lz21;

    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    invoke-virtual {p0, p1}, Lz21;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Ld13;

    .line 25
    check-cast p2, Lgz2;

    .line 27
    invoke-virtual {p0, p2, p1}, Lz21;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lz21;

    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    invoke-virtual {p0, p1}, Lz21;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Ld13;

    .line 42
    check-cast p2, Lgz2;

    .line 44
    invoke-virtual {p0, p2, p1}, Lz21;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lz21;

    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    invoke-virtual {p0, p1}, Lz21;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Lgz2;Ljava/lang/Object;)Lgz2;
    .locals 3

    .line 1
    iget v0, p0, Lz21;->v:I

    .line 3
    iget-wide v1, p0, Lz21;->X:J

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance p0, Lz21;

    .line 10
    invoke-direct {p0, v1, v2, p1}, Lz21;-><init>(JLgz2;)V

    .line 13
    iput-object p2, p0, Lz21;->Y:Ljava/lang/Object;

    .line 15
    return-object p0

    .line 16
    :pswitch_0
    new-instance p2, Lz21;

    .line 18
    iget-object p0, p0, Lz21;->Y:Ljava/lang/Object;

    .line 20
    check-cast p0, Lqj2;

    .line 22
    invoke-direct {p2, p0, v1, v2, p1}, Lz21;-><init>(Lqj2;JLgz2;)V

    .line 25
    return-object p2

    .line 26
    :pswitch_1
    new-instance p2, Lz21;

    .line 28
    iget-object p0, p0, Lz21;->Y:Ljava/lang/Object;

    .line 30
    check-cast p0, La31;

    .line 32
    invoke-direct {p2, v1, v2, p0, p1}, Lz21;-><init>(JLa31;Lgz2;)V

    .line 35
    return-object p2

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lz21;->v:I

    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    iget-wide v4, p0, Lz21;->X:J

    .line 11
    iget-object v0, p0, Lz21;->Y:Ljava/lang/Object;

    .line 13
    check-cast v0, Lvub;

    .line 15
    sget-object v6, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 17
    iget v7, p0, Lz21;->w:I

    .line 19
    const/4 v8, 0x2

    .line 20
    if-eqz v7, :cond_3

    .line 22
    if-eq v7, v3, :cond_2

    .line 24
    if-eq v7, v8, :cond_1

    .line 26
    if-ne v7, v1, :cond_0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 34
    goto :goto_4

    .line 35
    :cond_1
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    :goto_0
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 42
    goto :goto_1

    .line 43
    :cond_3
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 46
    iput-object v0, p0, Lz21;->Y:Ljava/lang/Object;

    .line 48
    iput v3, p0, Lz21;->w:I

    .line 50
    invoke-static {v4, v5, p0}, Ltwi;->c(JLgz2;)Ljava/lang/Object;

    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v6, :cond_4

    .line 56
    goto :goto_3

    .line 57
    :cond_4
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    iput-object v0, p0, Lz21;->Y:Ljava/lang/Object;

    .line 64
    iput v8, p0, Lz21;->w:I

    .line 66
    iget-object v2, v0, Lvub;->w:Lzq0;

    .line 68
    invoke-interface {v2, p0, p1}, Lvmd;->a(Lgz2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v6, :cond_5

    .line 74
    goto :goto_3

    .line 75
    :cond_5
    :goto_2
    iput-object v0, p0, Lz21;->Y:Ljava/lang/Object;

    .line 77
    iput v1, p0, Lz21;->w:I

    .line 79
    invoke-static {v4, v5, p0}, Ltwi;->c(JLgz2;)Ljava/lang/Object;

    .line 82
    move-result-object p1

    .line 83
    if-ne p1, v6, :cond_4

    .line 85
    :goto_3
    move-object v2, v6

    .line 86
    :goto_4
    return-object v2

    .line 87
    :pswitch_0
    iget-wide v4, p0, Lz21;->X:J

    .line 89
    const-string v0, "CXCP"

    .line 91
    sget-object v6, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 93
    iget v7, p0, Lz21;->w:I

    .line 95
    if-eqz v7, :cond_7

    .line 97
    if-ne v7, v3, :cond_6

    .line 99
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 102
    goto :goto_5

    .line 103
    :cond_6
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 105
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 108
    goto :goto_7

    .line 109
    :cond_7
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 112
    invoke-static {v1, v0}, Lirh;->e(ILjava/lang/String;)Z

    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_8

    .line 118
    const-string p1, "applyScreenFlash: Waiting for ScreenFlashListener to be completed"

    .line 120
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 123
    :cond_8
    iget-object p1, p0, Lz21;->Y:Ljava/lang/Object;

    .line 125
    check-cast p1, Lqj2;

    .line 127
    iput v3, p0, Lz21;->w:I

    .line 129
    invoke-static {p1, v4, v5, p0}, Lpui;->a(Lpl3;JLjz2;)Ljava/lang/Object;

    .line 132
    move-result-object p1

    .line 133
    if-ne p1, v6, :cond_9

    .line 135
    move-object v2, v6

    .line 136
    goto :goto_7

    .line 137
    :cond_9
    :goto_5
    check-cast p1, Ljava/lang/Boolean;

    .line 139
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 142
    move-result p0

    .line 143
    if-eqz p0, :cond_a

    .line 145
    invoke-static {v1, v0}, Lirh;->e(ILjava/lang/String;)Z

    .line 148
    move-result p0

    .line 149
    if-eqz p0, :cond_b

    .line 151
    const-string p0, "applyScreenFlash: ScreenFlashListener completed"

    .line 153
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 156
    goto :goto_6

    .line 157
    :cond_a
    const/4 p0, 0x5

    .line 158
    invoke-static {p0, v0}, Lirh;->e(ILjava/lang/String;)Z

    .line 161
    move-result p0

    .line 162
    if-eqz p0, :cond_b

    .line 164
    new-instance p0, Ljava/lang/StringBuilder;

    .line 166
    const-string p1, "applyScreenFlash: ScreenFlashListener completion timed out after "

    .line 168
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 171
    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 174
    const-string p1, " ms"

    .line 176
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    move-result-object p0

    .line 183
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 186
    :cond_b
    :goto_6
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 188
    :goto_7
    return-object v2

    .line 189
    :pswitch_1
    const-string v0, "Restarting "

    .line 191
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 193
    iget v4, p0, Lz21;->w:I

    .line 195
    if-eqz v4, :cond_d

    .line 197
    if-ne v4, v3, :cond_c

    .line 199
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 202
    goto :goto_8

    .line 203
    :cond_c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 205
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 208
    goto :goto_a

    .line 209
    :cond_d
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 212
    iget-wide v4, p0, Lz21;->X:J

    .line 214
    iput v3, p0, Lz21;->w:I

    .line 216
    invoke-static {v4, v5, p0}, Ltwi;->c(JLgz2;)Ljava/lang/Object;

    .line 219
    move-result-object p1

    .line 220
    if-ne p1, v1, :cond_e

    .line 222
    move-object v2, v1

    .line 223
    goto :goto_a

    .line 224
    :cond_e
    :goto_8
    iget-object p0, p0, Lz21;->Y:Ljava/lang/Object;

    .line 226
    check-cast p0, La31;

    .line 228
    iget-object p1, p0, La31;->q:Ljava/lang/Object;

    .line 230
    monitor-enter p1

    .line 231
    :try_start_0
    invoke-virtual {p0}, La31;->e()Z

    .line 234
    move-result v1

    .line 235
    if-nez v1, :cond_f

    .line 237
    iget-object v1, p0, La31;->s:Lagi;

    .line 239
    sget-object v2, Lv51;->g:Lv51;

    .line 241
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 244
    move-result v1

    .line 245
    if-nez v1, :cond_f

    .line 247
    iget-object v1, p0, La31;->s:Lagi;

    .line 249
    sget-object v2, Lv51;->f:Lv51;

    .line 251
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 254
    move-result v1

    .line 255
    if-nez v1, :cond_f

    .line 257
    const-string v1, "CXCP"

    .line 259
    new-instance v2, Ljava/lang/StringBuilder;

    .line 261
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 264
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 267
    const-string v0, "..."

    .line 269
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    move-result-object v0

    .line 276
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 279
    iget-object v0, p0, La31;->f:Lgbf;

    .line 281
    invoke-virtual {v0}, Lgbf;->m()V

    .line 284
    invoke-static {p0}, La31;->b(La31;)V

    .line 287
    invoke-virtual {p0}, La31;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 290
    goto :goto_9

    .line 291
    :catchall_0
    move-exception p0

    .line 292
    goto :goto_b

    .line 293
    :cond_f
    :goto_9
    monitor-exit p1

    .line 294
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 296
    :goto_a
    return-object v2

    .line 297
    :goto_b
    monitor-exit p1

    .line 298
    throw p0

    .line 299
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
