.class public final Lr41;
.super Lq41;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 45
    iput p1, p0, Lr41;->a:I

    iput-object p2, p0, Lr41;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ldxg;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lr41;->a:I

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lr41;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lr41;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    iput-object v0, p0, Lr41;->b:Ljava/lang/Object;

    .line 14
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object p1

    .line 18
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lq41;

    .line 30
    instance-of v1, v0, Ls41;

    .line 32
    if-nez v1, :cond_0

    .line 34
    iget-object v1, p0, Lr41;->b:Ljava/lang/Object;

    .line 36
    check-cast v1, Ljava/util/ArrayList;

    .line 38
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 3

    .line 1
    iget v0, p0, Lr41;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Lr41;->b:Ljava/lang/Object;

    .line 9
    check-cast p0, Ljava/util/ArrayList;

    .line 11
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    if-ge v1, v0, :cond_0

    .line 18
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object v2

    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 24
    check-cast v2, Lq41;

    .line 26
    invoke-virtual {v2, p1}, Lq41;->a(I)V

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b(ILb51;)V
    .locals 7

    .line 1
    iget v0, p0, Lr41;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    :pswitch_0
    return-void

    .line 7
    :pswitch_1
    iget-object p0, p0, Lr41;->b:Ljava/lang/Object;

    .line 9
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 11
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ldxg;

    .line 17
    if-eqz p0, :cond_1

    .line 19
    iget-object p0, p0, Ldxg;->d:Ljava/util/HashSet;

    .line 21
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 24
    move-result-object p0

    .line 25
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ldpg;

    .line 37
    iget-object v0, v0, Ldpg;->p:Luvd;

    .line 39
    iget-object v1, v0, Luvd;->g:Lch1;

    .line 41
    iget-object v1, v1, Lch1;->d:Ljava/util/List;

    .line 43
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    move-result-object v1

    .line 47
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_0

    .line 53
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lq41;

    .line 59
    new-instance v3, Lj5f;

    .line 61
    iget-object v4, v0, Luvd;->g:Lch1;

    .line 63
    iget-object v4, v4, Lch1;->e:Ldlf;

    .line 65
    const-wide/16 v5, -0x1

    .line 67
    invoke-direct {v3, p2, v4, v5, v6}, Lj5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;J)V

    .line 70
    invoke-virtual {v2, p1, v3}, Lq41;->b(ILb51;)V

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    return-void

    .line 75
    :pswitch_2
    iget-object p0, p0, Lr41;->b:Ljava/lang/Object;

    .line 77
    check-cast p0, Lg19;

    .line 79
    iget-object v0, p0, Lg19;->d:Ljava/lang/Object;

    .line 81
    monitor-enter v0

    .line 82
    :try_start_0
    iget-boolean p1, p0, Lg19;->v:Z

    .line 84
    if-eqz p1, :cond_2

    .line 86
    monitor-exit v0

    .line 87
    goto :goto_1

    .line 88
    :catchall_0
    move-exception p0

    .line 89
    goto :goto_2

    .line 90
    :cond_2
    iget-object p1, p0, Lg19;->Z:Landroid/util/LongSparseArray;

    .line 92
    invoke-interface {p2}, Lb51;->d()J

    .line 95
    move-result-wide v1

    .line 96
    new-instance v3, Lc51;

    .line 98
    invoke-direct {v3, p2}, Lc51;-><init>(Lb51;)V

    .line 101
    invoke-virtual {p1, v1, v2, v3}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 104
    invoke-virtual {p0}, Lg19;->j()V

    .line 107
    monitor-exit v0

    .line 108
    :goto_1
    return-void

    .line 109
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    throw p0

    .line 111
    :pswitch_3
    iget-object p0, p0, Lr41;->b:Ljava/lang/Object;

    .line 113
    check-cast p0, Ljava/util/ArrayList;

    .line 115
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 118
    move-result v0

    .line 119
    const/4 v1, 0x0

    .line 120
    :goto_3
    if-ge v1, v0, :cond_3

    .line 122
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 125
    move-result-object v2

    .line 126
    add-int/lit8 v1, v1, 0x1

    .line 128
    check-cast v2, Lq41;

    .line 130
    invoke-virtual {v2, p1, p2}, Lq41;->b(ILb51;)V

    .line 133
    goto :goto_3

    .line 134
    :cond_3
    return-void

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public c(ILla7;)V
    .locals 3

    .line 1
    iget v0, p0, Lr41;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Lr41;->b:Ljava/lang/Object;

    .line 9
    check-cast p0, Ljava/util/ArrayList;

    .line 11
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    if-ge v1, v0, :cond_0

    .line 18
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object v2

    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 24
    check-cast v2, Lq41;

    .line 26
    invoke-virtual {v2, p1, p2}, Lq41;->c(ILla7;)V

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public d(II)V
    .locals 3

    .line 1
    iget v0, p0, Lr41;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    return-void

    .line 7
    :pswitch_0
    invoke-static {}, Lmhi;->d()Ln37;

    .line 10
    move-result-object p1

    .line 11
    new-instance v0, Ljo;

    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-direct {v0, p2, v1, p0}, Ljo;-><init>(IILjava/lang/Object;)V

    .line 17
    invoke-virtual {p1, v0}, Ln37;->execute(Ljava/lang/Runnable;)V

    .line 20
    return-void

    .line 21
    :pswitch_1
    iget-object p0, p0, Lr41;->b:Ljava/lang/Object;

    .line 23
    check-cast p0, Ljava/util/ArrayList;

    .line 25
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x0

    .line 30
    :goto_0
    if-ge v1, v0, :cond_0

    .line 32
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    move-result-object v2

    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 38
    check-cast v2, Lq41;

    .line 40
    invoke-virtual {v2, p1, p2}, Lq41;->d(II)V

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-void

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public e(I)V
    .locals 3

    .line 1
    iget v0, p0, Lr41;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    return-void

    .line 7
    :pswitch_0
    invoke-static {}, Lmhi;->d()Ln37;

    .line 10
    move-result-object p1

    .line 11
    new-instance v0, Lib;

    .line 13
    const/16 v1, 0x9

    .line 15
    invoke-direct {v0, v1, p0}, Lib;-><init>(ILjava/lang/Object;)V

    .line 18
    invoke-virtual {p1, v0}, Ln37;->execute(Ljava/lang/Runnable;)V

    .line 21
    return-void

    .line 22
    :pswitch_1
    iget-object p0, p0, Lr41;->b:Ljava/lang/Object;

    .line 24
    check-cast p0, Ljava/util/ArrayList;

    .line 26
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x0

    .line 31
    :goto_0
    if-ge v1, v0, :cond_0

    .line 33
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    move-result-object v2

    .line 37
    add-int/lit8 v1, v1, 0x1

    .line 39
    check-cast v2, Lq41;

    .line 41
    invoke-virtual {v2, p1}, Lq41;->e(I)V

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
