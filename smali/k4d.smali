.class public abstract Lk4d;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "Schedulers"

    .line 3
    invoke-static {v0}, Lrz;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lk4d;->a:Ljava/lang/String;

    .line 9
    return-void
.end method

.method public static a(Ll6h;Lfoi;Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    move-result-wide v0

    .line 14
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object p1

    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_0

    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Lj6h;

    .line 30
    iget-object p2, p2, Lj6h;->a:Ljava/lang/String;

    .line 32
    invoke-virtual {p0, v0, v1, p2}, Ll6h;->c(JLjava/lang/String;)V

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
.end method

.method public static b(Lrq2;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V
    .locals 8

    .line 1
    if-eqz p2, :cond_4

    .line 3
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto/16 :goto_2

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->w()Ll6h;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1}, La0d;->b()V

    .line 18
    :try_start_0
    iget-object v1, v0, Ll6h;->a:La0d;

    .line 20
    iget-object v2, v0, Ll6h;->a:La0d;

    .line 22
    new-instance v3, Lwrg;

    .line 24
    const/4 v4, 0x3

    .line 25
    invoke-direct {v3, v4}, Lwrg;-><init>(I)V

    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x1

    .line 30
    invoke-static {v1, v6, v5, v3}, Ltvi;->c(La0d;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/util/List;

    .line 36
    iget-object v3, p0, Lrq2;->c:Lfoi;

    .line 38
    invoke-static {v0, v3, v1}, Lk4d;->a(Ll6h;Lfoi;Ljava/util/List;)V

    .line 41
    iget v3, p0, Lrq2;->j:I

    .line 43
    new-instance v7, Lgd2;

    .line 45
    invoke-direct {v7, v3, v4}, Lgd2;-><init>(II)V

    .line 48
    invoke-static {v2, v6, v5, v7}, Ltvi;->c(La0d;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Ljava/util/List;

    .line 54
    iget-object p0, p0, Lrq2;->c:Lfoi;

    .line 56
    invoke-static {v0, p0, v3}, Lk4d;->a(Ll6h;Lfoi;Ljava/util/List;)V

    .line 59
    invoke-interface {v3, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 62
    new-instance p0, Lwrg;

    .line 64
    const/4 v0, 0x6

    .line 65
    invoke-direct {p0, v0}, Lwrg;-><init>(I)V

    .line 68
    invoke-static {v2, v6, v5, p0}, Ltvi;->c(La0d;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Ljava/util/List;

    .line 74
    invoke-virtual {p1}, La0d;->p()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    invoke-virtual {p1}, La0d;->f()V

    .line 80
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 83
    move-result p1

    .line 84
    if-lez p1, :cond_2

    .line 86
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 89
    move-result p1

    .line 90
    new-array p1, p1, [Lj6h;

    .line 92
    invoke-interface {v3, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 95
    move-result-object p1

    .line 96
    check-cast p1, [Lj6h;

    .line 98
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 101
    move-result-object v0

    .line 102
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_2

    .line 108
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Lh4d;

    .line 114
    invoke-interface {v1}, Lh4d;->c()Z

    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_1

    .line 120
    invoke-interface {v1, p1}, Lh4d;->e([Lj6h;)V

    .line 123
    goto :goto_0

    .line 124
    :cond_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 127
    move-result p1

    .line 128
    if-lez p1, :cond_4

    .line 130
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 133
    move-result p1

    .line 134
    new-array p1, p1, [Lj6h;

    .line 136
    invoke-interface {p0, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 139
    move-result-object p0

    .line 140
    check-cast p0, [Lj6h;

    .line 142
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 145
    move-result-object p1

    .line 146
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    move-result p2

    .line 150
    if-eqz p2, :cond_4

    .line 152
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    move-result-object p2

    .line 156
    check-cast p2, Lh4d;

    .line 158
    invoke-interface {p2}, Lh4d;->c()Z

    .line 161
    move-result v0

    .line 162
    if-nez v0, :cond_3

    .line 164
    invoke-interface {p2, p0}, Lh4d;->e([Lj6h;)V

    .line 167
    goto :goto_1

    .line 168
    :catchall_0
    move-exception p0

    .line 169
    invoke-virtual {p1}, La0d;->f()V

    .line 172
    throw p0

    .line 173
    :cond_4
    :goto_2
    return-void
.end method
