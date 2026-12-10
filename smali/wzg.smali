.class public final Lwzg;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public X:Ljava/lang/Object;

.field public Y:Lmqe;

.field public Z:F

.field public l0:I

.field public final synthetic m0:Lyzg;

.field public final synthetic n0:Lrb8;

.field public final synthetic o0:Lmqe;

.field public final synthetic p0:F

.field public v:Ls79;

.field public w:Lyzg;


# direct methods
.method public constructor <init>(Lyzg;Lrb8;Lmqe;FLgz2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwzg;->m0:Lyzg;

    .line 3
    iput-object p2, p0, Lwzg;->n0:Lrb8;

    .line 5
    iput-object p3, p0, Lwzg;->o0:Lmqe;

    .line 7
    iput p4, p0, Lwzg;->p0:F

    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lycf;-><init>(ILgz2;)V

    .line 13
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
    invoke-virtual {p0, p2, p1}, Lwzg;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lwzg;

    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    invoke-virtual {p0, p1}, Lwzg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final s(Lgz2;Ljava/lang/Object;)Lgz2;
    .locals 6

    .line 1
    new-instance v0, Lwzg;

    .line 3
    iget-object v3, p0, Lwzg;->o0:Lmqe;

    .line 5
    iget v4, p0, Lwzg;->p0:F

    .line 7
    iget-object v1, p0, Lwzg;->m0:Lyzg;

    .line 9
    iget-object v2, p0, Lwzg;->n0:Lrb8;

    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lwzg;-><init>(Lyzg;Lrb8;Lmqe;FLgz2;)V

    .line 15
    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 3
    iget v1, p0, Lwzg;->l0:I

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v1, :cond_2

    .line 10
    if-eq v1, v3, :cond_1

    .line 12
    if-ne v1, v2, :cond_0

    .line 14
    iget v0, p0, Lwzg;->Z:F

    .line 16
    iget-object v1, p0, Lwzg;->X:Ljava/lang/Object;

    .line 18
    check-cast v1, Lmqe;

    .line 20
    iget-object v2, p0, Lwzg;->w:Lyzg;

    .line 22
    iget-object p0, p0, Lwzg;->v:Ls79;

    .line 24
    :try_start_0
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    goto/16 :goto_4

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto/16 :goto_8

    .line 32
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 37
    return-object v4

    .line 38
    :cond_1
    iget v1, p0, Lwzg;->Z:F

    .line 40
    iget-object v3, p0, Lwzg;->Y:Lmqe;

    .line 42
    iget-object v5, p0, Lwzg;->X:Ljava/lang/Object;

    .line 44
    check-cast v5, Lrb8;

    .line 46
    iget-object v6, p0, Lwzg;->w:Lyzg;

    .line 48
    iget-object v7, p0, Lwzg;->v:Ls79;

    .line 50
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 53
    move-object p1, v7

    .line 54
    move v7, v1

    .line 55
    move-object v1, p1

    .line 56
    move-object p1, v6

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 61
    iget-object p1, p0, Lwzg;->m0:Lyzg;

    .line 63
    iget-object v1, p1, Lyzg;->t:Lu79;

    .line 65
    iput-object v1, p0, Lwzg;->v:Ls79;

    .line 67
    iput-object p1, p0, Lwzg;->w:Lyzg;

    .line 69
    iget-object v5, p0, Lwzg;->n0:Lrb8;

    .line 71
    iput-object v5, p0, Lwzg;->X:Ljava/lang/Object;

    .line 73
    iget-object v6, p0, Lwzg;->o0:Lmqe;

    .line 75
    iput-object v6, p0, Lwzg;->Y:Lmqe;

    .line 77
    iget v7, p0, Lwzg;->p0:F

    .line 79
    iput v7, p0, Lwzg;->Z:F

    .line 81
    iput v3, p0, Lwzg;->l0:I

    .line 83
    invoke-virtual {v1, p0}, Lu79;->l(Lgz2;)Ljava/lang/Object;

    .line 86
    move-result-object v3

    .line 87
    if-ne v3, v0, :cond_3

    .line 89
    goto :goto_3

    .line 90
    :cond_3
    move-object v3, v6

    .line 91
    :goto_0
    :try_start_1
    invoke-static {p1, v5}, Lyzg;->b(Lyzg;Lrb8;)Ljava/io/File;

    .line 94
    move-result-object v6

    .line 95
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 98
    move-result v8

    .line 99
    if-eqz v8, :cond_4

    .line 101
    invoke-static {p1, v5}, Lyzg;->a(Lyzg;Lrb8;)Ljava/io/File;

    .line 104
    move-result-object v8

    .line 105
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 108
    move-result v8

    .line 109
    if-eqz v8, :cond_4

    .line 111
    goto :goto_2

    .line 112
    :catchall_1
    move-exception p1

    .line 113
    :goto_1
    move-object p0, v1

    .line 114
    goto/16 :goto_8

    .line 116
    :cond_4
    move-object v6, v4

    .line 117
    :goto_2
    if-nez v6, :cond_6

    .line 119
    iput-object v1, p0, Lwzg;->v:Ls79;

    .line 121
    iput-object p1, p0, Lwzg;->w:Lyzg;

    .line 123
    iput-object v3, p0, Lwzg;->X:Ljava/lang/Object;

    .line 125
    iput-object v4, p0, Lwzg;->Y:Lmqe;

    .line 127
    iput v7, p0, Lwzg;->Z:F

    .line 129
    iput v2, p0, Lwzg;->l0:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 131
    :try_start_2
    new-instance v2, Leag;

    .line 133
    const/16 v6, 0x18

    .line 135
    invoke-direct {v2, v5, p1, v4, v6}, Leag;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 138
    sget-object v5, Lst3;->a:Lak3;

    .line 140
    sget-object v5, Lej3;->i:Lej3;

    .line 142
    invoke-static {v5, v2, p0}, Lmdi;->p(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lgz2;)Ljava/lang/Object;

    .line 145
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 146
    if-ne p0, v0, :cond_5

    .line 148
    :goto_3
    return-object v0

    .line 149
    :cond_5
    move-object v2, p1

    .line 150
    move v0, v7

    .line 151
    move-object p1, p0

    .line 152
    move-object p0, v1

    .line 153
    move-object v1, v3

    .line 154
    :goto_4
    :try_start_3
    move-object v6, p1

    .line 155
    check-cast v6, Ljava/io/File;

    .line 157
    move v7, v0

    .line 158
    move-object v3, v1

    .line 159
    move-object p1, v2

    .line 160
    goto :goto_6

    .line 161
    :goto_5
    move-object p1, p0

    .line 162
    goto :goto_1

    .line 163
    :catchall_2
    move-exception p0

    .line 164
    goto :goto_5

    .line 165
    :cond_6
    move-object p0, v1

    .line 166
    :goto_6
    if-nez v6, :cond_7

    .line 168
    goto :goto_7

    .line 169
    :cond_7
    iget-object v0, p1, Lyzg;->v:Landroid/media/MediaPlayer;

    .line 171
    if-nez v0, :cond_8

    .line 173
    new-instance v0, Landroid/media/MediaPlayer;

    .line 175
    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    .line 178
    iput-object v0, p1, Lyzg;->v:Landroid/media/MediaPlayer;

    .line 180
    :cond_8
    iget-object v0, p1, Lyzg;->v:Landroid/media/MediaPlayer;

    .line 182
    if-eqz v0, :cond_9

    .line 184
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    .line 187
    :cond_9
    iget-object v0, p1, Lyzg;->v:Landroid/media/MediaPlayer;

    .line 189
    if-eqz v0, :cond_a

    .line 191
    invoke-static {v3}, Lkp0;->a(Lmqe;)Landroid/media/AudioAttributes;

    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setAudioAttributes(Landroid/media/AudioAttributes;)V

    .line 198
    :cond_a
    iget-object v0, p1, Lyzg;->v:Landroid/media/MediaPlayer;

    .line 200
    if-eqz v0, :cond_b

    .line 202
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 205
    move-result-object v1

    .line 206
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 209
    :cond_b
    iget-object v0, p1, Lyzg;->v:Landroid/media/MediaPlayer;

    .line 211
    if-eqz v0, :cond_c

    .line 213
    invoke-virtual {v0, v7, v7}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 216
    :cond_c
    iget-object v0, p1, Lyzg;->v:Landroid/media/MediaPlayer;

    .line 218
    if-eqz v0, :cond_d

    .line 220
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepare()V

    .line 223
    :cond_d
    iget-object p1, p1, Lyzg;->v:Landroid/media/MediaPlayer;

    .line 225
    if-eqz p1, :cond_e

    .line 227
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 230
    :cond_e
    :goto_7
    invoke-interface {p0, v4}, Ls79;->m(Ljava/lang/Object;)V

    .line 233
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 235
    return-object p0

    .line 236
    :goto_8
    invoke-interface {p0, v4}, Ls79;->m(Ljava/lang/Object;)V

    .line 239
    throw p1
.end method
