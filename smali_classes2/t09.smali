.class public final Lt09;
.super Llxi;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lmy1;

    .line 2
    .line 3
    check-cast p2, Lmy1;

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Lmy1;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    .line 1
    check-cast p1, Lmy1;

    .line 2
    .line 3
    check-cast p2, Lmy1;

    .line 4
    .line 5
    iget-wide p0, p1, Lmy1;->a:J

    .line 6
    .line 7
    iget-wide v0, p2, Lmy1;->a:J

    .line 8
    .line 9
    cmp-long p0, p0, v0

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method
