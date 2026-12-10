.class public final Lft8;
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
    iput-object p1, p0, Lft8;->a:Lg0d;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Ljz2;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Let8;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Let8;

    .line 8
    iget v1, v0, Let8;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Let8;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Let8;

    .line 22
    invoke-direct {v0, p0, p2}, Let8;-><init>(Lft8;Ljz2;)V

    .line 25
    :goto_0
    iget-object p2, v0, Let8;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Let8;->X:I

    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v3, :cond_1

    .line 37
    iget-object p0, v0, Let8;->t:Ljava/lang/String;

    .line 39
    :try_start_0
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V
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
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 52
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 55
    move-result p2

    .line 56
    if-eqz p2, :cond_3

    .line 58
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    return-object p0

    .line 61
    :cond_3
    iget-object p0, p0, Lft8;->a:Lg0d;

    .line 63
    const-string p2, "api/v1/driver/messages/mark-as-read"

    .line 65
    :try_start_1
    new-instance v2, Ldt;

    .line 67
    const/4 v5, 0x7

    .line 68
    invoke-direct {v2, v5}, Ldt;-><init>(I)V

    .line 71
    sget-object v5, Ll97;->POST:Ll97;

    .line 73
    invoke-virtual {v2, v5}, Ldt;->C(Ll97;)V

    .line 76
    new-instance v5, Ldt8;

    .line 78
    invoke-direct {v5, p1}, Ldt8;-><init>(Ljava/util/List;)V

    .line 81
    sget-object p1, Lms8;->a:Ltu7;

    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    sget-object v6, Ldt8;->Companion:Lct8;

    .line 88
    invoke-virtual {v6}, Lct8;->serializer()Lhw7;

    .line 91
    move-result-object v6

    .line 92
    check-cast v6, Lhw7;

    .line 94
    invoke-virtual {p1, v6, v5}, Lpt7;->c(Lhw7;Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    move-result-object p1

    .line 98
    iput-object p1, v2, Ldt;->t:Ljava/lang/Object;

    .line 100
    iput-object p2, v0, Let8;->t:Ljava/lang/String;

    .line 102
    iput v3, v0, Let8;->X:I

    .line 104
    invoke-virtual {p0, p2, v2, v0}, Lg0d;->D(Ljava/lang/String;Ldt;Ljz2;)Ljava/lang/Object;

    .line 107
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 108
    if-ne p0, v1, :cond_4

    .line 110
    return-object v1

    .line 111
    :cond_4
    move-object v7, p2

    .line 112
    move-object p2, p0

    .line 113
    move-object p0, v7

    .line 114
    :goto_1
    :try_start_2
    check-cast p2, Lpa7;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 116
    goto :goto_2

    .line 117
    :catchall_0
    move-object p0, p2

    .line 118
    :catchall_1
    new-instance p2, Lpa7;

    .line 120
    sget-object p1, Lqe4;->d:Lqe4;

    .line 122
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    const/16 v0, 0x196

    .line 127
    invoke-direct {p2, p0, v0, p1, v4}, Lpa7;-><init>(Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;)V

    .line 130
    :goto_2
    iget-object p0, p2, Lpa7;->d:Ljava/lang/String;

    .line 132
    if-eqz p0, :cond_5

    .line 134
    sget-object p1, Lms8;->a:Ltu7;

    .line 136
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    sget-object p2, Lat8;->Companion:Lzs8;

    .line 141
    invoke-virtual {p2}, Lzs8;->serializer()Lhw7;

    .line 144
    move-result-object p2

    .line 145
    check-cast p2, Lhw7;

    .line 147
    invoke-virtual {p1, p2, p0}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 150
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 152
    return-object p0

    .line 153
    :cond_5
    invoke-static {}, Lzb9;->r()V

    .line 156
    return-object v4

    .line 157
    :catch_0
    move-exception p0

    .line 158
    throw p0
.end method
