.class public final Lnnb;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic X:Ljava/lang/Object;

.field public final synthetic Y:Lkotlin/jvm/functions/Function2;

.field public final synthetic v:I

.field public w:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lgz2;I)V
    .locals 0

    .line 1
    iput p3, p0, Lnnb;->v:I

    .line 3
    iput-object p1, p0, Lnnb;->Y:Lkotlin/jvm/functions/Function2;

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
    iget v0, p0, Lnnb;->v:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Ld13;

    .line 8
    check-cast p2, Lgz2;

    .line 10
    invoke-virtual {p0, p2, p1}, Lnnb;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lnnb;

    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    invoke-virtual {p0, p1}, Lnnb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Li79;

    .line 25
    check-cast p2, Lgz2;

    .line 27
    invoke-virtual {p0, p2, p1}, Lnnb;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lnnb;

    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    invoke-virtual {p0, p1}, Lnnb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Li79;

    .line 42
    check-cast p2, Lgz2;

    .line 44
    invoke-virtual {p0, p2, p1}, Lnnb;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lnnb;

    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    invoke-virtual {p0, p1}, Lnnb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Lgz2;Ljava/lang/Object;)Lgz2;
    .locals 2

    .line 1
    iget v0, p0, Lnnb;->v:I

    .line 3
    iget-object p0, p0, Lnnb;->Y:Lkotlin/jvm/functions/Function2;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Lnnb;

    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {v0, p0, p1, v1}, Lnnb;-><init>(Lkotlin/jvm/functions/Function2;Lgz2;I)V

    .line 14
    iput-object p2, v0, Lnnb;->X:Ljava/lang/Object;

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lnnb;

    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {v0, p0, p1, v1}, Lnnb;-><init>(Lkotlin/jvm/functions/Function2;Lgz2;I)V

    .line 23
    iput-object p2, v0, Lnnb;->X:Ljava/lang/Object;

    .line 25
    return-object v0

    .line 26
    :pswitch_1
    new-instance v0, Lnnb;

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {v0, p0, p1, v1}, Lnnb;-><init>(Lkotlin/jvm/functions/Function2;Lgz2;I)V

    .line 32
    iput-object p2, v0, Lnnb;->X:Ljava/lang/Object;

    .line 34
    return-object v0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lnnb;->v:I

    .line 3
    iget-object v1, p0, Lnnb;->Y:Lkotlin/jvm/functions/Function2;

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
    iget v5, p0, Lnnb;->w:I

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
    goto :goto_1

    .line 28
    :cond_1
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 31
    iget-object p1, p0, Lnnb;->X:Ljava/lang/Object;

    .line 33
    check-cast p1, Ld13;

    .line 35
    iput v4, p0, Lnnb;->w:I

    .line 37
    invoke-interface {v1, p1, p0}, Lkotlin/jvm/functions/Function2;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    move-result-object p0

    .line 41
    if-ne p0, v0, :cond_2

    .line 43
    move-object v2, v0

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    :goto_0
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    :goto_1
    return-object v2

    .line 48
    :pswitch_0
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 50
    iget v5, p0, Lnnb;->w:I

    .line 52
    if-eqz v5, :cond_4

    .line 54
    if-ne v5, v4, :cond_3

    .line 56
    iget-object p0, p0, Lnnb;->X:Ljava/lang/Object;

    .line 58
    move-object v2, p0

    .line 59
    check-cast v2, Li79;

    .line 61
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    .line 68
    goto :goto_2

    .line 69
    :cond_4
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 72
    iget-object p1, p0, Lnnb;->X:Ljava/lang/Object;

    .line 74
    check-cast p1, Li79;

    .line 76
    new-instance v2, Li79;

    .line 78
    invoke-virtual {p1}, Li79;->a()Ljava/util/Map;

    .line 81
    move-result-object p1

    .line 82
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 84
    invoke-direct {v3, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 87
    const/4 p1, 0x0

    .line 88
    invoke-direct {v2, v3, p1}, Li79;-><init>(Ljava/util/LinkedHashMap;Z)V

    .line 91
    iput-object v2, p0, Lnnb;->X:Ljava/lang/Object;

    .line 93
    iput v4, p0, Lnnb;->w:I

    .line 95
    invoke-interface {v1, v2, p0}, Lkotlin/jvm/functions/Function2;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    move-result-object p0

    .line 99
    if-ne p0, v0, :cond_5

    .line 101
    move-object v2, v0

    .line 102
    :cond_5
    :goto_2
    return-object v2

    .line 103
    :pswitch_1
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 105
    iget v5, p0, Lnnb;->w:I

    .line 107
    if-eqz v5, :cond_7

    .line 109
    if-ne v5, v4, :cond_6

    .line 111
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 114
    goto :goto_3

    .line 115
    :cond_6
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    .line 118
    goto :goto_4

    .line 119
    :cond_7
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 122
    iget-object p1, p0, Lnnb;->X:Ljava/lang/Object;

    .line 124
    check-cast p1, Li79;

    .line 126
    iput v4, p0, Lnnb;->w:I

    .line 128
    invoke-interface {v1, p1, p0}, Lkotlin/jvm/functions/Function2;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    move-result-object p1

    .line 132
    if-ne p1, v0, :cond_8

    .line 134
    move-object v2, v0

    .line 135
    goto :goto_4

    .line 136
    :cond_8
    :goto_3
    move-object v2, p1

    .line 137
    check-cast v2, Li79;

    .line 139
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    iget-object p0, v2, Li79;->b:Lyx6;

    .line 144
    iget-object p0, p0, Lyx6;->e:Ljava/lang/Object;

    .line 146
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 148
    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 151
    :goto_4
    return-object v2

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
