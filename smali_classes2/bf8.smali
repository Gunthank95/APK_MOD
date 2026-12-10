.class public final synthetic Lbf8;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Luq8;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lif8;


# direct methods
.method public synthetic constructor <init>(Lif8;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbf8;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lbf8;->b:Lif8;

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
    .locals 12

    .line 1
    iget v0, p0, Lbf8;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lbf8;->b:Lif8;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Ljava/lang/Float;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget-boolean v0, p0, Lif8;->j:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lif8;->c:Lorg/maplibre/android/maps/m;

    .line 21
    .line 22
    iget-object v2, p0, Lif8;->b:Lorg/maplibre/android/maps/f;

    .line 23
    .line 24
    float-to-double v7, p1

    .line 25
    new-instance v3, Lya1;

    .line 26
    .line 27
    const-wide/high16 v9, -0x4010000000000000L    # -1.0

    .line 28
    .line 29
    const/4 v11, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    .line 32
    .line 33
    invoke-direct/range {v3 .. v11}, Lya1;-><init>(Lorg/maplibre/android/geometry/LatLng;DDD[D)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2, v3, v1}, Lorg/maplibre/android/maps/m;->j(Lorg/maplibre/android/maps/f;Lwa1;Lmt4;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lif8;->g:Lix6;

    .line 40
    .line 41
    iget-object p0, p0, Lix6;->e:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lrf8;

    .line 44
    .line 45
    iget-object p0, p0, Lrf8;->z:Ldf8;

    .line 46
    .line 47
    invoke-virtual {p0}, Ldf8;->a()V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void

    .line 51
    :pswitch_0
    move-object v10, p1

    .line 52
    check-cast v10, [D

    .line 53
    .line 54
    iget-boolean p1, p0, Lif8;->j:Z

    .line 55
    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    iget-object p1, p0, Lif8;->c:Lorg/maplibre/android/maps/m;

    .line 60
    .line 61
    iget-object v0, p0, Lif8;->b:Lorg/maplibre/android/maps/f;

    .line 62
    .line 63
    new-instance v2, Lya1;

    .line 64
    .line 65
    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    .line 66
    .line 67
    const-wide/high16 v8, -0x4010000000000000L    # -1.0

    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    .line 71
    .line 72
    invoke-direct/range {v2 .. v10}, Lya1;-><init>(Lorg/maplibre/android/geometry/LatLng;DDD[D)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0, v2, v1}, Lorg/maplibre/android/maps/m;->j(Lorg/maplibre/android/maps/f;Lwa1;Lmt4;)V

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Lif8;->g:Lix6;

    .line 79
    .line 80
    iget-object p0, p0, Lix6;->e:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Lrf8;

    .line 83
    .line 84
    iget-object p0, p0, Lrf8;->z:Ldf8;

    .line 85
    .line 86
    invoke-virtual {p0}, Ldf8;->a()V

    .line 87
    .line 88
    .line 89
    :goto_1
    return-void

    .line 90
    :pswitch_1
    check-cast p1, Ljava/lang/Float;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    iget-boolean v0, p0, Lif8;->j:Z

    .line 97
    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_2
    iget-object v0, p0, Lif8;->c:Lorg/maplibre/android/maps/m;

    .line 102
    .line 103
    iget-object v2, p0, Lif8;->b:Lorg/maplibre/android/maps/f;

    .line 104
    .line 105
    float-to-double v3, p1

    .line 106
    new-instance p1, Lza1;

    .line 107
    .line 108
    invoke-direct {p1, v3, v4}, Lza1;-><init>(D)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v2, p1, v1}, Lorg/maplibre/android/maps/m;->j(Lorg/maplibre/android/maps/f;Lwa1;Lmt4;)V

    .line 112
    .line 113
    .line 114
    iget-object p0, p0, Lif8;->g:Lix6;

    .line 115
    .line 116
    iget-object p0, p0, Lix6;->e:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p0, Lrf8;

    .line 119
    .line 120
    iget-object p0, p0, Lrf8;->z:Ldf8;

    .line 121
    .line 122
    invoke-virtual {p0}, Ldf8;->a()V

    .line 123
    .line 124
    .line 125
    :goto_2
    return-void

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
