.class public final Lfk5;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lty5;


# instance fields
.field public X:Lft1;

.field public Y:I

.field public synthetic Z:Ld13;

.field public synthetic l0:Lsj5;

.field public final synthetic m0:J

.field public final synthetic n0:Lqj5;

.field public v:Lft1;

.field public w:Lfcc;


# direct methods
.method public constructor <init>(JLqj5;Lgz2;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lfk5;->m0:J

    .line 2
    .line 3
    iput-object p3, p0, Lfk5;->n0:Lqj5;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p4}, Lycf;-><init>(ILgz2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ld13;

    .line 2
    .line 3
    check-cast p2, Lsj5;

    .line 4
    .line 5
    check-cast p3, Lgz2;

    .line 6
    .line 7
    new-instance v0, Lfk5;

    .line 8
    .line 9
    iget-wide v1, p0, Lfk5;->m0:J

    .line 10
    .line 11
    iget-object p0, p0, Lfk5;->n0:Lqj5;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, p0, p3}, Lfk5;-><init>(JLqj5;Lgz2;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lfk5;->Z:Ld13;

    .line 17
    .line 18
    iput-object p2, v0, Lfk5;->l0:Lsj5;

    .line 19
    .line 20
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Lfk5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lfk5;->Z:Ld13;

    .line 2
    .line 3
    iget-object v1, p0, Lfk5;->l0:Lsj5;

    .line 4
    .line 5
    sget-object v2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 6
    .line 7
    iget v3, p0, Lfk5;->Y:I

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    if-eqz v3, :cond_1

    .line 12
    .line 13
    if-ne v3, v4, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lfk5;->X:Lft1;

    .line 16
    .line 17
    iget-object v3, p0, Lfk5;->w:Lfcc;

    .line 18
    .line 19
    iget-object v6, p0, Lfk5;->v:Lft1;

    .line 20
    .line 21
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v5

    .line 31
    :cond_1
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Lck5;

    .line 35
    .line 36
    iget-object v3, p0, Lfk5;->n0:Lqj5;

    .line 37
    .line 38
    invoke-direct {p1, v3, v5, v4}, Lck5;-><init>(Lqj5;Lgz2;I)V

    .line 39
    .line 40
    .line 41
    const/4 v3, -0x1

    .line 42
    invoke-static {v0, v3, p1, v4}, Llji;->b(Ld13;ILkotlin/jvm/functions/Function2;I)Lvub;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance v3, Lfcc;

    .line 47
    .line 48
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    new-instance v6, Lz21;

    .line 52
    .line 53
    iget-wide v7, p0, Lfk5;->m0:J

    .line 54
    .line 55
    invoke-direct {v6, v7, v8, v5}, Lz21;-><init>(JLgz2;)V

    .line 56
    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    invoke-static {v0, v7, v6, v4}, Llji;->b(Ld13;ILkotlin/jvm/functions/Function2;I)Lvub;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    move-object v6, p1

    .line 64
    :cond_2
    :goto_0
    iget-object p1, v3, Lfcc;->d:Ljava/lang/Object;

    .line 65
    .line 66
    sget-object v7, Ljl9;->c:Lkk3;

    .line 67
    .line 68
    if-eq p1, v7, :cond_3

    .line 69
    .line 70
    new-instance p1, Lxad;

    .line 71
    .line 72
    iget-object v7, p0, Ljz2;->e:Lkotlin/coroutines/CoroutineContext;

    .line 73
    .line 74
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-direct {p1, v7}, Lxad;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v6}, Lft1;->r()Lwt8;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    new-instance v8, Lwv;

    .line 85
    .line 86
    const/4 v9, 0x7

    .line 87
    invoke-direct {v8, v3, v0, v5, v9}, Lwv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v7, v8}, Lxad;->h(Lwt8;Lkotlin/jvm/functions/Function2;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v0}, Lft1;->q()Lwt8;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    new-instance v8, Lku2;

    .line 98
    .line 99
    const/16 v9, 0x18

    .line 100
    .line 101
    invoke-direct {v8, v3, v1, v5, v9}, Lku2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v7, v8}, Lxad;->h(Lwt8;Lkotlin/jvm/functions/Function2;)V

    .line 105
    .line 106
    .line 107
    iput-object v5, p0, Lfk5;->Z:Ld13;

    .line 108
    .line 109
    iput-object v1, p0, Lfk5;->l0:Lsj5;

    .line 110
    .line 111
    iput-object v6, p0, Lfk5;->v:Lft1;

    .line 112
    .line 113
    iput-object v3, p0, Lfk5;->w:Lfcc;

    .line 114
    .line 115
    iput-object v0, p0, Lfk5;->X:Lft1;

    .line 116
    .line 117
    iput v4, p0, Lfk5;->Y:I

    .line 118
    .line 119
    invoke-virtual {p1, p0}, Lxad;->e(Lycf;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-ne p1, v2, :cond_2

    .line 124
    .line 125
    return-object v2

    .line 126
    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 127
    .line 128
    return-object p0
.end method
