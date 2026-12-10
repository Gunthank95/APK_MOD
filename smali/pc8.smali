.class public final Lpc8;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static a(JLjava/lang/Object;)Lkm7;
    .locals 2

    .line 1
    sget-object v0, Lqmg;->c:Lomg;

    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lomg;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lkm7;

    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lh0c;

    .line 12
    iget-boolean v1, v1, Lh0c;->d:Z

    .line 14
    if-nez v1, :cond_1

    .line 16
    check-cast v0, Lh0c;

    .line 18
    iget v1, v0, Lh0c;->i:I

    .line 20
    if-nez v1, :cond_0

    .line 22
    const/16 v1, 0xa

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    mul-int/lit8 v1, v1, 0x2

    .line 27
    :goto_0
    invoke-virtual {v0, v1}, Lh0c;->d(I)Lh0c;

    .line 30
    move-result-object v0

    .line 31
    invoke-static {p2, p0, p1, v0}, Lqmg;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 34
    :cond_1
    return-object v0
.end method
