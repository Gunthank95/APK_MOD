.class public final Lajf;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final d:Ljava/util/List;


# instance fields
.field public final a:Lj03;

.field public final b:Ldl3;

.field public final c:Lqdf;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const-string v10, "device_cam_access"

    .line 2
    .line 3
    const-string v11, "device_mic_access"

    .line 4
    .line 5
    const-string v0, "geo_device_access"

    .line 6
    .line 7
    const-string v1, "geo_device_off"

    .line 8
    .line 9
    const-string v2, "geo_device_stray"

    .line 10
    .line 11
    const-string v3, "geo_fake_app"

    .line 12
    .line 13
    const-string v4, "device_hack"

    .line 14
    .line 15
    const-string v5, "device_os_hack"

    .line 16
    .line 17
    const-string v6, "device_push_access"

    .line 18
    .line 19
    const-string v7, "device_push_token"

    .line 20
    .line 21
    const-string v8, "device_windows"

    .line 22
    .line 23
    const-string v9, "device_file_access"

    .line 24
    .line 25
    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lajf;->d:Ljava/util/List;

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>(Lj03;Ldl3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lajf;->a:Lj03;

    .line 11
    .line 12
    iput-object p2, p0, Lajf;->b:Ldl3;

    .line 13
    .line 14
    new-instance p1, Lurc;

    .line 15
    .line 16
    const/16 p2, 0x19

    .line 17
    .line 18
    invoke-direct {p1, p2, p0}, Lurc;-><init>(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lajf;->c:Lqdf;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(Ljz2;)Ljava/io/Serializable;
    .locals 12

    .line 1
    instance-of v0, p1, Lxif;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lxif;

    .line 7
    .line 8
    iget v1, v0, Lxif;->X:I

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
    iput v1, v0, Lxif;->X:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxif;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lxif;-><init>(Lajf;Ljz2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lxif;->v:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 28
    .line 29
    iget v2, v0, Lxif;->X:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lxif;->t:Ldl3;

    .line 41
    .line 42
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v5

    .line 52
    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lajf;->c:Lqdf;

    .line 60
    .line 61
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Ligf;

    .line 66
    .line 67
    iput v4, v0, Lxif;->X:I

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Ligf;->a(Ljz2;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v1, :cond_4

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_5

    .line 83
    .line 84
    sget-object p0, Lpe4;->d:Lpe4;

    .line 85
    .line 86
    return-object p0

    .line 87
    :cond_5
    new-instance p1, Ldt;

    .line 88
    .line 89
    const/4 v2, 0x7

    .line 90
    invoke-direct {p1, v2}, Ldt;-><init>(I)V

    .line 91
    .line 92
    .line 93
    sget-object v2, Ll97;->GET:Ll97;

    .line 94
    .line 95
    invoke-virtual {p1, v2}, Ldt;->C(Ll97;)V

    .line 96
    .line 97
    .line 98
    iget-object p0, p0, Lajf;->b:Ldl3;

    .line 99
    .line 100
    iput-object p0, v0, Lxif;->t:Ldl3;

    .line 101
    .line 102
    iput v3, v0, Lxif;->X:I

    .line 103
    .line 104
    const-string v2, "api/v1/problems"

    .line 105
    .line 106
    invoke-virtual {p0, v2, p1, v0}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-ne p1, v1, :cond_6

    .line 111
    .line 112
    :goto_2
    return-object v1

    .line 113
    :cond_6
    :goto_3
    check-cast p1, Lpa7;

    .line 114
    .line 115
    iget-object p0, p0, Ldl3;->a:Ltf;

    .line 116
    .line 117
    iget-object v0, p1, Lpa7;->d:Ljava/lang/String;

    .line 118
    .line 119
    if-eqz v0, :cond_10

    .line 120
    .line 121
    sget-object v1, Lms8;->a:Ltu7;

    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    sget-object v2, Lfjf;->Companion:Lejf;

    .line 127
    .line 128
    invoke-virtual {v2}, Lejf;->serializer()Lhw7;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    check-cast v2, Lhw7;

    .line 133
    .line 134
    invoke-virtual {v1, v2, v0}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    instance-of v1, v0, Ljl0;

    .line 139
    .line 140
    if-eqz v1, :cond_7

    .line 141
    .line 142
    move-object v1, v0

    .line 143
    check-cast v1, Ljl0;

    .line 144
    .line 145
    iget-object p1, p1, Lpa7;->a:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {p0, v1, p1}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_7
    check-cast v0, Lfjf;

    .line 151
    .line 152
    iget-object p0, v0, Lfjf;->g:Ljava/util/List;

    .line 153
    .line 154
    new-instance p1, Ljava/util/ArrayList;

    .line 155
    .line 156
    const/16 v0, 0xa

    .line 157
    .line 158
    invoke-static {p0, v0}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 163
    .line 164
    .line 165
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-eqz v1, :cond_f

    .line 174
    .line 175
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    check-cast v1, Lhgf;

    .line 180
    .line 181
    iget-object v2, v1, Lhgf;->d:Lfgf;

    .line 182
    .line 183
    sget-object v6, Lwif;->a:[I

    .line 184
    .line 185
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    aget v2, v6, v2

    .line 190
    .line 191
    if-eq v2, v4, :cond_c

    .line 192
    .line 193
    if-eq v2, v3, :cond_b

    .line 194
    .line 195
    const/4 v6, 0x3

    .line 196
    if-eq v2, v6, :cond_a

    .line 197
    .line 198
    const/4 v6, 0x4

    .line 199
    if-eq v2, v6, :cond_9

    .line 200
    .line 201
    const/4 v6, 0x5

    .line 202
    if-ne v2, v6, :cond_8

    .line 203
    .line 204
    sget-object v2, Ljef;->a:Ljef;

    .line 205
    .line 206
    :goto_5
    move-object v10, v2

    .line 207
    goto :goto_6

    .line 208
    :cond_8
    invoke-static {}, Lkq4;->d()V

    .line 209
    .line 210
    .line 211
    return-object v5

    .line 212
    :cond_9
    sget-object v2, Llef;->a:Llef;

    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_a
    sget-object v2, Lkef;->a:Lkef;

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_b
    sget-object v2, Lnef;->a:Lnef;

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_c
    sget-object v2, Lmef;->a:Lmef;

    .line 222
    .line 223
    goto :goto_5

    .line 224
    :goto_6
    iget-object v2, v1, Lhgf;->e:Ljava/util/List;

    .line 225
    .line 226
    if-eqz v2, :cond_e

    .line 227
    .line 228
    new-instance v6, Ljava/util/ArrayList;

    .line 229
    .line 230
    invoke-static {v2, v0}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 231
    .line 232
    .line 233
    move-result v7

    .line 234
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 235
    .line 236
    .line 237
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    .line 243
    .line 244
    move-result v7

    .line 245
    if-eqz v7, :cond_d

    .line 246
    .line 247
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    check-cast v7, Lcgf;

    .line 252
    .line 253
    new-instance v8, Lief;

    .line 254
    .line 255
    iget-object v9, v7, Lcgf;->a:Ljava/lang/String;

    .line 256
    .line 257
    iget-object v7, v7, Lcgf;->b:Ljava/lang/String;

    .line 258
    .line 259
    invoke-direct {v8, v9, v7}, Lief;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    goto :goto_7

    .line 266
    :cond_d
    move-object v11, v6

    .line 267
    goto :goto_8

    .line 268
    :cond_e
    move-object v11, v5

    .line 269
    :goto_8
    new-instance v6, Lpef;

    .line 270
    .line 271
    iget-object v7, v1, Lhgf;->a:Ljava/lang/String;

    .line 272
    .line 273
    iget-object v8, v1, Lhgf;->b:Ljava/lang/String;

    .line 274
    .line 275
    iget-object v9, v1, Lhgf;->c:Ljava/lang/String;

    .line 276
    .line 277
    invoke-direct/range {v6 .. v11}, Lpef;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loef;Ljava/util/ArrayList;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_f
    return-object p1

    .line 285
    :cond_10
    invoke-static {}, Lzb9;->x()V

    .line 286
    .line 287
    .line 288
    return-object v5
.end method

.method public final b(Ljava/lang/String;Ljz2;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lyif;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lyif;

    .line 7
    .line 8
    iget v1, v0, Lyif;->Y:I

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
    iput v1, v0, Lyif;->Y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyif;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lyif;-><init>(Lajf;Ljz2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lyif;->w:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 28
    .line 29
    iget v2, v0, Lyif;->Y:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-ne v2, v3, :cond_2

    .line 36
    .line 37
    iget-object p0, v0, Lyif;->v:Ldl3;

    .line 38
    .line 39
    iget-object p1, v0, Lyif;->t:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    move-object v6, p1

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v4

    .line 52
    :cond_3
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const-string p2, "api/v1/problem/"

    .line 56
    .line 57
    invoke-static {p2, p1}, Lp03;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    new-instance v2, Ldt;

    .line 62
    .line 63
    const/4 v5, 0x7

    .line 64
    invoke-direct {v2, v5}, Ldt;-><init>(I)V

    .line 65
    .line 66
    .line 67
    sget-object v5, Ll97;->GET:Ll97;

    .line 68
    .line 69
    invoke-virtual {v2, v5}, Ldt;->C(Ll97;)V

    .line 70
    .line 71
    .line 72
    iput-object p1, v0, Lyif;->t:Ljava/lang/String;

    .line 73
    .line 74
    iget-object p0, p0, Lajf;->b:Ldl3;

    .line 75
    .line 76
    iput-object p0, v0, Lyif;->v:Ldl3;

    .line 77
    .line 78
    iput v3, v0, Lyif;->Y:I

    .line 79
    .line 80
    invoke-virtual {p0, p2, v2, v0}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    if-ne p2, v1, :cond_1

    .line 85
    .line 86
    return-object v1

    .line 87
    :goto_1
    check-cast p2, Lpa7;

    .line 88
    .line 89
    iget-object p0, p0, Ldl3;->a:Ltf;

    .line 90
    .line 91
    iget-object p1, p2, Lpa7;->d:Ljava/lang/String;

    .line 92
    .line 93
    if-eqz p1, :cond_b

    .line 94
    .line 95
    sget-object v0, Lms8;->a:Ltu7;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    sget-object v1, Lyef;->Companion:Lxef;

    .line 101
    .line 102
    invoke-virtual {v1}, Lxef;->serializer()Lhw7;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Lhw7;

    .line 107
    .line 108
    invoke-virtual {v0, v1, p1}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    instance-of v0, p1, Ljl0;

    .line 113
    .line 114
    if-eqz v0, :cond_4

    .line 115
    .line 116
    move-object v0, p1

    .line 117
    check-cast v0, Ljl0;

    .line 118
    .line 119
    iget-object p2, p2, Lpa7;->a:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {p0, v0, p2}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_4
    check-cast p1, Lyef;

    .line 125
    .line 126
    iget-object p0, p1, Lyef;->g:Lvef;

    .line 127
    .line 128
    if-eqz p0, :cond_6

    .line 129
    .line 130
    iget-object p0, p0, Lvef;->c:Ljava/util/List;

    .line 131
    .line 132
    if-eqz p0, :cond_6

    .line 133
    .line 134
    new-instance p2, Ljava/util/ArrayList;

    .line 135
    .line 136
    const/16 v0, 0xa

    .line 137
    .line 138
    invoke-static {p0, v0}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 143
    .line 144
    .line 145
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_5

    .line 154
    .line 155
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Lcgf;

    .line 160
    .line 161
    new-instance v1, Lief;

    .line 162
    .line 163
    iget-object v2, v0, Lcgf;->a:Ljava/lang/String;

    .line 164
    .line 165
    iget-object v0, v0, Lcgf;->b:Ljava/lang/String;

    .line 166
    .line 167
    invoke-direct {v1, v2, v0}, Lief;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_5
    move-object v10, p2

    .line 175
    goto :goto_3

    .line 176
    :cond_6
    move-object v10, v4

    .line 177
    :goto_3
    new-instance v5, Lpef;

    .line 178
    .line 179
    iget-object p0, p1, Lyef;->g:Lvef;

    .line 180
    .line 181
    if-eqz p0, :cond_7

    .line 182
    .line 183
    iget-object p1, p0, Lvef;->a:Ljava/lang/String;

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_7
    move-object p1, v4

    .line 187
    :goto_4
    const-string p2, ""

    .line 188
    .line 189
    if-nez p1, :cond_8

    .line 190
    .line 191
    move-object v7, p2

    .line 192
    goto :goto_5

    .line 193
    :cond_8
    move-object v7, p1

    .line 194
    :goto_5
    if-eqz p0, :cond_9

    .line 195
    .line 196
    iget-object v4, p0, Lvef;->b:Ljava/lang/String;

    .line 197
    .line 198
    :cond_9
    if-nez v4, :cond_a

    .line 199
    .line 200
    move-object v8, p2

    .line 201
    goto :goto_6

    .line 202
    :cond_a
    move-object v8, v4

    .line 203
    :goto_6
    sget-object v9, Lmef;->a:Lmef;

    .line 204
    .line 205
    invoke-direct/range {v5 .. v10}, Lpef;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loef;Ljava/util/ArrayList;)V

    .line 206
    .line 207
    .line 208
    return-object v5

    .line 209
    :cond_b
    invoke-static {}, Lzb9;->x()V

    .line 210
    .line 211
    .line 212
    return-object v4
.end method

.method public final c(Ljava/util/List;Ljz2;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lzif;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lzif;

    .line 7
    .line 8
    iget v1, v0, Lzif;->Y:I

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
    iput v1, v0, Lzif;->Y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzif;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lzif;-><init>(Lajf;Ljz2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lzif;->w:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 28
    .line 29
    iget v2, v0, Lzif;->Y:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lzif;->v:Ldl3;

    .line 41
    .line 42
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_5

    .line 46
    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v5

    .line 53
    :cond_2
    iget-object p1, v0, Lzif;->t:Ljava/util/List;

    .line 54
    .line 55
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p2, p0, Lajf;->c:Lqdf;

    .line 63
    .line 64
    invoke-virtual {p2}, Lqdf;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    check-cast p2, Ligf;

    .line 69
    .line 70
    iput-object p1, v0, Lzif;->t:Ljava/util/List;

    .line 71
    .line 72
    iput v4, v0, Lzif;->Y:I

    .line 73
    .line 74
    invoke-virtual {p2, v0}, Ligf;->a(Ljz2;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    if-ne p2, v1, :cond_4

    .line 79
    .line 80
    goto/16 :goto_4

    .line 81
    .line 82
    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    if-nez p2, :cond_5

    .line 89
    .line 90
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 91
    .line 92
    return-object p0

    .line 93
    :cond_5
    new-instance p2, Ldt;

    .line 94
    .line 95
    const/4 v2, 0x7

    .line 96
    invoke-direct {p2, v2}, Ldt;-><init>(I)V

    .line 97
    .line 98
    .line 99
    sget-object v2, Ll97;->POST:Ll97;

    .line 100
    .line 101
    invoke-virtual {p2, v2}, Ldt;->C(Ll97;)V

    .line 102
    .line 103
    .line 104
    new-instance v2, Ljava/util/ArrayList;

    .line 105
    .line 106
    const/16 v6, 0xa

    .line 107
    .line 108
    sget-object v7, Lajf;->d:Ljava/util/List;

    .line 109
    .line 110
    invoke-static {v7, v6}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    if-eqz v7, :cond_9

    .line 126
    .line 127
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    check-cast v7, Ljava/lang/String;

    .line 132
    .line 133
    const/4 v8, 0x0

    .line 134
    if-eqz p1, :cond_6

    .line 135
    .line 136
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    if-eqz v9, :cond_6

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    :cond_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    if-eqz v10, :cond_8

    .line 152
    .line 153
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    check-cast v10, Lpef;

    .line 158
    .line 159
    iget-object v10, v10, Lpef;->a:Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v10

    .line 165
    if-eqz v10, :cond_7

    .line 166
    .line 167
    move v8, v4

    .line 168
    :cond_8
    :goto_3
    new-instance v9, Lsef;

    .line 169
    .line 170
    invoke-direct {v9, v7, v8}, Lsef;-><init>(Ljava/lang/String;I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_9
    new-instance p1, Logf;

    .line 178
    .line 179
    invoke-direct {p1, v2}, Logf;-><init>(Ljava/util/ArrayList;)V

    .line 180
    .line 181
    .line 182
    sget-object v2, Lms8;->a:Ltu7;

    .line 183
    .line 184
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    sget-object v4, Logf;->Companion:Lngf;

    .line 188
    .line 189
    invoke-virtual {v4}, Lngf;->serializer()Lhw7;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    check-cast v4, Lhw7;

    .line 194
    .line 195
    invoke-virtual {v2, v4, p1}, Lpt7;->c(Lhw7;Ljava/lang/Object;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    iput-object p1, p2, Ldt;->t:Ljava/lang/Object;

    .line 200
    .line 201
    iput-object v5, v0, Lzif;->t:Ljava/util/List;

    .line 202
    .line 203
    iget-object p0, p0, Lajf;->b:Ldl3;

    .line 204
    .line 205
    iput-object p0, v0, Lzif;->v:Ldl3;

    .line 206
    .line 207
    iput v3, v0, Lzif;->Y:I

    .line 208
    .line 209
    const-string p1, "api/v1/problems/set"

    .line 210
    .line 211
    invoke-virtual {p0, p1, p2, v0}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    if-ne p2, v1, :cond_a

    .line 216
    .line 217
    :goto_4
    return-object v1

    .line 218
    :cond_a
    :goto_5
    check-cast p2, Lpa7;

    .line 219
    .line 220
    iget-object p0, p0, Ldl3;->a:Ltf;

    .line 221
    .line 222
    iget-object p1, p2, Lpa7;->d:Ljava/lang/String;

    .line 223
    .line 224
    if-eqz p1, :cond_c

    .line 225
    .line 226
    sget-object v0, Lms8;->a:Ltu7;

    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    sget-object v1, Ljl0;->Companion:Lcl0;

    .line 232
    .line 233
    invoke-virtual {v1}, Lcl0;->serializer()Lhw7;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    check-cast v1, Lhw7;

    .line 238
    .line 239
    invoke-virtual {v0, v1, p1}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    instance-of v0, p1, Ljl0;

    .line 244
    .line 245
    if-eqz v0, :cond_b

    .line 246
    .line 247
    check-cast p1, Ljl0;

    .line 248
    .line 249
    iget-object p2, p2, Lpa7;->a:Ljava/lang/String;

    .line 250
    .line 251
    invoke-virtual {p0, p1, p2}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    :cond_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 255
    .line 256
    return-object p0

    .line 257
    :cond_c
    invoke-static {}, Lzb9;->x()V

    .line 258
    .line 259
    .line 260
    return-object v5
.end method
