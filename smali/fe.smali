.class public Lfe;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lfe;->a:I

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 44
    iput v0, p0, Lfe;->b:I

    .line 45
    iput-object p1, p0, Lfe;->c:Ljava/lang/Object;

    .line 46
    invoke-static {}, Let;->a()Let;

    move-result-object p1

    iput-object p1, p0, Lfe;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfmf;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lfe;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    iput-object p1, p0, Lfe;->c:Ljava/lang/Object;

    .line 56
    sget-object p1, Lp77;->a:Lo77;

    iput-object p1, p0, Lfe;->f:Ljava/lang/Object;

    .line 57
    sget-object p1, Ltj5;->a:Ltj5;

    iput-object p1, p0, Lfe;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfx6;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lfe;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v1, Lgkb;

    .line 9
    const/16 v2, 0x1e

    .line 11
    invoke-direct {v1, v2}, Lgkb;-><init>(I)V

    .line 14
    iput-object v1, p0, Lfe;->c:Ljava/lang/Object;

    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    iput-object v1, p0, Lfe;->d:Ljava/lang/Object;

    .line 23
    new-instance v1, Ljava/util/ArrayList;

    .line 25
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    iput-object v1, p0, Lfe;->e:Ljava/lang/Object;

    .line 30
    iput v0, p0, Lfe;->b:I

    .line 32
    iput-object p1, p0, Lfe;->f:Ljava/lang/Object;

    .line 34
    new-instance p1, Lek8;

    .line 36
    const/4 v0, 0x5

    .line 37
    invoke-direct {p1, v0, p0}, Lek8;-><init>(ILjava/lang/Object;)V

    .line 40
    iput-object p1, p0, Lfe;->g:Ljava/lang/Object;

    .line 42
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lzt7;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lfe;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lfe;->c:Ljava/lang/Object;

    .line 51
    new-instance v0, Lw1j;

    invoke-direct {v0, p2}, Lw1j;-><init>(Lzt7;)V

    iput-object v0, p0, Lfe;->d:Ljava/lang/Object;

    .line 52
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iput-object p2, p0, Lfe;->f:Ljava/lang/Object;

    .line 53
    iput-object p1, p0, Lfe;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lr99;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lfe;->a:I

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfe;->c:Ljava/lang/Object;

    .line 48
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lfe;->d:Ljava/lang/Object;

    .line 49
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lfe;->f:Ljava/lang/Object;

    return-void
.end method

.method public static synthetic s(Lfe;Ljava/lang/String;ILjava/lang/String;I)V
    .locals 1

    .line 1
    and-int/lit8 v0, p4, 0x2

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget p2, p0, Lfe;->b:I

    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p4, :cond_1

    .line 12
    move-object p3, v0

    .line 13
    :cond_1
    invoke-virtual {p0, p2, p1, p3}, Lfe;->r(ILjava/lang/String;Ljava/lang/String;)V

    .line 16
    throw v0
.end method


# virtual methods
.method public A()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lfe;->b:I

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lfe;->J(Landroid/content/res/ColorStateList;)V

    .line 8
    invoke-virtual {p0}, Lfe;->b()V

    .line 11
    return-void
.end method

.method public B(I)V
    .locals 3

    .line 1
    iput p1, p0, Lfe;->b:I

    .line 3
    iget-object v0, p0, Lfe;->d:Ljava/lang/Object;

    .line 5
    check-cast v0, Let;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v1, p0, Lfe;->c:Ljava/lang/Object;

    .line 11
    check-cast v1, Landroid/view/View;

    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    move-result-object v1

    .line 17
    monitor-enter v0

    .line 18
    :try_start_0
    iget-object v2, v0, Let;->a:Lbuc;

    .line 20
    invoke-virtual {v2, v1, p1}, Lbuc;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 23
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    monitor-exit v0

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw p0

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    :goto_0
    invoke-virtual {p0, p1}, Lfe;->J(Landroid/content/res/ColorStateList;)V

    .line 33
    invoke-virtual {p0}, Lfe;->b()V

    .line 36
    return-void
.end method

.method public C(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget v0, p0, Lfe;->b:I

    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_0
    invoke-virtual {p0}, Lfe;->g()B

    .line 10
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    const/4 v3, 0x6

    .line 12
    if-eq v2, v3, :cond_0

    .line 14
    :goto_0
    iput v0, p0, Lfe;->b:I

    .line 16
    iput-object v1, p0, Lfe;->e:Ljava/lang/Object;

    .line 18
    return-object v1

    .line 19
    :cond_0
    :try_start_1
    invoke-virtual {p0, p2}, Lfe;->E(Z)Ljava/lang/String;

    .line 22
    move-result-object v2

    .line 23
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iput-object v1, p0, Lfe;->e:Ljava/lang/Object;

    .line 32
    invoke-virtual {p0}, Lfe;->g()B

    .line 35
    move-result p1

    .line 36
    const/4 v2, 0x5

    .line 37
    if-eq p1, v2, :cond_2

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-virtual {p0, p2}, Lfe;->E(Z)Ljava/lang/String;

    .line 43
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    iput v0, p0, Lfe;->b:I

    .line 46
    iput-object v1, p0, Lfe;->e:Ljava/lang/Object;

    .line 48
    return-object p1

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    iput v0, p0, Lfe;->b:I

    .line 52
    iput-object v1, p0, Lfe;->e:Ljava/lang/Object;

    .line 54
    throw p1
.end method

.method public D()B
    .locals 5

    .line 1
    iget-object v0, p0, Lfe;->g:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 5
    iget v1, p0, Lfe;->b:I

    .line 7
    :goto_0
    invoke-virtual {p0, v1}, Lfe;->H(I)I

    .line 10
    move-result v1

    .line 11
    const/4 v2, -0x1

    .line 12
    const/16 v3, 0xa

    .line 14
    if-eq v1, v2, :cond_1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 19
    move-result v2

    .line 20
    const/16 v4, 0x9

    .line 22
    if-eq v2, v4, :cond_0

    .line 24
    if-eq v2, v3, :cond_0

    .line 26
    const/16 v3, 0xd

    .line 28
    if-eq v2, v3, :cond_0

    .line 30
    const/16 v3, 0x20

    .line 32
    if-eq v2, v3, :cond_0

    .line 34
    iput v1, p0, Lfe;->b:I

    .line 36
    invoke-static {v2}, Lp3i;->a(C)B

    .line 39
    move-result p0

    .line 40
    return p0

    .line 41
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iput v1, p0, Lfe;->b:I

    .line 46
    return v3
.end method

.method public E(Z)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lfe;->D()B

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz p1, :cond_1

    .line 8
    if-eq v0, v1, :cond_0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lfe;->m()Ljava/lang/String;

    .line 16
    move-result-object p1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    if-eq v0, v1, :cond_2

    .line 20
    :goto_0
    const/4 p0, 0x0

    .line 21
    return-object p0

    .line 22
    :cond_2
    invoke-virtual {p0}, Lfe;->l()Ljava/lang/String;

    .line 25
    move-result-object p1

    .line 26
    :goto_1
    iput-object p1, p0, Lfe;->e:Ljava/lang/Object;

    .line 28
    return-object p1
.end method

.method public F(Lee;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lfe;->f:Ljava/lang/Object;

    .line 3
    check-cast v0, Lfx6;

    .line 5
    iget-object p0, p0, Lfe;->e:Ljava/lang/Object;

    .line 7
    check-cast p0, Ljava/util/ArrayList;

    .line 9
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    iget p0, p1, Lee;->a:I

    .line 14
    const/4 v1, 0x1

    .line 15
    if-eq p0, v1, :cond_3

    .line 17
    const/4 v2, 0x2

    .line 18
    if-eq p0, v2, :cond_2

    .line 20
    const/4 v1, 0x4

    .line 21
    if-eq p0, v1, :cond_1

    .line 23
    const/16 v1, 0x8

    .line 25
    if-ne p0, v1, :cond_0

    .line 27
    iget p0, p1, Lee;->b:I

    .line 29
    iget p1, p1, Lee;->d:I

    .line 31
    invoke-virtual {v0, p0, p1}, Lfx6;->z(II)V

    .line 34
    return-void

    .line 35
    :cond_0
    const-string p0, "Unknown update op type for "

    .line 37
    invoke-static {p1, p0}, Lqh5;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    return-void

    .line 41
    :cond_1
    iget p0, p1, Lee;->b:I

    .line 43
    iget v1, p1, Lee;->d:I

    .line 45
    iget-object p1, p1, Lee;->c:Ljava/lang/Object;

    .line 47
    invoke-virtual {v0, p0, v1, p1}, Lfx6;->x(IILjava/lang/Object;)V

    .line 50
    return-void

    .line 51
    :cond_2
    iget p0, p1, Lee;->b:I

    .line 53
    iget p1, p1, Lee;->d:I

    .line 55
    iget-object v0, v0, Lfx6;->e:Ljava/lang/Object;

    .line 57
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-virtual {v0, p0, p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->U(IIZ)V

    .line 63
    iput-boolean v1, v0, Landroidx/recyclerview/widget/RecyclerView;->m1:Z

    .line 65
    return-void

    .line 66
    :cond_3
    iget p0, p1, Lee;->b:I

    .line 68
    iget p1, p1, Lee;->d:I

    .line 70
    invoke-virtual {v0, p0, p1}, Lfx6;->y(II)V

    .line 73
    return-void
.end method

.method public G()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lfe;->c:Ljava/lang/Object;

    .line 5
    check-cast v1, Lgkb;

    .line 7
    iget-object v2, v0, Lfe;->f:Ljava/lang/Object;

    .line 9
    check-cast v2, Lfx6;

    .line 11
    iget-object v3, v0, Lfe;->g:Ljava/lang/Object;

    .line 13
    check-cast v3, Lek8;

    .line 15
    iget-object v4, v0, Lfe;->d:Ljava/lang/Object;

    .line 17
    check-cast v4, Ljava/util/ArrayList;

    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    :cond_0
    :goto_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 25
    move-result v5

    .line 26
    const/4 v6, 0x1

    .line 27
    sub-int/2addr v5, v6

    .line 28
    const/4 v8, 0x0

    .line 29
    :goto_1
    const/16 v9, 0x8

    .line 31
    const/4 v10, -0x1

    .line 32
    if-ltz v5, :cond_3

    .line 34
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    move-result-object v11

    .line 38
    check-cast v11, Lee;

    .line 40
    iget v11, v11, Lee;->a:I

    .line 42
    if-ne v11, v9, :cond_1

    .line 44
    if-eqz v8, :cond_2

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    move v8, v6

    .line 48
    :cond_2
    add-int/lit8 v5, v5, -0x1

    .line 50
    goto :goto_1

    .line 51
    :cond_3
    move v5, v10

    .line 52
    :goto_2
    const/4 v8, 0x2

    .line 53
    const/4 v11, 0x4

    .line 54
    if-eq v5, v10, :cond_22

    .line 56
    add-int/lit8 v9, v5, 0x1

    .line 58
    iget-object v13, v3, Lek8;->e:Ljava/lang/Object;

    .line 60
    check-cast v13, Lfe;

    .line 62
    iget-object v14, v13, Lfe;->c:Ljava/lang/Object;

    .line 64
    check-cast v14, Lgkb;

    .line 66
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    move-result-object v15

    .line 70
    check-cast v15, Lee;

    .line 72
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    move-result-object v16

    .line 76
    move-object/from16 v7, v16

    .line 78
    check-cast v7, Lee;

    .line 80
    iget v10, v7, Lee;->a:I

    .line 82
    if-eq v10, v6, :cond_1d

    .line 84
    if-eq v10, v8, :cond_b

    .line 86
    if-eq v10, v11, :cond_4

    .line 88
    goto :goto_0

    .line 89
    :cond_4
    iget v8, v15, Lee;->d:I

    .line 91
    iget v10, v7, Lee;->b:I

    .line 93
    if-ge v8, v10, :cond_5

    .line 95
    add-int/lit8 v10, v10, -0x1

    .line 97
    iput v10, v7, Lee;->b:I

    .line 99
    goto :goto_3

    .line 100
    :cond_5
    iget v12, v7, Lee;->d:I

    .line 102
    add-int/2addr v10, v12

    .line 103
    if-ge v8, v10, :cond_6

    .line 105
    add-int/lit8 v12, v12, -0x1

    .line 107
    iput v12, v7, Lee;->d:I

    .line 109
    iget v8, v15, Lee;->b:I

    .line 111
    iget-object v10, v7, Lee;->c:Ljava/lang/Object;

    .line 113
    invoke-virtual {v13, v10, v11, v8, v6}, Lfe;->z(Ljava/lang/Object;III)Lee;

    .line 116
    move-result-object v6

    .line 117
    goto :goto_4

    .line 118
    :cond_6
    :goto_3
    const/4 v6, 0x0

    .line 119
    :goto_4
    iget v8, v15, Lee;->b:I

    .line 121
    iget v10, v7, Lee;->b:I

    .line 123
    if-gt v8, v10, :cond_7

    .line 125
    add-int/lit8 v10, v10, 0x1

    .line 127
    iput v10, v7, Lee;->b:I

    .line 129
    goto :goto_5

    .line 130
    :cond_7
    iget v12, v7, Lee;->d:I

    .line 132
    add-int/2addr v10, v12

    .line 133
    if-ge v8, v10, :cond_8

    .line 135
    sub-int/2addr v10, v8

    .line 136
    add-int/lit8 v8, v8, 0x1

    .line 138
    iget-object v12, v7, Lee;->c:Ljava/lang/Object;

    .line 140
    invoke-virtual {v13, v12, v11, v8, v10}, Lfe;->z(Ljava/lang/Object;III)Lee;

    .line 143
    move-result-object v8

    .line 144
    iget v11, v7, Lee;->d:I

    .line 146
    sub-int/2addr v11, v10

    .line 147
    iput v11, v7, Lee;->d:I

    .line 149
    goto :goto_6

    .line 150
    :cond_8
    :goto_5
    const/4 v8, 0x0

    .line 151
    :goto_6
    invoke-virtual {v4, v9, v15}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 154
    iget v9, v7, Lee;->d:I

    .line 156
    if-lez v9, :cond_9

    .line 158
    invoke-virtual {v4, v5, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 161
    goto :goto_7

    .line 162
    :cond_9
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 165
    const/4 v9, 0x0

    .line 166
    iput-object v9, v7, Lee;->c:Ljava/lang/Object;

    .line 168
    invoke-virtual {v14, v7}, Lgkb;->c(Ljava/lang/Object;)Z

    .line 171
    :goto_7
    if-eqz v6, :cond_a

    .line 173
    invoke-virtual {v4, v5, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 176
    :cond_a
    if-eqz v8, :cond_0

    .line 178
    invoke-virtual {v4, v5, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 181
    goto/16 :goto_0

    .line 183
    :cond_b
    iget v10, v15, Lee;->b:I

    .line 185
    iget v11, v15, Lee;->d:I

    .line 187
    iget v12, v7, Lee;->b:I

    .line 189
    if-ge v10, v11, :cond_d

    .line 191
    if-ne v12, v10, :cond_c

    .line 193
    iget v6, v7, Lee;->d:I

    .line 195
    sub-int v10, v11, v10

    .line 197
    if-ne v6, v10, :cond_c

    .line 199
    const/4 v6, 0x0

    .line 200
    :goto_8
    const/16 v17, 0x1

    .line 202
    goto :goto_a

    .line 203
    :cond_c
    const/4 v6, 0x0

    .line 204
    :goto_9
    const/16 v17, 0x0

    .line 206
    goto :goto_a

    .line 207
    :cond_d
    add-int/lit8 v6, v11, 0x1

    .line 209
    if-ne v12, v6, :cond_e

    .line 211
    iget v6, v7, Lee;->d:I

    .line 213
    sub-int/2addr v10, v11

    .line 214
    if-ne v6, v10, :cond_e

    .line 216
    const/4 v6, 0x1

    .line 217
    goto :goto_8

    .line 218
    :cond_e
    const/4 v6, 0x1

    .line 219
    goto :goto_9

    .line 220
    :goto_a
    if-ge v11, v12, :cond_f

    .line 222
    add-int/lit8 v12, v12, -0x1

    .line 224
    iput v12, v7, Lee;->b:I

    .line 226
    goto :goto_b

    .line 227
    :cond_f
    iget v10, v7, Lee;->d:I

    .line 229
    add-int/2addr v12, v10

    .line 230
    if-ge v11, v12, :cond_10

    .line 232
    add-int/lit8 v10, v10, -0x1

    .line 234
    iput v10, v7, Lee;->d:I

    .line 236
    iput v8, v15, Lee;->a:I

    .line 238
    const/4 v5, 0x1

    .line 239
    iput v5, v15, Lee;->d:I

    .line 241
    iget v5, v7, Lee;->d:I

    .line 243
    if-nez v5, :cond_0

    .line 245
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 248
    const/4 v9, 0x0

    .line 249
    iput-object v9, v7, Lee;->c:Ljava/lang/Object;

    .line 251
    invoke-virtual {v14, v7}, Lgkb;->c(Ljava/lang/Object;)Z

    .line 254
    goto/16 :goto_0

    .line 256
    :cond_10
    :goto_b
    iget v10, v15, Lee;->b:I

    .line 258
    iget v11, v7, Lee;->b:I

    .line 260
    if-gt v10, v11, :cond_12

    .line 262
    add-int/lit8 v11, v11, 0x1

    .line 264
    iput v11, v7, Lee;->b:I

    .line 266
    :cond_11
    const/4 v12, 0x0

    .line 267
    goto :goto_c

    .line 268
    :cond_12
    iget v12, v7, Lee;->d:I

    .line 270
    add-int/2addr v11, v12

    .line 271
    if-ge v10, v11, :cond_11

    .line 273
    sub-int/2addr v11, v10

    .line 274
    add-int/lit8 v10, v10, 0x1

    .line 276
    const/4 v12, 0x0

    .line 277
    invoke-virtual {v13, v12, v8, v10, v11}, Lfe;->z(Ljava/lang/Object;III)Lee;

    .line 280
    move-result-object v18

    .line 281
    iget v8, v15, Lee;->b:I

    .line 283
    iget v10, v7, Lee;->b:I

    .line 285
    sub-int/2addr v8, v10

    .line 286
    iput v8, v7, Lee;->d:I

    .line 288
    move-object/from16 v8, v18

    .line 290
    goto :goto_d

    .line 291
    :goto_c
    move-object v8, v12

    .line 292
    :goto_d
    if-eqz v17, :cond_13

    .line 294
    invoke-virtual {v4, v5, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 297
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 300
    iput-object v12, v15, Lee;->c:Ljava/lang/Object;

    .line 302
    invoke-virtual {v14, v15}, Lgkb;->c(Ljava/lang/Object;)Z

    .line 305
    goto/16 :goto_0

    .line 307
    :cond_13
    if-eqz v6, :cond_17

    .line 309
    if-eqz v8, :cond_15

    .line 311
    iget v6, v15, Lee;->b:I

    .line 313
    iget v10, v8, Lee;->b:I

    .line 315
    if-le v6, v10, :cond_14

    .line 317
    iget v10, v8, Lee;->d:I

    .line 319
    sub-int/2addr v6, v10

    .line 320
    iput v6, v15, Lee;->b:I

    .line 322
    :cond_14
    iget v6, v15, Lee;->d:I

    .line 324
    iget v10, v8, Lee;->b:I

    .line 326
    if-le v6, v10, :cond_15

    .line 328
    iget v10, v8, Lee;->d:I

    .line 330
    sub-int/2addr v6, v10

    .line 331
    iput v6, v15, Lee;->d:I

    .line 333
    :cond_15
    iget v6, v15, Lee;->b:I

    .line 335
    iget v10, v7, Lee;->b:I

    .line 337
    if-le v6, v10, :cond_16

    .line 339
    iget v10, v7, Lee;->d:I

    .line 341
    sub-int/2addr v6, v10

    .line 342
    iput v6, v15, Lee;->b:I

    .line 344
    :cond_16
    iget v6, v15, Lee;->d:I

    .line 346
    iget v10, v7, Lee;->b:I

    .line 348
    if-le v6, v10, :cond_1b

    .line 350
    iget v10, v7, Lee;->d:I

    .line 352
    sub-int/2addr v6, v10

    .line 353
    iput v6, v15, Lee;->d:I

    .line 355
    goto :goto_e

    .line 356
    :cond_17
    if-eqz v8, :cond_19

    .line 358
    iget v6, v15, Lee;->b:I

    .line 360
    iget v10, v8, Lee;->b:I

    .line 362
    if-lt v6, v10, :cond_18

    .line 364
    iget v10, v8, Lee;->d:I

    .line 366
    sub-int/2addr v6, v10

    .line 367
    iput v6, v15, Lee;->b:I

    .line 369
    :cond_18
    iget v6, v15, Lee;->d:I

    .line 371
    iget v10, v8, Lee;->b:I

    .line 373
    if-lt v6, v10, :cond_19

    .line 375
    iget v10, v8, Lee;->d:I

    .line 377
    sub-int/2addr v6, v10

    .line 378
    iput v6, v15, Lee;->d:I

    .line 380
    :cond_19
    iget v6, v15, Lee;->b:I

    .line 382
    iget v10, v7, Lee;->b:I

    .line 384
    if-lt v6, v10, :cond_1a

    .line 386
    iget v10, v7, Lee;->d:I

    .line 388
    sub-int/2addr v6, v10

    .line 389
    iput v6, v15, Lee;->b:I

    .line 391
    :cond_1a
    iget v6, v15, Lee;->d:I

    .line 393
    iget v10, v7, Lee;->b:I

    .line 395
    if-lt v6, v10, :cond_1b

    .line 397
    iget v10, v7, Lee;->d:I

    .line 399
    sub-int/2addr v6, v10

    .line 400
    iput v6, v15, Lee;->d:I

    .line 402
    :cond_1b
    :goto_e
    invoke-virtual {v4, v5, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 405
    iget v6, v15, Lee;->b:I

    .line 407
    iget v7, v15, Lee;->d:I

    .line 409
    if-eq v6, v7, :cond_1c

    .line 411
    invoke-virtual {v4, v9, v15}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 414
    goto :goto_f

    .line 415
    :cond_1c
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 418
    :goto_f
    if-eqz v8, :cond_0

    .line 420
    invoke-virtual {v4, v5, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 423
    goto/16 :goto_0

    .line 425
    :cond_1d
    iget v6, v15, Lee;->d:I

    .line 427
    iget v8, v7, Lee;->b:I

    .line 429
    if-ge v6, v8, :cond_1e

    .line 431
    const/16 v16, -0x1

    .line 433
    goto :goto_10

    .line 434
    :cond_1e
    const/16 v16, 0x0

    .line 436
    :goto_10
    iget v10, v15, Lee;->b:I

    .line 438
    if-ge v10, v8, :cond_1f

    .line 440
    add-int/lit8 v16, v16, 0x1

    .line 442
    :cond_1f
    if-gt v8, v10, :cond_20

    .line 444
    iget v8, v7, Lee;->d:I

    .line 446
    add-int/2addr v10, v8

    .line 447
    iput v10, v15, Lee;->b:I

    .line 449
    :cond_20
    iget v8, v7, Lee;->b:I

    .line 451
    if-gt v8, v6, :cond_21

    .line 453
    iget v10, v7, Lee;->d:I

    .line 455
    add-int/2addr v6, v10

    .line 456
    iput v6, v15, Lee;->d:I

    .line 458
    :cond_21
    add-int v8, v8, v16

    .line 460
    iput v8, v7, Lee;->b:I

    .line 462
    invoke-virtual {v4, v5, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 465
    invoke-virtual {v4, v9, v15}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 468
    goto/16 :goto_0

    .line 470
    :cond_22
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 473
    move-result v3

    .line 474
    const/4 v5, 0x0

    .line 475
    :goto_11
    if-ge v5, v3, :cond_36

    .line 477
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 480
    move-result-object v6

    .line 481
    check-cast v6, Lee;

    .line 483
    iget v7, v6, Lee;->a:I

    .line 485
    const/4 v10, 0x1

    .line 486
    if-eq v7, v10, :cond_35

    .line 488
    if-eq v7, v8, :cond_2c

    .line 490
    if-eq v7, v11, :cond_24

    .line 492
    if-eq v7, v9, :cond_23

    .line 494
    :goto_12
    const/4 v15, 0x0

    .line 495
    const/16 v19, 0x1

    .line 497
    goto/16 :goto_1e

    .line 499
    :cond_23
    invoke-virtual {v0, v6}, Lfe;->F(Lee;)V

    .line 502
    goto :goto_12

    .line 503
    :cond_24
    iget v7, v6, Lee;->b:I

    .line 505
    iget v10, v6, Lee;->d:I

    .line 507
    add-int/2addr v10, v7

    .line 508
    move v12, v7

    .line 509
    const/4 v13, 0x0

    .line 510
    const/4 v14, -0x1

    .line 511
    :goto_13
    if-ge v7, v10, :cond_29

    .line 513
    invoke-virtual {v2, v7}, Lfx6;->q(I)Lmbc;

    .line 516
    move-result-object v15

    .line 517
    if-nez v15, :cond_27

    .line 519
    invoke-virtual {v0, v7}, Lfe;->d(I)Z

    .line 522
    move-result v15

    .line 523
    if-eqz v15, :cond_25

    .line 525
    goto :goto_15

    .line 526
    :cond_25
    const/4 v15, 0x1

    .line 527
    if-ne v14, v15, :cond_26

    .line 529
    iget-object v14, v6, Lee;->c:Ljava/lang/Object;

    .line 531
    invoke-virtual {v0, v14, v11, v12, v13}, Lfe;->z(Ljava/lang/Object;III)Lee;

    .line 534
    move-result-object v12

    .line 535
    invoke-virtual {v0, v12}, Lfe;->F(Lee;)V

    .line 538
    move v12, v7

    .line 539
    const/4 v13, 0x0

    .line 540
    :cond_26
    const/4 v14, 0x0

    .line 541
    :goto_14
    const/16 v19, 0x1

    .line 543
    goto :goto_16

    .line 544
    :cond_27
    :goto_15
    if-nez v14, :cond_28

    .line 546
    iget-object v14, v6, Lee;->c:Ljava/lang/Object;

    .line 548
    invoke-virtual {v0, v14, v11, v12, v13}, Lfe;->z(Ljava/lang/Object;III)Lee;

    .line 551
    move-result-object v12

    .line 552
    invoke-virtual {v0, v12}, Lfe;->p(Lee;)V

    .line 555
    move v12, v7

    .line 556
    const/4 v13, 0x0

    .line 557
    :cond_28
    const/4 v14, 0x1

    .line 558
    goto :goto_14

    .line 559
    :goto_16
    add-int/lit8 v13, v13, 0x1

    .line 561
    add-int/lit8 v7, v7, 0x1

    .line 563
    goto :goto_13

    .line 564
    :cond_29
    iget v7, v6, Lee;->d:I

    .line 566
    if-eq v13, v7, :cond_2a

    .line 568
    iget-object v7, v6, Lee;->c:Ljava/lang/Object;

    .line 570
    const/4 v10, 0x0

    .line 571
    iput-object v10, v6, Lee;->c:Ljava/lang/Object;

    .line 573
    invoke-virtual {v1, v6}, Lgkb;->c(Ljava/lang/Object;)Z

    .line 576
    invoke-virtual {v0, v7, v11, v12, v13}, Lfe;->z(Ljava/lang/Object;III)Lee;

    .line 579
    move-result-object v6

    .line 580
    :cond_2a
    if-nez v14, :cond_2b

    .line 582
    invoke-virtual {v0, v6}, Lfe;->p(Lee;)V

    .line 585
    goto :goto_12

    .line 586
    :cond_2b
    invoke-virtual {v0, v6}, Lfe;->F(Lee;)V

    .line 589
    goto :goto_12

    .line 590
    :cond_2c
    iget v7, v6, Lee;->b:I

    .line 592
    iget v10, v6, Lee;->d:I

    .line 594
    add-int/2addr v10, v7

    .line 595
    move v12, v7

    .line 596
    const/4 v13, 0x0

    .line 597
    const/4 v14, -0x1

    .line 598
    :goto_17
    if-ge v12, v10, :cond_32

    .line 600
    invoke-virtual {v2, v12}, Lfx6;->q(I)Lmbc;

    .line 603
    move-result-object v15

    .line 604
    if-nez v15, :cond_2d

    .line 606
    invoke-virtual {v0, v12}, Lfe;->d(I)Z

    .line 609
    move-result v15

    .line 610
    if-eqz v15, :cond_2e

    .line 612
    :cond_2d
    const/4 v15, 0x0

    .line 613
    goto :goto_19

    .line 614
    :cond_2e
    const/4 v15, 0x1

    .line 615
    if-ne v14, v15, :cond_2f

    .line 617
    const/4 v15, 0x0

    .line 618
    invoke-virtual {v0, v15, v8, v7, v13}, Lfe;->z(Ljava/lang/Object;III)Lee;

    .line 621
    move-result-object v14

    .line 622
    invoke-virtual {v0, v14}, Lfe;->F(Lee;)V

    .line 625
    const/4 v14, 0x1

    .line 626
    goto :goto_18

    .line 627
    :cond_2f
    const/4 v15, 0x0

    .line 628
    const/4 v14, 0x0

    .line 629
    :goto_18
    const/4 v15, 0x0

    .line 630
    goto :goto_1b

    .line 631
    :goto_19
    if-nez v14, :cond_30

    .line 633
    invoke-virtual {v0, v15, v8, v7, v13}, Lfe;->z(Ljava/lang/Object;III)Lee;

    .line 636
    move-result-object v14

    .line 637
    invoke-virtual {v0, v14}, Lfe;->p(Lee;)V

    .line 640
    const/4 v14, 0x1

    .line 641
    goto :goto_1a

    .line 642
    :cond_30
    const/4 v14, 0x0

    .line 643
    :goto_1a
    const/4 v15, 0x1

    .line 644
    :goto_1b
    if-eqz v14, :cond_31

    .line 646
    sub-int/2addr v12, v13

    .line 647
    sub-int/2addr v10, v13

    .line 648
    const/4 v13, 0x1

    .line 649
    :goto_1c
    const/16 v19, 0x1

    .line 651
    goto :goto_1d

    .line 652
    :cond_31
    add-int/lit8 v13, v13, 0x1

    .line 654
    goto :goto_1c

    .line 655
    :goto_1d
    add-int/lit8 v12, v12, 0x1

    .line 657
    move v14, v15

    .line 658
    goto :goto_17

    .line 659
    :cond_32
    const/16 v19, 0x1

    .line 661
    iget v10, v6, Lee;->d:I

    .line 663
    const/4 v15, 0x0

    .line 664
    if-eq v13, v10, :cond_33

    .line 666
    iput-object v15, v6, Lee;->c:Ljava/lang/Object;

    .line 668
    invoke-virtual {v1, v6}, Lgkb;->c(Ljava/lang/Object;)Z

    .line 671
    invoke-virtual {v0, v15, v8, v7, v13}, Lfe;->z(Ljava/lang/Object;III)Lee;

    .line 674
    move-result-object v6

    .line 675
    :cond_33
    if-nez v14, :cond_34

    .line 677
    invoke-virtual {v0, v6}, Lfe;->p(Lee;)V

    .line 680
    goto :goto_1e

    .line 681
    :cond_34
    invoke-virtual {v0, v6}, Lfe;->F(Lee;)V

    .line 684
    goto :goto_1e

    .line 685
    :cond_35
    move/from16 v19, v10

    .line 687
    const/4 v15, 0x0

    .line 688
    invoke-virtual {v0, v6}, Lfe;->F(Lee;)V

    .line 691
    :goto_1e
    add-int/lit8 v5, v5, 0x1

    .line 693
    goto/16 :goto_11

    .line 695
    :cond_36
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 698
    return-void
.end method

.method public H(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lfe;->g:Ljava/lang/Object;

    .line 3
    check-cast p0, Ljava/lang/String;

    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 8
    move-result p0

    .line 9
    if-ge p1, p0, :cond_0

    .line 11
    return p1

    .line 12
    :cond_0
    const/4 p0, -0x1

    .line 13
    return p0
.end method

.method public I(Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_0

    .line 8
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lee;

    .line 14
    const/4 v3, 0x0

    .line 15
    iput-object v3, v2, Lee;->c:Ljava/lang/Object;

    .line 17
    iget-object v3, p0, Lfe;->c:Ljava/lang/Object;

    .line 19
    check-cast v3, Lgkb;

    .line 21
    invoke-virtual {v3, v2}, Lgkb;->c(Ljava/lang/Object;)Z

    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 30
    return-void
.end method

.method public J(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 3
    iget-object v0, p0, Lfe;->e:Ljava/lang/Object;

    .line 5
    check-cast v0, Lrv2;

    .line 7
    if-nez v0, :cond_0

    .line 9
    new-instance v0, Lrv2;

    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object v0, p0, Lfe;->e:Ljava/lang/Object;

    .line 16
    :cond_0
    iget-object v0, p0, Lfe;->e:Ljava/lang/Object;

    .line 18
    check-cast v0, Lrv2;

    .line 20
    iput-object p1, v0, Lrv2;->c:Ljava/lang/Object;

    .line 22
    const/4 p1, 0x1

    .line 23
    iput-boolean p1, v0, Lrv2;->b:Z

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p1, 0x0

    .line 27
    iput-object p1, p0, Lfe;->e:Ljava/lang/Object;

    .line 29
    :goto_0
    invoke-virtual {p0}, Lfe;->b()V

    .line 32
    return-void
.end method

.method public K(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfe;->f:Ljava/lang/Object;

    .line 3
    check-cast v0, Lrv2;

    .line 5
    if-nez v0, :cond_0

    .line 7
    new-instance v0, Lrv2;

    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object v0, p0, Lfe;->f:Ljava/lang/Object;

    .line 14
    :cond_0
    iget-object v0, p0, Lfe;->f:Ljava/lang/Object;

    .line 16
    check-cast v0, Lrv2;

    .line 18
    iput-object p1, v0, Lrv2;->c:Ljava/lang/Object;

    .line 20
    const/4 p1, 0x1

    .line 21
    iput-boolean p1, v0, Lrv2;->b:Z

    .line 23
    invoke-virtual {p0}, Lfe;->b()V

    .line 26
    return-void
.end method

.method public L(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfe;->f:Ljava/lang/Object;

    .line 3
    check-cast v0, Lrv2;

    .line 5
    if-nez v0, :cond_0

    .line 7
    new-instance v0, Lrv2;

    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object v0, p0, Lfe;->f:Ljava/lang/Object;

    .line 14
    :cond_0
    iget-object v0, p0, Lfe;->f:Ljava/lang/Object;

    .line 16
    check-cast v0, Lrv2;

    .line 18
    iput-object p1, v0, Lrv2;->d:Ljava/io/Serializable;

    .line 20
    const/4 p1, 0x1

    .line 21
    iput-boolean p1, v0, Lrv2;->a:Z

    .line 23
    invoke-virtual {p0}, Lfe;->b()V

    .line 26
    return-void
.end method

.method public M()I
    .locals 4

    .line 1
    iget v0, p0, Lfe;->b:I

    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    return v0

    .line 7
    :cond_0
    iget-object v1, p0, Lfe;->g:Ljava/lang/Object;

    .line 9
    check-cast v1, Ljava/lang/String;

    .line 11
    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 14
    move-result v2

    .line 15
    if-ge v0, v2, :cond_2

    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 20
    move-result v2

    .line 21
    const/16 v3, 0x20

    .line 23
    if-eq v2, v3, :cond_1

    .line 25
    const/16 v3, 0xa

    .line 27
    if-eq v2, v3, :cond_1

    .line 29
    const/16 v3, 0xd

    .line 31
    if-eq v2, v3, :cond_1

    .line 33
    const/16 v3, 0x9

    .line 35
    if-ne v2, v3, :cond_2

    .line 37
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    iput v0, p0, Lfe;->b:I

    .line 42
    return v0
.end method

.method public N()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lfe;->M()I

    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lfe;->g:Ljava/lang/Object;

    .line 7
    check-cast v1, Ljava/lang/String;

    .line 9
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-ge v0, v2, :cond_1

    .line 16
    const/4 v2, -0x1

    .line 17
    if-ne v0, v2, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 23
    move-result v0

    .line 24
    const/16 v1, 0x2c

    .line 26
    if-ne v0, v1, :cond_1

    .line 28
    iget v0, p0, Lfe;->b:I

    .line 30
    const/4 v1, 0x1

    .line 31
    add-int/2addr v0, v1

    .line 32
    iput v0, p0, Lfe;->b:I

    .line 34
    return v1

    .line 35
    :cond_1
    :goto_0
    return v3
.end method

.method public O(Z)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Lfe;->M()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lfe;->H(I)I

    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lfe;->g:Ljava/lang/Object;

    .line 11
    check-cast v1, Ljava/lang/String;

    .line 13
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 16
    move-result v2

    .line 17
    sub-int/2addr v2, v0

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x4

    .line 20
    if-lt v2, v4, :cond_5

    .line 22
    const/4 v5, -0x1

    .line 23
    if-ne v0, v5, :cond_0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    move v5, v3

    .line 27
    :goto_0
    if-ge v5, v4, :cond_2

    .line 29
    const-string v6, "null"

    .line 31
    invoke-virtual {v6, v5}, Ljava/lang/String;->charAt(I)C

    .line 34
    move-result v6

    .line 35
    add-int v7, v0, v5

    .line 37
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 40
    move-result v7

    .line 41
    if-eq v6, v7, :cond_1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    if-le v2, v4, :cond_3

    .line 49
    add-int/lit8 v2, v0, 0x4

    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 54
    move-result v1

    .line 55
    invoke-static {v1}, Lp3i;->a(C)B

    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_3

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    const/4 v1, 0x1

    .line 63
    if-eqz p1, :cond_4

    .line 65
    add-int/2addr v0, v4

    .line 66
    iput v0, p0, Lfe;->b:I

    .line 68
    :cond_4
    return v1

    .line 69
    :cond_5
    :goto_1
    return v3
.end method

.method public P(C)V
    .locals 6

    .line 1
    iget-object v0, p0, Lfe;->g:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 5
    iget v1, p0, Lfe;->b:I

    .line 7
    const/4 v2, 0x0

    .line 8
    if-lez v1, :cond_1

    .line 10
    const/16 v3, 0x22

    .line 12
    if-ne p1, v3, :cond_1

    .line 14
    add-int/lit8 v3, v1, -0x1

    .line 16
    :try_start_0
    iput v3, p0, Lfe;->b:I

    .line 18
    invoke-virtual {p0}, Lfe;->m()Ljava/lang/String;

    .line 21
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    iput v1, p0, Lfe;->b:I

    .line 24
    const-string v1, "null"

    .line 26
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget p1, p0, Lfe;->b:I

    .line 35
    add-int/lit8 p1, p1, -0x1

    .line 37
    const-string v0, "Use \'coerceInputValues = true\' in \'Json {}\' builder to coerce nulls if property has a default value."

    .line 39
    const-string v1, "Expected string literal but \'null\' literal was found"

    .line 41
    invoke-virtual {p0, p1, v1, v0}, Lfe;->r(ILjava/lang/String;Ljava/lang/String;)V

    .line 44
    throw v2

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    iput v1, p0, Lfe;->b:I

    .line 48
    throw p1

    .line 49
    :cond_1
    :goto_0
    invoke-static {p1}, Lp3i;->a(C)B

    .line 52
    move-result p1

    .line 53
    invoke-static {p1}, Lp3i;->f(B)Ljava/lang/String;

    .line 56
    move-result-object p1

    .line 57
    iget v1, p0, Lfe;->b:I

    .line 59
    if-lez v1, :cond_2

    .line 61
    add-int/lit8 v3, v1, -0x1

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move v3, v1

    .line 65
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 68
    move-result v4

    .line 69
    if-eq v1, v4, :cond_4

    .line 71
    if-gez v3, :cond_3

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 77
    move-result v0

    .line 78
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 81
    move-result-object v0

    .line 82
    goto :goto_3

    .line 83
    :cond_4
    :goto_2
    const-string v0, "EOF"

    .line 85
    :goto_3
    const-string v1, ", but had \'"

    .line 87
    const-string v4, "\' instead"

    .line 89
    const-string v5, "Expected "

    .line 91
    invoke-static {v5, p1, v1, v0, v4}, Lp03;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    move-result-object p1

    .line 95
    const/4 v0, 0x4

    .line 96
    invoke-static {p0, p1, v3, v2, v0}, Lfe;->s(Lfe;Ljava/lang/String;ILjava/lang/String;I)V

    .line 99
    throw v2
.end method

.method public Q(II)I
    .locals 9

    .line 1
    iget-object v0, p0, Lfe;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Lgkb;

    .line 5
    iget-object p0, p0, Lfe;->e:Ljava/lang/Object;

    .line 7
    check-cast p0, Ljava/util/ArrayList;

    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    sub-int/2addr v1, v2

    .line 15
    :goto_0
    const/16 v3, 0x8

    .line 17
    if-ltz v1, :cond_d

    .line 19
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Lee;

    .line 25
    iget v5, v4, Lee;->a:I

    .line 27
    iget v6, v4, Lee;->b:I

    .line 29
    const/4 v7, 0x2

    .line 30
    if-ne v5, v3, :cond_8

    .line 32
    iget v3, v4, Lee;->d:I

    .line 34
    if-ge v6, v3, :cond_0

    .line 36
    move v8, v3

    .line 37
    move v5, v6

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    move v5, v3

    .line 40
    move v8, v6

    .line 41
    :goto_1
    if-lt p1, v5, :cond_6

    .line 43
    if-gt p1, v8, :cond_6

    .line 45
    if-ne v5, v6, :cond_3

    .line 47
    if-ne p2, v2, :cond_1

    .line 49
    add-int/lit8 v3, v3, 0x1

    .line 51
    iput v3, v4, Lee;->d:I

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    if-ne p2, v7, :cond_2

    .line 56
    add-int/lit8 v3, v3, -0x1

    .line 58
    iput v3, v4, Lee;->d:I

    .line 60
    :cond_2
    :goto_2
    add-int/lit8 p1, p1, 0x1

    .line 62
    goto :goto_4

    .line 63
    :cond_3
    if-ne p2, v2, :cond_4

    .line 65
    add-int/lit8 v6, v6, 0x1

    .line 67
    iput v6, v4, Lee;->b:I

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    if-ne p2, v7, :cond_5

    .line 72
    add-int/lit8 v6, v6, -0x1

    .line 74
    iput v6, v4, Lee;->b:I

    .line 76
    :cond_5
    :goto_3
    add-int/lit8 p1, p1, -0x1

    .line 78
    goto :goto_4

    .line 79
    :cond_6
    if-ge p1, v6, :cond_c

    .line 81
    if-ne p2, v2, :cond_7

    .line 83
    add-int/lit8 v6, v6, 0x1

    .line 85
    iput v6, v4, Lee;->b:I

    .line 87
    add-int/lit8 v3, v3, 0x1

    .line 89
    iput v3, v4, Lee;->d:I

    .line 91
    goto :goto_4

    .line 92
    :cond_7
    if-ne p2, v7, :cond_c

    .line 94
    add-int/lit8 v6, v6, -0x1

    .line 96
    iput v6, v4, Lee;->b:I

    .line 98
    add-int/lit8 v3, v3, -0x1

    .line 100
    iput v3, v4, Lee;->d:I

    .line 102
    goto :goto_4

    .line 103
    :cond_8
    if-gt v6, p1, :cond_a

    .line 105
    if-ne v5, v2, :cond_9

    .line 107
    iget v3, v4, Lee;->d:I

    .line 109
    sub-int/2addr p1, v3

    .line 110
    goto :goto_4

    .line 111
    :cond_9
    if-ne v5, v7, :cond_c

    .line 113
    iget v3, v4, Lee;->d:I

    .line 115
    add-int/2addr p1, v3

    .line 116
    goto :goto_4

    .line 117
    :cond_a
    if-ne p2, v2, :cond_b

    .line 119
    add-int/lit8 v6, v6, 0x1

    .line 121
    iput v6, v4, Lee;->b:I

    .line 123
    goto :goto_4

    .line 124
    :cond_b
    if-ne p2, v7, :cond_c

    .line 126
    add-int/lit8 v6, v6, -0x1

    .line 128
    iput v6, v4, Lee;->b:I

    .line 130
    :cond_c
    :goto_4
    add-int/lit8 v1, v1, -0x1

    .line 132
    goto :goto_0

    .line 133
    :cond_d
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 136
    move-result p2

    .line 137
    sub-int/2addr p2, v2

    .line 138
    :goto_5
    if-ltz p2, :cond_11

    .line 140
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 143
    move-result-object v1

    .line 144
    check-cast v1, Lee;

    .line 146
    iget v2, v1, Lee;->a:I

    .line 148
    iget v4, v1, Lee;->d:I

    .line 150
    const/4 v5, 0x0

    .line 151
    if-ne v2, v3, :cond_f

    .line 153
    iget v2, v1, Lee;->b:I

    .line 155
    if-eq v4, v2, :cond_e

    .line 157
    if-gez v4, :cond_10

    .line 159
    :cond_e
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 162
    iput-object v5, v1, Lee;->c:Ljava/lang/Object;

    .line 164
    invoke-virtual {v0, v1}, Lgkb;->c(Ljava/lang/Object;)Z

    .line 167
    goto :goto_6

    .line 168
    :cond_f
    if-gtz v4, :cond_10

    .line 170
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 173
    iput-object v5, v1, Lee;->c:Ljava/lang/Object;

    .line 175
    invoke-virtual {v0, v1}, Lgkb;->c(Ljava/lang/Object;)Z

    .line 178
    :cond_10
    :goto_6
    add-int/lit8 p2, p2, -0x1

    .line 180
    goto :goto_5

    .line 181
    :cond_11
    return p1
.end method

.method public a(ILjava/lang/CharSequence;)I
    .locals 4

    .line 1
    add-int/lit8 v0, p1, 0x4

    .line 3
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 6
    move-result v1

    .line 7
    if-lt v0, v1, :cond_1

    .line 9
    iput p1, p0, Lfe;->b:I

    .line 11
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 14
    move-result p1

    .line 15
    if-ge v0, p1, :cond_0

    .line 17
    iget p1, p0, Lfe;->b:I

    .line 19
    invoke-virtual {p0, p1, p2}, Lfe;->a(ILjava/lang/CharSequence;)I

    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    const/4 p2, 0x6

    .line 26
    const-string v0, "Unexpected EOF during unicode escape"

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-static {p0, v0, p1, v1, p2}, Lfe;->s(Lfe;Ljava/lang/String;ILjava/lang/String;I)V

    .line 32
    throw v1

    .line 33
    :cond_1
    iget-object v1, p0, Lfe;->f:Ljava/lang/Object;

    .line 35
    check-cast v1, Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {p0, p1, p2}, Lfe;->u(ILjava/lang/CharSequence;)I

    .line 40
    move-result v2

    .line 41
    shl-int/lit8 v2, v2, 0xc

    .line 43
    add-int/lit8 v3, p1, 0x1

    .line 45
    invoke-virtual {p0, v3, p2}, Lfe;->u(ILjava/lang/CharSequence;)I

    .line 48
    move-result v3

    .line 49
    shl-int/lit8 v3, v3, 0x8

    .line 51
    add-int/2addr v2, v3

    .line 52
    add-int/lit8 v3, p1, 0x2

    .line 54
    invoke-virtual {p0, v3, p2}, Lfe;->u(ILjava/lang/CharSequence;)I

    .line 57
    move-result v3

    .line 58
    shl-int/lit8 v3, v3, 0x4

    .line 60
    add-int/2addr v2, v3

    .line 61
    add-int/lit8 p1, p1, 0x3

    .line 63
    invoke-virtual {p0, p1, p2}, Lfe;->u(ILjava/lang/CharSequence;)I

    .line 66
    move-result p0

    .line 67
    add-int/2addr p0, v2

    .line 68
    int-to-char p0, p0

    .line 69
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 72
    return v0
.end method

.method public b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lfe;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/view/View;

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_6

    .line 11
    iget-object v2, p0, Lfe;->e:Ljava/lang/Object;

    .line 13
    check-cast v2, Lrv2;

    .line 15
    if-eqz v2, :cond_4

    .line 17
    iget-object v2, p0, Lfe;->g:Ljava/lang/Object;

    .line 19
    check-cast v2, Lrv2;

    .line 21
    if-nez v2, :cond_0

    .line 23
    new-instance v2, Lrv2;

    .line 25
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object v2, p0, Lfe;->g:Ljava/lang/Object;

    .line 30
    :cond_0
    iget-object v2, p0, Lfe;->g:Ljava/lang/Object;

    .line 32
    check-cast v2, Lrv2;

    .line 34
    const/4 v3, 0x0

    .line 35
    iput-object v3, v2, Lrv2;->c:Ljava/lang/Object;

    .line 37
    const/4 v4, 0x0

    .line 38
    iput-boolean v4, v2, Lrv2;->b:Z

    .line 40
    iput-object v3, v2, Lrv2;->d:Ljava/io/Serializable;

    .line 42
    iput-boolean v4, v2, Lrv2;->a:Z

    .line 44
    sget-object v3, Lpug;->a:Ljava/util/WeakHashMap;

    .line 46
    invoke-virtual {v0}, Landroid/view/View;->getBackgroundTintList()Landroid/content/res/ColorStateList;

    .line 49
    move-result-object v3

    .line 50
    const/4 v4, 0x1

    .line 51
    if-eqz v3, :cond_1

    .line 53
    iput-boolean v4, v2, Lrv2;->b:Z

    .line 55
    iput-object v3, v2, Lrv2;->c:Ljava/lang/Object;

    .line 57
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getBackgroundTintMode()Landroid/graphics/PorterDuff$Mode;

    .line 60
    move-result-object v3

    .line 61
    if-eqz v3, :cond_2

    .line 63
    iput-boolean v4, v2, Lrv2;->a:Z

    .line 65
    iput-object v3, v2, Lrv2;->d:Ljava/io/Serializable;

    .line 67
    :cond_2
    iget-boolean v3, v2, Lrv2;->b:Z

    .line 69
    if-nez v3, :cond_3

    .line 71
    iget-boolean v3, v2, Lrv2;->a:Z

    .line 73
    if-eqz v3, :cond_4

    .line 75
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    .line 78
    move-result-object p0

    .line 79
    invoke-static {v1, v2, p0}, Let;->e(Landroid/graphics/drawable/Drawable;Lrv2;[I)V

    .line 82
    return-void

    .line 83
    :cond_4
    iget-object v2, p0, Lfe;->f:Ljava/lang/Object;

    .line 85
    check-cast v2, Lrv2;

    .line 87
    if-eqz v2, :cond_5

    .line 89
    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    .line 92
    move-result-object p0

    .line 93
    invoke-static {v1, v2, p0}, Let;->e(Landroid/graphics/drawable/Drawable;Lrv2;[I)V

    .line 96
    return-void

    .line 97
    :cond_5
    iget-object p0, p0, Lfe;->e:Ljava/lang/Object;

    .line 99
    check-cast p0, Lrv2;

    .line 101
    if-eqz p0, :cond_6

    .line 103
    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    .line 106
    move-result-object v0

    .line 107
    invoke-static {v1, p0, v0}, Let;->e(Landroid/graphics/drawable/Drawable;Lrv2;[I)V

    .line 110
    :cond_6
    return-void
.end method

.method public c()Z
    .locals 5

    .line 1
    iget v0, p0, Lfe;->b:I

    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne v0, v1, :cond_0

    .line 7
    return v2

    .line 8
    :cond_0
    iget-object v1, p0, Lfe;->g:Ljava/lang/Object;

    .line 10
    check-cast v1, Ljava/lang/String;

    .line 12
    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 15
    move-result v3

    .line 16
    if-ge v0, v3, :cond_4

    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 21
    move-result v3

    .line 22
    const/16 v4, 0x20

    .line 24
    if-eq v3, v4, :cond_3

    .line 26
    const/16 v4, 0xa

    .line 28
    if-eq v3, v4, :cond_3

    .line 30
    const/16 v4, 0xd

    .line 32
    if-eq v3, v4, :cond_3

    .line 34
    const/16 v4, 0x9

    .line 36
    if-ne v3, v4, :cond_1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iput v0, p0, Lfe;->b:I

    .line 41
    const/16 p0, 0x2c

    .line 43
    if-eq v3, p0, :cond_2

    .line 45
    const/16 p0, 0x3a

    .line 47
    if-eq v3, p0, :cond_2

    .line 49
    const/16 p0, 0x5d

    .line 51
    if-eq v3, p0, :cond_2

    .line 53
    const/16 p0, 0x7d

    .line 55
    if-eq v3, p0, :cond_2

    .line 57
    const/4 p0, 0x1

    .line 58
    return p0

    .line 59
    :cond_2
    return v2

    .line 60
    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 62
    goto :goto_0

    .line 63
    :cond_4
    iput v0, p0, Lfe;->b:I

    .line 65
    return v2
.end method

.method public d(I)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lfe;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    if-ge v3, v1, :cond_3

    .line 13
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Lee;

    .line 19
    iget v5, v4, Lee;->a:I

    .line 21
    const/16 v6, 0x8

    .line 23
    const/4 v7, 0x1

    .line 24
    if-ne v5, v6, :cond_0

    .line 26
    iget v4, v4, Lee;->d:I

    .line 28
    add-int/lit8 v5, v3, 0x1

    .line 30
    invoke-virtual {p0, v4, v5}, Lfe;->t(II)I

    .line 33
    move-result v4

    .line 34
    if-ne v4, p1, :cond_2

    .line 36
    goto :goto_2

    .line 37
    :cond_0
    if-ne v5, v7, :cond_2

    .line 39
    iget v5, v4, Lee;->b:I

    .line 41
    iget v4, v4, Lee;->d:I

    .line 43
    add-int/2addr v4, v5

    .line 44
    :goto_1
    if-ge v5, v4, :cond_2

    .line 46
    add-int/lit8 v6, v3, 0x1

    .line 48
    invoke-virtual {p0, v5, v6}, Lfe;->t(II)I

    .line 51
    move-result v6

    .line 52
    if-ne v6, p1, :cond_1

    .line 54
    :goto_2
    return v7

    .line 55
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 60
    goto :goto_0

    .line 61
    :cond_3
    return v2
.end method

.method public e(ILjava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lfe;->g:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 8
    move-result v1

    .line 9
    sub-int/2addr v1, p1

    .line 10
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x6

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    if-lt v1, v2, :cond_2

    .line 19
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 22
    move-result v1

    .line 23
    move v2, v4

    .line 24
    :goto_0
    if-ge v2, v1, :cond_1

    .line 26
    invoke-virtual {p2, v2}, Ljava/lang/String;->charAt(I)C

    .line 29
    move-result v6

    .line 30
    add-int v7, p1, v2

    .line 32
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 35
    move-result v7

    .line 36
    or-int/lit8 v7, v7, 0x20

    .line 38
    if-ne v6, v7, :cond_0

    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 45
    const-string p2, "Expected valid boolean literal prefix, but had \'"

    .line 47
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    invoke-virtual {p0}, Lfe;->m()Ljava/lang/String;

    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    const/16 p2, 0x27

    .line 59
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    move-result-object p1

    .line 66
    invoke-static {p0, p1, v4, v5, v3}, Lfe;->s(Lfe;Ljava/lang/String;ILjava/lang/String;I)V

    .line 69
    throw v5

    .line 70
    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 73
    move-result p2

    .line 74
    add-int/2addr p2, p1

    .line 75
    iput p2, p0, Lfe;->b:I

    .line 77
    return-void

    .line 78
    :cond_2
    const-string p1, "Unexpected end of boolean literal"

    .line 80
    invoke-static {p0, p1, v4, v5, v3}, Lfe;->s(Lfe;Ljava/lang/String;ILjava/lang/String;I)V

    .line 83
    throw v5
.end method

.method public f()Ljava/lang/String;
    .locals 14

    .line 1
    iget-object v0, p0, Lfe;->f:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/lang/StringBuilder;

    .line 5
    iget-object v1, p0, Lfe;->g:Ljava/lang/Object;

    .line 7
    check-cast v1, Ljava/lang/String;

    .line 9
    const/16 v2, 0x22

    .line 11
    invoke-virtual {p0, v2}, Lfe;->i(C)V

    .line 14
    iget v3, p0, Lfe;->b:I

    .line 16
    const/4 v4, 0x4

    .line 17
    invoke-static {v2, v3, v4, v1}, Lkotlin/text/StringsKt;->E(CIILjava/lang/CharSequence;)I

    .line 20
    move-result v5

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, -0x1

    .line 23
    if-ne v5, v7, :cond_2

    .line 25
    invoke-virtual {p0}, Lfe;->m()Ljava/lang/String;

    .line 28
    iget v0, p0, Lfe;->b:I

    .line 30
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 33
    move-result v2

    .line 34
    if-eq v0, v2, :cond_1

    .line 36
    if-gez v0, :cond_0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 42
    move-result v1

    .line 43
    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 46
    move-result-object v1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :goto_0
    const-string v1, "EOF"

    .line 50
    :goto_1
    const-string v2, "Expected quotation mark \'\"\', but had \'"

    .line 52
    const-string v3, "\' instead"

    .line 54
    invoke-static {v2, v1, v3}, Lb37;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    move-result-object v1

    .line 58
    invoke-static {p0, v1, v0, v6, v4}, Lfe;->s(Lfe;Ljava/lang/String;ILjava/lang/String;I)V

    .line 61
    throw v6

    .line 62
    :cond_2
    move v8, v3

    .line 63
    :goto_2
    if-ge v8, v5, :cond_e

    .line 65
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 68
    move-result v9

    .line 69
    const/16 v10, 0x5c

    .line 71
    if-ne v9, v10, :cond_d

    .line 73
    iget v3, p0, Lfe;->b:I

    .line 75
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 78
    move-result v5

    .line 79
    const/4 v9, 0x0

    .line 80
    move v11, v9

    .line 81
    :goto_3
    const/4 v12, 0x1

    .line 82
    if-eq v5, v2, :cond_b

    .line 84
    const-string v13, "Unexpected EOF"

    .line 86
    if-ne v5, v10, :cond_8

    .line 88
    invoke-virtual {v0, v1, v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 91
    add-int/lit8 v8, v8, 0x1

    .line 93
    invoke-virtual {p0, v8}, Lfe;->H(I)I

    .line 96
    move-result v3

    .line 97
    const/4 v5, 0x6

    .line 98
    if-eq v3, v7, :cond_7

    .line 100
    add-int/lit8 v8, v3, 0x1

    .line 102
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 105
    move-result v3

    .line 106
    const/16 v11, 0x75

    .line 108
    if-ne v3, v11, :cond_3

    .line 110
    invoke-virtual {p0, v8, v1}, Lfe;->a(ILjava/lang/CharSequence;)I

    .line 113
    move-result v8

    .line 114
    goto :goto_5

    .line 115
    :cond_3
    if-ge v3, v11, :cond_4

    .line 117
    sget-object v11, Lov1;->a:[C

    .line 119
    aget-char v11, v11, v3

    .line 121
    goto :goto_4

    .line 122
    :cond_4
    move v11, v9

    .line 123
    :goto_4
    if-eqz v11, :cond_6

    .line 125
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 128
    :goto_5
    invoke-virtual {p0, v8}, Lfe;->H(I)I

    .line 131
    move-result v3

    .line 132
    if-eq v3, v7, :cond_5

    .line 134
    :goto_6
    move v8, v3

    .line 135
    move v11, v12

    .line 136
    goto :goto_7

    .line 137
    :cond_5
    invoke-static {p0, v13, v3, v6, v4}, Lfe;->s(Lfe;Ljava/lang/String;ILjava/lang/String;I)V

    .line 140
    throw v6

    .line 141
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 143
    const-string v1, "Invalid escaped char \'"

    .line 145
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 148
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 151
    const/16 v1, 0x27

    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 156
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    move-result-object v0

    .line 160
    invoke-static {p0, v0, v9, v6, v5}, Lfe;->s(Lfe;Ljava/lang/String;ILjava/lang/String;I)V

    .line 163
    throw v6

    .line 164
    :cond_7
    const-string v0, "Expected escape sequence to continue, got EOF"

    .line 166
    invoke-static {p0, v0, v9, v6, v5}, Lfe;->s(Lfe;Ljava/lang/String;ILjava/lang/String;I)V

    .line 169
    throw v6

    .line 170
    :cond_8
    add-int/lit8 v8, v8, 0x1

    .line 172
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 175
    move-result v5

    .line 176
    if-lt v8, v5, :cond_a

    .line 178
    invoke-virtual {v0, v1, v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 181
    invoke-virtual {p0, v8}, Lfe;->H(I)I

    .line 184
    move-result v3

    .line 185
    if-eq v3, v7, :cond_9

    .line 187
    goto :goto_6

    .line 188
    :cond_9
    invoke-static {p0, v13, v3, v6, v4}, Lfe;->s(Lfe;Ljava/lang/String;ILjava/lang/String;I)V

    .line 191
    throw v6

    .line 192
    :cond_a
    :goto_7
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 195
    move-result v5

    .line 196
    goto :goto_3

    .line 197
    :cond_b
    if-nez v11, :cond_c

    .line 199
    invoke-virtual {v1, v3, v8}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 206
    move-result-object v0

    .line 207
    goto :goto_8

    .line 208
    :cond_c
    invoke-virtual {v0, v1, v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 211
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    move-result-object v1

    .line 215
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 218
    move-object v0, v1

    .line 219
    :goto_8
    add-int/2addr v8, v12

    .line 220
    iput v8, p0, Lfe;->b:I

    .line 222
    return-object v0

    .line 223
    :cond_d
    add-int/lit8 v8, v8, 0x1

    .line 225
    goto/16 :goto_2

    .line 227
    :cond_e
    add-int/lit8 v0, v5, 0x1

    .line 229
    iput v0, p0, Lfe;->b:I

    .line 231
    invoke-virtual {v1, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 234
    move-result-object p0

    .line 235
    return-object p0
.end method

.method public g()B
    .locals 5

    .line 1
    iget-object v0, p0, Lfe;->g:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 5
    iget v1, p0, Lfe;->b:I

    .line 7
    :goto_0
    const/4 v2, -0x1

    .line 8
    const/16 v3, 0xa

    .line 10
    if-eq v1, v2, :cond_2

    .line 12
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 15
    move-result v2

    .line 16
    if-ge v1, v2, :cond_2

    .line 18
    add-int/lit8 v2, v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 23
    move-result v1

    .line 24
    const/16 v4, 0x20

    .line 26
    if-eq v1, v4, :cond_1

    .line 28
    if-eq v1, v3, :cond_1

    .line 30
    const/16 v3, 0xd

    .line 32
    if-eq v1, v3, :cond_1

    .line 34
    const/16 v3, 0x9

    .line 36
    if-ne v1, v3, :cond_0

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    iput v2, p0, Lfe;->b:I

    .line 41
    invoke-static {v1}, Lp3i;->a(C)B

    .line 44
    move-result p0

    .line 45
    return p0

    .line 46
    :cond_1
    :goto_1
    move v1, v2

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 51
    move-result v0

    .line 52
    iput v0, p0, Lfe;->b:I

    .line 54
    return v3
.end method

.method public h(B)B
    .locals 5

    .line 1
    iget-object v0, p0, Lfe;->g:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 5
    invoke-virtual {p0}, Lfe;->g()B

    .line 8
    move-result v1

    .line 9
    if-eq v1, p1, :cond_3

    .line 11
    invoke-static {p1}, Lp3i;->f(B)Ljava/lang/String;

    .line 14
    move-result-object p1

    .line 15
    iget v1, p0, Lfe;->b:I

    .line 17
    if-lez v1, :cond_0

    .line 19
    add-int/lit8 v2, v1, -0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v1

    .line 23
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 26
    move-result v3

    .line 27
    if-eq v1, v3, :cond_2

    .line 29
    if-gez v2, :cond_1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 35
    move-result v0

    .line 36
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    :goto_1
    const-string v0, "EOF"

    .line 43
    :goto_2
    const-string v1, ", but had \'"

    .line 45
    const-string v3, "\' instead"

    .line 47
    const-string v4, "Expected "

    .line 49
    invoke-static {v4, p1, v1, v0, v3}, Lp03;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    move-result-object p1

    .line 53
    const/4 v0, 0x4

    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-static {p0, p1, v2, v1, v0}, Lfe;->s(Lfe;Ljava/lang/String;ILjava/lang/String;I)V

    .line 58
    throw v1

    .line 59
    :cond_3
    return v1
.end method

.method public i(C)V
    .locals 6

    .line 1
    iget v0, p0, Lfe;->b:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, -0x1

    .line 5
    if-eq v0, v2, :cond_4

    .line 7
    iget-object v3, p0, Lfe;->g:Ljava/lang/Object;

    .line 9
    check-cast v3, Ljava/lang/String;

    .line 11
    :goto_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 14
    move-result v4

    .line 15
    if-ge v0, v4, :cond_3

    .line 17
    add-int/lit8 v4, v0, 0x1

    .line 19
    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    .line 22
    move-result v0

    .line 23
    const/16 v5, 0x20

    .line 25
    if-eq v0, v5, :cond_2

    .line 27
    const/16 v5, 0xa

    .line 29
    if-eq v0, v5, :cond_2

    .line 31
    const/16 v5, 0xd

    .line 33
    if-eq v0, v5, :cond_2

    .line 35
    const/16 v5, 0x9

    .line 37
    if-ne v0, v5, :cond_0

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    iput v4, p0, Lfe;->b:I

    .line 42
    if-ne v0, p1, :cond_1

    .line 44
    return-void

    .line 45
    :cond_1
    invoke-virtual {p0, p1}, Lfe;->P(C)V

    .line 48
    throw v1

    .line 49
    :cond_2
    :goto_1
    move v0, v4

    .line 50
    goto :goto_0

    .line 51
    :cond_3
    iput v2, p0, Lfe;->b:I

    .line 53
    invoke-virtual {p0, p1}, Lfe;->P(C)V

    .line 56
    throw v1

    .line 57
    :cond_4
    invoke-virtual {p0, p1}, Lfe;->P(C)V

    .line 60
    throw v1
.end method

.method public j()J
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual {v0}, Lfe;->M()I

    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1}, Lfe;->H(I)I

    .line 10
    move-result v1

    .line 11
    iget-object v2, v0, Lfe;->g:Ljava/lang/Object;

    .line 13
    check-cast v2, Ljava/lang/String;

    .line 15
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 18
    move-result v3

    .line 19
    const-string v4, "EOF"

    .line 21
    const/4 v5, 0x6

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x0

    .line 24
    if-ge v1, v3, :cond_1d

    .line 26
    const/4 v3, -0x1

    .line 27
    if-eq v1, v3, :cond_1d

    .line 29
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 32
    move-result v3

    .line 33
    const/16 v8, 0x22

    .line 35
    if-ne v3, v8, :cond_1

    .line 37
    add-int/lit8 v1, v1, 0x1

    .line 39
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 42
    move-result v3

    .line 43
    if-eq v1, v3, :cond_0

    .line 45
    const/4 v3, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-static {v0, v4, v7, v6, v5}, Lfe;->s(Lfe;Ljava/lang/String;ILjava/lang/String;I)V

    .line 50
    throw v6

    .line 51
    :cond_1
    move v3, v7

    .line 52
    :goto_0
    move v12, v1

    .line 53
    move v11, v7

    .line 54
    move v13, v11

    .line 55
    move v14, v13

    .line 56
    const-wide/16 v9, 0x0

    .line 58
    const-wide/16 v16, 0x0

    .line 60
    const-wide/16 v18, 0x0

    .line 62
    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 65
    move-result v15

    .line 66
    const-string v8, "Numeric value overflow"

    .line 68
    if-eq v12, v15, :cond_e

    .line 70
    invoke-virtual {v2, v12}, Ljava/lang/String;->charAt(I)C

    .line 73
    move-result v15

    .line 74
    const/16 v7, 0x65

    .line 76
    const-string v5, "\' in numeric literal"

    .line 78
    const-string v6, "Unexpected symbol \'"

    .line 80
    if-eq v15, v7, :cond_3

    .line 82
    const/16 v7, 0x45

    .line 84
    if-ne v15, v7, :cond_2

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    move/from16 v20, v3

    .line 89
    const/4 v7, 0x4

    .line 90
    goto :goto_3

    .line 91
    :cond_3
    :goto_2
    if-nez v13, :cond_2

    .line 93
    if-eq v12, v1, :cond_4

    .line 95
    add-int/lit8 v12, v12, 0x1

    .line 97
    const/4 v5, 0x6

    .line 98
    const/4 v6, 0x0

    .line 99
    const/4 v7, 0x0

    .line 100
    const/16 v8, 0x22

    .line 102
    const/4 v11, 0x1

    .line 103
    const/4 v13, 0x1

    .line 104
    goto :goto_1

    .line 105
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 107
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 113
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    move-result-object v1

    .line 120
    const/4 v2, 0x0

    .line 121
    const/4 v7, 0x4

    .line 122
    invoke-static {v0, v1, v12, v2, v7}, Lfe;->s(Lfe;Ljava/lang/String;ILjava/lang/String;I)V

    .line 125
    throw v2

    .line 126
    :goto_3
    const-string v3, "Unexpected symbol \'-\' in numeric literal"

    .line 128
    const/16 v7, 0x2d

    .line 130
    if-ne v15, v7, :cond_6

    .line 132
    if-eqz v13, :cond_6

    .line 134
    if-eq v12, v1, :cond_5

    .line 136
    add-int/lit8 v12, v12, 0x1

    .line 138
    move/from16 v3, v20

    .line 140
    const/4 v5, 0x6

    .line 141
    const/4 v6, 0x0

    .line 142
    const/4 v7, 0x0

    .line 143
    const/16 v8, 0x22

    .line 145
    const/4 v11, 0x0

    .line 146
    goto :goto_1

    .line 147
    :cond_5
    const/4 v5, 0x0

    .line 148
    const/4 v7, 0x4

    .line 149
    invoke-static {v0, v3, v12, v5, v7}, Lfe;->s(Lfe;Ljava/lang/String;ILjava/lang/String;I)V

    .line 152
    throw v5

    .line 153
    :cond_6
    const/4 v7, 0x0

    .line 154
    const/16 v7, 0x2b

    .line 156
    if-ne v15, v7, :cond_8

    .line 158
    if-eqz v13, :cond_8

    .line 160
    if-eq v12, v1, :cond_7

    .line 162
    add-int/lit8 v12, v12, 0x1

    .line 164
    move/from16 v3, v20

    .line 166
    const/4 v5, 0x6

    .line 167
    const/4 v6, 0x0

    .line 168
    const/4 v7, 0x0

    .line 169
    const/16 v8, 0x22

    .line 171
    const/4 v11, 0x1

    .line 172
    goto :goto_1

    .line 173
    :cond_7
    const-string v1, "Unexpected symbol \'+\' in numeric literal"

    .line 175
    const/4 v2, 0x0

    .line 176
    const/4 v7, 0x4

    .line 177
    invoke-static {v0, v1, v12, v2, v7}, Lfe;->s(Lfe;Ljava/lang/String;ILjava/lang/String;I)V

    .line 180
    throw v2

    .line 181
    :cond_8
    move/from16 v21, v13

    .line 183
    const/4 v13, 0x0

    .line 184
    const/16 v7, 0x2d

    .line 186
    if-ne v15, v7, :cond_a

    .line 188
    if-ne v12, v1, :cond_9

    .line 190
    add-int/lit8 v12, v12, 0x1

    .line 192
    move-object v6, v13

    .line 193
    move/from16 v3, v20

    .line 195
    move/from16 v13, v21

    .line 197
    const/4 v5, 0x6

    .line 198
    const/4 v7, 0x0

    .line 199
    const/16 v8, 0x22

    .line 201
    const/4 v14, 0x1

    .line 202
    goto/16 :goto_1

    .line 204
    :cond_9
    const/4 v7, 0x4

    .line 205
    invoke-static {v0, v3, v12, v13, v7}, Lfe;->s(Lfe;Ljava/lang/String;ILjava/lang/String;I)V

    .line 208
    throw v13

    .line 209
    :cond_a
    invoke-static {v15}, Lp3i;->a(C)B

    .line 212
    move-result v3

    .line 213
    if-nez v3, :cond_f

    .line 215
    add-int/lit8 v3, v12, 0x1

    .line 217
    add-int/lit8 v7, v15, -0x30

    .line 219
    if-ltz v7, :cond_d

    .line 221
    const/16 v13, 0xa

    .line 223
    if-ge v7, v13, :cond_d

    .line 225
    const-wide/16 v5, 0xa

    .line 227
    if-eqz v21, :cond_b

    .line 229
    mul-long/2addr v9, v5

    .line 230
    int-to-long v5, v7

    .line 231
    add-long/2addr v9, v5

    .line 232
    :goto_4
    move v12, v3

    .line 233
    move/from16 v3, v20

    .line 235
    move/from16 v13, v21

    .line 237
    const/4 v5, 0x6

    .line 238
    const/4 v6, 0x0

    .line 239
    const/4 v7, 0x0

    .line 240
    const/16 v8, 0x22

    .line 242
    goto/16 :goto_1

    .line 244
    :cond_b
    mul-long v16, v16, v5

    .line 246
    int-to-long v5, v7

    .line 247
    sub-long v16, v16, v5

    .line 249
    cmp-long v5, v16, v18

    .line 251
    if-gtz v5, :cond_c

    .line 253
    goto :goto_4

    .line 254
    :cond_c
    const/4 v3, 0x6

    .line 255
    const/4 v5, 0x0

    .line 256
    const/4 v7, 0x0

    .line 257
    invoke-static {v0, v8, v5, v7, v3}, Lfe;->s(Lfe;Ljava/lang/String;ILjava/lang/String;I)V

    .line 260
    throw v7

    .line 261
    :cond_d
    const/4 v7, 0x0

    .line 262
    new-instance v1, Ljava/lang/StringBuilder;

    .line 264
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 267
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 270
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    move-result-object v1

    .line 277
    const/4 v2, 0x4

    .line 278
    invoke-static {v0, v1, v12, v7, v2}, Lfe;->s(Lfe;Ljava/lang/String;ILjava/lang/String;I)V

    .line 281
    throw v7

    .line 282
    :cond_e
    move/from16 v20, v3

    .line 284
    move/from16 v21, v13

    .line 286
    :cond_f
    if-eq v12, v1, :cond_10

    .line 288
    const/4 v3, 0x1

    .line 289
    goto :goto_5

    .line 290
    :cond_10
    const/4 v3, 0x0

    .line 291
    :goto_5
    if-eq v1, v12, :cond_11

    .line 293
    if-eqz v14, :cond_12

    .line 295
    add-int/lit8 v5, v12, -0x1

    .line 297
    if-eq v1, v5, :cond_11

    .line 299
    goto :goto_6

    .line 300
    :cond_11
    const/4 v7, 0x0

    .line 301
    goto/16 :goto_b

    .line 303
    :cond_12
    :goto_6
    if-eqz v20, :cond_15

    .line 305
    if-eqz v3, :cond_14

    .line 307
    invoke-virtual {v2, v12}, Ljava/lang/String;->charAt(I)C

    .line 310
    move-result v1

    .line 311
    const/16 v2, 0x22

    .line 313
    if-ne v1, v2, :cond_13

    .line 315
    add-int/lit8 v12, v12, 0x1

    .line 317
    goto :goto_7

    .line 318
    :cond_13
    const-string v1, "Expected closing quotation mark"

    .line 320
    const/4 v2, 0x0

    .line 321
    const/4 v7, 0x4

    .line 322
    invoke-static {v0, v1, v12, v2, v7}, Lfe;->s(Lfe;Ljava/lang/String;ILjava/lang/String;I)V

    .line 325
    throw v2

    .line 326
    :cond_14
    const/4 v2, 0x0

    .line 327
    const/4 v3, 0x6

    .line 328
    const/4 v5, 0x0

    .line 329
    invoke-static {v0, v4, v5, v2, v3}, Lfe;->s(Lfe;Ljava/lang/String;ILjava/lang/String;I)V

    .line 332
    throw v2

    .line 333
    :cond_15
    :goto_7
    iput v12, v0, Lfe;->b:I

    .line 335
    move-wide/from16 v1, v16

    .line 337
    if-eqz v21, :cond_1a

    .line 339
    long-to-double v1, v1

    .line 340
    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    .line 342
    if-nez v11, :cond_16

    .line 344
    long-to-double v5, v9

    .line 345
    neg-double v5, v5

    .line 346
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 349
    move-result-wide v3

    .line 350
    goto :goto_8

    .line 351
    :cond_16
    const/4 v5, 0x1

    .line 352
    if-ne v11, v5, :cond_19

    .line 354
    long-to-double v5, v9

    .line 355
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 358
    move-result-wide v3

    .line 359
    :goto_8
    mul-double/2addr v1, v3

    .line 360
    const-wide/high16 v3, 0x43e0000000000000L    # 9.223372036854776E18

    .line 362
    cmpl-double v3, v1, v3

    .line 364
    if-gtz v3, :cond_18

    .line 366
    const-wide/high16 v3, -0x3c20000000000000L    # -9.223372036854776E18

    .line 368
    cmpg-double v3, v1, v3

    .line 370
    if-ltz v3, :cond_18

    .line 372
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    .line 375
    move-result-wide v3

    .line 376
    cmpg-double v3, v3, v1

    .line 378
    if-nez v3, :cond_17

    .line 380
    double-to-long v10, v1

    .line 381
    :goto_9
    const/4 v7, 0x0

    .line 382
    goto :goto_a

    .line 383
    :cond_17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 385
    const-string v4, "Can\'t convert "

    .line 387
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 390
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 393
    const-string v1, " to Long"

    .line 395
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 401
    move-result-object v1

    .line 402
    const/4 v3, 0x6

    .line 403
    const/4 v5, 0x0

    .line 404
    const/4 v7, 0x0

    .line 405
    invoke-static {v0, v1, v5, v7, v3}, Lfe;->s(Lfe;Ljava/lang/String;ILjava/lang/String;I)V

    .line 408
    throw v7

    .line 409
    :cond_18
    const/4 v3, 0x6

    .line 410
    const/4 v5, 0x0

    .line 411
    const/4 v7, 0x0

    .line 412
    invoke-static {v0, v8, v5, v7, v3}, Lfe;->s(Lfe;Ljava/lang/String;ILjava/lang/String;I)V

    .line 415
    throw v7

    .line 416
    :cond_19
    invoke-static {}, Lkq4;->d()V

    .line 419
    return-wide v18

    .line 420
    :cond_1a
    move-wide v10, v1

    .line 421
    goto :goto_9

    .line 422
    :goto_a
    if-eqz v14, :cond_1b

    .line 424
    return-wide v10

    .line 425
    :cond_1b
    const-wide/high16 v1, -0x8000000000000000L

    .line 427
    cmp-long v1, v10, v1

    .line 429
    if-eqz v1, :cond_1c

    .line 431
    neg-long v0, v10

    .line 432
    return-wide v0

    .line 433
    :cond_1c
    const/4 v3, 0x6

    .line 434
    const/4 v5, 0x0

    .line 435
    invoke-static {v0, v8, v5, v7, v3}, Lfe;->s(Lfe;Ljava/lang/String;ILjava/lang/String;I)V

    .line 438
    throw v7

    .line 439
    :goto_b
    const-string v1, "Expected numeric literal"

    .line 441
    const/4 v2, 0x4

    .line 442
    invoke-static {v0, v1, v12, v7, v2}, Lfe;->s(Lfe;Ljava/lang/String;ILjava/lang/String;I)V

    .line 445
    throw v7

    .line 446
    :cond_1d
    move v3, v5

    .line 447
    move v5, v7

    .line 448
    move-object v7, v6

    .line 449
    invoke-static {v0, v4, v5, v7, v3}, Lfe;->s(Lfe;Ljava/lang/String;ILjava/lang/String;I)V

    .line 452
    throw v7
.end method

.method public k()V
    .locals 6

    .line 1
    iget-object v0, p0, Lfe;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    if-ge v3, v1, :cond_0

    .line 13
    iget-object v4, p0, Lfe;->f:Ljava/lang/Object;

    .line 15
    check-cast v4, Lfx6;

    .line 17
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object v5

    .line 21
    check-cast v5, Lee;

    .line 23
    invoke-virtual {v4, v5}, Lfx6;->p(Lee;)V

    .line 26
    add-int/lit8 v3, v3, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p0, v0}, Lfe;->I(Ljava/util/ArrayList;)V

    .line 32
    iput v2, p0, Lfe;->b:I

    .line 34
    return-void
.end method

.method public l()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lfe;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, p0, Lfe;->e:Ljava/lang/Object;

    .line 13
    return-object v0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lfe;->f()Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public m()Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Lfe;->f:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/lang/StringBuilder;

    .line 5
    iget-object v1, p0, Lfe;->g:Ljava/lang/Object;

    .line 7
    check-cast v1, Ljava/lang/String;

    .line 9
    iget-object v2, p0, Lfe;->e:Ljava/lang/Object;

    .line 11
    check-cast v2, Ljava/lang/String;

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    iput-object v3, p0, Lfe;->e:Ljava/lang/Object;

    .line 21
    return-object v2

    .line 22
    :cond_0
    invoke-virtual {p0}, Lfe;->M()I

    .line 25
    move-result v2

    .line 26
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 29
    move-result v4

    .line 30
    if-ge v2, v4, :cond_7

    .line 32
    const/4 v4, -0x1

    .line 33
    if-eq v2, v4, :cond_7

    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 38
    move-result v5

    .line 39
    invoke-static {v5}, Lp3i;->a(C)B

    .line 42
    move-result v5

    .line 43
    const/4 v6, 0x1

    .line 44
    if-ne v5, v6, :cond_1

    .line 46
    invoke-virtual {p0}, Lfe;->l()Ljava/lang/String;

    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_1
    const/4 v7, 0x0

    .line 52
    if-nez v5, :cond_6

    .line 54
    move v3, v7

    .line 55
    :cond_2
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 58
    move-result v5

    .line 59
    invoke-static {v5}, Lp3i;->a(C)B

    .line 62
    move-result v5

    .line 63
    if-nez v5, :cond_4

    .line 65
    add-int/lit8 v2, v2, 0x1

    .line 67
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 70
    move-result v5

    .line 71
    if-lt v2, v5, :cond_2

    .line 73
    iget v3, p0, Lfe;->b:I

    .line 75
    invoke-virtual {v0, v1, v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {p0, v2}, Lfe;->H(I)I

    .line 81
    move-result v3

    .line 82
    if-ne v3, v4, :cond_3

    .line 84
    iput v2, p0, Lfe;->b:I

    .line 86
    invoke-virtual {v0, v1, v7, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 96
    return-object p0

    .line 97
    :cond_3
    move v2, v3

    .line 98
    move v3, v6

    .line 99
    goto :goto_0

    .line 100
    :cond_4
    iget v4, p0, Lfe;->b:I

    .line 102
    if-nez v3, :cond_5

    .line 104
    invoke-virtual {v1, v4, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 111
    move-result-object v0

    .line 112
    goto :goto_1

    .line 113
    :cond_5
    invoke-virtual {v0, v1, v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 123
    move-object v0, v1

    .line 124
    :goto_1
    iput v2, p0, Lfe;->b:I

    .line 126
    return-object v0

    .line 127
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 129
    const-string v4, "Expected beginning of the string, but got "

    .line 131
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 134
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 137
    move-result v1

    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 141
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    move-result-object v0

    .line 145
    const/4 v1, 0x6

    .line 146
    invoke-static {p0, v0, v7, v3, v1}, Lfe;->s(Lfe;Ljava/lang/String;ILjava/lang/String;I)V

    .line 149
    throw v3

    .line 150
    :cond_7
    const-string v0, "EOF"

    .line 152
    const/4 v1, 0x4

    .line 153
    invoke-static {p0, v0, v2, v3, v1}, Lfe;->s(Lfe;Ljava/lang/String;ILjava/lang/String;I)V

    .line 156
    throw v3
.end method

.method public n()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lfe;->m()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "null"

    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 13
    iget-object v1, p0, Lfe;->g:Ljava/lang/Object;

    .line 15
    check-cast v1, Ljava/lang/String;

    .line 17
    iget v2, p0, Lfe;->b:I

    .line 19
    add-int/lit8 v2, v2, -0x1

    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 24
    move-result v1

    .line 25
    const/16 v2, 0x22

    .line 27
    if-ne v1, v2, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    const/4 v1, 0x6

    .line 32
    const-string v2, "Unexpected \'null\' value instead of string literal"

    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-static {p0, v2, v0, v3, v1}, Lfe;->s(Lfe;Ljava/lang/String;ILjava/lang/String;I)V

    .line 38
    throw v3

    .line 39
    :cond_1
    :goto_0
    return-object v0
.end method

.method public o()V
    .locals 9

    .line 1
    iget-object v0, p0, Lfe;->f:Ljava/lang/Object;

    .line 3
    check-cast v0, Lfx6;

    .line 5
    invoke-virtual {p0}, Lfe;->k()V

    .line 8
    iget-object v1, p0, Lfe;->d:Ljava/lang/Object;

    .line 10
    check-cast v1, Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    move v4, v3

    .line 18
    :goto_0
    if-ge v4, v2, :cond_4

    .line 20
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    move-result-object v5

    .line 24
    check-cast v5, Lee;

    .line 26
    iget v6, v5, Lee;->a:I

    .line 28
    const/4 v7, 0x1

    .line 29
    if-eq v6, v7, :cond_3

    .line 31
    const/4 v8, 0x2

    .line 32
    if-eq v6, v8, :cond_2

    .line 34
    const/4 v7, 0x4

    .line 35
    if-eq v6, v7, :cond_1

    .line 37
    const/16 v7, 0x8

    .line 39
    if-eq v6, v7, :cond_0

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    invoke-virtual {v0, v5}, Lfx6;->p(Lee;)V

    .line 45
    iget v6, v5, Lee;->b:I

    .line 47
    iget v5, v5, Lee;->d:I

    .line 49
    invoke-virtual {v0, v6, v5}, Lfx6;->z(II)V

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-virtual {v0, v5}, Lfx6;->p(Lee;)V

    .line 56
    iget v6, v5, Lee;->b:I

    .line 58
    iget v7, v5, Lee;->d:I

    .line 60
    iget-object v5, v5, Lee;->c:Ljava/lang/Object;

    .line 62
    invoke-virtual {v0, v6, v7, v5}, Lfx6;->x(IILjava/lang/Object;)V

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    invoke-virtual {v0, v5}, Lfx6;->p(Lee;)V

    .line 69
    iget v6, v5, Lee;->b:I

    .line 71
    iget v5, v5, Lee;->d:I

    .line 73
    iget-object v8, v0, Lfx6;->e:Ljava/lang/Object;

    .line 75
    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    .line 77
    invoke-virtual {v8, v6, v5, v7}, Landroidx/recyclerview/widget/RecyclerView;->U(IIZ)V

    .line 80
    iput-boolean v7, v8, Landroidx/recyclerview/widget/RecyclerView;->m1:Z

    .line 82
    iget-object v6, v8, Landroidx/recyclerview/widget/RecyclerView;->j1:Libc;

    .line 84
    iget v7, v6, Libc;->c:I

    .line 86
    add-int/2addr v7, v5

    .line 87
    iput v7, v6, Libc;->c:I

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    invoke-virtual {v0, v5}, Lfx6;->p(Lee;)V

    .line 93
    iget v6, v5, Lee;->b:I

    .line 95
    iget v5, v5, Lee;->d:I

    .line 97
    invoke-virtual {v0, v6, v5}, Lfx6;->y(II)V

    .line 100
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 102
    goto :goto_0

    .line 103
    :cond_4
    invoke-virtual {p0, v1}, Lfe;->I(Ljava/util/ArrayList;)V

    .line 106
    iput v3, p0, Lfe;->b:I

    .line 108
    return-void
.end method

.method public p(Lee;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lfe;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Lgkb;

    .line 5
    iget v1, p1, Lee;->a:I

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq v1, v2, :cond_8

    .line 10
    const/16 v3, 0x8

    .line 12
    if-eq v1, v3, :cond_8

    .line 14
    iget v3, p1, Lee;->b:I

    .line 16
    invoke-virtual {p0, v3, v1}, Lfe;->Q(II)I

    .line 19
    move-result v1

    .line 20
    iget v3, p1, Lee;->b:I

    .line 22
    iget v4, p1, Lee;->a:I

    .line 24
    const/4 v5, 0x2

    .line 25
    const/4 v6, 0x4

    .line 26
    if-eq v4, v5, :cond_1

    .line 28
    if-ne v4, v6, :cond_0

    .line 30
    move v4, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string p0, "op should be remove or update."

    .line 34
    invoke-static {p1, p0}, Lqh5;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    return-void

    .line 38
    :cond_1
    const/4 v4, 0x0

    .line 39
    :goto_0
    move v7, v2

    .line 40
    move v8, v7

    .line 41
    :goto_1
    iget v9, p1, Lee;->d:I

    .line 43
    const/4 v10, 0x0

    .line 44
    if-ge v7, v9, :cond_6

    .line 46
    iget v9, p1, Lee;->b:I

    .line 48
    mul-int v11, v4, v7

    .line 50
    add-int/2addr v11, v9

    .line 51
    iget v9, p1, Lee;->a:I

    .line 53
    invoke-virtual {p0, v11, v9}, Lfe;->Q(II)I

    .line 56
    move-result v9

    .line 57
    iget v11, p1, Lee;->a:I

    .line 59
    if-eq v11, v5, :cond_3

    .line 61
    if-eq v11, v6, :cond_2

    .line 63
    goto :goto_3

    .line 64
    :cond_2
    add-int/lit8 v12, v1, 0x1

    .line 66
    if-ne v9, v12, :cond_4

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    if-ne v9, v1, :cond_4

    .line 71
    :goto_2
    add-int/lit8 v8, v8, 0x1

    .line 73
    goto :goto_4

    .line 74
    :cond_4
    :goto_3
    iget-object v12, p1, Lee;->c:Ljava/lang/Object;

    .line 76
    invoke-virtual {p0, v12, v11, v1, v8}, Lfe;->z(Ljava/lang/Object;III)Lee;

    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {p0, v1, v3}, Lfe;->q(Lee;I)V

    .line 83
    iput-object v10, v1, Lee;->c:Ljava/lang/Object;

    .line 85
    invoke-virtual {v0, v1}, Lgkb;->c(Ljava/lang/Object;)Z

    .line 88
    iget v1, p1, Lee;->a:I

    .line 90
    if-ne v1, v6, :cond_5

    .line 92
    add-int/2addr v3, v8

    .line 93
    :cond_5
    move v8, v2

    .line 94
    move v1, v9

    .line 95
    :goto_4
    add-int/lit8 v7, v7, 0x1

    .line 97
    goto :goto_1

    .line 98
    :cond_6
    iget-object v2, p1, Lee;->c:Ljava/lang/Object;

    .line 100
    iput-object v10, p1, Lee;->c:Ljava/lang/Object;

    .line 102
    invoke-virtual {v0, p1}, Lgkb;->c(Ljava/lang/Object;)Z

    .line 105
    if-lez v8, :cond_7

    .line 107
    iget p1, p1, Lee;->a:I

    .line 109
    invoke-virtual {p0, v2, p1, v1, v8}, Lfe;->z(Ljava/lang/Object;III)Lee;

    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p0, p1, v3}, Lfe;->q(Lee;I)V

    .line 116
    iput-object v10, p1, Lee;->c:Ljava/lang/Object;

    .line 118
    invoke-virtual {v0, p1}, Lgkb;->c(Ljava/lang/Object;)Z

    .line 121
    :cond_7
    return-void

    .line 122
    :cond_8
    const-string p0, "should not dispatch add or move for pre layout"

    .line 124
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 127
    return-void
.end method

.method public q(Lee;I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lfe;->f:Ljava/lang/Object;

    .line 3
    check-cast p0, Lfx6;

    .line 5
    invoke-virtual {p0, p1}, Lfx6;->p(Lee;)V

    .line 8
    iget v0, p1, Lee;->a:I

    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq v0, v1, :cond_1

    .line 13
    const/4 v1, 0x4

    .line 14
    if-ne v0, v1, :cond_0

    .line 16
    iget v0, p1, Lee;->d:I

    .line 18
    iget-object p1, p1, Lee;->c:Ljava/lang/Object;

    .line 20
    invoke-virtual {p0, p2, v0, p1}, Lfx6;->x(IILjava/lang/Object;)V

    .line 23
    return-void

    .line 24
    :cond_0
    const-string p0, "only remove and update ops can be dispatched in first pass"

    .line 26
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 29
    return-void

    .line 30
    :cond_1
    iget p1, p1, Lee;->d:I

    .line 32
    iget-object p0, p0, Lfx6;->e:Ljava/lang/Object;

    .line 34
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 36
    const/4 v0, 0x1

    .line 37
    invoke-virtual {p0, p2, p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->U(IIZ)V

    .line 40
    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->m1:Z

    .line 42
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->j1:Libc;

    .line 44
    iget p2, p0, Libc;->c:I

    .line 46
    add-int/2addr p2, p1

    .line 47
    iput p2, p0, Libc;->c:I

    .line 49
    return-void
.end method

.method public r(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lfe;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Lw1j;

    .line 5
    invoke-virtual {v0}, Lw1j;->b()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lfe;->g:Ljava/lang/Object;

    .line 11
    check-cast v1, Ljava/lang/String;

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    iget-object p0, p0, Lfe;->c:Ljava/lang/Object;

    .line 18
    check-cast p0, Lzt7;

    .line 20
    iget-boolean p0, p0, Lzt7;->k:Z

    .line 22
    if-eqz p0, :cond_0

    .line 24
    invoke-static {p1, v1}, Lych;->e(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    :goto_0
    new-instance v1, Lgu7;

    .line 36
    invoke-static {p2, v0, p3, p1, p0}, Lych;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object p0

    .line 40
    invoke-direct {v1, p0}, Lqu7;-><init>(Ljava/lang/String;)V

    .line 43
    throw v1
.end method

.method public t(II)I
    .locals 5

    .line 1
    iget-object p0, p0, Lfe;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v0

    .line 9
    :goto_0
    if-ge p2, v0, :cond_6

    .line 11
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lee;

    .line 17
    iget v2, v1, Lee;->a:I

    .line 19
    iget v3, v1, Lee;->b:I

    .line 21
    const/16 v4, 0x8

    .line 23
    if-ne v2, v4, :cond_2

    .line 25
    if-ne v3, p1, :cond_0

    .line 27
    iget p1, v1, Lee;->d:I

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    if-ge v3, p1, :cond_1

    .line 32
    add-int/lit8 p1, p1, -0x1

    .line 34
    :cond_1
    iget v1, v1, Lee;->d:I

    .line 36
    if-gt v1, p1, :cond_5

    .line 38
    add-int/lit8 p1, p1, 0x1

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    if-gt v3, p1, :cond_5

    .line 43
    const/4 v4, 0x2

    .line 44
    if-ne v2, v4, :cond_4

    .line 46
    iget v1, v1, Lee;->d:I

    .line 48
    add-int/2addr v3, v1

    .line 49
    if-ge p1, v3, :cond_3

    .line 51
    const/4 p0, -0x1

    .line 52
    return p0

    .line 53
    :cond_3
    sub-int/2addr p1, v1

    .line 54
    goto :goto_1

    .line 55
    :cond_4
    const/4 v3, 0x1

    .line 56
    if-ne v2, v3, :cond_5

    .line 58
    iget v1, v1, Lee;->d:I

    .line 60
    add-int/2addr p1, v1

    .line 61
    :cond_5
    :goto_1
    add-int/lit8 p2, p2, 0x1

    .line 63
    goto :goto_0

    .line 64
    :cond_6
    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lfe;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    const-string v1, "JsonReader(source=\'"

    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    iget-object v1, p0, Lfe;->g:Ljava/lang/Object;

    .line 20
    check-cast v1, Ljava/lang/String;

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    const-string v1, "\', currentPosition="

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    iget p0, p0, Lfe;->b:I

    .line 32
    const/16 v1, 0x29

    .line 34
    invoke-static {v0, p0, v1}, Lb37;->p(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public u(ILjava/lang/CharSequence;)I
    .locals 2

    .line 1
    invoke-interface {p2, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 4
    move-result p1

    .line 5
    const/16 p2, 0x30

    .line 7
    if-gt p2, p1, :cond_0

    .line 9
    const/16 v0, 0x3a

    .line 11
    if-ge p1, v0, :cond_0

    .line 13
    sub-int/2addr p1, p2

    .line 14
    return p1

    .line 15
    :cond_0
    const/16 p2, 0x61

    .line 17
    if-gt p2, p1, :cond_1

    .line 19
    const/16 p2, 0x67

    .line 21
    if-ge p1, p2, :cond_1

    .line 23
    add-int/lit8 p1, p1, -0x57

    .line 25
    return p1

    .line 26
    :cond_1
    const/16 p2, 0x41

    .line 28
    if-gt p2, p1, :cond_2

    .line 30
    const/16 p2, 0x47

    .line 32
    if-ge p1, p2, :cond_2

    .line 34
    add-int/lit8 p1, p1, -0x37

    .line 36
    return p1

    .line 37
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 39
    const-string v0, "Invalid toHexChar char \'"

    .line 41
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 47
    const-string p1, "\' in unicode escape"

    .line 49
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    move-result-object p1

    .line 56
    const/4 p2, 0x0

    .line 57
    const/4 v0, 0x6

    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-static {p0, p1, p2, v1, v0}, Lfe;->s(Lfe;Ljava/lang/String;ILjava/lang/String;I)V

    .line 62
    throw v1
.end method

.method public v()Landroid/content/res/ColorStateList;
    .locals 0

    .line 1
    iget-object p0, p0, Lfe;->f:Ljava/lang/Object;

    .line 3
    check-cast p0, Lrv2;

    .line 5
    if-eqz p0, :cond_0

    .line 7
    iget-object p0, p0, Lrv2;->c:Ljava/lang/Object;

    .line 9
    check-cast p0, Landroid/content/res/ColorStateList;

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public w()Landroid/graphics/PorterDuff$Mode;
    .locals 0

    .line 1
    iget-object p0, p0, Lfe;->f:Ljava/lang/Object;

    .line 3
    check-cast p0, Lrv2;

    .line 5
    if-eqz p0, :cond_0

    .line 7
    iget-object p0, p0, Lrv2;->d:Ljava/io/Serializable;

    .line 9
    check-cast p0, Landroid/graphics/PorterDuff$Mode;

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public x()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lfe;->d:Ljava/lang/Object;

    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result p0

    .line 9
    if-lez p0, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public y(Landroid/util/AttributeSet;I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lfe;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/view/View;

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    move-result-object v1

    .line 9
    sget-object v4, Lj7c;->A:[I

    .line 11
    const/4 v8, 0x0

    .line 12
    invoke-static {p2, v8, v1, p1, v4}, Lh9c;->w(IILandroid/content/Context;Landroid/util/AttributeSet;[I)Lh9c;

    .line 15
    move-result-object v1

    .line 16
    iget-object v2, v1, Lh9c;->i:Ljava/lang/Object;

    .line 18
    move-object v9, v2

    .line 19
    check-cast v9, Landroid/content/res/TypedArray;

    .line 21
    iget-object v2, p0, Lfe;->c:Ljava/lang/Object;

    .line 23
    check-cast v2, Landroid/view/View;

    .line 25
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    move-result-object v3

    .line 29
    iget-object v5, v1, Lh9c;->i:Ljava/lang/Object;

    .line 31
    move-object v6, v5

    .line 32
    check-cast v6, Landroid/content/res/TypedArray;

    .line 34
    move-object v5, p1

    .line 35
    move v7, p2

    .line 36
    invoke-static/range {v2 .. v7}, Lpug;->m(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    .line 39
    :try_start_0
    invoke-virtual {v9, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 42
    move-result p1

    .line 43
    const/4 p2, -0x1

    .line 44
    if-eqz p1, :cond_0

    .line 46
    invoke-virtual {v9, v8, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 49
    move-result p1

    .line 50
    iput p1, p0, Lfe;->b:I

    .line 52
    iget-object p1, p0, Lfe;->d:Ljava/lang/Object;

    .line 54
    check-cast p1, Let;

    .line 56
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 59
    move-result-object v2

    .line 60
    iget v3, p0, Lfe;->b:I

    .line 62
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    :try_start_1
    iget-object v4, p1, Let;->a:Lbuc;

    .line 65
    invoke-virtual {v4, v2, v3}, Lbuc;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 68
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 69
    :try_start_2
    monitor-exit p1

    .line 70
    if-eqz v2, :cond_0

    .line 72
    invoke-virtual {p0, v2}, Lfe;->J(Landroid/content/res/ColorStateList;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 75
    goto :goto_0

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    move-object p0, v0

    .line 78
    goto :goto_1

    .line 79
    :catchall_1
    move-exception v0

    .line 80
    move-object p0, v0

    .line 81
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 82
    :try_start_4
    throw p0

    .line 83
    :cond_0
    :goto_0
    const/4 p0, 0x1

    .line 84
    invoke-virtual {v9, p0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_1

    .line 90
    invoke-virtual {v1, p0}, Lh9c;->l(I)Landroid/content/res/ColorStateList;

    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 97
    :cond_1
    const/4 p0, 0x2

    .line 98
    invoke-virtual {v9, p0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_2

    .line 104
    invoke-virtual {v9, p0, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 107
    move-result p0

    .line 108
    const/4 p1, 0x0

    .line 109
    invoke-static {p0, p1}, Lfw3;->c(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 116
    :cond_2
    invoke-virtual {v1}, Lh9c;->B()V

    .line 119
    return-void

    .line 120
    :goto_1
    invoke-virtual {v1}, Lh9c;->B()V

    .line 123
    throw p0
.end method

.method public z(Ljava/lang/Object;III)Lee;
    .locals 0

    .line 1
    iget-object p0, p0, Lfe;->c:Ljava/lang/Object;

    .line 3
    check-cast p0, Lgkb;

    .line 5
    invoke-virtual {p0}, Lgkb;->a()Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lee;

    .line 11
    if-nez p0, :cond_0

    .line 13
    new-instance p0, Lee;

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput p2, p0, Lee;->a:I

    .line 20
    iput p3, p0, Lee;->b:I

    .line 22
    iput p4, p0, Lee;->d:I

    .line 24
    iput-object p1, p0, Lee;->c:Ljava/lang/Object;

    .line 26
    return-object p0

    .line 27
    :cond_0
    iput p2, p0, Lee;->a:I

    .line 29
    iput p3, p0, Lee;->b:I

    .line 31
    iput p4, p0, Lee;->d:I

    .line 33
    iput-object p1, p0, Lee;->c:Ljava/lang/Object;

    .line 35
    return-object p0
.end method
