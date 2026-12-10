.class public final Laq2;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lw3j;


# instance fields
.field public d:J

.field public e:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;


# direct methods
.method public static a(Landroidx/recyclerview/widget/RecyclerView;)Landroidx/viewpager2/widget/ViewPager2;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Landroidx/viewpager2/widget/ViewPager2;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    check-cast p0, Landroidx/viewpager2/widget/ViewPager2;

    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string v0, "Expected ViewPager2 instance. Got: "

    .line 14
    invoke-static {p0, v0}, Lqh5;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method


# virtual methods
.method public b(Z)V
    .locals 12

    .line 1
    iget-object v0, p0, Laq2;->w:Ljava/lang/Object;

    .line 3
    check-cast v0, Lyv5;

    .line 5
    iget-object v1, v0, Lyv5;->j:Lcfh;

    .line 7
    iget-object v2, v0, Lyv5;->f:Lak8;

    .line 9
    iget-object v3, v0, Lyv5;->e:Landroidx/fragment/app/e;

    .line 11
    invoke-virtual {v3}, Landroidx/fragment/app/e;->T()Z

    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 17
    goto/16 :goto_6

    .line 19
    :cond_0
    iget-object v4, p0, Laq2;->v:Ljava/lang/Object;

    .line 21
    check-cast v4, Landroidx/viewpager2/widget/ViewPager2;

    .line 23
    invoke-virtual {v4}, Landroidx/viewpager2/widget/ViewPager2;->getScrollState()I

    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_1

    .line 29
    goto/16 :goto_6

    .line 31
    :cond_1
    invoke-virtual {v2}, Lak8;->g()I

    .line 34
    move-result v4

    .line 35
    if-nez v4, :cond_2

    .line 37
    return-void

    .line 38
    :cond_2
    invoke-virtual {v0}, Loac;->b()I

    .line 41
    move-result v4

    .line 42
    if-nez v4, :cond_3

    .line 44
    goto/16 :goto_6

    .line 46
    :cond_3
    iget-object v4, p0, Laq2;->v:Ljava/lang/Object;

    .line 48
    check-cast v4, Landroidx/viewpager2/widget/ViewPager2;

    .line 50
    invoke-virtual {v4}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 53
    move-result v4

    .line 54
    invoke-virtual {v0}, Loac;->b()I

    .line 57
    move-result v0

    .line 58
    if-lt v4, v0, :cond_4

    .line 60
    goto/16 :goto_6

    .line 62
    :cond_4
    int-to-long v4, v4

    .line 63
    iget-wide v6, p0, Laq2;->d:J

    .line 65
    cmp-long v0, v4, v6

    .line 67
    if-nez v0, :cond_5

    .line 69
    if-nez p1, :cond_5

    .line 71
    goto/16 :goto_6

    .line 73
    :cond_5
    invoke-virtual {v2, v4, v5}, Lak8;->b(J)Ljava/lang/Object;

    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 79
    if-eqz p1, :cond_10

    .line 81
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->v()Z

    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_6

    .line 87
    goto/16 :goto_6

    .line 89
    :cond_6
    iput-wide v4, p0, Laq2;->d:J

    .line 91
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    new-instance p1, Lzg0;

    .line 96
    invoke-direct {p1, v3}, Lzg0;-><init>(Landroidx/fragment/app/e;)V

    .line 99
    new-instance v0, Ljava/util/ArrayList;

    .line 101
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 104
    const/4 v3, 0x0

    .line 105
    const/4 v4, 0x0

    .line 106
    move v5, v3

    .line 107
    :goto_0
    invoke-virtual {v2}, Lak8;->g()I

    .line 110
    move-result v6

    .line 111
    if-ge v5, v6, :cond_c

    .line 113
    invoke-virtual {v2, v5}, Lak8;->d(I)J

    .line 116
    move-result-wide v6

    .line 117
    invoke-virtual {v2, v5}, Lak8;->h(I)Ljava/lang/Object;

    .line 120
    move-result-object v8

    .line 121
    check-cast v8, Landroidx/fragment/app/Fragment;

    .line 123
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->v()Z

    .line 126
    move-result v9

    .line 127
    if-nez v9, :cond_7

    .line 129
    goto :goto_3

    .line 130
    :cond_7
    iget-wide v9, p0, Laq2;->d:J

    .line 132
    cmp-long v9, v6, v9

    .line 134
    if-eqz v9, :cond_9

    .line 136
    sget-object v9, Ls98;->STARTED:Ls98;

    .line 138
    invoke-virtual {p1, v8, v9}, Lzg0;->m(Landroidx/fragment/app/Fragment;Ls98;)V

    .line 141
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    new-instance v9, Ljava/util/ArrayList;

    .line 146
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 149
    iget-object v10, v1, Lcfh;->d:Ljava/lang/Object;

    .line 151
    check-cast v10, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 153
    invoke-virtual {v10}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 156
    move-result-object v10

    .line 157
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    move-result v11

    .line 161
    if-nez v11, :cond_8

    .line 163
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    goto :goto_1

    .line 167
    :cond_8
    invoke-static {v10}, Lp03;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 170
    move-result-object p0

    .line 171
    throw p0

    .line 172
    :cond_9
    move-object v4, v8

    .line 173
    :goto_1
    iget-wide v9, p0, Laq2;->d:J

    .line 175
    cmp-long v6, v6, v9

    .line 177
    if-nez v6, :cond_a

    .line 179
    const/4 v6, 0x1

    .line 180
    goto :goto_2

    .line 181
    :cond_a
    move v6, v3

    .line 182
    :goto_2
    iget-boolean v7, v8, Landroidx/fragment/app/Fragment;->G0:Z

    .line 184
    if-eq v7, v6, :cond_b

    .line 186
    iput-boolean v6, v8, Landroidx/fragment/app/Fragment;->G0:Z

    .line 188
    :cond_b
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 190
    goto :goto_0

    .line 191
    :cond_c
    if-eqz v4, :cond_e

    .line 193
    sget-object p0, Ls98;->RESUMED:Ls98;

    .line 195
    invoke-virtual {p1, v4, p0}, Lzg0;->m(Landroidx/fragment/app/Fragment;Ls98;)V

    .line 198
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    new-instance p0, Ljava/util/ArrayList;

    .line 203
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 206
    iget-object v2, v1, Lcfh;->d:Ljava/lang/Object;

    .line 208
    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 210
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 213
    move-result-object v2

    .line 214
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    move-result v4

    .line 218
    if-nez v4, :cond_d

    .line 220
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    goto :goto_4

    .line 224
    :cond_d
    invoke-static {v2}, Lp03;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 227
    move-result-object p0

    .line 228
    throw p0

    .line 229
    :cond_e
    :goto_4
    iget-object p0, p1, Lzg0;->c:Ljava/util/ArrayList;

    .line 231
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 234
    move-result p0

    .line 235
    if-nez p0, :cond_10

    .line 237
    iget-boolean p0, p1, Lzg0;->i:Z

    .line 239
    if-nez p0, :cond_f

    .line 241
    iput-boolean v3, p1, Lzg0;->j:Z

    .line 243
    iget-object p0, p1, Lzg0;->t:Landroidx/fragment/app/e;

    .line 245
    invoke-virtual {p0, p1, v3}, Landroidx/fragment/app/e;->D(Lzg0;Z)V

    .line 248
    invoke-static {v0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 251
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 254
    move-result p0

    .line 255
    :goto_5
    if-ge v3, p0, :cond_10

    .line 257
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 260
    move-result-object p1

    .line 261
    add-int/lit8 v3, v3, 0x1

    .line 263
    check-cast p1, Ljava/util/List;

    .line 265
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    invoke-static {p1}, Lcfh;->f(Ljava/util/List;)V

    .line 271
    goto :goto_5

    .line 272
    :cond_f
    const-string p0, "This transaction is already being added to the back stack"

    .line 274
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 277
    :cond_10
    :goto_6
    return-void
.end method

.method public zza()Ljt;
    .locals 10

    .line 1
    iget-object v0, p0, Laq2;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Lbji;

    .line 5
    iget-wide v1, p0, Laq2;->d:J

    .line 7
    iget-object v3, p0, Laq2;->i:Ljava/lang/Object;

    .line 9
    check-cast v3, Lkwi;

    .line 11
    iget-object v4, p0, Laq2;->t:Ljava/lang/Object;

    .line 13
    check-cast v4, Lf0;

    .line 15
    iget-object v5, p0, Laq2;->v:Ljava/lang/Object;

    .line 17
    check-cast v5, Lf0;

    .line 19
    iget-object p0, p0, Laq2;->w:Ljava/lang/Object;

    .line 21
    check-cast p0, Lyi7;

    .line 23
    new-instance v6, Lqzg;

    .line 25
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 28
    new-instance v7, Lqzg;

    .line 30
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 33
    const-wide v8, 0x7fffffffffffffffL

    .line 38
    and-long/2addr v1, v8

    .line 39
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    move-result-object v1

    .line 43
    iput-object v1, v7, Lqzg;->a:Ljava/lang/Object;

    .line 45
    iput-object v3, v7, Lqzg;->b:Ljava/lang/Object;

    .line 47
    sget-boolean v1, Lbji;->j:Z

    .line 49
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    move-result-object v1

    .line 53
    iput-object v1, v7, Lqzg;->c:Ljava/lang/Object;

    .line 55
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 57
    iput-object v1, v7, Lqzg;->d:Ljava/lang/Object;

    .line 59
    iput-object v1, v7, Lqzg;->e:Ljava/lang/Object;

    .line 61
    new-instance v1, Lpvi;

    .line 63
    invoke-direct {v1, v7}, Lpvi;-><init>(Lqzg;)V

    .line 66
    iput-object v1, v6, Lqzg;->a:Ljava/lang/Object;

    .line 68
    iget-object v1, v0, Lbji;->d:Lui0;

    .line 70
    invoke-static {v1}, Lhph;->a(Lui0;)La3j;

    .line 73
    move-result-object v1

    .line 74
    iput-object v1, v6, Lqzg;->b:Ljava/lang/Object;

    .line 76
    invoke-virtual {v4}, Lf0;->f()Lewh;

    .line 79
    move-result-object v1

    .line 80
    iput-object v1, v6, Lqzg;->c:Ljava/lang/Object;

    .line 82
    invoke-virtual {v5}, Lf0;->f()Lewh;

    .line 85
    move-result-object v1

    .line 86
    iput-object v1, v6, Lqzg;->d:Ljava/lang/Object;

    .line 88
    iget v1, p0, Lyi7;->d:I

    .line 90
    const/4 v2, 0x0

    .line 91
    const/4 v3, -0x1

    .line 92
    if-eq v1, v3, :cond_9

    .line 94
    const/4 v4, 0x0

    .line 95
    const/16 v5, 0x23

    .line 97
    const v7, 0x32315659

    .line 100
    const/16 v8, 0x11

    .line 102
    if-eq v1, v8, :cond_2

    .line 104
    if-ne v1, v7, :cond_0

    .line 106
    goto :goto_0

    .line 107
    :cond_0
    if-eq v1, v5, :cond_1

    .line 109
    move p0, v4

    .line 110
    goto :goto_1

    .line 111
    :cond_1
    invoke-static {v2}, Lphi;->h(Ljava/lang/Object;)V

    .line 114
    throw v2

    .line 115
    :cond_2
    :goto_0
    iget-object p0, p0, Lyi7;->a:Ljava/nio/ByteBuffer;

    .line 117
    invoke-static {p0}, Lphi;->h(Ljava/lang/Object;)V

    .line 120
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    .line 123
    move-result p0

    .line 124
    :goto_1
    new-instance v2, Ljrh;

    .line 126
    const/16 v9, 0xe

    .line 128
    invoke-direct {v2, v9}, Ljrh;-><init>(I)V

    .line 131
    if-eq v1, v3, :cond_7

    .line 133
    if-eq v1, v5, :cond_6

    .line 135
    if-eq v1, v7, :cond_5

    .line 137
    const/16 v3, 0x10

    .line 139
    if-eq v1, v3, :cond_4

    .line 141
    if-eq v1, v8, :cond_3

    .line 143
    sget-object v1, Lgvi;->zza:Lgvi;

    .line 145
    goto :goto_2

    .line 146
    :cond_3
    sget-object v1, Lgvi;->zzc:Lgvi;

    .line 148
    goto :goto_2

    .line 149
    :cond_4
    sget-object v1, Lgvi;->zzb:Lgvi;

    .line 151
    goto :goto_2

    .line 152
    :cond_5
    sget-object v1, Lgvi;->zzd:Lgvi;

    .line 154
    goto :goto_2

    .line 155
    :cond_6
    sget-object v1, Lgvi;->zze:Lgvi;

    .line 157
    goto :goto_2

    .line 158
    :cond_7
    sget-object v1, Lgvi;->zzg:Lgvi;

    .line 160
    :goto_2
    iput-object v1, v2, Ljrh;->e:Ljava/lang/Object;

    .line 162
    const v1, 0x7fffffff

    .line 165
    and-int/2addr p0, v1

    .line 166
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    move-result-object p0

    .line 170
    iput-object p0, v2, Ljrh;->i:Ljava/lang/Object;

    .line 172
    new-instance p0, Livi;

    .line 174
    invoke-direct {p0, v2}, Livi;-><init>(Ljrh;)V

    .line 177
    iput-object p0, v6, Lqzg;->e:Ljava/lang/Object;

    .line 179
    new-instance p0, Ldt;

    .line 181
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 184
    iget-boolean v0, v0, Lbji;->i:Z

    .line 186
    if-eqz v0, :cond_8

    .line 188
    sget-object v0, Ljwi;->zzc:Ljwi;

    .line 190
    goto :goto_3

    .line 191
    :cond_8
    sget-object v0, Ljwi;->zzb:Ljwi;

    .line 193
    :goto_3
    iput-object v0, p0, Ldt;->i:Ljava/lang/Object;

    .line 195
    new-instance v0, Lcxi;

    .line 197
    invoke-direct {v0, v6}, Lcxi;-><init>(Lqzg;)V

    .line 200
    iput-object v0, p0, Ldt;->t:Ljava/lang/Object;

    .line 202
    new-instance v0, Ljt;

    .line 204
    invoke-direct {v0, p0, v4}, Ljt;-><init>(Ldt;I)V

    .line 207
    return-object v0

    .line 208
    :cond_9
    invoke-static {v2}, Lphi;->h(Ljava/lang/Object;)V

    .line 211
    throw v2
.end method
