.class public final synthetic Lyui;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lk10;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lyui;->a:I

    .line 3
    iput-object p2, p0, Lyui;->b:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, Lyui;->c:Ljava/lang/Object;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 8

    .line 1
    iget v0, p0, Lyui;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lyui;->b:Ljava/lang/Object;

    .line 8
    check-cast v0, Lz3j;

    .line 10
    invoke-static {}, Lz2j;->c()Ly3j;

    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1, v0}, Lz2j;->b(Ly3j;Lz3j;)Lz3j;

    .line 17
    move-result-object v0

    .line 18
    iget-object p0, p0, Lyui;->c:Ljava/lang/Object;

    .line 20
    check-cast p0, Lk10;

    .line 22
    :try_start_0
    invoke-interface {p0, p1}, Lk10;->apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 25
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    if-eqz p0, :cond_0

    .line 28
    invoke-static {v1, v0}, Lz2j;->b(Ly3j;Lz3j;)Lz3j;

    .line 31
    return-object p0

    .line 32
    :cond_0
    :try_start_1
    const-string p0, "AsyncFunction should return a ListenableFuture instead of null."

    .line 34
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 36
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    :try_start_2
    invoke-static {p0}, Lw2j;->a(Ljava/lang/Throwable;)V

    .line 44
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 45
    :catchall_1
    move-exception p0

    .line 46
    invoke-static {v1, v0}, Lz2j;->b(Ly3j;Lz3j;)Lz3j;

    .line 49
    throw p0

    .line 50
    :pswitch_0
    iget-object v0, p0, Lyui;->b:Ljava/lang/Object;

    .line 52
    check-cast v0, Lfe0;

    .line 54
    iget-object p0, p0, Lyui;->c:Ljava/lang/Object;

    .line 56
    check-cast p0, Lm2;

    .line 58
    iget-object v1, v0, Lfe0;->b:Ljava/lang/Object;

    .line 60
    check-cast v1, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 62
    invoke-static {v1}, Lnz5;->b(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Landroid/net/Uri;

    .line 68
    invoke-virtual {v0, v1, p1}, Lfe0;->k(Landroid/net/Uri;Ljava/lang/Object;)V

    .line 71
    iget-object v1, v0, Lfe0;->h:Ljava/lang/Object;

    .line 73
    monitor-enter v1

    .line 74
    :try_start_3
    iput-object p0, v0, Lfe0;->j:Ljava/lang/Object;

    .line 76
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 77
    invoke-static {p1}, Lnz5;->d(Ljava/lang/Object;)Lsf7;

    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :catchall_2
    move-exception p0

    .line 83
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 84
    throw p0

    .line 85
    :pswitch_1
    iget-object v0, p0, Lyui;->b:Ljava/lang/Object;

    .line 87
    check-cast v0, Ljava/util/List;

    .line 89
    check-cast p1, Lj1j;

    .line 91
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 94
    move-result v1

    .line 95
    new-instance v2, Ljava/util/ArrayList;

    .line 97
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 100
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 103
    move-result-object v0

    .line 104
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    move-result v3

    .line 108
    if-nez v3, :cond_1

    .line 110
    new-instance v0, Lzzi;

    .line 112
    invoke-direct {v0, p0, v2, v1}, Lzzi;-><init>(Lyui;Ljava/util/ArrayList;I)V

    .line 115
    sget v3, Lj4j;->a:I

    .line 117
    invoke-static {}, Lz2j;->a()Lz3j;

    .line 120
    move-result-object v3

    .line 121
    new-instance v4, Lyui;

    .line 123
    const/4 v5, 0x3

    .line 124
    invoke-direct {v4, v5, v3, v0}, Lyui;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 127
    sget-object v0, Lvq3;->INSTANCE:Lvq3;

    .line 129
    iget-object v3, p1, Lj1j;->a:Lf0j;

    .line 131
    iget-object v3, v3, Lf0j;->e:Ldt;

    .line 133
    invoke-virtual {v3}, Ldt;->F()Lk1;

    .line 136
    move-result-object v3

    .line 137
    invoke-static {v3}, Lnz5;->e(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 140
    move-result-object v3

    .line 141
    new-instance v6, Lw0j;

    .line 143
    const/4 v7, 0x2

    .line 144
    invoke-direct {v6, p1, v4, v0, v7}, Lw0j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 147
    invoke-static {}, Lz2j;->a()Lz3j;

    .line 150
    move-result-object p1

    .line 151
    new-instance v4, Lyui;

    .line 153
    invoke-direct {v4, v5, p1, v6}, Lyui;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 156
    invoke-static {v3, v4, v0}, Lnz5;->g(Lcom/google/common/util/concurrent/ListenableFuture;Lk10;Ljava/util/concurrent/Executor;)Lm2;

    .line 159
    move-result-object p1

    .line 160
    new-instance v3, Lfz5;

    .line 162
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 165
    invoke-static {p1, v3, v0}, Lnz5;->f(Lcom/google/common/util/concurrent/ListenableFuture;Loy5;Ljava/util/concurrent/Executor;)Ln2;

    .line 168
    move-result-object p1

    .line 169
    new-instance v3, Lzzi;

    .line 171
    invoke-direct {v3, p0, v1, v2}, Lzzi;-><init>(Lyui;ILjava/util/ArrayList;)V

    .line 174
    invoke-static {}, Lz2j;->a()Lz3j;

    .line 177
    move-result-object p0

    .line 178
    new-instance v1, Lyui;

    .line 180
    invoke-direct {v1, v5, p0, v3}, Lyui;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 183
    invoke-static {p1, v1, v0}, Lnz5;->g(Lcom/google/common/util/concurrent/ListenableFuture;Lk10;Ljava/util/concurrent/Executor;)Lm2;

    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :cond_1
    invoke-static {v0}, Lp03;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 191
    move-result-object p0

    .line 192
    throw p0

    .line 193
    :pswitch_2
    iget-object v0, p0, Lyui;->b:Ljava/lang/Object;

    .line 195
    check-cast v0, Ldvi;

    .line 197
    iget-object p0, p0, Lyui;->c:Ljava/lang/Object;

    .line 199
    check-cast p0, Lmvi;

    .line 201
    check-cast p1, Ljava/lang/Void;

    .line 203
    iget-object p1, v0, Ldvi;->d:Lp8f;

    .line 205
    invoke-interface {p1}, Lp8f;->get()Ljava/lang/Object;

    .line 208
    move-result-object p1

    .line 209
    check-cast p1, Loni;

    .line 211
    new-instance v1, Lbvi;

    .line 213
    invoke-direct {v1, v0, p0}, Lbvi;-><init>(Ldvi;Lmvi;)V

    .line 216
    invoke-virtual {p1, v1}, Loni;->a(Lbvi;)Ln0;

    .line 219
    move-result-object p0

    .line 220
    return-object p0

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lyui;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lyui;->c:Ljava/lang/Object;

    .line 13
    check-cast p0, Lk10;

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 22
    move-result v0

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    add-int/lit8 v0, v0, 0xe

    .line 27
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 30
    const-string v0, "propagating=["

    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    const-string p0, "]"

    .line 40
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method
