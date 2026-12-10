.class public final Ljsc;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lty5;


# instance fields
.field public synthetic X:Lsj5;

.field public synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Lxs8;

.field public final synthetic v:I

.field public w:I


# direct methods
.method public synthetic constructor <init>(Lgz2;Lxs8;I)V
    .locals 0

    .line 1
    iput p3, p0, Ljsc;->v:I

    .line 3
    iput-object p2, p0, Ljsc;->Z:Lxs8;

    .line 5
    const/4 p2, 0x3

    .line 6
    invoke-direct {p0, p2, p1}, Lycf;-><init>(ILgz2;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ljsc;->v:I

    .line 3
    iget-object p0, p0, Ljsc;->Z:Lxs8;

    .line 5
    check-cast p1, Lsj5;

    .line 7
    check-cast p3, Lgz2;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    new-instance v0, Ljsc;

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {v0, p3, p0, v1}, Ljsc;-><init>(Lgz2;Lxs8;I)V

    .line 18
    iput-object p1, v0, Ljsc;->X:Lsj5;

    .line 20
    iput-object p2, v0, Ljsc;->Y:Ljava/lang/Object;

    .line 22
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    invoke-virtual {v0, p0}, Ljsc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_0
    new-instance v0, Ljsc;

    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-direct {v0, p3, p0, v1}, Ljsc;-><init>(Lgz2;Lxs8;I)V

    .line 35
    iput-object p1, v0, Ljsc;->X:Lsj5;

    .line 37
    iput-object p2, v0, Ljsc;->Y:Ljava/lang/Object;

    .line 39
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    invoke-virtual {v0, p0}, Ljsc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Ljsc;->v:I

    .line 3
    iget-object v1, p0, Ljsc;->Z:Lxs8;

    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    iget-object v0, p0, Ljsc;->X:Lsj5;

    .line 14
    iget-object v5, p0, Ljsc;->Y:Ljava/lang/Object;

    .line 16
    sget-object v6, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 18
    iget v7, p0, Ljsc;->w:I

    .line 20
    if-eqz v7, :cond_1

    .line 22
    if-ne v7, v3, :cond_0

    .line 24
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v2}, Lkq4;->o(Ljava/lang/String;)V

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 35
    check-cast v5, Lroa;

    .line 37
    new-instance p1, Ln7a;

    .line 39
    const/16 v2, 0x17

    .line 41
    invoke-direct {p1, v1, v4, v2}, Ln7a;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 44
    new-instance v1, Lbg3;

    .line 46
    const/16 v2, 0xf

    .line 48
    invoke-direct {v1, v2, p1}, Lbg3;-><init>(ILjava/lang/Object;)V

    .line 51
    iput-object v4, p0, Ljsc;->X:Lsj5;

    .line 53
    iput-object v4, p0, Ljsc;->Y:Ljava/lang/Object;

    .line 55
    iput v3, p0, Ljsc;->w:I

    .line 57
    invoke-static {v0, v1, p0}, Lx0j;->i(Lsj5;Lqj5;Lgz2;)Ljava/lang/Object;

    .line 60
    move-result-object p0

    .line 61
    if-ne p0, v6, :cond_2

    .line 63
    move-object v4, v6

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    :goto_0
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    :goto_1
    return-object v4

    .line 68
    :pswitch_0
    iget-object v0, v1, Lxs8;->b:Lqdf;

    .line 70
    iget-object v1, p0, Ljsc;->X:Lsj5;

    .line 72
    iget-object v5, p0, Ljsc;->Y:Ljava/lang/Object;

    .line 74
    sget-object v6, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 76
    iget v7, p0, Ljsc;->w:I

    .line 78
    if-eqz v7, :cond_4

    .line 80
    if-ne v7, v3, :cond_3

    .line 82
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 85
    goto :goto_2

    .line 86
    :cond_3
    invoke-static {v2}, Lkq4;->o(Ljava/lang/String;)V

    .line 89
    goto :goto_3

    .line 90
    :cond_4
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 93
    check-cast v5, Lxoa;

    .line 95
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 98
    move-result-object p1

    .line 99
    move-object v7, p1

    .line 100
    check-cast v7, Ljf1;

    .line 102
    const-wide/16 v8, 0x1388

    .line 104
    const-wide/16 v10, 0x0

    .line 106
    move-wide v12, v8

    .line 107
    invoke-virtual/range {v7 .. v13}, Lmuf;->c(JJJ)V

    .line 110
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Ljf1;

    .line 116
    iget-object p1, p1, Lmuf;->c:Lp8c;

    .line 118
    new-instance v0, Loib;

    .line 120
    const/16 v2, 0x14

    .line 122
    invoke-direct {v0, p1, v2}, Loib;-><init>(Lqj5;I)V

    .line 125
    iput-object v4, p0, Ljsc;->X:Lsj5;

    .line 127
    iput-object v4, p0, Ljsc;->Y:Ljava/lang/Object;

    .line 129
    iput v3, p0, Ljsc;->w:I

    .line 131
    invoke-static {v1, v0, p0}, Lx0j;->i(Lsj5;Lqj5;Lgz2;)Ljava/lang/Object;

    .line 134
    move-result-object p0

    .line 135
    if-ne p0, v6, :cond_5

    .line 137
    move-object v4, v6

    .line 138
    goto :goto_3

    .line 139
    :cond_5
    :goto_2
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 141
    :goto_3
    return-object v4

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
