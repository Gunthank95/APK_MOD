.class public abstract Lozi;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static final a(Landroidx/work/impl/WorkDatabase;Lrq2;Lr5h;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    filled-new-array {p2}, [Lr5h;

    .line 10
    move-result-object p2

    .line 11
    invoke-static {p2}, Ldc2;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 14
    move-result-object p2

    .line 15
    const/4 v0, 0x0

    .line 16
    move v1, v0

    .line 17
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_4

    .line 23
    invoke-static {p2}, Lic2;->s(Ljava/util/List;)Ljava/lang/Object;

    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lr5h;

    .line 29
    iget-object v2, v2, Lr5h;->c:Ljava/util/List;

    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 40
    move v3, v0

    .line 41
    goto :goto_2

    .line 42
    :cond_0
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    move-result-object v2

    .line 46
    move v3, v0

    .line 47
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_3

    .line 53
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Laba;

    .line 59
    iget-object v4, v4, Laba;->b:Lj6h;

    .line 61
    iget-object v4, v4, Lj6h;->j:Lzx2;

    .line 63
    iget-object v4, v4, Lzx2;->i:Ljava/util/Set;

    .line 65
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 68
    move-result v4

    .line 69
    if-nez v4, :cond_1

    .line 71
    add-int/lit8 v3, v3, 0x1

    .line 73
    if-ltz v3, :cond_2

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    invoke-static {}, Ldc2;->i()V

    .line 79
    const/4 p0, 0x0

    .line 80
    throw p0

    .line 81
    :cond_3
    :goto_2
    add-int/2addr v1, v3

    .line 82
    goto :goto_0

    .line 83
    :cond_4
    if-nez v1, :cond_5

    .line 85
    goto :goto_3

    .line 86
    :cond_5
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->w()Ll6h;

    .line 89
    move-result-object p0

    .line 90
    iget-object p0, p0, Ll6h;->a:La0d;

    .line 92
    new-instance p2, Lwrg;

    .line 94
    const/4 v2, 0x4

    .line 95
    invoke-direct {p2, v2}, Lwrg;-><init>(I)V

    .line 98
    const/4 v2, 0x1

    .line 99
    invoke-static {p0, v2, v0, p2}, Ltvi;->c(La0d;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Ljava/lang/Number;

    .line 105
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 108
    move-result p0

    .line 109
    iget p1, p1, Lrq2;->i:I

    .line 111
    add-int p2, p0, v1

    .line 113
    if-gt p2, p1, :cond_6

    .line 115
    :goto_3
    return-void

    .line 116
    :cond_6
    const-string p2, ";\nalready enqueued count: "

    .line 118
    const-string v0, ";\ncurrent enqueue operation count: "

    .line 120
    const-string v2, "Too many workers with contentUriTriggers are enqueued:\ncontentUriTrigger workers limit: "

    .line 122
    invoke-static {p1, v2, p2, v0, p0}, Lp03;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/StringBuilder;

    .line 125
    move-result-object p0

    .line 126
    const-string p1, ".\nTo address this issue you can: \n1. enqueue less workers or batch some of workers with content uri triggers together;\n2. increase limit via Configuration.Builder.setContentUriTriggerWorkersLimit;\nPlease beware that workers with content uri triggers immediately occupy slots in JobScheduler so no updates to content uris are missed."

    .line 128
    invoke-static {v1, p1, p0}, Lp03;->i(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 131
    move-result-object p0

    .line 132
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 135
    return-void
.end method


# virtual methods
.method public abstract b(Le42;Ljava/lang/Object;)Lozi;
.end method
