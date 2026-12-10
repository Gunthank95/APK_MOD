.class public final Lia5;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public X:Ljava/util/concurrent/CancellationException;

.field public Y:I

.field public final synthetic Z:Lka5;

.field public final synthetic l0:Ljava/lang/String;

.field public final synthetic m0:Lbs7;

.field public final synthetic n0:Ljava/io/File;

.field public final synthetic o0:Z

.field public v:Ljava/io/FileInputStream;

.field public w:Lqog;


# direct methods
.method public constructor <init>(Lka5;Ljava/lang/String;Lbs7;Ljava/io/File;ZLgz2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lia5;->Z:Lka5;

    .line 3
    iput-object p2, p0, Lia5;->l0:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lia5;->m0:Lbs7;

    .line 7
    iput-object p4, p0, Lia5;->n0:Ljava/io/File;

    .line 9
    iput-boolean p5, p0, Lia5;->o0:Z

    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lycf;-><init>(ILgz2;)V

    .line 15
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ld13;

    .line 3
    check-cast p2, Lgz2;

    .line 5
    invoke-virtual {p0, p2, p1}, Lia5;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lia5;

    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    invoke-virtual {p0, p1}, Lia5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final s(Lgz2;Ljava/lang/Object;)Lgz2;
    .locals 7

    .line 1
    new-instance v0, Lia5;

    .line 3
    iget-object v4, p0, Lia5;->n0:Ljava/io/File;

    .line 5
    iget-boolean v5, p0, Lia5;->o0:Z

    .line 7
    iget-object v1, p0, Lia5;->Z:Lka5;

    .line 9
    iget-object v2, p0, Lia5;->l0:Ljava/lang/String;

    .line 11
    iget-object v3, p0, Lia5;->m0:Lbs7;

    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lia5;-><init>(Lka5;Ljava/lang/String;Lbs7;Ljava/io/File;ZLgz2;)V

    .line 17
    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 3
    iget v0, p0, Lia5;->Y:I

    .line 5
    iget-object v4, p0, Lia5;->n0:Ljava/io/File;

    .line 7
    iget-object v9, p0, Lia5;->l0:Ljava/lang/String;

    .line 9
    const/4 v10, 0x4

    .line 10
    const/4 v11, 0x3

    .line 11
    const/4 v2, 0x2

    .line 12
    const/4 v3, 0x1

    .line 13
    iget-object v12, p0, Lia5;->Z:Lka5;

    .line 15
    const/4 v13, 0x0

    .line 16
    if-eqz v0, :cond_4

    .line 18
    if-eq v0, v3, :cond_3

    .line 20
    if-eq v0, v2, :cond_2

    .line 22
    if-eq v0, v11, :cond_1

    .line 24
    if-ne v0, v10, :cond_0

    .line 26
    iget-object p0, p0, Lia5;->v:Ljava/io/FileInputStream;

    .line 28
    :try_start_0
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    goto/16 :goto_7

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    move-object p1, v0

    .line 35
    goto/16 :goto_c

    .line 37
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 42
    return-object v13

    .line 43
    :cond_1
    iget-object v0, p0, Lia5;->X:Ljava/util/concurrent/CancellationException;

    .line 45
    iget-object p0, p0, Lia5;->v:Ljava/io/FileInputStream;

    .line 47
    :try_start_1
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    goto/16 :goto_b

    .line 52
    :cond_2
    iget-object v0, p0, Lia5;->X:Ljava/util/concurrent/CancellationException;

    .line 54
    check-cast v0, Lqog;

    .line 56
    iget-object v2, p0, Lia5;->w:Lqog;

    .line 58
    iget-object v3, p0, Lia5;->v:Ljava/io/FileInputStream;

    .line 60
    :try_start_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 63
    goto :goto_3

    .line 64
    :catchall_1
    move-exception v0

    .line 65
    move-object p1, v0

    .line 66
    move-object v8, p0

    .line 67
    move-object p0, v3

    .line 68
    goto/16 :goto_6

    .line 70
    :catch_0
    move-exception v0

    .line 71
    move-object p1, v0

    .line 72
    move-object v8, p0

    .line 73
    move-object p0, v3

    .line 74
    goto/16 :goto_9

    .line 76
    :cond_3
    :try_start_3
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 79
    goto :goto_2

    .line 80
    :catchall_2
    move-exception v0

    .line 81
    move-object p1, v0

    .line 82
    move-object v8, p0

    .line 83
    :goto_0
    move-object p0, v13

    .line 84
    goto/16 :goto_6

    .line 86
    :catch_1
    move-exception v0

    .line 87
    move-object p1, v0

    .line 88
    move-object v8, p0

    .line 89
    :goto_1
    move-object p0, v13

    .line 90
    move-object v2, p0

    .line 91
    goto/16 :goto_9

    .line 93
    :cond_4
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 96
    :try_start_4
    iget-object p1, v12, Lka5;->b:Lcvd;

    .line 98
    iget-object v0, p0, Lia5;->m0:Lbs7;

    .line 100
    iget v0, v0, Lbs7;->a:I

    .line 102
    iput v3, p0, Lia5;->Y:I

    .line 104
    invoke-virtual {p1, v9, v0, v4, p0}, Lcvd;->s(Ljava/lang/String;ILjava/io/File;Ljz2;)Ljava/lang/Object;

    .line 107
    move-result-object p1

    .line 108
    if-ne p1, v1, :cond_5

    .line 110
    goto/16 :goto_a

    .line 112
    :cond_5
    :goto_2
    move-object v5, p1

    .line 113
    check-cast v5, Lqog;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_6
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 115
    :try_start_5
    new-instance v6, Ljava/io/FileInputStream;

    .line 117
    invoke-direct {v6, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 120
    move p1, v2

    .line 121
    :try_start_6
    iget-object v2, p0, Lia5;->Z:Lka5;

    .line 123
    iget-object v3, p0, Lia5;->l0:Ljava/lang/String;

    .line 125
    iget-boolean v7, p0, Lia5;->o0:Z

    .line 127
    iput-object v6, p0, Lia5;->v:Ljava/io/FileInputStream;

    .line 129
    iput-object v5, p0, Lia5;->w:Lqog;

    .line 131
    iput-object v13, p0, Lia5;->X:Ljava/util/concurrent/CancellationException;

    .line 133
    iput p1, p0, Lia5;->Y:I
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 135
    move-object v8, p0

    .line 136
    :try_start_7
    invoke-static/range {v2 .. v8}, Lka5;->a(Lka5;Ljava/lang/String;Ljava/io/File;Lqog;Ljava/io/FileInputStream;ZLjz2;)Ljava/lang/Object;

    .line 139
    move-result-object p0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 140
    if-ne p0, v1, :cond_6

    .line 142
    goto/16 :goto_a

    .line 144
    :cond_6
    move-object v3, v6

    .line 145
    :goto_3
    sget p0, Lnrg;->a:I

    .line 147
    if-eqz v3, :cond_8

    .line 149
    :try_start_8
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    .line 152
    goto :goto_8

    .line 153
    :catch_2
    move-exception v0

    .line 154
    move-object p0, v0

    .line 155
    throw p0

    .line 156
    :catchall_3
    move-exception v0

    .line 157
    :goto_4
    move-object p1, v0

    .line 158
    move-object p0, v6

    .line 159
    goto :goto_6

    .line 160
    :catch_3
    move-exception v0

    .line 161
    :goto_5
    move-object p0, v0

    .line 162
    move-object v2, v5

    .line 163
    move-object p0, v6

    .line 164
    goto :goto_9

    .line 165
    :catchall_4
    move-exception v0

    .line 166
    move-object v8, p0

    .line 167
    goto :goto_4

    .line 168
    :catch_4
    move-exception v0

    .line 169
    move-object v8, p0

    .line 170
    goto :goto_5

    .line 171
    :catchall_5
    move-exception v0

    .line 172
    move-object v8, p0

    .line 173
    move-object p1, v0

    .line 174
    goto :goto_0

    .line 175
    :catch_5
    move-exception v0

    .line 176
    move-object v8, p0

    .line 177
    move-object p0, v0

    .line 178
    move-object v2, v5

    .line 179
    move-object p0, v13

    .line 180
    goto :goto_9

    .line 181
    :catch_6
    move-exception v0

    .line 182
    move-object v8, p0

    .line 183
    move-object p0, v0

    .line 184
    goto :goto_1

    .line 185
    :goto_6
    :try_start_9
    iget-object v0, v12, Lka5;->c:Lga5;

    .line 187
    new-instance v2, Lx0f;

    .line 189
    invoke-direct {v2, v9, p1}, Lx0f;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 192
    iput-object p0, v8, Lia5;->v:Ljava/io/FileInputStream;

    .line 194
    iput-object v13, v8, Lia5;->w:Lqog;

    .line 196
    iput-object v13, v8, Lia5;->X:Ljava/util/concurrent/CancellationException;

    .line 198
    iput v10, v8, Lia5;->Y:I

    .line 200
    invoke-virtual {v0, v9, v2, v8}, Lga5;->g(Ljava/lang/String;La1f;Ljz2;)Ljava/lang/Object;

    .line 203
    move-result-object p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 204
    if-ne p1, v1, :cond_7

    .line 206
    goto :goto_a

    .line 207
    :cond_7
    :goto_7
    sget p1, Lnrg;->a:I

    .line 209
    if-eqz p0, :cond_8

    .line 211
    :try_start_a
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_7
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_8

    .line 214
    goto :goto_8

    .line 215
    :catch_7
    move-exception v0

    .line 216
    move-object p0, v0

    .line 217
    throw p0

    .line 218
    :catch_8
    :cond_8
    :goto_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 220
    return-object p0

    .line 221
    :goto_9
    if-eqz v2, :cond_a

    .line 223
    :try_start_b
    sget-object p1, Lbj9;->e:Lbj9;

    .line 225
    new-instance v3, Ljs2;

    .line 227
    const/16 v4, 0x18

    .line 229
    invoke-direct {v3, v12, v2, v13, v4}, Ljs2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 232
    iput-object p0, v8, Lia5;->v:Ljava/io/FileInputStream;

    .line 234
    iput-object v13, v8, Lia5;->w:Lqog;

    .line 236
    iput-object v0, v8, Lia5;->X:Ljava/util/concurrent/CancellationException;

    .line 238
    iput v11, v8, Lia5;->Y:I

    .line 240
    invoke-static {p1, v3, v8}, Lmdi;->p(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lgz2;)Ljava/lang/Object;

    .line 243
    move-result-object p1

    .line 244
    if-ne p1, v1, :cond_9

    .line 246
    :goto_a
    return-object v1

    .line 247
    :cond_9
    :goto_b
    check-cast p1, Lvvc;

    .line 249
    iget-object p1, p1, Lvvc;->d:Ljava/lang/Object;

    .line 251
    sget-object p1, Lvvc;->e:Ltvc;

    .line 253
    :cond_a
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 254
    :goto_c
    sget v0, Lnrg;->a:I

    .line 256
    if-eqz p0, :cond_b

    .line 258
    :try_start_c
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_9
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_a

    .line 261
    goto :goto_d

    .line 262
    :catch_9
    move-exception v0

    .line 263
    move-object p0, v0

    .line 264
    throw p0

    .line 265
    :catch_a
    :cond_b
    :goto_d
    throw p1
.end method
