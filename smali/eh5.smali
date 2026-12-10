.class public final Leh5;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljk7;


# instance fields
.field public final a:Lsof;


# direct methods
.method public constructor <init>(Lsof;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Leh5;->a:Lsof;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Le9c;)Liuc;
    .locals 8

    .line 1
    iget-object v0, p1, Le9c;->e:Lppc;

    .line 3
    new-instance v1, Ljs2;

    .line 5
    const/16 v2, 0x1a

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v1, p0, v0, v3, v2}, Ljs2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 11
    sget-object p0, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    .line 13
    invoke-static {p0, v1}, Lmdi;->n(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ln97;

    .line 19
    const-wide/16 v1, 0x0

    .line 21
    if-eqz p0, :cond_1

    .line 23
    iget-object v4, v0, Lppc;->d:Lupc;

    .line 25
    if-eqz v4, :cond_0

    .line 27
    invoke-virtual {v4}, Lupc;->a()J

    .line 30
    move-result-wide v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-wide v4, v1

    .line 33
    :goto_0
    iget-object v6, p0, Ln97;->a:Luf9;

    .line 35
    invoke-virtual {v6, v4, v5}, Luf9;->q(J)V

    .line 38
    :cond_1
    if-eqz p0, :cond_2

    .line 40
    iget-object v4, p0, Ln97;->b:Lcom/google/firebase/perf/util/Timer;

    .line 42
    invoke-virtual {v4}, Lcom/google/firebase/perf/util/Timer;->h()V

    .line 45
    iget-object v5, p0, Ln97;->a:Luf9;

    .line 47
    iget-wide v6, v4, Lcom/google/firebase/perf/util/Timer;->d:J

    .line 49
    invoke-virtual {v5, v6, v7}, Luf9;->r(J)V

    .line 52
    :cond_2
    invoke-virtual {p1, v0}, Le9c;->b(Lppc;)Liuc;

    .line 55
    move-result-object p1

    .line 56
    if-eqz p0, :cond_3

    .line 58
    :try_start_0
    iget v0, p1, Liuc;->t:I

    .line 60
    iget-object v4, p0, Ln97;->a:Luf9;

    .line 62
    invoke-virtual {v4, v0}, Luf9;->k(I)V

    .line 65
    goto :goto_1

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    goto :goto_4

    .line 68
    :cond_3
    :goto_1
    iget-object v0, p1, Liuc;->X:Lluc;

    .line 70
    invoke-virtual {v0}, Lluc;->p()Ldw8;

    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v0}, Lluc;->m()J

    .line 77
    move-result-wide v5

    .line 78
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    move-result-object v7

    .line 82
    cmp-long v1, v5, v1

    .line 84
    if-ltz v1, :cond_4

    .line 86
    goto :goto_2

    .line 87
    :cond_4
    move-object v7, v3

    .line 88
    :goto_2
    if-eqz v7, :cond_5

    .line 90
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 93
    move-result-wide v0

    .line 94
    goto :goto_3

    .line 95
    :cond_5
    invoke-virtual {v0}, Lluc;->u()Ldr0;

    .line 98
    move-result-object v0

    .line 99
    const-wide v1, 0x7fffffffffffffffL

    .line 104
    invoke-interface {v0, v1, v2}, Ldr0;->k(J)Z

    .line 107
    invoke-interface {v0}, Ldr0;->b()Lgq0;

    .line 110
    move-result-object v0

    .line 111
    iget-wide v0, v0, Lgq0;->e:J

    .line 113
    :goto_3
    if-eqz p0, :cond_8

    .line 115
    if-eqz v4, :cond_6

    .line 117
    iget-object v3, v4, Ldw8;->a:Ljava/lang/String;

    .line 119
    :cond_6
    if-nez v3, :cond_7

    .line 121
    const-string v3, ""

    .line 123
    :cond_7
    iget-object v2, p0, Ln97;->a:Luf9;

    .line 125
    invoke-virtual {v2, v3}, Luf9;->v(Ljava/lang/String;)V

    .line 128
    :cond_8
    if-eqz p0, :cond_9

    .line 130
    iget-object v2, p0, Ln97;->a:Luf9;

    .line 132
    invoke-virtual {v2, v0, v1}, Luf9;->x(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 135
    :cond_9
    if-eqz p0, :cond_a

    .line 137
    invoke-virtual {p0}, Ln97;->a()V

    .line 140
    return-object p1

    .line 141
    :goto_4
    :try_start_1
    sget-object v1, Lwsf;->a:Lusf;

    .line 143
    invoke-virtual {v1, v0}, Lusf;->d(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 146
    if-eqz p0, :cond_a

    .line 148
    invoke-virtual {p0}, Ln97;->a()V

    .line 151
    :cond_a
    return-object p1

    .line 152
    :catchall_1
    move-exception p1

    .line 153
    if-eqz p0, :cond_b

    .line 155
    invoke-virtual {p0}, Ln97;->a()V

    .line 158
    :cond_b
    throw p1
.end method
