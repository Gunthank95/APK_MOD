.class public final Lq1i;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ll3i;


# instance fields
.field public final a:Lxth;

.field public final b:Lfph;

.field public final c:Z


# direct methods
.method public constructor <init>(Lfph;Lxth;)V
    .locals 1

    .line 1
    sget-object v0, Ldxh;->a:Leqh;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lq1i;->b:Lfph;

    .line 8
    instance-of p1, p2, Lzxh;

    .line 10
    iput-boolean p1, p0, Lq1i;->c:Z

    .line 12
    iput-object p2, p0, Lq1i;->a:Lxth;

    .line 14
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Lq1i;->a:Lxth;

    .line 3
    instance-of v0, p0, Lhyh;

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    check-cast p0, Lhyh;

    .line 10
    const/4 v0, 0x4

    .line 11
    invoke-virtual {p0, v0, v1}, Lhyh;->m(ILhyh;)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lhyh;

    .line 17
    return-object p0

    .line 18
    :cond_0
    check-cast p0, Lhyh;

    .line 20
    const/4 v0, 0x5

    .line 21
    invoke-virtual {p0, v0, v1}, Lhyh;->m(ILhyh;)Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Luxh;

    .line 27
    invoke-virtual {p0}, Luxh;->d()Lxth;

    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lzxh;

    .line 3
    iget-object p0, p1, Lzxh;->zzb:Lgxh;

    .line 5
    invoke-virtual {p0}, Lgxh;->f()Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lq1i;->b:Lfph;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    move-object p0, p1

    .line 7
    check-cast p0, Lhyh;

    .line 9
    iget-object p0, p0, Lhyh;->zzc:Lm5i;

    .line 11
    iget-boolean v0, p0, Lm5i;->e:Z

    .line 13
    if-eqz v0, :cond_0

    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lm5i;->e:Z

    .line 18
    :cond_0
    sget-object p0, Ldxh;->a:Leqh;

    .line 20
    check-cast p1, Lzxh;

    .line 22
    iget-object p0, p1, Lzxh;->zzb:Lgxh;

    .line 24
    invoke-virtual {p0}, Lgxh;->d()V

    .line 27
    return-void
.end method

.method public final d(Lhyh;)I
    .locals 1

    .line 1
    iget-object v0, p1, Lhyh;->zzc:Lm5i;

    .line 3
    invoke-virtual {v0}, Lm5i;->hashCode()I

    .line 6
    move-result v0

    .line 7
    iget-boolean p0, p0, Lq1i;->c:Z

    .line 9
    if-eqz p0, :cond_0

    .line 11
    check-cast p1, Lzxh;

    .line 13
    iget-object p0, p1, Lzxh;->zzb:Lgxh;

    .line 15
    mul-int/lit8 v0, v0, 0x35

    .line 17
    iget-object p0, p0, Lgxh;->a:Lx3i;

    .line 19
    invoke-virtual {p0}, Lx3i;->hashCode()I

    .line 22
    move-result p0

    .line 23
    add-int/2addr p0, v0

    .line 24
    return p0

    .line 25
    :cond_0
    return v0
.end method

.method public final e(Ljava/lang/Object;[BIILkuh;)V
    .locals 9

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lhyh;

    .line 4
    iget-object v1, v0, Lhyh;->zzc:Lm5i;

    .line 6
    sget-object v2, Lm5i;->f:Lm5i;

    .line 8
    if-ne v1, v2, :cond_0

    .line 10
    invoke-static {}, Lm5i;->b()Lm5i;

    .line 13
    move-result-object v1

    .line 14
    iput-object v1, v0, Lhyh;->zzc:Lm5i;

    .line 16
    :cond_0
    move-object v6, v1

    .line 17
    check-cast p1, Lzxh;

    .line 19
    iget-object v0, p1, Lzxh;->zzb:Lgxh;

    .line 21
    iget-boolean v1, v0, Lgxh;->b:Z

    .line 23
    if-eqz v1, :cond_1

    .line 25
    invoke-virtual {v0}, Lgxh;->b()Lgxh;

    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p1, Lzxh;->zzb:Lgxh;

    .line 31
    :cond_1
    :goto_0
    if-ge p3, p4, :cond_a

    .line 33
    invoke-static {p2, p3, p5}, Lo3i;->l([BILkuh;)I

    .line 36
    move-result v4

    .line 37
    iget v2, p5, Lkuh;->a:I

    .line 39
    iget-object p1, p5, Lkuh;->d:Lxwh;

    .line 41
    const/16 p3, 0xb

    .line 43
    iget-object v0, p0, Lq1i;->a:Lxth;

    .line 45
    const/4 v1, 0x2

    .line 46
    if-eq v2, p3, :cond_3

    .line 48
    and-int/lit8 p3, v2, 0x7

    .line 50
    if-ne p3, v1, :cond_2

    .line 52
    ushr-int/lit8 p3, v2, 0x3

    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    new-instance v1, Luwh;

    .line 59
    invoke-direct {v1, v0, p3}, Luwh;-><init>(Lxth;I)V

    .line 62
    iget-object p1, p1, Lxwh;->a:Ljava/util/Map;

    .line 64
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Leyh;

    .line 70
    move-object v3, p2

    .line 71
    move v5, p4

    .line 72
    move-object v7, p5

    .line 73
    invoke-static/range {v2 .. v7}, Lo3i;->k(I[BIILm5i;Lkuh;)I

    .line 76
    move-result p3

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    move-object v3, p2

    .line 79
    move v5, p4

    .line 80
    move-object v7, p5

    .line 81
    invoke-static {v2, v3, v4, v5, v7}, Lo3i;->r(I[BIILkuh;)I

    .line 84
    move-result p3

    .line 85
    goto :goto_0

    .line 86
    :cond_3
    move-object v3, p2

    .line 87
    move v5, p4

    .line 88
    move-object v7, p5

    .line 89
    const/4 p2, 0x0

    .line 90
    const/4 p3, 0x0

    .line 91
    :goto_1
    if-ge v4, v5, :cond_7

    .line 93
    invoke-static {v3, v4, v7}, Lo3i;->l([BILkuh;)I

    .line 96
    move-result p4

    .line 97
    iget p5, v7, Lkuh;->a:I

    .line 99
    ushr-int/lit8 v2, p5, 0x3

    .line 101
    and-int/lit8 v4, p5, 0x7

    .line 103
    if-eq v2, v1, :cond_5

    .line 105
    const/4 v8, 0x3

    .line 106
    if-eq v2, v8, :cond_4

    .line 108
    goto :goto_2

    .line 109
    :cond_4
    if-ne v4, v1, :cond_6

    .line 111
    invoke-static {v3, p4, v7}, Lo3i;->g([BILkuh;)I

    .line 114
    move-result v4

    .line 115
    iget-object p2, v7, Lkuh;->c:Ljava/lang/Object;

    .line 117
    check-cast p2, Ltvh;

    .line 119
    goto :goto_1

    .line 120
    :cond_5
    if-nez v4, :cond_6

    .line 122
    invoke-static {v3, p4, v7}, Lo3i;->l([BILkuh;)I

    .line 125
    move-result v4

    .line 126
    iget p3, v7, Lkuh;->a:I

    .line 128
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    new-instance p4, Luwh;

    .line 133
    invoke-direct {p4, v0, p3}, Luwh;-><init>(Lxth;I)V

    .line 136
    iget-object p5, p1, Lxwh;->a:Ljava/util/Map;

    .line 138
    invoke-interface {p5, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    move-result-object p4

    .line 142
    check-cast p4, Leyh;

    .line 144
    goto :goto_1

    .line 145
    :cond_6
    :goto_2
    const/16 v2, 0xc

    .line 147
    if-eq p5, v2, :cond_8

    .line 149
    invoke-static {p5, v3, p4, v5, v7}, Lo3i;->r(I[BIILkuh;)I

    .line 152
    move-result v4

    .line 153
    goto :goto_1

    .line 154
    :cond_7
    move p4, v4

    .line 155
    :cond_8
    if-eqz p2, :cond_9

    .line 157
    shl-int/lit8 p1, p3, 0x3

    .line 159
    or-int/2addr p1, v1

    .line 160
    invoke-virtual {v6, p1, p2}, Lm5i;->c(ILjava/lang/Object;)V

    .line 163
    :cond_9
    move p3, p4

    .line 164
    move-object p2, v3

    .line 165
    move p4, v5

    .line 166
    move-object p5, v7

    .line 167
    goto/16 :goto_0

    .line 169
    :cond_a
    move v5, p4

    .line 170
    if-ne p3, v5, :cond_b

    .line 172
    return-void

    .line 173
    :cond_b
    const-string p0, "Failed to parse the message."

    .line 175
    invoke-static {p0}, Lkrf;->j(Ljava/lang/String;)V

    .line 178
    return-void
.end method

.method public final f(Ljava/lang/Object;Lf1g;)V
    .locals 8

    .line 1
    move-object p0, p1

    .line 2
    check-cast p0, Lzxh;

    .line 4
    iget-object p0, p0, Lzxh;->zzb:Lgxh;

    .line 6
    invoke-virtual {p0}, Lgxh;->c()Ljava/util/Iterator;

    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_2

    .line 16
    check-cast p1, Lhyh;

    .line 18
    iget-object p0, p1, Lhyh;->zzc:Lm5i;

    .line 20
    const/4 p1, 0x0

    .line 21
    :goto_0
    iget v0, p0, Lm5i;->a:I

    .line 23
    if-ge p1, v0, :cond_1

    .line 25
    iget-object v0, p0, Lm5i;->b:[I

    .line 27
    aget v0, v0, p1

    .line 29
    const/4 v1, 0x3

    .line 30
    ushr-int/2addr v0, v1

    .line 31
    iget-object v2, p0, Lm5i;->c:[Ljava/lang/Object;

    .line 33
    aget-object v2, v2, p1

    .line 35
    instance-of v3, v2, Ltvh;

    .line 37
    iget-object v4, p2, Lf1g;->d:Ljava/lang/Object;

    .line 39
    check-cast v4, Lfwh;

    .line 41
    const/16 v5, 0xc

    .line 43
    const/4 v6, 0x2

    .line 44
    const/16 v7, 0xb

    .line 46
    if-eqz v3, :cond_0

    .line 48
    check-cast v2, Ltvh;

    .line 50
    invoke-virtual {v4, v7}, Lfwh;->o(I)V

    .line 53
    invoke-virtual {v4, v6, v0}, Lfwh;->n(II)V

    .line 56
    invoke-virtual {v4, v1, v2}, Lfwh;->e(ILtvh;)V

    .line 59
    invoke-virtual {v4, v5}, Lfwh;->o(I)V

    .line 62
    goto :goto_1

    .line 63
    :cond_0
    check-cast v2, Lxth;

    .line 65
    invoke-virtual {v4, v7}, Lfwh;->o(I)V

    .line 68
    invoke-virtual {v4, v6, v0}, Lfwh;->n(II)V

    .line 71
    const/16 v0, 0x1a

    .line 73
    invoke-virtual {v4, v0}, Lfwh;->o(I)V

    .line 76
    check-cast v2, Lhyh;

    .line 78
    invoke-virtual {v2}, Lhyh;->c()I

    .line 81
    move-result v0

    .line 82
    invoke-virtual {v4, v0}, Lfwh;->o(I)V

    .line 85
    invoke-virtual {v2, v4}, Lhyh;->l(Lfwh;)V

    .line 88
    invoke-virtual {v4, v5}, Lfwh;->o(I)V

    .line 91
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 93
    goto :goto_0

    .line 94
    :cond_1
    return-void

    .line 95
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Ljava/util/Map$Entry;

    .line 101
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Lbyh;

    .line 107
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    const/4 p0, 0x0

    .line 111
    throw p0
.end method

.method public final g(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lu3i;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    iget-boolean p0, p0, Lq1i;->c:Z

    .line 6
    if-eqz p0, :cond_0

    .line 8
    sget-object p0, Ldxh;->a:Leqh;

    .line 10
    invoke-static {p1, p2}, Lu3i;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    :cond_0
    return-void
.end method

.method public final h(Lhyh;Lhyh;)Z
    .locals 2

    .line 1
    iget-object v0, p1, Lhyh;->zzc:Lm5i;

    .line 3
    iget-object v1, p2, Lhyh;->zzc:Lm5i;

    .line 5
    invoke-virtual {v0, v1}, Lm5i;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    iget-boolean p0, p0, Lq1i;->c:Z

    .line 15
    if-eqz p0, :cond_1

    .line 17
    check-cast p1, Lzxh;

    .line 19
    iget-object p0, p1, Lzxh;->zzb:Lgxh;

    .line 21
    check-cast p2, Lzxh;

    .line 23
    iget-object p1, p2, Lzxh;->zzb:Lgxh;

    .line 25
    invoke-virtual {p0, p1}, Lgxh;->equals(Ljava/lang/Object;)Z

    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    :cond_1
    const/4 p0, 0x1

    .line 31
    return p0
.end method

.method public final i(Lxth;)I
    .locals 8

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lhyh;

    .line 4
    iget-object v0, v0, Lhyh;->zzc:Lm5i;

    .line 6
    iget v1, v0, Lm5i;->d:I

    .line 8
    const/4 v2, -0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    if-ne v1, v2, :cond_1

    .line 12
    move v1, v3

    .line 13
    move v2, v1

    .line 14
    :goto_0
    iget v4, v0, Lm5i;->a:I

    .line 16
    if-ge v2, v4, :cond_0

    .line 18
    iget-object v4, v0, Lm5i;->b:[I

    .line 20
    aget v4, v4, v2

    .line 22
    ushr-int/lit8 v4, v4, 0x3

    .line 24
    iget-object v5, v0, Lm5i;->c:[Ljava/lang/Object;

    .line 26
    aget-object v5, v5, v2

    .line 28
    check-cast v5, Ltvh;

    .line 30
    const/16 v6, 0x8

    .line 32
    invoke-static {v6}, Lfwh;->a(I)I

    .line 35
    move-result v6

    .line 36
    add-int/2addr v6, v6

    .line 37
    const/16 v7, 0x10

    .line 39
    invoke-static {v7}, Lfwh;->a(I)I

    .line 42
    move-result v7

    .line 43
    invoke-static {v4}, Lfwh;->a(I)I

    .line 46
    move-result v4

    .line 47
    add-int/2addr v4, v7

    .line 48
    const/16 v7, 0x18

    .line 50
    invoke-static {v7}, Lfwh;->a(I)I

    .line 53
    move-result v7

    .line 54
    invoke-virtual {v5}, Ltvh;->e()I

    .line 57
    move-result v5

    .line 58
    invoke-static {v5, v5, v7}, Lqqg;->m(III)I

    .line 61
    move-result v5

    .line 62
    add-int/2addr v6, v4

    .line 63
    add-int/2addr v6, v5

    .line 64
    add-int/2addr v1, v6

    .line 65
    add-int/lit8 v2, v2, 0x1

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    iput v1, v0, Lm5i;->d:I

    .line 70
    :cond_1
    iget-boolean p0, p0, Lq1i;->c:Z

    .line 72
    if-eqz p0, :cond_4

    .line 74
    check-cast p1, Lzxh;

    .line 76
    iget-object p0, p1, Lzxh;->zzb:Lgxh;

    .line 78
    iget-object p0, p0, Lgxh;->a:Lx3i;

    .line 80
    iget p1, p0, Lx3i;->e:I

    .line 82
    move v0, v3

    .line 83
    :goto_1
    if-ge v3, p1, :cond_2

    .line 85
    invoke-virtual {p0, v3}, Lx3i;->c(I)Lc4i;

    .line 88
    move-result-object v2

    .line 89
    invoke-static {v2}, Lgxh;->i(Ljava/util/Map$Entry;)I

    .line 92
    move-result v2

    .line 93
    add-int/2addr v0, v2

    .line 94
    add-int/lit8 v3, v3, 0x1

    .line 96
    goto :goto_1

    .line 97
    :cond_2
    invoke-virtual {p0}, Lx3i;->a()Ljava/util/Set;

    .line 100
    move-result-object p0

    .line 101
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 104
    move-result-object p0

    .line 105
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_3

    .line 111
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Ljava/util/Map$Entry;

    .line 117
    invoke-static {p1}, Lgxh;->i(Ljava/util/Map$Entry;)I

    .line 120
    move-result p1

    .line 121
    add-int/2addr v0, p1

    .line 122
    goto :goto_2

    .line 123
    :cond_3
    add-int/2addr v1, v0

    .line 124
    :cond_4
    return v1
.end method
