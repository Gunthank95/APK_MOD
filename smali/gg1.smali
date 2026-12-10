.class public final Lgg1;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Ldl3;


# direct methods
.method public constructor <init>(Ldl3;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    packed-switch p2, :pswitch_data_0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lgg1;->a:Ldl3;

    .line 12
    return-void

    .line 13
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lgg1;->a:Ldl3;

    .line 18
    return-void

    .line 19
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(JLjz2;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lfg1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lfg1;

    .line 8
    iget v1, v0, Lfg1;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lfg1;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfg1;

    .line 22
    invoke-direct {v0, p0, p3}, Lfg1;-><init>(Lgg1;Ljz2;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lfg1;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lfg1;->X:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v4, :cond_1

    .line 37
    iget-object p0, v0, Lfg1;->t:Ldl3;

    .line 39
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 52
    const-string p3, "api/v1/order/"

    .line 54
    const-string v2, "/cancel-with-auto-reason"

    .line 56
    invoke-static {p1, p2, p3, v2}, Lqqg;->f(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    move-result-object p1

    .line 60
    new-instance p2, Ldt;

    .line 62
    const/4 p3, 0x7

    .line 63
    invoke-direct {p2, p3}, Ldt;-><init>(I)V

    .line 66
    sget-object p3, Ll97;->POST:Ll97;

    .line 68
    invoke-virtual {p2, p3}, Ldt;->C(Ll97;)V

    .line 71
    iget-object p0, p0, Lgg1;->a:Ldl3;

    .line 73
    iput-object p0, v0, Lfg1;->t:Ldl3;

    .line 75
    iput v4, v0, Lfg1;->X:I

    .line 77
    invoke-virtual {p0, p1, p2, v0}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 80
    move-result-object p3

    .line 81
    if-ne p3, v1, :cond_3

    .line 83
    return-object v1

    .line 84
    :cond_3
    :goto_1
    check-cast p3, Lpa7;

    .line 86
    iget-object p0, p0, Ldl3;->a:Ltf;

    .line 88
    iget-object p1, p3, Lpa7;->d:Ljava/lang/String;

    .line 90
    if-eqz p1, :cond_5

    .line 92
    sget-object p2, Lms8;->a:Ltu7;

    .line 94
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    sget-object v0, Ljl0;->Companion:Lcl0;

    .line 99
    invoke-virtual {v0}, Lcl0;->serializer()Lhw7;

    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lhw7;

    .line 105
    invoke-virtual {p2, v0, p1}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 108
    move-result-object p1

    .line 109
    instance-of p2, p1, Ljl0;

    .line 111
    if-eqz p2, :cond_4

    .line 113
    move-object p2, p1

    .line 114
    check-cast p2, Ljl0;

    .line 116
    iget-object p3, p3, Lpa7;->a:Ljava/lang/String;

    .line 118
    invoke-virtual {p0, p2, p3}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 121
    :cond_4
    check-cast p1, Ljl0;

    .line 123
    iget-object p0, p1, Ljl0;->b:Ljava/lang/String;

    .line 125
    return-object p0

    .line 126
    :cond_5
    invoke-static {}, Lzb9;->x()V

    .line 129
    return-object v3
.end method

.method public b(JDLjz2;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p5, Ll39;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Ll39;

    .line 8
    iget v1, v0, Ll39;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ll39;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ll39;

    .line 22
    invoke-direct {v0, p0, p5}, Ll39;-><init>(Lgg1;Ljz2;)V

    .line 25
    :goto_0
    iget-object p5, v0, Ll39;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Ll39;->X:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v4, :cond_1

    .line 37
    iget-object p0, v0, Ll39;->t:Ldl3;

    .line 39
    invoke-static {p5}, Ljti;->d(Ljava/lang/Object;)V

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p5}, Ljti;->d(Ljava/lang/Object;)V

    .line 52
    new-instance p5, Ldt;

    .line 54
    const/4 v2, 0x7

    .line 55
    invoke-direct {p5, v2}, Ldt;-><init>(I)V

    .line 58
    sget-object v2, Ll97;->GET:Ll97;

    .line 60
    invoke-virtual {p5, v2}, Ldt;->C(Ll97;)V

    .line 63
    new-instance v2, Ljava/lang/Long;

    .line 65
    invoke-direct {v2, p1, p2}, Ljava/lang/Long;-><init>(J)V

    .line 68
    const-string p1, "ID"

    .line 70
    invoke-virtual {p5, v2, p1}, Ldt;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    new-instance p1, Ljava/lang/Double;

    .line 75
    invoke-direct {p1, p3, p4}, Ljava/lang/Double;-><init>(D)V

    .line 78
    const-string p2, "sum"

    .line 80
    invoke-virtual {p5, p1, p2}, Ldt;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    iget-object p0, p0, Lgg1;->a:Ldl3;

    .line 85
    iput-object p0, v0, Ll39;->t:Ldl3;

    .line 87
    iput v4, v0, Ll39;->X:I

    .line 89
    const-string p1, "MoneyTransferCli"

    .line 91
    invoke-virtual {p0, p1, p5, v0}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 94
    move-result-object p5

    .line 95
    if-ne p5, v1, :cond_3

    .line 97
    return-object v1

    .line 98
    :cond_3
    :goto_1
    check-cast p5, Lpa7;

    .line 100
    iget-object p0, p0, Ldl3;->a:Ltf;

    .line 102
    iget-object p1, p5, Lpa7;->d:Ljava/lang/String;

    .line 104
    if-eqz p1, :cond_5

    .line 106
    sget-object p2, Lms8;->a:Ltu7;

    .line 108
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    sget-object p3, Lw6f;->a:Lw6f;

    .line 113
    invoke-virtual {p2, p3, p1}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 116
    move-result-object p1

    .line 117
    instance-of p2, p1, Ljl0;

    .line 119
    if-eqz p2, :cond_4

    .line 121
    move-object p2, p1

    .line 122
    check-cast p2, Ljl0;

    .line 124
    iget-object p3, p5, Lpa7;->a:Ljava/lang/String;

    .line 126
    invoke-virtual {p0, p2, p3}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 129
    :cond_4
    check-cast p1, Ljava/lang/String;

    .line 131
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    return-object p1

    .line 135
    :cond_5
    invoke-static {}, Lzb9;->x()V

    .line 138
    return-object v3
.end method
