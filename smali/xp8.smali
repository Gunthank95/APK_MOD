.class public final synthetic Lxp8;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ldr8;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/maplibre/android/maps/f;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lorg/maplibre/android/maps/f;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lxp8;->a:I

    .line 3
    iput-object p1, p0, Lxp8;->b:Lorg/maplibre/android/maps/f;

    .line 5
    iput-object p2, p0, Lxp8;->c:Ljava/lang/Object;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 13

    .line 1
    iget v0, p0, Lxp8;->a:I

    .line 3
    iget-object v1, p0, Lxp8;->c:Ljava/lang/Object;

    .line 5
    iget-object p0, p0, Lxp8;->b:Lorg/maplibre/android/maps/f;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast v1, Lcom/taxsee/driver/feature/main/NavigatorFragment;

    .line 12
    sget-object v0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->K1:[Lgw7;

    .line 14
    iget-object p0, p0, Lorg/maplibre/android/maps/f;->d:Lorg/maplibre/android/maps/m;

    .line 16
    invoke-virtual {p0}, Lorg/maplibre/android/maps/m;->d()Lorg/maplibre/android/camera/CameraPosition;

    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    iget-object v0, p0, Lorg/maplibre/android/camera/CameraPosition;->target:Lorg/maplibre/android/geometry/LatLng;

    .line 25
    if-nez v0, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v1, v1, Lcom/taxsee/driver/feature/main/NavigatorFragment;->t1:Lkvg;

    .line 30
    invoke-virtual {v1}, Lkvg;->getValue()Ljava/lang/Object;

    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lc91;

    .line 36
    new-instance v2, Lrr8;

    .line 38
    invoke-virtual {v0}, Lorg/maplibre/android/geometry/LatLng;->g()D

    .line 41
    move-result-wide v3

    .line 42
    invoke-virtual {v0}, Lorg/maplibre/android/geometry/LatLng;->h()D

    .line 45
    move-result-wide v5

    .line 46
    iget-wide v7, p0, Lorg/maplibre/android/camera/CameraPosition;->zoom:D

    .line 48
    iget-wide v9, p0, Lorg/maplibre/android/camera/CameraPosition;->bearing:D

    .line 50
    iget-wide v11, p0, Lorg/maplibre/android/camera/CameraPosition;->tilt:D

    .line 52
    invoke-direct/range {v2 .. v12}, Lrr8;-><init>(DDDDD)V

    .line 55
    iput-object v2, v1, Lc91;->j:Lrr8;

    .line 57
    :goto_0
    return-void

    .line 58
    :pswitch_0
    check-cast v1, Luu0;

    .line 60
    iget-object p0, p0, Lorg/maplibre/android/maps/f;->d:Lorg/maplibre/android/maps/m;

    .line 62
    invoke-virtual {p0}, Lorg/maplibre/android/maps/m;->d()Lorg/maplibre/android/camera/CameraPosition;

    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    iget-wide v2, p0, Lorg/maplibre/android/camera/CameraPosition;->zoom:D

    .line 71
    iget-wide v4, p0, Lorg/maplibre/android/camera/CameraPosition;->bearing:D

    .line 73
    iget-object p0, v1, Luu0;->e:Lk1f;

    .line 75
    :cond_1
    invoke-virtual {p0}, Lk1f;->getValue()Ljava/lang/Object;

    .line 78
    move-result-object v0

    .line 79
    move-object v6, v0

    .line 80
    check-cast v6, Ltu0;

    .line 82
    iget-object v1, v6, Ltu0;->a:Lnu0;

    .line 84
    const-wide/high16 v7, 0x4032000000000000L    # 18.0

    .line 86
    cmpg-double v7, v2, v7

    .line 88
    const/4 v8, 0x1

    .line 89
    const/4 v9, 0x0

    .line 90
    if-gez v7, :cond_2

    .line 92
    move v7, v8

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    move v7, v9

    .line 95
    :goto_1
    invoke-static {v1, v9, v7, v8}, Lnu0;->a(Lnu0;ZZI)Lnu0;

    .line 98
    move-result-object v7

    .line 99
    iget-object v1, v6, Ltu0;->b:Lnu0;

    .line 101
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 103
    cmpl-double v12, v2, v10

    .line 105
    if-lez v12, :cond_3

    .line 107
    move v12, v8

    .line 108
    goto :goto_2

    .line 109
    :cond_3
    move v12, v9

    .line 110
    :goto_2
    invoke-static {v1, v9, v12, v8}, Lnu0;->a(Lnu0;ZZI)Lnu0;

    .line 113
    move-result-object v1

    .line 114
    iget-object v12, v6, Ltu0;->c:Lnu0;

    .line 116
    cmpl-double v10, v4, v10

    .line 118
    if-lez v10, :cond_4

    .line 120
    move v10, v8

    .line 121
    goto :goto_3

    .line 122
    :cond_4
    move v10, v9

    .line 123
    :goto_3
    invoke-static {v12, v9, v10, v8}, Lnu0;->a(Lnu0;ZZI)Lnu0;

    .line 126
    move-result-object v9

    .line 127
    const/4 v10, 0x0

    .line 128
    const/16 v11, 0x8

    .line 130
    move-object v8, v1

    .line 131
    invoke-static/range {v6 .. v11}, Ltu0;->a(Ltu0;Lnu0;Lnu0;Lnu0;Lnu0;I)Ltu0;

    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {p0, v0, v1}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_1

    .line 141
    return-void

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
