.class public final Lxe3;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic X:La0d;

.field public final synthetic Y:Lkotlin/jvm/functions/Function1;

.field public final synthetic v:I

.field public w:I


# direct methods
.method public synthetic constructor <init>(ILgz2;La0d;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput p1, p0, Lxe3;->v:I

    .line 3
    iput-object p3, p0, Lxe3;->X:La0d;

    .line 5
    iput-object p4, p0, Lxe3;->Y:Lkotlin/jvm/functions/Function1;

    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p2}, Lycf;-><init>(ILgz2;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lxe3;->v:I

    .line 3
    check-cast p1, Lgz2;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-virtual {p0, p1}, Lxe3;->q(Lgz2;)Lgz2;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lxe3;

    .line 14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    invoke-virtual {p0, p1}, Lxe3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lxe3;->q(Lgz2;)Lgz2;

    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lxe3;

    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    invoke-virtual {p0, p1}, Lxe3;->x(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 3

    .line 1
    iget v0, p0, Lxe3;->v:I

    .line 3
    iget-object v1, p0, Lxe3;->Y:Lkotlin/jvm/functions/Function1;

    .line 5
    iget-object p0, p0, Lxe3;->X:La0d;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    new-instance v0, Lxe3;

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, v2, p1, p0, v1}, Lxe3;-><init>(ILgz2;La0d;Lkotlin/jvm/functions/Function1;)V

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lxe3;

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v0, v2, p1, p0, v1}, Lxe3;-><init>(ILgz2;La0d;Lkotlin/jvm/functions/Function1;)V

    .line 23
    return-object v0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lxe3;->v:I

    .line 3
    iget-object v1, p0, Lxe3;->Y:Lkotlin/jvm/functions/Function1;

    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    iget-object v3, p0, Lxe3;->X:La0d;

    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 16
    iget v6, p0, Lxe3;->w:I

    .line 18
    if-eqz v6, :cond_1

    .line 20
    if-ne v6, v4, :cond_0

    .line 22
    :try_start_0
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_2

    .line 28
    :cond_0
    invoke-static {v2}, Lkq4;->o(Ljava/lang/String;)V

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 35
    invoke-virtual {v3}, La0d;->b()V

    .line 38
    :try_start_1
    iput v4, p0, Lxe3;->w:I

    .line 40
    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p1

    .line 44
    if-ne p1, v0, :cond_2

    .line 46
    move-object v5, v0

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    :goto_0
    invoke-virtual {v3}, La0d;->p()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    invoke-virtual {v3}, La0d;->f()V

    .line 54
    move-object v5, p1

    .line 55
    :goto_1
    return-object v5

    .line 56
    :goto_2
    invoke-virtual {v3}, La0d;->f()V

    .line 59
    throw p0

    .line 60
    :pswitch_0
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 62
    iget v6, p0, Lxe3;->w:I

    .line 64
    if-eqz v6, :cond_4

    .line 66
    if-ne v6, v4, :cond_3

    .line 68
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    invoke-static {v2}, Lkq4;->o(Ljava/lang/String;)V

    .line 75
    move-object p1, v5

    .line 76
    goto :goto_3

    .line 77
    :cond_4
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 80
    new-instance p1, Lwe3;

    .line 82
    const/4 v2, 0x0

    .line 83
    invoke-direct {p1, v2, v5, v3, v1}, Lwe3;-><init>(ILgz2;La0d;Lkotlin/jvm/functions/Function1;)V

    .line 86
    iput v4, p0, Lxe3;->w:I

    .line 88
    invoke-virtual {v3, v2, p1, p0}, La0d;->q(ZLkotlin/jvm/functions/Function2;Ljz2;)Ljava/lang/Object;

    .line 91
    move-result-object p1

    .line 92
    if-ne p1, v0, :cond_5

    .line 94
    move-object p1, v0

    .line 95
    :cond_5
    :goto_3
    return-object p1

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
