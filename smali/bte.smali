.class public final Lbte;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic X:Ldte;

.field public final synthetic v:I

.field public w:I


# direct methods
.method public synthetic constructor <init>(Ldte;Lgz2;I)V
    .locals 0

    .line 1
    iput p3, p0, Lbte;->v:I

    .line 3
    iput-object p1, p0, Lbte;->X:Ldte;

    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p2}, Lycf;-><init>(ILgz2;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lbte;->v:I

    .line 3
    check-cast p1, Lgz2;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-virtual {p0, p1}, Lbte;->q(Lgz2;)Lgz2;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lbte;

    .line 14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    invoke-virtual {p0, p1}, Lbte;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lbte;->q(Lgz2;)Lgz2;

    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lbte;

    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    invoke-virtual {p0, p1}, Lbte;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Lgz2;)Lgz2;
    .locals 2

    .line 1
    iget v0, p0, Lbte;->v:I

    .line 3
    iget-object p0, p0, Lbte;->X:Ldte;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Lbte;

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, p1, v1}, Lbte;-><init>(Ldte;Lgz2;I)V

    .line 14
    return-object v0

    .line 15
    :pswitch_0
    new-instance v0, Lbte;

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, p0, p1, v1}, Lbte;-><init>(Ldte;Lgz2;I)V

    .line 21
    return-object v0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lbte;->v:I

    .line 3
    const-string v1, "TAG"

    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v6, p0, Lbte;->X:Ldte;

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 17
    iget v7, p0, Lbte;->w:I

    .line 19
    if-eqz v7, :cond_1

    .line 21
    if-ne v7, v4, :cond_0

    .line 23
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 34
    sget-object p1, Lwsf;->a:Lusf;

    .line 36
    invoke-virtual {p1, v1}, Lusf;->o(Ljava/lang/String;)V

    .line 39
    const-string v1, "openConnection"

    .line 41
    new-array v2, v5, [Ljava/lang/Object;

    .line 43
    invoke-virtual {p1, v1, v2}, Lusf;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    iget-object p1, v6, Ldte;->p:Lqdf;

    .line 48
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lhba;

    .line 54
    iput v4, p0, Lbte;->w:I

    .line 56
    invoke-virtual {p1, v5, p0}, Lhba;->b(ZLjz2;)Ljava/lang/Object;

    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v0, :cond_2

    .line 62
    move-object v2, v0

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    :goto_0
    move-object v2, p1

    .line 65
    check-cast v2, Lev2;

    .line 67
    if-eqz v2, :cond_3

    .line 69
    iget-object p0, v6, Ldte;->k:Lek8;

    .line 71
    iget-object p1, v2, Lev2;->c:Ljava/lang/String;

    .line 73
    invoke-static {p0, p1}, Lek8;->s(Lek8;Ljava/lang/String;)V

    .line 76
    :cond_3
    :goto_1
    return-object v2

    .line 77
    :pswitch_0
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 79
    iget v7, p0, Lbte;->w:I

    .line 81
    if-eqz v7, :cond_5

    .line 83
    if-ne v7, v4, :cond_4

    .line 85
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 88
    goto :goto_2

    .line 89
    :cond_4
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    .line 92
    goto :goto_3

    .line 93
    :cond_5
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 96
    sget-object p1, Lwsf;->a:Lusf;

    .line 98
    invoke-virtual {p1, v1}, Lusf;->o(Ljava/lang/String;)V

    .line 101
    const-string v1, "openConnection with native"

    .line 103
    new-array v2, v5, [Ljava/lang/Object;

    .line 105
    invoke-virtual {p1, v1, v2}, Lusf;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 108
    iget-object p1, v6, Ldte;->p:Lqdf;

    .line 110
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Lhba;

    .line 116
    iput v4, p0, Lbte;->w:I

    .line 118
    invoke-virtual {p1, v4, p0}, Lhba;->b(ZLjz2;)Ljava/lang/Object;

    .line 121
    move-result-object p1

    .line 122
    if-ne p1, v0, :cond_6

    .line 124
    move-object v2, v0

    .line 125
    goto :goto_3

    .line 126
    :cond_6
    :goto_2
    move-object v2, p1

    .line 127
    check-cast v2, Lev2;

    .line 129
    if-eqz v2, :cond_7

    .line 131
    iget-object p0, v6, Ldte;->k:Lek8;

    .line 133
    iget-object p1, v2, Lev2;->c:Ljava/lang/String;

    .line 135
    invoke-static {p0, p1}, Lek8;->s(Lek8;Ljava/lang/String;)V

    .line 138
    :cond_7
    :goto_3
    return-object v2

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
