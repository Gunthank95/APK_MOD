.class public final Lcqe;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public X:Lmqe;

.field public Y:Landroid/net/Uri;

.field public Z:Ldje;

.field public l0:Ljava/lang/Long;

.field public m0:F

.field public n0:Z

.field public o0:I

.field public final synthetic p0:Lhqe;

.field public final synthetic q0:Lmqe;

.field public final synthetic r0:Landroid/net/Uri;

.field public final synthetic s0:F

.field public final synthetic t0:Z

.field public final synthetic u0:Ldje;

.field public v:Lu79;

.field public final synthetic v0:Ljava/lang/Long;

.field public w:Lhqe;


# direct methods
.method public constructor <init>(Lhqe;Lmqe;Landroid/net/Uri;FZLdje;Ljava/lang/Long;Lgz2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcqe;->p0:Lhqe;

    .line 3
    iput-object p2, p0, Lcqe;->q0:Lmqe;

    .line 5
    iput-object p3, p0, Lcqe;->r0:Landroid/net/Uri;

    .line 7
    iput p4, p0, Lcqe;->s0:F

    .line 9
    iput-boolean p5, p0, Lcqe;->t0:Z

    .line 11
    iput-object p6, p0, Lcqe;->u0:Ldje;

    .line 13
    iput-object p7, p0, Lcqe;->v0:Ljava/lang/Long;

    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lycf;-><init>(ILgz2;)V

    .line 19
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ld13;

    .line 3
    check-cast p2, Lgz2;

    .line 5
    invoke-virtual {p0, p2, p1}, Lcqe;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcqe;

    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    invoke-virtual {p0, p1}, Lcqe;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final s(Lgz2;Ljava/lang/Object;)Lgz2;
    .locals 9

    .line 1
    new-instance v0, Lcqe;

    .line 3
    iget-object v6, p0, Lcqe;->u0:Ldje;

    .line 5
    iget-object v7, p0, Lcqe;->v0:Ljava/lang/Long;

    .line 7
    iget-object v1, p0, Lcqe;->p0:Lhqe;

    .line 9
    iget-object v2, p0, Lcqe;->q0:Lmqe;

    .line 11
    iget-object v3, p0, Lcqe;->r0:Landroid/net/Uri;

    .line 13
    iget v4, p0, Lcqe;->s0:F

    .line 15
    iget-boolean v5, p0, Lcqe;->t0:Z

    .line 17
    move-object v8, p1

    .line 18
    invoke-direct/range {v0 .. v8}, Lcqe;-><init>(Lhqe;Lmqe;Landroid/net/Uri;FZLdje;Ljava/lang/Long;Lgz2;)V

    .line 21
    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 3
    iget v1, p0, Lcqe;->o0:I

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_1

    .line 9
    if-ne v1, v2, :cond_0

    .line 11
    iget-boolean v0, p0, Lcqe;->n0:Z

    .line 13
    iget v1, p0, Lcqe;->m0:F

    .line 15
    iget-object v2, p0, Lcqe;->l0:Ljava/lang/Long;

    .line 17
    iget-object v4, p0, Lcqe;->Z:Ldje;

    .line 19
    iget-object v5, p0, Lcqe;->Y:Landroid/net/Uri;

    .line 21
    iget-object v6, p0, Lcqe;->X:Lmqe;

    .line 23
    iget-object v7, p0, Lcqe;->w:Lhqe;

    .line 25
    iget-object p0, p0, Lcqe;->v:Lu79;

    .line 27
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 30
    move-object p1, v7

    .line 31
    move v7, v0

    .line 32
    move-object v0, p1

    .line 33
    move-object v9, v2

    .line 34
    move-object p1, v6

    .line 35
    move v6, v1

    .line 36
    :goto_0
    move-object v8, v4

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 43
    return-object v3

    .line 44
    :cond_1
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 47
    iget-object v7, p0, Lcqe;->p0:Lhqe;

    .line 49
    iget-object p1, v7, Lhqe;->i:Lu79;

    .line 51
    iput-object p1, p0, Lcqe;->v:Lu79;

    .line 53
    iput-object v7, p0, Lcqe;->w:Lhqe;

    .line 55
    iget-object v6, p0, Lcqe;->q0:Lmqe;

    .line 57
    iput-object v6, p0, Lcqe;->X:Lmqe;

    .line 59
    iget-object v5, p0, Lcqe;->r0:Landroid/net/Uri;

    .line 61
    iput-object v5, p0, Lcqe;->Y:Landroid/net/Uri;

    .line 63
    iget-object v4, p0, Lcqe;->u0:Ldje;

    .line 65
    iput-object v4, p0, Lcqe;->Z:Ldje;

    .line 67
    iget-object v1, p0, Lcqe;->v0:Ljava/lang/Long;

    .line 69
    iput-object v1, p0, Lcqe;->l0:Ljava/lang/Long;

    .line 71
    iget v8, p0, Lcqe;->s0:F

    .line 73
    iput v8, p0, Lcqe;->m0:F

    .line 75
    iget-boolean v9, p0, Lcqe;->t0:Z

    .line 77
    iput-boolean v9, p0, Lcqe;->n0:Z

    .line 79
    iput v2, p0, Lcqe;->o0:I

    .line 81
    invoke-virtual {p1, p0}, Lu79;->l(Lgz2;)Ljava/lang/Object;

    .line 84
    move-result-object p0

    .line 85
    if-ne p0, v0, :cond_2

    .line 87
    return-object v0

    .line 88
    :cond_2
    move-object p0, p1

    .line 89
    move-object p1, v6

    .line 90
    move-object v0, v7

    .line 91
    move v6, v8

    .line 92
    move v7, v9

    .line 93
    move-object v9, v1

    .line 94
    goto :goto_0

    .line 95
    :goto_1
    :try_start_0
    invoke-static {v0, p1}, Lhqe;->c(Lhqe;Lmqe;)V

    .line 98
    iget-object p1, v0, Lhqe;->t:Ljava/util/LinkedHashMap;

    .line 100
    new-instance v4, Lbqe;

    .line 102
    invoke-direct/range {v4 .. v9}, Lbqe;-><init>(Landroid/net/Uri;FZLkotlin/jvm/functions/Function1;Ljava/lang/Long;)V

    .line 105
    iget-object v1, v0, Lhqe;->v:Ljava/util/LinkedHashMap;

    .line 107
    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Ljava/lang/Integer;

    .line 113
    if-nez v1, :cond_6

    .line 115
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 118
    move-result-object v1

    .line 119
    if-eqz v1, :cond_3

    .line 121
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_3

    .line 127
    goto :goto_2

    .line 128
    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131
    move-result-object v1

    .line 132
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_5

    .line 138
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    move-result-object v2

    .line 142
    check-cast v2, Lbqe;

    .line 144
    iget-object v2, v2, Lbqe;->a:Landroid/net/Uri;

    .line 146
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_4

    .line 152
    goto :goto_3

    .line 153
    :cond_5
    :goto_2
    iget-object v1, v0, Lhqe;->d:Landroid/content/Context;

    .line 155
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 158
    move-result-object v1

    .line 159
    iget-object v2, v4, Lbqe;->a:Landroid/net/Uri;

    .line 161
    const-string v5, "r"

    .line 163
    invoke-virtual {v1, v2, v5}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v0}, Lhqe;->e()Landroid/media/SoundPool;

    .line 170
    move-result-object v0

    .line 171
    const/4 v2, 0x0

    .line 172
    invoke-virtual {v0, v1, v2}, Landroid/media/SoundPool;->load(Landroid/content/res/AssetFileDescriptor;I)I

    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_7

    .line 178
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    move-result-object v0

    .line 182
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    goto :goto_3

    .line 186
    :cond_6
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 189
    move-result p1

    .line 190
    invoke-static {v0, p1, v4}, Lhqe;->a(Lhqe;ILbqe;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 193
    :cond_7
    :goto_3
    invoke-interface {p0, v3}, Ls79;->m(Ljava/lang/Object;)V

    .line 196
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 198
    return-object p0

    .line 199
    :catchall_0
    move-exception v0

    .line 200
    move-object p1, v0

    .line 201
    invoke-interface {p0, v3}, Ls79;->m(Ljava/lang/Object;)V

    .line 204
    throw p1
.end method
