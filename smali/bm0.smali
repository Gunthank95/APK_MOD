.class public final Lbm0;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Lkotlin/jvm/functions/Function1;

.field public final synthetic v:I

.field public w:I


# direct methods
.method public synthetic constructor <init>(ILgz2;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput p1, p0, Lbm0;->v:I

    .line 3
    iput-object p3, p0, Lbm0;->X:Lkotlin/jvm/functions/Function1;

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
    iget v0, p0, Lbm0;->v:I

    .line 3
    check-cast p1, Ld13;

    .line 5
    check-cast p2, Lgz2;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0, p2, p1}, Lbm0;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lbm0;

    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    invoke-virtual {p0, p1}, Lbm0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lbm0;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lbm0;

    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    invoke-virtual {p0, p1}, Lbm0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Lgz2;Ljava/lang/Object;)Lgz2;
    .locals 1

    .line 1
    iget p2, p0, Lbm0;->v:I

    .line 3
    iget-object p0, p0, Lbm0;->X:Lkotlin/jvm/functions/Function1;

    .line 5
    packed-switch p2, :pswitch_data_0

    .line 8
    new-instance p2, Lbm0;

    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p2, v0, p1, p0}, Lbm0;-><init>(ILgz2;Lkotlin/jvm/functions/Function1;)V

    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lbm0;

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p2, v0, p1, p0}, Lbm0;-><init>(ILgz2;Lkotlin/jvm/functions/Function1;)V

    .line 21
    return-object p2

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lbm0;->v:I

    .line 3
    iget-object v1, p0, Lbm0;->X:Lkotlin/jvm/functions/Function1;

    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    const/4 v4, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 14
    iget v5, p0, Lbm0;->w:I

    .line 16
    if-eqz v5, :cond_1

    .line 18
    if-ne v5, v4, :cond_0

    .line 20
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    .line 27
    move-object p1, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 32
    iput v4, p0, Lbm0;->w:I

    .line 34
    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    move-result-object p1

    .line 38
    if-ne p1, v0, :cond_2

    .line 40
    move-object p1, v0

    .line 41
    :cond_2
    :goto_0
    return-object p1

    .line 42
    :pswitch_0
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 44
    iget v5, p0, Lbm0;->w:I

    .line 46
    if-eqz v5, :cond_4

    .line 48
    if-ne v5, v4, :cond_3

    .line 50
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    .line 57
    goto :goto_2

    .line 58
    :cond_4
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 61
    iput v4, p0, Lbm0;->w:I

    .line 63
    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    move-result-object p0

    .line 67
    if-ne p0, v0, :cond_5

    .line 69
    move-object v2, v0

    .line 70
    goto :goto_2

    .line 71
    :cond_5
    :goto_1
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    :goto_2
    return-object v2

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
