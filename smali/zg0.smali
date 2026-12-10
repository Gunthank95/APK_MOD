.class public final Lzg0;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljt5;


# instance fields
.field public final a:Let5;

.field public final b:Ljava/lang/ClassLoader;

.field public final c:Ljava/util/ArrayList;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:Z

.field public j:Z

.field public k:Ljava/lang/String;

.field public l:I

.field public m:Ljava/lang/CharSequence;

.field public n:I

.field public o:Ljava/lang/CharSequence;

.field public p:Ljava/util/ArrayList;

.field public q:Ljava/util/ArrayList;

.field public r:Z

.field public s:Ljava/util/ArrayList;

.field public final t:Landroidx/fragment/app/e;

.field public u:Z

.field public v:I

.field public w:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/e;)V
    .locals 2

    .line 195
    invoke-virtual {p1}, Landroidx/fragment/app/e;->L()Let5;

    move-result-object v0

    .line 196
    iget-object v1, p1, Landroidx/fragment/app/e;->x:Luq5;

    if-eqz v1, :cond_0

    .line 197
    iget-object v1, v1, Luq5;->e:Lvq5;

    .line 198
    invoke-virtual {v1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 199
    :goto_0
    invoke-direct {p0, v0, v1}, Lzg0;-><init>(Let5;Ljava/lang/ClassLoader;)V

    const/4 v0, -0x1

    .line 200
    iput v0, p0, Lzg0;->v:I

    const/4 v0, 0x0

    .line 201
    iput-boolean v0, p0, Lzg0;->w:Z

    .line 202
    iput-object p1, p0, Lzg0;->t:Landroidx/fragment/app/e;

    return-void
.end method

.method public constructor <init>(Let5;Ljava/lang/ClassLoader;)V
    .locals 1

    .line 203
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 204
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lzg0;->c:Ljava/util/ArrayList;

    const/4 v0, 0x1

    .line 205
    iput-boolean v0, p0, Lzg0;->j:Z

    const/4 v0, 0x0

    .line 206
    iput-boolean v0, p0, Lzg0;->r:Z

    .line 207
    iput-object p1, p0, Lzg0;->a:Let5;

    .line 208
    iput-object p2, p0, Lzg0;->b:Ljava/lang/ClassLoader;

    return-void
.end method

.method public constructor <init>(Lzg0;)V
    .locals 8

    .line 1
    iget-object v0, p1, Lzg0;->t:Landroidx/fragment/app/e;

    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/e;->L()Let5;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p1, Lzg0;->t:Landroidx/fragment/app/e;

    .line 9
    iget-object v1, v1, Landroidx/fragment/app/e;->x:Luq5;

    .line 11
    if-eqz v1, :cond_0

    .line 13
    iget-object v1, v1, Luq5;->e:Lvq5;

    .line 15
    invoke-virtual {v1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 18
    move-result-object v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :goto_0
    invoke-direct {p0, v0, v1}, Lzg0;-><init>(Let5;Ljava/lang/ClassLoader;)V

    .line 24
    iget-object v0, p1, Lzg0;->c:Ljava/util/ArrayList;

    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x0

    .line 31
    move v3, v2

    .line 32
    :goto_1
    if-ge v3, v1, :cond_1

    .line 34
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    move-result-object v4

    .line 38
    add-int/lit8 v3, v3, 0x1

    .line 40
    check-cast v4, Lnw5;

    .line 42
    iget-object v5, p0, Lzg0;->c:Ljava/util/ArrayList;

    .line 44
    new-instance v6, Lnw5;

    .line 46
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 49
    iget v7, v4, Lnw5;->a:I

    .line 51
    iput v7, v6, Lnw5;->a:I

    .line 53
    iget-object v7, v4, Lnw5;->b:Landroidx/fragment/app/Fragment;

    .line 55
    iput-object v7, v6, Lnw5;->b:Landroidx/fragment/app/Fragment;

    .line 57
    iget-boolean v7, v4, Lnw5;->c:Z

    .line 59
    iput-boolean v7, v6, Lnw5;->c:Z

    .line 61
    iget v7, v4, Lnw5;->d:I

    .line 63
    iput v7, v6, Lnw5;->d:I

    .line 65
    iget v7, v4, Lnw5;->e:I

    .line 67
    iput v7, v6, Lnw5;->e:I

    .line 69
    iget v7, v4, Lnw5;->f:I

    .line 71
    iput v7, v6, Lnw5;->f:I

    .line 73
    iget v7, v4, Lnw5;->g:I

    .line 75
    iput v7, v6, Lnw5;->g:I

    .line 77
    iget-object v7, v4, Lnw5;->h:Ls98;

    .line 79
    iput-object v7, v6, Lnw5;->h:Ls98;

    .line 81
    iget-object v4, v4, Lnw5;->i:Ls98;

    .line 83
    iput-object v4, v6, Lnw5;->i:Ls98;

    .line 85
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    goto :goto_1

    .line 89
    :cond_1
    iget v0, p1, Lzg0;->d:I

    .line 91
    iput v0, p0, Lzg0;->d:I

    .line 93
    iget v0, p1, Lzg0;->e:I

    .line 95
    iput v0, p0, Lzg0;->e:I

    .line 97
    iget v0, p1, Lzg0;->f:I

    .line 99
    iput v0, p0, Lzg0;->f:I

    .line 101
    iget v0, p1, Lzg0;->g:I

    .line 103
    iput v0, p0, Lzg0;->g:I

    .line 105
    iget v0, p1, Lzg0;->h:I

    .line 107
    iput v0, p0, Lzg0;->h:I

    .line 109
    iget-boolean v0, p1, Lzg0;->i:Z

    .line 111
    iput-boolean v0, p0, Lzg0;->i:Z

    .line 113
    iget-boolean v0, p1, Lzg0;->j:Z

    .line 115
    iput-boolean v0, p0, Lzg0;->j:Z

    .line 117
    iget-object v0, p1, Lzg0;->k:Ljava/lang/String;

    .line 119
    iput-object v0, p0, Lzg0;->k:Ljava/lang/String;

    .line 121
    iget v0, p1, Lzg0;->n:I

    .line 123
    iput v0, p0, Lzg0;->n:I

    .line 125
    iget-object v0, p1, Lzg0;->o:Ljava/lang/CharSequence;

    .line 127
    iput-object v0, p0, Lzg0;->o:Ljava/lang/CharSequence;

    .line 129
    iget v0, p1, Lzg0;->l:I

    .line 131
    iput v0, p0, Lzg0;->l:I

    .line 133
    iget-object v0, p1, Lzg0;->m:Ljava/lang/CharSequence;

    .line 135
    iput-object v0, p0, Lzg0;->m:Ljava/lang/CharSequence;

    .line 137
    iget-object v0, p1, Lzg0;->p:Ljava/util/ArrayList;

    .line 139
    if-eqz v0, :cond_2

    .line 141
    new-instance v0, Ljava/util/ArrayList;

    .line 143
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 146
    iput-object v0, p0, Lzg0;->p:Ljava/util/ArrayList;

    .line 148
    iget-object v1, p1, Lzg0;->p:Ljava/util/ArrayList;

    .line 150
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 153
    :cond_2
    iget-object v0, p1, Lzg0;->q:Ljava/util/ArrayList;

    .line 155
    if-eqz v0, :cond_3

    .line 157
    new-instance v0, Ljava/util/ArrayList;

    .line 159
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 162
    iput-object v0, p0, Lzg0;->q:Ljava/util/ArrayList;

    .line 164
    iget-object v1, p1, Lzg0;->q:Ljava/util/ArrayList;

    .line 166
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 169
    :cond_3
    iget-boolean v0, p1, Lzg0;->r:Z

    .line 171
    iput-boolean v0, p0, Lzg0;->r:Z

    .line 173
    const/4 v0, -0x1

    .line 174
    iput v0, p0, Lzg0;->v:I

    .line 176
    iput-boolean v2, p0, Lzg0;->w:Z

    .line 178
    iget-object v0, p1, Lzg0;->t:Landroidx/fragment/app/e;

    .line 180
    iput-object v0, p0, Lzg0;->t:Landroidx/fragment/app/e;

    .line 182
    iget-boolean v0, p1, Lzg0;->u:Z

    .line 184
    iput-boolean v0, p0, Lzg0;->u:Z

    .line 186
    iget v0, p1, Lzg0;->v:I

    .line 188
    iput v0, p0, Lzg0;->v:I

    .line 190
    iget-boolean p1, p1, Lzg0;->w:Z

    .line 192
    iput-boolean p1, p0, Lzg0;->w:Z

    .line 194
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Landroidx/fragment/app/e;->O(I)Z

    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    const-string v1, "Run: "

    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    const-string v1, "FragmentManager"

    .line 24
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    :cond_0
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 32
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    iget-boolean p1, p0, Lzg0;->i:Z

    .line 37
    if-eqz p1, :cond_1

    .line 39
    iget-object p1, p0, Lzg0;->t:Landroidx/fragment/app/e;

    .line 41
    iget-object p1, p1, Landroidx/fragment/app/e;->d:Ljava/util/ArrayList;

    .line 43
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    :cond_1
    const/4 p0, 0x1

    .line 47
    return p0
.end method

.method public final b(Lnw5;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzg0;->c:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    iget v0, p0, Lzg0;->d:I

    .line 8
    iput v0, p1, Lnw5;->d:I

    .line 10
    iget v0, p0, Lzg0;->e:I

    .line 12
    iput v0, p1, Lnw5;->e:I

    .line 14
    iget v0, p0, Lzg0;->f:I

    .line 16
    iput v0, p1, Lnw5;->f:I

    .line 18
    iget p0, p0, Lzg0;->g:I

    .line 20
    iput p0, p1, Lnw5;->g:I

    .line 22
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzg0;->j:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lzg0;->i:Z

    .line 8
    iput-object p1, p0, Lzg0;->k:Ljava/lang/String;

    .line 10
    return-void

    .line 11
    :cond_0
    const-string p0, "This FragmentTransaction is not allowed to be added to the back stack."

    .line 13
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 16
    return-void
.end method

.method public final d(I)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lzg0;->i:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 v0, 0x2

    .line 7
    invoke-static {v0}, Landroidx/fragment/app/e;->O(I)Z

    .line 10
    move-result v1

    .line 11
    const-string v2, "FragmentManager"

    .line 13
    if-eqz v1, :cond_1

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    const-string v3, "Bump nesting in "

    .line 19
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    const-string v3, " by "

    .line 27
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    move-result-object v1

    .line 37
    invoke-static {v2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    :cond_1
    iget-object p0, p0, Lzg0;->c:Ljava/util/ArrayList;

    .line 42
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 45
    move-result v1

    .line 46
    const/4 v3, 0x0

    .line 47
    :goto_0
    if-ge v3, v1, :cond_3

    .line 49
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Lnw5;

    .line 55
    iget-object v5, v4, Lnw5;->b:Landroidx/fragment/app/Fragment;

    .line 57
    if-eqz v5, :cond_2

    .line 59
    iget v6, v5, Landroidx/fragment/app/Fragment;->v0:I

    .line 61
    add-int/2addr v6, p1

    .line 62
    iput v6, v5, Landroidx/fragment/app/Fragment;->v0:I

    .line 64
    invoke-static {v0}, Landroidx/fragment/app/e;->O(I)Z

    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_2

    .line 70
    new-instance v5, Ljava/lang/StringBuilder;

    .line 72
    const-string v6, "Bump nesting of "

    .line 74
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    iget-object v6, v4, Lnw5;->b:Landroidx/fragment/app/Fragment;

    .line 79
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    const-string v6, " to "

    .line 84
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    iget-object v4, v4, Lnw5;->b:Landroidx/fragment/app/Fragment;

    .line 89
    iget v4, v4, Landroidx/fragment/app/Fragment;->v0:I

    .line 91
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    move-result-object v4

    .line 98
    invoke-static {v2, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 101
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 103
    goto :goto_0

    .line 104
    :cond_3
    :goto_1
    return-void
.end method

.method public final e()V
    .locals 5

    .line 1
    iget-object p0, p0, Lzg0;->c:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 9
    :goto_0
    if-ltz v0, :cond_4

    .line 11
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lnw5;

    .line 17
    iget-boolean v2, v1, Lnw5;->c:Z

    .line 19
    if-nez v2, :cond_0

    .line 21
    goto :goto_2

    .line 22
    :cond_0
    iget v2, v1, Lnw5;->a:I

    .line 24
    const/16 v3, 0x8

    .line 26
    const/4 v4, 0x0

    .line 27
    if-ne v2, v3, :cond_1

    .line 29
    iput-boolean v4, v1, Lnw5;->c:Z

    .line 31
    add-int/lit8 v1, v0, -0x1

    .line 33
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 36
    add-int/lit8 v0, v0, -0x1

    .line 38
    goto :goto_2

    .line 39
    :cond_1
    iget-object v2, v1, Lnw5;->b:Landroidx/fragment/app/Fragment;

    .line 41
    iget v2, v2, Landroidx/fragment/app/Fragment;->B0:I

    .line 43
    const/4 v3, 0x2

    .line 44
    iput v3, v1, Lnw5;->a:I

    .line 46
    iput-boolean v4, v1, Lnw5;->c:Z

    .line 48
    add-int/lit8 v1, v0, -0x1

    .line 50
    :goto_1
    if-ltz v1, :cond_3

    .line 52
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lnw5;

    .line 58
    iget-boolean v4, v3, Lnw5;->c:Z

    .line 60
    if-eqz v4, :cond_2

    .line 62
    iget-object v3, v3, Lnw5;->b:Landroidx/fragment/app/Fragment;

    .line 64
    iget v3, v3, Landroidx/fragment/app/Fragment;->B0:I

    .line 66
    if-ne v3, v2, :cond_2

    .line 68
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 71
    add-int/lit8 v0, v0, -0x1

    .line 73
    :cond_2
    add-int/lit8 v1, v1, -0x1

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    :goto_2
    add-int/lit8 v0, v0, -0x1

    .line 78
    goto :goto_0

    .line 79
    :cond_4
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, v0, v1}, Lzg0;->g(ZZ)I

    .line 6
    return-void
.end method

.method public final g(ZZ)I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lzg0;->u:Z

    .line 3
    if-nez v0, :cond_3

    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-static {v0}, Landroidx/fragment/app/e;->O(I)Z

    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    const-string v2, "Commit: "

    .line 17
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    const-string v2, "FragmentManager"

    .line 29
    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    new-instance v0, Lch8;

    .line 34
    invoke-direct {v0}, Lch8;-><init>()V

    .line 37
    new-instance v2, Ljava/io/PrintWriter;

    .line 39
    invoke-direct {v2, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 42
    const-string v0, "  "

    .line 44
    invoke-virtual {p0, v0, v2, v1}, Lzg0;->i(Ljava/lang/String;Ljava/io/PrintWriter;Z)V

    .line 47
    invoke-virtual {v2}, Ljava/io/PrintWriter;->close()V

    .line 50
    :cond_0
    iput-boolean v1, p0, Lzg0;->u:Z

    .line 52
    iget-boolean v0, p0, Lzg0;->i:Z

    .line 54
    iget-object v1, p0, Lzg0;->t:Landroidx/fragment/app/e;

    .line 56
    if-eqz v0, :cond_1

    .line 58
    iget-object v0, v1, Landroidx/fragment/app/e;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 60
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 63
    move-result v0

    .line 64
    iput v0, p0, Lzg0;->v:I

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const/4 v0, -0x1

    .line 68
    iput v0, p0, Lzg0;->v:I

    .line 70
    :goto_0
    if-eqz p2, :cond_2

    .line 72
    invoke-virtual {v1, p0, p1}, Landroidx/fragment/app/e;->A(Ljt5;Z)V

    .line 75
    :cond_2
    iget p0, p0, Lzg0;->v:I

    .line 77
    return p0

    .line 78
    :cond_3
    const-string p0, "commit already called"

    .line 80
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 83
    const/4 p0, 0x0

    .line 84
    return p0
.end method

.method public final h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V
    .locals 3

    .line 1
    iget-object v0, p2, Landroidx/fragment/app/Fragment;->Q0:Ljava/lang/String;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {p2, v0}, Lfw5;->d(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 8
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Class;->getModifiers()I

    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0}, Ljava/lang/Class;->isAnonymousClass()Z

    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_9

    .line 22
    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_9

    .line 28
    invoke-virtual {v0}, Ljava/lang/Class;->isMemberClass()Z

    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 34
    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_9

    .line 40
    :cond_1
    const-string v0, " now "

    .line 42
    const-string v1, ": was "

    .line 44
    if-eqz p3, :cond_4

    .line 46
    iget-object v2, p2, Landroidx/fragment/app/Fragment;->C0:Ljava/lang/String;

    .line 48
    if-eqz v2, :cond_3

    .line 50
    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_2

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 59
    const-string p1, "Can\'t change tag of fragment "

    .line 61
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    iget-object p1, p2, Landroidx/fragment/app/Fragment;->C0:Ljava/lang/String;

    .line 72
    invoke-static {p0, p1, v0, p3}, Lb37;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    move-result-object p0

    .line 76
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 79
    return-void

    .line 80
    :cond_3
    :goto_0
    iput-object p3, p2, Landroidx/fragment/app/Fragment;->C0:Ljava/lang/String;

    .line 82
    :cond_4
    if-eqz p1, :cond_8

    .line 84
    const/4 v2, -0x1

    .line 85
    if-eq p1, v2, :cond_7

    .line 87
    iget p3, p2, Landroidx/fragment/app/Fragment;->A0:I

    .line 89
    if-eqz p3, :cond_6

    .line 91
    if-ne p3, p1, :cond_5

    .line 93
    goto :goto_1

    .line 94
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 96
    new-instance p3, Ljava/lang/StringBuilder;

    .line 98
    const-string p4, "Can\'t change container ID of fragment "

    .line 100
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    iget p2, p2, Landroidx/fragment/app/Fragment;->A0:I

    .line 108
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    move-result-object p1

    .line 124
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 127
    throw p0

    .line 128
    :cond_6
    :goto_1
    iput p1, p2, Landroidx/fragment/app/Fragment;->A0:I

    .line 130
    iput p1, p2, Landroidx/fragment/app/Fragment;->B0:I

    .line 132
    goto :goto_2

    .line 133
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 135
    new-instance p1, Ljava/lang/StringBuilder;

    .line 137
    const-string p4, "Can\'t add fragment "

    .line 139
    invoke-direct {p1, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 145
    const-string p2, " with tag "

    .line 147
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    const-string p2, " to container view with no id"

    .line 155
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    move-result-object p1

    .line 162
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 165
    throw p0

    .line 166
    :cond_8
    :goto_2
    new-instance p1, Lnw5;

    .line 168
    invoke-direct {p1, p4, p2}, Lnw5;-><init>(ILandroidx/fragment/app/Fragment;)V

    .line 171
    invoke-virtual {p0, p1}, Lzg0;->b(Lnw5;)V

    .line 174
    iget-object p0, p0, Lzg0;->t:Landroidx/fragment/app/e;

    .line 176
    iput-object p0, p2, Landroidx/fragment/app/Fragment;->w0:Landroidx/fragment/app/e;

    .line 178
    return-void

    .line 179
    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 181
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 184
    move-result-object p1

    .line 185
    new-instance p2, Ljava/lang/StringBuilder;

    .line 187
    const-string p3, "Fragment "

    .line 189
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 192
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    const-string p1, " must be a public static class to be  properly recreated from instance state."

    .line 197
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    move-result-object p1

    .line 204
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 207
    throw p0
.end method

.method public final i(Ljava/lang/String;Ljava/io/PrintWriter;Z)V
    .locals 5

    .line 1
    if-eqz p3, :cond_8

    .line 3
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 6
    const-string v0, "mName="

    .line 8
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lzg0;->k:Ljava/lang/String;

    .line 13
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 16
    const-string v0, " mIndex="

    .line 18
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 21
    iget v0, p0, Lzg0;->v:I

    .line 23
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(I)V

    .line 26
    const-string v0, " mCommitted="

    .line 28
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 31
    iget-boolean v0, p0, Lzg0;->u:Z

    .line 33
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Z)V

    .line 36
    iget v0, p0, Lzg0;->h:I

    .line 38
    if-eqz v0, :cond_0

    .line 40
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 43
    const-string v0, "mTransition=#"

    .line 45
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 48
    iget v0, p0, Lzg0;->h:I

    .line 50
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 57
    :cond_0
    iget v0, p0, Lzg0;->d:I

    .line 59
    if-nez v0, :cond_1

    .line 61
    iget v0, p0, Lzg0;->e:I

    .line 63
    if-eqz v0, :cond_2

    .line 65
    :cond_1
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 68
    const-string v0, "mEnterAnim=#"

    .line 70
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 73
    iget v0, p0, Lzg0;->d:I

    .line 75
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 82
    const-string v0, " mExitAnim=#"

    .line 84
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 87
    iget v0, p0, Lzg0;->e:I

    .line 89
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 96
    :cond_2
    iget v0, p0, Lzg0;->f:I

    .line 98
    if-nez v0, :cond_3

    .line 100
    iget v0, p0, Lzg0;->g:I

    .line 102
    if-eqz v0, :cond_4

    .line 104
    :cond_3
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 107
    const-string v0, "mPopEnterAnim=#"

    .line 109
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 112
    iget v0, p0, Lzg0;->f:I

    .line 114
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 121
    const-string v0, " mPopExitAnim=#"

    .line 123
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 126
    iget v0, p0, Lzg0;->g:I

    .line 128
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 135
    :cond_4
    iget v0, p0, Lzg0;->l:I

    .line 137
    if-nez v0, :cond_5

    .line 139
    iget-object v0, p0, Lzg0;->m:Ljava/lang/CharSequence;

    .line 141
    if-eqz v0, :cond_6

    .line 143
    :cond_5
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 146
    const-string v0, "mBreadCrumbTitleRes=#"

    .line 148
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 151
    iget v0, p0, Lzg0;->l:I

    .line 153
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 160
    const-string v0, " mBreadCrumbTitleText="

    .line 162
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 165
    iget-object v0, p0, Lzg0;->m:Ljava/lang/CharSequence;

    .line 167
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 170
    :cond_6
    iget v0, p0, Lzg0;->n:I

    .line 172
    if-nez v0, :cond_7

    .line 174
    iget-object v0, p0, Lzg0;->o:Ljava/lang/CharSequence;

    .line 176
    if-eqz v0, :cond_8

    .line 178
    :cond_7
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 181
    const-string v0, "mBreadCrumbShortTitleRes=#"

    .line 183
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 186
    iget v0, p0, Lzg0;->n:I

    .line 188
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 195
    const-string v0, " mBreadCrumbShortTitleText="

    .line 197
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 200
    iget-object v0, p0, Lzg0;->o:Ljava/lang/CharSequence;

    .line 202
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 205
    :cond_8
    iget-object p0, p0, Lzg0;->c:Ljava/util/ArrayList;

    .line 207
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 210
    move-result v0

    .line 211
    if-nez v0, :cond_d

    .line 213
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 216
    const-string v0, "Operations:"

    .line 218
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 221
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 224
    move-result v0

    .line 225
    const/4 v1, 0x0

    .line 226
    :goto_0
    if-ge v1, v0, :cond_d

    .line 228
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 231
    move-result-object v2

    .line 232
    check-cast v2, Lnw5;

    .line 234
    iget v3, v2, Lnw5;->a:I

    .line 236
    packed-switch v3, :pswitch_data_0

    .line 239
    new-instance v3, Ljava/lang/StringBuilder;

    .line 241
    const-string v4, "cmd="

    .line 243
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 246
    iget v4, v2, Lnw5;->a:I

    .line 248
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 251
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    move-result-object v3

    .line 255
    goto :goto_1

    .line 256
    :pswitch_0
    const-string v3, "OP_SET_MAX_LIFECYCLE"

    .line 258
    goto :goto_1

    .line 259
    :pswitch_1
    const-string v3, "UNSET_PRIMARY_NAV"

    .line 261
    goto :goto_1

    .line 262
    :pswitch_2
    const-string v3, "SET_PRIMARY_NAV"

    .line 264
    goto :goto_1

    .line 265
    :pswitch_3
    const-string v3, "ATTACH"

    .line 267
    goto :goto_1

    .line 268
    :pswitch_4
    const-string v3, "DETACH"

    .line 270
    goto :goto_1

    .line 271
    :pswitch_5
    const-string v3, "SHOW"

    .line 273
    goto :goto_1

    .line 274
    :pswitch_6
    const-string v3, "HIDE"

    .line 276
    goto :goto_1

    .line 277
    :pswitch_7
    const-string v3, "REMOVE"

    .line 279
    goto :goto_1

    .line 280
    :pswitch_8
    const-string v3, "REPLACE"

    .line 282
    goto :goto_1

    .line 283
    :pswitch_9
    const-string v3, "ADD"

    .line 285
    goto :goto_1

    .line 286
    :pswitch_a
    const-string v3, "NULL"

    .line 288
    :goto_1
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 291
    const-string v4, "  Op #"

    .line 293
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 296
    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->print(I)V

    .line 299
    const-string v4, ": "

    .line 301
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 304
    invoke-virtual {p2, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 307
    const-string v3, " "

    .line 309
    invoke-virtual {p2, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 312
    iget-object v3, v2, Lnw5;->b:Landroidx/fragment/app/Fragment;

    .line 314
    invoke-virtual {p2, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 317
    if-eqz p3, :cond_c

    .line 319
    iget v3, v2, Lnw5;->d:I

    .line 321
    if-nez v3, :cond_9

    .line 323
    iget v3, v2, Lnw5;->e:I

    .line 325
    if-eqz v3, :cond_a

    .line 327
    :cond_9
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 330
    const-string v3, "enterAnim=#"

    .line 332
    invoke-virtual {p2, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 335
    iget v3, v2, Lnw5;->d:I

    .line 337
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 340
    move-result-object v3

    .line 341
    invoke-virtual {p2, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 344
    const-string v3, " exitAnim=#"

    .line 346
    invoke-virtual {p2, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 349
    iget v3, v2, Lnw5;->e:I

    .line 351
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 354
    move-result-object v3

    .line 355
    invoke-virtual {p2, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 358
    :cond_a
    iget v3, v2, Lnw5;->f:I

    .line 360
    if-nez v3, :cond_b

    .line 362
    iget v3, v2, Lnw5;->g:I

    .line 364
    if-eqz v3, :cond_c

    .line 366
    :cond_b
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 369
    const-string v3, "popEnterAnim=#"

    .line 371
    invoke-virtual {p2, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 374
    iget v3, v2, Lnw5;->f:I

    .line 376
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 379
    move-result-object v3

    .line 380
    invoke-virtual {p2, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 383
    const-string v3, " popExitAnim=#"

    .line 385
    invoke-virtual {p2, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 388
    iget v2, v2, Lnw5;->g:I

    .line 390
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 393
    move-result-object v2

    .line 394
    invoke-virtual {p2, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 397
    :cond_c
    add-int/lit8 v1, v1, 0x1

    .line 399
    goto/16 :goto_0

    .line 401
    :cond_d
    return-void

    .line 402
    nop

    .line 403
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 1
    iget-object v0, p1, Landroidx/fragment/app/Fragment;->w0:Landroidx/fragment/app/e;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v1, p0, Lzg0;->t:Landroidx/fragment/app/e;

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    const-string v1, "Cannot remove Fragment attached to a different FragmentManager. Fragment "

    .line 16
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->toString()Ljava/lang/String;

    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    const-string p1, " is already attached to a FragmentManager."

    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    move-result-object p1

    .line 35
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    throw p0

    .line 39
    :cond_1
    :goto_0
    new-instance v0, Lnw5;

    .line 41
    const/4 v1, 0x3

    .line 42
    invoke-direct {v0, v1, p1}, Lnw5;-><init>(ILandroidx/fragment/app/Fragment;)V

    .line 45
    invoke-virtual {p0, v0}, Lzg0;->b(Lnw5;)V

    .line 48
    return-void
.end method

.method public final k(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-virtual {p0, p1, p2, p3, v0}, Lzg0;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 7
    return-void

    .line 8
    :cond_0
    const-string p0, "Must use non-zero containerViewId"

    .line 10
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 13
    return-void
.end method

.method public final l(ILjava/lang/Class;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lzg0;->a:Let5;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    iget-object v1, p0, Lzg0;->b:Ljava/lang/ClassLoader;

    .line 7
    if-eqz v1, :cond_1

    .line 9
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {v0, p2}, Let5;->a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 16
    move-result-object p2

    .line 17
    if-eqz p3, :cond_0

    .line 19
    invoke-virtual {p2, p3}, Landroidx/fragment/app/Fragment;->X(Landroid/os/Bundle;)V

    .line 22
    :cond_0
    const/4 p3, 0x0

    .line 23
    invoke-virtual {p0, p1, p2, p3}, Lzg0;->k(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 26
    return-void

    .line 27
    :cond_1
    const-string p0, "The FragmentManager must be attached to itshost to create a Fragment"

    .line 29
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 32
    return-void

    .line 33
    :cond_2
    const-string p0, "Creating a Fragment requires that this FragmentTransaction was built with FragmentManager.beginTransaction()"

    .line 35
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 38
    return-void
.end method

.method public final m(Landroidx/fragment/app/Fragment;Ls98;)V
    .locals 3

    .line 1
    iget-object v0, p1, Landroidx/fragment/app/Fragment;->w0:Landroidx/fragment/app/e;

    .line 3
    iget-object v1, p0, Lzg0;->t:Landroidx/fragment/app/e;

    .line 5
    if-ne v0, v1, :cond_3

    .line 7
    sget-object v0, Ls98;->INITIALIZED:Ls98;

    .line 9
    const-string v1, "Cannot set maximum Lifecycle to "

    .line 11
    if-ne p2, v0, :cond_1

    .line 13
    iget v0, p1, Landroidx/fragment/app/Fragment;->d:I

    .line 15
    const/4 v2, -0x1

    .line 16
    if-gt v0, v2, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string p0, " after the Fragment has been created"

    .line 21
    invoke-static {v1, p2, p0}, Lqh5;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    return-void

    .line 25
    :cond_1
    :goto_0
    sget-object v0, Ls98;->DESTROYED:Ls98;

    .line 27
    if-eq p2, v0, :cond_2

    .line 29
    new-instance v0, Lnw5;

    .line 31
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 34
    const/16 v1, 0xa

    .line 36
    iput v1, v0, Lnw5;->a:I

    .line 38
    iput-object p1, v0, Lnw5;->b:Landroidx/fragment/app/Fragment;

    .line 40
    const/4 v1, 0x0

    .line 41
    iput-boolean v1, v0, Lnw5;->c:Z

    .line 43
    iget-object p1, p1, Landroidx/fragment/app/Fragment;->R0:Ls98;

    .line 45
    iput-object p1, v0, Lnw5;->h:Ls98;

    .line 47
    iput-object p2, v0, Lnw5;->i:Ls98;

    .line 49
    invoke-virtual {p0, v0}, Lzg0;->b(Lnw5;)V

    .line 52
    return-void

    .line 53
    :cond_2
    const-string p0, ". Use remove() to remove the fragment from the FragmentManager and trigger its destruction."

    .line 55
    invoke-static {v1, p2, p0}, Lqh5;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    return-void

    .line 59
    :cond_3
    const-string p0, "Cannot setMaxLifecycle for Fragment not attached to FragmentManager "

    .line 61
    invoke-static {v1, p0}, Lqh5;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    return-void
.end method

.method public final n(Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 1
    iget-object v0, p1, Landroidx/fragment/app/Fragment;->w0:Landroidx/fragment/app/e;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v1, p0, Lzg0;->t:Landroidx/fragment/app/e;

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    const-string v1, "Cannot setPrimaryNavigation for Fragment attached to a different FragmentManager. Fragment "

    .line 16
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->toString()Ljava/lang/String;

    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    const-string p1, " is already attached to a FragmentManager."

    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    move-result-object p1

    .line 35
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    throw p0

    .line 39
    :cond_1
    :goto_0
    new-instance v0, Lnw5;

    .line 41
    const/16 v1, 0x8

    .line 43
    invoke-direct {v0, v1, p1}, Lnw5;-><init>(ILandroidx/fragment/app/Fragment;)V

    .line 46
    invoke-virtual {p0, v0}, Lzg0;->b(Lnw5;)V

    .line 49
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const/16 v1, 0x80

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 8
    const-string v1, "BackStackEntry{"

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 16
    move-result v1

    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    iget v1, p0, Lzg0;->v:I

    .line 26
    if-ltz v1, :cond_0

    .line 28
    const-string v1, " #"

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    iget v1, p0, Lzg0;->v:I

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    :cond_0
    iget-object v1, p0, Lzg0;->k:Ljava/lang/String;

    .line 40
    if-eqz v1, :cond_1

    .line 42
    const-string v1, " "

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    iget-object p0, p0, Lzg0;->k:Ljava/lang/String;

    .line 49
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    :cond_1
    const-string p0, "}"

    .line 54
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method
