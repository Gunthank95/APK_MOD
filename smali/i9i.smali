.class public final Li9i;
.super Llsi;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lknh;


# instance fields
.field public final X:Lqx;

.field public final Y:Lqx;

.field public final Z:Lqx;

.field public final l0:Lqx;

.field public final m0:Luv2;

.field public final n0:Lf1g;

.field public final o0:Lqx;

.field public final p0:Lqx;

.field public final q0:Lqx;

.field public final t:Lqx;

.field public final v:Lqx;

.field public final w:Lqx;


# direct methods
.method public constructor <init>(Lnti;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Llsi;-><init>(Lnti;)V

    .line 4
    new-instance p1, Lqx;

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p1, v0}, Lple;-><init>(I)V

    .line 10
    iput-object p1, p0, Li9i;->t:Lqx;

    .line 12
    new-instance p1, Lqx;

    .line 14
    invoke-direct {p1, v0}, Lple;-><init>(I)V

    .line 17
    iput-object p1, p0, Li9i;->v:Lqx;

    .line 19
    new-instance p1, Lqx;

    .line 21
    invoke-direct {p1, v0}, Lple;-><init>(I)V

    .line 24
    iput-object p1, p0, Li9i;->w:Lqx;

    .line 26
    new-instance p1, Lqx;

    .line 28
    invoke-direct {p1, v0}, Lple;-><init>(I)V

    .line 31
    iput-object p1, p0, Li9i;->X:Lqx;

    .line 33
    new-instance p1, Lqx;

    .line 35
    invoke-direct {p1, v0}, Lple;-><init>(I)V

    .line 38
    iput-object p1, p0, Li9i;->Y:Lqx;

    .line 40
    new-instance p1, Lqx;

    .line 42
    invoke-direct {p1, v0}, Lple;-><init>(I)V

    .line 45
    iput-object p1, p0, Li9i;->Z:Lqx;

    .line 47
    new-instance p1, Lqx;

    .line 49
    invoke-direct {p1, v0}, Lple;-><init>(I)V

    .line 52
    iput-object p1, p0, Li9i;->o0:Lqx;

    .line 54
    new-instance p1, Lqx;

    .line 56
    invoke-direct {p1, v0}, Lple;-><init>(I)V

    .line 59
    iput-object p1, p0, Li9i;->p0:Lqx;

    .line 61
    new-instance p1, Lqx;

    .line 63
    invoke-direct {p1, v0}, Lple;-><init>(I)V

    .line 66
    iput-object p1, p0, Li9i;->q0:Lqx;

    .line 68
    new-instance p1, Lqx;

    .line 70
    invoke-direct {p1, v0}, Lple;-><init>(I)V

    .line 73
    iput-object p1, p0, Li9i;->l0:Lqx;

    .line 75
    new-instance p1, Luv2;

    .line 77
    invoke-direct {p1, p0}, Luv2;-><init>(Li9i;)V

    .line 80
    iput-object p1, p0, Li9i;->m0:Luv2;

    .line 82
    new-instance p1, Lf1g;

    .line 84
    invoke-direct {p1, p0}, Lf1g;-><init>(Ljava/lang/Object;)V

    .line 87
    iput-object p1, p0, Li9i;->n0:Lf1g;

    .line 89
    return-void
.end method

.method public static final V(Lq4i;)Lqx;
    .locals 3

    .line 1
    new-instance v0, Lqx;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lple;-><init>(I)V

    .line 7
    invoke-virtual {p0}, Lq4i;->x()Lajh;

    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    move-result-object p0

    .line 15
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lp5i;

    .line 27
    invoke-virtual {v1}, Lp5i;->t()Ljava/lang/String;

    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1}, Lp5i;->u()Ljava/lang/String;

    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v2, v1}, Lple;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-object v0
.end method

.method public static final W(I)Ltei;
    .locals 1

    .line 1
    add-int/lit8 p0, p0, -0x1

    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_3

    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_2

    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p0, v0, :cond_1

    .line 12
    const/4 v0, 0x4

    .line 13
    if-eq p0, v0, :cond_0

    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object p0, Ltei;->zzd:Ltei;

    .line 19
    return-object p0

    .line 20
    :cond_1
    sget-object p0, Ltei;->zzc:Ltei;

    .line 22
    return-object p0

    .line 23
    :cond_2
    sget-object p0, Ltei;->zzb:Ltei;

    .line 25
    return-object p0

    .line 26
    :cond_3
    sget-object p0, Ltei;->zza:Ltei;

    .line 28
    return-object p0
.end method


# virtual methods
.method public final O()V
    .locals 0

    .line 1
    return-void
.end method

.method public final P(Ljava/lang/String;Ltei;)Lmei;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lp2;->L()V

    .line 4
    invoke-virtual {p0, p1}, Li9i;->R(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0, p1}, Li9i;->h0(Ljava/lang/String;)Ls3i;

    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_0

    .line 13
    sget-object p0, Lmei;->zza:Lmei;

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-virtual {p0}, Ls3i;->y()Lajh;

    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    move-result-object p0

    .line 24
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_4

    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lb2i;

    .line 36
    invoke-virtual {p1}, Lb2i;->t()I

    .line 39
    move-result v0

    .line 40
    invoke-static {v0}, Li9i;->W(I)Ltei;

    .line 43
    move-result-object v0

    .line 44
    if-ne v0, p2, :cond_1

    .line 46
    invoke-virtual {p1}, Lb2i;->u()I

    .line 49
    move-result p0

    .line 50
    add-int/lit8 p0, p0, -0x1

    .line 52
    const/4 p1, 0x1

    .line 53
    if-eq p0, p1, :cond_3

    .line 55
    const/4 p1, 0x2

    .line 56
    if-eq p0, p1, :cond_2

    .line 58
    sget-object p0, Lmei;->zza:Lmei;

    .line 60
    return-object p0

    .line 61
    :cond_2
    sget-object p0, Lmei;->zzc:Lmei;

    .line 63
    return-object p0

    .line 64
    :cond_3
    sget-object p0, Lmei;->zzd:Lmei;

    .line 66
    return-object p0

    .line 67
    :cond_4
    sget-object p0, Lmei;->zza:Lmei;

    .line 69
    return-object p0
.end method

.method public final Q(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lp2;->L()V

    .line 4
    invoke-virtual {p0, p1}, Li9i;->R(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0, p1}, Li9i;->h0(Ljava/lang/String;)Ls3i;

    .line 10
    move-result-object p0

    .line 11
    const/4 p1, 0x0

    .line 12
    if-nez p0, :cond_0

    .line 14
    return p1

    .line 15
    :cond_0
    invoke-virtual {p0}, Ls3i;->t()Ljava/util/List;

    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    move-result-object p0

    .line 23
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lb2i;

    .line 35
    invoke-virtual {v0}, Lb2i;->t()I

    .line 38
    move-result v1

    .line 39
    const/4 v2, 0x3

    .line 40
    if-ne v1, v2, :cond_1

    .line 42
    invoke-virtual {v0}, Lb2i;->v()I

    .line 45
    move-result v0

    .line 46
    if-ne v0, v2, :cond_1

    .line 48
    const/4 p0, 0x1

    .line 49
    return p0

    .line 50
    :cond_2
    return p1
.end method

.method public final R(Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Llsi;->M()V

    .line 4
    invoke-virtual {p0}, Lp2;->L()V

    .line 7
    invoke-static {p1}, Lphi;->e(Ljava/lang/String;)V

    .line 10
    iget-object v0, p0, Li9i;->Z:Lqx;

    .line 12
    invoke-virtual {v0, p1}, Lple;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_1

    .line 18
    iget-object v1, p0, Lasi;->e:Lnti;

    .line 20
    iget-object v1, v1, Lnti;->i:Luoh;

    .line 22
    invoke-static {v1}, Lnti;->T(Llsi;)V

    .line 25
    invoke-virtual {v1, p1}, Luoh;->T0(Ljava/lang/String;)Lh9c;

    .line 28
    move-result-object v1

    .line 29
    iget-object v2, p0, Li9i;->q0:Lqx;

    .line 31
    iget-object v3, p0, Li9i;->p0:Lqx;

    .line 33
    iget-object v4, p0, Li9i;->o0:Lqx;

    .line 35
    iget-object v5, p0, Li9i;->t:Lqx;

    .line 37
    if-nez v1, :cond_0

    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {v5, p1, v1}, Lple;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    iget-object v5, p0, Li9i;->w:Lqx;

    .line 45
    invoke-virtual {v5, p1, v1}, Lple;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    iget-object v5, p0, Li9i;->v:Lqx;

    .line 50
    invoke-virtual {v5, p1, v1}, Lple;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    iget-object v5, p0, Li9i;->X:Lqx;

    .line 55
    invoke-virtual {v5, p1, v1}, Lple;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    iget-object v5, p0, Li9i;->Y:Lqx;

    .line 60
    invoke-virtual {v5, p1, v1}, Lple;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    invoke-virtual {v0, p1, v1}, Lple;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    invoke-virtual {v4, p1, v1}, Lple;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    invoke-virtual {v3, p1, v1}, Lple;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    invoke-virtual {v2, p1, v1}, Lple;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    iget-object p0, p0, Li9i;->l0:Lqx;

    .line 77
    invoke-virtual {p0, p1, v1}, Lple;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    return-void

    .line 81
    :cond_0
    iget-object v6, v1, Lh9c;->e:Ljava/lang/Object;

    .line 83
    check-cast v6, [B

    .line 85
    invoke-virtual {p0, p1, v6}, Li9i;->U(Ljava/lang/String;[B)Lq4i;

    .line 88
    move-result-object v6

    .line 89
    invoke-virtual {v6}, Lnih;->k()Llih;

    .line 92
    move-result-object v6

    .line 93
    check-cast v6, Lm4i;

    .line 95
    invoke-virtual {p0, p1, v6}, Li9i;->S(Ljava/lang/String;Lm4i;)V

    .line 98
    invoke-virtual {v6}, Llih;->d()Lnih;

    .line 101
    move-result-object v7

    .line 102
    check-cast v7, Lq4i;

    .line 104
    invoke-static {v7}, Li9i;->V(Lq4i;)Lqx;

    .line 107
    move-result-object v7

    .line 108
    invoke-virtual {v5, p1, v7}, Lple;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    invoke-virtual {v6}, Llih;->d()Lnih;

    .line 114
    move-result-object v5

    .line 115
    check-cast v5, Lq4i;

    .line 117
    invoke-virtual {v0, p1, v5}, Lple;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    invoke-virtual {v6}, Llih;->d()Lnih;

    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Lq4i;

    .line 126
    invoke-virtual {p0, p1, v0}, Li9i;->T(Ljava/lang/String;Lq4i;)V

    .line 129
    iget-object p0, v6, Llih;->e:Lnih;

    .line 131
    check-cast p0, Lq4i;

    .line 133
    invoke-virtual {p0}, Lq4i;->E()Ljava/lang/String;

    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {v4, p1, p0}, Lple;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    iget-object p0, v1, Lh9c;->i:Ljava/lang/Object;

    .line 142
    check-cast p0, Ljava/lang/String;

    .line 144
    invoke-virtual {v3, p1, p0}, Lple;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    iget-object p0, v1, Lh9c;->t:Ljava/lang/Object;

    .line 149
    check-cast p0, Ljava/lang/String;

    .line 151
    invoke-virtual {v2, p1, p0}, Lple;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    :cond_1
    return-void
.end method

.method public final S(Ljava/lang/String;Lm4i;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    new-instance v3, Ljava/util/HashSet;

    .line 9
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 12
    new-instance v4, Ljava/util/ArrayList;

    .line 14
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 17
    new-instance v5, Lqx;

    .line 19
    const/4 v6, 0x0

    .line 20
    invoke-direct {v5, v6}, Lple;-><init>(I)V

    .line 23
    new-instance v7, Lqx;

    .line 25
    invoke-direct {v7, v6}, Lple;-><init>(I)V

    .line 28
    new-instance v8, Lqx;

    .line 30
    invoke-direct {v8, v6}, Lple;-><init>(I)V

    .line 33
    iget-object v9, v2, Llih;->e:Lnih;

    .line 35
    check-cast v9, Lq4i;

    .line 37
    invoke-virtual {v9}, Lq4i;->D()Lajh;

    .line 40
    move-result-object v9

    .line 41
    invoke-static {v9}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 44
    move-result-object v9

    .line 45
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 48
    move-result-object v9

    .line 49
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    move-result v10

    .line 53
    if-eqz v10, :cond_0

    .line 55
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    move-result-object v10

    .line 59
    check-cast v10, La4i;

    .line 61
    invoke-virtual {v10}, La4i;->t()Ljava/lang/String;

    .line 64
    move-result-object v10

    .line 65
    invoke-virtual {v3, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    iget-object v9, v0, Lp2;->d:Ljava/lang/Object;

    .line 71
    check-cast v9, Lrai;

    .line 73
    iget-object v10, v9, Lrai;->t:Lpnh;

    .line 75
    iget-object v11, v9, Lrai;->w:Ls5i;

    .line 77
    sget-object v12, Lo2i;->V0:Lm2i;

    .line 79
    const/4 v13, 0x0

    .line 80
    invoke-virtual {v10, v13, v12}, Lpnh;->W(Ljava/lang/String;Lm2i;)Z

    .line 83
    move-result v10

    .line 84
    if-eqz v10, :cond_1

    .line 86
    iget-object v10, v2, Llih;->e:Lnih;

    .line 88
    check-cast v10, Lq4i;

    .line 90
    invoke-virtual {v10}, Lq4i;->J()Lvih;

    .line 93
    move-result-object v10

    .line 94
    invoke-static {v10}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 97
    move-result-object v10

    .line 98
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 101
    :cond_1
    :goto_1
    iget-object v10, v2, Llih;->e:Lnih;

    .line 103
    check-cast v10, Lq4i;

    .line 105
    invoke-virtual {v10}, Lq4i;->y()I

    .line 108
    move-result v10

    .line 109
    if-ge v6, v10, :cond_9

    .line 111
    iget-object v10, v2, Llih;->e:Lnih;

    .line 113
    check-cast v10, Lq4i;

    .line 115
    invoke-virtual {v10, v6}, Lq4i;->z(I)Li4i;

    .line 118
    move-result-object v10

    .line 119
    invoke-virtual {v10}, Lnih;->k()Llih;

    .line 122
    move-result-object v10

    .line 123
    check-cast v10, Lf4i;

    .line 125
    invoke-virtual {v10}, Lf4i;->g()Ljava/lang/String;

    .line 128
    move-result-object v14

    .line 129
    invoke-virtual {v14}, Ljava/lang/String;->isEmpty()Z

    .line 132
    move-result v14

    .line 133
    if-eqz v14, :cond_2

    .line 135
    invoke-static {v11}, Lrai;->j(Lcei;)V

    .line 138
    iget-object v10, v11, Ls5i;->Z:Lrv7;

    .line 140
    const-string v14, "EventConfig contained null event name"

    .line 142
    invoke-virtual {v10, v14}, Lrv7;->e(Ljava/lang/String;)V

    .line 145
    move-object/from16 v16, v4

    .line 147
    goto/16 :goto_3

    .line 149
    :cond_2
    invoke-virtual {v10}, Lf4i;->g()Ljava/lang/String;

    .line 152
    move-result-object v14

    .line 153
    invoke-virtual {v10}, Lf4i;->g()Ljava/lang/String;

    .line 156
    move-result-object v15

    .line 157
    sget-object v13, Lzqh;->a:[Ljava/lang/String;

    .line 159
    move-object/from16 v16, v4

    .line 161
    sget-object v4, Lzqh;->f:[Ljava/lang/String;

    .line 163
    invoke-static {v15, v13, v4}, Lu6i;->d(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 166
    move-result-object v4

    .line 167
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 170
    move-result v13

    .line 171
    if-nez v13, :cond_3

    .line 173
    invoke-virtual {v10}, Llih;->b()V

    .line 176
    iget-object v13, v10, Llih;->e:Lnih;

    .line 178
    check-cast v13, Li4i;

    .line 180
    invoke-virtual {v13, v4}, Li4i;->A(Ljava/lang/String;)V

    .line 183
    invoke-virtual {v2}, Llih;->b()V

    .line 186
    iget-object v4, v2, Llih;->e:Lnih;

    .line 188
    check-cast v4, Lq4i;

    .line 190
    invoke-virtual {v10}, Llih;->d()Lnih;

    .line 193
    move-result-object v13

    .line 194
    check-cast v13, Li4i;

    .line 196
    invoke-virtual {v4, v6, v13}, Lq4i;->M(ILi4i;)V

    .line 199
    :cond_3
    iget-object v4, v10, Llih;->e:Lnih;

    .line 201
    check-cast v4, Li4i;

    .line 203
    invoke-virtual {v4}, Li4i;->u()Z

    .line 206
    move-result v4

    .line 207
    if-eqz v4, :cond_4

    .line 209
    iget-object v4, v10, Llih;->e:Lnih;

    .line 211
    check-cast v4, Li4i;

    .line 213
    invoke-virtual {v4}, Li4i;->v()Z

    .line 216
    move-result v4

    .line 217
    if-eqz v4, :cond_4

    .line 219
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 221
    invoke-virtual {v5, v14, v4}, Lple;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    :cond_4
    iget-object v4, v10, Llih;->e:Lnih;

    .line 226
    check-cast v4, Li4i;

    .line 228
    invoke-virtual {v4}, Li4i;->w()Z

    .line 231
    move-result v4

    .line 232
    if-eqz v4, :cond_5

    .line 234
    iget-object v4, v10, Llih;->e:Lnih;

    .line 236
    check-cast v4, Li4i;

    .line 238
    invoke-virtual {v4}, Li4i;->x()Z

    .line 241
    move-result v4

    .line 242
    if-eqz v4, :cond_5

    .line 244
    invoke-virtual {v10}, Lf4i;->g()Ljava/lang/String;

    .line 247
    move-result-object v4

    .line 248
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 250
    invoke-virtual {v7, v4, v13}, Lple;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    :cond_5
    iget-object v4, v10, Llih;->e:Lnih;

    .line 255
    check-cast v4, Li4i;

    .line 257
    invoke-virtual {v4}, Li4i;->y()Z

    .line 260
    move-result v4

    .line 261
    if-eqz v4, :cond_8

    .line 263
    iget-object v4, v10, Llih;->e:Lnih;

    .line 265
    check-cast v4, Li4i;

    .line 267
    invoke-virtual {v4}, Li4i;->z()I

    .line 270
    move-result v4

    .line 271
    const/4 v13, 0x2

    .line 272
    if-lt v4, v13, :cond_7

    .line 274
    iget-object v4, v10, Llih;->e:Lnih;

    .line 276
    check-cast v4, Li4i;

    .line 278
    invoke-virtual {v4}, Li4i;->z()I

    .line 281
    move-result v4

    .line 282
    const v13, 0xffff

    .line 285
    if-le v4, v13, :cond_6

    .line 287
    goto :goto_2

    .line 288
    :cond_6
    invoke-virtual {v10}, Lf4i;->g()Ljava/lang/String;

    .line 291
    move-result-object v4

    .line 292
    iget-object v10, v10, Llih;->e:Lnih;

    .line 294
    check-cast v10, Li4i;

    .line 296
    invoke-virtual {v10}, Li4i;->z()I

    .line 299
    move-result v10

    .line 300
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 303
    move-result-object v10

    .line 304
    invoke-virtual {v8, v4, v10}, Lple;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    goto :goto_3

    .line 308
    :cond_7
    :goto_2
    invoke-static {v11}, Lrai;->j(Lcei;)V

    .line 311
    iget-object v4, v11, Ls5i;->Z:Lrv7;

    .line 313
    invoke-virtual {v10}, Lf4i;->g()Ljava/lang/String;

    .line 316
    move-result-object v13

    .line 317
    iget-object v10, v10, Llih;->e:Lnih;

    .line 319
    check-cast v10, Li4i;

    .line 321
    invoke-virtual {v10}, Li4i;->z()I

    .line 324
    move-result v10

    .line 325
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 328
    move-result-object v10

    .line 329
    const-string v14, "Invalid sampling rate. Event name, sample rate"

    .line 331
    invoke-virtual {v4, v14, v13, v10}, Lrv7;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 334
    :cond_8
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 336
    move-object/from16 v4, v16

    .line 338
    const/4 v13, 0x0

    .line 339
    goto/16 :goto_1

    .line 341
    :cond_9
    move-object/from16 v16, v4

    .line 343
    iget-object v2, v0, Li9i;->v:Lqx;

    .line 345
    invoke-virtual {v2, v1, v3}, Lple;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    iget-object v2, v9, Lrai;->t:Lpnh;

    .line 350
    const/4 v3, 0x0

    .line 351
    invoke-virtual {v2, v3, v12}, Lpnh;->W(Ljava/lang/String;Lm2i;)Z

    .line 354
    move-result v2

    .line 355
    if-eqz v2, :cond_a

    .line 357
    iget-object v2, v0, Li9i;->Y:Lqx;

    .line 359
    move-object/from16 v3, v16

    .line 361
    invoke-virtual {v2, v1, v3}, Lple;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    :cond_a
    iget-object v2, v0, Li9i;->w:Lqx;

    .line 366
    invoke-virtual {v2, v1, v5}, Lple;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    iget-object v2, v0, Li9i;->X:Lqx;

    .line 371
    invoke-virtual {v2, v1, v7}, Lple;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    iget-object v0, v0, Li9i;->l0:Lqx;

    .line 376
    invoke-virtual {v0, v1, v8}, Lple;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    return-void
.end method

.method public final T(Ljava/lang/String;Lq4i;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lp2;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Lrai;

    .line 5
    invoke-virtual {p2}, Lq4i;->C()I

    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Li9i;->m0:Luv2;

    .line 11
    if-eqz v1, :cond_1

    .line 13
    iget-object v1, v0, Lrai;->w:Ls5i;

    .line 15
    invoke-static {v1}, Lrai;->j(Lcei;)V

    .line 18
    iget-object v3, v1, Ls5i;->p0:Lrv7;

    .line 20
    invoke-virtual {p2}, Lq4i;->C()I

    .line 23
    move-result v4

    .line 24
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    move-result-object v4

    .line 28
    const-string v5, "EES programs found"

    .line 30
    invoke-virtual {v3, v4, v5}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-virtual {p2}, Lq4i;->B()Lajh;

    .line 36
    move-result-object p2

    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    move-result-object p2

    .line 42
    check-cast p2, Lndi;

    .line 44
    :try_start_0
    new-instance v4, Lash;

    .line 46
    invoke-direct {v4}, Lash;-><init>()V

    .line 49
    iget-object v5, v4, Lash;->a:Lmdf;

    .line 51
    const-string v6, "internal.remoteConfig"

    .line 53
    new-instance v7, Lt8i;

    .line 55
    const/4 v8, 0x2

    .line 56
    invoke-direct {v7, p0, p1, v8}, Lt8i;-><init>(Li9i;Ljava/lang/String;I)V

    .line 59
    iget-object v8, v5, Lmdf;->v:Ljava/lang/Object;

    .line 61
    check-cast v8, Lhic;

    .line 63
    iget-object v8, v8, Lhic;->a:Ljava/util/HashMap;

    .line 65
    invoke-virtual {v8, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    const-string v6, "internal.appMetadata"

    .line 70
    new-instance v7, Lt8i;

    .line 72
    invoke-direct {v7, p0, p1, v3}, Lt8i;-><init>(Li9i;Ljava/lang/String;I)V

    .line 75
    iget-object v3, v5, Lmdf;->v:Ljava/lang/Object;

    .line 77
    check-cast v3, Lhic;

    .line 79
    iget-object v3, v3, Lhic;->a:Ljava/util/HashMap;

    .line 81
    invoke-virtual {v3, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    const-string v3, "internal.logger"

    .line 86
    new-instance v6, Lj61;

    .line 88
    const/4 v7, 0x3

    .line 89
    invoke-direct {v6, v7, p0}, Lj61;-><init>(ILjava/lang/Object;)V

    .line 92
    iget-object p0, v5, Lmdf;->v:Ljava/lang/Object;

    .line 94
    check-cast p0, Lhic;

    .line 96
    iget-object p0, p0, Lhic;->a:Ljava/util/HashMap;

    .line 98
    invoke-virtual {p0, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    invoke-virtual {v4, p2}, Lash;->b(Lndi;)V

    .line 104
    invoke-virtual {v2, p1, v4}, Ldk8;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    invoke-static {v1}, Lrai;->j(Lcei;)V

    .line 110
    iget-object p0, v1, Ls5i;->p0:Lrv7;

    .line 112
    const-string v2, "EES program loaded for appId, activities"

    .line 114
    invoke-virtual {p2}, Lndi;->u()Lwci;

    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v3}, Lwci;->u()I

    .line 121
    move-result v3

    .line 122
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {p0, v2, p1, v3}, Lrv7;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 129
    invoke-virtual {p2}, Lndi;->u()Lwci;

    .line 132
    move-result-object p2

    .line 133
    invoke-virtual {p2}, Lwci;->t()Ljava/util/List;

    .line 136
    move-result-object p2

    .line 137
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 140
    move-result-object p2

    .line 141
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_0

    .line 147
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    move-result-object v2

    .line 151
    check-cast v2, Lcdi;

    .line 153
    invoke-static {v1}, Lrai;->j(Lcei;)V

    .line 156
    const-string v3, "EES program activity"

    .line 158
    invoke-virtual {v2}, Lcdi;->t()Ljava/lang/String;

    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {p0, v2, v3}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Levh; {:try_start_0 .. :try_end_0} :catch_0

    .line 165
    goto :goto_0

    .line 166
    :cond_0
    return-void

    .line 167
    :catch_0
    iget-object p0, v0, Lrai;->w:Ls5i;

    .line 169
    invoke-static {p0}, Lrai;->j(Lcei;)V

    .line 172
    iget-object p0, p0, Ls5i;->w:Lrv7;

    .line 174
    const-string p2, "Failed to load EES program. appId"

    .line 176
    invoke-virtual {p0, p1, p2}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    return-void

    .line 180
    :cond_1
    invoke-virtual {v2, p1}, Ldk8;->m(Ljava/lang/Object;)V

    .line 183
    return-void
.end method

.method public final U(Ljava/lang/String;[B)Lq4i;
    .locals 7

    .line 1
    const-string v0, "Unable to merge remote config. appId"

    .line 3
    iget-object p0, p0, Lp2;->d:Ljava/lang/Object;

    .line 5
    check-cast p0, Lrai;

    .line 7
    if-nez p2, :cond_0

    .line 9
    invoke-static {}, Lq4i;->L()Lq4i;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    :try_start_0
    invoke-static {}, Lq4i;->K()Lm4i;

    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1, p2}, Luti;->w0(Llih;[B)Llih;

    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Lm4i;

    .line 24
    invoke-virtual {p2}, Llih;->d()Lnih;

    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Lq4i;

    .line 30
    iget-object v1, p0, Lrai;->w:Ls5i;

    .line 32
    invoke-static {v1}, Lrai;->j(Lcei;)V

    .line 35
    iget-object v1, v1, Ls5i;->p0:Lrv7;

    .line 37
    const-string v2, "Parsed config. version, gmp_app_id"

    .line 39
    invoke-virtual {p2}, Lq4i;->t()Z

    .line 42
    move-result v3

    .line 43
    const/4 v4, 0x0

    .line 44
    if-eqz v3, :cond_1

    .line 46
    invoke-virtual {p2}, Lq4i;->u()J

    .line 49
    move-result-wide v5

    .line 50
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    move-result-object v3

    .line 54
    goto :goto_0

    .line 55
    :catch_0
    move-exception p2

    .line 56
    goto :goto_1

    .line 57
    :catch_1
    move-exception p2

    .line 58
    goto :goto_2

    .line 59
    :cond_1
    move-object v3, v4

    .line 60
    :goto_0
    invoke-virtual {p2}, Lq4i;->v()Z

    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_2

    .line 66
    invoke-virtual {p2}, Lq4i;->w()Ljava/lang/String;

    .line 69
    move-result-object v4

    .line 70
    :cond_2
    invoke-virtual {v1, v2, v3, v4}, Lrv7;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Lcjh; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    return-object p2

    .line 74
    :goto_1
    iget-object p0, p0, Lrai;->w:Ls5i;

    .line 76
    invoke-static {p0}, Lrai;->j(Lcei;)V

    .line 79
    iget-object p0, p0, Ls5i;->Z:Lrv7;

    .line 81
    invoke-static {p1}, Ls5i;->T(Ljava/lang/String;)Lo5i;

    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p0, v0, p1, p2}, Lrv7;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    invoke-static {}, Lq4i;->L()Lq4i;

    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :goto_2
    iget-object p0, p0, Lrai;->w:Ls5i;

    .line 95
    invoke-static {p0}, Lrai;->j(Lcei;)V

    .line 98
    iget-object p0, p0, Ls5i;->Z:Lrv7;

    .line 100
    invoke-static {p1}, Ls5i;->T(Ljava/lang/String;)Lo5i;

    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p0, v0, p1, p2}, Lrv7;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    invoke-static {}, Lq4i;->L()Lq4i;

    .line 110
    move-result-object p0

    .line 111
    return-object p0
.end method

.method public final X(Ljava/lang/String;)Lq4i;
    .locals 0

    .line 1
    invoke-virtual {p0}, Llsi;->M()V

    .line 4
    invoke-virtual {p0}, Lp2;->L()V

    .line 7
    invoke-static {p1}, Lphi;->e(Ljava/lang/String;)V

    .line 10
    invoke-virtual {p0, p1}, Li9i;->R(Ljava/lang/String;)V

    .line 13
    iget-object p0, p0, Li9i;->Z:Lqx;

    .line 15
    invoke-virtual {p0, p1}, Lple;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lq4i;

    .line 21
    return-object p0
.end method

.method public final Y(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lp2;->L()V

    .line 4
    invoke-virtual {p0, p1}, Li9i;->R(Ljava/lang/String;)V

    .line 7
    iget-object p0, p0, Li9i;->o0:Lqx;

    .line 9
    invoke-virtual {p0, p1}, Lple;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/String;

    .line 15
    return-object p0
.end method

.method public final Z(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v3, p3

    .line 7
    move-object/from16 v4, p4

    .line 9
    invoke-virtual {v1}, Llsi;->M()V

    .line 12
    invoke-virtual {v1}, Lp2;->L()V

    .line 15
    invoke-static {v2}, Lphi;->e(Ljava/lang/String;)V

    .line 18
    invoke-virtual/range {p0 .. p2}, Li9i;->U(Ljava/lang/String;[B)Lq4i;

    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lnih;->k()Llih;

    .line 25
    move-result-object v0

    .line 26
    move-object v5, v0

    .line 27
    check-cast v5, Lm4i;

    .line 29
    invoke-virtual {v1, v2, v5}, Li9i;->S(Ljava/lang/String;Lm4i;)V

    .line 32
    invoke-virtual {v5}, Llih;->d()Lnih;

    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lq4i;

    .line 38
    invoke-virtual {v1, v2, v0}, Li9i;->T(Ljava/lang/String;Lq4i;)V

    .line 41
    invoke-virtual {v5}, Llih;->d()Lnih;

    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lq4i;

    .line 47
    iget-object v6, v1, Li9i;->Z:Lqx;

    .line 49
    invoke-virtual {v6, v2, v0}, Lple;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    iget-object v0, v5, Llih;->e:Lnih;

    .line 54
    check-cast v0, Lq4i;

    .line 56
    invoke-virtual {v0}, Lq4i;->E()Ljava/lang/String;

    .line 59
    move-result-object v0

    .line 60
    iget-object v7, v1, Li9i;->o0:Lqx;

    .line 62
    invoke-virtual {v7, v2, v0}, Lple;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    iget-object v0, v1, Li9i;->p0:Lqx;

    .line 67
    invoke-virtual {v0, v2, v3}, Lple;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    iget-object v0, v1, Li9i;->q0:Lqx;

    .line 72
    invoke-virtual {v0, v2, v4}, Lple;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    invoke-virtual {v5}, Llih;->d()Lnih;

    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lq4i;

    .line 81
    invoke-static {v0}, Li9i;->V(Lq4i;)Lqx;

    .line 84
    move-result-object v0

    .line 85
    iget-object v7, v1, Li9i;->t:Lqx;

    .line 87
    invoke-virtual {v7, v2, v0}, Lple;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    iget-object v7, v1, Lasi;->e:Lnti;

    .line 92
    iget-object v8, v7, Lnti;->i:Luoh;

    .line 94
    invoke-static {v8}, Lnti;->T(Llsi;)V

    .line 97
    new-instance v9, Ljava/util/ArrayList;

    .line 99
    iget-object v0, v5, Llih;->e:Lnih;

    .line 101
    check-cast v0, Lq4i;

    .line 103
    invoke-virtual {v0}, Lq4i;->A()Ljava/util/List;

    .line 106
    move-result-object v0

    .line 107
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 110
    move-result-object v0

    .line 111
    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 114
    const-string v10, "app_id=? and audience_id=?"

    .line 116
    const-string v0, "app_id=?"

    .line 118
    const-string v11, "event_filters"

    .line 120
    const-string v12, "property_filters"

    .line 122
    iget-object v13, v8, Lp2;->d:Ljava/lang/Object;

    .line 124
    check-cast v13, Lrai;

    .line 126
    const/4 v15, 0x0

    .line 127
    :goto_0
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 130
    move-result v14

    .line 131
    if-ge v15, v14, :cond_7

    .line 133
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 136
    move-result-object v14

    .line 137
    check-cast v14, Li0i;

    .line 139
    invoke-virtual {v14}, Lnih;->k()Llih;

    .line 142
    move-result-object v14

    .line 143
    check-cast v14, Lf0i;

    .line 145
    move-object/from16 v16, v6

    .line 147
    iget-object v6, v14, Llih;->e:Lnih;

    .line 149
    check-cast v6, Li0i;

    .line 151
    invoke-virtual {v6}, Li0i;->z()I

    .line 154
    move-result v6

    .line 155
    if-eqz v6, :cond_4

    .line 157
    const/4 v6, 0x0

    .line 158
    :goto_1
    iget-object v4, v14, Llih;->e:Lnih;

    .line 160
    check-cast v4, Li0i;

    .line 162
    invoke-virtual {v4}, Li0i;->z()I

    .line 165
    move-result v4

    .line 166
    if-ge v6, v4, :cond_4

    .line 168
    iget-object v4, v14, Llih;->e:Lnih;

    .line 170
    check-cast v4, Li0i;

    .line 172
    invoke-virtual {v4, v6}, Li0i;->A(I)Ln0i;

    .line 175
    move-result-object v4

    .line 176
    invoke-virtual {v4}, Lnih;->k()Llih;

    .line 179
    move-result-object v4

    .line 180
    check-cast v4, Ll0i;

    .line 182
    invoke-virtual {v4}, Llih;->c()Llih;

    .line 185
    move-result-object v17

    .line 186
    move-object/from16 v3, v17

    .line 188
    check-cast v3, Ll0i;

    .line 190
    move-object/from16 v17, v7

    .line 192
    iget-object v7, v4, Llih;->e:Lnih;

    .line 194
    check-cast v7, Ln0i;

    .line 196
    invoke-virtual {v7}, Ln0i;->v()Ljava/lang/String;

    .line 199
    move-result-object v7

    .line 200
    sget-object v1, Lzqh;->a:[Ljava/lang/String;

    .line 202
    move-object/from16 v18, v5

    .line 204
    sget-object v5, Lzqh;->f:[Ljava/lang/String;

    .line 206
    invoke-static {v7, v1, v5}, Lu6i;->d(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 209
    move-result-object v1

    .line 210
    if-eqz v1, :cond_0

    .line 212
    invoke-virtual {v3}, Llih;->b()V

    .line 215
    iget-object v7, v3, Llih;->e:Lnih;

    .line 217
    check-cast v7, Ln0i;

    .line 219
    invoke-virtual {v7, v1}, Ln0i;->G(Ljava/lang/String;)V

    .line 222
    const/4 v1, 0x1

    .line 223
    goto :goto_2

    .line 224
    :cond_0
    const/4 v1, 0x0

    .line 225
    :goto_2
    const/4 v7, 0x0

    .line 226
    :goto_3
    iget-object v5, v4, Llih;->e:Lnih;

    .line 228
    check-cast v5, Ln0i;

    .line 230
    invoke-virtual {v5}, Ln0i;->x()I

    .line 233
    move-result v5

    .line 234
    if-ge v7, v5, :cond_2

    .line 236
    iget-object v5, v4, Llih;->e:Lnih;

    .line 238
    check-cast v5, Ln0i;

    .line 240
    invoke-virtual {v5, v7}, Ln0i;->y(I)Lt0i;

    .line 243
    move-result-object v5

    .line 244
    move/from16 v20, v1

    .line 246
    invoke-virtual {v5}, Lt0i;->A()Ljava/lang/String;

    .line 249
    move-result-object v1

    .line 250
    move-object/from16 v21, v4

    .line 252
    sget-object v4, Ldrh;->a:[Ljava/lang/String;

    .line 254
    move-object/from16 v22, v5

    .line 256
    sget-object v5, Ldrh;->b:[Ljava/lang/String;

    .line 258
    invoke-static {v1, v4, v5}, Lu6i;->d(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 261
    move-result-object v1

    .line 262
    if-eqz v1, :cond_1

    .line 264
    invoke-virtual/range {v22 .. v22}, Lnih;->k()Llih;

    .line 267
    move-result-object v4

    .line 268
    check-cast v4, Lr0i;

    .line 270
    invoke-virtual {v4}, Llih;->b()V

    .line 273
    iget-object v5, v4, Llih;->e:Lnih;

    .line 275
    check-cast v5, Lt0i;

    .line 277
    invoke-virtual {v5, v1}, Lt0i;->C(Ljava/lang/String;)V

    .line 280
    invoke-virtual {v4}, Llih;->d()Lnih;

    .line 283
    move-result-object v1

    .line 284
    check-cast v1, Lt0i;

    .line 286
    invoke-virtual {v3}, Llih;->b()V

    .line 289
    iget-object v4, v3, Llih;->e:Lnih;

    .line 291
    check-cast v4, Ln0i;

    .line 293
    invoke-virtual {v4, v7, v1}, Ln0i;->H(ILt0i;)V

    .line 296
    const/4 v1, 0x1

    .line 297
    goto :goto_4

    .line 298
    :cond_1
    move/from16 v1, v20

    .line 300
    :goto_4
    add-int/lit8 v7, v7, 0x1

    .line 302
    move-object/from16 v4, v21

    .line 304
    goto :goto_3

    .line 305
    :cond_2
    move/from16 v20, v1

    .line 307
    if-eqz v20, :cond_3

    .line 309
    invoke-virtual {v14}, Llih;->b()V

    .line 312
    iget-object v1, v14, Llih;->e:Lnih;

    .line 314
    check-cast v1, Li0i;

    .line 316
    invoke-virtual {v3}, Llih;->d()Lnih;

    .line 319
    move-result-object v3

    .line 320
    check-cast v3, Ln0i;

    .line 322
    invoke-virtual {v1, v6, v3}, Li0i;->C(ILn0i;)V

    .line 325
    invoke-virtual {v14}, Llih;->d()Lnih;

    .line 328
    move-result-object v1

    .line 329
    check-cast v1, Li0i;

    .line 331
    invoke-virtual {v9, v15, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 334
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 336
    move-object/from16 v1, p0

    .line 338
    move-object/from16 v3, p3

    .line 340
    move-object/from16 v7, v17

    .line 342
    move-object/from16 v5, v18

    .line 344
    goto/16 :goto_1

    .line 346
    :cond_4
    move-object/from16 v18, v5

    .line 348
    move-object/from16 v17, v7

    .line 350
    iget-object v1, v14, Llih;->e:Lnih;

    .line 352
    check-cast v1, Li0i;

    .line 354
    invoke-virtual {v1}, Li0i;->w()I

    .line 357
    move-result v1

    .line 358
    if-eqz v1, :cond_6

    .line 360
    const/4 v1, 0x0

    .line 361
    :goto_5
    iget-object v3, v14, Llih;->e:Lnih;

    .line 363
    check-cast v3, Li0i;

    .line 365
    invoke-virtual {v3}, Li0i;->w()I

    .line 368
    move-result v3

    .line 369
    if-ge v1, v3, :cond_6

    .line 371
    iget-object v3, v14, Llih;->e:Lnih;

    .line 373
    check-cast v3, Li0i;

    .line 375
    invoke-virtual {v3, v1}, Li0i;->x(I)Lj1i;

    .line 378
    move-result-object v3

    .line 379
    invoke-virtual {v3}, Lj1i;->v()Ljava/lang/String;

    .line 382
    move-result-object v4

    .line 383
    sget-object v5, Lkrh;->a:[Ljava/lang/String;

    .line 385
    sget-object v6, Lkrh;->b:[Ljava/lang/String;

    .line 387
    invoke-static {v4, v5, v6}, Lu6i;->d(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 390
    move-result-object v4

    .line 391
    if-eqz v4, :cond_5

    .line 393
    invoke-virtual {v3}, Lnih;->k()Llih;

    .line 396
    move-result-object v3

    .line 397
    check-cast v3, Lf1i;

    .line 399
    invoke-virtual {v3}, Llih;->b()V

    .line 402
    iget-object v5, v3, Llih;->e:Lnih;

    .line 404
    check-cast v5, Lj1i;

    .line 406
    invoke-virtual {v5, v4}, Lj1i;->C(Ljava/lang/String;)V

    .line 409
    invoke-virtual {v14}, Llih;->b()V

    .line 412
    iget-object v4, v14, Llih;->e:Lnih;

    .line 414
    check-cast v4, Li0i;

    .line 416
    invoke-virtual {v3}, Llih;->d()Lnih;

    .line 419
    move-result-object v3

    .line 420
    check-cast v3, Lj1i;

    .line 422
    invoke-virtual {v4, v1, v3}, Li0i;->B(ILj1i;)V

    .line 425
    invoke-virtual {v14}, Llih;->d()Lnih;

    .line 428
    move-result-object v3

    .line 429
    check-cast v3, Li0i;

    .line 431
    invoke-virtual {v9, v15, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 434
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 436
    goto :goto_5

    .line 437
    :cond_6
    add-int/lit8 v15, v15, 0x1

    .line 439
    move-object/from16 v1, p0

    .line 441
    move-object/from16 v3, p3

    .line 443
    move-object/from16 v4, p4

    .line 445
    move-object/from16 v6, v16

    .line 447
    move-object/from16 v7, v17

    .line 449
    move-object/from16 v5, v18

    .line 451
    goto/16 :goto_0

    .line 453
    :cond_7
    move-object/from16 v18, v5

    .line 455
    move-object/from16 v16, v6

    .line 457
    move-object/from16 v17, v7

    .line 459
    invoke-virtual {v8}, Llsi;->M()V

    .line 462
    invoke-virtual {v8}, Lp2;->L()V

    .line 465
    invoke-static {v2}, Lphi;->e(Ljava/lang/String;)V

    .line 468
    invoke-virtual {v8}, Luoh;->C0()Landroid/database/sqlite/SQLiteDatabase;

    .line 471
    move-result-object v1

    .line 472
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 475
    :try_start_0
    invoke-virtual {v8}, Llsi;->M()V

    .line 478
    invoke-virtual {v8}, Lp2;->L()V

    .line 481
    invoke-static {v2}, Lphi;->e(Ljava/lang/String;)V

    .line 484
    invoke-virtual {v8}, Luoh;->C0()Landroid/database/sqlite/SQLiteDatabase;

    .line 487
    move-result-object v3

    .line 488
    filled-new-array {v2}, [Ljava/lang/String;

    .line 491
    move-result-object v4

    .line 492
    invoke-virtual {v3, v12, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 495
    filled-new-array {v2}, [Ljava/lang/String;

    .line 498
    move-result-object v4

    .line 499
    invoke-virtual {v3, v11, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 502
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 505
    move-result v3

    .line 506
    const/4 v0, 0x0

    .line 507
    :goto_6
    if-ge v0, v3, :cond_19

    .line 509
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 512
    move-result-object v5

    .line 513
    add-int/lit8 v6, v0, 0x1

    .line 515
    check-cast v5, Li0i;

    .line 517
    invoke-virtual {v8}, Llsi;->M()V

    .line 520
    invoke-virtual {v8}, Lp2;->L()V

    .line 523
    invoke-static {v2}, Lphi;->e(Ljava/lang/String;)V

    .line 526
    invoke-static {v5}, Lphi;->h(Ljava/lang/Object;)V

    .line 529
    invoke-virtual {v5}, Li0i;->t()Z

    .line 532
    move-result v0

    .line 533
    if-nez v0, :cond_8

    .line 535
    iget-object v0, v13, Lrai;->w:Ls5i;

    .line 537
    invoke-static {v0}, Lrai;->j(Lcei;)V

    .line 540
    iget-object v0, v0, Ls5i;->Z:Lrv7;

    .line 542
    const-string v4, "Audience with no ID. appId"

    .line 544
    invoke-static {v2}, Ls5i;->T(Ljava/lang/String;)Lo5i;

    .line 547
    move-result-object v5

    .line 548
    invoke-virtual {v0, v5, v4}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 551
    :goto_7
    move v0, v6

    .line 552
    goto :goto_6

    .line 553
    :catchall_0
    move-exception v0

    .line 554
    move-object/from16 v24, v1

    .line 556
    goto/16 :goto_1d

    .line 558
    :cond_8
    invoke-virtual {v5}, Li0i;->u()I

    .line 561
    move-result v7

    .line 562
    invoke-virtual {v5}, Li0i;->y()Lajh;

    .line 565
    move-result-object v0

    .line 566
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 569
    move-result-object v0

    .line 570
    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 573
    move-result v14

    .line 574
    if-eqz v14, :cond_a

    .line 576
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 579
    move-result-object v14

    .line 580
    check-cast v14, Ln0i;

    .line 582
    invoke-virtual {v14}, Ln0i;->t()Z

    .line 585
    move-result v14

    .line 586
    if-nez v14, :cond_9

    .line 588
    iget-object v0, v13, Lrai;->w:Ls5i;

    .line 590
    invoke-static {v0}, Lrai;->j(Lcei;)V

    .line 593
    iget-object v0, v0, Ls5i;->Z:Lrv7;

    .line 595
    const-string v4, "Event filter with no ID. Audience definition ignored. appId, audienceId"

    .line 597
    invoke-static {v2}, Ls5i;->T(Ljava/lang/String;)Lo5i;

    .line 600
    move-result-object v5

    .line 601
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 604
    move-result-object v7

    .line 605
    invoke-virtual {v0, v4, v5, v7}, Lrv7;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 608
    goto :goto_7

    .line 609
    :cond_a
    invoke-virtual {v5}, Li0i;->v()Ljava/util/List;

    .line 612
    move-result-object v0

    .line 613
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 616
    move-result-object v0

    .line 617
    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 620
    move-result v14

    .line 621
    if-eqz v14, :cond_c

    .line 623
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 626
    move-result-object v14

    .line 627
    check-cast v14, Lj1i;

    .line 629
    invoke-virtual {v14}, Lj1i;->t()Z

    .line 632
    move-result v14

    .line 633
    if-nez v14, :cond_b

    .line 635
    iget-object v0, v13, Lrai;->w:Ls5i;

    .line 637
    invoke-static {v0}, Lrai;->j(Lcei;)V

    .line 640
    iget-object v0, v0, Ls5i;->Z:Lrv7;

    .line 642
    const-string v4, "Property filter with no ID. Audience definition ignored. appId, audienceId"

    .line 644
    invoke-static {v2}, Ls5i;->T(Ljava/lang/String;)Lo5i;

    .line 647
    move-result-object v5

    .line 648
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 651
    move-result-object v7

    .line 652
    invoke-virtual {v0, v4, v5, v7}, Lrv7;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 655
    goto :goto_7

    .line 656
    :cond_c
    invoke-virtual {v5}, Li0i;->y()Lajh;

    .line 659
    move-result-object v0

    .line 660
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 663
    move-result-object v0

    .line 664
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 667
    move-result v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 668
    const-wide/16 v19, -0x1

    .line 670
    const-string v4, "data"

    .line 672
    const-string v15, "session_scoped"

    .line 674
    move-object/from16 v23, v0

    .line 676
    const-string v0, "filter_id"

    .line 678
    move-object/from16 v24, v1

    .line 680
    const-string v1, "audience_id"

    .line 682
    move/from16 v25, v3

    .line 684
    const-string v3, "app_id"

    .line 686
    if-eqz v14, :cond_12

    .line 688
    :try_start_1
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 691
    move-result-object v14

    .line 692
    check-cast v14, Ln0i;

    .line 694
    invoke-virtual {v8}, Llsi;->M()V

    .line 697
    invoke-virtual {v8}, Lp2;->L()V

    .line 700
    invoke-static {v2}, Lphi;->e(Ljava/lang/String;)V

    .line 703
    invoke-static {v14}, Lphi;->h(Ljava/lang/Object;)V

    .line 706
    invoke-virtual {v14}, Ln0i;->v()Ljava/lang/String;

    .line 709
    move-result-object v26

    .line 710
    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->isEmpty()Z

    .line 713
    move-result v26

    .line 714
    if-eqz v26, :cond_e

    .line 716
    iget-object v0, v13, Lrai;->w:Ls5i;

    .line 718
    invoke-static {v0}, Lrai;->j(Lcei;)V

    .line 721
    iget-object v0, v0, Ls5i;->Z:Lrv7;

    .line 723
    const-string v1, "Event filter had no event name. Audience definition ignored. appId, audienceId, filterId"

    .line 725
    invoke-static {v2}, Ls5i;->T(Ljava/lang/String;)Lo5i;

    .line 728
    move-result-object v3

    .line 729
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 732
    move-result-object v4

    .line 733
    invoke-virtual {v14}, Ln0i;->t()Z

    .line 736
    move-result v5

    .line 737
    if-eqz v5, :cond_d

    .line 739
    invoke-virtual {v14}, Ln0i;->u()I

    .line 742
    move-result v5

    .line 743
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 746
    move-result-object v5

    .line 747
    goto :goto_9

    .line 748
    :catchall_1
    move-exception v0

    .line 749
    goto/16 :goto_1d

    .line 751
    :cond_d
    const/4 v5, 0x0

    .line 752
    :goto_9
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 755
    move-result-object v5

    .line 756
    invoke-virtual {v0, v1, v3, v4, v5}, Lrv7;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 759
    move/from16 v27, v6

    .line 761
    goto/16 :goto_13

    .line 763
    :cond_e
    move-object/from16 v26, v5

    .line 765
    invoke-virtual {v14}, Lmhh;->a()[B

    .line 768
    move-result-object v5

    .line 769
    move/from16 v27, v6

    .line 771
    new-instance v6, Landroid/content/ContentValues;

    .line 773
    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    .line 776
    invoke-virtual {v6, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 779
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 782
    move-result-object v3

    .line 783
    invoke-virtual {v6, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 786
    invoke-virtual {v14}, Ln0i;->t()Z

    .line 789
    move-result v1

    .line 790
    if-eqz v1, :cond_f

    .line 792
    invoke-virtual {v14}, Ln0i;->u()I

    .line 795
    move-result v1

    .line 796
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 799
    move-result-object v1

    .line 800
    goto :goto_a

    .line 801
    :cond_f
    const/4 v1, 0x0

    .line 802
    :goto_a
    invoke-virtual {v6, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 805
    const-string v0, "event_name"

    .line 807
    invoke-virtual {v14}, Ln0i;->v()Ljava/lang/String;

    .line 810
    move-result-object v1

    .line 811
    invoke-virtual {v6, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 814
    invoke-virtual {v14}, Ln0i;->D()Z

    .line 817
    move-result v0

    .line 818
    if-eqz v0, :cond_10

    .line 820
    invoke-virtual {v14}, Ln0i;->E()Z

    .line 823
    move-result v0

    .line 824
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 827
    move-result-object v0

    .line 828
    goto :goto_b

    .line 829
    :cond_10
    const/4 v0, 0x0

    .line 830
    :goto_b
    invoke-virtual {v6, v15, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 833
    invoke-virtual {v6, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 836
    :try_start_2
    invoke-virtual {v8}, Luoh;->C0()Landroid/database/sqlite/SQLiteDatabase;

    .line 839
    move-result-object v0

    .line 840
    const/4 v1, 0x5

    .line 841
    const/4 v3, 0x0

    .line 842
    invoke-virtual {v0, v11, v3, v6, v1}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 845
    move-result-wide v0

    .line 846
    cmp-long v0, v0, v19

    .line 848
    if-nez v0, :cond_11

    .line 850
    iget-object v0, v13, Lrai;->w:Ls5i;

    .line 852
    invoke-static {v0}, Lrai;->j(Lcei;)V

    .line 855
    iget-object v0, v0, Ls5i;->w:Lrv7;

    .line 857
    const-string v1, "Failed to insert event filter (got -1). appId"

    .line 859
    invoke-static {v2}, Ls5i;->T(Ljava/lang/String;)Lo5i;

    .line 862
    move-result-object v3

    .line 863
    invoke-virtual {v0, v3, v1}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 866
    goto :goto_c

    .line 867
    :catch_0
    move-exception v0

    .line 868
    goto :goto_d

    .line 869
    :cond_11
    :goto_c
    move-object/from16 v0, v23

    .line 871
    move-object/from16 v1, v24

    .line 873
    move/from16 v3, v25

    .line 875
    move-object/from16 v5, v26

    .line 877
    move/from16 v6, v27

    .line 879
    goto/16 :goto_8

    .line 881
    :goto_d
    :try_start_3
    iget-object v1, v13, Lrai;->w:Ls5i;

    .line 883
    invoke-static {v1}, Lrai;->j(Lcei;)V

    .line 886
    iget-object v1, v1, Ls5i;->w:Lrv7;

    .line 888
    const-string v3, "Error storing event filter. appId"

    .line 890
    invoke-static {v2}, Ls5i;->T(Ljava/lang/String;)Lo5i;

    .line 893
    move-result-object v4

    .line 894
    invoke-virtual {v1, v3, v4, v0}, Lrv7;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 897
    goto/16 :goto_13

    .line 899
    :cond_12
    move-object/from16 v26, v5

    .line 901
    move/from16 v27, v6

    .line 903
    invoke-virtual/range {v26 .. v26}, Li0i;->v()Ljava/util/List;

    .line 906
    move-result-object v5

    .line 907
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 910
    move-result-object v5

    .line 911
    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 914
    move-result v6

    .line 915
    if-eqz v6, :cond_18

    .line 917
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 920
    move-result-object v6

    .line 921
    check-cast v6, Lj1i;

    .line 923
    invoke-virtual {v8}, Llsi;->M()V

    .line 926
    invoke-virtual {v8}, Lp2;->L()V

    .line 929
    invoke-static {v2}, Lphi;->e(Ljava/lang/String;)V

    .line 932
    invoke-static {v6}, Lphi;->h(Ljava/lang/Object;)V

    .line 935
    invoke-virtual {v6}, Lj1i;->v()Ljava/lang/String;

    .line 938
    move-result-object v14

    .line 939
    invoke-virtual {v14}, Ljava/lang/String;->isEmpty()Z

    .line 942
    move-result v14

    .line 943
    if-eqz v14, :cond_14

    .line 945
    iget-object v0, v13, Lrai;->w:Ls5i;

    .line 947
    invoke-static {v0}, Lrai;->j(Lcei;)V

    .line 950
    iget-object v0, v0, Ls5i;->Z:Lrv7;

    .line 952
    const-string v1, "Property filter had no property name. Audience definition ignored. appId, audienceId, filterId"

    .line 954
    invoke-static {v2}, Ls5i;->T(Ljava/lang/String;)Lo5i;

    .line 957
    move-result-object v3

    .line 958
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 961
    move-result-object v4

    .line 962
    invoke-virtual {v6}, Lj1i;->t()Z

    .line 965
    move-result v5

    .line 966
    if-eqz v5, :cond_13

    .line 968
    invoke-virtual {v6}, Lj1i;->u()I

    .line 971
    move-result v5

    .line 972
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 975
    move-result-object v5

    .line 976
    goto :goto_f

    .line 977
    :cond_13
    const/4 v5, 0x0

    .line 978
    :goto_f
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 981
    move-result-object v5

    .line 982
    invoke-virtual {v0, v1, v3, v4, v5}, Lrv7;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 985
    goto/16 :goto_13

    .line 987
    :cond_14
    invoke-virtual {v6}, Lmhh;->a()[B

    .line 990
    move-result-object v14

    .line 991
    move-object/from16 v23, v5

    .line 993
    new-instance v5, Landroid/content/ContentValues;

    .line 995
    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    .line 998
    invoke-virtual {v5, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1001
    move-object/from16 v26, v3

    .line 1003
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1006
    move-result-object v3

    .line 1007
    invoke-virtual {v5, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1010
    invoke-virtual {v6}, Lj1i;->t()Z

    .line 1013
    move-result v3

    .line 1014
    if-eqz v3, :cond_15

    .line 1016
    invoke-virtual {v6}, Lj1i;->u()I

    .line 1019
    move-result v3

    .line 1020
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1023
    move-result-object v3

    .line 1024
    goto :goto_10

    .line 1025
    :cond_15
    const/4 v3, 0x0

    .line 1026
    :goto_10
    invoke-virtual {v5, v0, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1029
    const-string v3, "property_name"

    .line 1031
    move-object/from16 v28, v0

    .line 1033
    invoke-virtual {v6}, Lj1i;->v()Ljava/lang/String;

    .line 1036
    move-result-object v0

    .line 1037
    invoke-virtual {v5, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1040
    invoke-virtual {v6}, Lj1i;->z()Z

    .line 1043
    move-result v0

    .line 1044
    if-eqz v0, :cond_16

    .line 1046
    invoke-virtual {v6}, Lj1i;->A()Z

    .line 1049
    move-result v0

    .line 1050
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1053
    move-result-object v3

    .line 1054
    goto :goto_11

    .line 1055
    :cond_16
    const/4 v3, 0x0

    .line 1056
    :goto_11
    invoke-virtual {v5, v15, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 1059
    invoke-virtual {v5, v4, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1062
    :try_start_4
    invoke-virtual {v8}, Luoh;->C0()Landroid/database/sqlite/SQLiteDatabase;

    .line 1065
    move-result-object v0

    .line 1066
    const/4 v3, 0x0

    .line 1067
    const/4 v6, 0x5

    .line 1068
    invoke-virtual {v0, v12, v3, v5, v6}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 1071
    move-result-wide v21

    .line 1072
    cmp-long v0, v21, v19

    .line 1074
    if-nez v0, :cond_17

    .line 1076
    iget-object v0, v13, Lrai;->w:Ls5i;

    .line 1078
    invoke-static {v0}, Lrai;->j(Lcei;)V

    .line 1081
    iget-object v0, v0, Ls5i;->w:Lrv7;

    .line 1083
    const-string v1, "Failed to insert property filter (got -1). appId"

    .line 1085
    invoke-static {v2}, Ls5i;->T(Ljava/lang/String;)Lo5i;

    .line 1088
    move-result-object v3

    .line 1089
    invoke-virtual {v0, v3, v1}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1092
    goto :goto_13

    .line 1093
    :catch_1
    move-exception v0

    .line 1094
    goto :goto_12

    .line 1095
    :cond_17
    move-object/from16 v5, v23

    .line 1097
    move-object/from16 v3, v26

    .line 1099
    move-object/from16 v0, v28

    .line 1101
    goto/16 :goto_e

    .line 1103
    :goto_12
    :try_start_5
    iget-object v1, v13, Lrai;->w:Ls5i;

    .line 1105
    invoke-static {v1}, Lrai;->j(Lcei;)V

    .line 1108
    iget-object v1, v1, Ls5i;->w:Lrv7;

    .line 1110
    const-string v3, "Error storing property filter. appId"

    .line 1112
    invoke-static {v2}, Ls5i;->T(Ljava/lang/String;)Lo5i;

    .line 1115
    move-result-object v4

    .line 1116
    invoke-virtual {v1, v3, v4, v0}, Lrv7;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1119
    :goto_13
    invoke-virtual {v8}, Llsi;->M()V

    .line 1122
    invoke-virtual {v8}, Lp2;->L()V

    .line 1125
    invoke-static {v2}, Lphi;->e(Ljava/lang/String;)V

    .line 1128
    invoke-virtual {v8}, Luoh;->C0()Landroid/database/sqlite/SQLiteDatabase;

    .line 1131
    move-result-object v0

    .line 1132
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1135
    move-result-object v1

    .line 1136
    filled-new-array {v2, v1}, [Ljava/lang/String;

    .line 1139
    move-result-object v1

    .line 1140
    invoke-virtual {v0, v12, v10, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 1143
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1146
    move-result-object v1

    .line 1147
    filled-new-array {v2, v1}, [Ljava/lang/String;

    .line 1150
    move-result-object v1

    .line 1151
    invoke-virtual {v0, v11, v10, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 1154
    :cond_18
    move-object/from16 v1, v24

    .line 1156
    move/from16 v3, v25

    .line 1158
    move/from16 v0, v27

    .line 1160
    goto/16 :goto_6

    .line 1162
    :cond_19
    move-object/from16 v24, v1

    .line 1164
    const/4 v3, 0x0

    .line 1165
    new-instance v0, Ljava/util/ArrayList;

    .line 1167
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1170
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1173
    move-result v1

    .line 1174
    const/4 v4, 0x0

    .line 1175
    :goto_14
    if-ge v4, v1, :cond_1b

    .line 1177
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1180
    move-result-object v5

    .line 1181
    add-int/lit8 v4, v4, 0x1

    .line 1183
    check-cast v5, Li0i;

    .line 1185
    invoke-virtual {v5}, Li0i;->t()Z

    .line 1188
    move-result v6

    .line 1189
    if-eqz v6, :cond_1a

    .line 1191
    invoke-virtual {v5}, Li0i;->u()I

    .line 1194
    move-result v5

    .line 1195
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1198
    move-result-object v5

    .line 1199
    goto :goto_15

    .line 1200
    :cond_1a
    move-object v5, v3

    .line 1201
    :goto_15
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1204
    goto :goto_14

    .line 1205
    :cond_1b
    const-string v1, "("

    .line 1207
    const-string v3, ")"

    .line 1209
    const-string v4, "audience_id in (select audience_id from audience_filter_values where app_id=? and audience_id not in "

    .line 1211
    const-string v5, " order by rowid desc limit -1 offset ?)"

    .line 1213
    invoke-static {v2}, Lphi;->e(Ljava/lang/String;)V

    .line 1216
    invoke-virtual {v8}, Llsi;->M()V

    .line 1219
    invoke-virtual {v8}, Lp2;->L()V

    .line 1222
    invoke-virtual {v8}, Luoh;->C0()Landroid/database/sqlite/SQLiteDatabase;

    .line 1225
    move-result-object v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 1226
    :try_start_6
    const-string v7, "select count(1) from audience_filter_values where app_id=?"

    .line 1228
    filled-new-array {v2}, [Ljava/lang/String;

    .line 1231
    move-result-object v9

    .line 1232
    invoke-virtual {v8, v7, v9}, Luoh;->h0(Ljava/lang/String;[Ljava/lang/String;)J

    .line 1235
    move-result-wide v7
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 1236
    :try_start_7
    iget-object v9, v13, Lrai;->t:Lpnh;

    .line 1238
    sget-object v10, Lo2i;->U:Lm2i;

    .line 1240
    invoke-virtual {v9, v2, v10}, Lpnh;->U(Ljava/lang/String;Lm2i;)I

    .line 1243
    move-result v9

    .line 1244
    const/16 v10, 0x7d0

    .line 1246
    invoke-static {v10, v9}, Ljava/lang/Math;->min(II)I

    .line 1249
    move-result v9

    .line 1250
    const/4 v10, 0x0

    .line 1251
    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    .line 1254
    move-result v9

    .line 1255
    int-to-long v11, v9

    .line 1256
    cmp-long v7, v7, v11

    .line 1258
    if-gtz v7, :cond_1c

    .line 1260
    goto/16 :goto_17

    .line 1262
    :cond_1c
    new-instance v7, Ljava/util/ArrayList;

    .line 1264
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1267
    move v14, v10

    .line 1268
    :goto_16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1271
    move-result v8

    .line 1272
    if-ge v14, v8, :cond_1d

    .line 1274
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1277
    move-result-object v8

    .line 1278
    check-cast v8, Ljava/lang/Integer;

    .line 1280
    if-eqz v8, :cond_1e

    .line 1282
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1285
    move-result v8

    .line 1286
    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 1289
    move-result-object v8

    .line 1290
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1293
    add-int/lit8 v14, v14, 0x1

    .line 1295
    goto :goto_16

    .line 1296
    :cond_1d
    const-string v0, ","

    .line 1298
    invoke-static {v0, v7}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 1301
    move-result-object v0

    .line 1302
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1305
    move-result-object v7

    .line 1306
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1309
    move-result v7

    .line 1310
    add-int/lit8 v7, v7, 0x2

    .line 1312
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1314
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1317
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1320
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1323
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1326
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1329
    move-result-object v0

    .line 1330
    const-string v1, "audience_filter_values"

    .line 1332
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1335
    move-result v3

    .line 1336
    add-int/lit16 v3, v3, 0x8c

    .line 1338
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1340
    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1343
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1346
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1349
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1352
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1355
    move-result-object v0

    .line 1356
    invoke-static {v9}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 1359
    move-result-object v3

    .line 1360
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 1363
    move-result-object v3

    .line 1364
    invoke-virtual {v6, v1, v0, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 1367
    goto :goto_17

    .line 1368
    :catch_2
    move-exception v0

    .line 1369
    iget-object v1, v13, Lrai;->w:Ls5i;

    .line 1371
    invoke-static {v1}, Lrai;->j(Lcei;)V

    .line 1374
    iget-object v1, v1, Ls5i;->w:Lrv7;

    .line 1376
    const-string v3, "Database error querying filters. appId"

    .line 1378
    invoke-static {v2}, Ls5i;->T(Ljava/lang/String;)Lo5i;

    .line 1381
    move-result-object v4

    .line 1382
    invoke-virtual {v1, v3, v4, v0}, Lrv7;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1385
    :cond_1e
    :goto_17
    invoke-virtual/range {v24 .. v24}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 1388
    invoke-virtual/range {v24 .. v24}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 1391
    :try_start_8
    invoke-virtual/range {v18 .. v18}, Llih;->b()V
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_4

    .line 1394
    move-object/from16 v1, v18

    .line 1396
    :try_start_9
    iget-object v0, v1, Llih;->e:Lnih;

    .line 1398
    check-cast v0, Lq4i;

    .line 1400
    invoke-virtual {v0}, Lq4i;->N()V

    .line 1403
    invoke-virtual {v1}, Llih;->d()Lnih;

    .line 1406
    move-result-object v0

    .line 1407
    check-cast v0, Lq4i;

    .line 1409
    invoke-virtual {v0}, Lmhh;->a()[B

    .line 1412
    move-result-object v0
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_3

    .line 1413
    :goto_18
    move-object/from16 v3, v17

    .line 1415
    goto :goto_1b

    .line 1416
    :catch_3
    move-exception v0

    .line 1417
    :goto_19
    move-object/from16 v3, p0

    .line 1419
    goto :goto_1a

    .line 1420
    :catch_4
    move-exception v0

    .line 1421
    move-object/from16 v1, v18

    .line 1423
    goto :goto_19

    .line 1424
    :goto_1a
    iget-object v3, v3, Lp2;->d:Ljava/lang/Object;

    .line 1426
    check-cast v3, Lrai;

    .line 1428
    iget-object v3, v3, Lrai;->w:Ls5i;

    .line 1430
    invoke-static {v3}, Lrai;->j(Lcei;)V

    .line 1433
    iget-object v3, v3, Ls5i;->Z:Lrv7;

    .line 1435
    invoke-static {v2}, Ls5i;->T(Ljava/lang/String;)Lo5i;

    .line 1438
    move-result-object v4

    .line 1439
    const-string v5, "Unable to serialize reduced-size config. Storing full config instead. appId"

    .line 1441
    invoke-virtual {v3, v5, v4, v0}, Lrv7;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1444
    move-object/from16 v0, p2

    .line 1446
    goto :goto_18

    .line 1447
    :goto_1b
    iget-object v3, v3, Lnti;->i:Luoh;

    .line 1449
    invoke-static {v3}, Lnti;->T(Llsi;)V

    .line 1452
    iget-object v4, v3, Lp2;->d:Ljava/lang/Object;

    .line 1454
    check-cast v4, Lrai;

    .line 1456
    invoke-static {v2}, Lphi;->e(Ljava/lang/String;)V

    .line 1459
    invoke-virtual {v3}, Lp2;->L()V

    .line 1462
    invoke-virtual {v3}, Llsi;->M()V

    .line 1465
    new-instance v5, Landroid/content/ContentValues;

    .line 1467
    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    .line 1470
    const-string v6, "remote_config"

    .line 1472
    invoke-virtual {v5, v6, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 1475
    const-string v0, "config_last_modified_time"

    .line 1477
    move-object/from16 v6, p3

    .line 1479
    invoke-virtual {v5, v0, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1482
    const-string v0, "e_tag"

    .line 1484
    move-object/from16 v6, p4

    .line 1486
    invoke-virtual {v5, v0, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1489
    :try_start_a
    invoke-virtual {v3}, Luoh;->C0()Landroid/database/sqlite/SQLiteDatabase;

    .line 1492
    move-result-object v0

    .line 1493
    const-string v3, "apps"

    .line 1495
    const-string v6, "app_id = ?"

    .line 1497
    filled-new-array {v2}, [Ljava/lang/String;

    .line 1500
    move-result-object v7

    .line 1501
    invoke-virtual {v0, v3, v5, v6, v7}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 1504
    move-result v0

    .line 1505
    int-to-long v5, v0

    .line 1506
    const-wide/16 v7, 0x0

    .line 1508
    cmp-long v0, v5, v7

    .line 1510
    if-nez v0, :cond_1f

    .line 1512
    iget-object v0, v4, Lrai;->w:Ls5i;

    .line 1514
    invoke-static {v0}, Lrai;->j(Lcei;)V

    .line 1517
    iget-object v0, v0, Ls5i;->w:Lrv7;

    .line 1519
    const-string v3, "Failed to update remote config (got 0). appId"

    .line 1521
    invoke-static {v2}, Ls5i;->T(Ljava/lang/String;)Lo5i;

    .line 1524
    move-result-object v5

    .line 1525
    invoke-virtual {v0, v5, v3}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_5

    .line 1528
    goto :goto_1c

    .line 1529
    :catch_5
    move-exception v0

    .line 1530
    iget-object v3, v4, Lrai;->w:Ls5i;

    .line 1532
    invoke-static {v3}, Lrai;->j(Lcei;)V

    .line 1535
    iget-object v3, v3, Ls5i;->w:Lrv7;

    .line 1537
    invoke-static {v2}, Ls5i;->T(Ljava/lang/String;)Lo5i;

    .line 1540
    move-result-object v4

    .line 1541
    const-string v5, "Error storing remote config. appId"

    .line 1543
    invoke-virtual {v3, v5, v4, v0}, Lrv7;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1546
    :cond_1f
    :goto_1c
    invoke-virtual {v1}, Llih;->b()V

    .line 1549
    iget-object v0, v1, Llih;->e:Lnih;

    .line 1551
    check-cast v0, Lq4i;

    .line 1553
    invoke-virtual {v0}, Lq4i;->O()V

    .line 1556
    invoke-virtual {v1}, Llih;->d()Lnih;

    .line 1559
    move-result-object v0

    .line 1560
    check-cast v0, Lq4i;

    .line 1562
    move-object/from16 v1, v16

    .line 1564
    invoke-virtual {v1, v2, v0}, Lple;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1567
    return-void

    .line 1568
    :goto_1d
    invoke-virtual/range {v24 .. v24}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 1571
    throw v0
.end method

.method public final a0(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lp2;->L()V

    .line 4
    invoke-virtual {p0, p1}, Li9i;->R(Ljava/lang/String;)V

    .line 7
    const-string v0, "measurement.upload.blacklist_internal"

    .line 9
    invoke-virtual {p0, p1, v0}, Li9i;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    const-string v1, "1"

    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    invoke-static {p2}, Ldui;->p0(Ljava/lang/String;)Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string v0, "measurement.upload.blacklist_public"

    .line 30
    invoke-virtual {p0, p1, v0}, Li9i;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 40
    invoke-static {p2}, Ldui;->L0(Ljava/lang/String;)Z

    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 46
    :goto_0
    const/4 p0, 0x1

    .line 47
    return p0

    .line 48
    :cond_1
    iget-object p0, p0, Li9i;->w:Lqx;

    .line 50
    invoke-virtual {p0, p1}, Lple;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Ljava/util/Map;

    .line 56
    if-eqz p0, :cond_3

    .line 58
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Ljava/lang/Boolean;

    .line 64
    if-nez p0, :cond_2

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    move-result p0

    .line 71
    return p0

    .line 72
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 73
    return p0
.end method

.method public final b0(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lp2;->L()V

    .line 4
    invoke-virtual {p0, p1}, Li9i;->R(Ljava/lang/String;)V

    .line 7
    const-string v0, "ecommerce_purchase"

    .line 9
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const-string v0, "purchase"

    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_4

    .line 24
    const-string v0, "refund"

    .line 26
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    iget-object p0, p0, Li9i;->X:Lqx;

    .line 35
    invoke-virtual {p0, p1}, Lple;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Ljava/util/Map;

    .line 41
    if-eqz p0, :cond_3

    .line 43
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Ljava/lang/Boolean;

    .line 49
    if-nez p0, :cond_2

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    move-result p0

    .line 56
    return p0

    .line 57
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 58
    return p0

    .line 59
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 60
    return p0
.end method

.method public final c0(Ljava/lang/String;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lp2;->L()V

    .line 4
    invoke-virtual {p0, p1}, Li9i;->R(Ljava/lang/String;)V

    .line 7
    iget-object p0, p0, Li9i;->Y:Lqx;

    .line 9
    invoke-virtual {p0, p1}, Lple;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/util/List;

    .line 15
    return-object p0
.end method

.method public final d0(Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lp2;->L()V

    .line 4
    invoke-virtual {p0, p1}, Li9i;->R(Ljava/lang/String;)V

    .line 7
    iget-object p0, p0, Li9i;->l0:Lqx;

    .line 9
    invoke-virtual {p0, p1}, Lple;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/util/Map;

    .line 15
    if-eqz p0, :cond_1

    .line 17
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/Integer;

    .line 23
    if-nez p0, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 32
    return p0
.end method

.method public final e0(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lp2;->L()V

    .line 4
    invoke-virtual {p0, p1}, Li9i;->R(Ljava/lang/String;)V

    .line 7
    iget-object p0, p0, Li9i;->v:Lqx;

    .line 9
    invoke-virtual {p0, p1}, Lple;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 15
    invoke-virtual {p0, p1}, Lple;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/Set;

    .line 21
    const-string v1, "os_version"

    .line 23
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 29
    invoke-virtual {p0, p1}, Lple;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Ljava/util/Set;

    .line 35
    const-string p1, "device_info"

    .line 37
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 p0, 0x1

    .line 45
    return p0

    .line 46
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 47
    return p0
.end method

.method public final f0(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lp2;->L()V

    .line 4
    invoke-virtual {p0, p1}, Li9i;->R(Ljava/lang/String;)V

    .line 7
    iget-object p0, p0, Li9i;->v:Lqx;

    .line 9
    invoke-virtual {p0, p1}, Lple;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-virtual {p0, p1}, Lple;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/util/Set;

    .line 21
    const-string p1, "app_instance_id"

    .line 23
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public final g0(Ljava/lang/String;Ltei;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lp2;->L()V

    .line 4
    invoke-virtual {p0, p1}, Li9i;->R(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0, p1}, Li9i;->h0(Ljava/lang/String;)Ls3i;

    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Ls3i;->t()Ljava/util/List;

    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    move-result-object p0

    .line 22
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_2

    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lb2i;

    .line 34
    invoke-virtual {p1}, Lb2i;->t()I

    .line 37
    move-result v0

    .line 38
    invoke-static {v0}, Li9i;->W(I)Ltei;

    .line 41
    move-result-object v0

    .line 42
    if-ne p2, v0, :cond_1

    .line 44
    invoke-virtual {p1}, Lb2i;->u()I

    .line 47
    move-result p0

    .line 48
    const/4 p1, 0x2

    .line 49
    if-ne p0, p1, :cond_2

    .line 51
    const/4 p0, 0x1

    .line 52
    return p0

    .line 53
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 54
    return p0
.end method

.method public final h0(Ljava/lang/String;)Ls3i;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lp2;->L()V

    .line 4
    invoke-virtual {p0, p1}, Li9i;->R(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0, p1}, Li9i;->X(Ljava/lang/String;)Lq4i;

    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_1

    .line 13
    invoke-virtual {p0}, Lq4i;->F()Z

    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lq4i;->G()Ls3i;

    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lp2;->L()V

    .line 4
    invoke-virtual {p0, p1}, Li9i;->R(Ljava/lang/String;)V

    .line 7
    iget-object p0, p0, Li9i;->t:Lqx;

    .line 9
    invoke-virtual {p0, p1}, Lple;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/util/Map;

    .line 15
    if-eqz p0, :cond_0

    .line 17
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/String;

    .line 23
    return-object p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method
