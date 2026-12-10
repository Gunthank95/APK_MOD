.class public final Lci9;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Lcom/taxsee/next_order/NextOrderShowController;

.field public final synthetic Y:J

.field public final synthetic v:I

.field public w:I


# direct methods
.method public constructor <init>(Lcom/taxsee/next_order/NextOrderShowController;JLgz2;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lci9;->v:I

    .line 13
    iput-object p1, p0, Lci9;->X:Lcom/taxsee/next_order/NextOrderShowController;

    iput-wide p2, p0, Lci9;->Y:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lycf;-><init>(ILgz2;)V

    return-void
.end method

.method public constructor <init>(Lgz2;Lcom/taxsee/next_order/NextOrderShowController;J)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lci9;->v:I

    .line 4
    iput-object p2, p0, Lci9;->X:Lcom/taxsee/next_order/NextOrderShowController;

    .line 6
    iput-wide p3, p0, Lci9;->Y:J

    .line 8
    const/4 p2, 0x2

    .line 9
    invoke-direct {p0, p2, p1}, Lycf;-><init>(ILgz2;)V

    .line 12
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lci9;->v:I

    .line 3
    check-cast p1, Ld13;

    .line 5
    check-cast p2, Lgz2;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0, p2, p1}, Lci9;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lci9;

    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    invoke-virtual {p0, p1}, Lci9;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lci9;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lci9;

    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    invoke-virtual {p0, p1}, Lci9;->x(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget p2, p0, Lci9;->v:I

    .line 3
    iget-wide v0, p0, Lci9;->Y:J

    .line 5
    iget-object p0, p0, Lci9;->X:Lcom/taxsee/next_order/NextOrderShowController;

    .line 7
    packed-switch p2, :pswitch_data_0

    .line 10
    new-instance p2, Lci9;

    .line 12
    invoke-direct {p2, p1, p0, v0, v1}, Lci9;-><init>(Lgz2;Lcom/taxsee/next_order/NextOrderShowController;J)V

    .line 15
    return-object p2

    .line 16
    :pswitch_0
    new-instance p2, Lci9;

    .line 18
    invoke-direct {p2, p0, v0, v1, p1}, Lci9;-><init>(Lcom/taxsee/next_order/NextOrderShowController;JLgz2;)V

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
    .locals 14

    .line 1
    iget v0, p0, Lci9;->v:I

    .line 3
    const/4 v1, 0x2

    .line 4
    const-string v2, ""

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, p0, Lci9;->X:Lcom/taxsee/next_order/NextOrderShowController;

    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 17
    iget v7, p0, Lci9;->w:I

    .line 19
    if-eqz v7, :cond_1

    .line 21
    if-ne v7, v4, :cond_0

    .line 23
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 34
    iget-object p1, v5, Lcom/taxsee/next_order/NextOrderShowController;->f:Lmj9;

    .line 36
    sget-object v3, Lcom/taxsee/next_order/NextOrderShowController;->o:[Lgw7;

    .line 38
    const/4 v7, 0x5

    .line 39
    aget-object v3, v3, v7

    .line 41
    invoke-virtual {p1, v3, v5}, Lmj9;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lie1;

    .line 47
    invoke-virtual {p1}, Lie1;->a()Lme1;

    .line 50
    move-result-object v7

    .line 51
    sget-object v10, Lof1;->NEXT:Lof1;

    .line 53
    new-instance v11, Luf1;

    .line 55
    const/16 p1, 0x65

    .line 57
    invoke-direct {v11, p1, v2}, Luf1;-><init>(ILjava/lang/String;)V

    .line 60
    iput v4, p0, Lci9;->w:I

    .line 62
    iget-wide v8, p0, Lci9;->Y:J

    .line 64
    const/16 v13, 0x8

    .line 66
    move-object v12, p0

    .line 67
    invoke-static/range {v7 .. v13}, Lme1;->b(Lme1;JLof1;Luf1;Lycf;I)Ljava/lang/Object;

    .line 70
    move-result-object p0

    .line 71
    if-ne p0, v0, :cond_2

    .line 73
    move-object v6, v0

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    :goto_0
    iget-object p0, v5, Lcom/taxsee/next_order/NextOrderShowController;->c:Lmj9;

    .line 77
    sget-object p1, Lcom/taxsee/next_order/NextOrderShowController;->o:[Lgw7;

    .line 79
    aget-object p1, p1, v1

    .line 81
    invoke-virtual {p0, p1, v5}, Lmj9;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Ly88;

    .line 87
    invoke-interface {p0}, Ly88;->e()Lru;

    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0, v6}, Lru;->a(Ljava/lang/String;)V

    .line 94
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 96
    :goto_1
    return-object v6

    .line 97
    :pswitch_0
    move-object v12, p0

    .line 98
    iget-object p0, v5, Lcom/taxsee/next_order/NextOrderShowController;->c:Lmj9;

    .line 100
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 102
    iget v7, v12, Lci9;->w:I

    .line 104
    iget-wide v8, v12, Lci9;->Y:J

    .line 106
    if-eqz v7, :cond_4

    .line 108
    if-ne v7, v4, :cond_3

    .line 110
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 113
    check-cast p1, Ljwc;

    .line 115
    iget-object p1, p1, Ljwc;->a:Ljava/lang/String;

    .line 117
    goto :goto_2

    .line 118
    :cond_3
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    .line 121
    goto :goto_4

    .line 122
    :cond_4
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 125
    iget-object p1, v5, Lcom/taxsee/next_order/NextOrderShowController;->g:Lmj9;

    .line 127
    sget-object v3, Lcom/taxsee/next_order/NextOrderShowController;->o:[Lgw7;

    .line 129
    const/4 v7, 0x6

    .line 130
    aget-object v3, v3, v7

    .line 132
    invoke-virtual {p1, v3, v5}, Lmj9;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Loh9;

    .line 138
    invoke-virtual {p1}, Loh9;->a()Lzv8;

    .line 141
    move-result-object p1

    .line 142
    iput v4, v12, Lci9;->w:I

    .line 144
    invoke-virtual {p1, v8, v9, v12}, Lzv8;->q(JLjz2;)Ljava/lang/Object;

    .line 147
    move-result-object p1

    .line 148
    if-ne p1, v0, :cond_5

    .line 150
    move-object v6, v0

    .line 151
    goto :goto_4

    .line 152
    :cond_5
    :goto_2
    check-cast p1, Ljava/lang/String;

    .line 154
    sget-object v0, Lcom/taxsee/next_order/NextOrderShowController;->o:[Lgw7;

    .line 156
    iget-object v0, v5, Lcom/taxsee/next_order/NextOrderShowController;->i:Lqdf;

    .line 158
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Llh9;

    .line 164
    iget-object v0, v0, Llh9;->a:Ljm;

    .line 166
    invoke-static {v0}, Lb37;->w(Ljm;)Ljava/util/LinkedHashMap;

    .line 169
    move-result-object v3

    .line 170
    const-string v4, "id_order"

    .line 172
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 175
    move-result-object v7

    .line 176
    invoke-interface {v3, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    const-string v4, "sOrderRequestChainAutoAssignOk"

    .line 181
    invoke-virtual {v0, v4, v3}, Ljm;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 184
    sget-object v0, Lcom/taxsee/next_order/NextOrderShowController;->o:[Lgw7;

    .line 186
    aget-object v3, v0, v1

    .line 188
    invoke-virtual {p0, v3, v5}, Lmj9;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    move-result-object v3

    .line 192
    check-cast v3, Ly88;

    .line 194
    invoke-interface {v3}, Ly88;->N()Lzuf;

    .line 197
    move-result-object v3

    .line 198
    if-nez p1, :cond_6

    .line 200
    goto :goto_3

    .line 201
    :cond_6
    move-object v2, p1

    .line 202
    :goto_3
    invoke-virtual {v3, v2}, Lzuf;->b(Ljava/lang/String;)V

    .line 205
    aget-object p1, v0, v1

    .line 207
    invoke-virtual {p0, p1, v5}, Lmj9;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    move-result-object p0

    .line 211
    check-cast p0, Ly88;

    .line 213
    invoke-interface {p0}, Ly88;->e()Lru;

    .line 216
    move-result-object p0

    .line 217
    invoke-virtual {p0, v6}, Lru;->a(Ljava/lang/String;)V

    .line 220
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 222
    :goto_4
    return-object v6

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
