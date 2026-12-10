.class public final Luf9;
.super Lmv;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lmvd;


# static fields
.field public static final Z:Lsn;


# instance fields
.field public X:Z

.field public Y:Z

.field public final d:Ljava/util/List;

.field public final e:Lcom/google/firebase/perf/session/gauges/GaugeManager;

.field public final i:Lqeg;

.field public final t:Lpf9;

.field public final v:Ljava/lang/ref/WeakReference;

.field public w:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lsn;->d()Lsn;

    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Luf9;->Z:Lsn;

    .line 7
    return-void
.end method

.method public constructor <init>(Lqeg;)V
    .locals 2

    .line 1
    invoke-static {}, Llv;->a()Llv;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/google/firebase/perf/session/gauges/GaugeManager;->getInstance()Lcom/google/firebase/perf/session/gauges/GaugeManager;

    .line 8
    move-result-object v1

    .line 9
    invoke-direct {p0, v0}, Lmv;-><init>(Llv;)V

    .line 12
    invoke-static {}, Ltf9;->Z()Lpf9;

    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Luf9;->t:Lpf9;

    .line 18
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 20
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 23
    iput-object v0, p0, Luf9;->v:Ljava/lang/ref/WeakReference;

    .line 25
    iput-object p1, p0, Luf9;->i:Lqeg;

    .line 27
    iput-object v1, p0, Luf9;->e:Lcom/google/firebase/perf/session/gauges/GaugeManager;

    .line 29
    new-instance p1, Ljava/util/ArrayList;

    .line 31
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34
    invoke-static {p1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Luf9;->d:Ljava/util/List;

    .line 40
    invoke-virtual {p0}, Lmv;->registerForAppState()V

    .line 43
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_5

    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    new-instance v2, Lnb7;

    .line 7
    invoke-direct {v2, v0}, Lnb7;-><init>(I)V

    .line 10
    invoke-virtual {v2, v1, p1}, Lnb7;->g(Lob7;Ljava/lang/String;)V

    .line 13
    invoke-virtual {v2}, Lnb7;->c()Lob7;

    .line 16
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-object v2, v1

    .line 19
    :goto_0
    if-eqz v2, :cond_0

    .line 21
    invoke-virtual {v2}, Lob7;->f()Lnb7;

    .line 24
    move-result-object p1

    .line 25
    const-string v2, ""

    .line 27
    const-string v3, " \"\':;<=>@[]^`{}|/\\?#"

    .line 29
    const/16 v4, 0x7b

    .line 31
    invoke-static {v2, v0, v0, v3, v4}, Ldqh;->a(Ljava/lang/String;IILjava/lang/String;I)Ljava/lang/String;

    .line 34
    move-result-object v5

    .line 35
    iput-object v5, p1, Lnb7;->d:Ljava/io/Serializable;

    .line 37
    invoke-static {v2, v0, v0, v3, v4}, Ldqh;->a(Ljava/lang/String;IILjava/lang/String;I)Ljava/lang/String;

    .line 40
    move-result-object v2

    .line 41
    iput-object v2, p1, Lnb7;->e:Ljava/io/Serializable;

    .line 43
    iput-object v1, p1, Lnb7;->i:Ljava/lang/Object;

    .line 45
    iput-object v1, p1, Lnb7;->g:Ljava/lang/Object;

    .line 47
    invoke-virtual {p1}, Lnb7;->toString()Ljava/lang/String;

    .line 50
    move-result-object p1

    .line 51
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 54
    move-result v2

    .line 55
    const/16 v3, 0x7d0

    .line 57
    if-gt v2, v3, :cond_1

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 63
    move-result v2

    .line 64
    const/16 v4, 0x2f

    .line 66
    if-ne v2, v4, :cond_2

    .line 68
    invoke-virtual {p1, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 71
    move-result-object p1

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    :try_start_1
    new-instance v2, Lnb7;

    .line 75
    invoke-direct {v2, v0}, Lnb7;-><init>(I)V

    .line 78
    invoke-virtual {v2, v1, p1}, Lnb7;->g(Lob7;Ljava/lang/String;)V

    .line 81
    invoke-virtual {v2}, Lnb7;->c()Lob7;

    .line 84
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 85
    :catch_1
    if-nez v1, :cond_3

    .line 87
    invoke-virtual {p1, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 90
    move-result-object p1

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    invoke-virtual {v1}, Lob7;->b()Ljava/lang/String;

    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1, v4}, Ljava/lang/String;->lastIndexOf(I)I

    .line 99
    move-result v1

    .line 100
    if-ltz v1, :cond_4

    .line 102
    const/16 v1, 0x7cf

    .line 104
    invoke-virtual {p1, v4, v1}, Ljava/lang/String;->lastIndexOf(II)I

    .line 107
    move-result v1

    .line 108
    if-ltz v1, :cond_4

    .line 110
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 113
    move-result-object p1

    .line 114
    goto :goto_1

    .line 115
    :cond_4
    invoke-virtual {p1, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 118
    move-result-object p1

    .line 119
    :goto_1
    iget-object p0, p0, Luf9;->t:Lpf9;

    .line 121
    invoke-virtual {p0}, Le96;->h()V

    .line 124
    iget-object p0, p0, Le96;->e:Lk96;

    .line 126
    check-cast p0, Ltf9;

    .line 128
    invoke-static {p0, p1}, Ltf9;->s(Ltf9;Ljava/lang/String;)V

    .line 131
    :cond_5
    return-void
.end method

.method public final b(Lcom/google/firebase/perf/session/PerfSession;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    sget-object p0, Luf9;->Z:Lsn;

    .line 5
    const-string p1, "Unable to add new SessionId to the Network Trace. Continuing without it."

    .line 7
    invoke-virtual {p0, p1}, Lsn;->f(Ljava/lang/String;)V

    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Luf9;->t:Lpf9;

    .line 13
    iget-object v1, v0, Le96;->e:Lk96;

    .line 15
    check-cast v1, Ltf9;

    .line 17
    invoke-virtual {v1}, Ltf9;->R()Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 23
    iget-object v0, v0, Le96;->e:Lk96;

    .line 25
    check-cast v0, Ltf9;

    .line 27
    invoke-virtual {v0}, Ltf9;->X()Z

    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 33
    iget-object p0, p0, Luf9;->d:Ljava/util/List;

    .line 35
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    :cond_1
    return-void
.end method

.method public final g()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/google/firebase/perf/session/SessionManager;->getInstance()Lcom/google/firebase/perf/session/SessionManager;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Luf9;->v:Ljava/lang/ref/WeakReference;

    .line 7
    invoke-virtual {v0, v1}, Lcom/google/firebase/perf/session/SessionManager;->unregisterForSessionUpdates(Ljava/lang/ref/WeakReference;)V

    .line 10
    invoke-virtual {p0}, Lmv;->unregisterForAppState()V

    .line 13
    iget-object v0, p0, Luf9;->d:Ljava/util/List;

    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    iget-object v2, p0, Luf9;->d:Ljava/util/List;

    .line 23
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    move-result-object v2

    .line 27
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 33
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lcom/google/firebase/perf/session/PerfSession;

    .line 39
    if-eqz v3, :cond_0

    .line 41
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 50
    move-result-object v1

    .line 51
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    invoke-static {v1}, Lcom/google/firebase/perf/session/PerfSession;->g(Ljava/util/List;)[Lx5b;

    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_2

    .line 58
    iget-object v1, p0, Luf9;->t:Lpf9;

    .line 60
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v1}, Le96;->h()V

    .line 67
    iget-object v1, v1, Le96;->e:Lk96;

    .line 69
    check-cast v1, Ltf9;

    .line 71
    invoke-static {v1, v0}, Ltf9;->C(Ltf9;Ljava/util/List;)V

    .line 74
    :cond_2
    iget-object v0, p0, Luf9;->t:Lpf9;

    .line 76
    invoke-virtual {v0}, Le96;->g()Lk96;

    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Ltf9;

    .line 82
    iget-object v1, p0, Luf9;->w:Ljava/lang/String;

    .line 84
    if-eqz v1, :cond_4

    .line 86
    sget-object v2, Lvf9;->a:Ljava/util/regex/Pattern;

    .line 88
    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_3

    .line 98
    goto :goto_1

    .line 99
    :cond_3
    sget-object p0, Luf9;->Z:Lsn;

    .line 101
    const-string v0, "Dropping network request from a \'User-Agent\' that is not allowed"

    .line 103
    invoke-virtual {p0, v0}, Lsn;->a(Ljava/lang/String;)V

    .line 106
    return-void

    .line 107
    :cond_4
    sget-object v1, Lvf9;->a:Ljava/util/regex/Pattern;

    .line 109
    :goto_1
    iget-boolean v1, p0, Luf9;->X:Z

    .line 111
    if-nez v1, :cond_5

    .line 113
    iget-object v1, p0, Luf9;->i:Lqeg;

    .line 115
    invoke-virtual {p0}, Lmv;->getAppState()Low;

    .line 118
    move-result-object v2

    .line 119
    iget-object v3, v1, Lqeg;->Z:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 121
    new-instance v4, Ll0;

    .line 123
    const/16 v5, 0x18

    .line 125
    invoke-direct {v4, v1, v0, v2, v5}, Ll0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 128
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 131
    const/4 v0, 0x1

    .line 132
    iput-boolean v0, p0, Luf9;->X:Z

    .line 134
    return-void

    .line 135
    :cond_5
    iget-boolean p0, p0, Luf9;->Y:Z

    .line 137
    if-eqz p0, :cond_6

    .line 139
    sget-object p0, Luf9;->Z:Lsn;

    .line 141
    const-string v0, "This metric has already been queued for transmission.  Please create a new HttpMetric for each request/response"

    .line 143
    invoke-virtual {p0, v0}, Lsn;->a(Ljava/lang/String;)V

    .line 146
    :cond_6
    return-void

    .line 147
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 148
    throw p0
.end method

.method public final h(Ljava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_9

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 13
    move-result v0

    .line 14
    const/4 v1, -0x1

    .line 15
    sparse-switch v0, :sswitch_data_0

    .line 18
    goto/16 :goto_0

    .line 20
    :sswitch_0
    const-string v0, "DELETE"

    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_0

    .line 28
    goto/16 :goto_0

    .line 30
    :cond_0
    const/16 v1, 0x8

    .line 32
    goto/16 :goto_0

    .line 34
    :sswitch_1
    const-string v0, "CONNECT"

    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v1, 0x7

    .line 44
    goto :goto_0

    .line 45
    :sswitch_2
    const-string v0, "TRACE"

    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_2

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const/4 v1, 0x6

    .line 55
    goto :goto_0

    .line 56
    :sswitch_3
    const-string v0, "PATCH"

    .line 58
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_3

    .line 64
    goto :goto_0

    .line 65
    :cond_3
    const/4 v1, 0x5

    .line 66
    goto :goto_0

    .line 67
    :sswitch_4
    const-string v0, "POST"

    .line 69
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_4

    .line 75
    goto :goto_0

    .line 76
    :cond_4
    const/4 v1, 0x4

    .line 77
    goto :goto_0

    .line 78
    :sswitch_5
    const-string v0, "HEAD"

    .line 80
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    move-result p1

    .line 84
    if-nez p1, :cond_5

    .line 86
    goto :goto_0

    .line 87
    :cond_5
    const/4 v1, 0x3

    .line 88
    goto :goto_0

    .line 89
    :sswitch_6
    const-string v0, "PUT"

    .line 91
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    move-result p1

    .line 95
    if-nez p1, :cond_6

    .line 97
    goto :goto_0

    .line 98
    :cond_6
    const/4 v1, 0x2

    .line 99
    goto :goto_0

    .line 100
    :sswitch_7
    const-string v0, "GET"

    .line 102
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    move-result p1

    .line 106
    if-nez p1, :cond_7

    .line 108
    goto :goto_0

    .line 109
    :cond_7
    const/4 v1, 0x1

    .line 110
    goto :goto_0

    .line 111
    :sswitch_8
    const-string v0, "OPTIONS"

    .line 113
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    move-result p1

    .line 117
    if-nez p1, :cond_8

    .line 119
    goto :goto_0

    .line 120
    :cond_8
    const/4 v1, 0x0

    .line 121
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 124
    sget-object p1, Lrf9;->HTTP_METHOD_UNKNOWN:Lrf9;

    .line 126
    goto :goto_1

    .line 127
    :pswitch_0
    sget-object p1, Lrf9;->DELETE:Lrf9;

    .line 129
    goto :goto_1

    .line 130
    :pswitch_1
    sget-object p1, Lrf9;->CONNECT:Lrf9;

    .line 132
    goto :goto_1

    .line 133
    :pswitch_2
    sget-object p1, Lrf9;->TRACE:Lrf9;

    .line 135
    goto :goto_1

    .line 136
    :pswitch_3
    sget-object p1, Lrf9;->PATCH:Lrf9;

    .line 138
    goto :goto_1

    .line 139
    :pswitch_4
    sget-object p1, Lrf9;->POST:Lrf9;

    .line 141
    goto :goto_1

    .line 142
    :pswitch_5
    sget-object p1, Lrf9;->HEAD:Lrf9;

    .line 144
    goto :goto_1

    .line 145
    :pswitch_6
    sget-object p1, Lrf9;->PUT:Lrf9;

    .line 147
    goto :goto_1

    .line 148
    :pswitch_7
    sget-object p1, Lrf9;->GET:Lrf9;

    .line 150
    goto :goto_1

    .line 151
    :pswitch_8
    sget-object p1, Lrf9;->OPTIONS:Lrf9;

    .line 153
    :goto_1
    iget-object p0, p0, Luf9;->t:Lpf9;

    .line 155
    invoke-virtual {p0}, Le96;->h()V

    .line 158
    iget-object p0, p0, Le96;->e:Lk96;

    .line 160
    check-cast p0, Ltf9;

    .line 162
    invoke-static {p0, p1}, Ltf9;->D(Ltf9;Lrf9;)V

    .line 165
    :cond_9
    return-void

    .line 166
    nop

    .line 167
    :sswitch_data_0
    .sparse-switch
        -0x1faded82 -> :sswitch_8
        0x11336 -> :sswitch_7
        0x136ef -> :sswitch_6
        0x21c5e0 -> :sswitch_5
        0x2590a0 -> :sswitch_4
        0x4862828 -> :sswitch_3
        0x4c5f925 -> :sswitch_2
        0x638004ca -> :sswitch_1
        0x77f979ab -> :sswitch_0
    .end sparse-switch

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Luf9;->t:Lpf9;

    .line 3
    invoke-virtual {p0}, Le96;->h()V

    .line 6
    iget-object p0, p0, Le96;->e:Lk96;

    .line 8
    check-cast p0, Ltf9;

    .line 10
    invoke-static {p0, p1}, Ltf9;->u(Ltf9;I)V

    .line 13
    return-void
.end method

.method public final q(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Luf9;->t:Lpf9;

    .line 3
    invoke-virtual {p0}, Le96;->h()V

    .line 6
    iget-object p0, p0, Le96;->e:Lk96;

    .line 8
    check-cast p0, Ltf9;

    .line 10
    invoke-static {p0, p1, p2}, Ltf9;->E(Ltf9;J)V

    .line 13
    return-void
.end method

.method public final r(J)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/firebase/perf/session/SessionManager;->getInstance()Lcom/google/firebase/perf/session/SessionManager;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/firebase/perf/session/SessionManager;->perfSession()Lcom/google/firebase/perf/session/PerfSession;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lcom/google/firebase/perf/session/SessionManager;->getInstance()Lcom/google/firebase/perf/session/SessionManager;

    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Luf9;->v:Ljava/lang/ref/WeakReference;

    .line 15
    invoke-virtual {v1, v2}, Lcom/google/firebase/perf/session/SessionManager;->registerForSessionUpdates(Ljava/lang/ref/WeakReference;)V

    .line 18
    iget-object v1, p0, Luf9;->t:Lpf9;

    .line 20
    invoke-virtual {v1}, Le96;->h()V

    .line 23
    iget-object v1, v1, Le96;->e:Lk96;

    .line 25
    check-cast v1, Ltf9;

    .line 27
    invoke-static {v1, p1, p2}, Ltf9;->x(Ltf9;J)V

    .line 30
    invoke-virtual {p0, v0}, Luf9;->b(Lcom/google/firebase/perf/session/PerfSession;)V

    .line 33
    iget-boolean p1, v0, Lcom/google/firebase/perf/session/PerfSession;->i:Z

    .line 35
    if-eqz p1, :cond_0

    .line 37
    iget-object p0, p0, Luf9;->e:Lcom/google/firebase/perf/session/gauges/GaugeManager;

    .line 39
    iget-object p1, v0, Lcom/google/firebase/perf/session/PerfSession;->e:Lcom/google/firebase/perf/util/Timer;

    .line 41
    invoke-virtual {p0, p1}, Lcom/google/firebase/perf/session/gauges/GaugeManager;->collectGaugeMetricOnce(Lcom/google/firebase/perf/util/Timer;)V

    .line 44
    :cond_0
    return-void
.end method

.method public final v(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p0, p0, Luf9;->t:Lpf9;

    .line 3
    if-nez p1, :cond_0

    .line 5
    invoke-virtual {p0}, Le96;->h()V

    .line 8
    iget-object p0, p0, Le96;->e:Lk96;

    .line 10
    check-cast p0, Ltf9;

    .line 12
    invoke-static {p0}, Ltf9;->w(Ltf9;)V

    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 19
    move-result v0

    .line 20
    const/16 v1, 0x80

    .line 22
    if-le v0, v1, :cond_1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 29
    move-result v1

    .line 30
    if-ge v0, v1, :cond_4

    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 35
    move-result v1

    .line 36
    const/16 v2, 0x1f

    .line 38
    if-le v1, v2, :cond_3

    .line 40
    const/16 v2, 0x7f

    .line 42
    if-le v1, v2, :cond_2

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_3
    :goto_1
    const-string p0, "The content type of the response is not a valid content-type:"

    .line 50
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object p0

    .line 54
    sget-object p1, Luf9;->Z:Lsn;

    .line 56
    invoke-virtual {p1, p0}, Lsn;->f(Ljava/lang/String;)V

    .line 59
    return-void

    .line 60
    :cond_4
    invoke-virtual {p0}, Le96;->h()V

    .line 63
    iget-object p0, p0, Le96;->e:Lk96;

    .line 65
    check-cast p0, Ltf9;

    .line 67
    invoke-static {p0, p1}, Ltf9;->v(Ltf9;Ljava/lang/String;)V

    .line 70
    return-void
.end method

.method public final x(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Luf9;->t:Lpf9;

    .line 3
    invoke-virtual {p0}, Le96;->h()V

    .line 6
    iget-object p0, p0, Le96;->e:Lk96;

    .line 8
    check-cast p0, Ltf9;

    .line 10
    invoke-static {p0, p1, p2}, Ltf9;->F(Ltf9;J)V

    .line 13
    return-void
.end method

.method public final z(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Luf9;->t:Lpf9;

    .line 3
    invoke-virtual {v0}, Le96;->h()V

    .line 6
    iget-object v0, v0, Le96;->e:Lk96;

    .line 8
    check-cast v0, Ltf9;

    .line 10
    invoke-static {v0, p1, p2}, Ltf9;->A(Ltf9;J)V

    .line 13
    invoke-static {}, Lcom/google/firebase/perf/session/SessionManager;->getInstance()Lcom/google/firebase/perf/session/SessionManager;

    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/google/firebase/perf/session/SessionManager;->perfSession()Lcom/google/firebase/perf/session/PerfSession;

    .line 20
    move-result-object p1

    .line 21
    iget-boolean p1, p1, Lcom/google/firebase/perf/session/PerfSession;->i:Z

    .line 23
    if-eqz p1, :cond_0

    .line 25
    invoke-static {}, Lcom/google/firebase/perf/session/SessionManager;->getInstance()Lcom/google/firebase/perf/session/SessionManager;

    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lcom/google/firebase/perf/session/SessionManager;->perfSession()Lcom/google/firebase/perf/session/PerfSession;

    .line 32
    move-result-object p1

    .line 33
    iget-object p1, p1, Lcom/google/firebase/perf/session/PerfSession;->e:Lcom/google/firebase/perf/util/Timer;

    .line 35
    iget-object p0, p0, Luf9;->e:Lcom/google/firebase/perf/session/gauges/GaugeManager;

    .line 37
    invoke-virtual {p0, p1}, Lcom/google/firebase/perf/session/gauges/GaugeManager;->collectGaugeMetricOnce(Lcom/google/firebase/perf/util/Timer;)V

    .line 40
    :cond_0
    return-void
.end method
