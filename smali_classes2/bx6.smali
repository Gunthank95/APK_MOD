.class public final Lbx6;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lyx6;

.field public final b:Lxb;

.field public final c:Lyqg;


# direct methods
.method public constructor <init>(Lu2i;Lyx6;Lxb;Lyqg;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lbx6;->a:Lyx6;

    .line 8
    .line 9
    iput-object p3, p0, Lbx6;->b:Lxb;

    .line 10
    .line 11
    iput-object p4, p0, Lbx6;->c:Lyqg;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Ljz2;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p1, Lax6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lax6;

    .line 7
    .line 8
    iget v1, v0, Lax6;->X:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lax6;->X:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lax6;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lax6;-><init>(Lbx6;Ljz2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lax6;->v:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 28
    .line 29
    iget v2, v0, Lax6;->X:I

    .line 30
    .line 31
    iget-object v3, p0, Lbx6;->c:Lyqg;

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x1

    .line 36
    const/4 v7, 0x0

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    if-eq v2, v6, :cond_3

    .line 40
    .line 41
    if-eq v2, v5, :cond_2

    .line 42
    .line 43
    if-ne v2, v4, :cond_1

    .line 44
    .line 45
    iget-object p0, v0, Lax6;->t:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v7

    .line 57
    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_4
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iput v6, v0, Lax6;->X:I

    .line 69
    .line 70
    if-nez v1, :cond_5

    .line 71
    .line 72
    goto/16 :goto_9

    .line 73
    .line 74
    :cond_5
    move-object p1, v7

    .line 75
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 76
    .line 77
    if-eqz p1, :cond_6

    .line 78
    .line 79
    return-object p1

    .line 80
    :cond_6
    iput v5, v0, Lax6;->X:I

    .line 81
    .line 82
    invoke-virtual {v3, v0}, Lyqg;->a(Ljz2;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-ne p1, v1, :cond_7

    .line 87
    .line 88
    goto/16 :goto_9

    .line 89
    .line 90
    :cond_7
    :goto_2
    check-cast p1, Ljava/lang/String;

    .line 91
    .line 92
    if-eqz p1, :cond_8

    .line 93
    .line 94
    return-object p1

    .line 95
    :cond_8
    iget-object p1, p0, Lbx6;->a:Lyx6;

    .line 96
    .line 97
    iget-object p1, p1, Lyx6;->e:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p1, Lmo3;

    .line 100
    .line 101
    iget-object v2, p1, Lmo3;->b:Lk1f;

    .line 102
    .line 103
    const-string v5, ""

    .line 104
    .line 105
    invoke-virtual {v2, v7, v5}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-eqz v6, :cond_10

    .line 110
    .line 111
    :cond_9
    invoke-virtual {v2}, Lk1f;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    move-object v8, v6

    .line 116
    check-cast v8, Ljava/lang/String;

    .line 117
    .line 118
    iget-object v8, p1, Lmo3;->a:Landroid/content/Context;

    .line 119
    .line 120
    :try_start_0
    sget-object v9, Lvvc;->e:Ltvc;

    .line 121
    .line 122
    invoke-static {v8}, Lixi;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    invoke-static {v9}, Lixi;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    const-string v10, "unknown"

    .line 131
    .line 132
    invoke-static {v9, v10}, Lixi;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    if-eqz v10, :cond_a

    .line 137
    .line 138
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 139
    .line 140
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v9, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 148
    .line 149
    .line 150
    goto :goto_6

    .line 151
    :catchall_0
    move-exception v8

    .line 152
    goto :goto_5

    .line 153
    :cond_a
    :try_start_1
    invoke-virtual {v8}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    const-string v9, "android_id"

    .line 158
    .line 159
    invoke-static {v8, v9}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    if-eqz v8, :cond_b

    .line 164
    .line 165
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 166
    .line 167
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 175
    .line 176
    .line 177
    goto :goto_4

    .line 178
    :catchall_1
    move-exception v8

    .line 179
    goto :goto_3

    .line 180
    :cond_b
    move-object v8, v5

    .line 181
    goto :goto_4

    .line 182
    :goto_3
    :try_start_2
    sget-object v9, Lvvc;->e:Ltvc;

    .line 183
    .line 184
    new-instance v9, Luvc;

    .line 185
    .line 186
    invoke-direct {v9, v8}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 187
    .line 188
    .line 189
    move-object v8, v9

    .line 190
    :goto_4
    nop

    .line 191
    instance-of v9, v8, Luvc;

    .line 192
    .line 193
    if-eqz v9, :cond_c

    .line 194
    .line 195
    move-object v8, v5

    .line 196
    :cond_c
    check-cast v8, Ljava/lang/String;

    .line 197
    .line 198
    invoke-static {v8}, Lixi;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    const-string v9, "9774d56d682e549c"

    .line 203
    .line 204
    invoke-static {v8, v9}, Lixi;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 205
    .line 206
    .line 207
    move-result v9

    .line 208
    if-eqz v9, :cond_d

    .line 209
    .line 210
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 211
    .line 212
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 220
    .line 221
    .line 222
    goto :goto_6

    .line 223
    :cond_d
    move-object v8, v5

    .line 224
    goto :goto_6

    .line 225
    :goto_5
    sget-object v9, Lvvc;->e:Ltvc;

    .line 226
    .line 227
    new-instance v9, Luvc;

    .line 228
    .line 229
    invoke-direct {v9, v8}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 230
    .line 231
    .line 232
    move-object v8, v9

    .line 233
    :goto_6
    nop

    .line 234
    instance-of v9, v8, Luvc;

    .line 235
    .line 236
    if-eqz v9, :cond_e

    .line 237
    .line 238
    move-object v8, v5

    .line 239
    :cond_e
    check-cast v8, Ljava/lang/String;

    .line 240
    .line 241
    invoke-static {v8}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 242
    .line 243
    .line 244
    move-result v9

    .line 245
    if-nez v9, :cond_f

    .line 246
    .line 247
    goto :goto_7

    .line 248
    :cond_f
    move-object v8, v7

    .line 249
    :goto_7
    invoke-virtual {v2, v6, v8}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v6

    .line 253
    if-eqz v6, :cond_9

    .line 254
    .line 255
    goto :goto_8

    .line 256
    :cond_10
    invoke-virtual {v2}, Lk1f;->getValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    move-object v8, p1

    .line 261
    check-cast v8, Ljava/lang/String;

    .line 262
    .line 263
    :goto_8
    if-nez v8, :cond_11

    .line 264
    .line 265
    iget-object p0, p0, Lbx6;->b:Lxb;

    .line 266
    .line 267
    iget-object p0, p0, Lxb;->d:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast p0, Leg;

    .line 270
    .line 271
    iget-object p0, p0, Leg;->b:Lmy0;

    .line 272
    .line 273
    invoke-interface {p0}, Lmy0;->get()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    move-object v8, p0

    .line 278
    check-cast v8, Ljava/lang/String;

    .line 279
    .line 280
    if-nez v8, :cond_11

    .line 281
    .line 282
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v8

    .line 290
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    :cond_11
    iput-object v8, v0, Lax6;->t:Ljava/lang/String;

    .line 294
    .line 295
    iput v4, v0, Lax6;->X:I

    .line 296
    .line 297
    iget-object p0, v3, Lyqg;->a:Lcqb;

    .line 298
    .line 299
    sget-object p1, Lyqg;->b:Llpb;

    .line 300
    .line 301
    invoke-virtual {p0, p1, v8, v0}, Lcqb;->l(Llpb;Ljava/lang/String;Lgz2;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    if-ne p0, v1, :cond_12

    .line 306
    .line 307
    :goto_9
    return-object v1

    .line 308
    :cond_12
    return-object v8
.end method
