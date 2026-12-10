.class public final Lxq7;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lzg6;

.field public final b:Lqdf;

.field public final c:Lqdf;

.field public final d:Lqdf;


# direct methods
.method public constructor <init>(Lqdf;Lqdf;Lqdf;Lzg6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p4, p0, Lxq7;->a:Lzg6;

    .line 6
    iput-object p1, p0, Lxq7;->b:Lqdf;

    .line 8
    iput-object p2, p0, Lxq7;->c:Lqdf;

    .line 10
    iput-object p3, p0, Lxq7;->d:Lqdf;

    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lwmb;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Landroid/location/Location;

    .line 6
    const-string v1, ""

    .line 8
    invoke-direct {v0, v1}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    .line 11
    iget-wide v1, p1, Lwmb;->a:D

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/location/Location;->setLatitude(D)V

    .line 16
    iget-wide v1, p1, Lwmb;->b:D

    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/location/Location;->setLongitude(D)V

    .line 21
    iget v1, p1, Lwmb;->e:F

    .line 23
    invoke-virtual {v0, v1}, Landroid/location/Location;->setAccuracy(F)V

    .line 26
    iget-wide v1, p1, Lwmb;->g:J

    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/location/Location;->setElapsedRealtimeNanos(J)V

    .line 31
    invoke-virtual {p0, v0}, Lxq7;->b(Landroid/location/Location;)Z

    .line 34
    move-result p0

    .line 35
    return p0
.end method

.method public final b(Landroid/location/Location;)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lxq7;->c:Lqdf;

    .line 3
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lhs3;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    if-nez p1, :cond_0

    .line 14
    goto/16 :goto_1

    .line 16
    :cond_0
    iget-object v0, p0, Lxq7;->d:Lqdf;

    .line 18
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lqq7;

    .line 24
    invoke-virtual {v0, p1}, Lqq7;->b(Landroid/location/Location;)Z

    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_5

    .line 30
    iget-object v0, p0, Lxq7;->b:Lqdf;

    .line 32
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lwq7;

    .line 38
    iget-object p0, p0, Lxq7;->a:Lzg6;

    .line 40
    invoke-virtual {p0}, Lzg6;->a()J

    .line 43
    move-result-wide v1

    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    iget-object p0, v0, Lwq7;->a:Llnf;

    .line 49
    invoke-virtual {p0}, Llnf;->a()Ljava/lang/Object;

    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lftf;

    .line 55
    iget v3, p0, Lftf;->a:I

    .line 57
    iget v4, p0, Lftf;->b:I

    .line 59
    if-lez v3, :cond_1

    .line 61
    invoke-virtual {p1}, Landroid/location/Location;->hasAccuracy()Z

    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_1

    .line 67
    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    .line 70
    move-result v5

    .line 71
    int-to-float v3, v3

    .line 72
    cmpg-float v3, v5, v3

    .line 74
    if-gez v3, :cond_5

    .line 76
    :cond_1
    if-lez v4, :cond_2

    .line 78
    invoke-virtual {p1}, Landroid/location/Location;->hasAccuracy()Z

    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_2

    .line 84
    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    .line 87
    move-result v3

    .line 88
    int-to-float v4, v4

    .line 89
    cmpg-float v3, v3, v4

    .line 91
    if-gez v3, :cond_5

    .line 93
    :cond_2
    iget-wide v3, p0, Lftf;->c:J

    .line 95
    iget p0, p0, Lftf;->d:I

    .line 97
    int-to-long v5, p0

    .line 98
    const-wide/16 v7, 0x3e8

    .line 100
    mul-long/2addr v5, v7

    .line 101
    const-wide/16 v7, 0x0

    .line 103
    cmp-long p0, v3, v7

    .line 105
    if-gtz p0, :cond_3

    .line 107
    goto :goto_0

    .line 108
    :cond_3
    iget-object p0, v0, Lwq7;->b:Lqdf;

    .line 110
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 113
    move-result-object p0

    .line 114
    check-cast p0, Lpr6;

    .line 116
    invoke-virtual {p0, p1}, Lpr6;->b(Landroid/location/Location;)J

    .line 119
    move-result-wide p0

    .line 120
    cmp-long v0, v1, v7

    .line 122
    if-eqz v0, :cond_5

    .line 124
    sub-long/2addr v1, p0

    .line 125
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    .line 128
    move-result-wide p0

    .line 129
    cmp-long p0, p0, v3

    .line 131
    if-gtz p0, :cond_5

    .line 133
    cmp-long p0, v5, v7

    .line 135
    if-lez p0, :cond_4

    .line 137
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    .line 140
    move-result-wide p0

    .line 141
    cmp-long p0, p0, v5

    .line 143
    if-gtz p0, :cond_5

    .line 145
    :cond_4
    :goto_0
    const/4 p0, 0x1

    .line 146
    return p0

    .line 147
    :cond_5
    :goto_1
    const/4 p0, 0x0

    .line 148
    return p0
.end method
