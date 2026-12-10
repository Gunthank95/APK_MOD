.class public final Lwue;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic X:Ljava/lang/Object;

.field public final synthetic Y:Lsj5;

.field public final synthetic v:I

.field public w:I


# direct methods
.method public synthetic constructor <init>(Lsj5;Lgz2;I)V
    .locals 0

    .line 1
    iput p3, p0, Lwue;->v:I

    .line 3
    iput-object p1, p0, Lwue;->Y:Lsj5;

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
    iget v0, p0, Lwue;->v:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p2, Lgz2;

    .line 8
    invoke-virtual {p0, p2, p1}, Lwue;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lwue;

    .line 14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    invoke-virtual {p0, p1}, Lwue;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    check-cast p1, Lkuf;

    .line 23
    check-cast p2, Lgz2;

    .line 25
    invoke-virtual {p0, p2, p1}, Lwue;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lwue;

    .line 31
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    invoke-virtual {p0, p1}, Lwue;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Lgz2;Ljava/lang/Object;)Lgz2;
    .locals 2

    .line 1
    iget v0, p0, Lwue;->v:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v0, Lwue;

    .line 8
    iget-object p0, p0, Lwue;->Y:Lsj5;

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, p1, v1}, Lwue;-><init>(Lsj5;Lgz2;I)V

    .line 14
    iput-object p2, v0, Lwue;->X:Ljava/lang/Object;

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lwue;

    .line 19
    iget-object p0, p0, Lwue;->Y:Lsj5;

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, p0, p1, v1}, Lwue;-><init>(Lsj5;Lgz2;I)V

    .line 25
    iput-object p2, v0, Lwue;->X:Ljava/lang/Object;

    .line 27
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lwue;->v:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lwue;->X:Ljava/lang/Object;

    .line 8
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 10
    iget v2, p0, Lwue;->w:I

    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v2, :cond_1

    .line 15
    if-ne v2, v3, :cond_0

    .line 17
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 26
    const/4 v1, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 31
    const/4 p1, 0x0

    .line 32
    iput-object p1, p0, Lwue;->X:Ljava/lang/Object;

    .line 34
    iput v3, p0, Lwue;->w:I

    .line 36
    iget-object p1, p0, Lwue;->Y:Lsj5;

    .line 38
    invoke-interface {p1, v0, p0}, Lsj5;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    .line 41
    move-result-object p0

    .line 42
    if-ne p0, v1, :cond_2

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    :goto_1
    return-object v1

    .line 48
    :pswitch_0
    iget-object v0, p0, Lwue;->X:Ljava/lang/Object;

    .line 50
    check-cast v0, Lkuf;

    .line 52
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 54
    iget v2, p0, Lwue;->w:I

    .line 56
    const/4 v3, 0x1

    .line 57
    if-eqz v2, :cond_4

    .line 59
    if-ne v2, v3, :cond_3

    .line 61
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 70
    const/4 v1, 0x0

    .line 71
    goto :goto_3

    .line 72
    :cond_4
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 75
    new-instance p1, Ltl4;

    .line 77
    invoke-direct {p1, v0}, Ltl4;-><init>(Lkuf;)V

    .line 80
    const/4 v0, 0x0

    .line 81
    iput-object v0, p0, Lwue;->X:Ljava/lang/Object;

    .line 83
    iput v3, p0, Lwue;->w:I

    .line 85
    iget-object v0, p0, Lwue;->Y:Lsj5;

    .line 87
    invoke-interface {v0, p1, p0}, Lsj5;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    .line 90
    move-result-object p0

    .line 91
    if-ne p0, v1, :cond_5

    .line 93
    goto :goto_3

    .line 94
    :cond_5
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 96
    :goto_3
    return-object v1

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
