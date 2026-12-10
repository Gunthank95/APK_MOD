.class public final Lhia;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic X:Lmna;

.field public final synthetic v:I

.field public final synthetic w:Lqia;


# direct methods
.method public synthetic constructor <init>(Lqia;Lmna;Lgz2;I)V
    .locals 0

    .line 1
    iput p4, p0, Lhia;->v:I

    .line 3
    iput-object p1, p0, Lhia;->w:Lqia;

    .line 5
    iput-object p2, p0, Lhia;->X:Lmna;

    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p3}, Lycf;-><init>(ILgz2;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lhia;->v:I

    .line 3
    check-cast p1, Lgz2;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-virtual {p0, p1}, Lhia;->q(Lgz2;)Lgz2;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lhia;

    .line 14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    invoke-virtual {p0, p1}, Lhia;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lhia;->q(Lgz2;)Lgz2;

    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lhia;

    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    invoke-virtual {p0, p1}, Lhia;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1}, Lhia;->q(Lgz2;)Lgz2;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lhia;

    .line 40
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    invoke-virtual {p0, p1}, Lhia;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Lgz2;)Lgz2;
    .locals 3

    .line 1
    iget v0, p0, Lhia;->v:I

    .line 3
    iget-object v1, p0, Lhia;->X:Lmna;

    .line 5
    iget-object p0, p0, Lhia;->w:Lqia;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    new-instance v0, Lhia;

    .line 12
    const/4 v2, 0x2

    .line 13
    invoke-direct {v0, p0, v1, p1, v2}, Lhia;-><init>(Lqia;Lmna;Lgz2;I)V

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lhia;

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-direct {v0, p0, v1, p1, v2}, Lhia;-><init>(Lqia;Lmna;Lgz2;I)V

    .line 23
    return-object v0

    .line 24
    :pswitch_1
    new-instance v0, Lhia;

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-direct {v0, p0, v1, p1, v2}, Lhia;-><init>(Lqia;Lmna;Lgz2;I)V

    .line 30
    return-object v0

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lhia;->v:I

    .line 3
    const-string v1, "st_order"

    .line 5
    iget-object v2, p0, Lhia;->X:Lmna;

    .line 7
    iget-object p0, p0, Lhia;->w:Lqia;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 14
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 17
    iget-object p1, p0, Lqia;->f:Lzfa;

    .line 19
    invoke-static {p0, v2}, Lqia;->d0(Lqia;Lmna;)Lyfa;

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    iget-object p1, p1, Lzfa;->a:Lol;

    .line 28
    invoke-static {v0}, Lzfa;->a(Lyfa;)I

    .line 31
    move-result v0

    .line 32
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    const-string v2, "bTransactionActions"

    .line 38
    invoke-interface {p1, v2, v1, v0}, Lol;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    iget-object p1, p0, Lqia;->X:Lx03;

    .line 43
    iget-object p0, p0, Lqia;->C:Lrha;

    .line 45
    iget-wide v0, p0, Lrha;->a:J

    .line 47
    new-instance p0, Ljava/lang/Long;

    .line 49
    invoke-direct {p0, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 52
    invoke-virtual {p1, p0}, Lg79;->l(Ljava/lang/Object;)V

    .line 55
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    return-object p0

    .line 58
    :pswitch_0
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 60
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 63
    iget-object p1, p0, Lqia;->f:Lzfa;

    .line 65
    invoke-static {p0, v2}, Lqia;->d0(Lqia;Lmna;)Lyfa;

    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    iget-object p1, p1, Lzfa;->a:Lol;

    .line 74
    invoke-static {v0}, Lzfa;->a(Lyfa;)I

    .line 77
    move-result v0

    .line 78
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 81
    move-result-object v0

    .line 82
    const-string v2, "bChatOperator"

    .line 84
    invoke-interface {p1, v2, v1, v0}, Lol;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    iget-object p1, p0, Lqia;->W:Lx03;

    .line 89
    iget-object p0, p0, Lqia;->C:Lrha;

    .line 91
    iget-wide v0, p0, Lrha;->a:J

    .line 93
    new-instance p0, Ljava/lang/Long;

    .line 95
    invoke-direct {p0, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 98
    invoke-virtual {p1, p0}, Lg79;->l(Ljava/lang/Object;)V

    .line 101
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 103
    return-object p0

    .line 104
    :pswitch_1
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 106
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 109
    iget-object p1, p0, Lqia;->f:Lzfa;

    .line 111
    invoke-static {p0, v2}, Lqia;->d0(Lqia;Lmna;)Lyfa;

    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    iget-object p1, p1, Lzfa;->a:Lol;

    .line 120
    invoke-static {v0}, Lzfa;->a(Lyfa;)I

    .line 123
    move-result v0

    .line 124
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 127
    move-result-object v0

    .line 128
    const-string v3, "bChatClient"

    .line 130
    invoke-interface {p1, v3, v1, v0}, Lol;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    iget-object p1, p0, Lqia;->V:Lx03;

    .line 135
    new-instance v0, Leia;

    .line 137
    iget-object p0, p0, Lqia;->C:Lrha;

    .line 139
    iget-wide v3, p0, Lrha;->a:J

    .line 141
    invoke-static {v2}, Lsdi;->b(Lmna;)Lcom/taxsee/feature/order_actions/communication/OrderContactInfo;

    .line 144
    move-result-object p0

    .line 145
    invoke-direct {v0, v3, v4, p0}, Leia;-><init>(JLcom/taxsee/feature/order_actions/communication/OrderContactInfo;)V

    .line 148
    invoke-virtual {p1, v0}, Lg79;->l(Ljava/lang/Object;)V

    .line 151
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 153
    return-object p0

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
