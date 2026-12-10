.class public abstract Luwi;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static final a(D)I
    .locals 2

    .line 1
    const-wide/high16 v0, 0x4026000000000000L    # 11.0

    .line 2
    .line 3
    cmpg-double v0, p0, v0

    .line 4
    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    double-to-int p0, p0

    .line 8
    return p0

    .line 9
    :cond_0
    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    .line 10
    .line 11
    cmpg-double v0, p0, v0

    .line 12
    .line 13
    if-gez v0, :cond_1

    .line 14
    .line 15
    const/16 p0, 0xb

    .line 16
    .line 17
    return p0

    .line 18
    :cond_1
    const-wide/high16 v0, 0x4035000000000000L    # 21.0

    .line 19
    .line 20
    cmpg-double v0, p0, v0

    .line 21
    .line 22
    if-gez v0, :cond_2

    .line 23
    .line 24
    const/16 p0, 0xc

    .line 25
    .line 26
    return p0

    .line 27
    :cond_2
    const-wide v0, 0x4044800000000000L    # 41.0

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    cmpg-double p0, p0, v0

    .line 33
    .line 34
    if-gez p0, :cond_3

    .line 35
    .line 36
    const/16 p0, 0xd

    .line 37
    .line 38
    return p0

    .line 39
    :cond_3
    const/16 p0, 0xe

    .line 40
    .line 41
    return p0
.end method

.method public static b(Lzle;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    .line 1
    sget-object v0, Lwb;->X:Lwb;

    .line 2
    .line 3
    new-instance v1, Lfn9;

    .line 4
    .line 5
    invoke-direct {v1, v0, p1}, Lfn9;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lzle;->a(Lhme;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
