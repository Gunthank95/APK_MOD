.class public final Lydd;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lc88;

.field public final b:Lc88;


# direct methods
.method public constructor <init>(Lqdf;Lqdf;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lydd;->a:Lc88;

    .line 12
    iput-object p2, p0, Lydd;->b:Lc88;

    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lkd2;Ljz2;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lxdd;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lxdd;

    .line 8
    iget v1, v0, Lxdd;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lxdd;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxdd;

    .line 22
    invoke-direct {v0, p0, p2}, Lxdd;-><init>(Lydd;Ljz2;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lxdd;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lxdd;->X:I

    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 34
    if-ne v2, v3, :cond_1

    .line 36
    iget-object p1, v0, Lxdd;->t:Lkd2;

    .line 38
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 41
    check-cast p2, Luw3;

    .line 43
    iget-object p2, p2, Luw3;->a:Ljava/util/List;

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
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 56
    iget-object p2, p0, Lydd;->a:Lc88;

    .line 58
    invoke-interface {p2}, Lc88;->getValue()Ljava/lang/Object;

    .line 61
    move-result-object p2

    .line 62
    check-cast p2, Lth6;

    .line 64
    iput-object p1, v0, Lxdd;->t:Lkd2;

    .line 66
    iput v3, v0, Lxdd;->X:I

    .line 68
    invoke-virtual {p2, v0}, Lth6;->a(Ljz2;)Ljava/lang/Object;

    .line 71
    move-result-object p2

    .line 72
    if-ne p2, v1, :cond_3

    .line 74
    return-object v1

    .line 75
    :cond_3
    :goto_1
    check-cast p2, Ljava/util/List;

    .line 77
    iget-object p0, p0, Lydd;->b:Lc88;

    .line 79
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Lezd;

    .line 85
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    new-instance v0, Ljava/util/ArrayList;

    .line 93
    const/16 v1, 0xa

    .line 95
    invoke-static {p2, v1}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 98
    move-result v1

    .line 99
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 102
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105
    move-result-object p2

    .line 106
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_5

    .line 112
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Lhd2;

    .line 118
    iget-boolean v2, v1, Lhd2;->d:Z

    .line 120
    if-nez v2, :cond_4

    .line 122
    goto :goto_3

    .line 123
    :cond_4
    iget-object v2, v1, Lhd2;->e:Ljava/util/List;

    .line 125
    invoke-static {v2, p1}, Lqzi;->a(Ljava/util/List;Lkd2;)Ljava/util/ArrayList;

    .line 128
    move-result-object v2

    .line 129
    const/16 v3, 0xf

    .line 131
    const/4 v4, 0x0

    .line 132
    invoke-static {v1, v4, v2, v3}, Lhd2;->a(Lhd2;ZLjava/util/ArrayList;I)Lhd2;

    .line 135
    move-result-object v1

    .line 136
    :goto_3
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    goto :goto_2

    .line 140
    :cond_5
    iget-object p0, p0, Lezd;->a:Lex3;

    .line 142
    invoke-virtual {p0, v0}, Lex3;->a(Ljava/util/List;)V

    .line 145
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 147
    return-object p0
.end method
