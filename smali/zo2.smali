.class public final Lzo2;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lzo2;->a:Landroid/content/Context;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/io/File;Lp18;Ljz2;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Lyo2;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lyo2;

    .line 8
    iget v1, v0, Lyo2;->Y:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lyo2;->Y:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyo2;

    .line 22
    invoke-direct {v0, p0, p3}, Lyo2;-><init>(Lzo2;Ljz2;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lyo2;->w:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lyo2;->Y:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v4, :cond_1

    .line 37
    iget-object p0, v0, Lyo2;->v:Lts4;

    .line 39
    iget-object p1, v0, Lyo2;->t:Ljava/io/File;

    .line 41
    :try_start_0
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 50
    const/4 p0, 0x0

    .line 51
    return-object p0

    .line 52
    :cond_2
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 55
    new-instance p3, Lts4;

    .line 57
    invoke-direct {p3, p1}, Lts4;-><init>(Ljava/io/File;)V

    .line 60
    :try_start_1
    iget-object v2, p2, Lp18;->e:Ljava/lang/Integer;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 62
    const-string v5, "Required value was null."

    .line 64
    if-eqz v2, :cond_7

    .line 66
    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 69
    move-result v2

    .line 70
    iget-object p2, p2, Lp18;->d:Ljava/lang/Integer;

    .line 72
    if-eqz p2, :cond_6

    .line 74
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 77
    move-result p2

    .line 78
    iget-object v7, p0, Lzo2;->a:Landroid/content/Context;

    .line 80
    new-instance v6, Lxo2;

    .line 82
    invoke-direct {v6, v2, p2, v3}, Lxo2;-><init>(III)V

    .line 85
    iput-object p1, v0, Lyo2;->t:Ljava/io/File;

    .line 87
    iput-object p3, v0, Lyo2;->v:Lts4;

    .line 89
    iput v4, v0, Lyo2;->Y:I
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 91
    :try_start_3
    sget-object p0, Lst3;->a:Lak3;

    .line 93
    sget-object p0, Lej3;->i:Lej3;

    .line 95
    new-instance v5, Lwv;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 97
    const/4 v10, 0x3

    .line 98
    const/4 v9, 0x0

    .line 99
    move-object v8, p1

    .line 100
    :try_start_4
    invoke-direct/range {v5 .. v10}, Lwv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 103
    invoke-static {p0, v5, v0}, Lmdi;->p(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lgz2;)Ljava/lang/Object;

    .line 106
    move-result-object p0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 107
    if-ne p0, v1, :cond_3

    .line 109
    return-object v1

    .line 110
    :cond_3
    move-object p1, p3

    .line 111
    move-object p3, p0

    .line 112
    move-object p0, p1

    .line 113
    move-object p1, v8

    .line 114
    :goto_1
    :try_start_5
    check-cast p3, Ljava/io/File;

    .line 116
    new-instance p2, Lts4;

    .line 118
    invoke-direct {p2, p3}, Lts4;-><init>(Ljava/io/File;)V

    .line 121
    sget-object v0, Lrph;->a:[Ljava/lang/String;

    .line 123
    :goto_2
    const/16 v1, 0x2d

    .line 125
    if-ge v3, v1, :cond_5

    .line 127
    aget-object v1, v0, v3

    .line 129
    invoke-virtual {p0, v1}, Lts4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    move-result-object v2

    .line 133
    if-eqz v2, :cond_4

    .line 135
    invoke-virtual {p2, v1, v2}, Lts4;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 140
    goto :goto_2

    .line 141
    :cond_5
    invoke-virtual {p2}, Lts4;->D()V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 144
    return-object p3

    .line 145
    :catchall_0
    move-object v8, p1

    .line 146
    :catchall_1
    move-object p1, v8

    .line 147
    goto :goto_3

    .line 148
    :catchall_2
    move-object v8, p1

    .line 149
    goto :goto_3

    .line 150
    :cond_6
    move-object v8, p1

    .line 151
    :try_start_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 153
    invoke-direct {p0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 156
    throw p0

    .line 157
    :cond_7
    move-object v8, p1

    .line 158
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 160
    invoke-direct {p0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 163
    throw p0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 164
    :catchall_3
    :goto_3
    return-object p1

    .line 165
    :catch_0
    move-exception v0

    .line 166
    move-object p0, v0

    .line 167
    throw p0
.end method
