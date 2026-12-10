.class public final Lk8c;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lro5;
.implements Lv90;
.implements Lyfa;
.implements Lo92;
.implements Lmo2;
.implements Lkotlin/coroutines/f;
.implements Lfk8;
.implements Lp0c;
.implements Lub7;
.implements Ls3e;
.implements Lfcg;
.implements Lja2;


# static fields
.field public static final d:Lk8c;

.field public static final e:Lk8c;

.field public static final i:Lk8c;

.field public static final t:Lk8c;

.field public static final v:Lk8c;

.field public static final synthetic w:Lk8c;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lk8c;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lk8c;->d:Lk8c;

    .line 8
    new-instance v0, Lk8c;

    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    sput-object v0, Lk8c;->e:Lk8c;

    .line 15
    new-instance v0, Lk8c;

    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    sput-object v0, Lk8c;->i:Lk8c;

    .line 22
    new-instance v0, Lk8c;

    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 27
    sput-object v0, Lk8c;->t:Lk8c;

    .line 29
    new-instance v0, Lk8c;

    .line 31
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 34
    sput-object v0, Lk8c;->v:Lk8c;

    .line 36
    new-instance v0, Lk8c;

    .line 38
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 41
    sput-object v0, Lk8c;->w:Lk8c;

    .line 43
    return-void
.end method

.method public static final c(Ley0;[Ley0;I)Ljava/lang/String;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    sget-object v2, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->b:Ley0;

    .line 7
    invoke-virtual {v0}, Ley0;->d()I

    .line 10
    move-result v2

    .line 11
    const/4 v4, 0x0

    .line 12
    :goto_0
    if-ge v4, v2, :cond_b

    .line 14
    add-int v5, v4, v2

    .line 16
    div-int/lit8 v5, v5, 0x2

    .line 18
    :goto_1
    const/16 v6, 0xa

    .line 20
    const/4 v7, -0x1

    .line 21
    if-le v5, v7, :cond_0

    .line 23
    invoke-virtual {v0, v5}, Ley0;->i(I)B

    .line 26
    move-result v8

    .line 27
    if-eq v8, v6, :cond_0

    .line 29
    add-int/lit8 v5, v5, -0x1

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    add-int/lit8 v8, v5, 0x1

    .line 34
    const/4 v9, 0x1

    .line 35
    move v10, v9

    .line 36
    :goto_2
    add-int v11, v8, v10

    .line 38
    invoke-virtual {v0, v11}, Ley0;->i(I)B

    .line 41
    move-result v12

    .line 42
    if-eq v12, v6, :cond_1

    .line 44
    add-int/lit8 v10, v10, 0x1

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    sub-int v6, v11, v8

    .line 49
    move/from16 v12, p2

    .line 51
    const/4 v10, 0x0

    .line 52
    const/4 v13, 0x0

    .line 53
    const/4 v14, 0x0

    .line 54
    :goto_3
    if-eqz v10, :cond_2

    .line 56
    const/16 v10, 0x2e

    .line 58
    const/4 v15, 0x0

    .line 59
    goto :goto_4

    .line 60
    :cond_2
    aget-object v15, v1, v12

    .line 62
    invoke-virtual {v15, v13}, Ley0;->i(I)B

    .line 65
    move-result v15

    .line 66
    sget-object v16, Lt9h;->a:[B

    .line 68
    and-int/lit16 v15, v15, 0xff

    .line 70
    move/from16 v18, v15

    .line 72
    move v15, v10

    .line 73
    move/from16 v10, v18

    .line 75
    :goto_4
    add-int v3, v8, v14

    .line 77
    invoke-virtual {v0, v3}, Ley0;->i(I)B

    .line 80
    move-result v3

    .line 81
    sget-object v17, Lt9h;->a:[B

    .line 83
    and-int/lit16 v3, v3, 0xff

    .line 85
    sub-int/2addr v10, v3

    .line 86
    if-nez v10, :cond_5

    .line 88
    add-int/lit8 v14, v14, 0x1

    .line 90
    add-int/lit8 v13, v13, 0x1

    .line 92
    if-eq v14, v6, :cond_5

    .line 94
    aget-object v3, v1, v12

    .line 96
    invoke-virtual {v3}, Ley0;->d()I

    .line 99
    move-result v3

    .line 100
    if-ne v3, v13, :cond_4

    .line 102
    array-length v3, v1

    .line 103
    sub-int/2addr v3, v9

    .line 104
    if-ne v12, v3, :cond_3

    .line 106
    goto :goto_5

    .line 107
    :cond_3
    add-int/lit8 v12, v12, 0x1

    .line 109
    move v13, v7

    .line 110
    move v10, v9

    .line 111
    goto :goto_3

    .line 112
    :cond_4
    move v10, v15

    .line 113
    goto :goto_3

    .line 114
    :cond_5
    :goto_5
    if-gez v10, :cond_6

    .line 116
    :goto_6
    move v2, v5

    .line 117
    goto :goto_0

    .line 118
    :cond_6
    if-lez v10, :cond_7

    .line 120
    :goto_7
    add-int/lit8 v4, v11, 0x1

    .line 122
    goto :goto_0

    .line 123
    :cond_7
    sub-int v3, v6, v14

    .line 125
    aget-object v7, v1, v12

    .line 127
    invoke-virtual {v7}, Ley0;->d()I

    .line 130
    move-result v7

    .line 131
    sub-int/2addr v7, v13

    .line 132
    add-int/lit8 v12, v12, 0x1

    .line 134
    array-length v9, v1

    .line 135
    :goto_8
    if-ge v12, v9, :cond_8

    .line 137
    aget-object v10, v1, v12

    .line 139
    invoke-virtual {v10}, Ley0;->d()I

    .line 142
    move-result v10

    .line 143
    add-int/2addr v7, v10

    .line 144
    add-int/lit8 v12, v12, 0x1

    .line 146
    goto :goto_8

    .line 147
    :cond_8
    if-ge v7, v3, :cond_9

    .line 149
    goto :goto_6

    .line 150
    :cond_9
    if-le v7, v3, :cond_a

    .line 152
    goto :goto_7

    .line 153
    :cond_a
    add-int/2addr v6, v8

    .line 154
    invoke-virtual {v0, v8, v6}, Ley0;->o(II)Ley0;

    .line 157
    move-result-object v0

    .line 158
    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 160
    invoke-virtual {v0, v1}, Ley0;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 163
    move-result-object v0

    .line 164
    return-object v0

    .line 165
    :cond_b
    const/4 v0, 0x0

    .line 166
    return-object v0
.end method

.method public static i(Ljava/lang/String;)Lorg/maplibre/android/style/layers/SymbolLayer;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    new-instance v1, Lorg/maplibre/android/style/layers/SymbolLayer;

    .line 5
    const-string v2, "mapbox-location-source"

    .line 7
    invoke-direct {v1, v0, v2}, Lorg/maplibre/android/style/layers/SymbolLayer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 12
    invoke-static {}, Lxji;->f()Lv78;

    .line 15
    move-result-object v3

    .line 16
    new-instance v4, Lv78;

    .line 18
    const-string v5, "icon-ignore-placement"

    .line 20
    invoke-direct {v4, v2, v5}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    new-instance v2, Lv78;

    .line 25
    const-string v5, "icon-rotation-alignment"

    .line 27
    const-string v6, "map"

    .line 29
    invoke-direct {v2, v6, v5}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    new-instance v5, Ljt4;

    .line 34
    invoke-direct {v5, v0}, Ljt4;-><init>(Ljava/lang/Object;)V

    .line 37
    const/4 v6, 0x0

    .line 38
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 41
    move-result-object v6

    .line 42
    new-instance v7, Ljt4;

    .line 44
    invoke-direct {v7, v6}, Ljt4;-><init>(Ljava/lang/Object;)V

    .line 47
    const-string v8, "mapbox-property-gps-bearing"

    .line 49
    invoke-static {v8}, Lnt4;->b(Ljava/lang/String;)Lnt4;

    .line 52
    move-result-object v9

    .line 53
    const-string v10, "mapbox-location-foreground-layer"

    .line 55
    invoke-static {v10, v9}, Lnt4;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmt4;

    .line 58
    move-result-object v9

    .line 59
    invoke-static {v8}, Lnt4;->b(Ljava/lang/String;)Lnt4;

    .line 62
    move-result-object v11

    .line 63
    const-string v12, "mapbox-location-background-layer"

    .line 65
    invoke-static {v12, v11}, Lnt4;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmt4;

    .line 68
    move-result-object v11

    .line 69
    invoke-static {v8}, Lnt4;->b(Ljava/lang/String;)Lnt4;

    .line 72
    move-result-object v8

    .line 73
    const-string v13, "mapbox-location-shadow-layer"

    .line 75
    invoke-static {v13, v8}, Lnt4;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmt4;

    .line 78
    move-result-object v8

    .line 79
    const-string v14, "mapbox-property-compass-bearing"

    .line 81
    invoke-static {v14}, Lnt4;->b(Ljava/lang/String;)Lnt4;

    .line 84
    move-result-object v14

    .line 85
    const-string v15, "mapbox-location-bearing-layer"

    .line 87
    invoke-static {v15, v14}, Lnt4;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmt4;

    .line 90
    move-result-object v14

    .line 91
    filled-new-array {v9, v11, v8, v14}, [Lmt4;

    .line 94
    move-result-object v8

    .line 95
    invoke-static {v5, v7, v8}, Lnt4;->g(Lnt4;Lnt4;[Lmt4;)Lnt4;

    .line 98
    move-result-object v5

    .line 99
    new-instance v7, Lv78;

    .line 101
    const-string v8, "icon-rotate"

    .line 103
    invoke-direct {v7, v5, v8}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    new-instance v5, Ljt4;

    .line 108
    invoke-direct {v5, v0}, Ljt4;-><init>(Ljava/lang/Object;)V

    .line 111
    new-instance v8, Ljt4;

    .line 113
    const-string v9, ""

    .line 115
    invoke-direct {v8, v9}, Ljt4;-><init>(Ljava/lang/Object;)V

    .line 118
    const-string v9, "mapbox-property-location-stale"

    .line 120
    invoke-static {v9}, Lnt4;->b(Ljava/lang/String;)Lnt4;

    .line 123
    move-result-object v11

    .line 124
    const-string v14, "mapbox-property-foreground-stale-icon"

    .line 126
    invoke-static {v14}, Lnt4;->b(Ljava/lang/String;)Lnt4;

    .line 129
    move-result-object v14

    .line 130
    const-string v16, "mapbox-property-foreground-icon"

    .line 132
    move-object/from16 v17, v2

    .line 134
    invoke-static/range {v16 .. v16}, Lnt4;->b(Ljava/lang/String;)Lnt4;

    .line 137
    move-result-object v2

    .line 138
    filled-new-array {v11, v14, v2}, [Lnt4;

    .line 141
    move-result-object v2

    .line 142
    new-instance v11, Lnt4;

    .line 144
    const-string v14, "case"

    .line 146
    invoke-direct {v11, v14, v2}, Lnt4;-><init>(Ljava/lang/String;[Lnt4;)V

    .line 149
    invoke-static {v10, v11}, Lnt4;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmt4;

    .line 152
    move-result-object v2

    .line 153
    invoke-static {v9}, Lnt4;->b(Ljava/lang/String;)Lnt4;

    .line 156
    move-result-object v9

    .line 157
    const-string v11, "mapbox-property-background-stale-icon"

    .line 159
    invoke-static {v11}, Lnt4;->b(Ljava/lang/String;)Lnt4;

    .line 162
    move-result-object v11

    .line 163
    const-string v16, "mapbox-property-background-icon"

    .line 165
    move-object/from16 v18, v3

    .line 167
    invoke-static/range {v16 .. v16}, Lnt4;->b(Ljava/lang/String;)Lnt4;

    .line 170
    move-result-object v3

    .line 171
    filled-new-array {v9, v11, v3}, [Lnt4;

    .line 174
    move-result-object v3

    .line 175
    new-instance v9, Lnt4;

    .line 177
    invoke-direct {v9, v14, v3}, Lnt4;-><init>(Ljava/lang/String;[Lnt4;)V

    .line 180
    invoke-static {v12, v9}, Lnt4;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmt4;

    .line 183
    move-result-object v3

    .line 184
    new-instance v9, Ljt4;

    .line 186
    const-string v11, "mapbox-location-shadow-icon"

    .line 188
    invoke-direct {v9, v11}, Ljt4;-><init>(Ljava/lang/Object;)V

    .line 191
    invoke-static {v13, v9}, Lnt4;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmt4;

    .line 194
    move-result-object v9

    .line 195
    const-string v11, "mapbox-property-shadow-icon"

    .line 197
    invoke-static {v11}, Lnt4;->b(Ljava/lang/String;)Lnt4;

    .line 200
    move-result-object v11

    .line 201
    invoke-static {v15, v11}, Lnt4;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmt4;

    .line 204
    move-result-object v11

    .line 205
    filled-new-array {v2, v3, v9, v11}, [Lmt4;

    .line 208
    move-result-object v2

    .line 209
    invoke-static {v5, v8, v2}, Lnt4;->g(Lnt4;Lnt4;[Lmt4;)Lnt4;

    .line 212
    move-result-object v2

    .line 213
    invoke-static {v2}, Lxji;->g(Lnt4;)Lv78;

    .line 216
    move-result-object v2

    .line 217
    new-instance v3, Ljt4;

    .line 219
    invoke-direct {v3, v0}, Ljt4;-><init>(Ljava/lang/Object;)V

    .line 222
    filled-new-array {v6, v6}, [Ljava/lang/Float;

    .line 225
    move-result-object v0

    .line 226
    new-instance v5, Lnt4;

    .line 228
    new-instance v6, Lkt4;

    .line 230
    invoke-direct {v6, v0}, Ljt4;-><init>(Ljava/lang/Object;)V

    .line 233
    const/4 v0, 0x1

    .line 234
    new-array v8, v0, [Lnt4;

    .line 236
    const/4 v9, 0x0

    .line 237
    aput-object v6, v8, v9

    .line 239
    const-string v6, "literal"

    .line 241
    invoke-direct {v5, v6, v8}, Lnt4;-><init>(Ljava/lang/String;[Lnt4;)V

    .line 244
    new-instance v6, Ljt4;

    .line 246
    invoke-direct {v6, v10}, Ljt4;-><init>(Ljava/lang/Object;)V

    .line 249
    const-string v8, "mapbox-property-foreground-icon-offset"

    .line 251
    invoke-static {v8}, Lnt4;->b(Ljava/lang/String;)Lnt4;

    .line 254
    move-result-object v8

    .line 255
    invoke-static {v6, v8}, Lnt4;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmt4;

    .line 258
    move-result-object v6

    .line 259
    new-instance v8, Ljt4;

    .line 261
    invoke-direct {v8, v13}, Ljt4;-><init>(Ljava/lang/Object;)V

    .line 264
    const-string v10, "mapbox-property-shadow-icon-offset"

    .line 266
    invoke-static {v10}, Lnt4;->b(Ljava/lang/String;)Lnt4;

    .line 269
    move-result-object v10

    .line 270
    invoke-static {v8, v10}, Lnt4;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmt4;

    .line 273
    move-result-object v8

    .line 274
    filled-new-array {v6, v8}, [Lmt4;

    .line 277
    move-result-object v6

    .line 278
    invoke-static {v3, v5, v6}, Lnt4;->g(Lnt4;Lnt4;[Lmt4;)Lnt4;

    .line 281
    move-result-object v3

    .line 282
    new-instance v5, Lv78;

    .line 284
    const-string v6, "icon-offset"

    .line 286
    invoke-direct {v5, v3, v6}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    const/4 v3, 0x6

    .line 290
    new-array v3, v3, [Lvzb;

    .line 292
    aput-object v18, v3, v9

    .line 294
    aput-object v4, v3, v0

    .line 296
    const/4 v0, 0x2

    .line 297
    aput-object v17, v3, v0

    .line 299
    const/4 v0, 0x3

    .line 300
    aput-object v7, v3, v0

    .line 302
    const/4 v0, 0x4

    .line 303
    aput-object v2, v3, v0

    .line 305
    const/4 v0, 0x5

    .line 306
    aput-object v5, v3, v0

    .line 308
    invoke-virtual {v1, v3}, Lorg/maplibre/android/style/layers/Layer;->d([Lvzb;)V

    .line 311
    return-object v1
.end method

.method public static k(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;Z)Landroid/content/Intent;
    .locals 3

    .line 1
    new-instance v0, Lkotlin/Pair;

    .line 3
    const-string v1, "id"

    .line 5
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    new-instance p1, Lkotlin/Pair;

    .line 10
    const-string v1, "zone_id"

    .line 12
    invoke-direct {p1, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17
    new-instance v1, Lkotlin/Pair;

    .line 19
    const-string v2, "is_next_order"

    .line 21
    invoke-direct {v1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    move-result-object p2

    .line 28
    new-instance p3, Lkotlin/Pair;

    .line 30
    const-string v2, "is_my_advance_order"

    .line 32
    invoke-direct {p3, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    filled-new-array {v0, p1, v1, p3}, [Lkotlin/Pair;

    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Lv59;->a([Lkotlin/Pair;)Landroid/content/Intent;

    .line 42
    move-result-object p1

    .line 43
    const-class p2, Lcom/taxsee/feature/order_actions/cancel_order/ui/CancelOrderActivity;

    .line 45
    invoke-virtual {p1, p0, p2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 48
    return-object p1
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lgh8;
    .locals 0

    .line 1
    sget-object p0, Lc89;->d:Lc89;

    .line 3
    return-object p0
.end method

.method public b()J
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public d(Lbzi;Lorg/json/JSONObject;)Le3e;
    .locals 13

    .line 1
    const-string p0, "settings_version"

    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p2, p0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 7
    const-string p0, "cache_duration"

    .line 9
    const/16 v0, 0xe10

    .line 11
    invoke-virtual {p2, p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 14
    move-result p0

    .line 15
    const-string v0, "on_demand_upload_rate_per_minute"

    .line 17
    const-wide/high16 v1, 0x4024000000000000L    # 10.0

    .line 19
    invoke-virtual {p2, v0, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 22
    move-result-wide v8

    .line 23
    const-string v0, "on_demand_backoff_base"

    .line 25
    const-wide v1, 0x3ff3333333333333L    # 1.2

    .line 30
    invoke-virtual {p2, v0, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 33
    move-result-wide v10

    .line 34
    const-string v0, "on_demand_backoff_step_duration_seconds"

    .line 36
    const/16 v1, 0x3c

    .line 38
    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 41
    move-result v12

    .line 42
    const-string v0, "session"

    .line 44
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 47
    move-result v1

    .line 48
    const/16 v2, 0x8

    .line 50
    const-string v3, "max_custom_exception_events"

    .line 52
    if-eqz v1, :cond_0

    .line 54
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 61
    move-result v0

    .line 62
    new-instance v1, Lrz;

    .line 64
    invoke-direct {v1, v0}, Lrz;-><init>(I)V

    .line 67
    :goto_0
    move-object v6, v1

    .line 68
    goto :goto_1

    .line 69
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 71
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 74
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 77
    move-result v0

    .line 78
    new-instance v1, Lrz;

    .line 80
    invoke-direct {v1, v0}, Lrz;-><init>(I)V

    .line 83
    goto :goto_0

    .line 84
    :goto_1
    const-string v0, "features"

    .line 86
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 89
    move-result-object v0

    .line 90
    const-string v1, "collect_reports"

    .line 92
    const/4 v2, 0x1

    .line 93
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 96
    move-result v1

    .line 97
    const-string v2, "collect_anrs"

    .line 99
    invoke-virtual {v0, v2, p1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 102
    move-result v2

    .line 103
    const-string v3, "collect_build_ids"

    .line 105
    invoke-virtual {v0, v3, p1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 108
    move-result p1

    .line 109
    new-instance v7, Lc3e;

    .line 111
    invoke-direct {v7, v1, v2, p1}, Lc3e;-><init>(ZZZ)V

    .line 114
    int-to-long p0, p0

    .line 115
    const-string v0, "expires_at"

    .line 117
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_1

    .line 123
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 126
    move-result-wide p0

    .line 127
    :goto_2
    move-wide v4, p0

    .line 128
    goto :goto_3

    .line 129
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 132
    move-result-wide v0

    .line 133
    const-wide/16 v2, 0x3e8

    .line 135
    mul-long/2addr p0, v2

    .line 136
    add-long/2addr p0, v0

    .line 137
    goto :goto_2

    .line 138
    :goto_3
    new-instance v3, Le3e;

    .line 140
    invoke-direct/range {v3 .. v12}, Le3e;-><init>(JLrz;Lc3e;DDI)V

    .line 143
    return-object v3
.end method

.method public e(Lpg5;Ljz2;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Ljj7;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ljj7;

    .line 8
    iget v1, v0, Ljj7;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ljj7;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljj7;

    .line 22
    invoke-direct {v0, p0, p2}, Ljj7;-><init>(Lk8c;Ljz2;)V

    .line 25
    :goto_0
    iget-object p0, v0, Ljj7;->v:Ljava/lang/Object;

    .line 27
    sget-object p2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v1, v0, Ljj7;->X:I

    .line 31
    const-string v2, "FirebaseSessions"

    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    const-string v5, ""

    .line 37
    if-eqz v1, :cond_3

    .line 39
    if-eq v1, v4, :cond_2

    .line 41
    if-ne v1, v3, :cond_1

    .line 43
    iget-object p1, v0, Ljj7;->t:Ljava/lang/Object;

    .line 45
    check-cast p1, Ljava/lang/String;

    .line 47
    :try_start_0
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    goto :goto_5

    .line 51
    :catch_0
    move-exception p0

    .line 52
    goto/16 :goto_6

    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 59
    const/4 p0, 0x0

    .line 60
    return-object p0

    .line 61
    :cond_2
    iget-object p1, v0, Ljj7;->t:Ljava/lang/Object;

    .line 63
    check-cast p1, Lpg5;

    .line 65
    :try_start_1
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 68
    goto :goto_1

    .line 69
    :catch_1
    move-exception p0

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 74
    :try_start_2
    move-object p0, p1

    .line 75
    check-cast p0, Log5;

    .line 77
    invoke-virtual {p0}, Log5;->d()Lh3j;

    .line 80
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 81
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    iput-object p0, v0, Ljj7;->t:Ljava/lang/Object;

    .line 86
    iput v4, v0, Ljj7;->X:I

    .line 88
    invoke-static {p1, v0}, Lyzi;->a(Lh3j;Ljj7;)Ljava/lang/Object;

    .line 91
    move-result-object p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 92
    if-ne p1, p2, :cond_4

    .line 94
    goto :goto_4

    .line 95
    :cond_4
    move-object v6, p1

    .line 96
    move-object p1, p0

    .line 97
    move-object p0, v6

    .line 98
    :goto_1
    :try_start_4
    check-cast p0, Lse0;

    .line 100
    iget-object p0, p0, Lse0;->a:Ljava/lang/String;

    .line 102
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 105
    move-object v6, p1

    .line 106
    move-object p1, p0

    .line 107
    move-object p0, v6

    .line 108
    goto :goto_3

    .line 109
    :catch_2
    move-exception p1

    .line 110
    move-object v6, p1

    .line 111
    move-object p1, p0

    .line 112
    move-object p0, v6

    .line 113
    :goto_2
    const-string v1, "Error getting authentication token."

    .line 115
    invoke-static {v2, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 118
    move-object p0, p1

    .line 119
    move-object p1, v5

    .line 120
    :goto_3
    :try_start_5
    check-cast p0, Log5;

    .line 122
    invoke-virtual {p0}, Log5;->c()Lh3j;

    .line 125
    move-result-object p0

    .line 126
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    iput-object p1, v0, Ljj7;->t:Ljava/lang/Object;

    .line 131
    iput v3, v0, Ljj7;->X:I

    .line 133
    invoke-static {p0, v0}, Lyzi;->a(Lh3j;Ljj7;)Ljava/lang/Object;

    .line 136
    move-result-object p0

    .line 137
    if-ne p0, p2, :cond_5

    .line 139
    :goto_4
    return-object p2

    .line 140
    :cond_5
    :goto_5
    check-cast p0, Ljava/lang/String;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 142
    if-nez p0, :cond_6

    .line 144
    goto :goto_7

    .line 145
    :cond_6
    move-object v5, p0

    .line 146
    goto :goto_7

    .line 147
    :goto_6
    const-string p2, "Error getting Firebase installation id ."

    .line 149
    invoke-static {v2, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 152
    :goto_7
    new-instance p0, Lkj7;

    .line 154
    invoke-direct {p0, v5, p1}, Lkj7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    return-object p0
.end method

.method public f()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method

.method public g(Ldt;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-class p0, Lv59;

    .line 3
    invoke-static {p0}, Ly5c;->a(Ljava/lang/Class;)Ly5c;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1, p0}, Ldt;->b(Ly5c;)Ljava/util/Set;

    .line 10
    move-result-object p0

    .line 11
    new-instance p1, Lw59;

    .line 13
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 16
    new-instance v0, Ljava/util/HashMap;

    .line 18
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    new-instance v0, Ljava/util/HashMap;

    .line 23
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 26
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 29
    move-result-object p0

    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_0

    .line 36
    return-object p1

    .line 37
    :cond_0
    invoke-static {p0}, Lp03;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 40
    move-result-object p0

    .line 41
    throw p0
.end method

.method public get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {}, Lcom/google/firebase/perf/session/SessionManager;->getInstance()Lcom/google/firebase/perf/session/SessionManager;

    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lvhi;->a(Ljava/lang/Object;)V

    .line 8
    return-object p0
.end method

.method public h(Lbu0;Lbtf;)Lnv4;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p1, Lbu0;->a:Lb14;

    .line 6
    const/4 v0, 0x0

    .line 7
    const-string v1, "Required value was null."

    .line 9
    if-eqz p0, :cond_4

    .line 11
    iget-object v2, p1, Lbu0;->b:Ldd3;

    .line 13
    if-eqz v2, :cond_3

    .line 15
    invoke-static {p0}, Loyi;->k(Lb14;)Z

    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 21
    iget-object p0, v2, Ldd3;->t:Lrc3;

    .line 23
    iget-boolean p0, p0, Lrc3;->a:Z

    .line 25
    if-eqz p0, :cond_0

    .line 27
    new-instance p0, Lnv4;

    .line 29
    new-instance p1, Lqt0;

    .line 31
    invoke-direct {p1, v2}, Lqt0;-><init>(Ldd3;)V

    .line 34
    invoke-static {p1}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 37
    move-result-object p1

    .line 38
    const/4 p2, 0x3

    .line 39
    invoke-direct {p0, v0, v0, p1, p2}, Lnv4;-><init>(Lbu0;Ljava/util/List;Ljava/util/List;I)V

    .line 42
    return-object p0

    .line 43
    :cond_0
    invoke-static {p1, p2}, La1i;->a(Lbu0;Lbtf;)Lnv4;

    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_1
    invoke-static {p0}, Loyi;->c(Lb14;)Z

    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_2

    .line 54
    sget-object p0, Lsua;->IN_START_POINT:Lsua;

    .line 56
    invoke-static {p1, p0}, La1i;->c(Lbu0;Lsua;)Lnv4;

    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :cond_2
    invoke-static {p1}, La1i;->b(Lbu0;)Lnv4;

    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :cond_3
    invoke-static {v1}, Lkq4;->i(Ljava/lang/String;)V

    .line 69
    return-object v0

    .line 70
    :cond_4
    invoke-static {v1}, Lkq4;->i(Ljava/lang/String;)V

    .line 73
    return-object v0
.end method

.method public j(Landroid/content/Context;)Lxof;
    .locals 1

    .line 1
    sget-object v0, Lxof;->w:Lxof;

    .line 3
    if-nez v0, :cond_1

    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    sget-object v0, Lxof;->w:Lxof;

    .line 8
    if-nez v0, :cond_0

    .line 10
    new-instance v0, Lxof;

    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-direct {v0, p1}, Lxof;-><init>(Landroid/content/Context;)V

    .line 22
    sput-object v0, Lxof;->w:Lxof;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    :goto_0
    monitor-exit p0

    .line 28
    return-object v0

    .line 29
    :goto_1
    monitor-exit p0

    .line 30
    throw p1

    .line 31
    :cond_1
    return-object v0
.end method

.method public o(Ll87;Lycf;)V
    .locals 3

    .line 1
    check-cast p2, Lkotlin/jvm/functions/Function2;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p1, Ll87;->t:Lx97;

    .line 8
    sget-object p1, Lx97;->j:Lkk3;

    .line 10
    new-instance v0, Lgl3;

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x5

    .line 14
    invoke-direct {v0, p2, v1, v2}, Lgl3;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 17
    invoke-virtual {p0, p1, v0}, Lpib;->f(Lkk3;Lty5;)V

    .line 20
    return-void
.end method
