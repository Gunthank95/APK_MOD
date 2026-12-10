.class public abstract Landroidx/fragment/app/e;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public A:Landroidx/fragment/app/Fragment;

.field public final B:Let5;

.field public final C:Lbzi;

.field public D:Lid;

.field public E:Lid;

.field public F:Lid;

.field public G:Ljava/util/ArrayDeque;

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:Z

.field public M:Ljava/util/ArrayList;

.field public N:Ljava/util/ArrayList;

.field public O:Ljava/util/ArrayList;

.field public P:Lot5;

.field public final Q:Ljv;

.field public final a:Ljava/util/ArrayList;

.field public b:Z

.field public final c:Lcvd;

.field public d:Ljava/util/ArrayList;

.field public e:Ljava/util/ArrayList;

.field public final f:Lat5;

.field public g:Lr8a;

.field public h:Lzg0;

.field public i:Z

.field public final j:Lwk;

.field public final k:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final l:Ljava/util/Map;

.field public final m:Ljava/util/Map;

.field public final n:Ljava/util/Map;

.field public final o:Ljava/util/ArrayList;

.field public final p:Lmt4;

.field public final q:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final r:Lct5;

.field public final s:Lct5;

.field public final t:Lct5;

.field public final u:Lct5;

.field public final v:Ldt5;

.field public w:I

.field public x:Luq5;

.field public y:Lp1j;

.field public z:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Landroidx/fragment/app/e;->a:Ljava/util/ArrayList;

    .line 11
    new-instance v0, Lcvd;

    .line 13
    const/16 v1, 0x15

    .line 15
    invoke-direct {v0, v1}, Lcvd;-><init>(I)V

    .line 18
    iput-object v0, p0, Landroidx/fragment/app/e;->c:Lcvd;

    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    iput-object v0, p0, Landroidx/fragment/app/e;->d:Ljava/util/ArrayList;

    .line 27
    new-instance v0, Lat5;

    .line 29
    invoke-direct {v0, p0}, Lat5;-><init>(Landroidx/fragment/app/e;)V

    .line 32
    iput-object v0, p0, Landroidx/fragment/app/e;->f:Lat5;

    .line 34
    const/4 v0, 0x0

    .line 35
    iput-object v0, p0, Landroidx/fragment/app/e;->h:Lzg0;

    .line 37
    const/4 v0, 0x0

    .line 38
    iput-boolean v0, p0, Landroidx/fragment/app/e;->i:Z

    .line 40
    new-instance v0, Lwk;

    .line 42
    const/4 v1, 0x6

    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-direct {v0, v1, p0, v2}, Lwk;-><init>(ILjava/lang/Object;Z)V

    .line 47
    iput-object v0, p0, Landroidx/fragment/app/e;->j:Lwk;

    .line 49
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 51
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 54
    iput-object v0, p0, Landroidx/fragment/app/e;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 56
    new-instance v0, Ljava/util/HashMap;

    .line 58
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 61
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Landroidx/fragment/app/e;->l:Ljava/util/Map;

    .line 67
    new-instance v0, Ljava/util/HashMap;

    .line 69
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 72
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Landroidx/fragment/app/e;->m:Ljava/util/Map;

    .line 78
    new-instance v0, Ljava/util/HashMap;

    .line 80
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 83
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, Landroidx/fragment/app/e;->n:Ljava/util/Map;

    .line 89
    new-instance v0, Ljava/util/ArrayList;

    .line 91
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 94
    iput-object v0, p0, Landroidx/fragment/app/e;->o:Ljava/util/ArrayList;

    .line 96
    new-instance v0, Lmt4;

    .line 98
    invoke-direct {v0, p0}, Lmt4;-><init>(Landroidx/fragment/app/e;)V

    .line 101
    iput-object v0, p0, Landroidx/fragment/app/e;->p:Lmt4;

    .line 103
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 105
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 108
    iput-object v0, p0, Landroidx/fragment/app/e;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 110
    new-instance v0, Lct5;

    .line 112
    const/4 v1, 0x0

    .line 113
    invoke-direct {v0, p0, v1}, Lct5;-><init>(Landroidx/fragment/app/e;I)V

    .line 116
    iput-object v0, p0, Landroidx/fragment/app/e;->r:Lct5;

    .line 118
    new-instance v0, Lct5;

    .line 120
    const/4 v1, 0x1

    .line 121
    invoke-direct {v0, p0, v1}, Lct5;-><init>(Landroidx/fragment/app/e;I)V

    .line 124
    iput-object v0, p0, Landroidx/fragment/app/e;->s:Lct5;

    .line 126
    new-instance v0, Lct5;

    .line 128
    const/4 v1, 0x2

    .line 129
    invoke-direct {v0, p0, v1}, Lct5;-><init>(Landroidx/fragment/app/e;I)V

    .line 132
    iput-object v0, p0, Landroidx/fragment/app/e;->t:Lct5;

    .line 134
    new-instance v0, Lct5;

    .line 136
    const/4 v1, 0x3

    .line 137
    invoke-direct {v0, p0, v1}, Lct5;-><init>(Landroidx/fragment/app/e;I)V

    .line 140
    iput-object v0, p0, Landroidx/fragment/app/e;->u:Lct5;

    .line 142
    new-instance v0, Ldt5;

    .line 144
    invoke-direct {v0, p0}, Ldt5;-><init>(Landroidx/fragment/app/e;)V

    .line 147
    iput-object v0, p0, Landroidx/fragment/app/e;->v:Ldt5;

    .line 149
    const/4 v0, -0x1

    .line 150
    iput v0, p0, Landroidx/fragment/app/e;->w:I

    .line 152
    new-instance v0, Let5;

    .line 154
    invoke-direct {v0, p0}, Let5;-><init>(Landroidx/fragment/app/e;)V

    .line 157
    iput-object v0, p0, Landroidx/fragment/app/e;->B:Let5;

    .line 159
    new-instance v0, Lbzi;

    .line 161
    const/16 v1, 0xd

    .line 163
    invoke-direct {v0, v1}, Lbzi;-><init>(I)V

    .line 166
    iput-object v0, p0, Landroidx/fragment/app/e;->C:Lbzi;

    .line 168
    new-instance v0, Ljava/util/ArrayDeque;

    .line 170
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 173
    iput-object v0, p0, Landroidx/fragment/app/e;->G:Ljava/util/ArrayDeque;

    .line 175
    new-instance v0, Ljv;

    .line 177
    const/16 v1, 0xc

    .line 179
    invoke-direct {v0, v1, p0}, Ljv;-><init>(ILjava/lang/Object;)V

    .line 182
    iput-object v0, p0, Landroidx/fragment/app/e;->Q:Ljv;

    .line 184
    return-void
.end method

.method public static J(Lzg0;)Ljava/util/HashSet;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    iget-object v2, p0, Lzg0;->c:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 12
    move-result v2

    .line 13
    if-ge v1, v2, :cond_1

    .line 15
    iget-object v2, p0, Lzg0;->c:Ljava/util/ArrayList;

    .line 17
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lnw5;

    .line 23
    iget-object v2, v2, Lnw5;->b:Landroidx/fragment/app/Fragment;

    .line 25
    if-eqz v2, :cond_0

    .line 27
    iget-boolean v3, p0, Lzg0;->i:Z

    .line 29
    if-eqz v3, :cond_0

    .line 31
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 34
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-object v0
.end method

.method public static O(I)Z
    .locals 1

    .line 1
    const-string v0, "FragmentManager"

    .line 3
    invoke-static {v0, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static P(Landroidx/fragment/app/Fragment;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Landroidx/fragment/app/Fragment;->y0:Lmt5;

    .line 6
    iget-object p0, p0, Landroidx/fragment/app/e;->c:Lcvd;

    .line 8
    invoke-virtual {p0}, Lcvd;->k()Ljava/util/ArrayList;

    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    move v2, v1

    .line 18
    move v3, v2

    .line 19
    :cond_0
    if-ge v3, v0, :cond_2

    .line 21
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object v4

    .line 25
    add-int/lit8 v3, v3, 0x1

    .line 27
    check-cast v4, Landroidx/fragment/app/Fragment;

    .line 29
    if-eqz v4, :cond_1

    .line 31
    invoke-static {v4}, Landroidx/fragment/app/e;->P(Landroidx/fragment/app/Fragment;)Z

    .line 34
    move-result v2

    .line 35
    :cond_1
    if-eqz v2, :cond_0

    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_2
    return v1
.end method

.method public static R(Landroidx/fragment/app/Fragment;)Z
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->G0:Z

    .line 6
    if-eqz v0, :cond_2

    .line 8
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->w0:Landroidx/fragment/app/e;

    .line 10
    if-eqz v0, :cond_1

    .line 12
    iget-object p0, p0, Landroidx/fragment/app/Fragment;->z0:Landroidx/fragment/app/Fragment;

    .line 14
    invoke-static {p0}, Landroidx/fragment/app/e;->R(Landroidx/fragment/app/Fragment;)Z

    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_2

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_2
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public static S(Landroidx/fragment/app/Fragment;)Z
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->w0:Landroidx/fragment/app/e;

    .line 6
    iget-object v1, v0, Landroidx/fragment/app/e;->A:Landroidx/fragment/app/Fragment;

    .line 8
    if-eq p0, v1, :cond_1

    .line 10
    goto :goto_1

    .line 11
    :cond_1
    iget-object p0, v0, Landroidx/fragment/app/e;->z:Landroidx/fragment/app/Fragment;

    .line 13
    invoke-static {p0}, Landroidx/fragment/app/e;->S(Landroidx/fragment/app/Fragment;)Z

    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_2

    .line 19
    :goto_0
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public static k0(Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Landroidx/fragment/app/e;->O(I)Z

    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    const-string v1, "show: "

    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    const-string v1, "FragmentManager"

    .line 24
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    :cond_0
    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->D0:Z

    .line 29
    if-eqz v0, :cond_1

    .line 31
    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->D0:Z

    .line 34
    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->N0:Z

    .line 36
    xor-int/lit8 v0, v0, 0x1

    .line 38
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->N0:Z

    .line 40
    :cond_1
    return-void
.end method


# virtual methods
.method public final A(Ljt5;Z)V
    .locals 2

    .line 1
    if-nez p2, :cond_3

    .line 3
    iget-object v0, p0, Landroidx/fragment/app/e;->x:Luq5;

    .line 5
    if-nez v0, :cond_1

    .line 7
    iget-boolean p0, p0, Landroidx/fragment/app/e;->K:Z

    .line 9
    if-eqz p0, :cond_0

    .line 11
    const-string p0, "FragmentManager has been destroyed"

    .line 13
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 16
    return-void

    .line 17
    :cond_0
    const-string p0, "FragmentManager has not been attached to a host."

    .line 19
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 22
    return-void

    .line 23
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/e;->T()Z

    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_2

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    const-string p0, "Can not perform this action after onSaveInstanceState"

    .line 32
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 35
    return-void

    .line 36
    :cond_3
    :goto_0
    iget-object v0, p0, Landroidx/fragment/app/e;->a:Ljava/util/ArrayList;

    .line 38
    monitor-enter v0

    .line 39
    :try_start_0
    iget-object v1, p0, Landroidx/fragment/app/e;->x:Luq5;

    .line 41
    if-nez v1, :cond_5

    .line 43
    if-eqz p2, :cond_4

    .line 45
    monitor-exit v0

    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    goto :goto_1

    .line 49
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 51
    const-string p1, "Activity has been destroyed"

    .line 53
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    throw p0

    .line 57
    :cond_5
    iget-object p2, p0, Landroidx/fragment/app/e;->a:Ljava/util/ArrayList;

    .line 59
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    invoke-virtual {p0}, Landroidx/fragment/app/e;->d0()V

    .line 65
    monitor-exit v0

    .line 66
    return-void

    .line 67
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    throw p0
.end method

.method public final B(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/fragment/app/e;->b:Z

    .line 3
    if-nez v0, :cond_6

    .line 5
    iget-object v0, p0, Landroidx/fragment/app/e;->x:Luq5;

    .line 7
    if-nez v0, :cond_1

    .line 9
    iget-boolean p0, p0, Landroidx/fragment/app/e;->K:Z

    .line 11
    if-eqz p0, :cond_0

    .line 13
    const-string p0, "FragmentManager has been destroyed"

    .line 15
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 18
    return-void

    .line 19
    :cond_0
    const-string p0, "FragmentManager has not been attached to a host."

    .line 21
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 24
    return-void

    .line 25
    :cond_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Landroidx/fragment/app/e;->x:Luq5;

    .line 31
    iget-object v1, v1, Luq5;->i:Landroid/os/Handler;

    .line 33
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 36
    move-result-object v1

    .line 37
    if-ne v0, v1, :cond_5

    .line 39
    if-nez p1, :cond_3

    .line 41
    invoke-virtual {p0}, Landroidx/fragment/app/e;->T()Z

    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_2

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const-string p0, "Can not perform this action after onSaveInstanceState"

    .line 50
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 53
    return-void

    .line 54
    :cond_3
    :goto_0
    iget-object p1, p0, Landroidx/fragment/app/e;->M:Ljava/util/ArrayList;

    .line 56
    if-nez p1, :cond_4

    .line 58
    new-instance p1, Ljava/util/ArrayList;

    .line 60
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 63
    iput-object p1, p0, Landroidx/fragment/app/e;->M:Ljava/util/ArrayList;

    .line 65
    new-instance p1, Ljava/util/ArrayList;

    .line 67
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 70
    iput-object p1, p0, Landroidx/fragment/app/e;->N:Ljava/util/ArrayList;

    .line 72
    :cond_4
    return-void

    .line 73
    :cond_5
    const-string p0, "Must be called from main thread of fragment host"

    .line 75
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 78
    return-void

    .line 79
    :cond_6
    const-string p0, "FragmentManager is already executing transactions"

    .line 81
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 84
    return-void
.end method

.method public final C(Z)Z
    .locals 9

    .line 1
    invoke-virtual {p0, p1}, Landroidx/fragment/app/e;->B(Z)V

    .line 4
    iget-boolean p1, p0, Landroidx/fragment/app/e;->i:Z

    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez p1, :cond_3

    .line 10
    iget-object p1, p0, Landroidx/fragment/app/e;->h:Lzg0;

    .line 12
    if-eqz p1, :cond_3

    .line 14
    iput-boolean v1, p1, Lzg0;->u:Z

    .line 16
    invoke-virtual {p1}, Lzg0;->e()V

    .line 19
    const/4 p1, 0x3

    .line 20
    invoke-static {p1}, Landroidx/fragment/app/e;->O(I)Z

    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 26
    const-string p1, "FragmentManager"

    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    const-string v3, "Reversing mTransitioningOp "

    .line 32
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    iget-object v3, p0, Landroidx/fragment/app/e;->h:Lzg0;

    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    const-string v3, " as part of execPendingActions for actions "

    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    iget-object v3, p0, Landroidx/fragment/app/e;->a:Ljava/util/ArrayList;

    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    move-result-object v2

    .line 54
    invoke-static {p1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    :cond_0
    iget-object p1, p0, Landroidx/fragment/app/e;->h:Lzg0;

    .line 59
    invoke-virtual {p1, v1, v1}, Lzg0;->g(ZZ)I

    .line 62
    iget-object p1, p0, Landroidx/fragment/app/e;->a:Ljava/util/ArrayList;

    .line 64
    iget-object v2, p0, Landroidx/fragment/app/e;->h:Lzg0;

    .line 66
    invoke-virtual {p1, v1, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 69
    iget-object p1, p0, Landroidx/fragment/app/e;->h:Lzg0;

    .line 71
    iget-object p1, p1, Lzg0;->c:Ljava/util/ArrayList;

    .line 73
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 76
    move-result v2

    .line 77
    move v3, v1

    .line 78
    :cond_1
    :goto_0
    if-ge v3, v2, :cond_2

    .line 80
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    move-result-object v4

    .line 84
    add-int/lit8 v3, v3, 0x1

    .line 86
    check-cast v4, Lnw5;

    .line 88
    iget-object v4, v4, Lnw5;->b:Landroidx/fragment/app/Fragment;

    .line 90
    if-eqz v4, :cond_1

    .line 92
    iput-boolean v1, v4, Landroidx/fragment/app/Fragment;->o0:Z

    .line 94
    goto :goto_0

    .line 95
    :cond_2
    iput-object v0, p0, Landroidx/fragment/app/e;->h:Lzg0;

    .line 97
    :cond_3
    move p1, v1

    .line 98
    :goto_1
    iget-object v2, p0, Landroidx/fragment/app/e;->M:Ljava/util/ArrayList;

    .line 100
    iget-object v3, p0, Landroidx/fragment/app/e;->N:Ljava/util/ArrayList;

    .line 102
    iget-object v4, p0, Landroidx/fragment/app/e;->a:Ljava/util/ArrayList;

    .line 104
    monitor-enter v4

    .line 105
    :try_start_0
    iget-object v5, p0, Landroidx/fragment/app/e;->a:Ljava/util/ArrayList;

    .line 107
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_4

    .line 113
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    move v7, v1

    .line 115
    goto :goto_3

    .line 116
    :catchall_0
    move-exception p0

    .line 117
    goto :goto_5

    .line 118
    :cond_4
    :try_start_1
    iget-object v5, p0, Landroidx/fragment/app/e;->a:Ljava/util/ArrayList;

    .line 120
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 123
    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 124
    move v6, v1

    .line 125
    move v7, v6

    .line 126
    :goto_2
    iget-object v8, p0, Landroidx/fragment/app/e;->a:Ljava/util/ArrayList;

    .line 128
    if-ge v6, v5, :cond_5

    .line 130
    :try_start_2
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 133
    move-result-object v8

    .line 134
    check-cast v8, Ljt5;

    .line 136
    invoke-interface {v8, v2, v3}, Ljt5;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 139
    move-result v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 140
    or-int/2addr v7, v8

    .line 141
    add-int/lit8 v6, v6, 0x1

    .line 143
    goto :goto_2

    .line 144
    :catchall_1
    move-exception p1

    .line 145
    goto :goto_4

    .line 146
    :cond_5
    :try_start_3
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 149
    iget-object v2, p0, Landroidx/fragment/app/e;->x:Luq5;

    .line 151
    iget-object v2, v2, Luq5;->i:Landroid/os/Handler;

    .line 153
    iget-object v3, p0, Landroidx/fragment/app/e;->Q:Ljv;

    .line 155
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 158
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 159
    :goto_3
    if-eqz v7, :cond_6

    .line 161
    const/4 p1, 0x1

    .line 162
    iput-boolean p1, p0, Landroidx/fragment/app/e;->b:Z

    .line 164
    :try_start_4
    iget-object v2, p0, Landroidx/fragment/app/e;->M:Ljava/util/ArrayList;

    .line 166
    iget-object v3, p0, Landroidx/fragment/app/e;->N:Ljava/util/ArrayList;

    .line 168
    invoke-virtual {p0, v2, v3}, Landroidx/fragment/app/e;->a0(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 171
    invoke-virtual {p0}, Landroidx/fragment/app/e;->d()V

    .line 174
    goto :goto_1

    .line 175
    :catchall_2
    move-exception p1

    .line 176
    invoke-virtual {p0}, Landroidx/fragment/app/e;->d()V

    .line 179
    throw p1

    .line 180
    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/e;->o0()V

    .line 183
    iget-boolean v2, p0, Landroidx/fragment/app/e;->L:Z

    .line 185
    if-eqz v2, :cond_7

    .line 187
    iput-boolean v1, p0, Landroidx/fragment/app/e;->L:Z

    .line 189
    invoke-virtual {p0}, Landroidx/fragment/app/e;->l0()V

    .line 192
    :cond_7
    iget-object p0, p0, Landroidx/fragment/app/e;->c:Lcvd;

    .line 194
    iget-object p0, p0, Lcvd;->i:Ljava/lang/Object;

    .line 196
    check-cast p0, Ljava/util/HashMap;

    .line 198
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 201
    move-result-object p0

    .line 202
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 205
    move-result-object v0

    .line 206
    invoke-interface {p0, v0}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    .line 209
    return p1

    .line 210
    :goto_4
    :try_start_5
    iget-object v0, p0, Landroidx/fragment/app/e;->a:Ljava/util/ArrayList;

    .line 212
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 215
    iget-object v0, p0, Landroidx/fragment/app/e;->x:Luq5;

    .line 217
    iget-object v0, v0, Luq5;->i:Landroid/os/Handler;

    .line 219
    iget-object p0, p0, Landroidx/fragment/app/e;->Q:Ljv;

    .line 221
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 224
    throw p1

    .line 225
    :goto_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 226
    throw p0
.end method

.method public final D(Lzg0;Z)V
    .locals 5

    .line 1
    if-eqz p2, :cond_1

    .line 3
    iget-object v0, p0, Landroidx/fragment/app/e;->x:Luq5;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-boolean v0, p0, Landroidx/fragment/app/e;->K:Z

    .line 9
    if-eqz v0, :cond_1

    .line 11
    :cond_0
    return-void

    .line 12
    :cond_1
    invoke-virtual {p0, p2}, Landroidx/fragment/app/e;->B(Z)V

    .line 15
    iget-object p2, p0, Landroidx/fragment/app/e;->h:Lzg0;

    .line 17
    const/4 v0, 0x0

    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz p2, :cond_5

    .line 21
    iput-boolean v1, p2, Lzg0;->u:Z

    .line 23
    invoke-virtual {p2}, Lzg0;->e()V

    .line 26
    const/4 p2, 0x3

    .line 27
    invoke-static {p2}, Landroidx/fragment/app/e;->O(I)Z

    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_2

    .line 33
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35
    const-string v2, "Reversing mTransitioningOp "

    .line 37
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    iget-object v2, p0, Landroidx/fragment/app/e;->h:Lzg0;

    .line 42
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    const-string v2, " as part of execSingleAction for action "

    .line 47
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    move-result-object p2

    .line 57
    const-string v2, "FragmentManager"

    .line 59
    invoke-static {v2, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    :cond_2
    iget-object p2, p0, Landroidx/fragment/app/e;->h:Lzg0;

    .line 64
    invoke-virtual {p2, v1, v1}, Lzg0;->g(ZZ)I

    .line 67
    iget-object p2, p0, Landroidx/fragment/app/e;->h:Lzg0;

    .line 69
    iget-object v2, p0, Landroidx/fragment/app/e;->M:Ljava/util/ArrayList;

    .line 71
    iget-object v3, p0, Landroidx/fragment/app/e;->N:Ljava/util/ArrayList;

    .line 73
    invoke-virtual {p2, v2, v3}, Lzg0;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 76
    iget-object p2, p0, Landroidx/fragment/app/e;->h:Lzg0;

    .line 78
    iget-object p2, p2, Lzg0;->c:Ljava/util/ArrayList;

    .line 80
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 83
    move-result v2

    .line 84
    move v3, v1

    .line 85
    :cond_3
    :goto_0
    if-ge v3, v2, :cond_4

    .line 87
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    move-result-object v4

    .line 91
    add-int/lit8 v3, v3, 0x1

    .line 93
    check-cast v4, Lnw5;

    .line 95
    iget-object v4, v4, Lnw5;->b:Landroidx/fragment/app/Fragment;

    .line 97
    if-eqz v4, :cond_3

    .line 99
    iput-boolean v1, v4, Landroidx/fragment/app/Fragment;->o0:Z

    .line 101
    goto :goto_0

    .line 102
    :cond_4
    iput-object v0, p0, Landroidx/fragment/app/e;->h:Lzg0;

    .line 104
    :cond_5
    iget-object p2, p0, Landroidx/fragment/app/e;->M:Ljava/util/ArrayList;

    .line 106
    iget-object v2, p0, Landroidx/fragment/app/e;->N:Ljava/util/ArrayList;

    .line 108
    invoke-virtual {p1, p2, v2}, Lzg0;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 111
    const/4 p1, 0x1

    .line 112
    iput-boolean p1, p0, Landroidx/fragment/app/e;->b:Z

    .line 114
    :try_start_0
    iget-object p1, p0, Landroidx/fragment/app/e;->M:Ljava/util/ArrayList;

    .line 116
    iget-object p2, p0, Landroidx/fragment/app/e;->N:Ljava/util/ArrayList;

    .line 118
    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/e;->a0(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    invoke-virtual {p0}, Landroidx/fragment/app/e;->d()V

    .line 124
    invoke-virtual {p0}, Landroidx/fragment/app/e;->o0()V

    .line 127
    iget-boolean p1, p0, Landroidx/fragment/app/e;->L:Z

    .line 129
    if-eqz p1, :cond_6

    .line 131
    iput-boolean v1, p0, Landroidx/fragment/app/e;->L:Z

    .line 133
    invoke-virtual {p0}, Landroidx/fragment/app/e;->l0()V

    .line 136
    :cond_6
    iget-object p0, p0, Landroidx/fragment/app/e;->c:Lcvd;

    .line 138
    iget-object p0, p0, Lcvd;->i:Ljava/lang/Object;

    .line 140
    check-cast p0, Ljava/util/HashMap;

    .line 142
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 145
    move-result-object p0

    .line 146
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 149
    move-result-object p1

    .line 150
    invoke-interface {p0, p1}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    .line 153
    return-void

    .line 154
    :catchall_0
    move-exception p1

    .line 155
    invoke-virtual {p0}, Landroidx/fragment/app/e;->d()V

    .line 158
    throw p1
.end method

.method public final E(IILjava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move/from16 v2, p2

    .line 7
    move-object/from16 v3, p3

    .line 9
    move-object/from16 v4, p4

    .line 11
    iget-object v5, v0, Landroidx/fragment/app/e;->c:Lcvd;

    .line 13
    iget-object v6, v0, Landroidx/fragment/app/e;->o:Ljava/util/ArrayList;

    .line 15
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v7

    .line 19
    check-cast v7, Lzg0;

    .line 21
    iget-boolean v7, v7, Lzg0;->r:Z

    .line 23
    iget-object v8, v0, Landroidx/fragment/app/e;->O:Ljava/util/ArrayList;

    .line 25
    if-nez v8, :cond_0

    .line 27
    new-instance v8, Ljava/util/ArrayList;

    .line 29
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 32
    iput-object v8, v0, Landroidx/fragment/app/e;->O:Ljava/util/ArrayList;

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 38
    :goto_0
    iget-object v8, v0, Landroidx/fragment/app/e;->O:Ljava/util/ArrayList;

    .line 40
    invoke-virtual {v5}, Lcvd;->n()Ljava/util/List;

    .line 43
    move-result-object v9

    .line 44
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 47
    iget-object v8, v0, Landroidx/fragment/app/e;->A:Landroidx/fragment/app/Fragment;

    .line 49
    move v10, v1

    .line 50
    const/4 v11, 0x0

    .line 51
    :goto_1
    if-ge v10, v2, :cond_13

    .line 53
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    move-result-object v14

    .line 57
    check-cast v14, Lzg0;

    .line 59
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    move-result-object v15

    .line 63
    check-cast v15, Ljava/lang/Boolean;

    .line 65
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    move-result v15

    .line 69
    iget-object v12, v0, Landroidx/fragment/app/e;->O:Ljava/util/ArrayList;

    .line 71
    if-nez v15, :cond_d

    .line 73
    iget-object v15, v14, Lzg0;->c:Ljava/util/ArrayList;

    .line 75
    const/4 v9, 0x0

    .line 76
    :goto_2
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 79
    move-result v13

    .line 80
    if-ge v9, v13, :cond_c

    .line 82
    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    move-result-object v13

    .line 86
    check-cast v13, Lnw5;

    .line 88
    move/from16 v18, v7

    .line 90
    iget v7, v13, Lnw5;->a:I

    .line 92
    move/from16 v19, v10

    .line 94
    const/4 v10, 0x1

    .line 95
    if-eq v7, v10, :cond_b

    .line 97
    const/4 v10, 0x2

    .line 98
    move/from16 v20, v11

    .line 100
    const/16 v11, 0x9

    .line 102
    if-eq v7, v10, :cond_5

    .line 104
    const/4 v10, 0x3

    .line 105
    if-eq v7, v10, :cond_4

    .line 107
    const/4 v10, 0x6

    .line 108
    if-eq v7, v10, :cond_4

    .line 110
    const/4 v10, 0x7

    .line 111
    if-eq v7, v10, :cond_3

    .line 113
    const/16 v10, 0x8

    .line 115
    if-eq v7, v10, :cond_1

    .line 117
    goto :goto_3

    .line 118
    :cond_1
    new-instance v7, Lnw5;

    .line 120
    const/4 v10, 0x0

    .line 121
    invoke-direct {v7, v11, v10, v8}, Lnw5;-><init>(IILandroidx/fragment/app/Fragment;)V

    .line 124
    invoke-virtual {v15, v9, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 127
    const/4 v10, 0x1

    .line 128
    iput-boolean v10, v13, Lnw5;->c:Z

    .line 130
    add-int/lit8 v9, v9, 0x1

    .line 132
    iget-object v7, v13, Lnw5;->b:Landroidx/fragment/app/Fragment;

    .line 134
    move-object v8, v7

    .line 135
    :cond_2
    :goto_3
    const/4 v10, 0x1

    .line 136
    goto/16 :goto_8

    .line 138
    :cond_3
    const/4 v10, 0x1

    .line 139
    goto/16 :goto_7

    .line 141
    :cond_4
    iget-object v7, v13, Lnw5;->b:Landroidx/fragment/app/Fragment;

    .line 143
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 146
    iget-object v7, v13, Lnw5;->b:Landroidx/fragment/app/Fragment;

    .line 148
    if-ne v7, v8, :cond_2

    .line 150
    new-instance v8, Lnw5;

    .line 152
    invoke-direct {v8, v11, v7}, Lnw5;-><init>(ILandroidx/fragment/app/Fragment;)V

    .line 155
    invoke-virtual {v15, v9, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 158
    add-int/lit8 v9, v9, 0x1

    .line 160
    const/4 v8, 0x0

    .line 161
    goto :goto_3

    .line 162
    :cond_5
    iget-object v7, v13, Lnw5;->b:Landroidx/fragment/app/Fragment;

    .line 164
    iget v10, v7, Landroidx/fragment/app/Fragment;->B0:I

    .line 166
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 169
    move-result v21

    .line 170
    const/16 v17, 0x1

    .line 172
    add-int/lit8 v21, v21, -0x1

    .line 174
    move/from16 v11, v21

    .line 176
    const/16 v21, 0x0

    .line 178
    :goto_4
    if-ltz v11, :cond_9

    .line 180
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 183
    move-result-object v23

    .line 184
    move/from16 v24, v11

    .line 186
    move-object/from16 v11, v23

    .line 188
    check-cast v11, Landroidx/fragment/app/Fragment;

    .line 190
    iget v1, v11, Landroidx/fragment/app/Fragment;->B0:I

    .line 192
    if-ne v1, v10, :cond_8

    .line 194
    if-ne v11, v7, :cond_6

    .line 196
    move/from16 v22, v10

    .line 198
    const/4 v10, 0x1

    .line 199
    const/16 v21, 0x1

    .line 201
    goto :goto_6

    .line 202
    :cond_6
    if-ne v11, v8, :cond_7

    .line 204
    new-instance v1, Lnw5;

    .line 206
    move/from16 v22, v10

    .line 208
    const/4 v8, 0x0

    .line 209
    const/16 v10, 0x9

    .line 211
    invoke-direct {v1, v10, v8, v11}, Lnw5;-><init>(IILandroidx/fragment/app/Fragment;)V

    .line 214
    invoke-virtual {v15, v9, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 217
    add-int/lit8 v9, v9, 0x1

    .line 219
    move v1, v8

    .line 220
    const/4 v8, 0x0

    .line 221
    goto :goto_5

    .line 222
    :cond_7
    move/from16 v22, v10

    .line 224
    const/4 v1, 0x0

    .line 225
    const/16 v10, 0x9

    .line 227
    :goto_5
    new-instance v10, Lnw5;

    .line 229
    move-object/from16 v25, v8

    .line 231
    const/4 v8, 0x3

    .line 232
    invoke-direct {v10, v8, v1, v11}, Lnw5;-><init>(IILandroidx/fragment/app/Fragment;)V

    .line 235
    iget v1, v13, Lnw5;->d:I

    .line 237
    iput v1, v10, Lnw5;->d:I

    .line 239
    iget v1, v13, Lnw5;->f:I

    .line 241
    iput v1, v10, Lnw5;->f:I

    .line 243
    iget v1, v13, Lnw5;->e:I

    .line 245
    iput v1, v10, Lnw5;->e:I

    .line 247
    iget v1, v13, Lnw5;->g:I

    .line 249
    iput v1, v10, Lnw5;->g:I

    .line 251
    invoke-virtual {v15, v9, v10}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 254
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 257
    const/4 v10, 0x1

    .line 258
    add-int/2addr v9, v10

    .line 259
    move-object/from16 v8, v25

    .line 261
    goto :goto_6

    .line 262
    :cond_8
    move/from16 v22, v10

    .line 264
    const/4 v10, 0x1

    .line 265
    :goto_6
    add-int/lit8 v11, v24, -0x1

    .line 267
    move/from16 v1, p1

    .line 269
    move/from16 v10, v22

    .line 271
    goto :goto_4

    .line 272
    :cond_9
    const/4 v10, 0x1

    .line 273
    if-eqz v21, :cond_a

    .line 275
    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 278
    add-int/lit8 v9, v9, -0x1

    .line 280
    goto :goto_8

    .line 281
    :cond_a
    iput v10, v13, Lnw5;->a:I

    .line 283
    iput-boolean v10, v13, Lnw5;->c:Z

    .line 285
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288
    goto :goto_8

    .line 289
    :cond_b
    move/from16 v20, v11

    .line 291
    :goto_7
    iget-object v1, v13, Lnw5;->b:Landroidx/fragment/app/Fragment;

    .line 293
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 296
    :goto_8
    add-int/2addr v9, v10

    .line 297
    move/from16 v1, p1

    .line 299
    move/from16 v7, v18

    .line 301
    move/from16 v10, v19

    .line 303
    move/from16 v11, v20

    .line 305
    goto/16 :goto_2

    .line 307
    :cond_c
    move/from16 v18, v7

    .line 309
    move/from16 v19, v10

    .line 311
    move/from16 v20, v11

    .line 313
    goto :goto_b

    .line 314
    :cond_d
    move/from16 v18, v7

    .line 316
    move/from16 v19, v10

    .line 318
    move/from16 v20, v11

    .line 320
    const/4 v10, 0x1

    .line 321
    iget-object v1, v14, Lzg0;->c:Ljava/util/ArrayList;

    .line 323
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 326
    move-result v7

    .line 327
    sub-int/2addr v7, v10

    .line 328
    :goto_9
    if-ltz v7, :cond_10

    .line 330
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 333
    move-result-object v9

    .line 334
    check-cast v9, Lnw5;

    .line 336
    iget v11, v9, Lnw5;->a:I

    .line 338
    if-eq v11, v10, :cond_f

    .line 340
    const/4 v10, 0x3

    .line 341
    if-eq v11, v10, :cond_e

    .line 343
    packed-switch v11, :pswitch_data_0

    .line 346
    goto :goto_a

    .line 347
    :pswitch_0
    iget-object v11, v9, Lnw5;->h:Ls98;

    .line 349
    iput-object v11, v9, Lnw5;->i:Ls98;

    .line 351
    goto :goto_a

    .line 352
    :pswitch_1
    iget-object v8, v9, Lnw5;->b:Landroidx/fragment/app/Fragment;

    .line 354
    goto :goto_a

    .line 355
    :pswitch_2
    const/4 v8, 0x0

    .line 356
    goto :goto_a

    .line 357
    :cond_e
    :pswitch_3
    iget-object v9, v9, Lnw5;->b:Landroidx/fragment/app/Fragment;

    .line 359
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 362
    goto :goto_a

    .line 363
    :cond_f
    const/4 v10, 0x3

    .line 364
    :pswitch_4
    iget-object v9, v9, Lnw5;->b:Landroidx/fragment/app/Fragment;

    .line 366
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 369
    :goto_a
    add-int/lit8 v7, v7, -0x1

    .line 371
    const/4 v10, 0x1

    .line 372
    goto :goto_9

    .line 373
    :cond_10
    :goto_b
    if-nez v20, :cond_12

    .line 375
    iget-boolean v1, v14, Lzg0;->i:Z

    .line 377
    if-eqz v1, :cond_11

    .line 379
    goto :goto_c

    .line 380
    :cond_11
    const/4 v11, 0x0

    .line 381
    goto :goto_d

    .line 382
    :cond_12
    :goto_c
    const/4 v11, 0x1

    .line 383
    :goto_d
    add-int/lit8 v10, v19, 0x1

    .line 385
    move/from16 v1, p1

    .line 387
    move/from16 v7, v18

    .line 389
    goto/16 :goto_1

    .line 391
    :cond_13
    move/from16 v18, v7

    .line 393
    move/from16 v20, v11

    .line 395
    iget-object v1, v0, Landroidx/fragment/app/e;->O:Ljava/util/ArrayList;

    .line 397
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 400
    if-nez v18, :cond_16

    .line 402
    iget v1, v0, Landroidx/fragment/app/e;->w:I

    .line 404
    const/4 v10, 0x1

    .line 405
    if-lt v1, v10, :cond_16

    .line 407
    move/from16 v1, p1

    .line 409
    :goto_e
    if-ge v1, v2, :cond_16

    .line 411
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 414
    move-result-object v7

    .line 415
    check-cast v7, Lzg0;

    .line 417
    iget-object v7, v7, Lzg0;->c:Ljava/util/ArrayList;

    .line 419
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 422
    move-result v8

    .line 423
    const/4 v9, 0x0

    .line 424
    :cond_14
    :goto_f
    if-ge v9, v8, :cond_15

    .line 426
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 429
    move-result-object v10

    .line 430
    add-int/lit8 v9, v9, 0x1

    .line 432
    check-cast v10, Lnw5;

    .line 434
    iget-object v10, v10, Lnw5;->b:Landroidx/fragment/app/Fragment;

    .line 436
    if-eqz v10, :cond_14

    .line 438
    iget-object v11, v10, Landroidx/fragment/app/Fragment;->w0:Landroidx/fragment/app/e;

    .line 440
    if-eqz v11, :cond_14

    .line 442
    invoke-virtual {v0, v10}, Landroidx/fragment/app/e;->i(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/f;

    .line 445
    move-result-object v10

    .line 446
    invoke-virtual {v5, v10}, Lcvd;->x(Landroidx/fragment/app/f;)V

    .line 449
    goto :goto_f

    .line 450
    :cond_15
    add-int/lit8 v1, v1, 0x1

    .line 452
    goto :goto_e

    .line 453
    :cond_16
    const-string v1, "Unknown cmd: "

    .line 455
    move/from16 v5, p1

    .line 457
    :goto_10
    const/4 v7, -0x1

    .line 458
    if-ge v5, v2, :cond_22

    .line 460
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 463
    move-result-object v8

    .line 464
    check-cast v8, Lzg0;

    .line 466
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 469
    move-result-object v9

    .line 470
    check-cast v9, Ljava/lang/Boolean;

    .line 472
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 475
    move-result v9

    .line 476
    if-eqz v9, :cond_1e

    .line 478
    invoke-virtual {v8, v7}, Lzg0;->d(I)V

    .line 481
    iget-object v7, v8, Lzg0;->t:Landroidx/fragment/app/e;

    .line 483
    iget-object v9, v8, Lzg0;->c:Ljava/util/ArrayList;

    .line 485
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 488
    move-result v10

    .line 489
    const/16 v17, 0x1

    .line 491
    add-int/lit8 v10, v10, -0x1

    .line 493
    :goto_11
    if-ltz v10, :cond_1d

    .line 495
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 498
    move-result-object v11

    .line 499
    check-cast v11, Lnw5;

    .line 501
    iget-object v12, v11, Lnw5;->b:Landroidx/fragment/app/Fragment;

    .line 503
    if-eqz v12, :cond_1c

    .line 505
    iget-boolean v13, v8, Lzg0;->w:Z

    .line 507
    iput-boolean v13, v12, Landroidx/fragment/app/Fragment;->p0:Z

    .line 509
    iget-object v13, v12, Landroidx/fragment/app/Fragment;->M0:Loq5;

    .line 511
    if-nez v13, :cond_17

    .line 513
    goto :goto_12

    .line 514
    :cond_17
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->c()Loq5;

    .line 517
    move-result-object v13

    .line 518
    const/4 v14, 0x1

    .line 519
    iput-boolean v14, v13, Loq5;->a:Z

    .line 521
    :goto_12
    iget v13, v8, Lzg0;->h:I

    .line 523
    const/16 v14, 0x2002

    .line 525
    const/16 v15, 0x1001

    .line 527
    if-eq v13, v15, :cond_1a

    .line 529
    if-eq v13, v14, :cond_19

    .line 531
    const/16 v14, 0x1004

    .line 533
    const/16 v15, 0x2005

    .line 535
    if-eq v13, v15, :cond_1a

    .line 537
    const/16 v15, 0x1003

    .line 539
    if-eq v13, v15, :cond_19

    .line 541
    if-eq v13, v14, :cond_18

    .line 543
    const/4 v14, 0x0

    .line 544
    goto :goto_13

    .line 545
    :cond_18
    const/16 v14, 0x2005

    .line 547
    goto :goto_13

    .line 548
    :cond_19
    move v14, v15

    .line 549
    :cond_1a
    :goto_13
    iget-object v13, v12, Landroidx/fragment/app/Fragment;->M0:Loq5;

    .line 551
    if-nez v13, :cond_1b

    .line 553
    if-nez v14, :cond_1b

    .line 555
    goto :goto_14

    .line 556
    :cond_1b
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->c()Loq5;

    .line 559
    iget-object v13, v12, Landroidx/fragment/app/Fragment;->M0:Loq5;

    .line 561
    iput v14, v13, Loq5;->f:I

    .line 563
    :goto_14
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->c()Loq5;

    .line 566
    iget-object v13, v12, Landroidx/fragment/app/Fragment;->M0:Loq5;

    .line 568
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    :cond_1c
    iget v13, v11, Lnw5;->a:I

    .line 573
    packed-switch v13, :pswitch_data_1

    .line 576
    :pswitch_5
    iget v0, v11, Lnw5;->a:I

    .line 578
    invoke-static {v0, v1}, Lqh5;->d(ILjava/lang/String;)V

    .line 581
    return-void

    .line 582
    :pswitch_6
    iget-object v13, v12, Landroidx/fragment/app/Fragment;->R0:Ls98;

    .line 584
    iput-object v13, v11, Lnw5;->i:Ls98;

    .line 586
    iget-object v11, v11, Lnw5;->h:Ls98;

    .line 588
    invoke-virtual {v7, v12, v11}, Landroidx/fragment/app/e;->h0(Landroidx/fragment/app/Fragment;Ls98;)V

    .line 591
    :goto_15
    const/4 v14, 0x1

    .line 592
    goto/16 :goto_16

    .line 594
    :pswitch_7
    invoke-virtual {v7, v12}, Landroidx/fragment/app/e;->i0(Landroidx/fragment/app/Fragment;)V

    .line 597
    goto :goto_15

    .line 598
    :pswitch_8
    const/4 v11, 0x0

    .line 599
    invoke-virtual {v7, v11}, Landroidx/fragment/app/e;->i0(Landroidx/fragment/app/Fragment;)V

    .line 602
    goto :goto_15

    .line 603
    :pswitch_9
    iget v13, v11, Lnw5;->d:I

    .line 605
    iget v14, v11, Lnw5;->e:I

    .line 607
    iget v15, v11, Lnw5;->f:I

    .line 609
    iget v11, v11, Lnw5;->g:I

    .line 611
    invoke-virtual {v12, v13, v14, v15, v11}, Landroidx/fragment/app/Fragment;->W(IIII)V

    .line 614
    const/4 v14, 0x1

    .line 615
    invoke-virtual {v7, v12, v14}, Landroidx/fragment/app/e;->e0(Landroidx/fragment/app/Fragment;Z)V

    .line 618
    invoke-virtual {v7, v12}, Landroidx/fragment/app/e;->j(Landroidx/fragment/app/Fragment;)V

    .line 621
    goto :goto_15

    .line 622
    :pswitch_a
    iget v13, v11, Lnw5;->d:I

    .line 624
    iget v14, v11, Lnw5;->e:I

    .line 626
    iget v15, v11, Lnw5;->f:I

    .line 628
    iget v11, v11, Lnw5;->g:I

    .line 630
    invoke-virtual {v12, v13, v14, v15, v11}, Landroidx/fragment/app/Fragment;->W(IIII)V

    .line 633
    invoke-virtual {v7, v12}, Landroidx/fragment/app/e;->c(Landroidx/fragment/app/Fragment;)V

    .line 636
    goto :goto_15

    .line 637
    :pswitch_b
    iget v13, v11, Lnw5;->d:I

    .line 639
    iget v14, v11, Lnw5;->e:I

    .line 641
    iget v15, v11, Lnw5;->f:I

    .line 643
    iget v11, v11, Lnw5;->g:I

    .line 645
    invoke-virtual {v12, v13, v14, v15, v11}, Landroidx/fragment/app/Fragment;->W(IIII)V

    .line 648
    const/4 v14, 0x1

    .line 649
    invoke-virtual {v7, v12, v14}, Landroidx/fragment/app/e;->e0(Landroidx/fragment/app/Fragment;Z)V

    .line 652
    invoke-virtual {v7, v12}, Landroidx/fragment/app/e;->N(Landroidx/fragment/app/Fragment;)V

    .line 655
    goto :goto_15

    .line 656
    :pswitch_c
    iget v13, v11, Lnw5;->d:I

    .line 658
    iget v14, v11, Lnw5;->e:I

    .line 660
    iget v15, v11, Lnw5;->f:I

    .line 662
    iget v11, v11, Lnw5;->g:I

    .line 664
    invoke-virtual {v12, v13, v14, v15, v11}, Landroidx/fragment/app/Fragment;->W(IIII)V

    .line 667
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 670
    invoke-static {v12}, Landroidx/fragment/app/e;->k0(Landroidx/fragment/app/Fragment;)V

    .line 673
    goto :goto_15

    .line 674
    :pswitch_d
    iget v13, v11, Lnw5;->d:I

    .line 676
    iget v14, v11, Lnw5;->e:I

    .line 678
    iget v15, v11, Lnw5;->f:I

    .line 680
    iget v11, v11, Lnw5;->g:I

    .line 682
    invoke-virtual {v12, v13, v14, v15, v11}, Landroidx/fragment/app/Fragment;->W(IIII)V

    .line 685
    invoke-virtual {v7, v12}, Landroidx/fragment/app/e;->a(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/f;

    .line 688
    goto :goto_15

    .line 689
    :pswitch_e
    iget v13, v11, Lnw5;->d:I

    .line 691
    iget v14, v11, Lnw5;->e:I

    .line 693
    iget v15, v11, Lnw5;->f:I

    .line 695
    iget v11, v11, Lnw5;->g:I

    .line 697
    invoke-virtual {v12, v13, v14, v15, v11}, Landroidx/fragment/app/Fragment;->W(IIII)V

    .line 700
    const/4 v14, 0x1

    .line 701
    invoke-virtual {v7, v12, v14}, Landroidx/fragment/app/e;->e0(Landroidx/fragment/app/Fragment;Z)V

    .line 704
    invoke-virtual {v7, v12}, Landroidx/fragment/app/e;->Z(Landroidx/fragment/app/Fragment;)V

    .line 707
    :goto_16
    add-int/lit8 v10, v10, -0x1

    .line 709
    goto/16 :goto_11

    .line 711
    :cond_1d
    move-object/from16 v16, v1

    .line 713
    goto/16 :goto_1c

    .line 715
    :cond_1e
    const/4 v14, 0x1

    .line 716
    invoke-virtual {v8, v14}, Lzg0;->d(I)V

    .line 719
    iget-object v7, v8, Lzg0;->t:Landroidx/fragment/app/e;

    .line 721
    iget-object v9, v8, Lzg0;->c:Ljava/util/ArrayList;

    .line 723
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 726
    move-result v10

    .line 727
    const/4 v11, 0x0

    .line 728
    :goto_17
    if-ge v11, v10, :cond_1d

    .line 730
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 733
    move-result-object v12

    .line 734
    check-cast v12, Lnw5;

    .line 736
    iget-object v13, v12, Lnw5;->b:Landroidx/fragment/app/Fragment;

    .line 738
    if-eqz v13, :cond_21

    .line 740
    iget-boolean v14, v8, Lzg0;->w:Z

    .line 742
    iput-boolean v14, v13, Landroidx/fragment/app/Fragment;->p0:Z

    .line 744
    iget-object v14, v13, Landroidx/fragment/app/Fragment;->M0:Loq5;

    .line 746
    if-nez v14, :cond_1f

    .line 748
    goto :goto_18

    .line 749
    :cond_1f
    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->c()Loq5;

    .line 752
    move-result-object v14

    .line 753
    const/4 v15, 0x0

    .line 754
    iput-boolean v15, v14, Loq5;->a:Z

    .line 756
    :goto_18
    iget v14, v8, Lzg0;->h:I

    .line 758
    iget-object v15, v13, Landroidx/fragment/app/Fragment;->M0:Loq5;

    .line 760
    if-nez v15, :cond_20

    .line 762
    if-nez v14, :cond_20

    .line 764
    goto :goto_19

    .line 765
    :cond_20
    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->c()Loq5;

    .line 768
    iget-object v15, v13, Landroidx/fragment/app/Fragment;->M0:Loq5;

    .line 770
    iput v14, v15, Loq5;->f:I

    .line 772
    :goto_19
    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->c()Loq5;

    .line 775
    iget-object v14, v13, Landroidx/fragment/app/Fragment;->M0:Loq5;

    .line 777
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 780
    :cond_21
    iget v14, v12, Lnw5;->a:I

    .line 782
    packed-switch v14, :pswitch_data_2

    .line 785
    :pswitch_f
    iget v0, v12, Lnw5;->a:I

    .line 787
    invoke-static {v0, v1}, Lqh5;->d(ILjava/lang/String;)V

    .line 790
    return-void

    .line 791
    :pswitch_10
    iget-object v14, v13, Landroidx/fragment/app/Fragment;->R0:Ls98;

    .line 793
    iput-object v14, v12, Lnw5;->h:Ls98;

    .line 795
    iget-object v12, v12, Lnw5;->i:Ls98;

    .line 797
    invoke-virtual {v7, v13, v12}, Landroidx/fragment/app/e;->h0(Landroidx/fragment/app/Fragment;Ls98;)V

    .line 800
    :goto_1a
    move-object/from16 v16, v1

    .line 802
    goto/16 :goto_1b

    .line 804
    :pswitch_11
    const/4 v12, 0x0

    .line 805
    invoke-virtual {v7, v12}, Landroidx/fragment/app/e;->i0(Landroidx/fragment/app/Fragment;)V

    .line 808
    goto :goto_1a

    .line 809
    :pswitch_12
    invoke-virtual {v7, v13}, Landroidx/fragment/app/e;->i0(Landroidx/fragment/app/Fragment;)V

    .line 812
    goto :goto_1a

    .line 813
    :pswitch_13
    iget v14, v12, Lnw5;->d:I

    .line 815
    iget v15, v12, Lnw5;->e:I

    .line 817
    move-object/from16 v16, v1

    .line 819
    iget v1, v12, Lnw5;->f:I

    .line 821
    iget v12, v12, Lnw5;->g:I

    .line 823
    invoke-virtual {v13, v14, v15, v1, v12}, Landroidx/fragment/app/Fragment;->W(IIII)V

    .line 826
    const/4 v15, 0x0

    .line 827
    invoke-virtual {v7, v13, v15}, Landroidx/fragment/app/e;->e0(Landroidx/fragment/app/Fragment;Z)V

    .line 830
    invoke-virtual {v7, v13}, Landroidx/fragment/app/e;->c(Landroidx/fragment/app/Fragment;)V

    .line 833
    goto :goto_1b

    .line 834
    :pswitch_14
    move-object/from16 v16, v1

    .line 836
    iget v1, v12, Lnw5;->d:I

    .line 838
    iget v14, v12, Lnw5;->e:I

    .line 840
    iget v15, v12, Lnw5;->f:I

    .line 842
    iget v12, v12, Lnw5;->g:I

    .line 844
    invoke-virtual {v13, v1, v14, v15, v12}, Landroidx/fragment/app/Fragment;->W(IIII)V

    .line 847
    invoke-virtual {v7, v13}, Landroidx/fragment/app/e;->j(Landroidx/fragment/app/Fragment;)V

    .line 850
    goto :goto_1b

    .line 851
    :pswitch_15
    move-object/from16 v16, v1

    .line 853
    iget v1, v12, Lnw5;->d:I

    .line 855
    iget v14, v12, Lnw5;->e:I

    .line 857
    iget v15, v12, Lnw5;->f:I

    .line 859
    iget v12, v12, Lnw5;->g:I

    .line 861
    invoke-virtual {v13, v1, v14, v15, v12}, Landroidx/fragment/app/Fragment;->W(IIII)V

    .line 864
    const/4 v15, 0x0

    .line 865
    invoke-virtual {v7, v13, v15}, Landroidx/fragment/app/e;->e0(Landroidx/fragment/app/Fragment;Z)V

    .line 868
    invoke-static {v13}, Landroidx/fragment/app/e;->k0(Landroidx/fragment/app/Fragment;)V

    .line 871
    goto :goto_1b

    .line 872
    :pswitch_16
    move-object/from16 v16, v1

    .line 874
    iget v1, v12, Lnw5;->d:I

    .line 876
    iget v14, v12, Lnw5;->e:I

    .line 878
    iget v15, v12, Lnw5;->f:I

    .line 880
    iget v12, v12, Lnw5;->g:I

    .line 882
    invoke-virtual {v13, v1, v14, v15, v12}, Landroidx/fragment/app/Fragment;->W(IIII)V

    .line 885
    invoke-virtual {v7, v13}, Landroidx/fragment/app/e;->N(Landroidx/fragment/app/Fragment;)V

    .line 888
    goto :goto_1b

    .line 889
    :pswitch_17
    move-object/from16 v16, v1

    .line 891
    iget v1, v12, Lnw5;->d:I

    .line 893
    iget v14, v12, Lnw5;->e:I

    .line 895
    iget v15, v12, Lnw5;->f:I

    .line 897
    iget v12, v12, Lnw5;->g:I

    .line 899
    invoke-virtual {v13, v1, v14, v15, v12}, Landroidx/fragment/app/Fragment;->W(IIII)V

    .line 902
    invoke-virtual {v7, v13}, Landroidx/fragment/app/e;->Z(Landroidx/fragment/app/Fragment;)V

    .line 905
    goto :goto_1b

    .line 906
    :pswitch_18
    move-object/from16 v16, v1

    .line 908
    iget v1, v12, Lnw5;->d:I

    .line 910
    iget v14, v12, Lnw5;->e:I

    .line 912
    iget v15, v12, Lnw5;->f:I

    .line 914
    iget v12, v12, Lnw5;->g:I

    .line 916
    invoke-virtual {v13, v1, v14, v15, v12}, Landroidx/fragment/app/Fragment;->W(IIII)V

    .line 919
    const/4 v15, 0x0

    .line 920
    invoke-virtual {v7, v13, v15}, Landroidx/fragment/app/e;->e0(Landroidx/fragment/app/Fragment;Z)V

    .line 923
    invoke-virtual {v7, v13}, Landroidx/fragment/app/e;->a(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/f;

    .line 926
    :goto_1b
    add-int/lit8 v11, v11, 0x1

    .line 928
    move-object/from16 v1, v16

    .line 930
    goto/16 :goto_17

    .line 932
    :goto_1c
    add-int/lit8 v5, v5, 0x1

    .line 934
    move-object/from16 v1, v16

    .line 936
    goto/16 :goto_10

    .line 938
    :cond_22
    add-int/lit8 v1, v2, -0x1

    .line 940
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 943
    move-result-object v1

    .line 944
    check-cast v1, Ljava/lang/Boolean;

    .line 946
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 949
    move-result v1

    .line 950
    if-eqz v20, :cond_27

    .line 952
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 955
    move-result v5

    .line 956
    if-nez v5, :cond_27

    .line 958
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 960
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 963
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 966
    move-result v8

    .line 967
    const/4 v10, 0x0

    .line 968
    :goto_1d
    if-ge v10, v8, :cond_23

    .line 970
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 973
    move-result-object v9

    .line 974
    add-int/lit8 v10, v10, 0x1

    .line 976
    check-cast v9, Lzg0;

    .line 978
    invoke-static {v9}, Landroidx/fragment/app/e;->J(Lzg0;)Ljava/util/HashSet;

    .line 981
    move-result-object v9

    .line 982
    invoke-interface {v5, v9}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 985
    goto :goto_1d

    .line 986
    :cond_23
    iget-object v8, v0, Landroidx/fragment/app/e;->h:Lzg0;

    .line 988
    if-nez v8, :cond_27

    .line 990
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 993
    move-result v8

    .line 994
    const/4 v10, 0x0

    .line 995
    :cond_24
    if-ge v10, v8, :cond_25

    .line 997
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1000
    move-result-object v9

    .line 1001
    add-int/lit8 v10, v10, 0x1

    .line 1003
    check-cast v9, Lvt5;

    .line 1005
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1008
    move-result-object v11

    .line 1009
    :goto_1e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 1012
    move-result v12

    .line 1013
    if-eqz v12, :cond_24

    .line 1015
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1018
    move-result-object v12

    .line 1019
    check-cast v12, Landroidx/fragment/app/Fragment;

    .line 1021
    invoke-virtual {v9, v12, v1}, Lvt5;->b(Landroidx/fragment/app/Fragment;Z)V

    .line 1024
    goto :goto_1e

    .line 1025
    :cond_25
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1028
    move-result v8

    .line 1029
    const/4 v10, 0x0

    .line 1030
    :cond_26
    if-ge v10, v8, :cond_27

    .line 1032
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1035
    move-result-object v9

    .line 1036
    add-int/lit8 v10, v10, 0x1

    .line 1038
    check-cast v9, Lvt5;

    .line 1040
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1043
    move-result-object v11

    .line 1044
    :goto_1f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 1047
    move-result v12

    .line 1048
    if-eqz v12, :cond_26

    .line 1050
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1053
    move-result-object v12

    .line 1054
    check-cast v12, Landroidx/fragment/app/Fragment;

    .line 1056
    invoke-virtual {v9, v12, v1}, Lvt5;->a(Landroidx/fragment/app/Fragment;Z)V

    .line 1059
    goto :goto_1f

    .line 1060
    :cond_27
    move/from16 v5, p1

    .line 1062
    :goto_20
    if-ge v5, v2, :cond_2c

    .line 1064
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1067
    move-result-object v8

    .line 1068
    check-cast v8, Lzg0;

    .line 1070
    if-eqz v1, :cond_29

    .line 1072
    iget-object v9, v8, Lzg0;->c:Ljava/util/ArrayList;

    .line 1074
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1077
    move-result v9

    .line 1078
    const/16 v17, 0x1

    .line 1080
    add-int/lit8 v9, v9, -0x1

    .line 1082
    :goto_21
    if-ltz v9, :cond_2b

    .line 1084
    iget-object v10, v8, Lzg0;->c:Ljava/util/ArrayList;

    .line 1086
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1089
    move-result-object v10

    .line 1090
    check-cast v10, Lnw5;

    .line 1092
    iget-object v10, v10, Lnw5;->b:Landroidx/fragment/app/Fragment;

    .line 1094
    if-eqz v10, :cond_28

    .line 1096
    invoke-virtual {v0, v10}, Landroidx/fragment/app/e;->i(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/f;

    .line 1099
    move-result-object v10

    .line 1100
    invoke-virtual {v10}, Landroidx/fragment/app/f;->k()V

    .line 1103
    :cond_28
    add-int/lit8 v9, v9, -0x1

    .line 1105
    goto :goto_21

    .line 1106
    :cond_29
    iget-object v8, v8, Lzg0;->c:Ljava/util/ArrayList;

    .line 1108
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1111
    move-result v9

    .line 1112
    const/4 v10, 0x0

    .line 1113
    :cond_2a
    :goto_22
    if-ge v10, v9, :cond_2b

    .line 1115
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1118
    move-result-object v11

    .line 1119
    add-int/lit8 v10, v10, 0x1

    .line 1121
    check-cast v11, Lnw5;

    .line 1123
    iget-object v11, v11, Lnw5;->b:Landroidx/fragment/app/Fragment;

    .line 1125
    if-eqz v11, :cond_2a

    .line 1127
    invoke-virtual {v0, v11}, Landroidx/fragment/app/e;->i(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/f;

    .line 1130
    move-result-object v11

    .line 1131
    invoke-virtual {v11}, Landroidx/fragment/app/f;->k()V

    .line 1134
    goto :goto_22

    .line 1135
    :cond_2b
    add-int/lit8 v5, v5, 0x1

    .line 1137
    goto :goto_20

    .line 1138
    :cond_2c
    iget v5, v0, Landroidx/fragment/app/e;->w:I

    .line 1140
    const/4 v14, 0x1

    .line 1141
    invoke-virtual {v0, v5, v14}, Landroidx/fragment/app/e;->U(IZ)V

    .line 1144
    move/from16 v5, p1

    .line 1146
    invoke-virtual {v0, v3, v5, v2}, Landroidx/fragment/app/e;->h(Ljava/util/ArrayList;II)Ljava/util/HashSet;

    .line 1149
    move-result-object v0

    .line 1150
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 1153
    move-result-object v0

    .line 1154
    :goto_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1157
    move-result v8

    .line 1158
    if-eqz v8, :cond_2f

    .line 1160
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1163
    move-result-object v8

    .line 1164
    check-cast v8, Lwk3;

    .line 1166
    iput-boolean v1, v8, Lwk3;->e:Z

    .line 1168
    iget-object v9, v8, Lwk3;->b:Ljava/util/ArrayList;

    .line 1170
    monitor-enter v9

    .line 1171
    :try_start_0
    invoke-virtual {v8}, Lwk3;->l()V

    .line 1174
    iget-object v10, v8, Lwk3;->b:Ljava/util/ArrayList;

    .line 1176
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1179
    move-result v11

    .line 1180
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 1183
    move-result-object v10

    .line 1184
    :cond_2d
    invoke-interface {v10}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 1187
    move-result v11

    .line 1188
    if-eqz v11, :cond_2e

    .line 1190
    invoke-interface {v10}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 1193
    move-result-object v11

    .line 1194
    move-object v12, v11

    .line 1195
    check-cast v12, Lsre;

    .line 1197
    sget-object v13, Lwre;->Companion:Lure;

    .line 1199
    iget-object v14, v12, Lsre;->c:Landroidx/fragment/app/Fragment;

    .line 1201
    iget-object v14, v14, Landroidx/fragment/app/Fragment;->J0:Landroid/view/View;

    .line 1203
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1206
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1209
    invoke-static {v14}, Lure;->a(Landroid/view/View;)Lwre;

    .line 1212
    move-result-object v13

    .line 1213
    iget-object v12, v12, Lsre;->a:Lwre;

    .line 1215
    sget-object v14, Lwre;->VISIBLE:Lwre;

    .line 1217
    if-ne v12, v14, :cond_2d

    .line 1219
    if-eq v13, v14, :cond_2d

    .line 1221
    goto :goto_24

    .line 1222
    :catchall_0
    move-exception v0

    .line 1223
    goto :goto_25

    .line 1224
    :cond_2e
    const/4 v11, 0x0

    .line 1225
    :goto_24
    check-cast v11, Lsre;

    .line 1227
    const/4 v15, 0x0

    .line 1228
    iput-boolean v15, v8, Lwk3;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1230
    monitor-exit v9

    .line 1231
    invoke-virtual {v8}, Lwk3;->e()V

    .line 1234
    goto :goto_23

    .line 1235
    :goto_25
    monitor-exit v9

    .line 1236
    throw v0

    .line 1237
    :cond_2f
    const/4 v15, 0x0

    .line 1238
    :goto_26
    if-ge v5, v2, :cond_33

    .line 1240
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1243
    move-result-object v0

    .line 1244
    check-cast v0, Lzg0;

    .line 1246
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1249
    move-result-object v1

    .line 1250
    check-cast v1, Ljava/lang/Boolean;

    .line 1252
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1255
    move-result v1

    .line 1256
    if-eqz v1, :cond_30

    .line 1258
    iget v1, v0, Lzg0;->v:I

    .line 1260
    if-ltz v1, :cond_30

    .line 1262
    iput v7, v0, Lzg0;->v:I

    .line 1264
    :cond_30
    iget-object v1, v0, Lzg0;->s:Ljava/util/ArrayList;

    .line 1266
    if-eqz v1, :cond_32

    .line 1268
    move v10, v15

    .line 1269
    :goto_27
    iget-object v1, v0, Lzg0;->s:Ljava/util/ArrayList;

    .line 1271
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1274
    move-result v1

    .line 1275
    if-ge v10, v1, :cond_31

    .line 1277
    iget-object v1, v0, Lzg0;->s:Ljava/util/ArrayList;

    .line 1279
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1282
    move-result-object v1

    .line 1283
    check-cast v1, Ljava/lang/Runnable;

    .line 1285
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 1288
    add-int/lit8 v10, v10, 0x1

    .line 1290
    goto :goto_27

    .line 1291
    :cond_31
    const/4 v11, 0x0

    .line 1292
    iput-object v11, v0, Lzg0;->s:Ljava/util/ArrayList;

    .line 1294
    goto :goto_28

    .line 1295
    :cond_32
    const/4 v11, 0x0

    .line 1296
    :goto_28
    add-int/lit8 v5, v5, 0x1

    .line 1298
    goto :goto_26

    .line 1299
    :cond_33
    if-eqz v20, :cond_34

    .line 1301
    move v9, v15

    .line 1302
    :goto_29
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1305
    move-result v0

    .line 1306
    if-ge v9, v0, :cond_34

    .line 1308
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1311
    move-result-object v0

    .line 1312
    check-cast v0, Lvt5;

    .line 1314
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1317
    add-int/lit8 v9, v9, 0x1

    .line 1319
    goto :goto_29

    .line 1320
    :cond_34
    return-void

    .line 1321
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1335
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_e
        :pswitch_5
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    .line 1359
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_18
        :pswitch_f
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch
.end method

.method public final F(ILjava/lang/String;Z)I
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/e;->d:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    if-eqz v0, :cond_0

    .line 10
    return v1

    .line 11
    :cond_0
    if-nez p2, :cond_2

    .line 13
    if-gez p1, :cond_2

    .line 15
    if-eqz p3, :cond_1

    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_1
    iget-object p0, p0, Landroidx/fragment/app/e;->d:Ljava/util/ArrayList;

    .line 21
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 24
    move-result p0

    .line 25
    add-int/lit8 p0, p0, -0x1

    .line 27
    return p0

    .line 28
    :cond_2
    iget-object v0, p0, Landroidx/fragment/app/e;->d:Ljava/util/ArrayList;

    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 33
    move-result v0

    .line 34
    add-int/lit8 v0, v0, -0x1

    .line 36
    :goto_0
    if-ltz v0, :cond_5

    .line 38
    iget-object v2, p0, Landroidx/fragment/app/e;->d:Ljava/util/ArrayList;

    .line 40
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lzg0;

    .line 46
    if-eqz p2, :cond_3

    .line 48
    iget-object v3, v2, Lzg0;->k:Ljava/lang/String;

    .line 50
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_3

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    if-ltz p1, :cond_4

    .line 59
    iget v2, v2, Lzg0;->v:I

    .line 61
    if-ne p1, v2, :cond_4

    .line 63
    goto :goto_1

    .line 64
    :cond_4
    add-int/lit8 v0, v0, -0x1

    .line 66
    goto :goto_0

    .line 67
    :cond_5
    :goto_1
    if-gez v0, :cond_6

    .line 69
    return v0

    .line 70
    :cond_6
    if-eqz p3, :cond_a

    .line 72
    :goto_2
    if-lez v0, :cond_9

    .line 74
    iget-object p3, p0, Landroidx/fragment/app/e;->d:Ljava/util/ArrayList;

    .line 76
    add-int/lit8 v1, v0, -0x1

    .line 78
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    move-result-object p3

    .line 82
    check-cast p3, Lzg0;

    .line 84
    if-eqz p2, :cond_7

    .line 86
    iget-object v1, p3, Lzg0;->k:Ljava/lang/String;

    .line 88
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_8

    .line 94
    :cond_7
    if-ltz p1, :cond_9

    .line 96
    iget p3, p3, Lzg0;->v:I

    .line 98
    if-ne p1, p3, :cond_9

    .line 100
    :cond_8
    add-int/lit8 v0, v0, -0x1

    .line 102
    goto :goto_2

    .line 103
    :cond_9
    return v0

    .line 104
    :cond_a
    iget-object p0, p0, Landroidx/fragment/app/e;->d:Ljava/util/ArrayList;

    .line 106
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 109
    move-result p0

    .line 110
    add-int/lit8 p0, p0, -0x1

    .line 112
    if-ne v0, p0, :cond_b

    .line 114
    return v1

    .line 115
    :cond_b
    add-int/lit8 v0, v0, 0x1

    .line 117
    return v0
.end method

.method public final G(I)Landroidx/fragment/app/Fragment;
    .locals 4

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/e;->c:Lcvd;

    .line 3
    iget-object v0, p0, Lcvd;->e:Ljava/lang/Object;

    .line 5
    check-cast v0, Ljava/util/ArrayList;

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    move-result v1

    .line 11
    add-int/lit8 v1, v1, -0x1

    .line 13
    :goto_0
    if-ltz v1, :cond_1

    .line 15
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Landroidx/fragment/app/Fragment;

    .line 21
    if-eqz v2, :cond_0

    .line 23
    iget v3, v2, Landroidx/fragment/app/Fragment;->A0:I

    .line 25
    if-ne v3, p1, :cond_0

    .line 27
    return-object v2

    .line 28
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object p0, p0, Lcvd;->i:Ljava/lang/Object;

    .line 33
    check-cast p0, Ljava/util/HashMap;

    .line 35
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 38
    move-result-object p0

    .line 39
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 42
    move-result-object p0

    .line 43
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 49
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Landroidx/fragment/app/f;

    .line 55
    if-eqz v0, :cond_2

    .line 57
    iget-object v0, v0, Landroidx/fragment/app/f;->c:Landroidx/fragment/app/Fragment;

    .line 59
    iget v1, v0, Landroidx/fragment/app/Fragment;->A0:I

    .line 61
    if-ne v1, p1, :cond_2

    .line 63
    return-object v0

    .line 64
    :cond_3
    const/4 p0, 0x0

    .line 65
    return-object p0
.end method

.method public final H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 4

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/e;->c:Lcvd;

    .line 3
    iget-object v0, p0, Lcvd;->e:Ljava/lang/Object;

    .line 5
    check-cast v0, Ljava/util/ArrayList;

    .line 7
    if-eqz p1, :cond_1

    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    move-result v1

    .line 13
    add-int/lit8 v1, v1, -0x1

    .line 15
    :goto_0
    if-ltz v1, :cond_1

    .line 17
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Landroidx/fragment/app/Fragment;

    .line 23
    if-eqz v2, :cond_0

    .line 25
    iget-object v3, v2, Landroidx/fragment/app/Fragment;->C0:Ljava/lang/String;

    .line 27
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 33
    return-object v2

    .line 34
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    if-eqz p1, :cond_3

    .line 39
    iget-object p0, p0, Lcvd;->i:Ljava/lang/Object;

    .line 41
    check-cast p0, Ljava/util/HashMap;

    .line 43
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 46
    move-result-object p0

    .line 47
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 50
    move-result-object p0

    .line 51
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_3

    .line 57
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Landroidx/fragment/app/f;

    .line 63
    if-eqz v0, :cond_2

    .line 65
    iget-object v0, v0, Landroidx/fragment/app/f;->c:Landroidx/fragment/app/Fragment;

    .line 67
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->C0:Ljava/lang/String;

    .line 69
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_2

    .line 75
    return-object v0

    .line 76
    :cond_3
    const/4 p0, 0x0

    .line 77
    return-object p0
.end method

.method public final I()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/e;->g()Ljava/util/HashSet;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object p0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lwk3;

    .line 21
    iget-boolean v1, v0, Lwk3;->f:Z

    .line 23
    if-eqz v1, :cond_0

    .line 25
    const/4 v1, 0x2

    .line 26
    invoke-static {v1}, Landroidx/fragment/app/e;->O(I)Z

    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 32
    const-string v1, "FragmentManager"

    .line 34
    const-string v2, "SpecialEffectsController: Forcing postponed operations"

    .line 36
    invoke-static {v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    :cond_1
    const/4 v1, 0x0

    .line 40
    iput-boolean v1, v0, Lwk3;->f:Z

    .line 42
    invoke-virtual {v0}, Lwk3;->e()V

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    return-void
.end method

.method public final K(Landroidx/fragment/app/Fragment;)Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p1, Landroidx/fragment/app/Fragment;->I0:Landroid/view/ViewGroup;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    iget v0, p1, Landroidx/fragment/app/Fragment;->B0:I

    .line 8
    if-gtz v0, :cond_1

    .line 10
    goto :goto_0

    .line 11
    :cond_1
    iget-object v0, p0, Landroidx/fragment/app/e;->y:Lp1j;

    .line 13
    invoke-virtual {v0}, Lp1j;->d()Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 19
    iget-object p0, p0, Landroidx/fragment/app/e;->y:Lp1j;

    .line 21
    iget p1, p1, Landroidx/fragment/app/Fragment;->B0:I

    .line 23
    invoke-virtual {p0, p1}, Lp1j;->c(I)Landroid/view/View;

    .line 26
    move-result-object p0

    .line 27
    instance-of p1, p0, Landroid/view/ViewGroup;

    .line 29
    if-eqz p1, :cond_2

    .line 31
    check-cast p0, Landroid/view/ViewGroup;

    .line 33
    return-object p0

    .line 34
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 35
    return-object p0
.end method

.method public final L()Let5;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/e;->z:Landroidx/fragment/app/Fragment;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object p0, v0, Landroidx/fragment/app/Fragment;->w0:Landroidx/fragment/app/e;

    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/e;->L()Let5;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p0, p0, Landroidx/fragment/app/e;->B:Let5;

    .line 14
    return-object p0
.end method

.method public final M()Lbzi;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/e;->z:Landroidx/fragment/app/Fragment;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object p0, v0, Landroidx/fragment/app/Fragment;->w0:Landroidx/fragment/app/e;

    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/e;->M()Lbzi;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p0, p0, Landroidx/fragment/app/e;->C:Lbzi;

    .line 14
    return-object p0
.end method

.method public final N(Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Landroidx/fragment/app/e;->O(I)Z

    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    const-string v1, "hide: "

    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    const-string v1, "FragmentManager"

    .line 24
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    :cond_0
    iget-boolean v0, p1, Landroidx/fragment/app/Fragment;->D0:Z

    .line 29
    if-nez v0, :cond_1

    .line 31
    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p1, Landroidx/fragment/app/Fragment;->D0:Z

    .line 34
    iget-boolean v1, p1, Landroidx/fragment/app/Fragment;->N0:Z

    .line 36
    xor-int/2addr v0, v1

    .line 37
    iput-boolean v0, p1, Landroidx/fragment/app/Fragment;->N0:Z

    .line 39
    invoke-virtual {p0, p1}, Landroidx/fragment/app/e;->j0(Landroidx/fragment/app/Fragment;)V

    .line 42
    :cond_1
    return-void
.end method

.method public final Q()Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/e;->z:Landroidx/fragment/app/Fragment;

    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->v()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 13
    iget-object p0, p0, Landroidx/fragment/app/e;->z:Landroidx/fragment/app/Fragment;

    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o()Landroidx/fragment/app/e;

    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/e;->Q()Z

    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_1

    .line 25
    return v1

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public final T()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/fragment/app/e;->I:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-boolean p0, p0, Landroidx/fragment/app/e;->J:Z

    .line 7
    if-eqz p0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method public final U(IZ)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/e;->x:Luq5;

    .line 3
    if-nez v0, :cond_1

    .line 5
    const/4 v0, -0x1

    .line 6
    if-ne p1, v0, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-string p0, "No activity"

    .line 11
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 14
    return-void

    .line 15
    :cond_1
    :goto_0
    if-nez p2, :cond_2

    .line 17
    iget p2, p0, Landroidx/fragment/app/e;->w:I

    .line 19
    if-ne p1, p2, :cond_2

    .line 21
    goto/16 :goto_3

    .line 23
    :cond_2
    iput p1, p0, Landroidx/fragment/app/e;->w:I

    .line 25
    iget-object p1, p0, Landroidx/fragment/app/e;->c:Lcvd;

    .line 27
    iget-object p2, p1, Lcvd;->i:Ljava/lang/Object;

    .line 29
    check-cast p2, Ljava/util/HashMap;

    .line 31
    iget-object v0, p1, Lcvd;->e:Ljava/lang/Object;

    .line 33
    check-cast v0, Ljava/util/ArrayList;

    .line 35
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 38
    move-result v1

    .line 39
    const/4 v2, 0x0

    .line 40
    move v3, v2

    .line 41
    :cond_3
    :goto_1
    if-ge v3, v1, :cond_4

    .line 43
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    move-result-object v4

    .line 47
    add-int/lit8 v3, v3, 0x1

    .line 49
    check-cast v4, Landroidx/fragment/app/Fragment;

    .line 51
    iget-object v4, v4, Landroidx/fragment/app/Fragment;->v:Ljava/lang/String;

    .line 53
    invoke-virtual {p2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Landroidx/fragment/app/f;

    .line 59
    if-eqz v4, :cond_3

    .line 61
    invoke-virtual {v4}, Landroidx/fragment/app/f;->k()V

    .line 64
    goto :goto_1

    .line 65
    :cond_4
    invoke-virtual {p2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 68
    move-result-object p2

    .line 69
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 72
    move-result-object p2

    .line 73
    :cond_5
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_7

    .line 79
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Landroidx/fragment/app/f;

    .line 85
    if-eqz v0, :cond_5

    .line 87
    invoke-virtual {v0}, Landroidx/fragment/app/f;->k()V

    .line 90
    iget-object v1, v0, Landroidx/fragment/app/f;->c:Landroidx/fragment/app/Fragment;

    .line 92
    iget-boolean v3, v1, Landroidx/fragment/app/Fragment;->n0:Z

    .line 94
    if-eqz v3, :cond_5

    .line 96
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->x()Z

    .line 99
    move-result v3

    .line 100
    if-nez v3, :cond_5

    .line 102
    iget-boolean v3, v1, Landroidx/fragment/app/Fragment;->p0:Z

    .line 104
    if-eqz v3, :cond_6

    .line 106
    iget-object v3, p1, Lcvd;->t:Ljava/lang/Object;

    .line 108
    check-cast v3, Ljava/util/HashMap;

    .line 110
    iget-object v4, v1, Landroidx/fragment/app/Fragment;->v:Ljava/lang/String;

    .line 112
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 115
    move-result v3

    .line 116
    if-nez v3, :cond_6

    .line 118
    iget-object v1, v1, Landroidx/fragment/app/Fragment;->v:Ljava/lang/String;

    .line 120
    invoke-virtual {v0}, Landroidx/fragment/app/f;->o()Landroid/os/Bundle;

    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {p1, v3, v1}, Lcvd;->B(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    .line 127
    :cond_6
    invoke-virtual {p1, v0}, Lcvd;->y(Landroidx/fragment/app/f;)V

    .line 130
    goto :goto_2

    .line 131
    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/e;->l0()V

    .line 134
    iget-boolean p1, p0, Landroidx/fragment/app/e;->H:Z

    .line 136
    if-eqz p1, :cond_8

    .line 138
    iget-object p1, p0, Landroidx/fragment/app/e;->x:Luq5;

    .line 140
    if-eqz p1, :cond_8

    .line 142
    iget p2, p0, Landroidx/fragment/app/e;->w:I

    .line 144
    const/4 v0, 0x7

    .line 145
    if-ne p2, v0, :cond_8

    .line 147
    iget-object p1, p1, Luq5;->v:Lvq5;

    .line 149
    invoke-virtual {p1}, Landroid/app/Activity;->invalidateOptionsMenu()V

    .line 152
    iput-boolean v2, p0, Landroidx/fragment/app/e;->H:Z

    .line 154
    :cond_8
    :goto_3
    return-void
.end method

.method public final V()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/e;->x:Luq5;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Landroidx/fragment/app/e;->I:Z

    .line 9
    iput-boolean v0, p0, Landroidx/fragment/app/e;->J:Z

    .line 11
    iget-object v1, p0, Landroidx/fragment/app/e;->P:Lot5;

    .line 13
    iput-boolean v0, v1, Lot5;->g:Z

    .line 15
    iget-object p0, p0, Landroidx/fragment/app/e;->c:Lcvd;

    .line 17
    invoke-virtual {p0}, Lcvd;->n()Ljava/util/List;

    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    move-result-object p0

    .line 25
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 37
    if-eqz v0, :cond_1

    .line 39
    iget-object v0, v0, Landroidx/fragment/app/Fragment;->y0:Lmt5;

    .line 41
    invoke-virtual {v0}, Landroidx/fragment/app/e;->V()V

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    :goto_1
    return-void
.end method

.method public final W(II)Z
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroidx/fragment/app/e;->C(Z)Z

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p0, v1}, Landroidx/fragment/app/e;->B(Z)V

    .line 9
    iget-object v2, p0, Landroidx/fragment/app/e;->A:Landroidx/fragment/app/Fragment;

    .line 11
    if-eqz v2, :cond_0

    .line 13
    if-gez p1, :cond_0

    .line 15
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->h()Landroidx/fragment/app/e;

    .line 18
    move-result-object v2

    .line 19
    const/4 v3, -0x1

    .line 20
    invoke-virtual {v2, v3, v0}, Landroidx/fragment/app/e;->W(II)Z

    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 26
    return v1

    .line 27
    :cond_0
    iget-object v4, p0, Landroidx/fragment/app/e;->M:Ljava/util/ArrayList;

    .line 29
    iget-object v5, p0, Landroidx/fragment/app/e;->N:Ljava/util/ArrayList;

    .line 31
    const/4 v6, 0x0

    .line 32
    move-object v3, p0

    .line 33
    move v7, p1

    .line 34
    move v8, p2

    .line 35
    invoke-virtual/range {v3 .. v8}, Landroidx/fragment/app/e;->X(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;II)Z

    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_1

    .line 41
    iput-boolean v1, v3, Landroidx/fragment/app/e;->b:Z

    .line 43
    :try_start_0
    iget-object p1, v3, Landroidx/fragment/app/e;->M:Ljava/util/ArrayList;

    .line 45
    iget-object p2, v3, Landroidx/fragment/app/e;->N:Ljava/util/ArrayList;

    .line 47
    invoke-virtual {v3, p1, p2}, Landroidx/fragment/app/e;->a0(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    invoke-virtual {v3}, Landroidx/fragment/app/e;->d()V

    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    move-object p0, v0

    .line 56
    invoke-virtual {v3}, Landroidx/fragment/app/e;->d()V

    .line 59
    throw p0

    .line 60
    :cond_1
    :goto_0
    invoke-virtual {v3}, Landroidx/fragment/app/e;->o0()V

    .line 63
    iget-boolean p1, v3, Landroidx/fragment/app/e;->L:Z

    .line 65
    if-eqz p1, :cond_2

    .line 67
    iput-boolean v0, v3, Landroidx/fragment/app/e;->L:Z

    .line 69
    invoke-virtual {v3}, Landroidx/fragment/app/e;->l0()V

    .line 72
    :cond_2
    iget-object p1, v3, Landroidx/fragment/app/e;->c:Lcvd;

    .line 74
    iget-object p1, p1, Lcvd;->i:Ljava/lang/Object;

    .line 76
    check-cast p1, Ljava/util/HashMap;

    .line 78
    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 81
    move-result-object p1

    .line 82
    const/4 p2, 0x0

    .line 83
    invoke-static {p2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 86
    move-result-object p2

    .line 87
    invoke-interface {p1, p2}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    .line 90
    return p0
.end method

.method public final X(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;II)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p5, v0

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p5, :cond_0

    .line 6
    move p5, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move p5, v1

    .line 9
    :goto_0
    invoke-virtual {p0, p4, p3, p5}, Landroidx/fragment/app/e;->F(ILjava/lang/String;Z)I

    .line 12
    move-result p3

    .line 13
    if-gez p3, :cond_1

    .line 15
    return v1

    .line 16
    :cond_1
    iget-object p4, p0, Landroidx/fragment/app/e;->d:Ljava/util/ArrayList;

    .line 18
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 21
    move-result p4

    .line 22
    sub-int/2addr p4, v0

    .line 23
    :goto_1
    if-lt p4, p3, :cond_2

    .line 25
    iget-object p5, p0, Landroidx/fragment/app/e;->d:Ljava/util/ArrayList;

    .line 27
    invoke-virtual {p5, p4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 30
    move-result-object p5

    .line 31
    check-cast p5, Lzg0;

    .line 33
    invoke-virtual {p1, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    sget-object p5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 38
    invoke-virtual {p2, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    add-int/lit8 p4, p4, -0x1

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    return v0
.end method

.method public final Y(Lht5;Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/e;->p:Lmt4;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p0, Lmt4;->i:Ljava/lang/Object;

    .line 8
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    new-instance v0, Lbt5;

    .line 12
    invoke-direct {v0, p1, p2}, Lbt5;-><init>(Lht5;Z)V

    .line 15
    invoke-virtual {p0, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    return-void
.end method

.method public final Z(Landroidx/fragment/app/Fragment;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Landroidx/fragment/app/e;->O(I)Z

    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    const-string v0, "FragmentManager"

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    const-string v2, "remove: "

    .line 14
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    const-string v2, " nesting="

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    iget v2, p1, Landroidx/fragment/app/Fragment;->v0:I

    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    move-result-object v1

    .line 34
    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->x()Z

    .line 40
    move-result v0

    .line 41
    iget-boolean v1, p1, Landroidx/fragment/app/Fragment;->E0:Z

    .line 43
    if-eqz v1, :cond_2

    .line 45
    if-nez v0, :cond_1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-void

    .line 49
    :cond_2
    :goto_0
    iget-object v0, p0, Landroidx/fragment/app/e;->c:Lcvd;

    .line 51
    iget-object v1, v0, Lcvd;->e:Ljava/lang/Object;

    .line 53
    check-cast v1, Ljava/util/ArrayList;

    .line 55
    monitor-enter v1

    .line 56
    :try_start_0
    iget-object v0, v0, Lcvd;->e:Ljava/lang/Object;

    .line 58
    check-cast v0, Ljava/util/ArrayList;

    .line 60
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 63
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    const/4 v0, 0x0

    .line 65
    iput-boolean v0, p1, Landroidx/fragment/app/Fragment;->m0:Z

    .line 67
    invoke-static {p1}, Landroidx/fragment/app/e;->P(Landroidx/fragment/app/Fragment;)Z

    .line 70
    move-result v0

    .line 71
    const/4 v1, 0x1

    .line 72
    if-eqz v0, :cond_3

    .line 74
    iput-boolean v1, p0, Landroidx/fragment/app/e;->H:Z

    .line 76
    :cond_3
    iput-boolean v1, p1, Landroidx/fragment/app/Fragment;->n0:Z

    .line 78
    invoke-virtual {p0, p1}, Landroidx/fragment/app/e;->j0(Landroidx/fragment/app/Fragment;)V

    .line 81
    return-void

    .line 82
    :catchall_0
    move-exception p0

    .line 83
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    throw p0
.end method

.method public final a(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/f;
    .locals 3

    .line 1
    iget-object v0, p1, Landroidx/fragment/app/Fragment;->Q0:Ljava/lang/String;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {p1, v0}, Lfw5;->d(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 8
    :cond_0
    const/4 v0, 0x2

    .line 9
    invoke-static {v0}, Landroidx/fragment/app/e;->O(I)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    const-string v1, "add: "

    .line 19
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    const-string v1, "FragmentManager"

    .line 31
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    :cond_1
    invoke-virtual {p0, p1}, Landroidx/fragment/app/e;->i(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/f;

    .line 37
    move-result-object v0

    .line 38
    iput-object p0, p1, Landroidx/fragment/app/Fragment;->w0:Landroidx/fragment/app/e;

    .line 40
    iget-object v1, p0, Landroidx/fragment/app/e;->c:Lcvd;

    .line 42
    invoke-virtual {v1, v0}, Lcvd;->x(Landroidx/fragment/app/f;)V

    .line 45
    iget-boolean v2, p1, Landroidx/fragment/app/Fragment;->E0:Z

    .line 47
    if-nez v2, :cond_3

    .line 49
    invoke-virtual {v1, p1}, Lcvd;->a(Landroidx/fragment/app/Fragment;)V

    .line 52
    const/4 v1, 0x0

    .line 53
    iput-boolean v1, p1, Landroidx/fragment/app/Fragment;->n0:Z

    .line 55
    iget-object v2, p1, Landroidx/fragment/app/Fragment;->J0:Landroid/view/View;

    .line 57
    if-nez v2, :cond_2

    .line 59
    iput-boolean v1, p1, Landroidx/fragment/app/Fragment;->N0:Z

    .line 61
    :cond_2
    invoke-static {p1}, Landroidx/fragment/app/e;->P(Landroidx/fragment/app/Fragment;)Z

    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_3

    .line 67
    const/4 p1, 0x1

    .line 68
    iput-boolean p1, p0, Landroidx/fragment/app/e;->H:Z

    .line 70
    :cond_3
    return-object v0
.end method

.method public final a0(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    goto :goto_2

    .line 8
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 11
    move-result v0

    .line 12
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 15
    move-result v1

    .line 16
    if-ne v0, v1, :cond_6

    .line 18
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    move v2, v1

    .line 24
    :goto_0
    if-ge v1, v0, :cond_4

    .line 26
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lzg0;

    .line 32
    iget-boolean v3, v3, Lzg0;->r:Z

    .line 34
    if-nez v3, :cond_3

    .line 36
    if-eq v2, v1, :cond_1

    .line 38
    invoke-virtual {p0, v2, v1, p1, p2}, Landroidx/fragment/app/e;->E(IILjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 41
    :cond_1
    add-int/lit8 v2, v1, 0x1

    .line 43
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Ljava/lang/Boolean;

    .line 49
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_2

    .line 55
    :goto_1
    if-ge v2, v0, :cond_2

    .line 57
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Ljava/lang/Boolean;

    .line 63
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_2

    .line 69
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Lzg0;

    .line 75
    iget-boolean v3, v3, Lzg0;->r:Z

    .line 77
    if-nez v3, :cond_2

    .line 79
    add-int/lit8 v2, v2, 0x1

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    invoke-virtual {p0, v1, v2, p1, p2}, Landroidx/fragment/app/e;->E(IILjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 85
    add-int/lit8 v1, v2, -0x1

    .line 87
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 89
    goto :goto_0

    .line 90
    :cond_4
    if-eq v2, v0, :cond_5

    .line 92
    invoke-virtual {p0, v2, v0, p1, p2}, Landroidx/fragment/app/e;->E(IILjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 95
    :cond_5
    :goto_2
    return-void

    .line 96
    :cond_6
    const-string p0, "Internal error with the back stack records"

    .line 98
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 101
    return-void
.end method

.method public final b(Luq5;Lp1j;Landroidx/fragment/app/Fragment;)V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/e;->x:Luq5;

    .line 3
    if-nez v0, :cond_11

    .line 5
    iput-object p1, p0, Landroidx/fragment/app/e;->x:Luq5;

    .line 7
    iput-object p2, p0, Landroidx/fragment/app/e;->y:Lp1j;

    .line 9
    iput-object p3, p0, Landroidx/fragment/app/e;->z:Landroidx/fragment/app/Fragment;

    .line 11
    iget-object p2, p0, Landroidx/fragment/app/e;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 13
    if-eqz p3, :cond_0

    .line 15
    new-instance v0, Lgt5;

    .line 17
    invoke-direct {v0, p3}, Lgt5;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 20
    invoke-virtual {p2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    if-eqz p1, :cond_1

    .line 26
    invoke-virtual {p2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    :cond_1
    :goto_0
    iget-object p2, p0, Landroidx/fragment/app/e;->z:Landroidx/fragment/app/Fragment;

    .line 31
    if-eqz p2, :cond_2

    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/e;->o0()V

    .line 36
    :cond_2
    if-eqz p1, :cond_4

    .line 38
    iget-object p2, p1, Luq5;->v:Lvq5;

    .line 40
    invoke-virtual {p2}, Lho2;->p()Lr8a;

    .line 43
    move-result-object p2

    .line 44
    iput-object p2, p0, Landroidx/fragment/app/e;->g:Lr8a;

    .line 46
    if-eqz p3, :cond_3

    .line 48
    move-object v0, p3

    .line 49
    goto :goto_1

    .line 50
    :cond_3
    move-object v0, p1

    .line 51
    :goto_1
    iget-object v1, p0, Landroidx/fragment/app/e;->j:Lwk;

    .line 53
    invoke-virtual {p2, v0, v1}, Lr8a;->a(Lja8;Lm8a;)V

    .line 56
    :cond_4
    const/4 p2, 0x0

    .line 57
    if-eqz p3, :cond_6

    .line 59
    iget-object p1, p3, Landroidx/fragment/app/Fragment;->w0:Landroidx/fragment/app/e;

    .line 61
    iget-object p1, p1, Landroidx/fragment/app/e;->P:Lot5;

    .line 63
    iget-object v0, p1, Lot5;->c:Ljava/util/HashMap;

    .line 65
    iget-object v1, p3, Landroidx/fragment/app/Fragment;->v:Ljava/lang/String;

    .line 67
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lot5;

    .line 73
    if-nez v1, :cond_5

    .line 75
    new-instance v1, Lot5;

    .line 77
    iget-boolean p1, p1, Lot5;->e:Z

    .line 79
    invoke-direct {v1, p1}, Lot5;-><init>(Z)V

    .line 82
    iget-object p1, p3, Landroidx/fragment/app/Fragment;->v:Ljava/lang/String;

    .line 84
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    :cond_5
    iput-object v1, p0, Landroidx/fragment/app/e;->P:Lot5;

    .line 89
    goto :goto_2

    .line 90
    :cond_6
    if-eqz p1, :cond_8

    .line 92
    iget-object p1, p1, Luq5;->v:Lvq5;

    .line 94
    invoke-virtual {p1}, Lho2;->g()Lpvg;

    .line 97
    move-result-object p1

    .line 98
    sget-object v0, Leb3;->b:Leb3;

    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    new-instance v1, Lmdf;

    .line 105
    sget-object v2, Lot5;->h:Lnt5;

    .line 107
    invoke-direct {v1, p1, v2, v0}, Lmdf;-><init>(Lpvg;Lmvg;Lgb3;)V

    .line 110
    const-class p1, Lot5;

    .line 112
    invoke-static {p1}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1}, Le42;->c()Ljava/lang/String;

    .line 119
    move-result-object v0

    .line 120
    if-eqz v0, :cond_7

    .line 122
    const-string v2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 124
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v1, p1, v0}, Lmdf;->k(Le42;Ljava/lang/String;)Lgvg;

    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Lot5;

    .line 134
    iput-object p1, p0, Landroidx/fragment/app/e;->P:Lot5;

    .line 136
    goto :goto_2

    .line 137
    :cond_7
    const-string p0, "Local and anonymous classes can not be ViewModels"

    .line 139
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 142
    return-void

    .line 143
    :cond_8
    new-instance p1, Lot5;

    .line 145
    invoke-direct {p1, p2}, Lot5;-><init>(Z)V

    .line 148
    iput-object p1, p0, Landroidx/fragment/app/e;->P:Lot5;

    .line 150
    :goto_2
    iget-object p1, p0, Landroidx/fragment/app/e;->P:Lot5;

    .line 152
    invoke-virtual {p0}, Landroidx/fragment/app/e;->T()Z

    .line 155
    move-result v0

    .line 156
    iput-boolean v0, p1, Lot5;->g:Z

    .line 158
    iget-object p1, p0, Landroidx/fragment/app/e;->c:Lcvd;

    .line 160
    iget-object v0, p0, Landroidx/fragment/app/e;->P:Lot5;

    .line 162
    iput-object v0, p1, Lcvd;->v:Ljava/lang/Object;

    .line 164
    iget-object p1, p0, Landroidx/fragment/app/e;->x:Luq5;

    .line 166
    const/4 v0, 0x2

    .line 167
    if-eqz p1, :cond_9

    .line 169
    if-nez p3, :cond_9

    .line 171
    invoke-virtual {p1}, Luq5;->i()Lf19;

    .line 174
    move-result-object p1

    .line 175
    new-instance v1, Lbo2;

    .line 177
    invoke-direct {v1, v0, p0}, Lbo2;-><init>(ILjava/lang/Object;)V

    .line 180
    const-string v2, "android:support:fragments"

    .line 182
    invoke-virtual {p1, v2, v1}, Lf19;->I(Ljava/lang/String;Lz3d;)V

    .line 185
    invoke-virtual {p1, v2}, Lf19;->t(Ljava/lang/String;)Landroid/os/Bundle;

    .line 188
    move-result-object p1

    .line 189
    if-eqz p1, :cond_9

    .line 191
    invoke-virtual {p0, p1}, Landroidx/fragment/app/e;->b0(Landroid/os/Bundle;)V

    .line 194
    :cond_9
    iget-object p1, p0, Landroidx/fragment/app/e;->x:Luq5;

    .line 196
    if-eqz p1, :cond_b

    .line 198
    iget-object p1, p1, Luq5;->v:Lvq5;

    .line 200
    iget-object p1, p1, Lho2;->l0:Lfo2;

    .line 202
    if-eqz p3, :cond_a

    .line 204
    new-instance v1, Ljava/lang/StringBuilder;

    .line 206
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    iget-object v2, p3, Landroidx/fragment/app/Fragment;->v:Ljava/lang/String;

    .line 211
    const-string v3, ":"

    .line 213
    invoke-static {v1, v2, v3}, Lb37;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 216
    move-result-object v1

    .line 217
    goto :goto_3

    .line 218
    :cond_a
    const-string v1, ""

    .line 220
    :goto_3
    const-string v2, "FragmentManager:"

    .line 222
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 225
    move-result-object v1

    .line 226
    const-string v2, "StartActivityForResult"

    .line 228
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    move-result-object v2

    .line 232
    new-instance v3, Ldd;

    .line 234
    const/4 v4, 0x3

    .line 235
    invoke-direct {v3, v4}, Ldd;-><init>(I)V

    .line 238
    new-instance v4, Landroidx/fragment/app/c;

    .line 240
    const/4 v5, 0x1

    .line 241
    invoke-direct {v4, p0, v5}, Landroidx/fragment/app/c;-><init>(Landroidx/fragment/app/e;I)V

    .line 244
    invoke-virtual {p1, v2, v3, v4}, Lfo2;->c(Ljava/lang/String;Ldd;Lcd;)Lid;

    .line 247
    move-result-object v2

    .line 248
    iput-object v2, p0, Landroidx/fragment/app/e;->D:Lid;

    .line 250
    const-string v2, "StartIntentSenderForResult"

    .line 252
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 255
    move-result-object v2

    .line 256
    new-instance v3, Ldd;

    .line 258
    const/4 v4, 0x5

    .line 259
    invoke-direct {v3, v4}, Ldd;-><init>(I)V

    .line 262
    new-instance v4, Landroidx/fragment/app/c;

    .line 264
    invoke-direct {v4, p0, v0}, Landroidx/fragment/app/c;-><init>(Landroidx/fragment/app/e;I)V

    .line 267
    invoke-virtual {p1, v2, v3, v4}, Lfo2;->c(Ljava/lang/String;Ldd;Lcd;)Lid;

    .line 270
    move-result-object v0

    .line 271
    iput-object v0, p0, Landroidx/fragment/app/e;->E:Lid;

    .line 273
    const-string v0, "RequestPermissions"

    .line 275
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 278
    move-result-object v0

    .line 279
    new-instance v1, Ldd;

    .line 281
    invoke-direct {v1, v5}, Ldd;-><init>(I)V

    .line 284
    new-instance v2, Landroidx/fragment/app/c;

    .line 286
    invoke-direct {v2, p0, p2}, Landroidx/fragment/app/c;-><init>(Landroidx/fragment/app/e;I)V

    .line 289
    invoke-virtual {p1, v0, v1, v2}, Lfo2;->c(Ljava/lang/String;Ldd;Lcd;)Lid;

    .line 292
    move-result-object p1

    .line 293
    iput-object p1, p0, Landroidx/fragment/app/e;->F:Lid;

    .line 295
    :cond_b
    iget-object p1, p0, Landroidx/fragment/app/e;->x:Luq5;

    .line 297
    if-eqz p1, :cond_c

    .line 299
    iget-object p1, p1, Luq5;->v:Lvq5;

    .line 301
    iget-object p2, p0, Landroidx/fragment/app/e;->r:Lct5;

    .line 303
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    iget-object p1, p1, Lho2;->m0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 308
    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 311
    :cond_c
    iget-object p1, p0, Landroidx/fragment/app/e;->x:Luq5;

    .line 313
    if-eqz p1, :cond_d

    .line 315
    iget-object p1, p1, Luq5;->v:Lvq5;

    .line 317
    iget-object p2, p0, Landroidx/fragment/app/e;->s:Lct5;

    .line 319
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    iget-object p1, p1, Lho2;->n0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 324
    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 327
    :cond_d
    iget-object p1, p0, Landroidx/fragment/app/e;->x:Luq5;

    .line 329
    if-eqz p1, :cond_e

    .line 331
    iget-object p1, p1, Luq5;->v:Lvq5;

    .line 333
    iget-object p2, p0, Landroidx/fragment/app/e;->t:Lct5;

    .line 335
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    iget-object p1, p1, Lho2;->p0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 340
    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 343
    :cond_e
    iget-object p1, p0, Landroidx/fragment/app/e;->x:Luq5;

    .line 345
    if-eqz p1, :cond_f

    .line 347
    iget-object p1, p1, Luq5;->v:Lvq5;

    .line 349
    iget-object p2, p0, Landroidx/fragment/app/e;->u:Lct5;

    .line 351
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    iget-object p1, p1, Lho2;->q0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 356
    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 359
    :cond_f
    iget-object p1, p0, Landroidx/fragment/app/e;->x:Luq5;

    .line 361
    if-eqz p1, :cond_10

    .line 363
    if-nez p3, :cond_10

    .line 365
    iget-object p1, p1, Luq5;->v:Lvq5;

    .line 367
    iget-object p0, p0, Landroidx/fragment/app/e;->v:Ldt5;

    .line 369
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    iget-object p1, p1, Lho2;->i:Lnv4;

    .line 374
    iget-object p2, p1, Lnv4;->i:Ljava/lang/Object;

    .line 376
    check-cast p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 378
    invoke-virtual {p2, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 381
    iget-object p0, p1, Lnv4;->e:Ljava/lang/Object;

    .line 383
    check-cast p0, Ljava/lang/Runnable;

    .line 385
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 388
    :cond_10
    return-void

    .line 389
    :cond_11
    const-string p0, "Already attached"

    .line 391
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 394
    return-void
.end method

.method public final b0(Landroid/os/Bundle;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 8
    move-result-object v2

    .line 9
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 12
    move-result-object v2

    .line 13
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_1

    .line 19
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Ljava/lang/String;

    .line 25
    const-string v4, "result_"

    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 33
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 36
    move-result-object v4

    .line 37
    if-eqz v4, :cond_0

    .line 39
    iget-object v5, v0, Landroidx/fragment/app/e;->x:Luq5;

    .line 41
    iget-object v5, v5, Luq5;->e:Lvq5;

    .line 43
    invoke-virtual {v5}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v4, v5}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 50
    const/4 v5, 0x7

    .line 51
    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 54
    move-result-object v3

    .line 55
    iget-object v5, v0, Landroidx/fragment/app/e;->m:Ljava/util/Map;

    .line 57
    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    new-instance v2, Ljava/util/HashMap;

    .line 63
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 66
    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 69
    move-result-object v3

    .line 70
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 73
    move-result-object v3

    .line 74
    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_3

    .line 80
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Ljava/lang/String;

    .line 86
    const-string v5, "fragment_"

    .line 88
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_2

    .line 94
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 97
    move-result-object v5

    .line 98
    if-eqz v5, :cond_2

    .line 100
    iget-object v6, v0, Landroidx/fragment/app/e;->x:Luq5;

    .line 102
    iget-object v6, v6, Luq5;->e:Lvq5;

    .line 104
    invoke-virtual {v6}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 107
    move-result-object v6

    .line 108
    invoke-virtual {v5, v6}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 111
    const/16 v6, 0x9

    .line 113
    invoke-virtual {v4, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    goto :goto_1

    .line 121
    :cond_3
    iget-object v3, v0, Landroidx/fragment/app/e;->c:Lcvd;

    .line 123
    iget-object v4, v3, Lcvd;->t:Ljava/lang/Object;

    .line 125
    check-cast v4, Ljava/util/HashMap;

    .line 127
    iget-object v5, v3, Lcvd;->i:Ljava/lang/Object;

    .line 129
    check-cast v5, Ljava/util/HashMap;

    .line 131
    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    .line 134
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 137
    const-string v2, "state"

    .line 139
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 142
    move-result-object v1

    .line 143
    check-cast v1, Landroidx/fragment/app/FragmentManagerState;

    .line 145
    if-nez v1, :cond_4

    .line 147
    return-void

    .line 148
    :cond_4
    invoke-virtual {v5}, Ljava/util/HashMap;->clear()V

    .line 151
    iget-object v4, v1, Landroidx/fragment/app/FragmentManagerState;->d:Ljava/util/ArrayList;

    .line 153
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 156
    move-result v6

    .line 157
    const/4 v7, 0x0

    .line 158
    move v8, v7

    .line 159
    :cond_5
    :goto_2
    iget-object v9, v0, Landroidx/fragment/app/e;->p:Lmt4;

    .line 161
    const-string v10, "): "

    .line 163
    const/4 v11, 0x2

    .line 164
    const-string v12, "FragmentManager"

    .line 166
    if-ge v8, v6, :cond_9

    .line 168
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 171
    move-result-object v13

    .line 172
    add-int/lit8 v8, v8, 0x1

    .line 174
    check-cast v13, Ljava/lang/String;

    .line 176
    const/4 v14, 0x0

    .line 177
    invoke-virtual {v3, v14, v13}, Lcvd;->B(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    .line 180
    move-result-object v13

    .line 181
    if-eqz v13, :cond_5

    .line 183
    invoke-virtual {v13, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 186
    move-result-object v14

    .line 187
    check-cast v14, Landroidx/fragment/app/FragmentState;

    .line 189
    iget-object v15, v0, Landroidx/fragment/app/e;->P:Lot5;

    .line 191
    iget-object v14, v14, Landroidx/fragment/app/FragmentState;->e:Ljava/lang/String;

    .line 193
    iget-object v15, v15, Lot5;->b:Ljava/util/HashMap;

    .line 195
    invoke-virtual {v15, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    move-result-object v14

    .line 199
    check-cast v14, Landroidx/fragment/app/Fragment;

    .line 201
    if-eqz v14, :cond_7

    .line 203
    invoke-static {v11}, Landroidx/fragment/app/e;->O(I)Z

    .line 206
    move-result v15

    .line 207
    if-eqz v15, :cond_6

    .line 209
    new-instance v15, Ljava/lang/StringBuilder;

    .line 211
    move/from16 p1, v11

    .line 213
    const-string v11, "restoreSaveState: re-attaching retained "

    .line 215
    invoke-direct {v15, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 218
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 221
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    move-result-object v11

    .line 225
    invoke-static {v12, v11}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 228
    goto :goto_3

    .line 229
    :cond_6
    move/from16 p1, v11

    .line 231
    :goto_3
    new-instance v11, Landroidx/fragment/app/f;

    .line 233
    invoke-direct {v11, v9, v3, v14, v13}, Landroidx/fragment/app/f;-><init>(Lmt4;Lcvd;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V

    .line 236
    move-object v9, v13

    .line 237
    goto :goto_4

    .line 238
    :cond_7
    move/from16 p1, v11

    .line 240
    new-instance v15, Landroidx/fragment/app/f;

    .line 242
    iget-object v9, v0, Landroidx/fragment/app/e;->x:Luq5;

    .line 244
    iget-object v9, v9, Luq5;->e:Lvq5;

    .line 246
    invoke-virtual {v9}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 249
    move-result-object v18

    .line 250
    invoke-virtual {v0}, Landroidx/fragment/app/e;->L()Let5;

    .line 253
    move-result-object v19

    .line 254
    iget-object v9, v0, Landroidx/fragment/app/e;->p:Lmt4;

    .line 256
    iget-object v11, v0, Landroidx/fragment/app/e;->c:Lcvd;

    .line 258
    move-object/from16 v16, v9

    .line 260
    move-object/from16 v17, v11

    .line 262
    move-object/from16 v20, v13

    .line 264
    invoke-direct/range {v15 .. v20}, Landroidx/fragment/app/f;-><init>(Lmt4;Lcvd;Ljava/lang/ClassLoader;Let5;Landroid/os/Bundle;)V

    .line 267
    move-object/from16 v9, v20

    .line 269
    move-object v11, v15

    .line 270
    :goto_4
    iget-object v13, v11, Landroidx/fragment/app/f;->c:Landroidx/fragment/app/Fragment;

    .line 272
    iput-object v9, v13, Landroidx/fragment/app/Fragment;->e:Landroid/os/Bundle;

    .line 274
    iput-object v0, v13, Landroidx/fragment/app/Fragment;->w0:Landroidx/fragment/app/e;

    .line 276
    invoke-static/range {p1 .. p1}, Landroidx/fragment/app/e;->O(I)Z

    .line 279
    move-result v9

    .line 280
    if-eqz v9, :cond_8

    .line 282
    new-instance v9, Ljava/lang/StringBuilder;

    .line 284
    const-string v14, "restoreSaveState: active ("

    .line 286
    invoke-direct {v9, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 289
    iget-object v14, v13, Landroidx/fragment/app/Fragment;->v:Ljava/lang/String;

    .line 291
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 300
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 303
    move-result-object v9

    .line 304
    invoke-static {v12, v9}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 307
    :cond_8
    iget-object v9, v0, Landroidx/fragment/app/e;->x:Luq5;

    .line 309
    iget-object v9, v9, Luq5;->e:Lvq5;

    .line 311
    invoke-virtual {v9}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 314
    move-result-object v9

    .line 315
    invoke-virtual {v11, v9}, Landroidx/fragment/app/f;->m(Ljava/lang/ClassLoader;)V

    .line 318
    invoke-virtual {v3, v11}, Lcvd;->x(Landroidx/fragment/app/f;)V

    .line 321
    iget v9, v0, Landroidx/fragment/app/e;->w:I

    .line 323
    iput v9, v11, Landroidx/fragment/app/f;->e:I

    .line 325
    goto/16 :goto_2

    .line 327
    :cond_9
    move/from16 p1, v11

    .line 329
    iget-object v2, v0, Landroidx/fragment/app/e;->P:Lot5;

    .line 331
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    new-instance v4, Ljava/util/ArrayList;

    .line 336
    iget-object v2, v2, Lot5;->b:Ljava/util/HashMap;

    .line 338
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 341
    move-result-object v2

    .line 342
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 345
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 348
    move-result v2

    .line 349
    move v6, v7

    .line 350
    :goto_5
    const/4 v8, 0x1

    .line 351
    if-ge v6, v2, :cond_c

    .line 353
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 356
    move-result-object v11

    .line 357
    add-int/lit8 v6, v6, 0x1

    .line 359
    check-cast v11, Landroidx/fragment/app/Fragment;

    .line 361
    iget-object v13, v11, Landroidx/fragment/app/Fragment;->v:Ljava/lang/String;

    .line 363
    invoke-virtual {v5, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    move-result-object v13

    .line 367
    if-eqz v13, :cond_a

    .line 369
    goto :goto_5

    .line 370
    :cond_a
    invoke-static/range {p1 .. p1}, Landroidx/fragment/app/e;->O(I)Z

    .line 373
    move-result v13

    .line 374
    if-eqz v13, :cond_b

    .line 376
    new-instance v13, Ljava/lang/StringBuilder;

    .line 378
    const-string v14, "Discarding retained Fragment "

    .line 380
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 383
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 386
    const-string v14, " that was not found in the set of active Fragments "

    .line 388
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    iget-object v14, v1, Landroidx/fragment/app/FragmentManagerState;->d:Ljava/util/ArrayList;

    .line 393
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 396
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 399
    move-result-object v13

    .line 400
    invoke-static {v12, v13}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 403
    :cond_b
    iget-object v13, v0, Landroidx/fragment/app/e;->P:Lot5;

    .line 405
    invoke-virtual {v13, v11}, Lot5;->e0(Landroidx/fragment/app/Fragment;)V

    .line 408
    iput-object v0, v11, Landroidx/fragment/app/Fragment;->w0:Landroidx/fragment/app/e;

    .line 410
    new-instance v13, Landroidx/fragment/app/f;

    .line 412
    invoke-direct {v13, v9, v3, v11}, Landroidx/fragment/app/f;-><init>(Lmt4;Lcvd;Landroidx/fragment/app/Fragment;)V

    .line 415
    iput v8, v13, Landroidx/fragment/app/f;->e:I

    .line 417
    invoke-virtual {v13}, Landroidx/fragment/app/f;->k()V

    .line 420
    iput-boolean v8, v11, Landroidx/fragment/app/Fragment;->n0:Z

    .line 422
    invoke-virtual {v13}, Landroidx/fragment/app/f;->k()V

    .line 425
    goto :goto_5

    .line 426
    :cond_c
    iget-object v2, v1, Landroidx/fragment/app/FragmentManagerState;->e:Ljava/util/ArrayList;

    .line 428
    iget-object v4, v3, Lcvd;->e:Ljava/lang/Object;

    .line 430
    check-cast v4, Ljava/util/ArrayList;

    .line 432
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 435
    if-eqz v2, :cond_f

    .line 437
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 440
    move-result v4

    .line 441
    move v5, v7

    .line 442
    :goto_6
    if-ge v5, v4, :cond_f

    .line 444
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 447
    move-result-object v6

    .line 448
    add-int/lit8 v5, v5, 0x1

    .line 450
    check-cast v6, Ljava/lang/String;

    .line 452
    invoke-virtual {v3, v6}, Lcvd;->h(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 455
    move-result-object v9

    .line 456
    if-eqz v9, :cond_e

    .line 458
    invoke-static/range {p1 .. p1}, Landroidx/fragment/app/e;->O(I)Z

    .line 461
    move-result v11

    .line 462
    if-eqz v11, :cond_d

    .line 464
    new-instance v11, Ljava/lang/StringBuilder;

    .line 466
    const-string v13, "restoreSaveState: added ("

    .line 468
    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 471
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 480
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 483
    move-result-object v6

    .line 484
    invoke-static {v12, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 487
    :cond_d
    invoke-virtual {v3, v9}, Lcvd;->a(Landroidx/fragment/app/Fragment;)V

    .line 490
    goto :goto_6

    .line 491
    :cond_e
    const-string v0, "No instantiated fragment for ("

    .line 493
    const-string v1, ")"

    .line 495
    invoke-static {v0, v6, v1}, Lb37;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 498
    move-result-object v0

    .line 499
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 502
    return-void

    .line 503
    :cond_f
    iget-object v2, v1, Landroidx/fragment/app/FragmentManagerState;->i:[Landroidx/fragment/app/BackStackRecordState;

    .line 505
    if-eqz v2, :cond_13

    .line 507
    new-instance v2, Ljava/util/ArrayList;

    .line 509
    iget-object v4, v1, Landroidx/fragment/app/FragmentManagerState;->i:[Landroidx/fragment/app/BackStackRecordState;

    .line 511
    array-length v4, v4

    .line 512
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 515
    iput-object v2, v0, Landroidx/fragment/app/e;->d:Ljava/util/ArrayList;

    .line 517
    move v2, v7

    .line 518
    :goto_7
    iget-object v4, v1, Landroidx/fragment/app/FragmentManagerState;->i:[Landroidx/fragment/app/BackStackRecordState;

    .line 520
    array-length v5, v4

    .line 521
    if-ge v2, v5, :cond_14

    .line 523
    aget-object v4, v4, v2

    .line 525
    iget-object v5, v4, Landroidx/fragment/app/BackStackRecordState;->e:Ljava/util/ArrayList;

    .line 527
    new-instance v6, Lzg0;

    .line 529
    invoke-direct {v6, v0}, Lzg0;-><init>(Landroidx/fragment/app/e;)V

    .line 532
    invoke-virtual {v4, v6}, Landroidx/fragment/app/BackStackRecordState;->b(Lzg0;)V

    .line 535
    iget v4, v4, Landroidx/fragment/app/BackStackRecordState;->X:I

    .line 537
    iput v4, v6, Lzg0;->v:I

    .line 539
    move v4, v7

    .line 540
    :goto_8
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 543
    move-result v9

    .line 544
    if-ge v4, v9, :cond_11

    .line 546
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 549
    move-result-object v9

    .line 550
    check-cast v9, Ljava/lang/String;

    .line 552
    if-eqz v9, :cond_10

    .line 554
    iget-object v11, v6, Lzg0;->c:Ljava/util/ArrayList;

    .line 556
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 559
    move-result-object v11

    .line 560
    check-cast v11, Lnw5;

    .line 562
    invoke-virtual {v3, v9}, Lcvd;->h(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 565
    move-result-object v9

    .line 566
    iput-object v9, v11, Lnw5;->b:Landroidx/fragment/app/Fragment;

    .line 568
    :cond_10
    add-int/lit8 v4, v4, 0x1

    .line 570
    goto :goto_8

    .line 571
    :cond_11
    invoke-virtual {v6, v8}, Lzg0;->d(I)V

    .line 574
    invoke-static/range {p1 .. p1}, Landroidx/fragment/app/e;->O(I)Z

    .line 577
    move-result v4

    .line 578
    if-eqz v4, :cond_12

    .line 580
    const-string v4, "restoreAllState: back stack #"

    .line 582
    const-string v5, " (index "

    .line 584
    invoke-static {v2, v4, v5}, Lb37;->t(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 587
    move-result-object v4

    .line 588
    iget v5, v6, Lzg0;->v:I

    .line 590
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 593
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 596
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 599
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 602
    move-result-object v4

    .line 603
    invoke-static {v12, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 606
    new-instance v4, Lch8;

    .line 608
    invoke-direct {v4}, Lch8;-><init>()V

    .line 611
    new-instance v5, Ljava/io/PrintWriter;

    .line 613
    invoke-direct {v5, v4}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 616
    const-string v4, "  "

    .line 618
    invoke-virtual {v6, v4, v5, v7}, Lzg0;->i(Ljava/lang/String;Ljava/io/PrintWriter;Z)V

    .line 621
    invoke-virtual {v5}, Ljava/io/PrintWriter;->close()V

    .line 624
    :cond_12
    iget-object v4, v0, Landroidx/fragment/app/e;->d:Ljava/util/ArrayList;

    .line 626
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 629
    add-int/lit8 v2, v2, 0x1

    .line 631
    goto :goto_7

    .line 632
    :cond_13
    new-instance v2, Ljava/util/ArrayList;

    .line 634
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 637
    iput-object v2, v0, Landroidx/fragment/app/e;->d:Ljava/util/ArrayList;

    .line 639
    :cond_14
    iget-object v2, v0, Landroidx/fragment/app/e;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 641
    iget v4, v1, Landroidx/fragment/app/FragmentManagerState;->t:I

    .line 643
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 646
    iget-object v2, v1, Landroidx/fragment/app/FragmentManagerState;->v:Ljava/lang/String;

    .line 648
    if-eqz v2, :cond_15

    .line 650
    invoke-virtual {v3, v2}, Lcvd;->h(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 653
    move-result-object v2

    .line 654
    iput-object v2, v0, Landroidx/fragment/app/e;->A:Landroidx/fragment/app/Fragment;

    .line 656
    invoke-virtual {v0, v2}, Landroidx/fragment/app/e;->u(Landroidx/fragment/app/Fragment;)V

    .line 659
    :cond_15
    iget-object v2, v1, Landroidx/fragment/app/FragmentManagerState;->w:Ljava/util/ArrayList;

    .line 661
    if-eqz v2, :cond_16

    .line 663
    :goto_9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 666
    move-result v3

    .line 667
    if-ge v7, v3, :cond_16

    .line 669
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 672
    move-result-object v3

    .line 673
    check-cast v3, Ljava/lang/String;

    .line 675
    iget-object v4, v1, Landroidx/fragment/app/FragmentManagerState;->X:Ljava/util/ArrayList;

    .line 677
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 680
    move-result-object v4

    .line 681
    check-cast v4, Landroidx/fragment/app/BackStackState;

    .line 683
    iget-object v5, v0, Landroidx/fragment/app/e;->l:Ljava/util/Map;

    .line 685
    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 688
    add-int/lit8 v7, v7, 0x1

    .line 690
    goto :goto_9

    .line 691
    :cond_16
    new-instance v2, Ljava/util/ArrayDeque;

    .line 693
    iget-object v1, v1, Landroidx/fragment/app/FragmentManagerState;->Y:Ljava/util/ArrayList;

    .line 695
    invoke-direct {v2, v1}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    .line 698
    iput-object v2, v0, Landroidx/fragment/app/e;->G:Ljava/util/ArrayDeque;

    .line 700
    return-void
.end method

.method public final c(Landroidx/fragment/app/Fragment;)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Landroidx/fragment/app/e;->O(I)Z

    .line 5
    move-result v1

    .line 6
    const-string v2, "FragmentManager"

    .line 8
    if-eqz v1, :cond_0

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    const-string v3, "attach: "

    .line 14
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    move-result-object v1

    .line 24
    invoke-static {v2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    :cond_0
    iget-boolean v1, p1, Landroidx/fragment/app/Fragment;->E0:Z

    .line 29
    if-eqz v1, :cond_2

    .line 31
    const/4 v1, 0x0

    .line 32
    iput-boolean v1, p1, Landroidx/fragment/app/Fragment;->E0:Z

    .line 34
    iget-boolean v1, p1, Landroidx/fragment/app/Fragment;->m0:Z

    .line 36
    if-nez v1, :cond_2

    .line 38
    iget-object v1, p0, Landroidx/fragment/app/e;->c:Lcvd;

    .line 40
    invoke-virtual {v1, p1}, Lcvd;->a(Landroidx/fragment/app/Fragment;)V

    .line 43
    invoke-static {v0}, Landroidx/fragment/app/e;->O(I)Z

    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    const-string v1, "add from attach: "

    .line 53
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    move-result-object v0

    .line 63
    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    :cond_1
    invoke-static {p1}, Landroidx/fragment/app/e;->P(Landroidx/fragment/app/Fragment;)Z

    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_2

    .line 72
    const/4 p1, 0x1

    .line 73
    iput-boolean p1, p0, Landroidx/fragment/app/e;->H:Z

    .line 75
    :cond_2
    return-void
.end method

.method public final c0()Landroid/os/Bundle;
    .locals 15

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/e;->I()V

    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/e;->z()V

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {p0, v1}, Landroidx/fragment/app/e;->C(Z)Z

    .line 16
    iput-boolean v1, p0, Landroidx/fragment/app/e;->I:Z

    .line 18
    iget-object v2, p0, Landroidx/fragment/app/e;->P:Lot5;

    .line 20
    iput-boolean v1, v2, Lot5;->g:Z

    .line 22
    iget-object v1, p0, Landroidx/fragment/app/e;->c:Lcvd;

    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    new-instance v2, Ljava/util/ArrayList;

    .line 29
    iget-object v3, v1, Lcvd;->i:Ljava/lang/Object;

    .line 31
    check-cast v3, Ljava/util/HashMap;

    .line 33
    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    .line 36
    move-result v4

    .line 37
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 40
    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 43
    move-result-object v3

    .line 44
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 47
    move-result-object v3

    .line 48
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    move-result v4

    .line 52
    const/4 v5, 0x2

    .line 53
    if-eqz v4, :cond_1

    .line 55
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Landroidx/fragment/app/f;

    .line 61
    if-eqz v4, :cond_0

    .line 63
    iget-object v6, v4, Landroidx/fragment/app/f;->c:Landroidx/fragment/app/Fragment;

    .line 65
    iget-object v7, v6, Landroidx/fragment/app/Fragment;->v:Ljava/lang/String;

    .line 67
    invoke-virtual {v4}, Landroidx/fragment/app/f;->o()Landroid/os/Bundle;

    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v1, v4, v7}, Lcvd;->B(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    .line 74
    iget-object v4, v6, Landroidx/fragment/app/Fragment;->v:Ljava/lang/String;

    .line 76
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    invoke-static {v5}, Landroidx/fragment/app/e;->O(I)Z

    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_0

    .line 85
    const-string v4, "FragmentManager"

    .line 87
    new-instance v5, Ljava/lang/StringBuilder;

    .line 89
    const-string v7, "Saved state of "

    .line 91
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    const-string v7, ": "

    .line 99
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    iget-object v6, v6, Landroidx/fragment/app/Fragment;->e:Landroid/os/Bundle;

    .line 104
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    move-result-object v5

    .line 111
    invoke-static {v4, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 114
    goto :goto_0

    .line 115
    :cond_1
    iget-object v1, p0, Landroidx/fragment/app/e;->c:Lcvd;

    .line 117
    iget-object v1, v1, Lcvd;->t:Ljava/lang/Object;

    .line 119
    check-cast v1, Ljava/util/HashMap;

    .line 121
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 124
    move-result v3

    .line 125
    if-eqz v3, :cond_2

    .line 127
    invoke-static {v5}, Landroidx/fragment/app/e;->O(I)Z

    .line 130
    move-result p0

    .line 131
    if-eqz p0, :cond_b

    .line 133
    const-string p0, "FragmentManager"

    .line 135
    const-string v1, "saveAllState: no fragments!"

    .line 137
    invoke-static {p0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 140
    return-object v0

    .line 141
    :cond_2
    iget-object v3, p0, Landroidx/fragment/app/e;->c:Lcvd;

    .line 143
    iget-object v4, v3, Lcvd;->e:Ljava/lang/Object;

    .line 145
    check-cast v4, Ljava/util/ArrayList;

    .line 147
    monitor-enter v4

    .line 148
    :try_start_0
    iget-object v6, v3, Lcvd;->e:Ljava/lang/Object;

    .line 150
    check-cast v6, Ljava/util/ArrayList;

    .line 152
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 155
    move-result v6

    .line 156
    const/4 v7, 0x0

    .line 157
    const/4 v8, 0x0

    .line 158
    if-eqz v6, :cond_3

    .line 160
    monitor-exit v4

    .line 161
    move-object v6, v8

    .line 162
    goto :goto_2

    .line 163
    :catchall_0
    move-exception p0

    .line 164
    goto/16 :goto_6

    .line 166
    :cond_3
    new-instance v6, Ljava/util/ArrayList;

    .line 168
    iget-object v9, v3, Lcvd;->e:Ljava/lang/Object;

    .line 170
    check-cast v9, Ljava/util/ArrayList;

    .line 172
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 175
    move-result v9

    .line 176
    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 179
    iget-object v3, v3, Lcvd;->e:Ljava/lang/Object;

    .line 181
    check-cast v3, Ljava/util/ArrayList;

    .line 183
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 186
    move-result v9

    .line 187
    move v10, v7

    .line 188
    :cond_4
    :goto_1
    if-ge v10, v9, :cond_5

    .line 190
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 193
    move-result-object v11

    .line 194
    add-int/lit8 v10, v10, 0x1

    .line 196
    check-cast v11, Landroidx/fragment/app/Fragment;

    .line 198
    iget-object v12, v11, Landroidx/fragment/app/Fragment;->v:Ljava/lang/String;

    .line 200
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    invoke-static {v5}, Landroidx/fragment/app/e;->O(I)Z

    .line 206
    move-result v12

    .line 207
    if-eqz v12, :cond_4

    .line 209
    const-string v12, "FragmentManager"

    .line 211
    new-instance v13, Ljava/lang/StringBuilder;

    .line 213
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    const-string v14, "saveAllState: adding fragment ("

    .line 218
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    iget-object v14, v11, Landroidx/fragment/app/Fragment;->v:Ljava/lang/String;

    .line 223
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    const-string v14, "): "

    .line 228
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 234
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    move-result-object v11

    .line 238
    invoke-static {v12, v11}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 241
    goto :goto_1

    .line 242
    :cond_5
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 243
    :goto_2
    iget-object v3, p0, Landroidx/fragment/app/e;->d:Ljava/util/ArrayList;

    .line 245
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 248
    move-result v3

    .line 249
    if-lez v3, :cond_7

    .line 251
    new-array v4, v3, [Landroidx/fragment/app/BackStackRecordState;

    .line 253
    :goto_3
    if-ge v7, v3, :cond_8

    .line 255
    new-instance v9, Landroidx/fragment/app/BackStackRecordState;

    .line 257
    iget-object v10, p0, Landroidx/fragment/app/e;->d:Ljava/util/ArrayList;

    .line 259
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 262
    move-result-object v10

    .line 263
    check-cast v10, Lzg0;

    .line 265
    invoke-direct {v9, v10}, Landroidx/fragment/app/BackStackRecordState;-><init>(Lzg0;)V

    .line 268
    aput-object v9, v4, v7

    .line 270
    invoke-static {v5}, Landroidx/fragment/app/e;->O(I)Z

    .line 273
    move-result v9

    .line 274
    if-eqz v9, :cond_6

    .line 276
    const-string v9, "FragmentManager"

    .line 278
    const-string v10, "saveAllState: adding back stack #"

    .line 280
    const-string v11, ": "

    .line 282
    invoke-static {v7, v10, v11}, Lb37;->t(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    move-result-object v10

    .line 286
    iget-object v11, p0, Landroidx/fragment/app/e;->d:Ljava/util/ArrayList;

    .line 288
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 291
    move-result-object v11

    .line 292
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 295
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    move-result-object v10

    .line 299
    invoke-static {v9, v10}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 302
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 304
    goto :goto_3

    .line 305
    :cond_7
    move-object v4, v8

    .line 306
    :cond_8
    new-instance v3, Landroidx/fragment/app/FragmentManagerState;

    .line 308
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 311
    iput-object v8, v3, Landroidx/fragment/app/FragmentManagerState;->v:Ljava/lang/String;

    .line 313
    new-instance v5, Ljava/util/ArrayList;

    .line 315
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 318
    iput-object v5, v3, Landroidx/fragment/app/FragmentManagerState;->w:Ljava/util/ArrayList;

    .line 320
    new-instance v7, Ljava/util/ArrayList;

    .line 322
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 325
    iput-object v7, v3, Landroidx/fragment/app/FragmentManagerState;->X:Ljava/util/ArrayList;

    .line 327
    iput-object v2, v3, Landroidx/fragment/app/FragmentManagerState;->d:Ljava/util/ArrayList;

    .line 329
    iput-object v6, v3, Landroidx/fragment/app/FragmentManagerState;->e:Ljava/util/ArrayList;

    .line 331
    iput-object v4, v3, Landroidx/fragment/app/FragmentManagerState;->i:[Landroidx/fragment/app/BackStackRecordState;

    .line 333
    iget-object v2, p0, Landroidx/fragment/app/e;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 335
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 338
    move-result v2

    .line 339
    iput v2, v3, Landroidx/fragment/app/FragmentManagerState;->t:I

    .line 341
    iget-object v2, p0, Landroidx/fragment/app/e;->A:Landroidx/fragment/app/Fragment;

    .line 343
    if-eqz v2, :cond_9

    .line 345
    iget-object v2, v2, Landroidx/fragment/app/Fragment;->v:Ljava/lang/String;

    .line 347
    iput-object v2, v3, Landroidx/fragment/app/FragmentManagerState;->v:Ljava/lang/String;

    .line 349
    :cond_9
    iget-object v2, p0, Landroidx/fragment/app/e;->l:Ljava/util/Map;

    .line 351
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 354
    move-result-object v2

    .line 355
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 358
    iget-object v2, p0, Landroidx/fragment/app/e;->l:Ljava/util/Map;

    .line 360
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 363
    move-result-object v2

    .line 364
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 367
    new-instance v2, Ljava/util/ArrayList;

    .line 369
    iget-object v4, p0, Landroidx/fragment/app/e;->G:Ljava/util/ArrayDeque;

    .line 371
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 374
    iput-object v2, v3, Landroidx/fragment/app/FragmentManagerState;->Y:Ljava/util/ArrayList;

    .line 376
    const-string v2, "state"

    .line 378
    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 381
    iget-object v2, p0, Landroidx/fragment/app/e;->m:Ljava/util/Map;

    .line 383
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 386
    move-result-object v2

    .line 387
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 390
    move-result-object v2

    .line 391
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 394
    move-result v3

    .line 395
    if-eqz v3, :cond_a

    .line 397
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 400
    move-result-object v3

    .line 401
    check-cast v3, Ljava/lang/String;

    .line 403
    const-string v4, "result_"

    .line 405
    invoke-static {v4, v3}, Lp03;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 408
    move-result-object v4

    .line 409
    iget-object v5, p0, Landroidx/fragment/app/e;->m:Ljava/util/Map;

    .line 411
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    move-result-object v3

    .line 415
    check-cast v3, Landroid/os/Bundle;

    .line 417
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 420
    goto :goto_4

    .line 421
    :cond_a
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 424
    move-result-object p0

    .line 425
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 428
    move-result-object p0

    .line 429
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 432
    move-result v2

    .line 433
    if-eqz v2, :cond_b

    .line 435
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 438
    move-result-object v2

    .line 439
    check-cast v2, Ljava/lang/String;

    .line 441
    const-string v3, "fragment_"

    .line 443
    invoke-static {v3, v2}, Lp03;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 446
    move-result-object v3

    .line 447
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    move-result-object v2

    .line 451
    check-cast v2, Landroid/os/Bundle;

    .line 453
    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 456
    goto :goto_5

    .line 457
    :cond_b
    return-object v0

    .line 458
    :goto_6
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 459
    throw p0
.end method

.method public final d()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/e;->b:Z

    .line 4
    iget-object v0, p0, Landroidx/fragment/app/e;->N:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 9
    iget-object p0, p0, Landroidx/fragment/app/e;->M:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 14
    return-void
.end method

.method public final d0()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/e;->a:Ljava/util/ArrayList;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Landroidx/fragment/app/e;->a:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v1, v2, :cond_0

    .line 13
    iget-object v1, p0, Landroidx/fragment/app/e;->x:Luq5;

    .line 15
    iget-object v1, v1, Luq5;->i:Landroid/os/Handler;

    .line 17
    iget-object v2, p0, Landroidx/fragment/app/e;->Q:Ljv;

    .line 19
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 22
    iget-object v1, p0, Landroidx/fragment/app/e;->x:Luq5;

    .line 24
    iget-object v1, v1, Luq5;->i:Landroid/os/Handler;

    .line 26
    iget-object v2, p0, Landroidx/fragment/app/e;->Q:Ljv;

    .line 28
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/e;->o0()V

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    :goto_0
    monitor-exit v0

    .line 38
    return-void

    .line 39
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw p0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/e;->m:Ljava/util/Map;

    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    const/4 p0, 0x2

    .line 7
    invoke-static {p0}, Landroidx/fragment/app/e;->O(I)Z

    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 13
    new-instance p0, Ljava/lang/StringBuilder;

    .line 15
    const-string v0, "Clearing fragment result with key "

    .line 17
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    const-string p1, "FragmentManager"

    .line 29
    invoke-static {p1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    :cond_0
    return-void
.end method

.method public final e0(Landroidx/fragment/app/Fragment;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/fragment/app/e;->K(Landroidx/fragment/app/Fragment;)Landroid/view/ViewGroup;

    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 7
    instance-of p1, p0, Landroidx/fragment/app/FragmentContainerView;

    .line 9
    if-eqz p1, :cond_0

    .line 11
    check-cast p0, Landroidx/fragment/app/FragmentContainerView;

    .line 13
    xor-int/lit8 p1, p2, 0x1

    .line 15
    invoke-virtual {p0, p1}, Landroidx/fragment/app/FragmentContainerView;->setDrawDisappearingViewsLast(Z)V

    .line 18
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    const-string v0, "change_priority_result"

    .line 3
    iget-object p0, p0, Landroidx/fragment/app/e;->n:Ljava/util/Map;

    .line 5
    invoke-interface {p0, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lit5;

    .line 11
    if-eqz p0, :cond_0

    .line 13
    iget-object v0, p0, Lit5;->d:Lt98;

    .line 15
    iget-object p0, p0, Lit5;->i:Lft5;

    .line 17
    invoke-virtual {v0, p0}, Lt98;->c(Lia8;)V

    .line 20
    :cond_0
    const/4 p0, 0x2

    .line 21
    invoke-static {p0}, Landroidx/fragment/app/e;->O(I)Z

    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_1

    .line 27
    const-string p0, "FragmentManager"

    .line 29
    const-string v0, "Clearing FragmentResultListener for key change_priority_result"

    .line 31
    invoke-static {p0, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    :cond_1
    return-void
.end method

.method public final f0(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/e;->n:Ljava/util/Map;

    .line 3
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lit5;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    sget-object v1, Ls98;->STARTED:Ls98;

    .line 13
    iget-object v2, v0, Lit5;->d:Lt98;

    .line 15
    invoke-virtual {v2}, Lt98;->b()Ls98;

    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2, v1}, Ls98;->a(Ls98;)Z

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 25
    invoke-virtual {v0, p1, p2}, Lit5;->i(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p0, p0, Landroidx/fragment/app/e;->m:Ljava/util/Map;

    .line 31
    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    :goto_0
    const/4 p0, 0x2

    .line 35
    invoke-static {p0}, Landroidx/fragment/app/e;->O(I)Z

    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_1

    .line 41
    new-instance p0, Ljava/lang/StringBuilder;

    .line 43
    const-string v0, "Setting fragment result with key "

    .line 45
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    const-string p2, " and result "

    .line 53
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    move-result-object p0

    .line 63
    const-string p1, "FragmentManager"

    .line 65
    invoke-static {p1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    :cond_1
    return-void
.end method

.method public final g()Ljava/util/HashSet;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 6
    iget-object v1, p0, Landroidx/fragment/app/e;->c:Lcvd;

    .line 8
    invoke-virtual {v1}, Lcvd;->j()Ljava/util/ArrayList;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    :cond_0
    :goto_0
    if-ge v3, v2, :cond_2

    .line 19
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    move-result-object v4

    .line 23
    add-int/lit8 v3, v3, 0x1

    .line 25
    check-cast v4, Landroidx/fragment/app/f;

    .line 27
    iget-object v4, v4, Landroidx/fragment/app/f;->c:Landroidx/fragment/app/Fragment;

    .line 29
    iget-object v4, v4, Landroidx/fragment/app/Fragment;->I0:Landroid/view/ViewGroup;

    .line 31
    if-eqz v4, :cond_0

    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/e;->M()Lbzi;

    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    const v5, 0x7f0a0600

    .line 43
    invoke-virtual {v4, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 46
    move-result-object v6

    .line 47
    instance-of v7, v6, Lwk3;

    .line 49
    if-eqz v7, :cond_1

    .line 51
    check-cast v6, Lwk3;

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    new-instance v6, Lwk3;

    .line 56
    invoke-direct {v6, v4}, Lwk3;-><init>(Landroid/view/ViewGroup;)V

    .line 59
    invoke-virtual {v4, v5, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 62
    :goto_1
    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    return-object v0
.end method

.method public final g0(Ljava/lang/String;Lja8;Lsu5;)V
    .locals 2

    .line 1
    invoke-interface {p2}, Lja8;->m()Lt98;

    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2}, Lt98;->b()Ls98;

    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Ls98;->DESTROYED:Ls98;

    .line 11
    if-ne v0, v1, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lft5;

    .line 16
    invoke-direct {v0, p0, p1, p3, p2}, Lft5;-><init>(Landroidx/fragment/app/e;Ljava/lang/String;Lsu5;Lt98;)V

    .line 19
    new-instance v1, Lit5;

    .line 21
    invoke-direct {v1, p2, p3, v0}, Lit5;-><init>(Lt98;Lsu5;Lft5;)V

    .line 24
    iget-object p0, p0, Landroidx/fragment/app/e;->n:Ljava/util/Map;

    .line 26
    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lit5;

    .line 32
    if-eqz p0, :cond_1

    .line 34
    iget-object v1, p0, Lit5;->d:Lt98;

    .line 36
    iget-object p0, p0, Lit5;->i:Lft5;

    .line 38
    invoke-virtual {v1, p0}, Lt98;->c(Lia8;)V

    .line 41
    :cond_1
    const/4 p0, 0x2

    .line 42
    invoke-static {p0}, Landroidx/fragment/app/e;->O(I)Z

    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_2

    .line 48
    new-instance p0, Ljava/lang/StringBuilder;

    .line 50
    const-string v1, "Setting FragmentResultListener with key "

    .line 52
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    const-string p1, " lifecycleOwner "

    .line 60
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    const-string p1, " and listener "

    .line 68
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    move-result-object p0

    .line 78
    const-string p1, "FragmentManager"

    .line 80
    invoke-static {p1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 83
    :cond_2
    invoke-virtual {p2, v0}, Lt98;->a(Lia8;)V

    .line 86
    return-void
.end method

.method public final h(Ljava/util/ArrayList;II)Ljava/util/HashSet;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 6
    :goto_0
    if-ge p2, p3, :cond_2

    .line 8
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lzg0;

    .line 14
    iget-object v1, v1, Lzg0;->c:Ljava/util/ArrayList;

    .line 16
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    :cond_0
    :goto_1
    if-ge v3, v2, :cond_1

    .line 23
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    move-result-object v4

    .line 27
    add-int/lit8 v3, v3, 0x1

    .line 29
    check-cast v4, Lnw5;

    .line 31
    iget-object v4, v4, Lnw5;->b:Landroidx/fragment/app/Fragment;

    .line 33
    if-eqz v4, :cond_0

    .line 35
    iget-object v4, v4, Landroidx/fragment/app/Fragment;->I0:Landroid/view/ViewGroup;

    .line 37
    if-eqz v4, :cond_0

    .line 39
    invoke-static {v4, p0}, Lwk3;->i(Landroid/view/ViewGroup;Landroidx/fragment/app/e;)Lwk3;

    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    add-int/lit8 p2, p2, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    return-object v0
.end method

.method public final h0(Landroidx/fragment/app/Fragment;Ls98;)V
    .locals 2

    .line 1
    iget-object v0, p1, Landroidx/fragment/app/Fragment;->v:Ljava/lang/String;

    .line 3
    iget-object v1, p0, Landroidx/fragment/app/e;->c:Lcvd;

    .line 5
    invoke-virtual {v1, v0}, Lcvd;->h(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 8
    move-result-object v0

    .line 9
    if-ne p1, v0, :cond_1

    .line 11
    iget-object v0, p1, Landroidx/fragment/app/Fragment;->x0:Luq5;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    iget-object v0, p1, Landroidx/fragment/app/Fragment;->w0:Landroidx/fragment/app/e;

    .line 17
    if-ne v0, p0, :cond_1

    .line 19
    :cond_0
    iput-object p2, p1, Landroidx/fragment/app/Fragment;->R0:Ls98;

    .line 21
    return-void

    .line 22
    :cond_1
    const-string p2, "Fragment "

    .line 24
    const-string v0, " is not an active fragment of FragmentManager "

    .line 26
    invoke-static {p2, p1, v0, p0}, Li43;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    return-void
.end method

.method public final i(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/f;
    .locals 3

    .line 1
    iget-object v0, p1, Landroidx/fragment/app/Fragment;->v:Ljava/lang/String;

    .line 3
    iget-object v1, p0, Landroidx/fragment/app/e;->c:Lcvd;

    .line 5
    iget-object v2, v1, Lcvd;->i:Ljava/lang/Object;

    .line 7
    check-cast v2, Ljava/util/HashMap;

    .line 9
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroidx/fragment/app/f;

    .line 15
    if-eqz v0, :cond_0

    .line 17
    return-object v0

    .line 18
    :cond_0
    new-instance v0, Landroidx/fragment/app/f;

    .line 20
    iget-object v2, p0, Landroidx/fragment/app/e;->p:Lmt4;

    .line 22
    invoke-direct {v0, v2, v1, p1}, Landroidx/fragment/app/f;-><init>(Lmt4;Lcvd;Landroidx/fragment/app/Fragment;)V

    .line 25
    iget-object p1, p0, Landroidx/fragment/app/e;->x:Luq5;

    .line 27
    iget-object p1, p1, Luq5;->e:Lvq5;

    .line 29
    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v0, p1}, Landroidx/fragment/app/f;->m(Ljava/lang/ClassLoader;)V

    .line 36
    iget p0, p0, Landroidx/fragment/app/e;->w:I

    .line 38
    iput p0, v0, Landroidx/fragment/app/f;->e:I

    .line 40
    return-object v0
.end method

.method public final i0(Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 3
    iget-object v0, p1, Landroidx/fragment/app/Fragment;->v:Ljava/lang/String;

    .line 5
    iget-object v1, p0, Landroidx/fragment/app/e;->c:Lcvd;

    .line 7
    invoke-virtual {v1, v0}, Lcvd;->h(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 10
    move-result-object v0

    .line 11
    if-ne p1, v0, :cond_0

    .line 13
    iget-object v0, p1, Landroidx/fragment/app/Fragment;->x0:Luq5;

    .line 15
    if-eqz v0, :cond_1

    .line 17
    iget-object v0, p1, Landroidx/fragment/app/Fragment;->w0:Landroidx/fragment/app/e;

    .line 19
    if-ne v0, p0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string v0, "Fragment "

    .line 24
    const-string v1, " is not an active fragment of FragmentManager "

    .line 26
    invoke-static {v0, p1, v1, p0}, Li43;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    return-void

    .line 30
    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/fragment/app/e;->A:Landroidx/fragment/app/Fragment;

    .line 32
    iput-object p1, p0, Landroidx/fragment/app/e;->A:Landroidx/fragment/app/Fragment;

    .line 34
    invoke-virtual {p0, v0}, Landroidx/fragment/app/e;->u(Landroidx/fragment/app/Fragment;)V

    .line 37
    iget-object p1, p0, Landroidx/fragment/app/e;->A:Landroidx/fragment/app/Fragment;

    .line 39
    invoke-virtual {p0, p1}, Landroidx/fragment/app/e;->u(Landroidx/fragment/app/Fragment;)V

    .line 42
    return-void
.end method

.method public final j(Landroidx/fragment/app/Fragment;)V
    .locals 4

    .line 1
    const-string v0, "FragmentManager"

    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v1}, Landroidx/fragment/app/e;->O(I)Z

    .line 7
    move-result v2

    .line 8
    if-eqz v2, :cond_0

    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    const-string v3, "detach: "

    .line 14
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    move-result-object v2

    .line 24
    invoke-static {v0, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    :cond_0
    iget-boolean v2, p1, Landroidx/fragment/app/Fragment;->E0:Z

    .line 29
    if-nez v2, :cond_3

    .line 31
    const/4 v2, 0x1

    .line 32
    iput-boolean v2, p1, Landroidx/fragment/app/Fragment;->E0:Z

    .line 34
    iget-boolean v3, p1, Landroidx/fragment/app/Fragment;->m0:Z

    .line 36
    if-eqz v3, :cond_3

    .line 38
    invoke-static {v1}, Landroidx/fragment/app/e;->O(I)Z

    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    const-string v3, "remove from detach: "

    .line 48
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    move-result-object v1

    .line 58
    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    :cond_1
    iget-object v0, p0, Landroidx/fragment/app/e;->c:Lcvd;

    .line 63
    iget-object v1, v0, Lcvd;->e:Ljava/lang/Object;

    .line 65
    check-cast v1, Ljava/util/ArrayList;

    .line 67
    monitor-enter v1

    .line 68
    :try_start_0
    iget-object v0, v0, Lcvd;->e:Ljava/lang/Object;

    .line 70
    check-cast v0, Ljava/util/ArrayList;

    .line 72
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 75
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    const/4 v0, 0x0

    .line 77
    iput-boolean v0, p1, Landroidx/fragment/app/Fragment;->m0:Z

    .line 79
    invoke-static {p1}, Landroidx/fragment/app/e;->P(Landroidx/fragment/app/Fragment;)Z

    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_2

    .line 85
    iput-boolean v2, p0, Landroidx/fragment/app/e;->H:Z

    .line 87
    :cond_2
    invoke-virtual {p0, p1}, Landroidx/fragment/app/e;->j0(Landroidx/fragment/app/Fragment;)V

    .line 90
    return-void

    .line 91
    :catchall_0
    move-exception p0

    .line 92
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    throw p0

    .line 94
    :cond_3
    return-void
.end method

.method public final j0(Landroidx/fragment/app/Fragment;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Landroidx/fragment/app/e;->K(Landroidx/fragment/app/Fragment;)Landroid/view/ViewGroup;

    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_7

    .line 7
    iget-object v0, p1, Landroidx/fragment/app/Fragment;->M0:Loq5;

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 12
    move v2, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget v2, v0, Loq5;->b:I

    .line 16
    :goto_0
    if-nez v0, :cond_1

    .line 18
    move v3, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    iget v3, v0, Loq5;->c:I

    .line 22
    :goto_1
    add-int/2addr v3, v2

    .line 23
    if-nez v0, :cond_2

    .line 25
    move v2, v1

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    iget v2, v0, Loq5;->d:I

    .line 29
    :goto_2
    add-int/2addr v2, v3

    .line 30
    if-nez v0, :cond_3

    .line 32
    move v0, v1

    .line 33
    goto :goto_3

    .line 34
    :cond_3
    iget v0, v0, Loq5;->e:I

    .line 36
    :goto_3
    add-int/2addr v0, v2

    .line 37
    if-lez v0, :cond_7

    .line 39
    const v0, 0x7f0a0849

    .line 42
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 45
    move-result-object v2

    .line 46
    if-nez v2, :cond_4

    .line 48
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 51
    :cond_4
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Landroidx/fragment/app/Fragment;

    .line 57
    iget-object p1, p1, Landroidx/fragment/app/Fragment;->M0:Loq5;

    .line 59
    if-nez p1, :cond_5

    .line 61
    goto :goto_4

    .line 62
    :cond_5
    iget-boolean v1, p1, Loq5;->a:Z

    .line 64
    :goto_4
    iget-object p1, p0, Landroidx/fragment/app/Fragment;->M0:Loq5;

    .line 66
    if-nez p1, :cond_6

    .line 68
    goto :goto_5

    .line 69
    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->c()Loq5;

    .line 72
    move-result-object p0

    .line 73
    iput-boolean v1, p0, Loq5;->a:Z

    .line 75
    :cond_7
    :goto_5
    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/e;->I:Z

    .line 4
    iput-boolean v0, p0, Landroidx/fragment/app/e;->J:Z

    .line 6
    iget-object v1, p0, Landroidx/fragment/app/e;->P:Lot5;

    .line 8
    iput-boolean v0, v1, Lot5;->g:Z

    .line 10
    const/4 v0, 0x4

    .line 11
    invoke-virtual {p0, v0}, Landroidx/fragment/app/e;->x(I)V

    .line 14
    return-void
.end method

.method public final l(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 3
    iget-object v0, p0, Landroidx/fragment/app/e;->x:Luq5;

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 10
    const-string v0, "Do not call dispatchConfigurationChanged() on host. Host implements OnConfigurationChangedProvider and automatically dispatches configuration changes to fragments."

    .line 12
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {p0, p1}, Landroidx/fragment/app/e;->m0(Ljava/lang/RuntimeException;)V

    .line 18
    const/4 p0, 0x0

    .line 19
    throw p0

    .line 20
    :cond_1
    :goto_0
    iget-object p0, p0, Landroidx/fragment/app/e;->c:Lcvd;

    .line 22
    invoke-virtual {p0}, Lcvd;->n()Ljava/util/List;

    .line 25
    move-result-object p0

    .line 26
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    move-result-object p0

    .line 30
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_3

    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 42
    if-eqz v0, :cond_2

    .line 44
    const/4 v1, 0x1

    .line 45
    iput-boolean v1, v0, Landroidx/fragment/app/Fragment;->H0:Z

    .line 47
    if-eqz p1, :cond_2

    .line 49
    iget-object v0, v0, Landroidx/fragment/app/Fragment;->y0:Lmt5;

    .line 51
    invoke-virtual {v0, v1}, Landroidx/fragment/app/e;->l(Z)V

    .line 54
    goto :goto_1

    .line 55
    :cond_3
    return-void
.end method

.method public final l0()V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/e;->c:Lcvd;

    .line 3
    invoke-virtual {v0}, Lcvd;->j()Ljava/util/ArrayList;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    :cond_0
    :goto_0
    if-ge v3, v1, :cond_2

    .line 15
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v4

    .line 19
    add-int/lit8 v3, v3, 0x1

    .line 21
    check-cast v4, Landroidx/fragment/app/f;

    .line 23
    iget-object v5, v4, Landroidx/fragment/app/f;->c:Landroidx/fragment/app/Fragment;

    .line 25
    iget-boolean v6, v5, Landroidx/fragment/app/Fragment;->K0:Z

    .line 27
    if-eqz v6, :cond_0

    .line 29
    iget-boolean v6, p0, Landroidx/fragment/app/e;->b:Z

    .line 31
    if-eqz v6, :cond_1

    .line 33
    const/4 v4, 0x1

    .line 34
    iput-boolean v4, p0, Landroidx/fragment/app/e;->L:Z

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iput-boolean v2, v5, Landroidx/fragment/app/Fragment;->K0:Z

    .line 39
    invoke-virtual {v4}, Landroidx/fragment/app/f;->k()V

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    return-void
.end method

.method public final m()Z
    .locals 4

    .line 1
    iget v0, p0, Landroidx/fragment/app/e;->w:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ge v0, v2, :cond_0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object p0, p0, Landroidx/fragment/app/e;->c:Lcvd;

    .line 10
    invoke-virtual {p0}, Lcvd;->n()Ljava/util/List;

    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object p0

    .line 18
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_3

    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 30
    if-eqz v0, :cond_1

    .line 32
    iget-boolean v3, v0, Landroidx/fragment/app/Fragment;->D0:Z

    .line 34
    if-nez v3, :cond_2

    .line 36
    iget-object v0, v0, Landroidx/fragment/app/Fragment;->y0:Lmt5;

    .line 38
    invoke-virtual {v0}, Landroidx/fragment/app/e;->m()Z

    .line 41
    move-result v0

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    move v0, v1

    .line 44
    :goto_0
    if-eqz v0, :cond_1

    .line 46
    return v2

    .line 47
    :cond_3
    :goto_1
    return v1
.end method

.method public final m0(Ljava/lang/RuntimeException;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "FragmentManager"

    .line 7
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    const-string v0, "Activity state:"

    .line 12
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    new-instance v0, Lch8;

    .line 17
    invoke-direct {v0}, Lch8;-><init>()V

    .line 20
    new-instance v2, Ljava/io/PrintWriter;

    .line 22
    invoke-direct {v2, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 25
    iget-object v0, p0, Landroidx/fragment/app/e;->x:Luq5;

    .line 27
    const-string v3, "Failed dumping state"

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    const-string v6, "  "

    .line 33
    if-eqz v0, :cond_0

    .line 35
    :try_start_0
    new-array p0, v4, [Ljava/lang/String;

    .line 37
    iget-object v0, v0, Luq5;->v:Lvq5;

    .line 39
    invoke-virtual {v0, v6, v5, v2, p0}, Lvq5;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception p0

    .line 44
    invoke-static {v1, v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    :try_start_1
    new-array v0, v4, [Ljava/lang/String;

    .line 50
    invoke-virtual {p0, v6, v5, v2, v0}, Landroidx/fragment/app/e;->y(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 53
    goto :goto_0

    .line 54
    :catch_1
    move-exception p0

    .line 55
    invoke-static {v1, v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 58
    :goto_0
    throw p1
.end method

.method public final n()Z
    .locals 7

    .line 1
    iget v0, p0, Landroidx/fragment/app/e;->w:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ge v0, v2, :cond_0

    .line 7
    return v1

    .line 8
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/e;->c:Lcvd;

    .line 10
    invoke-virtual {v0}, Lcvd;->n()Ljava/util/List;

    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object v0

    .line 18
    const/4 v3, 0x0

    .line 19
    move v4, v1

    .line 20
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result v5

    .line 24
    if-eqz v5, :cond_4

    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Landroidx/fragment/app/Fragment;

    .line 32
    if-eqz v5, :cond_1

    .line 34
    invoke-static {v5}, Landroidx/fragment/app/e;->R(Landroidx/fragment/app/Fragment;)Z

    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_1

    .line 40
    iget-boolean v6, v5, Landroidx/fragment/app/Fragment;->D0:Z

    .line 42
    if-nez v6, :cond_2

    .line 44
    iget-object v6, v5, Landroidx/fragment/app/Fragment;->y0:Lmt5;

    .line 46
    invoke-virtual {v6}, Landroidx/fragment/app/e;->n()Z

    .line 49
    move-result v6

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move v6, v1

    .line 52
    :goto_1
    if-eqz v6, :cond_1

    .line 54
    if-nez v3, :cond_3

    .line 56
    new-instance v3, Ljava/util/ArrayList;

    .line 58
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 61
    :cond_3
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    move v4, v2

    .line 65
    goto :goto_0

    .line 66
    :cond_4
    iget-object v0, p0, Landroidx/fragment/app/e;->e:Ljava/util/ArrayList;

    .line 68
    if-eqz v0, :cond_7

    .line 70
    :goto_2
    iget-object v0, p0, Landroidx/fragment/app/e;->e:Ljava/util/ArrayList;

    .line 72
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 75
    move-result v0

    .line 76
    if-ge v1, v0, :cond_7

    .line 78
    iget-object v0, p0, Landroidx/fragment/app/e;->e:Ljava/util/ArrayList;

    .line 80
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 86
    if-eqz v3, :cond_5

    .line 88
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 91
    move-result v2

    .line 92
    if-nez v2, :cond_6

    .line 94
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 99
    goto :goto_2

    .line 100
    :cond_7
    iput-object v3, p0, Landroidx/fragment/app/e;->e:Ljava/util/ArrayList;

    .line 102
    return v4
.end method

.method public final n0(Lht5;)V
    .locals 4

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/e;->p:Lmt4;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iget-object v0, p0, Lmt4;->i:Ljava/lang/Object;

    .line 11
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object v1, p0, Lmt4;->i:Ljava/lang/Object;

    .line 16
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x0

    .line 23
    :goto_0
    if-ge v2, v1, :cond_1

    .line 25
    iget-object v3, p0, Lmt4;->i:Ljava/lang/Object;

    .line 27
    check-cast v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 29
    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lbt5;

    .line 35
    iget-object v3, v3, Lbt5;->a:Lht5;

    .line 37
    if-ne v3, p1, :cond_0

    .line 39
    iget-object p0, p0, Lmt4;->i:Ljava/lang/Object;

    .line 41
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 43
    invoke-virtual {p0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(I)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    goto :goto_1

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    goto :goto_2

    .line 49
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    :goto_1
    monitor-exit v0

    .line 53
    return-void

    .line 54
    :goto_2
    monitor-exit v0

    .line 55
    throw p0
.end method

.method public final o()V
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/e;->K:Z

    .line 4
    invoke-virtual {p0, v0}, Landroidx/fragment/app/e;->C(Z)Z

    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/e;->z()V

    .line 10
    iget-object v1, p0, Landroidx/fragment/app/e;->x:Luq5;

    .line 12
    iget-object v2, p0, Landroidx/fragment/app/e;->c:Lcvd;

    .line 14
    if-eqz v1, :cond_0

    .line 16
    iget-object v1, v2, Lcvd;->v:Ljava/lang/Object;

    .line 18
    check-cast v1, Lot5;

    .line 20
    iget-boolean v1, v1, Lot5;->f:Z

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v1, v1, Luq5;->e:Lvq5;

    .line 25
    if-eqz v1, :cond_1

    .line 27
    invoke-virtual {v1}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 30
    move-result v1

    .line 31
    xor-int/2addr v1, v0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move v1, v0

    .line 34
    :goto_0
    const/4 v3, 0x0

    .line 35
    if-eqz v1, :cond_3

    .line 37
    iget-object v1, p0, Landroidx/fragment/app/e;->l:Ljava/util/Map;

    .line 39
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 46
    move-result-object v1

    .line 47
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_3

    .line 53
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Landroidx/fragment/app/BackStackState;

    .line 59
    iget-object v4, v4, Landroidx/fragment/app/BackStackState;->d:Ljava/util/ArrayList;

    .line 61
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 64
    move-result v5

    .line 65
    move v6, v3

    .line 66
    :goto_1
    if-ge v6, v5, :cond_2

    .line 68
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    move-result-object v7

    .line 72
    add-int/lit8 v6, v6, 0x1

    .line 74
    check-cast v7, Ljava/lang/String;

    .line 76
    iget-object v8, v2, Lcvd;->v:Ljava/lang/Object;

    .line 78
    check-cast v8, Lot5;

    .line 80
    invoke-virtual {v8, v7, v3}, Lot5;->c0(Ljava/lang/String;Z)V

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    const/4 v1, -0x1

    .line 85
    invoke-virtual {p0, v1}, Landroidx/fragment/app/e;->x(I)V

    .line 88
    iget-object v1, p0, Landroidx/fragment/app/e;->x:Luq5;

    .line 90
    if-eqz v1, :cond_4

    .line 92
    iget-object v1, v1, Luq5;->v:Lvq5;

    .line 94
    iget-object v2, p0, Landroidx/fragment/app/e;->s:Lct5;

    .line 96
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    iget-object v1, v1, Lho2;->n0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 101
    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 104
    :cond_4
    iget-object v1, p0, Landroidx/fragment/app/e;->x:Luq5;

    .line 106
    if-eqz v1, :cond_5

    .line 108
    iget-object v1, v1, Luq5;->v:Lvq5;

    .line 110
    iget-object v2, p0, Landroidx/fragment/app/e;->r:Lct5;

    .line 112
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    iget-object v1, v1, Lho2;->m0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 117
    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 120
    :cond_5
    iget-object v1, p0, Landroidx/fragment/app/e;->x:Luq5;

    .line 122
    if-eqz v1, :cond_6

    .line 124
    iget-object v1, v1, Luq5;->v:Lvq5;

    .line 126
    iget-object v2, p0, Landroidx/fragment/app/e;->t:Lct5;

    .line 128
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    iget-object v1, v1, Lho2;->p0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 133
    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 136
    :cond_6
    iget-object v1, p0, Landroidx/fragment/app/e;->x:Luq5;

    .line 138
    if-eqz v1, :cond_7

    .line 140
    iget-object v1, v1, Luq5;->v:Lvq5;

    .line 142
    iget-object v2, p0, Landroidx/fragment/app/e;->u:Lct5;

    .line 144
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    iget-object v1, v1, Lho2;->q0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 149
    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 152
    :cond_7
    iget-object v1, p0, Landroidx/fragment/app/e;->x:Luq5;

    .line 154
    if-eqz v1, :cond_9

    .line 156
    iget-object v2, p0, Landroidx/fragment/app/e;->z:Landroidx/fragment/app/Fragment;

    .line 158
    if-nez v2, :cond_9

    .line 160
    iget-object v1, v1, Luq5;->v:Lvq5;

    .line 162
    iget-object v2, p0, Landroidx/fragment/app/e;->v:Ldt5;

    .line 164
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    iget-object v1, v1, Lho2;->i:Lnv4;

    .line 169
    iget-object v4, v1, Lnv4;->i:Ljava/lang/Object;

    .line 171
    check-cast v4, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 173
    invoke-virtual {v4, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 176
    iget-object v4, v1, Lnv4;->t:Ljava/lang/Object;

    .line 178
    check-cast v4, Ljava/util/HashMap;

    .line 180
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    move-result-object v2

    .line 184
    if-nez v2, :cond_8

    .line 186
    iget-object v1, v1, Lnv4;->e:Ljava/lang/Object;

    .line 188
    check-cast v1, Ljava/lang/Runnable;

    .line 190
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 193
    goto :goto_2

    .line 194
    :cond_8
    invoke-static {}, Lzb9;->a()V

    .line 197
    :cond_9
    :goto_2
    const/4 v1, 0x0

    .line 198
    iput-object v1, p0, Landroidx/fragment/app/e;->x:Luq5;

    .line 200
    iput-object v1, p0, Landroidx/fragment/app/e;->y:Lp1j;

    .line 202
    iput-object v1, p0, Landroidx/fragment/app/e;->z:Landroidx/fragment/app/Fragment;

    .line 204
    iget-object v2, p0, Landroidx/fragment/app/e;->g:Lr8a;

    .line 206
    if-eqz v2, :cond_15

    .line 208
    iget-object v2, p0, Landroidx/fragment/app/e;->j:Lwk;

    .line 210
    iget-object v4, v2, Lm8a;->a:Ljava/util/ArrayList;

    .line 212
    iget-object v2, v2, Lm8a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 214
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 217
    move-result-object v5

    .line 218
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    :cond_a
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    move-result v6

    .line 225
    if-eqz v6, :cond_13

    .line 227
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    move-result-object v6

    .line 231
    check-cast v6, Ljava/lang/AutoCloseable;

    .line 233
    instance-of v7, v6, Ljava/lang/AutoCloseable;

    .line 235
    if-eqz v7, :cond_b

    .line 237
    invoke-interface {v6}, Ljava/lang/AutoCloseable;->close()V

    .line 240
    goto :goto_3

    .line 241
    :cond_b
    instance-of v7, v6, Ljava/util/concurrent/ExecutorService;

    .line 243
    if-eqz v7, :cond_f

    .line 245
    check-cast v6, Ljava/util/concurrent/ExecutorService;

    .line 247
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 250
    move-result-object v7

    .line 251
    if-ne v6, v7, :cond_c

    .line 253
    goto :goto_3

    .line 254
    :cond_c
    invoke-interface {v6}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 257
    move-result v7

    .line 258
    if-nez v7, :cond_a

    .line 260
    invoke-interface {v6}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 263
    move v8, v3

    .line 264
    :cond_d
    :goto_4
    if-nez v7, :cond_e

    .line 266
    :try_start_0
    sget-object v9, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 268
    const-wide/16 v10, 0x1

    .line 270
    invoke-interface {v6, v10, v11, v9}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 273
    move-result v7
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 274
    goto :goto_4

    .line 275
    :catch_0
    if-nez v8, :cond_d

    .line 277
    invoke-interface {v6}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 280
    move v8, v0

    .line 281
    goto :goto_4

    .line 282
    :cond_e
    if-eqz v8, :cond_a

    .line 284
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 287
    move-result-object v6

    .line 288
    invoke-virtual {v6}, Ljava/lang/Thread;->interrupt()V

    .line 291
    goto :goto_3

    .line 292
    :cond_f
    instance-of v7, v6, Landroid/content/res/TypedArray;

    .line 294
    if-eqz v7, :cond_10

    .line 296
    check-cast v6, Landroid/content/res/TypedArray;

    .line 298
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    .line 301
    goto :goto_3

    .line 302
    :cond_10
    instance-of v7, v6, Landroid/media/MediaMetadataRetriever;

    .line 304
    if-eqz v7, :cond_11

    .line 306
    check-cast v6, Landroid/media/MediaMetadataRetriever;

    .line 308
    invoke-virtual {v6}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 311
    goto :goto_3

    .line 312
    :cond_11
    instance-of v7, v6, Landroid/media/MediaDrm;

    .line 314
    if-eqz v7, :cond_12

    .line 316
    check-cast v6, Landroid/media/MediaDrm;

    .line 318
    invoke-virtual {v6}, Landroid/media/MediaDrm;->release()V

    .line 321
    goto :goto_3

    .line 322
    :cond_12
    invoke-static {}, Lzb9;->w()V

    .line 325
    return-void

    .line 326
    :cond_13
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 329
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 332
    move-result v0

    .line 333
    :goto_5
    if-ge v3, v0, :cond_14

    .line 335
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 338
    move-result-object v2

    .line 339
    add-int/lit8 v3, v3, 0x1

    .line 341
    check-cast v2, Ll8a;

    .line 343
    invoke-virtual {v2}, Ll8a;->a()V

    .line 346
    goto :goto_5

    .line 347
    :cond_14
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 350
    iput-object v1, p0, Landroidx/fragment/app/e;->g:Lr8a;

    .line 352
    :cond_15
    iget-object v0, p0, Landroidx/fragment/app/e;->D:Lid;

    .line 354
    if-eqz v0, :cond_16

    .line 356
    invoke-virtual {v0}, Lid;->b()V

    .line 359
    iget-object v0, p0, Landroidx/fragment/app/e;->E:Lid;

    .line 361
    invoke-virtual {v0}, Lid;->b()V

    .line 364
    iget-object p0, p0, Landroidx/fragment/app/e;->F:Lid;

    .line 366
    invoke-virtual {p0}, Lid;->b()V

    .line 369
    :cond_16
    return-void
.end method

.method public final o0()V
    .locals 5

    .line 1
    const-string v0, "FragmentManager "

    .line 3
    iget-object v1, p0, Landroidx/fragment/app/e;->a:Ljava/util/ArrayList;

    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v2, p0, Landroidx/fragment/app/e;->a:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x3

    .line 13
    const/4 v4, 0x1

    .line 14
    if-nez v2, :cond_1

    .line 16
    iget-object v2, p0, Landroidx/fragment/app/e;->j:Lwk;

    .line 18
    invoke-virtual {v2, v4}, Lm8a;->e(Z)V

    .line 21
    invoke-static {v3}, Landroidx/fragment/app/e;->O(I)Z

    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 27
    const-string v2, "FragmentManager"

    .line 29
    new-instance v3, Ljava/lang/StringBuilder;

    .line 31
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    const-string p0, " enabling OnBackPressedCallback, caused by non-empty pending actions"

    .line 39
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    move-result-object p0

    .line 46
    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    goto :goto_3

    .line 52
    :cond_0
    :goto_0
    monitor-exit v1

    .line 53
    return-void

    .line 54
    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    iget-object v0, p0, Landroidx/fragment/app/e;->d:Ljava/util/ArrayList;

    .line 57
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 60
    move-result v0

    .line 61
    iget-object v1, p0, Landroidx/fragment/app/e;->h:Lzg0;

    .line 63
    const/4 v2, 0x0

    .line 64
    if-eqz v1, :cond_2

    .line 66
    move v1, v4

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    move v1, v2

    .line 69
    :goto_1
    add-int/2addr v0, v1

    .line 70
    if-lez v0, :cond_3

    .line 72
    iget-object v0, p0, Landroidx/fragment/app/e;->z:Landroidx/fragment/app/Fragment;

    .line 74
    invoke-static {v0}, Landroidx/fragment/app/e;->S(Landroidx/fragment/app/Fragment;)Z

    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_3

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    move v4, v2

    .line 82
    :goto_2
    invoke-static {v3}, Landroidx/fragment/app/e;->O(I)Z

    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_4

    .line 88
    const-string v0, "FragmentManager"

    .line 90
    new-instance v1, Ljava/lang/StringBuilder;

    .line 92
    const-string v2, "OnBackPressedCallback for FragmentManager "

    .line 94
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    const-string v2, " enabled state is "

    .line 102
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 108
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    move-result-object v1

    .line 112
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 115
    :cond_4
    iget-object p0, p0, Landroidx/fragment/app/e;->j:Lwk;

    .line 117
    invoke-virtual {p0, v4}, Lm8a;->e(Z)V

    .line 120
    return-void

    .line 121
    :goto_3
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 122
    throw p0
.end method

.method public final p(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 3
    iget-object v0, p0, Landroidx/fragment/app/e;->x:Luq5;

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 10
    const-string v0, "Do not call dispatchLowMemory() on host. Host implements OnTrimMemoryProvider and automatically dispatches low memory callbacks to fragments."

    .line 12
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {p0, p1}, Landroidx/fragment/app/e;->m0(Ljava/lang/RuntimeException;)V

    .line 18
    const/4 p0, 0x0

    .line 19
    throw p0

    .line 20
    :cond_1
    :goto_0
    iget-object p0, p0, Landroidx/fragment/app/e;->c:Lcvd;

    .line 22
    invoke-virtual {p0}, Lcvd;->n()Ljava/util/List;

    .line 25
    move-result-object p0

    .line 26
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    move-result-object p0

    .line 30
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_3

    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 42
    if-eqz v0, :cond_2

    .line 44
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->onLowMemory()V

    .line 47
    if-eqz p1, :cond_2

    .line 49
    iget-object v0, v0, Landroidx/fragment/app/Fragment;->y0:Lmt5;

    .line 51
    const/4 v1, 0x1

    .line 52
    invoke-virtual {v0, v1}, Landroidx/fragment/app/e;->p(Z)V

    .line 55
    goto :goto_1

    .line 56
    :cond_3
    return-void
.end method

.method public final q(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 3
    iget-object v0, p0, Landroidx/fragment/app/e;->x:Luq5;

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 10
    const-string v0, "Do not call dispatchMultiWindowModeChanged() on host. Host implements OnMultiWindowModeChangedProvider and automatically dispatches multi-window mode changes to fragments."

    .line 12
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {p0, p1}, Landroidx/fragment/app/e;->m0(Ljava/lang/RuntimeException;)V

    .line 18
    const/4 p0, 0x0

    .line 19
    throw p0

    .line 20
    :cond_1
    :goto_0
    iget-object p0, p0, Landroidx/fragment/app/e;->c:Lcvd;

    .line 22
    invoke-virtual {p0}, Lcvd;->n()Ljava/util/List;

    .line 25
    move-result-object p0

    .line 26
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    move-result-object p0

    .line 30
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_3

    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 42
    if-eqz v0, :cond_2

    .line 44
    if-eqz p1, :cond_2

    .line 46
    iget-object v0, v0, Landroidx/fragment/app/Fragment;->y0:Lmt5;

    .line 48
    const/4 v1, 0x1

    .line 49
    invoke-virtual {v0, v1}, Landroidx/fragment/app/e;->q(Z)V

    .line 52
    goto :goto_1

    .line 53
    :cond_3
    return-void
.end method

.method public final r()V
    .locals 3

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/e;->c:Lcvd;

    .line 3
    invoke-virtual {p0}, Lcvd;->k()Ljava/util/ArrayList;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :cond_0
    :goto_0
    if-ge v1, v0, :cond_1

    .line 14
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v2

    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 20
    check-cast v2, Landroidx/fragment/app/Fragment;

    .line 22
    if-eqz v2, :cond_0

    .line 24
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->w()Z

    .line 27
    iget-object v2, v2, Landroidx/fragment/app/Fragment;->y0:Lmt5;

    .line 29
    invoke-virtual {v2}, Landroidx/fragment/app/e;->r()V

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-void
.end method

.method public final s()Z
    .locals 4

    .line 1
    iget v0, p0, Landroidx/fragment/app/e;->w:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ge v0, v2, :cond_0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object p0, p0, Landroidx/fragment/app/e;->c:Lcvd;

    .line 10
    invoke-virtual {p0}, Lcvd;->n()Ljava/util/List;

    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object p0

    .line 18
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_3

    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 30
    if-eqz v0, :cond_1

    .line 32
    iget-boolean v3, v0, Landroidx/fragment/app/Fragment;->D0:Z

    .line 34
    if-nez v3, :cond_2

    .line 36
    iget-object v0, v0, Landroidx/fragment/app/Fragment;->y0:Lmt5;

    .line 38
    invoke-virtual {v0}, Landroidx/fragment/app/e;->s()Z

    .line 41
    move-result v0

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    move v0, v1

    .line 44
    :goto_0
    if-eqz v0, :cond_1

    .line 46
    return v2

    .line 47
    :cond_3
    :goto_1
    return v1
.end method

.method public final t()V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/fragment/app/e;->w:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-ge v0, v1, :cond_0

    .line 6
    goto :goto_1

    .line 7
    :cond_0
    iget-object p0, p0, Landroidx/fragment/app/e;->c:Lcvd;

    .line 9
    invoke-virtual {p0}, Lcvd;->n()Ljava/util/List;

    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object p0

    .line 17
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 29
    if-eqz v0, :cond_1

    .line 31
    iget-boolean v1, v0, Landroidx/fragment/app/Fragment;->D0:Z

    .line 33
    if-nez v1, :cond_1

    .line 35
    iget-object v0, v0, Landroidx/fragment/app/Fragment;->y0:Lmt5;

    .line 37
    invoke-virtual {v0}, Landroidx/fragment/app/e;->t()V

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    :goto_1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const/16 v1, 0x80

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 8
    const-string v1, "FragmentManager{"

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 16
    move-result v1

    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    const-string v1, " in "

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    iget-object v1, p0, Landroidx/fragment/app/e;->z:Landroidx/fragment/app/Fragment;

    .line 31
    const-string v2, "}"

    .line 33
    const-string v3, "{"

    .line 35
    if-eqz v1, :cond_0

    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    iget-object p0, p0, Landroidx/fragment/app/e;->z:Landroidx/fragment/app/Fragment;

    .line 53
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 56
    move-result p0

    .line 57
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/e;->x:Luq5;

    .line 70
    if-eqz v1, :cond_1

    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    iget-object p0, p0, Landroidx/fragment/app/e;->x:Luq5;

    .line 88
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 91
    move-result p0

    .line 92
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    goto :goto_0

    .line 103
    :cond_1
    const-string p0, "null"

    .line 105
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    :goto_0
    const-string p0, "}}"

    .line 110
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    move-result-object p0

    .line 117
    return-object p0
.end method

.method public final u(Landroidx/fragment/app/Fragment;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 3
    iget-object v0, p1, Landroidx/fragment/app/Fragment;->v:Ljava/lang/String;

    .line 5
    iget-object p0, p0, Landroidx/fragment/app/e;->c:Lcvd;

    .line 7
    invoke-virtual {p0, v0}, Lcvd;->h(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 10
    move-result-object p0

    .line 11
    if-eq p1, p0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p0, p1, Landroidx/fragment/app/Fragment;->w0:Landroidx/fragment/app/e;

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-static {p1}, Landroidx/fragment/app/e;->S(Landroidx/fragment/app/Fragment;)Z

    .line 22
    move-result p0

    .line 23
    iget-object v0, p1, Landroidx/fragment/app/Fragment;->l0:Ljava/lang/Boolean;

    .line 25
    if-eqz v0, :cond_1

    .line 27
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    move-result v0

    .line 31
    if-eq v0, p0, :cond_2

    .line 33
    :cond_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    move-result-object p0

    .line 37
    iput-object p0, p1, Landroidx/fragment/app/Fragment;->l0:Ljava/lang/Boolean;

    .line 39
    iget-object p0, p1, Landroidx/fragment/app/Fragment;->y0:Lmt5;

    .line 41
    invoke-virtual {p0}, Landroidx/fragment/app/e;->o0()V

    .line 44
    iget-object p1, p0, Landroidx/fragment/app/e;->A:Landroidx/fragment/app/Fragment;

    .line 46
    invoke-virtual {p0, p1}, Landroidx/fragment/app/e;->u(Landroidx/fragment/app/Fragment;)V

    .line 49
    :cond_2
    :goto_0
    return-void
.end method

.method public final v(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 3
    iget-object v0, p0, Landroidx/fragment/app/e;->x:Luq5;

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 10
    const-string v0, "Do not call dispatchPictureInPictureModeChanged() on host. Host implements OnPictureInPictureModeChangedProvider and automatically dispatches picture-in-picture mode changes to fragments."

    .line 12
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {p0, p1}, Landroidx/fragment/app/e;->m0(Ljava/lang/RuntimeException;)V

    .line 18
    const/4 p0, 0x0

    .line 19
    throw p0

    .line 20
    :cond_1
    :goto_0
    iget-object p0, p0, Landroidx/fragment/app/e;->c:Lcvd;

    .line 22
    invoke-virtual {p0}, Lcvd;->n()Ljava/util/List;

    .line 25
    move-result-object p0

    .line 26
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    move-result-object p0

    .line 30
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_3

    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 42
    if-eqz v0, :cond_2

    .line 44
    if-eqz p1, :cond_2

    .line 46
    iget-object v0, v0, Landroidx/fragment/app/Fragment;->y0:Lmt5;

    .line 48
    const/4 v1, 0x1

    .line 49
    invoke-virtual {v0, v1}, Landroidx/fragment/app/e;->v(Z)V

    .line 52
    goto :goto_1

    .line 53
    :cond_3
    return-void
.end method

.method public final w()Z
    .locals 5

    .line 1
    iget v0, p0, Landroidx/fragment/app/e;->w:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ge v0, v2, :cond_0

    .line 7
    return v1

    .line 8
    :cond_0
    iget-object p0, p0, Landroidx/fragment/app/e;->c:Lcvd;

    .line 10
    invoke-virtual {p0}, Lcvd;->n()Ljava/util/List;

    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object p0

    .line 18
    move v0, v1

    .line 19
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_3

    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Landroidx/fragment/app/Fragment;

    .line 31
    if-eqz v3, :cond_1

    .line 33
    invoke-static {v3}, Landroidx/fragment/app/e;->R(Landroidx/fragment/app/Fragment;)Z

    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_1

    .line 39
    iget-boolean v4, v3, Landroidx/fragment/app/Fragment;->D0:Z

    .line 41
    if-nez v4, :cond_2

    .line 43
    iget-object v3, v3, Landroidx/fragment/app/Fragment;->y0:Lmt5;

    .line 45
    invoke-virtual {v3}, Landroidx/fragment/app/e;->w()Z

    .line 48
    move-result v3

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move v3, v1

    .line 51
    :goto_1
    if-eqz v3, :cond_1

    .line 53
    move v0, v2

    .line 54
    goto :goto_0

    .line 55
    :cond_3
    return v0
.end method

.method public final x(I)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, Landroidx/fragment/app/e;->b:Z

    .line 5
    iget-object v2, p0, Landroidx/fragment/app/e;->c:Lcvd;

    .line 7
    iget-object v2, v2, Lcvd;->i:Ljava/lang/Object;

    .line 9
    check-cast v2, Ljava/util/HashMap;

    .line 11
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object v2

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_1

    .line 25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Landroidx/fragment/app/f;

    .line 31
    if-eqz v3, :cond_0

    .line 33
    iput p1, v3, Landroidx/fragment/app/f;->e:I

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {p0, p1, v1}, Landroidx/fragment/app/e;->U(IZ)V

    .line 39
    invoke-virtual {p0}, Landroidx/fragment/app/e;->g()Ljava/util/HashSet;

    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 46
    move-result-object p1

    .line 47
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_2

    .line 53
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lwk3;

    .line 59
    invoke-virtual {v2}, Lwk3;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    goto :goto_1

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    iput-boolean v1, p0, Landroidx/fragment/app/e;->b:Z

    .line 67
    invoke-virtual {p0, v0}, Landroidx/fragment/app/e;->C(Z)Z

    .line 70
    return-void

    .line 71
    :goto_2
    iput-boolean v1, p0, Landroidx/fragment/app/e;->b:Z

    .line 73
    throw p1
.end method

.method public final y(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "    "

    .line 3
    invoke-static {p1, v0}, Ls91;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Landroidx/fragment/app/e;->c:Lcvd;

    .line 9
    iget-object v2, v1, Lcvd;->e:Ljava/lang/Object;

    .line 11
    check-cast v2, Ljava/util/ArrayList;

    .line 13
    const-string v3, "    "

    .line 15
    invoke-static {p1, v3}, Ls91;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v3

    .line 19
    iget-object v1, v1, Lcvd;->i:Ljava/lang/Object;

    .line 21
    check-cast v1, Ljava/util/HashMap;

    .line 23
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 26
    move-result v4

    .line 27
    if-nez v4, :cond_1

    .line 29
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 32
    const-string v4, "Active Fragments:"

    .line 34
    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 37
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 44
    move-result-object v1

    .line 45
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_1

    .line 51
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Landroidx/fragment/app/f;

    .line 57
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 60
    if-eqz v4, :cond_0

    .line 62
    iget-object v4, v4, Landroidx/fragment/app/f;->c:Landroidx/fragment/app/Fragment;

    .line 64
    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 67
    invoke-virtual {v4, v3, p2, p3, p4}, Landroidx/fragment/app/Fragment;->b(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const-string v4, "null"

    .line 73
    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 80
    move-result p2

    .line 81
    const/4 p4, 0x0

    .line 82
    if-lez p2, :cond_2

    .line 84
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 87
    const-string v1, "Added Fragments:"

    .line 89
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 92
    move v1, p4

    .line 93
    :goto_1
    if-ge v1, p2, :cond_2

    .line 95
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Landroidx/fragment/app/Fragment;

    .line 101
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 104
    const-string v4, "  #"

    .line 106
    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 109
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(I)V

    .line 112
    const-string v4, ": "

    .line 114
    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 117
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->toString()Ljava/lang/String;

    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 124
    add-int/lit8 v1, v1, 0x1

    .line 126
    goto :goto_1

    .line 127
    :cond_2
    iget-object p2, p0, Landroidx/fragment/app/e;->e:Ljava/util/ArrayList;

    .line 129
    if-eqz p2, :cond_3

    .line 131
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 134
    move-result p2

    .line 135
    if-lez p2, :cond_3

    .line 137
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 140
    const-string v1, "Fragments Created Menus:"

    .line 142
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 145
    move v1, p4

    .line 146
    :goto_2
    if-ge v1, p2, :cond_3

    .line 148
    iget-object v2, p0, Landroidx/fragment/app/e;->e:Ljava/util/ArrayList;

    .line 150
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 153
    move-result-object v2

    .line 154
    check-cast v2, Landroidx/fragment/app/Fragment;

    .line 156
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 159
    const-string v3, "  #"

    .line 161
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 164
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(I)V

    .line 167
    const-string v3, ": "

    .line 169
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 172
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->toString()Ljava/lang/String;

    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 179
    add-int/lit8 v1, v1, 0x1

    .line 181
    goto :goto_2

    .line 182
    :cond_3
    iget-object p2, p0, Landroidx/fragment/app/e;->d:Ljava/util/ArrayList;

    .line 184
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 187
    move-result p2

    .line 188
    if-lez p2, :cond_4

    .line 190
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 193
    const-string v1, "Back Stack:"

    .line 195
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 198
    move v1, p4

    .line 199
    :goto_3
    if-ge v1, p2, :cond_4

    .line 201
    iget-object v2, p0, Landroidx/fragment/app/e;->d:Ljava/util/ArrayList;

    .line 203
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 206
    move-result-object v2

    .line 207
    check-cast v2, Lzg0;

    .line 209
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 212
    const-string v3, "  #"

    .line 214
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 217
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(I)V

    .line 220
    const-string v3, ": "

    .line 222
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 225
    invoke-virtual {v2}, Lzg0;->toString()Ljava/lang/String;

    .line 228
    move-result-object v3

    .line 229
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 232
    const/4 v3, 0x1

    .line 233
    invoke-virtual {v2, v0, p3, v3}, Lzg0;->i(Ljava/lang/String;Ljava/io/PrintWriter;Z)V

    .line 236
    add-int/lit8 v1, v1, 0x1

    .line 238
    goto :goto_3

    .line 239
    :cond_4
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 242
    new-instance p2, Ljava/lang/StringBuilder;

    .line 244
    const-string v0, "Back Stack Index: "

    .line 246
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 249
    iget-object v0, p0, Landroidx/fragment/app/e;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 251
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 254
    move-result v0

    .line 255
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 258
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    move-result-object p2

    .line 262
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 265
    iget-object p2, p0, Landroidx/fragment/app/e;->a:Ljava/util/ArrayList;

    .line 267
    monitor-enter p2

    .line 268
    :try_start_0
    iget-object v0, p0, Landroidx/fragment/app/e;->a:Ljava/util/ArrayList;

    .line 270
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 273
    move-result v0

    .line 274
    if-lez v0, :cond_5

    .line 276
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 279
    const-string v1, "Pending Actions:"

    .line 281
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 284
    :goto_4
    if-ge p4, v0, :cond_5

    .line 286
    iget-object v1, p0, Landroidx/fragment/app/e;->a:Ljava/util/ArrayList;

    .line 288
    invoke-virtual {v1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 291
    move-result-object v1

    .line 292
    check-cast v1, Ljt5;

    .line 294
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 297
    const-string v2, "  #"

    .line 299
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 302
    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->print(I)V

    .line 305
    const-string v2, ": "

    .line 307
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 310
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 313
    add-int/lit8 p4, p4, 0x1

    .line 315
    goto :goto_4

    .line 316
    :catchall_0
    move-exception p0

    .line 317
    goto :goto_5

    .line 318
    :cond_5
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 319
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 322
    const-string p2, "FragmentManager misc state:"

    .line 324
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 327
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 330
    const-string p2, "  mHost="

    .line 332
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 335
    iget-object p2, p0, Landroidx/fragment/app/e;->x:Luq5;

    .line 337
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 340
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 343
    const-string p2, "  mContainer="

    .line 345
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 348
    iget-object p2, p0, Landroidx/fragment/app/e;->y:Lp1j;

    .line 350
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 353
    iget-object p2, p0, Landroidx/fragment/app/e;->z:Landroidx/fragment/app/Fragment;

    .line 355
    if-eqz p2, :cond_6

    .line 357
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 360
    const-string p2, "  mParent="

    .line 362
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 365
    iget-object p2, p0, Landroidx/fragment/app/e;->z:Landroidx/fragment/app/Fragment;

    .line 367
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 370
    :cond_6
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 373
    const-string p2, "  mCurState="

    .line 375
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 378
    iget p2, p0, Landroidx/fragment/app/e;->w:I

    .line 380
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(I)V

    .line 383
    const-string p2, " mStateSaved="

    .line 385
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 388
    iget-boolean p2, p0, Landroidx/fragment/app/e;->I:Z

    .line 390
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Z)V

    .line 393
    const-string p2, " mStopped="

    .line 395
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 398
    iget-boolean p2, p0, Landroidx/fragment/app/e;->J:Z

    .line 400
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Z)V

    .line 403
    const-string p2, " mDestroyed="

    .line 405
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 408
    iget-boolean p2, p0, Landroidx/fragment/app/e;->K:Z

    .line 410
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Z)V

    .line 413
    iget-boolean p2, p0, Landroidx/fragment/app/e;->H:Z

    .line 415
    if-eqz p2, :cond_7

    .line 417
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 420
    const-string p1, "  mNeedMenuInvalidate="

    .line 422
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 425
    iget-boolean p0, p0, Landroidx/fragment/app/e;->H:Z

    .line 427
    invoke-virtual {p3, p0}, Ljava/io/PrintWriter;->println(Z)V

    .line 430
    :cond_7
    return-void

    .line 431
    :goto_5
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 432
    throw p0
.end method

.method public final z()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/e;->g()Ljava/util/HashSet;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object p0

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lwk3;

    .line 21
    invoke-virtual {v0}, Lwk3;->h()V

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method
