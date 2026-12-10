.class public final synthetic Llc9;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lwmb;

.field public final synthetic i:Lcom/taxsee/driver/feature/main/NavigatorFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/driver/feature/main/NavigatorFragment;Lwmb;)V
    .locals 1

    .line 12
    const/4 v0, 0x0

    iput v0, p0, Llc9;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llc9;->i:Lcom/taxsee/driver/feature/main/NavigatorFragment;

    iput-object p2, p0, Llc9;->e:Lwmb;

    return-void
.end method

.method public synthetic constructor <init>(Lwmb;Lcom/taxsee/driver/feature/main/NavigatorFragment;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Llc9;->d:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Llc9;->e:Lwmb;

    .line 9
    iput-object p2, p0, Llc9;->i:Lcom/taxsee/driver/feature/main/NavigatorFragment;

    .line 11
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Llc9;->d:I

    .line 3
    iget-object v1, p0, Llc9;->i:Lcom/taxsee/driver/feature/main/NavigatorFragment;

    .line 5
    iget-object p0, p0, Llc9;->e:Lwmb;

    .line 7
    check-cast p1, Lorg/maplibre/android/maps/f;

    .line 9
    check-cast p2, Lorg/maplibre/android/maps/l;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    if-eqz p0, :cond_0

    .line 22
    sget-object p1, Lcom/taxsee/driver/feature/main/NavigatorFragment;->K1:[Lgw7;

    .line 24
    invoke-virtual {v1}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->f0()Lkjb;

    .line 27
    move-result-object p1

    .line 28
    const/4 p2, 0x1

    .line 29
    iput-boolean p2, p1, Lkjb;->t:Z

    .line 31
    iget-object p1, p1, Lkjb;->i:Lqdf;

    .line 33
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lorg/maplibre/android/style/sources/GeoJsonSource;

    .line 39
    invoke-static {p0}, Llf3;->k(Lwmb;)Lorg/maplibre/geojson/model/Point;

    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0}, Lorg/maplibre/geojson/common/CommonExtKt;->toJvm(Lorg/maplibre/geojson/model/Point;)Lorg/maplibre/geojson/Point;

    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p1, p0}, Lorg/maplibre/android/style/sources/GeoJsonSource;->c(Lorg/maplibre/geojson/Geometry;)V

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    sget-object p0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->K1:[Lgw7;

    .line 53
    invoke-virtual {v1}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->f0()Lkjb;

    .line 56
    move-result-object p0

    .line 57
    iget-boolean p1, p0, Lkjb;->t:Z

    .line 59
    if-eqz p1, :cond_1

    .line 61
    const/4 p1, 0x0

    .line 62
    iput-boolean p1, p0, Lkjb;->t:Z

    .line 64
    iget-object p0, p0, Lkjb;->i:Lqdf;

    .line 66
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Lorg/maplibre/android/style/sources/GeoJsonSource;

    .line 72
    const/4 p1, 0x0

    .line 73
    invoke-virtual {p0, p1}, Lorg/maplibre/android/style/sources/GeoJsonSource;->b(Lorg/maplibre/geojson/FeatureCollection;)V

    .line 76
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    return-object p0

    .line 79
    :pswitch_0
    sget-object v0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->K1:[Lgw7;

    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    invoke-virtual {v1}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->d0()Lel;

    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    iget-object p2, p1, Lel;->X:Lqdf;

    .line 96
    invoke-virtual {p2}, Lqdf;->getValue()Ljava/lang/Object;

    .line 99
    move-result-object p2

    .line 100
    check-cast p2, Lorg/maplibre/android/style/sources/GeoJsonSource;

    .line 102
    invoke-static {p0}, Llf3;->k(Lwmb;)Lorg/maplibre/geojson/model/Point;

    .line 105
    move-result-object p0

    .line 106
    invoke-static {p0}, Lorg/maplibre/geojson/common/CommonExtKt;->toJvm(Lorg/maplibre/geojson/model/Point;)Lorg/maplibre/geojson/Point;

    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {p2, p0}, Lorg/maplibre/android/style/sources/GeoJsonSource;->c(Lorg/maplibre/geojson/Geometry;)V

    .line 113
    iget-object p0, p1, Lel;->Z:Landroid/animation/ValueAnimator;

    .line 115
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 118
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 120
    return-object p0

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
