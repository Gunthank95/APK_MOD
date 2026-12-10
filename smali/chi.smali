.class public final Lchi;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic i:Liki;


# direct methods
.method public constructor <init>(Liki;Ljava/util/concurrent/atomic/AtomicReference;I)V
    .locals 0

    .line 1
    iput p3, p0, Lchi;->d:I

    .line 3
    packed-switch p3, :pswitch_data_0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p2, p0, Lchi;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    iput-object p1, p0, Lchi;->i:Liki;

    .line 16
    return-void

    .line 17
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p2, p0, Lchi;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 22
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    iput-object p1, p0, Lchi;->i:Liki;

    .line 27
    return-void

    .line 28
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p2, p0, Lchi;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 33
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    iput-object p1, p0, Lchi;->i:Liki;

    .line 38
    return-void

    .line 39
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Liki;Ljava/util/concurrent/atomic/AtomicReference;IZ)V
    .locals 0

    .line 39
    iput p3, p0, Lchi;->d:I

    iput-object p1, p0, Lchi;->i:Liki;

    iput-object p2, p0, Lchi;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, Lchi;->d:I

    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 7
    iget-object v0, p0, Lchi;->i:Liki;

    .line 9
    iget-object v0, v0, Lp2;->d:Ljava/lang/Object;

    .line 11
    check-cast v0, Lrai;

    .line 13
    invoke-virtual {v0}, Lrai;->o()Lopi;

    .line 16
    move-result-object v3

    .line 17
    sget-object v0, Lhli;->zzd:Lhli;

    .line 19
    filled-new-array {v0}, [Lhli;

    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzoo;->z([Lhli;)Lcom/google/android/gms/measurement/internal/zzoo;

    .line 26
    move-result-object v6

    .line 27
    iget-object v4, p0, Lchi;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 29
    invoke-virtual {v3}, Lxzh;->L()V

    .line 32
    invoke-virtual {v3}, Lx2i;->M()V

    .line 35
    invoke-virtual {v3, v1}, Lopi;->b0(Z)Lcom/google/android/gms/measurement/internal/zzr;

    .line 38
    move-result-object v5

    .line 39
    new-instance v2, Lrj1;

    .line 41
    const/16 v7, 0xc

    .line 43
    const/4 v8, 0x0

    .line 44
    invoke-direct/range {v2 .. v8}, Lrj1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 47
    invoke-virtual {v3, v2}, Lopi;->Z(Ljava/lang/Runnable;)V

    .line 50
    return-void

    .line 51
    :pswitch_0
    iget-object v0, p0, Lchi;->i:Liki;

    .line 53
    iget-object v2, v0, Lp2;->d:Ljava/lang/Object;

    .line 55
    check-cast v2, Lrai;

    .line 57
    iget-object v2, v2, Lrai;->v:Lv7i;

    .line 59
    invoke-static {v2}, Lrai;->h(Lp2;)V

    .line 62
    iget-object v2, v2, Lv7i;->p0:Lmdf;

    .line 64
    invoke-virtual {v2}, Lmdf;->s()Landroid/os/Bundle;

    .line 67
    move-result-object v7

    .line 68
    iget-object v0, v0, Lp2;->d:Ljava/lang/Object;

    .line 70
    check-cast v0, Lrai;

    .line 72
    invoke-virtual {v0}, Lrai;->o()Lopi;

    .line 75
    move-result-object v4

    .line 76
    iget-object v5, p0, Lchi;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 78
    invoke-virtual {v4}, Lxzh;->L()V

    .line 81
    invoke-virtual {v4}, Lx2i;->M()V

    .line 84
    invoke-virtual {v4, v1}, Lopi;->b0(Z)Lcom/google/android/gms/measurement/internal/zzr;

    .line 87
    move-result-object v6

    .line 88
    new-instance v3, Lrj1;

    .line 90
    const/16 v8, 0xb

    .line 92
    const/4 v9, 0x0

    .line 93
    invoke-direct/range {v3 .. v9}, Lrj1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 96
    invoke-virtual {v4, v3}, Lopi;->Z(Ljava/lang/Runnable;)V

    .line 99
    return-void

    .line 100
    :pswitch_1
    iget-object v1, p0, Lchi;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 102
    monitor-enter v1

    .line 103
    :try_start_0
    iget-object v0, p0, Lchi;->i:Liki;

    .line 105
    iget-object v0, v0, Lp2;->d:Ljava/lang/Object;

    .line 107
    check-cast v0, Lrai;

    .line 109
    iget-object v2, v0, Lrai;->t:Lpnh;

    .line 111
    invoke-virtual {v0}, Lrai;->q()Le4i;

    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Le4i;->R()Ljava/lang/String;

    .line 118
    move-result-object v0

    .line 119
    sget-object v3, Lo2i;->d0:Lm2i;

    .line 121
    invoke-virtual {v2, v0, v3}, Lpnh;->U(Ljava/lang/String;Lm2i;)I

    .line 124
    move-result v0

    .line 125
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 132
    :try_start_1
    iget-object p0, p0, Lchi;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 134
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 137
    monitor-exit v1

    .line 138
    return-void

    .line 139
    :catchall_0
    move-exception v0

    .line 140
    move-object p0, v0

    .line 141
    goto :goto_0

    .line 142
    :catchall_1
    move-exception v0

    .line 143
    iget-object p0, p0, Lchi;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 145
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 148
    throw v0

    .line 149
    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 150
    throw p0

    .line 151
    :pswitch_2
    iget-object v1, p0, Lchi;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 153
    monitor-enter v1

    .line 154
    :try_start_2
    iget-object v0, p0, Lchi;->i:Liki;

    .line 156
    iget-object v0, v0, Lp2;->d:Ljava/lang/Object;

    .line 158
    check-cast v0, Lrai;

    .line 160
    iget-object v2, v0, Lrai;->t:Lpnh;

    .line 162
    invoke-virtual {v0}, Lrai;->q()Le4i;

    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v0}, Le4i;->R()Ljava/lang/String;

    .line 169
    move-result-object v0

    .line 170
    sget-object v3, Lo2i;->b0:Lm2i;

    .line 172
    invoke-virtual {v2, v0, v3}, Lpnh;->S(Ljava/lang/String;Lm2i;)Ljava/lang/String;

    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 179
    :try_start_3
    iget-object p0, p0, Lchi;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 181
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 184
    monitor-exit v1

    .line 185
    return-void

    .line 186
    :catchall_2
    move-exception v0

    .line 187
    move-object p0, v0

    .line 188
    goto :goto_1

    .line 189
    :catchall_3
    move-exception v0

    .line 190
    iget-object p0, p0, Lchi;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 192
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 195
    throw v0

    .line 196
    :goto_1
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 197
    throw p0

    .line 198
    :pswitch_3
    iget-object v1, p0, Lchi;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 200
    monitor-enter v1

    .line 201
    :try_start_4
    iget-object v0, p0, Lchi;->i:Liki;

    .line 203
    iget-object v0, v0, Lp2;->d:Ljava/lang/Object;

    .line 205
    check-cast v0, Lrai;

    .line 207
    iget-object v2, v0, Lrai;->t:Lpnh;

    .line 209
    invoke-virtual {v0}, Lrai;->q()Le4i;

    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {v0}, Le4i;->R()Ljava/lang/String;

    .line 216
    move-result-object v0

    .line 217
    sget-object v3, Lo2i;->a0:Lm2i;

    .line 219
    invoke-virtual {v2, v0, v3}, Lpnh;->W(Ljava/lang/String;Lm2i;)Z

    .line 222
    move-result v0

    .line 223
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 230
    :try_start_5
    iget-object p0, p0, Lchi;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 232
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 235
    monitor-exit v1

    .line 236
    return-void

    .line 237
    :catchall_4
    move-exception v0

    .line 238
    move-object p0, v0

    .line 239
    goto :goto_2

    .line 240
    :catchall_5
    move-exception v0

    .line 241
    iget-object p0, p0, Lchi;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 243
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 246
    throw v0

    .line 247
    :goto_2
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 248
    throw p0

    .line 249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
