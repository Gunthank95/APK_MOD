.class public final Lpkh;
.super Lqkh;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# virtual methods
.method public final b(Ljava/lang/Object;JB)V
    .locals 0

    .line 1
    sget-boolean p0, Lrkh;->f:Z

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-static {p1, p2, p3, p4}, Lrkh;->b(Ljava/lang/Object;JB)V

    .line 8
    return-void

    .line 9
    :cond_0
    invoke-static {p1, p2, p3, p4}, Lrkh;->c(Ljava/lang/Object;JB)V

    .line 12
    return-void
.end method

.method public final d(JLjava/lang/Object;)Z
    .locals 0

    .line 1
    sget-boolean p0, Lrkh;->f:Z

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-static {p1, p2, p3}, Lrkh;->n(JLjava/lang/Object;)Z

    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    invoke-static {p1, p2, p3}, Lrkh;->o(JLjava/lang/Object;)Z

    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final e(Ljava/lang/Object;JZ)V
    .locals 0

    .line 1
    sget-boolean p0, Lrkh;->f:Z

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-static {p1, p2, p3, p4}, Lrkh;->b(Ljava/lang/Object;JB)V

    .line 8
    return-void

    .line 9
    :cond_0
    invoke-static {p1, p2, p3, p4}, Lrkh;->c(Ljava/lang/Object;JB)V

    .line 12
    return-void
.end method

.method public final f(JLjava/lang/Object;)F
    .locals 0

    .line 1
    iget-object p0, p0, Lqkh;->a:Lsun/misc/Unsafe;

    .line 3
    invoke-virtual {p0, p3, p1, p2}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 6
    move-result p0

    .line 7
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final i(Ljava/lang/Object;JF)V
    .locals 0

    .line 1
    invoke-static {p4}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 4
    move-result p4

    .line 5
    iget-object p0, p0, Lqkh;->a:Lsun/misc/Unsafe;

    .line 7
    invoke-virtual {p0, p1, p2, p3, p4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 10
    return-void
.end method

.method public final j(JLjava/lang/Object;)D
    .locals 0

    .line 1
    iget-object p0, p0, Lqkh;->a:Lsun/misc/Unsafe;

    .line 3
    invoke-virtual {p0, p3, p1, p2}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 6
    move-result-wide p0

    .line 7
    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method

.method public final l(Ljava/lang/Object;JD)V
    .locals 0

    .line 1
    invoke-static {p4, p5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 4
    move-result-wide p4

    .line 5
    iget-object p0, p0, Lqkh;->a:Lsun/misc/Unsafe;

    .line 7
    invoke-virtual/range {p0 .. p5}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 10
    return-void
.end method
