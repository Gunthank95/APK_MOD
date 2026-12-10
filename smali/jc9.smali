.class public final synthetic Ljc9;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lorg/maplibre/android/maps/f;


# direct methods
.method public synthetic constructor <init>(Lorg/maplibre/android/maps/f;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljc9;->d:I

    .line 3
    iput-object p1, p0, Ljc9;->e:Lorg/maplibre/android/maps/f;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Ljc9;->d:I

    .line 3
    iget-object p0, p0, Ljc9;->e:Lorg/maplibre/android/maps/f;

    .line 5
    check-cast p1, Lrr8;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    sget-object v0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->K1:[Lgw7;

    .line 12
    iget-object v0, p0, Lorg/maplibre/android/maps/f;->d:Lorg/maplibre/android/maps/m;

    .line 14
    invoke-virtual {v0}, Lorg/maplibre/android/maps/m;->d()Lorg/maplibre/android/camera/CameraPosition;

    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 20
    iget-wide v1, v0, Lorg/maplibre/android/camera/CameraPosition;->bearing:D

    .line 22
    iget-wide v3, v0, Lorg/maplibre/android/camera/CameraPosition;->tilt:D

    .line 24
    iget-object v0, v0, Lorg/maplibre/android/camera/CameraPosition;->padding:[D

    .line 26
    move-wide v9, v1

    .line 27
    move-wide v7, v3

    .line 28
    :goto_0
    move-object v11, v0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    .line 33
    move-wide v7, v1

    .line 34
    move-wide v9, v7

    .line 35
    goto :goto_0

    .line 36
    :goto_1
    new-instance v4, Lorg/maplibre/android/geometry/LatLng;

    .line 38
    iget-wide v0, p1, Lrr8;->a:D

    .line 40
    iget-wide v2, p1, Lrr8;->b:D

    .line 42
    invoke-direct {v4, v0, v1, v2, v3}, Lorg/maplibre/android/geometry/LatLng;-><init>(DD)V

    .line 45
    iget-wide v5, p1, Lrr8;->c:D

    .line 47
    new-instance v3, Lorg/maplibre/android/camera/CameraPosition;

    .line 49
    invoke-direct/range {v3 .. v11}, Lorg/maplibre/android/camera/CameraPosition;-><init>(Lorg/maplibre/android/geometry/LatLng;DDD[D)V

    .line 52
    invoke-static {v3}, Lihi;->b(Lorg/maplibre/android/camera/CameraPosition;)Lya1;

    .line 55
    move-result-object p1

    .line 56
    const/16 v0, 0x258

    .line 58
    const/4 v1, 0x1

    .line 59
    invoke-virtual {p0, p1, v0, v1}, Lorg/maplibre/android/maps/f;->c(Lwa1;IZ)V

    .line 62
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    return-object p0

    .line 65
    :pswitch_0
    sget-object v0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->K1:[Lgw7;

    .line 67
    new-instance v2, Lorg/maplibre/android/geometry/LatLng;

    .line 69
    iget-wide v0, p1, Lrr8;->a:D

    .line 71
    iget-wide v3, p1, Lrr8;->b:D

    .line 73
    invoke-direct {v2, v0, v1, v3, v4}, Lorg/maplibre/android/geometry/LatLng;-><init>(DD)V

    .line 76
    iget-wide v3, p1, Lrr8;->c:D

    .line 78
    iget-wide v0, p1, Lrr8;->e:D

    .line 80
    const-wide/high16 v5, 0x404e000000000000L    # 60.0

    .line 82
    invoke-static {v0, v1, v5, v6}, Lw3i;->d(DD)D

    .line 85
    move-result-wide v5

    .line 86
    new-instance v1, Lorg/maplibre/android/camera/CameraPosition;

    .line 88
    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    .line 90
    const/4 v9, 0x0

    .line 91
    invoke-direct/range {v1 .. v9}, Lorg/maplibre/android/camera/CameraPosition;-><init>(Lorg/maplibre/android/geometry/LatLng;DDD[D)V

    .line 94
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    invoke-static {v1}, Lihi;->b(Lorg/maplibre/android/camera/CameraPosition;)Lya1;

    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p0, p1}, Lorg/maplibre/android/maps/f;->j(Lya1;)V

    .line 104
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 106
    return-object p0

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
