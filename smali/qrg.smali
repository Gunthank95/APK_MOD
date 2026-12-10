.class public final Lqrg;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Lqj5;

.field public final synthetic Y:Lfcc;

.field public final synthetic Z:Lvub;

.field public final synthetic l0:Lkotlin/jvm/functions/Function2;

.field public final synthetic m0:Lfcc;

.field public final synthetic v:I

.field public w:I


# direct methods
.method public synthetic constructor <init>(Lqj5;Lfcc;Lvub;Lkotlin/jvm/functions/Function2;Lfcc;Lgz2;I)V
    .locals 0

    .line 1
    iput p7, p0, Lqrg;->v:I

    .line 3
    iput-object p1, p0, Lqrg;->X:Lqj5;

    .line 5
    iput-object p2, p0, Lqrg;->Y:Lfcc;

    .line 7
    iput-object p3, p0, Lqrg;->Z:Lvub;

    .line 9
    iput-object p4, p0, Lqrg;->l0:Lkotlin/jvm/functions/Function2;

    .line 11
    iput-object p5, p0, Lqrg;->m0:Lfcc;

    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p6}, Lycf;-><init>(ILgz2;)V

    .line 17
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lqrg;->v:I

    .line 3
    check-cast p1, Ld13;

    .line 5
    check-cast p2, Lgz2;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0, p2, p1}, Lqrg;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lqrg;

    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    invoke-virtual {p0, p1}, Lqrg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lqrg;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lqrg;

    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    invoke-virtual {p0, p1}, Lqrg;->x(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 9

    .line 1
    iget p2, p0, Lqrg;->v:I

    .line 3
    packed-switch p2, :pswitch_data_0

    .line 6
    new-instance v0, Lqrg;

    .line 8
    iget-object v5, p0, Lqrg;->m0:Lfcc;

    .line 10
    const/4 v7, 0x1

    .line 11
    iget-object v1, p0, Lqrg;->X:Lqj5;

    .line 13
    iget-object v2, p0, Lqrg;->Y:Lfcc;

    .line 15
    iget-object v3, p0, Lqrg;->Z:Lvub;

    .line 17
    iget-object v4, p0, Lqrg;->l0:Lkotlin/jvm/functions/Function2;

    .line 19
    move-object v6, p1

    .line 20
    invoke-direct/range {v0 .. v7}, Lqrg;-><init>(Lqj5;Lfcc;Lvub;Lkotlin/jvm/functions/Function2;Lfcc;Lgz2;I)V

    .line 23
    return-object v0

    .line 24
    :pswitch_0
    move-object v6, p1

    .line 25
    new-instance v1, Lqrg;

    .line 27
    move-object v7, v6

    .line 28
    iget-object v6, p0, Lqrg;->m0:Lfcc;

    .line 30
    const/4 v8, 0x0

    .line 31
    iget-object v2, p0, Lqrg;->X:Lqj5;

    .line 33
    iget-object v3, p0, Lqrg;->Y:Lfcc;

    .line 35
    iget-object v4, p0, Lqrg;->Z:Lvub;

    .line 37
    iget-object v5, p0, Lqrg;->l0:Lkotlin/jvm/functions/Function2;

    .line 39
    invoke-direct/range {v1 .. v8}, Lqrg;-><init>(Lqj5;Lfcc;Lvub;Lkotlin/jvm/functions/Function2;Lfcc;Lgz2;I)V

    .line 42
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lqrg;->v:I

    .line 3
    iget-object v1, p0, Lqrg;->X:Lqj5;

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
    iget v5, p0, Lqrg;->w:I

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
    goto :goto_1

    .line 28
    :cond_1
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 31
    new-instance v6, Lprg;

    .line 33
    iget-object v10, p0, Lqrg;->m0:Lfcc;

    .line 35
    const/4 v11, 0x1

    .line 36
    iget-object v7, p0, Lqrg;->Y:Lfcc;

    .line 38
    iget-object v8, p0, Lqrg;->Z:Lvub;

    .line 40
    iget-object v9, p0, Lqrg;->l0:Lkotlin/jvm/functions/Function2;

    .line 42
    invoke-direct/range {v6 .. v11}, Lprg;-><init>(Lfcc;Lvub;Lkotlin/jvm/functions/Function2;Lfcc;I)V

    .line 45
    iput v4, p0, Lqrg;->w:I

    .line 47
    invoke-interface {v1, v6, p0}, Lqj5;->a(Lsj5;Lgz2;)Ljava/lang/Object;

    .line 50
    move-result-object p0

    .line 51
    if-ne p0, v0, :cond_2

    .line 53
    move-object v2, v0

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    :goto_0
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    :goto_1
    return-object v2

    .line 58
    :pswitch_0
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 60
    iget v5, p0, Lqrg;->w:I

    .line 62
    if-eqz v5, :cond_4

    .line 64
    if-ne v5, v4, :cond_3

    .line 66
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    .line 73
    goto :goto_3

    .line 74
    :cond_4
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 77
    new-instance v6, Lprg;

    .line 79
    iget-object v10, p0, Lqrg;->m0:Lfcc;

    .line 81
    const/4 v11, 0x0

    .line 82
    iget-object v7, p0, Lqrg;->Y:Lfcc;

    .line 84
    iget-object v8, p0, Lqrg;->Z:Lvub;

    .line 86
    iget-object v9, p0, Lqrg;->l0:Lkotlin/jvm/functions/Function2;

    .line 88
    invoke-direct/range {v6 .. v11}, Lprg;-><init>(Lfcc;Lvub;Lkotlin/jvm/functions/Function2;Lfcc;I)V

    .line 91
    iput v4, p0, Lqrg;->w:I

    .line 93
    invoke-interface {v1, v6, p0}, Lqj5;->a(Lsj5;Lgz2;)Ljava/lang/Object;

    .line 96
    move-result-object p0

    .line 97
    if-ne p0, v0, :cond_5

    .line 99
    move-object v2, v0

    .line 100
    goto :goto_3

    .line 101
    :cond_5
    :goto_2
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 103
    :goto_3
    return-object v2

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
