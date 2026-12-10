.class public final Luv2;
.super Ldk8;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILf19;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Luv2;->h:I

    iput-object p2, p0, Luv2;->i:Ljava/lang/Object;

    .line 12
    invoke-direct {p0, p1}, Ldk8;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Li9i;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Luv2;->h:I

    .line 4
    iput-object p1, p0, Luv2;->i:Ljava/lang/Object;

    .line 6
    const/16 p1, 0x14

    .line 8
    invoke-direct {p0, p1}, Ldk8;-><init>(I)V

    .line 11
    return-void
.end method

.method public constructor <init>(Lvv2;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Luv2;->h:I

    .line 13
    iput-object p1, p0, Luv2;->i:Ljava/lang/Object;

    const/16 p1, 0x19

    .line 14
    invoke-direct {p0, p1}, Ldk8;-><init>(I)V

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Luv2;->h:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    :pswitch_0
    invoke-super {p0, p1}, Ldk8;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 13
    invoke-static {p1}, Lphi;->e(Ljava/lang/String;)V

    .line 16
    iget-object p0, p0, Luv2;->i:Ljava/lang/Object;

    .line 18
    check-cast p0, Li9i;

    .line 20
    invoke-virtual {p0}, Llsi;->M()V

    .line 23
    invoke-static {p1}, Lphi;->e(Ljava/lang/String;)V

    .line 26
    iget-object v0, p0, Lasi;->e:Lnti;

    .line 28
    iget-object v0, v0, Lnti;->i:Luoh;

    .line 30
    invoke-static {v0}, Lnti;->T(Llsi;)V

    .line 33
    invoke-virtual {v0, p1}, Luoh;->T0(Ljava/lang/String;)Lh9c;

    .line 36
    move-result-object v0

    .line 37
    if-nez v0, :cond_0

    .line 39
    const/4 p0, 0x0

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    iget-object v1, p0, Lp2;->d:Ljava/lang/Object;

    .line 43
    check-cast v1, Lrai;

    .line 45
    iget-object v1, v1, Lrai;->w:Ls5i;

    .line 47
    invoke-static {v1}, Lrai;->j(Lcei;)V

    .line 50
    iget-object v1, v1, Ls5i;->p0:Lrv7;

    .line 52
    const-string v2, "Populate EES config from database on cache miss. appId"

    .line 54
    invoke-virtual {v1, p1, v2}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    iget-object v0, v0, Lh9c;->e:Ljava/lang/Object;

    .line 59
    check-cast v0, [B

    .line 61
    invoke-virtual {p0, p1, v0}, Li9i;->U(Ljava/lang/String;[B)Lq4i;

    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p0, p1, v0}, Li9i;->T(Ljava/lang/String;Lq4i;)V

    .line 68
    iget-object p0, p0, Li9i;->m0:Luv2;

    .line 70
    iget-object v0, p0, Ldk8;->g:Ljava/lang/Object;

    .line 72
    check-cast v0, Lk4j;

    .line 74
    monitor-enter v0

    .line 75
    :try_start_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 77
    iget-object v2, p0, Ldk8;->f:Ljava/lang/Object;

    .line 79
    check-cast v2, Lek8;

    .line 81
    iget-object v2, v2, Lek8;->e:Ljava/lang/Object;

    .line 83
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 85
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 95
    move-result v2

    .line 96
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 99
    iget-object p0, p0, Ldk8;->f:Ljava/lang/Object;

    .line 101
    check-cast p0, Lek8;

    .line 103
    iget-object p0, p0, Lek8;->e:Ljava/lang/Object;

    .line 105
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 107
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 117
    move-result-object p0

    .line 118
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_1

    .line 124
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    move-result-object v2

    .line 128
    check-cast v2, Ljava/util/Map$Entry;

    .line 130
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 133
    move-result-object v3

    .line 134
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 137
    move-result-object v2

    .line 138
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    goto :goto_0

    .line 142
    :catchall_0
    move-exception p0

    .line 143
    goto :goto_2

    .line 144
    :cond_1
    monitor-exit v0

    .line 145
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    move-result-object p0

    .line 149
    check-cast p0, Lash;

    .line 151
    :goto_1
    return-object p0

    .line 152
    :goto_2
    monitor-exit v0

    .line 153
    throw p0

    .line 154
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 156
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    iget-object p0, p0, Luv2;->i:Ljava/lang/Object;

    .line 161
    check-cast p0, Lvv2;

    .line 163
    iget-object p0, p0, Lvv2;->d:Ld2d;

    .line 165
    invoke-interface {p0, p1}, Ld2d;->v0(Ljava/lang/String;)Lj2d;

    .line 168
    move-result-object p0

    .line 169
    return-object p0

    .line 170
    nop

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Luv2;->h:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0, p1, p2, p3}, Ldk8;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    return-void

    .line 10
    :pswitch_0
    check-cast p1, Lcoil/memory/MemoryCache$Key;

    .line 12
    check-cast p2, Lm9c;

    .line 14
    check-cast p3, Lm9c;

    .line 16
    iget-object p0, p0, Luv2;->i:Ljava/lang/Object;

    .line 18
    check-cast p0, Lf19;

    .line 20
    iget-object p0, p0, Lf19;->e:Ljava/lang/Object;

    .line 22
    check-cast p0, Lvi;

    .line 24
    iget-object p3, p2, Lm9c;->a:Landroid/graphics/Bitmap;

    .line 26
    iget-object v0, p2, Lm9c;->b:Ljava/util/Map;

    .line 28
    iget p2, p2, Lm9c;->c:I

    .line 30
    invoke-virtual {p0, p1, p3, v0, p2}, Lvi;->l(Lcoil/memory/MemoryCache$Key;Landroid/graphics/Bitmap;Ljava/util/Map;I)V

    .line 33
    return-void

    .line 34
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 36
    check-cast p2, Lj2d;

    .line 38
    check-cast p3, Lj2d;

    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    invoke-interface {p2}, Ljava/lang/AutoCloseable;->close()V

    .line 49
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public o(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget v0, p0, Luv2;->h:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0, p1, p2}, Ldk8;->o(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    check-cast p1, Lcoil/memory/MemoryCache$Key;

    .line 13
    check-cast p2, Lm9c;

    .line 15
    iget p0, p2, Lm9c;->c:I

    .line 17
    return p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
