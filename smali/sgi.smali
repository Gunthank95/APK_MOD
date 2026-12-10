.class public final Lsgi;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:J

.field public final synthetic i:Liki;


# direct methods
.method public constructor <init>(Liki;JI)V
    .locals 0

    .line 1
    iput p4, p0, Lsgi;->d:I

    .line 3
    packed-switch p4, :pswitch_data_0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-wide p2, p0, Lsgi;->e:J

    .line 11
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    iput-object p1, p0, Lsgi;->i:Liki;

    .line 16
    return-void

    .line 17
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-wide p2, p0, Lsgi;->e:J

    .line 22
    iput-object p1, p0, Lsgi;->i:Liki;

    .line 24
    return-void

    .line 25
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Lsgi;->d:I

    .line 3
    iget-wide v1, p0, Lsgi;->e:J

    .line 5
    iget-object p0, p0, Lsgi;->i:Liki;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0}, Lxzh;->L()V

    .line 13
    invoke-virtual {p0}, Lx2i;->M()V

    .line 16
    iget-object v0, p0, Lp2;->d:Ljava/lang/Object;

    .line 18
    check-cast v0, Lrai;

    .line 20
    iget-object v3, v0, Lrai;->w:Ls5i;

    .line 22
    invoke-static {v3}, Lrai;->j(Lcei;)V

    .line 25
    iget-object v3, v3, Ls5i;->o0:Lrv7;

    .line 27
    const-string v4, "Resetting analytics data (FE)"

    .line 29
    invoke-virtual {v3, v4}, Lrv7;->e(Ljava/lang/String;)V

    .line 32
    iget-object v3, v0, Lrai;->Y:Lgri;

    .line 34
    invoke-static {v3}, Lrai;->i(Lx2i;)V

    .line 37
    invoke-virtual {v3}, Lxzh;->L()V

    .line 40
    iget-object v4, v3, Lgri;->w:Lcri;

    .line 42
    iget-object v5, v4, Lcri;->c:Ltqi;

    .line 44
    invoke-virtual {v5}, Lyoh;->c()V

    .line 47
    iget-object v5, v4, Lcri;->d:Lgri;

    .line 49
    iget-object v5, v5, Lp2;->d:Ljava/lang/Object;

    .line 51
    check-cast v5, Lrai;

    .line 53
    iget-object v5, v5, Lrai;->m0:Lbzi;

    .line 55
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 61
    move-result-wide v5

    .line 62
    iput-wide v5, v4, Lcri;->a:J

    .line 64
    iput-wide v5, v4, Lcri;->b:J

    .line 66
    invoke-virtual {v0}, Lrai;->q()Le4i;

    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v4}, Le4i;->Q()V

    .line 73
    invoke-virtual {v0}, Lrai;->a()Z

    .line 76
    move-result v4

    .line 77
    xor-int/lit8 v4, v4, 0x1

    .line 79
    iget-object v5, v0, Lrai;->v:Lv7i;

    .line 81
    invoke-static {v5}, Lrai;->h(Lp2;)V

    .line 84
    iget-object v6, v5, Lv7i;->w:Lj7i;

    .line 86
    invoke-virtual {v6, v1, v2}, Lj7i;->b(J)V

    .line 89
    iget-object v1, v5, Lp2;->d:Ljava/lang/Object;

    .line 91
    check-cast v1, Lrai;

    .line 93
    iget-object v2, v1, Lrai;->v:Lv7i;

    .line 95
    invoke-static {v2}, Lrai;->h(Lp2;)V

    .line 98
    iget-object v2, v2, Lv7i;->x0:Lys3;

    .line 100
    invoke-virtual {v2}, Lys3;->h()Ljava/lang/String;

    .line 103
    move-result-object v2

    .line 104
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 107
    move-result v2

    .line 108
    const/4 v6, 0x0

    .line 109
    if-nez v2, :cond_0

    .line 111
    iget-object v2, v5, Lv7i;->x0:Lys3;

    .line 113
    invoke-virtual {v2, v6}, Lys3;->i(Ljava/lang/String;)V

    .line 116
    :cond_0
    iget-object v2, v5, Lv7i;->r0:Lj7i;

    .line 118
    const-wide/16 v7, 0x0

    .line 120
    invoke-virtual {v2, v7, v8}, Lj7i;->b(J)V

    .line 123
    iget-object v2, v5, Lv7i;->s0:Lj7i;

    .line 125
    invoke-virtual {v2, v7, v8}, Lj7i;->b(J)V

    .line 128
    iget-object v1, v1, Lrai;->t:Lpnh;

    .line 130
    invoke-virtual {v1}, Lpnh;->Z()Z

    .line 133
    move-result v1

    .line 134
    if-nez v1, :cond_1

    .line 136
    invoke-virtual {v5, v4}, Lv7i;->T(Z)V

    .line 139
    :cond_1
    iget-object v1, v5, Lv7i;->y0:Lys3;

    .line 141
    invoke-virtual {v1, v6}, Lys3;->i(Ljava/lang/String;)V

    .line 144
    iget-object v1, v5, Lv7i;->z0:Lj7i;

    .line 146
    invoke-virtual {v1, v7, v8}, Lj7i;->b(J)V

    .line 149
    iget-object v1, v5, Lv7i;->A0:Lmdf;

    .line 151
    invoke-virtual {v1, v6}, Lmdf;->x(Landroid/os/Bundle;)V

    .line 154
    invoke-virtual {v0}, Lrai;->o()Lopi;

    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v1}, Lxzh;->L()V

    .line 161
    invoke-virtual {v1}, Lx2i;->M()V

    .line 164
    const/4 v2, 0x0

    .line 165
    invoke-virtual {v1, v2}, Lopi;->b0(Z)Lcom/google/android/gms/measurement/internal/zzr;

    .line 168
    move-result-object v5

    .line 169
    invoke-virtual {v1}, Lopi;->X()V

    .line 172
    iget-object v6, v1, Lp2;->d:Ljava/lang/Object;

    .line 174
    check-cast v6, Lrai;

    .line 176
    invoke-virtual {v6}, Lrai;->n()Lp4i;

    .line 179
    move-result-object v6

    .line 180
    invoke-virtual {v6}, Lp4i;->P()V

    .line 183
    new-instance v6, Lzmi;

    .line 185
    invoke-direct {v6, v1, v5, v2}, Lzmi;-><init>(Lopi;Lcom/google/android/gms/measurement/internal/zzr;I)V

    .line 188
    invoke-virtual {v1, v6}, Lopi;->Z(Ljava/lang/Runnable;)V

    .line 191
    invoke-static {v3}, Lrai;->i(Lx2i;)V

    .line 194
    iget-object v1, v3, Lgri;->v:Lu0h;

    .line 196
    invoke-virtual {v1}, Lu0h;->c()V

    .line 199
    iput-boolean v4, p0, Liki;->t0:Z

    .line 201
    invoke-virtual {v0}, Lrai;->o()Lopi;

    .line 204
    move-result-object p0

    .line 205
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 207
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 210
    invoke-virtual {p0, v0}, Lopi;->P(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 213
    return-void

    .line 214
    :pswitch_0
    iget-object p0, p0, Lp2;->d:Ljava/lang/Object;

    .line 216
    check-cast p0, Lrai;

    .line 218
    iget-object v0, p0, Lrai;->v:Lv7i;

    .line 220
    invoke-static {v0}, Lrai;->h(Lp2;)V

    .line 223
    iget-object v0, v0, Lv7i;->m0:Lj7i;

    .line 225
    invoke-virtual {v0, v1, v2}, Lj7i;->b(J)V

    .line 228
    iget-object p0, p0, Lrai;->w:Ls5i;

    .line 230
    invoke-static {p0}, Lrai;->j(Lcei;)V

    .line 233
    iget-object p0, p0, Ls5i;->o0:Lrv7;

    .line 235
    const-string v0, "Session timeout duration set"

    .line 237
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 240
    move-result-object v1

    .line 241
    invoke-virtual {p0, v1, v0}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    return-void

    .line 245
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
