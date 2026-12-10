.class public final Lxn7;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lqy3;

.field public final b:Loy3;

.field public final c:Lxb;


# direct methods
.method public constructor <init>(Lqy3;Loy3;Lxb;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lxn7;->a:Lqy3;

    .line 12
    iput-object p2, p0, Lxn7;->b:Loy3;

    .line 14
    iput-object p3, p0, Lxn7;->c:Lxb;

    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljz2;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p1, Lwn7;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lwn7;

    .line 8
    iget v1, v0, Lwn7;->w:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lwn7;->w:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwn7;

    .line 22
    invoke-direct {v0, p0, p1}, Lwn7;-><init>(Lxn7;Ljz2;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lwn7;->t:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lwn7;->w:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v4, :cond_1

    .line 37
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 50
    iput v4, v0, Lwn7;->w:I

    .line 52
    iget-object p1, p0, Lxn7;->a:Lqy3;

    .line 54
    invoke-virtual {p1, v0}, Lqy3;->a(Ljz2;)Ljava/lang/Object;

    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v1, :cond_3

    .line 60
    return-object v1

    .line 61
    :cond_3
    :goto_1
    check-cast p1, Lfy3;

    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    iget-object v0, p0, Lxn7;->c:Lxb;

    .line 68
    iget-object v0, v0, Lxb;->d:Ljava/lang/Object;

    .line 70
    check-cast v0, Lyx6;

    .line 72
    iget-object v0, v0, Lyx6;->e:Ljava/lang/Object;

    .line 74
    check-cast v0, Lpg0;

    .line 76
    iget-object v0, v0, Lpg0;->a:Lmy0;

    .line 78
    invoke-interface {v0}, Lmy0;->get()Ljava/lang/Object;

    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Log0;

    .line 84
    if-nez v0, :cond_4

    .line 86
    sget-object v0, Log0;->c:Log0;

    .line 88
    :cond_4
    iget-object v1, p1, Lfy3;->b:Ljava/util/List;

    .line 90
    new-instance v6, Ljava/util/ArrayList;

    .line 92
    const/16 v2, 0xa

    .line 94
    invoke-static {v1, v2}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 97
    move-result v2

    .line 98
    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 101
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 104
    move-result-object v1

    .line 105
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_7

    .line 111
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Ldy3;

    .line 117
    iget-object v4, v2, Ldy3;->a:Lcy3;

    .line 119
    instance-of v5, v4, Lmx3;

    .line 121
    if-eqz v5, :cond_5

    .line 123
    check-cast v4, Lmx3;

    .line 125
    goto :goto_3

    .line 126
    :cond_5
    move-object v4, v3

    .line 127
    :goto_3
    if-nez v4, :cond_6

    .line 129
    goto :goto_4

    .line 130
    :cond_6
    iget-boolean v5, v4, Lmx3;->b:Z

    .line 132
    iget-object v4, v4, Lmx3;->c:Ljava/lang/String;

    .line 134
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    new-instance v8, Lmx3;

    .line 139
    invoke-direct {v8, v0, v5, v4}, Lmx3;-><init>(Log0;ZLjava/lang/String;)V

    .line 142
    iget-object v9, v2, Ldy3;->b:Ljava/lang/String;

    .line 144
    iget-object v10, v2, Ldy3;->c:Ljava/lang/String;

    .line 146
    iget v11, v2, Ldy3;->d:I

    .line 148
    iget-object v12, v2, Ldy3;->e:Ljava/lang/String;

    .line 150
    new-instance v7, Ldy3;

    .line 152
    invoke-direct/range {v7 .. v12}, Ldy3;-><init>(Lcy3;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 155
    move-object v2, v7

    .line 156
    :goto_4
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    goto :goto_2

    .line 160
    :cond_7
    iget-object v5, p1, Lfy3;->a:Ley3;

    .line 162
    iget-object v7, p1, Lfy3;->c:Ljava/util/List;

    .line 164
    iget-object v8, p1, Lfy3;->d:Ljava/util/List;

    .line 166
    iget-object v9, p1, Lfy3;->e:Ljava/util/List;

    .line 168
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    new-instance v4, Lfy3;

    .line 179
    invoke-direct/range {v4 .. v9}, Lfy3;-><init>(Ley3;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 182
    iget-object p0, p0, Lxn7;->b:Loy3;

    .line 184
    iget-object p0, p0, Loy3;->a:Lmy0;

    .line 186
    invoke-interface {p0, v4}, Lmy0;->set(Ljava/lang/Object;)V

    .line 189
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 191
    return-object p0
.end method
