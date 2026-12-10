.class public final Lc8d;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public X:Ljava/lang/Object;

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic v:I

.field public w:I


# direct methods
.method public constructor <init>(Lgz2;Lu2i;Ldte;)V
    .locals 1

    .line 1
    const/16 v0, 0xf

    .line 3
    iput v0, p0, Lc8d;->v:I

    .line 5
    iput-object p2, p0, Lc8d;->X:Ljava/lang/Object;

    .line 7
    iput-object p3, p0, Lc8d;->Y:Ljava/lang/Object;

    .line 9
    const/4 p2, 0x2

    .line 10
    invoke-direct {p0, p2, p1}, Lycf;-><init>(ILgz2;)V

    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lgz2;I)V
    .locals 0

    .line 14
    iput p3, p0, Lc8d;->v:I

    iput-object p1, p0, Lc8d;->Y:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lycf;-><init>(ILgz2;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V
    .locals 0

    .line 15
    iput p4, p0, Lc8d;->v:I

    iput-object p1, p0, Lc8d;->X:Ljava/lang/Object;

    iput-object p2, p0, Lc8d;->Y:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lycf;-><init>(ILgz2;)V

    return-void
.end method

.method private final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lc8d;->X:Ljava/lang/Object;

    .line 3
    check-cast v0, Lg46;

    .line 5
    iget-object v1, p0, Lc8d;->Y:Ljava/lang/Object;

    .line 7
    check-cast v1, Lnag;

    .line 9
    iget-object v2, v1, Lnag;->b:Lqdf;

    .line 11
    iget-object v1, v1, Lnag;->a:Ljm;

    .line 13
    sget-object v3, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 15
    iget v4, p0, Lc8d;->w:I

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x1

    .line 20
    const/4 v8, 0x2

    .line 21
    if-eqz v4, :cond_2

    .line 23
    if-eq v4, v7, :cond_1

    .line 25
    if-ne v4, v8, :cond_0

    .line 27
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 30
    goto/16 :goto_4

    .line 32
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 37
    return-object v6

    .line 38
    :cond_1
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 41
    goto/16 :goto_2

    .line 43
    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 46
    instance-of p1, v0, Lf46;

    .line 48
    if-eqz p1, :cond_3

    .line 50
    const-string p0, "type"

    .line 52
    const-string p1, "GasStations"

    .line 54
    const-string v0, "pMap"

    .line 56
    invoke-static {v1, p0, p1, v0}, Lb37;->x(Ljm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    const-string p0, "pMapFuel"

    .line 61
    invoke-static {v1, p0}, Ljm;->b(Ljm;Ljava/lang/String;)V

    .line 64
    goto/16 :goto_5

    .line 66
    :cond_3
    instance-of p1, v0, Lc46;

    .line 68
    const-string v4, "ids"

    .line 70
    if-eqz p1, :cond_6

    .line 72
    check-cast v0, Lc46;

    .line 74
    iget-object p0, v0, Lc46;->a:Ljava/util/ArrayList;

    .line 76
    new-instance v6, Ljava/util/ArrayList;

    .line 78
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 81
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 84
    move-result p1

    .line 85
    :cond_4
    :goto_0
    if-ge v5, p1, :cond_5

    .line 87
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    move-result-object v0

    .line 91
    add-int/lit8 v5, v5, 0x1

    .line 93
    move-object v2, v0

    .line 94
    check-cast v2, Lh26;

    .line 96
    iget-boolean v2, v2, Lh26;->c:Z

    .line 98
    if-eqz v2, :cond_4

    .line 100
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    goto :goto_0

    .line 104
    :cond_5
    invoke-static {v1}, Lb37;->w(Ljm;)Ljava/util/LinkedHashMap;

    .line 107
    move-result-object p0

    .line 108
    sget-object v10, Lw17;->t:Lw17;

    .line 110
    const/16 v11, 0x1e

    .line 112
    const-string v7, ","

    .line 114
    const/4 v8, 0x0

    .line 115
    const/4 v9, 0x0

    .line 116
    invoke-static/range {v6 .. v11}, Lkotlin/collections/CollectionsKt;->K(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 119
    move-result-object p1

    .line 120
    invoke-interface {p0, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    const-string p1, "cMapFuel"

    .line 125
    invoke-virtual {v1, p1, p0}, Ljm;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 128
    goto/16 :goto_5

    .line 130
    :cond_6
    instance-of p1, v0, Ld46;

    .line 132
    if-eqz p1, :cond_7

    .line 134
    const-string p0, "cMapFuelFailReset"

    .line 136
    invoke-static {v1, p0}, Ljm;->b(Ljm;Ljava/lang/String;)V

    .line 139
    goto/16 :goto_5

    .line 141
    :cond_7
    instance-of p1, v0, Lb46;

    .line 143
    if-eqz p1, :cond_a

    .line 145
    check-cast v0, Lb46;

    .line 147
    iget-object p0, v0, Lb46;->a:Ljava/util/List;

    .line 149
    new-instance v5, Ljava/util/ArrayList;

    .line 151
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 154
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 157
    move-result-object p0

    .line 158
    :cond_8
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    move-result p1

    .line 162
    if-eqz p1, :cond_9

    .line 164
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    move-result-object p1

    .line 168
    move-object v0, p1

    .line 169
    check-cast v0, Lh26;

    .line 171
    iget-boolean v0, v0, Lh26;->c:Z

    .line 173
    if-eqz v0, :cond_8

    .line 175
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    goto :goto_1

    .line 179
    :cond_9
    invoke-static {v1}, Lb37;->w(Ljm;)Ljava/util/LinkedHashMap;

    .line 182
    move-result-object p0

    .line 183
    sget-object v9, Lw17;->v:Lw17;

    .line 185
    const/16 v10, 0x1e

    .line 187
    const-string v6, ","

    .line 189
    const/4 v7, 0x0

    .line 190
    const/4 v8, 0x0

    .line 191
    invoke-static/range {v5 .. v10}, Lkotlin/collections/CollectionsKt;->K(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 194
    move-result-object p1

    .line 195
    invoke-interface {p0, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    const-string p1, "cMapFuelFail"

    .line 200
    invoke-virtual {v1, p1, p0}, Ljm;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 203
    goto :goto_5

    .line 204
    :cond_a
    instance-of p1, v0, Le46;

    .line 206
    if-eqz p1, :cond_d

    .line 208
    invoke-virtual {v2}, Lqdf;->getValue()Ljava/lang/Object;

    .line 211
    move-result-object p1

    .line 212
    check-cast p1, Lvg6;

    .line 214
    iput v7, p0, Lc8d;->w:I

    .line 216
    iget-object p1, p1, Lvg6;->a:Lya6;

    .line 218
    invoke-virtual {p1, p0}, Lya6;->c(Lgz2;)Ljava/lang/Object;

    .line 221
    move-result-object p1

    .line 222
    if-ne p1, v3, :cond_b

    .line 224
    goto :goto_3

    .line 225
    :cond_b
    :goto_2
    check-cast p1, Lwmb;

    .line 227
    if-nez p1, :cond_c

    .line 229
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 231
    return-object p0

    .line 232
    :cond_c
    new-instance p0, Laag;

    .line 234
    invoke-direct {p0, v0, p1, v5}, Laag;-><init>(Lg46;Lwmb;I)V

    .line 237
    const-string p1, "bMapFuelStationMap"

    .line 239
    invoke-static {v1, p1, p0}, Ly5i;->b(Ljm;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 242
    goto :goto_5

    .line 243
    :cond_d
    instance-of p1, v0, La46;

    .line 245
    if-eqz p1, :cond_10

    .line 247
    invoke-virtual {v2}, Lqdf;->getValue()Ljava/lang/Object;

    .line 250
    move-result-object p1

    .line 251
    check-cast p1, Lvg6;

    .line 253
    iput v8, p0, Lc8d;->w:I

    .line 255
    iget-object p1, p1, Lvg6;->a:Lya6;

    .line 257
    invoke-virtual {p1, p0}, Lya6;->c(Lgz2;)Ljava/lang/Object;

    .line 260
    move-result-object p1

    .line 261
    if-ne p1, v3, :cond_e

    .line 263
    :goto_3
    return-object v3

    .line 264
    :cond_e
    :goto_4
    check-cast p1, Lwmb;

    .line 266
    if-nez p1, :cond_f

    .line 268
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 270
    return-object p0

    .line 271
    :cond_f
    new-instance p0, Laag;

    .line 273
    invoke-direct {p0, v0, p1, v7}, Laag;-><init>(Lg46;Lwmb;I)V

    .line 276
    const-string p1, "bMapFuelStation"

    .line 278
    invoke-static {v1, p1, p0}, Ly5i;->b(Ljm;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 281
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 283
    return-object p0

    .line 284
    :cond_10
    invoke-static {}, Lkq4;->d()V

    .line 287
    return-object v6
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lc8d;->v:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Lsj5;

    .line 8
    check-cast p2, Lgz2;

    .line 10
    invoke-virtual {p0, p2, p1}, Lc8d;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lc8d;

    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    invoke-virtual {p0, p1}, Lc8d;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lsj5;

    .line 25
    check-cast p2, Lgz2;

    .line 27
    invoke-virtual {p0, p2, p1}, Lc8d;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lc8d;

    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    invoke-virtual {p0, p1}, Lc8d;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Lsj5;

    .line 42
    check-cast p2, Lgz2;

    .line 44
    invoke-virtual {p0, p2, p1}, Lc8d;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lc8d;

    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    invoke-virtual {p0, p1}, Lc8d;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_2
    check-cast p1, Lsj5;

    .line 59
    check-cast p2, Lgz2;

    .line 61
    invoke-virtual {p0, p2, p1}, Lc8d;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lc8d;

    .line 67
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    invoke-virtual {p0, p1}, Lc8d;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_3
    check-cast p1, Lsj5;

    .line 76
    check-cast p2, Lgz2;

    .line 78
    invoke-virtual {p0, p2, p1}, Lc8d;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lc8d;

    .line 84
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    invoke-virtual {p0, p1}, Lc8d;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_4
    check-cast p1, Lsj5;

    .line 93
    check-cast p2, Lgz2;

    .line 95
    invoke-virtual {p0, p2, p1}, Lc8d;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Lc8d;

    .line 101
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 103
    invoke-virtual {p0, p1}, Lc8d;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :pswitch_5
    check-cast p1, Ld13;

    .line 110
    check-cast p2, Lgz2;

    .line 112
    invoke-virtual {p0, p2, p1}, Lc8d;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Lc8d;

    .line 118
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 120
    invoke-virtual {p0, p1}, Lc8d;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :pswitch_6
    check-cast p1, Lvub;

    .line 127
    check-cast p2, Lgz2;

    .line 129
    invoke-virtual {p0, p2, p1}, Lc8d;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Lc8d;

    .line 135
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 137
    invoke-virtual {p0, p1}, Lc8d;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :pswitch_7
    check-cast p1, Ld13;

    .line 144
    check-cast p2, Lgz2;

    .line 146
    invoke-virtual {p0, p2, p1}, Lc8d;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 149
    move-result-object p0

    .line 150
    check-cast p0, Lc8d;

    .line 152
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 154
    invoke-virtual {p0, p1}, Lc8d;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :pswitch_8
    check-cast p1, Ld13;

    .line 161
    check-cast p2, Lgz2;

    .line 163
    invoke-virtual {p0, p2, p1}, Lc8d;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 166
    move-result-object p0

    .line 167
    check-cast p0, Lc8d;

    .line 169
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 171
    invoke-virtual {p0, p1}, Lc8d;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    :pswitch_9
    check-cast p1, Ld13;

    .line 178
    check-cast p2, Lgz2;

    .line 180
    invoke-virtual {p0, p2, p1}, Lc8d;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 183
    move-result-object p0

    .line 184
    check-cast p0, Lc8d;

    .line 186
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 188
    invoke-virtual {p0, p1}, Lc8d;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    move-result-object p0

    .line 192
    return-object p0

    .line 193
    :pswitch_a
    check-cast p1, Ld13;

    .line 195
    check-cast p2, Lgz2;

    .line 197
    invoke-virtual {p0, p2, p1}, Lc8d;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 200
    move-result-object p0

    .line 201
    check-cast p0, Lc8d;

    .line 203
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 205
    invoke-virtual {p0, p1}, Lc8d;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    move-result-object p0

    .line 209
    return-object p0

    .line 210
    :pswitch_b
    check-cast p1, Ljava/util/List;

    .line 212
    check-cast p2, Lgz2;

    .line 214
    invoke-virtual {p0, p2, p1}, Lc8d;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 217
    move-result-object p0

    .line 218
    check-cast p0, Lc8d;

    .line 220
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 222
    invoke-virtual {p0, p1}, Lc8d;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    move-result-object p0

    .line 226
    return-object p0

    .line 227
    :pswitch_c
    check-cast p1, Ld13;

    .line 229
    check-cast p2, Lgz2;

    .line 231
    invoke-virtual {p0, p2, p1}, Lc8d;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 234
    move-result-object p0

    .line 235
    check-cast p0, Lc8d;

    .line 237
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 239
    invoke-virtual {p0, p1}, Lc8d;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    move-result-object p0

    .line 243
    return-object p0

    .line 244
    :pswitch_d
    check-cast p1, Ld13;

    .line 246
    check-cast p2, Lgz2;

    .line 248
    invoke-virtual {p0, p2, p1}, Lc8d;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 251
    move-result-object p0

    .line 252
    check-cast p0, Lc8d;

    .line 254
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 256
    invoke-virtual {p0, p1}, Lc8d;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    move-result-object p0

    .line 260
    return-object p0

    .line 261
    :pswitch_e
    check-cast p1, Ld13;

    .line 263
    check-cast p2, Lgz2;

    .line 265
    invoke-virtual {p0, p2, p1}, Lc8d;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 268
    move-result-object p0

    .line 269
    check-cast p0, Lc8d;

    .line 271
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 273
    invoke-virtual {p0, p1}, Lc8d;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    move-result-object p0

    .line 277
    return-object p0

    .line 278
    :pswitch_f
    check-cast p1, Ld13;

    .line 280
    check-cast p2, Lgz2;

    .line 282
    invoke-virtual {p0, p2, p1}, Lc8d;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 285
    move-result-object p0

    .line 286
    check-cast p0, Lc8d;

    .line 288
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 290
    invoke-virtual {p0, p1}, Lc8d;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    move-result-object p0

    .line 294
    return-object p0

    .line 295
    :pswitch_10
    check-cast p1, Lsj5;

    .line 297
    check-cast p2, Lgz2;

    .line 299
    invoke-virtual {p0, p2, p1}, Lc8d;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 302
    move-result-object p0

    .line 303
    check-cast p0, Lc8d;

    .line 305
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 307
    invoke-virtual {p0, p1}, Lc8d;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    move-result-object p0

    .line 311
    return-object p0

    .line 312
    :pswitch_11
    check-cast p1, Ljava/lang/Number;

    .line 314
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 317
    move-result p1

    .line 318
    check-cast p2, Lgz2;

    .line 320
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 323
    move-result-object p1

    .line 324
    invoke-virtual {p0, p2, p1}, Lc8d;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 327
    move-result-object p0

    .line 328
    check-cast p0, Lc8d;

    .line 330
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 332
    invoke-virtual {p0, p1}, Lc8d;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    move-result-object p0

    .line 336
    return-object p0

    .line 337
    :pswitch_12
    check-cast p1, Ld13;

    .line 339
    check-cast p2, Lgz2;

    .line 341
    invoke-virtual {p0, p2, p1}, Lc8d;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 344
    move-result-object p0

    .line 345
    check-cast p0, Lc8d;

    .line 347
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 349
    invoke-virtual {p0, p1}, Lc8d;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    move-result-object p0

    .line 353
    return-object p0

    .line 354
    :pswitch_13
    check-cast p1, Lsj5;

    .line 356
    check-cast p2, Lgz2;

    .line 358
    invoke-virtual {p0, p2, p1}, Lc8d;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 361
    move-result-object p0

    .line 362
    check-cast p0, Lc8d;

    .line 364
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 366
    invoke-virtual {p0, p1}, Lc8d;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    move-result-object p0

    .line 370
    return-object p0

    .line 371
    :pswitch_14
    check-cast p1, Lsj5;

    .line 373
    check-cast p2, Lgz2;

    .line 375
    invoke-virtual {p0, p2, p1}, Lc8d;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 378
    move-result-object p0

    .line 379
    check-cast p0, Lc8d;

    .line 381
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 383
    invoke-virtual {p0, p1}, Lc8d;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    move-result-object p0

    .line 387
    return-object p0

    .line 388
    :pswitch_15
    check-cast p1, Lsj5;

    .line 390
    check-cast p2, Lgz2;

    .line 392
    invoke-virtual {p0, p2, p1}, Lc8d;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 395
    move-result-object p0

    .line 396
    check-cast p0, Lc8d;

    .line 398
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 400
    invoke-virtual {p0, p1}, Lc8d;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    move-result-object p0

    .line 404
    return-object p0

    .line 405
    :pswitch_16
    check-cast p1, Lsj5;

    .line 407
    check-cast p2, Lgz2;

    .line 409
    invoke-virtual {p0, p2, p1}, Lc8d;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 412
    move-result-object p0

    .line 413
    check-cast p0, Lc8d;

    .line 415
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 417
    invoke-virtual {p0, p1}, Lc8d;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    move-result-object p0

    .line 421
    return-object p0

    .line 422
    :pswitch_17
    check-cast p1, Lsj5;

    .line 424
    check-cast p2, Lgz2;

    .line 426
    invoke-virtual {p0, p2, p1}, Lc8d;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 429
    move-result-object p0

    .line 430
    check-cast p0, Lc8d;

    .line 432
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 434
    invoke-virtual {p0, p1}, Lc8d;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    move-result-object p0

    .line 438
    return-object p0

    .line 439
    :pswitch_18
    check-cast p1, Lsj5;

    .line 441
    check-cast p2, Lgz2;

    .line 443
    invoke-virtual {p0, p2, p1}, Lc8d;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 446
    move-result-object p0

    .line 447
    check-cast p0, Lc8d;

    .line 449
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 451
    invoke-virtual {p0, p1}, Lc8d;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    move-result-object p0

    .line 455
    return-object p0

    .line 456
    :pswitch_19
    check-cast p1, Lsj5;

    .line 458
    check-cast p2, Lgz2;

    .line 460
    invoke-virtual {p0, p2, p1}, Lc8d;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 463
    move-result-object p0

    .line 464
    check-cast p0, Lc8d;

    .line 466
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 468
    invoke-virtual {p0, p1}, Lc8d;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 471
    move-result-object p0

    .line 472
    return-object p0

    .line 473
    :pswitch_1a
    check-cast p1, Lsj5;

    .line 475
    check-cast p2, Lgz2;

    .line 477
    invoke-virtual {p0, p2, p1}, Lc8d;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 480
    move-result-object p0

    .line 481
    check-cast p0, Lc8d;

    .line 483
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 485
    invoke-virtual {p0, p1}, Lc8d;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 488
    move-result-object p0

    .line 489
    return-object p0

    .line 490
    :pswitch_1b
    check-cast p1, Lsj5;

    .line 492
    check-cast p2, Lgz2;

    .line 494
    invoke-virtual {p0, p2, p1}, Lc8d;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 497
    move-result-object p0

    .line 498
    check-cast p0, Lc8d;

    .line 500
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 502
    invoke-virtual {p0, p1}, Lc8d;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 505
    move-result-object p0

    .line 506
    return-object p0

    .line 507
    :pswitch_1c
    check-cast p1, Lsj5;

    .line 509
    check-cast p2, Lgz2;

    .line 511
    invoke-virtual {p0, p2, p1}, Lc8d;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 514
    move-result-object p0

    .line 515
    check-cast p0, Lc8d;

    .line 517
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 519
    invoke-virtual {p0, p1}, Lc8d;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 522
    move-result-object p0

    .line 523
    return-object p0

    .line 524
    nop

    .line 525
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

.method public final s(Lgz2;Ljava/lang/Object;)Lgz2;
    .locals 3

    .line 1
    iget v0, p0, Lc8d;->v:I

    .line 3
    iget-object v1, p0, Lc8d;->Y:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance p2, Lc8d;

    .line 10
    iget-object p0, p0, Lc8d;->X:Ljava/lang/Object;

    .line 12
    check-cast p0, Ltyd;

    .line 14
    check-cast v1, Lzhf;

    .line 16
    const/16 v0, 0x1d

    .line 18
    invoke-direct {p2, p0, v1, p1, v0}, Lc8d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 21
    return-object p2

    .line 22
    :pswitch_0
    new-instance p2, Lc8d;

    .line 24
    iget-object p0, p0, Lc8d;->X:Ljava/lang/Object;

    .line 26
    check-cast p0, Lg46;

    .line 28
    check-cast v1, Lnag;

    .line 30
    const/16 v0, 0x1c

    .line 32
    invoke-direct {p2, p0, v1, p1, v0}, Lc8d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 35
    return-object p2

    .line 36
    :pswitch_1
    new-instance p2, Lc8d;

    .line 38
    iget-object p0, p0, Lc8d;->X:Ljava/lang/Object;

    .line 40
    check-cast p0, Lj16;

    .line 42
    check-cast v1, Lmag;

    .line 44
    const/16 v0, 0x1b

    .line 46
    invoke-direct {p2, p0, v1, p1, v0}, Lc8d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 49
    return-object p2

    .line 50
    :pswitch_2
    new-instance p2, Lc8d;

    .line 52
    iget-object p0, p0, Lc8d;->X:Ljava/lang/Object;

    .line 54
    check-cast p0, Lv22;

    .line 56
    check-cast v1, Labg;

    .line 58
    const/16 v0, 0x1a

    .line 60
    invoke-direct {p2, p0, v1, p1, v0}, Lc8d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 63
    return-object p2

    .line 64
    :pswitch_3
    new-instance p2, Lc8d;

    .line 66
    iget-object p0, p0, Lc8d;->X:Ljava/lang/Object;

    .line 68
    check-cast p0, Lxx8;

    .line 70
    check-cast v1, Lcvf;

    .line 72
    const/16 v0, 0x19

    .line 74
    invoke-direct {p2, p0, v1, p1, v0}, Lc8d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 77
    return-object p2

    .line 78
    :pswitch_4
    new-instance p2, Lc8d;

    .line 80
    iget-object p0, p0, Lc8d;->X:Ljava/lang/Object;

    .line 82
    check-cast p0, Lyja;

    .line 84
    check-cast v1, Lixc;

    .line 86
    const/16 v0, 0x18

    .line 88
    invoke-direct {p2, p0, v1, p1, v0}, Lc8d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 91
    return-object p2

    .line 92
    :pswitch_5
    new-instance p2, Lc8d;

    .line 94
    iget-object p0, p0, Lc8d;->X:Ljava/lang/Object;

    .line 96
    check-cast p0, Ljqf;

    .line 98
    check-cast v1, Ljava/lang/String;

    .line 100
    const/16 v0, 0x17

    .line 102
    invoke-direct {p2, p0, v1, p1, v0}, Lc8d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 105
    return-object p2

    .line 106
    :pswitch_6
    new-instance p0, Lc8d;

    .line 108
    check-cast v1, Ldq0;

    .line 110
    const/16 v0, 0x16

    .line 112
    invoke-direct {p0, v1, p1, v0}, Lc8d;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 115
    iput-object p2, p0, Lc8d;->X:Ljava/lang/Object;

    .line 117
    return-object p0

    .line 118
    :pswitch_7
    new-instance p2, Lc8d;

    .line 120
    iget-object p0, p0, Lc8d;->X:Ljava/lang/Object;

    .line 122
    check-cast p0, Lxof;

    .line 124
    check-cast v1, Ljava/lang/String;

    .line 126
    const/16 v0, 0x15

    .line 128
    invoke-direct {p2, p0, v1, p1, v0}, Lc8d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 131
    return-object p2

    .line 132
    :pswitch_8
    new-instance p2, Lc8d;

    .line 134
    iget-object p0, p0, Lc8d;->X:Ljava/lang/Object;

    .line 136
    check-cast p0, Lru/rustore/sdk/appupdate/model/InstallState;

    .line 138
    check-cast v1, Ljnf;

    .line 140
    const/16 v0, 0x14

    .line 142
    invoke-direct {p2, p0, v1, p1, v0}, Lc8d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 145
    return-object p2

    .line 146
    :pswitch_9
    new-instance p2, Lc8d;

    .line 148
    iget-object p0, p0, Lc8d;->X:Ljava/lang/Object;

    .line 150
    check-cast p0, Ljnf;

    .line 152
    check-cast v1, Lru/rustore/sdk/appupdate/model/AppUpdateInfo;

    .line 154
    const/16 v0, 0x13

    .line 156
    invoke-direct {p2, p0, v1, p1, v0}, Lc8d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 159
    return-object p2

    .line 160
    :pswitch_a
    new-instance p2, Lc8d;

    .line 162
    iget-object p0, p0, Lc8d;->X:Ljava/lang/Object;

    .line 164
    check-cast p0, Lumf;

    .line 166
    check-cast v1, Lcom/taxsee/analytics/data/models/SessionParam;

    .line 168
    const/16 v0, 0x12

    .line 170
    invoke-direct {p2, p0, v1, p1, v0}, Lc8d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 173
    return-object p2

    .line 174
    :pswitch_b
    new-instance p0, Lc8d;

    .line 176
    check-cast v1, Lp6a;

    .line 178
    const/16 v0, 0x11

    .line 180
    invoke-direct {p0, v1, p1, v0}, Lc8d;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 183
    iput-object p2, p0, Lc8d;->X:Ljava/lang/Object;

    .line 185
    return-object p0

    .line 186
    :pswitch_c
    new-instance p2, Lc8d;

    .line 188
    iget-object p0, p0, Lc8d;->X:Ljava/lang/Object;

    .line 190
    check-cast p0, Ljava/util/List;

    .line 192
    check-cast v1, Lj4f;

    .line 194
    const/16 v0, 0x10

    .line 196
    invoke-direct {p2, p0, v1, p1, v0}, Lc8d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 199
    return-object p2

    .line 200
    :pswitch_d
    new-instance p2, Lc8d;

    .line 202
    iget-object p0, p0, Lc8d;->X:Ljava/lang/Object;

    .line 204
    check-cast p0, Lu2i;

    .line 206
    check-cast v1, Ldte;

    .line 208
    invoke-direct {p2, p1, p0, v1}, Lc8d;-><init>(Lgz2;Lu2i;Ldte;)V

    .line 211
    return-object p2

    .line 212
    :pswitch_e
    new-instance p2, Lc8d;

    .line 214
    iget-object p0, p0, Lc8d;->X:Ljava/lang/Object;

    .line 216
    check-cast p0, Lbre;

    .line 218
    check-cast v1, Lzpe;

    .line 220
    const/16 v0, 0xe

    .line 222
    invoke-direct {p2, p0, v1, p1, v0}, Lc8d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 225
    return-object p2

    .line 226
    :pswitch_f
    new-instance p0, Lc8d;

    .line 228
    check-cast v1, Lwt8;

    .line 230
    const/16 p2, 0xd

    .line 232
    invoke-direct {p0, v1, p1, p2}, Lc8d;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 235
    return-object p0

    .line 236
    :pswitch_10
    new-instance p0, Lc8d;

    .line 238
    check-cast v1, Lzm3;

    .line 240
    const/16 v0, 0xc

    .line 242
    invoke-direct {p0, v1, p1, v0}, Lc8d;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 245
    iput-object p2, p0, Lc8d;->X:Ljava/lang/Object;

    .line 247
    return-object p0

    .line 248
    :pswitch_11
    new-instance v0, Lc8d;

    .line 250
    iget-object p0, p0, Lc8d;->X:Ljava/lang/Object;

    .line 252
    check-cast p0, Landroid/content/Context;

    .line 254
    check-cast v1, Lcom/taxsee/driver/service/ShowMessageInitializer;

    .line 256
    const/16 v2, 0xb

    .line 258
    invoke-direct {v0, p0, v1, p1, v2}, Lc8d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 261
    check-cast p2, Ljava/lang/Number;

    .line 263
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 266
    move-result p0

    .line 267
    iput p0, v0, Lc8d;->w:I

    .line 269
    return-object v0

    .line 270
    :pswitch_12
    new-instance p2, Lc8d;

    .line 272
    iget-object p0, p0, Lc8d;->X:Ljava/lang/Object;

    .line 274
    check-cast p0, Lgie;

    .line 276
    check-cast v1, Lewd;

    .line 278
    const/16 v0, 0xa

    .line 280
    invoke-direct {p2, p0, v1, p1, v0}, Lc8d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 283
    return-object p2

    .line 284
    :pswitch_13
    new-instance p2, Lc8d;

    .line 286
    iget-object p0, p0, Lc8d;->X:Ljava/lang/Object;

    .line 288
    check-cast p0, Lnb6;

    .line 290
    check-cast v1, Lgl8;

    .line 292
    const/16 v0, 0x9

    .line 294
    invoke-direct {p2, p0, v1, p1, v0}, Lc8d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 297
    return-object p2

    .line 298
    :pswitch_14
    new-instance p2, Lc8d;

    .line 300
    iget-object p0, p0, Lc8d;->X:Ljava/lang/Object;

    .line 302
    check-cast p0, Lp2e;

    .line 304
    check-cast v1, Lzxc;

    .line 306
    const/16 v0, 0x8

    .line 308
    invoke-direct {p2, p0, v1, p1, v0}, Lc8d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 311
    return-object p2

    .line 312
    :pswitch_15
    new-instance p2, Lc8d;

    .line 314
    iget-object p0, p0, Lc8d;->X:Ljava/lang/Object;

    .line 316
    check-cast p0, Lmtc;

    .line 318
    check-cast v1, Lyxc;

    .line 320
    const/4 v0, 0x7

    .line 321
    invoke-direct {p2, p0, v1, p1, v0}, Lc8d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 324
    return-object p2

    .line 325
    :pswitch_16
    new-instance p2, Lc8d;

    .line 327
    iget-object p0, p0, Lc8d;->X:Ljava/lang/Object;

    .line 329
    check-cast p0, Lxr6;

    .line 331
    check-cast v1, Lbff;

    .line 333
    const/4 v0, 0x6

    .line 334
    invoke-direct {p2, p0, v1, p1, v0}, Lc8d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 337
    return-object p2

    .line 338
    :pswitch_17
    new-instance p2, Lc8d;

    .line 340
    iget-object p0, p0, Lc8d;->X:Ljava/lang/Object;

    .line 342
    check-cast p0, Lyj6;

    .line 344
    check-cast v1, Lmp5;

    .line 346
    const/4 v0, 0x5

    .line 347
    invoke-direct {p2, p0, v1, p1, v0}, Lc8d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 350
    return-object p2

    .line 351
    :pswitch_18
    new-instance p0, Lc8d;

    .line 353
    check-cast v1, Lad6;

    .line 355
    const/4 v0, 0x4

    .line 356
    invoke-direct {p0, v1, p1, v0}, Lc8d;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 359
    iput-object p2, p0, Lc8d;->X:Ljava/lang/Object;

    .line 361
    return-object p0

    .line 362
    :pswitch_19
    new-instance p2, Lc8d;

    .line 364
    iget-object p0, p0, Lc8d;->X:Ljava/lang/Object;

    .line 366
    check-cast p0, Lnb6;

    .line 368
    check-cast v1, Lfl8;

    .line 370
    const/4 v0, 0x3

    .line 371
    invoke-direct {p2, p0, v1, p1, v0}, Lc8d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 374
    return-object p2

    .line 375
    :pswitch_1a
    new-instance p2, Lc8d;

    .line 377
    iget-object p0, p0, Lc8d;->X:Ljava/lang/Object;

    .line 379
    check-cast p0, Lmtc;

    .line 381
    check-cast v1, Lxxc;

    .line 383
    const/4 v0, 0x2

    .line 384
    invoke-direct {p2, p0, v1, p1, v0}, Lc8d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 387
    return-object p2

    .line 388
    :pswitch_1b
    new-instance p2, Lc8d;

    .line 390
    iget-object p0, p0, Lc8d;->X:Ljava/lang/Object;

    .line 392
    check-cast p0, Lkw9;

    .line 394
    check-cast v1, Lel8;

    .line 396
    const/4 v0, 0x1

    .line 397
    invoke-direct {p2, p0, v1, p1, v0}, Lc8d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 400
    return-object p2

    .line 401
    :pswitch_1c
    new-instance p2, Lc8d;

    .line 403
    iget-object p0, p0, Lc8d;->X:Ljava/lang/Object;

    .line 405
    check-cast p0, Ld8d;

    .line 407
    check-cast v1, Le12;

    .line 409
    const/4 v0, 0x0

    .line 410
    invoke-direct {p2, p0, v1, p1, v0}, Lc8d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 413
    return-object p2

    .line 414
    nop

    .line 415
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

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lc8d;->v:I

    .line 3
    const/high16 v1, 0x42c80000    # 100.0f

    .line 5
    const-string v2, ""

    .line 7
    const/4 v3, 0x4

    .line 8
    const-string v4, "st"

    .line 10
    const/4 v5, 0x3

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x2

    .line 13
    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    const/4 v9, 0x1

    .line 16
    const/4 v10, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 20
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 22
    iget v1, p0, Lc8d;->w:I

    .line 24
    if-eqz v1, :cond_1

    .line 26
    if-ne v1, v9, :cond_0

    .line 28
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v8}, Lkq4;->o(Ljava/lang/String;)V

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 39
    iget-object p1, p0, Lc8d;->X:Ljava/lang/Object;

    .line 41
    check-cast p1, Ltyd;

    .line 43
    iget-object v1, p0, Lc8d;->Y:Ljava/lang/Object;

    .line 45
    check-cast v1, Lzhf;

    .line 47
    iput v9, p0, Lc8d;->w:I

    .line 49
    invoke-static {p1, v1, p0}, Ltyd;->b(Ltyd;Lzhf;Ljz2;)Ljava/lang/Object;

    .line 52
    move-result-object p0

    .line 53
    if-ne p0, v0, :cond_2

    .line 55
    move-object v10, v0

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    :goto_0
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    :goto_1
    return-object v10

    .line 60
    :pswitch_0
    invoke-direct {p0, p1}, Lc8d;->z(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_1
    iget-object v0, p0, Lc8d;->X:Ljava/lang/Object;

    .line 67
    check-cast v0, Lj16;

    .line 69
    iget-object v1, p0, Lc8d;->Y:Ljava/lang/Object;

    .line 71
    check-cast v1, Lmag;

    .line 73
    iget-object v2, v1, Lmag;->a:Ljm;

    .line 75
    sget-object v3, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 77
    iget v4, p0, Lc8d;->w:I

    .line 79
    const-string v5, "id"

    .line 81
    if-eqz v4, :cond_4

    .line 83
    if-ne v4, v9, :cond_3

    .line 85
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 88
    goto :goto_2

    .line 89
    :cond_3
    invoke-static {v8}, Lkq4;->o(Ljava/lang/String;)V

    .line 92
    goto/16 :goto_4

    .line 94
    :cond_4
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 97
    instance-of p1, v0, Lh16;

    .line 99
    if-eqz p1, :cond_7

    .line 101
    iget-object p1, v1, Lmag;->b:Lqdf;

    .line 103
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Lvg6;

    .line 109
    iput v9, p0, Lc8d;->w:I

    .line 111
    iget-object p1, p1, Lvg6;->a:Lya6;

    .line 113
    invoke-virtual {p1, p0}, Lya6;->c(Lgz2;)Ljava/lang/Object;

    .line 116
    move-result-object p1

    .line 117
    if-ne p1, v3, :cond_5

    .line 119
    move-object v10, v3

    .line 120
    goto/16 :goto_4

    .line 122
    :cond_5
    :goto_2
    check-cast p1, Lwmb;

    .line 124
    if-nez p1, :cond_6

    .line 126
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 128
    goto/16 :goto_4

    .line 130
    :cond_6
    invoke-static {v2}, Lb37;->w(Ljm;)Ljava/util/LinkedHashMap;

    .line 133
    move-result-object p0

    .line 134
    check-cast v0, Lh16;

    .line 136
    iget-object v1, v0, Lh16;->a:Ljava/lang/String;

    .line 138
    invoke-interface {p0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    iget-object v0, v0, Lh16;->b:Lwmb;

    .line 143
    invoke-static {v0, p1}, Lyxi;->c(Lwmb;Lwmb;)D

    .line 146
    move-result-wide v0

    .line 147
    const-wide v3, 0x408f400000000000L    # 1000.0

    .line 152
    div-double/2addr v0, v3

    .line 153
    invoke-static {v0, v1}, Luwi;->a(D)I

    .line 156
    move-result p1

    .line 157
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    move-result-object p1

    .line 161
    const-string v0, "kmto"

    .line 163
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    const-string p1, "pMapFuelStation"

    .line 168
    invoke-virtual {v2, p1, p0}, Ljm;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 171
    goto/16 :goto_3

    .line 173
    :cond_7
    instance-of p0, v0, Lf16;

    .line 175
    if-eqz p0, :cond_8

    .line 177
    const-string p0, "bMapFuelStationCol"

    .line 179
    invoke-static {v2, p0}, Ljm;->b(Ljm;Ljava/lang/String;)V

    .line 182
    goto/16 :goto_3

    .line 184
    :cond_8
    instance-of p0, v0, Ld16;

    .line 186
    if-eqz p0, :cond_9

    .line 188
    invoke-static {v2}, Lb37;->w(Ljm;)Ljava/util/LinkedHashMap;

    .line 191
    move-result-object p0

    .line 192
    check-cast v0, Ld16;

    .line 194
    iget-object p1, v0, Ld16;->a:Lxx5;

    .line 196
    iget-object p1, p1, Lxx5;->a:Ljava/lang/String;

    .line 198
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    const-string v0, "fuel_id"

    .line 203
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    const-string p1, "bMapFuelStationFuel"

    .line 208
    invoke-virtual {v2, p1, p0}, Ljm;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 211
    goto/16 :goto_3

    .line 213
    :cond_9
    instance-of p0, v0, Li16;

    .line 215
    if-eqz p0, :cond_a

    .line 217
    iget-boolean p0, v1, Lmag;->c:Z

    .line 219
    if-nez p0, :cond_f

    .line 221
    iput-boolean v9, v1, Lmag;->c:Z

    .line 223
    const-string p0, "cMapFuelStationSum"

    .line 225
    invoke-static {v2, p0}, Ljm;->b(Ljm;Ljava/lang/String;)V

    .line 228
    goto :goto_3

    .line 229
    :cond_a
    instance-of p0, v0, Le16;

    .line 231
    if-eqz p0, :cond_b

    .line 233
    iget-boolean p0, v1, Lmag;->d:Z

    .line 235
    if-nez p0, :cond_f

    .line 237
    iput-boolean v9, v1, Lmag;->d:Z

    .line 239
    const-string p0, "cMapFuelStationVol"

    .line 241
    invoke-static {v2, p0}, Ljm;->b(Ljm;Ljava/lang/String;)V

    .line 244
    goto :goto_3

    .line 245
    :cond_b
    instance-of p0, v0, Lg16;

    .line 247
    if-eqz p0, :cond_c

    .line 249
    invoke-static {v2}, Lb37;->w(Ljm;)Ljava/util/LinkedHashMap;

    .line 252
    move-result-object p0

    .line 253
    check-cast v0, Lg16;

    .line 255
    iget-object p1, v0, Lg16;->a:Ljava/lang/String;

    .line 257
    invoke-interface {p0, v5, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    iget-object p1, v0, Lg16;->b:Ljava/lang/String;

    .line 262
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    const-string v0, "fuelId"

    .line 267
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    const-string p1, "cMapFuelStationStart"

    .line 272
    invoke-virtual {v2, p1, p0}, Ljm;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 275
    goto :goto_3

    .line 276
    :cond_c
    instance-of p0, v0, Lb16;

    .line 278
    const-string p1, "LocalDialog"

    .line 280
    const-string v1, "channel"

    .line 282
    const-string v3, "GAS_STATIONS_CONFIRM_START_REFILL"

    .line 284
    const-string v4, "code"

    .line 286
    if-eqz p0, :cond_d

    .line 288
    const-string p0, "wNotification"

    .line 290
    invoke-static {v2, v4, v3, v1, p1}, Ls91;->x(Ljm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 293
    move-result-object p1

    .line 294
    invoke-virtual {v2, p0, p1}, Ljm;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 297
    goto :goto_3

    .line 298
    :cond_d
    instance-of p0, v0, La16;

    .line 300
    const-string v5, "button"

    .line 302
    const-string v6, "bNotification"

    .line 304
    if-eqz p0, :cond_e

    .line 306
    const-string p0, "CANCEL"

    .line 308
    invoke-static {v2, v5, p0, v4, v3}, Ls91;->x(Ljm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 311
    move-result-object p0

    .line 312
    invoke-interface {p0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    invoke-virtual {v2, v6, p0}, Ljm;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 318
    goto :goto_3

    .line 319
    :cond_e
    instance-of p0, v0, Lc16;

    .line 321
    if-eqz p0, :cond_10

    .line 323
    const-string p0, "START"

    .line 325
    invoke-static {v2, v5, p0, v4, v3}, Ls91;->x(Ljm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 328
    move-result-object p0

    .line 329
    invoke-interface {p0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    invoke-virtual {v2, v6, p0}, Ljm;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 335
    :cond_f
    :goto_3
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 337
    goto :goto_4

    .line 338
    :cond_10
    invoke-static {}, Lkq4;->d()V

    .line 341
    :goto_4
    return-object v10

    .line 342
    :pswitch_2
    iget-object v0, p0, Lc8d;->X:Ljava/lang/Object;

    .line 344
    check-cast v0, Lv22;

    .line 346
    iget-object v1, p0, Lc8d;->Y:Ljava/lang/Object;

    .line 348
    check-cast v1, Labg;

    .line 350
    iget-object v2, v1, Labg;->a:Ljm;

    .line 352
    sget-object v3, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 354
    iget v5, p0, Lc8d;->w:I

    .line 356
    if-eqz v5, :cond_12

    .line 358
    if-ne v5, v9, :cond_11

    .line 360
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 363
    goto :goto_5

    .line 364
    :cond_11
    invoke-static {v8}, Lkq4;->o(Ljava/lang/String;)V

    .line 367
    goto :goto_7

    .line 368
    :cond_12
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 371
    instance-of p1, v0, Lu22;

    .line 373
    if-eqz p1, :cond_13

    .line 375
    iget-boolean p0, v1, Labg;->c:Z

    .line 377
    if-nez p0, :cond_16

    .line 379
    iput-boolean v9, v1, Labg;->c:Z

    .line 381
    const-string p0, "cSearchCity"

    .line 383
    invoke-static {v2, p0}, Ljm;->b(Ljm;Ljava/lang/String;)V

    .line 386
    goto :goto_6

    .line 387
    :cond_13
    instance-of p1, v0, Lt22;

    .line 389
    if-eqz p1, :cond_17

    .line 391
    iget-object p1, v1, Labg;->b:Lqdf;

    .line 393
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 396
    move-result-object p1

    .line 397
    check-cast p1, Lkd6;

    .line 399
    iput v9, p0, Lc8d;->w:I

    .line 401
    invoke-virtual {p1, p0}, Lkd6;->a(Ljz2;)Ljava/lang/Object;

    .line 404
    move-result-object p1

    .line 405
    if-ne p1, v3, :cond_14

    .line 407
    move-object v10, v3

    .line 408
    goto :goto_7

    .line 409
    :cond_14
    :goto_5
    check-cast p1, Lak0;

    .line 411
    invoke-static {v2}, Lb37;->w(Ljm;)Ljava/util/LinkedHashMap;

    .line 414
    move-result-object p0

    .line 415
    check-cast v0, Lt22;

    .line 417
    iget-object v1, v0, Lt22;->a:Lt32;

    .line 419
    iget v1, v1, Lt32;->a:I

    .line 421
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 424
    move-result-object v1

    .line 425
    const-string v3, "city_id"

    .line 427
    invoke-interface {p0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    if-eqz p1, :cond_15

    .line 432
    iget-object v0, v0, Lt22;->a:Lt32;

    .line 434
    iget v0, v0, Lt32;->a:I

    .line 436
    iget p1, p1, Lak0;->a:I

    .line 438
    if-ne v0, p1, :cond_15

    .line 440
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 443
    move-result-object p1

    .line 444
    invoke-interface {p0, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    :cond_15
    const-string p1, "cCity"

    .line 449
    invoke-virtual {v2, p1, p0}, Ljm;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 452
    :cond_16
    :goto_6
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 454
    goto :goto_7

    .line 455
    :cond_17
    invoke-static {}, Lkq4;->d()V

    .line 458
    :goto_7
    return-object v10

    .line 459
    :pswitch_3
    iget-object v0, p0, Lc8d;->Y:Ljava/lang/Object;

    .line 461
    check-cast v0, Lcvf;

    .line 463
    iget-object v1, p0, Lc8d;->X:Ljava/lang/Object;

    .line 465
    check-cast v1, Lxx8;

    .line 467
    sget-object v2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 469
    iget v3, p0, Lc8d;->w:I

    .line 471
    if-eqz v3, :cond_19

    .line 473
    if-ne v3, v9, :cond_18

    .line 475
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 478
    goto :goto_8

    .line 479
    :cond_18
    invoke-static {v8}, Lkq4;->o(Ljava/lang/String;)V

    .line 482
    goto/16 :goto_b

    .line 484
    :cond_19
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 487
    if-eqz v1, :cond_21

    .line 489
    iget-object p1, v0, Lcvf;->c:Lc88;

    .line 491
    invoke-interface {p1}, Lc88;->getValue()Ljava/lang/Object;

    .line 494
    move-result-object p1

    .line 495
    check-cast p1, Lyg6;

    .line 497
    iput v9, p0, Lc8d;->w:I

    .line 499
    invoke-virtual {p1, p0}, Lyg6;->a(Ljz2;)Ljava/lang/Enum;

    .line 502
    move-result-object p1

    .line 503
    if-ne p1, v2, :cond_1a

    .line 505
    move-object v10, v2

    .line 506
    goto :goto_b

    .line 507
    :cond_1a
    :goto_8
    check-cast p1, Lmtf;

    .line 509
    const/4 p0, -0x1

    .line 510
    if-nez p1, :cond_1b

    .line 512
    move p1, p0

    .line 513
    goto :goto_9

    .line 514
    :cond_1b
    sget-object v2, Lo1g;->a:[I

    .line 516
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 519
    move-result p1

    .line 520
    aget p1, v2, p1

    .line 522
    :goto_9
    if-eq p1, p0, :cond_1f

    .line 524
    if-eq p1, v9, :cond_1e

    .line 526
    if-eq p1, v7, :cond_1d

    .line 528
    if-ne p1, v5, :cond_1c

    .line 530
    goto :goto_a

    .line 531
    :cond_1c
    invoke-static {}, Lkq4;->d()V

    .line 534
    goto :goto_b

    .line 535
    :cond_1d
    move v6, v7

    .line 536
    goto :goto_a

    .line 537
    :cond_1e
    move v6, v9

    .line 538
    :cond_1f
    :goto_a
    iget-object p0, v0, Lcvf;->b:Ljava/lang/Object;

    .line 540
    check-cast p0, Ljm;

    .line 542
    invoke-static {p0}, Lb37;->w(Ljm;)Ljava/util/LinkedHashMap;

    .line 545
    move-result-object p1

    .line 546
    iget-object v0, v1, Lxx8;->a:Lpv;

    .line 548
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    instance-of v0, v0, Lnv;

    .line 553
    if-eqz v0, :cond_20

    .line 555
    move v7, v9

    .line 556
    :cond_20
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 559
    move-result-object v0

    .line 560
    invoke-interface {p1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 563
    const-string v0, "st_t"

    .line 565
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 568
    move-result-object v1

    .line 569
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 572
    const-string v0, "bScreen"

    .line 574
    invoke-virtual {p0, v0, p1}, Ljm;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 577
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 579
    goto :goto_b

    .line 580
    :cond_21
    invoke-static {}, Lkq4;->d()V

    .line 583
    :goto_b
    return-object v10

    .line 584
    :pswitch_4
    iget-object v0, p0, Lc8d;->X:Ljava/lang/Object;

    .line 586
    check-cast v0, Lyja;

    .line 588
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 590
    iget v2, p0, Lc8d;->w:I

    .line 592
    if-eqz v2, :cond_24

    .line 594
    if-eq v2, v9, :cond_23

    .line 596
    if-ne v2, v7, :cond_22

    .line 598
    goto :goto_c

    .line 599
    :cond_22
    invoke-static {v8}, Lkq4;->o(Ljava/lang/String;)V

    .line 602
    goto/16 :goto_f

    .line 604
    :cond_23
    :goto_c
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 607
    goto/16 :goto_e

    .line 609
    :cond_24
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 612
    iget-boolean p1, v0, Lyja;->b:Z

    .line 614
    iget-object v0, v0, Lyja;->a:Ln27;

    .line 616
    iget-object v2, p0, Lc8d;->Y:Ljava/lang/Object;

    .line 618
    check-cast v2, Lixc;

    .line 620
    const-string v3, "-group-items-visible"

    .line 622
    const-string v4, "empty-"

    .line 624
    if-eqz p1, :cond_25

    .line 626
    iget-object p1, v2, Lixc;->b:Lqdf;

    .line 628
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 631
    move-result-object p1

    .line 632
    check-cast p1, Lgke;

    .line 634
    iput v9, p0, Lc8d;->w:I

    .line 636
    iget-object p1, p1, Lgke;->a:Lle4;

    .line 638
    iget-object p1, p1, Lle4;->a:Lcqb;

    .line 640
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 643
    move-result-object v0

    .line 644
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 646
    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 649
    move-result-object v0

    .line 650
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 653
    new-instance v2, Ljava/lang/StringBuilder;

    .line 655
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 658
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 661
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 664
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 667
    move-result-object v0

    .line 668
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 671
    new-instance v2, Ltob;

    .line 673
    invoke-direct {v2, v0}, Ltob;-><init>(Ljava/lang/String;)V

    .line 676
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 678
    invoke-virtual {p1, v2, v0, p0}, Lcqb;->i(Ltob;Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    .line 681
    move-result-object p0

    .line 682
    if-ne p0, v1, :cond_26

    .line 684
    goto :goto_d

    .line 685
    :cond_25
    iget-object p1, v2, Lixc;->c:Lqdf;

    .line 687
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 690
    move-result-object p1

    .line 691
    check-cast p1, Lm57;

    .line 693
    iput v7, p0, Lc8d;->w:I

    .line 695
    iget-object p1, p1, Lm57;->a:Lle4;

    .line 697
    iget-object p1, p1, Lle4;->a:Lcqb;

    .line 699
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 702
    move-result-object v0

    .line 703
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 705
    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 708
    move-result-object v0

    .line 709
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 712
    new-instance v2, Ljava/lang/StringBuilder;

    .line 714
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 717
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 723
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 726
    move-result-object v0

    .line 727
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 730
    new-instance v2, Ltob;

    .line 732
    invoke-direct {v2, v0}, Ltob;-><init>(Ljava/lang/String;)V

    .line 735
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 737
    invoke-virtual {p1, v2, v0, p0}, Lcqb;->i(Ltob;Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    .line 740
    move-result-object p0

    .line 741
    if-ne p0, v1, :cond_26

    .line 743
    :goto_d
    move-object v10, v1

    .line 744
    goto :goto_f

    .line 745
    :cond_26
    :goto_e
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 747
    :goto_f
    return-object v10

    .line 748
    :pswitch_5
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 750
    iget v1, p0, Lc8d;->w:I

    .line 752
    if-eqz v1, :cond_28

    .line 754
    if-ne v1, v9, :cond_27

    .line 756
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 759
    goto :goto_10

    .line 760
    :cond_27
    invoke-static {v8}, Lkq4;->o(Ljava/lang/String;)V

    .line 763
    goto :goto_11

    .line 764
    :cond_28
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 767
    iget-object p1, p0, Lc8d;->X:Ljava/lang/Object;

    .line 769
    check-cast p1, Ljqf;

    .line 771
    iget-object p1, p1, Ljqf;->b:Lv4e;

    .line 773
    iget-object v1, p0, Lc8d;->Y:Ljava/lang/Object;

    .line 775
    check-cast v1, Ljava/lang/String;

    .line 777
    iput v9, p0, Lc8d;->w:I

    .line 779
    invoke-virtual {p1, v1, p0}, Lv4e;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    .line 782
    move-result-object p0

    .line 783
    if-ne p0, v0, :cond_29

    .line 785
    move-object v10, v0

    .line 786
    goto :goto_11

    .line 787
    :cond_29
    :goto_10
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 789
    :goto_11
    return-object v10

    .line 790
    :pswitch_6
    iget-object v0, p0, Lc8d;->Y:Ljava/lang/Object;

    .line 792
    check-cast v0, Ldq0;

    .line 794
    iget-object v1, p0, Lc8d;->X:Ljava/lang/Object;

    .line 796
    check-cast v1, Lvub;

    .line 798
    sget-object v2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 800
    iget v3, p0, Lc8d;->w:I

    .line 802
    if-eqz v3, :cond_2b

    .line 804
    if-ne v3, v9, :cond_2a

    .line 806
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 809
    goto :goto_13

    .line 810
    :cond_2a
    invoke-static {v8}, Lkq4;->o(Ljava/lang/String;)V

    .line 813
    goto :goto_14

    .line 814
    :cond_2b
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 817
    iget-object p1, v0, Ldq0;->b:Lqdf;

    .line 819
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 822
    move-result-object p1

    .line 823
    check-cast p1, Landroid/location/LocationManager;

    .line 825
    if-nez p1, :cond_2c

    .line 827
    goto :goto_12

    .line 828
    :cond_2c
    invoke-static {p1}, Lbg8;->a(Landroid/location/LocationManager;)Z

    .line 831
    move-result p1

    .line 832
    if-eqz p1, :cond_2d

    .line 834
    sget-object p1, Lypf;->STARTED:Lypf;

    .line 836
    invoke-virtual {v1, p1}, Lvub;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 839
    goto :goto_12

    .line 840
    :cond_2d
    sget-object p1, Lypf;->STOPPED:Lypf;

    .line 842
    invoke-virtual {v1, p1}, Lvub;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 845
    :goto_12
    new-instance p1, Lmg8;

    .line 847
    invoke-direct {p1, v0, v1, v7}, Lmg8;-><init>(Ljava/lang/Object;Lvub;I)V

    .line 850
    new-instance v3, Landroid/content/IntentFilter;

    .line 852
    const-string v4, "android.location.PROVIDERS_CHANGED"

    .line 854
    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 857
    iget-object v4, v0, Ldq0;->a:Landroid/content/Context;

    .line 859
    invoke-virtual {v4, p1, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 862
    new-instance v3, Ld99;

    .line 864
    const/16 v4, 0x14

    .line 866
    invoke-direct {v3, v4, v0, p1}, Ld99;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 869
    iput-object v10, p0, Lc8d;->X:Ljava/lang/Object;

    .line 871
    iput v9, p0, Lc8d;->w:I

    .line 873
    invoke-static {v1, v3, p0}, Llji;->a(Lvub;Lkotlin/jvm/functions/Function0;Lgz2;)Ljava/lang/Object;

    .line 876
    move-result-object p0

    .line 877
    if-ne p0, v2, :cond_2e

    .line 879
    move-object v10, v2

    .line 880
    goto :goto_14

    .line 881
    :cond_2e
    :goto_13
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 883
    :goto_14
    return-object v10

    .line 884
    :pswitch_7
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 886
    iget v1, p0, Lc8d;->w:I

    .line 888
    if-eqz v1, :cond_30

    .line 890
    if-ne v1, v9, :cond_2f

    .line 892
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 895
    goto :goto_15

    .line 896
    :cond_2f
    invoke-static {v8}, Lkq4;->o(Ljava/lang/String;)V

    .line 899
    move-object p1, v10

    .line 900
    goto :goto_15

    .line 901
    :cond_30
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 904
    new-instance p1, Ljlc;

    .line 906
    iget-object v1, p0, Lc8d;->X:Ljava/lang/Object;

    .line 908
    check-cast v1, Lxof;

    .line 910
    iget-object v2, p0, Lc8d;->Y:Ljava/lang/Object;

    .line 912
    check-cast v2, Ljava/lang/String;

    .line 914
    const/16 v3, 0x1a

    .line 916
    invoke-direct {p1, v1, v2, v10, v3}, Ljlc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 919
    iput v9, p0, Lc8d;->w:I

    .line 921
    const-wide/16 v1, 0x1388

    .line 923
    invoke-static {v1, v2, p1, p0}, Lu0j;->d(JLkotlin/jvm/functions/Function2;Ljz2;)Ljava/lang/Object;

    .line 926
    move-result-object p1

    .line 927
    if-ne p1, v0, :cond_31

    .line 929
    move-object p1, v0

    .line 930
    :cond_31
    :goto_15
    return-object p1

    .line 931
    :pswitch_8
    iget-object v0, p0, Lc8d;->Y:Ljava/lang/Object;

    .line 933
    check-cast v0, Ljnf;

    .line 935
    iget-object v1, v0, Ljnf;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 937
    iget-object v0, v0, Ljnf;->b:Lv4e;

    .line 939
    sget-object v2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 941
    iget v4, p0, Lc8d;->w:I

    .line 943
    if-eqz v4, :cond_34

    .line 945
    if-eq v4, v9, :cond_33

    .line 947
    if-eq v4, v7, :cond_33

    .line 949
    if-eq v4, v5, :cond_33

    .line 951
    if-ne v4, v3, :cond_32

    .line 953
    goto :goto_16

    .line 954
    :cond_32
    invoke-static {v8}, Lkq4;->o(Ljava/lang/String;)V

    .line 957
    goto :goto_19

    .line 958
    :cond_33
    :goto_16
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 961
    goto :goto_18

    .line 962
    :cond_34
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 965
    iget-object p1, p0, Lc8d;->X:Ljava/lang/Object;

    .line 967
    check-cast p1, Lru/rustore/sdk/appupdate/model/InstallState;

    .line 969
    invoke-virtual {p1}, Lru/rustore/sdk/appupdate/model/InstallState;->getInstallStatus()I

    .line 972
    move-result p1

    .line 973
    if-eq p1, v9, :cond_38

    .line 975
    if-eq p1, v7, :cond_37

    .line 977
    if-eq p1, v5, :cond_36

    .line 979
    if-eq p1, v3, :cond_35

    .line 981
    goto :goto_18

    .line 982
    :cond_35
    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 985
    sget-object p1, Lanf;->a:Lanf;

    .line 987
    iput v5, p0, Lc8d;->w:I

    .line 989
    invoke-virtual {v0, p1, p0}, Lv4e;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    .line 992
    move-result-object p0

    .line 993
    if-ne p0, v2, :cond_39

    .line 995
    goto :goto_17

    .line 996
    :cond_36
    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 999
    new-instance p1, Lwmf;

    .line 1001
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 1004
    iput v3, p0, Lc8d;->w:I

    .line 1006
    invoke-virtual {v0, p1, p0}, Lv4e;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    .line 1009
    move-result-object p0

    .line 1010
    if-ne p0, v2, :cond_39

    .line 1012
    goto :goto_17

    .line 1013
    :cond_37
    sget-object p1, Lzmf;->a:Lzmf;

    .line 1015
    iput v9, p0, Lc8d;->w:I

    .line 1017
    invoke-virtual {v0, p1, p0}, Lv4e;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    .line 1020
    move-result-object p0

    .line 1021
    if-ne p0, v2, :cond_39

    .line 1023
    goto :goto_17

    .line 1024
    :cond_38
    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1027
    sget-object p1, Lymf;->a:Lymf;

    .line 1029
    iput v7, p0, Lc8d;->w:I

    .line 1031
    invoke-virtual {v0, p1, p0}, Lv4e;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    .line 1034
    move-result-object p0

    .line 1035
    if-ne p0, v2, :cond_39

    .line 1037
    :goto_17
    move-object v10, v2

    .line 1038
    goto :goto_19

    .line 1039
    :cond_39
    :goto_18
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1041
    :goto_19
    return-object v10

    .line 1042
    :pswitch_9
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 1044
    iget v1, p0, Lc8d;->w:I

    .line 1046
    if-eqz v1, :cond_3b

    .line 1048
    if-ne v1, v9, :cond_3a

    .line 1050
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 1053
    goto :goto_1c

    .line 1054
    :cond_3a
    invoke-static {v8}, Lkq4;->o(Ljava/lang/String;)V

    .line 1057
    goto :goto_1d

    .line 1058
    :cond_3b
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 1061
    iget-object p1, p0, Lc8d;->X:Ljava/lang/Object;

    .line 1063
    check-cast p1, Ljnf;

    .line 1065
    iget-object v1, p0, Lc8d;->Y:Ljava/lang/Object;

    .line 1067
    check-cast v1, Lru/rustore/sdk/appupdate/model/AppUpdateInfo;

    .line 1069
    iput v9, p0, Lc8d;->w:I

    .line 1071
    iput-object v1, p1, Ljnf;->g:Lru/rustore/sdk/appupdate/model/AppUpdateInfo;

    .line 1073
    invoke-virtual {v1}, Lru/rustore/sdk/appupdate/model/AppUpdateInfo;->getInstallStatus()I

    .line 1076
    move-result v2

    .line 1077
    if-ne v2, v9, :cond_3d

    .line 1079
    iget-object p1, p1, Ljnf;->b:Lv4e;

    .line 1081
    sget-object v1, Lymf;->a:Lymf;

    .line 1083
    invoke-virtual {p1, v1, p0}, Lv4e;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    .line 1086
    move-result-object p0

    .line 1087
    if-ne p0, v0, :cond_3c

    .line 1089
    goto :goto_1b

    .line 1090
    :cond_3c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1092
    goto :goto_1b

    .line 1093
    :cond_3d
    invoke-virtual {v1}, Lru/rustore/sdk/appupdate/model/AppUpdateInfo;->getUpdateAvailability()I

    .line 1096
    move-result v2

    .line 1097
    iget-object p1, p1, Ljnf;->b:Lv4e;

    .line 1099
    if-eq v2, v7, :cond_3f

    .line 1101
    if-eq v2, v5, :cond_3e

    .line 1103
    sget-object v1, Lbnf;->a:Lbnf;

    .line 1105
    invoke-virtual {p1, v1, p0}, Lv4e;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    .line 1108
    move-result-object p0

    .line 1109
    goto :goto_1b

    .line 1110
    :cond_3e
    sget-object v1, Lzmf;->a:Lzmf;

    .line 1112
    invoke-virtual {p1, v1, p0}, Lv4e;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    .line 1115
    move-result-object p0

    .line 1116
    goto :goto_1b

    .line 1117
    :cond_3f
    new-instance v2, Lxmf;

    .line 1119
    invoke-virtual {v1}, Lru/rustore/sdk/appupdate/model/AppUpdateInfo;->getUpdatePriority()I

    .line 1122
    move-result v1

    .line 1123
    if-eqz v1, :cond_41

    .line 1125
    const/4 v3, 0x5

    .line 1126
    if-eq v1, v3, :cond_40

    .line 1128
    sget-object v1, Lenf;->MEDIUM:Lenf;

    .line 1130
    goto :goto_1a

    .line 1131
    :cond_40
    sget-object v1, Lenf;->HIGH:Lenf;

    .line 1133
    goto :goto_1a

    .line 1134
    :cond_41
    sget-object v1, Lenf;->LOW:Lenf;

    .line 1136
    :goto_1a
    invoke-direct {v2, v1}, Lxmf;-><init>(Lenf;)V

    .line 1139
    invoke-virtual {p1, v2, p0}, Lv4e;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    .line 1142
    move-result-object p0

    .line 1143
    :goto_1b
    if-ne p0, v0, :cond_42

    .line 1145
    move-object v10, v0

    .line 1146
    goto :goto_1d

    .line 1147
    :cond_42
    :goto_1c
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1149
    :goto_1d
    return-object v10

    .line 1150
    :pswitch_a
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 1152
    iget v1, p0, Lc8d;->w:I

    .line 1154
    if-eqz v1, :cond_44

    .line 1156
    if-ne v1, v9, :cond_43

    .line 1158
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 1161
    goto :goto_1e

    .line 1162
    :cond_43
    invoke-static {v8}, Lkq4;->o(Ljava/lang/String;)V

    .line 1165
    goto :goto_1f

    .line 1166
    :cond_44
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 1169
    iget-object p1, p0, Lc8d;->X:Ljava/lang/Object;

    .line 1171
    check-cast p1, Lumf;

    .line 1173
    iget-object p1, p1, Lumf;->e:Lfxd;

    .line 1175
    iget-object v1, p0, Lc8d;->Y:Ljava/lang/Object;

    .line 1177
    check-cast v1, Lcom/taxsee/analytics/data/models/SessionParam;

    .line 1179
    iput v9, p0, Lc8d;->w:I

    .line 1181
    invoke-virtual {p1, v1, p0}, Lfxd;->a(Lcom/taxsee/analytics/data/models/SessionParam;Ljz2;)Ljava/lang/Object;

    .line 1184
    move-result-object p0

    .line 1185
    if-ne p0, v0, :cond_45

    .line 1187
    move-object v10, v0

    .line 1188
    goto :goto_1f

    .line 1189
    :cond_45
    :goto_1e
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1191
    :goto_1f
    return-object v10

    .line 1192
    :pswitch_b
    iget-object v0, p0, Lc8d;->X:Ljava/lang/Object;

    .line 1194
    check-cast v0, Ljava/util/List;

    .line 1196
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 1198
    iget v2, p0, Lc8d;->w:I

    .line 1200
    if-eqz v2, :cond_47

    .line 1202
    if-ne v2, v9, :cond_46

    .line 1204
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 1207
    goto :goto_20

    .line 1208
    :cond_46
    invoke-static {v8}, Lkq4;->o(Ljava/lang/String;)V

    .line 1211
    goto :goto_21

    .line 1212
    :cond_47
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 1215
    iget-object p1, p0, Lc8d;->Y:Ljava/lang/Object;

    .line 1217
    check-cast p1, Lp6a;

    .line 1219
    iget-object p1, p1, Lp6a;->h:Ljava/lang/Object;

    .line 1221
    check-cast p1, Lu2e;

    .line 1223
    iput-object v10, p0, Lc8d;->X:Ljava/lang/Object;

    .line 1225
    iput v9, p0, Lc8d;->w:I

    .line 1227
    invoke-virtual {p1, v0, p0}, Lu2e;->a(Ljava/util/List;Ljz2;)Ljava/lang/Object;

    .line 1230
    move-result-object p0

    .line 1231
    if-ne p0, v1, :cond_48

    .line 1233
    move-object v10, v1

    .line 1234
    goto :goto_21

    .line 1235
    :cond_48
    :goto_20
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1237
    :goto_21
    return-object v10

    .line 1238
    :pswitch_c
    iget-object v0, p0, Lc8d;->Y:Ljava/lang/Object;

    .line 1240
    check-cast v0, Lj4f;

    .line 1242
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 1244
    iget v2, p0, Lc8d;->w:I

    .line 1246
    const-string v3, "StillCaptureRequestControl: Waiting for deferred list from "

    .line 1248
    const-string v4, "CXCP"

    .line 1250
    if-eqz v2, :cond_4a

    .line 1252
    if-ne v2, v9, :cond_49

    .line 1254
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 1257
    goto :goto_22

    .line 1258
    :cond_49
    invoke-static {v8}, Lkq4;->o(Ljava/lang/String;)V

    .line 1261
    goto :goto_23

    .line 1262
    :cond_4a
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 1265
    invoke-static {v5, v4}, Lirh;->e(ILjava/lang/String;)Z

    .line 1268
    move-result p1

    .line 1269
    if-eqz p1, :cond_4b

    .line 1271
    new-instance p1, Ljava/lang/StringBuilder;

    .line 1273
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1276
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1279
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1282
    move-result-object p1

    .line 1283
    invoke-static {v4, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1286
    :cond_4b
    iget-object p1, p0, Lc8d;->X:Ljava/lang/Object;

    .line 1288
    check-cast p1, Ljava/util/List;

    .line 1290
    iput v9, p0, Lc8d;->w:I

    .line 1292
    invoke-static {p1, p0}, Luai;->a(Ljava/util/Collection;Ljz2;)Ljava/lang/Object;

    .line 1295
    move-result-object p1

    .line 1296
    if-ne p1, v1, :cond_4c

    .line 1298
    move-object v10, v1

    .line 1299
    goto :goto_23

    .line 1300
    :cond_4c
    :goto_22
    move-object p0, p1

    .line 1301
    check-cast p0, Ljava/util/List;

    .line 1303
    invoke-static {v5, v4}, Lirh;->e(ILjava/lang/String;)Z

    .line 1306
    move-result p0

    .line 1307
    if-eqz p0, :cond_4d

    .line 1309
    new-instance p0, Ljava/lang/StringBuilder;

    .line 1311
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1314
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1317
    const-string v0, " done"

    .line 1319
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1322
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1325
    move-result-object p0

    .line 1326
    invoke-static {v4, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1329
    :cond_4d
    move-object v10, p1

    .line 1330
    :goto_23
    return-object v10

    .line 1331
    :pswitch_d
    iget-object v0, p0, Lc8d;->Y:Ljava/lang/Object;

    .line 1333
    check-cast v0, Ldte;

    .line 1335
    iget-object v1, v0, Ldte;->c:Landroid/app/Application;

    .line 1337
    iget-object v3, v0, Ldte;->F:Lx03;

    .line 1339
    sget-object v4, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 1341
    iget v11, p0, Lc8d;->w:I

    .line 1343
    if-eqz v11, :cond_51

    .line 1345
    if-eq v11, v9, :cond_50

    .line 1347
    if-eq v11, v7, :cond_4f

    .line 1349
    if-ne v11, v5, :cond_4e

    .line 1351
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 1354
    goto/16 :goto_29

    .line 1356
    :cond_4e
    invoke-static {v8}, Lkq4;->o(Ljava/lang/String;)V

    .line 1359
    goto/16 :goto_2b

    .line 1361
    :cond_4f
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 1364
    goto :goto_25

    .line 1365
    :cond_50
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 1368
    goto :goto_24

    .line 1369
    :cond_51
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 1372
    iput v9, p0, Lc8d;->w:I

    .line 1374
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1376
    if-ne p1, v4, :cond_52

    .line 1378
    goto/16 :goto_28

    .line 1380
    :cond_52
    :goto_24
    iget-object p1, v0, Ldte;->v:Lqdf;

    .line 1382
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 1385
    move-result-object p1

    .line 1386
    check-cast p1, Lzt6;

    .line 1388
    iput v7, p0, Lc8d;->w:I

    .line 1390
    invoke-virtual {p1, p0}, Lzt6;->a(Lgz2;)Ljava/lang/Object;

    .line 1393
    move-result-object p1

    .line 1394
    if-ne p1, v4, :cond_53

    .line 1396
    goto/16 :goto_28

    .line 1398
    :cond_53
    :goto_25
    check-cast p1, Lkvd;

    .line 1400
    invoke-virtual {p1}, Lkvd;->a()Z

    .line 1403
    move-result p1

    .line 1404
    if-nez p1, :cond_56

    .line 1406
    iget-object p0, v0, Ldte;->y:Lc88;

    .line 1408
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 1411
    move-result-object p0

    .line 1412
    check-cast p0, Lhb6;

    .line 1414
    iget-object p0, p0, Lhb6;->a:Lki;

    .line 1416
    iget-object p0, p0, Lki;->a:Lmy0;

    .line 1418
    invoke-interface {p0}, Lmy0;->get()Ljava/lang/Object;

    .line 1421
    move-result-object p0

    .line 1422
    check-cast p0, Ljava/lang/String;

    .line 1424
    if-nez p0, :cond_54

    .line 1426
    goto :goto_26

    .line 1427
    :cond_54
    move-object v2, p0

    .line 1428
    :goto_26
    invoke-static {v2}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 1431
    move-result p0

    .line 1432
    if-eqz p0, :cond_55

    .line 1434
    sget-object p0, Lose;->a:Lose;

    .line 1436
    invoke-virtual {v3, p0}, Lg79;->l(Ljava/lang/Object;)V

    .line 1439
    goto/16 :goto_2a

    .line 1441
    :cond_55
    new-instance p0, Llse;

    .line 1443
    invoke-direct {p0, v2}, Llse;-><init>(Ljava/lang/String;)V

    .line 1446
    invoke-virtual {v3, p0}, Lg79;->l(Ljava/lang/Object;)V

    .line 1449
    goto/16 :goto_2a

    .line 1451
    :cond_56
    :try_start_0
    sget-object p1, Lvvc;->e:Ltvc;

    .line 1453
    const-string p1, "+"

    .line 1455
    invoke-static {v1, p1}, Lcom/taxsee/driver/data/DriverHelper;->getSignature(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 1458
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1460
    goto :goto_27

    .line 1461
    :catchall_0
    move-exception p1

    .line 1462
    sget-object v2, Lvvc;->e:Ltvc;

    .line 1464
    new-instance v2, Luvc;

    .line 1466
    invoke-direct {v2, p1}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 1469
    move-object p1, v2

    .line 1470
    :goto_27
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1472
    instance-of v7, p1, Luvc;

    .line 1474
    if-eqz v7, :cond_57

    .line 1476
    move-object p1, v2

    .line 1477
    :cond_57
    check-cast p1, Ljava/lang/Boolean;

    .line 1479
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1482
    move-result p1

    .line 1483
    if-nez p1, :cond_58

    .line 1485
    sget-object p0, Lsse;->a:Lsse;

    .line 1487
    invoke-virtual {v3, p0}, Lg79;->l(Ljava/lang/Object;)V

    .line 1490
    goto/16 :goto_2a

    .line 1492
    :cond_58
    sget-object p1, Lwsf;->a:Lusf;

    .line 1494
    const-string v2, "TAG"

    .line 1496
    invoke-virtual {p1, v2}, Lusf;->o(Ljava/lang/String;)V

    .line 1499
    const-string v2, "init channels"

    .line 1501
    new-array v7, v6, [Ljava/lang/Object;

    .line 1503
    invoke-virtual {p1, v2, v7}, Lusf;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1506
    iget-object p1, v0, Ldte;->b:Ly88;

    .line 1508
    invoke-interface {p1}, Ly88;->i()Lwt8;

    .line 1511
    move-result-object p1

    .line 1512
    iget-object v2, p1, Lwt8;->t:Ljava/lang/Object;

    .line 1514
    check-cast v2, Lky0;

    .line 1516
    new-instance v7, Lzj5;

    .line 1518
    const/16 v8, 0x12

    .line 1520
    invoke-direct {v7, p1, v10, v8}, Lzj5;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 1523
    invoke-static {v2, v10, v10, v7, v5}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 1526
    new-instance p1, Lcom/feature/permission_wizard/Permission$Runtime;

    .line 1528
    const-string v2, "android.permission.ACCESS_FINE_LOCATION"

    .line 1530
    invoke-direct {p1, v2, v6}, Lcom/feature/permission_wizard/Permission$Runtime;-><init>(Ljava/lang/String;Z)V

    .line 1533
    invoke-virtual {p1, v1}, Lcom/feature/permission_wizard/Permission$Runtime;->q(Landroid/content/Context;)Z

    .line 1536
    move-result v1

    .line 1537
    if-nez v1, :cond_59

    .line 1539
    new-instance p0, Lpse;

    .line 1541
    invoke-direct {p0, p1}, Lpse;-><init>(Lcom/feature/permission_wizard/Permission$Runtime;)V

    .line 1544
    invoke-virtual {v3, p0}, Lg79;->l(Ljava/lang/Object;)V

    .line 1547
    goto :goto_2a

    .line 1548
    :cond_59
    sget-object p1, Lst3;->a:Lak3;

    .line 1550
    new-instance v1, Lgse;

    .line 1552
    invoke-direct {v1, v0, v10, v6}, Lgse;-><init>(Ldte;Lgz2;I)V

    .line 1555
    iput v5, p0, Lc8d;->w:I

    .line 1557
    invoke-static {p1, v1, p0}, Lmdi;->p(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lgz2;)Ljava/lang/Object;

    .line 1560
    move-result-object p1

    .line 1561
    if-ne p1, v4, :cond_5a

    .line 1563
    :goto_28
    move-object v10, v4

    .line 1564
    goto :goto_2b

    .line 1565
    :cond_5a
    :goto_29
    check-cast p1, Lpa6;

    .line 1567
    sget-object p0, Lwsf;->a:Lusf;

    .line 1569
    const-string v1, "POSITION"

    .line 1571
    invoke-virtual {p0, v1}, Lusf;->o(Ljava/lang/String;)V

    .line 1574
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1576
    const-string v2, "SplashViewModel.init: start result = "

    .line 1578
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1581
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1584
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1587
    move-result-object v1

    .line 1588
    new-array v2, v6, [Ljava/lang/Object;

    .line 1590
    invoke-virtual {p0, v1, v2}, Lusf;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1593
    instance-of p0, p1, Lma6;

    .line 1595
    if-eqz p0, :cond_5b

    .line 1597
    new-instance p0, Lrse;

    .line 1599
    check-cast p1, Lma6;

    .line 1601
    iget-object p1, p1, Lma6;->a:Ljava/lang/Throwable;

    .line 1603
    invoke-direct {p0, p1}, Lrse;-><init>(Ljava/lang/Throwable;)V

    .line 1606
    invoke-virtual {v3, p0}, Lg79;->l(Ljava/lang/Object;)V

    .line 1609
    goto :goto_2a

    .line 1610
    :cond_5b
    invoke-virtual {v0, v6}, Ldte;->h0(Z)V

    .line 1613
    :goto_2a
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1615
    :goto_2b
    return-object v10

    .line 1616
    :pswitch_e
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 1618
    iget v1, p0, Lc8d;->w:I

    .line 1620
    if-eqz v1, :cond_5d

    .line 1622
    if-ne v1, v9, :cond_5c

    .line 1624
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 1627
    goto :goto_2c

    .line 1628
    :cond_5c
    invoke-static {v8}, Lkq4;->o(Ljava/lang/String;)V

    .line 1631
    goto :goto_2d

    .line 1632
    :cond_5d
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 1635
    iget-object p1, p0, Lc8d;->X:Ljava/lang/Object;

    .line 1637
    check-cast p1, Lbre;

    .line 1639
    iget-object p1, p1, Lbre;->b:Lt4f;

    .line 1641
    iget-object v1, p0, Lc8d;->Y:Ljava/lang/Object;

    .line 1643
    check-cast v1, Lzpe;

    .line 1645
    iput v9, p0, Lc8d;->w:I

    .line 1647
    invoke-virtual {p1, v1, p0}, Lt4f;->a(Lzpe;Ljz2;)Ljava/lang/Object;

    .line 1650
    move-result-object p0

    .line 1651
    if-ne p0, v0, :cond_5e

    .line 1653
    move-object v10, v0

    .line 1654
    goto :goto_2d

    .line 1655
    :cond_5e
    :goto_2c
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1657
    :goto_2d
    return-object v10

    .line 1658
    :pswitch_f
    iget-object v0, p0, Lc8d;->Y:Ljava/lang/Object;

    .line 1660
    check-cast v0, Lwt8;

    .line 1662
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 1664
    iget v2, p0, Lc8d;->w:I

    .line 1666
    if-eqz v2, :cond_61

    .line 1668
    if-eq v2, v9, :cond_60

    .line 1670
    if-ne v2, v7, :cond_5f

    .line 1672
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 1675
    goto :goto_30

    .line 1676
    :cond_5f
    invoke-static {v8}, Lkq4;->o(Ljava/lang/String;)V

    .line 1679
    goto :goto_31

    .line 1680
    :cond_60
    iget-object v2, p0, Lc8d;->X:Ljava/lang/Object;

    .line 1682
    check-cast v2, Lku2;

    .line 1684
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 1687
    goto :goto_2e

    .line 1688
    :cond_61
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 1691
    iget-object p1, v0, Lwt8;->t:Ljava/lang/Object;

    .line 1693
    check-cast p1, Lmp8;

    .line 1695
    iget-object p1, p1, Lmp8;->e:Ljava/lang/Object;

    .line 1697
    check-cast p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1699
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 1702
    move-result p1

    .line 1703
    if-lez p1, :cond_65

    .line 1705
    :cond_62
    iget-object p1, v0, Lwt8;->d:Ljava/lang/Object;

    .line 1707
    check-cast p1, Ld13;

    .line 1709
    invoke-interface {p1}, Ld13;->l()Lkotlin/coroutines/CoroutineContext;

    .line 1712
    move-result-object p1

    .line 1713
    invoke-static {p1}, Lyah;->c(Lkotlin/coroutines/CoroutineContext;)V

    .line 1716
    iget-object p1, v0, Lwt8;->e:Ljava/lang/Object;

    .line 1718
    move-object v2, p1

    .line 1719
    check-cast v2, Lku2;

    .line 1721
    iget-object p1, v0, Lwt8;->i:Ljava/lang/Object;

    .line 1723
    check-cast p1, Lzq0;

    .line 1725
    iput-object v2, p0, Lc8d;->X:Ljava/lang/Object;

    .line 1727
    iput v9, p0, Lc8d;->w:I

    .line 1729
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1732
    invoke-static {p1, p0}, Lzq0;->L(Lzq0;Ljz2;)Ljava/lang/Object;

    .line 1735
    move-result-object p1

    .line 1736
    if-ne p1, v1, :cond_63

    .line 1738
    goto :goto_2f

    .line 1739
    :cond_63
    :goto_2e
    iput-object v10, p0, Lc8d;->X:Ljava/lang/Object;

    .line 1741
    iput v7, p0, Lc8d;->w:I

    .line 1743
    invoke-interface {v2, p1, p0}, Lkotlin/jvm/functions/Function2;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1746
    move-result-object p1

    .line 1747
    if-ne p1, v1, :cond_64

    .line 1749
    :goto_2f
    move-object v10, v1

    .line 1750
    goto :goto_31

    .line 1751
    :cond_64
    :goto_30
    iget-object p1, v0, Lwt8;->t:Ljava/lang/Object;

    .line 1753
    check-cast p1, Lmp8;

    .line 1755
    iget-object p1, p1, Lmp8;->e:Ljava/lang/Object;

    .line 1757
    check-cast p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1759
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 1762
    move-result p1

    .line 1763
    if-nez p1, :cond_62

    .line 1765
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1767
    goto :goto_31

    .line 1768
    :cond_65
    const-string p0, "Check failed."

    .line 1770
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 1773
    :goto_31
    return-object v10

    .line 1774
    :pswitch_10
    iget-object v0, p0, Lc8d;->X:Ljava/lang/Object;

    .line 1776
    check-cast v0, Lsj5;

    .line 1778
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 1780
    iget v2, p0, Lc8d;->w:I

    .line 1782
    if-eqz v2, :cond_68

    .line 1784
    if-eq v2, v9, :cond_67

    .line 1786
    if-ne v2, v7, :cond_66

    .line 1788
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 1791
    goto :goto_34

    .line 1792
    :cond_66
    invoke-static {v8}, Lkq4;->o(Ljava/lang/String;)V

    .line 1795
    goto :goto_35

    .line 1796
    :cond_67
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 1799
    goto :goto_32

    .line 1800
    :cond_68
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 1803
    iget-object p1, p0, Lc8d;->Y:Ljava/lang/Object;

    .line 1805
    check-cast p1, Lzm3;

    .line 1807
    iget-object p1, p1, Lzm3;->b:Lc88;

    .line 1809
    invoke-interface {p1}, Lc88;->getValue()Ljava/lang/Object;

    .line 1812
    move-result-object p1

    .line 1813
    check-cast p1, Lvke;

    .line 1815
    iput-object v0, p0, Lc8d;->X:Ljava/lang/Object;

    .line 1817
    iput v9, p0, Lc8d;->w:I

    .line 1819
    iget-object p1, p1, Lvke;->a:Lxl7;

    .line 1821
    iget-object p1, p1, Lxl7;->a:Lcqb;

    .line 1823
    sget-object v2, Lxl7;->b:Lhpb;

    .line 1825
    invoke-virtual {p1, v2, v9, p0}, Lcqb;->j(Lhpb;ZLgz2;)Ljava/lang/Object;

    .line 1828
    move-result-object p1

    .line 1829
    if-ne p1, v1, :cond_69

    .line 1831
    goto :goto_33

    .line 1832
    :cond_69
    :goto_32
    sget-object p1, Ltl7;->a:Ltl7;

    .line 1834
    iput-object v10, p0, Lc8d;->X:Ljava/lang/Object;

    .line 1836
    iput v7, p0, Lc8d;->w:I

    .line 1838
    invoke-interface {v0, p1, p0}, Lsj5;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    .line 1841
    move-result-object p0

    .line 1842
    if-ne p0, v1, :cond_6a

    .line 1844
    :goto_33
    move-object v10, v1

    .line 1845
    goto :goto_35

    .line 1846
    :cond_6a
    :goto_34
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1848
    :goto_35
    return-object v10

    .line 1849
    :pswitch_11
    iget v0, p0, Lc8d;->w:I

    .line 1851
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 1853
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 1856
    iget-object p1, p0, Lc8d;->X:Ljava/lang/Object;

    .line 1858
    check-cast p1, Landroid/content/Context;

    .line 1860
    invoke-static {v9, p1}, Lw59;->j(ZLandroid/content/Context;)Landroid/content/Context;

    .line 1863
    move-result-object p1

    .line 1864
    iget-object p0, p0, Lc8d;->Y:Ljava/lang/Object;

    .line 1866
    check-cast p0, Lcom/taxsee/driver/service/ShowMessageInitializer;

    .line 1868
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1871
    move-result-object v0

    .line 1872
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1875
    new-instance v1, Ll0;

    .line 1877
    const/16 v2, 0x13

    .line 1879
    invoke-direct {v1, p0, v0, p1, v2}, Ll0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1882
    sget-object p0, Ln2j;->a:Landroid/os/Handler;

    .line 1884
    if-eqz p0, :cond_6b

    .line 1886
    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 1889
    move-result-object p1

    .line 1890
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 1893
    move-result-object v0

    .line 1894
    if-eq p1, v0, :cond_6c

    .line 1896
    :cond_6b
    new-instance p0, Landroid/os/Handler;

    .line 1898
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 1901
    move-result-object p1

    .line 1902
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 1905
    sput-object p0, Ln2j;->a:Landroid/os/Handler;

    .line 1907
    :cond_6c
    const-wide/16 v2, 0x96

    .line 1909
    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1912
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1914
    return-object p0

    .line 1915
    :pswitch_12
    iget-object v0, p0, Lc8d;->Y:Ljava/lang/Object;

    .line 1917
    check-cast v0, Lewd;

    .line 1919
    iget-object v1, p0, Lc8d;->X:Ljava/lang/Object;

    .line 1921
    check-cast v1, Lgie;

    .line 1923
    sget-object v2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 1925
    iget v4, p0, Lc8d;->w:I

    .line 1927
    if-eqz v4, :cond_6f

    .line 1929
    if-eq v4, v9, :cond_6e

    .line 1931
    if-ne v4, v7, :cond_6d

    .line 1933
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 1936
    goto :goto_38

    .line 1937
    :cond_6d
    invoke-static {v8}, Lkq4;->o(Ljava/lang/String;)V

    .line 1940
    goto :goto_39

    .line 1941
    :cond_6e
    :try_start_1
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 1944
    goto :goto_38

    .line 1945
    :catch_0
    move-exception p1

    .line 1946
    goto :goto_36

    .line 1947
    :cond_6f
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 1950
    :try_start_2
    iget-object p1, v1, Lgie;->e:Lsf3;

    .line 1952
    new-instance v4, Leie;

    .line 1954
    invoke-direct {v4, v1, v10, v9}, Leie;-><init>(Lgie;Lgz2;I)V

    .line 1957
    iput v9, p0, Lc8d;->w:I

    .line 1959
    invoke-interface {p1, v4, p0}, Lsf3;->b(Lkotlin/jvm/functions/Function2;Ljz2;)Ljava/lang/Object;

    .line 1962
    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 1963
    if-ne p0, v2, :cond_70

    .line 1965
    goto :goto_37

    .line 1966
    :goto_36
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1968
    const-string v6, "App foregrounded, failed to update data. Message: "

    .line 1970
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1973
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1976
    move-result-object p1

    .line 1977
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1980
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1983
    move-result-object p1

    .line 1984
    const-string v4, "FirebaseSessions"

    .line 1986
    invoke-static {v4, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1989
    invoke-virtual {v1, v0}, Lgie;->e(Lewd;)Z

    .line 1992
    move-result p1

    .line 1993
    if-eqz p1, :cond_70

    .line 1995
    iget-object p1, v1, Lgie;->b:Lnwd;

    .line 1997
    iget-object v4, v0, Lewd;->a:Liwd;

    .line 1999
    invoke-virtual {p1, v4}, Lnwd;->a(Liwd;)Liwd;

    .line 2002
    move-result-object p1

    .line 2003
    invoke-static {v0, p1, v10, v10, v3}, Lewd;->a(Lewd;Liwd;Latf;Ljava/util/Map;I)Lewd;

    .line 2006
    move-result-object v0

    .line 2007
    iput-object v0, v1, Lgie;->h:Lewd;

    .line 2009
    iget-object v0, v1, Lgie;->c:Lmwd;

    .line 2011
    iget-object v3, v0, Lmwd;->e:Lkotlin/coroutines/CoroutineContext;

    .line 2013
    invoke-static {v3}, Lcvi;->a(Lkotlin/coroutines/CoroutineContext;)Lky0;

    .line 2016
    move-result-object v3

    .line 2017
    new-instance v4, Lia1;

    .line 2019
    invoke-direct {v4, v0, p1, v10}, Lia1;-><init>(Lmwd;Liwd;Lgz2;)V

    .line 2022
    invoke-static {v3, v10, v10, v4, v5}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 2025
    iget-object p1, p1, Liwd;->a:Ljava/lang/String;

    .line 2027
    sget-object v0, Lcie;->FALLBACK:Lcie;

    .line 2029
    iput v7, p0, Lc8d;->w:I

    .line 2031
    invoke-static {v1, p1, v0, p0}, Lgie;->a(Lgie;Ljava/lang/String;Lcie;Lgz2;)Ljava/lang/Object;

    .line 2034
    move-result-object p0

    .line 2035
    if-ne p0, v2, :cond_70

    .line 2037
    :goto_37
    move-object v10, v2

    .line 2038
    goto :goto_39

    .line 2039
    :cond_70
    :goto_38
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2041
    :goto_39
    return-object v10

    .line 2042
    :pswitch_13
    iget-object v0, p0, Lc8d;->X:Ljava/lang/Object;

    .line 2044
    check-cast v0, Lnb6;

    .line 2046
    sget-object v2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 2048
    iget v3, p0, Lc8d;->w:I

    .line 2050
    if-eqz v3, :cond_72

    .line 2052
    if-ne v3, v9, :cond_71

    .line 2054
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 2057
    goto :goto_3a

    .line 2058
    :cond_71
    invoke-static {v8}, Lkq4;->o(Ljava/lang/String;)V

    .line 2061
    goto :goto_3b

    .line 2062
    :cond_72
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 2065
    iget-object p1, v0, Lnb6;->b:Ljava/lang/Object;

    .line 2067
    check-cast p1, Lqdf;

    .line 2069
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 2072
    move-result-object p1

    .line 2073
    check-cast p1, Lq2e;

    .line 2075
    iget-object v3, p0, Lc8d;->Y:Ljava/lang/Object;

    .line 2077
    check-cast v3, Lgl8;

    .line 2079
    iget v3, v3, Lgl8;->a:F

    .line 2081
    div-float/2addr v3, v1

    .line 2082
    iput v9, p0, Lc8d;->w:I

    .line 2084
    iget-object p1, p1, Lq2e;->a:Lyqe;

    .line 2086
    iget-object p1, p1, Lyqe;->a:Lcqb;

    .line 2088
    sget-object v1, Lyqe;->b:Lipb;

    .line 2090
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2093
    iget-object v1, v1, Lipb;->a:Ljava/lang/String;

    .line 2095
    new-instance v4, Ltob;

    .line 2097
    invoke-direct {v4, v1}, Ltob;-><init>(Ljava/lang/String;)V

    .line 2100
    new-instance v1, Ljava/lang/Float;

    .line 2102
    invoke-direct {v1, v3}, Ljava/lang/Float;-><init>(F)V

    .line 2105
    invoke-virtual {p1, v4, v1, p0}, Lcqb;->i(Ltob;Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    .line 2108
    move-result-object p0

    .line 2109
    if-ne p0, v2, :cond_73

    .line 2111
    move-object v10, v2

    .line 2112
    goto :goto_3b

    .line 2113
    :cond_73
    :goto_3a
    iget-object p0, v0, Lnb6;->c:Ljava/lang/Object;

    .line 2115
    check-cast p0, Lbre;

    .line 2117
    sget-object p1, Lzpe;->StatusChanged:Lzpe;

    .line 2119
    invoke-virtual {p0, p1, v6}, Lbre;->a(Lzpe;Z)V

    .line 2122
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2124
    :goto_3b
    return-object v10

    .line 2125
    :pswitch_14
    iget-object v0, p0, Lc8d;->X:Ljava/lang/Object;

    .line 2127
    check-cast v0, Lp2e;

    .line 2129
    sget-object v2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 2131
    iget v3, p0, Lc8d;->w:I

    .line 2133
    if-eqz v3, :cond_75

    .line 2135
    if-ne v3, v9, :cond_74

    .line 2137
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 2140
    goto :goto_3c

    .line 2141
    :cond_74
    invoke-static {v8}, Lkq4;->o(Ljava/lang/String;)V

    .line 2144
    goto :goto_3d

    .line 2145
    :cond_75
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 2148
    iget-object p1, v0, Lp2e;->c:Ljava/lang/Object;

    .line 2150
    check-cast p1, Lqdf;

    .line 2152
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 2155
    move-result-object p1

    .line 2156
    check-cast p1, Lq2e;

    .line 2158
    iget-object v3, p0, Lc8d;->Y:Ljava/lang/Object;

    .line 2160
    check-cast v3, Lzxc;

    .line 2162
    iget v3, v3, Lzxc;->a:F

    .line 2164
    div-float/2addr v3, v1

    .line 2165
    iput v9, p0, Lc8d;->w:I

    .line 2167
    iget-object p1, p1, Lq2e;->a:Lyqe;

    .line 2169
    iget-object p1, p1, Lyqe;->a:Lcqb;

    .line 2171
    sget-object v1, Lyqe;->b:Lipb;

    .line 2173
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2176
    iget-object v1, v1, Lipb;->a:Ljava/lang/String;

    .line 2178
    new-instance v4, Ltob;

    .line 2180
    invoke-direct {v4, v1}, Ltob;-><init>(Ljava/lang/String;)V

    .line 2183
    new-instance v1, Ljava/lang/Float;

    .line 2185
    invoke-direct {v1, v3}, Ljava/lang/Float;-><init>(F)V

    .line 2188
    invoke-virtual {p1, v4, v1, p0}, Lcqb;->i(Ltob;Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    .line 2191
    move-result-object p0

    .line 2192
    if-ne p0, v2, :cond_76

    .line 2194
    move-object v10, v2

    .line 2195
    goto :goto_3d

    .line 2196
    :cond_76
    :goto_3c
    iget-object p0, v0, Lp2e;->b:Ljava/lang/Object;

    .line 2198
    check-cast p0, Lbre;

    .line 2200
    sget-object p1, Lzpe;->StatusChanged:Lzpe;

    .line 2202
    invoke-virtual {p0, p1, v6}, Lbre;->a(Lzpe;Z)V

    .line 2205
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2207
    :goto_3d
    return-object v10

    .line 2208
    :pswitch_15
    iget-object v0, p0, Lc8d;->Y:Ljava/lang/Object;

    .line 2210
    check-cast v0, Lyxc;

    .line 2212
    iget-object v1, p0, Lc8d;->X:Ljava/lang/Object;

    .line 2214
    check-cast v1, Lmtc;

    .line 2216
    sget-object v3, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 2218
    iget v4, p0, Lc8d;->w:I

    .line 2220
    if-eqz v4, :cond_79

    .line 2222
    if-eq v4, v9, :cond_78

    .line 2224
    if-ne v4, v7, :cond_77

    .line 2226
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 2229
    goto :goto_42

    .line 2230
    :cond_77
    invoke-static {v8}, Lkq4;->o(Ljava/lang/String;)V

    .line 2233
    goto :goto_43

    .line 2234
    :cond_78
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 2237
    goto :goto_40

    .line 2238
    :cond_79
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 2241
    iget-object p1, v1, Lmtc;->b:Lqdf;

    .line 2243
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 2246
    move-result-object p1

    .line 2247
    check-cast p1, Lk2e;

    .line 2249
    iget-object v4, v0, Lyxc;->a:Lzpe;

    .line 2251
    iget-object v5, v0, Lyxc;->b:Landroid/net/Uri;

    .line 2253
    iput v9, p0, Lc8d;->w:I

    .line 2255
    iget-object p1, p1, Lk2e;->a:Lxqe;

    .line 2257
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2260
    invoke-static {v4}, Lxqe;->c(Lzpe;)Llpb;

    .line 2263
    move-result-object v4

    .line 2264
    iget-object p1, p1, Lxqe;->b:Lcqb;

    .line 2266
    if-eqz v5, :cond_7a

    .line 2268
    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 2271
    move-result-object v5

    .line 2272
    goto :goto_3e

    .line 2273
    :cond_7a
    move-object v5, v10

    .line 2274
    :goto_3e
    if-nez v5, :cond_7b

    .line 2276
    goto :goto_3f

    .line 2277
    :cond_7b
    move-object v2, v5

    .line 2278
    :goto_3f
    invoke-virtual {p1, v4, v2, p0}, Lcqb;->l(Llpb;Ljava/lang/String;Lgz2;)Ljava/lang/Object;

    .line 2281
    move-result-object p1

    .line 2282
    if-ne p1, v3, :cond_7c

    .line 2284
    goto :goto_41

    .line 2285
    :cond_7c
    :goto_40
    iget-object p1, v1, Lmtc;->c:Lqdf;

    .line 2287
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 2290
    move-result-object p1

    .line 2291
    check-cast p1, Legg;

    .line 2293
    iget-object v0, v0, Lyxc;->a:Lzpe;

    .line 2295
    iput v7, p0, Lc8d;->w:I

    .line 2297
    invoke-virtual {p1, v0, v6, v10, p0}, Legg;->a(Lzpe;ZLjava/lang/Long;Ljz2;)Ljava/lang/Object;

    .line 2300
    move-result-object p0

    .line 2301
    if-ne p0, v3, :cond_7d

    .line 2303
    :goto_41
    move-object v10, v3

    .line 2304
    goto :goto_43

    .line 2305
    :cond_7d
    :goto_42
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2307
    :goto_43
    return-object v10

    .line 2308
    :pswitch_16
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 2310
    iget v1, p0, Lc8d;->w:I

    .line 2312
    if-eqz v1, :cond_7f

    .line 2314
    if-ne v1, v9, :cond_7e

    .line 2316
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 2319
    goto :goto_44

    .line 2320
    :cond_7e
    invoke-static {v8}, Lkq4;->o(Ljava/lang/String;)V

    .line 2323
    goto :goto_45

    .line 2324
    :cond_7f
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 2327
    iget-object p1, p0, Lc8d;->X:Ljava/lang/Object;

    .line 2329
    check-cast p1, Lxr6;

    .line 2331
    iget-object p1, p1, Lxr6;->b:Ljava/lang/Object;

    .line 2333
    check-cast p1, Lc88;

    .line 2335
    invoke-interface {p1}, Lc88;->getValue()Ljava/lang/Object;

    .line 2338
    move-result-object p1

    .line 2339
    check-cast p1, Ld2e;

    .line 2341
    iget-object v1, p0, Lc8d;->Y:Ljava/lang/Object;

    .line 2343
    check-cast v1, Lbff;

    .line 2345
    iget-object v1, v1, Lbff;->a:Lpef;

    .line 2347
    iput v9, p0, Lc8d;->w:I

    .line 2349
    iget-object p1, p1, Ld2e;->a:Lhle;

    .line 2351
    invoke-virtual {p1, v1, p0}, Lhle;->c(Lpef;Ljz2;)Ljava/lang/Object;

    .line 2354
    move-result-object p0

    .line 2355
    if-ne p0, v0, :cond_80

    .line 2357
    move-object v10, v0

    .line 2358
    goto :goto_45

    .line 2359
    :cond_80
    :goto_44
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2361
    :goto_45
    return-object v10

    .line 2362
    :pswitch_17
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 2364
    iget v1, p0, Lc8d;->w:I

    .line 2366
    if-eqz v1, :cond_82

    .line 2368
    if-ne v1, v9, :cond_81

    .line 2370
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 2373
    goto :goto_46

    .line 2374
    :cond_81
    invoke-static {v8}, Lkq4;->o(Ljava/lang/String;)V

    .line 2377
    goto :goto_47

    .line 2378
    :cond_82
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 2381
    iget-object p1, p0, Lc8d;->X:Ljava/lang/Object;

    .line 2383
    check-cast p1, Lyj6;

    .line 2385
    iget-object p1, p1, Lyj6;->b:Ljava/lang/Object;

    .line 2387
    check-cast p1, Lc88;

    .line 2389
    invoke-interface {p1}, Lc88;->getValue()Ljava/lang/Object;

    .line 2392
    move-result-object p1

    .line 2393
    check-cast p1, Lmzd;

    .line 2395
    iget-object v1, p0, Lc8d;->Y:Ljava/lang/Object;

    .line 2397
    check-cast v1, Lmp5;

    .line 2399
    iget-object v1, v1, Lmp5;->a:Lui5;

    .line 2401
    iput v9, p0, Lc8d;->w:I

    .line 2403
    iget-object p1, p1, Lmzd;->a:Lxi5;

    .line 2405
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2408
    sget-object v2, Lui5;->ENABLED:Lui5;

    .line 2410
    if-ne v1, v2, :cond_83

    .line 2412
    move v6, v9

    .line 2413
    :cond_83
    iget-object p1, p1, Lxi5;->a:Lcqb;

    .line 2415
    sget-object v1, Lxi5;->b:Lhpb;

    .line 2417
    invoke-virtual {p1, v1, v6, p0}, Lcqb;->j(Lhpb;ZLgz2;)Ljava/lang/Object;

    .line 2420
    move-result-object p0

    .line 2421
    if-ne p0, v0, :cond_84

    .line 2423
    move-object v10, v0

    .line 2424
    goto :goto_47

    .line 2425
    :cond_84
    :goto_46
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2427
    :goto_47
    return-object v10

    .line 2428
    :pswitch_18
    iget-object v0, p0, Lc8d;->X:Ljava/lang/Object;

    .line 2430
    check-cast v0, Lsj5;

    .line 2432
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 2434
    iget v2, p0, Lc8d;->w:I

    .line 2436
    if-eqz v2, :cond_87

    .line 2438
    if-eq v2, v9, :cond_86

    .line 2440
    if-ne v2, v7, :cond_85

    .line 2442
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 2445
    goto :goto_4a

    .line 2446
    :cond_85
    invoke-static {v8}, Lkq4;->o(Ljava/lang/String;)V

    .line 2449
    goto :goto_4b

    .line 2450
    :cond_86
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 2453
    check-cast p1, Lzxd;

    .line 2455
    iget-object p1, p1, Lzxd;->a:Ljava/lang/String;

    .line 2457
    goto :goto_48

    .line 2458
    :cond_87
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 2461
    iget-object p1, p0, Lc8d;->Y:Ljava/lang/Object;

    .line 2463
    check-cast p1, Lad6;

    .line 2465
    iget-object p1, p1, Lad6;->b:Ljava/lang/Object;

    .line 2467
    check-cast p1, Lc88;

    .line 2469
    invoke-interface {p1}, Lc88;->getValue()Ljava/lang/Object;

    .line 2472
    move-result-object p1

    .line 2473
    check-cast p1, Lqxd;

    .line 2475
    iput-object v0, p0, Lc8d;->X:Ljava/lang/Object;

    .line 2477
    iput v9, p0, Lc8d;->w:I

    .line 2479
    invoke-virtual {p1, v6, p0}, Lqxd;->a(ILjz2;)Ljava/lang/Object;

    .line 2482
    move-result-object p1

    .line 2483
    if-ne p1, v1, :cond_88

    .line 2485
    goto :goto_49

    .line 2486
    :cond_88
    :goto_48
    check-cast p1, Ljava/lang/String;

    .line 2488
    sget-object p1, Lr30;->a:Lr30;

    .line 2490
    iput-object v10, p0, Lc8d;->X:Ljava/lang/Object;

    .line 2492
    iput v7, p0, Lc8d;->w:I

    .line 2494
    invoke-interface {v0, p1, p0}, Lsj5;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    .line 2497
    move-result-object p0

    .line 2498
    if-ne p0, v1, :cond_89

    .line 2500
    :goto_49
    move-object v10, v1

    .line 2501
    goto :goto_4b

    .line 2502
    :cond_89
    :goto_4a
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2504
    :goto_4b
    return-object v10

    .line 2505
    :pswitch_19
    iget-object v0, p0, Lc8d;->X:Ljava/lang/Object;

    .line 2507
    check-cast v0, Lnb6;

    .line 2509
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 2511
    iget v2, p0, Lc8d;->w:I

    .line 2513
    if-eqz v2, :cond_8c

    .line 2515
    if-eq v2, v9, :cond_8b

    .line 2517
    if-ne v2, v7, :cond_8a

    .line 2519
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 2522
    goto :goto_4e

    .line 2523
    :cond_8a
    invoke-static {v8}, Lkq4;->o(Ljava/lang/String;)V

    .line 2526
    goto :goto_4f

    .line 2527
    :cond_8b
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 2530
    goto :goto_4c

    .line 2531
    :cond_8c
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 2534
    iget-object p1, v0, Lnb6;->b:Ljava/lang/Object;

    .line 2536
    check-cast p1, Lqdf;

    .line 2538
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 2541
    move-result-object p1

    .line 2542
    check-cast p1, Lh2e;

    .line 2544
    iget-object v2, p0, Lc8d;->Y:Ljava/lang/Object;

    .line 2546
    check-cast v2, Lfl8;

    .line 2548
    iget-object v2, v2, Lfl8;->a:Lmqe;

    .line 2550
    iput v9, p0, Lc8d;->w:I

    .line 2552
    invoke-virtual {p1, v2, p0}, Lh2e;->a(Lmqe;Lycf;)Ljava/lang/Object;

    .line 2555
    move-result-object p1

    .line 2556
    if-ne p1, v1, :cond_8d

    .line 2558
    goto :goto_4d

    .line 2559
    :cond_8d
    :goto_4c
    iget-object p1, v0, Lnb6;->c:Ljava/lang/Object;

    .line 2561
    check-cast p1, Lqdf;

    .line 2563
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 2566
    move-result-object p1

    .line 2567
    check-cast p1, Legg;

    .line 2569
    sget-object v0, Lzpe;->StatusChanged:Lzpe;

    .line 2571
    iput v7, p0, Lc8d;->w:I

    .line 2573
    invoke-virtual {p1, v0, v6, v10, p0}, Legg;->a(Lzpe;ZLjava/lang/Long;Ljz2;)Ljava/lang/Object;

    .line 2576
    move-result-object p0

    .line 2577
    if-ne p0, v1, :cond_8e

    .line 2579
    :goto_4d
    move-object v10, v1

    .line 2580
    goto :goto_4f

    .line 2581
    :cond_8e
    :goto_4e
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2583
    :goto_4f
    return-object v10

    .line 2584
    :pswitch_1a
    iget-object v0, p0, Lc8d;->X:Ljava/lang/Object;

    .line 2586
    check-cast v0, Lmtc;

    .line 2588
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 2590
    iget v2, p0, Lc8d;->w:I

    .line 2592
    if-eqz v2, :cond_91

    .line 2594
    if-eq v2, v9, :cond_90

    .line 2596
    if-ne v2, v7, :cond_8f

    .line 2598
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 2601
    goto :goto_52

    .line 2602
    :cond_8f
    invoke-static {v8}, Lkq4;->o(Ljava/lang/String;)V

    .line 2605
    goto :goto_53

    .line 2606
    :cond_90
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 2609
    goto :goto_50

    .line 2610
    :cond_91
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 2613
    iget-object p1, v0, Lmtc;->b:Lqdf;

    .line 2615
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 2618
    move-result-object p1

    .line 2619
    check-cast p1, Lh2e;

    .line 2621
    iget-object v2, p0, Lc8d;->Y:Ljava/lang/Object;

    .line 2623
    check-cast v2, Lxxc;

    .line 2625
    iget-object v2, v2, Lxxc;->a:Lmqe;

    .line 2627
    iput v9, p0, Lc8d;->w:I

    .line 2629
    invoke-virtual {p1, v2, p0}, Lh2e;->a(Lmqe;Lycf;)Ljava/lang/Object;

    .line 2632
    move-result-object p1

    .line 2633
    if-ne p1, v1, :cond_92

    .line 2635
    goto :goto_51

    .line 2636
    :cond_92
    :goto_50
    iget-object p1, v0, Lmtc;->c:Lqdf;

    .line 2638
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 2641
    move-result-object p1

    .line 2642
    check-cast p1, Legg;

    .line 2644
    sget-object v0, Lzpe;->StatusChanged:Lzpe;

    .line 2646
    iput v7, p0, Lc8d;->w:I

    .line 2648
    invoke-virtual {p1, v0, v6, v10, p0}, Legg;->a(Lzpe;ZLjava/lang/Long;Ljz2;)Ljava/lang/Object;

    .line 2651
    move-result-object p0

    .line 2652
    if-ne p0, v1, :cond_93

    .line 2654
    :goto_51
    move-object v10, v1

    .line 2655
    goto :goto_53

    .line 2656
    :cond_93
    :goto_52
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2658
    :goto_53
    return-object v10

    .line 2659
    :pswitch_1b
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 2661
    iget v1, p0, Lc8d;->w:I

    .line 2663
    if-eqz v1, :cond_95

    .line 2665
    if-ne v1, v9, :cond_94

    .line 2667
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 2670
    goto :goto_54

    .line 2671
    :cond_94
    invoke-static {v8}, Lkq4;->o(Ljava/lang/String;)V

    .line 2674
    goto :goto_55

    .line 2675
    :cond_95
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 2678
    iget-object p1, p0, Lc8d;->X:Ljava/lang/Object;

    .line 2680
    check-cast p1, Lkw9;

    .line 2682
    iget-object p1, p1, Lkw9;->b:Lc88;

    .line 2684
    invoke-interface {p1}, Lc88;->getValue()Ljava/lang/Object;

    .line 2687
    move-result-object p1

    .line 2688
    check-cast p1, Lyyd;

    .line 2690
    iget-object v1, p0, Lc8d;->Y:Ljava/lang/Object;

    .line 2692
    check-cast v1, Lel8;

    .line 2694
    iget-object v1, v1, Lel8;->a:Lju4;

    .line 2696
    iput v9, p0, Lc8d;->w:I

    .line 2698
    invoke-virtual {p1, v1, p0}, Lyyd;->a(Lju4;Lycf;)Ljava/lang/Object;

    .line 2701
    move-result-object p0

    .line 2702
    if-ne p0, v0, :cond_96

    .line 2704
    move-object v10, v0

    .line 2705
    goto :goto_55

    .line 2706
    :cond_96
    :goto_54
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2708
    :goto_55
    return-object v10

    .line 2709
    :pswitch_1c
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 2711
    iget v1, p0, Lc8d;->w:I

    .line 2713
    if-eqz v1, :cond_98

    .line 2715
    if-ne v1, v9, :cond_97

    .line 2717
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 2720
    goto :goto_56

    .line 2721
    :cond_97
    invoke-static {v8}, Lkq4;->o(Ljava/lang/String;)V

    .line 2724
    goto :goto_57

    .line 2725
    :cond_98
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 2728
    iget-object p1, p0, Lc8d;->X:Ljava/lang/Object;

    .line 2730
    check-cast p1, Ld8d;

    .line 2732
    iget-object p1, p1, Ld8d;->b:Ljava/lang/Object;

    .line 2734
    check-cast p1, Lc88;

    .line 2736
    invoke-interface {p1}, Lc88;->getValue()Ljava/lang/Object;

    .line 2739
    move-result-object p1

    .line 2740
    check-cast p1, Lyyd;

    .line 2742
    iget-object v1, p0, Lc8d;->Y:Ljava/lang/Object;

    .line 2744
    check-cast v1, Le12;

    .line 2746
    iget-object v1, v1, Le12;->a:Lju4;

    .line 2748
    iput v9, p0, Lc8d;->w:I

    .line 2750
    invoke-virtual {p1, v1, p0}, Lyyd;->a(Lju4;Lycf;)Ljava/lang/Object;

    .line 2753
    move-result-object p0

    .line 2754
    if-ne p0, v0, :cond_99

    .line 2756
    move-object v10, v0

    .line 2757
    goto :goto_57

    .line 2758
    :cond_99
    :goto_56
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2760
    :goto_57
    return-object v10

    .line 2761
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
