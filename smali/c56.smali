.class public final synthetic Lc56;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lcr8;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lccc;

.field public final synthetic c:Lorg/maplibre/android/maps/f;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lccc;Lorg/maplibre/android/maps/f;I)V
    .locals 0

    .line 1
    iput p4, p0, Lc56;->a:I

    .line 3
    iput-object p1, p0, Lc56;->d:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lc56;->b:Lccc;

    .line 7
    iput-object p3, p0, Lc56;->c:Lorg/maplibre/android/maps/f;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 10

    .line 1
    iget v0, p0, Lc56;->a:I

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object v4, p0, Lc56;->c:Lorg/maplibre/android/maps/f;

    .line 8
    iget-object v5, p0, Lc56;->b:Lccc;

    .line 10
    iget-object p0, p0, Lc56;->d:Ljava/lang/Object;

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    check-cast p0, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;

    .line 18
    sget-object v0, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->l1:Lu2i;

    .line 20
    invoke-static {p0}, Laqh;->a(Lja8;)Lda8;

    .line 23
    move-result-object v0

    .line 24
    new-instance v7, Lbgb;

    .line 26
    invoke-direct {v7, p0, v3, v6}, Lbgb;-><init>(Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;Lgz2;I)V

    .line 29
    invoke-static {v0, v3, v3, v7, v2}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->i1:Laue;

    .line 35
    iget-boolean v0, v5, Lccc;->d:Z

    .line 37
    if-eqz v0, :cond_0

    .line 39
    iput-boolean v6, v5, Lccc;->d:Z

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {p0}, Laqh;->a(Lja8;)Lda8;

    .line 45
    move-result-object v0

    .line 46
    new-instance v5, Lbgb;

    .line 48
    invoke-direct {v5, p0, v3, v1}, Lbgb;-><init>(Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;Lgz2;I)V

    .line 51
    invoke-static {v0, v3, v3, v5, v2}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->j1:Laue;

    .line 57
    invoke-static {p0}, Laqh;->a(Lja8;)Lda8;

    .line 60
    move-result-object v0

    .line 61
    new-instance v1, Ln7a;

    .line 63
    const/16 v5, 0x8

    .line 65
    invoke-direct {v1, v4, p0, v3, v5}, Ln7a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 68
    invoke-static {v0, v3, v3, v1, v2}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->k1:Laue;

    .line 74
    :goto_0
    return-void

    .line 75
    :pswitch_0
    check-cast p0, Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;

    .line 77
    sget-object v0, Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;->p1:[Lgw7;

    .line 79
    sget-object v0, Lg03;->i:Lg03;

    .line 81
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->g()Lpvg;

    .line 84
    move-result-object v7

    .line 85
    new-instance v8, Lvy3;

    .line 87
    const/4 v9, 0x4

    .line 88
    invoke-direct {v8, v9, v0}, Lvy3;-><init>(ILjava/lang/Object;)V

    .line 91
    sget-object v0, Leb3;->b:Leb3;

    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    new-instance v9, Lmdf;

    .line 98
    invoke-direct {v9, v7, v8, v0}, Lmdf;-><init>(Lpvg;Lmvg;Lgb3;)V

    .line 101
    const-class v0, Ldcg;

    .line 103
    invoke-static {v0}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 106
    move-result-object v0

    .line 107
    const-string v7, "TrackLocationViewModel"

    .line 109
    invoke-virtual {v9, v0, v7}, Lmdf;->k(Le42;Ljava/lang/String;)Lgvg;

    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Ldcg;

    .line 115
    iget-object v0, v0, Ldcg;->e:Lp8c;

    .line 117
    iget-object v0, v0, Lp8c;->d:Li1f;

    .line 119
    invoke-interface {v0}, Li1f;->getValue()Ljava/lang/Object;

    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Ljava/lang/Boolean;

    .line 125
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 128
    move-result v0

    .line 129
    if-nez v0, :cond_1

    .line 131
    iput-boolean v6, v5, Lccc;->d:Z

    .line 133
    goto :goto_1

    .line 134
    :cond_1
    iget-object v0, v4, Lorg/maplibre/android/maps/f;->d:Lorg/maplibre/android/maps/m;

    .line 136
    invoke-virtual {v0}, Lorg/maplibre/android/maps/m;->d()Lorg/maplibre/android/camera/CameraPosition;

    .line 139
    move-result-object v0

    .line 140
    iget-object v0, v0, Lorg/maplibre/android/camera/CameraPosition;->target:Lorg/maplibre/android/geometry/LatLng;

    .line 142
    if-eqz v0, :cond_4

    .line 144
    invoke-static {v0}, Llf3;->m(Lorg/maplibre/android/geometry/LatLng;)Lwmb;

    .line 147
    move-result-object v0

    .line 148
    sget-object v4, Ltw3;->Y:Landroid/location/Location;

    .line 150
    if-nez v4, :cond_2

    .line 152
    goto :goto_1

    .line 153
    :cond_2
    new-instance v7, Landroid/location/Location;

    .line 155
    const-string v8, ""

    .line 157
    invoke-direct {v7, v8}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    .line 160
    iget-wide v8, v0, Lwmb;->a:D

    .line 162
    invoke-virtual {v7, v8, v9}, Landroid/location/Location;->setLatitude(D)V

    .line 165
    iget-wide v8, v0, Lwmb;->b:D

    .line 167
    invoke-virtual {v7, v8, v9}, Landroid/location/Location;->setLongitude(D)V

    .line 170
    invoke-virtual {v7, v4}, Landroid/location/Location;->distanceTo(Landroid/location/Location;)F

    .line 173
    move-result v4

    .line 174
    const v7, 0x453b8000    # 3000.0f

    .line 177
    cmpg-float v4, v4, v7

    .line 179
    if-gtz v4, :cond_3

    .line 181
    iget-boolean v4, v5, Lccc;->d:Z

    .line 183
    if-nez v4, :cond_4

    .line 185
    iput-boolean v1, v5, Lccc;->d:Z

    .line 187
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 190
    move-result-object v1

    .line 191
    invoke-static {v1}, Laqh;->a(Lja8;)Lda8;

    .line 194
    move-result-object v1

    .line 195
    new-instance v4, Lku2;

    .line 197
    const/16 v5, 0x1c

    .line 199
    invoke-direct {v4, p0, v0, v3, v5}, Lku2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 202
    invoke-static {v1, v3, v3, v4, v2}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 205
    goto :goto_1

    .line 206
    :cond_3
    iput-boolean v6, v5, Lccc;->d:Z

    .line 208
    :cond_4
    :goto_1
    return-void

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
