.class public final synthetic Lef5;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    iput p1, p0, Lef5;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lue;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lef5;->d:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget p0, p0, Lef5;->d:I

    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 9
    sget-object p0, Lku6;->Companion:Lju6;

    .line 11
    new-instance v0, Lkx;

    .line 13
    sget-object v1, Lg1h;->a:Lg1h;

    .line 15
    invoke-direct {v0, v1, v2}, Lkx;-><init>(Lhw7;I)V

    .line 18
    invoke-virtual {p0, v0}, Lju6;->serializer(Lhw7;)Lhw7;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    new-instance p0, Lkx;

    .line 25
    sget-object v0, Lfgc;->a:Lfgc;

    .line 27
    invoke-direct {p0, v0, v2}, Lkx;-><init>(Lhw7;I)V

    .line 30
    return-object p0

    .line 31
    :pswitch_1
    new-instance p0, Lkx;

    .line 33
    sget-object v0, Lwfc;->a:Lwfc;

    .line 35
    invoke-direct {p0, v0, v2}, Lkx;-><init>(Lhw7;I)V

    .line 38
    return-object p0

    .line 39
    :pswitch_2
    new-instance p0, Lkx;

    .line 41
    sget-object v0, Lw6f;->a:Lw6f;

    .line 43
    invoke-direct {p0, v0, v2}, Lkx;-><init>(Lhw7;I)V

    .line 46
    return-object p0

    .line 47
    :pswitch_3
    new-instance p0, Lkx;

    .line 49
    sget-object v0, Lo1b;->a:Lo1b;

    .line 51
    invoke-direct {p0, v0, v2}, Lkx;-><init>(Lhw7;I)V

    .line 54
    return-object p0

    .line 55
    :pswitch_4
    invoke-static {}, Ly96;->values()[Ly96;

    .line 58
    move-result-object p0

    .line 59
    const-string v0, "FLEN"

    .line 61
    const-string v2, "LEN"

    .line 63
    const-string v3, "FTIME"

    .line 65
    filled-new-array {v3, v0, v2}, [Ljava/lang/String;

    .line 68
    move-result-object v0

    .line 69
    filled-new-array {v1, v1, v1}, [[Ljava/lang/annotation/Annotation;

    .line 72
    move-result-object v1

    .line 73
    const-string v2, "com.taxsee.network.dto.order.GeoInformationBlockDto.AdditionalInfoDto.Type"

    .line 75
    invoke-static {v2, p0, v0, v1}, Lszi;->a(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lmp4;

    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :pswitch_5
    sget-object p0, Ly96;->Companion:Lx96;

    .line 82
    invoke-virtual {p0}, Lx96;->serializer()Lhw7;

    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :pswitch_6
    new-instance p0, Lkx;

    .line 89
    new-instance v0, Lkx;

    .line 91
    sget-object v1, Liv3;->a:Liv3;

    .line 93
    invoke-direct {v0, v1, v2}, Lkx;-><init>(Lhw7;I)V

    .line 96
    invoke-direct {p0, v0, v2}, Lkx;-><init>(Lhw7;I)V

    .line 99
    return-object p0

    .line 100
    :pswitch_7
    new-instance p0, Lkx;

    .line 102
    new-instance v0, Lkx;

    .line 104
    sget-object v1, Liv3;->a:Liv3;

    .line 106
    invoke-direct {v0, v1, v2}, Lkx;-><init>(Lhw7;I)V

    .line 109
    invoke-direct {p0, v0, v2}, Lkx;-><init>(Lhw7;I)V

    .line 112
    return-object p0

    .line 113
    :pswitch_8
    new-instance p0, Lkx;

    .line 115
    sget-object v0, Lv96;->a:Lv96;

    .line 117
    invoke-direct {p0, v0, v2}, Lkx;-><init>(Lhw7;I)V

    .line 120
    return-object p0

    .line 121
    :pswitch_9
    new-instance p0, Lkx;

    .line 123
    sget-object v0, Laa6;->a:Laa6;

    .line 125
    invoke-direct {p0, v0, v2}, Lkx;-><init>(Lhw7;I)V

    .line 128
    return-object p0

    .line 129
    :pswitch_a
    new-instance p0, Ljava/util/Timer;

    .line 131
    invoke-direct {p0, v0}, Ljava/util/Timer;-><init>(Z)V

    .line 134
    return-object p0

    .line 135
    :pswitch_b
    sget-object p0, Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;->p1:[Lgw7;

    .line 137
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 139
    return-object p0

    .line 140
    :pswitch_c
    new-instance p0, Lkx;

    .line 142
    sget-object v0, Lm36;->a:Lm36;

    .line 144
    invoke-direct {p0, v0, v2}, Lkx;-><init>(Lhw7;I)V

    .line 147
    return-object p0

    .line 148
    :pswitch_d
    new-instance p0, Lkx;

    .line 150
    sget-object v0, Lyx5;->a:Lyx5;

    .line 152
    invoke-direct {p0, v0, v2}, Lkx;-><init>(Lhw7;I)V

    .line 155
    return-object p0

    .line 156
    :pswitch_e
    new-instance p0, Lorg/maplibre/android/style/sources/GeoJsonSource;

    .line 158
    new-instance v0, Lyq2;

    .line 160
    const/4 v1, 0x2

    .line 161
    invoke-direct {v0, v1}, Lyq2;-><init>(I)V

    .line 164
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 166
    const-string v2, "cluster"

    .line 168
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    const/16 v1, 0xe

    .line 173
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    move-result-object v1

    .line 177
    const-string v2, "clusterMaxZoom"

    .line 179
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    const/16 v1, 0x32

    .line 184
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    move-result-object v1

    .line 188
    const-string v2, "clusterRadius"

    .line 190
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    const-string v1, "gas-station-markers-source"

    .line 195
    invoke-direct {p0, v1, v0}, Lorg/maplibre/android/style/sources/GeoJsonSource;-><init>(Ljava/lang/String;Lyq2;)V

    .line 198
    return-object p0

    .line 199
    :pswitch_f
    invoke-static {}, La36;->values()[La36;

    .line 202
    move-result-object p0

    .line 203
    const-string v0, "ORDER_BEFORE"

    .line 205
    const-string v2, "TAKE_BEFORE"

    .line 207
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 210
    move-result-object v0

    .line 211
    filled-new-array {v1, v1}, [[Ljava/lang/annotation/Annotation;

    .line 214
    move-result-object v1

    .line 215
    const-string v2, "com.taxsee.feature.gas_stations.model.GasStationListDto.GasStationOrderingProcedure"

    .line 217
    invoke-static {v2, p0, v0, v1}, Lszi;->a(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lmp4;

    .line 220
    move-result-object p0

    .line 221
    return-object p0

    .line 222
    :pswitch_10
    new-instance p0, Lkx;

    .line 224
    sget-object v0, Lw6f;->a:Lw6f;

    .line 226
    invoke-direct {p0, v0, v2}, Lkx;-><init>(Lhw7;I)V

    .line 229
    return-object p0

    .line 230
    :pswitch_11
    sget-object p0, La36;->Companion:Lz26;

    .line 232
    invoke-virtual {p0}, Lz26;->serializer()Lhw7;

    .line 235
    move-result-object p0

    .line 236
    return-object p0

    .line 237
    :pswitch_12
    new-instance p0, Lkx;

    .line 239
    sget-object v0, Lw26;->a:Lw26;

    .line 241
    invoke-direct {p0, v0, v2}, Lkx;-><init>(Lhw7;I)V

    .line 244
    return-object p0

    .line 245
    :pswitch_13
    new-instance p0, Lkx;

    .line 247
    sget-object v0, Lt26;->a:Lt26;

    .line 249
    invoke-direct {p0, v0, v2}, Lkx;-><init>(Lhw7;I)V

    .line 252
    return-object p0

    .line 253
    :pswitch_14
    new-instance p0, Lta3;

    .line 255
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 258
    return-object p0

    .line 259
    :pswitch_15
    invoke-static {}, La59;->values()[La59;

    .line 262
    move-result-object p0

    .line 263
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    new-instance v0, Lmp4;

    .line 268
    const-string v1, "io.ktor.util.date.Month"

    .line 270
    invoke-direct {v0, v1, p0}, Lmp4;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 273
    return-object v0

    .line 274
    :pswitch_16
    invoke-static {}, Le3h;->values()[Le3h;

    .line 277
    move-result-object p0

    .line 278
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    new-instance v0, Lmp4;

    .line 283
    const-string v1, "io.ktor.util.date.WeekDay"

    .line 285
    invoke-direct {v0, v1, p0}, Lmp4;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 288
    return-object v0

    .line 289
    :pswitch_17
    :try_start_0
    sget-object p0, Lmx5;->e:[Ljava/lang/String;

    .line 291
    sget-object p0, Lmx5;->t:Lc88;

    .line 293
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 296
    move-result-object p0

    .line 297
    check-cast p0, Ljava/lang/reflect/Method;

    .line 299
    if-eqz p0, :cond_0

    .line 301
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 304
    move-result-object p0

    .line 305
    if-eqz p0, :cond_0

    .line 307
    const-string v0, "beginTransaction"

    .line 309
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 311
    const-class v3, Landroid/database/sqlite/SQLiteTransactionListener;

    .line 313
    const-class v4, Landroid/os/CancellationSignal;

    .line 315
    filled-new-array {v2, v3, v2, v4}, [Ljava/lang/Class;

    .line 318
    move-result-object v2

    .line 319
    invoke-virtual {p0, v0, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 322
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 323
    :catchall_0
    :cond_0
    return-object v1

    .line 324
    :pswitch_18
    :try_start_1
    const-class p0, Landroid/database/sqlite/SQLiteDatabase;

    .line 326
    const-string v2, "getThreadSession"

    .line 328
    invoke-virtual {p0, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 331
    move-result-object p0

    .line 332
    invoke-virtual {p0, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 335
    move-object v1, p0

    .line 336
    :catchall_1
    return-object v1

    .line 337
    :pswitch_19
    sget-object p0, Laq5;->l1:[Lgw7;

    .line 339
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 341
    return-object p0

    .line 342
    :pswitch_1a
    sget p0, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->r0:I

    .line 344
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 346
    return-object p0

    .line 347
    :pswitch_1b
    new-instance p0, Lkx;

    .line 349
    sget-object v0, Lvp;->a:Lvp;

    .line 351
    invoke-direct {p0, v0, v2}, Lkx;-><init>(Lhw7;I)V

    .line 354
    return-object p0

    .line 355
    :pswitch_1c
    new-instance p0, Lln6;

    .line 357
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 360
    return-object p0

    .line 361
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
