.class public final Ltl3;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Lxl3;

.field public final synthetic v:I

.field public w:I


# direct methods
.method public synthetic constructor <init>(Lxl3;Lgz2;I)V
    .locals 0

    .line 1
    iput p3, p0, Ltl3;->v:I

    .line 3
    iput-object p1, p0, Ltl3;->X:Lxl3;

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
    iget v0, p0, Ltl3;->v:I

    .line 3
    check-cast p1, Ld13;

    .line 5
    check-cast p2, Lgz2;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0, p2, p1}, Ltl3;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ltl3;

    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    invoke-virtual {p0, p1}, Ltl3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ltl3;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ltl3;

    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    invoke-virtual {p0, p1}, Ltl3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Ltl3;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Ltl3;

    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    invoke-virtual {p0, p1}, Ltl3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Lgz2;Ljava/lang/Object;)Lgz2;
    .locals 1

    .line 1
    iget p2, p0, Ltl3;->v:I

    .line 3
    iget-object p0, p0, Ltl3;->X:Lxl3;

    .line 5
    packed-switch p2, :pswitch_data_0

    .line 8
    new-instance p2, Ltl3;

    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p2, p0, p1, v0}, Ltl3;-><init>(Lxl3;Lgz2;I)V

    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Ltl3;

    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p2, p0, p1, v0}, Ltl3;-><init>(Lxl3;Lgz2;I)V

    .line 21
    return-object p2

    .line 22
    :pswitch_1
    new-instance p2, Ltl3;

    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p2, p0, p1, v0}, Ltl3;-><init>(Lxl3;Lgz2;I)V

    .line 28
    return-object p2

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Ltl3;->v:I

    .line 3
    iget-object v1, p0, Ltl3;->X:Lxl3;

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
    iget v5, p0, Ltl3;->w:I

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
    invoke-static {v1}, Lxl3;->l(Lxl3;)Lrpg;

    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lrpg;->a()Lpl3;

    .line 39
    move-result-object p1

    .line 40
    iput v4, p0, Ltl3;->w:I

    .line 42
    check-cast p1, Lqj2;

    .line 44
    invoke-virtual {p1, p0}, Lmt7;->h(Lgz2;)Ljava/lang/Object;

    .line 47
    move-result-object p1

    .line 48
    if-ne p1, v0, :cond_2

    .line 50
    move-object p1, v0

    .line 51
    :cond_2
    :goto_0
    return-object p1

    .line 52
    :pswitch_0
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 54
    iget v5, p0, Ltl3;->w:I

    .line 56
    if-eqz v5, :cond_4

    .line 58
    if-ne v5, v4, :cond_3

    .line 60
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    .line 67
    move-object p1, v2

    .line 68
    goto :goto_1

    .line 69
    :cond_4
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 72
    invoke-static {v1}, Lxl3;->l(Lxl3;)Lrpg;

    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Lrpg;->k()Lpl3;

    .line 79
    move-result-object p1

    .line 80
    iput v4, p0, Ltl3;->w:I

    .line 82
    check-cast p1, Lqj2;

    .line 84
    invoke-virtual {p1, p0}, Lmt7;->h(Lgz2;)Ljava/lang/Object;

    .line 87
    move-result-object p1

    .line 88
    if-ne p1, v0, :cond_5

    .line 90
    move-object p1, v0

    .line 91
    :cond_5
    :goto_1
    return-object p1

    .line 92
    :pswitch_1
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 94
    iget v5, p0, Ltl3;->w:I

    .line 96
    if-eqz v5, :cond_7

    .line 98
    if-ne v5, v4, :cond_6

    .line 100
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 103
    goto :goto_2

    .line 104
    :cond_6
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    .line 107
    move-object p1, v2

    .line 108
    goto :goto_2

    .line 109
    :cond_7
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 112
    invoke-static {v1}, Lxl3;->l(Lxl3;)Lrpg;

    .line 115
    move-result-object p1

    .line 116
    iput v4, p0, Ltl3;->w:I

    .line 118
    invoke-virtual {p1, p0}, Lrpg;->c(Lycf;)Ljava/lang/Object;

    .line 121
    move-result-object p1

    .line 122
    if-ne p1, v0, :cond_8

    .line 124
    move-object p1, v0

    .line 125
    :cond_8
    :goto_2
    return-object p1

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
