.class public final Li1c;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lcxc;

.field public final b:Lx31;

.field public final c:Lz31;

.field public final d:Ld13;

.field public final e:Ldt;

.field public final f:Ljava/util/LinkedHashSet;

.field public final g:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lq7b;Lcxc;Lx31;Lz31;Lpsf;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p2, p0, Li1c;->a:Lcxc;

    .line 21
    iput-object p3, p0, Li1c;->b:Lx31;

    .line 23
    iput-object p4, p0, Li1c;->c:Lz31;

    .line 25
    iget-object p1, p5, Lpsf;->a:Ld13;

    .line 27
    iput-object p1, p0, Li1c;->d:Ld13;

    .line 29
    new-instance p2, Ldt;

    .line 31
    new-instance v0, Lzhb;

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x7

    .line 35
    const/4 v1, 0x1

    .line 36
    const-class v3, Li1c;

    .line 38
    const-string v4, "prune"

    .line 40
    const-string v5, "prune$camera_camera2_pipe(Ljava/util/List;)V"

    .line 42
    move-object v2, p0

    .line 43
    invoke-direct/range {v0 .. v7}, Lzhb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 46
    new-instance p0, Ln7a;

    .line 48
    const/16 p3, 0xc

    .line 50
    const/4 p4, 0x0

    .line 51
    invoke-direct {p0, v2, p4, p3}, Ln7a;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 54
    new-instance p3, Lo99;

    .line 56
    const/16 p5, 0x1a

    .line 58
    invoke-direct {p3, p5}, Lo99;-><init>(I)V

    .line 61
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 64
    iput-object v0, p2, Ldt;->d:Ljava/lang/Object;

    .line 66
    iput-object p3, p2, Ldt;->e:Ljava/lang/Object;

    .line 68
    iput-object p0, p2, Ldt;->i:Ljava/lang/Object;

    .line 70
    const/4 p0, 0x0

    .line 71
    invoke-static {p0}, La9i;->b(Z)Lt10;

    .line 74
    move-result-object p0

    .line 75
    iput-object p0, p2, Ldt;->t:Ljava/lang/Object;

    .line 77
    new-instance p0, Lb8a;

    .line 79
    const/16 p3, 0x19

    .line 81
    invoke-direct {p0, p3, p2}, Lb8a;-><init>(ILjava/lang/Object;)V

    .line 84
    const p3, 0x7fffffff

    .line 87
    const/4 p5, 0x2

    .line 88
    invoke-static {p3, p4, p0, p5}, Lxii;->a(ILnq0;Lkotlin/jvm/functions/Function1;I)Lzq0;

    .line 91
    move-result-object p0

    .line 92
    iput-object p0, p2, Ldt;->v:Ljava/lang/Object;

    .line 94
    new-instance p0, Lix;

    .line 96
    invoke-direct {p0}, Lix;-><init>()V

    .line 99
    iput-object p0, p2, Ldt;->w:Ljava/lang/Object;

    .line 101
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    iget-object p0, p2, Ldt;->t:Ljava/lang/Object;

    .line 106
    check-cast p0, Lt10;

    .line 108
    invoke-virtual {p0}, Lt10;->a()Z

    .line 111
    move-result p0

    .line 112
    if-eqz p0, :cond_1

    .line 114
    new-instance p0, Lbab;

    .line 116
    const/4 p3, 0x4

    .line 117
    invoke-direct {p0, p2, p4, p3}, Lbab;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 120
    const/4 p3, 0x3

    .line 121
    invoke-static {p1, p4, p4, p0, p3}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 124
    move-result-object p0

    .line 125
    invoke-virtual {p0}, Lmt7;->isCancelled()Z

    .line 128
    move-result p0

    .line 129
    if-eqz p0, :cond_0

    .line 131
    invoke-static {p2, p4}, Ldt;->i(Ldt;Ljava/lang/Throwable;)V

    .line 134
    :cond_0
    iput-object p2, v2, Li1c;->e:Ldt;

    .line 136
    new-instance p0, Ljava/util/LinkedHashSet;

    .line 138
    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 141
    iput-object p0, v2, Li1c;->f:Ljava/util/LinkedHashSet;

    .line 143
    new-instance p0, Ljava/util/ArrayList;

    .line 145
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 148
    iput-object p0, v2, Li1c;->g:Ljava/util/ArrayList;

    .line 150
    return-void

    .line 151
    :cond_1
    const-string p0, "PruningProcessingQueue cannot be re-started!"

    .line 153
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 156
    throw p4
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lyqc;

    .line 6
    invoke-direct {v0, p1}, Lyqc;-><init>(Ljava/lang/String;)V

    .line 9
    iget-object p0, p0, Li1c;->e:Ldt;

    .line 11
    iget-object p0, p0, Ldt;->v:Ljava/lang/Object;

    .line 13
    check-cast p0, Lzq0;

    .line 15
    invoke-interface {p0, v0}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    instance-of p0, p0, Lst1;

    .line 21
    if-eqz p0, :cond_0

    .line 23
    new-instance p0, Ljava/lang/StringBuilder;

    .line 25
    const-string v1, "Camera close by ID request failed for "

    .line 27
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    invoke-static {p1}, Lb71;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    const/16 p1, 0x21

    .line 39
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    move-result-object p0

    .line 46
    const-string p1, "CXCP"

    .line 48
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    iget-object p1, v0, Lyqc;->b:Lqj2;

    .line 55
    invoke-virtual {p1, p0}, Lmt7;->a0(Ljava/lang/Object;)Z

    .line 58
    :cond_0
    return-void
.end method

.method public final b(Ljava/util/Set;Ljz2;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Lb1c;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lb1c;

    .line 8
    iget v1, v0, Lb1c;->Y:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lb1c;->Y:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lb1c;

    .line 22
    invoke-direct {v0, p0, p2}, Lb1c;-><init>(Li1c;Ljz2;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lb1c;->w:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lb1c;->Y:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    iget-object v5, p0, Li1c;->g:Ljava/util/ArrayList;

    .line 35
    const/4 v6, 0x1

    .line 36
    if-eqz v2, :cond_2

    .line 38
    if-ne v2, v6, :cond_1

    .line 40
    iget-object p1, v0, Lb1c;->v:Lx0c;

    .line 42
    iget-object v2, v0, Lb1c;->t:Ljava/util/Iterator;

    .line 44
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 47
    goto/16 :goto_5

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 54
    return-object v3

    .line 55
    :cond_2
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 58
    new-instance p2, Ljava/util/ArrayList;

    .line 60
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 63
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 66
    move-result v2

    .line 67
    move v7, v4

    .line 68
    :cond_3
    :goto_1
    if-ge v7, v2, :cond_4

    .line 70
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    move-result-object v8

    .line 74
    add-int/lit8 v7, v7, 0x1

    .line 76
    move-object v9, v8

    .line 77
    check-cast v9, Lx0c;

    .line 79
    iget-object v9, v9, Lx0c;->a:Lqrc;

    .line 81
    iget-object v9, v9, Lqrc;->a:Lixg;

    .line 83
    iget-object v9, v9, Lixg;->a:Ljava/lang/String;

    .line 85
    new-instance v10, Lb71;

    .line 87
    invoke-direct {v10, v9}, Lb71;-><init>(Ljava/lang/String;)V

    .line 90
    invoke-interface {p1, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 93
    move-result v9

    .line 94
    if-eqz v9, :cond_3

    .line 96
    invoke-virtual {p2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    goto :goto_1

    .line 100
    :cond_4
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 103
    move-result-object p1

    .line 104
    move-object v2, p1

    .line 105
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_b

    .line 111
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Lx0c;

    .line 117
    iget-object p2, p1, Lx0c;->a:Lqrc;

    .line 119
    iget-object v7, p2, Lqrc;->a:Lixg;

    .line 121
    iget-object v8, v7, Lixg;->a:Ljava/lang/String;

    .line 123
    new-instance v9, Lb71;

    .line 125
    invoke-direct {v9, v8}, Lb71;-><init>(Ljava/lang/String;)V

    .line 128
    invoke-static {v9}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 131
    move-result-object v8

    .line 132
    iget-object p2, p2, Lqrc;->b:Ljava/util/List;

    .line 134
    invoke-static {v8, p2}, Lkotlin/collections/CollectionsKt;->R(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 137
    move-result-object p2

    .line 138
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 141
    move-result v8

    .line 142
    if-eqz v8, :cond_5

    .line 144
    goto :goto_4

    .line 145
    :cond_5
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 148
    move-result v8

    .line 149
    move v9, v4

    .line 150
    :goto_3
    if-ge v9, v8, :cond_9

    .line 152
    invoke-virtual {p2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 155
    move-result-object v10

    .line 156
    add-int/lit8 v9, v9, 0x1

    .line 158
    check-cast v10, Lb71;

    .line 160
    iget-object v10, v10, Lb71;->a:Ljava/lang/String;

    .line 162
    iget-object v11, p0, Li1c;->f:Ljava/util/LinkedHashSet;

    .line 164
    if-eqz v11, :cond_6

    .line 166
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 169
    move-result v12

    .line 170
    if-nez v12, :cond_8

    .line 172
    :cond_6
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 175
    move-result-object v11

    .line 176
    :cond_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    move-result v12

    .line 180
    if-eqz v12, :cond_8

    .line 182
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    move-result-object v12

    .line 186
    check-cast v12, Lca;

    .line 188
    iget-object v12, v12, Lca;->a:Lan;

    .line 190
    iget-object v12, v12, Lan;->a:Ljava/lang/String;

    .line 192
    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 195
    move-result v12

    .line 196
    if-eqz v12, :cond_7

    .line 198
    goto :goto_3

    .line 199
    :cond_8
    const-string p0, "Check failed."

    .line 201
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 204
    return-object v3

    .line 205
    :cond_9
    :goto_4
    iget-object p2, p1, Lx0c;->b:Lca;

    .line 207
    iget-object v8, p1, Lx0c;->c:Lw79;

    .line 209
    iput-object v2, v0, Lb1c;->t:Ljava/util/Iterator;

    .line 211
    iput-object p1, v0, Lb1c;->v:Lx0c;

    .line 213
    iput v6, v0, Lb1c;->Y:I

    .line 215
    invoke-virtual {p2, v7, v8}, Lca;->d(Lixg;Lw79;)Lkotlin/Unit;

    .line 218
    move-result-object p2

    .line 219
    if-ne p2, v1, :cond_a

    .line 221
    return-object v1

    .line 222
    :cond_a
    :goto_5
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 225
    goto :goto_2

    .line 226
    :cond_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 228
    return-object p0
.end method

.method public final c(Ljava/util/ArrayList;)Lkotlin/Unit;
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
    add-int/lit8 v1, v1, 0x1

    .line 14
    check-cast v2, Lx0c;

    .line 16
    iget-object v3, v2, Lx0c;->c:Lw79;

    .line 18
    invoke-virtual {v3}, Lw79;->b()Z

    .line 21
    iget-object v3, p0, Li1c;->g:Ljava/util/ArrayList;

    .line 23
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    return-object p0
.end method

.method public final d(Ljava/lang/String;Ljava/util/List;Lv21;Ld13;Ljz2;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p5, Lc1c;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lc1c;

    .line 8
    iget v1, v0, Lc1c;->Z:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lc1c;->Z:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lc1c;

    .line 22
    invoke-direct {v0, p0, p5}, Lc1c;-><init>(Li1c;Ljz2;)V

    .line 25
    :goto_0
    iget-object p5, v0, Lc1c;->X:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lc1c;->Z:I

    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 34
    if-ne v2, v3, :cond_1

    .line 36
    iget-object p4, v0, Lc1c;->w:Ld13;

    .line 38
    iget-object p2, v0, Lc1c;->v:Ljava/util/List;

    .line 40
    iget-object p1, v0, Lc1c;->t:Ljava/lang/String;

    .line 42
    invoke-static {p5}, Ljti;->d(Ljava/lang/Object;)V

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_2
    invoke-static {p5}, Ljti;->d(Ljava/lang/Object;)V

    .line 56
    new-instance p5, Ljava/lang/StringBuilder;

    .line 58
    const-string v2, "Opening "

    .line 60
    invoke-direct {p5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    invoke-static {p1}, Lb71;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {p5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    const-string v2, " with retries..."

    .line 72
    invoke-virtual {p5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    move-result-object p5

    .line 79
    const-string v2, "CXCP"

    .line 81
    invoke-static {v2, p5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 84
    iput-object p1, v0, Lc1c;->t:Ljava/lang/String;

    .line 86
    iput-object p2, v0, Lc1c;->v:Ljava/util/List;

    .line 88
    iput-object p4, v0, Lc1c;->w:Ld13;

    .line 90
    iput v3, v0, Lc1c;->Z:I

    .line 92
    iget-object p5, p0, Li1c;->a:Lcxc;

    .line 94
    iget-object v2, p0, Li1c;->b:Lx31;

    .line 96
    invoke-virtual {p5, p1, v2, p3, v0}, Lcxc;->b(Ljava/lang/String;Lx31;Lkotlin/jvm/functions/Function1;Ljz2;)Ljava/lang/Object;

    .line 99
    move-result-object p5

    .line 100
    if-ne p5, v1, :cond_3

    .line 102
    return-object v1

    .line 103
    :cond_3
    :goto_1
    check-cast p5, Lbba;

    .line 105
    iget-object p3, p5, Lbba;->a:Lan;

    .line 107
    if-nez p3, :cond_4

    .line 109
    new-instance p0, Lu0c;

    .line 111
    iget-object p1, p5, Lbba;->b:Le61;

    .line 113
    invoke-direct {p0, p1}, Lu0c;-><init>(Le61;)V

    .line 116
    return-object p0

    .line 117
    :cond_4
    new-instance p5, Lv0c;

    .line 119
    new-instance v0, Lca;

    .line 121
    new-instance v1, Lb71;

    .line 123
    invoke-direct {v1, p1}, Lb71;-><init>(Ljava/lang/String;)V

    .line 126
    invoke-static {p2, v1}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 129
    move-result-object p1

    .line 130
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->i0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 133
    move-result-object p1

    .line 134
    new-instance p2, Lb8a;

    .line 136
    const/16 v1, 0x18

    .line 138
    invoke-direct {p2, v1, p0}, Lb8a;-><init>(ILjava/lang/Object;)V

    .line 141
    invoke-direct {v0, p3, p1, p4, p2}, Lca;-><init>(Lan;Ljava/util/Set;Ld13;Lb8a;)V

    .line 144
    invoke-direct {p5, v0}, Lv0c;-><init>(Lca;)V

    .line 147
    return-object p5
.end method

.method public final e(Lwqc;Ljz2;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Ld1c;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ld1c;

    .line 8
    iget v1, v0, Ld1c;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ld1c;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ld1c;

    .line 22
    invoke-direct {v0, p0, p2}, Ld1c;-><init>(Li1c;Ljz2;)V

    .line 25
    :goto_0
    iget-object p2, v0, Ld1c;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Ld1c;->X:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 36
    if-eq v2, v5, :cond_2

    .line 38
    if-ne v2, v4, :cond_1

    .line 40
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 43
    goto/16 :goto_4

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 50
    return-object v3

    .line 51
    :cond_2
    iget-object p1, v0, Ld1c;->t:Lwqc;

    .line 53
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 56
    goto :goto_2

    .line 57
    :cond_3
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 60
    iget-object p2, p1, Lwqc;->a:Lca;

    .line 62
    iget-object v2, p2, Lca;->a:Lan;

    .line 64
    iget-object v2, v2, Lan;->a:Ljava/lang/String;

    .line 66
    new-instance v6, Ljava/lang/StringBuilder;

    .line 68
    const-string v7, "PruningCamera2DeviceManager#processRequestClose("

    .line 70
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    invoke-static {v2}, Lb71;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    const/16 v2, 0x29

    .line 82
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 85
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    move-result-object v2

    .line 89
    const-string v6, "CXCP"

    .line 91
    invoke-static {v6, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 94
    iget-object v2, p0, Li1c;->f:Ljava/util/LinkedHashSet;

    .line 96
    invoke-interface {v2, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 99
    move-result v6

    .line 100
    if-eqz v6, :cond_4

    .line 102
    invoke-interface {v2, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 105
    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    .line 107
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 110
    iget-object v6, p0, Li1c;->g:Ljava/util/ArrayList;

    .line 112
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 115
    move-result v7

    .line 116
    const/4 v8, 0x0

    .line 117
    :goto_1
    if-ge v8, v7, :cond_6

    .line 119
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 122
    move-result-object v9

    .line 123
    add-int/lit8 v8, v8, 0x1

    .line 125
    move-object v10, v9

    .line 126
    check-cast v10, Lx0c;

    .line 128
    iget-object v10, v10, Lx0c;->b:Lca;

    .line 130
    if-eq v10, p2, :cond_5

    .line 132
    goto :goto_1

    .line 133
    :cond_5
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    goto :goto_1

    .line 137
    :cond_6
    iput-object p1, v0, Ld1c;->t:Lwqc;

    .line 139
    iput v5, v0, Ld1c;->X:I

    .line 141
    invoke-virtual {p0, v2}, Li1c;->c(Ljava/util/ArrayList;)Lkotlin/Unit;

    .line 144
    move-result-object p0

    .line 145
    if-ne p0, v1, :cond_7

    .line 147
    goto :goto_3

    .line 148
    :cond_7
    :goto_2
    iget-object p0, p1, Lwqc;->a:Lca;

    .line 150
    invoke-virtual {p0}, Lca;->c()V

    .line 153
    iget-object p0, p1, Lwqc;->a:Lca;

    .line 155
    iput-object v3, v0, Ld1c;->t:Lwqc;

    .line 157
    iput v4, v0, Ld1c;->X:I

    .line 159
    invoke-virtual {p0, v0}, Lca;->b(Ljz2;)Ljava/lang/Object;

    .line 162
    move-result-object p0

    .line 163
    if-ne p0, v1, :cond_8

    .line 165
    :goto_3
    return-object v1

    .line 166
    :cond_8
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 168
    return-object p0
.end method

.method public final f(Lxqc;Ljz2;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Le1c;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Le1c;

    .line 8
    iget v1, v0, Le1c;->Y:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Le1c;->Y:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Le1c;

    .line 22
    invoke-direct {v0, p0, p2}, Le1c;-><init>(Li1c;Ljz2;)V

    .line 25
    :goto_0
    iget-object p2, v0, Le1c;->w:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Le1c;->Y:I

    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    iget-object v5, p0, Li1c;->f:Ljava/util/LinkedHashSet;

    .line 35
    if-eqz v2, :cond_3

    .line 37
    if-eq v2, v4, :cond_2

    .line 39
    if-ne v2, v3, :cond_1

    .line 41
    iget-object p0, v0, Le1c;->v:Ljava/util/Iterator;

    .line 43
    iget-object p1, v0, Le1c;->t:Lxqc;

    .line 45
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 48
    goto :goto_3

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 54
    const/4 p0, 0x0

    .line 55
    return-object p0

    .line 56
    :cond_2
    iget-object p1, v0, Le1c;->t:Lxqc;

    .line 58
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 65
    const-string p2, "CXCP"

    .line 67
    const-string v2, "PruningCamera2DeviceManager#processRequestCloseAll()"

    .line 69
    invoke-static {p2, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 72
    iput-object p1, v0, Le1c;->t:Lxqc;

    .line 74
    iput v4, v0, Le1c;->Y:I

    .line 76
    iget-object p2, p0, Li1c;->g:Ljava/util/ArrayList;

    .line 78
    invoke-virtual {p0, p2}, Li1c;->c(Ljava/util/ArrayList;)Lkotlin/Unit;

    .line 81
    move-result-object p0

    .line 82
    if-ne p0, v1, :cond_4

    .line 84
    goto :goto_4

    .line 85
    :cond_4
    :goto_1
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 88
    move-result-object p0

    .line 89
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    move-result p2

    .line 93
    if-eqz p2, :cond_5

    .line 95
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    move-result-object p2

    .line 99
    check-cast p2, Lca;

    .line 101
    invoke-virtual {p2}, Lca;->c()V

    .line 104
    goto :goto_2

    .line 105
    :cond_5
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 108
    move-result-object p0

    .line 109
    :cond_6
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    move-result p2

    .line 113
    if-eqz p2, :cond_7

    .line 115
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    move-result-object p2

    .line 119
    check-cast p2, Lca;

    .line 121
    iput-object p1, v0, Le1c;->t:Lxqc;

    .line 123
    iput-object p0, v0, Le1c;->v:Ljava/util/Iterator;

    .line 125
    iput v3, v0, Le1c;->Y:I

    .line 127
    invoke-virtual {p2, v0}, Lca;->b(Ljz2;)Ljava/lang/Object;

    .line 130
    move-result-object p2

    .line 131
    if-ne p2, v1, :cond_6

    .line 133
    :goto_4
    return-object v1

    .line 134
    :cond_7
    invoke-interface {v5}, Ljava/util/Set;->clear()V

    .line 137
    iget-object p0, p1, Lxqc;->a:Lqj2;

    .line 139
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 141
    invoke-virtual {p0, p1}, Lmt7;->a0(Ljava/lang/Object;)Z

    .line 144
    return-object p1
.end method

.method public final g(Lyqc;Ljz2;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lf1c;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lf1c;

    .line 8
    iget v1, v0, Lf1c;->Y:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lf1c;->Y:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lf1c;

    .line 22
    invoke-direct {v0, p0, p2}, Lf1c;-><init>(Li1c;Ljz2;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lf1c;->w:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lf1c;->Y:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 36
    if-eq v2, v5, :cond_2

    .line 38
    if-ne v2, v4, :cond_1

    .line 40
    iget-object p0, v0, Lf1c;->t:Lyqc;

    .line 42
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 45
    goto/16 :goto_5

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 52
    return-object v3

    .line 53
    :cond_2
    iget-object p1, v0, Lf1c;->v:Ljava/lang/String;

    .line 55
    iget-object v2, v0, Lf1c;->t:Lyqc;

    .line 57
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 64
    iget-object p2, p1, Lyqc;->a:Ljava/lang/String;

    .line 66
    new-instance v2, Ljava/lang/StringBuilder;

    .line 68
    const-string v6, "PruningCamera2DeviceManager#processRequestCloseById("

    .line 70
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    iget-object v6, p1, Lyqc;->a:Ljava/lang/String;

    .line 75
    invoke-static {v6}, Lb71;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    move-result-object v6

    .line 79
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    const/16 v6, 0x29

    .line 84
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 87
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    move-result-object v2

    .line 91
    const-string v6, "CXCP"

    .line 93
    invoke-static {v6, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 96
    new-instance v2, Ljava/util/ArrayList;

    .line 98
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 101
    iget-object v6, p0, Li1c;->g:Ljava/util/ArrayList;

    .line 103
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 106
    move-result v7

    .line 107
    const/4 v8, 0x0

    .line 108
    :cond_4
    :goto_1
    if-ge v8, v7, :cond_5

    .line 110
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 113
    move-result-object v9

    .line 114
    add-int/lit8 v8, v8, 0x1

    .line 116
    move-object v10, v9

    .line 117
    check-cast v10, Lx0c;

    .line 119
    iget-object v10, v10, Lx0c;->a:Lqrc;

    .line 121
    iget-object v10, v10, Lqrc;->a:Lixg;

    .line 123
    iget-object v10, v10, Lixg;->a:Ljava/lang/String;

    .line 125
    invoke-static {v10, p2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    move-result v10

    .line 129
    if-eqz v10, :cond_4

    .line 131
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    goto :goto_1

    .line 135
    :cond_5
    iput-object p1, v0, Lf1c;->t:Lyqc;

    .line 137
    iput-object p2, v0, Lf1c;->v:Ljava/lang/String;

    .line 139
    iput v5, v0, Lf1c;->Y:I

    .line 141
    invoke-virtual {p0, v2}, Li1c;->c(Ljava/util/ArrayList;)Lkotlin/Unit;

    .line 144
    move-result-object v2

    .line 145
    if-ne v2, v1, :cond_6

    .line 147
    goto :goto_4

    .line 148
    :cond_6
    move-object v2, p1

    .line 149
    move-object p1, p2

    .line 150
    :goto_2
    iget-object p0, p0, Li1c;->f:Ljava/util/LinkedHashSet;

    .line 152
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 155
    move-result-object p2

    .line 156
    :cond_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    move-result v5

    .line 160
    if-eqz v5, :cond_8

    .line 162
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    move-result-object v5

    .line 166
    move-object v6, v5

    .line 167
    check-cast v6, Lca;

    .line 169
    iget-object v6, v6, Lca;->a:Lan;

    .line 171
    iget-object v6, v6, Lan;->a:Ljava/lang/String;

    .line 173
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    move-result v6

    .line 177
    if-eqz v6, :cond_7

    .line 179
    goto :goto_3

    .line 180
    :cond_8
    move-object v5, v3

    .line 181
    :goto_3
    check-cast v5, Lca;

    .line 183
    if-eqz v5, :cond_a

    .line 185
    invoke-interface {p0, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 188
    invoke-virtual {v5}, Lca;->c()V

    .line 191
    iput-object v2, v0, Lf1c;->t:Lyqc;

    .line 193
    iput-object v3, v0, Lf1c;->v:Ljava/lang/String;

    .line 195
    iput v4, v0, Lf1c;->Y:I

    .line 197
    invoke-virtual {v5, v0}, Lca;->b(Ljz2;)Ljava/lang/Object;

    .line 200
    move-result-object p0

    .line 201
    if-ne p0, v1, :cond_9

    .line 203
    :goto_4
    return-object v1

    .line 204
    :cond_9
    move-object p0, v2

    .line 205
    :goto_5
    move-object v2, p0

    .line 206
    :cond_a
    iget-object p0, v2, Lyqc;->b:Lqj2;

    .line 208
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 210
    invoke-virtual {p0, p1}, Lmt7;->a0(Ljava/lang/Object;)Z

    .line 213
    return-object p1
.end method

.method public final h(Lqrc;Ljz2;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Lg1c;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lg1c;

    .line 8
    iget v1, v0, Lg1c;->Z:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lg1c;->Z:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lg1c;

    .line 22
    invoke-direct {v0, p0, p2}, Lg1c;-><init>(Li1c;Ljz2;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lg1c;->X:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lg1c;->Z:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    packed-switch v2, :pswitch_data_0

    .line 36
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 41
    return-object v4

    .line 42
    :pswitch_0
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 45
    goto/16 :goto_11

    .line 47
    :pswitch_1
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 50
    goto/16 :goto_f

    .line 52
    :pswitch_2
    iget-object p1, v0, Lg1c;->t:Lqrc;

    .line 54
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 57
    goto/16 :goto_e

    .line 59
    :pswitch_3
    iget-object p1, v0, Lg1c;->v:Ljava/lang/String;

    .line 61
    iget-object v2, v0, Lg1c;->t:Lqrc;

    .line 63
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 66
    move-object v11, p2

    .line 67
    move-object p2, p1

    .line 68
    move-object p1, v2

    .line 69
    move-object v2, v0

    .line 70
    move-object v0, v11

    .line 71
    goto/16 :goto_9

    .line 73
    :pswitch_4
    iget-object p1, v0, Lg1c;->w:Ljava/lang/Object;

    .line 75
    check-cast p1, Ljava/util/Iterator;

    .line 77
    iget-object v2, v0, Lg1c;->v:Ljava/lang/String;

    .line 79
    iget-object v5, v0, Lg1c;->t:Lqrc;

    .line 81
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 84
    goto/16 :goto_6

    .line 86
    :pswitch_5
    iget-object p1, v0, Lg1c;->w:Ljava/lang/Object;

    .line 88
    check-cast p1, Ljava/util/List;

    .line 90
    iget-object v2, v0, Lg1c;->v:Ljava/lang/String;

    .line 92
    iget-object v5, v0, Lg1c;->t:Lqrc;

    .line 94
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 97
    goto/16 :goto_4

    .line 99
    :pswitch_6
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 102
    iget-object p2, p1, Lqrc;->a:Lixg;

    .line 104
    iget-object v2, p2, Lixg;->a:Ljava/lang/String;

    .line 106
    const-string p2, "CXCP"

    .line 108
    new-instance v5, Ljava/lang/StringBuilder;

    .line 110
    const-string v6, "PruningCamera2DeviceManager#processRequestOpen("

    .line 112
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    invoke-static {v2}, Lb71;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    move-result-object v6

    .line 119
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    const/16 v6, 0x29

    .line 124
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 127
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    move-result-object v5

    .line 131
    invoke-static {p2, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 134
    iget-object p2, p1, Lqrc;->b:Ljava/util/List;

    .line 136
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 139
    move-result p2

    .line 140
    if-eqz p2, :cond_2

    .line 142
    iget-object p2, p0, Li1c;->f:Ljava/util/LinkedHashSet;

    .line 144
    new-instance v5, Ljava/util/ArrayList;

    .line 146
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 149
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 152
    move-result-object p2

    .line 153
    :cond_1
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    move-result v6

    .line 157
    if-eqz v6, :cond_5

    .line 159
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    move-result-object v6

    .line 163
    move-object v7, v6

    .line 164
    check-cast v7, Lca;

    .line 166
    iget-object v7, v7, Lca;->a:Lan;

    .line 168
    iget-object v7, v7, Lan;->a:Ljava/lang/String;

    .line 170
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    move-result v7

    .line 174
    if-nez v7, :cond_1

    .line 176
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    goto :goto_1

    .line 180
    :cond_2
    iget-object p2, p1, Lqrc;->b:Ljava/util/List;

    .line 182
    iget-object v5, p1, Lqrc;->a:Lixg;

    .line 184
    iget-object v5, v5, Lixg;->a:Ljava/lang/String;

    .line 186
    new-instance v6, Lb71;

    .line 188
    invoke-direct {v6, v5}, Lb71;-><init>(Ljava/lang/String;)V

    .line 191
    invoke-static {p2, v6}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 194
    move-result-object p2

    .line 195
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->i0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 198
    move-result-object p2

    .line 199
    iget-object v5, p0, Li1c;->f:Ljava/util/LinkedHashSet;

    .line 201
    new-instance v6, Ljava/util/ArrayList;

    .line 203
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 206
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 209
    move-result-object v5

    .line 210
    :cond_3
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    move-result v7

    .line 214
    if-eqz v7, :cond_4

    .line 216
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    move-result-object v7

    .line 220
    move-object v8, v7

    .line 221
    check-cast v8, Lca;

    .line 223
    iget-object v8, v8, Lca;->b:Ljava/util/Set;

    .line 225
    invoke-static {v8, p2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 228
    move-result v8

    .line 229
    if-nez v8, :cond_3

    .line 231
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    goto :goto_2

    .line 235
    :cond_4
    move-object v5, v6

    .line 236
    :cond_5
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 239
    move-result p2

    .line 240
    if-nez p2, :cond_c

    .line 242
    iget-object p2, p0, Li1c;->f:Ljava/util/LinkedHashSet;

    .line 244
    invoke-interface {p2, v5}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 247
    iget-object p2, p0, Li1c;->g:Ljava/util/ArrayList;

    .line 249
    new-instance v6, Ljava/util/ArrayList;

    .line 251
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 254
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 257
    move-result v7

    .line 258
    move v8, v3

    .line 259
    :cond_6
    :goto_3
    if-ge v8, v7, :cond_7

    .line 261
    invoke-virtual {p2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 264
    move-result-object v9

    .line 265
    add-int/lit8 v8, v8, 0x1

    .line 267
    move-object v10, v9

    .line 268
    check-cast v10, Lx0c;

    .line 270
    iget-object v10, v10, Lx0c;->b:Lca;

    .line 272
    invoke-interface {v5, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 275
    move-result v10

    .line 276
    if-eqz v10, :cond_6

    .line 278
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 281
    goto :goto_3

    .line 282
    :cond_7
    iput-object p1, v0, Lg1c;->t:Lqrc;

    .line 284
    iput-object v2, v0, Lg1c;->v:Ljava/lang/String;

    .line 286
    iput-object v5, v0, Lg1c;->w:Ljava/lang/Object;

    .line 288
    const/4 p2, 0x1

    .line 289
    iput p2, v0, Lg1c;->Z:I

    .line 291
    invoke-virtual {p0, v6}, Li1c;->c(Ljava/util/ArrayList;)Lkotlin/Unit;

    .line 294
    move-result-object p2

    .line 295
    if-ne p2, v1, :cond_8

    .line 297
    goto/16 :goto_10

    .line 299
    :cond_8
    move-object v11, v5

    .line 300
    move-object v5, p1

    .line 301
    move-object p1, v11

    .line 302
    :goto_4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 305
    move-result-object p2

    .line 306
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 309
    move-result v6

    .line 310
    if-eqz v6, :cond_9

    .line 312
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 315
    move-result-object v6

    .line 316
    check-cast v6, Lca;

    .line 318
    invoke-virtual {v6}, Lca;->c()V

    .line 321
    goto :goto_5

    .line 322
    :cond_9
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 325
    move-result-object p1

    .line 326
    :cond_a
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 329
    move-result p2

    .line 330
    if-eqz p2, :cond_b

    .line 332
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 335
    move-result-object p2

    .line 336
    check-cast p2, Lca;

    .line 338
    iput-object v5, v0, Lg1c;->t:Lqrc;

    .line 340
    iput-object v2, v0, Lg1c;->v:Ljava/lang/String;

    .line 342
    iput-object p1, v0, Lg1c;->w:Ljava/lang/Object;

    .line 344
    const/4 v6, 0x2

    .line 345
    iput v6, v0, Lg1c;->Z:I

    .line 347
    invoke-virtual {p2, v0}, Lca;->b(Ljz2;)Ljava/lang/Object;

    .line 350
    move-result-object p2

    .line 351
    if-ne p2, v1, :cond_a

    .line 353
    goto/16 :goto_10

    .line 355
    :cond_b
    :goto_7
    move-object p1, v2

    .line 356
    goto :goto_8

    .line 357
    :cond_c
    move-object v5, p1

    .line 358
    goto :goto_7

    .line 359
    :goto_8
    iget-object p2, p0, Li1c;->c:Lz31;

    .line 361
    iget-object v2, v5, Lqrc;->a:Lixg;

    .line 363
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    iget-object v6, p2, Lz31;->a:Ljava/lang/Object;

    .line 371
    monitor-enter v6

    .line 372
    :try_start_0
    iget-object p2, p2, Lz31;->b:Ljava/util/LinkedHashMap;

    .line 374
    new-instance v7, Lb71;

    .line 376
    invoke-direct {v7, p1}, Lb71;-><init>(Ljava/lang/String;)V

    .line 379
    invoke-interface {p2, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 382
    monitor-exit v6

    .line 383
    iput-object v5, v0, Lg1c;->t:Lqrc;

    .line 385
    iput-object p1, v0, Lg1c;->v:Ljava/lang/String;

    .line 387
    iput-object v4, v0, Lg1c;->w:Ljava/lang/Object;

    .line 389
    const/4 p2, 0x3

    .line 390
    iput p2, v0, Lg1c;->Z:I

    .line 392
    invoke-virtual {p0, p1, v5, v0}, Li1c;->i(Ljava/lang/String;Lqrc;Ljz2;)Ljava/lang/Object;

    .line 395
    move-result-object p2

    .line 396
    if-ne p2, v1, :cond_d

    .line 398
    goto/16 :goto_10

    .line 400
    :cond_d
    move-object v2, v0

    .line 401
    move-object v0, p2

    .line 402
    move-object p2, p1

    .line 403
    move-object p1, v5

    .line 404
    :goto_9
    check-cast v0, La1c;

    .line 406
    instance-of v5, v0, Ly0c;

    .line 408
    if-eqz v5, :cond_f

    .line 410
    check-cast v0, Ly0c;

    .line 412
    iget-object p0, v0, Ly0c;->a:Le61;

    .line 414
    if-eqz p0, :cond_e

    .line 416
    const-string p0, "CXCP"

    .line 418
    new-instance p1, Ljava/lang/StringBuilder;

    .line 420
    const-string v1, "Failed to retrieve active camera for "

    .line 422
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 425
    invoke-static {p2}, Lb71;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 428
    move-result-object p2

    .line 429
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 432
    const-string p2, ". Last camera error was "

    .line 434
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    iget-object p2, v0, Ly0c;->a:Le61;

    .line 439
    iget p2, p2, Le61;->a:I

    .line 441
    invoke-static {p2}, Le61;->a(I)Ljava/lang/String;

    .line 444
    move-result-object p2

    .line 445
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 448
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 451
    move-result-object p1

    .line 452
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 455
    goto :goto_a

    .line 456
    :cond_e
    const-string p0, "CXCP"

    .line 458
    new-instance p1, Ljava/lang/StringBuilder;

    .line 460
    const-string v0, "Failed to retrieve active camera for "

    .line 462
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 465
    invoke-static {p2}, Lb71;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 468
    move-result-object p2

    .line 469
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 472
    const-string p2, ". Camera might have been closed during opening."

    .line 474
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 480
    move-result-object p1

    .line 481
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 484
    :goto_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 486
    return-object p0

    .line 487
    :cond_f
    instance-of p2, v0, Lz0c;

    .line 489
    if-eqz p2, :cond_19

    .line 491
    check-cast v0, Lz0c;

    .line 493
    iget-object p2, v0, Lz0c;->a:Lca;

    .line 495
    iget-object v0, v0, Lz0c;->b:Lw79;

    .line 497
    iget-object v5, p1, Lqrc;->b:Ljava/util/List;

    .line 499
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 502
    move-result v5

    .line 503
    if-nez v5, :cond_17

    .line 505
    iget-object v5, p1, Lqrc;->b:Ljava/util/List;

    .line 507
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 510
    move-result v6

    .line 511
    if-eqz v6, :cond_10

    .line 513
    goto :goto_d

    .line 514
    :cond_10
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 517
    move-result-object v5

    .line 518
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 521
    move-result v6

    .line 522
    if-eqz v6, :cond_14

    .line 524
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 527
    move-result-object v6

    .line 528
    check-cast v6, Lb71;

    .line 530
    iget-object v6, v6, Lb71;->a:Ljava/lang/String;

    .line 532
    iget-object v7, p0, Li1c;->g:Ljava/util/ArrayList;

    .line 534
    if-eqz v7, :cond_11

    .line 536
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 539
    move-result v8

    .line 540
    if-eqz v8, :cond_11

    .line 542
    goto :goto_c

    .line 543
    :cond_11
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 546
    move-result v8

    .line 547
    move v9, v3

    .line 548
    :cond_12
    if-ge v9, v8, :cond_13

    .line 550
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 553
    move-result-object v10

    .line 554
    add-int/lit8 v9, v9, 0x1

    .line 556
    check-cast v10, Lx0c;

    .line 558
    iget-object v10, v10, Lx0c;->b:Lca;

    .line 560
    iget-object v10, v10, Lca;->a:Lan;

    .line 562
    iget-object v10, v10, Lan;->a:Ljava/lang/String;

    .line 564
    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 567
    move-result v10

    .line 568
    if-eqz v10, :cond_12

    .line 570
    goto :goto_b

    .line 571
    :cond_13
    :goto_c
    iget-object p0, p0, Li1c;->g:Ljava/util/ArrayList;

    .line 573
    new-instance v1, Lx0c;

    .line 575
    invoke-direct {v1, p1, p2, v0}, Lx0c;-><init>(Lqrc;Lca;Lw79;)V

    .line 578
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 581
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 583
    return-object p0

    .line 584
    :cond_14
    :goto_d
    iget-object v3, p1, Lqrc;->a:Lixg;

    .line 586
    iput-object p1, v2, Lg1c;->t:Lqrc;

    .line 588
    iput-object v4, v2, Lg1c;->v:Ljava/lang/String;

    .line 590
    const/4 v5, 0x4

    .line 591
    iput v5, v2, Lg1c;->Z:I

    .line 593
    invoke-virtual {p2, v3, v0}, Lca;->d(Lixg;Lw79;)Lkotlin/Unit;

    .line 596
    move-result-object p2

    .line 597
    if-ne p2, v1, :cond_15

    .line 599
    goto :goto_10

    .line 600
    :cond_15
    move-object v0, v2

    .line 601
    :goto_e
    iget-object p1, p1, Lqrc;->b:Ljava/util/List;

    .line 603
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->i0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 606
    move-result-object p1

    .line 607
    iput-object v4, v0, Lg1c;->t:Lqrc;

    .line 609
    const/4 p2, 0x5

    .line 610
    iput p2, v0, Lg1c;->Z:I

    .line 612
    invoke-virtual {p0, p1, v0}, Li1c;->b(Ljava/util/Set;Ljz2;)Ljava/lang/Object;

    .line 615
    move-result-object p0

    .line 616
    if-ne p0, v1, :cond_16

    .line 618
    goto :goto_10

    .line 619
    :cond_16
    :goto_f
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 621
    return-object p0

    .line 622
    :cond_17
    iget-object p0, p1, Lqrc;->a:Lixg;

    .line 624
    iput-object v4, v2, Lg1c;->t:Lqrc;

    .line 626
    iput-object v4, v2, Lg1c;->v:Ljava/lang/String;

    .line 628
    const/4 p1, 0x6

    .line 629
    iput p1, v2, Lg1c;->Z:I

    .line 631
    invoke-virtual {p2, p0, v0}, Lca;->d(Lixg;Lw79;)Lkotlin/Unit;

    .line 634
    move-result-object p0

    .line 635
    if-ne p0, v1, :cond_18

    .line 637
    :goto_10
    return-object v1

    .line 638
    :cond_18
    :goto_11
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 640
    return-object p0

    .line 641
    :cond_19
    const-string p0, "Check failed."

    .line 643
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 646
    return-object v4

    .line 647
    :catchall_0
    move-exception p0

    .line 648
    monitor-exit v6

    .line 649
    throw p0

    .line 650
    nop

    .line 651
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Ljava/lang/String;Lqrc;Ljz2;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object/from16 v1, p3

    .line 3
    instance-of v2, v1, Lh1c;

    .line 5
    if-eqz v2, :cond_0

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lh1c;

    .line 10
    iget v3, v2, Lh1c;->l0:I

    .line 12
    const/high16 v4, -0x80000000

    .line 14
    and-int v5, v3, v4

    .line 16
    if-eqz v5, :cond_0

    .line 18
    sub-int/2addr v3, v4

    .line 19
    iput v3, v2, Lh1c;->l0:I

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v2, Lh1c;

    .line 24
    invoke-direct {v2, p0, v1}, Lh1c;-><init>(Li1c;Ljz2;)V

    .line 27
    :goto_0
    iget-object v1, v2, Lh1c;->Y:Ljava/lang/Object;

    .line 29
    sget-object v6, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 31
    iget v3, v2, Lh1c;->l0:I

    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    iget-object v7, p0, Li1c;->f:Ljava/util/LinkedHashSet;

    .line 37
    const/4 v8, 0x0

    .line 38
    if-eqz v3, :cond_3

    .line 40
    if-eq v3, v5, :cond_2

    .line 42
    if-ne v3, v4, :cond_1

    .line 44
    iget-object v0, v2, Lh1c;->v:Lqrc;

    .line 46
    iget-object v2, v2, Lh1c;->t:Ljava/lang/String;

    .line 48
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V

    .line 51
    goto/16 :goto_5

    .line 53
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 58
    return-object v8

    .line 59
    :cond_2
    iget-object v3, v2, Lh1c;->X:Lca;

    .line 61
    iget-object v9, v2, Lh1c;->w:Ljava/util/Iterator;

    .line 63
    iget-object v10, v2, Lh1c;->v:Lqrc;

    .line 65
    iget-object v11, v2, Lh1c;->t:Ljava/lang/String;

    .line 67
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V

    .line 70
    move-object v1, v11

    .line 71
    goto :goto_2

    .line 72
    :cond_3
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V

    .line 75
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 78
    move-result-object v1

    .line 79
    move-object v9, p2

    .line 80
    move-object v3, v1

    .line 81
    move-object v1, p1

    .line 82
    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    move-result v10

    .line 86
    if-eqz v10, :cond_7

    .line 88
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    move-result-object v10

    .line 92
    check-cast v10, Lca;

    .line 94
    iget-object v11, v10, Lca;->a:Lan;

    .line 96
    iget-object v11, v11, Lan;->a:Ljava/lang/String;

    .line 98
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    move-result v11

    .line 102
    if-eqz v11, :cond_4

    .line 104
    invoke-virtual {v10}, Lca;->a()Lw79;

    .line 107
    move-result-object v11

    .line 108
    if-eqz v11, :cond_5

    .line 110
    goto :goto_3

    .line 111
    :cond_5
    invoke-virtual {v10}, Lca;->c()V

    .line 114
    iput-object v1, v2, Lh1c;->t:Ljava/lang/String;

    .line 116
    iput-object v9, v2, Lh1c;->v:Lqrc;

    .line 118
    iput-object v3, v2, Lh1c;->w:Ljava/util/Iterator;

    .line 120
    iput-object v10, v2, Lh1c;->X:Lca;

    .line 122
    iput v5, v2, Lh1c;->l0:I

    .line 124
    invoke-virtual {v10, v2}, Lca;->b(Ljz2;)Ljava/lang/Object;

    .line 127
    move-result-object v11

    .line 128
    if-ne v11, v6, :cond_6

    .line 130
    goto :goto_4

    .line 131
    :cond_6
    move-object v12, v9

    .line 132
    move-object v9, v3

    .line 133
    move-object v3, v10

    .line 134
    move-object v10, v12

    .line 135
    :goto_2
    invoke-interface {v7, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 138
    move-object v3, v9

    .line 139
    move-object v9, v10

    .line 140
    goto :goto_1

    .line 141
    :cond_7
    move-object v10, v8

    .line 142
    move-object v11, v10

    .line 143
    :goto_3
    if-nez v10, :cond_c

    .line 145
    iget-object v3, v9, Lqrc;->b:Ljava/util/List;

    .line 147
    move-object v5, v3

    .line 148
    iget-object v3, v9, Lqrc;->d:Lv21;

    .line 150
    iput-object v1, v2, Lh1c;->t:Ljava/lang/String;

    .line 152
    iput-object v9, v2, Lh1c;->v:Lqrc;

    .line 154
    iput-object v8, v2, Lh1c;->w:Ljava/util/Iterator;

    .line 156
    iput-object v8, v2, Lh1c;->X:Lca;

    .line 158
    iput v4, v2, Lh1c;->l0:I

    .line 160
    iget-object v4, p0, Li1c;->d:Ld13;

    .line 162
    move-object v0, v5

    .line 163
    move-object v5, v2

    .line 164
    move-object v2, v0

    .line 165
    move-object v0, p0

    .line 166
    invoke-virtual/range {v0 .. v5}, Li1c;->d(Ljava/lang/String;Ljava/util/List;Lv21;Ld13;Ljz2;)Ljava/lang/Object;

    .line 169
    move-result-object v0

    .line 170
    if-ne v0, v6, :cond_8

    .line 172
    :goto_4
    return-object v6

    .line 173
    :cond_8
    move-object v2, v1

    .line 174
    move-object v1, v0

    .line 175
    move-object v0, v9

    .line 176
    :goto_5
    check-cast v1, Lw0c;

    .line 178
    instance-of v3, v1, Lv0c;

    .line 180
    const-string v4, "PruningCameraDeviceManager: Failed to open "

    .line 182
    const-string v5, "CXCP"

    .line 184
    if-eqz v3, :cond_a

    .line 186
    check-cast v1, Lv0c;

    .line 188
    iget-object v10, v1, Lv0c;->a:Lca;

    .line 190
    invoke-virtual {v10}, Lca;->a()Lw79;

    .line 193
    move-result-object v11

    .line 194
    if-eqz v11, :cond_9

    .line 196
    new-instance v0, Ljava/lang/StringBuilder;

    .line 198
    const-string v1, "PruningCameraDeviceManager: "

    .line 200
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 203
    invoke-static {v2}, Lb71;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    move-result-object v1

    .line 207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 210
    const-string v1, " opened successfully"

    .line 212
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    move-result-object v0

    .line 219
    invoke-static {v5, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 222
    invoke-interface {v7, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 225
    goto :goto_6

    .line 226
    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 228
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 231
    invoke-static {v2}, Lb71;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    move-result-object v2

    .line 235
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 238
    const-string v2, ": Camera may have been closed (possibly due to an error) immediately after opening"

    .line 240
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    move-result-object v1

    .line 247
    invoke-static {v5, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 250
    iget-object v0, v0, Lqrc;->a:Lixg;

    .line 252
    invoke-virtual {v0, v8}, Lixg;->a(Le61;)V

    .line 255
    new-instance v0, Ly0c;

    .line 257
    invoke-direct {v0, v8}, Ly0c;-><init>(Le61;)V

    .line 260
    return-object v0

    .line 261
    :cond_a
    instance-of v3, v1, Lu0c;

    .line 263
    if-eqz v3, :cond_b

    .line 265
    new-instance v3, Ljava/lang/StringBuilder;

    .line 267
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 270
    invoke-static {v2}, Lb71;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 273
    move-result-object v2

    .line 274
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 277
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    move-result-object v2

    .line 281
    invoke-static {v5, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 284
    iget-object v0, v0, Lqrc;->a:Lixg;

    .line 286
    check-cast v1, Lu0c;

    .line 288
    iget-object v1, v1, Lu0c;->a:Le61;

    .line 290
    invoke-virtual {v0, v1}, Lixg;->a(Le61;)V

    .line 293
    new-instance v0, Ly0c;

    .line 295
    invoke-direct {v0, v1}, Ly0c;-><init>(Le61;)V

    .line 298
    return-object v0

    .line 299
    :cond_b
    invoke-static {}, Lkq4;->d()V

    .line 302
    return-object v8

    .line 303
    :cond_c
    :goto_6
    new-instance v0, Lz0c;

    .line 305
    if-eqz v11, :cond_d

    .line 307
    invoke-direct {v0, v10, v11}, Lz0c;-><init>(Lca;Lw79;)V

    .line 310
    return-object v0

    .line 311
    :cond_d
    const-string v0, "Required value was null."

    .line 313
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 316
    return-object v8
.end method
