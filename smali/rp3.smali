.class public final Lrp3;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:[I

.field public final c:[I

.field public final d:Lqrh;

.field public final e:I

.field public final f:I

.field public final g:Z


# direct methods
.method public constructor <init>(Lqrh;Ljava/util/ArrayList;[I[I)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lrp3;->a:Ljava/util/ArrayList;

    .line 6
    iput-object p3, p0, Lrp3;->b:[I

    .line 8
    iput-object p4, p0, Lrp3;->c:[I

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {p3, v0}, Ljava/util/Arrays;->fill([II)V

    .line 14
    invoke-static {p4, v0}, Ljava/util/Arrays;->fill([II)V

    .line 17
    iput-object p1, p0, Lrp3;->d:Lqrh;

    .line 19
    invoke-virtual {p1}, Lqrh;->r()I

    .line 22
    move-result v1

    .line 23
    iput v1, p0, Lrp3;->e:I

    .line 25
    invoke-virtual {p1}, Lqrh;->q()I

    .line 28
    move-result v2

    .line 29
    iput v2, p0, Lrp3;->f:I

    .line 31
    const/4 v3, 0x1

    .line 32
    iput-boolean v3, p0, Lrp3;->g:Z

    .line 34
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_0

    .line 40
    const/4 v4, 0x0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Lqp3;

    .line 48
    :goto_0
    if-eqz v4, :cond_1

    .line 50
    iget v5, v4, Lqp3;->a:I

    .line 52
    if-nez v5, :cond_1

    .line 54
    iget v4, v4, Lqp3;->b:I

    .line 56
    if-eqz v4, :cond_2

    .line 58
    :cond_1
    new-instance v4, Lqp3;

    .line 60
    invoke-direct {v4, v0, v0, v0}, Lqp3;-><init>(III)V

    .line 63
    invoke-virtual {p2, v0, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 66
    :cond_2
    new-instance v4, Lqp3;

    .line 68
    invoke-direct {v4, v1, v2, v0}, Lqp3;-><init>(III)V

    .line 71
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 77
    move-result v1

    .line 78
    move v2, v0

    .line 79
    :cond_3
    if-ge v2, v1, :cond_5

    .line 81
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    move-result-object v4

    .line 85
    add-int/lit8 v2, v2, 0x1

    .line 87
    check-cast v4, Lqp3;

    .line 89
    move v5, v0

    .line 90
    :goto_1
    iget v6, v4, Lqp3;->c:I

    .line 92
    if-ge v5, v6, :cond_3

    .line 94
    iget v6, v4, Lqp3;->a:I

    .line 96
    add-int/2addr v6, v5

    .line 97
    iget v7, v4, Lqp3;->b:I

    .line 99
    add-int/2addr v7, v5

    .line 100
    invoke-virtual {p1, v6, v7}, Lqrh;->i(II)Z

    .line 103
    move-result v8

    .line 104
    if-eqz v8, :cond_4

    .line 106
    move v8, v3

    .line 107
    goto :goto_2

    .line 108
    :cond_4
    const/4 v8, 0x2

    .line 109
    :goto_2
    shl-int/lit8 v9, v7, 0x4

    .line 111
    or-int/2addr v9, v8

    .line 112
    aput v9, p3, v6

    .line 114
    shl-int/lit8 v6, v6, 0x4

    .line 116
    or-int/2addr v6, v8

    .line 117
    aput v6, p4, v7

    .line 119
    add-int/lit8 v5, v5, 0x1

    .line 121
    goto :goto_1

    .line 122
    :cond_5
    iget-boolean p0, p0, Lrp3;->g:Z

    .line 124
    if-eqz p0, :cond_b

    .line 126
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 129
    move-result p0

    .line 130
    move v1, v0

    .line 131
    move v2, v1

    .line 132
    :goto_3
    if-ge v2, p0, :cond_b

    .line 134
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 137
    move-result-object v3

    .line 138
    add-int/lit8 v2, v2, 0x1

    .line 140
    check-cast v3, Lqp3;

    .line 142
    :goto_4
    iget v4, v3, Lqp3;->a:I

    .line 144
    if-ge v1, v4, :cond_a

    .line 146
    aget v4, p3, v1

    .line 148
    if-nez v4, :cond_9

    .line 150
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 153
    move-result v4

    .line 154
    move v5, v0

    .line 155
    move v6, v5

    .line 156
    :goto_5
    if-ge v5, v4, :cond_9

    .line 158
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 161
    move-result-object v7

    .line 162
    check-cast v7, Lqp3;

    .line 164
    :goto_6
    iget v8, v7, Lqp3;->b:I

    .line 166
    if-ge v6, v8, :cond_8

    .line 168
    aget v8, p4, v6

    .line 170
    if-nez v8, :cond_7

    .line 172
    invoke-virtual {p1, v1, v6}, Lqrh;->k(II)Z

    .line 175
    move-result v8

    .line 176
    if-eqz v8, :cond_7

    .line 178
    invoke-virtual {p1, v1, v6}, Lqrh;->i(II)Z

    .line 181
    move-result v4

    .line 182
    if-eqz v4, :cond_6

    .line 184
    const/16 v4, 0x8

    .line 186
    goto :goto_7

    .line 187
    :cond_6
    const/4 v4, 0x4

    .line 188
    :goto_7
    shl-int/lit8 v5, v6, 0x4

    .line 190
    or-int/2addr v5, v4

    .line 191
    aput v5, p3, v1

    .line 193
    shl-int/lit8 v5, v1, 0x4

    .line 195
    or-int/2addr v4, v5

    .line 196
    aput v4, p4, v6

    .line 198
    goto :goto_8

    .line 199
    :cond_7
    add-int/lit8 v6, v6, 0x1

    .line 201
    goto :goto_6

    .line 202
    :cond_8
    iget v6, v7, Lqp3;->c:I

    .line 204
    add-int/2addr v6, v8

    .line 205
    add-int/lit8 v5, v5, 0x1

    .line 207
    goto :goto_5

    .line 208
    :cond_9
    :goto_8
    add-int/lit8 v1, v1, 0x1

    .line 210
    goto :goto_4

    .line 211
    :cond_a
    iget v1, v3, Lqp3;->c:I

    .line 213
    add-int/2addr v1, v4

    .line 214
    goto :goto_3

    .line 215
    :cond_b
    return-void
.end method

.method public static a(Ljava/util/ArrayDeque;IZ)Lsp3;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 4
    move-result-object p0

    .line 5
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lsp3;

    .line 17
    iget v1, v0, Lsp3;->a:I

    .line 19
    if-ne v1, p1, :cond_0

    .line 21
    iget-boolean v1, v0, Lsp3;->c:Z

    .line 23
    if-ne v1, p2, :cond_0

    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_3

    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lsp3;

    .line 42
    if-eqz p2, :cond_2

    .line 44
    iget v1, p1, Lsp3;->b:I

    .line 46
    add-int/lit8 v1, v1, -0x1

    .line 48
    iput v1, p1, Lsp3;->b:I

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget v1, p1, Lsp3;->b:I

    .line 53
    add-int/lit8 v1, v1, 0x1

    .line 55
    iput v1, p1, Lsp3;->b:I

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    return-object v0
.end method
