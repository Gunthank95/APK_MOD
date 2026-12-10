.class public final Lve3;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic X:Ljava/lang/Object;

.field public final synthetic Y:Lkotlin/jvm/functions/Function1;

.field public final synthetic v:I

.field public w:I


# direct methods
.method public synthetic constructor <init>(ILgz2;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 11
    iput p1, p0, Lve3;->v:I

    iput-object p3, p0, Lve3;->Y:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lycf;-><init>(ILgz2;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lgz2;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lve3;->v:I

    .line 4
    iput-object p1, p0, Lve3;->Y:Lkotlin/jvm/functions/Function1;

    .line 6
    const/4 p1, 0x2

    .line 7
    invoke-direct {p0, p1, p2}, Lycf;-><init>(ILgz2;)V

    .line 10
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lve3;->v:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Ld13;

    .line 8
    check-cast p2, Lgz2;

    .line 10
    invoke-virtual {p0, p2, p1}, Lve3;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lve3;

    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    invoke-virtual {p0, p1}, Lve3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lk3b;

    .line 25
    check-cast p2, Lgz2;

    .line 27
    invoke-virtual {p0, p2, p1}, Lve3;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lve3;

    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    invoke-virtual {p0, p1}, Lve3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Lk3b;

    .line 42
    check-cast p2, Lgz2;

    .line 44
    invoke-virtual {p0, p2, p1}, Lve3;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lve3;

    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    invoke-virtual {p0, p1}, Lve3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Lgz2;Ljava/lang/Object;)Lgz2;
    .locals 2

    .line 1
    iget v0, p0, Lve3;->v:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v0, Lve3;

    .line 8
    iget-object p0, p0, Lve3;->Y:Lkotlin/jvm/functions/Function1;

    .line 10
    invoke-direct {v0, p0, p1}, Lve3;-><init>(Lkotlin/jvm/functions/Function1;Lgz2;)V

    .line 13
    iput-object p2, v0, Lve3;->X:Ljava/lang/Object;

    .line 15
    return-object v0

    .line 16
    :pswitch_0
    new-instance v0, Lve3;

    .line 18
    iget-object p0, p0, Lve3;->Y:Lkotlin/jvm/functions/Function1;

    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-direct {v0, v1, p1, p0}, Lve3;-><init>(ILgz2;Lkotlin/jvm/functions/Function1;)V

    .line 24
    iput-object p2, v0, Lve3;->X:Ljava/lang/Object;

    .line 26
    return-object v0

    .line 27
    :pswitch_1
    new-instance v0, Lve3;

    .line 29
    iget-object p0, p0, Lve3;->Y:Lkotlin/jvm/functions/Function1;

    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-direct {v0, v1, p1, p0}, Lve3;-><init>(ILgz2;Lkotlin/jvm/functions/Function1;)V

    .line 35
    iput-object p2, v0, Lve3;->X:Ljava/lang/Object;

    .line 37
    return-object v0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lve3;->v:I

    .line 3
    iget-object v1, p0, Lve3;->Y:Lkotlin/jvm/functions/Function1;

    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 14
    iget v5, p0, Lve3;->w:I

    .line 16
    if-eqz v5, :cond_1

    .line 18
    if-ne v5, v3, :cond_0

    .line 20
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-static {v2}, Lkq4;->o(Ljava/lang/String;)V

    .line 27
    :goto_0
    move-object p1, v4

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 32
    iget-object p1, p0, Lve3;->X:Ljava/lang/Object;

    .line 34
    check-cast p1, Ld13;

    .line 36
    invoke-interface {p1}, Ld13;->l()Lkotlin/coroutines/CoroutineContext;

    .line 39
    move-result-object p1

    .line 40
    sget-object v2, Lhcg;->e:Lz2d;

    .line 42
    invoke-interface {p1, v2}, Lkotlin/coroutines/CoroutineContext;->x(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_2

    .line 48
    iput v3, p0, Lve3;->w:I

    .line 50
    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v0, :cond_3

    .line 56
    move-object p1, v0

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    const-string p0, "Expected a TransactionElement in the CoroutineContext but none was found."

    .line 60
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    :goto_1
    return-object p1

    .line 65
    :pswitch_0
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 67
    iget v5, p0, Lve3;->w:I

    .line 69
    if-eqz v5, :cond_5

    .line 71
    if-ne v5, v3, :cond_4

    .line 73
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 76
    goto :goto_2

    .line 77
    :cond_4
    invoke-static {v2}, Lkq4;->o(Ljava/lang/String;)V

    .line 80
    move-object p1, v4

    .line 81
    goto :goto_2

    .line 82
    :cond_5
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 85
    iget-object p1, p0, Lve3;->X:Ljava/lang/Object;

    .line 87
    check-cast p1, Lk3b;

    .line 89
    iput v3, p0, Lve3;->w:I

    .line 91
    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    move-result-object p1

    .line 95
    if-ne p1, v0, :cond_6

    .line 97
    move-object p1, v0

    .line 98
    :cond_6
    :goto_2
    return-object p1

    .line 99
    :pswitch_1
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 101
    iget v5, p0, Lve3;->w:I

    .line 103
    if-eqz v5, :cond_8

    .line 105
    if-ne v5, v3, :cond_7

    .line 107
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 110
    goto :goto_3

    .line 111
    :cond_7
    invoke-static {v2}, Lkq4;->o(Ljava/lang/String;)V

    .line 114
    move-object p1, v4

    .line 115
    goto :goto_3

    .line 116
    :cond_8
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 119
    iget-object p1, p0, Lve3;->X:Ljava/lang/Object;

    .line 121
    check-cast p1, Lk3b;

    .line 123
    iput v3, p0, Lve3;->w:I

    .line 125
    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    move-result-object p1

    .line 129
    if-ne p1, v0, :cond_9

    .line 131
    move-object p1, v0

    .line 132
    :cond_9
    :goto_3
    return-object p1

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
