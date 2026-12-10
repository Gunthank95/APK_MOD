.class public final Landroidx/work/impl/workers/DiagnosticsWorker;
.super Landroidx/work/Worker;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Landroidx/work/impl/workers/DiagnosticsWorker;",
        "Landroidx/work/Worker;",
        "Landroid/content/Context;",
        "context",
        "Landroidx/work/WorkerParameters;",
        "parameters",
        "<init>",
        "(Landroid/content/Context;Landroidx/work/WorkerParameters;)V",
        "work-runtime_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lid8;
    .locals 9

    .line 1
    iget-object p0, p0, Landroidx/work/Worker;->a:Landroid/content/Context;

    .line 3
    invoke-static {p0}, Lz5h;->b(Landroid/content/Context;)Lz5h;

    .line 6
    move-result-object p0

    .line 7
    iget-object v0, p0, Lz5h;->c:Landroidx/work/impl/WorkDatabase;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->w()Ll6h;

    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->u()Le6h;

    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->x()Ln6h;

    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->t()Lzdf;

    .line 27
    move-result-object v0

    .line 28
    iget-object p0, p0, Lz5h;->b:Lrq2;

    .line 30
    iget-object p0, p0, Lrq2;->c:Lfoi;

    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    move-result-wide v4

    .line 39
    const-wide/32 v6, 0x5265c00

    .line 42
    sub-long/2addr v4, v6

    .line 43
    iget-object p0, v1, Ll6h;->a:La0d;

    .line 45
    new-instance v6, Lak5;

    .line 47
    const/4 v7, 0x4

    .line 48
    invoke-direct {v6, v4, v5, v7}, Lak5;-><init>(JI)V

    .line 51
    const/4 v4, 0x1

    .line 52
    const/4 v5, 0x0

    .line 53
    invoke-static {p0, v4, v5, v6}, Ltvi;->c(La0d;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Ljava/util/List;

    .line 59
    iget-object v1, v1, Ll6h;->a:La0d;

    .line 61
    new-instance v6, Lwrg;

    .line 63
    const/4 v7, 0x2

    .line 64
    invoke-direct {v6, v7}, Lwrg;-><init>(I)V

    .line 67
    invoke-static {v1, v4, v5, v6}, Ltvi;->c(La0d;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 70
    move-result-object v6

    .line 71
    check-cast v6, Ljava/util/List;

    .line 73
    new-instance v7, Lwrg;

    .line 75
    const/4 v8, 0x6

    .line 76
    invoke-direct {v7, v8}, Lwrg;-><init>(I)V

    .line 79
    invoke-static {v1, v4, v5, v7}, Ltvi;->c(La0d;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Ljava/util/List;

    .line 85
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 88
    move-result v4

    .line 89
    if-nez v4, :cond_0

    .line 91
    invoke-static {}, Lrz;->f()Lrz;

    .line 94
    move-result-object v4

    .line 95
    sget-object v5, Luo3;->a:Ljava/lang/String;

    .line 97
    const-string v7, "Recently completed work:\n\n"

    .line 99
    invoke-virtual {v4, v5, v7}, Lrz;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    invoke-static {}, Lrz;->f()Lrz;

    .line 105
    move-result-object v4

    .line 106
    invoke-static {v2, v3, v0, p0}, Luo3;->a(Le6h;Ln6h;Lzdf;Ljava/util/List;)Ljava/lang/String;

    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {v4, v5, p0}, Lrz;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    :cond_0
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 116
    move-result p0

    .line 117
    if-nez p0, :cond_1

    .line 119
    invoke-static {}, Lrz;->f()Lrz;

    .line 122
    move-result-object p0

    .line 123
    sget-object v4, Luo3;->a:Ljava/lang/String;

    .line 125
    const-string v5, "Running work:\n\n"

    .line 127
    invoke-virtual {p0, v4, v5}, Lrz;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    invoke-static {}, Lrz;->f()Lrz;

    .line 133
    move-result-object p0

    .line 134
    invoke-static {v2, v3, v0, v6}, Luo3;->a(Le6h;Ln6h;Lzdf;Ljava/util/List;)Ljava/lang/String;

    .line 137
    move-result-object v5

    .line 138
    invoke-virtual {p0, v4, v5}, Lrz;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    :cond_1
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 144
    move-result p0

    .line 145
    if-nez p0, :cond_2

    .line 147
    invoke-static {}, Lrz;->f()Lrz;

    .line 150
    move-result-object p0

    .line 151
    sget-object v4, Luo3;->a:Ljava/lang/String;

    .line 153
    const-string v5, "Enqueued work:\n\n"

    .line 155
    invoke-virtual {p0, v4, v5}, Lrz;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    invoke-static {}, Lrz;->f()Lrz;

    .line 161
    move-result-object p0

    .line 162
    invoke-static {v2, v3, v0, v1}, Luo3;->a(Le6h;Ln6h;Lzdf;Ljava/util/List;)Ljava/lang/String;

    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {p0, v4, v0}, Lrz;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    :cond_2
    new-instance p0, Lid8;

    .line 171
    invoke-direct {p0}, Lid8;-><init>()V

    .line 174
    return-object p0
.end method
