.class public final Lid9;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Luy5;


# instance fields
.field public synthetic v:Lmqa;

.field public synthetic w:Laqf;


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lmqa;

    .line 3
    check-cast p2, Laqf;

    .line 5
    check-cast p3, Lorg/maplibre/android/geometry/LatLng;

    .line 7
    check-cast p4, Lgz2;

    .line 9
    new-instance p0, Lid9;

    .line 11
    const/4 p3, 0x4

    .line 12
    invoke-direct {p0, p3, p4}, Lycf;-><init>(ILgz2;)V

    .line 15
    iput-object p1, p0, Lid9;->v:Lmqa;

    .line 17
    iput-object p2, p0, Lid9;->w:Laqf;

    .line 19
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    invoke-virtual {p0, p1}, Lid9;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lid9;->v:Lmqa;

    .line 5
    iget-object v0, v0, Lid9;->w:Laqf;

    .line 7
    sget-object v2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 9
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 12
    iget-object v2, v1, Lmqa;->b:Ljava/util/List;

    .line 14
    new-instance v3, Ljava/util/ArrayList;

    .line 16
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 19
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    move-result-object v2

    .line 23
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_3

    .line 29
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    move-result-object v4

    .line 33
    move-object v5, v4

    .line 34
    check-cast v5, Lhga;

    .line 36
    iget-object v5, v5, Lhga;->m:Lwmb;

    .line 38
    iget-wide v6, v5, Lwmb;->a:D

    .line 40
    iget-wide v8, v5, Lwmb;->b:D

    .line 42
    new-instance v5, Lorg/maplibre/android/geometry/LatLng;

    .line 44
    invoke-direct {v5, v6, v7, v8, v9}, Lorg/maplibre/android/geometry/LatLng;-><init>(DD)V

    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    iget-object v6, v0, Laqf;->a:Lorg/maplibre/android/geometry/LatLng;

    .line 52
    iget-object v7, v0, Laqf;->c:Lorg/maplibre/android/geometry/LatLng;

    .line 54
    invoke-static {v5, v6, v7}, Laqf;->a(Lorg/maplibre/android/geometry/LatLng;Lorg/maplibre/android/geometry/LatLng;Lorg/maplibre/android/geometry/LatLng;)D

    .line 57
    move-result-wide v8

    .line 58
    iget-object v10, v0, Laqf;->d:Lorg/maplibre/android/geometry/LatLng;

    .line 60
    invoke-static {v5, v7, v10}, Laqf;->a(Lorg/maplibre/android/geometry/LatLng;Lorg/maplibre/android/geometry/LatLng;Lorg/maplibre/android/geometry/LatLng;)D

    .line 63
    move-result-wide v11

    .line 64
    iget-object v7, v0, Laqf;->b:Lorg/maplibre/android/geometry/LatLng;

    .line 66
    invoke-static {v5, v10, v7}, Laqf;->a(Lorg/maplibre/android/geometry/LatLng;Lorg/maplibre/android/geometry/LatLng;Lorg/maplibre/android/geometry/LatLng;)D

    .line 69
    move-result-wide v13

    .line 70
    invoke-static {v5, v7, v6}, Laqf;->a(Lorg/maplibre/android/geometry/LatLng;Lorg/maplibre/android/geometry/LatLng;Lorg/maplibre/android/geometry/LatLng;)D

    .line 73
    move-result-wide v5

    .line 74
    const-wide/16 v15, 0x0

    .line 76
    cmpg-double v7, v8, v15

    .line 78
    if-gez v7, :cond_1

    .line 80
    cmpg-double v7, v11, v15

    .line 82
    if-gez v7, :cond_1

    .line 84
    cmpg-double v7, v13, v15

    .line 86
    if-gez v7, :cond_1

    .line 88
    cmpg-double v7, v5, v15

    .line 90
    if-ltz v7, :cond_2

    .line 92
    :cond_1
    cmpl-double v7, v8, v15

    .line 94
    if-lez v7, :cond_0

    .line 96
    cmpl-double v7, v11, v15

    .line 98
    if-lez v7, :cond_0

    .line 100
    cmpl-double v7, v13, v15

    .line 102
    if-lez v7, :cond_0

    .line 104
    cmpl-double v5, v5, v15

    .line 106
    if-lez v5, :cond_0

    .line 108
    :cond_2
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    goto :goto_0

    .line 112
    :cond_3
    iget-object v0, v1, Lmqa;->a:Ljava/lang/String;

    .line 114
    iget-boolean v2, v1, Lmqa;->c:Z

    .line 116
    iget-object v1, v1, Lmqa;->d:Ljava/lang/String;

    .line 118
    new-instance v4, Lmqa;

    .line 120
    invoke-direct {v4, v0, v1, v3, v2}, Lmqa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    .line 123
    return-object v4
.end method
