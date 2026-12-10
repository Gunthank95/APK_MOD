.class public final Lhr8;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Lc1d;

.field public final synthetic Y:Ljava/util/ArrayList;

.field public final synthetic Z:Z

.field public final synthetic v:Ljr8;

.field public final synthetic w:Lze8;


# direct methods
.method public constructor <init>(Ljr8;Lze8;Lc1d;Ljava/util/ArrayList;ZLgz2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhr8;->v:Ljr8;

    .line 2
    .line 3
    iput-object p2, p0, Lhr8;->w:Lze8;

    .line 4
    .line 5
    iput-object p3, p0, Lhr8;->X:Lc1d;

    .line 6
    .line 7
    iput-object p4, p0, Lhr8;->Y:Ljava/util/ArrayList;

    .line 8
    .line 9
    iput-boolean p5, p0, Lhr8;->Z:Z

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lycf;-><init>(ILgz2;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ld13;

    .line 2
    .line 3
    check-cast p2, Lgz2;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lhr8;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lhr8;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lhr8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final s(Lgz2;Ljava/lang/Object;)Lgz2;
    .locals 7

    .line 1
    new-instance v0, Lhr8;

    .line 2
    .line 3
    iget-object v4, p0, Lhr8;->Y:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-boolean v5, p0, Lhr8;->Z:Z

    .line 6
    .line 7
    iget-object v1, p0, Lhr8;->v:Ljr8;

    .line 8
    .line 9
    iget-object v2, p0, Lhr8;->w:Lze8;

    .line 10
    .line 11
    iget-object v3, p0, Lhr8;->X:Lc1d;

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lhr8;-><init>(Ljr8;Lze8;Lc1d;Ljava/util/ArrayList;ZLgz2;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 2
    .line 3
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lhr8;->v:Ljr8;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object p1, p1, Ljr8;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lvn;

    .line 14
    .line 15
    iget-object v0, p1, Lvn;->j:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lwt8;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, Lwt8;->i:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x0

    .line 31
    move v3, v2

    .line 32
    :goto_0
    iget-object v4, p0, Lhr8;->w:Lze8;

    .line 33
    .line 34
    iget-object v5, p0, Lhr8;->X:Lc1d;

    .line 35
    .line 36
    if-ge v3, v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    add-int/lit8 v3, v3, 0x1

    .line 43
    .line 44
    check-cast v6, Lnb9;

    .line 45
    .line 46
    iget-object v6, v6, Lnb9;->a:Lub9;

    .line 47
    .line 48
    invoke-static {v4}, Llf3;->l(Lze8;)Lwmb;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    iget-object v6, v6, Lub9;->g:Lc88;

    .line 53
    .line 54
    invoke-interface {v6}, Lc88;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    check-cast v6, Lf0e;

    .line 59
    .line 60
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget-object v7, v6, Lf0e;->a:Ljn6;

    .line 64
    .line 65
    iget-object v7, v7, Ljn6;->a:Lib9;

    .line 66
    .line 67
    iget-object v7, v7, Lib9;->a:Lmy0;

    .line 68
    .line 69
    invoke-interface {v7}, Lmy0;->get()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    check-cast v7, Ls0d;

    .line 74
    .line 75
    if-nez v7, :cond_0

    .line 76
    .line 77
    sget-object v7, Lyah;->a:Ls0d;

    .line 78
    .line 79
    :cond_0
    invoke-static {v4}, Llf3;->j(Lwmb;)Lze8;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    iget-object v6, v6, Lf0e;->b:Lib9;

    .line 84
    .line 85
    iget-object v7, v7, Ls0d;->a:Ldr3;

    .line 86
    .line 87
    new-instance v8, Ls0d;

    .line 88
    .line 89
    invoke-direct {v8, v7, v4, v5}, Ls0d;-><init>(Ldr3;Lze8;Lc1d;)V

    .line 90
    .line 91
    .line 92
    iget-object v4, v6, Lib9;->a:Lmy0;

    .line 93
    .line 94
    invoke-interface {v4, v8}, Lmy0;->set(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    iget-object v0, p0, Lhr8;->Y:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    move v3, v2

    .line 105
    :cond_2
    if-ge v3, v1, :cond_6

    .line 106
    .line 107
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    add-int/lit8 v3, v3, 0x1

    .line 112
    .line 113
    check-cast v6, Ly19;

    .line 114
    .line 115
    invoke-virtual {v6}, Ly19;->a()Lnve;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    if-eqz v7, :cond_4

    .line 120
    .line 121
    iget-object v7, v7, Lnve;->e:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v7, Lrzg;

    .line 124
    .line 125
    iget-object v7, v7, Lrzg;->a:Luzg;

    .line 126
    .line 127
    if-eqz v7, :cond_3

    .line 128
    .line 129
    iget-object v7, v7, Luzg;->b:Ljava/lang/String;

    .line 130
    .line 131
    if-nez v7, :cond_4

    .line 132
    .line 133
    :cond_3
    invoke-virtual {v5}, Lc1d;->a()Lw0d;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    invoke-virtual {v7}, Lw0d;->a()Lw88;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    iget-object v7, v7, Lw88;->g:Ljava/lang/String;

    .line 142
    .line 143
    :cond_4
    iget-object v7, p1, Lvn;->j:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v7, Lwt8;

    .line 146
    .line 147
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    iget-object v7, v7, Lwt8;->e:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v7, Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    move v9, v2

    .line 159
    :cond_5
    :goto_1
    if-ge v9, v8, :cond_2

    .line 160
    .line 161
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    add-int/lit8 v9, v9, 0x1

    .line 166
    .line 167
    check-cast v10, Lob9;

    .line 168
    .line 169
    iget-object v10, v10, Lob9;->a:Lub9;

    .line 170
    .line 171
    instance-of v11, v6, Lrzg;

    .line 172
    .line 173
    if-nez v11, :cond_5

    .line 174
    .line 175
    instance-of v11, v6, Ldi0;

    .line 176
    .line 177
    if-eqz v11, :cond_5

    .line 178
    .line 179
    iget-object v10, v10, Lub9;->j:Lqdf;

    .line 180
    .line 181
    invoke-virtual {v10}, Lqdf;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    check-cast v10, Le0e;

    .line 186
    .line 187
    move-object v11, v6

    .line 188
    check-cast v11, Ldi0;

    .line 189
    .line 190
    iget-object v11, v11, Ldi0;->a:Lgi0;

    .line 191
    .line 192
    iget-object v10, v10, Le0e;->a:Leg;

    .line 193
    .line 194
    iget-object v10, v10, Leg;->b:Lmy0;

    .line 195
    .line 196
    invoke-interface {v10, v11}, Lmy0;->set(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_6
    iget-boolean p0, p0, Lhr8;->Z:Z

    .line 201
    .line 202
    if-eqz p0, :cond_8

    .line 203
    .line 204
    iget-object p0, p1, Lvn;->j:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast p0, Lwt8;

    .line 207
    .line 208
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    iget-object p0, p0, Lwt8;->t:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast p0, Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    move v0, v2

    .line 220
    :goto_2
    if-ge v0, p1, :cond_8

    .line 221
    .line 222
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    add-int/lit8 v0, v0, 0x1

    .line 227
    .line 228
    check-cast v1, Lpb9;

    .line 229
    .line 230
    iget-object v1, v1, Lpb9;->a:Lub9;

    .line 231
    .line 232
    sget-object v3, Lu2i;->e:Lu2i;

    .line 233
    .line 234
    new-instance v5, Ldg;

    .line 235
    .line 236
    const/16 v6, 0xb

    .line 237
    .line 238
    invoke-direct {v5, v3, v6}, Ldg;-><init>(Lkotlin/coroutines/f;I)V

    .line 239
    .line 240
    .line 241
    iget-object v3, v1, Lub9;->t:Laue;

    .line 242
    .line 243
    const/4 v6, 0x0

    .line 244
    if-eqz v3, :cond_7

    .line 245
    .line 246
    invoke-virtual {v3, v6}, Lmt7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 247
    .line 248
    .line 249
    :cond_7
    invoke-static {v2}, Lfb9;->a(Z)V

    .line 250
    .line 251
    .line 252
    iget-object v3, v1, Lub9;->o:Lky0;

    .line 253
    .line 254
    new-instance v7, Lka8;

    .line 255
    .line 256
    const/16 v8, 0xe

    .line 257
    .line 258
    invoke-direct {v7, v1, v4, v6, v8}, Lka8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 259
    .line 260
    .line 261
    const/4 v8, 0x2

    .line 262
    invoke-static {v3, v5, v6, v7, v8}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    iput-object v3, v1, Lub9;->t:Laue;

    .line 267
    .line 268
    goto :goto_2

    .line 269
    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 270
    .line 271
    return-object p0
.end method
