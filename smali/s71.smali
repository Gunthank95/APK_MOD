.class public final synthetic Ls71;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lwmb;


# direct methods
.method public synthetic constructor <init>(Lwmb;I)V
    .locals 0

    .line 1
    iput p2, p0, Ls71;->d:I

    .line 3
    iput-object p1, p0, Ls71;->e:Lwmb;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Ls71;->d:I

    .line 3
    iget-object p0, p0, Ls71;->e:Lwmb;

    .line 5
    check-cast p1, Lorg/maplibre/android/maps/f;

    .line 7
    check-cast p2, Lorg/maplibre/android/maps/l;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    sget-object v0, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->l1:Lu2i;

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    iget-object p2, p1, Lorg/maplibre/android/maps/f;->d:Lorg/maplibre/android/maps/m;

    .line 22
    invoke-virtual {p2}, Lorg/maplibre/android/maps/m;->d()Lorg/maplibre/android/camera/CameraPosition;

    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 28
    iget-wide v1, v0, Lorg/maplibre/android/camera/CameraPosition;->bearing:D

    .line 30
    iget-wide v3, v0, Lorg/maplibre/android/camera/CameraPosition;->tilt:D

    .line 32
    iget-object v0, v0, Lorg/maplibre/android/camera/CameraPosition;->padding:[D

    .line 34
    move-wide v9, v1

    .line 35
    move-wide v7, v3

    .line 36
    :goto_0
    move-object v11, v0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    .line 41
    move-wide v7, v1

    .line 42
    move-wide v9, v7

    .line 43
    goto :goto_0

    .line 44
    :goto_1
    new-instance v4, Lorg/maplibre/android/geometry/LatLng;

    .line 46
    iget-wide v0, p0, Lwmb;->a:D

    .line 48
    iget-wide v2, p0, Lwmb;->b:D

    .line 50
    invoke-direct {v4, v0, v1, v2, v3}, Lorg/maplibre/android/geometry/LatLng;-><init>(DD)V

    .line 53
    invoke-virtual {p2}, Lorg/maplibre/android/maps/m;->d()Lorg/maplibre/android/camera/CameraPosition;

    .line 56
    move-result-object p0

    .line 57
    iget-wide v0, p0, Lorg/maplibre/android/camera/CameraPosition;->zoom:D

    .line 59
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 61
    cmpl-double p0, v0, v2

    .line 63
    if-lez p0, :cond_1

    .line 65
    invoke-virtual {p2}, Lorg/maplibre/android/maps/m;->d()Lorg/maplibre/android/camera/CameraPosition;

    .line 68
    move-result-object p0

    .line 69
    iget-wide v0, p0, Lorg/maplibre/android/camera/CameraPosition;->zoom:D

    .line 71
    :goto_2
    move-wide v5, v0

    .line 72
    goto :goto_3

    .line 73
    :cond_1
    const-wide/high16 v0, 0x4031000000000000L    # 17.0

    .line 75
    goto :goto_2

    .line 76
    :goto_3
    new-instance v3, Lorg/maplibre/android/camera/CameraPosition;

    .line 78
    invoke-direct/range {v3 .. v11}, Lorg/maplibre/android/camera/CameraPosition;-><init>(Lorg/maplibre/android/geometry/LatLng;DDD[D)V

    .line 81
    invoke-static {v3}, Lihi;->b(Lorg/maplibre/android/camera/CameraPosition;)Lya1;

    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p1, p0}, Lorg/maplibre/android/maps/f;->j(Lya1;)V

    .line 88
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 90
    return-object p0

    .line 91
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    iget-object p2, p1, Lorg/maplibre/android/maps/f;->d:Lorg/maplibre/android/maps/m;

    .line 99
    invoke-virtual {p2}, Lorg/maplibre/android/maps/m;->d()Lorg/maplibre/android/camera/CameraPosition;

    .line 102
    move-result-object p2

    .line 103
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    iget-wide v6, p2, Lorg/maplibre/android/camera/CameraPosition;->bearing:D

    .line 108
    iget-wide v4, p2, Lorg/maplibre/android/camera/CameraPosition;->tilt:D

    .line 110
    iget-object v8, p2, Lorg/maplibre/android/camera/CameraPosition;->padding:[D

    .line 112
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    invoke-static {p0}, Llf3;->h(Lwmb;)Lorg/maplibre/android/geometry/LatLng;

    .line 118
    move-result-object v1

    .line 119
    new-instance v0, Lorg/maplibre/android/camera/CameraPosition;

    .line 121
    const-wide/high16 v2, 0x4031000000000000L    # 17.0

    .line 123
    invoke-direct/range {v0 .. v8}, Lorg/maplibre/android/camera/CameraPosition;-><init>(Lorg/maplibre/android/geometry/LatLng;DDD[D)V

    .line 126
    invoke-static {v0}, Lihi;->b(Lorg/maplibre/android/camera/CameraPosition;)Lya1;

    .line 129
    move-result-object p0

    .line 130
    const/16 p2, 0x12c

    .line 132
    const/4 v0, 0x1

    .line 133
    invoke-virtual {p1, p0, p2, v0}, Lorg/maplibre/android/maps/f;->c(Lwa1;IZ)V

    .line 136
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 138
    return-object p0

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
