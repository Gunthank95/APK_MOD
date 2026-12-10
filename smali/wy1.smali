.class public final Lwy1;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lg0d;


# direct methods
.method public constructor <init>(Lg0d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lwy1;->a:Lg0d;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljz2;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lvy1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lvy1;

    .line 8
    iget v1, v0, Lvy1;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lvy1;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvy1;

    .line 22
    invoke-direct {v0, p0, p1}, Lvy1;-><init>(Lwy1;Ljz2;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lvy1;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lvy1;->X:I

    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v3, :cond_1

    .line 37
    iget-object p0, v0, Lvy1;->t:Ljava/lang/String;

    .line 39
    :try_start_0
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 48
    return-object v4

    .line 49
    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 52
    :try_start_1
    iget-object p0, p0, Lwy1;->a:Lg0d;

    .line 54
    const-string p1, "api/v1/driver/chat/settings"
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 56
    :try_start_2
    new-instance v2, Ldt;

    .line 58
    const/4 v5, 0x7

    .line 59
    invoke-direct {v2, v5}, Ldt;-><init>(I)V

    .line 62
    sget-object v5, Ll97;->GET:Ll97;

    .line 64
    invoke-virtual {v2, v5}, Ldt;->C(Ll97;)V

    .line 67
    iput-object p1, v0, Lvy1;->t:Ljava/lang/String;

    .line 69
    iput v3, v0, Lvy1;->X:I

    .line 71
    invoke-virtual {p0, p1, v2, v0}, Lg0d;->D(Ljava/lang/String;Ldt;Ljz2;)Ljava/lang/Object;

    .line 74
    move-result-object p0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 75
    if-ne p0, v1, :cond_3

    .line 77
    return-object v1

    .line 78
    :cond_3
    move-object v6, p1

    .line 79
    move-object p1, p0

    .line 80
    move-object p0, v6

    .line 81
    :goto_1
    :try_start_3
    check-cast p1, Lpa7;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 83
    goto :goto_2

    .line 84
    :catchall_0
    move-object p0, p1

    .line 85
    :catchall_1
    :try_start_4
    new-instance p1, Lpa7;

    .line 87
    sget-object v0, Lqe4;->d:Lqe4;

    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    const/16 v1, 0x196

    .line 94
    invoke-direct {p1, p0, v1, v0, v4}, Lpa7;-><init>(Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;)V

    .line 97
    :goto_2
    iget-object p0, p1, Lpa7;->d:Ljava/lang/String;

    .line 99
    if-eqz p0, :cond_4

    .line 101
    sget-object p1, Lms8;->a:Ltu7;

    .line 103
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    sget-object v0, Lry1;->Companion:Lqy1;

    .line 108
    invoke-virtual {v0}, Lqy1;->serializer()Lhw7;

    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Lhw7;

    .line 114
    invoke-virtual {p1, v0, p0}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Lry1;

    .line 120
    invoke-virtual {p0}, Lry1;->a()Lny1;

    .line 123
    move-result-object p0

    .line 124
    goto :goto_3

    .line 125
    :cond_4
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 127
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 130
    throw p0

    .line 131
    :catch_0
    move-exception p0

    .line 132
    throw p0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 133
    :catchall_2
    sget-object p0, Lny1;->f:Lny1;

    .line 135
    :goto_3
    return-object p0

    .line 136
    :catch_1
    move-exception p0

    .line 137
    throw p0
.end method
