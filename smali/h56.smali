.class public final Lh56;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public X:I

.field public final synthetic v:I

.field public final synthetic w:Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;


# direct methods
.method public constructor <init>(Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;ILgz2;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lh56;->v:I

    .line 4
    iput-object p1, p0, Lh56;->w:Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;

    .line 6
    iput p2, p0, Lh56;->X:I

    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Lycf;-><init>(ILgz2;)V

    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;Lgz2;I)V
    .locals 0

    .line 13
    iput p3, p0, Lh56;->v:I

    iput-object p1, p0, Lh56;->w:Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lycf;-><init>(ILgz2;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lh56;->v:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Ld13;

    .line 8
    check-cast p2, Lgz2;

    .line 10
    invoke-virtual {p0, p2, p1}, Lh56;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lh56;

    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    invoke-virtual {p0, p1}, Lh56;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Ld13;

    .line 25
    check-cast p2, Lgz2;

    .line 27
    invoke-virtual {p0, p2, p1}, Lh56;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lh56;

    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    invoke-virtual {p0, p1}, Lh56;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Ld13;

    .line 42
    check-cast p2, Lgz2;

    .line 44
    invoke-virtual {p0, p2, p1}, Lh56;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lh56;

    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    invoke-virtual {p0, p1}, Lh56;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_2
    check-cast p1, Ld13;

    .line 59
    check-cast p2, Lgz2;

    .line 61
    invoke-virtual {p0, p2, p1}, Lh56;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lh56;

    .line 67
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    invoke-virtual {p0, p1}, Lh56;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    .line 76
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 79
    move-result p1

    .line 80
    check-cast p2, Lgz2;

    .line 82
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p0, p2, p1}, Lh56;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Lh56;

    .line 92
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 94
    invoke-virtual {p0, p1}, Lh56;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Lgz2;Ljava/lang/Object;)Lgz2;
    .locals 2

    .line 1
    iget v0, p0, Lh56;->v:I

    .line 3
    iget-object v1, p0, Lh56;->w:Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance p0, Lh56;

    .line 10
    const/4 p2, 0x4

    .line 11
    invoke-direct {p0, v1, p1, p2}, Lh56;-><init>(Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;Lgz2;I)V

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    new-instance p0, Lh56;

    .line 17
    const/4 p2, 0x3

    .line 18
    invoke-direct {p0, v1, p1, p2}, Lh56;-><init>(Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;Lgz2;I)V

    .line 21
    return-object p0

    .line 22
    :pswitch_1
    new-instance p0, Lh56;

    .line 24
    const/4 p2, 0x2

    .line 25
    invoke-direct {p0, v1, p1, p2}, Lh56;-><init>(Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;Lgz2;I)V

    .line 28
    return-object p0

    .line 29
    :pswitch_2
    new-instance p2, Lh56;

    .line 31
    iget p0, p0, Lh56;->X:I

    .line 33
    invoke-direct {p2, v1, p0, p1}, Lh56;-><init>(Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;ILgz2;)V

    .line 36
    return-object p2

    .line 37
    :pswitch_3
    new-instance p0, Lh56;

    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-direct {p0, v1, p1, v0}, Lh56;-><init>(Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;Lgz2;I)V

    .line 43
    check-cast p2, Ljava/lang/Number;

    .line 45
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 48
    move-result p1

    .line 49
    iput p1, p0, Lh56;->X:I

    .line 51
    return-object p0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lh56;->v:I

    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, v0, Lh56;->w:Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 14
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 16
    iget v6, v0, Lh56;->X:I

    .line 18
    if-eqz v6, :cond_1

    .line 20
    if-ne v6, v4, :cond_0

    .line 22
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 33
    iput v4, v0, Lh56;->X:I

    .line 35
    const-wide/16 v2, 0x12c

    .line 37
    invoke-static {v2, v3, v0}, Ltwi;->c(JLgz2;)Ljava/lang/Object;

    .line 40
    move-result-object v0

    .line 41
    if-ne v0, v1, :cond_2

    .line 43
    move-object v2, v1

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    :goto_0
    sget-object v0, Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;->p1:[Lgw7;

    .line 47
    invoke-virtual {v5}, Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;->b0()Lrs5;

    .line 50
    move-result-object v0

    .line 51
    iget-object v0, v0, Lrs5;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 53
    invoke-static {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->D(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Lgci;->a(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)V

    .line 60
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    :goto_1
    return-object v2

    .line 63
    :pswitch_0
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 65
    iget v6, v0, Lh56;->X:I

    .line 67
    if-eqz v6, :cond_4

    .line 69
    if-ne v6, v4, :cond_3

    .line 71
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 74
    move-object/from16 v0, p1

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    .line 80
    goto :goto_4

    .line 81
    :cond_4
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 84
    sget-object v2, Ltw3;->Y:Landroid/location/Location;

    .line 86
    if-eqz v2, :cond_5

    .line 88
    new-instance v6, Lwmb;

    .line 90
    invoke-virtual {v2}, Landroid/location/Location;->getLatitude()D

    .line 93
    move-result-wide v7

    .line 94
    invoke-virtual {v2}, Landroid/location/Location;->getLongitude()D

    .line 97
    move-result-wide v9

    .line 98
    const/4 v15, 0x0

    .line 99
    const/16 v16, 0x1fc

    .line 101
    const/4 v11, 0x0

    .line 102
    const/4 v12, 0x0

    .line 103
    const/4 v13, 0x0

    .line 104
    const/4 v14, 0x0

    .line 105
    invoke-direct/range {v6 .. v16}, Lwmb;-><init>(DDFFFLjava/lang/String;Ljava/lang/Double;I)V

    .line 108
    goto :goto_3

    .line 109
    :cond_5
    sget-object v2, Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;->p1:[Lgw7;

    .line 111
    invoke-virtual {v5}, Loq8;->a0()Lt78;

    .line 114
    move-result-object v2

    .line 115
    iget-object v2, v2, Lt78;->h:Lcom/taxsee/map/TaxseeMapView;

    .line 117
    iput v4, v0, Lh56;->X:I

    .line 119
    new-instance v3, Lp2d;

    .line 121
    invoke-static {v0}, Lgn7;->a(Lgz2;)Lgz2;

    .line 124
    move-result-object v0

    .line 125
    invoke-direct {v3, v0}, Lp2d;-><init>(Lgz2;)V

    .line 128
    new-instance v0, Lcsg;

    .line 130
    invoke-direct {v0, v3}, Lcsg;-><init>(Lp2d;)V

    .line 133
    invoke-virtual {v2, v0}, Lorg/maplibre/android/maps/j;->a(Lz8a;)V

    .line 136
    invoke-virtual {v3}, Lp2d;->a()Ljava/lang/Object;

    .line 139
    move-result-object v0

    .line 140
    if-ne v0, v1, :cond_6

    .line 142
    move-object v2, v1

    .line 143
    goto :goto_4

    .line 144
    :cond_6
    :goto_2
    move-object v6, v0

    .line 145
    check-cast v6, Lwmb;

    .line 147
    if-nez v6, :cond_7

    .line 149
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 151
    goto :goto_4

    .line 152
    :cond_7
    :goto_3
    sget-object v0, Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;->p1:[Lgw7;

    .line 154
    invoke-virtual {v5}, Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;->d0()Ll5f;

    .line 157
    move-result-object v0

    .line 158
    new-instance v1, Lu46;

    .line 160
    invoke-direct {v1, v6}, Lu46;-><init>(Lwmb;)V

    .line 163
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    iget-object v0, v0, Ll5f;->e:Lzq0;

    .line 168
    invoke-interface {v0, v1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 173
    :goto_4
    return-object v2

    .line 174
    :pswitch_1
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 176
    iget v6, v0, Lh56;->X:I

    .line 178
    const/4 v7, 0x2

    .line 179
    if-eqz v6, :cond_a

    .line 181
    if-eq v6, v4, :cond_9

    .line 183
    if-ne v6, v7, :cond_8

    .line 185
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 188
    goto :goto_7

    .line 189
    :cond_8
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    .line 192
    goto :goto_8

    .line 193
    :cond_9
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 196
    move-object/from16 v2, p1

    .line 198
    goto :goto_5

    .line 199
    :cond_a
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 202
    sget-object v2, Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;->p1:[Lgw7;

    .line 204
    invoke-virtual {v5}, Loq8;->a0()Lt78;

    .line 207
    move-result-object v2

    .line 208
    iget-object v2, v2, Lt78;->h:Lcom/taxsee/map/TaxseeMapView;

    .line 210
    iput v4, v0, Lh56;->X:I

    .line 212
    new-instance v3, Lp2d;

    .line 214
    invoke-static {v0}, Lgn7;->a(Lgz2;)Lgz2;

    .line 217
    move-result-object v4

    .line 218
    invoke-direct {v3, v4}, Lp2d;-><init>(Lgz2;)V

    .line 221
    new-instance v4, Lcsg;

    .line 223
    invoke-direct {v4, v3}, Lcsg;-><init>(Lp2d;)V

    .line 226
    invoke-virtual {v2, v4}, Lorg/maplibre/android/maps/j;->a(Lz8a;)V

    .line 229
    invoke-virtual {v3}, Lp2d;->a()Ljava/lang/Object;

    .line 232
    move-result-object v2

    .line 233
    if-ne v2, v1, :cond_b

    .line 235
    goto :goto_6

    .line 236
    :cond_b
    :goto_5
    check-cast v2, Lwmb;

    .line 238
    if-eqz v2, :cond_c

    .line 240
    iget-object v3, v5, Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;->h1:Lv4e;

    .line 242
    iput v7, v0, Lh56;->X:I

    .line 244
    invoke-virtual {v3, v2, v0}, Lv4e;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    .line 247
    move-result-object v0

    .line 248
    if-ne v0, v1, :cond_c

    .line 250
    :goto_6
    move-object v2, v1

    .line 251
    goto :goto_8

    .line 252
    :cond_c
    :goto_7
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 254
    :goto_8
    return-object v2

    .line 255
    :pswitch_2
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 257
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 260
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    sget-object v1, Lg03;->i:Lg03;

    .line 265
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->g()Lpvg;

    .line 268
    move-result-object v2

    .line 269
    new-instance v3, Lvy3;

    .line 271
    const/4 v4, 0x4

    .line 272
    invoke-direct {v3, v4, v1}, Lvy3;-><init>(ILjava/lang/Object;)V

    .line 275
    sget-object v1, Leb3;->b:Leb3;

    .line 277
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    new-instance v4, Lmdf;

    .line 282
    invoke-direct {v4, v2, v3, v1}, Lmdf;-><init>(Lpvg;Lmvg;Lgb3;)V

    .line 285
    const-class v1, Ldcg;

    .line 287
    invoke-static {v1}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 290
    move-result-object v1

    .line 291
    const-string v2, "TrackLocationViewModel"

    .line 293
    invoke-virtual {v4, v1, v2}, Lmdf;->k(Le42;Ljava/lang/String;)Lgvg;

    .line 296
    move-result-object v1

    .line 297
    check-cast v1, Ldcg;

    .line 299
    const/4 v2, 0x0

    .line 300
    invoke-virtual {v1, v2}, Ldcg;->d0(Z)V

    .line 303
    sget-object v1, Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;->p1:[Lgw7;

    .line 305
    invoke-virtual {v5}, Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;->b0()Lrs5;

    .line 308
    move-result-object v1

    .line 309
    iget-object v1, v1, Lrs5;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 311
    iget v0, v0, Lh56;->X:I

    .line 313
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->n0(I)V

    .line 316
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 318
    return-object v0

    .line 319
    :pswitch_3
    iget v0, v0, Lh56;->X:I

    .line 321
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 323
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 326
    iget-object v1, v5, Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;->o1:Lzd;

    .line 328
    iget-object v1, v1, Ldc8;->d:Lo10;

    .line 330
    iget-object v1, v1, Lo10;->f:Ljava/util/List;

    .line 332
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->H(Ljava/util/List;I)Ljava/lang/Object;

    .line 338
    move-result-object v0

    .line 339
    check-cast v0, Lu06;

    .line 341
    if-nez v0, :cond_d

    .line 343
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 345
    goto :goto_9

    .line 346
    :cond_d
    invoke-virtual {v5}, Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;->d0()Ll5f;

    .line 349
    move-result-object v1

    .line 350
    new-instance v2, Lw46;

    .line 352
    iget-object v0, v0, Lu06;->a:Ljava/lang/String;

    .line 354
    invoke-direct {v2, v0}, Lw46;-><init>(Ljava/lang/String;)V

    .line 357
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    iget-object v0, v1, Ll5f;->e:Lzq0;

    .line 362
    invoke-interface {v0, v2}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 367
    :goto_9
    return-object v0

    .line 368
    nop

    .line 369
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
