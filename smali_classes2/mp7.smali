.class public final Lmp7;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lkd6;

.field public final b:Len6;

.field public final c:Lfx6;

.field public final d:Lw2e;

.field public final e:Luzd;

.field public final f:Lfef;

.field public final g:Lhef;


# direct methods
.method public constructor <init>(Lkd6;Len6;Lfx6;Lw2e;Luzd;Lfef;Lhef;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lmp7;->a:Lkd6;

    .line 14
    .line 15
    iput-object p2, p0, Lmp7;->b:Len6;

    .line 16
    .line 17
    iput-object p3, p0, Lmp7;->c:Lfx6;

    .line 18
    .line 19
    iput-object p4, p0, Lmp7;->d:Lw2e;

    .line 20
    .line 21
    iput-object p5, p0, Lmp7;->e:Luzd;

    .line 22
    .line 23
    iput-object p6, p0, Lmp7;->f:Lfef;

    .line 24
    .line 25
    iput-object p7, p0, Lmp7;->g:Lhef;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(Ljz2;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Llp7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Llp7;

    .line 7
    .line 8
    iget v1, v0, Llp7;->Y:I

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
    iput v1, v0, Llp7;->Y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Llp7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Llp7;-><init>(Lmp7;Ljz2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Llp7;->w:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 28
    .line 29
    iget v2, v0, Llp7;->Y:I

    .line 30
    .line 31
    const-string v3, ""

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    packed-switch v2, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v4

    .line 43
    :pswitch_0
    iget-object v0, v0, Llp7;->v:Ljava/util/List;

    .line 44
    .line 45
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_e

    .line 49
    .line 50
    :pswitch_1
    iget-object v2, v0, Llp7;->v:Ljava/util/List;

    .line 51
    .line 52
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_a

    .line 56
    .line 57
    :pswitch_2
    iget-object v2, v0, Llp7;->v:Ljava/util/List;

    .line 58
    .line 59
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_5

    .line 63
    .line 64
    :pswitch_3
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_3

    .line 68
    :pswitch_4
    iget-object v2, v0, Llp7;->t:Lak0;

    .line 69
    .line 70
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :pswitch_5
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :pswitch_6
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    const/4 p1, 0x1

    .line 82
    iput p1, v0, Llp7;->Y:I

    .line 83
    .line 84
    iget-object p1, p0, Lmp7;->a:Lkd6;

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Lkd6;->a(Ljz2;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-ne p1, v1, :cond_1

    .line 91
    .line 92
    goto/16 :goto_d

    .line 93
    .line 94
    :cond_1
    :goto_1
    move-object v2, p1

    .line 95
    check-cast v2, Lak0;

    .line 96
    .line 97
    iput-object v2, v0, Llp7;->t:Lak0;

    .line 98
    .line 99
    const/4 p1, 0x2

    .line 100
    iput p1, v0, Llp7;->Y:I

    .line 101
    .line 102
    iget-object p1, p0, Lmp7;->b:Len6;

    .line 103
    .line 104
    invoke-virtual {p1, v0}, Len6;->a(Ljz2;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-ne p1, v1, :cond_2

    .line 109
    .line 110
    goto/16 :goto_d

    .line 111
    .line 112
    :cond_2
    :goto_2
    check-cast p1, Ljava/lang/Integer;

    .line 113
    .line 114
    iput-object v4, v0, Llp7;->t:Lak0;

    .line 115
    .line 116
    const/4 v5, 0x3

    .line 117
    iput v5, v0, Llp7;->Y:I

    .line 118
    .line 119
    iget-object v5, p0, Lmp7;->g:Lhef;

    .line 120
    .line 121
    invoke-virtual {v5, v2, p1, v0}, Lhef;->a(Lak0;Ljava/lang/Integer;Ljz2;)Ljava/io/Serializable;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-ne p1, v1, :cond_3

    .line 126
    .line 127
    goto/16 :goto_d

    .line 128
    .line 129
    :cond_3
    :goto_3
    move-object v2, p1

    .line 130
    check-cast v2, Ljava/util/List;

    .line 131
    .line 132
    if-eqz v2, :cond_4

    .line 133
    .line 134
    const-string p1, "NETWORK_PROBLEMS_TEXT_ON_SPLASH_SCREEN"

    .line 135
    .line 136
    invoke-static {p1, v2}, Lxyi;->b(Ljava/lang/String;Ljava/util/List;)Leef;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-eqz p1, :cond_4

    .line 141
    .line 142
    iget-object p1, p1, Leef;->b:Ljava/lang/String;

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_4
    move-object p1, v4

    .line 146
    :goto_4
    iput-object v4, v0, Llp7;->t:Lak0;

    .line 147
    .line 148
    iput-object v2, v0, Llp7;->v:Ljava/util/List;

    .line 149
    .line 150
    const/4 v5, 0x4

    .line 151
    iput v5, v0, Llp7;->Y:I

    .line 152
    .line 153
    iget-object v5, p0, Lmp7;->c:Lfx6;

    .line 154
    .line 155
    iget-object v5, v5, Lfx6;->e:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v5, Lz57;

    .line 158
    .line 159
    iget-object v5, v5, Lz57;->a:Lcqb;

    .line 160
    .line 161
    if-nez p1, :cond_5

    .line 162
    .line 163
    move-object p1, v3

    .line 164
    :cond_5
    sget-object v6, Lz57;->b:Llpb;

    .line 165
    .line 166
    invoke-virtual {v5, v6, p1, v0}, Lcqb;->l(Llpb;Ljava/lang/String;Lgz2;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    if-ne p1, v1, :cond_6

    .line 171
    .line 172
    goto/16 :goto_d

    .line 173
    .line 174
    :cond_6
    :goto_5
    if-eqz v2, :cond_7

    .line 175
    .line 176
    const-string p1, "DRIVER_VPN_CHECK_POLICY"

    .line 177
    .line 178
    invoke-static {p1, v2}, Lxyi;->b(Ljava/lang/String;Ljava/util/List;)Leef;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    if-eqz p1, :cond_7

    .line 183
    .line 184
    iget-object p1, p1, Leef;->b:Ljava/lang/String;

    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_7
    move-object p1, v4

    .line 188
    :goto_6
    sget-object v5, Lp0h;->Companion:Lo0h;

    .line 189
    .line 190
    if-eqz p1, :cond_8

    .line 191
    .line 192
    invoke-static {p1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    goto :goto_7

    .line 197
    :cond_8
    move-object p1, v4

    .line 198
    :goto_7
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-static {p1}, Lo0h;->a(Ljava/lang/Integer;)Lp0h;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    iput-object v4, v0, Llp7;->t:Lak0;

    .line 206
    .line 207
    iput-object v2, v0, Llp7;->v:Ljava/util/List;

    .line 208
    .line 209
    const/4 v5, 0x5

    .line 210
    iput v5, v0, Llp7;->Y:I

    .line 211
    .line 212
    iget-object v5, p0, Lmp7;->d:Lw2e;

    .line 213
    .line 214
    iget-object v5, v5, Lw2e;->a:Ls0h;

    .line 215
    .line 216
    iget-object v5, v5, Ls0h;->a:Lcqb;

    .line 217
    .line 218
    sget-object v6, Ls0h;->c:Ljpb;

    .line 219
    .line 220
    if-eqz p1, :cond_9

    .line 221
    .line 222
    :goto_8
    invoke-virtual {p1}, Lp0h;->a()I

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    goto :goto_9

    .line 227
    :cond_9
    sget-object p1, Ls0h;->b:Lp0h;

    .line 228
    .line 229
    goto :goto_8

    .line 230
    :goto_9
    invoke-virtual {v5, v6, p1, v0}, Lcqb;->k(Ljpb;ILjz2;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    if-ne p1, v1, :cond_a

    .line 235
    .line 236
    goto :goto_d

    .line 237
    :cond_a
    :goto_a
    if-eqz v2, :cond_b

    .line 238
    .line 239
    const-string p1, "AVAILABLE_LOCATION_PROVIDERS"

    .line 240
    .line 241
    invoke-static {p1, v2}, Lxyi;->b(Ljava/lang/String;Ljava/util/List;)Leef;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    if-eqz p1, :cond_b

    .line 246
    .line 247
    iget-object p1, p1, Leef;->b:Ljava/lang/String;

    .line 248
    .line 249
    goto :goto_b

    .line 250
    :cond_b
    move-object p1, v4

    .line 251
    :goto_b
    if-nez p1, :cond_c

    .line 252
    .line 253
    goto :goto_c

    .line 254
    :cond_c
    move-object v3, p1

    .line 255
    :goto_c
    iput-object v4, v0, Llp7;->t:Lak0;

    .line 256
    .line 257
    iput-object v2, v0, Llp7;->v:Ljava/util/List;

    .line 258
    .line 259
    const/4 p1, 0x6

    .line 260
    iput p1, v0, Llp7;->Y:I

    .line 261
    .line 262
    iget-object p1, p0, Lmp7;->e:Luzd;

    .line 263
    .line 264
    invoke-virtual {p1, v3, v0}, Luzd;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    if-ne p1, v1, :cond_d

    .line 269
    .line 270
    :goto_d
    return-object v1

    .line 271
    :cond_d
    move-object v0, v2

    .line 272
    :goto_e
    iget-object p0, p0, Lmp7;->f:Lfef;

    .line 273
    .line 274
    iget-object p0, p0, Lfef;->a:Lmy0;

    .line 275
    .line 276
    invoke-interface {p0, v0}, Lmy0;->set(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 280
    .line 281
    return-object p0

    .line 282
    nop

    .line 283
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
