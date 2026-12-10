.class public final Lok8;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljk7;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ldrc;

.field public final c:Lbe9;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ldrc;Lbe9;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lok8;->a:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p2, p0, Lok8;->b:Ldrc;

    .line 13
    .line 14
    iput-object p3, p0, Lok8;->c:Lbe9;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Le9c;)Liuc;
    .locals 9

    .line 1
    iget-object v0, p1, Le9c;->e:Lppc;

    .line 2
    .line 3
    iget-object v1, v0, Lppc;->a:Lob7;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v2, v1, Lob7;->d:Ljava/lang/String;

    .line 9
    .line 10
    const-string v3, "static"

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    invoke-static {v2, v3, v4}, Lkotlin/text/StringsKt;->z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-nez v3, :cond_6

    .line 18
    .line 19
    const-string v3, "cdn"

    .line 20
    .line 21
    invoke-static {v2, v3, v4}, Lkotlin/text/StringsKt;->z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    goto/16 :goto_2

    .line 28
    .line 29
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object v2, v1, Lob7;->d:Ljava/lang/String;

    .line 33
    .line 34
    const-string v3, "cabinet.taximaxim"

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-static {v2, v3, v4}, Lkotlin/text/StringsKt;->z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    goto/16 :goto_2

    .line 44
    .line 45
    :cond_1
    iget-object v2, v1, Lob7;->h:Ljava/lang/String;

    .line 46
    .line 47
    const-string v3, "http://127.0.0.1/"

    .line 48
    .line 49
    invoke-static {v2, v3}, Lkotlin/text/StringsKt;->N(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    new-instance v3, Lka8;

    .line 54
    .line 55
    const/16 v5, 0x9

    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    invoke-direct {v3, p0, v2, v6, v5}, Lka8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 59
    .line 60
    .line 61
    sget-object v2, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    .line 62
    .line 63
    invoke-static {v2, v3}, Lmdi;->n(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Lyd9;

    .line 68
    .line 69
    sget-object v3, Lwsf;->a:Lusf;

    .line 70
    .line 71
    new-instance v5, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string v6, "oldRequest.url = "

    .line 74
    .line 75
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    new-array v6, v4, [Ljava/lang/Object;

    .line 86
    .line 87
    invoke-virtual {v3, v5, v6}, Lusf;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Lppc;->b()Lnpc;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget-object v3, p0, Lok8;->b:Ldrc;

    .line 95
    .line 96
    invoke-virtual {v3}, Ldrc;->a()Lkotlin/Pair;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    iget-object v5, v3, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v5, Ljava/lang/String;

    .line 103
    .line 104
    iget-object v3, v3, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v3, Ljava/lang/String;

    .line 107
    .line 108
    iget-object v6, v2, Lyd9;->c:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v7, v2, Lyd9;->b:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v1, v6}, Lob7;->g(Ljava/lang/String;)Lnb7;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    if-eqz v6, :cond_4

    .line 117
    .line 118
    iget-object v1, v2, Lyd9;->c:Ljava/lang/String;

    .line 119
    .line 120
    const-string v8, "appName"

    .line 121
    .line 122
    invoke-static {v1, v8, v4}, Lkotlin/text/StringsKt;->z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_2

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_2
    iget-object v1, v2, Lyd9;->a:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v6, v8}, Lnb7;->h(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6, v8, v1}, Lnb7;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :goto_0
    iget-object p0, p0, Lok8;->a:Landroid/content/Context;

    .line 138
    .line 139
    invoke-static {p0}, Lb0j;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    if-nez p0, :cond_3

    .line 144
    .line 145
    const-string p0, ""

    .line 146
    .line 147
    :cond_3
    const-string v1, "imei"

    .line 148
    .line 149
    invoke-virtual {v6, v1}, Lnb7;->h(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v6, v1, p0}, Lnb7;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const-string p0, "udid"

    .line 156
    .line 157
    invoke-virtual {v6, p0}, Lnb7;->h(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v6, p0, v7}, Lnb7;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    const-string p0, "rt"

    .line 164
    .line 165
    invoke-virtual {v6, p0}, Lnb7;->h(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v6, p0, v5}, Lnb7;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    const-string p0, "r"

    .line 172
    .line 173
    invoke-virtual {v6, p0}, Lnb7;->h(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v6, p0, v3}, Lnb7;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v6}, Lnb7;->c()Lob7;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    :cond_4
    iput-object v1, v0, Lnpc;->a:Lob7;

    .line 184
    .line 185
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    const-string v1, "X-ID-UNIQUE-KEY"

    .line 197
    .line 198
    invoke-virtual {v0, v1, p0}, Lnpc;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const-string p0, "X-Phone-UdId"

    .line 202
    .line 203
    invoke-virtual {v0, p0, v7}, Lnpc;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    iget-object p0, v2, Lyd9;->d:Ltvf;

    .line 207
    .line 208
    iget-object p0, p0, Ltvf;->a:Ljava/lang/String;

    .line 209
    .line 210
    const-string v1, "X-Driver-Token"

    .line 211
    .line 212
    invoke-virtual {v0, v1, p0}, Lnpc;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    const-string p0, "X-Driver-RequestTimeout"

    .line 216
    .line 217
    const-string v1, "20"

    .line 218
    .line 219
    invoke-virtual {v0, p0, v1}, Lnpc;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    iget-boolean p0, v2, Lyd9;->e:Z

    .line 223
    .line 224
    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    const-string v1, "X-WebSocket"

    .line 229
    .line 230
    invoke-virtual {v0, v1, p0}, Lnpc;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    const-string p0, "Content-Type"

    .line 234
    .line 235
    const-string v1, "application/json"

    .line 236
    .line 237
    invoke-virtual {v0, p0, v1}, Lnpc;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    iget-object p0, v2, Lyd9;->f:Lpv;

    .line 241
    .line 242
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    instance-of p0, p0, Lnv;

    .line 246
    .line 247
    if-eqz p0, :cond_5

    .line 248
    .line 249
    const-string p0, "dark"

    .line 250
    .line 251
    goto :goto_1

    .line 252
    :cond_5
    const-string p0, "light"

    .line 253
    .line 254
    :goto_1
    const-string v1, "Application-Theme"

    .line 255
    .line 256
    invoke-virtual {v0, v1, p0}, Lnpc;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    const-string p0, "User-Pid"

    .line 260
    .line 261
    iget-object v1, v2, Lyd9;->g:Ljava/lang/String;

    .line 262
    .line 263
    invoke-virtual {v0, p0, v1}, Lnpc;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    const-string p0, "traceparent"

    .line 267
    .line 268
    iget-object v1, v2, Lyd9;->h:Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {v0, p0, v1}, Lnpc;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    iget-object p0, v0, Lnpc;->c:Lj47;

    .line 274
    .line 275
    const-string v1, "User-Agent"

    .line 276
    .line 277
    invoke-virtual {p0, v1}, Lj47;->d(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-static {}, Ld1i;->a()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    invoke-virtual {v0, v1, p0}, Lnpc;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    new-instance p0, Lppc;

    .line 288
    .line 289
    invoke-direct {p0, v0}, Lppc;-><init>(Lnpc;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {p1, p0}, Le9c;->b(Lppc;)Liuc;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    return-object p0

    .line 297
    :cond_6
    :goto_2
    invoke-virtual {p1, v0}, Le9c;->b(Lppc;)Liuc;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    return-object p0
.end method
