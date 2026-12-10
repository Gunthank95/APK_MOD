.class public Lcom/google/firebase/perf/network/FirebasePerfOkHttpClient;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static a(Liuc;Luf9;JJ)V
    .locals 5

    .line 1
    iget-object v0, p0, Liuc;->d:Lppc;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, v0, Lppc;->a:Lob7;

    .line 8
    invoke-virtual {v1}, Lob7;->k()Ljava/net/URL;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p1, v1}, Luf9;->A(Ljava/lang/String;)V

    .line 19
    iget-object v1, v0, Lppc;->b:Ljava/lang/String;

    .line 21
    invoke-virtual {p1, v1}, Luf9;->h(Ljava/lang/String;)V

    .line 24
    iget-object v0, v0, Lppc;->d:Lupc;

    .line 26
    const-wide/16 v1, -0x1

    .line 28
    if-eqz v0, :cond_1

    .line 30
    invoke-virtual {v0}, Lupc;->a()J

    .line 33
    move-result-wide v3

    .line 34
    cmp-long v0, v3, v1

    .line 36
    if-eqz v0, :cond_1

    .line 38
    invoke-virtual {p1, v3, v4}, Luf9;->q(J)V

    .line 41
    :cond_1
    iget-object v0, p0, Liuc;->X:Lluc;

    .line 43
    if-eqz v0, :cond_3

    .line 45
    invoke-virtual {v0}, Lluc;->m()J

    .line 48
    move-result-wide v3

    .line 49
    cmp-long v1, v3, v1

    .line 51
    if-eqz v1, :cond_2

    .line 53
    invoke-virtual {p1, v3, v4}, Luf9;->x(J)V

    .line 56
    :cond_2
    invoke-virtual {v0}, Lluc;->p()Ldw8;

    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_3

    .line 62
    iget-object v0, v0, Ldw8;->a:Ljava/lang/String;

    .line 64
    invoke-virtual {p1, v0}, Luf9;->v(Ljava/lang/String;)V

    .line 67
    :cond_3
    iget p0, p0, Liuc;->t:I

    .line 69
    invoke-virtual {p1, p0}, Luf9;->k(I)V

    .line 72
    invoke-virtual {p1, p2, p3}, Luf9;->r(J)V

    .line 75
    invoke-virtual {p1, p4, p5}, Luf9;->z(J)V

    .line 78
    invoke-virtual {p1}, Luf9;->g()V

    .line 81
    return-void
.end method

.method public static enqueue(Lvz0;Lz11;)V
    .locals 6

    .line 1
    new-instance v3, Lcom/google/firebase/perf/util/Timer;

    .line 3
    invoke-direct {v3}, Lcom/google/firebase/perf/util/Timer;-><init>()V

    .line 6
    iget-wide v4, v3, Lcom/google/firebase/perf/util/Timer;->d:J

    .line 8
    new-instance v0, Ldd4;

    .line 10
    sget-object v2, Lqeg;->u0:Lqeg;

    .line 12
    move-object v1, p1

    .line 13
    invoke-direct/range {v0 .. v5}, Ldd4;-><init>(Lz11;Lqeg;Lcom/google/firebase/perf/util/Timer;J)V

    .line 16
    check-cast p0, Lv8c;

    .line 18
    invoke-virtual {p0, v0}, Lv8c;->e(Lz11;)V

    .line 21
    return-void
.end method

.method public static execute(Lvz0;)Liuc;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lqeg;->u0:Lqeg;

    .line 3
    new-instance v2, Luf9;

    .line 5
    invoke-direct {v2, v0}, Luf9;-><init>(Lqeg;)V

    .line 8
    new-instance v7, Lcom/google/firebase/perf/util/Timer;

    .line 10
    invoke-direct {v7}, Lcom/google/firebase/perf/util/Timer;-><init>()V

    .line 13
    iget-wide v3, v7, Lcom/google/firebase/perf/util/Timer;->d:J

    .line 15
    :try_start_0
    move-object v0, p0

    .line 16
    check-cast v0, Lv8c;

    .line 18
    invoke-virtual {v0}, Lv8c;->f()Liuc;

    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v7}, Lcom/google/firebase/perf/util/Timer;->b()J

    .line 25
    move-result-wide v5

    .line 26
    invoke-static/range {v1 .. v6}, Lcom/google/firebase/perf/network/FirebasePerfOkHttpClient;->a(Liuc;Luf9;JJ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    return-object v1

    .line 30
    :catch_0
    move-exception v0

    .line 31
    check-cast p0, Lv8c;

    .line 33
    iget-object p0, p0, Lv8c;->e:Lppc;

    .line 35
    if-eqz p0, :cond_1

    .line 37
    iget-object v1, p0, Lppc;->a:Lob7;

    .line 39
    if-eqz v1, :cond_0

    .line 41
    invoke-virtual {v1}, Lob7;->k()Ljava/net/URL;

    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v2, v1}, Luf9;->A(Ljava/lang/String;)V

    .line 52
    :cond_0
    iget-object p0, p0, Lppc;->b:Ljava/lang/String;

    .line 54
    if-eqz p0, :cond_1

    .line 56
    invoke-virtual {v2, p0}, Luf9;->h(Ljava/lang/String;)V

    .line 59
    :cond_1
    invoke-virtual {v2, v3, v4}, Luf9;->r(J)V

    .line 62
    invoke-virtual {v7}, Lcom/google/firebase/perf/util/Timer;->b()J

    .line 65
    move-result-wide v3

    .line 66
    invoke-virtual {v2, v3, v4}, Luf9;->z(J)V

    .line 69
    invoke-static {v2}, Lvf9;->c(Luf9;)V

    .line 72
    throw v0
.end method
