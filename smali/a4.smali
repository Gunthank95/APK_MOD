.class public final synthetic La4;
.super Lez5;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic Y:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput p7, p0, La4;->Y:I

    .line 3
    invoke-direct/range {p0 .. p6}, Ldz5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 6
    return-void
.end method

.method private final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lkzb;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p0, Lx11;->e:Ljava/lang/Object;

    .line 8
    check-cast p0, Lir0;

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    const-string v4, "TiantianVM"

    .line 15
    const-string v5, "Andy"

    .line 17
    const-string v0, "sdk"

    .line 19
    const-string v1, "google_sdk"

    .line 21
    const-string v2, "Emulator"

    .line 23
    const-string v3, "Droid4X"

    .line 25
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 32
    move-result-object p0

    .line 33
    const/4 v0, 0x0

    .line 34
    if-eqz p0, :cond_0

    .line 36
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    move-result-object p0

    .line 47
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 53
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Ljava/lang/String;

    .line 59
    invoke-virtual {p1}, Lkzb;->f()Ljava/lang/String;

    .line 62
    move-result-object v2

    .line 63
    invoke-static {v2, v1, v0}, Lkotlin/text/StringsKt;->z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_1

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    :goto_0
    const-string p0, "Android SDK built for x86_64"

    .line 72
    const-string v1, "Android SDK built for x86"

    .line 74
    filled-new-array {p0, v1}, [Ljava/lang/String;

    .line 77
    move-result-object p0

    .line 78
    invoke-static {p0}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 81
    move-result-object p0

    .line 82
    if-eqz p0, :cond_3

    .line 84
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_3

    .line 90
    goto :goto_2

    .line 91
    :cond_3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 94
    move-result-object p0

    .line 95
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_5

    .line 101
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Ljava/lang/String;

    .line 107
    invoke-virtual {p1}, Lkzb;->f()Ljava/lang/String;

    .line 110
    move-result-object v2

    .line 111
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_4

    .line 117
    :goto_1
    const/4 v0, 0x1

    .line 118
    :cond_5
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121
    move-result-object p0

    .line 122
    return-object p0
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lkzb;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p0, Lx11;->e:Ljava/lang/Object;

    .line 8
    check-cast p0, Lir0;

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    const-string v6, "generic_x86_64"

    .line 15
    const-string v7, "vbox86p"

    .line 17
    const-string v0, "generic"

    .line 19
    const-string v1, "generic_x86"

    .line 21
    const-string v2, "Andy"

    .line 23
    const-string v3, "ttVM_Hdragon"

    .line 25
    const-string v4, "Droid4X"

    .line 27
    const-string v5, "nox"

    .line 29
    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 36
    move-result-object p0

    .line 37
    const/4 v0, 0x0

    .line 38
    if-eqz p0, :cond_0

    .line 40
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    move-result-object p0

    .line 51
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_2

    .line 57
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Ljava/lang/String;

    .line 63
    invoke-virtual {p1}, Lkzb;->b()Ljava/lang/String;

    .line 66
    move-result-object v2

    .line 67
    invoke-static {v2, v1, v0}, Lkotlin/text/StringsKt;->z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_1

    .line 73
    const/4 v0, 0x1

    .line 74
    :cond_2
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method

.method private final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lkzb;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p0, Lx11;->e:Ljava/lang/Object;

    .line 8
    check-cast p0, Lir0;

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    const-string p0, "generic_x86"

    .line 15
    const-string v0, "TTVM"

    .line 17
    const-string v1, "generic"

    .line 19
    filled-new-array {v1, p0, v0}, [Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_0

    .line 29
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    move-result-object p0

    .line 40
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 46
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ljava/lang/String;

    .line 52
    invoke-virtual {p1}, Lkzb;->a()Ljava/lang/String;

    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_1

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lkzb;->a()Ljava/lang/String;

    .line 66
    move-result-object p0

    .line 67
    const-string p1, "Andy"

    .line 69
    const/4 v0, 0x0

    .line 70
    invoke-static {p0, p1, v0}, Lkotlin/text/StringsKt;->z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 73
    move-result p0

    .line 74
    if-eqz p0, :cond_3

    .line 76
    :goto_1
    const/4 v0, 0x1

    .line 77
    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, La4;->Y:I

    .line 5
    const/16 v2, 0x1388

    .line 7
    const v3, 0x7f140246

    .line 10
    const-string v4, ""

    .line 12
    const/4 v5, 0x3

    .line 13
    const v6, 0x7f14001f

    .line 16
    const/4 v7, 0x2

    .line 17
    const v8, 0x7f0a0537

    .line 20
    const/16 v9, 0x8

    .line 22
    const/4 v10, 0x1

    .line 23
    const/4 v11, 0x0

    .line 24
    const/4 v12, 0x0

    .line 25
    packed-switch v1, :pswitch_data_0

    .line 28
    move-object/from16 v1, p1

    .line 30
    check-cast v1, Lkzb;

    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    .line 37
    check-cast v0, Lir0;

    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    sget-object v0, Lkzb;->i:Ljava/util/List;

    .line 44
    if-eqz v0, :cond_0

    .line 46
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_0

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    move-result-object v0

    .line 57
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_2

    .line 63
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Ljava/lang/String;

    .line 69
    invoke-virtual {v1}, Lkzb;->e()Ljava/lang/String;

    .line 72
    move-result-object v3

    .line 73
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_1

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    :goto_0
    sget-object v0, Lkzb;->j:Ljava/util/List;

    .line 82
    if-eqz v0, :cond_3

    .line 84
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_3

    .line 90
    goto :goto_1

    .line 91
    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 94
    move-result-object v0

    .line 95
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_5

    .line 101
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Ljava/lang/String;

    .line 107
    invoke-virtual {v1}, Lkzb;->e()Ljava/lang/String;

    .line 110
    move-result-object v3

    .line 111
    invoke-static {v3, v2, v10}, Lkotlin/text/StringsKt;->z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_4

    .line 117
    goto :goto_2

    .line 118
    :cond_5
    :goto_1
    move v10, v11

    .line 119
    :goto_2
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122
    move-result-object v0

    .line 123
    return-object v0

    .line 124
    :pswitch_0
    invoke-direct/range {p0 .. p1}, La4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    move-result-object v0

    .line 128
    return-object v0

    .line 129
    :pswitch_1
    invoke-direct/range {p0 .. p1}, La4;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    move-result-object v0

    .line 133
    return-object v0

    .line 134
    :pswitch_2
    invoke-direct/range {p0 .. p1}, La4;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    move-result-object v0

    .line 138
    return-object v0

    .line 139
    :pswitch_3
    move-object/from16 v1, p1

    .line 141
    check-cast v1, Lkzb;

    .line 143
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    .line 148
    check-cast v0, Lir0;

    .line 150
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    const-string v0, "ttVM_x86"

    .line 155
    const-string v2, "ranchu"

    .line 157
    const-string v3, "nox"

    .line 159
    filled-new-array {v3, v0, v2}, [Ljava/lang/String;

    .line 162
    move-result-object v0

    .line 163
    invoke-static {v0}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 166
    move-result-object v0

    .line 167
    if-eqz v0, :cond_6

    .line 169
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 172
    move-result v2

    .line 173
    if-eqz v2, :cond_6

    .line 175
    goto :goto_3

    .line 176
    :cond_6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 179
    move-result-object v0

    .line 180
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    move-result v2

    .line 184
    if-eqz v2, :cond_8

    .line 186
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    move-result-object v2

    .line 190
    check-cast v2, Ljava/lang/String;

    .line 192
    invoke-virtual {v1}, Lkzb;->d()Ljava/lang/String;

    .line 195
    move-result-object v3

    .line 196
    invoke-static {v3, v2, v11}, Lkotlin/text/StringsKt;->z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 199
    move-result v2

    .line 200
    if-eqz v2, :cond_7

    .line 202
    goto :goto_5

    .line 203
    :cond_8
    :goto_3
    const-string v0, "goldfish"

    .line 205
    const-string v2, "vbox86"

    .line 207
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 210
    move-result-object v0

    .line 211
    invoke-static {v0}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 214
    move-result-object v0

    .line 215
    if-eqz v0, :cond_9

    .line 217
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 220
    move-result v2

    .line 221
    if-eqz v2, :cond_9

    .line 223
    goto :goto_4

    .line 224
    :cond_9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 227
    move-result-object v0

    .line 228
    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 231
    move-result v2

    .line 232
    if-eqz v2, :cond_b

    .line 234
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 237
    move-result-object v2

    .line 238
    check-cast v2, Ljava/lang/String;

    .line 240
    invoke-virtual {v1}, Lkzb;->d()Ljava/lang/String;

    .line 243
    move-result-object v3

    .line 244
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 247
    move-result v2

    .line 248
    if-eqz v2, :cond_a

    .line 250
    goto :goto_5

    .line 251
    :cond_b
    :goto_4
    move v10, v11

    .line 252
    :goto_5
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 255
    move-result-object v0

    .line 256
    return-object v0

    .line 257
    :pswitch_4
    move-object/from16 v1, p1

    .line 259
    check-cast v1, Lkzb;

    .line 261
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    .line 266
    check-cast v0, Lir0;

    .line 268
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    const-string v8, "vbox86p"

    .line 273
    const-string v9, "generic/vbox86p/vbox86p"

    .line 275
    const-string v2, "generic/sdk/generic"

    .line 277
    const-string v3, "generic_x86/sdk_x86/generic_x86"

    .line 279
    const-string v4, "Andy"

    .line 281
    const-string v5, "ttVM_Hdragon"

    .line 283
    const-string v6, "generic_x86_64"

    .line 285
    const-string v7, "generic/google_sdk/generic"

    .line 287
    filled-new-array/range {v2 .. v9}, [Ljava/lang/String;

    .line 290
    move-result-object v0

    .line 291
    invoke-static {v0}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 294
    move-result-object v0

    .line 295
    if-eqz v0, :cond_c

    .line 297
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 300
    move-result v2

    .line 301
    if-eqz v2, :cond_c

    .line 303
    goto :goto_6

    .line 304
    :cond_c
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 307
    move-result-object v0

    .line 308
    :cond_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 311
    move-result v2

    .line 312
    if-eqz v2, :cond_e

    .line 314
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 317
    move-result-object v2

    .line 318
    check-cast v2, Ljava/lang/String;

    .line 320
    invoke-virtual {v1}, Lkzb;->c()Ljava/lang/String;

    .line 323
    move-result-object v3

    .line 324
    invoke-static {v3, v2, v11}, Lkotlin/text/StringsKt;->z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 327
    move-result v2

    .line 328
    if-eqz v2, :cond_d

    .line 330
    goto :goto_7

    .line 331
    :cond_e
    :goto_6
    move v10, v11

    .line 332
    :goto_7
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 335
    move-result-object v0

    .line 336
    return-object v0

    .line 337
    :pswitch_5
    move-object/from16 v1, p1

    .line 339
    check-cast v1, Lb40;

    .line 341
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    .line 346
    check-cast v0, Lcom/taxsee/shared/feature/auto_assign_order/onboarding/ui/AutoAdvertisingOnboardingFragment;

    .line 348
    sget-object v2, Lcom/taxsee/shared/feature/auto_assign_order/onboarding/ui/AutoAdvertisingOnboardingFragment;->e1:[Lgw7;

    .line 350
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    sget-object v2, Lz30;->a:Lz30;

    .line 355
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 358
    move-result v2

    .line 359
    if-eqz v2, :cond_f

    .line 361
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 364
    move-result-object v0

    .line 365
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 368
    goto :goto_8

    .line 369
    :cond_f
    sget-object v2, La40;->a:La40;

    .line 371
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 374
    move-result v1

    .line 375
    if-eqz v1, :cond_10

    .line 377
    iget-object v1, v0, Lcom/taxsee/shared/feature/auto_assign_order/onboarding/ui/AutoAdvertisingOnboardingFragment;->d1:Lkq5;

    .line 379
    sget v2, Lcom/taxsee/shared/feature/auto_assign_order/select/shared/ui/SelectAutoAssignFiltersFlowActivity;->E0:I

    .line 381
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 384
    move-result-object v0

    .line 385
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 387
    new-instance v3, Lkotlin/Pair;

    .line 389
    const-string v4, "extra_select_active_filter"

    .line 391
    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 394
    filled-new-array {v3}, [Lkotlin/Pair;

    .line 397
    move-result-object v2

    .line 398
    invoke-static {v2}, Lv59;->a([Lkotlin/Pair;)Landroid/content/Intent;

    .line 401
    move-result-object v2

    .line 402
    const-class v3, Lcom/taxsee/shared/feature/auto_assign_order/select/shared/ui/SelectAutoAssignFiltersFlowActivity;

    .line 404
    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 407
    invoke-virtual {v1, v2}, Lkq5;->a(Ljava/lang/Object;)V

    .line 410
    :goto_8
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 412
    goto :goto_9

    .line 413
    :cond_10
    invoke-static {}, Lkq4;->d()V

    .line 416
    :goto_9
    return-object v12

    .line 417
    :pswitch_6
    move-object/from16 v1, p1

    .line 419
    check-cast v1, Landroid/content/Intent;

    .line 421
    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    .line 423
    check-cast v0, Led;

    .line 425
    invoke-virtual {v0, v1}, Led;->a(Ljava/lang/Object;)V

    .line 428
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 430
    return-object v0

    .line 431
    :pswitch_7
    move-object/from16 v1, p1

    .line 433
    check-cast v1, Ly00;

    .line 435
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    .line 440
    check-cast v0, Lcom/taxsee/shared/feature/active_orders/assigned_orders/ui/AssignedOrdersFragment;

    .line 442
    instance-of v2, v1, Lx00;

    .line 444
    if-eqz v2, :cond_11

    .line 446
    iget-object v0, v0, Lcom/taxsee/shared/feature/active_orders/assigned_orders/ui/AssignedOrdersFragment;->c1:Lc88;

    .line 448
    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    .line 451
    move-result-object v0

    .line 452
    check-cast v0, Lmke;

    .line 454
    check-cast v1, Lx00;

    .line 456
    iget-object v1, v1, Lx00;->a:Ljava/lang/String;

    .line 458
    invoke-virtual {v0, v1}, Lmke;->b(Ljava/lang/String;)V

    .line 461
    goto/16 :goto_a

    .line 463
    :cond_11
    sget-object v2, Lcom/taxsee/shared/feature/active_orders/assigned_orders/ui/AssignedOrdersFragment;->h1:[Lgw7;

    .line 465
    instance-of v2, v1, Ls00;

    .line 467
    if-eqz v2, :cond_12

    .line 469
    iget-object v1, v0, Lcom/taxsee/shared/feature/active_orders/assigned_orders/ui/AssignedOrdersFragment;->d1:Lc88;

    .line 471
    invoke-interface {v1}, Lc88;->getValue()Ljava/lang/Object;

    .line 474
    move-result-object v1

    .line 475
    check-cast v1, Lva;

    .line 477
    check-cast v1, Lwa;

    .line 479
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    new-instance v1, Lj00;

    .line 484
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 487
    invoke-static {v0, v1}, Lx1j;->a(Landroidx/fragment/app/Fragment;Lt99;)V

    .line 490
    goto :goto_a

    .line 491
    :cond_12
    instance-of v2, v1, Lt00;

    .line 493
    if-eqz v2, :cond_13

    .line 495
    iget-object v1, v0, Lcom/taxsee/shared/feature/active_orders/assigned_orders/ui/AssignedOrdersFragment;->d1:Lc88;

    .line 497
    invoke-interface {v1}, Lc88;->getValue()Ljava/lang/Object;

    .line 500
    move-result-object v1

    .line 501
    check-cast v1, Lva;

    .line 503
    check-cast v1, Lwa;

    .line 505
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    new-instance v1, Ll00;

    .line 510
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 513
    invoke-static {v0, v1}, Lx1j;->a(Landroidx/fragment/app/Fragment;Lt99;)V

    .line 516
    goto :goto_a

    .line 517
    :cond_13
    instance-of v2, v1, Lu00;

    .line 519
    if-eqz v2, :cond_14

    .line 521
    iget-object v2, v0, Lcom/taxsee/shared/feature/active_orders/assigned_orders/ui/AssignedOrdersFragment;->d1:Lc88;

    .line 523
    invoke-interface {v2}, Lc88;->getValue()Ljava/lang/Object;

    .line 526
    move-result-object v2

    .line 527
    check-cast v2, Lva;

    .line 529
    check-cast v1, Lu00;

    .line 531
    iget-wide v3, v1, Lu00;->a:J

    .line 533
    check-cast v2, Lwa;

    .line 535
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    new-instance v1, Lk00;

    .line 540
    invoke-direct {v1, v3, v4, v10, v11}, Lk00;-><init>(JZZ)V

    .line 543
    invoke-static {v0, v1}, Lx1j;->a(Landroidx/fragment/app/Fragment;Lt99;)V

    .line 546
    goto :goto_a

    .line 547
    :cond_14
    instance-of v2, v1, Lv00;

    .line 549
    if-eqz v2, :cond_15

    .line 551
    iget-object v1, v0, Lcom/taxsee/shared/feature/active_orders/assigned_orders/ui/AssignedOrdersFragment;->d1:Lc88;

    .line 553
    invoke-interface {v1}, Lc88;->getValue()Ljava/lang/Object;

    .line 556
    move-result-object v1

    .line 557
    check-cast v1, Lva;

    .line 559
    check-cast v1, Lwa;

    .line 561
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 564
    new-instance v1, Lr6;

    .line 566
    const v2, 0x7f0a00ac

    .line 569
    invoke-direct {v1, v2}, Lr6;-><init>(I)V

    .line 572
    invoke-static {v0, v1}, Lx1j;->a(Landroidx/fragment/app/Fragment;Lt99;)V

    .line 575
    goto :goto_a

    .line 576
    :cond_15
    instance-of v2, v1, Lw00;

    .line 578
    if-eqz v2, :cond_16

    .line 580
    iget-object v2, v0, Lcom/taxsee/shared/feature/active_orders/assigned_orders/ui/AssignedOrdersFragment;->d1:Lc88;

    .line 582
    invoke-interface {v2}, Lc88;->getValue()Ljava/lang/Object;

    .line 585
    move-result-object v2

    .line 586
    check-cast v2, Lva;

    .line 588
    check-cast v1, Lw00;

    .line 590
    iget-wide v3, v1, Lw00;->a:J

    .line 592
    check-cast v2, Lwa;

    .line 594
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 597
    new-instance v1, Lm00;

    .line 599
    invoke-direct {v1, v3, v4}, Lm00;-><init>(J)V

    .line 602
    invoke-static {v0, v1}, Lx1j;->a(Landroidx/fragment/app/Fragment;Lt99;)V

    .line 605
    :goto_a
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 607
    goto :goto_b

    .line 608
    :cond_16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 611
    invoke-static {}, Lkq4;->d()V

    .line 614
    :goto_b
    return-object v12

    .line 615
    :pswitch_8
    move-object/from16 v1, p1

    .line 617
    check-cast v1, Lb10;

    .line 619
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    .line 624
    check-cast v0, Lcom/taxsee/shared/feature/active_orders/assigned_orders/ui/AssignedOrdersFragment;

    .line 626
    sget-object v2, Lcom/taxsee/shared/feature/active_orders/assigned_orders/ui/AssignedOrdersFragment;->h1:[Lgw7;

    .line 628
    invoke-virtual {v0}, Lcom/taxsee/shared/feature/active_orders/assigned_orders/ui/AssignedOrdersFragment;->a0()Lbr5;

    .line 631
    move-result-object v2

    .line 632
    iget-object v2, v2, Lbr5;->b:Lcom/google/android/material/button/MaterialButton;

    .line 634
    iget-boolean v3, v1, Lb10;->c:Z

    .line 636
    if-eqz v3, :cond_17

    .line 638
    move v9, v11

    .line 639
    :cond_17
    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    .line 642
    iget-object v0, v0, Lcom/taxsee/shared/feature/active_orders/assigned_orders/ui/AssignedOrdersFragment;->g1:Lzd;

    .line 644
    iget-object v1, v1, Lb10;->a:Lt68;

    .line 646
    iget-object v1, v1, Lt68;->a:Ljava/lang/Object;

    .line 648
    check-cast v1, Ljava/util/List;

    .line 650
    invoke-virtual {v0, v1}, Ldc8;->o(Ljava/util/List;)V

    .line 653
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 655
    return-object v0

    .line 656
    :pswitch_9
    move-object/from16 v1, p1

    .line 658
    check-cast v1, Lkr;

    .line 660
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 663
    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    .line 665
    check-cast v0, Lcom/taxsee/feature/announcements/organizations/ui/AnnouncementsOrganizationsFragment;

    .line 667
    sget-object v2, Lcom/taxsee/feature/announcements/organizations/ui/AnnouncementsOrganizationsFragment;->f1:[Lgw7;

    .line 669
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 672
    iget-object v2, v1, Lkr;->a:Lnwa;

    .line 674
    iget-wide v3, v2, Lnwa;->a:J

    .line 676
    iget-object v2, v2, Lnwa;->b:Ljava/lang/String;

    .line 678
    iget-boolean v1, v1, Lkr;->b:Z

    .line 680
    new-instance v5, Ljr;

    .line 682
    invoke-direct {v5, v2, v3, v4, v1}, Ljr;-><init>(Ljava/lang/String;JZ)V

    .line 685
    invoke-static {v0, v5}, Lx1j;->a(Landroidx/fragment/app/Fragment;Lt99;)V

    .line 688
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 690
    return-object v0

    .line 691
    :pswitch_a
    move-object/from16 v1, p1

    .line 693
    check-cast v1, Llr;

    .line 695
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 698
    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    .line 700
    check-cast v0, Lcom/taxsee/feature/announcements/organizations/ui/AnnouncementsOrganizationsFragment;

    .line 702
    sget-object v2, Lcom/taxsee/feature/announcements/organizations/ui/AnnouncementsOrganizationsFragment;->f1:[Lgw7;

    .line 704
    invoke-virtual {v0}, Lcom/taxsee/feature/announcements/organizations/ui/AnnouncementsOrganizationsFragment;->c0()Landroidx/appcompat/widget/Toolbar;

    .line 707
    move-result-object v2

    .line 708
    invoke-virtual {v0, v6}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 711
    move-result-object v3

    .line 712
    invoke-static {v2, v3}, Lv0j;->f(Landroidx/appcompat/widget/Toolbar;Ljava/lang/String;)V

    .line 715
    iget-object v1, v1, Llr;->a:Lt68;

    .line 717
    iget-object v2, v1, Lt68;->b:Ls68;

    .line 719
    instance-of v2, v2, Lr68;

    .line 721
    if-eqz v2, :cond_18

    .line 723
    invoke-virtual {v0}, Lcom/taxsee/feature/announcements/organizations/ui/AnnouncementsOrganizationsFragment;->a0()Lar5;

    .line 726
    move-result-object v2

    .line 727
    iget-object v2, v2, Lar5;->a:Landroid/widget/FrameLayout;

    .line 729
    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 732
    move-result-object v2

    .line 733
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 736
    check-cast v2, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 738
    invoke-virtual {v2}, Lyk0;->e()V

    .line 741
    goto :goto_c

    .line 742
    :cond_18
    invoke-virtual {v0}, Lcom/taxsee/feature/announcements/organizations/ui/AnnouncementsOrganizationsFragment;->a0()Lar5;

    .line 745
    move-result-object v2

    .line 746
    iget-object v2, v2, Lar5;->a:Landroid/widget/FrameLayout;

    .line 748
    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 751
    move-result-object v2

    .line 752
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 755
    check-cast v2, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 757
    invoke-virtual {v2}, Lyk0;->b()V

    .line 760
    :goto_c
    invoke-static {v1}, Lqoh;->a(Lt68;)Ljava/lang/Exception;

    .line 763
    move-result-object v2

    .line 764
    if-eqz v2, :cond_19

    .line 766
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 769
    move-result-object v3

    .line 770
    invoke-static {v3, v2}, Lvti;->f(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 773
    move-result-object v2

    .line 774
    invoke-static {v0, v2}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 777
    invoke-virtual {v0}, Lcom/taxsee/feature/announcements/organizations/ui/AnnouncementsOrganizationsFragment;->b0()Ll5f;

    .line 780
    move-result-object v2

    .line 781
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 784
    iget-object v2, v2, Ll5f;->e:Lzq0;

    .line 786
    sget-object v3, Ldr;->a:Ldr;

    .line 788
    invoke-interface {v2, v3}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 791
    :cond_19
    iget-object v0, v0, Lcom/taxsee/feature/announcements/organizations/ui/AnnouncementsOrganizationsFragment;->e1:Lzd;

    .line 793
    iget-object v1, v1, Lt68;->a:Ljava/lang/Object;

    .line 795
    check-cast v1, Ljava/util/List;

    .line 797
    invoke-virtual {v0, v1}, Ldc8;->o(Ljava/util/List;)V

    .line 800
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 802
    return-object v0

    .line 803
    :pswitch_b
    move-object/from16 v1, p1

    .line 805
    check-cast v1, Lvq;

    .line 807
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 810
    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    .line 812
    check-cast v0, Lcom/taxsee/feature/announcements/list/ui/AnnouncementsFragment;

    .line 814
    sget-object v2, Lcom/taxsee/feature/announcements/list/ui/AnnouncementsFragment;->h1:[Lgw7;

    .line 816
    iget-object v1, v1, Lvq;->a:Lup;

    .line 818
    invoke-virtual {v0}, Lcom/taxsee/feature/announcements/list/ui/AnnouncementsFragment;->a0()Lsq;

    .line 821
    move-result-object v2

    .line 822
    iget-boolean v2, v2, Lsq;->c:Z

    .line 824
    if-eqz v2, :cond_1a

    .line 826
    iget-wide v2, v1, Lup;->a:J

    .line 828
    iget-object v1, v1, Lup;->b:Ljava/lang/String;

    .line 830
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 833
    new-instance v4, Luq;

    .line 835
    invoke-direct {v4, v2, v3, v1}, Luq;-><init>(JLjava/lang/String;)V

    .line 838
    goto :goto_f

    .line 839
    :cond_1a
    iget-object v2, v0, Landroidx/fragment/app/Fragment;->w:Landroid/os/Bundle;

    .line 841
    if-eqz v2, :cond_1c

    .line 843
    const-string v3, "organizationId"

    .line 845
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 848
    move-result v4

    .line 849
    if-eqz v4, :cond_1b

    .line 851
    goto :goto_d

    .line 852
    :cond_1b
    move-object v2, v12

    .line 853
    :goto_d
    if-eqz v2, :cond_1c

    .line 855
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 858
    move-result-wide v2

    .line 859
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 862
    move-result-object v2

    .line 863
    goto :goto_e

    .line 864
    :cond_1c
    move-object v2, v12

    .line 865
    :goto_e
    if-eqz v2, :cond_1d

    .line 867
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 870
    move-result-wide v4

    .line 871
    iget-wide v6, v1, Lup;->a:J

    .line 873
    iget-object v8, v1, Lup;->b:Ljava/lang/String;

    .line 875
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 878
    new-instance v3, Ltq;

    .line 880
    invoke-direct/range {v3 .. v8}, Ltq;-><init>(JJLjava/lang/String;)V

    .line 883
    move-object v4, v3

    .line 884
    :goto_f
    invoke-static {v0, v4}, Lx1j;->a(Landroidx/fragment/app/Fragment;Lt99;)V

    .line 887
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 889
    goto :goto_10

    .line 890
    :cond_1d
    const-string v0, "Required value was null."

    .line 892
    invoke-static {v0}, Lkq4;->i(Ljava/lang/String;)V

    .line 895
    :goto_10
    return-object v12

    .line 896
    :pswitch_c
    move-object/from16 v1, p1

    .line 898
    check-cast v1, Lor;

    .line 900
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 903
    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    .line 905
    check-cast v0, Lcom/taxsee/feature/announcements/list/ui/AnnouncementsFragment;

    .line 907
    sget-object v2, Lcom/taxsee/feature/announcements/list/ui/AnnouncementsFragment;->h1:[Lgw7;

    .line 909
    invoke-virtual {v0}, Lcom/taxsee/feature/announcements/list/ui/AnnouncementsFragment;->a0()Lsq;

    .line 912
    move-result-object v2

    .line 913
    iget-boolean v2, v2, Lsq;->c:Z

    .line 915
    if-nez v2, :cond_20

    .line 917
    invoke-virtual {v0}, Lcom/taxsee/feature/announcements/list/ui/AnnouncementsFragment;->a0()Lsq;

    .line 920
    move-result-object v2

    .line 921
    iget-object v2, v2, Lsq;->a:Ljava/lang/String;

    .line 923
    if-eqz v2, :cond_1f

    .line 925
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 928
    move-result v2

    .line 929
    if-nez v2, :cond_1e

    .line 931
    goto :goto_11

    .line 932
    :cond_1e
    invoke-virtual {v0}, Lcom/taxsee/feature/announcements/list/ui/AnnouncementsFragment;->a0()Lsq;

    .line 935
    move-result-object v2

    .line 936
    iget-boolean v2, v2, Lsq;->b:Z

    .line 938
    if-eqz v2, :cond_20

    .line 940
    :cond_1f
    :goto_11
    invoke-virtual {v0}, Lcom/taxsee/feature/announcements/list/ui/AnnouncementsFragment;->d0()Landroidx/appcompat/widget/Toolbar;

    .line 943
    move-result-object v2

    .line 944
    invoke-virtual {v0, v6}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 947
    move-result-object v3

    .line 948
    invoke-static {v2, v3}, Lv0j;->f(Landroidx/appcompat/widget/Toolbar;Ljava/lang/String;)V

    .line 951
    :cond_20
    iget-object v1, v1, Lor;->a:Lt68;

    .line 953
    iget-object v2, v1, Lt68;->b:Ls68;

    .line 955
    instance-of v2, v2, Lr68;

    .line 957
    if-eqz v2, :cond_21

    .line 959
    invoke-virtual {v0}, Lcom/taxsee/feature/announcements/list/ui/AnnouncementsFragment;->b0()Lzq5;

    .line 962
    move-result-object v2

    .line 963
    iget-object v2, v2, Lzq5;->a:Landroid/widget/FrameLayout;

    .line 965
    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 968
    move-result-object v2

    .line 969
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 972
    check-cast v2, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 974
    invoke-virtual {v2}, Lyk0;->e()V

    .line 977
    goto :goto_12

    .line 978
    :cond_21
    invoke-virtual {v0}, Lcom/taxsee/feature/announcements/list/ui/AnnouncementsFragment;->b0()Lzq5;

    .line 981
    move-result-object v2

    .line 982
    iget-object v2, v2, Lzq5;->a:Landroid/widget/FrameLayout;

    .line 984
    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 987
    move-result-object v2

    .line 988
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 991
    check-cast v2, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 993
    invoke-virtual {v2}, Lyk0;->b()V

    .line 996
    :goto_12
    invoke-static {v1}, Lqoh;->a(Lt68;)Ljava/lang/Exception;

    .line 999
    move-result-object v2

    .line 1000
    if-eqz v2, :cond_22

    .line 1002
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 1005
    move-result-object v3

    .line 1006
    invoke-static {v3, v2}, Lvti;->f(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1009
    move-result-object v2

    .line 1010
    invoke-static {v0, v2}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 1013
    invoke-virtual {v0}, Lcom/taxsee/feature/announcements/list/ui/AnnouncementsFragment;->c0()Ll5f;

    .line 1016
    move-result-object v2

    .line 1017
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1020
    iget-object v2, v2, Ll5f;->e:Lzq0;

    .line 1022
    sget-object v3, Lkq;->a:Lkq;

    .line 1024
    invoke-interface {v2, v3}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1027
    :cond_22
    iget-object v0, v0, Lcom/taxsee/feature/announcements/list/ui/AnnouncementsFragment;->g1:Lzd;

    .line 1029
    iget-object v1, v1, Lt68;->a:Ljava/lang/Object;

    .line 1031
    check-cast v1, Ljava/util/List;

    .line 1033
    invoke-virtual {v0, v1}, Ldc8;->o(Ljava/util/List;)V

    .line 1036
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1038
    return-object v0

    .line 1039
    :pswitch_d
    move-object/from16 v1, p1

    .line 1041
    check-cast v1, Lqp;

    .line 1043
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1046
    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    .line 1048
    check-cast v0, Lcom/taxsee/feature/announcements/details/ui/AnnouncementDetailsFragment;

    .line 1050
    iget-object v2, v0, Lcom/taxsee/feature/announcements/details/ui/AnnouncementDetailsFragment;->f1:Lrt8;

    .line 1052
    iget-object v1, v1, Lqp;->a:Lt68;

    .line 1054
    iget-object v3, v1, Lt68;->b:Ls68;

    .line 1056
    instance-of v3, v3, Lr68;

    .line 1058
    if-eqz v3, :cond_23

    .line 1060
    invoke-virtual {v0}, Lcom/taxsee/feature/announcements/details/ui/AnnouncementDetailsFragment;->a0()Lyq5;

    .line 1063
    move-result-object v3

    .line 1064
    iget-object v3, v3, Lyq5;->a:Landroid/widget/LinearLayout;

    .line 1066
    invoke-virtual {v3, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1069
    move-result-object v3

    .line 1070
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1073
    check-cast v3, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 1075
    invoke-virtual {v3}, Lyk0;->e()V

    .line 1078
    goto :goto_13

    .line 1079
    :cond_23
    invoke-virtual {v0}, Lcom/taxsee/feature/announcements/details/ui/AnnouncementDetailsFragment;->a0()Lyq5;

    .line 1082
    move-result-object v3

    .line 1083
    iget-object v3, v3, Lyq5;->a:Landroid/widget/LinearLayout;

    .line 1085
    invoke-virtual {v3, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1088
    move-result-object v3

    .line 1089
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1092
    check-cast v3, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 1094
    invoke-virtual {v3}, Lyk0;->b()V

    .line 1097
    :goto_13
    invoke-static {v1}, Lqoh;->a(Lt68;)Ljava/lang/Exception;

    .line 1100
    move-result-object v3

    .line 1101
    if-eqz v3, :cond_24

    .line 1103
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 1106
    move-result-object v4

    .line 1107
    invoke-static {v4, v3}, Lvti;->f(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1110
    move-result-object v3

    .line 1111
    invoke-static {v0, v3}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 1114
    iget-object v3, v0, Lcom/taxsee/feature/announcements/details/ui/AnnouncementDetailsFragment;->c1:Lmdf;

    .line 1116
    sget-object v4, Lcom/taxsee/feature/announcements/details/ui/AnnouncementDetailsFragment;->g1:[Lgw7;

    .line 1118
    aget-object v4, v4, v11

    .line 1120
    invoke-virtual {v3, v4, v0}, Lmdf;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1123
    move-result-object v3

    .line 1124
    check-cast v3, Ll5f;

    .line 1126
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1129
    iget-object v3, v3, Ll5f;->e:Lzq0;

    .line 1131
    sget-object v4, Lkp;->a:Lkp;

    .line 1133
    invoke-interface {v3, v4}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1136
    :cond_24
    iget-object v1, v1, Lt68;->a:Ljava/lang/Object;

    .line 1138
    check-cast v1, Lap;

    .line 1140
    if-nez v1, :cond_25

    .line 1142
    goto/16 :goto_15

    .line 1144
    :cond_25
    iget-object v3, v1, Lap;->b:Ljava/lang/String;

    .line 1146
    invoke-static {v3}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 1149
    move-result v4

    .line 1150
    if-nez v4, :cond_26

    .line 1152
    move-object v12, v3

    .line 1153
    :cond_26
    if-eqz v12, :cond_27

    .line 1155
    invoke-virtual {v0}, Lcom/taxsee/feature/announcements/details/ui/AnnouncementDetailsFragment;->a0()Lyq5;

    .line 1158
    move-result-object v3

    .line 1159
    iget-object v3, v3, Lyq5;->a:Landroid/widget/LinearLayout;

    .line 1161
    const v4, 0x7f0a067e

    .line 1164
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1167
    move-result-object v3

    .line 1168
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1171
    check-cast v3, Landroidx/appcompat/widget/Toolbar;

    .line 1173
    invoke-static {v3, v12}, Lv0j;->f(Landroidx/appcompat/widget/Toolbar;Ljava/lang/String;)V

    .line 1176
    :cond_27
    invoke-virtual {v2}, Lrt8;->b()I

    .line 1179
    move-result v3

    .line 1180
    if-lez v3, :cond_28

    .line 1182
    goto/16 :goto_14

    .line 1184
    :cond_28
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 1187
    move-result-object v3

    .line 1188
    iget-object v4, v0, Lcom/taxsee/feature/announcements/details/ui/AnnouncementDetailsFragment;->b1:Lc88;

    .line 1190
    invoke-interface {v4}, Lc88;->getValue()Ljava/lang/Object;

    .line 1193
    move-result-object v4

    .line 1194
    check-cast v4, Lc9c;

    .line 1196
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1199
    new-instance v6, Lnv4;

    .line 1201
    invoke-direct {v6, v3}, Lnv4;-><init>(Landroid/content/Context;)V

    .line 1204
    new-instance v8, Ll03;

    .line 1206
    invoke-direct {v8}, Ll03;-><init>()V

    .line 1209
    invoke-virtual {v6, v8}, Lnv4;->F(Lu1;)V

    .line 1212
    sget-object v8, Ltm0;->g:Ltm0;

    .line 1214
    if-nez v8, :cond_29

    .line 1216
    new-instance v8, Ltm0;

    .line 1218
    invoke-direct {v8, v11}, Ltm0;-><init>(I)V

    .line 1221
    sput-object v8, Ltm0;->g:Ltm0;

    .line 1223
    :cond_29
    sget-object v8, Ltm0;->g:Ltm0;

    .line 1225
    new-instance v9, Lvb2;

    .line 1227
    invoke-direct {v9, v7, v8}, Lvb2;-><init>(ILjava/lang/Object;)V

    .line 1230
    invoke-virtual {v6, v9}, Lnv4;->F(Lu1;)V

    .line 1233
    new-instance v8, Lwoe;

    .line 1235
    invoke-direct {v8, v7}, Lwoe;-><init>(I)V

    .line 1238
    invoke-virtual {v6, v8}, Lnv4;->F(Lu1;)V

    .line 1241
    new-instance v7, Lwoe;

    .line 1243
    invoke-direct {v7, v10}, Lwoe;-><init>(I)V

    .line 1246
    invoke-virtual {v6, v7}, Lnv4;->F(Lu1;)V

    .line 1249
    invoke-static {}, Lvb2;->i()Lvb2;

    .line 1252
    move-result-object v7

    .line 1253
    invoke-virtual {v6, v7}, Lnv4;->F(Lu1;)V

    .line 1256
    invoke-static {v3}, Lwkf;->i(Landroid/content/Context;)Lwkf;

    .line 1259
    move-result-object v7

    .line 1260
    invoke-virtual {v6, v7}, Lnv4;->F(Lu1;)V

    .line 1263
    new-instance v7, La77;

    .line 1265
    invoke-direct {v7}, La77;-><init>()V

    .line 1268
    invoke-virtual {v6, v7}, Lnv4;->F(Lu1;)V

    .line 1271
    new-instance v7, Landroid/util/TypedValue;

    .line 1273
    invoke-direct {v7}, Landroid/util/TypedValue;-><init>()V

    .line 1276
    const v8, 0x101009b

    .line 1279
    filled-new-array {v8}, [I

    .line 1282
    move-result-object v8

    .line 1283
    iget v7, v7, Landroid/util/TypedValue;->data:I

    .line 1285
    invoke-virtual {v3, v7, v8}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 1288
    move-result-object v7

    .line 1289
    :try_start_0
    invoke-virtual {v7, v11, v11}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 1292
    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1293
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    .line 1296
    new-instance v7, Landroid/util/TypedValue;

    .line 1298
    invoke-direct {v7}, Landroid/util/TypedValue;-><init>()V

    .line 1301
    const v9, 0x1010031

    .line 1304
    filled-new-array {v9}, [I

    .line 1307
    move-result-object v9

    .line 1308
    iget v7, v7, Landroid/util/TypedValue;->data:I

    .line 1310
    invoke-virtual {v3, v7, v9}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 1313
    move-result-object v7

    .line 1314
    :try_start_1
    invoke-virtual {v7, v11, v11}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 1317
    move-result v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1318
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    .line 1321
    new-instance v7, Lvb2;

    .line 1323
    new-instance v10, Lxlf;

    .line 1325
    invoke-direct {v10, v8, v8, v9}, Lxlf;-><init>(III)V

    .line 1328
    invoke-direct {v7, v5, v10}, Lvb2;-><init>(ILjava/lang/Object;)V

    .line 1331
    invoke-virtual {v6, v7}, Lnv4;->F(Lu1;)V

    .line 1334
    new-instance v5, Ltb2;

    .line 1336
    invoke-direct {v5, v3}, Ltb2;-><init>(Landroid/content/Context;)V

    .line 1339
    new-instance v3, Lvb2;

    .line 1341
    invoke-direct {v3, v5, v4}, Lvb2;-><init>(Ltb2;Lc9c;)V

    .line 1344
    invoke-virtual {v6, v3}, Lnv4;->F(Lu1;)V

    .line 1347
    invoke-virtual {v6}, Lnv4;->e()Lwt8;

    .line 1350
    move-result-object v3

    .line 1351
    iget-object v4, v1, Lap;->c:Ljava/lang/String;

    .line 1353
    invoke-static {v4}, Lgyi;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1356
    move-result-object v4

    .line 1357
    invoke-virtual {v2, v3, v4}, Lrt8;->o(Lwt8;Ljava/lang/String;)V

    .line 1360
    iget-object v2, v2, Loac;->a:Lpac;

    .line 1362
    invoke-virtual {v2}, Lpac;->b()V

    .line 1365
    :goto_14
    invoke-virtual {v0}, Lcom/taxsee/feature/announcements/details/ui/AnnouncementDetailsFragment;->a0()Lyq5;

    .line 1368
    move-result-object v2

    .line 1369
    iget-object v2, v2, Lyq5;->d:Lcom/google/android/material/textview/MaterialTextView;

    .line 1371
    iget-object v1, v1, Lap;->d:Ljava/lang/String;

    .line 1373
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1376
    invoke-virtual {v0}, Lcom/taxsee/feature/announcements/details/ui/AnnouncementDetailsFragment;->a0()Lyq5;

    .line 1379
    move-result-object v1

    .line 1380
    iget-object v1, v1, Lyq5;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 1382
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 1385
    invoke-virtual {v0}, Lcom/taxsee/feature/announcements/details/ui/AnnouncementDetailsFragment;->a0()Lyq5;

    .line 1388
    move-result-object v1

    .line 1389
    iget-object v1, v1, Lyq5;->b:Lcom/google/android/material/divider/MaterialDivider;

    .line 1391
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 1394
    invoke-virtual {v0}, Lcom/taxsee/feature/announcements/details/ui/AnnouncementDetailsFragment;->a0()Lyq5;

    .line 1397
    move-result-object v0

    .line 1398
    iget-object v0, v0, Lyq5;->d:Lcom/google/android/material/textview/MaterialTextView;

    .line 1400
    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    .line 1403
    :goto_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1405
    return-object v0

    .line 1406
    :catchall_0
    move-exception v0

    .line 1407
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    .line 1410
    throw v0

    .line 1411
    :catchall_1
    move-exception v0

    .line 1412
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    .line 1415
    throw v0

    .line 1416
    :pswitch_e
    move-object/from16 v1, p1

    .line 1418
    check-cast v1, Lkl;

    .line 1420
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1423
    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    .line 1425
    check-cast v0, Lcom/taxsee/shared/feature/auto_assign_order/alongwayorder/ui/AlongWayOrderFragment;

    .line 1427
    sget-object v2, Lcom/taxsee/shared/feature/auto_assign_order/alongwayorder/ui/AlongWayOrderFragment;->i1:[Lgw7;

    .line 1429
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1432
    instance-of v2, v1, Lhl;

    .line 1434
    if-eqz v2, :cond_2a

    .line 1436
    iget-object v1, v0, Lcom/taxsee/shared/feature/auto_assign_order/alongwayorder/ui/AlongWayOrderFragment;->g1:Lkq5;

    .line 1438
    iget-object v2, v0, Lcom/taxsee/shared/feature/auto_assign_order/alongwayorder/ui/AlongWayOrderFragment;->b1:Lc88;

    .line 1440
    invoke-interface {v2}, Lc88;->getValue()Ljava/lang/Object;

    .line 1443
    move-result-object v2

    .line 1444
    check-cast v2, Lchb;

    .line 1446
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 1449
    move-result-object v0

    .line 1450
    const/16 v3, 0x16

    .line 1452
    invoke-static {v2, v0, v12, v11, v3}, Lchb;->d(Lchb;Landroid/content/Context;Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;II)Landroid/content/Intent;

    .line 1455
    move-result-object v0

    .line 1456
    invoke-virtual {v1, v0}, Lkq5;->a(Ljava/lang/Object;)V

    .line 1459
    goto/16 :goto_16

    .line 1461
    :cond_2a
    instance-of v2, v1, Ljl;

    .line 1463
    if-eqz v2, :cond_2b

    .line 1465
    check-cast v1, Ljl;

    .line 1467
    iget-object v1, v1, Ljl;->a:Lyk;

    .line 1469
    iget-object v2, v1, Lyk;->a:Lf40;

    .line 1471
    iget-object v2, v2, Lf40;->b:Ljava/lang/String;

    .line 1473
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 1476
    move-result-object v2

    .line 1477
    const v3, 0x7f140197

    .line 1480
    invoke-virtual {v0, v3, v2}, Landroidx/fragment/app/Fragment;->r(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1483
    move-result-object v15

    .line 1484
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1487
    iget-object v2, v0, Lcom/taxsee/shared/feature/auto_assign_order/alongwayorder/ui/AlongWayOrderFragment;->e1:Lqdf;

    .line 1489
    invoke-virtual {v2}, Lqdf;->getValue()Ljava/lang/Object;

    .line 1492
    move-result-object v2

    .line 1493
    move-object v12, v2

    .line 1494
    check-cast v12, Ldke;

    .line 1496
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 1499
    move-result-object v13

    .line 1500
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 1503
    move-result-object v2

    .line 1504
    const v3, 0x7f140176

    .line 1507
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1510
    move-result-object v16

    .line 1511
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1514
    new-instance v2, Laa;

    .line 1516
    invoke-direct {v2, v7, v0, v1}, Laa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1519
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 1522
    move-result-object v1

    .line 1523
    const v3, 0x7f140042

    .line 1526
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1529
    move-result-object v18

    .line 1530
    new-instance v1, Luk;

    .line 1532
    invoke-direct {v1, v0, v11}, Luk;-><init>(Lcom/taxsee/shared/feature/auto_assign_order/alongwayorder/ui/AlongWayOrderFragment;I)V

    .line 1535
    const/16 v20, 0x80

    .line 1537
    const/4 v14, 0x0

    .line 1538
    move-object/from16 v19, v1

    .line 1540
    move-object/from16 v17, v2

    .line 1542
    invoke-static/range {v12 .. v20}, Ldke;->c(Ldke;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    .line 1545
    goto :goto_16

    .line 1546
    :cond_2b
    instance-of v2, v1, Lgl;

    .line 1548
    if-eqz v2, :cond_2c

    .line 1550
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 1553
    move-result-object v0

    .line 1554
    check-cast v1, Lgl;

    .line 1556
    iget-object v1, v1, Lgl;->a:Ljava/lang/String;

    .line 1558
    invoke-static {v0, v1}, Lc0j;->a(Lvq5;Ljava/lang/String;)V

    .line 1561
    goto :goto_16

    .line 1562
    :cond_2c
    instance-of v2, v1, Lil;

    .line 1564
    if-eqz v2, :cond_2d

    .line 1566
    iget-object v0, v0, Lcom/taxsee/shared/feature/auto_assign_order/alongwayorder/ui/AlongWayOrderFragment;->f1:Lqdf;

    .line 1568
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 1571
    move-result-object v0

    .line 1572
    check-cast v0, Lmke;

    .line 1574
    check-cast v1, Lil;

    .line 1576
    iget-object v1, v1, Lil;->a:Ljava/lang/Exception;

    .line 1578
    invoke-virtual {v0, v1}, Lmke;->c(Ljava/lang/Throwable;)V

    .line 1581
    :goto_16
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1583
    goto :goto_17

    .line 1584
    :cond_2d
    invoke-static {}, Lkq4;->d()V

    .line 1587
    :goto_17
    return-object v12

    .line 1588
    :pswitch_f
    move-object/from16 v1, p1

    .line 1590
    check-cast v1, Lnl;

    .line 1592
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1595
    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    .line 1597
    check-cast v0, Lcom/taxsee/shared/feature/auto_assign_order/alongwayorder/ui/AlongWayOrderFragment;

    .line 1599
    sget-object v2, Lcom/taxsee/shared/feature/auto_assign_order/alongwayorder/ui/AlongWayOrderFragment;->i1:[Lgw7;

    .line 1601
    invoke-virtual {v0}, Lcom/taxsee/shared/feature/auto_assign_order/alongwayorder/ui/AlongWayOrderFragment;->a0()Lwq5;

    .line 1604
    move-result-object v2

    .line 1605
    iget-object v2, v2, Lwq5;->a:Landroid/widget/LinearLayout;

    .line 1607
    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1610
    move-result-object v2

    .line 1611
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1614
    check-cast v2, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 1616
    iget-object v3, v1, Lnl;->a:Lt68;

    .line 1618
    iget-object v4, v3, Lt68;->b:Ls68;

    .line 1620
    instance-of v4, v4, Lr68;

    .line 1622
    if-eqz v4, :cond_2e

    .line 1624
    move v4, v11

    .line 1625
    goto :goto_18

    .line 1626
    :cond_2e
    move v4, v9

    .line 1627
    :goto_18
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1630
    invoke-virtual {v0}, Lcom/taxsee/shared/feature/auto_assign_order/alongwayorder/ui/AlongWayOrderFragment;->a0()Lwq5;

    .line 1633
    move-result-object v2

    .line 1634
    iget-object v2, v2, Lwq5;->b:Lcom/google/android/material/button/MaterialButton;

    .line 1636
    iget-boolean v1, v1, Lnl;->c:Z

    .line 1638
    if-eqz v1, :cond_2f

    .line 1640
    move v9, v11

    .line 1641
    :cond_2f
    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    .line 1644
    iget-object v0, v0, Lcom/taxsee/shared/feature/auto_assign_order/alongwayorder/ui/AlongWayOrderFragment;->h1:Lzd;

    .line 1646
    iget-object v1, v3, Lt68;->a:Ljava/lang/Object;

    .line 1648
    check-cast v1, Ljava/util/List;

    .line 1650
    invoke-virtual {v0, v1}, Ldc8;->o(Ljava/util/List;)V

    .line 1653
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1655
    return-object v0

    .line 1656
    :pswitch_10
    move-object/from16 v1, p1

    .line 1658
    check-cast v1, Lfi;

    .line 1660
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1663
    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    .line 1665
    move-object v14, v0

    .line 1666
    check-cast v14, Lcom/taxsee/shared/feature/agreement/ui/AgreementActivity;

    .line 1668
    sget-object v0, Lcom/taxsee/shared/feature/agreement/ui/AgreementActivity;->J0:Lg29;

    .line 1670
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1673
    instance-of v0, v1, Lei;

    .line 1675
    if-eqz v0, :cond_31

    .line 1677
    invoke-static {v14}, Lmui;->a(Landroid/content/Context;)Lqnf;

    .line 1680
    move-result-object v0

    .line 1681
    invoke-virtual {v0}, Lqnf;->b()Lmke;

    .line 1684
    move-result-object v0

    .line 1685
    check-cast v1, Lei;

    .line 1687
    iget-object v1, v1, Lei;->a:Ljava/lang/String;

    .line 1689
    if-nez v1, :cond_30

    .line 1691
    goto :goto_19

    .line 1692
    :cond_30
    move-object v4, v1

    .line 1693
    :goto_19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1696
    iget-object v0, v0, Lmke;->b:Lzuf;

    .line 1698
    invoke-virtual {v0, v4}, Lzuf;->b(Ljava/lang/String;)V

    .line 1701
    goto/16 :goto_1a

    .line 1703
    :cond_31
    instance-of v0, v1, Lci;

    .line 1705
    if-eqz v0, :cond_32

    .line 1707
    invoke-virtual {v14}, Lcom/taxsee/shared/feature/agreement/ui/AgreementActivity;->w()Lbb;

    .line 1710
    move-result-object v0

    .line 1711
    iget-object v0, v0, Lbb;->e:Landroid/webkit/WebView;

    .line 1713
    invoke-virtual {v0}, Landroid/webkit/WebView;->getContentHeight()I

    .line 1716
    move-result v0

    .line 1717
    int-to-float v0, v0

    .line 1718
    invoke-virtual {v14}, Lcom/taxsee/shared/feature/agreement/ui/AgreementActivity;->w()Lbb;

    .line 1721
    move-result-object v1

    .line 1722
    iget-object v1, v1, Lbb;->e:Landroid/webkit/WebView;

    .line 1724
    invoke-virtual {v1}, Landroid/webkit/WebView;->getScale()F

    .line 1727
    move-result v1

    .line 1728
    mul-float/2addr v1, v0

    .line 1729
    invoke-virtual {v14}, Lcom/taxsee/shared/feature/agreement/ui/AgreementActivity;->w()Lbb;

    .line 1732
    move-result-object v0

    .line 1733
    iget-object v0, v0, Lbb;->e:Landroid/webkit/WebView;

    .line 1735
    invoke-virtual {v14}, Lcom/taxsee/shared/feature/agreement/ui/AgreementActivity;->w()Lbb;

    .line 1738
    move-result-object v2

    .line 1739
    iget-object v2, v2, Lbb;->e:Landroid/webkit/WebView;

    .line 1741
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 1744
    move-result v2

    .line 1745
    float-to-int v2, v2

    .line 1746
    float-to-int v1, v1

    .line 1747
    invoke-virtual {v0, v2, v1}, Landroid/webkit/WebView;->flingScroll(II)V

    .line 1750
    goto/16 :goto_1a

    .line 1752
    :cond_32
    instance-of v0, v1, Ldi;

    .line 1754
    if-eqz v0, :cond_33

    .line 1756
    invoke-static {v14}, Lmui;->a(Landroid/content/Context;)Lqnf;

    .line 1759
    move-result-object v0

    .line 1760
    invoke-virtual {v0}, Lqnf;->a()Ldke;

    .line 1763
    move-result-object v13

    .line 1764
    const v0, 0x7f140190

    .line 1767
    invoke-virtual {v14, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1770
    move-result-object v15

    .line 1771
    const v0, 0x7f14018f

    .line 1774
    invoke-virtual {v14, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1777
    move-result-object v16

    .line 1778
    const v0, 0x7f140193

    .line 1781
    invoke-virtual {v14, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1784
    move-result-object v17

    .line 1785
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1788
    new-instance v0, Ltg;

    .line 1790
    invoke-direct {v0, v14, v7}, Ltg;-><init>(Lcom/taxsee/shared/feature/agreement/ui/AgreementActivity;I)V

    .line 1793
    const v1, 0x7f140191

    .line 1796
    invoke-virtual {v14, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1799
    move-result-object v19

    .line 1800
    new-instance v1, Ltg;

    .line 1802
    invoke-direct {v1, v14, v5}, Ltg;-><init>(Lcom/taxsee/shared/feature/agreement/ui/AgreementActivity;I)V

    .line 1805
    const/16 v21, 0x80

    .line 1807
    move-object/from16 v18, v0

    .line 1809
    move-object/from16 v20, v1

    .line 1811
    invoke-static/range {v13 .. v21}, Ldke;->c(Ldke;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    .line 1814
    invoke-virtual {v14}, Lcom/taxsee/shared/feature/agreement/ui/AgreementActivity;->y()Ll5f;

    .line 1817
    move-result-object v0

    .line 1818
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1821
    iget-object v0, v0, Ll5f;->e:Lzq0;

    .line 1823
    sget-object v1, Lph;->a:Lph;

    .line 1825
    invoke-interface {v0, v1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1828
    goto :goto_1a

    .line 1829
    :cond_33
    instance-of v0, v1, Lai;

    .line 1831
    if-eqz v0, :cond_34

    .line 1833
    invoke-virtual {v14}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1836
    move-result-object v0

    .line 1837
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1840
    const-string v1, "login_intent"

    .line 1842
    const-class v2, Landroid/content/Intent;

    .line 1844
    invoke-static {v0, v1, v2}, Lyr8;->b(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1847
    move-result-object v0

    .line 1848
    check-cast v0, Landroid/content/Intent;

    .line 1850
    invoke-static {v14}, Ll5i;->a(Landroid/content/Context;)Lmnf;

    .line 1853
    move-result-object v1

    .line 1854
    iget-object v1, v1, Lmnf;->b:Lqdf;

    .line 1856
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 1859
    move-result-object v1

    .line 1860
    check-cast v1, Lmba;

    .line 1862
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1865
    invoke-static {v14, v0}, Lcom/taxsee/driver/ui/activities/MainActivity;->X(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;

    .line 1868
    move-result-object v0

    .line 1869
    invoke-virtual {v14, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 1872
    goto :goto_1a

    .line 1873
    :cond_34
    instance-of v0, v1, Lbi;

    .line 1875
    if-eqz v0, :cond_35

    .line 1877
    check-cast v1, Lbi;

    .line 1879
    iget-object v0, v1, Lbi;->a:Lrb8;

    .line 1881
    iget-object v1, v14, Lcom/taxsee/shared/feature/agreement/ui/AgreementActivity;->I0:Lid;

    .line 1883
    iget-object v2, v14, Lcom/taxsee/shared/feature/agreement/ui/AgreementActivity;->F0:Lc88;

    .line 1885
    invoke-interface {v2}, Lc88;->getValue()Ljava/lang/Object;

    .line 1888
    move-result-object v2

    .line 1889
    move-object v13, v2

    .line 1890
    check-cast v13, Lrm7;

    .line 1892
    iget-object v15, v0, Lrb8;->a:Ljava/lang/String;

    .line 1894
    const v0, 0x7f14058b

    .line 1897
    invoke-virtual {v14, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1900
    move-result-object v16

    .line 1901
    const/16 v18, 0x0

    .line 1903
    const/16 v19, 0x38

    .line 1905
    const/16 v17, 0x0

    .line 1907
    invoke-static/range {v13 .. v19}, Lrm7;->b(Lrm7;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)Landroid/content/Intent;

    .line 1910
    move-result-object v0

    .line 1911
    invoke-virtual {v1, v0}, Lid;->a(Ljava/lang/Object;)V

    .line 1914
    goto :goto_1a

    .line 1915
    :cond_35
    instance-of v0, v1, Lzh;

    .line 1917
    if-eqz v0, :cond_36

    .line 1919
    invoke-static {v14}, Ll5i;->a(Landroid/content/Context;)Lmnf;

    .line 1922
    move-result-object v0

    .line 1923
    iget-object v0, v0, Lmnf;->a:Lqdf;

    .line 1925
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 1928
    move-result-object v0

    .line 1929
    check-cast v0, Lma2;

    .line 1931
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1934
    iget-object v0, v0, Lma2;->a:Lrj8;

    .line 1936
    sget-object v1, Llj8;->a:Llj8;

    .line 1938
    invoke-virtual {v0, v14, v1}, Lrj8;->d(Lho2;Lpj8;)V

    .line 1941
    :goto_1a
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1943
    goto :goto_1b

    .line 1944
    :cond_36
    invoke-static {}, Lkq4;->d()V

    .line 1947
    :goto_1b
    return-object v12

    .line 1948
    :pswitch_11
    move-object/from16 v1, p1

    .line 1950
    check-cast v1, Lhi;

    .line 1952
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1955
    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    .line 1957
    check-cast v0, Lcom/taxsee/shared/feature/agreement/ui/AgreementActivity;

    .line 1959
    sget-object v2, Lcom/taxsee/shared/feature/agreement/ui/AgreementActivity;->J0:Lg29;

    .line 1961
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1964
    iget-object v2, v1, Lhi;->a:Lt68;

    .line 1966
    iget-object v1, v1, Lhi;->b:Lgi;

    .line 1968
    invoke-static {v2}, Lqoh;->a(Lt68;)Ljava/lang/Exception;

    .line 1971
    move-result-object v3

    .line 1972
    if-eqz v3, :cond_37

    .line 1974
    invoke-static {v0}, Lmui;->a(Landroid/content/Context;)Lqnf;

    .line 1977
    move-result-object v4

    .line 1978
    invoke-virtual {v4}, Lqnf;->b()Lmke;

    .line 1981
    move-result-object v4

    .line 1982
    invoke-virtual {v4, v3}, Lmke;->c(Ljava/lang/Throwable;)V

    .line 1985
    invoke-virtual {v0}, Lcom/taxsee/shared/feature/agreement/ui/AgreementActivity;->y()Ll5f;

    .line 1988
    move-result-object v3

    .line 1989
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1992
    iget-object v3, v3, Ll5f;->e:Lzq0;

    .line 1994
    sget-object v4, Lrh;->a:Lrh;

    .line 1996
    invoke-interface {v3, v4}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1999
    :cond_37
    iget-object v2, v2, Lt68;->b:Ls68;

    .line 2001
    instance-of v2, v2, Lr68;

    .line 2003
    if-eqz v2, :cond_38

    .line 2005
    invoke-virtual {v0}, Lcom/taxsee/shared/feature/agreement/ui/AgreementActivity;->x()Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 2008
    move-result-object v2

    .line 2009
    invoke-virtual {v2}, Lyk0;->e()V

    .line 2012
    goto :goto_1c

    .line 2013
    :cond_38
    invoke-virtual {v0}, Lcom/taxsee/shared/feature/agreement/ui/AgreementActivity;->x()Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 2016
    move-result-object v2

    .line 2017
    invoke-virtual {v2}, Lyk0;->b()V

    .line 2020
    :goto_1c
    invoke-virtual {v0}, Lcom/taxsee/shared/feature/agreement/ui/AgreementActivity;->w()Lbb;

    .line 2023
    move-result-object v2

    .line 2024
    iget-object v2, v2, Lbb;->d:Lcom/google/android/material/button/MaterialButton;

    .line 2026
    sget-object v3, Lgi;->NOT_VIEWED:Lgi;

    .line 2028
    if-ne v1, v3, :cond_39

    .line 2030
    move v3, v11

    .line 2031
    goto :goto_1d

    .line 2032
    :cond_39
    move v3, v9

    .line 2033
    :goto_1d
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2036
    invoke-virtual {v0}, Lcom/taxsee/shared/feature/agreement/ui/AgreementActivity;->w()Lbb;

    .line 2039
    move-result-object v2

    .line 2040
    iget-object v2, v2, Lbb;->c:Lcom/google/android/material/button/MaterialButton;

    .line 2042
    sget-object v3, Lgi;->VIEWED:Lgi;

    .line 2044
    if-ne v1, v3, :cond_3a

    .line 2046
    move v4, v11

    .line 2047
    goto :goto_1e

    .line 2048
    :cond_3a
    move v4, v9

    .line 2049
    :goto_1e
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 2052
    invoke-virtual {v0}, Lcom/taxsee/shared/feature/agreement/ui/AgreementActivity;->w()Lbb;

    .line 2055
    move-result-object v0

    .line 2056
    iget-object v0, v0, Lbb;->b:Lcom/google/android/material/button/MaterialButton;

    .line 2058
    if-ne v1, v3, :cond_3b

    .line 2060
    move v9, v11

    .line 2061
    :cond_3b
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 2064
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2066
    return-object v0

    .line 2067
    :pswitch_12
    move-object/from16 v1, p1

    .line 2069
    check-cast v1, Lw9;

    .line 2071
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2074
    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    .line 2076
    check-cast v0, Lcom/taxsee/feature/kaspro/activate/finished_step/ui/ActivatedKasproFragment;

    .line 2078
    sget-object v2, Lcom/taxsee/feature/kaspro/activate/finished_step/ui/ActivatedKasproFragment;->d1:[Lgw7;

    .line 2080
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2083
    instance-of v2, v1, Lu9;

    .line 2085
    if-eqz v2, :cond_3c

    .line 2087
    sget v2, Lcom/feature/menu/MenuActivity;->R0:I

    .line 2089
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 2092
    move-result-object v0

    .line 2093
    check-cast v1, Lu9;

    .line 2095
    iget-object v1, v1, Lu9;->a:Lex8;

    .line 2097
    iget-object v2, v1, Lex8;->a:Ljava/lang/String;

    .line 2099
    iget-object v1, v1, Lex8;->b:Ljava/lang/String;

    .line 2101
    invoke-static {v0, v2, v1}, Lz4i;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 2104
    goto :goto_1f

    .line 2105
    :cond_3c
    instance-of v2, v1, Lt9;

    .line 2107
    if-eqz v2, :cond_3d

    .line 2109
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 2112
    move-result-object v0

    .line 2113
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 2116
    goto :goto_1f

    .line 2117
    :cond_3d
    instance-of v2, v1, Lv9;

    .line 2119
    if-eqz v2, :cond_3f

    .line 2121
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 2124
    move-result-object v2

    .line 2125
    check-cast v1, Lv9;

    .line 2127
    iget-object v1, v1, Lv9;->a:Ljava/lang/Exception;

    .line 2129
    invoke-static {v2, v1}, Lvti;->f(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 2132
    move-result-object v1

    .line 2133
    if-eqz v1, :cond_3e

    .line 2135
    invoke-static {v0, v1}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 2138
    :cond_3e
    :goto_1f
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2140
    goto :goto_20

    .line 2141
    :cond_3f
    invoke-static {}, Lkq4;->d()V

    .line 2144
    :goto_20
    return-object v12

    .line 2145
    :pswitch_13
    move-object/from16 v1, p1

    .line 2147
    check-cast v1, Lx9;

    .line 2149
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2152
    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    .line 2154
    check-cast v0, Lcom/taxsee/feature/kaspro/activate/finished_step/ui/ActivatedKasproFragment;

    .line 2156
    sget-object v2, Lcom/taxsee/feature/kaspro/activate/finished_step/ui/ActivatedKasproFragment;->d1:[Lgw7;

    .line 2158
    invoke-virtual {v0}, Lcom/taxsee/feature/kaspro/activate/finished_step/ui/ActivatedKasproFragment;->a0()Lsq5;

    .line 2161
    move-result-object v2

    .line 2162
    iget-object v2, v2, Lsq5;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2164
    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2167
    move-result-object v2

    .line 2168
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2171
    check-cast v2, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 2173
    iget-object v1, v1, Lx9;->a:Lt68;

    .line 2175
    iget-object v3, v1, Lt68;->b:Ls68;

    .line 2177
    instance-of v4, v3, Lr68;

    .line 2179
    if-eqz v4, :cond_40

    .line 2181
    move v4, v11

    .line 2182
    goto :goto_21

    .line 2183
    :cond_40
    move v4, v9

    .line 2184
    :goto_21
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 2187
    invoke-virtual {v0}, Lcom/taxsee/feature/kaspro/activate/finished_step/ui/ActivatedKasproFragment;->a0()Lsq5;

    .line 2190
    move-result-object v2

    .line 2191
    iget-object v2, v2, Lsq5;->d:Landroidx/constraintlayout/widget/Group;

    .line 2193
    instance-of v4, v3, Lr68;

    .line 2195
    iget-object v1, v1, Lt68;->a:Ljava/lang/Object;

    .line 2197
    if-nez v4, :cond_41

    .line 2199
    move v9, v11

    .line 2200
    :cond_41
    invoke-virtual {v2, v9}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 2203
    invoke-virtual {v0}, Lcom/taxsee/feature/kaspro/activate/finished_step/ui/ActivatedKasproFragment;->a0()Lsq5;

    .line 2206
    move-result-object v2

    .line 2207
    iget-object v2, v2, Lsq5;->b:Lcom/google/android/material/button/MaterialButton;

    .line 2209
    instance-of v3, v3, Lr68;

    .line 2211
    xor-int/2addr v3, v10

    .line 2212
    invoke-virtual {v2, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 2215
    invoke-virtual {v0}, Lcom/taxsee/feature/kaspro/activate/finished_step/ui/ActivatedKasproFragment;->a0()Lsq5;

    .line 2218
    move-result-object v2

    .line 2219
    iget-object v2, v2, Lsq5;->e:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 2221
    check-cast v1, Ll9a;

    .line 2223
    if-eqz v1, :cond_42

    .line 2225
    iget-object v3, v1, Ll9a;->b:Lrb8;

    .line 2227
    goto :goto_22

    .line 2228
    :cond_42
    move-object v3, v12

    .line 2229
    :goto_22
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2232
    move-result-object v4

    .line 2233
    invoke-static {v4}, Lsb2;->q(Landroid/content/Context;)Lc9c;

    .line 2236
    move-result-object v4

    .line 2237
    new-instance v5, Lme7;

    .line 2239
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2242
    move-result-object v6

    .line 2243
    invoke-direct {v5, v6}, Lme7;-><init>(Landroid/content/Context;)V

    .line 2246
    iput-object v3, v5, Lme7;->c:Ljava/lang/Object;

    .line 2248
    invoke-virtual {v5, v2}, Lme7;->c(Landroid/widget/ImageView;)V

    .line 2251
    const v2, 0x7f08023a

    .line 2254
    invoke-static {v5, v2}, Lrki;->a(Lme7;I)V

    .line 2257
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 2260
    move-result-object v2

    .line 2261
    invoke-virtual {v5, v2}, Lme7;->b(Lja8;)V

    .line 2264
    invoke-virtual {v5}, Lme7;->a()Loe7;

    .line 2267
    move-result-object v2

    .line 2268
    invoke-virtual {v4, v2}, Lc9c;->b(Loe7;)Lyaa;

    .line 2271
    invoke-virtual {v0}, Lcom/taxsee/feature/kaspro/activate/finished_step/ui/ActivatedKasproFragment;->a0()Lsq5;

    .line 2274
    move-result-object v2

    .line 2275
    iget-object v2, v2, Lsq5;->f:Lk78;

    .line 2277
    iget-object v2, v2, Lk78;->d:Lcom/google/android/material/textview/MaterialTextView;

    .line 2279
    if-eqz v1, :cond_44

    .line 2281
    iget-object v3, v1, Ll9a;->c:Ljava/lang/String;

    .line 2283
    invoke-static {v3}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 2286
    move-result v4

    .line 2287
    if-nez v4, :cond_43

    .line 2289
    goto :goto_23

    .line 2290
    :cond_43
    move-object v3, v12

    .line 2291
    :goto_23
    if-eqz v3, :cond_44

    .line 2293
    goto :goto_24

    .line 2294
    :cond_44
    const v3, 0x7f140186

    .line 2297
    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 2300
    move-result-object v3

    .line 2301
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2304
    :goto_24
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2307
    invoke-virtual {v0}, Lcom/taxsee/feature/kaspro/activate/finished_step/ui/ActivatedKasproFragment;->a0()Lsq5;

    .line 2310
    move-result-object v2

    .line 2311
    iget-object v2, v2, Lsq5;->f:Lk78;

    .line 2313
    iget-object v2, v2, Lk78;->c:Lcom/google/android/material/textview/MaterialTextView;

    .line 2315
    if-eqz v1, :cond_46

    .line 2317
    iget-object v3, v1, Ll9a;->d:Ljava/lang/String;

    .line 2319
    invoke-static {v3}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 2322
    move-result v4

    .line 2323
    if-nez v4, :cond_45

    .line 2325
    goto :goto_25

    .line 2326
    :cond_45
    move-object v3, v12

    .line 2327
    :goto_25
    if-eqz v3, :cond_46

    .line 2329
    goto :goto_26

    .line 2330
    :cond_46
    const v3, 0x7f140185

    .line 2333
    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 2336
    move-result-object v3

    .line 2337
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2340
    :goto_26
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2343
    invoke-virtual {v0}, Lcom/taxsee/feature/kaspro/activate/finished_step/ui/ActivatedKasproFragment;->a0()Lsq5;

    .line 2346
    move-result-object v2

    .line 2347
    iget-object v2, v2, Lsq5;->b:Lcom/google/android/material/button/MaterialButton;

    .line 2349
    if-eqz v1, :cond_48

    .line 2351
    iget-object v1, v1, Ll9a;->e:Ljava/lang/String;

    .line 2353
    invoke-static {v1}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 2356
    move-result v3

    .line 2357
    if-nez v3, :cond_47

    .line 2359
    move-object v12, v1

    .line 2360
    :cond_47
    if-eqz v12, :cond_48

    .line 2362
    goto :goto_27

    .line 2363
    :cond_48
    const v1, 0x7f1403d8

    .line 2366
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 2369
    move-result-object v12

    .line 2370
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2373
    :goto_27
    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2376
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2378
    return-object v0

    .line 2379
    :pswitch_14
    move-object/from16 v1, p1

    .line 2381
    check-cast v1, Lk8;

    .line 2383
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2386
    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    .line 2388
    check-cast v0, Lcom/taxsee/feature/kaspro/premium/onboarding/ui/ActivateKasproPremiumFragment;

    .line 2390
    sget-object v1, Lcom/taxsee/feature/kaspro/premium/onboarding/ui/ActivateKasproPremiumFragment;->d1:[Lgw7;

    .line 2392
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2395
    new-instance v1, Lr6;

    .line 2397
    const v2, 0x7f0a009a

    .line 2400
    invoke-direct {v1, v2}, Lr6;-><init>(I)V

    .line 2403
    invoke-static {v0, v1}, Lx1j;->a(Landroidx/fragment/app/Fragment;Lt99;)V

    .line 2406
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2408
    return-object v0

    .line 2409
    :pswitch_15
    move-object/from16 v1, p1

    .line 2411
    check-cast v1, Ll8;

    .line 2413
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2416
    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    .line 2418
    check-cast v0, Lcom/taxsee/feature/kaspro/premium/onboarding/ui/ActivateKasproPremiumFragment;

    .line 2420
    sget-object v2, Lcom/taxsee/feature/kaspro/premium/onboarding/ui/ActivateKasproPremiumFragment;->d1:[Lgw7;

    .line 2422
    invoke-virtual {v0}, Lcom/taxsee/feature/kaspro/premium/onboarding/ui/ActivateKasproPremiumFragment;->a0()Lrq5;

    .line 2425
    move-result-object v2

    .line 2426
    iget-object v2, v2, Lrq5;->d:Landroidx/constraintlayout/widget/Group;

    .line 2428
    iget-object v1, v1, Ll8;->a:Lt68;

    .line 2430
    iget-object v4, v1, Lt68;->b:Ls68;

    .line 2432
    instance-of v4, v4, Lr68;

    .line 2434
    if-nez v4, :cond_49

    .line 2436
    move v9, v11

    .line 2437
    :cond_49
    invoke-virtual {v2, v9}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 2440
    invoke-virtual {v0}, Lcom/taxsee/feature/kaspro/premium/onboarding/ui/ActivateKasproPremiumFragment;->a0()Lrq5;

    .line 2443
    move-result-object v2

    .line 2444
    iget-object v2, v2, Lrq5;->e:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 2446
    iget-object v1, v1, Lt68;->a:Ljava/lang/Object;

    .line 2448
    check-cast v1, Ll9a;

    .line 2450
    if-eqz v1, :cond_4a

    .line 2452
    iget-object v4, v1, Ll9a;->b:Lrb8;

    .line 2454
    goto :goto_28

    .line 2455
    :cond_4a
    move-object v4, v12

    .line 2456
    :goto_28
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2459
    move-result-object v5

    .line 2460
    invoke-static {v5}, Lsb2;->q(Landroid/content/Context;)Lc9c;

    .line 2463
    move-result-object v5

    .line 2464
    new-instance v6, Lme7;

    .line 2466
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2469
    move-result-object v7

    .line 2470
    invoke-direct {v6, v7}, Lme7;-><init>(Landroid/content/Context;)V

    .line 2473
    iput-object v4, v6, Lme7;->c:Ljava/lang/Object;

    .line 2475
    invoke-virtual {v6, v2}, Lme7;->c(Landroid/widget/ImageView;)V

    .line 2478
    const v2, 0x7f080239

    .line 2481
    invoke-static {v6, v2}, Lrki;->a(Lme7;I)V

    .line 2484
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 2487
    move-result-object v2

    .line 2488
    invoke-virtual {v6, v2}, Lme7;->b(Lja8;)V

    .line 2491
    invoke-virtual {v6}, Lme7;->a()Loe7;

    .line 2494
    move-result-object v2

    .line 2495
    invoke-virtual {v5, v2}, Lc9c;->b(Loe7;)Lyaa;

    .line 2498
    invoke-virtual {v0}, Lcom/taxsee/feature/kaspro/premium/onboarding/ui/ActivateKasproPremiumFragment;->a0()Lrq5;

    .line 2501
    move-result-object v2

    .line 2502
    iget-object v2, v2, Lrq5;->f:Lk78;

    .line 2504
    iget-object v2, v2, Lk78;->d:Lcom/google/android/material/textview/MaterialTextView;

    .line 2506
    if-eqz v1, :cond_4c

    .line 2508
    iget-object v4, v1, Ll9a;->c:Ljava/lang/String;

    .line 2510
    invoke-static {v4}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 2513
    move-result v5

    .line 2514
    if-nez v5, :cond_4b

    .line 2516
    goto :goto_29

    .line 2517
    :cond_4b
    move-object v4, v12

    .line 2518
    :goto_29
    if-eqz v4, :cond_4c

    .line 2520
    goto :goto_2a

    .line 2521
    :cond_4c
    const v4, 0x7f140183

    .line 2524
    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 2527
    move-result-object v4

    .line 2528
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2531
    :goto_2a
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2534
    invoke-virtual {v0}, Lcom/taxsee/feature/kaspro/premium/onboarding/ui/ActivateKasproPremiumFragment;->a0()Lrq5;

    .line 2537
    move-result-object v2

    .line 2538
    iget-object v2, v2, Lrq5;->f:Lk78;

    .line 2540
    iget-object v2, v2, Lk78;->c:Lcom/google/android/material/textview/MaterialTextView;

    .line 2542
    if-eqz v1, :cond_4e

    .line 2544
    iget-object v4, v1, Ll9a;->d:Ljava/lang/String;

    .line 2546
    invoke-static {v4}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 2549
    move-result v5

    .line 2550
    if-nez v5, :cond_4d

    .line 2552
    goto :goto_2b

    .line 2553
    :cond_4d
    move-object v4, v12

    .line 2554
    :goto_2b
    if-eqz v4, :cond_4e

    .line 2556
    goto :goto_2c

    .line 2557
    :cond_4e
    const v4, 0x7f140182

    .line 2560
    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 2563
    move-result-object v4

    .line 2564
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2567
    :goto_2c
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2570
    invoke-virtual {v0}, Lcom/taxsee/feature/kaspro/premium/onboarding/ui/ActivateKasproPremiumFragment;->a0()Lrq5;

    .line 2573
    move-result-object v2

    .line 2574
    iget-object v2, v2, Lrq5;->b:Lcom/google/android/material/button/MaterialButton;

    .line 2576
    if-eqz v1, :cond_50

    .line 2578
    iget-object v1, v1, Ll9a;->e:Ljava/lang/String;

    .line 2580
    invoke-static {v1}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 2583
    move-result v4

    .line 2584
    if-nez v4, :cond_4f

    .line 2586
    move-object v12, v1

    .line 2587
    :cond_4f
    if-eqz v12, :cond_50

    .line 2589
    goto :goto_2d

    .line 2590
    :cond_50
    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 2593
    move-result-object v12

    .line 2594
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2597
    :goto_2d
    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2600
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2602
    return-object v0

    .line 2603
    :pswitch_16
    move-object/from16 v1, p1

    .line 2605
    check-cast v1, Lb9;

    .line 2607
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2610
    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    .line 2612
    check-cast v0, Lcom/taxsee/feature/kaspro/premium/premium_flow/ui/ActivateKasproPremiumFlowActivity;

    .line 2614
    sget-object v3, Lcom/taxsee/feature/kaspro/premium/premium_flow/ui/ActivateKasproPremiumFlowActivity;->X0:Lv47;

    .line 2616
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2619
    instance-of v3, v1, Lw8;

    .line 2621
    if-eqz v3, :cond_51

    .line 2623
    const v1, 0x7f0a04b1

    .line 2626
    invoke-virtual {v0, v1, v12}, Lcom/taxsee/feature/kaspro/premium/premium_flow/ui/ActivateKasproPremiumFlowActivity;->P(ILandroid/os/Bundle;)V

    .line 2629
    goto/16 :goto_2f

    .line 2631
    :cond_51
    instance-of v3, v1, Lz8;

    .line 2633
    const-string v5, "upgradeType"

    .line 2635
    const-string v6, "promotion"

    .line 2637
    const-string v8, "manual"

    .line 2639
    if-eqz v3, :cond_52

    .line 2641
    iget-object v1, v0, Lcom/taxsee/feature/kaspro/premium/premium_flow/ui/ActivateKasproPremiumFlowActivity;->V0:Lc88;

    .line 2643
    invoke-interface {v1}, Lc88;->getValue()Ljava/lang/Object;

    .line 2646
    move-result-object v1

    .line 2647
    check-cast v1, Ltw7;

    .line 2649
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2652
    move-result-object v1

    .line 2653
    new-instance v2, Landroid/os/Bundle;

    .line 2655
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 2658
    invoke-virtual {v2, v5, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 2661
    invoke-virtual {v2, v6, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 2664
    const v1, 0x7f0a0617

    .line 2667
    invoke-virtual {v0, v1, v2}, Lcom/taxsee/feature/kaspro/premium/premium_flow/ui/ActivateKasproPremiumFlowActivity;->P(ILandroid/os/Bundle;)V

    .line 2670
    goto/16 :goto_2f

    .line 2672
    :cond_52
    instance-of v3, v1, Lx8;

    .line 2674
    if-eqz v3, :cond_53

    .line 2676
    new-instance v1, Landroid/os/Bundle;

    .line 2678
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 2681
    invoke-virtual {v1, v5, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 2684
    const-string v2, "REVIEW"

    .line 2686
    invoke-virtual {v1, v6, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 2689
    const v2, 0x7f0a050e

    .line 2692
    invoke-virtual {v0, v2, v1}, Lcom/taxsee/feature/kaspro/premium/premium_flow/ui/ActivateKasproPremiumFlowActivity;->P(ILandroid/os/Bundle;)V

    .line 2695
    goto :goto_2f

    .line 2696
    :cond_53
    instance-of v3, v1, Ly8;

    .line 2698
    if-eqz v3, :cond_55

    .line 2700
    iget-object v2, v0, Lcom/taxsee/feature/kaspro/premium/premium_flow/ui/ActivateKasproPremiumFlowActivity;->T0:Lmj9;

    .line 2702
    sget-object v3, Lcom/taxsee/feature/kaspro/premium/premium_flow/ui/ActivateKasproPremiumFlowActivity;->Y0:[Lgw7;

    .line 2704
    aget-object v3, v3, v7

    .line 2706
    invoke-virtual {v2, v3, v0}, Lmj9;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2709
    move-result-object v2

    .line 2710
    check-cast v2, Lab;

    .line 2712
    iget-object v2, v2, Lab;->b:Landroidx/fragment/app/FragmentContainerView;

    .line 2714
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 2717
    move-result v2

    .line 2718
    invoke-static {v0, v2}, Lt4i;->a(Landroid/app/Activity;I)Lx99;

    .line 2721
    move-result-object v2

    .line 2722
    check-cast v1, Ly8;

    .line 2724
    iget-object v8, v1, Ly8;->b:Ljava/lang/String;

    .line 2726
    iget-object v9, v1, Ly8;->a:Ljava/lang/String;

    .line 2728
    iget-object v3, v1, Ly8;->c:Ljava/io/File;

    .line 2730
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 2733
    move-result-object v10

    .line 2734
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2737
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2740
    move-result-object v0

    .line 2741
    invoke-virtual {v0, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 2744
    move-result-object v0

    .line 2745
    if-nez v0, :cond_54

    .line 2747
    move-object v12, v4

    .line 2748
    goto :goto_2e

    .line 2749
    :cond_54
    move-object v12, v0

    .line 2750
    :goto_2e
    iget-object v0, v1, Ly8;->d:Lp18;

    .line 2752
    iget-object v11, v0, Lp18;->g:Lcom/taxsee/shared/feature/kaspro/CameraOrientation;

    .line 2754
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2757
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2760
    new-instance v7, Lza;

    .line 2762
    invoke-direct/range {v7 .. v12}, Lza;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/taxsee/shared/feature/kaspro/CameraOrientation;Ljava/lang/String;)V

    .line 2765
    invoke-virtual {v2, v7}, Lx99;->d(Lt99;)V

    .line 2768
    goto :goto_2f

    .line 2769
    :cond_55
    instance-of v3, v1, La9;

    .line 2771
    if-eqz v3, :cond_57

    .line 2773
    check-cast v1, La9;

    .line 2775
    iget-object v1, v1, La9;->a:Ljava/lang/Exception;

    .line 2777
    invoke-static {v0, v1}, Lvti;->f(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 2780
    move-result-object v1

    .line 2781
    if-eqz v1, :cond_56

    .line 2783
    invoke-static {v0, v1, v12, v2}, Ldne;->m(Landroid/app/Activity;Ljava/lang/String;Lbne;I)Lene;

    .line 2786
    :cond_56
    :goto_2f
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2788
    goto :goto_30

    .line 2789
    :cond_57
    invoke-static {}, Lkq4;->d()V

    .line 2792
    :goto_30
    return-object v12

    .line 2793
    :pswitch_17
    move-object/from16 v1, p1

    .line 2795
    check-cast v1, Li81;

    .line 2797
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2800
    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    .line 2802
    check-cast v0, Lcom/taxsee/feature/kaspro/premium/premium_flow/ui/ActivateKasproPremiumFlowActivity;

    .line 2804
    sget-object v3, Lcom/taxsee/feature/kaspro/premium/premium_flow/ui/ActivateKasproPremiumFlowActivity;->X0:Lv47;

    .line 2806
    instance-of v3, v1, Lg81;

    .line 2808
    if-eqz v3, :cond_5e

    .line 2810
    invoke-virtual {v0}, Lcom/taxsee/feature/kaspro/premium/premium_flow/ui/ActivateKasproPremiumFlowActivity;->Q()Ll5f;

    .line 2813
    move-result-object v1

    .line 2814
    iget-object v1, v1, Ll5f;->d:Lk1f;

    .line 2816
    invoke-virtual {v1}, Lk1f;->getValue()Ljava/lang/Object;

    .line 2819
    move-result-object v1

    .line 2820
    check-cast v1, Lj81;

    .line 2822
    iget-object v1, v1, Lj81;->b:Ljava/lang/String;

    .line 2824
    if-nez v1, :cond_58

    .line 2826
    goto/16 :goto_33

    .line 2828
    :cond_58
    invoke-virtual {v0}, Lcom/taxsee/feature/kaspro/premium/premium_flow/ui/ActivateKasproPremiumFlowActivity;->Q()Ll5f;

    .line 2831
    move-result-object v2

    .line 2832
    iget-object v2, v2, Ll5f;->d:Lk1f;

    .line 2834
    invoke-virtual {v2}, Lk1f;->getValue()Ljava/lang/Object;

    .line 2837
    move-result-object v2

    .line 2838
    check-cast v2, Lj81;

    .line 2840
    iget-object v2, v2, Lj81;->d:Lp18;

    .line 2842
    if-nez v2, :cond_59

    .line 2844
    goto/16 :goto_33

    .line 2846
    :cond_59
    iget-object v3, v2, Lp18;->h:Lh18;

    .line 2848
    instance-of v3, v3, Lg18;

    .line 2850
    iget-object v4, v0, Lcom/taxsee/feature/kaspro/premium/premium_flow/ui/ActivateKasproPremiumFlowActivity;->W0:Lid;

    .line 2852
    iget-object v5, v2, Lp18;->c:Ljava/lang/String;

    .line 2854
    iget-object v6, v2, Lp18;->g:Lcom/taxsee/shared/feature/kaspro/CameraOrientation;

    .line 2856
    iget-object v7, v2, Lp18;->f:Ljava/lang/String;

    .line 2858
    iget-object v2, v2, Lp18;->i:Ljava/util/ArrayList;

    .line 2860
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2863
    move-result v2

    .line 2864
    if-gt v2, v10, :cond_5a

    .line 2866
    goto :goto_31

    .line 2867
    :cond_5a
    move v10, v11

    .line 2868
    :goto_31
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2871
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2874
    sget-object v2, Lcom/taxsee/shared/feature/kaspro/CameraOrientation$Landscape;->d:Lcom/taxsee/shared/feature/kaspro/CameraOrientation$Landscape;

    .line 2876
    invoke-virtual {v6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2879
    move-result v2

    .line 2880
    if-eqz v2, :cond_5b

    .line 2882
    const-class v2, Lcom/taxsee/feature/kaspro/premium/camera/ui/KasproPhotoCameraLandActivity;

    .line 2884
    goto :goto_32

    .line 2885
    :cond_5b
    sget-object v2, Lcom/taxsee/shared/feature/kaspro/CameraOrientation$Portrait;->d:Lcom/taxsee/shared/feature/kaspro/CameraOrientation$Portrait;

    .line 2887
    invoke-virtual {v6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2890
    move-result v2

    .line 2891
    if-eqz v2, :cond_5c

    .line 2893
    const-class v2, Lcom/taxsee/feature/kaspro/premium/camera/ui/KasproPhotoCameraPortActivity;

    .line 2895
    goto :goto_32

    .line 2896
    :cond_5c
    sget-object v2, Lcom/taxsee/shared/feature/kaspro/CameraOrientation$Any;->d:Lcom/taxsee/shared/feature/kaspro/CameraOrientation$Any;

    .line 2898
    invoke-virtual {v6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2901
    move-result v2

    .line 2902
    if-eqz v2, :cond_5d

    .line 2904
    const-class v2, Lcom/taxsee/feature/kaspro/premium/camera/ui/KasproPhotoCameraAllActivity;

    .line 2906
    :goto_32
    new-instance v6, Lkotlin/Pair;

    .line 2908
    const-string v8, "photoCode"

    .line 2910
    invoke-direct {v6, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2913
    new-instance v1, Lkotlin/Pair;

    .line 2915
    const-string v8, "photoRequirements"

    .line 2917
    invoke-direct {v1, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2920
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2923
    move-result-object v3

    .line 2924
    new-instance v7, Lkotlin/Pair;

    .line 2926
    const-string v8, "start_with_back_camera"

    .line 2928
    invoke-direct {v7, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2931
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2934
    move-result-object v3

    .line 2935
    new-instance v8, Lkotlin/Pair;

    .line 2937
    const-string v9, "disableSwitchCameras"

    .line 2939
    invoke-direct {v8, v9, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2942
    new-instance v3, Lkotlin/Pair;

    .line 2944
    const-string v9, "title"

    .line 2946
    invoke-direct {v3, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2949
    filled-new-array {v6, v1, v7, v8, v3}, [Lkotlin/Pair;

    .line 2952
    move-result-object v1

    .line 2953
    invoke-static {v1}, Ludi;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 2956
    move-result-object v1

    .line 2957
    new-instance v3, Landroid/content/Intent;

    .line 2959
    invoke-direct {v3, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2962
    invoke-virtual {v3, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 2965
    invoke-virtual {v4, v3}, Lid;->a(Ljava/lang/Object;)V

    .line 2968
    goto :goto_33

    .line 2969
    :cond_5d
    invoke-static {}, Lkq4;->d()V

    .line 2972
    goto :goto_34

    .line 2973
    :cond_5e
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2976
    instance-of v3, v1, Lh81;

    .line 2978
    if-eqz v3, :cond_60

    .line 2980
    check-cast v1, Lh81;

    .line 2982
    iget-object v1, v1, Lh81;->a:Ljava/lang/Exception;

    .line 2984
    invoke-static {v0, v1}, Lvti;->f(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 2987
    move-result-object v1

    .line 2988
    if-eqz v1, :cond_5f

    .line 2990
    invoke-static {v0, v1, v12, v2}, Ldne;->m(Landroid/app/Activity;Ljava/lang/String;Lbne;I)Lene;

    .line 2993
    :cond_5f
    :goto_33
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2995
    goto :goto_34

    .line 2996
    :cond_60
    invoke-static {}, Lkq4;->d()V

    .line 2999
    :goto_34
    return-object v12

    .line 3000
    :pswitch_18
    move-object/from16 v1, p1

    .line 3002
    check-cast v1, Lu7;

    .line 3004
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3007
    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    .line 3009
    check-cast v0, Lcom/taxsee/feature/kaspro/activate/onboarding_step/ui/ActivateKasproFragment;

    .line 3011
    sget-object v2, Lcom/taxsee/feature/kaspro/activate/onboarding_step/ui/ActivateKasproFragment;->d1:[Lgw7;

    .line 3013
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3016
    instance-of v2, v1, Ls7;

    .line 3018
    if-eqz v2, :cond_62

    .line 3020
    check-cast v1, Ls7;

    .line 3022
    iget-object v1, v1, Ls7;->a:Lcx7;

    .line 3024
    iget-object v2, v1, Lcx7;->a:Ljava/lang/String;

    .line 3026
    iget-object v1, v1, Lcx7;->b:Lbtf;

    .line 3028
    if-eqz v1, :cond_61

    .line 3030
    iget-wide v3, v1, Lbtf;->a:J

    .line 3032
    goto :goto_35

    .line 3033
    :cond_61
    const-wide/16 v3, 0x0

    .line 3035
    :goto_35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3038
    new-instance v1, Lr7;

    .line 3040
    invoke-direct {v1, v3, v4, v2}, Lr7;-><init>(JLjava/lang/String;)V

    .line 3043
    invoke-static {v0, v1}, Lx1j;->a(Landroidx/fragment/app/Fragment;Lt99;)V

    .line 3046
    goto :goto_36

    .line 3047
    :cond_62
    instance-of v2, v1, Lt7;

    .line 3049
    if-eqz v2, :cond_64

    .line 3051
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 3054
    move-result-object v2

    .line 3055
    check-cast v1, Lt7;

    .line 3057
    iget-object v1, v1, Lt7;->a:Ljava/lang/Exception;

    .line 3059
    invoke-static {v2, v1}, Lvti;->f(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 3062
    move-result-object v1

    .line 3063
    if-eqz v1, :cond_63

    .line 3065
    invoke-static {v0, v1}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 3068
    :cond_63
    :goto_36
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 3070
    goto :goto_37

    .line 3071
    :cond_64
    invoke-static {}, Lkq4;->d()V

    .line 3074
    :goto_37
    return-object v12

    .line 3075
    :pswitch_19
    move-object/from16 v1, p1

    .line 3077
    check-cast v1, Lm8;

    .line 3079
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3082
    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    .line 3084
    check-cast v0, Lcom/taxsee/feature/kaspro/activate/onboarding_step/ui/ActivateKasproFragment;

    .line 3086
    sget-object v2, Lcom/taxsee/feature/kaspro/activate/onboarding_step/ui/ActivateKasproFragment;->d1:[Lgw7;

    .line 3088
    invoke-virtual {v0}, Lcom/taxsee/feature/kaspro/activate/onboarding_step/ui/ActivateKasproFragment;->a0()Lqq5;

    .line 3091
    move-result-object v2

    .line 3092
    iget-object v2, v2, Lqq5;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 3094
    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 3097
    move-result-object v2

    .line 3098
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3101
    check-cast v2, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 3103
    iget-object v1, v1, Lm8;->a:Lt68;

    .line 3105
    iget-object v4, v1, Lt68;->b:Ls68;

    .line 3107
    instance-of v5, v4, Lr68;

    .line 3109
    if-eqz v5, :cond_65

    .line 3111
    move v5, v11

    .line 3112
    goto :goto_38

    .line 3113
    :cond_65
    move v5, v9

    .line 3114
    :goto_38
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 3117
    invoke-virtual {v0}, Lcom/taxsee/feature/kaspro/activate/onboarding_step/ui/ActivateKasproFragment;->a0()Lqq5;

    .line 3120
    move-result-object v2

    .line 3121
    iget-object v2, v2, Lqq5;->d:Landroidx/constraintlayout/widget/Group;

    .line 3123
    instance-of v5, v4, Lr68;

    .line 3125
    iget-object v1, v1, Lt68;->a:Ljava/lang/Object;

    .line 3127
    if-nez v5, :cond_66

    .line 3129
    move v9, v11

    .line 3130
    :cond_66
    invoke-virtual {v2, v9}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 3133
    invoke-virtual {v0}, Lcom/taxsee/feature/kaspro/activate/onboarding_step/ui/ActivateKasproFragment;->a0()Lqq5;

    .line 3136
    move-result-object v2

    .line 3137
    iget-object v2, v2, Lqq5;->e:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 3139
    check-cast v1, Ll9a;

    .line 3141
    if-eqz v1, :cond_67

    .line 3143
    iget-object v5, v1, Ll9a;->b:Lrb8;

    .line 3145
    goto :goto_39

    .line 3146
    :cond_67
    move-object v5, v12

    .line 3147
    :goto_39
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 3150
    move-result-object v6

    .line 3151
    invoke-static {v6}, Lsb2;->q(Landroid/content/Context;)Lc9c;

    .line 3154
    move-result-object v6

    .line 3155
    new-instance v7, Lme7;

    .line 3157
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 3160
    move-result-object v8

    .line 3161
    invoke-direct {v7, v8}, Lme7;-><init>(Landroid/content/Context;)V

    .line 3164
    iput-object v5, v7, Lme7;->c:Ljava/lang/Object;

    .line 3166
    invoke-virtual {v7, v2}, Lme7;->c(Landroid/widget/ImageView;)V

    .line 3169
    const v2, 0x7f080238

    .line 3172
    invoke-static {v7, v2}, Lrki;->a(Lme7;I)V

    .line 3175
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 3178
    move-result-object v2

    .line 3179
    invoke-virtual {v7, v2}, Lme7;->b(Lja8;)V

    .line 3182
    invoke-virtual {v7}, Lme7;->a()Loe7;

    .line 3185
    move-result-object v2

    .line 3186
    invoke-virtual {v6, v2}, Lc9c;->b(Loe7;)Lyaa;

    .line 3189
    invoke-virtual {v0}, Lcom/taxsee/feature/kaspro/activate/onboarding_step/ui/ActivateKasproFragment;->a0()Lqq5;

    .line 3192
    move-result-object v2

    .line 3193
    iget-object v2, v2, Lqq5;->f:Lk78;

    .line 3195
    iget-object v2, v2, Lk78;->d:Lcom/google/android/material/textview/MaterialTextView;

    .line 3197
    if-eqz v1, :cond_69

    .line 3199
    iget-object v5, v1, Ll9a;->c:Ljava/lang/String;

    .line 3201
    invoke-static {v5}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 3204
    move-result v6

    .line 3205
    if-nez v6, :cond_68

    .line 3207
    goto :goto_3a

    .line 3208
    :cond_68
    move-object v5, v12

    .line 3209
    :goto_3a
    if-eqz v5, :cond_69

    .line 3211
    goto :goto_3b

    .line 3212
    :cond_69
    const v5, 0x7f140184

    .line 3215
    invoke-virtual {v0, v5}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 3218
    move-result-object v5

    .line 3219
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3222
    :goto_3b
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3225
    invoke-virtual {v0}, Lcom/taxsee/feature/kaspro/activate/onboarding_step/ui/ActivateKasproFragment;->a0()Lqq5;

    .line 3228
    move-result-object v2

    .line 3229
    iget-object v2, v2, Lqq5;->f:Lk78;

    .line 3231
    iget-object v2, v2, Lk78;->c:Lcom/google/android/material/textview/MaterialTextView;

    .line 3233
    if-eqz v1, :cond_6b

    .line 3235
    iget-object v5, v1, Ll9a;->d:Ljava/lang/String;

    .line 3237
    invoke-static {v5}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 3240
    move-result v6

    .line 3241
    if-nez v6, :cond_6a

    .line 3243
    goto :goto_3c

    .line 3244
    :cond_6a
    move-object v5, v12

    .line 3245
    :goto_3c
    if-eqz v5, :cond_6b

    .line 3247
    goto :goto_3d

    .line 3248
    :cond_6b
    const v5, 0x7f140181

    .line 3251
    invoke-virtual {v0, v5}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 3254
    move-result-object v5

    .line 3255
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3258
    :goto_3d
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3261
    invoke-virtual {v0}, Lcom/taxsee/feature/kaspro/activate/onboarding_step/ui/ActivateKasproFragment;->a0()Lqq5;

    .line 3264
    move-result-object v2

    .line 3265
    iget-object v2, v2, Lqq5;->b:Lcom/google/android/material/button/MaterialButton;

    .line 3267
    if-eqz v1, :cond_6d

    .line 3269
    iget-object v1, v1, Ll9a;->e:Ljava/lang/String;

    .line 3271
    invoke-static {v1}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 3274
    move-result v5

    .line 3275
    if-nez v5, :cond_6c

    .line 3277
    move-object v12, v1

    .line 3278
    :cond_6c
    if-eqz v12, :cond_6d

    .line 3280
    goto :goto_3e

    .line 3281
    :cond_6d
    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 3284
    move-result-object v12

    .line 3285
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3288
    :goto_3e
    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3291
    invoke-virtual {v0}, Lcom/taxsee/feature/kaspro/activate/onboarding_step/ui/ActivateKasproFragment;->a0()Lqq5;

    .line 3294
    move-result-object v0

    .line 3295
    iget-object v0, v0, Lqq5;->b:Lcom/google/android/material/button/MaterialButton;

    .line 3297
    instance-of v1, v4, Lr68;

    .line 3299
    xor-int/2addr v1, v10

    .line 3300
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 3303
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 3305
    return-object v0

    .line 3306
    :pswitch_1a
    move-object/from16 v1, p1

    .line 3308
    check-cast v1, Ljava/lang/Boolean;

    .line 3310
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3313
    move-result v1

    .line 3314
    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    .line 3316
    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    .line 3318
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 3321
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 3323
    return-object v0

    .line 3324
    :pswitch_1b
    move-object/from16 v1, p1

    .line 3326
    check-cast v1, Ljava/lang/Boolean;

    .line 3328
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3331
    move-result v1

    .line 3332
    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    .line 3334
    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    .line 3336
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 3339
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 3341
    return-object v0

    .line 3342
    :pswitch_1c
    move-object/from16 v1, p1

    .line 3344
    check-cast v1, Ljava/lang/Number;

    .line 3346
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 3349
    move-result v1

    .line 3350
    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    .line 3352
    check-cast v0, Lcom/taxsee/driver/TaxseeLinearProgressIndicator;

    .line 3354
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 3357
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 3359
    return-object v0

    .line 3360
    nop

    .line 3361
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
