.class public final Lrpg;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Llpg;


# static fields
.field public static final l:Lqj2;

.field public static final m:Lqj2;


# instance fields
.field public final a:Lq0c;

.field public final b:Lq0c;

.field public final c:Leqg;

.field public final d:Lq0c;

.field public final e:Llqg;

.field public final f:Lsb1;

.field public volatile g:Z

.field public final h:Lqdf;

.field public final i:Lqdf;

.field public final j:Lqdf;

.field public final k:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lwvc;

    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lwvc;-><init>(ILln;)V

    .line 8
    invoke-static {v0}, Lvsi;->a(Ljava/lang/Object;)Lqj2;

    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lrpg;->l:Lqj2;

    .line 14
    new-instance v0, Lqj2;

    .line 16
    invoke-direct {v0}, Lqj2;-><init>()V

    .line 19
    invoke-virtual {v0, v2}, Lmt7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 22
    sput-object v0, Lrpg;->m:Lqj2;

    .line 24
    return-void
.end method

.method public constructor <init>(Lq0c;Lq0c;Leqg;Lq0c;Llqg;Lsb1;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lrpg;->a:Lq0c;

    .line 21
    iput-object p2, p0, Lrpg;->b:Lq0c;

    .line 23
    iput-object p3, p0, Lrpg;->c:Leqg;

    .line 25
    iput-object p4, p0, Lrpg;->d:Lq0c;

    .line 27
    iput-object p5, p0, Lrpg;->e:Llqg;

    .line 29
    iput-object p6, p0, Lrpg;->f:Lsb1;

    .line 31
    const/4 p1, 0x3

    .line 32
    const-string p2, "CXCP"

    .line 34
    invoke-static {p1, p2}, Lirh;->e(ILjava/lang/String;)Z

    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_0

    .line 40
    new-instance p1, Ljava/lang/StringBuilder;

    .line 42
    const-string p3, "Configured "

    .line 44
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    move-result-object p1

    .line 54
    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    :cond_0
    new-instance p1, Lmpg;

    .line 59
    const/4 p2, 0x0

    .line 60
    invoke-direct {p1, p0, p2}, Lmpg;-><init>(Lrpg;I)V

    .line 63
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lrpg;->h:Lqdf;

    .line 69
    new-instance p1, Lmpg;

    .line 71
    const/4 p2, 0x1

    .line 72
    invoke-direct {p1, p0, p2}, Lmpg;-><init>(Lrpg;I)V

    .line 75
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Lrpg;->i:Lqdf;

    .line 81
    new-instance p1, Lmpg;

    .line 83
    const/4 p2, 0x2

    .line 84
    invoke-direct {p1, p0, p2}, Lmpg;-><init>(Lrpg;I)V

    .line 87
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 90
    move-result-object p1

    .line 91
    iput-object p1, p0, Lrpg;->j:Lqdf;

    .line 93
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 95
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 98
    iput-object p1, p0, Lrpg;->k:Ljava/util/LinkedHashMap;

    .line 100
    return-void
.end method

.method public static final l(Lrpg;Lkpg;Ljava/util/Map;Lsp2;Lycf;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lrpg;->k:Ljava/util/LinkedHashMap;

    .line 3
    const/4 v1, 0x3

    .line 4
    const-string v2, "CXCP"

    .line 6
    invoke-static {v1, v2}, Lirh;->e(ILjava/lang/String;)Z

    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    const-string v3, "UseCaseCameraRequestControlImpl#setParametersAsync: ["

    .line 16
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    const-string v3, "] values = "

    .line 24
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    const-string v3, ", optionPriority = "

    .line 32
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object v1

    .line 42
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    move-result-object v1

    .line 49
    const/4 v2, 0x0

    .line 50
    if-nez v1, :cond_1

    .line 52
    new-instance v1, Lnpg;

    .line 54
    const/16 v3, 0xf

    .line 56
    invoke-direct {v1, v2, v2, v2, v3}, Lnpg;-><init>(Lqrh;Ljava/util/LinkedHashMap;Latc;I)V

    .line 59
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    :cond_1
    check-cast v1, Lnpg;

    .line 64
    new-instance v3, Lqrh;

    .line 66
    const/4 v4, 0x7

    .line 67
    invoke-direct {v3, v4}, Lqrh;-><init>(I)V

    .line 70
    iget-object v4, v1, Lnpg;->a:Lqrh;

    .line 72
    iget-object v4, v4, Lqrh;->d:Ljava/lang/Object;

    .line 74
    check-cast v4, Lh79;

    .line 76
    invoke-virtual {v3, v4}, Lqrh;->s(Ltp2;)V

    .line 79
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 88
    move-result-object p2

    .line 89
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 92
    move-result-object p2

    .line 93
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_2

    .line 99
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    move-result-object v4

    .line 103
    check-cast v4, Ljava/util/Map$Entry;

    .line 105
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 108
    move-result-object v5

    .line 109
    check-cast v5, Landroid/hardware/camera2/CaptureRequest$Key;

    .line 111
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 114
    move-result-object v4

    .line 115
    invoke-static {v5}, Llfi;->a(Landroid/hardware/camera2/CaptureRequest$Key;)Lic0;

    .line 118
    move-result-object v5

    .line 119
    iget-object v6, v3, Lqrh;->d:Ljava/lang/Object;

    .line 121
    check-cast v6, Lh79;

    .line 123
    invoke-virtual {v6, v5, p3, v4}, Lh79;->u(Lic0;Lsp2;Ljava/lang/Object;)V

    .line 126
    goto :goto_0

    .line 127
    :cond_2
    iget-object p2, v1, Lnpg;->b:Ljava/util/Map;

    .line 129
    invoke-static {p2}, Lps8;->l(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 132
    move-result-object p2

    .line 133
    iget-object p3, v1, Lnpg;->c:Ljava/util/Set;

    .line 135
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->h0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 138
    move-result-object p3

    .line 139
    iget-object v1, v1, Lnpg;->d:Latc;

    .line 141
    new-instance v4, Lnpg;

    .line 143
    invoke-direct {v4, v3, p2, p3, v1}, Lnpg;-><init>(Lqrh;Ljava/util/Map;Ljava/util/Set;Latc;)V

    .line 146
    invoke-interface {v0, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    invoke-static {v0}, Lrpg;->n(Ljava/util/LinkedHashMap;)Lnpg;

    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p0, p1, v2, p4}, Lrpg;->p(Lnpg;Ljava/util/LinkedHashSet;Ljz2;)Ljava/lang/Object;

    .line 156
    move-result-object p0

    .line 157
    return-object p0
.end method

.method public static m(ILjava/lang/String;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(I)V

    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    if-ge v1, p0, :cond_0

    .line 9
    new-instance v2, Lqj2;

    .line 11
    invoke-direct {v2}, Lqj2;-><init>()V

    .line 14
    new-instance v3, Lvd7;

    .line 16
    const/4 v4, 0x2

    .line 17
    const/4 v5, 0x0

    .line 18
    invoke-direct {v3, v4, p1, v5}, Lvd7;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    invoke-virtual {v2, v3}, Lqj2;->w0(Ljava/lang/Throwable;)Z

    .line 24
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-object v0
.end method

.method public static n(Ljava/util/LinkedHashMap;)Lnpg;
    .locals 5

    .line 1
    new-instance v0, Lnpg;

    .line 3
    new-instance v1, Latc;

    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, v2}, Latc;-><init>(I)V

    .line 9
    const/4 v2, 0x7

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v0, v3, v3, v1, v2}, Lnpg;-><init>(Lqrh;Ljava/util/LinkedHashMap;Latc;I)V

    .line 14
    invoke-static {}, Lkpg;->a()Lkp4;

    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    move-result-object v1

    .line 22
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lkpg;

    .line 34
    invoke-virtual {p0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lnpg;

    .line 40
    if-eqz v2, :cond_0

    .line 42
    iget-object v3, v2, Lnpg;->a:Lqrh;

    .line 44
    iget-object v3, v3, Lqrh;->d:Ljava/lang/Object;

    .line 46
    check-cast v3, Lh79;

    .line 48
    iget-object v4, v0, Lnpg;->a:Lqrh;

    .line 50
    invoke-virtual {v4, v3}, Lqrh;->s(Ltp2;)V

    .line 53
    iget-object v3, v0, Lnpg;->b:Ljava/util/Map;

    .line 55
    iget-object v4, v2, Lnpg;->b:Ljava/util/Map;

    .line 57
    invoke-interface {v3, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 60
    iget-object v3, v0, Lnpg;->c:Ljava/util/Set;

    .line 62
    iget-object v4, v2, Lnpg;->c:Ljava/util/Set;

    .line 64
    invoke-interface {v3, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 67
    iget-object v2, v2, Lnpg;->d:Latc;

    .line 69
    if-eqz v2, :cond_0

    .line 71
    iget v2, v2, Latc;->a:I

    .line 73
    new-instance v3, Latc;

    .line 75
    invoke-direct {v3, v2}, Latc;-><init>(I)V

    .line 78
    iput-object v3, v0, Lnpg;->d:Latc;

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final a()Lpl3;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lrpg;->g:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    new-instance v0, Lm31;

    .line 8
    const/16 v2, 0xf

    .line 10
    invoke-direct {v0, p0, v1, v2}, Lm31;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 13
    invoke-virtual {p0, v0}, Lrpg;->o(Lkotlin/jvm/functions/Function1;)Lqj2;

    .line 16
    move-result-object v1

    .line 17
    :cond_0
    if-nez v1, :cond_1

    .line 19
    sget-object p0, Lrpg;->l:Lqj2;

    .line 21
    return-object p0

    .line 22
    :cond_1
    return-object v1
.end method

.method public final c(Lycf;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lrpg;->i:Lqdf;

    .line 3
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljqg;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-static {p0, p1}, Ljqg;->c(Ljqg;Ljz2;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final close()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lrpg;->g:Z

    .line 4
    const-string v0, "CXCP"

    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-static {v1, v0}, Lirh;->e(ILjava/lang/String;)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    const-string v0, "CXCP"

    .line 15
    const-string v1, "UseCaseCameraRequestControl: closed"

    .line 17
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    :cond_0
    iget-object p0, p0, Lrpg;->j:Lqdf;

    .line 22
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lwpg;

    .line 28
    iget-object v0, p0, Lwpg;->c:Ljava/lang/Object;

    .line 30
    monitor-enter v0

    .line 31
    :try_start_0
    iget-boolean v1, p0, Lwpg;->g:Z

    .line 33
    if-eqz v1, :cond_2

    .line 35
    const/4 v1, 0x0

    .line 36
    iput-boolean v1, p0, Lwpg;->g:Z

    .line 38
    iget-object v1, p0, Lwpg;->d:Lqj2;

    .line 40
    if-eqz v1, :cond_1

    .line 42
    new-instance v2, Ljava/util/concurrent/CancellationException;

    .line 44
    const-string v3, "UseCaseCameraState closed"

    .line 46
    invoke-direct {v2, v3}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 49
    invoke-virtual {v1, v2}, Lqj2;->w0(Ljava/lang/Throwable;)Z

    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    goto :goto_2

    .line 55
    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 56
    iput-object v1, p0, Lwpg;->d:Lqj2;

    .line 58
    :cond_2
    :goto_1
    iget-object v1, p0, Lwpg;->f:Lix;

    .line 60
    invoke-virtual {v1}, Lix;->isEmpty()Z

    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_3

    .line 66
    iget-object v1, p0, Lwpg;->f:Lix;

    .line 68
    invoke-virtual {v1}, Lix;->removeFirst()Ljava/lang/Object;

    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Ltpg;

    .line 74
    iget-object v1, v1, Ltpg;->b:Lqj2;

    .line 76
    new-instance v2, Ljava/util/concurrent/CancellationException;

    .line 78
    const-string v3, "UseCaseCameraState closed"

    .line 80
    invoke-direct {v2, v3}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 83
    invoke-virtual {v1, v2}, Lqj2;->w0(Ljava/lang/Throwable;)Z

    .line 86
    iget-object v1, p0, Lwpg;->q:Lv10;

    .line 88
    invoke-virtual {v1}, Lv10;->a()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    monitor-exit v0

    .line 93
    return-void

    .line 94
    :goto_2
    monitor-exit v0

    .line 95
    throw p0
.end method

.method public final d(Ljava/util/ArrayList;III)Ljava/util/List;
    .locals 9

    .line 1
    iget-boolean v0, p0, Lrpg;->g:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_2

    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 9
    move-result v0

    .line 10
    new-instance v2, Lopg;

    .line 12
    const/4 v8, 0x0

    .line 13
    move-object v3, p0

    .line 14
    move-object v4, p1

    .line 15
    move v5, p2

    .line 16
    move v6, p3

    .line 17
    move v7, p4

    .line 18
    invoke-direct/range {v2 .. v8}, Lopg;-><init>(Lrpg;Ljava/util/ArrayList;IIILgz2;)V

    .line 21
    iget-object p0, v3, Lrpg;->e:Llqg;

    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    iget-object p1, p0, Llqg;->d:Ljava/lang/ThreadLocal;

    .line 28
    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 31
    move-result-object p1

    .line 32
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_0

    .line 40
    sget-object p1, Lh13;->UNDISPATCHED:Lh13;

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    sget-object p1, Lh13;->DEFAULT:Lh13;

    .line 45
    :goto_0
    new-instance p2, Ljava/util/ArrayList;

    .line 47
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 50
    const/4 p3, 0x0

    .line 51
    :goto_1
    if-ge p3, v0, :cond_1

    .line 53
    new-instance p4, Lqj2;

    .line 55
    invoke-direct {p4}, Lqj2;-><init>()V

    .line 58
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    add-int/lit8 p3, p3, 0x1

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    iget-object p0, p0, Llqg;->f:Lky0;

    .line 66
    new-instance p3, Lmfg;

    .line 68
    const/4 p4, 0x3

    .line 69
    invoke-direct {p3, v2, p2, v1, p4}, Lmfg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 72
    const/4 p4, 0x1

    .line 73
    invoke-static {p0, v1, p1, p3, p4}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 76
    move-object v1, p2

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    move-object v4, p1

    .line 79
    :goto_2
    if-nez v1, :cond_3

    .line 81
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 84
    move-result p0

    .line 85
    const-string p1, "Capture request is cancelled on closed CameraGraph"

    .line 87
    invoke-static {p0, p1}, Lrpg;->m(ILjava/lang/String;)Ljava/util/ArrayList;

    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :cond_3
    return-object v1
.end method

.method public final e(La41;Ljava/util/Map;)Lpl3;
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-boolean v0, p0, Lrpg;->g:Z

    .line 6
    const/4 v5, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 9
    new-instance v1, Lcl4;

    .line 11
    const/16 v6, 0xb

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v1 .. v6}, Lcl4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 19
    invoke-virtual {v2, v1}, Lrpg;->o(Lkotlin/jvm/functions/Function1;)Lqj2;

    .line 22
    move-result-object v5

    .line 23
    :cond_0
    if-nez v5, :cond_1

    .line 25
    sget-object p0, Lrpg;->m:Lqj2;

    .line 27
    return-object p0

    .line 28
    :cond_1
    return-object v5
.end method

.method public final f(I)Lpl3;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lrpg;->g:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    new-instance v0, Lppg;

    .line 8
    invoke-direct {v0, p0, p1, v1}, Lppg;-><init>(Lrpg;ILgz2;)V

    .line 11
    invoke-virtual {p0, v0}, Lrpg;->o(Lkotlin/jvm/functions/Function1;)Lqj2;

    .line 14
    move-result-object v1

    .line 15
    :cond_0
    if-nez v1, :cond_1

    .line 17
    sget-object p0, Lrpg;->l:Lqj2;

    .line 19
    return-object p0

    .line 20
    :cond_1
    return-object v1
.end method

.method public final g(Ljava/util/List;Lkpg;)Lpl3;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-boolean v0, p0, Lrpg;->g:Z

    .line 9
    const/4 v5, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 12
    new-instance v1, Lcl4;

    .line 14
    const/16 v6, 0xa

    .line 16
    move-object v2, p0

    .line 17
    move-object v4, p1

    .line 18
    move-object v3, p2

    .line 19
    invoke-direct/range {v1 .. v6}, Lcl4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 22
    invoke-virtual {v2, v1}, Lrpg;->o(Lkotlin/jvm/functions/Function1;)Lqj2;

    .line 25
    move-result-object v5

    .line 26
    :cond_0
    if-nez v5, :cond_1

    .line 28
    sget-object p0, Lrpg;->m:Lqj2;

    .line 30
    return-object p0

    .line 31
    :cond_1
    return-object v5
.end method

.method public final h(Ljava/util/LinkedHashSet;Z)Lpl3;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lrpg;->g:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    new-instance v0, Ljia;

    .line 8
    invoke-direct {v0, p1, p2, p0, v1}, Ljia;-><init>(Ljava/util/LinkedHashSet;ZLrpg;Lgz2;)V

    .line 11
    invoke-virtual {p0, v0}, Lrpg;->o(Lkotlin/jvm/functions/Function1;)Lqj2;

    .line 14
    move-result-object v1

    .line 15
    :cond_0
    if-nez v1, :cond_1

    .line 17
    sget-object p0, Lrpg;->m:Lqj2;

    .line 19
    return-object p0

    .line 20
    :cond_1
    return-object v1
.end method

.method public final i(Ljava/util/Map;Lkpg;Lsp2;)Lpl3;
    .locals 10

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-boolean v0, p0, Lrpg;->g:Z

    .line 9
    if-eqz v0, :cond_0

    .line 11
    sget-object p0, Lrpg;->m:Lqj2;

    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object v0, p0, Lrpg;->e:Llqg;

    .line 16
    iget-object v0, v0, Llqg;->d:Ljava/lang/ThreadLocal;

    .line 18
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_1

    .line 31
    iget-object v0, p0, Lrpg;->e:Llqg;

    .line 33
    iget-object v0, v0, Llqg;->f:Lky0;

    .line 35
    sget-object v2, Lh13;->UNDISPATCHED:Lh13;

    .line 37
    new-instance v3, Ly9c;

    .line 39
    const/4 v8, 0x0

    .line 40
    const/16 v9, 0xf

    .line 42
    move-object v4, p0

    .line 43
    move-object v6, p1

    .line 44
    move-object v5, p2

    .line 45
    move-object v7, p3

    .line 46
    invoke-direct/range {v3 .. v9}, Ly9c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 49
    const/4 p0, 0x1

    .line 50
    invoke-static {v0, v1, v2, v3, p0}, Lmdi;->a(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Lql3;

    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 62
    move-result-object p0

    .line 63
    const-string p1, "Thread check failed: This method must be called from the UseCaseThreads sequential scope. Current thread: "

    .line 65
    invoke-static {p0, p1}, Lzb9;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    return-object v1
.end method

.method public final j(Ljava/util/Map;Lkpg;Lsp2;)Lpl3;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget-boolean v0, p0, Lrpg;->g:Z

    .line 12
    if-nez v0, :cond_0

    .line 14
    new-instance v1, Lkg3;

    .line 16
    const/4 v6, 0x0

    .line 17
    move-object v2, p0

    .line 18
    move-object v4, p1

    .line 19
    move-object v3, p2

    .line 20
    move-object v5, p3

    .line 21
    invoke-direct/range {v1 .. v6}, Lkg3;-><init>(Lrpg;Lkpg;Ljava/util/Map;Lsp2;Lgz2;)V

    .line 24
    invoke-virtual {v2, v1}, Lrpg;->o(Lkotlin/jvm/functions/Function1;)Lqj2;

    .line 27
    move-result-object p0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    :goto_0
    if-nez p0, :cond_1

    .line 32
    sget-object p0, Lrpg;->m:Lqj2;

    .line 34
    :cond_1
    return-object p0
.end method

.method public final k()Lpl3;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lrpg;->g:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    new-instance v0, Lhg3;

    .line 8
    const/16 v2, 0x15

    .line 10
    invoke-direct {v0, p0, v1, v2}, Lhg3;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 13
    invoke-virtual {p0, v0}, Lrpg;->o(Lkotlin/jvm/functions/Function1;)Lqj2;

    .line 16
    move-result-object v1

    .line 17
    :cond_0
    if-nez v1, :cond_1

    .line 19
    sget-object p0, Lrpg;->l:Lqj2;

    .line 21
    return-object p0

    .line 22
    :cond_1
    return-object v1
.end method

.method public final o(Lkotlin/jvm/functions/Function1;)Lqj2;
    .locals 5

    .line 1
    iget-object p0, p0, Lrpg;->e:Llqg;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v0, p0, Llqg;->d:Ljava/lang/ThreadLocal;

    .line 8
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 20
    sget-object v0, Lh13;->UNDISPATCHED:Lh13;

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object v0, Lh13;->DEFAULT:Lh13;

    .line 25
    :goto_0
    new-instance v1, Lqj2;

    .line 27
    invoke-direct {v1}, Lqj2;-><init>()V

    .line 30
    iget-object p0, p0, Llqg;->f:Lky0;

    .line 32
    new-instance v2, Lmfg;

    .line 34
    const/4 v3, 0x2

    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-direct {v2, p1, v1, v4, v3}, Lmfg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 39
    const/4 p1, 0x1

    .line 40
    invoke-static {p0, v4, v0, v2, p1}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 43
    return-object v1
.end method

.method public final p(Lnpg;Ljava/util/LinkedHashSet;Ljz2;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lqpg;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lqpg;

    .line 8
    iget v1, v0, Lqpg;->w:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lqpg;->w:I

    .line 19
    :goto_0
    move-object v7, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lqpg;

    .line 23
    invoke-direct {v0, p0, p3}, Lqpg;-><init>(Lrpg;Ljz2;)V

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p3, v7, Lqpg;->t:Ljava/lang/Object;

    .line 29
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 31
    iget v1, v7, Lqpg;->w:I

    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v1, :cond_2

    .line 37
    if-ne v1, v3, :cond_1

    .line 39
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 42
    goto/16 :goto_4

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 49
    return-object v2

    .line 50
    :cond_2
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 53
    iget-boolean p3, p0, Lrpg;->g:Z

    .line 55
    if-nez p3, :cond_7

    .line 57
    iget-object p3, p0, Lrpg;->f:Lsb1;

    .line 59
    sget-object v1, Lk31;->a:Lic0;

    .line 61
    iget-object p3, p3, Lsb1;->d:Lrda;

    .line 63
    sget-object v1, Lk31;->a:Lic0;

    .line 65
    invoke-virtual {p3, v1, v2}, Lrda;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    move-result-object p3

    .line 69
    if-nez p3, :cond_6

    .line 71
    iget-object p3, p0, Lrpg;->h:Lqdf;

    .line 73
    invoke-virtual {p3}, Lqdf;->getValue()Ljava/lang/Object;

    .line 76
    move-result-object p3

    .line 77
    check-cast p3, Ljh1;

    .line 79
    iget-object v1, p1, Lnpg;->d:Latc;

    .line 81
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    iget v1, v1, Latc;->a:I

    .line 86
    const/4 v2, -0x1

    .line 87
    if-eq v1, v2, :cond_3

    .line 89
    iget-object v1, p1, Lnpg;->d:Latc;

    .line 91
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    iget v1, v1, Latc;->a:I

    .line 96
    goto :goto_2

    .line 97
    :cond_3
    move v1, v3

    .line 98
    :goto_2
    invoke-interface {p3, v1}, Ljh1;->a(I)V

    .line 101
    iget-object p0, p0, Lrpg;->j:Lqdf;

    .line 103
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 106
    move-result-object p0

    .line 107
    move-object v1, p0

    .line 108
    check-cast v1, Lwpg;

    .line 110
    iget-object p0, p1, Lnpg;->a:Lqrh;

    .line 112
    invoke-virtual {p0}, Lqrh;->m()La41;

    .line 115
    move-result-object p0

    .line 116
    invoke-static {p0}, Llfi;->c(Ltp2;)Ljava/util/LinkedHashMap;

    .line 119
    move-result-object v2

    .line 120
    sget-object p0, Lglf;->a:Lc19;

    .line 122
    invoke-static {}, Lr79;->a()Lr79;

    .line 125
    move-result-object p3

    .line 126
    iget-object v4, p1, Lnpg;->b:Ljava/util/Map;

    .line 128
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 131
    move-result-object v4

    .line 132
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 135
    move-result-object v4

    .line 136
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    move-result v5

    .line 140
    if-eqz v5, :cond_4

    .line 142
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    move-result-object v5

    .line 146
    check-cast v5, Ljava/util/Map$Entry;

    .line 148
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 151
    move-result-object v6

    .line 152
    check-cast v6, Ljava/lang/String;

    .line 154
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 157
    move-result-object v5

    .line 158
    iget-object v8, p3, Ldlf;->a:Landroid/util/ArrayMap;

    .line 160
    invoke-virtual {v8, v6, v5}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    goto :goto_3

    .line 164
    :cond_4
    new-instance v4, Lkotlin/Pair;

    .line 166
    invoke-direct {v4, p0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 169
    invoke-static {v4}, Los8;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 172
    move-result-object p0

    .line 173
    iget-object v5, p1, Lnpg;->d:Latc;

    .line 175
    iget-object v6, p1, Lnpg;->c:Ljava/util/Set;

    .line 177
    iput v3, v7, Lqpg;->w:I

    .line 179
    move-object v3, p0

    .line 180
    move-object v4, p2

    .line 181
    invoke-virtual/range {v1 .. v7}, Lwpg;->c(Ljava/util/LinkedHashMap;Ljava/util/Map;Ljava/util/Set;Latc;Ljava/util/Set;Ljz2;)Ljava/lang/Object;

    .line 184
    move-result-object p3

    .line 185
    if-ne p3, v0, :cond_5

    .line 187
    return-object v0

    .line 188
    :cond_5
    :goto_4
    move-object v2, p3

    .line 189
    check-cast v2, Lpl3;

    .line 191
    goto :goto_5

    .line 192
    :cond_6
    invoke-static {}, Lzb9;->a()V

    .line 195
    return-object v2

    .line 196
    :cond_7
    :goto_5
    if-nez v2, :cond_8

    .line 198
    sget-object p0, Lrpg;->m:Lqj2;

    .line 200
    return-object p0

    .line 201
    :cond_8
    return-object v2
.end method
