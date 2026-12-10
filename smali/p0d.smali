.class public final Lp0d;
.super Lnui;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# virtual methods
.method public final a(Ll4e;FF)V
    .locals 4

    .line 1
    mul-float/2addr p3, p2

    .line 2
    const/4 p0, 0x0

    .line 3
    const/high16 p2, 0x43340000    # 180.0f

    .line 5
    const/high16 v0, 0x42b40000    # 90.0f

    .line 7
    invoke-virtual {p1, p0, p3, p2, v0}, Ll4e;->d(FFFF)V

    .line 10
    const/high16 v1, 0x40000000    # 2.0f

    .line 12
    mul-float/2addr p3, v1

    .line 13
    new-instance v2, Lh4e;

    .line 15
    invoke-direct {v2, p0, p0, p3, p3}, Lh4e;-><init>(FFFF)V

    .line 18
    iput p2, v2, Lh4e;->f:F

    .line 20
    iput v0, v2, Lh4e;->g:F

    .line 22
    iget-object v0, p1, Ll4e;->g:Ljava/util/ArrayList;

    .line 24
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    new-instance v0, Lf4e;

    .line 29
    invoke-direct {v0, v2}, Lf4e;-><init>(Lh4e;)V

    .line 32
    invoke-virtual {p1, p2}, Ll4e;->a(F)V

    .line 35
    iget-object p2, p1, Ll4e;->h:Ljava/util/ArrayList;

    .line 37
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    const/high16 p2, 0x43870000    # 270.0f

    .line 42
    iput p2, p1, Ll4e;->e:F

    .line 44
    add-float p2, p0, p3

    .line 46
    const/high16 v0, 0x3f000000    # 0.5f

    .line 48
    mul-float/2addr p2, v0

    .line 49
    sub-float/2addr p3, p0

    .line 50
    div-float/2addr p3, v1

    .line 51
    const-wide v0, 0x4070e00000000000L    # 270.0

    .line 56
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 59
    move-result-wide v2

    .line 60
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 63
    move-result-wide v2

    .line 64
    double-to-float p0, v2

    .line 65
    mul-float/2addr p0, p3

    .line 66
    add-float/2addr p0, p2

    .line 67
    iput p0, p1, Ll4e;->c:F

    .line 69
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 72
    move-result-wide v0

    .line 73
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 76
    move-result-wide v0

    .line 77
    double-to-float p0, v0

    .line 78
    mul-float/2addr p3, p0

    .line 79
    add-float/2addr p3, p2

    .line 80
    iput p3, p1, Ll4e;->d:F

    .line 82
    return-void
.end method
