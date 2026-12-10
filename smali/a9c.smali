.class public final La9c;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Lc9c;

.field public final synthetic Y:Loe7;

.field public final synthetic v:I

.field public w:I


# direct methods
.method public synthetic constructor <init>(Lc9c;Loe7;Lgz2;I)V
    .locals 0

    .line 1
    iput p4, p0, La9c;->v:I

    .line 3
    iput-object p1, p0, La9c;->X:Lc9c;

    .line 5
    iput-object p2, p0, La9c;->Y:Loe7;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lycf;-><init>(ILgz2;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, La9c;->v:I

    .line 3
    check-cast p1, Ld13;

    .line 5
    check-cast p2, Lgz2;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0, p2, p1}, La9c;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, La9c;

    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    invoke-virtual {p0, p1}, La9c;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, La9c;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, La9c;

    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    invoke-virtual {p0, p1}, La9c;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p2, p1}, La9c;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 39
    move-result-object p0

    .line 40
    check-cast p0, La9c;

    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    invoke-virtual {p0, p1}, La9c;->x(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget p2, p0, La9c;->v:I

    .line 3
    iget-object v0, p0, La9c;->Y:Loe7;

    .line 5
    iget-object p0, p0, La9c;->X:Lc9c;

    .line 7
    packed-switch p2, :pswitch_data_0

    .line 10
    new-instance p2, La9c;

    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, La9c;-><init>(Lc9c;Loe7;Lgz2;I)V

    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, La9c;

    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p2, p0, v0, p1, v1}, La9c;-><init>(Lc9c;Loe7;Lgz2;I)V

    .line 23
    return-object p2

    .line 24
    :pswitch_1
    new-instance p2, La9c;

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {p2, p0, v0, p1, v1}, La9c;-><init>(Lc9c;Loe7;Lgz2;I)V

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
    .locals 7

    .line 1
    iget v0, p0, La9c;->v:I

    .line 3
    iget-object v1, p0, La9c;->Y:Loe7;

    .line 5
    iget-object v2, p0, La9c;->X:Lc9c;

    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 16
    iget v6, p0, La9c;->w:I

    .line 18
    if-eqz v6, :cond_1

    .line 20
    if-ne v6, v4, :cond_0

    .line 22
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    .line 29
    move-object p1, v5

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 34
    iput v4, p0, La9c;->w:I

    .line 36
    invoke-static {v2, v1, v4, p0}, Lc9c;->a(Lc9c;Loe7;ILjz2;)Ljava/lang/Object;

    .line 39
    move-result-object p1

    .line 40
    if-ne p1, v0, :cond_2

    .line 42
    move-object p1, v0

    .line 43
    :cond_2
    :goto_0
    return-object p1

    .line 44
    :pswitch_0
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 46
    iget v6, p0, La9c;->w:I

    .line 48
    if-eqz v6, :cond_4

    .line 50
    if-ne v6, v4, :cond_3

    .line 52
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    .line 59
    move-object p1, v5

    .line 60
    goto :goto_1

    .line 61
    :cond_4
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 64
    iput v4, p0, La9c;->w:I

    .line 66
    invoke-static {v2, v1, v4, p0}, Lc9c;->a(Lc9c;Loe7;ILjz2;)Ljava/lang/Object;

    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v0, :cond_5

    .line 72
    move-object p1, v0

    .line 73
    :cond_5
    :goto_1
    return-object p1

    .line 74
    :pswitch_1
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 76
    iget v6, p0, La9c;->w:I

    .line 78
    if-eqz v6, :cond_7

    .line 80
    if-ne v6, v4, :cond_6

    .line 82
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 85
    goto :goto_2

    .line 86
    :cond_6
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    .line 89
    goto :goto_3

    .line 90
    :cond_7
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 93
    iput v4, p0, La9c;->w:I

    .line 95
    const/4 p1, 0x0

    .line 96
    invoke-static {v2, v1, p1, p0}, Lc9c;->a(Lc9c;Loe7;ILjz2;)Ljava/lang/Object;

    .line 99
    move-result-object p1

    .line 100
    if-ne p1, v0, :cond_8

    .line 102
    move-object v5, v0

    .line 103
    goto :goto_3

    .line 104
    :cond_8
    :goto_2
    move-object p0, p1

    .line 105
    check-cast p0, Lpe7;

    .line 107
    instance-of v0, p0, Ltp4;

    .line 109
    if-eqz v0, :cond_9

    .line 111
    iget-object v0, v2, Lc9c;->i:Lb34;

    .line 113
    if-eqz v0, :cond_9

    .line 115
    check-cast p0, Ltp4;

    .line 117
    iget-object p0, p0, Ltp4;->c:Ljava/lang/Throwable;

    .line 119
    const/4 v0, 0x6

    .line 120
    const-string v1, "RealImageLoader"

    .line 122
    invoke-static {v0, v1, v5, p0}, Lb34;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 125
    :cond_9
    move-object v5, p1

    .line 126
    :goto_3
    return-object v5

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
