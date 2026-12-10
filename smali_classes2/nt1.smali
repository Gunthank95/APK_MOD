.class public final Lnt1;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic X:Ljava/lang/Object;

.field public final synthetic Y:Lqt1;

.field public final synthetic Z:Lsj5;

.field public final synthetic v:I

.field public w:I


# direct methods
.method public constructor <init>(Lqt1;Lsj5;Lgz2;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lnt1;->v:I

    .line 15
    iput-object p1, p0, Lnt1;->Y:Lqt1;

    iput-object p2, p0, Lnt1;->Z:Lsj5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lycf;-><init>(ILgz2;)V

    return-void
.end method

.method public constructor <init>(Lqt1;Lsj5;Ljava/lang/Object;Lgz2;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lnt1;->v:I

    .line 3
    .line 4
    iput-object p1, p0, Lnt1;->Y:Lqt1;

    .line 5
    .line 6
    iput-object p2, p0, Lnt1;->Z:Lsj5;

    .line 7
    .line 8
    iput-object p3, p0, Lnt1;->X:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Lycf;-><init>(ILgz2;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lnt1;->v:I

    .line 2
    .line 3
    check-cast p1, Ld13;

    .line 4
    .line 5
    check-cast p2, Lgz2;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p2, p1}, Lnt1;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lnt1;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lnt1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lnt1;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lnt1;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lnt1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Lgz2;Ljava/lang/Object;)Lgz2;
    .locals 3

    .line 1
    iget v0, p0, Lnt1;->v:I

    .line 2
    .line 3
    iget-object v1, p0, Lnt1;->Z:Lsj5;

    .line 4
    .line 5
    iget-object v2, p0, Lnt1;->Y:Lqt1;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p0, Lnt1;

    .line 11
    .line 12
    invoke-direct {p0, v2, v1, p1}, Lnt1;-><init>(Lqt1;Lsj5;Lgz2;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lnt1;->X:Ljava/lang/Object;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_0
    new-instance p2, Lnt1;

    .line 19
    .line 20
    iget-object p0, p0, Lnt1;->X:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-direct {p2, v2, v1, p0, p1}, Lnt1;-><init>(Lqt1;Lsj5;Ljava/lang/Object;Lgz2;)V

    .line 23
    .line 24
    .line 25
    return-object p2

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lnt1;->v:I

    .line 2
    .line 3
    iget-object v1, p0, Lnt1;->Z:Lsj5;

    .line 4
    .line 5
    iget-object v2, p0, Lnt1;->Y:Lqt1;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lnt1;->X:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ld13;

    .line 17
    .line 18
    sget-object v6, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 19
    .line 20
    iget v7, p0, Lnt1;->w:I

    .line 21
    .line 22
    if-eqz v7, :cond_1

    .line 23
    .line 24
    if-ne v7, v4, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Lfcc;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object v3, v2, Llt1;->t:Lqj5;

    .line 43
    .line 44
    new-instance v7, Lpt1;

    .line 45
    .line 46
    invoke-direct {v7, p1, v0, v2, v1}, Lpt1;-><init>(Lfcc;Ld13;Lqt1;Lsj5;)V

    .line 47
    .line 48
    .line 49
    iput-object v5, p0, Lnt1;->X:Ljava/lang/Object;

    .line 50
    .line 51
    iput v4, p0, Lnt1;->w:I

    .line 52
    .line 53
    invoke-interface {v3, v7, p0}, Lqj5;->a(Lsj5;Lgz2;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    if-ne p0, v6, :cond_2

    .line 58
    .line 59
    move-object v5, v6

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    :goto_0
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    :goto_1
    return-object v5

    .line 64
    :pswitch_0
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 65
    .line 66
    iget v6, p0, Lnt1;->w:I

    .line 67
    .line 68
    if-eqz v6, :cond_4

    .line 69
    .line 70
    if-ne v6, v4, :cond_3

    .line 71
    .line 72
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_4
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, v2, Lqt1;->v:Lty5;

    .line 84
    .line 85
    iget-object v2, p0, Lnt1;->X:Ljava/lang/Object;

    .line 86
    .line 87
    iput v4, p0, Lnt1;->w:I

    .line 88
    .line 89
    invoke-interface {p1, v1, v2, p0}, Lty5;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    if-ne p0, v0, :cond_5

    .line 94
    .line 95
    move-object v5, v0

    .line 96
    goto :goto_3

    .line 97
    :cond_5
    :goto_2
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 98
    .line 99
    :goto_3
    return-object v5

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
