.class public final Ldz3;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/animation/TypeEvaluator;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ldz3;->a:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance p1, Lorg/maplibre/android/geometry/LatLng;

    .line 11
    invoke-direct {p1}, Lorg/maplibre/android/geometry/LatLng;-><init>()V

    .line 14
    iput-object p1, p0, Ldz3;->b:Ljava/lang/Object;

    .line 16
    return-void

    .line 17
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    const/4 p1, 0x4

    .line 21
    new-array p1, p1, [D

    .line 23
    iput-object p1, p0, Ldz3;->b:Ljava/lang/Object;

    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lcvd;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ldz3;->a:I

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Ldz3;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Ldz3;->a:I

    .line 3
    iget-object p0, p0, Ldz3;->b:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p2, [D

    .line 10
    check-cast p3, [D

    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    check-cast p0, [D

    .line 20
    const/4 v0, 0x0

    .line 21
    aget-wide v1, p2, v0

    .line 23
    aget-wide v3, p3, v0

    .line 25
    sub-double/2addr v3, v1

    .line 26
    float-to-double v5, p1

    .line 27
    mul-double/2addr v3, v5

    .line 28
    add-double/2addr v3, v1

    .line 29
    aput-wide v3, p0, v0

    .line 31
    const/4 p1, 0x1

    .line 32
    aget-wide v0, p2, p1

    .line 34
    aget-wide v2, p3, p1

    .line 36
    sub-double/2addr v2, v0

    .line 37
    mul-double/2addr v2, v5

    .line 38
    add-double/2addr v2, v0

    .line 39
    aput-wide v2, p0, p1

    .line 41
    const/4 p1, 0x2

    .line 42
    aget-wide v0, p2, p1

    .line 44
    aget-wide v2, p3, p1

    .line 46
    sub-double/2addr v2, v0

    .line 47
    mul-double/2addr v2, v5

    .line 48
    add-double/2addr v2, v0

    .line 49
    aput-wide v2, p0, p1

    .line 51
    const/4 p1, 0x3

    .line 52
    aget-wide v0, p2, p1

    .line 54
    aget-wide p2, p3, p1

    .line 56
    sub-double/2addr p2, v0

    .line 57
    mul-double/2addr p2, v5

    .line 58
    add-double/2addr p2, v0

    .line 59
    aput-wide p2, p0, p1

    .line 61
    return-object p0

    .line 62
    :pswitch_0
    check-cast p2, Lorg/maplibre/android/geometry/LatLng;

    .line 64
    check-cast p3, Lorg/maplibre/android/geometry/LatLng;

    .line 66
    check-cast p0, Lorg/maplibre/android/geometry/LatLng;

    .line 68
    invoke-virtual {p2}, Lorg/maplibre/android/geometry/LatLng;->g()D

    .line 71
    move-result-wide v0

    .line 72
    invoke-virtual {p3}, Lorg/maplibre/android/geometry/LatLng;->g()D

    .line 75
    move-result-wide v2

    .line 76
    invoke-virtual {p2}, Lorg/maplibre/android/geometry/LatLng;->g()D

    .line 79
    move-result-wide v4

    .line 80
    sub-double/2addr v2, v4

    .line 81
    float-to-double v4, p1

    .line 82
    mul-double/2addr v2, v4

    .line 83
    add-double/2addr v2, v0

    .line 84
    invoke-virtual {p0, v2, v3}, Lorg/maplibre/android/geometry/LatLng;->k(D)V

    .line 87
    invoke-virtual {p2}, Lorg/maplibre/android/geometry/LatLng;->h()D

    .line 90
    move-result-wide v0

    .line 91
    invoke-virtual {p3}, Lorg/maplibre/android/geometry/LatLng;->h()D

    .line 94
    move-result-wide v2

    .line 95
    invoke-virtual {p2}, Lorg/maplibre/android/geometry/LatLng;->h()D

    .line 98
    move-result-wide p1

    .line 99
    sub-double/2addr v2, p1

    .line 100
    mul-double/2addr v2, v4

    .line 101
    add-double/2addr v2, v0

    .line 102
    invoke-virtual {p0, v2, v3}, Lorg/maplibre/android/geometry/LatLng;->q(D)V

    .line 105
    return-object p0

    .line 106
    :pswitch_1
    check-cast p2, Lwmb;

    .line 108
    check-cast p3, Lwmb;

    .line 110
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    check-cast p0, Lcvd;

    .line 118
    iget-object v0, p0, Lcvd;->e:Ljava/lang/Object;

    .line 120
    move-object v1, v0

    .line 121
    check-cast v1, Lwmb;

    .line 123
    if-nez v1, :cond_0

    .line 125
    goto :goto_1

    .line 126
    :cond_0
    iget v0, p2, Lwmb;->e:F

    .line 128
    iget v2, p3, Lwmb;->e:F

    .line 130
    invoke-static {v2, v0, p1, v0}, Ls91;->a(FFFF)F

    .line 133
    move-result v8

    .line 134
    iget-wide v2, p2, Lwmb;->a:D

    .line 136
    iget-wide v4, p3, Lwmb;->a:D

    .line 138
    sub-double/2addr v4, v2

    .line 139
    float-to-double v6, p1

    .line 140
    mul-double/2addr v4, v6

    .line 141
    add-double/2addr v2, v4

    .line 142
    iget-wide p1, p2, Lwmb;->b:D

    .line 144
    iget-wide v4, p3, Lwmb;->b:D

    .line 146
    sub-double/2addr v4, p1

    .line 147
    mul-double/2addr v4, v6

    .line 148
    add-double/2addr v4, p1

    .line 149
    const-wide p1, 0x4076800000000000L    # 360.0

    .line 154
    rem-double/2addr v4, p1

    .line 155
    const-wide v6, -0x3f99800000000000L    # -180.0

    .line 160
    cmpg-double p3, v4, v6

    .line 162
    if-gez p3, :cond_1

    .line 164
    add-double/2addr v4, p1

    .line 165
    goto :goto_0

    .line 166
    :cond_1
    const-wide v6, 0x4066800000000000L    # 180.0

    .line 171
    cmpl-double p3, v4, v6

    .line 173
    if-ltz p3, :cond_2

    .line 175
    sub-double/2addr v4, p1

    .line 176
    :cond_2
    :goto_0
    const/4 v7, 0x0

    .line 177
    const/16 v9, 0x1ec

    .line 179
    const/4 v6, 0x0

    .line 180
    invoke-static/range {v1 .. v9}, Lwmb;->a(Lwmb;DDFFFI)Lwmb;

    .line 183
    move-result-object p2

    .line 184
    iput-object p2, p0, Lcvd;->e:Ljava/lang/Object;

    .line 186
    :goto_1
    return-object p2

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
