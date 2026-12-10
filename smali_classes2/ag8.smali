.class public final Lag8;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Luq8;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lri;


# direct methods
.method public synthetic constructor <init>(Lri;I)V
    .locals 0

    .line 1
    iput p2, p0, Lag8;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lag8;->b:Lri;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, Lag8;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lag8;->b:Lri;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/Float;

    .line 9
    .line 10
    iget-object v0, p0, Lri;->f:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lorg/maplibre/android/location/LocationComponentOptions;

    .line 13
    .line 14
    iget-object v0, v0, Lorg/maplibre/android/location/LocationComponentOptions;->L0:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/high16 v1, 0x42c80000    # 100.0f

    .line 27
    .line 28
    div-float/2addr v0, v1

    .line 29
    const/high16 v1, 0x40400000    # 3.0f

    .line 30
    .line 31
    mul-float/2addr v0, v1

    .line 32
    const/high16 v1, 0x3f800000    # 1.0f

    .line 33
    .line 34
    sub-float/2addr v1, v0

    .line 35
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v0, 0x0

    .line 41
    :goto_0
    iget-object p0, p0, Lri;->i:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lmdf;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iget-object v1, p0, Lmdf;->t:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Lorg/maplibre/geojson/Feature;

    .line 52
    .line 53
    const-string v2, "mapbox-property-pulsing-circle-radius"

    .line 54
    .line 55
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {v1, v2, p1}, Lorg/maplibre/geojson/Feature;->addNumberProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 60
    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    iget-object p1, p0, Lmdf;->t:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Lorg/maplibre/geojson/Feature;

    .line 67
    .line 68
    const-string v1, "mapbox-property-pulsing-circle-opacity"

    .line 69
    .line 70
    invoke-virtual {p1, v1, v0}, Lorg/maplibre/geojson/Feature;->addNumberProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    invoke-virtual {p0}, Lmdf;->m()V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    .line 78
    .line 79
    iget-object p0, p0, Lri;->i:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, Lmdf;

    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lmdf;->t:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Lorg/maplibre/geojson/Feature;

    .line 92
    .line 93
    const-string v1, "mapbox-property-accuracy-radius"

    .line 94
    .line 95
    invoke-virtual {v0, v1, p1}, Lorg/maplibre/geojson/Feature;->addNumberProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lmdf;->m()V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :pswitch_1
    check-cast p1, Ljava/lang/Float;

    .line 103
    .line 104
    iget-object p0, p0, Lri;->i:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p0, Lmdf;

    .line 107
    .line 108
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lmdf;->t:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Lorg/maplibre/geojson/Feature;

    .line 117
    .line 118
    const-string v1, "mapbox-property-compass-bearing"

    .line 119
    .line 120
    invoke-virtual {v0, v1, p1}, Lorg/maplibre/geojson/Feature;->addNumberProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Lmdf;->m()V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :pswitch_2
    check-cast p1, Ljava/lang/Float;

    .line 128
    .line 129
    iget-object p0, p0, Lri;->i:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p0, Lmdf;

    .line 132
    .line 133
    invoke-virtual {p0, p1}, Lmdf;->n(Ljava/lang/Float;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :pswitch_3
    check-cast p1, Lorg/maplibre/android/geometry/LatLng;

    .line 138
    .line 139
    iget-object p0, p0, Lri;->i:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p0, Lmdf;

    .line 142
    .line 143
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1}, Lorg/maplibre/android/geometry/LatLng;->h()D

    .line 147
    .line 148
    .line 149
    move-result-wide v0

    .line 150
    invoke-virtual {p1}, Lorg/maplibre/android/geometry/LatLng;->g()D

    .line 151
    .line 152
    .line 153
    move-result-wide v2

    .line 154
    invoke-static {v0, v1, v2, v3}, Lorg/maplibre/geojson/Point;->fromLngLat(DD)Lorg/maplibre/geojson/Point;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    iget-object v0, p0, Lmdf;->t:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v0, Lorg/maplibre/geojson/Feature;

    .line 161
    .line 162
    invoke-virtual {v0}, Lorg/maplibre/geojson/Feature;->properties()Lcom/google/gson/JsonObject;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    if-eqz v0, :cond_2

    .line 167
    .line 168
    invoke-static {p1, v0}, Lorg/maplibre/geojson/Feature;->fromGeometry(Lorg/maplibre/geojson/Geometry;Lcom/google/gson/JsonObject;)Lorg/maplibre/geojson/Feature;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    iput-object p1, p0, Lmdf;->t:Ljava/lang/Object;

    .line 173
    .line 174
    invoke-virtual {p0}, Lmdf;->m()V

    .line 175
    .line 176
    .line 177
    :cond_2
    return-void

    .line 178
    nop

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
