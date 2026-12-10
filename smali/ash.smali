.class public final Lash;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lmdf;

.field public b:Lmdf;

.field public final c:Lh9c;

.field public final d:Ljrh;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    new-instance v0, Lmdf;

    .line 3
    const/16 v1, 0xe

    .line 5
    invoke-direct {v0, v1}, Lmdf;-><init>(I)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object v0, p0, Lash;->a:Lmdf;

    .line 13
    iget-object v1, v0, Lmdf;->i:Ljava/lang/Object;

    .line 15
    check-cast v1, Lmdf;

    .line 17
    invoke-virtual {v1}, Lmdf;->y()Lmdf;

    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Lash;->b:Lmdf;

    .line 23
    new-instance v1, Lh9c;

    .line 25
    const/16 v2, 0x18

    .line 27
    invoke-direct {v1, v2}, Lh9c;-><init>(I)V

    .line 30
    iput-object v1, p0, Lash;->c:Lh9c;

    .line 32
    new-instance v1, Ljrh;

    .line 34
    invoke-direct {v1}, Ljrh;-><init>()V

    .line 37
    iput-object v1, p0, Lash;->d:Ljrh;

    .line 39
    new-instance v1, Lhfh;

    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-direct {v1, p0, v2}, Lhfh;-><init>(Lash;I)V

    .line 45
    iget-object v0, v0, Lmdf;->v:Ljava/lang/Object;

    .line 47
    check-cast v0, Lhic;

    .line 49
    const-string v2, "internal.registerCallback"

    .line 51
    iget-object v3, v0, Lhic;->a:Ljava/util/HashMap;

    .line 53
    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    new-instance v1, Lhfh;

    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-direct {v1, p0, v2}, Lhfh;-><init>(Lash;I)V

    .line 62
    const-string p0, "internal.eventLogger"

    .line 64
    iget-object v0, v0, Lhic;->a:Ljava/util/HashMap;

    .line 66
    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    return-void
.end method


# virtual methods
.method public final a(Ltfh;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lash;->c:Lh9c;

    .line 3
    :try_start_0
    iput-object p1, v0, Lh9c;->e:Ljava/lang/Object;

    .line 5
    invoke-virtual {p1}, Ltfh;->a()Ltfh;

    .line 8
    move-result-object p1

    .line 9
    iput-object p1, v0, Lh9c;->i:Ljava/lang/Object;

    .line 11
    iget-object p1, v0, Lh9c;->t:Ljava/lang/Object;

    .line 13
    check-cast p1, Ljava/util/ArrayList;

    .line 15
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 18
    iget-object p1, p0, Lash;->a:Lmdf;

    .line 20
    iget-object p1, p1, Lmdf;->t:Ljava/lang/Object;

    .line 22
    check-cast p1, Lmdf;

    .line 24
    const-string v1, "runtime.counter"

    .line 26
    new-instance v2, Lelh;

    .line 28
    const-wide/16 v3, 0x0

    .line 30
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 33
    move-result-object v3

    .line 34
    invoke-direct {v2, v3}, Lelh;-><init>(Ljava/lang/Double;)V

    .line 37
    invoke-virtual {p1, v1, v2}, Lmdf;->B(Ljava/lang/String;Laoh;)V

    .line 40
    iget-object p1, p0, Lash;->d:Ljrh;

    .line 42
    iget-object p0, p0, Lash;->b:Lmdf;

    .line 44
    invoke-virtual {p0}, Lmdf;->y()Lmdf;

    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p1, p0, v0}, Ljrh;->g(Lmdf;Lh9c;)V

    .line 51
    iget-object p0, v0, Lh9c;->i:Ljava/lang/Object;

    .line 53
    check-cast p0, Ltfh;

    .line 55
    iget-object p1, v0, Lh9c;->e:Ljava/lang/Object;

    .line 57
    check-cast p1, Ltfh;

    .line 59
    invoke-virtual {p0, p1}, Ltfh;->equals(Ljava/lang/Object;)Z

    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_1

    .line 65
    iget-object p0, v0, Lh9c;->t:Ljava/lang/Object;

    .line 67
    check-cast p0, Ljava/util/ArrayList;

    .line 69
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 72
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    if-nez p0, :cond_0

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    const/4 p0, 0x0

    .line 77
    return p0

    .line 78
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 79
    return p0

    .line 80
    :catchall_0
    move-exception p0

    .line 81
    new-instance p1, Levh;

    .line 83
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 86
    throw p1
.end method

.method public final b(Lndi;)V
    .locals 8

    .line 1
    :try_start_0
    iget-object v0, p0, Lash;->a:Lmdf;

    .line 3
    iget-object v1, v0, Lmdf;->i:Ljava/lang/Object;

    .line 5
    check-cast v1, Lmdf;

    .line 7
    invoke-virtual {v1}, Lmdf;->y()Lmdf;

    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Lash;->b:Lmdf;

    .line 13
    invoke-virtual {p1}, Lndi;->t()Ljava/util/List;

    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lash;->b:Lmdf;

    .line 19
    const/4 v3, 0x0

    .line 20
    new-array v3, v3, [Lzdi;

    .line 22
    invoke-interface {v1, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 25
    move-result-object v1

    .line 26
    check-cast v1, [Lzdi;

    .line 28
    invoke-virtual {v0, v2, v1}, Lmdf;->t(Lmdf;[Lzdi;)Laoh;

    .line 31
    move-result-object v1

    .line 32
    instance-of v1, v1, Likh;

    .line 34
    if-nez v1, :cond_6

    .line 36
    invoke-virtual {p1}, Lndi;->u()Lwci;

    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lwci;->t()Ljava/util/List;

    .line 43
    move-result-object p1

    .line 44
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 47
    move-result-object p1

    .line 48
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_5

    .line 54
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lcdi;

    .line 60
    invoke-virtual {v1}, Lcdi;->u()Ljava/util/List;

    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v1}, Lcdi;->t()Ljava/lang/String;

    .line 67
    move-result-object v1

    .line 68
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 71
    move-result-object v2

    .line 72
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_0

    .line 78
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Lzdi;

    .line 84
    iget-object v4, p0, Lash;->b:Lmdf;

    .line 86
    filled-new-array {v3}, [Lzdi;

    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v0, v4, v3}, Lmdf;->t(Lmdf;[Lzdi;)Laoh;

    .line 93
    move-result-object v3

    .line 94
    instance-of v4, v3, Lqnh;

    .line 96
    if-eqz v4, :cond_4

    .line 98
    const-string v4, "Rule function is undefined: "

    .line 100
    iget-object v5, p0, Lash;->b:Lmdf;

    .line 102
    const-string v6, "Invalid function name: "

    .line 104
    invoke-virtual {v5, v1}, Lmdf;->A(Ljava/lang/String;)Z

    .line 107
    move-result v7

    .line 108
    if-nez v7, :cond_1

    .line 110
    const/4 v5, 0x0

    .line 111
    goto :goto_1

    .line 112
    :cond_1
    invoke-virtual {v5, v1}, Lmdf;->D(Ljava/lang/String;)Laoh;

    .line 115
    move-result-object v5

    .line 116
    instance-of v7, v5, Lbmh;

    .line 118
    if-eqz v7, :cond_3

    .line 120
    check-cast v5, Lbmh;

    .line 122
    :goto_1
    if-eqz v5, :cond_2

    .line 124
    iget-object v4, p0, Lash;->b:Lmdf;

    .line 126
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v5, v4, v3}, Lbmh;->b(Lmdf;Ljava/util/List;)Laoh;

    .line 133
    goto :goto_0

    .line 134
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 136
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {v4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    move-result-object p1

    .line 144
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 147
    throw p0

    .line 148
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 150
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {v6, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    move-result-object p1

    .line 158
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 161
    throw p0

    .line 162
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 164
    const-string p1, "Invalid rule definition"

    .line 166
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 169
    throw p0

    .line 170
    :cond_5
    return-void

    .line 171
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 173
    const-string p1, "Program loading failed"

    .line 175
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 178
    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 179
    :catchall_0
    move-exception p0

    .line 180
    new-instance p1, Levh;

    .line 182
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 185
    throw p1
.end method
