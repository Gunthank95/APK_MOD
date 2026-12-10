.class public final Ln53;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ly53;


# instance fields
.field public final synthetic a:I

.field public final b:Lqdf;

.field public final c:Lqdf;


# direct methods
.method public synthetic constructor <init>(Lqdf;Lqdf;I)V
    .locals 0

    .line 1
    iput p3, p0, Ln53;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ln53;->b:Lqdf;

    .line 4
    .line 5
    iput-object p2, p0, Ln53;->c:Lqdf;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static final b(Ln53;ZJLjava/lang/Long;Ljz2;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p5, Lwf6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lwf6;

    .line 7
    .line 8
    iget v1, v0, Lwf6;->w:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lwf6;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwf6;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Lwf6;-><init>(Ln53;Ljz2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Lwf6;->t:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 28
    .line 29
    iget v2, v0, Lwf6;->w:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p5}, Ljti;->d(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p5}, Ljti;->d(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    if-nez p1, :cond_3

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_3
    iget-object p1, p0, Ln53;->c:Lqdf;

    .line 54
    .line 55
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Ljc6;

    .line 60
    .line 61
    iget-object p1, p1, Ljc6;->a:Le20;

    .line 62
    .line 63
    iget-object p1, p1, Le20;->a:Lmy0;

    .line 64
    .line 65
    invoke-interface {p1}, Lmy0;->get()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lo35;

    .line 70
    .line 71
    if-eqz p1, :cond_5

    .line 72
    .line 73
    iget-wide v4, p1, Lo35;->a:J

    .line 74
    .line 75
    if-nez p4, :cond_4

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    .line 79
    .line 80
    .line 81
    move-result-wide p4

    .line 82
    cmp-long p4, v4, p4

    .line 83
    .line 84
    if-nez p4, :cond_5

    .line 85
    .line 86
    new-instance p0, Laga;

    .line 87
    .line 88
    invoke-direct {p0, p1}, Laga;-><init>(Lo35;)V

    .line 89
    .line 90
    .line 91
    return-object p0

    .line 92
    :cond_5
    :goto_1
    iget-object p0, p0, Ln53;->b:Lqdf;

    .line 93
    .line 94
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p0, Lrp6;

    .line 99
    .line 100
    iput v3, v0, Lwf6;->w:I

    .line 101
    .line 102
    invoke-virtual {p0, p2, p3, v0}, Lrp6;->a(JLjz2;)Ljava/io/Serializable;

    .line 103
    .line 104
    .line 105
    move-result-object p5

    .line 106
    if-ne p5, v1, :cond_6

    .line 107
    .line 108
    return-object v1

    .line 109
    :cond_6
    :goto_2
    check-cast p5, Ljava/util/List;

    .line 110
    .line 111
    invoke-interface {p5}, Ljava/util/List;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    if-eqz p0, :cond_7

    .line 116
    .line 117
    :goto_3
    sget-object p0, Lcga;->a:Lcga;

    .line 118
    .line 119
    return-object p0

    .line 120
    :cond_7
    sget-object p0, Lbga;->a:Lbga;

    .line 121
    .line 122
    return-object p0
.end method


# virtual methods
.method public final a(Lqj5;)Lqj5;
    .locals 3

    .line 1
    iget v0, p0, Ln53;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lmf6;

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    invoke-direct {v0, p1, v2}, Lmf6;-><init>(Lqj5;I)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Lzf6;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {p1, v2, p0, v1}, Lzf6;-><init>(ILed2;Lgz2;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p1}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_0
    new-instance v0, Lxq1;

    .line 28
    .line 29
    const/16 v2, 0x11

    .line 30
    .line 31
    invoke-direct {v0, p1, v2}, Lxq1;-><init>(Lqj5;I)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Lez1;

    .line 35
    .line 36
    const/16 v2, 0xe

    .line 37
    .line 38
    invoke-direct {p1, v2, p0, v1}, Lez1;-><init>(ILed2;Lgz2;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0, p1}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 42
    .line 43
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
