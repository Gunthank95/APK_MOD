.class public final Lp3e;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Lr3e;

.field public final synthetic v:I

.field public w:I


# direct methods
.method public synthetic constructor <init>(Lr3e;Lgz2;I)V
    .locals 0

    .line 1
    iput p3, p0, Lp3e;->v:I

    .line 3
    iput-object p1, p0, Lp3e;->X:Lr3e;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lycf;-><init>(ILgz2;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lp3e;->v:I

    .line 3
    check-cast p1, Ld13;

    .line 5
    check-cast p2, Lgz2;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0, p2, p1}, Lp3e;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lp3e;

    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    invoke-virtual {p0, p1}, Lp3e;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lp3e;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lp3e;

    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    invoke-virtual {p0, p1}, Lp3e;->x(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 1

    .line 1
    iget p2, p0, Lp3e;->v:I

    .line 3
    iget-object p0, p0, Lp3e;->X:Lr3e;

    .line 5
    packed-switch p2, :pswitch_data_0

    .line 8
    new-instance p2, Lp3e;

    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lp3e;-><init>(Lr3e;Lgz2;I)V

    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lp3e;

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p2, p0, p1, v0}, Lp3e;-><init>(Lr3e;Lgz2;I)V

    .line 21
    return-object p2

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lp3e;->v:I

    .line 3
    iget-object v1, p0, Lp3e;->X:Lr3e;

    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    const/4 v4, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 14
    iget v5, p0, Lp3e;->w:I

    .line 16
    if-eqz v5, :cond_1

    .line 18
    if-ne v5, v4, :cond_0

    .line 20
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    .line 27
    move-object p1, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 32
    iget-object p1, v1, Lr3e;->c:Lsf3;

    .line 34
    invoke-interface {p1}, Lsf3;->a()Lqj5;

    .line 37
    move-result-object p1

    .line 38
    iput v4, p0, Lp3e;->w:I

    .line 40
    invoke-static {p1, p0}, Lx0j;->k(Lqj5;Ljz2;)Ljava/lang/Object;

    .line 43
    move-result-object p1

    .line 44
    if-ne p1, v0, :cond_2

    .line 46
    move-object p1, v0

    .line 47
    :cond_2
    :goto_0
    return-object p1

    .line 48
    :pswitch_0
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 50
    iget v5, p0, Lp3e;->w:I

    .line 52
    if-eqz v5, :cond_4

    .line 54
    if-ne v5, v4, :cond_3

    .line 56
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    .line 63
    goto :goto_2

    .line 64
    :cond_4
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 67
    iget-object p1, v1, Lr3e;->c:Lsf3;

    .line 69
    invoke-interface {p1}, Lsf3;->a()Lqj5;

    .line 72
    move-result-object p1

    .line 73
    iget-object v1, v1, Lr3e;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 75
    new-instance v2, Lp;

    .line 77
    const/16 v3, 0xf

    .line 79
    invoke-direct {v2, v3, v1}, Lp;-><init>(ILjava/lang/Object;)V

    .line 82
    iput v4, p0, Lp3e;->w:I

    .line 84
    invoke-interface {p1, v2, p0}, Lqj5;->a(Lsj5;Lgz2;)Ljava/lang/Object;

    .line 87
    move-result-object p0

    .line 88
    if-ne p0, v0, :cond_5

    .line 90
    move-object v2, v0

    .line 91
    goto :goto_2

    .line 92
    :cond_5
    :goto_1
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 94
    :goto_2
    return-object v2

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
