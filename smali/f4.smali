.class public final Lf4;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Lp4;

.field public final synthetic v:I

.field public synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILp4;Lgz2;)V
    .locals 0

    .line 1
    iput p1, p0, Lf4;->v:I

    .line 3
    iput-object p2, p0, Lf4;->X:Lp4;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lycf;-><init>(ILgz2;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lf4;->v:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Lrwc;

    .line 8
    check-cast p2, Lgz2;

    .line 10
    invoke-virtual {p0, p2, p1}, Lf4;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lf4;

    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    invoke-virtual {p0, p1}, Lf4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lx68;

    .line 25
    check-cast p2, Lgz2;

    .line 27
    invoke-virtual {p0, p2, p1}, Lf4;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lf4;

    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    invoke-virtual {p0, p1}, Lf4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Lgz2;Ljava/lang/Object;)Lgz2;
    .locals 2

    .line 1
    iget v0, p0, Lf4;->v:I

    .line 3
    iget-object p0, p0, Lf4;->X:Lp4;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Lf4;

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1, p0, p1}, Lf4;-><init>(ILp4;Lgz2;)V

    .line 14
    iput-object p2, v0, Lf4;->w:Ljava/lang/Object;

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lf4;

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, v1, p0, p1}, Lf4;-><init>(ILp4;Lgz2;)V

    .line 23
    iput-object p2, v0, Lf4;->w:Ljava/lang/Object;

    .line 25
    return-object v0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lf4;->v:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lf4;->X:Lp4;

    .line 6
    iget-object p0, p0, Lf4;->w:Ljava/lang/Object;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    check-cast p0, Lrwc;

    .line 13
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 15
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 18
    instance-of p1, p0, Lpwc;

    .line 20
    if-nez p1, :cond_3

    .line 22
    instance-of p1, p0, Lowc;

    .line 24
    if-eqz p1, :cond_0

    .line 26
    iget-object p0, v2, Lp4;->r:Lx03;

    .line 28
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    invoke-virtual {p0, p1}, Lg79;->l(Ljava/lang/Object;)V

    .line 33
    iget-object p0, v2, Lp4;->F:Lx03;

    .line 35
    invoke-virtual {p0, p1}, Lg79;->l(Ljava/lang/Object;)V

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    instance-of p1, p0, Lnwc;

    .line 41
    if-eqz p1, :cond_1

    .line 43
    iget-object p0, v2, Lp4;->S:Lg79;

    .line 45
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 47
    invoke-virtual {p0, p1}, Lg79;->l(Ljava/lang/Object;)V

    .line 50
    iget-object p0, v2, Lp4;->U:Lg79;

    .line 52
    invoke-virtual {p0, p1}, Lg79;->l(Ljava/lang/Object;)V

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    instance-of p0, p0, Lqwc;

    .line 58
    if-eqz p0, :cond_2

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-static {}, Lkq4;->d()V

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    :goto_1
    return-object v1

    .line 68
    :pswitch_0
    move-object v8, p0

    .line 69
    check-cast v8, Lx68;

    .line 71
    sget-object p0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 73
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 76
    iget-object p0, v2, Lp4;->x:Lg79;

    .line 78
    invoke-virtual {p0}, Lud8;->d()Ljava/lang/Object;

    .line 81
    move-result-object p1

    .line 82
    move-object v3, p1

    .line 83
    check-cast v3, Li4;

    .line 85
    if-eqz v3, :cond_4

    .line 87
    const/4 v7, 0x0

    .line 88
    const/16 v9, 0xf

    .line 90
    const/4 v4, 0x0

    .line 91
    const/4 v5, 0x0

    .line 92
    const/4 v6, 0x0

    .line 93
    invoke-static/range {v3 .. v9}, Li4;->a(Li4;Ldd3;ZLjava/lang/String;Ljava/lang/String;Lx68;I)Li4;

    .line 96
    move-result-object v1

    .line 97
    :cond_4
    invoke-virtual {p0, v1}, Lg79;->k(Ljava/lang/Object;)V

    .line 100
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    return-object p0

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
