.class public final Lyo8;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Lcp8;

.field public final synthetic v:I

.field public synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcp8;Lgz2;I)V
    .locals 0

    .line 1
    iput p3, p0, Lyo8;->v:I

    .line 3
    iput-object p1, p0, Lyo8;->X:Lcp8;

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
    iget v0, p0, Lyo8;->v:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Ljava/lang/String;

    .line 8
    check-cast p2, Lgz2;

    .line 10
    invoke-virtual {p0, p2, p1}, Lyo8;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lyo8;

    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    invoke-virtual {p0, p1}, Lyo8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Luo8;

    .line 25
    check-cast p2, Lgz2;

    .line 27
    invoke-virtual {p0, p2, p1}, Lyo8;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lyo8;

    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    invoke-virtual {p0, p1}, Lyo8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Ldd3;

    .line 42
    check-cast p2, Lgz2;

    .line 44
    invoke-virtual {p0, p2, p1}, Lyo8;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lyo8;

    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    invoke-virtual {p0, p1}, Lyo8;->x(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lyo8;->v:I

    .line 3
    iget-object p0, p0, Lyo8;->X:Lcp8;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Lyo8;

    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {v0, p0, p1, v1}, Lyo8;-><init>(Lcp8;Lgz2;I)V

    .line 14
    iput-object p2, v0, Lyo8;->w:Ljava/lang/Object;

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lyo8;

    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {v0, p0, p1, v1}, Lyo8;-><init>(Lcp8;Lgz2;I)V

    .line 23
    iput-object p2, v0, Lyo8;->w:Ljava/lang/Object;

    .line 25
    return-object v0

    .line 26
    :pswitch_1
    new-instance v0, Lyo8;

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {v0, p0, p1, v1}, Lyo8;-><init>(Lcp8;Lgz2;I)V

    .line 32
    iput-object p2, v0, Lyo8;->w:Ljava/lang/Object;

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
    iget v0, p0, Lyo8;->v:I

    .line 3
    iget-object v1, p0, Lyo8;->X:Lcp8;

    .line 5
    iget-object p0, p0, Lyo8;->w:Ljava/lang/Object;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast p0, Ljava/lang/String;

    .line 12
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 14
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 17
    iget-object p1, v1, Lcp8;->H:Lx03;

    .line 19
    new-instance v0, Lpk8;

    .line 21
    invoke-direct {v0, p0}, Lpk8;-><init>(Ljava/lang/String;)V

    .line 24
    invoke-virtual {p1, v0}, Lx03;->k(Ljava/lang/Object;)V

    .line 27
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    return-object p0

    .line 30
    :pswitch_0
    check-cast p0, Luo8;

    .line 32
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 34
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    instance-of p1, p0, Lso8;

    .line 42
    if-eqz p1, :cond_0

    .line 44
    iget-object p0, v1, Lcp8;->D:Lx03;

    .line 46
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    invoke-virtual {p0, p1}, Lg79;->l(Ljava/lang/Object;)V

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    instance-of p0, p0, Lto8;

    .line 54
    if-eqz p0, :cond_1

    .line 56
    iget-object p0, v1, Lcp8;->F:Lx03;

    .line 58
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    invoke-virtual {p0, p1}, Lg79;->l(Ljava/lang/Object;)V

    .line 63
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 65
    return-object p0

    .line 66
    :pswitch_1
    check-cast p0, Ldd3;

    .line 68
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 70
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 73
    if-nez p0, :cond_a

    .line 75
    iget-object p0, v1, Lcp8;->A:Lprb;

    .line 77
    if-eqz p0, :cond_c

    .line 79
    iget-object p0, p0, Lprb;->a:Ljava/lang/String;

    .line 81
    const-string p1, "CAR_distance_parcels"

    .line 83
    const/4 v0, 0x1

    .line 84
    invoke-static {p0, p1, v0}, Lkotlin/text/c;->k(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 87
    move-result p0

    .line 88
    const/4 p1, 0x0

    .line 89
    if-ne p0, v0, :cond_2

    .line 91
    move p0, v0

    .line 92
    goto :goto_1

    .line 93
    :cond_2
    move p0, p1

    .line 94
    :goto_1
    iget-object v2, v1, Lcp8;->A:Lprb;

    .line 96
    const/4 v3, 0x0

    .line 97
    if-eqz v2, :cond_3

    .line 99
    iget-object v4, v2, Lprb;->b:Lcna;

    .line 101
    goto :goto_2

    .line 102
    :cond_3
    move-object v4, v3

    .line 103
    :goto_2
    sget-object v5, Lcna;->COURIER_ORIGIN:Lcna;

    .line 105
    if-eq v4, v5, :cond_6

    .line 107
    if-eqz v2, :cond_4

    .line 109
    iget-object v2, v2, Lprb;->b:Lcna;

    .line 111
    goto :goto_3

    .line 112
    :cond_4
    move-object v2, v3

    .line 113
    :goto_3
    sget-object v4, Lcna;->PICKUP_PACKAGE:Lcna;

    .line 115
    if-ne v2, v4, :cond_5

    .line 117
    goto :goto_4

    .line 118
    :cond_5
    move v0, p1

    .line 119
    :cond_6
    :goto_4
    iget-object v2, v1, Lcp8;->l:Lqrh;

    .line 121
    iget-object v2, v2, Lqrh;->d:Ljava/lang/Object;

    .line 123
    check-cast v2, Lr00;

    .line 125
    iget-object v2, v2, Lr00;->a:Lmy0;

    .line 127
    invoke-interface {v2}, Lmy0;->get()Ljava/lang/Object;

    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Ln00;

    .line 133
    if-eqz v2, :cond_7

    .line 135
    invoke-static {v2}, Lp8i;->c(Ln00;)I

    .line 138
    move-result p1

    .line 139
    :cond_7
    if-eqz p0, :cond_8

    .line 141
    if-nez v0, :cond_9

    .line 143
    :cond_8
    const/4 p0, 0x2

    .line 144
    if-ge p1, p0, :cond_9

    .line 146
    iget-object p0, v1, Lcp8;->y:Lx03;

    .line 148
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 150
    invoke-virtual {p0, p1}, Lx03;->k(Ljava/lang/Object;)V

    .line 153
    goto :goto_5

    .line 154
    :cond_9
    iget-object p0, v1, Lcp8;->D:Lx03;

    .line 156
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 158
    invoke-virtual {p0, p1}, Lx03;->k(Ljava/lang/Object;)V

    .line 161
    :goto_5
    iput-object v3, v1, Lcp8;->A:Lprb;

    .line 163
    goto :goto_7

    .line 164
    :cond_a
    iget-object p1, p0, Ldd3;->c:Lcna;

    .line 166
    iget-object v0, v1, Lcp8;->A:Lprb;

    .line 168
    iget-object p0, p0, Ldd3;->h:Lmlf;

    .line 170
    if-eqz v0, :cond_b

    .line 172
    iget-object p0, p0, Lmlf;->a:Ljava/lang/String;

    .line 174
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    new-instance v0, Lprb;

    .line 179
    invoke-direct {v0, p0, p1}, Lprb;-><init>(Ljava/lang/String;Lcna;)V

    .line 182
    goto :goto_6

    .line 183
    :cond_b
    new-instance v0, Lprb;

    .line 185
    iget-object p0, p0, Lmlf;->a:Ljava/lang/String;

    .line 187
    invoke-direct {v0, p0, p1}, Lprb;-><init>(Ljava/lang/String;Lcna;)V

    .line 190
    :goto_6
    iput-object v0, v1, Lcp8;->A:Lprb;

    .line 192
    :cond_c
    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 194
    return-object p0

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
