.class public final Lgmi;
.super Lx2i;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public X:Lcom/google/android/gms/internal/measurement/zzdd;

.field public volatile Y:Z

.field public volatile Z:Llli;

.field public volatile i:Llli;

.field public l0:Llli;

.field public m0:Z

.field public final n0:Ljava/lang/Object;

.field public volatile t:Llli;

.field public v:Llli;

.field public final w:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Lrai;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lx2i;-><init>(Lrai;)V

    .line 4
    new-instance p1, Ljava/lang/Object;

    .line 6
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lgmi;->n0:Ljava/lang/Object;

    .line 11
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 16
    iput-object p1, p0, Lgmi;->w:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    return-void
.end method


# virtual methods
.method public final O()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final P(Z)Llli;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lx2i;->M()V

    .line 4
    invoke-virtual {p0}, Lxzh;->L()V

    .line 7
    iget-object v0, p0, Lgmi;->v:Llli;

    .line 9
    if-nez p1, :cond_0

    .line 11
    return-object v0

    .line 12
    :cond_0
    if-eqz v0, :cond_1

    .line 14
    return-object v0

    .line 15
    :cond_1
    iget-object p0, p0, Lgmi;->l0:Llli;

    .line 17
    return-object p0
.end method

.method public final Q(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    const-string p0, "Activity"

    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string v0, "\\."

    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 11
    move-result-object p1

    .line 12
    array-length v0, p1

    .line 13
    if-lez v0, :cond_1

    .line 15
    add-int/lit8 v0, v0, -0x1

    .line 17
    aget-object p1, p1, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const-string p1, ""

    .line 22
    :goto_0
    iget-object p0, p0, Lp2;->d:Ljava/lang/Object;

    .line 24
    check-cast p0, Lrai;

    .line 26
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 29
    move-result v0

    .line 30
    iget-object v1, p0, Lrai;->t:Lpnh;

    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    const/16 v1, 0x1f4

    .line 37
    if-le v0, v1, :cond_2

    .line 39
    iget-object p0, p0, Lrai;->t:Lpnh;

    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    const/4 p0, 0x0

    .line 45
    invoke-virtual {p1, p0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_2
    return-object p1
.end method

.method public final R(Llli;Llli;JZLandroid/os/Bundle;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move-wide/from16 v3, p3

    .line 9
    move-object/from16 v5, p6

    .line 11
    iget-boolean v6, v1, Llli;->e:Z

    .line 13
    iget-object v7, v0, Lp2;->d:Ljava/lang/Object;

    .line 15
    check-cast v7, Lrai;

    .line 17
    invoke-virtual {v0}, Lxzh;->L()V

    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v9, 0x1

    .line 22
    if-eqz v2, :cond_0

    .line 24
    iget-wide v10, v1, Llli;->c:J

    .line 26
    iget-wide v12, v2, Llli;->c:J

    .line 28
    cmp-long v10, v12, v10

    .line 30
    if-nez v10, :cond_0

    .line 32
    iget-object v10, v2, Llli;->b:Ljava/lang/String;

    .line 34
    iget-object v11, v1, Llli;->b:Ljava/lang/String;

    .line 36
    invoke-static {v10, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    move-result v10

    .line 40
    if-eqz v10, :cond_0

    .line 42
    iget-object v10, v2, Llli;->a:Ljava/lang/String;

    .line 44
    iget-object v11, v1, Llli;->a:Ljava/lang/String;

    .line 46
    invoke-static {v10, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    move-result v10

    .line 50
    if-nez v10, :cond_1

    .line 52
    :cond_0
    move v10, v9

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move v10, v8

    .line 55
    :goto_0
    if-eqz p5, :cond_2

    .line 57
    iget-object v11, v0, Lgmi;->v:Llli;

    .line 59
    if-eqz v11, :cond_2

    .line 61
    move v8, v9

    .line 62
    :cond_2
    if-eqz v10, :cond_e

    .line 64
    if-eqz v5, :cond_3

    .line 66
    new-instance v10, Landroid/os/Bundle;

    .line 68
    invoke-direct {v10, v5}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    new-instance v10, Landroid/os/Bundle;

    .line 74
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 77
    :goto_1
    invoke-static {v1, v10, v9}, Ldui;->H0(Llli;Landroid/os/Bundle;Z)V

    .line 80
    if-eqz v2, :cond_6

    .line 82
    iget-object v5, v2, Llli;->a:Ljava/lang/String;

    .line 84
    if-eqz v5, :cond_4

    .line 86
    const-string v11, "_pn"

    .line 88
    invoke-virtual {v10, v11, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    :cond_4
    iget-object v5, v2, Llli;->b:Ljava/lang/String;

    .line 93
    if-eqz v5, :cond_5

    .line 95
    const-string v11, "_pc"

    .line 97
    invoke-virtual {v10, v11, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    :cond_5
    iget-wide v11, v2, Llli;->c:J

    .line 102
    const-string v2, "_pi"

    .line 104
    invoke-virtual {v10, v2, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 107
    :cond_6
    const-wide/16 v11, 0x0

    .line 109
    if-eqz v8, :cond_7

    .line 111
    iget-object v2, v7, Lrai;->Y:Lgri;

    .line 113
    invoke-static {v2}, Lrai;->i(Lx2i;)V

    .line 116
    iget-object v2, v2, Lgri;->w:Lcri;

    .line 118
    iget-wide v13, v2, Lcri;->b:J

    .line 120
    sub-long v13, v3, v13

    .line 122
    iput-wide v3, v2, Lcri;->b:J

    .line 124
    cmp-long v2, v13, v11

    .line 126
    if-lez v2, :cond_7

    .line 128
    iget-object v2, v7, Lrai;->Z:Ldui;

    .line 130
    invoke-static {v2}, Lrai;->h(Lp2;)V

    .line 133
    invoke-virtual {v2, v10, v13, v14}, Ldui;->x0(Landroid/os/Bundle;J)V

    .line 136
    :cond_7
    iget-object v2, v7, Lrai;->t:Lpnh;

    .line 138
    iget-object v5, v7, Lrai;->m0:Lbzi;

    .line 140
    invoke-virtual {v2}, Lpnh;->a0()Z

    .line 143
    move-result v2

    .line 144
    if-nez v2, :cond_8

    .line 146
    const-string v2, "_mst"

    .line 148
    const-wide/16 v13, 0x1

    .line 150
    invoke-virtual {v10, v2, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 153
    :cond_8
    if-eq v9, v6, :cond_9

    .line 155
    const-string v2, "auto"

    .line 157
    :goto_2
    move-object/from16 v17, v2

    .line 159
    goto :goto_3

    .line 160
    :cond_9
    const-string v2, "app"

    .line 162
    goto :goto_2

    .line 163
    :goto_3
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 169
    move-result-wide v13

    .line 170
    move-wide/from16 p5, v11

    .line 172
    if-eqz v6, :cond_a

    .line 174
    iget-wide v11, v1, Llli;->f:J

    .line 176
    cmp-long v2, v11, p5

    .line 178
    if-eqz v2, :cond_a

    .line 180
    move-wide v12, v11

    .line 181
    goto :goto_4

    .line 182
    :cond_a
    move-wide v12, v13

    .line 183
    :goto_4
    iget-object v2, v7, Lrai;->t:Lpnh;

    .line 185
    const/4 v5, 0x0

    .line 186
    sget-object v11, Lo2i;->e1:Lm2i;

    .line 188
    invoke-virtual {v2, v5, v11}, Lpnh;->W(Ljava/lang/String;Lm2i;)Z

    .line 191
    move-result v2

    .line 192
    if-eqz v2, :cond_b

    .line 194
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 197
    move-result-wide v14

    .line 198
    goto :goto_5

    .line 199
    :cond_b
    move-wide/from16 v14, p5

    .line 201
    :goto_5
    if-eqz v6, :cond_c

    .line 203
    move-object/from16 v16, v10

    .line 205
    iget-wide v9, v1, Llli;->g:J

    .line 207
    cmp-long v5, v9, p5

    .line 209
    if-eqz v5, :cond_d

    .line 211
    move-wide v14, v9

    .line 212
    goto :goto_6

    .line 213
    :cond_c
    move-object/from16 v16, v10

    .line 215
    :cond_d
    :goto_6
    iget-object v11, v7, Lrai;->o0:Liki;

    .line 217
    invoke-static {v11}, Lrai;->i(Lx2i;)V

    .line 220
    const-string v18, "_vs"

    .line 222
    invoke-virtual/range {v11 .. v18}, Liki;->T(JJLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    :cond_e
    if-eqz v8, :cond_f

    .line 227
    iget-object v5, v0, Lgmi;->v:Llli;

    .line 229
    const/4 v2, 0x1

    .line 230
    invoke-virtual {v0, v5, v2, v3, v4}, Lgmi;->U(Llli;ZJ)V

    .line 233
    :cond_f
    iput-object v1, v0, Lgmi;->v:Llli;

    .line 235
    if-eqz v6, :cond_10

    .line 237
    iput-object v1, v0, Lgmi;->l0:Llli;

    .line 239
    :cond_10
    invoke-virtual {v7}, Lrai;->o()Lopi;

    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {v0}, Lxzh;->L()V

    .line 246
    invoke-virtual {v0}, Lx2i;->M()V

    .line 249
    new-instance v2, Llz5;

    .line 251
    invoke-direct {v2, v0, v1}, Llz5;-><init>(Lopi;Llli;)V

    .line 254
    invoke-virtual {v0, v2}, Lopi;->Z(Ljava/lang/Runnable;)V

    .line 257
    return-void
.end method

.method public final S(Lcom/google/android/gms/internal/measurement/zzdd;Landroid/os/Bundle;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lp2;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Lrai;

    .line 5
    iget-object v0, v0, Lrai;->t:Lpnh;

    .line 7
    invoke-virtual {v0}, Lpnh;->a0()Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    if-eqz p2, :cond_1

    .line 16
    const-string v0, "com.google.app_measurement.screen_service"

    .line 18
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 21
    move-result-object p2

    .line 22
    if-eqz p2, :cond_1

    .line 24
    new-instance v0, Llli;

    .line 26
    const-string v1, "name"

    .line 28
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object v1

    .line 32
    const-string v2, "referrer_name"

    .line 34
    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object v2

    .line 38
    const-string v3, "id"

    .line 40
    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 43
    move-result-wide v3

    .line 44
    invoke-direct {v0, v3, v4, v1, v2}, Llli;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 47
    iget p1, p1, Lcom/google/android/gms/internal/measurement/zzdd;->d:I

    .line 49
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    move-result-object p1

    .line 53
    iget-object p0, p0, Lgmi;->w:Ljava/util/concurrent/ConcurrentHashMap;

    .line 55
    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    :cond_1
    :goto_0
    return-void
.end method

.method public final T(Ljava/lang/String;Llli;Z)V
    .locals 14

    .line 1
    move-object/from16 v0, p2

    .line 3
    iget-object v2, p0, Lgmi;->i:Llli;

    .line 5
    if-nez v2, :cond_0

    .line 7
    iget-object v2, p0, Lgmi;->t:Llli;

    .line 9
    :goto_0
    move-object v3, v2

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object v2, p0, Lgmi;->i:Llli;

    .line 13
    goto :goto_0

    .line 14
    :goto_1
    iget-object v2, v0, Llli;->b:Ljava/lang/String;

    .line 16
    if-nez v2, :cond_2

    .line 18
    if-eqz p1, :cond_1

    .line 20
    invoke-virtual/range {p0 .. p1}, Lgmi;->Q(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object v2

    .line 24
    :goto_2
    move-object v6, v2

    .line 25
    goto :goto_3

    .line 26
    :cond_1
    const/4 v2, 0x0

    .line 27
    goto :goto_2

    .line 28
    :goto_3
    new-instance v4, Llli;

    .line 30
    iget-object v5, v0, Llli;->a:Ljava/lang/String;

    .line 32
    iget-wide v7, v0, Llli;->c:J

    .line 34
    iget-boolean v9, v0, Llli;->e:Z

    .line 36
    iget-wide v10, v0, Llli;->f:J

    .line 38
    iget-wide v12, v0, Llli;->g:J

    .line 40
    invoke-direct/range {v4 .. v13}, Llli;-><init>(Ljava/lang/String;Ljava/lang/String;JZJJ)V

    .line 43
    move-object v2, v4

    .line 44
    goto :goto_4

    .line 45
    :cond_2
    move-object v2, v0

    .line 46
    :goto_4
    iget-object v0, p0, Lgmi;->i:Llli;

    .line 48
    iput-object v0, p0, Lgmi;->t:Llli;

    .line 50
    iput-object v2, p0, Lgmi;->i:Llli;

    .line 52
    iget-object v0, p0, Lp2;->d:Ljava/lang/Object;

    .line 54
    check-cast v0, Lrai;

    .line 56
    iget-object v4, v0, Lrai;->m0:Lbzi;

    .line 58
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 64
    move-result-wide v4

    .line 65
    iget-object v7, v0, Lrai;->X:Ldai;

    .line 67
    invoke-static {v7}, Lrai;->j(Lcei;)V

    .line 70
    new-instance v0, Lqli;

    .line 72
    move-object v1, p0

    .line 73
    move/from16 v6, p3

    .line 75
    invoke-direct/range {v0 .. v6}, Lqli;-><init>(Lgmi;Llli;Llli;JZ)V

    .line 78
    invoke-virtual {v7, v0}, Ldai;->U(Ljava/lang/Runnable;)V

    .line 81
    return-void
.end method

.method public final U(Llli;ZJ)V
    .locals 3

    .line 1
    iget-object p0, p0, Lp2;->d:Ljava/lang/Object;

    .line 3
    check-cast p0, Lrai;

    .line 5
    iget-object v0, p0, Lrai;->p0:Lfvh;

    .line 7
    invoke-static {v0}, Lrai;->f(Lxzh;)V

    .line 10
    iget-object v1, p0, Lrai;->m0:Lbzi;

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18
    move-result-wide v1

    .line 19
    invoke-virtual {v0, v1, v2}, Lfvh;->O(J)V

    .line 22
    const/4 v0, 0x0

    .line 23
    if-eqz p1, :cond_0

    .line 25
    iget-boolean v1, p1, Llli;->d:Z

    .line 27
    if-eqz v1, :cond_0

    .line 29
    const/4 v1, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v1, v0

    .line 32
    :goto_0
    iget-object p0, p0, Lrai;->Y:Lgri;

    .line 34
    invoke-static {p0}, Lrai;->i(Lx2i;)V

    .line 37
    iget-object p0, p0, Lgri;->w:Lcri;

    .line 39
    invoke-virtual {p0, p3, p4, v1, p2}, Lcri;->a(JZZ)Z

    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_1

    .line 45
    if-eqz p1, :cond_1

    .line 47
    iput-boolean v0, p1, Llli;->d:Z

    .line 49
    :cond_1
    return-void
.end method

.method public final V(Lcom/google/android/gms/internal/measurement/zzdd;)Llli;
    .locals 6

    .line 1
    invoke-static {p1}, Lphi;->h(Ljava/lang/Object;)V

    .line 4
    iget v0, p1, Lcom/google/android/gms/internal/measurement/zzdd;->d:I

    .line 6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lgmi;->w:Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Llli;

    .line 18
    if-nez v2, :cond_0

    .line 20
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/zzdd;->e:Ljava/lang/String;

    .line 22
    invoke-virtual {p0, p1}, Lgmi;->Q(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object p1

    .line 26
    iget-object v2, p0, Lp2;->d:Ljava/lang/Object;

    .line 28
    check-cast v2, Lrai;

    .line 30
    new-instance v3, Llli;

    .line 32
    iget-object v2, v2, Lrai;->Z:Ldui;

    .line 34
    invoke-static {v2}, Lrai;->h(Lp2;)V

    .line 37
    invoke-virtual {v2}, Ldui;->J0()J

    .line 40
    move-result-wide v4

    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-direct {v3, v4, v5, v2, p1}, Llli;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 45
    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    move-object v2, v3

    .line 49
    :cond_0
    iget-object p1, p0, Lgmi;->Z:Llli;

    .line 51
    if-eqz p1, :cond_1

    .line 53
    iget-object p0, p0, Lgmi;->Z:Llli;

    .line 55
    return-object p0

    .line 56
    :cond_1
    return-object v2
.end method
