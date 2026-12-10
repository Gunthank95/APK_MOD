.class public final Ldkg;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Luy5;


# instance fields
.field public synthetic X:J

.field public v:I

.field public synthetic w:Ljava/lang/Throwable;


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lsj5;

    .line 3
    check-cast p2, Ljava/lang/Throwable;

    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 10
    move-result-wide p0

    .line 11
    check-cast p4, Lgz2;

    .line 13
    new-instance p3, Ldkg;

    .line 15
    const/4 v0, 0x4

    .line 16
    invoke-direct {p3, v0, p4}, Lycf;-><init>(ILgz2;)V

    .line 19
    iput-object p2, p3, Ldkg;->w:Ljava/lang/Throwable;

    .line 21
    iput-wide p0, p3, Ldkg;->X:J

    .line 23
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    invoke-virtual {p3, p0}, Ldkg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 3
    iget v1, p0, Ldkg;->v:I

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 8
    if-ne v1, v2, :cond_0

    .line 10
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_1
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 24
    iget-object p1, p0, Ldkg;->w:Ljava/lang/Throwable;

    .line 26
    iget-wide v3, p0, Ldkg;->X:J

    .line 28
    invoke-static {}, Lrz;->f()Lrz;

    .line 31
    move-result-object v1

    .line 32
    sget-object v5, Lekg;->a:Ljava/lang/String;

    .line 34
    const-string v6, "Cannot check for unfinished work"

    .line 36
    invoke-virtual {v1, v5, v6, p1}, Lrz;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    const-wide/16 v5, 0x7530

    .line 41
    mul-long/2addr v3, v5

    .line 42
    sget-wide v5, Lekg;->b:J

    .line 44
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 47
    move-result-wide v3

    .line 48
    iput v2, p0, Ldkg;->v:I

    .line 50
    invoke-static {v3, v4, p0}, Ltwi;->c(JLgz2;)Ljava/lang/Object;

    .line 53
    move-result-object p0

    .line 54
    if-ne p0, v0, :cond_2

    .line 56
    return-object v0

    .line 57
    :cond_2
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 59
    return-object p0
.end method
