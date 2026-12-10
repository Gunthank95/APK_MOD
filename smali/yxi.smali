.class public abstract Lyxi;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static final a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    new-instance v1, Lnr0;

    .line 9
    const/16 v0, 0x16

    .line 11
    invoke-direct {v1, p0, v0}, Lnr0;-><init>(Ll5f;I)V

    .line 14
    iget-object p0, p0, Ll5f;->i:Lo8c;

    .line 16
    invoke-interface {p1}, Lja8;->m()Lt98;

    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Lt98;->b()Ls98;

    .line 23
    move-result-object v0

    .line 24
    sget-object v3, Ls98;->INITIALIZED:Ls98;

    .line 26
    if-ne v0, v3, :cond_2

    .line 28
    invoke-static {p1}, Laqh;->a(Lja8;)Lda8;

    .line 31
    move-result-object p1

    .line 32
    const/4 v8, 0x3

    .line 33
    const/4 v4, 0x0

    .line 34
    if-eqz p2, :cond_0

    .line 36
    new-instance v0, Lc2e;

    .line 38
    const/16 v5, 0xc

    .line 40
    move-object v3, p2

    .line 41
    invoke-direct/range {v0 .. v5}, Lc2e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 44
    invoke-static {p1, v4, v4, v0, v8}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 47
    :cond_0
    if-eqz p3, :cond_1

    .line 49
    move-object v6, v4

    .line 50
    move-object v4, v2

    .line 51
    new-instance v2, Lc2e;

    .line 53
    const/16 v7, 0xd

    .line 55
    move-object v3, p0

    .line 56
    move-object v5, p3

    .line 57
    invoke-direct/range {v2 .. v7}, Lc2e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 60
    move-object v4, v6

    .line 61
    invoke-static {p1, v4, v4, v2, v8}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 64
    :cond_1
    return-void

    .line 65
    :cond_2
    const-string p0, "Must be called before OnCreate"

    .line 67
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 70
    return-void
.end method

.method public static final b(DDDD)D
    .locals 4

    .line 1
    sub-double v0, p4, p0

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 6
    move-result-wide v0

    .line 7
    sub-double/2addr p6, p2

    .line 8
    invoke-static {p6, p7}, Ljava/lang/Math;->toRadians(D)D

    .line 11
    move-result-wide p2

    .line 12
    const-wide/high16 p6, 0x4000000000000000L    # 2.0

    .line 14
    div-double/2addr v0, p6

    .line 15
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 18
    move-result-wide v2

    .line 19
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 22
    move-result-wide v0

    .line 23
    mul-double/2addr v0, v2

    .line 24
    invoke-static {p0, p1}, Ljava/lang/Math;->toRadians(D)D

    .line 27
    move-result-wide p0

    .line 28
    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    .line 31
    move-result-wide p0

    .line 32
    invoke-static {p4, p5}, Ljava/lang/Math;->toRadians(D)D

    .line 35
    move-result-wide p4

    .line 36
    invoke-static {p4, p5}, Ljava/lang/Math;->cos(D)D

    .line 39
    move-result-wide p4

    .line 40
    mul-double/2addr p4, p0

    .line 41
    div-double/2addr p2, p6

    .line 42
    invoke-static {p2, p3}, Ljava/lang/Math;->sin(D)D

    .line 45
    move-result-wide p0

    .line 46
    mul-double/2addr p0, p4

    .line 47
    invoke-static {p2, p3}, Ljava/lang/Math;->sin(D)D

    .line 50
    move-result-wide p2

    .line 51
    mul-double/2addr p2, p0

    .line 52
    add-double/2addr p2, v0

    .line 53
    invoke-static {p2, p3}, Ljava/lang/Math;->sqrt(D)D

    .line 56
    move-result-wide p0

    .line 57
    const-wide/high16 p4, 0x3ff0000000000000L    # 1.0

    .line 59
    sub-double/2addr p4, p2

    .line 60
    invoke-static {p4, p5}, Ljava/lang/Math;->sqrt(D)D

    .line 63
    move-result-wide p2

    .line 64
    invoke-static {p0, p1, p2, p3}, Ljava/lang/Math;->atan2(DD)D

    .line 67
    move-result-wide p0

    .line 68
    mul-double/2addr p0, p6

    .line 69
    const-wide p2, 0x41584dae00000000L    # 6371000.0

    .line 74
    mul-double/2addr p0, p2

    .line 75
    return-wide p0
.end method

.method public static final c(Lwmb;Lwmb;)D
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-wide v0, p0, Lwmb;->a:D

    .line 9
    iget-wide v2, p0, Lwmb;->b:D

    .line 11
    iget-wide v4, p1, Lwmb;->a:D

    .line 13
    iget-wide v6, p1, Lwmb;->b:D

    .line 15
    invoke-static/range {v0 .. v7}, Lyxi;->b(DDDD)D

    .line 18
    move-result-wide p0

    .line 19
    return-wide p0
.end method
