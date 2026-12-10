.class public final Lkz8;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Lnz8;

.field public final synthetic v:I

.field public synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lnz8;Lgz2;I)V
    .locals 0

    .line 1
    iput p3, p0, Lkz8;->v:I

    .line 3
    iput-object p1, p0, Lkz8;->X:Lnz8;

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
    iget v0, p0, Lkz8;->v:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Landroid/os/Bundle;

    .line 8
    check-cast p2, Lgz2;

    .line 10
    invoke-virtual {p0, p2, p1}, Lkz8;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lkz8;

    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    invoke-virtual {p0, p1}, Lkz8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 25
    check-cast p2, Lgz2;

    .line 27
    invoke-virtual {p0, p2, p1}, Lkz8;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lkz8;

    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    invoke-virtual {p0, p1}, Lkz8;->x(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lkz8;->v:I

    .line 3
    iget-object p0, p0, Lkz8;->X:Lnz8;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Lkz8;

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, p1, v1}, Lkz8;-><init>(Lnz8;Lgz2;I)V

    .line 14
    iput-object p2, v0, Lkz8;->w:Ljava/lang/Object;

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lkz8;

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, p0, p1, v1}, Lkz8;-><init>(Lnz8;Lgz2;I)V

    .line 23
    iput-object p2, v0, Lkz8;->w:Ljava/lang/Object;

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
    .locals 4

    .line 1
    iget v0, p0, Lkz8;->v:I

    .line 3
    const/16 v1, 0xa

    .line 5
    iget-object v2, p0, Lkz8;->X:Lnz8;

    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object p0, p0, Lkz8;->w:Ljava/lang/Object;

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    check-cast p0, Landroid/os/Bundle;

    .line 15
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 17
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 20
    if-nez p0, :cond_0

    .line 22
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p1, v2, Lnz8;->d:Ly88;

    .line 27
    invoke-interface {p1}, Ly88;->e()Lru;

    .line 30
    move-result-object p1

    .line 31
    iget-object p1, p1, Lru;->p:Lg79;

    .line 33
    invoke-virtual {p1, v3}, Lg79;->l(Ljava/lang/Object;)V

    .line 36
    iput-object p0, v2, Lnz8;->w:Landroid/os/Bundle;

    .line 38
    iget-object p0, v2, Lnz8;->s:Lg79;

    .line 40
    invoke-virtual {p0}, Lud8;->d()Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Ljava/util/List;

    .line 46
    if-eqz p0, :cond_1

    .line 48
    new-instance p1, Lhg3;

    .line 50
    invoke-direct {p1, p0, v2, v3, v1}, Lhg3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 53
    invoke-virtual {v2, p1}, Lcm0;->c0(Lkotlin/jvm/functions/Function1;)V

    .line 56
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    :goto_0
    return-object p0

    .line 59
    :pswitch_0
    check-cast p0, Ljava/util/List;

    .line 61
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 63
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 66
    new-instance p1, Lhg3;

    .line 68
    invoke-direct {p1, p0, v2, v3, v1}, Lhg3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 71
    invoke-virtual {v2, p1}, Lcm0;->c0(Lkotlin/jvm/functions/Function1;)V

    .line 74
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    return-object p0

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
