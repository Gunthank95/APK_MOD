.class public final Lck4;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Lgk4;

.field public final synthetic v:I

.field public final synthetic w:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Throwable;Lgz2;Lgk4;I)V
    .locals 0

    .line 1
    iput p4, p0, Lck4;->v:I

    .line 2
    .line 3
    iput-object p1, p0, Lck4;->w:Ljava/lang/Throwable;

    .line 4
    .line 5
    iput-object p3, p0, Lck4;->X:Lgk4;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p2}, Lycf;-><init>(ILgz2;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lck4;->v:I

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
    invoke-virtual {p0, p2, p1}, Lck4;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lck4;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lck4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lck4;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lck4;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lck4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lck4;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lck4;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lck4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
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
    .locals 2

    .line 1
    iget p2, p0, Lck4;->v:I

    .line 2
    .line 3
    iget-object v0, p0, Lck4;->X:Lgk4;

    .line 4
    .line 5
    iget-object p0, p0, Lck4;->w:Ljava/lang/Throwable;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p2, Lck4;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {p2, p0, p1, v0, v1}, Lck4;-><init>(Ljava/lang/Throwable;Lgz2;Lgk4;I)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lck4;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p2, p0, p1, v0, v1}, Lck4;-><init>(Ljava/lang/Throwable;Lgz2;Lgk4;I)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    :pswitch_1
    new-instance p2, Lck4;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {p2, p0, p1, v0, v1}, Lck4;-><init>(Ljava/lang/Throwable;Lgz2;Lgk4;I)V

    .line 28
    .line 29
    .line 30
    return-object p2

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lck4;->v:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lck4;->X:Lgk4;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget-object p0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 10
    .line 11
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, v2, Lgk4;->v:Lk1f;

    .line 15
    .line 16
    :cond_0
    invoke-virtual {v0}, Lk1f;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    move-object v2, p0

    .line 21
    check-cast v2, Lbk4;

    .line 22
    .line 23
    new-instance v5, Lnj4;

    .line 24
    .line 25
    invoke-direct {v5, v1}, Lnj4;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    const/16 v8, 0x36

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    invoke-static/range {v2 .. v8}, Lbk4;->a(Lbk4;ZLpo5;Lqj4;Ljava/lang/String;Lbtf;I)Lbk4;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v0, p0, p1}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_0

    .line 43
    .line 44
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_0
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 48
    .line 49
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Lgk4;->d0()Llh8;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string v0, "3"

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Llh8;->g(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, v2, Lgk4;->v:Lk1f;

    .line 62
    .line 63
    :cond_1
    invoke-virtual {v0}, Lk1f;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    move-object v3, p1

    .line 68
    check-cast v3, Lbk4;

    .line 69
    .line 70
    const/4 v8, 0x0

    .line 71
    const/16 v9, 0x3e

    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    const/4 v5, 0x0

    .line 75
    const/4 v6, 0x0

    .line 76
    const/4 v7, 0x0

    .line 77
    invoke-static/range {v3 .. v9}, Lbk4;->a(Lbk4;ZLpo5;Lqj4;Ljava/lang/String;Lbtf;I)Lbk4;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v0, p1, v1}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_1

    .line 86
    .line 87
    iget-object p1, v2, Lgk4;->x:Lx03;

    .line 88
    .line 89
    new-instance v0, Lxj4;

    .line 90
    .line 91
    iget-object p0, p0, Lck4;->w:Ljava/lang/Throwable;

    .line 92
    .line 93
    invoke-direct {v0, p0}, Lxj4;-><init>(Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v0}, Lg79;->l(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    return-object p0

    .line 102
    :pswitch_1
    sget-object p0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 103
    .line 104
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iget-object p0, v2, Lgk4;->v:Lk1f;

    .line 108
    .line 109
    :cond_2
    invoke-virtual {p0}, Lk1f;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    move-object v2, p1

    .line 114
    check-cast v2, Lbk4;

    .line 115
    .line 116
    new-instance v5, Lnj4;

    .line 117
    .line 118
    invoke-direct {v5, v1}, Lnj4;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const/4 v7, 0x0

    .line 122
    const/16 v8, 0x36

    .line 123
    .line 124
    const/4 v3, 0x0

    .line 125
    const/4 v4, 0x0

    .line 126
    const/4 v6, 0x0

    .line 127
    invoke-static/range {v2 .. v8}, Lbk4;->a(Lbk4;ZLpo5;Lqj4;Ljava/lang/String;Lbtf;I)Lbk4;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {p0, p1, v0}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-eqz p1, :cond_2

    .line 136
    .line 137
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 138
    .line 139
    return-object p0

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
