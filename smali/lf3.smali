.class public abstract Llf3;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final a:[I

.field public static final b:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [I

    .line 4
    sput-object v1, Llf3;->a:[I

    .line 6
    new-array v0, v0, [Ljava/lang/Object;

    .line 8
    sput-object v0, Llf3;->b:[Ljava/lang/Object;

    .line 10
    return-void
.end method

.method public static final a(Lorg/maplibre/android/maps/l;Ljava/util/List;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object p1

    .line 11
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lorg/maplibre/android/style/layers/Layer;

    .line 23
    invoke-virtual {p0, v0}, Lorg/maplibre/android/maps/l;->c(Lorg/maplibre/android/style/layers/Layer;)V

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public static final b(II[I)I
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    add-int/lit8 p0, p0, -0x1

    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    if-gt v0, p0, :cond_2

    .line 9
    add-int v1, v0, p0

    .line 11
    ushr-int/lit8 v1, v1, 0x1

    .line 13
    aget v2, p2, v1

    .line 15
    if-ge v2, p1, :cond_0

    .line 17
    add-int/lit8 v0, v1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    if-le v2, p1, :cond_1

    .line 22
    add-int/lit8 p0, v1, -0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    return v1

    .line 26
    :cond_2
    not-int p0, v0

    .line 27
    return p0
.end method

.method public static final c([JIJ)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    add-int/lit8 p1, p1, -0x1

    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    if-gt v0, p1, :cond_2

    .line 9
    add-int v1, v0, p1

    .line 11
    ushr-int/lit8 v1, v1, 0x1

    .line 13
    aget-wide v2, p0, v1

    .line 15
    cmp-long v2, v2, p2

    .line 17
    if-gez v2, :cond_0

    .line 19
    add-int/lit8 v0, v1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    if-lez v2, :cond_1

    .line 24
    add-int/lit8 p1, v1, -0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return v1

    .line 28
    :cond_2
    not-int p0, v0

    .line 29
    return p0
.end method

.method public static final d(Landroid/content/Context;I)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0}, Lubi;->a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    return-object p0
.end method

.method public static final e(Lorg/maplibre/android/maps/l;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lorg/maplibre/android/maps/l;->i()Ljava/util/List;

    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    move-result-object p0

    .line 20
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object v1

    .line 30
    move-object v2, v1

    .line 31
    check-cast v2, Lorg/maplibre/android/style/layers/Layer;

    .line 33
    invoke-virtual {v2}, Lorg/maplibre/android/style/layers/Layer;->b()Ljava/lang/String;

    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    const-string v3, "_names"

    .line 42
    const/4 v4, 0x1

    .line 43
    invoke-static {v2, v3, v4}, Lkotlin/text/StringsKt;->z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_0

    .line 49
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 55
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 58
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 61
    move-result v1

    .line 62
    const/4 v2, 0x0

    .line 63
    :cond_2
    :goto_1
    if-ge v2, v1, :cond_3

    .line 65
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    move-result-object v3

    .line 69
    add-int/lit8 v2, v2, 0x1

    .line 71
    instance-of v4, v3, Lorg/maplibre/android/style/layers/SymbolLayer;

    .line 73
    if-eqz v4, :cond_2

    .line 75
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    return-object p0
.end method

.method public static final f(Lvq5;Lcom/taxsee/view/progressbar/TaxseeProgressBar;Lja8;)V
    .locals 4

    .line 1
    invoke-static {p0}, Lqh3;->b(Lvq5;)Lx03;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Laf7;

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Laf7;-><init>(Lvq5;I)V

    .line 11
    new-instance v2, Lz3;

    .line 13
    const/16 v3, 0x9

    .line 15
    invoke-direct {v2, v3, v1}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 18
    invoke-virtual {v0, p2, v2}, Lx03;->f(Lja8;Ln4a;)V

    .line 21
    invoke-static {p0}, Lqh3;->g(Lvq5;)Lx03;

    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Laf7;

    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-direct {v1, p0, v2}, Laf7;-><init>(Lvq5;I)V

    .line 31
    new-instance v2, Lz3;

    .line 33
    invoke-direct {v2, v3, v1}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 36
    invoke-virtual {v0, p2, v2}, Lx03;->f(Lja8;Ln4a;)V

    .line 39
    new-instance v0, Lwv;

    .line 41
    const/4 v1, 0x0

    .line 42
    const/16 v2, 0x8

    .line 44
    invoke-direct {v0, p0, p1, v1, v2}, Lwv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 47
    invoke-static {p0, v0}, Lyph;->e(Lja8;Lkotlin/jvm/functions/Function2;)V

    .line 50
    invoke-static {p0}, Lqh3;->f(Lvq5;)Lx03;

    .line 53
    move-result-object p1

    .line 54
    new-instance v0, Laf7;

    .line 56
    const/4 v1, 0x2

    .line 57
    invoke-direct {v0, p0, v1}, Laf7;-><init>(Lvq5;I)V

    .line 60
    new-instance p0, Lz3;

    .line 62
    invoke-direct {p0, v3, v0}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 65
    invoke-virtual {p1, p2, p0}, Lx03;->f(Lja8;Ln4a;)V

    .line 68
    return-void
.end method

.method public static final g(Landroidx/fragment/app/Fragment;Lcom/taxsee/view/progressbar/TaxseeProgressBar;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Lcom/taxsee/driver/ui/activities/MainActivity;

    .line 13
    if-eqz v1, :cond_0

    .line 15
    check-cast v0, Lcom/taxsee/driver/ui/activities/MainActivity;

    .line 17
    invoke-virtual {v0}, Lqk0;->Q()Lbc;

    .line 20
    move-result-object p1

    .line 21
    iget-object p1, p1, Lbc;->e:Lcom/taxsee/view/progressbar/TaxseeProgressBar;

    .line 23
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 30
    move-result-object p0

    .line 31
    invoke-static {v0, p1, p0}, Llf3;->f(Lvq5;Lcom/taxsee/view/progressbar/TaxseeProgressBar;Lja8;)V

    .line 34
    return-void
.end method

.method public static final h(Lwmb;)Lorg/maplibre/android/geometry/LatLng;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lorg/maplibre/android/geometry/LatLng;

    .line 6
    iget-wide v1, p0, Lwmb;->a:D

    .line 8
    iget-wide v3, p0, Lwmb;->b:D

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lorg/maplibre/android/geometry/LatLng;-><init>(DD)V

    .line 13
    return-object v0
.end method

.method public static final i(Lwmb;)Landroid/location/Location;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Landroid/location/Location;

    .line 6
    iget-object v1, p0, Lwmb;->h:Ljava/lang/String;

    .line 8
    invoke-direct {v0, v1}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    .line 11
    iget-wide v1, p0, Lwmb;->a:D

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/location/Location;->setLatitude(D)V

    .line 16
    iget-wide v1, p0, Lwmb;->b:D

    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/location/Location;->setLongitude(D)V

    .line 21
    iget v1, p0, Lwmb;->d:F

    .line 23
    invoke-virtual {v0, v1}, Landroid/location/Location;->setBearing(F)V

    .line 26
    iget v1, p0, Lwmb;->c:F

    .line 28
    invoke-virtual {v0, v1}, Landroid/location/Location;->setSpeed(F)V

    .line 31
    iget v1, p0, Lwmb;->e:F

    .line 33
    invoke-virtual {v0, v1}, Landroid/location/Location;->setAccuracy(F)V

    .line 36
    iget-object p0, p0, Lwmb;->i:Ljava/lang/Double;

    .line 38
    if-eqz p0, :cond_0

    .line 40
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 43
    move-result-wide v1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const-wide/16 v1, 0x0

    .line 47
    :goto_0
    invoke-virtual {v0, v1, v2}, Landroid/location/Location;->setAltitude(D)V

    .line 50
    return-object v0
.end method

.method public static final j(Lwmb;)Lze8;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v9, p0, Lwmb;->h:Ljava/lang/String;

    .line 6
    iget-wide v1, p0, Lwmb;->a:D

    .line 8
    iget-wide v3, p0, Lwmb;->b:D

    .line 10
    iget v0, p0, Lwmb;->d:F

    .line 12
    iget v5, p0, Lwmb;->c:F

    .line 14
    iget v6, p0, Lwmb;->e:F

    .line 16
    iget-object p0, p0, Lwmb;->i:Ljava/lang/Double;

    .line 18
    move v7, v0

    .line 19
    new-instance v0, Lze8;

    .line 21
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24
    move-result-object v6

    .line 25
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    move-result-object v5

    .line 29
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 32
    move-result-object v8

    .line 33
    const/16 v10, 0x270

    .line 35
    move-object v7, v5

    .line 36
    move-object v5, v6

    .line 37
    move-object v6, p0

    .line 38
    invoke-direct/range {v0 .. v10}, Lze8;-><init>(DDLjava/lang/Float;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;I)V

    .line 41
    return-object v0
.end method

.method public static final k(Lwmb;)Lorg/maplibre/geojson/model/Point;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lorg/maplibre/geojson/model/Point;

    .line 6
    iget-wide v1, p0, Lwmb;->b:D

    .line 8
    iget-wide v3, p0, Lwmb;->a:D

    .line 10
    const/16 v7, 0xc

    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    invoke-direct/range {v0 .. v8}, Lorg/maplibre/geojson/model/Point;-><init>(DDLjava/lang/Double;Lorg/maplibre/geojson/model/BoundingBox;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 18
    return-object v0
.end method

.method public static final l(Lze8;)Lwmb;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v8, p0, Lze8;->k:Ljava/lang/String;

    .line 6
    iget-wide v1, p0, Lze8;->a:D

    .line 8
    iget-wide v3, p0, Lze8;->b:D

    .line 10
    iget-object v0, p0, Lze8;->i:Ljava/lang/Float;

    .line 12
    const/4 v5, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 18
    move-result v0

    .line 19
    move v6, v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v6, v5

    .line 22
    :goto_0
    iget-object v0, p0, Lze8;->h:Ljava/lang/Float;

    .line 24
    if-eqz v0, :cond_1

    .line 26
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 29
    move-result v0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v0, v5

    .line 32
    :goto_1
    iget-object v7, p0, Lze8;->c:Ljava/lang/Float;

    .line 34
    if-eqz v7, :cond_2

    .line 36
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 39
    move-result v5

    .line 40
    :cond_2
    move v7, v5

    .line 41
    iget-object v9, p0, Lze8;->d:Ljava/lang/Double;

    .line 43
    move v5, v0

    .line 44
    new-instance v0, Lwmb;

    .line 46
    const/16 v10, 0x60

    .line 48
    invoke-direct/range {v0 .. v10}, Lwmb;-><init>(DDFFFLjava/lang/String;Ljava/lang/Double;I)V

    .line 51
    return-object v0
.end method

.method public static final m(Lorg/maplibre/android/geometry/LatLng;)Lwmb;
    .locals 11

    .line 1
    new-instance v0, Lwmb;

    .line 3
    invoke-virtual {p0}, Lorg/maplibre/android/geometry/LatLng;->g()D

    .line 6
    move-result-wide v1

    .line 7
    invoke-virtual {p0}, Lorg/maplibre/android/geometry/LatLng;->h()D

    .line 10
    move-result-wide v3

    .line 11
    const/4 v9, 0x0

    .line 12
    const/16 v10, 0x1fc

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x0

    .line 18
    invoke-direct/range {v0 .. v10}, Lwmb;-><init>(DDFFFLjava/lang/String;Ljava/lang/Double;I)V

    .line 21
    return-object v0
.end method
