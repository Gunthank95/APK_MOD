.class public final Lpq8;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic a:Lsq8;


# direct methods
.method public constructor <init>(Lsq8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpq8;->a:Lsq8;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ll59;FF)V
    .locals 10

    .line 1
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_7

    .line 6
    .line 7
    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    cmpl-float v1, p2, v0

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    cmpl-float v1, p3, v0

    .line 20
    .line 21
    if-eqz v1, :cond_6

    .line 22
    .line 23
    :cond_1
    iget-object p0, p0, Lpq8;->a:Lsq8;

    .line 24
    .line 25
    iget-object v1, p0, Lsq8;->e:Lf51;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-virtual {v1, v2}, Lf51;->b(I)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lsq8;->c:Lwjg;

    .line 32
    .line 33
    iget-boolean v1, v1, Lwjg;->o:Z

    .line 34
    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    move p2, v0

    .line 38
    :cond_2
    iget-object v3, p0, Lsq8;->a:Lorg/maplibre/android/maps/m;

    .line 39
    .line 40
    neg-float p2, p2

    .line 41
    float-to-double v4, p2

    .line 42
    neg-float p2, p3

    .line 43
    float-to-double v6, p2

    .line 44
    const-wide/16 v8, 0x0

    .line 45
    .line 46
    invoke-virtual/range {v3 .. v9}, Lorg/maplibre/android/maps/m;->i(DDJ)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lsq8;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    :cond_3
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_6

    .line 60
    .line 61
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    check-cast p2, Lef8;

    .line 66
    .line 67
    iget-object p3, p2, Lef8;->b:Lif8;

    .line 68
    .line 69
    iget-boolean p2, p2, Lef8;->a:Z

    .line 70
    .line 71
    if-eqz p2, :cond_4

    .line 72
    .line 73
    iget-boolean p2, p1, Lizb;->q:Z

    .line 74
    .line 75
    if-eqz p2, :cond_3

    .line 76
    .line 77
    iput-boolean v2, p1, Lizb;->r:Z

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_4
    invoke-virtual {p3}, Lif8;->d()Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-nez p2, :cond_5

    .line 85
    .line 86
    invoke-static {p3}, Lif8;->a(Lif8;)Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-eqz p2, :cond_3

    .line 91
    .line 92
    :cond_5
    const/16 p2, 0x8

    .line 93
    .line 94
    const/4 v0, 0x0

    .line 95
    invoke-virtual {p3, p2, v0, v0}, Lif8;->e(ILandroid/location/Location;Lxi7;)V

    .line 96
    .line 97
    .line 98
    iget-boolean p2, p1, Lizb;->q:Z

    .line 99
    .line 100
    if-eqz p2, :cond_3

    .line 101
    .line 102
    iput-boolean v2, p1, Lizb;->r:Z

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_6
    return-void

    .line 106
    :cond_7
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    const-string p1, "Could not call onMove with parameters "

    .line 109
    .line 110
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string p1, ","

    .line 117
    .line 118
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    const-string p1, "MapGestureDetector"

    .line 129
    .line 130
    invoke-static {p1, p0}, Lorg/maplibre/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method
