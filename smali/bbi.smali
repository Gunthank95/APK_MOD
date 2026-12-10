.class public final Lbbi;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/google/android/gms/measurement/internal/zzr;

.field public final synthetic i:Lvdi;


# direct methods
.method public synthetic constructor <init>(Lvdi;Lcom/google/android/gms/measurement/internal/zzr;I)V
    .locals 0

    .line 1
    iput p3, p0, Lbbi;->d:I

    .line 3
    iput-object p2, p0, Lbbi;->e:Lcom/google/android/gms/measurement/internal/zzr;

    .line 5
    iput-object p1, p0, Lbbi;->i:Lvdi;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Lbbi;->d:I

    .line 3
    iget-object v1, p0, Lbbi;->e:Lcom/google/android/gms/measurement/internal/zzr;

    .line 5
    iget-object p0, p0, Lbbi;->i:Lvdi;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    iget-object p0, p0, Lvdi;->e:Lnti;

    .line 12
    invoke-virtual {p0}, Lnti;->V()V

    .line 15
    invoke-virtual {p0, v1}, Lnti;->m0(Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 18
    return-void

    .line 19
    :pswitch_0
    iget-object v0, p0, Lvdi;->e:Lnti;

    .line 21
    invoke-virtual {v0}, Lnti;->V()V

    .line 24
    iget-object p0, p0, Lvdi;->e:Lnti;

    .line 26
    invoke-virtual {p0}, Lnti;->k()Ldai;

    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ldai;->L()V

    .line 33
    invoke-virtual {p0}, Lnti;->l0()V

    .line 36
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzr;->d:Ljava/lang/String;

    .line 38
    invoke-static {v0}, Lphi;->e(Ljava/lang/String;)V

    .line 41
    invoke-virtual {p0, v1}, Lnti;->m0(Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 44
    invoke-virtual {p0, v1}, Lnti;->n0(Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 47
    return-void

    .line 48
    :pswitch_1
    iget-object v0, p0, Lvdi;->e:Lnti;

    .line 50
    invoke-virtual {v0}, Lnti;->V()V

    .line 53
    iget-object p0, p0, Lvdi;->e:Lnti;

    .line 55
    invoke-virtual {p0}, Lnti;->k()Ldai;

    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Ldai;->L()V

    .line 62
    invoke-virtual {p0}, Lnti;->l0()V

    .line 65
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzr;->d:Ljava/lang/String;

    .line 67
    invoke-static {v0}, Lphi;->e(Ljava/lang/String;)V

    .line 70
    invoke-virtual {p0, v1}, Lnti;->c0(Lcom/google/android/gms/measurement/internal/zzr;)Lt6i;

    .line 73
    return-void

    .line 74
    :pswitch_2
    iget-object v0, p0, Lvdi;->e:Lnti;

    .line 76
    invoke-virtual {v0}, Lnti;->V()V

    .line 79
    iget-object p0, p0, Lvdi;->e:Lnti;

    .line 81
    invoke-virtual {p0}, Lnti;->k()Ldai;

    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Ldai;->L()V

    .line 88
    invoke-virtual {p0}, Lnti;->l0()V

    .line 91
    invoke-static {v1}, Lphi;->h(Ljava/lang/Object;)V

    .line 94
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzr;->d:Ljava/lang/String;

    .line 96
    invoke-static {v0}, Lphi;->e(Ljava/lang/String;)V

    .line 99
    invoke-virtual {p0}, Lnti;->e0()Lpnh;

    .line 102
    move-result-object v2

    .line 103
    sget-object v3, Lo2i;->y0:Lm2i;

    .line 105
    const/4 v4, 0x0

    .line 106
    invoke-virtual {v2, v4, v3}, Lpnh;->W(Ljava/lang/String;Lm2i;)Z

    .line 109
    move-result v2

    .line 110
    const/4 v3, 0x0

    .line 111
    if-eqz v2, :cond_0

    .line 113
    invoke-virtual {p0}, Lnti;->g()Lbzi;

    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 123
    move-result-wide v5

    .line 124
    invoke-virtual {p0}, Lnti;->e0()Lpnh;

    .line 127
    move-result-object v2

    .line 128
    sget-object v7, Lo2i;->h0:Lm2i;

    .line 130
    invoke-virtual {v2, v4, v7}, Lpnh;->U(Ljava/lang/String;Lm2i;)I

    .line 133
    move-result v2

    .line 134
    invoke-virtual {p0}, Lnti;->e0()Lpnh;

    .line 137
    sget-object v7, Lo2i;->e:Lm2i;

    .line 139
    invoke-virtual {v7, v4}, Lm2i;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    move-result-object v7

    .line 143
    check-cast v7, Ljava/lang/Long;

    .line 145
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 148
    move-result-wide v7

    .line 149
    sub-long/2addr v5, v7

    .line 150
    :goto_0
    if-ge v3, v2, :cond_1

    .line 152
    invoke-virtual {p0, v5, v6, v4}, Lnti;->I(JLjava/lang/String;)Z

    .line 155
    move-result v7

    .line 156
    if-eqz v7, :cond_1

    .line 158
    add-int/lit8 v3, v3, 0x1

    .line 160
    goto :goto_0

    .line 161
    :cond_0
    invoke-virtual {p0}, Lnti;->e0()Lpnh;

    .line 164
    sget-object v2, Lo2i;->l:Lm2i;

    .line 166
    invoke-virtual {v2, v4}, Lm2i;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    move-result-object v2

    .line 170
    check-cast v2, Ljava/lang/Integer;

    .line 172
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 175
    move-result v2

    .line 176
    int-to-long v5, v2

    .line 177
    :goto_1
    int-to-long v7, v3

    .line 178
    cmp-long v2, v7, v5

    .line 180
    if-gez v2, :cond_1

    .line 182
    const-wide/16 v7, 0x0

    .line 184
    invoke-virtual {p0, v7, v8, v0}, Lnti;->I(JLjava/lang/String;)Z

    .line 187
    move-result v2

    .line 188
    if-eqz v2, :cond_1

    .line 190
    add-int/lit8 v3, v3, 0x1

    .line 192
    goto :goto_1

    .line 193
    :cond_1
    invoke-virtual {p0}, Lnti;->e0()Lpnh;

    .line 196
    move-result-object v2

    .line 197
    sget-object v3, Lo2i;->z0:Lm2i;

    .line 199
    invoke-virtual {v2, v4, v3}, Lpnh;->W(Ljava/lang/String;Lm2i;)Z

    .line 202
    move-result v2

    .line 203
    if-eqz v2, :cond_2

    .line 205
    invoke-virtual {p0}, Lnti;->k()Ldai;

    .line 208
    move-result-object v2

    .line 209
    invoke-virtual {v2}, Ldai;->L()V

    .line 212
    invoke-virtual {p0}, Lnti;->H()V

    .line 215
    :cond_2
    iget-object v2, p0, Lnti;->l0:Lqsi;

    .line 217
    iget v1, v1, Lcom/google/android/gms/measurement/internal/zzr;->G0:I

    .line 219
    invoke-static {v1}, Lzbi;->a(I)Lzbi;

    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {v2}, Lp2;->L()V

    .line 226
    sget-object v3, Lzbi;->zzb:Lzbi;

    .line 228
    if-ne v1, v3, :cond_3

    .line 230
    invoke-static {v0}, Lqsi;->O(Ljava/lang/String;)Z

    .line 233
    move-result v1

    .line 234
    if-nez v1, :cond_3

    .line 236
    iget-object v1, v2, Lasi;->e:Lnti;

    .line 238
    iget-object v1, v1, Lnti;->d:Li9i;

    .line 240
    invoke-static {v1}, Lnti;->T(Llsi;)V

    .line 243
    invoke-virtual {v1, v0}, Li9i;->X(Ljava/lang/String;)Lq4i;

    .line 246
    move-result-object v1

    .line 247
    if-eqz v1, :cond_3

    .line 249
    invoke-virtual {v1}, Lq4i;->H()Z

    .line 252
    move-result v2

    .line 253
    if-eqz v2, :cond_3

    .line 255
    invoke-virtual {v1}, Lq4i;->I()Lx5i;

    .line 258
    move-result-object v1

    .line 259
    invoke-virtual {v1}, Lx5i;->u()Ljava/lang/String;

    .line 262
    move-result-object v1

    .line 263
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 266
    move-result v1

    .line 267
    if-nez v1, :cond_3

    .line 269
    invoke-virtual {p0}, Lnti;->e()Ls5i;

    .line 272
    move-result-object v1

    .line 273
    iget-object v1, v1, Ls5i;->p0:Lrv7;

    .line 275
    const-string v2, "[sgtm] Going background, trigger client side upload. appId"

    .line 277
    invoke-virtual {v1, v0, v2}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    invoke-virtual {p0}, Lnti;->g()Lbzi;

    .line 283
    move-result-object v1

    .line 284
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 290
    move-result-wide v1

    .line 291
    invoke-virtual {p0, v1, v2, v0}, Lnti;->r(JLjava/lang/String;)V

    .line 294
    :cond_3
    return-void

    .line 295
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
