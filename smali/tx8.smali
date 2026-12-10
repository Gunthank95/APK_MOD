.class public final Ltx8;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lhz8;

.field public final b:Leq9;

.field public final c:Ltq2;

.field public final d:Lk1f;

.field public final e:Lc88;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lhz8;Leq9;Ltq2;Lc88;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p2, p0, Ltx8;->a:Lhz8;

    .line 18
    iput-object p3, p0, Ltx8;->b:Leq9;

    .line 20
    iput-object p4, p0, Ltx8;->c:Ltq2;

    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-static {p1}, Ll1f;->a(Ljava/lang/Object;)Lk1f;

    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Ltx8;->d:Lk1f;

    .line 29
    iput-object p5, p0, Ltx8;->e:Lc88;

    .line 31
    return-void
.end method

.method public static c(Ljava/util/List;Ldx8;Ltle;)Ljava/util/ArrayList;
    .locals 12

    .line 1
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 8
    move-result v0

    .line 9
    const/4 v1, -0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p1}, Ldx8;->b()Ljava/util/List;

    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 20
    move-result v3

    .line 21
    invoke-interface {v2, v3}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 24
    move-result-object v2

    .line 25
    :cond_1
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_2

    .line 31
    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Ltle;

    .line 37
    invoke-virtual {v3}, Ltle;->b()Ljava/lang/String;

    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {p2}, Ltle;->b()Ljava/lang/String;

    .line 44
    move-result-object v4

    .line 45
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_1

    .line 51
    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    .line 54
    move-result v1

    .line 55
    :cond_2
    invoke-virtual {p1}, Ldx8;->b()Ljava/util/List;

    .line 58
    move-result-object v2

    .line 59
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 62
    move-result-object v6

    .line 63
    invoke-virtual {v6, v1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 66
    iget-object v4, p1, Ldx8;->a:Ljava/lang/String;

    .line 68
    iget-object v5, p1, Ldx8;->b:Ljava/lang/String;

    .line 70
    iget-object v7, p1, Ldx8;->d:Ljava/lang/String;

    .line 72
    iget-object v8, p1, Ldx8;->e:Ljava/lang/Boolean;

    .line 74
    iget-object v9, p1, Ldx8;->f:Ljava/util/List;

    .line 76
    iget-object v10, p1, Ldx8;->g:Ljava/lang/String;

    .line 78
    iget-object v11, p1, Ldx8;->h:Ljava/lang/String;

    .line 80
    new-instance v3, Ldx8;

    .line 82
    invoke-direct/range {v3 .. v11}, Ldx8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    invoke-virtual {p0, v0, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 88
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lbg3;
    .locals 7

    .line 1
    iget-object v0, p0, Ltx8;->a:Lhz8;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v0, v0, Lhz8;->s:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v1, :cond_1

    .line 15
    new-instance v1, Lhx8;

    .line 17
    invoke-direct {v1, v2}, Lhx8;-><init>(Ljava/util/List;)V

    .line 20
    invoke-static {v1}, Ll1f;->a(Ljava/lang/Object;)Lk1f;

    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v1, v0

    .line 32
    :cond_1
    :goto_0
    check-cast v1, Lk1f;

    .line 34
    invoke-static {v1}, Lx0j;->a(Lk1f;)Lp8c;

    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Lbg3;

    .line 40
    const/4 v3, 0x6

    .line 41
    invoke-direct {v1, v3, v0}, Lbg3;-><init>(ILjava/lang/Object;)V

    .line 44
    new-instance v0, Lxs3;

    .line 46
    invoke-direct {v0, v1, v3}, Lxs3;-><init>(Lqj5;I)V

    .line 49
    const-string v1, "main"

    .line 51
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 54
    move-result p1

    .line 55
    const/16 v1, 0xf

    .line 57
    const/16 v3, 0x10

    .line 59
    if-nez p1, :cond_2

    .line 61
    new-instance p1, Lh80;

    .line 63
    const/4 v4, 0x2

    .line 64
    invoke-direct {p1, p0, v2, v4}, Lh80;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 67
    new-instance v2, Lta;

    .line 69
    const/4 v4, 0x1

    .line 70
    iget-object v5, p0, Ltx8;->d:Lk1f;

    .line 72
    invoke-direct {v2, v0, v5, p1, v4}, Lta;-><init>(Lqj5;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    iget-object p1, p0, Ltx8;->b:Leq9;

    .line 78
    iget-object v4, p1, Leq9;->a:Lhle;

    .line 80
    iget-object v4, v4, Lhle;->a:Lcqb;

    .line 82
    sget-object v5, Lhle;->b:Llpb;

    .line 84
    const-string v6, ""

    .line 86
    invoke-virtual {v4, v5, v6}, Lcqb;->h(Llpb;Ljava/lang/String;)Lrw1;

    .line 89
    move-result-object v4

    .line 90
    new-instance v5, Law;

    .line 92
    const/16 v6, 0x16

    .line 94
    invoke-direct {v5, v4, v6}, Law;-><init>(Lrw1;I)V

    .line 97
    new-instance v4, Lbg3;

    .line 99
    invoke-direct {v4, v3, v5}, Lbg3;-><init>(ILjava/lang/Object;)V

    .line 102
    new-instance v5, Lke8;

    .line 104
    invoke-direct {v5, v2, p1, v1}, Lke8;-><init>(Lgz2;Ljava/lang/Object;I)V

    .line 107
    invoke-static {v4, v5}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 110
    move-result-object p1

    .line 111
    iget-object v4, p0, Ltx8;->c:Ltq2;

    .line 113
    check-cast v4, Lqq2;

    .line 115
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    const/4 v4, 0x0

    .line 119
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    move-result-object v4

    .line 123
    new-instance v5, Lbg3;

    .line 125
    const/4 v6, 0x4

    .line 126
    invoke-direct {v5, v6, v4}, Lbg3;-><init>(ILjava/lang/Object;)V

    .line 129
    new-instance v4, Loi0;

    .line 131
    invoke-direct {v4, p0, v2}, Loi0;-><init>(Ltx8;Lgz2;)V

    .line 134
    invoke-static {v0, p1, v5, v4}, Lx0j;->f(Lqj5;Lqj5;Lqj5;Luy5;)Lrw1;

    .line 137
    move-result-object v2

    .line 138
    :goto_1
    new-instance p1, Lrw1;

    .line 140
    const/16 v0, 0xe

    .line 142
    invoke-direct {p1, v0, v2, p0}, Lrw1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 145
    new-instance v0, Lrw1;

    .line 147
    invoke-direct {v0, v1, p1, p0}, Lrw1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 150
    new-instance p1, Lrw1;

    .line 152
    invoke-direct {p1, v3, v0, p0}, Lrw1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 155
    new-instance v0, Lrw1;

    .line 157
    const/16 v1, 0x11

    .line 159
    invoke-direct {v0, v1, p1, p0}, Lrw1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 162
    new-instance p0, Lbg3;

    .line 164
    const/4 p1, 0x5

    .line 165
    invoke-direct {p0, p1, v0}, Lbg3;-><init>(ILjava/lang/Object;)V

    .line 168
    return-object p0
.end method

.method public final b(Ljz2;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lsx8;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lsx8;

    .line 8
    iget v1, v0, Lsx8;->w:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lsx8;->w:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsx8;

    .line 22
    invoke-direct {v0, p0, p1}, Lsx8;-><init>(Ltx8;Ljz2;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lsx8;->t:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lsx8;->w:I

    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 34
    if-ne v2, v3, :cond_1

    .line 36
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 50
    iput v3, v0, Lsx8;->w:I

    .line 52
    iget-object p1, p0, Ltx8;->a:Lhz8;

    .line 54
    invoke-virtual {p1, v0}, Lhz8;->f(Ljz2;)Ljava/lang/Object;

    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v1, :cond_3

    .line 60
    return-object v1

    .line 61
    :cond_3
    :goto_1
    check-cast p1, Luw7;

    .line 63
    iget-object p0, p0, Ltx8;->d:Lk1f;

    .line 65
    invoke-virtual {p0, p1}, Lk1f;->q(Ljava/lang/Object;)V

    .line 68
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    return-object p0
.end method
