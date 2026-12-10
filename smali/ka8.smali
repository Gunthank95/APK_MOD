.class public final Lka8;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic X:Ljava/lang/Object;

.field public Y:Ljava/lang/Object;

.field public final synthetic v:I

.field public w:I


# direct methods
.method public constructor <init>(Lgz2;Lbj8;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lka8;->v:I

    .line 13
    iput-object p2, p0, Lka8;->X:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lycf;-><init>(ILgz2;)V

    return-void
.end method

.method public constructor <init>(Lgz2;Lbj8;Lii8;)V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    iput v0, p0, Lka8;->v:I

    .line 4
    iput-object p2, p0, Lka8;->X:Ljava/lang/Object;

    .line 6
    iput-object p3, p0, Lka8;->Y:Ljava/lang/Object;

    .line 8
    const/4 p2, 0x2

    .line 9
    invoke-direct {p0, p2, p1}, Lycf;-><init>(ILgz2;)V

    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lgz2;I)V
    .locals 0

    .line 14
    iput p3, p0, Lka8;->v:I

    iput-object p1, p0, Lka8;->Y:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lycf;-><init>(ILgz2;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V
    .locals 0

    .line 15
    iput p4, p0, Lka8;->v:I

    iput-object p1, p0, Lka8;->X:Ljava/lang/Object;

    iput-object p2, p0, Lka8;->Y:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lycf;-><init>(ILgz2;)V

    return-void
.end method

.method private final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lka8;->X:Ljava/lang/Object;

    .line 3
    check-cast v0, Lsj5;

    .line 5
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 7
    iget v2, p0, Lka8;->w:I

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v2, :cond_1

    .line 13
    if-ne v2, v4, :cond_0

    .line 15
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 24
    return-object v3

    .line 25
    :cond_1
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 28
    iget-object p1, p0, Lka8;->Y:Ljava/lang/Object;

    .line 30
    check-cast p1, Lcp2;

    .line 32
    iget-object p1, p1, Lcp2;->b:Lqdf;

    .line 34
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ldu9;

    .line 40
    iget-object p1, p1, Ldu9;->a:Lbm5;

    .line 42
    iget-object p1, p1, Lbm5;->a:Lmy0;

    .line 44
    invoke-interface {p1}, Lmy0;->a()Lqj5;

    .line 47
    move-result-object p1

    .line 48
    new-instance v2, Lur9;

    .line 50
    const/16 v5, 0xd

    .line 52
    invoke-direct {v2, p1, v5}, Lur9;-><init>(Lqj5;I)V

    .line 55
    iput-object v3, p0, Lka8;->X:Ljava/lang/Object;

    .line 57
    iput v4, p0, Lka8;->w:I

    .line 59
    invoke-static {v0, v2, p0}, Lx0j;->i(Lsj5;Lqj5;Lgz2;)Ljava/lang/Object;

    .line 62
    move-result-object p0

    .line 63
    if-ne p0, v1, :cond_2

    .line 65
    return-object v1

    .line 66
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    return-object p0
.end method

.method private final B(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lka8;->X:Ljava/lang/Object;

    .line 3
    check-cast v0, Lsj5;

    .line 5
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 7
    iget v2, p0, Lka8;->w:I

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v2, :cond_1

    .line 13
    if-ne v2, v4, :cond_0

    .line 15
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 24
    return-object v3

    .line 25
    :cond_1
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 28
    iget-object p1, p0, Lka8;->Y:Ljava/lang/Object;

    .line 30
    check-cast p1, Lex6;

    .line 32
    iget-object p1, p1, Lex6;->e:Ljava/lang/Object;

    .line 34
    check-cast p1, Luz6;

    .line 36
    iget-object p1, p1, Luz6;->a:Lmy0;

    .line 38
    invoke-interface {p1}, Lmy0;->get()Ljava/lang/Object;

    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Ltz6;

    .line 44
    if-nez p1, :cond_2

    .line 46
    sget-object p1, Ltz6;->FULL:Ltz6;

    .line 48
    :cond_2
    iput-object v3, p0, Lka8;->X:Ljava/lang/Object;

    .line 50
    iput v4, p0, Lka8;->w:I

    .line 52
    invoke-interface {v0, p1, p0}, Lsj5;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    .line 55
    move-result-object p0

    .line 56
    if-ne p0, v1, :cond_3

    .line 58
    return-object v1

    .line 59
    :cond_3
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 61
    return-object p0
.end method

.method private final C(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lka8;->Y:Ljava/lang/Object;

    .line 3
    check-cast v0, Luv9;

    .line 5
    iget-object v1, p0, Lka8;->X:Ljava/lang/Object;

    .line 7
    check-cast v1, Lsj5;

    .line 9
    sget-object v2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 11
    iget v3, p0, Lka8;->w:I

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x3

    .line 15
    const/4 v6, 0x2

    .line 16
    const/4 v7, 0x1

    .line 17
    if-eqz v3, :cond_3

    .line 19
    if-eq v3, v7, :cond_2

    .line 21
    if-eq v3, v6, :cond_1

    .line 23
    if-ne v3, v5, :cond_0

    .line 25
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 28
    goto :goto_3

    .line 29
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 34
    return-object v4

    .line 35
    :cond_1
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 42
    goto :goto_0

    .line 43
    :cond_3
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 46
    iget-object p1, v0, Luv9;->b:Lc88;

    .line 48
    invoke-interface {p1}, Lc88;->getValue()Ljava/lang/Object;

    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Leq7;

    .line 54
    iput-object v1, p0, Lka8;->X:Ljava/lang/Object;

    .line 56
    iput v7, p0, Lka8;->w:I

    .line 58
    invoke-virtual {p1, p0}, Leq7;->a(Ljz2;)Ljava/lang/Object;

    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v2, :cond_4

    .line 64
    goto :goto_2

    .line 65
    :cond_4
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 67
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_5

    .line 73
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 75
    iput-object v1, p0, Lka8;->X:Ljava/lang/Object;

    .line 77
    iput v6, p0, Lka8;->w:I

    .line 79
    invoke-interface {v1, p1, p0}, Lsj5;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    .line 82
    move-result-object p1

    .line 83
    if-ne p1, v2, :cond_5

    .line 85
    goto :goto_2

    .line 86
    :cond_5
    :goto_1
    iget-object p1, v0, Luv9;->a:Lrya;

    .line 88
    iget-object p1, p1, Lrya;->a:Lcqb;

    .line 90
    sget-object v0, Lrya;->b:Lhpb;

    .line 92
    const/4 v3, 0x0

    .line 93
    invoke-virtual {p1, v0, v3}, Lcqb;->g(Lhpb;Z)Lrw1;

    .line 96
    move-result-object p1

    .line 97
    iput-object v4, p0, Lka8;->X:Ljava/lang/Object;

    .line 99
    iput v5, p0, Lka8;->w:I

    .line 101
    invoke-static {v1, p1, p0}, Lx0j;->i(Lsj5;Lqj5;Lgz2;)Ljava/lang/Object;

    .line 104
    move-result-object p0

    .line 105
    if-ne p0, v2, :cond_6

    .line 107
    :goto_2
    return-object v2

    .line 108
    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 110
    return-object p0
.end method

.method private final D(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lka8;->X:Ljava/lang/Object;

    .line 3
    check-cast v0, Lsj5;

    .line 5
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 7
    iget v2, p0, Lka8;->w:I

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v2, :cond_1

    .line 13
    if-ne v2, v4, :cond_0

    .line 15
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 24
    return-object v3

    .line 25
    :cond_1
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 28
    iget-object p1, p0, Lka8;->Y:Ljava/lang/Object;

    .line 30
    check-cast p1, Ljt1;

    .line 32
    new-instance v2, Lzv9;

    .line 34
    const/4 v5, 0x6

    .line 35
    invoke-direct {v2, v0, v5}, Lzv9;-><init>(Lsj5;I)V

    .line 38
    iput-object v3, p0, Lka8;->X:Ljava/lang/Object;

    .line 40
    iput v4, p0, Lka8;->w:I

    .line 42
    invoke-virtual {p1, v2, p0}, Lit1;->a(Lsj5;Lgz2;)Ljava/lang/Object;

    .line 45
    move-result-object p0

    .line 46
    if-ne p0, v1, :cond_2

    .line 48
    return-object v1

    .line 49
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    return-object p0
.end method

.method private final E(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lka8;->X:Ljava/lang/Object;

    .line 3
    check-cast v0, Lsj5;

    .line 5
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 7
    iget v2, p0, Lka8;->w:I

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x3

    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    if-eqz v2, :cond_3

    .line 15
    if-eq v2, v6, :cond_2

    .line 17
    if-eq v2, v5, :cond_1

    .line 19
    if-ne v2, v4, :cond_0

    .line 21
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 24
    goto :goto_3

    .line 25
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 30
    return-object v3

    .line 31
    :cond_1
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 38
    goto :goto_0

    .line 39
    :cond_3
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 42
    iput-object v0, p0, Lka8;->X:Ljava/lang/Object;

    .line 44
    iput v6, p0, Lka8;->w:I

    .line 46
    sget-object p1, Lq2b;->a:Lq2b;

    .line 48
    invoke-interface {v0, p1, p0}, Lsj5;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v1, :cond_4

    .line 54
    goto :goto_2

    .line 55
    :cond_4
    :goto_0
    iget-object p1, p0, Lka8;->Y:Ljava/lang/Object;

    .line 57
    check-cast p1, Lc0a;

    .line 59
    iget-object p1, p1, Lc0a;->a:Lmt4;

    .line 61
    iput-object v0, p0, Lka8;->X:Ljava/lang/Object;

    .line 63
    iput v5, p0, Lka8;->w:I

    .line 65
    iget-object v2, p1, Lmt4;->i:Ljava/lang/Object;

    .line 67
    check-cast v2, Lng0;

    .line 69
    iget-object p1, p1, Lmt4;->e:Ljava/lang/Object;

    .line 71
    check-cast p1, Lig6;

    .line 73
    invoke-virtual {p1}, Lig6;->a()Ljava/lang/String;

    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {v2, p1, p0}, Lng0;->a(Ljava/lang/String;Ljz2;)Ljava/io/Serializable;

    .line 80
    move-result-object p1

    .line 81
    if-ne p1, v1, :cond_5

    .line 83
    goto :goto_2

    .line 84
    :cond_5
    :goto_1
    check-cast p1, Ljava/util/List;

    .line 86
    new-instance v2, Lp2b;

    .line 88
    invoke-direct {v2, p1}, Lp2b;-><init>(Ljava/util/List;)V

    .line 91
    iput-object v3, p0, Lka8;->X:Ljava/lang/Object;

    .line 93
    iput v4, p0, Lka8;->w:I

    .line 95
    invoke-interface {v0, v2, p0}, Lsj5;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    .line 98
    move-result-object p0

    .line 99
    if-ne p0, v1, :cond_6

    .line 101
    :goto_2
    return-object v1

    .line 102
    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    return-object p0
.end method

.method private final F(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lka8;->X:Ljava/lang/Object;

    .line 3
    check-cast v0, Lsj5;

    .line 5
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 7
    iget v2, p0, Lka8;->w:I

    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    if-eqz v2, :cond_1

    .line 13
    if-ne v2, v3, :cond_0

    .line 15
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 24
    return-object v4

    .line 25
    :cond_1
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 28
    iget-object p1, p0, Lka8;->Y:Ljava/lang/Object;

    .line 30
    check-cast p1, Lu1a;

    .line 32
    iget-object p1, p1, Lu1a;->c:Lqdf;

    .line 34
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lnr6;

    .line 40
    iget-object p1, p1, Lnr6;->a:Lwib;

    .line 42
    invoke-virtual {p1}, Lwib;->b()Lvib;

    .line 45
    move-result-object p1

    .line 46
    new-instance v2, Lule;

    .line 48
    if-eqz p1, :cond_2

    .line 50
    iget-object p1, p1, Lvib;->b:Ljava/lang/String;

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    move-object p1, v4

    .line 54
    :goto_0
    const/4 v5, 0x4

    .line 55
    sget-object v6, Lkob;->a:Lkob;

    .line 57
    invoke-direct {v2, v6, p1, v5}, Lule;-><init>(Lsob;Ljava/lang/Object;I)V

    .line 60
    iput-object v4, p0, Lka8;->X:Ljava/lang/Object;

    .line 62
    iput v3, p0, Lka8;->w:I

    .line 64
    invoke-interface {v0, v2, p0}, Lsj5;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    .line 67
    move-result-object p0

    .line 68
    if-ne p0, v1, :cond_3

    .line 70
    return-object v1

    .line 71
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    return-object p0
.end method

.method private final G(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lka8;->X:Ljava/lang/Object;

    .line 3
    check-cast v0, Lsj5;

    .line 5
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 7
    iget v2, p0, Lka8;->w:I

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v2, :cond_1

    .line 13
    if-ne v2, v4, :cond_0

    .line 15
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 24
    return-object v3

    .line 25
    :cond_1
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 28
    iget-object p1, p0, Lka8;->Y:Ljava/lang/Object;

    .line 30
    check-cast p1, Lix6;

    .line 32
    iget-object p1, p1, Lix6;->e:Ljava/lang/Object;

    .line 34
    check-cast p1, Lc0h;

    .line 36
    iget-object p1, p1, Lc0h;->a:Lmy0;

    .line 38
    invoke-interface {p1}, Lmy0;->a()Lqj5;

    .line 41
    move-result-object p1

    .line 42
    iput-object v3, p0, Lka8;->X:Ljava/lang/Object;

    .line 44
    iput v4, p0, Lka8;->w:I

    .line 46
    invoke-static {v0, p1, p0}, Lx0j;->i(Lsj5;Lqj5;Lgz2;)Ljava/lang/Object;

    .line 49
    move-result-object p0

    .line 50
    if-ne p0, v1, :cond_2

    .line 52
    return-object v1

    .line 53
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    return-object p0
.end method

.method private final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lka8;->Y:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 5
    iget-object v1, p0, Lka8;->X:Ljava/lang/Object;

    .line 7
    check-cast v1, Lvub;

    .line 9
    sget-object v2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 11
    iget v3, p0, Lka8;->w:I

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x1

    .line 15
    if-eqz v3, :cond_1

    .line 17
    if-ne v3, v5, :cond_0

    .line 19
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 22
    goto :goto_2

    .line 23
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 28
    return-object v4

    .line 29
    :cond_1
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 32
    new-instance p1, Lwv2;

    .line 34
    invoke-direct {p1, v1, v0}, Lwv2;-><init>(Lvub;Landroid/net/ConnectivityManager;)V

    .line 37
    :try_start_0
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v0, v3}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 44
    move-result-object v3

    .line 45
    if-eqz v3, :cond_2

    .line 47
    const/4 v6, 0x4

    .line 48
    invoke-virtual {v3, v6}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 51
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    if-ne v3, v5, :cond_2

    .line 54
    move v3, v5

    .line 55
    goto :goto_0

    .line 56
    :catch_0
    :cond_2
    const/4 v3, 0x0

    .line 57
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v1, v3}, Lvub;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    :try_start_1
    sget-object v3, Lvvc;->e:Ltvc;

    .line 66
    invoke-virtual {v0, p1}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 69
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    goto :goto_1

    .line 72
    :catchall_0
    move-exception v3

    .line 73
    sget-object v6, Lvvc;->e:Ltvc;

    .line 75
    new-instance v6, Luvc;

    .line 77
    invoke-direct {v6, v3}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 80
    move-object v3, v6

    .line 81
    :goto_1
    invoke-static {v3}, Lvvc;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 84
    move-result-object v3

    .line 85
    if-eqz v3, :cond_3

    .line 87
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 89
    invoke-virtual {v1, v6}, Lvub;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    invoke-virtual {v1, v3}, Lvub;->z0(Ljava/lang/Throwable;)Z

    .line 95
    :cond_3
    new-instance v3, Ld99;

    .line 97
    invoke-direct {v3, v1, v0, p1}, Ld99;-><init>(Lvub;Landroid/net/ConnectivityManager;Lwv2;)V

    .line 100
    iput-object v4, p0, Lka8;->X:Ljava/lang/Object;

    .line 102
    iput v5, p0, Lka8;->w:I

    .line 104
    invoke-static {v1, v3, p0}, Llji;->a(Lvub;Lkotlin/jvm/functions/Function0;Lgz2;)Ljava/lang/Object;

    .line 107
    move-result-object p0

    .line 108
    if-ne p0, v2, :cond_4

    .line 110
    return-object v2

    .line 111
    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 113
    return-object p0
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lka8;->v:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Lnv3;

    .line 8
    check-cast p2, Lgz2;

    .line 10
    invoke-virtual {p0, p2, p1}, Lka8;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lka8;

    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    invoke-virtual {p0, p1}, Lka8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lsj5;

    .line 25
    check-cast p2, Lgz2;

    .line 27
    invoke-virtual {p0, p2, p1}, Lka8;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lka8;

    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    invoke-virtual {p0, p1}, Lka8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Lsj5;

    .line 42
    check-cast p2, Lgz2;

    .line 44
    invoke-virtual {p0, p2, p1}, Lka8;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lka8;

    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    invoke-virtual {p0, p1}, Lka8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_2
    check-cast p1, Lsj5;

    .line 59
    check-cast p2, Lgz2;

    .line 61
    invoke-virtual {p0, p2, p1}, Lka8;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lka8;

    .line 67
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    invoke-virtual {p0, p1}, Lka8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_3
    check-cast p1, Lsj5;

    .line 76
    check-cast p2, Lgz2;

    .line 78
    invoke-virtual {p0, p2, p1}, Lka8;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lka8;

    .line 84
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    invoke-virtual {p0, p1}, Lka8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_4
    check-cast p1, Lsj5;

    .line 93
    check-cast p2, Lgz2;

    .line 95
    invoke-virtual {p0, p2, p1}, Lka8;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Lka8;

    .line 101
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 103
    invoke-virtual {p0, p1}, Lka8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :pswitch_5
    check-cast p1, Lsj5;

    .line 110
    check-cast p2, Lgz2;

    .line 112
    invoke-virtual {p0, p2, p1}, Lka8;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Lka8;

    .line 118
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 120
    invoke-virtual {p0, p1}, Lka8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :pswitch_6
    check-cast p1, Lsj5;

    .line 127
    check-cast p2, Lgz2;

    .line 129
    invoke-virtual {p0, p2, p1}, Lka8;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Lka8;

    .line 135
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 137
    invoke-virtual {p0, p1}, Lka8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :pswitch_7
    check-cast p1, Lsj5;

    .line 144
    check-cast p2, Lgz2;

    .line 146
    invoke-virtual {p0, p2, p1}, Lka8;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 149
    move-result-object p0

    .line 150
    check-cast p0, Lka8;

    .line 152
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 154
    invoke-virtual {p0, p1}, Lka8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :pswitch_8
    check-cast p1, Lvub;

    .line 161
    check-cast p2, Lgz2;

    .line 163
    invoke-virtual {p0, p2, p1}, Lka8;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 166
    move-result-object p0

    .line 167
    check-cast p0, Lka8;

    .line 169
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 171
    invoke-virtual {p0, p1}, Lka8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    :pswitch_9
    check-cast p1, Lsj5;

    .line 178
    check-cast p2, Lgz2;

    .line 180
    invoke-virtual {p0, p2, p1}, Lka8;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 183
    move-result-object p0

    .line 184
    check-cast p0, Lka8;

    .line 186
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 188
    invoke-virtual {p0, p1}, Lka8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    move-result-object p0

    .line 192
    return-object p0

    .line 193
    :pswitch_a
    check-cast p1, Lsj5;

    .line 195
    check-cast p2, Lgz2;

    .line 197
    invoke-virtual {p0, p2, p1}, Lka8;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 200
    move-result-object p0

    .line 201
    check-cast p0, Lka8;

    .line 203
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 205
    invoke-virtual {p0, p1}, Lka8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    move-result-object p0

    .line 209
    return-object p0

    .line 210
    :pswitch_b
    check-cast p1, Lsj5;

    .line 212
    check-cast p2, Lgz2;

    .line 214
    invoke-virtual {p0, p2, p1}, Lka8;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 217
    move-result-object p0

    .line 218
    check-cast p0, Lka8;

    .line 220
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 222
    invoke-virtual {p0, p1}, Lka8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    move-result-object p0

    .line 226
    return-object p0

    .line 227
    :pswitch_c
    check-cast p1, Ld13;

    .line 229
    check-cast p2, Lgz2;

    .line 231
    invoke-virtual {p0, p2, p1}, Lka8;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 234
    move-result-object p0

    .line 235
    check-cast p0, Lka8;

    .line 237
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 239
    invoke-virtual {p0, p1}, Lka8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    move-result-object p0

    .line 243
    return-object p0

    .line 244
    :pswitch_d
    check-cast p1, Ld13;

    .line 246
    check-cast p2, Lgz2;

    .line 248
    invoke-virtual {p0, p2, p1}, Lka8;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 251
    move-result-object p0

    .line 252
    check-cast p0, Lka8;

    .line 254
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 256
    invoke-virtual {p0, p1}, Lka8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    move-result-object p0

    .line 260
    return-object p0

    .line 261
    :pswitch_e
    check-cast p1, Ld13;

    .line 263
    check-cast p2, Lgz2;

    .line 265
    invoke-virtual {p0, p2, p1}, Lka8;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 268
    move-result-object p0

    .line 269
    check-cast p0, Lka8;

    .line 271
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 273
    invoke-virtual {p0, p1}, Lka8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    move-result-object p0

    .line 277
    return-object p0

    .line 278
    :pswitch_f
    check-cast p1, Ld13;

    .line 280
    check-cast p2, Lgz2;

    .line 282
    invoke-virtual {p0, p2, p1}, Lka8;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 285
    move-result-object p0

    .line 286
    check-cast p0, Lka8;

    .line 288
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 290
    invoke-virtual {p0, p1}, Lka8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    move-result-object p0

    .line 294
    return-object p0

    .line 295
    :pswitch_10
    check-cast p1, Ld13;

    .line 297
    check-cast p2, Lgz2;

    .line 299
    invoke-virtual {p0, p2, p1}, Lka8;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 302
    move-result-object p0

    .line 303
    check-cast p0, Lka8;

    .line 305
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 307
    invoke-virtual {p0, p1}, Lka8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    move-result-object p0

    .line 311
    return-object p0

    .line 312
    :pswitch_11
    check-cast p1, Ld13;

    .line 314
    check-cast p2, Lgz2;

    .line 316
    invoke-virtual {p0, p2, p1}, Lka8;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 319
    move-result-object p0

    .line 320
    check-cast p0, Lka8;

    .line 322
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 324
    invoke-virtual {p0, p1}, Lka8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    move-result-object p0

    .line 328
    return-object p0

    .line 329
    :pswitch_12
    check-cast p1, Lsj5;

    .line 331
    check-cast p2, Lgz2;

    .line 333
    invoke-virtual {p0, p2, p1}, Lka8;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 336
    move-result-object p0

    .line 337
    check-cast p0, Lka8;

    .line 339
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 341
    invoke-virtual {p0, p1}, Lka8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    move-result-object p0

    .line 345
    return-object p0

    .line 346
    :pswitch_13
    check-cast p1, Ld13;

    .line 348
    check-cast p2, Lgz2;

    .line 350
    invoke-virtual {p0, p2, p1}, Lka8;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 353
    move-result-object p0

    .line 354
    check-cast p0, Lka8;

    .line 356
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 358
    invoke-virtual {p0, p1}, Lka8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    move-result-object p0

    .line 362
    return-object p0

    .line 363
    :pswitch_14
    check-cast p1, Ld13;

    .line 365
    check-cast p2, Lgz2;

    .line 367
    invoke-virtual {p0, p2, p1}, Lka8;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 370
    move-result-object p0

    .line 371
    check-cast p0, Lka8;

    .line 373
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 375
    invoke-virtual {p0, p1}, Lka8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    move-result-object p0

    .line 379
    return-object p0

    .line 380
    :pswitch_15
    check-cast p1, Ld13;

    .line 382
    check-cast p2, Lgz2;

    .line 384
    invoke-virtual {p0, p2, p1}, Lka8;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 387
    move-result-object p0

    .line 388
    check-cast p0, Lka8;

    .line 390
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 392
    invoke-virtual {p0, p1}, Lka8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    move-result-object p0

    .line 396
    return-object p0

    .line 397
    :pswitch_16
    check-cast p1, Lz13;

    .line 399
    check-cast p2, Lgz2;

    .line 401
    invoke-virtual {p0, p2, p1}, Lka8;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 404
    move-result-object p0

    .line 405
    check-cast p0, Lka8;

    .line 407
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 409
    invoke-virtual {p0, p1}, Lka8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    move-result-object p0

    .line 413
    return-object p0

    .line 414
    :pswitch_17
    check-cast p1, Lvub;

    .line 416
    check-cast p2, Lgz2;

    .line 418
    invoke-virtual {p0, p2, p1}, Lka8;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 421
    move-result-object p0

    .line 422
    check-cast p0, Lka8;

    .line 424
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 426
    invoke-virtual {p0, p1}, Lka8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    move-result-object p0

    .line 430
    return-object p0

    .line 431
    :pswitch_18
    check-cast p1, Lsj5;

    .line 433
    check-cast p2, Lgz2;

    .line 435
    invoke-virtual {p0, p2, p1}, Lka8;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 438
    move-result-object p0

    .line 439
    check-cast p0, Lka8;

    .line 441
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 443
    invoke-virtual {p0, p1}, Lka8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    move-result-object p0

    .line 447
    return-object p0

    .line 448
    :pswitch_19
    check-cast p1, Ld13;

    .line 450
    check-cast p2, Lgz2;

    .line 452
    invoke-virtual {p0, p2, p1}, Lka8;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 455
    move-result-object p0

    .line 456
    check-cast p0, Lka8;

    .line 458
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 460
    invoke-virtual {p0, p1}, Lka8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    move-result-object p0

    .line 464
    return-object p0

    .line 465
    :pswitch_1a
    check-cast p1, Ld13;

    .line 467
    check-cast p2, Lgz2;

    .line 469
    invoke-virtual {p0, p2, p1}, Lka8;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 472
    move-result-object p0

    .line 473
    check-cast p0, Lka8;

    .line 475
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 477
    invoke-virtual {p0, p1}, Lka8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 480
    move-result-object p0

    .line 481
    return-object p0

    .line 482
    :pswitch_1b
    check-cast p1, Ld13;

    .line 484
    check-cast p2, Lgz2;

    .line 486
    invoke-virtual {p0, p2, p1}, Lka8;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 489
    move-result-object p0

    .line 490
    check-cast p0, Lka8;

    .line 492
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 494
    invoke-virtual {p0, p1}, Lka8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 497
    move-result-object p0

    .line 498
    return-object p0

    .line 499
    :pswitch_1c
    check-cast p1, Ld13;

    .line 501
    check-cast p2, Lgz2;

    .line 503
    invoke-virtual {p0, p2, p1}, Lka8;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 506
    move-result-object p0

    .line 507
    check-cast p0, Lka8;

    .line 509
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 511
    invoke-virtual {p0, p1}, Lka8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 514
    move-result-object p0

    .line 515
    return-object p0

    .line 516
    nop

    .line 517
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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

.method public final s(Lgz2;Ljava/lang/Object;)Lgz2;
    .locals 2

    .line 1
    iget v0, p0, Lka8;->v:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v0, Lka8;

    .line 8
    iget-object p0, p0, Lka8;->Y:Ljava/lang/Object;

    .line 10
    check-cast p0, Lp6a;

    .line 12
    const/16 v1, 0x1d

    .line 14
    invoke-direct {v0, p0, p1, v1}, Lka8;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 17
    iput-object p2, v0, Lka8;->X:Ljava/lang/Object;

    .line 19
    return-object v0

    .line 20
    :pswitch_0
    new-instance v0, Lka8;

    .line 22
    iget-object p0, p0, Lka8;->Y:Ljava/lang/Object;

    .line 24
    check-cast p0, Lix6;

    .line 26
    const/16 v1, 0x1c

    .line 28
    invoke-direct {v0, p0, p1, v1}, Lka8;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 31
    iput-object p2, v0, Lka8;->X:Ljava/lang/Object;

    .line 33
    return-object v0

    .line 34
    :pswitch_1
    new-instance v0, Lka8;

    .line 36
    iget-object p0, p0, Lka8;->Y:Ljava/lang/Object;

    .line 38
    check-cast p0, Lu1a;

    .line 40
    const/16 v1, 0x1b

    .line 42
    invoke-direct {v0, p0, p1, v1}, Lka8;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 45
    iput-object p2, v0, Lka8;->X:Ljava/lang/Object;

    .line 47
    return-object v0

    .line 48
    :pswitch_2
    new-instance v0, Lka8;

    .line 50
    iget-object p0, p0, Lka8;->Y:Ljava/lang/Object;

    .line 52
    check-cast p0, Lc0a;

    .line 54
    const/16 v1, 0x1a

    .line 56
    invoke-direct {v0, p0, p1, v1}, Lka8;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 59
    iput-object p2, v0, Lka8;->X:Ljava/lang/Object;

    .line 61
    return-object v0

    .line 62
    :pswitch_3
    new-instance v0, Lka8;

    .line 64
    iget-object p0, p0, Lka8;->Y:Ljava/lang/Object;

    .line 66
    check-cast p0, Ljt1;

    .line 68
    const/16 v1, 0x19

    .line 70
    invoke-direct {v0, p0, p1, v1}, Lka8;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 73
    iput-object p2, v0, Lka8;->X:Ljava/lang/Object;

    .line 75
    return-object v0

    .line 76
    :pswitch_4
    new-instance v0, Lka8;

    .line 78
    iget-object p0, p0, Lka8;->Y:Ljava/lang/Object;

    .line 80
    check-cast p0, Luv9;

    .line 82
    const/16 v1, 0x18

    .line 84
    invoke-direct {v0, p0, p1, v1}, Lka8;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 87
    iput-object p2, v0, Lka8;->X:Ljava/lang/Object;

    .line 89
    return-object v0

    .line 90
    :pswitch_5
    new-instance v0, Lka8;

    .line 92
    iget-object p0, p0, Lka8;->Y:Ljava/lang/Object;

    .line 94
    check-cast p0, Lex6;

    .line 96
    const/16 v1, 0x17

    .line 98
    invoke-direct {v0, p0, p1, v1}, Lka8;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 101
    iput-object p2, v0, Lka8;->X:Ljava/lang/Object;

    .line 103
    return-object v0

    .line 104
    :pswitch_6
    new-instance v0, Lka8;

    .line 106
    iget-object p0, p0, Lka8;->Y:Ljava/lang/Object;

    .line 108
    check-cast p0, Lcp2;

    .line 110
    const/16 v1, 0x16

    .line 112
    invoke-direct {v0, p0, p1, v1}, Lka8;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 115
    iput-object p2, v0, Lka8;->X:Ljava/lang/Object;

    .line 117
    return-object v0

    .line 118
    :pswitch_7
    new-instance v0, Lka8;

    .line 120
    iget-object p0, p0, Lka8;->Y:Ljava/lang/Object;

    .line 122
    check-cast p0, Lxs3;

    .line 124
    const/16 v1, 0x15

    .line 126
    invoke-direct {v0, p0, p1, v1}, Lka8;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 129
    iput-object p2, v0, Lka8;->X:Ljava/lang/Object;

    .line 131
    return-object v0

    .line 132
    :pswitch_8
    new-instance v0, Lka8;

    .line 134
    iget-object p0, p0, Lka8;->Y:Ljava/lang/Object;

    .line 136
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 138
    const/16 v1, 0x14

    .line 140
    invoke-direct {v0, p0, p1, v1}, Lka8;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 143
    iput-object p2, v0, Lka8;->X:Ljava/lang/Object;

    .line 145
    return-object v0

    .line 146
    :pswitch_9
    new-instance v0, Lka8;

    .line 148
    iget-object p0, p0, Lka8;->Y:Ljava/lang/Object;

    .line 150
    check-cast p0, Lls9;

    .line 152
    const/16 v1, 0x13

    .line 154
    invoke-direct {v0, p0, p1, v1}, Lka8;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 157
    iput-object p2, v0, Lka8;->X:Ljava/lang/Object;

    .line 159
    return-object v0

    .line 160
    :pswitch_a
    new-instance v0, Lka8;

    .line 162
    iget-object p0, p0, Lka8;->Y:Ljava/lang/Object;

    .line 164
    check-cast p0, Lrr9;

    .line 166
    const/16 v1, 0x12

    .line 168
    invoke-direct {v0, p0, p1, v1}, Lka8;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 171
    iput-object p2, v0, Lka8;->X:Ljava/lang/Object;

    .line 173
    return-object v0

    .line 174
    :pswitch_b
    new-instance v0, Lka8;

    .line 176
    iget-object p0, p0, Lka8;->Y:Ljava/lang/Object;

    .line 178
    check-cast p0, Luq9;

    .line 180
    const/16 v1, 0x11

    .line 182
    invoke-direct {v0, p0, p1, v1}, Lka8;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 185
    iput-object p2, v0, Lka8;->X:Ljava/lang/Object;

    .line 187
    return-object v0

    .line 188
    :pswitch_c
    new-instance p2, Lka8;

    .line 190
    iget-object v0, p0, Lka8;->X:Ljava/lang/Object;

    .line 192
    check-cast v0, Lnf9;

    .line 194
    iget-object p0, p0, Lka8;->Y:Ljava/lang/Object;

    .line 196
    check-cast p0, Lvub;

    .line 198
    const/16 v1, 0x10

    .line 200
    invoke-direct {p2, v0, p0, p1, v1}, Lka8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 203
    return-object p2

    .line 204
    :pswitch_d
    new-instance p2, Lka8;

    .line 206
    iget-object v0, p0, Lka8;->X:Ljava/lang/Object;

    .line 208
    check-cast v0, Lub9;

    .line 210
    iget-object p0, p0, Lka8;->Y:Ljava/lang/Object;

    .line 212
    check-cast p0, Lwmb;

    .line 214
    const/16 v1, 0xf

    .line 216
    invoke-direct {p2, v0, p0, p1, v1}, Lka8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 219
    return-object p2

    .line 220
    :pswitch_e
    new-instance p2, Lka8;

    .line 222
    iget-object v0, p0, Lka8;->X:Ljava/lang/Object;

    .line 224
    check-cast v0, Lub9;

    .line 226
    iget-object p0, p0, Lka8;->Y:Ljava/lang/Object;

    .line 228
    check-cast p0, Lze8;

    .line 230
    const/16 v1, 0xe

    .line 232
    invoke-direct {p2, v0, p0, p1, v1}, Lka8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 235
    return-object p2

    .line 236
    :pswitch_f
    new-instance p2, Lka8;

    .line 238
    iget-object v0, p0, Lka8;->X:Ljava/lang/Object;

    .line 240
    check-cast v0, Lwt8;

    .line 242
    iget-object p0, p0, Lka8;->Y:Ljava/lang/Object;

    .line 244
    check-cast p0, Ltu2;

    .line 246
    const/16 v1, 0xd

    .line 248
    invoke-direct {p2, v0, p0, p1, v1}, Lka8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 251
    return-object p2

    .line 252
    :pswitch_10
    new-instance p2, Lka8;

    .line 254
    iget-object v0, p0, Lka8;->X:Ljava/lang/Object;

    .line 256
    check-cast v0, Ln09;

    .line 258
    iget-object p0, p0, Lka8;->Y:Ljava/lang/Object;

    .line 260
    check-cast p0, Lcom/taxsee/remote/dto/push/PushMessage;

    .line 262
    const/16 v1, 0xc

    .line 264
    invoke-direct {p2, v0, p0, p1, v1}, Lka8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 267
    return-object p2

    .line 268
    :pswitch_11
    new-instance p2, Lka8;

    .line 270
    iget-object v0, p0, Lka8;->X:Ljava/lang/Object;

    .line 272
    check-cast v0, Lov8;

    .line 274
    iget-object p0, p0, Lka8;->Y:Ljava/lang/Object;

    .line 276
    check-cast p0, Landroid/net/Uri;

    .line 278
    const/16 v1, 0xb

    .line 280
    invoke-direct {p2, v0, p0, p1, v1}, Lka8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 283
    return-object p2

    .line 284
    :pswitch_12
    new-instance p2, Lka8;

    .line 286
    iget-object v0, p0, Lka8;->X:Ljava/lang/Object;

    .line 288
    check-cast v0, Lhz1;

    .line 290
    iget-object p0, p0, Lka8;->Y:Ljava/lang/Object;

    .line 292
    check-cast p0, Lc6b;

    .line 294
    const/16 v1, 0xa

    .line 296
    invoke-direct {p2, v0, p0, p1, v1}, Lka8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 299
    return-object p2

    .line 300
    :pswitch_13
    new-instance p2, Lka8;

    .line 302
    iget-object v0, p0, Lka8;->X:Ljava/lang/Object;

    .line 304
    check-cast v0, Lok8;

    .line 306
    iget-object p0, p0, Lka8;->Y:Ljava/lang/Object;

    .line 308
    check-cast p0, Ljava/lang/String;

    .line 310
    const/16 v1, 0x9

    .line 312
    invoke-direct {p2, v0, p0, p1, v1}, Lka8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 315
    return-object p2

    .line 316
    :pswitch_14
    new-instance p2, Lka8;

    .line 318
    iget-object p0, p0, Lka8;->X:Ljava/lang/Object;

    .line 320
    check-cast p0, Lbj8;

    .line 322
    invoke-direct {p2, p1, p0}, Lka8;-><init>(Lgz2;Lbj8;)V

    .line 325
    return-object p2

    .line 326
    :pswitch_15
    new-instance p2, Lka8;

    .line 328
    iget-object v0, p0, Lka8;->X:Ljava/lang/Object;

    .line 330
    check-cast v0, Lbj8;

    .line 332
    iget-object p0, p0, Lka8;->Y:Ljava/lang/Object;

    .line 334
    check-cast p0, Lii8;

    .line 336
    invoke-direct {p2, p1, v0, p0}, Lka8;-><init>(Lgz2;Lbj8;Lii8;)V

    .line 339
    return-object p2

    .line 340
    :pswitch_16
    new-instance v0, Lka8;

    .line 342
    iget-object p0, p0, Lka8;->Y:Ljava/lang/Object;

    .line 344
    check-cast p0, Lbj8;

    .line 346
    const/4 v1, 0x6

    .line 347
    invoke-direct {v0, p0, p1, v1}, Lka8;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 350
    iput-object p2, v0, Lka8;->X:Ljava/lang/Object;

    .line 352
    return-object v0

    .line 353
    :pswitch_17
    new-instance v0, Lka8;

    .line 355
    iget-object p0, p0, Lka8;->Y:Ljava/lang/Object;

    .line 357
    check-cast p0, Lng8;

    .line 359
    const/4 v1, 0x5

    .line 360
    invoke-direct {v0, p0, p1, v1}, Lka8;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 363
    iput-object p2, v0, Lka8;->X:Ljava/lang/Object;

    .line 365
    return-object v0

    .line 366
    :pswitch_18
    new-instance v0, Lka8;

    .line 368
    iget-object p0, p0, Lka8;->Y:Ljava/lang/Object;

    .line 370
    check-cast p0, Lde8;

    .line 372
    const/4 v1, 0x4

    .line 373
    invoke-direct {v0, p0, p1, v1}, Lka8;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 376
    iput-object p2, v0, Lka8;->X:Ljava/lang/Object;

    .line 378
    return-object v0

    .line 379
    :pswitch_19
    new-instance p2, Lka8;

    .line 381
    iget-object v0, p0, Lka8;->X:Ljava/lang/Object;

    .line 383
    check-cast v0, Lyd8;

    .line 385
    iget-object p0, p0, Lka8;->Y:Ljava/lang/Object;

    .line 387
    const/4 v1, 0x3

    .line 388
    invoke-direct {p2, v0, p0, p1, v1}, Lka8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 391
    return-object p2

    .line 392
    :pswitch_1a
    new-instance p2, Lka8;

    .line 394
    iget-object v0, p0, Lka8;->X:Ljava/lang/Object;

    .line 396
    check-cast v0, Lqk0;

    .line 398
    iget-object p0, p0, Lka8;->Y:Ljava/lang/Object;

    .line 400
    check-cast p0, Laa;

    .line 402
    const/4 v1, 0x2

    .line 403
    invoke-direct {p2, v0, p0, p1, v1}, Lka8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 406
    return-object p2

    .line 407
    :pswitch_1b
    new-instance p2, Lka8;

    .line 409
    iget-object v0, p0, Lka8;->X:Ljava/lang/Object;

    .line 411
    check-cast v0, Lja8;

    .line 413
    iget-object p0, p0, Lka8;->Y:Ljava/lang/Object;

    .line 415
    check-cast p0, Lkotlin/jvm/functions/Function2;

    .line 417
    const/4 v1, 0x1

    .line 418
    invoke-direct {p2, v0, p0, p1, v1}, Lka8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 421
    return-object p2

    .line 422
    :pswitch_1c
    new-instance p2, Lka8;

    .line 424
    iget-object v0, p0, Lka8;->X:Ljava/lang/Object;

    .line 426
    check-cast v0, Li1f;

    .line 428
    iget-object p0, p0, Lka8;->Y:Ljava/lang/Object;

    .line 430
    check-cast p0, Lsj5;

    .line 432
    const/4 v1, 0x0

    .line 433
    invoke-direct {p2, v0, p0, p1, v1}, Lka8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 436
    return-object p2

    .line 437
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v5, p0

    .line 3
    iget v0, v5, Lka8;->v:I

    .line 5
    const-wide/16 v1, 0x0

    .line 7
    const/4 v3, 0x7

    .line 8
    const-wide/16 v6, 0x3e8

    .line 10
    const/4 v4, 0x3

    .line 11
    const/4 v8, 0x0

    .line 12
    const/4 v9, 0x2

    .line 13
    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    const/4 v11, 0x1

    .line 16
    const/4 v12, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 20
    iget-object v0, v5, Lka8;->Y:Ljava/lang/Object;

    .line 22
    check-cast v0, Lp6a;

    .line 24
    iget-object v1, v0, Lp6a;->l:Ljava/lang/Object;

    .line 26
    check-cast v1, Lky0;

    .line 28
    iget-object v2, v0, Lp6a;->e:Ljava/lang/Object;

    .line 30
    check-cast v2, Ldzd;

    .line 32
    iget-object v3, v0, Lp6a;->n:Ljava/lang/Object;

    .line 34
    check-cast v3, Ljava/util/LinkedHashMap;

    .line 36
    iget-object v6, v5, Lka8;->X:Ljava/lang/Object;

    .line 38
    check-cast v6, Lnv3;

    .line 40
    sget-object v7, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 42
    iget v8, v5, Lka8;->w:I

    .line 44
    if-eqz v8, :cond_2

    .line 46
    if-eq v8, v11, :cond_1

    .line 48
    if-ne v8, v9, :cond_0

    .line 50
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 53
    goto/16 :goto_2

    .line 55
    :cond_0
    invoke-static {v10}, Lkq4;->o(Ljava/lang/String;)V

    .line 58
    goto/16 :goto_4

    .line 60
    :cond_1
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 63
    move-object/from16 v0, p1

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 69
    instance-of v8, v6, Lkv3;

    .line 71
    const/16 v10, 0xc

    .line 73
    sget-object v13, Ltv3;->a:Ltv3;

    .line 75
    if-eqz v8, :cond_3

    .line 77
    check-cast v6, Lkv3;

    .line 79
    iget-object v5, v6, Lkv3;->a:Lzhc;

    .line 81
    invoke-virtual {v2, v5, v13}, Ldzd;->a(Lzhc;Luv3;)V

    .line 84
    new-instance v2, Lub0;

    .line 86
    invoke-direct {v2, v0, v5, v12, v10}, Lub0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 89
    invoke-static {v1, v12, v12, v2, v4}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 92
    move-result-object v0

    .line 93
    invoke-interface {v3, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    goto/16 :goto_3

    .line 98
    :cond_3
    instance-of v8, v6, Llv3;

    .line 100
    if-eqz v8, :cond_6

    .line 102
    move-object v1, v6

    .line 103
    check-cast v1, Llv3;

    .line 105
    iget-object v1, v1, Llv3;->a:Lzhc;

    .line 107
    invoke-interface {v3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    move-result-object v3

    .line 111
    check-cast v3, Lvs7;

    .line 113
    if-eqz v3, :cond_4

    .line 115
    invoke-interface {v3, v12}, Lvs7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 118
    :cond_4
    iget-object v0, v0, Lp6a;->g:Ljava/lang/Object;

    .line 120
    check-cast v0, Lpf5;

    .line 122
    invoke-static {v1}, Lqai;->b(Lzhc;)Lak0;

    .line 125
    move-result-object v1

    .line 126
    iput-object v6, v5, Lka8;->X:Ljava/lang/Object;

    .line 128
    iput v11, v5, Lka8;->w:I

    .line 130
    invoke-virtual {v0, v1, v5}, Lpf5;->a(Lak0;Ljz2;)Ljava/lang/Object;

    .line 133
    move-result-object v0

    .line 134
    if-ne v0, v7, :cond_5

    .line 136
    goto :goto_1

    .line 137
    :cond_5
    :goto_0
    check-cast v0, Lqe8;

    .line 139
    if-eqz v0, :cond_a

    .line 141
    check-cast v6, Llv3;

    .line 143
    iget-object v1, v6, Llv3;->a:Lzhc;

    .line 145
    iget-object v0, v0, Lqe8;->c:Ljava/io/File;

    .line 147
    invoke-static {v1, v0}, Luh1;->a(Lzhc;Ljava/io/File;)I

    .line 150
    move-result v0

    .line 151
    iget-object v1, v6, Llv3;->a:Lzhc;

    .line 153
    new-instance v3, Lsv3;

    .line 155
    invoke-direct {v3, v0}, Lsv3;-><init>(I)V

    .line 158
    invoke-virtual {v2, v1, v3}, Ldzd;->a(Lzhc;Luv3;)V

    .line 161
    goto :goto_3

    .line 162
    :cond_6
    instance-of v8, v6, Lmv3;

    .line 164
    if-eqz v8, :cond_7

    .line 166
    check-cast v6, Lmv3;

    .line 168
    iget-object v5, v6, Lmv3;->a:Lzhc;

    .line 170
    invoke-virtual {v2, v5, v13}, Ldzd;->a(Lzhc;Luv3;)V

    .line 173
    new-instance v2, Lub0;

    .line 175
    invoke-direct {v2, v0, v5, v12, v10}, Lub0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 178
    invoke-static {v1, v12, v12, v2, v4}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 181
    move-result-object v0

    .line 182
    invoke-interface {v3, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    goto :goto_3

    .line 186
    :cond_7
    instance-of v1, v6, Ljv3;

    .line 188
    if-eqz v1, :cond_b

    .line 190
    move-object v1, v6

    .line 191
    check-cast v1, Ljv3;

    .line 193
    iget-object v1, v1, Ljv3;->a:Lzhc;

    .line 195
    invoke-interface {v3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    move-result-object v2

    .line 199
    check-cast v2, Lvs7;

    .line 201
    if-eqz v2, :cond_8

    .line 203
    invoke-interface {v2, v12}, Lvs7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 206
    :cond_8
    iget-object v2, v0, Lp6a;->h:Ljava/lang/Object;

    .line 208
    check-cast v2, Lrm3;

    .line 210
    iget-object v1, v1, Lzhc;->d:Ljava/lang/String;

    .line 212
    iput-object v6, v5, Lka8;->X:Ljava/lang/Object;

    .line 214
    iput v9, v5, Lka8;->w:I

    .line 216
    invoke-virtual {v2, v1, v11, v5}, Lrm3;->b(Ljava/lang/String;ZLjz2;)Ljava/lang/Object;

    .line 219
    move-result-object v1

    .line 220
    if-ne v1, v7, :cond_9

    .line 222
    :goto_1
    move-object v12, v7

    .line 223
    goto :goto_4

    .line 224
    :cond_9
    :goto_2
    iget-object v0, v0, Lp6a;->f:Ljava/lang/Object;

    .line 226
    check-cast v0, Lckc;

    .line 228
    check-cast v6, Ljv3;

    .line 230
    iget-object v1, v6, Ljv3;->a:Lzhc;

    .line 232
    invoke-virtual {v0, v1}, Lckc;->a(Lzhc;)V

    .line 235
    :cond_a
    :goto_3
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 237
    goto :goto_4

    .line 238
    :cond_b
    invoke-static {}, Lkq4;->d()V

    .line 241
    :goto_4
    return-object v12

    .line 242
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lka8;->G(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    move-result-object v0

    .line 246
    return-object v0

    .line 247
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lka8;->F(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    move-result-object v0

    .line 251
    return-object v0

    .line 252
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lka8;->E(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    move-result-object v0

    .line 256
    return-object v0

    .line 257
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lka8;->D(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    move-result-object v0

    .line 261
    return-object v0

    .line 262
    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lka8;->C(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    move-result-object v0

    .line 266
    return-object v0

    .line 267
    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lka8;->B(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    move-result-object v0

    .line 271
    return-object v0

    .line 272
    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lka8;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    move-result-object v0

    .line 276
    return-object v0

    .line 277
    :pswitch_7
    iget-object v0, v5, Lka8;->X:Ljava/lang/Object;

    .line 279
    check-cast v0, Lsj5;

    .line 281
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 283
    iget v2, v5, Lka8;->w:I

    .line 285
    if-eqz v2, :cond_d

    .line 287
    if-ne v2, v11, :cond_c

    .line 289
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 292
    goto :goto_5

    .line 293
    :cond_c
    invoke-static {v10}, Lkq4;->o(Ljava/lang/String;)V

    .line 296
    goto :goto_6

    .line 297
    :cond_d
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 300
    iget-object v2, v5, Lka8;->Y:Ljava/lang/Object;

    .line 302
    check-cast v2, Lxs3;

    .line 304
    new-instance v3, Lir9;

    .line 306
    const/16 v4, 0xf

    .line 308
    invoke-direct {v3, v0, v4}, Lir9;-><init>(Lsj5;I)V

    .line 311
    iput-object v12, v5, Lka8;->X:Ljava/lang/Object;

    .line 313
    iput v11, v5, Lka8;->w:I

    .line 315
    invoke-virtual {v2, v3, v5}, Lxs3;->a(Lsj5;Lgz2;)Ljava/lang/Object;

    .line 318
    move-result-object v0

    .line 319
    if-ne v0, v1, :cond_e

    .line 321
    move-object v12, v1

    .line 322
    goto :goto_6

    .line 323
    :cond_e
    :goto_5
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 325
    :goto_6
    return-object v12

    .line 326
    :pswitch_8
    invoke-direct/range {p0 .. p1}, Lka8;->z(Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    move-result-object v0

    .line 330
    return-object v0

    .line 331
    :pswitch_9
    iget-object v0, v5, Lka8;->Y:Ljava/lang/Object;

    .line 333
    check-cast v0, Lls9;

    .line 335
    iget-object v1, v0, Lls9;->b:Lex3;

    .line 337
    iget-object v2, v5, Lka8;->X:Ljava/lang/Object;

    .line 339
    check-cast v2, Lsj5;

    .line 341
    sget-object v3, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 343
    iget v4, v5, Lka8;->w:I

    .line 345
    if-eqz v4, :cond_11

    .line 347
    if-eq v4, v11, :cond_10

    .line 349
    if-ne v4, v9, :cond_f

    .line 351
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 354
    goto :goto_c

    .line 355
    :cond_f
    invoke-static {v10}, Lkq4;->o(Ljava/lang/String;)V

    .line 358
    goto :goto_d

    .line 359
    :cond_10
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 362
    move-object/from16 v0, p1

    .line 364
    check-cast v0, Luw3;

    .line 366
    iget-object v0, v0, Luw3;->a:Ljava/util/List;

    .line 368
    goto :goto_8

    .line 369
    :cond_11
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 372
    iget-object v4, v1, Lex3;->a:Lk1f;

    .line 374
    invoke-virtual {v4}, Lk1f;->getValue()Ljava/lang/Object;

    .line 377
    move-result-object v4

    .line 378
    check-cast v4, Luw3;

    .line 380
    if-eqz v4, :cond_12

    .line 382
    iget-object v4, v4, Luw3;->a:Ljava/util/List;

    .line 384
    goto :goto_7

    .line 385
    :cond_12
    move-object v4, v12

    .line 386
    :goto_7
    if-nez v4, :cond_14

    .line 388
    iget-object v0, v0, Lls9;->a:Lgx3;

    .line 390
    iput-object v2, v5, Lka8;->X:Ljava/lang/Object;

    .line 392
    iput v11, v5, Lka8;->w:I

    .line 394
    invoke-virtual {v0, v5}, Lgx3;->a(Ljz2;)Ljava/io/Serializable;

    .line 397
    move-result-object v0

    .line 398
    if-ne v0, v3, :cond_13

    .line 400
    goto :goto_b

    .line 401
    :cond_13
    :goto_8
    check-cast v0, Ljava/util/List;

    .line 403
    invoke-virtual {v1, v0}, Lex3;->a(Ljava/util/List;)V

    .line 406
    :cond_14
    iget-object v0, v1, Lex3;->a:Lk1f;

    .line 408
    invoke-static {v0}, Lx0j;->a(Lk1f;)Lp8c;

    .line 411
    move-result-object v0

    .line 412
    iput-object v12, v5, Lka8;->X:Ljava/lang/Object;

    .line 414
    iput v9, v5, Lka8;->w:I

    .line 416
    invoke-static {v2}, Lx0j;->j(Lsj5;)V

    .line 419
    new-instance v1, Lag3;

    .line 421
    const/16 v4, 0x10

    .line 423
    invoke-direct {v1, v2, v4}, Lag3;-><init>(Lsj5;I)V

    .line 426
    iget-object v0, v0, Lp8c;->d:Li1f;

    .line 428
    invoke-interface {v0, v1, v5}, Lqj5;->a(Lsj5;Lgz2;)Ljava/lang/Object;

    .line 431
    move-result-object v0

    .line 432
    if-ne v0, v3, :cond_15

    .line 434
    goto :goto_9

    .line 435
    :cond_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 437
    :goto_9
    if-ne v0, v3, :cond_16

    .line 439
    goto :goto_a

    .line 440
    :cond_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 442
    :goto_a
    if-ne v0, v3, :cond_17

    .line 444
    :goto_b
    move-object v12, v3

    .line 445
    goto :goto_d

    .line 446
    :cond_17
    :goto_c
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 448
    :goto_d
    return-object v12

    .line 449
    :pswitch_a
    iget-object v0, v5, Lka8;->Y:Ljava/lang/Object;

    .line 451
    check-cast v0, Lrr9;

    .line 453
    iget-object v1, v0, Lrr9;->a:Ly40;

    .line 455
    iget-object v2, v5, Lka8;->X:Ljava/lang/Object;

    .line 457
    check-cast v2, Lsj5;

    .line 459
    sget-object v3, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 461
    iget v4, v5, Lka8;->w:I

    .line 463
    if-eqz v4, :cond_1a

    .line 465
    if-eq v4, v11, :cond_19

    .line 467
    if-ne v4, v9, :cond_18

    .line 469
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 472
    goto :goto_10

    .line 473
    :cond_18
    invoke-static {v10}, Lkq4;->o(Ljava/lang/String;)V

    .line 476
    goto :goto_11

    .line 477
    :cond_19
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 480
    move-object/from16 v0, p1

    .line 482
    goto :goto_e

    .line 483
    :cond_1a
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 486
    iget-object v4, v1, Ly40;->a:Lmy0;

    .line 488
    invoke-interface {v4}, Lmy0;->get()Ljava/lang/Object;

    .line 491
    move-result-object v4

    .line 492
    check-cast v4, Li40;

    .line 494
    if-nez v4, :cond_1c

    .line 496
    iget-object v0, v0, Lrr9;->b:Lv50;

    .line 498
    iput-object v2, v5, Lka8;->X:Ljava/lang/Object;

    .line 500
    iput v11, v5, Lka8;->w:I

    .line 502
    invoke-virtual {v0, v5}, Lv50;->a(Ljz2;)Ljava/lang/Object;

    .line 505
    move-result-object v0

    .line 506
    if-ne v0, v3, :cond_1b

    .line 508
    goto :goto_f

    .line 509
    :cond_1b
    :goto_e
    check-cast v0, Li40;

    .line 511
    iget-object v4, v1, Ly40;->a:Lmy0;

    .line 513
    invoke-interface {v4, v0}, Lmy0;->set(Ljava/lang/Object;)V

    .line 516
    :cond_1c
    iget-object v0, v1, Ly40;->a:Lmy0;

    .line 518
    invoke-interface {v0}, Lmy0;->a()Lqj5;

    .line 521
    move-result-object v0

    .line 522
    new-instance v1, Lhp7;

    .line 524
    const/16 v4, 0x1d

    .line 526
    invoke-direct {v1, v0, v4}, Lhp7;-><init>(Lqj5;I)V

    .line 529
    iput-object v12, v5, Lka8;->X:Ljava/lang/Object;

    .line 531
    iput v9, v5, Lka8;->w:I

    .line 533
    invoke-static {v2, v1, v5}, Lx0j;->i(Lsj5;Lqj5;Lgz2;)Ljava/lang/Object;

    .line 536
    move-result-object v0

    .line 537
    if-ne v0, v3, :cond_1d

    .line 539
    :goto_f
    move-object v12, v3

    .line 540
    goto :goto_11

    .line 541
    :cond_1d
    :goto_10
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 543
    :goto_11
    return-object v12

    .line 544
    :pswitch_b
    iget-object v0, v5, Lka8;->Y:Ljava/lang/Object;

    .line 546
    check-cast v0, Luq9;

    .line 548
    iget-object v1, v0, Luq9;->b:Lfc3;

    .line 550
    iget-object v2, v5, Lka8;->X:Ljava/lang/Object;

    .line 552
    check-cast v2, Lsj5;

    .line 554
    sget-object v3, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 556
    iget v4, v5, Lka8;->w:I

    .line 558
    if-eqz v4, :cond_20

    .line 560
    if-eq v4, v11, :cond_1f

    .line 562
    if-ne v4, v9, :cond_1e

    .line 564
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 567
    goto :goto_14

    .line 568
    :cond_1e
    invoke-static {v10}, Lkq4;->o(Ljava/lang/String;)V

    .line 571
    goto :goto_15

    .line 572
    :cond_1f
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 575
    move-object/from16 v0, p1

    .line 577
    goto :goto_12

    .line 578
    :cond_20
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 581
    iget-object v4, v1, Lfc3;->a:Lmy0;

    .line 583
    invoke-interface {v4}, Lmy0;->get()Ljava/lang/Object;

    .line 586
    move-result-object v4

    .line 587
    check-cast v4, Lx68;

    .line 589
    if-nez v4, :cond_22

    .line 591
    iget-object v0, v0, Luq9;->a:Lec3;

    .line 593
    iput-object v2, v5, Lka8;->X:Ljava/lang/Object;

    .line 595
    iput v11, v5, Lka8;->w:I

    .line 597
    invoke-virtual {v0, v5}, Lec3;->a(Ljz2;)Ljava/lang/Object;

    .line 600
    move-result-object v0

    .line 601
    if-ne v0, v3, :cond_21

    .line 603
    goto :goto_13

    .line 604
    :cond_21
    :goto_12
    check-cast v0, Lx68;

    .line 606
    iget-object v4, v1, Lfc3;->a:Lmy0;

    .line 608
    invoke-interface {v4, v0}, Lmy0;->set(Ljava/lang/Object;)V

    .line 611
    :cond_22
    iget-object v0, v1, Lfc3;->a:Lmy0;

    .line 613
    invoke-interface {v0}, Lmy0;->a()Lqj5;

    .line 616
    move-result-object v0

    .line 617
    new-instance v1, Lhp7;

    .line 619
    const/16 v4, 0x16

    .line 621
    invoke-direct {v1, v0, v4}, Lhp7;-><init>(Lqj5;I)V

    .line 624
    iput-object v12, v5, Lka8;->X:Ljava/lang/Object;

    .line 626
    iput v9, v5, Lka8;->w:I

    .line 628
    invoke-static {v2, v1, v5}, Lx0j;->i(Lsj5;Lqj5;Lgz2;)Ljava/lang/Object;

    .line 631
    move-result-object v0

    .line 632
    if-ne v0, v3, :cond_23

    .line 634
    :goto_13
    move-object v12, v3

    .line 635
    goto :goto_15

    .line 636
    :cond_23
    :goto_14
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 638
    :goto_15
    return-object v12

    .line 639
    :pswitch_c
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 641
    iget v1, v5, Lka8;->w:I

    .line 643
    if-eqz v1, :cond_25

    .line 645
    if-ne v1, v11, :cond_24

    .line 647
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 650
    goto :goto_16

    .line 651
    :cond_24
    invoke-static {v10}, Lkq4;->o(Ljava/lang/String;)V

    .line 654
    goto :goto_17

    .line 655
    :cond_25
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 658
    iput v11, v5, Lka8;->w:I

    .line 660
    invoke-static {v6, v7, v5}, Ltwi;->c(JLgz2;)Ljava/lang/Object;

    .line 663
    move-result-object v1

    .line 664
    if-ne v1, v0, :cond_26

    .line 666
    move-object v12, v0

    .line 667
    goto :goto_17

    .line 668
    :cond_26
    :goto_16
    invoke-static {}, Lrz;->f()Lrz;

    .line 671
    move-result-object v0

    .line 672
    sget-object v1, Lq5h;->a:Ljava/lang/String;

    .line 674
    const-string v2, "NetworkRequestConstraintController didn\'t receive neither onCapabilitiesChanged/onLost callback, sending `ConstraintsNotMet` after 1000 ms"

    .line 676
    invoke-virtual {v0, v1, v2}, Lrz;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 679
    iget-object v0, v5, Lka8;->Y:Ljava/lang/Object;

    .line 681
    check-cast v0, Lvub;

    .line 683
    new-instance v1, Lcy2;

    .line 685
    invoke-direct {v1, v3}, Lcy2;-><init>(I)V

    .line 688
    invoke-virtual {v0, v1}, Lvub;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 691
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 693
    :goto_17
    return-object v12

    .line 694
    :pswitch_d
    iget-object v0, v5, Lka8;->X:Ljava/lang/Object;

    .line 696
    check-cast v0, Lub9;

    .line 698
    sget-object v3, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 700
    iget v6, v5, Lka8;->w:I

    .line 702
    if-eqz v6, :cond_2a

    .line 704
    if-eq v6, v11, :cond_29

    .line 706
    if-eq v6, v9, :cond_28

    .line 708
    if-ne v6, v4, :cond_27

    .line 710
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 713
    goto :goto_19

    .line 714
    :cond_27
    invoke-static {v10}, Lkq4;->o(Ljava/lang/String;)V

    .line 717
    goto/16 :goto_1d

    .line 719
    :cond_28
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 722
    goto/16 :goto_1c

    .line 724
    :cond_29
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 727
    move-object/from16 v6, p1

    .line 729
    goto :goto_18

    .line 730
    :cond_2a
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 733
    invoke-static {v11}, Lfb9;->a(Z)V

    .line 736
    iget-object v6, v0, Lub9;->i:Lc88;

    .line 738
    invoke-interface {v6}, Lc88;->getValue()Ljava/lang/Object;

    .line 741
    move-result-object v6

    .line 742
    check-cast v6, Lez0;

    .line 744
    iget-object v7, v5, Lka8;->Y:Ljava/lang/Object;

    .line 746
    check-cast v7, Lwmb;

    .line 748
    iput v11, v5, Lka8;->w:I

    .line 750
    invoke-virtual {v6, v7, v5}, Lez0;->a(Lwmb;Ljz2;)Ljava/lang/Object;

    .line 753
    move-result-object v6

    .line 754
    if-ne v6, v3, :cond_2b

    .line 756
    goto :goto_1b

    .line 757
    :cond_2b
    :goto_18
    check-cast v6, Ls0d;

    .line 759
    iget-object v6, v6, Ls0d;->a:Ldr3;

    .line 761
    invoke-static {v8}, Lfb9;->a(Z)V

    .line 764
    if-eqz v6, :cond_2e

    .line 766
    iget-wide v7, v6, Ldr3;->c:D

    .line 768
    cmpg-double v1, v7, v1

    .line 770
    if-nez v1, :cond_2c

    .line 772
    goto :goto_1a

    .line 773
    :cond_2c
    iget-object v1, v0, Lub9;->e:Lqdf;

    .line 775
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 778
    move-result-object v1

    .line 779
    check-cast v1, Lkg4;

    .line 781
    iget-object v1, v1, Lkg4;->a:Leg;

    .line 783
    sget-object v2, Lgb9;->ENABLED:Lgb9;

    .line 785
    iget-object v1, v1, Leg;->b:Lmy0;

    .line 787
    invoke-interface {v1, v2}, Lmy0;->set(Ljava/lang/Object;)V

    .line 790
    iget-object v1, v0, Lub9;->r:Lk1f;

    .line 792
    new-instance v2, Lbtf;

    .line 794
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 797
    move-result-object v7

    .line 798
    invoke-virtual {v7}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 801
    move-result-wide v7

    .line 802
    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 804
    invoke-direct {v2, v7, v8, v9}, Lbtf;-><init>(JLjava/util/concurrent/TimeUnit;)V

    .line 807
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 810
    invoke-virtual {v1, v12, v2}, Lk1f;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 813
    iput v4, v5, Lka8;->w:I

    .line 815
    invoke-static {v0, v6, v5}, Lub9;->b(Lub9;Ldr3;Ljz2;)Ljava/lang/Object;

    .line 818
    move-result-object v0

    .line 819
    if-ne v0, v3, :cond_2d

    .line 821
    goto :goto_1b

    .line 822
    :cond_2d
    :goto_19
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 824
    goto :goto_1d

    .line 825
    :cond_2e
    :goto_1a
    iput v9, v5, Lka8;->w:I

    .line 827
    invoke-virtual {v0, v5}, Lub9;->e(Ljz2;)Ljava/lang/Object;

    .line 830
    move-result-object v0

    .line 831
    if-ne v0, v3, :cond_2f

    .line 833
    :goto_1b
    move-object v12, v3

    .line 834
    goto :goto_1d

    .line 835
    :cond_2f
    :goto_1c
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 837
    :goto_1d
    return-object v12

    .line 838
    :pswitch_e
    iget-object v0, v5, Lka8;->X:Ljava/lang/Object;

    .line 840
    check-cast v0, Lub9;

    .line 842
    sget-object v3, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 844
    iget v13, v5, Lka8;->w:I

    .line 846
    const/4 v14, 0x5

    .line 847
    const/4 v15, 0x4

    .line 848
    if-eqz v13, :cond_35

    .line 850
    if-eq v13, v11, :cond_34

    .line 852
    if-eq v13, v9, :cond_33

    .line 854
    if-eq v13, v4, :cond_32

    .line 856
    if-eq v13, v15, :cond_30

    .line 858
    if-ne v13, v14, :cond_31

    .line 860
    :cond_30
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 863
    goto/16 :goto_23

    .line 865
    :cond_31
    invoke-static {v10}, Lkq4;->o(Ljava/lang/String;)V

    .line 868
    goto/16 :goto_24

    .line 870
    :cond_32
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 873
    move-object/from16 v4, p1

    .line 875
    goto :goto_20

    .line 876
    :cond_33
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 879
    move-object/from16 v6, p1

    .line 881
    goto :goto_1f

    .line 882
    :cond_34
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 885
    goto :goto_1e

    .line 886
    :cond_35
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 889
    iput v11, v5, Lka8;->w:I

    .line 891
    invoke-static {v6, v7, v5}, Ltwi;->c(JLgz2;)Ljava/lang/Object;

    .line 894
    move-result-object v6

    .line 895
    if-ne v6, v3, :cond_36

    .line 897
    goto :goto_22

    .line 898
    :cond_36
    :goto_1e
    iget-object v6, v0, Lub9;->m:Lqdf;

    .line 900
    invoke-virtual {v6}, Lqdf;->getValue()Ljava/lang/Object;

    .line 903
    move-result-object v6

    .line 904
    check-cast v6, Lvg6;

    .line 906
    iput v9, v5, Lka8;->w:I

    .line 908
    iget-object v6, v6, Lvg6;->a:Lya6;

    .line 910
    invoke-virtual {v6, v5}, Lya6;->c(Lgz2;)Ljava/lang/Object;

    .line 913
    move-result-object v6

    .line 914
    if-ne v6, v3, :cond_37

    .line 916
    goto :goto_22

    .line 917
    :cond_37
    :goto_1f
    check-cast v6, Lwmb;

    .line 919
    if-nez v6, :cond_38

    .line 921
    iget-object v6, v5, Lka8;->Y:Ljava/lang/Object;

    .line 923
    check-cast v6, Lze8;

    .line 925
    invoke-static {v6}, Llf3;->l(Lze8;)Lwmb;

    .line 928
    move-result-object v6

    .line 929
    :cond_38
    invoke-static {v11}, Lfb9;->a(Z)V

    .line 932
    iget-object v7, v0, Lub9;->i:Lc88;

    .line 934
    invoke-interface {v7}, Lc88;->getValue()Ljava/lang/Object;

    .line 937
    move-result-object v7

    .line 938
    check-cast v7, Lez0;

    .line 940
    iput v4, v5, Lka8;->w:I

    .line 942
    invoke-virtual {v7, v6, v5}, Lez0;->a(Lwmb;Ljz2;)Ljava/lang/Object;

    .line 945
    move-result-object v4

    .line 946
    if-ne v4, v3, :cond_39

    .line 948
    goto :goto_22

    .line 949
    :cond_39
    :goto_20
    check-cast v4, Ls0d;

    .line 951
    iget-object v4, v4, Ls0d;->a:Ldr3;

    .line 953
    invoke-static {v8}, Lfb9;->a(Z)V

    .line 956
    if-eqz v4, :cond_3b

    .line 958
    iget-wide v6, v4, Ldr3;->c:D

    .line 960
    cmpg-double v1, v6, v1

    .line 962
    if-nez v1, :cond_3a

    .line 964
    goto :goto_21

    .line 965
    :cond_3a
    iput v14, v5, Lka8;->w:I

    .line 967
    invoke-static {v0, v4, v5}, Lub9;->b(Lub9;Ldr3;Ljz2;)Ljava/lang/Object;

    .line 970
    move-result-object v0

    .line 971
    if-ne v0, v3, :cond_3c

    .line 973
    goto :goto_22

    .line 974
    :cond_3b
    :goto_21
    iput v15, v5, Lka8;->w:I

    .line 976
    invoke-virtual {v0, v5}, Lub9;->e(Ljz2;)Ljava/lang/Object;

    .line 979
    move-result-object v0

    .line 980
    if-ne v0, v3, :cond_3c

    .line 982
    :goto_22
    move-object v12, v3

    .line 983
    goto :goto_24

    .line 984
    :cond_3c
    :goto_23
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 986
    :goto_24
    return-object v12

    .line 987
    :pswitch_f
    iget-object v0, v5, Lka8;->Y:Ljava/lang/Object;

    .line 989
    move-object v1, v0

    .line 990
    check-cast v1, Ltu2;

    .line 992
    iget-object v0, v5, Lka8;->X:Ljava/lang/Object;

    .line 994
    check-cast v0, Lwt8;

    .line 996
    iget-object v2, v0, Lwt8;->t:Ljava/lang/Object;

    .line 998
    check-cast v2, Lb97;

    .line 1000
    iget-object v3, v0, Lwt8;->i:Ljava/lang/Object;

    .line 1002
    check-cast v3, Lqdf;

    .line 1004
    sget-object v4, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 1006
    iget v6, v5, Lka8;->w:I

    .line 1008
    if-eqz v6, :cond_3e

    .line 1010
    if-ne v6, v11, :cond_3d

    .line 1012
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 1015
    move-object/from16 v5, p1

    .line 1017
    goto :goto_25

    .line 1018
    :cond_3d
    invoke-static {v10}, Lkq4;->o(Ljava/lang/String;)V

    .line 1021
    goto/16 :goto_38

    .line 1023
    :cond_3e
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 1026
    iget-object v6, v0, Lwt8;->e:Ljava/lang/Object;

    .line 1028
    check-cast v6, Lbe9;

    .line 1030
    iput v11, v5, Lka8;->w:I

    .line 1032
    const-string v7, "api/v1/host/detect"

    .line 1034
    invoke-virtual {v6, v7, v5}, Lbe9;->b(Ljava/lang/String;Ljz2;)Ljava/lang/Object;

    .line 1037
    move-result-object v5

    .line 1038
    if-ne v5, v4, :cond_3f

    .line 1040
    move-object v12, v4

    .line 1041
    goto/16 :goto_38

    .line 1043
    :cond_3f
    :goto_25
    check-cast v5, Lyd9;

    .line 1045
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1047
    iget-object v6, v5, Lyd9;->c:Ljava/lang/String;

    .line 1049
    iget-object v7, v5, Lyd9;->b:Ljava/lang/String;

    .line 1051
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1054
    invoke-virtual {v3}, Lqdf;->getValue()Ljava/lang/Object;

    .line 1057
    move-result-object v6

    .line 1058
    check-cast v6, Ldrc;

    .line 1060
    invoke-virtual {v6}, Ldrc;->a()Lkotlin/Pair;

    .line 1063
    move-result-object v6

    .line 1064
    iget-object v9, v6, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 1066
    check-cast v9, Ljava/lang/String;

    .line 1068
    iget-object v6, v6, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 1070
    check-cast v6, Ljava/lang/String;

    .line 1072
    const-string v10, "?imei="

    .line 1074
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1077
    iget-object v0, v0, Lwt8;->d:Ljava/lang/Object;

    .line 1079
    check-cast v0, Lcom/taxsee/driver/DriverApp;

    .line 1081
    invoke-static {v0}, Lb0j;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 1084
    move-result-object v0

    .line 1085
    const-string v10, ""

    .line 1087
    if-nez v0, :cond_40

    .line 1089
    move-object v0, v10

    .line 1090
    :cond_40
    const-string v13, "&udid="

    .line 1092
    const-string v14, "&rt="

    .line 1094
    invoke-static {v4, v0, v13, v7, v14}, Ls91;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1097
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1100
    const-string v0, "&r="

    .line 1102
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1105
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1108
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1111
    move-result-object v0

    .line 1112
    const-string v6, "&sig="

    .line 1114
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1117
    invoke-virtual {v3}, Lqdf;->getValue()Ljava/lang/Object;

    .line 1120
    move-result-object v3

    .line 1121
    check-cast v3, Ldrc;

    .line 1123
    invoke-virtual {v3, v0}, Ldrc;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1126
    move-result-object v0

    .line 1127
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1130
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1133
    move-result-object v3

    .line 1134
    new-instance v0, Ljava/net/URL;

    .line 1136
    invoke-direct {v0, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 1139
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 1142
    move-result-object v0

    .line 1143
    invoke-static {v0}, Lcom/google/firebase/perf/network/FirebasePerfUrlConnection;->instrument(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1146
    move-result-object v0

    .line 1147
    check-cast v0, Ljava/net/URLConnection;

    .line 1149
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1152
    move-object v4, v0

    .line 1153
    check-cast v4, Ljava/net/HttpURLConnection;

    .line 1155
    const-string v0, "POST"

    .line 1157
    invoke-virtual {v4, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 1160
    invoke-virtual {v4, v11}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 1163
    invoke-virtual {v4, v11}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 1166
    invoke-virtual {v4, v8}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 1169
    const/16 v0, 0x4e20

    .line 1171
    invoke-virtual {v4, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 1174
    invoke-virtual {v4, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 1177
    :try_start_0
    sget-object v0, Lvvc;->e:Ltvc;

    .line 1179
    sget-object v0, Lms8;->a:Ltu7;

    .line 1181
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1184
    sget-object v6, Ltu2;->Companion:Lpu2;

    .line 1186
    invoke-virtual {v6}, Lpu2;->serializer()Lhw7;

    .line 1189
    move-result-object v6

    .line 1190
    check-cast v6, Lhw7;

    .line 1192
    invoke-virtual {v0, v6, v1}, Lpt7;->c(Lhw7;Ljava/lang/Object;)Ljava/lang/String;

    .line 1195
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1196
    goto :goto_26

    .line 1197
    :catchall_0
    move-exception v0

    .line 1198
    sget-object v6, Lvvc;->e:Ltvc;

    .line 1200
    new-instance v6, Luvc;

    .line 1202
    invoke-direct {v6, v0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 1205
    move-object v0, v6

    .line 1206
    :goto_26
    nop

    .line 1207
    instance-of v6, v0, Luvc;

    .line 1209
    if-eqz v6, :cond_41

    .line 1211
    move-object v0, v12

    .line 1212
    :cond_41
    check-cast v0, Ljava/lang/String;

    .line 1214
    if-eqz v0, :cond_42

    .line 1216
    sget-object v6, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1218
    invoke-virtual {v0, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 1221
    move-result-object v0

    .line 1222
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1225
    move-object v6, v0

    .line 1226
    goto :goto_27

    .line 1227
    :cond_42
    move-object v6, v12

    .line 1228
    :goto_27
    const-string v0, "charset"

    .line 1230
    const-string v9, "utf-8"

    .line 1232
    invoke-virtual {v4, v0, v9}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 1235
    const-string v0, "Content-Type"

    .line 1237
    const-string v9, "application/json; charset=UTF-8"

    .line 1239
    invoke-virtual {v4, v0, v9}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 1242
    if-eqz v6, :cond_43

    .line 1244
    array-length v0, v6

    .line 1245
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1248
    move-result-object v0

    .line 1249
    if-nez v0, :cond_44

    .line 1251
    :cond_43
    const-string v0, "0"

    .line 1253
    :cond_44
    const-string v9, "Content-Length"

    .line 1255
    invoke-virtual {v4, v9, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 1258
    :try_start_1
    const-string v0, "http.agent"

    .line 1260
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 1263
    move-result-object v0

    .line 1264
    if-eqz v0, :cond_48

    .line 1266
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1268
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1271
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1274
    move-result v11

    .line 1275
    move v13, v8

    .line 1276
    :goto_28
    if-ge v13, v11, :cond_47

    .line 1278
    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    .line 1281
    move-result v14

    .line 1282
    const/16 v15, 0x20

    .line 1284
    if-gt v15, v14, :cond_45

    .line 1286
    const/16 v15, 0x7f

    .line 1288
    if-ge v14, v15, :cond_45

    .line 1290
    goto :goto_29

    .line 1291
    :cond_45
    const/16 v15, 0x9

    .line 1293
    if-ne v14, v15, :cond_46

    .line 1295
    :goto_29
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 1298
    goto :goto_2a

    .line 1299
    :catchall_1
    move-exception v0

    .line 1300
    goto :goto_2b

    .line 1301
    :cond_46
    :goto_2a
    add-int/lit8 v13, v13, 0x1

    .line 1303
    goto :goto_28

    .line 1304
    :cond_47
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1307
    move-result-object v0

    .line 1308
    invoke-static {v0}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 1311
    move-result v9

    .line 1312
    if-nez v9, :cond_48

    .line 1314
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1317
    move-result v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1318
    if-lez v9, :cond_48

    .line 1320
    goto :goto_2c

    .line 1321
    :cond_48
    move-object v0, v12

    .line 1322
    goto :goto_2c

    .line 1323
    :goto_2b
    sget-object v9, Lvvc;->e:Ltvc;

    .line 1325
    new-instance v9, Luvc;

    .line 1327
    invoke-direct {v9, v0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 1330
    move-object v0, v9

    .line 1331
    :goto_2c
    sget-object v9, Lvvc;->e:Ltvc;

    .line 1333
    instance-of v9, v0, Luvc;

    .line 1335
    if-eqz v9, :cond_49

    .line 1337
    move-object v0, v12

    .line 1338
    :cond_49
    check-cast v0, Ljava/lang/String;

    .line 1340
    if-nez v0, :cond_4a

    .line 1342
    const-string v0, "TaxseeDriverAndroid"

    .line 1344
    :cond_4a
    const-string v9, "User-Agent"

    .line 1346
    invoke-virtual {v4, v9, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 1349
    const-string v0, "X-Phone-UdId"

    .line 1351
    invoke-virtual {v4, v0, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 1354
    iget-object v0, v5, Lyd9;->d:Ltvf;

    .line 1356
    iget-object v0, v0, Ltvf;->a:Ljava/lang/String;

    .line 1358
    const-string v7, "X-Driver-Token"

    .line 1360
    invoke-virtual {v4, v7, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 1363
    const-string v0, "X-Driver-RequestTimeout"

    .line 1365
    const-string v7, "20"

    .line 1367
    invoke-virtual {v4, v0, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 1370
    iget-boolean v0, v5, Lyd9;->e:Z

    .line 1372
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 1375
    move-result-object v0

    .line 1376
    const-string v7, "X-WebSocket"

    .line 1378
    invoke-virtual {v4, v7, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 1381
    iget-object v0, v5, Lyd9;->f:Lpv;

    .line 1383
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1386
    instance-of v0, v0, Lnv;

    .line 1388
    if-eqz v0, :cond_4b

    .line 1390
    const-string v0, "dark"

    .line 1392
    goto :goto_2d

    .line 1393
    :cond_4b
    const-string v0, "light"

    .line 1395
    :goto_2d
    const-string v7, "Application-Theme"

    .line 1397
    invoke-virtual {v4, v7, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 1400
    const-string v0, "User-Pid"

    .line 1402
    iget-object v7, v5, Lyd9;->g:Ljava/lang/String;

    .line 1404
    invoke-virtual {v4, v0, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 1407
    const-string v0, "traceparent"

    .line 1409
    iget-object v5, v5, Lyd9;->h:Ljava/lang/String;

    .line 1411
    invoke-virtual {v4, v0, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 1414
    iget-object v0, v2, Lp2;->d:Ljava/lang/Object;

    .line 1416
    move-object v13, v0

    .line 1417
    check-cast v13, Ljava/io/BufferedWriter;

    .line 1419
    if-eqz v13, :cond_4d

    .line 1421
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getRequestMethod()Ljava/lang/String;

    .line 1424
    move-result-object v15

    .line 1425
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1428
    :try_start_2
    sget-object v0, Lms8;->a:Ltu7;

    .line 1430
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1433
    sget-object v5, Ltu2;->Companion:Lpu2;

    .line 1435
    invoke-virtual {v5}, Lpu2;->serializer()Lhw7;

    .line 1438
    move-result-object v5

    .line 1439
    check-cast v5, Lhw7;

    .line 1441
    invoke-virtual {v0, v5, v1}, Lpt7;->c(Lhw7;Ljava/lang/Object;)Ljava/lang/String;

    .line 1444
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1445
    goto :goto_2e

    .line 1446
    :catchall_2
    move-exception v0

    .line 1447
    sget-object v1, Lvvc;->e:Ltvc;

    .line 1449
    new-instance v1, Luvc;

    .line 1451
    invoke-direct {v1, v0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 1454
    move-object v0, v1

    .line 1455
    :goto_2e
    nop

    .line 1456
    instance-of v1, v0, Luvc;

    .line 1458
    if-eqz v1, :cond_4c

    .line 1460
    move-object v0, v12

    .line 1461
    :cond_4c
    move-object/from16 v17, v0

    .line 1463
    check-cast v17, Ljava/lang/String;

    .line 1465
    invoke-virtual {v4}, Ljava/net/URLConnection;->getRequestProperties()Ljava/util/Map;

    .line 1468
    move-result-object v18

    .line 1469
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1472
    const-string v14, "Request"

    .line 1474
    const/16 v19, 0x0

    .line 1476
    move-object/from16 v16, v3

    .line 1478
    invoke-static/range {v13 .. v19}, Lwt8;->e0(Ljava/io/BufferedWriter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;)Ljava/lang/Object;

    .line 1481
    goto :goto_2f

    .line 1482
    :cond_4d
    move-object/from16 v16, v3

    .line 1484
    :goto_2f
    if-eqz v6, :cond_4e

    .line 1486
    invoke-virtual {v4}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 1489
    move-result-object v1

    .line 1490
    :try_start_3
    new-instance v3, Ljava/io/BufferedOutputStream;

    .line 1492
    invoke-direct {v3, v1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1495
    :try_start_4
    invoke-virtual {v3, v6}, Ljava/io/OutputStream;->write([B)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 1498
    :try_start_5
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 1501
    invoke-static {v1, v12}, Lkki;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1504
    goto :goto_31

    .line 1505
    :catchall_3
    move-exception v0

    .line 1506
    move-object v2, v0

    .line 1507
    goto :goto_30

    .line 1508
    :catchall_4
    move-exception v0

    .line 1509
    move-object v2, v0

    .line 1510
    :try_start_6
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 1511
    :catchall_5
    move-exception v0

    .line 1512
    :try_start_7
    invoke-static {v3, v2}, Lkki;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1515
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 1516
    :goto_30
    :try_start_8
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 1517
    :catchall_6
    move-exception v0

    .line 1518
    invoke-static {v1, v2}, Lkki;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1521
    throw v0

    .line 1522
    :cond_4e
    :goto_31
    new-instance v1, Ljava/io/BufferedInputStream;

    .line 1524
    invoke-virtual {v4}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 1527
    move-result-object v0

    .line 1528
    invoke-direct {v1, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 1531
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 1533
    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 1536
    const/16 v0, 0x2800

    .line 1538
    :try_start_9
    new-array v0, v0, [B

    .line 1540
    :cond_4f
    :goto_32
    invoke-virtual {v1, v0}, Ljava/io/InputStream;->read([B)I

    .line 1543
    move-result v5

    .line 1544
    if-ltz v5, :cond_50

    .line 1546
    if-lez v5, :cond_4f

    .line 1548
    invoke-virtual {v3, v0, v8, v5}, Ljava/io/OutputStream;->write([BII)V

    .line 1551
    goto :goto_32

    .line 1552
    :cond_50
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 1555
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 1556
    :try_start_a
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 1559
    invoke-virtual {v1}, Ljava/io/BufferedInputStream;->close()V

    .line 1562
    new-instance v1, Ljava/lang/String;

    .line 1564
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1567
    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1569
    invoke-direct {v1, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1572
    :try_start_b
    sget-object v0, Lvvc;->e:Ltvc;

    .line 1574
    sget-object v0, Lms8;->a:Ltu7;

    .line 1576
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1579
    sget-object v3, Lcv2;->Companion:Lbv2;

    .line 1581
    invoke-virtual {v3}, Lbv2;->serializer()Lhw7;

    .line 1584
    move-result-object v3

    .line 1585
    check-cast v3, Lhw7;

    .line 1587
    invoke-virtual {v0, v3, v1}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 1590
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 1591
    goto :goto_33

    .line 1592
    :catchall_7
    move-exception v0

    .line 1593
    sget-object v1, Lvvc;->e:Ltvc;

    .line 1595
    new-instance v1, Luvc;

    .line 1597
    invoke-direct {v1, v0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 1600
    move-object v0, v1

    .line 1601
    :goto_33
    nop

    .line 1602
    instance-of v1, v0, Luvc;

    .line 1604
    if-eqz v1, :cond_51

    .line 1606
    move-object v0, v12

    .line 1607
    :cond_51
    check-cast v0, Lcv2;

    .line 1609
    iget-object v1, v2, Lp2;->d:Ljava/lang/Object;

    .line 1611
    move-object v13, v1

    .line 1612
    check-cast v13, Ljava/io/BufferedWriter;

    .line 1614
    const/16 v1, 0xc8

    .line 1616
    if-eqz v13, :cond_54

    .line 1618
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 1621
    move-result v2

    .line 1622
    if-ne v2, v1, :cond_52

    .line 1624
    sget-object v3, Lms8;->a:Ltu7;

    .line 1626
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1629
    sget-object v5, Lcv2;->Companion:Lbv2;

    .line 1631
    invoke-virtual {v5}, Lbv2;->serializer()Lhw7;

    .line 1634
    move-result-object v5

    .line 1635
    invoke-static {v5}, Lqdi;->b(Lhw7;)Lhw7;

    .line 1638
    move-result-object v5

    .line 1639
    check-cast v5, Lhw7;

    .line 1641
    invoke-virtual {v3, v5, v0}, Lpt7;->c(Lhw7;Ljava/lang/Object;)Ljava/lang/String;

    .line 1644
    move-result-object v12

    .line 1645
    :cond_52
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getRequestMethod()Ljava/lang/String;

    .line 1648
    move-result-object v15

    .line 1649
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1652
    if-nez v12, :cond_53

    .line 1654
    move-object/from16 v17, v10

    .line 1656
    goto :goto_34

    .line 1657
    :cond_53
    move-object/from16 v17, v12

    .line 1659
    :goto_34
    invoke-virtual {v4}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 1662
    move-result-object v18

    .line 1663
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1666
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1669
    move-result-object v19

    .line 1670
    const-string v14, "Response"

    .line 1672
    invoke-static/range {v13 .. v19}, Lwt8;->e0(Ljava/io/BufferedWriter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;)Ljava/lang/Object;

    .line 1675
    :cond_54
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 1678
    move-result v2

    .line 1679
    if-eq v2, v1, :cond_58

    .line 1681
    const/16 v0, 0x12d

    .line 1683
    if-eq v2, v0, :cond_55

    .line 1685
    new-instance v0, Lg89;

    .line 1687
    new-instance v1, Ljava/lang/Exception;

    .line 1689
    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    .line 1692
    invoke-direct {v0, v1}, Lg89;-><init>(Ljava/lang/Exception;)V

    .line 1695
    :goto_35
    move-object v12, v0

    .line 1696
    goto :goto_38

    .line 1697
    :cond_55
    const-string v0, "Location"

    .line 1699
    invoke-virtual {v4, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 1702
    move-result-object v0

    .line 1703
    if-eqz v0, :cond_57

    .line 1705
    invoke-static {v0}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 1708
    move-result v1

    .line 1709
    if-eqz v1, :cond_56

    .line 1711
    goto :goto_37

    .line 1712
    :cond_56
    new-instance v1, Lh89;

    .line 1714
    invoke-direct {v1, v0}, Lh89;-><init>(Ljava/lang/String;)V

    .line 1717
    :goto_36
    move-object v12, v1

    .line 1718
    goto :goto_38

    .line 1719
    :cond_57
    :goto_37
    new-instance v0, Lg89;

    .line 1721
    new-instance v1, Ljava/lang/Exception;

    .line 1723
    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    .line 1726
    invoke-direct {v0, v1}, Lg89;-><init>(Ljava/lang/Exception;)V

    .line 1729
    goto :goto_35

    .line 1730
    :cond_58
    if-nez v0, :cond_59

    .line 1732
    new-instance v0, Lg89;

    .line 1734
    new-instance v1, Ljava/lang/Exception;

    .line 1736
    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    .line 1739
    invoke-direct {v0, v1}, Lg89;-><init>(Ljava/lang/Exception;)V

    .line 1742
    goto :goto_35

    .line 1743
    :cond_59
    new-instance v1, Li89;

    .line 1745
    invoke-direct {v1, v0}, Li89;-><init>(Lcv2;)V

    .line 1748
    goto :goto_36

    .line 1749
    :goto_38
    return-object v12

    .line 1750
    :catchall_8
    move-exception v0

    .line 1751
    move-object v2, v0

    .line 1752
    goto :goto_39

    .line 1753
    :catchall_9
    move-exception v0

    .line 1754
    move-object v2, v0

    .line 1755
    :try_start_c
    throw v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    .line 1756
    :catchall_a
    move-exception v0

    .line 1757
    :try_start_d
    invoke-static {v3, v2}, Lkki;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1760
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 1761
    :goto_39
    :try_start_e
    throw v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    .line 1762
    :catchall_b
    move-exception v0

    .line 1763
    invoke-static {v1, v2}, Lkki;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1766
    throw v0

    .line 1767
    :pswitch_10
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 1769
    iget v1, v5, Lka8;->w:I

    .line 1771
    if-eqz v1, :cond_5b

    .line 1773
    if-ne v1, v11, :cond_5a

    .line 1775
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 1778
    goto :goto_3a

    .line 1779
    :cond_5a
    invoke-static {v10}, Lkq4;->o(Ljava/lang/String;)V

    .line 1782
    goto :goto_3b

    .line 1783
    :cond_5b
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 1786
    iget-object v1, v5, Lka8;->X:Ljava/lang/Object;

    .line 1788
    check-cast v1, Ln09;

    .line 1790
    iget-object v1, v1, Ln09;->t:Lg4c;

    .line 1792
    iget-object v2, v5, Lka8;->Y:Ljava/lang/Object;

    .line 1794
    check-cast v2, Lcom/taxsee/remote/dto/push/PushMessage;

    .line 1796
    iget v2, v2, Lcom/taxsee/remote/dto/push/PushMessage;->d:I

    .line 1798
    iput v11, v5, Lka8;->w:I

    .line 1800
    invoke-virtual {v1, v2, v5}, Lg4c;->e(ILjz2;)Ljava/lang/Object;

    .line 1803
    move-result-object v1

    .line 1804
    if-ne v1, v0, :cond_5c

    .line 1806
    move-object v12, v0

    .line 1807
    goto :goto_3b

    .line 1808
    :cond_5c
    :goto_3a
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1810
    :goto_3b
    return-object v12

    .line 1811
    :pswitch_11
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 1813
    iget v1, v5, Lka8;->w:I

    .line 1815
    if-eqz v1, :cond_5e

    .line 1817
    if-ne v1, v11, :cond_5d

    .line 1819
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 1822
    goto :goto_3c

    .line 1823
    :cond_5d
    invoke-static {v10}, Lkq4;->o(Ljava/lang/String;)V

    .line 1826
    goto :goto_3d

    .line 1827
    :cond_5e
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 1830
    iget-object v1, v5, Lka8;->X:Ljava/lang/Object;

    .line 1832
    check-cast v1, Lov8;

    .line 1834
    iget-object v1, v1, Lov8;->a:Lpv8;

    .line 1836
    iget-object v2, v5, Lka8;->Y:Ljava/lang/Object;

    .line 1838
    check-cast v2, Landroid/net/Uri;

    .line 1840
    iput v11, v5, Lka8;->w:I

    .line 1842
    invoke-virtual {v1, v2, v5}, Lpv8;->i(Landroid/net/Uri;Lgz2;)Ljava/lang/Object;

    .line 1845
    move-result-object v1

    .line 1846
    if-ne v1, v0, :cond_5f

    .line 1848
    move-object v12, v0

    .line 1849
    goto :goto_3d

    .line 1850
    :cond_5f
    :goto_3c
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1852
    :goto_3d
    return-object v12

    .line 1853
    :pswitch_12
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 1855
    iget v1, v5, Lka8;->w:I

    .line 1857
    if-eqz v1, :cond_61

    .line 1859
    if-ne v1, v11, :cond_60

    .line 1861
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 1864
    goto :goto_3e

    .line 1865
    :cond_60
    invoke-static {v10}, Lkq4;->o(Ljava/lang/String;)V

    .line 1868
    goto :goto_3f

    .line 1869
    :cond_61
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 1872
    iget-object v1, v5, Lka8;->X:Ljava/lang/Object;

    .line 1874
    check-cast v1, Lhz1;

    .line 1876
    iget-object v1, v1, Lhz1;->b:Ljava/lang/Object;

    .line 1878
    check-cast v1, Lc88;

    .line 1880
    invoke-interface {v1}, Lc88;->getValue()Ljava/lang/Object;

    .line 1883
    move-result-object v1

    .line 1884
    check-cast v1, Lit8;

    .line 1886
    iget-object v2, v5, Lka8;->Y:Ljava/lang/Object;

    .line 1888
    check-cast v2, Lc6b;

    .line 1890
    iget-object v2, v2, Lc6b;->a:Ljava/lang/String;

    .line 1892
    iput v11, v5, Lka8;->w:I

    .line 1894
    iget-object v1, v1, Lit8;->a:Lerc;

    .line 1896
    iget-object v1, v1, Lerc;->a:Lcqb;

    .line 1898
    const-string v3, "is-requested-"

    .line 1900
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1903
    move-result-object v2

    .line 1904
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1907
    new-instance v3, Ltob;

    .line 1909
    invoke-direct {v3, v2}, Ltob;-><init>(Ljava/lang/String;)V

    .line 1912
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1914
    invoke-virtual {v1, v3, v2, v5}, Lcqb;->i(Ltob;Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    .line 1917
    move-result-object v1

    .line 1918
    if-ne v1, v0, :cond_62

    .line 1920
    move-object v12, v0

    .line 1921
    goto :goto_3f

    .line 1922
    :cond_62
    :goto_3e
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1924
    :goto_3f
    return-object v12

    .line 1925
    :pswitch_13
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 1927
    iget v1, v5, Lka8;->w:I

    .line 1929
    if-eqz v1, :cond_64

    .line 1931
    if-ne v1, v11, :cond_63

    .line 1933
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 1936
    move-object/from16 v0, p1

    .line 1938
    goto :goto_40

    .line 1939
    :cond_63
    invoke-static {v10}, Lkq4;->o(Ljava/lang/String;)V

    .line 1942
    move-object v0, v12

    .line 1943
    goto :goto_40

    .line 1944
    :cond_64
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 1947
    iget-object v1, v5, Lka8;->X:Ljava/lang/Object;

    .line 1949
    check-cast v1, Lok8;

    .line 1951
    iget-object v1, v1, Lok8;->c:Lbe9;

    .line 1953
    iget-object v2, v5, Lka8;->Y:Ljava/lang/Object;

    .line 1955
    check-cast v2, Ljava/lang/String;

    .line 1957
    iput v11, v5, Lka8;->w:I

    .line 1959
    invoke-virtual {v1, v2, v5}, Lbe9;->b(Ljava/lang/String;Ljz2;)Ljava/lang/Object;

    .line 1962
    move-result-object v1

    .line 1963
    if-ne v1, v0, :cond_65

    .line 1965
    goto :goto_40

    .line 1966
    :cond_65
    move-object v0, v1

    .line 1967
    :goto_40
    return-object v0

    .line 1968
    :pswitch_14
    iget-object v0, v5, Lka8;->X:Ljava/lang/Object;

    .line 1970
    check-cast v0, Lbj8;

    .line 1972
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 1974
    iget v2, v5, Lka8;->w:I

    .line 1976
    if-eqz v2, :cond_67

    .line 1978
    if-ne v2, v11, :cond_66

    .line 1980
    iget-object v1, v5, Lka8;->Y:Ljava/lang/Object;

    .line 1982
    check-cast v1, Ldl3;

    .line 1984
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 1987
    move-object/from16 v3, p1

    .line 1989
    goto :goto_41

    .line 1990
    :cond_66
    invoke-static {v10}, Lkq4;->o(Ljava/lang/String;)V

    .line 1993
    goto :goto_42

    .line 1994
    :cond_67
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 1997
    iget-object v2, v0, Lbj8;->c:Ldl3;

    .line 1999
    new-instance v4, Ldt;

    .line 2001
    invoke-direct {v4, v3}, Ldt;-><init>(I)V

    .line 2004
    sget-object v3, Ll97;->POST:Ll97;

    .line 2006
    invoke-virtual {v4, v3}, Ldt;->C(Ll97;)V

    .line 2009
    iput-object v2, v5, Lka8;->Y:Ljava/lang/Object;

    .line 2011
    iput v11, v5, Lka8;->w:I

    .line 2013
    const-string v3, "api/v1/profile/recovery"

    .line 2015
    invoke-virtual {v2, v3, v4, v5}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 2018
    move-result-object v3

    .line 2019
    if-ne v3, v1, :cond_68

    .line 2021
    move-object v12, v1

    .line 2022
    goto :goto_42

    .line 2023
    :cond_68
    move-object v1, v2

    .line 2024
    :goto_41
    check-cast v3, Lpa7;

    .line 2026
    iget-object v1, v1, Ldl3;->a:Ltf;

    .line 2028
    iget-object v2, v3, Lpa7;->d:Ljava/lang/String;

    .line 2030
    if-eqz v2, :cond_6a

    .line 2032
    sget-object v4, Lms8;->a:Ltu7;

    .line 2034
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2037
    sget-object v5, Ljl0;->Companion:Lcl0;

    .line 2039
    invoke-virtual {v5}, Lcl0;->serializer()Lhw7;

    .line 2042
    move-result-object v5

    .line 2043
    check-cast v5, Lhw7;

    .line 2045
    invoke-virtual {v4, v5, v2}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 2048
    move-result-object v2

    .line 2049
    instance-of v4, v2, Ljl0;

    .line 2051
    if-eqz v4, :cond_69

    .line 2053
    check-cast v2, Ljl0;

    .line 2055
    iget-object v3, v3, Lpa7;->a:Ljava/lang/String;

    .line 2057
    invoke-virtual {v1, v2, v3}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 2060
    :cond_69
    iget-object v0, v0, Lbj8;->x:Lx03;

    .line 2062
    sget-object v1, Loi8;->a:Loi8;

    .line 2064
    invoke-virtual {v0, v1}, Lg79;->l(Ljava/lang/Object;)V

    .line 2067
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2069
    goto :goto_42

    .line 2070
    :cond_6a
    invoke-static {}, Lzb9;->x()V

    .line 2073
    :goto_42
    return-object v12

    .line 2074
    :pswitch_15
    iget-object v0, v5, Lka8;->X:Ljava/lang/Object;

    .line 2076
    check-cast v0, Lbj8;

    .line 2078
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 2080
    iget v2, v5, Lka8;->w:I

    .line 2082
    if-eqz v2, :cond_6c

    .line 2084
    if-ne v2, v11, :cond_6b

    .line 2086
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 2089
    move-object/from16 v1, p1

    .line 2091
    check-cast v1, Lrhc;

    .line 2093
    iget-object v1, v1, Lrhc;->a:Ljava/lang/String;

    .line 2095
    goto :goto_43

    .line 2096
    :cond_6b
    invoke-static {v10}, Lkq4;->o(Ljava/lang/String;)V

    .line 2099
    goto :goto_44

    .line 2100
    :cond_6c
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 2103
    iget-object v2, v0, Lbj8;->k:Lc88;

    .line 2105
    invoke-interface {v2}, Lc88;->getValue()Ljava/lang/Object;

    .line 2108
    move-result-object v2

    .line 2109
    check-cast v2, Lihc;

    .line 2111
    iget-object v3, v0, Lbj8;->z:Lmj9;

    .line 2113
    sget-object v4, Lbj8;->C:[Lgw7;

    .line 2115
    aget-object v4, v4, v8

    .line 2117
    invoke-virtual {v3, v4, v0}, Lmj9;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2120
    move-result-object v3

    .line 2121
    check-cast v3, Lmhc;

    .line 2123
    invoke-virtual {v0}, Lbj8;->d0()Lwi8;

    .line 2126
    move-result-object v4

    .line 2127
    iget-object v4, v4, Lwi8;->d:Lpo5;

    .line 2129
    iget-object v4, v4, Lpo5;->a:Ljava/lang/String;

    .line 2131
    iget-object v6, v5, Lka8;->Y:Ljava/lang/Object;

    .line 2133
    check-cast v6, Lii8;

    .line 2135
    check-cast v6, Lbi8;

    .line 2137
    iget-object v6, v6, Lbi8;->a:Ljava/lang/String;

    .line 2139
    iput v11, v5, Lka8;->w:I

    .line 2141
    invoke-virtual {v2, v3, v4, v6, v5}, Lihc;->a(Lmhc;Ljava/lang/String;Ljava/lang/String;Ljz2;)Ljava/lang/Object;

    .line 2144
    move-result-object v2

    .line 2145
    if-ne v2, v1, :cond_6d

    .line 2147
    move-object v12, v1

    .line 2148
    goto :goto_44

    .line 2149
    :cond_6d
    move-object v1, v2

    .line 2150
    :goto_43
    check-cast v1, Ljava/lang/String;

    .line 2152
    iget-object v2, v0, Lbj8;->v:Lk1f;

    .line 2154
    :cond_6e
    invoke-virtual {v2}, Lk1f;->getValue()Ljava/lang/Object;

    .line 2157
    move-result-object v3

    .line 2158
    move-object v4, v3

    .line 2159
    check-cast v4, Lwi8;

    .line 2161
    const/4 v14, 0x0

    .line 2162
    const/16 v15, 0x3fe

    .line 2164
    const/4 v5, 0x0

    .line 2165
    const/4 v6, 0x0

    .line 2166
    const/4 v7, 0x0

    .line 2167
    const/4 v8, 0x0

    .line 2168
    const/4 v9, 0x0

    .line 2169
    const/4 v10, 0x0

    .line 2170
    const/4 v11, 0x0

    .line 2171
    const/4 v12, 0x0

    .line 2172
    const/4 v13, 0x0

    .line 2173
    invoke-static/range {v4 .. v15}, Lwi8;->a(Lwi8;ZLro5;Lz13;Lpo5;Lpo5;ZLrb8;Lrb8;Ljava/lang/String;ZI)Lwi8;

    .line 2176
    move-result-object v4

    .line 2177
    invoke-virtual {v2, v3, v4}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2180
    move-result v3

    .line 2181
    if-eqz v3, :cond_6e

    .line 2183
    iget-object v0, v0, Lbj8;->x:Lx03;

    .line 2185
    new-instance v2, Lri8;

    .line 2187
    invoke-direct {v2, v1}, Lri8;-><init>(Ljava/lang/String;)V

    .line 2190
    invoke-virtual {v0, v2}, Lg79;->l(Ljava/lang/Object;)V

    .line 2193
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2195
    :goto_44
    return-object v12

    .line 2196
    :pswitch_16
    iget-object v0, v5, Lka8;->Y:Ljava/lang/Object;

    .line 2198
    check-cast v0, Lbj8;

    .line 2200
    iget-object v1, v5, Lka8;->X:Ljava/lang/Object;

    .line 2202
    check-cast v1, Lz13;

    .line 2204
    sget-object v2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 2206
    iget v3, v5, Lka8;->w:I

    .line 2208
    if-eqz v3, :cond_70

    .line 2210
    if-ne v3, v11, :cond_6f

    .line 2212
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 2215
    move-object/from16 v3, p1

    .line 2217
    goto :goto_45

    .line 2218
    :cond_6f
    invoke-static {v10}, Lkq4;->o(Ljava/lang/String;)V

    .line 2221
    goto/16 :goto_47

    .line 2223
    :cond_70
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 2226
    iget-object v3, v0, Lbj8;->h:Lqdf;

    .line 2228
    invoke-virtual {v3}, Lqdf;->getValue()Ljava/lang/Object;

    .line 2231
    move-result-object v3

    .line 2232
    check-cast v3, Llh6;

    .line 2234
    iput-object v1, v5, Lka8;->X:Ljava/lang/Object;

    .line 2236
    iput v11, v5, Lka8;->w:I

    .line 2238
    invoke-virtual {v3, v5}, Llh6;->a(Ljz2;)Ljava/lang/Object;

    .line 2241
    move-result-object v3

    .line 2242
    if-ne v3, v2, :cond_71

    .line 2244
    move-object v12, v2

    .line 2245
    goto/16 :goto_47

    .line 2247
    :cond_71
    :goto_45
    check-cast v3, Lck3;

    .line 2249
    if-nez v3, :cond_72

    .line 2251
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2253
    goto :goto_47

    .line 2254
    :cond_72
    iget-object v0, v0, Lbj8;->v:Lk1f;

    .line 2256
    if-nez v1, :cond_74

    .line 2258
    :cond_73
    invoke-virtual {v0}, Lk1f;->getValue()Ljava/lang/Object;

    .line 2261
    move-result-object v1

    .line 2262
    move-object v4, v1

    .line 2263
    check-cast v4, Lwi8;

    .line 2265
    iget-object v7, v3, Lck3;->f:Lz13;

    .line 2267
    const/4 v14, 0x0

    .line 2268
    const/16 v15, 0x3fb

    .line 2270
    const/4 v5, 0x0

    .line 2271
    const/4 v6, 0x0

    .line 2272
    const/4 v8, 0x0

    .line 2273
    const/4 v9, 0x0

    .line 2274
    const/4 v10, 0x0

    .line 2275
    const/4 v11, 0x0

    .line 2276
    const/4 v12, 0x0

    .line 2277
    const/4 v13, 0x0

    .line 2278
    invoke-static/range {v4 .. v15}, Lwi8;->a(Lwi8;ZLro5;Lz13;Lpo5;Lpo5;ZLrb8;Lrb8;Ljava/lang/String;ZI)Lwi8;

    .line 2281
    move-result-object v2

    .line 2282
    invoke-virtual {v0, v1, v2}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2285
    move-result v1

    .line 2286
    if-eqz v1, :cond_73

    .line 2288
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2290
    goto :goto_47

    .line 2291
    :cond_74
    invoke-virtual {v0}, Lk1f;->getValue()Ljava/lang/Object;

    .line 2294
    move-result-object v2

    .line 2295
    move-object v13, v2

    .line 2296
    check-cast v13, Lwi8;

    .line 2298
    iget-object v4, v3, Lck3;->e:Ljava/util/List;

    .line 2300
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2303
    move-result-object v4

    .line 2304
    :cond_75
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2307
    move-result v5

    .line 2308
    if-eqz v5, :cond_76

    .line 2310
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2313
    move-result-object v5

    .line 2314
    move-object v6, v5

    .line 2315
    check-cast v6, Lz13;

    .line 2317
    iget-object v6, v6, Lz13;->a:Ljava/lang/String;

    .line 2319
    iget-object v7, v1, Lz13;->a:Ljava/lang/String;

    .line 2321
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2324
    move-result v6

    .line 2325
    if-eqz v6, :cond_75

    .line 2327
    goto :goto_46

    .line 2328
    :cond_76
    move-object v5, v12

    .line 2329
    :goto_46
    move-object/from16 v16, v5

    .line 2331
    check-cast v16, Lz13;

    .line 2333
    const/16 v23, 0x0

    .line 2335
    const/16 v24, 0x3fb

    .line 2337
    const/4 v14, 0x0

    .line 2338
    const/4 v15, 0x0

    .line 2339
    const/16 v17, 0x0

    .line 2341
    const/16 v18, 0x0

    .line 2343
    const/16 v19, 0x0

    .line 2345
    const/16 v20, 0x0

    .line 2347
    const/16 v21, 0x0

    .line 2349
    const/16 v22, 0x0

    .line 2351
    invoke-static/range {v13 .. v24}, Lwi8;->a(Lwi8;ZLro5;Lz13;Lpo5;Lpo5;ZLrb8;Lrb8;Ljava/lang/String;ZI)Lwi8;

    .line 2354
    move-result-object v4

    .line 2355
    invoke-virtual {v0, v2, v4}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2358
    move-result v2

    .line 2359
    if-eqz v2, :cond_74

    .line 2361
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2363
    :goto_47
    return-object v12

    .line 2364
    :pswitch_17
    iget-object v0, v5, Lka8;->Y:Ljava/lang/Object;

    .line 2366
    check-cast v0, Lng8;

    .line 2368
    iget-object v1, v0, Lng8;->a:Landroid/content/Context;

    .line 2370
    iget-object v2, v5, Lka8;->X:Ljava/lang/Object;

    .line 2372
    check-cast v2, Lvub;

    .line 2374
    sget-object v3, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 2376
    iget v4, v5, Lka8;->w:I

    .line 2378
    if-eqz v4, :cond_78

    .line 2380
    if-ne v4, v11, :cond_77

    .line 2382
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 2385
    goto :goto_49

    .line 2386
    :cond_77
    invoke-static {v10}, Lkq4;->o(Ljava/lang/String;)V

    .line 2389
    goto :goto_4a

    .line 2390
    :cond_78
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 2393
    const-class v4, Landroid/location/LocationManager;

    .line 2395
    invoke-virtual {v1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2398
    move-result-object v4

    .line 2399
    check-cast v4, Landroid/location/LocationManager;

    .line 2401
    new-instance v6, Lmg8;

    .line 2403
    invoke-direct {v6, v4, v2, v8}, Lmg8;-><init>(Ljava/lang/Object;Lvub;I)V

    .line 2406
    if-eqz v4, :cond_79

    .line 2408
    invoke-static {v4}, Lbg8;->a(Landroid/location/LocationManager;)Z

    .line 2411
    move-result v4

    .line 2412
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2415
    move-result-object v4

    .line 2416
    goto :goto_48

    .line 2417
    :cond_79
    move-object v4, v12

    .line 2418
    :goto_48
    if-eqz v4, :cond_7a

    .line 2420
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2423
    move-result v8

    .line 2424
    :cond_7a
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2427
    move-result-object v4

    .line 2428
    invoke-virtual {v2, v4}, Lvub;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2431
    new-instance v4, Landroid/content/IntentFilter;

    .line 2433
    const-string v7, "android.location.PROVIDERS_CHANGED"

    .line 2435
    invoke-direct {v4, v7}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 2438
    invoke-static {v1, v6, v4}, Lj4i;->f(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 2441
    new-instance v1, Laa;

    .line 2443
    const/16 v4, 0x1b

    .line 2445
    invoke-direct {v1, v4, v0, v6}, Laa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2448
    iput-object v12, v5, Lka8;->X:Ljava/lang/Object;

    .line 2450
    iput v11, v5, Lka8;->w:I

    .line 2452
    invoke-static {v2, v1, v5}, Llji;->a(Lvub;Lkotlin/jvm/functions/Function0;Lgz2;)Ljava/lang/Object;

    .line 2455
    move-result-object v0

    .line 2456
    if-ne v0, v3, :cond_7b

    .line 2458
    move-object v12, v3

    .line 2459
    goto :goto_4a

    .line 2460
    :cond_7b
    :goto_49
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2462
    :goto_4a
    return-object v12

    .line 2463
    :pswitch_18
    iget-object v0, v5, Lka8;->X:Ljava/lang/Object;

    .line 2465
    check-cast v0, Lsj5;

    .line 2467
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 2469
    iget v2, v5, Lka8;->w:I

    .line 2471
    if-eqz v2, :cond_7f

    .line 2473
    if-eq v2, v11, :cond_7e

    .line 2475
    if-eq v2, v9, :cond_7d

    .line 2477
    if-ne v2, v4, :cond_7c

    .line 2479
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 2482
    goto/16 :goto_50

    .line 2484
    :cond_7c
    invoke-static {v10}, Lkq4;->o(Ljava/lang/String;)V

    .line 2487
    goto/16 :goto_51

    .line 2489
    :cond_7d
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 2492
    move-object/from16 v2, p1

    .line 2494
    goto :goto_4c

    .line 2495
    :cond_7e
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 2498
    goto :goto_4b

    .line 2499
    :cond_7f
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 2502
    iput-object v0, v5, Lka8;->X:Ljava/lang/Object;

    .line 2504
    iput v11, v5, Lka8;->w:I

    .line 2506
    sget-object v2, Lyn1;->a:Lyn1;

    .line 2508
    invoke-interface {v0, v2, v5}, Lsj5;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    .line 2511
    move-result-object v2

    .line 2512
    if-ne v2, v1, :cond_80

    .line 2514
    goto/16 :goto_4f

    .line 2516
    :cond_80
    :goto_4b
    iget-object v2, v5, Lka8;->Y:Ljava/lang/Object;

    .line 2518
    check-cast v2, Lde8;

    .line 2520
    iget-object v2, v2, Lde8;->b:Lqdf;

    .line 2522
    invoke-virtual {v2}, Lqdf;->getValue()Ljava/lang/Object;

    .line 2525
    move-result-object v2

    .line 2526
    check-cast v2, Lud6;

    .line 2528
    iput-object v0, v5, Lka8;->X:Ljava/lang/Object;

    .line 2530
    iput v9, v5, Lka8;->w:I

    .line 2532
    iget-object v2, v2, Lud6;->a:Lbp1;

    .line 2534
    invoke-virtual {v2, v5}, Lbp1;->a(Ljz2;)Ljava/lang/Object;

    .line 2537
    move-result-object v2

    .line 2538
    if-ne v2, v1, :cond_81

    .line 2540
    goto :goto_4f

    .line 2541
    :cond_81
    :goto_4c
    check-cast v2, Lnj1;

    .line 2543
    new-instance v3, Ljava/util/ArrayList;

    .line 2545
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2548
    iget-object v6, v2, Lnj1;->a:Ljava/util/ArrayList;

    .line 2550
    iget-object v7, v2, Lnj1;->b:Lrb8;

    .line 2552
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 2555
    move-result v6

    .line 2556
    if-le v6, v11, :cond_82

    .line 2558
    goto :goto_4d

    .line 2559
    :cond_82
    move v11, v8

    .line 2560
    :goto_4d
    iget-object v2, v2, Lnj1;->a:Ljava/util/ArrayList;

    .line 2562
    new-instance v6, Ljava/util/ArrayList;

    .line 2564
    const/16 v9, 0xa

    .line 2566
    invoke-static {v2, v9}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 2569
    move-result v9

    .line 2570
    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 2573
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2576
    move-result v9

    .line 2577
    :goto_4e
    if-ge v8, v9, :cond_83

    .line 2579
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2582
    move-result-object v10

    .line 2583
    add-int/lit8 v8, v8, 0x1

    .line 2585
    check-cast v10, Ldj1;

    .line 2587
    new-instance v13, Lqo1;

    .line 2589
    invoke-direct {v13, v10, v11}, Lqo1;-><init>(Ldj1;Z)V

    .line 2592
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2595
    goto :goto_4e

    .line 2596
    :cond_83
    invoke-static {v3, v6}, Lic2;->n(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 2599
    iget-object v2, v7, Lrb8;->a:Ljava/lang/String;

    .line 2601
    invoke-static {v2}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 2604
    move-result v2

    .line 2605
    if-nez v2, :cond_84

    .line 2607
    new-instance v2, Lpo1;

    .line 2609
    invoke-direct {v2, v7}, Lpo1;-><init>(Lrb8;)V

    .line 2612
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2615
    :cond_84
    new-instance v2, Lwn1;

    .line 2617
    invoke-direct {v2, v3}, Lwn1;-><init>(Ljava/util/ArrayList;)V

    .line 2620
    iput-object v12, v5, Lka8;->X:Ljava/lang/Object;

    .line 2622
    iput v4, v5, Lka8;->w:I

    .line 2624
    invoke-interface {v0, v2, v5}, Lsj5;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    .line 2627
    move-result-object v0

    .line 2628
    if-ne v0, v1, :cond_85

    .line 2630
    :goto_4f
    move-object v12, v1

    .line 2631
    goto :goto_51

    .line 2632
    :cond_85
    :goto_50
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2634
    :goto_51
    return-object v12

    .line 2635
    :pswitch_19
    iget-object v0, v5, Lka8;->X:Ljava/lang/Object;

    .line 2637
    check-cast v0, Lyd8;

    .line 2639
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 2641
    iget v2, v5, Lka8;->w:I

    .line 2643
    if-eqz v2, :cond_87

    .line 2645
    if-ne v2, v11, :cond_86

    .line 2647
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 2650
    goto :goto_52

    .line 2651
    :cond_86
    invoke-static {v10}, Lkq4;->o(Ljava/lang/String;)V

    .line 2654
    goto :goto_53

    .line 2655
    :cond_87
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 2658
    iget-object v2, v0, Lyd8;->a:Lx03;

    .line 2660
    iput v11, v5, Lka8;->w:I

    .line 2662
    invoke-virtual {v2, v5}, Lx03;->n(Ljz2;)Lkotlin/Unit;

    .line 2665
    move-result-object v2

    .line 2666
    if-ne v2, v1, :cond_88

    .line 2668
    move-object v12, v1

    .line 2669
    goto :goto_53

    .line 2670
    :cond_88
    :goto_52
    iget-object v0, v0, Lyd8;->a:Lx03;

    .line 2672
    iget-object v1, v5, Lka8;->Y:Ljava/lang/Object;

    .line 2674
    invoke-virtual {v0, v1}, Lg79;->k(Ljava/lang/Object;)V

    .line 2677
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2679
    :goto_53
    return-object v12

    .line 2680
    :pswitch_1a
    sget-object v6, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 2682
    iget v0, v5, Lka8;->w:I

    .line 2684
    if-eqz v0, :cond_8a

    .line 2686
    if-ne v0, v11, :cond_89

    .line 2688
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 2691
    goto :goto_55

    .line 2692
    :cond_89
    invoke-static {v10}, Lkq4;->o(Ljava/lang/String;)V

    .line 2695
    goto :goto_56

    .line 2696
    :cond_8a
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 2699
    iget-object v0, v5, Lka8;->X:Ljava/lang/Object;

    .line 2701
    check-cast v0, Lqk0;

    .line 2703
    iget-object v0, v0, Lgo2;->d:Lna8;

    .line 2705
    sget-object v1, Ls98;->RESUMED:Ls98;

    .line 2707
    iget-object v2, v5, Lka8;->Y:Ljava/lang/Object;

    .line 2709
    check-cast v2, Laa;

    .line 2711
    sget-object v3, Ls98;->CREATED:Ls98;

    .line 2713
    invoke-virtual {v1, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 2716
    move-result v3

    .line 2717
    if-ltz v3, :cond_8e

    .line 2719
    sget-object v3, Lst3;->a:Lak3;

    .line 2721
    sget-object v3, Lmk8;->a:Lk37;

    .line 2723
    iget-object v3, v3, Lk37;->v:Lk37;

    .line 2725
    iget-object v4, v5, Ljz2;->e:Lkotlin/coroutines/CoroutineContext;

    .line 2727
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2730
    invoke-virtual {v3, v4}, Lk37;->z0(Lkotlin/coroutines/CoroutineContext;)Z

    .line 2733
    move-result v4

    .line 2734
    if-nez v4, :cond_8b

    .line 2736
    iget-object v7, v0, Lna8;->i:Ls98;

    .line 2738
    sget-object v8, Ls98;->DESTROYED:Ls98;

    .line 2740
    if-eq v7, v8, :cond_8c

    .line 2742
    invoke-virtual {v7, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 2745
    move-result v7

    .line 2746
    if-ltz v7, :cond_8b

    .line 2748
    invoke-virtual {v2}, Laa;->a()Ljava/lang/Object;

    .line 2751
    goto :goto_55

    .line 2752
    :cond_8b
    move v7, v4

    .line 2753
    goto :goto_54

    .line 2754
    :cond_8c
    new-instance v0, Lea8;

    .line 2756
    invoke-direct {v0, v12}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 2759
    throw v0

    .line 2760
    :goto_54
    new-instance v4, Lzg3;

    .line 2762
    const/16 v8, 0x1a

    .line 2764
    invoke-direct {v4, v8, v2}, Lzg3;-><init>(ILjava/lang/Object;)V

    .line 2767
    iput v11, v5, Lka8;->w:I

    .line 2769
    move v2, v7

    .line 2770
    invoke-static/range {v0 .. v5}, Lvoh;->e(Lt98;Ls98;ZLk37;Lkotlin/jvm/functions/Function0;Lycf;)Ljava/lang/Object;

    .line 2773
    move-result-object v0

    .line 2774
    if-ne v0, v6, :cond_8d

    .line 2776
    move-object v12, v6

    .line 2777
    goto :goto_56

    .line 2778
    :cond_8d
    :goto_55
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2780
    goto :goto_56

    .line 2781
    :cond_8e
    const-string v0, "target state must be CREATED or greater, found "

    .line 2783
    invoke-static {v1, v0}, Lzb9;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2786
    :goto_56
    return-object v12

    .line 2787
    :pswitch_1b
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 2789
    iget v1, v5, Lka8;->w:I

    .line 2791
    if-eqz v1, :cond_90

    .line 2793
    if-ne v1, v11, :cond_8f

    .line 2795
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 2798
    goto :goto_57

    .line 2799
    :cond_8f
    invoke-static {v10}, Lkq4;->o(Ljava/lang/String;)V

    .line 2802
    goto :goto_58

    .line 2803
    :cond_90
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 2806
    iget-object v1, v5, Lka8;->X:Ljava/lang/Object;

    .line 2808
    check-cast v1, Lja8;

    .line 2810
    invoke-interface {v1}, Lja8;->m()Lt98;

    .line 2813
    move-result-object v1

    .line 2814
    sget-object v2, Ls98;->STARTED:Ls98;

    .line 2816
    iget-object v3, v5, Lka8;->Y:Ljava/lang/Object;

    .line 2818
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 2820
    iput v11, v5, Lka8;->w:I

    .line 2822
    invoke-static {v1, v2, v3, v5}, Lloi;->b(Lt98;Ls98;Lkotlin/jvm/functions/Function2;Lycf;)Ljava/lang/Object;

    .line 2825
    move-result-object v1

    .line 2826
    if-ne v1, v0, :cond_91

    .line 2828
    move-object v12, v0

    .line 2829
    goto :goto_58

    .line 2830
    :cond_91
    :goto_57
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2832
    :goto_58
    return-object v12

    .line 2833
    :pswitch_1c
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 2835
    iget v1, v5, Lka8;->w:I

    .line 2837
    if-eqz v1, :cond_93

    .line 2839
    if-eq v1, v11, :cond_92

    .line 2841
    invoke-static {v10}, Lkq4;->o(Ljava/lang/String;)V

    .line 2844
    goto :goto_5a

    .line 2845
    :cond_92
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 2848
    goto :goto_59

    .line 2849
    :cond_93
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 2852
    iget-object v1, v5, Lka8;->X:Ljava/lang/Object;

    .line 2854
    check-cast v1, Li1f;

    .line 2856
    iget-object v2, v5, Lka8;->Y:Ljava/lang/Object;

    .line 2858
    check-cast v2, Lsj5;

    .line 2860
    iput v11, v5, Lka8;->w:I

    .line 2862
    invoke-interface {v1, v2, v5}, Lqj5;->a(Lsj5;Lgz2;)Ljava/lang/Object;

    .line 2865
    move-result-object v1

    .line 2866
    if-ne v1, v0, :cond_94

    .line 2868
    move-object v12, v0

    .line 2869
    goto :goto_5a

    .line 2870
    :cond_94
    :goto_59
    invoke-static {}, Li43;->b()V

    .line 2873
    :goto_5a
    return-object v12

    .line 2874
    nop

    .line 2875
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
