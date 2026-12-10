.class public final Lr;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lmvg;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lr;->a:I

    .line 3
    iput-object p2, p0, Lr;->b:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Class;Lf79;)Lgvg;
    .locals 5

    .line 1
    iget v0, p0, Lr;->a:I

    .line 3
    iget-object p0, p0, Lr;->b:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p0, Lgc9;

    .line 10
    invoke-virtual {p0, p2}, Lgc9;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lgvg;

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    check-cast p0, Lgc9;

    .line 19
    invoke-virtual {p0, p2}, Lgc9;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lgvg;

    .line 25
    return-object p0

    .line 26
    :pswitch_1
    check-cast p0, Lgc9;

    .line 28
    invoke-virtual {p0, p2}, Lgc9;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lgvg;

    .line 34
    return-object p0

    .line 35
    :pswitch_2
    check-cast p0, Lgc9;

    .line 37
    invoke-virtual {p0, p2}, Lgc9;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lgvg;

    .line 43
    return-object p0

    .line 44
    :pswitch_3
    check-cast p0, Lgc9;

    .line 46
    invoke-virtual {p0, p2}, Lgc9;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lgvg;

    .line 52
    return-object p0

    .line 53
    :pswitch_4
    check-cast p0, Lww8;

    .line 55
    invoke-virtual {p0, p2}, Lww8;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lgvg;

    .line 61
    return-object p0

    .line 62
    :pswitch_5
    check-cast p0, Lww8;

    .line 64
    invoke-virtual {p0, p2}, Lww8;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Lgvg;

    .line 70
    return-object p0

    .line 71
    :pswitch_6
    invoke-static {p1}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 74
    move-result-object p1

    .line 75
    check-cast p0, [Livg;

    .line 77
    array-length v0, p0

    .line 78
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 81
    move-result-object p0

    .line 82
    check-cast p0, [Livg;

    .line 84
    array-length v0, p0

    .line 85
    const/4 v1, 0x0

    .line 86
    :goto_0
    const/4 v2, 0x0

    .line 87
    if-ge v1, v0, :cond_1

    .line 89
    aget-object v3, p0, v1

    .line 91
    iget-object v4, v3, Livg;->a:Le42;

    .line 93
    invoke-virtual {v4, p1}, Le42;->equals(Ljava/lang/Object;)Z

    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_0

    .line 99
    goto :goto_1

    .line 100
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 102
    goto :goto_0

    .line 103
    :cond_1
    move-object v3, v2

    .line 104
    :goto_1
    if-eqz v3, :cond_2

    .line 106
    iget-object p0, v3, Livg;->b:Lkotlin/jvm/functions/Function1;

    .line 108
    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    move-result-object p0

    .line 112
    check-cast p0, Lgvg;

    .line 114
    goto :goto_2

    .line 115
    :cond_2
    move-object p0, v2

    .line 116
    :goto_2
    if-eqz p0, :cond_3

    .line 118
    move-object v2, p0

    .line 119
    goto :goto_3

    .line 120
    :cond_3
    invoke-virtual {p1}, Le42;->c()Ljava/lang/String;

    .line 123
    move-result-object p0

    .line 124
    const-string p1, "No initializer set for given class "

    .line 126
    invoke-static {p1, p0}, Lp03;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    move-result-object p0

    .line 130
    invoke-static {p0}, Lkq4;->n(Ljava/lang/Object;)V

    .line 133
    :goto_3
    return-object v2

    .line 134
    :pswitch_7
    check-cast p0, Lmt2;

    .line 136
    invoke-virtual {p0, p2}, Lmt2;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    move-result-object p0

    .line 140
    check-cast p0, Lgvg;

    .line 142
    return-object p0

    .line 143
    :pswitch_8
    check-cast p0, Lgo4;

    .line 145
    invoke-virtual {p0, p2}, Lgo4;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    move-result-object p0

    .line 149
    check-cast p0, Lgvg;

    .line 151
    return-object p0

    .line 152
    :pswitch_9
    check-cast p0, Llm4;

    .line 154
    invoke-virtual {p0, p2}, Llm4;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    move-result-object p0

    .line 158
    check-cast p0, Lgvg;

    .line 160
    return-object p0

    .line 161
    :pswitch_a
    check-cast p0, Lyj3;

    .line 163
    invoke-virtual {p0, p2}, Lyj3;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    move-result-object p0

    .line 167
    check-cast p0, Lgvg;

    .line 169
    return-object p0

    .line 170
    :pswitch_b
    check-cast p0, Llk4;

    .line 172
    invoke-virtual {p0, p2}, Llk4;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    move-result-object p0

    .line 176
    check-cast p0, Lgvg;

    .line 178
    return-object p0

    .line 179
    :pswitch_c
    check-cast p0, Lxi4;

    .line 181
    invoke-virtual {p0, p2}, Lxi4;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    move-result-object p0

    .line 185
    check-cast p0, Lgvg;

    .line 187
    return-object p0

    .line 188
    :pswitch_d
    check-cast p0, Lyj3;

    .line 190
    invoke-virtual {p0, p2}, Lyj3;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    move-result-object p0

    .line 194
    check-cast p0, Lgvg;

    .line 196
    return-object p0

    .line 197
    :pswitch_e
    check-cast p0, Lpi4;

    .line 199
    invoke-virtual {p0, p2}, Lpi4;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    move-result-object p0

    .line 203
    check-cast p0, Lgvg;

    .line 205
    return-object p0

    .line 206
    :pswitch_f
    check-cast p0, Lmt2;

    .line 208
    invoke-virtual {p0, p2}, Lmt2;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    move-result-object p0

    .line 212
    check-cast p0, Lgvg;

    .line 214
    return-object p0

    .line 215
    :pswitch_10
    check-cast p0, Lic3;

    .line 217
    invoke-virtual {p0, p2}, Lic3;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    move-result-object p0

    .line 221
    check-cast p0, Lgvg;

    .line 223
    return-object p0

    .line 224
    :pswitch_11
    check-cast p0, Lrs2;

    .line 226
    invoke-virtual {p0, p2}, Lrs2;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    move-result-object p0

    .line 230
    check-cast p0, Lgvg;

    .line 232
    return-object p0

    .line 233
    :pswitch_12
    check-cast p0, Lwr2;

    .line 235
    invoke-virtual {p0, p2}, Lwr2;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    move-result-object p0

    .line 239
    check-cast p0, Lgvg;

    .line 241
    return-object p0

    .line 242
    :pswitch_13
    check-cast p0, Lgy0;

    .line 244
    invoke-virtual {p0, p2}, Lgy0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    move-result-object p0

    .line 248
    check-cast p0, Lgvg;

    .line 250
    return-object p0

    .line 251
    :pswitch_14
    check-cast p0, Lcg1;

    .line 253
    invoke-virtual {p0, p2}, Lcg1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    move-result-object p0

    .line 257
    check-cast p0, Lgvg;

    .line 259
    return-object p0

    .line 260
    :pswitch_15
    check-cast p0, Lik0;

    .line 262
    invoke-virtual {p0, p2}, Lik0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    move-result-object p0

    .line 266
    check-cast p0, Lgvg;

    .line 268
    return-object p0

    .line 269
    :pswitch_16
    check-cast p0, Lik0;

    .line 271
    invoke-virtual {p0, p2}, Lik0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    move-result-object p0

    .line 275
    check-cast p0, Lgvg;

    .line 277
    return-object p0

    .line 278
    :pswitch_17
    check-cast p0, Lik0;

    .line 280
    invoke-virtual {p0, p2}, Lik0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    move-result-object p0

    .line 284
    check-cast p0, Lgvg;

    .line 286
    return-object p0

    .line 287
    :pswitch_18
    check-cast p0, Lfc;

    .line 289
    invoke-virtual {p0, p2}, Lfc;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    move-result-object p0

    .line 293
    check-cast p0, Lgvg;

    .line 295
    return-object p0

    .line 296
    :pswitch_19
    check-cast p0, Lga;

    .line 298
    invoke-virtual {p0, p2}, Lga;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    move-result-object p0

    .line 302
    check-cast p0, Lgvg;

    .line 304
    return-object p0

    .line 305
    :pswitch_1a
    check-cast p0, Le8;

    .line 307
    invoke-virtual {p0, p2}, Le8;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    move-result-object p0

    .line 311
    check-cast p0, Lgvg;

    .line 313
    return-object p0

    .line 314
    :pswitch_1b
    check-cast p0, Lu3;

    .line 316
    invoke-virtual {p0, p2}, Lu3;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    move-result-object p0

    .line 320
    check-cast p0, Lgvg;

    .line 322
    return-object p0

    .line 323
    :pswitch_1c
    check-cast p0, Lgy0;

    .line 325
    invoke-virtual {p0, p2}, Lgy0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    move-result-object p0

    .line 329
    check-cast p0, Lgvg;

    .line 331
    return-object p0

    .line 332
    nop

    .line 333
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
