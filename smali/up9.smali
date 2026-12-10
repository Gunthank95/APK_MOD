.class public final Lup9;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lty5;


# instance fields
.field public synthetic X:Ldd3;

.field public final synthetic Y:Lrua;

.field public final synthetic Z:Lzp9;

.field public final synthetic l0:Z

.field public v:I

.field public synthetic w:Lsj5;


# direct methods
.method public constructor <init>(Lrua;Lzp9;ZLgz2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lup9;->Y:Lrua;

    .line 3
    iput-object p2, p0, Lup9;->Z:Lzp9;

    .line 5
    iput-boolean p3, p0, Lup9;->l0:Z

    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1, p4}, Lycf;-><init>(ILgz2;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lsj5;

    .line 3
    check-cast p2, Ldd3;

    .line 5
    check-cast p3, Lgz2;

    .line 7
    new-instance v0, Lup9;

    .line 9
    iget-object v1, p0, Lup9;->Z:Lzp9;

    .line 11
    iget-boolean v2, p0, Lup9;->l0:Z

    .line 13
    iget-object p0, p0, Lup9;->Y:Lrua;

    .line 15
    invoke-direct {v0, p0, v1, v2, p3}, Lup9;-><init>(Lrua;Lzp9;ZLgz2;)V

    .line 18
    iput-object p1, v0, Lup9;->w:Lsj5;

    .line 20
    iput-object p2, v0, Lup9;->X:Ldd3;

    .line 22
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    invoke-virtual {v0, p0}, Lup9;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lup9;->w:Lsj5;

    .line 3
    iget-object v1, p0, Lup9;->X:Ldd3;

    .line 5
    sget-object v2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 7
    iget v3, p0, Lup9;->v:I

    .line 9
    iget-object v4, p0, Lup9;->Z:Lzp9;

    .line 11
    iget-object v5, p0, Lup9;->Y:Lrua;

    .line 13
    const/4 v6, 0x3

    .line 14
    const/4 v7, 0x2

    .line 15
    const/4 v8, 0x1

    .line 16
    const/4 v9, 0x0

    .line 17
    if-eqz v3, :cond_3

    .line 19
    if-eq v3, v8, :cond_2

    .line 21
    if-eq v3, v7, :cond_1

    .line 23
    if-ne v3, v6, :cond_0

    .line 25
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 28
    goto/16 :goto_6

    .line 30
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 35
    return-object v9

    .line 36
    :cond_1
    :try_start_0
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    goto :goto_0

    .line 44
    :cond_3
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 47
    if-eqz v1, :cond_4

    .line 49
    :try_start_1
    iget-wide v10, v1, Ldd3;->a:J

    .line 51
    move-object p1, v5

    .line 52
    check-cast p1, Lqua;

    .line 54
    iget-wide v12, p1, Lqua;->a:J

    .line 56
    cmp-long p1, v10, v12

    .line 58
    if-nez p1, :cond_4

    .line 60
    iget-object p1, v4, Lzp9;->e:Lqdf;

    .line 62
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lig6;

    .line 68
    invoke-virtual {p1}, Lig6;->a()Ljava/lang/String;

    .line 71
    move-result-object p1

    .line 72
    const/4 v3, 0x0

    .line 73
    invoke-static {v1, p1, v3, v3, v3}, Liei;->b(Ldd3;Ljava/lang/String;ZZZ)Lmna;

    .line 76
    move-result-object p1

    .line 77
    goto :goto_2

    .line 78
    :cond_4
    sget-object p1, Lp82;->a:Lp82;

    .line 80
    iput-object v0, p0, Lup9;->w:Lsj5;

    .line 82
    iput-object v9, p0, Lup9;->X:Ldd3;

    .line 84
    iput v8, p0, Lup9;->v:I

    .line 86
    invoke-interface {v0, p1, p0}, Lsj5;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    .line 89
    move-result-object p1

    .line 90
    if-ne p1, v2, :cond_5

    .line 92
    goto :goto_5

    .line 93
    :cond_5
    :goto_0
    iget-object p1, v4, Lzp9;->a:Lep6;

    .line 95
    check-cast v5, Lqua;

    .line 97
    iget-wide v3, v5, Lqua;->a:J

    .line 99
    iput-object v0, p0, Lup9;->w:Lsj5;

    .line 101
    iput-object v9, p0, Lup9;->X:Ldd3;

    .line 103
    iput v7, p0, Lup9;->v:I

    .line 105
    invoke-virtual {p1, v3, v4, p0}, Lep6;->a(JLjz2;)Ljava/lang/Object;

    .line 108
    move-result-object p1

    .line 109
    if-ne p1, v2, :cond_6

    .line 111
    goto :goto_5

    .line 112
    :cond_6
    :goto_1
    check-cast p1, Lmna;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 114
    goto :goto_2

    .line 115
    :catch_0
    move-object p1, v9

    .line 116
    :goto_2
    new-instance v1, Lq82;

    .line 118
    if-eqz p1, :cond_7

    .line 120
    iget-wide v3, p1, Lmna;->a:J

    .line 122
    new-instance v5, Ljava/lang/Long;

    .line 124
    invoke-direct {v5, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 127
    goto :goto_3

    .line 128
    :cond_7
    move-object v5, v9

    .line 129
    :goto_3
    if-eqz p1, :cond_8

    .line 131
    invoke-static {p1}, Lsdi;->b(Lmna;)Lcom/taxsee/feature/order_actions/communication/OrderContactInfo;

    .line 134
    move-result-object p1

    .line 135
    goto :goto_4

    .line 136
    :cond_8
    move-object p1, v9

    .line 137
    :goto_4
    iget-boolean v3, p0, Lup9;->l0:Z

    .line 139
    invoke-direct {v1, v5, p1, v3}, Lq82;-><init>(Ljava/lang/Long;Lcom/taxsee/feature/order_actions/communication/OrderContactInfo;Z)V

    .line 142
    iput-object v9, p0, Lup9;->w:Lsj5;

    .line 144
    iput-object v9, p0, Lup9;->X:Ldd3;

    .line 146
    iput v6, p0, Lup9;->v:I

    .line 148
    invoke-interface {v0, v1, p0}, Lsj5;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    .line 151
    move-result-object p0

    .line 152
    if-ne p0, v2, :cond_9

    .line 154
    :goto_5
    return-object v2

    .line 155
    :cond_9
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 157
    return-object p0

    .line 158
    :catch_1
    move-exception p0

    .line 159
    throw p0
.end method
