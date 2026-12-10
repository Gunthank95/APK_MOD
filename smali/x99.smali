.class public final Lx99;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lh99;

.field public final c:Lff3;

.field public final d:Landroid/app/Activity;

.field public e:Z

.field public final f:Lwk;

.field public final g:Z

.field public final h:Lqdf;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lx99;->a:Landroid/content/Context;

    .line 6
    new-instance v0, Lh99;

    .line 8
    new-instance v1, Lc99;

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, p0, v2}, Lc99;-><init>(Lx99;I)V

    .line 14
    invoke-direct {v0, p0, v1}, Lh99;-><init>(Lx99;Lc99;)V

    .line 17
    iput-object v0, p0, Lx99;->b:Lh99;

    .line 19
    new-instance v0, Lff3;

    .line 21
    invoke-direct {v0, p1}, Lff3;-><init>(Landroid/content/Context;)V

    .line 24
    iput-object v0, p0, Lx99;->c:Lff3;

    .line 26
    new-instance v0, Lr97;

    .line 28
    const/16 v1, 0x18

    .line 30
    invoke-direct {v0, v1}, Lr97;-><init>(I)V

    .line 33
    invoke-static {p1, v0}, Lkpd;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 36
    move-result-object p1

    .line 37
    invoke-interface {p1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 40
    move-result-object p1

    .line 41
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 47
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    move-result-object v0

    .line 51
    move-object v1, v0

    .line 52
    check-cast v1, Landroid/content/Context;

    .line 54
    instance-of v1, v1, Landroid/app/Activity;

    .line 56
    if-eqz v1, :cond_0

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const/4 v0, 0x0

    .line 60
    :goto_0
    check-cast v0, Landroid/app/Activity;

    .line 62
    iput-object v0, p0, Lx99;->d:Landroid/app/Activity;

    .line 64
    new-instance p1, Lwk;

    .line 66
    const/16 v0, 0x9

    .line 68
    invoke-direct {p1, v0, p0, v2}, Lwk;-><init>(ILjava/lang/Object;Z)V

    .line 71
    iput-object p1, p0, Lx99;->f:Lwk;

    .line 73
    const/4 p1, 0x1

    .line 74
    iput-boolean p1, p0, Lx99;->g:Z

    .line 76
    iget-object v0, p0, Lx99;->b:Lh99;

    .line 78
    iget-object v0, v0, Lh99;->r:Led9;

    .line 80
    new-instance v1, Lw99;

    .line 82
    invoke-direct {v1, v0}, Lw99;-><init>(Led9;)V

    .line 85
    invoke-virtual {v0, v1}, Led9;->a(Lbc9;)V

    .line 88
    iget-object v0, p0, Lx99;->b:Lh99;

    .line 90
    iget-object v0, v0, Lh99;->r:Led9;

    .line 92
    new-instance v1, Lhc;

    .line 94
    iget-object v2, p0, Lx99;->a:Landroid/content/Context;

    .line 96
    invoke-direct {v1, v2}, Lhc;-><init>(Landroid/content/Context;)V

    .line 99
    invoke-virtual {v0, v1}, Led9;->a(Lbc9;)V

    .line 102
    new-instance v0, Lc99;

    .line 104
    invoke-direct {v0, p0, p1}, Lc99;-><init>(Lx99;I)V

    .line 107
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 110
    move-result-object p1

    .line 111
    iput-object p1, p0, Lx99;->h:Lqdf;

    .line 113
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    iget-object p0, p0, Lx99;->b:Lh99;

    .line 3
    iget-object p0, p0, Lh99;->f:Lix;

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 8
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 14
    return v0

    .line 15
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object p0

    .line 19
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_3

    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lt89;

    .line 31
    iget-object v1, v1, Lt89;->e:Lr99;

    .line 33
    instance-of v1, v1, Lu99;

    .line 35
    if-nez v1, :cond_1

    .line 37
    add-int/lit8 v0, v0, 0x1

    .line 39
    if-ltz v0, :cond_2

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static {}, Ldc2;->i()V

    .line 45
    const/4 p0, 0x0

    .line 46
    throw p0

    .line 47
    :cond_3
    return v0
.end method

.method public final b()Ly99;
    .locals 0

    .line 1
    iget-object p0, p0, Lx99;->h:Lqdf;

    .line 3
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ly99;

    .line 9
    return-object p0
.end method

.method public final c(ILandroid/os/Bundle;Laa9;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lx99;->b:Lh99;

    .line 3
    iget-object v1, v0, Lh99;->f:Lix;

    .line 5
    invoke-virtual {v1}, Lix;->isEmpty()Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    iget-object v1, v0, Lh99;->c:Lu99;

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v1, v0, Lh99;->f:Lix;

    .line 16
    invoke-virtual {v1}, Lix;->last()Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lt89;

    .line 22
    iget-object v1, v1, Lt89;->e:Lr99;

    .line 24
    :goto_0
    if-eqz v1, :cond_c

    .line 26
    invoke-virtual {v1, p1}, Lr99;->d(I)Lo89;

    .line 29
    move-result-object v2

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    if-eqz v2, :cond_3

    .line 34
    if-nez p3, :cond_1

    .line 36
    iget-object p3, v2, Lo89;->b:Laa9;

    .line 38
    :cond_1
    iget v5, v2, Lo89;->a:I

    .line 40
    iget-object v6, v2, Lo89;->c:Landroid/os/Bundle;

    .line 42
    if-eqz v6, :cond_2

    .line 44
    sget-object v7, Lqe4;->d:Lqe4;

    .line 46
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    new-array v7, v4, [Lkotlin/Pair;

    .line 51
    invoke-static {v7, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 54
    move-result-object v7

    .line 55
    check-cast v7, [Lkotlin/Pair;

    .line 57
    invoke-static {v7}, Ludi;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 60
    move-result-object v7

    .line 61
    invoke-virtual {v7, v6}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    :goto_1
    move-object v7, v3

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    move v5, p1

    .line 68
    goto :goto_1

    .line 69
    :goto_2
    if-eqz p2, :cond_5

    .line 71
    if-nez v7, :cond_4

    .line 73
    sget-object v6, Lqe4;->d:Lqe4;

    .line 75
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    new-array v6, v4, [Lkotlin/Pair;

    .line 80
    invoke-static {v6, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 83
    move-result-object v6

    .line 84
    check-cast v6, [Lkotlin/Pair;

    .line 86
    invoke-static {v6}, Ludi;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 89
    move-result-object v6

    .line 90
    move-object v7, v6

    .line 91
    :cond_4
    invoke-virtual {v7, p2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 94
    :cond_5
    if-nez v5, :cond_8

    .line 96
    if-eqz p3, :cond_8

    .line 98
    iget-boolean p2, p3, Laa9;->d:Z

    .line 100
    iget v6, p3, Laa9;->c:I

    .line 102
    const/4 v8, -0x1

    .line 103
    if-ne v6, v8, :cond_6

    .line 105
    goto :goto_3

    .line 106
    :cond_6
    if-eq v6, v8, :cond_7

    .line 108
    invoke-virtual {v0, v6, p2, v4}, Lh99;->l(IZZ)Z

    .line 111
    move-result p0

    .line 112
    if-eqz p0, :cond_7

    .line 114
    invoke-virtual {v0}, Lh99;->b()Z

    .line 117
    :cond_7
    return-void

    .line 118
    :cond_8
    :goto_3
    if-eqz v5, :cond_b

    .line 120
    invoke-virtual {v0, v5, v3}, Lh99;->c(ILr99;)Lr99;

    .line 123
    move-result-object p2

    .line 124
    if-nez p2, :cond_a

    .line 126
    sget p2, Lr99;->w:I

    .line 128
    iget-object p0, p0, Lx99;->c:Lff3;

    .line 130
    invoke-static {p0, v5}, Ladh;->b(Lff3;I)Ljava/lang/String;

    .line 133
    move-result-object p2

    .line 134
    const-string p3, " cannot be found from the current destination "

    .line 136
    if-nez v2, :cond_9

    .line 138
    const-string p0, "Navigation action/destination "

    .line 140
    invoke-static {p0, p2, p3, v1}, Li43;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    return-void

    .line 144
    :cond_9
    const-string v0, "Navigation destination "

    .line 146
    const-string v2, " referenced from action "

    .line 148
    invoke-static {v0, p2, v2}, Lp03;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    move-result-object p2

    .line 152
    invoke-static {p0, p1}, Ladh;->b(Lff3;I)Ljava/lang/String;

    .line 155
    move-result-object p0

    .line 156
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 165
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    move-result-object p0

    .line 169
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 171
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 174
    move-result-object p0

    .line 175
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 178
    throw p1

    .line 179
    :cond_a
    invoke-virtual {v0, p2, v7, p3}, Lh99;->k(Lr99;Landroid/os/Bundle;Laa9;)V

    .line 182
    return-void

    .line 183
    :cond_b
    const-string p0, "Destination id == 0 can only be used in conjunction with a valid navOptions.popUpTo"

    .line 185
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 188
    return-void

    .line 189
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 191
    new-instance p2, Ljava/lang/StringBuilder;

    .line 193
    const-string p3, "No current destination found. Ensure a navigation graph has been set for NavController "

    .line 195
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 198
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 201
    const/16 p0, 0x2e

    .line 203
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 206
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    move-result-object p0

    .line 210
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 213
    throw p1
.end method

.method public final d(Lt99;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Lt99;->b()I

    .line 4
    move-result v0

    .line 5
    invoke-interface {p1}, Lt99;->a()Landroid/os/Bundle;

    .line 8
    move-result-object p1

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v0, p1, v1}, Lx99;->c(ILandroid/os/Bundle;Laa9;)V

    .line 13
    return-void
.end method

.method public final e()V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lx99;->a()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_12

    .line 8
    iget-object v0, p0, Lx99;->d:Landroid/app/Activity;

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_0

    .line 19
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 22
    move-result-object v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v2, v1

    .line 25
    :goto_0
    const-string v3, "android-support-nav:controller:deepLinkIds"

    .line 27
    if-eqz v2, :cond_1

    .line 29
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 32
    move-result-object v2

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object v2, v1

    .line 35
    :goto_1
    const-string v4, "android-support-nav:controller:deepLinkExtras"

    .line 37
    const-string v5, "android-support-nav:controller:deepLinkIntent"

    .line 39
    iget-object v6, p0, Lx99;->b:Lh99;

    .line 41
    const/4 v7, 0x0

    .line 42
    if-eqz v2, :cond_c

    .line 44
    iget-boolean v2, p0, Lx99;->e:Z

    .line 46
    if-nez v2, :cond_2

    .line 48
    goto/16 :goto_7

    .line 50
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 60
    move-result-object v8

    .line 61
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    invoke-virtual {v8, v3}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    new-instance v9, Ljava/util/ArrayList;

    .line 73
    array-length v10, v3

    .line 74
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 77
    array-length v10, v3

    .line 78
    move v11, v7

    .line 79
    :goto_2
    if-ge v11, v10, :cond_3

    .line 81
    aget v12, v3, v11

    .line 83
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    move-result-object v12

    .line 87
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    add-int/lit8 v11, v11, 0x1

    .line 92
    goto :goto_2

    .line 93
    :cond_3
    const-string v3, "android-support-nav:controller:deepLinkArgs"

    .line 95
    invoke-virtual {v8, v3}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 102
    move-result v10

    .line 103
    const/4 v11, 0x2

    .line 104
    if-ge v10, v11, :cond_4

    .line 106
    goto/16 :goto_7

    .line 108
    :cond_4
    invoke-static {v9}, Lic2;->s(Ljava/util/List;)Ljava/lang/Object;

    .line 111
    move-result-object v10

    .line 112
    check-cast v10, Ljava/lang/Number;

    .line 114
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 117
    move-result v10

    .line 118
    if-eqz v3, :cond_5

    .line 120
    invoke-static {v3}, Lic2;->s(Ljava/util/List;)Ljava/lang/Object;

    .line 123
    move-result-object v11

    .line 124
    check-cast v11, Landroid/os/Bundle;

    .line 126
    :cond_5
    invoke-virtual {v6}, Lh99;->g()Lu99;

    .line 129
    move-result-object v11

    .line 130
    invoke-static {v10, v11, v1, v7}, Lh99;->d(ILr99;Lr99;Z)Lr99;

    .line 133
    move-result-object v11

    .line 134
    instance-of v12, v11, Lu99;

    .line 136
    if-eqz v12, :cond_6

    .line 138
    sget v10, Lu99;->Y:I

    .line 140
    check-cast v11, Lu99;

    .line 142
    invoke-static {v11}, Lz6i;->a(Lu99;)Lr99;

    .line 145
    move-result-object v10

    .line 146
    iget-object v10, v10, Lr99;->e:Lfe;

    .line 148
    iget v10, v10, Lfe;->b:I

    .line 150
    :cond_6
    invoke-virtual {v6}, Lh99;->f()Lr99;

    .line 153
    move-result-object v6

    .line 154
    if-eqz v6, :cond_11

    .line 156
    iget-object v6, v6, Lr99;->e:Lfe;

    .line 158
    iget v6, v6, Lfe;->b:I

    .line 160
    if-ne v10, v6, :cond_11

    .line 162
    new-instance v6, Ltf;

    .line 164
    invoke-direct {v6, p0}, Ltf;-><init>(Lx99;)V

    .line 167
    sget-object p0, Lqe4;->d:Lqe4;

    .line 169
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    new-array p0, v7, [Lkotlin/Pair;

    .line 174
    invoke-static {p0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 177
    move-result-object p0

    .line 178
    check-cast p0, [Lkotlin/Pair;

    .line 180
    invoke-static {p0}, Ludi;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 183
    move-result-object p0

    .line 184
    invoke-virtual {p0, v5, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 187
    invoke-virtual {v8, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 190
    move-result-object v2

    .line 191
    if-eqz v2, :cond_7

    .line 193
    invoke-virtual {p0, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 196
    :cond_7
    iget-object v2, v6, Ltf;->v:Ljava/lang/Object;

    .line 198
    check-cast v2, Landroid/content/Intent;

    .line 200
    invoke-virtual {v2, v4, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 203
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 206
    move-result p0

    .line 207
    move v2, v7

    .line 208
    :goto_3
    if-ge v2, p0, :cond_b

    .line 210
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 213
    move-result-object v4

    .line 214
    add-int/lit8 v2, v2, 0x1

    .line 216
    add-int/lit8 v5, v7, 0x1

    .line 218
    if-ltz v7, :cond_a

    .line 220
    check-cast v4, Ljava/lang/Number;

    .line 222
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 225
    move-result v4

    .line 226
    if-eqz v3, :cond_8

    .line 228
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 231
    move-result-object v7

    .line 232
    check-cast v7, Landroid/os/Bundle;

    .line 234
    goto :goto_4

    .line 235
    :cond_8
    move-object v7, v1

    .line 236
    :goto_4
    iget-object v8, v6, Ltf;->e:Ljava/lang/Object;

    .line 238
    check-cast v8, Ljava/util/ArrayList;

    .line 240
    new-instance v10, Lp99;

    .line 242
    invoke-direct {v10, v4, v7}, Lp99;-><init>(ILandroid/os/Bundle;)V

    .line 245
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 248
    iget-object v4, v6, Ltf;->w:Ljava/lang/Object;

    .line 250
    check-cast v4, Lu99;

    .line 252
    if-eqz v4, :cond_9

    .line 254
    invoke-virtual {v6}, Ltf;->F()V

    .line 257
    :cond_9
    move v7, v5

    .line 258
    goto :goto_3

    .line 259
    :cond_a
    invoke-static {}, Ldc2;->j()V

    .line 262
    throw v1

    .line 263
    :cond_b
    invoke-virtual {v6}, Ltf;->m()Lhte;

    .line 266
    move-result-object p0

    .line 267
    invoke-virtual {p0}, Lhte;->c()V

    .line 270
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 273
    return-void

    .line 274
    :cond_c
    invoke-virtual {v6}, Lh99;->f()Lr99;

    .line 277
    move-result-object v2

    .line 278
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    iget-object v3, v2, Lr99;->e:Lfe;

    .line 283
    iget v3, v3, Lfe;->b:I

    .line 285
    iget-object v2, v2, Lr99;->i:Lu99;

    .line 287
    :goto_5
    if-eqz v2, :cond_11

    .line 289
    iget-object v8, v2, Lr99;->e:Lfe;

    .line 291
    iget-object v9, v2, Lu99;->X:Lw1j;

    .line 293
    iget v9, v9, Lw1j;->e:I

    .line 295
    if-eq v9, v3, :cond_10

    .line 297
    sget-object v2, Lqe4;->d:Lqe4;

    .line 299
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    new-array v2, v7, [Lkotlin/Pair;

    .line 304
    invoke-static {v2, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 307
    move-result-object v2

    .line 308
    check-cast v2, [Lkotlin/Pair;

    .line 310
    invoke-static {v2}, Ludi;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 313
    move-result-object v2

    .line 314
    if-eqz v0, :cond_e

    .line 316
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 319
    move-result-object v3

    .line 320
    if-eqz v3, :cond_e

    .line 322
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 325
    move-result-object v3

    .line 326
    invoke-virtual {v3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 329
    move-result-object v3

    .line 330
    if-eqz v3, :cond_e

    .line 332
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 335
    move-result-object v3

    .line 336
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    invoke-virtual {v2, v5, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 342
    invoke-virtual {v6}, Lh99;->i()Lu99;

    .line 345
    move-result-object v3

    .line 346
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 349
    move-result-object v5

    .line 350
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    new-instance v6, Lnv4;

    .line 355
    invoke-virtual {v5}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 358
    move-result-object v7

    .line 359
    invoke-virtual {v5}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 362
    move-result-object v9

    .line 363
    invoke-virtual {v5}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 366
    move-result-object v5

    .line 367
    const/16 v10, 0x15

    .line 369
    invoke-direct {v6, v7, v9, v5, v10}, Lnv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 372
    invoke-virtual {v3, v6, v3}, Lu99;->m(Lnv4;Lr99;)Lq99;

    .line 375
    move-result-object v3

    .line 376
    if-eqz v3, :cond_d

    .line 378
    iget-object v5, v3, Lq99;->e:Landroid/os/Bundle;

    .line 380
    goto :goto_6

    .line 381
    :cond_d
    move-object v5, v1

    .line 382
    :goto_6
    if-eqz v5, :cond_e

    .line 384
    iget-object v5, v3, Lq99;->d:Lr99;

    .line 386
    iget-object v3, v3, Lq99;->e:Landroid/os/Bundle;

    .line 388
    invoke-virtual {v5, v3}, Lr99;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 391
    move-result-object v3

    .line 392
    if-eqz v3, :cond_e

    .line 394
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 397
    :cond_e
    new-instance v3, Ltf;

    .line 399
    invoke-direct {v3, p0}, Ltf;-><init>(Lx99;)V

    .line 402
    iget p0, v8, Lfe;->b:I

    .line 404
    iget-object v5, v3, Ltf;->e:Ljava/lang/Object;

    .line 406
    check-cast v5, Ljava/util/ArrayList;

    .line 408
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 411
    new-instance v6, Lp99;

    .line 413
    invoke-direct {v6, p0, v1}, Lp99;-><init>(ILandroid/os/Bundle;)V

    .line 416
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 419
    iget-object p0, v3, Ltf;->w:Ljava/lang/Object;

    .line 421
    check-cast p0, Lu99;

    .line 423
    if-eqz p0, :cond_f

    .line 425
    invoke-virtual {v3}, Ltf;->F()V

    .line 428
    :cond_f
    iget-object p0, v3, Ltf;->v:Ljava/lang/Object;

    .line 430
    check-cast p0, Landroid/content/Intent;

    .line 432
    invoke-virtual {p0, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 435
    invoke-virtual {v3}, Ltf;->m()Lhte;

    .line 438
    move-result-object p0

    .line 439
    invoke-virtual {p0}, Lhte;->c()V

    .line 442
    if-eqz v0, :cond_11

    .line 444
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 447
    return-void

    .line 448
    :cond_10
    iget v3, v8, Lfe;->b:I

    .line 450
    iget-object v2, v2, Lr99;->i:Lu99;

    .line 452
    goto/16 :goto_5

    .line 454
    :cond_11
    :goto_7
    return-void

    .line 455
    :cond_12
    invoke-virtual {p0}, Lx99;->f()Z

    .line 458
    return-void
.end method

.method public final f()Z
    .locals 3

    .line 1
    iget-object p0, p0, Lx99;->b:Lh99;

    .line 3
    iget-object v0, p0, Lh99;->f:Lix;

    .line 5
    invoke-virtual {v0}, Lix;->isEmpty()Z

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    return v1

    .line 13
    :cond_0
    invoke-virtual {p0}, Lh99;->f()Lr99;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    iget-object v0, v0, Lr99;->e:Lfe;

    .line 22
    iget v0, v0, Lfe;->b:I

    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {p0, v0, v2, v1}, Lh99;->l(IZZ)Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 31
    invoke-virtual {p0}, Lh99;->b()Z

    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_1

    .line 37
    return v2

    .line 38
    :cond_1
    return v1
.end method
