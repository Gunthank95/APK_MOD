.class public final Lk3c;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public X:Lcom/taxsee/remote/dto/push/PushMessage;

.field public Y:Ll3c;

.field public Z:I

.field public final synthetic l0:Lcom/taxsee/remote/dto/push/PushMessage;

.field public final synthetic m0:Ll3c;

.field public final synthetic v:I

.field public w:Ll3c;


# direct methods
.method public synthetic constructor <init>(ILgz2;Ll3c;Lcom/taxsee/remote/dto/push/PushMessage;)V
    .locals 0

    .line 1
    iput p1, p0, Lk3c;->v:I

    .line 3
    iput-object p4, p0, Lk3c;->l0:Lcom/taxsee/remote/dto/push/PushMessage;

    .line 5
    iput-object p3, p0, Lk3c;->m0:Ll3c;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p2}, Lycf;-><init>(ILgz2;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lk3c;->v:I

    .line 3
    check-cast p1, Ld13;

    .line 5
    check-cast p2, Lgz2;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0, p2, p1}, Lk3c;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lk3c;

    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    invoke-virtual {p0, p1}, Lk3c;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lk3c;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lk3c;

    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    invoke-virtual {p0, p1}, Lk3c;->x(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 2

    .line 1
    iget p2, p0, Lk3c;->v:I

    .line 3
    iget-object v0, p0, Lk3c;->m0:Ll3c;

    .line 5
    iget-object p0, p0, Lk3c;->l0:Lcom/taxsee/remote/dto/push/PushMessage;

    .line 7
    packed-switch p2, :pswitch_data_0

    .line 10
    new-instance p2, Lk3c;

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p2, v1, p1, v0, p0}, Lk3c;-><init>(ILgz2;Ll3c;Lcom/taxsee/remote/dto/push/PushMessage;)V

    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lk3c;

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p2, v1, p1, v0, p0}, Lk3c;-><init>(ILgz2;Ll3c;Lcom/taxsee/remote/dto/push/PushMessage;)V

    .line 23
    return-object p2

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lk3c;->v:I

    .line 3
    iget-object v1, p0, Lk3c;->m0:Ll3c;

    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, p0, Lk3c;->l0:Lcom/taxsee/remote/dto/push/PushMessage;

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 16
    iget v6, p0, Lk3c;->Z:I

    .line 18
    if-eqz v6, :cond_1

    .line 20
    if-ne v6, v3, :cond_0

    .line 22
    iget-object v1, p0, Lk3c;->Y:Ll3c;

    .line 24
    iget-object v4, p0, Lk3c;->X:Lcom/taxsee/remote/dto/push/PushMessage;

    .line 26
    iget-object p0, p0, Lk3c;->w:Ll3c;

    .line 28
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 31
    check-cast p1, Ljwc;

    .line 33
    iget-object p1, p1, Ljwc;->a:Ljava/lang/String;

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {v2}, Lkq4;->o(Ljava/lang/String;)V

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 43
    invoke-virtual {v4}, Lcom/taxsee/remote/dto/push/PushMessage;->g()Ljava/lang/Long;

    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_3

    .line 49
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 52
    move-result-wide v6

    .line 53
    iget-object p1, v1, Ll3c;->v:Lu0h;

    .line 55
    iput-object v1, p0, Lk3c;->w:Ll3c;

    .line 57
    iput-object v4, p0, Lk3c;->X:Lcom/taxsee/remote/dto/push/PushMessage;

    .line 59
    iput-object v1, p0, Lk3c;->Y:Ll3c;

    .line 61
    iput v3, p0, Lk3c;->Z:I

    .line 63
    invoke-virtual {p1, v6, v7, p0}, Lu0h;->a(JLjz2;)Ljava/lang/Object;

    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v0, :cond_2

    .line 69
    move-object v5, v0

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    move-object p0, v1

    .line 72
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 74
    invoke-static {v1, p1}, Ll3c;->c(Ll3c;Ljava/lang/String;)V

    .line 77
    iget-object p1, p0, Ll3c;->c:Lru;

    .line 79
    invoke-virtual {p1, v5}, Lru;->a(Ljava/lang/String;)V

    .line 82
    invoke-static {p0, v4}, Ll3c;->b(Ll3c;Lcom/taxsee/remote/dto/push/PushMessage;)V

    .line 85
    :cond_3
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    :goto_1
    return-object v5

    .line 88
    :pswitch_0
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 90
    iget v6, p0, Lk3c;->Z:I

    .line 92
    if-eqz v6, :cond_5

    .line 94
    if-ne v6, v3, :cond_4

    .line 96
    iget-object v1, p0, Lk3c;->Y:Ll3c;

    .line 98
    iget-object v4, p0, Lk3c;->X:Lcom/taxsee/remote/dto/push/PushMessage;

    .line 100
    iget-object p0, p0, Lk3c;->w:Ll3c;

    .line 102
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 105
    check-cast p1, Ljwc;

    .line 107
    iget-object p1, p1, Ljwc;->a:Ljava/lang/String;

    .line 109
    goto :goto_2

    .line 110
    :cond_4
    invoke-static {v2}, Lkq4;->o(Ljava/lang/String;)V

    .line 113
    goto :goto_3

    .line 114
    :cond_5
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 117
    invoke-virtual {v4}, Lcom/taxsee/remote/dto/push/PushMessage;->g()Ljava/lang/Long;

    .line 120
    move-result-object p1

    .line 121
    if-eqz p1, :cond_7

    .line 123
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 126
    move-result-wide v6

    .line 127
    iget-object p1, v1, Ll3c;->u:Lh9c;

    .line 129
    iput-object v1, p0, Lk3c;->w:Ll3c;

    .line 131
    iput-object v4, p0, Lk3c;->X:Lcom/taxsee/remote/dto/push/PushMessage;

    .line 133
    iput-object v1, p0, Lk3c;->Y:Ll3c;

    .line 135
    iput v3, p0, Lk3c;->Z:I

    .line 137
    invoke-virtual {p1, v6, v7, p0}, Lh9c;->u(JLjz2;)Ljava/lang/Object;

    .line 140
    move-result-object p1

    .line 141
    if-ne p1, v0, :cond_6

    .line 143
    move-object v5, v0

    .line 144
    goto :goto_3

    .line 145
    :cond_6
    move-object p0, v1

    .line 146
    :goto_2
    check-cast p1, Ljava/lang/String;

    .line 148
    invoke-static {v1, p1}, Ll3c;->c(Ll3c;Ljava/lang/String;)V

    .line 151
    iget-object p1, p0, Ll3c;->c:Lru;

    .line 153
    invoke-virtual {p1, v5}, Lru;->a(Ljava/lang/String;)V

    .line 156
    invoke-static {p0, v4}, Ll3c;->b(Ll3c;Lcom/taxsee/remote/dto/push/PushMessage;)V

    .line 159
    :cond_7
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 161
    :goto_3
    return-object v5

    .line 162
    nop

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
