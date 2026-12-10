.class public final Lgqg;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lq81;

.field public final b:Ly51;

.field public final c:Ll81;

.field public final d:Ln9h;

.field public final e:Lck8;

.field public final f:Lz91;

.field public final g:Lq0c;

.field public final h:Lq0c;

.field public final i:Lsb1;

.field public final j:Lt61;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/util/LinkedHashSet;

.field public final m:Ljava/util/LinkedHashSet;

.field public n:Z

.field public o:Z

.field public p:Z

.field public final q:Ljava/util/LinkedHashSet;

.field public final r:Lq19;

.field public final s:Lqaf;

.field public final t:Ly4j;

.field public final u:Li1g;

.field public volatile v:Lbf3;

.field public final w:Ljava/util/ArrayList;

.field public final x:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(Lq81;Ly51;Ll81;Ln9h;Lck8;Ljava/util/Set;Lt21;Lz91;Lxb;Lq0c;Lq0c;Loh4;Lp81;Lsb1;Lt61;Landroid/content/Context;Lvt3;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-virtual {p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    iput-object p1, p0, Lgqg;->a:Lq81;

    .line 45
    iput-object p2, p0, Lgqg;->b:Ly51;

    .line 47
    iput-object p3, p0, Lgqg;->c:Ll81;

    .line 49
    iput-object p4, p0, Lgqg;->d:Ln9h;

    .line 51
    iput-object p5, p0, Lgqg;->e:Lck8;

    .line 53
    iput-object p8, p0, Lgqg;->f:Lz91;

    .line 55
    iput-object p9, p0, Lgqg;->g:Lq0c;

    .line 57
    iput-object p11, p0, Lgqg;->h:Lq0c;

    .line 59
    iput-object p14, p0, Lgqg;->i:Lsb1;

    .line 61
    move-object p1, p15

    .line 62
    iput-object p1, p0, Lgqg;->j:Lt61;

    .line 64
    new-instance p1, Ljava/lang/Object;

    .line 66
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 69
    iput-object p1, p0, Lgqg;->k:Ljava/lang/Object;

    .line 71
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 73
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 76
    iput-object p1, p0, Lgqg;->l:Ljava/util/LinkedHashSet;

    .line 78
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 80
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 83
    iput-object p1, p0, Lgqg;->m:Ljava/util/LinkedHashSet;

    .line 85
    const/4 p1, 0x1

    .line 86
    iput-boolean p1, p0, Lgqg;->o:Z

    .line 88
    iput-boolean p1, p0, Lgqg;->p:Z

    .line 90
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 92
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 95
    iput-object p1, p0, Lgqg;->q:Ljava/util/LinkedHashSet;

    .line 97
    new-instance p1, Lq19;

    .line 99
    new-instance p2, Lp19;

    .line 101
    invoke-direct {p2}, Lp19;-><init>()V

    .line 104
    move-object/from16 p3, p17

    .line 106
    invoke-direct {p1, p13, p2, p3}, Lq19;-><init>(Lp81;Lp19;Lvt3;)V

    .line 109
    iput-object p1, p0, Lgqg;->r:Lq19;

    .line 111
    new-instance p1, Lqaf;

    .line 113
    iget-object p2, p13, Lp81;->b:Lp71;

    .line 115
    sget-object p3, Lmv4;->n:Loa2;

    .line 117
    move-object/from16 p5, p16

    .line 119
    invoke-direct {p1, p5, p2, p12, p3}, Lqaf;-><init>(Landroid/content/Context;Lp71;Loh4;Lmv4;)V

    .line 122
    iput-object p1, p0, Lgqg;->s:Lqaf;

    .line 124
    new-instance p1, Ly4j;

    .line 126
    invoke-direct {p1, p2}, Ly4j;-><init>(Lp71;)V

    .line 129
    iput-object p1, p0, Lgqg;->t:Ly4j;

    .line 131
    new-instance p1, Li1g;

    .line 133
    const/4 p2, 0x6

    .line 134
    invoke-direct {p1, p2, p0}, Li1g;-><init>(ILjava/lang/Object;)V

    .line 137
    iput-object p1, p0, Lgqg;->u:Li1g;

    .line 139
    new-instance p1, Ljava/util/ArrayList;

    .line 141
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 144
    iput-object p1, p0, Lgqg;->w:Ljava/util/ArrayList;

    .line 146
    invoke-static {p6}, Lkotlin/collections/CollectionsKt;->h0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 149
    move-result-object p1

    .line 150
    invoke-interface {p1, p7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 153
    iput-object p1, p0, Lgqg;->x:Ljava/util/LinkedHashSet;

    .line 155
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/LinkedHashSet;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lgqg;->i:Lsb1;

    .line 3
    iget-object v0, v0, Lsb1;->d:Lrda;

    .line 5
    sget-object v1, Lsb1;->n0:Lic0;

    .line 7
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 9
    invoke-virtual {v0, v1, v2}, Lrda;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-nez v0, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lgqg;->l:Ljava/util/LinkedHashSet;

    .line 25
    iget-object v2, p0, Lgqg;->r:Lq19;

    .line 27
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 33
    invoke-virtual {p0, p1}, Lgqg;->i(Ljava/util/LinkedHashSet;)Z

    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 39
    invoke-virtual {p0}, Lgqg;->b()V

    .line 42
    return v1

    .line 43
    :cond_1
    :goto_0
    iget-object v0, p0, Lgqg;->r:Lq19;

    .line 45
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_3

    .line 51
    invoke-virtual {p0, p1}, Lgqg;->i(Ljava/util/LinkedHashSet;)Z

    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_3

    .line 57
    iget-object p1, p0, Lgqg;->r:Lq19;

    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    iget-object v0, p0, Lgqg;->k:Ljava/lang/Object;

    .line 64
    monitor-enter v0

    .line 65
    :try_start_0
    iget-object v2, p0, Lgqg;->m:Ljava/util/LinkedHashSet;

    .line 67
    invoke-interface {v2, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_2

    .line 73
    invoke-virtual {p0}, Lgqg;->k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    goto :goto_1

    .line 77
    :catchall_0
    move-exception p0

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    :goto_1
    monitor-exit v0

    .line 80
    invoke-static {p1}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p0, v0}, Lgqg;->f(Ljava/util/List;)V

    .line 87
    iget-object p0, p0, Lgqg;->g:Lq0c;

    .line 89
    invoke-interface {p0}, Lq0c;->get()Ljava/lang/Object;

    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Li71;

    .line 95
    invoke-virtual {p1, p0}, Ldpg;->B(Li71;)V

    .line 98
    return v1

    .line 99
    :goto_2
    monitor-exit v0

    .line 100
    throw p0

    .line 101
    :cond_3
    const/4 p0, 0x0

    .line 102
    return p0
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lgqg;->r:Lq19;

    .line 3
    iget-object v1, p0, Lgqg;->g:Lq0c;

    .line 5
    invoke-interface {v1}, Lq0c;->get()Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Li71;

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2, v2, v2}, Ldpg;->b(Li71;Li71;Lzpg;Lzpg;)V

    .line 15
    invoke-virtual {v0}, Lq19;->G()V

    .line 18
    invoke-static {v0}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p0, v1}, Lgqg;->c(Ljava/util/List;)V

    .line 25
    iget-object v1, p0, Lgqg;->k:Ljava/lang/Object;

    .line 27
    monitor-enter v1

    .line 28
    :try_start_0
    iget-object v2, p0, Lgqg;->m:Ljava/util/LinkedHashSet;

    .line 30
    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 36
    invoke-virtual {p0}, Lgqg;->k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    :goto_0
    monitor-exit v1

    .line 43
    return-void

    .line 44
    :goto_1
    monitor-exit v1

    .line 45
    throw p0
.end method

.method public final c(Ljava/util/List;)V
    .locals 6

    .line 1
    const-string v0, "Attaching "

    .line 3
    const-string v1, "Attach [] from "

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-object v2, p0, Lgqg;->k:Ljava/lang/Object;

    .line 10
    monitor-enter v2

    .line 11
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_1

    .line 17
    const-string p1, "CXCP"

    .line 19
    const/4 v0, 0x5

    .line 20
    invoke-static {v0, p1}, Lirh;->e(ILjava/lang/String;)Z

    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 26
    const-string p1, "CXCP"

    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    const-string p0, " (Ignored)"

    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    move-result-object p0

    .line 45
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    goto/16 :goto_5

    .line 52
    :cond_0
    :goto_0
    monitor-exit v2

    .line 53
    return-void

    .line 54
    :cond_1
    :try_start_1
    const-string v1, "CXCP"

    .line 56
    const/4 v3, 0x3

    .line 57
    invoke-static {v3, v1}, Lirh;->e(ILjava/lang/String;)Z

    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_2

    .line 63
    const-string v1, "CXCP"

    .line 65
    new-instance v3, Ljava/lang/StringBuilder;

    .line 67
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    const-string v0, " from "

    .line 75
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    move-result-object v0

    .line 85
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 88
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 90
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 93
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 96
    move-result-object v1

    .line 97
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_4

    .line 103
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    move-result-object v3

    .line 107
    move-object v4, v3

    .line 108
    check-cast v4, Ldpg;

    .line 110
    iget-object v5, p0, Lgqg;->l:Ljava/util/LinkedHashSet;

    .line 112
    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 115
    move-result v4

    .line 116
    if-nez v4, :cond_3

    .line 118
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    goto :goto_1

    .line 122
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 125
    move-result v1

    .line 126
    const/4 v3, 0x0

    .line 127
    move v4, v3

    .line 128
    :goto_2
    if-ge v4, v1, :cond_5

    .line 130
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 133
    move-result-object v5

    .line 134
    add-int/lit8 v4, v4, 0x1

    .line 136
    check-cast v5, Ldpg;

    .line 138
    invoke-virtual {v5}, Ldpg;->v()V

    .line 141
    goto :goto_2

    .line 142
    :cond_5
    iget-object v1, p0, Lgqg;->l:Ljava/util/LinkedHashSet;

    .line 144
    invoke-interface {v1, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 147
    move-result p1

    .line 148
    if-eqz p1, :cond_6

    .line 150
    iget-object p1, p0, Lgqg;->l:Ljava/util/LinkedHashSet;

    .line 152
    iget-object v1, p0, Lgqg;->m:Ljava/util/LinkedHashSet;

    .line 154
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->I(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p0, p1}, Lgqg;->a(Ljava/util/LinkedHashSet;)Z

    .line 161
    move-result p1

    .line 162
    if-nez p1, :cond_6

    .line 164
    invoke-virtual {p0}, Lgqg;->m()V

    .line 167
    iget-object p1, p0, Lgqg;->e:Lck8;

    .line 169
    iget-object v1, p0, Lgqg;->l:Ljava/util/LinkedHashSet;

    .line 171
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {p1, v1}, Lck8;->a(Ljava/util/List;)V

    .line 178
    iget-object p1, p0, Lgqg;->l:Ljava/util/LinkedHashSet;

    .line 180
    invoke-virtual {p0, p1}, Lgqg;->j(Ljava/util/LinkedHashSet;)V

    .line 183
    :cond_6
    iget-boolean p1, p0, Lgqg;->o:Z

    .line 185
    if-nez p1, :cond_7

    .line 187
    iget-object p0, p0, Lgqg;->q:Ljava/util/LinkedHashSet;

    .line 189
    invoke-interface {p0, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 192
    goto :goto_4

    .line 193
    :cond_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 196
    move-result p0

    .line 197
    :goto_3
    if-ge v3, p0, :cond_8

    .line 199
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 202
    move-result-object p1

    .line 203
    add-int/lit8 v3, v3, 0x1

    .line 205
    check-cast p1, Ldpg;

    .line 207
    invoke-virtual {p1}, Ldpg;->t()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 210
    goto :goto_3

    .line 211
    :cond_8
    :goto_4
    monitor-exit v2

    .line 212
    return-void

    .line 213
    :goto_5
    monitor-exit v2

    .line 214
    throw p0
.end method

.method public final d(Lycf;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lgqg;->k:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lgqg;->e()V

    .line 7
    iget-object v1, p0, Lgqg;->r:Lq19;

    .line 9
    invoke-virtual {v1}, Lq19;->z()V

    .line 12
    iget-object p0, p0, Lgqg;->w:Ljava/util/ArrayList;

    .line 14
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 17
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    monitor-exit v0

    .line 19
    invoke-static {p0, p1}, Luai;->d(Ljava/util/Collection;Lgz2;)Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    sget-object p1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 25
    if-ne p0, p1, :cond_0

    .line 27
    return-object p0

    .line 28
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    return-object p0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    monitor-exit v0

    .line 33
    throw p0
.end method

.method public final e()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lgqg;->g()Lipg;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lgqg;->v:Lbf3;

    .line 8
    iget-object v2, p0, Lgqg;->b:Ly51;

    .line 10
    iget-object v3, p0, Lgqg;->h:Lq0c;

    .line 12
    invoke-interface {v3}, Lq0c;->get()Ljava/lang/Object;

    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Ld71;

    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    iget-object v4, v2, Ly51;->b:Ljava/lang/Object;

    .line 26
    monitor-enter v4

    .line 27
    :try_start_0
    iget-boolean v5, v2, Ly51;->g:Z

    .line 29
    if-eqz v5, :cond_3

    .line 31
    iget-object v2, v2, Ly51;->e:Ljava/util/ArrayList;

    .line 33
    const-class v5, Lp71;

    .line 35
    invoke-static {v5}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 38
    move-result-object v5

    .line 39
    invoke-static {v3, v5}, Lkgi;->a(Ld71;Le42;)Ljava/lang/Object;

    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lp71;

    .line 45
    if-eqz v3, :cond_0

    .line 47
    check-cast v3, Lg31;

    .line 49
    iget-object v3, v3, Lg31;->d:Ljava/lang/String;

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move-object v3, v1

    .line 53
    :goto_0
    if-eqz v3, :cond_1

    .line 55
    new-instance v5, Lb71;

    .line 57
    invoke-direct {v5, v3}, Lb71;-><init>(Ljava/lang/String;)V

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move-object v5, v1

    .line 62
    :goto_1
    if-eqz v5, :cond_2

    .line 64
    iget-object v3, v5, Lb71;->a:Ljava/lang/String;

    .line 66
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 69
    goto :goto_2

    .line 70
    :catchall_0
    move-exception p0

    .line 71
    goto :goto_4

    .line 72
    :cond_2
    const-string p0, "Required value was null."

    .line 74
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 76
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 79
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    :cond_3
    :goto_2
    monitor-exit v4

    .line 81
    if-eqz v0, :cond_5

    .line 83
    iget-object v2, v0, Lipg;->h:Lt10;

    .line 85
    invoke-virtual {v2}, Lt10;->a()Z

    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_4

    .line 91
    iget-object v2, v0, Lipg;->c:Llpg;

    .line 93
    invoke-interface {v2}, Llpg;->close()V

    .line 96
    iget-object v2, v0, Lipg;->b:Llqg;

    .line 98
    iget-object v2, v2, Llqg;->f:Lky0;

    .line 100
    new-instance v3, Lveg;

    .line 102
    invoke-direct {v3, v1, v0}, Lveg;-><init>(Lgz2;Lipg;)V

    .line 105
    const/4 v0, 0x3

    .line 106
    invoke-static {v2, v1, v1, v3, v0}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 109
    move-result-object v0

    .line 110
    goto :goto_3

    .line 111
    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 113
    invoke-static {v0}, Lvsi;->a(Ljava/lang/Object;)Lqj2;

    .line 116
    move-result-object v0

    .line 117
    :goto_3
    iget-object v1, p0, Lgqg;->w:Ljava/util/ArrayList;

    .line 119
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    new-instance v1, Lai9;

    .line 124
    const/16 v2, 0x14

    .line 126
    invoke-direct {v1, v2, p0, v0}, Lai9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 129
    invoke-virtual {v0, v1}, Lmt7;->g0(Lkotlin/jvm/functions/Function1;)Lgu3;

    .line 132
    :cond_5
    iget-object p0, p0, Lgqg;->k:Ljava/lang/Object;

    .line 134
    monitor-enter p0

    .line 135
    monitor-exit p0

    .line 136
    return-void

    .line 137
    :goto_4
    monitor-exit v4

    .line 138
    throw p0
.end method

.method public final f(Ljava/util/List;)V
    .locals 4

    .line 1
    const-string v0, "Detaching "

    .line 3
    const-string v1, "Detaching [] from "

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-object v2, p0, Lgqg;->k:Ljava/lang/Object;

    .line 10
    monitor-enter v2

    .line 11
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_1

    .line 17
    const-string p1, "CXCP"

    .line 19
    const/4 v0, 0x5

    .line 20
    invoke-static {v0, p1}, Lirh;->e(ILjava/lang/String;)Z

    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 26
    const-string p1, "CXCP"

    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    const-string p0, " (Ignored)"

    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    move-result-object p0

    .line 45
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    goto/16 :goto_3

    .line 52
    :cond_0
    :goto_0
    monitor-exit v2

    .line 53
    return-void

    .line 54
    :cond_1
    :try_start_1
    const-string v1, "CXCP"

    .line 56
    const/4 v3, 0x3

    .line 57
    invoke-static {v3, v1}, Lirh;->e(ILjava/lang/String;)Z

    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_2

    .line 63
    const-string v1, "CXCP"

    .line 65
    new-instance v3, Ljava/lang/StringBuilder;

    .line 67
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    const-string v0, " from "

    .line 75
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    move-result-object v0

    .line 85
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 88
    :cond_2
    iget-object v0, p0, Lgqg;->m:Ljava/util/LinkedHashSet;

    .line 90
    invoke-interface {v0, p1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 93
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 96
    move-result-object v0

    .line 97
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_4

    .line 103
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Ldpg;

    .line 109
    iget-object v3, p0, Lgqg;->l:Ljava/util/LinkedHashSet;

    .line 111
    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_3

    .line 117
    invoke-virtual {v1}, Ldpg;->w()V

    .line 120
    goto :goto_1

    .line 121
    :cond_4
    iget-object v0, p0, Lgqg;->l:Ljava/util/LinkedHashSet;

    .line 123
    invoke-interface {v0, p1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_7

    .line 129
    iget-object v0, p0, Lgqg;->l:Ljava/util/LinkedHashSet;

    .line 131
    iget-object v1, p0, Lgqg;->m:Ljava/util/LinkedHashSet;

    .line 133
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->I(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {p0, v0}, Lgqg;->a(Ljava/util/LinkedHashSet;)Z

    .line 140
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 141
    if-eqz v0, :cond_5

    .line 143
    monitor-exit v2

    .line 144
    return-void

    .line 145
    :cond_5
    :try_start_2
    iget-object v0, p0, Lgqg;->l:Ljava/util/LinkedHashSet;

    .line 147
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_6

    .line 153
    iget-object v0, p0, Lgqg;->d:Ln9h;

    .line 155
    const/4 v1, 0x0

    .line 156
    invoke-interface {v0, v1}, Ln9h;->f(Z)V

    .line 159
    iget-object v0, p0, Lgqg;->e:Lck8;

    .line 161
    sget-object v1, Lpe4;->d:Lpe4;

    .line 163
    invoke-virtual {v0, v1}, Lck8;->a(Ljava/util/List;)V

    .line 166
    goto :goto_2

    .line 167
    :cond_6
    invoke-virtual {p0}, Lgqg;->m()V

    .line 170
    iget-object v0, p0, Lgqg;->e:Lck8;

    .line 172
    iget-object v1, p0, Lgqg;->l:Ljava/util/LinkedHashSet;

    .line 174
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v0, v1}, Lck8;->a(Ljava/util/List;)V

    .line 181
    :goto_2
    iget-object v0, p0, Lgqg;->l:Ljava/util/LinkedHashSet;

    .line 183
    invoke-virtual {p0, v0}, Lgqg;->j(Ljava/util/LinkedHashSet;)V

    .line 186
    :cond_7
    iget-object p0, p0, Lgqg;->q:Ljava/util/LinkedHashSet;

    .line 188
    invoke-interface {p0, p1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 191
    monitor-exit v2

    .line 192
    return-void

    .line 193
    :goto_3
    monitor-exit v2

    .line 194
    throw p0
.end method

.method public final g()Lipg;
    .locals 0

    .line 1
    iget-object p0, p0, Lgqg;->v:Lbf3;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    iget-object p0, p0, Lbf3;->m:Ljava/lang/Object;

    .line 7
    check-cast p0, Lp0c;

    .line 9
    invoke-interface {p0}, Lq0c;->get()Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lipg;

    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public final h()I
    .locals 2

    .line 1
    iget-object v0, p0, Lgqg;->k:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lgqg;->b:Ly51;

    .line 6
    iget-object v1, p0, Ly51;->b:Ljava/lang/Object;

    .line 8
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    :try_start_1
    iget p0, p0, Ly51;->f:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 12
    const/4 v1, 0x2

    .line 13
    if-ne p0, v1, :cond_0

    .line 15
    monitor-exit v0

    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    monitor-exit v0

    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    :try_start_3
    monitor-exit v1

    .line 23
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 24
    :catchall_1
    move-exception p0

    .line 25
    monitor-exit v0

    .line 26
    throw p0
.end method

.method public final i(Ljava/util/LinkedHashSet;)Z
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lgqg;->i:Lsb1;

    .line 5
    iget-object v1, v1, Lsb1;->d:Lrda;

    .line 7
    sget-object v2, Lsb1;->n0:Lic0;

    .line 9
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 11
    invoke-virtual {v1, v2, v3}, Lrda;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/Boolean;

    .line 17
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 23
    :cond_0
    :goto_0
    const/16 v22, 0x0

    .line 25
    goto/16 :goto_11

    .line 27
    :cond_1
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    move-result-object v1

    .line 38
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_0

    .line 44
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Ldpg;

    .line 50
    iget-object v4, v0, Lgqg;->r:Lq19;

    .line 52
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    move-result v5

    .line 56
    if-nez v5, :cond_1f

    .line 58
    iget-object v3, v3, Ldpg;->p:Luvd;

    .line 60
    invoke-virtual {v3}, Luvd;->b()Ljava/util/List;

    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 70
    move-result v3

    .line 71
    if-nez v3, :cond_1f

    .line 73
    new-instance v1, Ljava/util/ArrayList;

    .line 75
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 78
    iget-object v3, v0, Lgqg;->l:Ljava/util/LinkedHashSet;

    .line 80
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    move-result-object v3

    .line 84
    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_4

    .line 90
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    move-result-object v5

    .line 94
    move-object v6, v5

    .line 95
    check-cast v6, Ldpg;

    .line 97
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    move-result v6

    .line 101
    if-nez v6, :cond_3

    .line 103
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    goto :goto_2

    .line 107
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_5

    .line 113
    goto :goto_0

    .line 114
    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 117
    move-result v3

    .line 118
    if-eqz v3, :cond_6

    .line 120
    goto :goto_0

    .line 121
    :cond_6
    new-instance v3, Lsvd;

    .line 123
    invoke-direct {v3}, Lsvd;-><init>()V

    .line 126
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 129
    move-result v5

    .line 130
    const/4 v6, 0x0

    .line 131
    :goto_3
    if-ge v6, v5, :cond_7

    .line 133
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 136
    move-result-object v7

    .line 137
    add-int/lit8 v6, v6, 0x1

    .line 139
    check-cast v7, Ldpg;

    .line 141
    iget-object v7, v7, Ldpg;->p:Luvd;

    .line 143
    invoke-virtual {v3, v7}, Lsvd;->a(Luvd;)V

    .line 146
    goto :goto_3

    .line 147
    :cond_7
    invoke-virtual {v3}, Lsvd;->b()Luvd;

    .line 150
    move-result-object v3

    .line 151
    iget-object v5, v3, Luvd;->g:Lch1;

    .line 153
    iget-object v5, v5, Lch1;->a:Ljava/util/ArrayList;

    .line 155
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 158
    move-result-object v5

    .line 159
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    invoke-virtual {v3}, Luvd;->b()Ljava/util/List;

    .line 165
    move-result-object v3

    .line 166
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 172
    move-result v6

    .line 173
    if-eqz v6, :cond_8

    .line 175
    goto/16 :goto_0

    .line 177
    :cond_8
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 180
    move-result v6

    .line 181
    if-eqz v6, :cond_a

    .line 183
    :cond_9
    const/4 v3, 0x1

    .line 184
    goto :goto_4

    .line 185
    :cond_a
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 188
    move-result-object v3

    .line 189
    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    move-result v6

    .line 193
    if-eqz v6, :cond_9

    .line 195
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    move-result-object v6

    .line 199
    check-cast v6, Lnl3;

    .line 201
    iget-object v6, v6, Lnl3;->j:Ljava/lang/Class;

    .line 203
    const-class v8, Landroid/media/MediaCodec;

    .line 205
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    move-result v6

    .line 209
    if-nez v6, :cond_b

    .line 211
    const/4 v3, 0x0

    .line 212
    :goto_4
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 215
    move-result v5

    .line 216
    if-nez v3, :cond_c

    .line 218
    if-eqz v5, :cond_0

    .line 220
    :cond_c
    invoke-virtual {v4}, Ldpg;->c()Landroid/util/Size;

    .line 223
    move-result-object v3

    .line 224
    if-nez v3, :cond_d

    .line 226
    invoke-virtual {v4}, Lq19;->G()V

    .line 229
    :cond_d
    new-instance v3, Ljava/util/ArrayList;

    .line 231
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 234
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 237
    move-result v5

    .line 238
    const/4 v6, 0x0

    .line 239
    :goto_5
    iget-object v8, v0, Lgqg;->s:Lqaf;

    .line 241
    const-string v9, "CXCP"

    .line 243
    if-ge v6, v5, :cond_13

    .line 245
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 248
    move-result-object v10

    .line 249
    add-int/lit8 v6, v6, 0x1

    .line 251
    check-cast v10, Ldpg;

    .line 253
    invoke-virtual {v10}, Ldpg;->c()Landroid/util/Size;

    .line 256
    move-result-object v14

    .line 257
    iget-object v11, v10, Ldpg;->j:Lvf0;

    .line 259
    if-eqz v14, :cond_e

    .line 261
    if-nez v11, :cond_f

    .line 263
    :cond_e
    const/16 v22, 0x0

    .line 265
    goto/16 :goto_8

    .line 267
    :cond_f
    invoke-virtual {v0}, Lgqg;->h()I

    .line 270
    move-result v9

    .line 271
    iget-object v12, v10, Ldpg;->i:Lzpg;

    .line 273
    invoke-interface {v12}, Lzd7;->l()I

    .line 276
    move-result v12

    .line 277
    iget-object v13, v10, Ldpg;->i:Lzpg;

    .line 279
    invoke-interface {v13}, Lzpg;->p()Le6f;

    .line 282
    move-result-object v13

    .line 283
    invoke-virtual {v8, v9, v12, v14, v13}, Lqaf;->q(IILandroid/util/Size;Le6f;)Lzaf;

    .line 286
    move-result-object v12

    .line 287
    iget-object v8, v10, Ldpg;->i:Lzpg;

    .line 289
    invoke-interface {v8}, Lzd7;->l()I

    .line 292
    move-result v13

    .line 293
    iget-object v15, v11, Lvf0;->c:Li24;

    .line 295
    instance-of v8, v10, La6f;

    .line 297
    if-eqz v8, :cond_10

    .line 299
    move-object v8, v10

    .line 300
    check-cast v8, La6f;

    .line 302
    iget-object v8, v8, Ldpg;->i:Lzpg;

    .line 304
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    check-cast v8, Lb6f;

    .line 309
    sget-object v9, Lb6f;->e:Lic0;

    .line 311
    invoke-interface {v8, v9}, Ln8c;->d(Lic0;)Ljava/lang/Object;

    .line 314
    move-result-object v8

    .line 315
    check-cast v8, Ljava/util/List;

    .line 317
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    :goto_6
    move-object/from16 v16, v8

    .line 322
    goto :goto_7

    .line 323
    :cond_10
    iget-object v8, v10, Ldpg;->i:Lzpg;

    .line 325
    invoke-interface {v8}, Lzpg;->q()Lbqg;

    .line 328
    move-result-object v8

    .line 329
    invoke-static {v8}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 332
    move-result-object v8

    .line 333
    goto :goto_6

    .line 334
    :goto_7
    iget-object v8, v11, Lvf0;->f:Ltp2;

    .line 336
    if-nez v8, :cond_11

    .line 338
    invoke-static {}, Lh79;->j()Lh79;

    .line 341
    move-result-object v8

    .line 342
    :cond_11
    move-object/from16 v17, v8

    .line 344
    iget v8, v11, Lvf0;->d:I

    .line 346
    iget-object v9, v11, Lvf0;->e:Landroid/util/Range;

    .line 348
    iget-object v11, v10, Ldpg;->i:Lzpg;

    .line 350
    const/16 v22, 0x0

    .line 352
    sget-object v2, Lzpg;->P:Lic0;

    .line 354
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 356
    invoke-interface {v11, v2, v7}, Ln8c;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    move-result-object v2

    .line 360
    check-cast v2, Ljava/lang/Boolean;

    .line 362
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 368
    move-result v20

    .line 369
    iget-object v2, v10, Ldpg;->i:Lzpg;

    .line 371
    invoke-interface {v2, v14}, Lzpg;->t(Landroid/util/Size;)I

    .line 374
    move-result v21

    .line 375
    new-instance v11, Lzb0;

    .line 377
    move/from16 v18, v8

    .line 379
    move-object/from16 v19, v9

    .line 381
    invoke-direct/range {v11 .. v21}, Lzb0;-><init>(Lzaf;ILandroid/util/Size;Li24;Ljava/util/List;Ltp2;ILandroid/util/Range;ZI)V

    .line 384
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 387
    goto/16 :goto_5

    .line 389
    :goto_8
    const/4 v2, 0x5

    .line 390
    invoke-static {v2, v9}, Lirh;->e(ILjava/lang/String;)Z

    .line 393
    move-result v2

    .line 394
    if-eqz v2, :cond_12

    .line 396
    const-string v2, "Invalid surface resolution or stream spec is found."

    .line 398
    invoke-static {v9, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 401
    :cond_12
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 404
    goto :goto_9

    .line 405
    :cond_13
    const/16 v22, 0x0

    .line 407
    :goto_9
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 410
    move-result v2

    .line 411
    if-eqz v2, :cond_14

    .line 413
    move/from16 v0, v22

    .line 415
    goto/16 :goto_10

    .line 417
    :cond_14
    new-instance v2, Ljava/util/ArrayList;

    .line 419
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 422
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 425
    move-result v5

    .line 426
    move/from16 v6, v22

    .line 428
    :cond_15
    if-ge v6, v5, :cond_16

    .line 430
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 433
    move-result-object v7

    .line 434
    add-int/lit8 v6, v6, 0x1

    .line 436
    check-cast v7, Ldpg;

    .line 438
    iget-object v10, v7, Ldpg;->p:Luvd;

    .line 440
    invoke-virtual {v10}, Luvd;->b()Ljava/util/List;

    .line 443
    move-result-object v10

    .line 444
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 450
    move-result-object v10

    .line 451
    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 454
    move-result v11

    .line 455
    if-eqz v11, :cond_15

    .line 457
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 460
    move-result-object v11

    .line 461
    check-cast v11, Lnl3;

    .line 463
    invoke-virtual {v0}, Lgqg;->h()I

    .line 466
    move-result v12

    .line 467
    iget-object v13, v7, Ldpg;->i:Lzpg;

    .line 469
    invoke-interface {v13}, Lzd7;->l()I

    .line 472
    move-result v13

    .line 473
    iget-object v11, v11, Lnl3;->h:Landroid/util/Size;

    .line 475
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 478
    iget-object v14, v7, Ldpg;->i:Lzpg;

    .line 480
    invoke-interface {v14}, Lzpg;->p()Le6f;

    .line 483
    move-result-object v14

    .line 484
    invoke-virtual {v8, v12, v13, v11, v14}, Lqaf;->q(IILandroid/util/Size;Le6f;)Lzaf;

    .line 487
    move-result-object v11

    .line 488
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 491
    goto :goto_a

    .line 492
    :cond_16
    new-instance v23, Loaf;

    .line 494
    invoke-virtual {v0}, Lgqg;->h()I

    .line 497
    move-result v24

    .line 498
    iget-object v5, v4, Ldpg;->i:Lzpg;

    .line 500
    invoke-static {v5}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 503
    move-result-object v5

    .line 504
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 507
    move-result-object v6

    .line 508
    invoke-static {v6}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 511
    move-result-object v6

    .line 512
    iget-object v7, v0, Lgqg;->t:Ly4j;

    .line 514
    invoke-virtual {v7, v3, v5, v6}, Ly4j;->k(Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;)Ljava/util/LinkedHashMap;

    .line 517
    move-result-object v3

    .line 518
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 521
    move-result-object v3

    .line 522
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 525
    move-result-object v3

    .line 526
    :cond_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 529
    move-result v5

    .line 530
    if-eqz v5, :cond_18

    .line 532
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 535
    move-result-object v5

    .line 536
    check-cast v5, Ljava/util/Map$Entry;

    .line 538
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 541
    move-result-object v5

    .line 542
    check-cast v5, Li24;

    .line 544
    iget v5, v5, Li24;->b:I

    .line 546
    const/16 v6, 0xa

    .line 548
    if-ne v5, v6, :cond_17

    .line 550
    :goto_b
    move/from16 v25, v6

    .line 552
    goto :goto_c

    .line 553
    :cond_18
    const/16 v6, 0x8

    .line 555
    goto :goto_b

    .line 556
    :goto_c
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 559
    move-result v3

    .line 560
    move/from16 v5, v22

    .line 562
    :cond_19
    if-ge v5, v3, :cond_1a

    .line 564
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 567
    move-result-object v6

    .line 568
    add-int/lit8 v5, v5, 0x1

    .line 570
    check-cast v6, Ldpg;

    .line 572
    if-eqz v6, :cond_19

    .line 574
    invoke-static {v6}, Lh2j;->d(Ldpg;)Z

    .line 577
    move-result v6

    .line 578
    const/4 v7, 0x1

    .line 579
    if-ne v6, v7, :cond_19

    .line 581
    const/16 v26, 0x1

    .line 583
    goto :goto_d

    .line 584
    :cond_1a
    move/from16 v26, v22

    .line 586
    :goto_d
    new-instance v3, Lt4c;

    .line 588
    const/16 v5, 0x1d

    .line 590
    invoke-direct {v3, v5}, Lt4c;-><init>(I)V

    .line 593
    invoke-static {v1, v3}, Lh2j;->c(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)Lutg;

    .line 596
    move-result-object v27

    .line 597
    new-instance v3, Ljava/util/ArrayList;

    .line 599
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 602
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 605
    move-result v5

    .line 606
    move/from16 v6, v22

    .line 608
    :cond_1b
    :goto_e
    if-ge v6, v5, :cond_1c

    .line 610
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 613
    move-result-object v7

    .line 614
    add-int/lit8 v6, v6, 0x1

    .line 616
    instance-of v10, v7, Ltd7;

    .line 618
    if-eqz v10, :cond_1b

    .line 620
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 623
    goto :goto_e

    .line 624
    :cond_1c
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 627
    move-result-object v1

    .line 628
    check-cast v1, Ltd7;

    .line 630
    if-eqz v1, :cond_1d

    .line 632
    iget-object v1, v1, Ldpg;->i:Lzpg;

    .line 634
    if-eqz v1, :cond_1d

    .line 636
    invoke-interface {v1}, Lzd7;->l()I

    .line 639
    move-result v1

    .line 640
    const/16 v3, 0x1005

    .line 642
    if-ne v1, v3, :cond_1d

    .line 644
    const/16 v28, 0x1

    .line 646
    goto :goto_f

    .line 647
    :cond_1d
    move/from16 v28, v22

    .line 649
    :goto_f
    sget-object v32, Lvf0;->h:Landroid/util/Range;

    .line 651
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 654
    const/16 v33, 0x0

    .line 656
    const/16 v29, 0x0

    .line 658
    const/16 v30, 0x0

    .line 660
    const/16 v31, 0x0

    .line 662
    invoke-direct/range {v23 .. v33}, Loaf;-><init>(IIZLutg;ZZZZLandroid/util/Range;Z)V

    .line 665
    move-object/from16 v1, v23

    .line 667
    new-instance v3, Ljava/util/ArrayList;

    .line 669
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 672
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 675
    invoke-virtual {v0}, Lgqg;->h()I

    .line 678
    move-result v0

    .line 679
    iget-object v5, v4, Ldpg;->i:Lzpg;

    .line 681
    invoke-interface {v5}, Lzd7;->l()I

    .line 684
    move-result v5

    .line 685
    invoke-virtual {v4}, Ldpg;->c()Landroid/util/Size;

    .line 688
    move-result-object v6

    .line 689
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 692
    iget-object v7, v4, Ldpg;->i:Lzpg;

    .line 694
    invoke-interface {v7}, Lzpg;->p()Le6f;

    .line 697
    move-result-object v7

    .line 698
    invoke-virtual {v8, v0, v5, v6, v7}, Lqaf;->q(IILandroid/util/Size;Le6f;)Lzaf;

    .line 701
    move-result-object v0

    .line 702
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 705
    invoke-static {v8, v1, v3}, Lqaf;->b(Lqaf;Loaf;Ljava/util/ArrayList;)Z

    .line 708
    move-result v0

    .line 709
    const/4 v1, 0x3

    .line 710
    invoke-static {v1, v9}, Lirh;->e(ILjava/lang/String;)Z

    .line 713
    move-result v1

    .line 714
    if-eqz v1, :cond_1e

    .line 716
    new-instance v1, Ljava/lang/StringBuilder;

    .line 718
    const-string v3, "Combination of "

    .line 720
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 723
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 726
    const-string v2, " + "

    .line 728
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 731
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 734
    const-string v2, " is supported: "

    .line 736
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 739
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 742
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 745
    move-result-object v1

    .line 746
    invoke-static {v9, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 749
    :cond_1e
    :goto_10
    if-eqz v0, :cond_20

    .line 751
    const/4 v7, 0x1

    .line 752
    return v7

    .line 753
    :cond_1f
    const/16 v22, 0x0

    .line 755
    goto/16 :goto_1

    .line 757
    :cond_20
    :goto_11
    return v22
.end method

.method public final j(Ljava/util/LinkedHashSet;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lgqg;->e()V

    .line 4
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 15
    iget-object p0, p0, Lgqg;->x:Ljava/util/LinkedHashSet;

    .line 17
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    move-result-object p0

    .line 21
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lgpg;

    .line 33
    invoke-interface {p1, v1}, Lgpg;->b(Llpg;)V

    .line 36
    invoke-interface {p1}, Lgpg;->reset()V

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-void

    .line 41
    :cond_1
    iget-boolean v0, p0, Lgqg;->o:Z

    .line 43
    if-nez v0, :cond_2

    .line 45
    iget-object v0, p0, Lgqg;->x:Ljava/util/LinkedHashSet;

    .line 47
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 50
    move-result-object v0

    .line 51
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_2

    .line 57
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lgpg;

    .line 63
    invoke-interface {v2, v1}, Lgpg;->b(Llpg;)V

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    new-instance v0, Lj17;

    .line 69
    iget-object v2, p0, Lgqg;->f:Lz91;

    .line 71
    invoke-direct {v0, v2}, Lj17;-><init>(Lz91;)V

    .line 74
    iget-object v2, p0, Lgqg;->k:Ljava/lang/Object;

    .line 76
    monitor-enter v2

    .line 77
    monitor-exit v2

    .line 78
    new-instance v2, Lwvd;

    .line 80
    iget-boolean v3, p0, Lgqg;->p:Z

    .line 82
    invoke-direct {v2, p1, v3}, Lwvd;-><init>(Ljava/util/Collection;Z)V

    .line 85
    iget-object p1, p0, Lgqg;->j:Lt61;

    .line 87
    iget-object v3, p0, Lgqg;->u:Li1g;

    .line 89
    iget-object v4, p0, Lgqg;->k:Ljava/lang/Object;

    .line 91
    monitor-enter v4

    .line 92
    monitor-exit v4

    .line 93
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    new-instance v4, Lsy0;

    .line 101
    const/16 v5, 0xa

    .line 103
    invoke-direct {v4, v2, p1, v0, v5}, Lsy0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 106
    invoke-static {v4}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 109
    move-result-object p1

    .line 110
    new-instance v4, Lfpg;

    .line 112
    invoke-direct {v4, v3, v0, v2, p1}, Lfpg;-><init>(Lkotlin/jvm/functions/Function1;Lj17;Lwvd;Lc88;)V

    .line 115
    iget-boolean p1, p0, Lgqg;->o:Z

    .line 117
    if-nez p1, :cond_7

    .line 119
    iget-object p1, p0, Lgqg;->b:Ly51;

    .line 121
    iget-object p0, p0, Lgqg;->h:Lq0c;

    .line 123
    invoke-interface {p0}, Lq0c;->get()Ljava/lang/Object;

    .line 126
    move-result-object p0

    .line 127
    check-cast p0, Ld71;

    .line 129
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    iget-object v0, p1, Ly51;->b:Ljava/lang/Object;

    .line 137
    monitor-enter v0

    .line 138
    :try_start_0
    iget-boolean v2, p1, Ly51;->g:Z

    .line 140
    if-eqz v2, :cond_6

    .line 142
    iget-object v2, p1, Ly51;->e:Ljava/util/ArrayList;

    .line 144
    const-class v3, Lp71;

    .line 146
    invoke-static {v3}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 149
    move-result-object v3

    .line 150
    invoke-static {p0, v3}, Lkgi;->a(Ld71;Le42;)Ljava/lang/Object;

    .line 153
    move-result-object p0

    .line 154
    check-cast p0, Lp71;

    .line 156
    if-eqz p0, :cond_3

    .line 158
    check-cast p0, Lg31;

    .line 160
    iget-object p0, p0, Lg31;->d:Ljava/lang/String;

    .line 162
    goto :goto_2

    .line 163
    :cond_3
    move-object p0, v1

    .line 164
    :goto_2
    if-eqz p0, :cond_4

    .line 166
    new-instance v1, Lb71;

    .line 168
    invoke-direct {v1, p0}, Lb71;-><init>(Ljava/lang/String;)V

    .line 171
    :cond_4
    if-eqz v1, :cond_5

    .line 173
    iget-object p0, v1, Lb71;->a:Ljava/lang/String;

    .line 175
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    iget-object p0, p1, Ly51;->b:Ljava/lang/Object;

    .line 180
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 181
    :try_start_1
    iget-object p1, p1, Ly51;->d:Lpe4;

    .line 183
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 186
    :try_start_2
    monitor-exit p0

    .line 187
    goto :goto_3

    .line 188
    :catchall_0
    move-exception p1

    .line 189
    monitor-exit p0

    .line 190
    throw p1

    .line 191
    :catchall_1
    move-exception p0

    .line 192
    goto :goto_4

    .line 193
    :cond_5
    const-string p0, "Required value was null."

    .line 195
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 197
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 200
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 201
    :cond_6
    :goto_3
    monitor-exit v0

    .line 202
    return-void

    .line 203
    :goto_4
    monitor-exit v0

    .line 204
    throw p0

    .line 205
    :cond_7
    const-string p1, "CXCP"

    .line 207
    iget-object v0, p0, Lgqg;->c:Ll81;

    .line 209
    new-instance v2, Lbf3;

    .line 211
    iget-object v3, v0, Ll81;->e:Ljava/lang/Object;

    .line 213
    check-cast v3, Lze3;

    .line 215
    iget-object v0, v0, Ll81;->i:Ljava/lang/Object;

    .line 217
    check-cast v0, Laf3;

    .line 219
    invoke-direct {v2, v3, v0, v4}, Lbf3;-><init>(Lze3;Laf3;Lfpg;)V

    .line 222
    iput-object v2, p0, Lgqg;->v:Lbf3;

    .line 224
    invoke-virtual {p0}, Lgqg;->g()Lipg;

    .line 227
    move-result-object v0

    .line 228
    if-eqz v0, :cond_b

    .line 230
    iget-object v2, v0, Lipg;->b:Llqg;

    .line 232
    iget-object v2, v2, Llqg;->f:Lky0;

    .line 234
    new-instance v3, Lfof;

    .line 236
    invoke-direct {v3, v1, v0}, Lfof;-><init>(Lgz2;Lipg;)V

    .line 239
    const/4 v4, 0x3

    .line 240
    invoke-static {v2, v1, v1, v3, v4}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 243
    iget-object v2, p0, Lgqg;->x:Ljava/util/LinkedHashSet;

    .line 245
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 248
    move-result-object v2

    .line 249
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 252
    move-result v3

    .line 253
    if-eqz v3, :cond_8

    .line 255
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 258
    move-result-object v3

    .line 259
    check-cast v3, Lgpg;

    .line 261
    iget-object v5, v0, Lipg;->c:Llpg;

    .line 263
    invoke-interface {v3, v5}, Lgpg;->b(Llpg;)V

    .line 266
    goto :goto_5

    .line 267
    :cond_8
    iget-boolean v2, p0, Lgqg;->n:Z

    .line 269
    iget-object v3, v0, Lipg;->b:Llqg;

    .line 271
    iget-object v3, v3, Llqg;->f:Lky0;

    .line 273
    new-instance v5, Lmu0;

    .line 275
    invoke-direct {v5, v1, v0, v2}, Lmu0;-><init>(Lgz2;Lipg;Z)V

    .line 278
    invoke-static {v3, v1, v1, v5, v4}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 281
    iget-object v0, p0, Lgqg;->l:Ljava/util/LinkedHashSet;

    .line 283
    iget-object v1, p0, Lgqg;->m:Ljava/util/LinkedHashSet;

    .line 285
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->I(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 288
    move-result-object v0

    .line 289
    invoke-virtual {p0, v0}, Lgqg;->l(Ljava/util/LinkedHashSet;)V

    .line 292
    invoke-static {v4, p1}, Lirh;->e(ILjava/lang/String;)Z

    .line 295
    move-result v0

    .line 296
    if-eqz v0, :cond_9

    .line 298
    new-instance v0, Ljava/lang/StringBuilder;

    .line 300
    const-string v1, "Notifying "

    .line 302
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 305
    iget-object v1, p0, Lgqg;->q:Ljava/util/LinkedHashSet;

    .line 307
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 310
    const-string v1, " camera control ready"

    .line 312
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 318
    move-result-object v0

    .line 319
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 322
    :cond_9
    iget-object p1, p0, Lgqg;->q:Ljava/util/LinkedHashSet;

    .line 324
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 327
    move-result-object p1

    .line 328
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 331
    move-result v0

    .line 332
    if-eqz v0, :cond_a

    .line 334
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 337
    move-result-object v0

    .line 338
    check-cast v0, Ldpg;

    .line 340
    invoke-virtual {v0}, Ldpg;->t()V

    .line 343
    goto :goto_6

    .line 344
    :cond_a
    iget-object p0, p0, Lgqg;->q:Ljava/util/LinkedHashSet;

    .line 346
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 349
    return-void

    .line 350
    :cond_b
    const-string p0, "Required value was null."

    .line 352
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 355
    return-void
.end method

.method public final k()V
    .locals 4

    .line 1
    iget-object v0, p0, Lgqg;->l:Ljava/util/LinkedHashSet;

    .line 3
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lgqg;->l:Ljava/util/LinkedHashSet;

    .line 12
    iget-object v1, p0, Lgqg;->m:Ljava/util/LinkedHashSet;

    .line 14
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->I(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lgqg;->i:Lsb1;

    .line 20
    iget-object v1, v1, Lsb1;->d:Lrda;

    .line 22
    sget-object v2, Lsb1;->n0:Lic0;

    .line 24
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 26
    invoke-virtual {v1, v2, v3}, Lrda;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/lang/Boolean;

    .line 32
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v1, p0, Lgqg;->l:Ljava/util/LinkedHashSet;

    .line 41
    iget-object v2, p0, Lgqg;->r:Lq19;

    .line 43
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_2

    .line 49
    invoke-virtual {p0, v0}, Lgqg;->i(Ljava/util/LinkedHashSet;)Z

    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 55
    invoke-virtual {p0}, Lgqg;->b()V

    .line 58
    return-void

    .line 59
    :cond_2
    :goto_0
    iget-object v1, p0, Lgqg;->r:Lq19;

    .line 61
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_4

    .line 67
    invoke-virtual {p0, v0}, Lgqg;->i(Ljava/util/LinkedHashSet;)Z

    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_4

    .line 73
    iget-object v0, p0, Lgqg;->r:Lq19;

    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    iget-object v1, p0, Lgqg;->k:Ljava/lang/Object;

    .line 80
    monitor-enter v1

    .line 81
    :try_start_0
    iget-object v2, p0, Lgqg;->m:Ljava/util/LinkedHashSet;

    .line 83
    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_3

    .line 89
    invoke-virtual {p0}, Lgqg;->k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    goto :goto_1

    .line 93
    :catchall_0
    move-exception p0

    .line 94
    goto :goto_2

    .line 95
    :cond_3
    :goto_1
    monitor-exit v1

    .line 96
    invoke-static {v0}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {p0, v1}, Lgqg;->f(Ljava/util/List;)V

    .line 103
    iget-object p0, p0, Lgqg;->g:Lq0c;

    .line 105
    invoke-interface {p0}, Lq0c;->get()Ljava/lang/Object;

    .line 108
    move-result-object p0

    .line 109
    check-cast p0, Li71;

    .line 111
    invoke-virtual {v0, p0}, Ldpg;->B(Li71;)V

    .line 114
    return-void

    .line 115
    :goto_2
    monitor-exit v1

    .line 116
    throw p0

    .line 117
    :cond_4
    invoke-virtual {p0, v0}, Lgqg;->l(Ljava/util/LinkedHashSet;)V

    .line 120
    return-void
.end method

.method public final l(Ljava/util/LinkedHashSet;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lgqg;->g()Lipg;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    iget-boolean v1, p0, Lgqg;->p:Z

    .line 9
    iget-object v0, v0, Lipg;->c:Llpg;

    .line 11
    invoke-interface {v0, p1, v1}, Llpg;->h(Ljava/util/LinkedHashSet;Z)Lpl3;

    .line 14
    iget-object p0, p0, Lgqg;->x:Ljava/util/LinkedHashSet;

    .line 16
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    move-result-object p0

    .line 20
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lgpg;

    .line 32
    instance-of v1, v0, Lfqg;

    .line 34
    if-eqz v1, :cond_0

    .line 36
    check-cast v0, Lfqg;

    .line 38
    invoke-interface {v0, p1}, Lfqg;->a(Ljava/util/LinkedHashSet;)V

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-void
.end method

.method public final m()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lgqg;->l:Ljava/util/LinkedHashSet;

    .line 4
    if-eqz v1, :cond_0

    .line 6
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object v1

    .line 17
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_2

    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ldpg;

    .line 29
    iget-object v2, v2, Ldpg;->i:Lzpg;

    .line 31
    sget-object v3, Lzpg;->R:Lic0;

    .line 33
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35
    invoke-interface {v2, v3, v4}, Ln8c;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Ljava/lang/Boolean;

    .line 41
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 47
    const/4 v0, 0x1

    .line 48
    :cond_2
    :goto_0
    iget-object p0, p0, Lgqg;->d:Ln9h;

    .line 50
    invoke-interface {p0, v0}, Ln9h;->f(Z)V

    .line 53
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "UseCaseManager<"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object p0, p0, Lgqg;->j:Lt61;

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const/16 p0, 0x3e

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
