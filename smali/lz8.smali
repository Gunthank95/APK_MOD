.class public final Llz8;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Lcm0;

.field public final synthetic v:I

.field public w:I


# direct methods
.method public synthetic constructor <init>(Lcm0;ZLgz2;I)V
    .locals 0

    .line 1
    iput p4, p0, Llz8;->v:I

    .line 3
    iput-object p1, p0, Llz8;->Y:Lcm0;

    .line 5
    iput-boolean p2, p0, Llz8;->X:Z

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
    iget v0, p0, Llz8;->v:I

    .line 3
    check-cast p1, Lgz2;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-virtual {p0, p1}, Llz8;->q(Lgz2;)Lgz2;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Llz8;

    .line 14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    invoke-virtual {p0, p1}, Llz8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Llz8;->q(Lgz2;)Lgz2;

    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Llz8;

    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    invoke-virtual {p0, p1}, Llz8;->x(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Llz8;->v:I

    .line 3
    iget-boolean v1, p0, Llz8;->X:Z

    .line 5
    iget-object p0, p0, Llz8;->Y:Lcm0;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    new-instance v0, Llz8;

    .line 12
    check-cast p0, Lh2b;

    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v0, p0, v1, p1, v2}, Llz8;-><init>(Lcm0;ZLgz2;I)V

    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Llz8;

    .line 21
    check-cast p0, Lnz8;

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v0, p0, v1, p1, v2}, Llz8;-><init>(Lcm0;ZLgz2;I)V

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
    .locals 10

    .line 1
    iget v0, p0, Llz8;->v:I

    .line 3
    iget-boolean v1, p0, Llz8;->X:Z

    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    iget-object v3, p0, Llz8;->Y:Lcm0;

    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    move-object v0, v3

    .line 16
    check-cast v0, Lh2b;

    .line 18
    iget-object v7, v0, Lh2b;->m:Lk1f;

    .line 20
    sget-object v8, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 22
    iget v3, p0, Llz8;->w:I

    .line 24
    const/4 v9, 0x3

    .line 25
    if-eqz v3, :cond_3

    .line 27
    if-eq v3, v5, :cond_2

    .line 29
    if-eq v3, v4, :cond_1

    .line 31
    if-ne v3, v9, :cond_0

    .line 33
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 36
    goto :goto_3

    .line 37
    :cond_0
    invoke-static {v2}, Lkq4;->o(Ljava/lang/String;)V

    .line 40
    goto/16 :goto_4

    .line 42
    :cond_1
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 49
    goto :goto_0

    .line 50
    :cond_3
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 53
    :cond_4
    invoke-virtual {v7}, Lk1f;->getValue()Ljava/lang/Object;

    .line 56
    move-result-object p1

    .line 57
    move-object v2, p1

    .line 58
    check-cast v2, Lf2b;

    .line 60
    invoke-static {v2, v5}, Lf2b;->a(Lf2b;Z)Lf2b;

    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v7, p1, v2}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_4

    .line 70
    iget-object p1, v0, Lh2b;->i:Lbg6;

    .line 72
    iput v5, p0, Llz8;->w:I

    .line 74
    invoke-virtual {p1, p0}, Lbg6;->a(Ljz2;)Ljava/lang/Object;

    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v8, :cond_5

    .line 80
    goto :goto_2

    .line 81
    :cond_5
    :goto_0
    check-cast p1, Lrb8;

    .line 83
    iget-object v2, v0, Lh2b;->h:Ljava/io/File;

    .line 85
    iput v4, p0, Llz8;->w:I

    .line 87
    sget-object v3, Lst3;->a:Lak3;

    .line 89
    sget-object v3, Lej3;->i:Lej3;

    .line 91
    new-instance v4, Les2;

    .line 93
    invoke-direct {v4, p1, v2, v6, v5}, Les2;-><init>(Lrb8;Ljava/io/File;Lgz2;I)V

    .line 96
    invoke-static {v3, v4, p0}, Lmdi;->p(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lgz2;)Ljava/lang/Object;

    .line 99
    move-result-object p1

    .line 100
    if-ne p1, v8, :cond_6

    .line 102
    goto :goto_2

    .line 103
    :cond_6
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 105
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_8

    .line 111
    iput v9, p0, Llz8;->w:I

    .line 113
    invoke-static {v0, p0}, Lh2b;->d0(Lh2b;Ljz2;)Ljava/lang/Object;

    .line 116
    move-result-object p0

    .line 117
    if-ne p0, v8, :cond_7

    .line 119
    :goto_2
    move-object v6, v8

    .line 120
    goto :goto_4

    .line 121
    :cond_7
    :goto_3
    invoke-virtual {v7}, Lk1f;->getValue()Ljava/lang/Object;

    .line 124
    move-result-object p0

    .line 125
    move-object p1, p0

    .line 126
    check-cast p1, Lf2b;

    .line 128
    const/4 v2, 0x0

    .line 129
    invoke-static {p1, v2}, Lf2b;->a(Lf2b;Z)Lf2b;

    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {v7, p0, p1}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    move-result p0

    .line 137
    if-eqz p0, :cond_7

    .line 139
    iget-object p0, v0, Lh2b;->o:Lx03;

    .line 141
    new-instance p1, Lc2b;

    .line 143
    invoke-direct {p1, v1}, Lc2b;-><init>(Z)V

    .line 146
    invoke-virtual {p0, p1}, Lg79;->l(Ljava/lang/Object;)V

    .line 149
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 151
    goto :goto_4

    .line 152
    :cond_8
    invoke-static {}, Lzb9;->x()V

    .line 155
    :goto_4
    return-object v6

    .line 156
    :pswitch_0
    check-cast v3, Lnz8;

    .line 158
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 160
    iget v7, p0, Llz8;->w:I

    .line 162
    if-eqz v7, :cond_b

    .line 164
    if-eq v7, v5, :cond_a

    .line 166
    if-ne v7, v4, :cond_9

    .line 168
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 171
    goto :goto_7

    .line 172
    :cond_9
    invoke-static {v2}, Lkq4;->o(Ljava/lang/String;)V

    .line 175
    goto :goto_8

    .line 176
    :cond_a
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 179
    goto :goto_5

    .line 180
    :cond_b
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 183
    invoke-static {v3}, Lnz8;->d0(Lnz8;)Lzt6;

    .line 186
    move-result-object p1

    .line 187
    iput v5, p0, Llz8;->w:I

    .line 189
    invoke-virtual {p1, p0}, Lzt6;->a(Lgz2;)Ljava/lang/Object;

    .line 192
    move-result-object p1

    .line 193
    if-ne p1, v0, :cond_c

    .line 195
    goto :goto_6

    .line 196
    :cond_c
    :goto_5
    check-cast p1, Lkvd;

    .line 198
    invoke-virtual {p1}, Lkvd;->a()Z

    .line 201
    move-result p1

    .line 202
    if-nez p1, :cond_d

    .line 204
    iget-object p1, v3, Lnz8;->e:Ld98;

    .line 206
    invoke-interface {p1}, Ld98;->R()Ltx8;

    .line 209
    move-result-object p1

    .line 210
    iget-object v2, v3, Lnz8;->g:Ljava/lang/String;

    .line 212
    iput v4, p0, Llz8;->w:I

    .line 214
    iget-object p1, p1, Ltx8;->a:Lhz8;

    .line 216
    invoke-virtual {p1, v2, v1, p0}, Lhz8;->e(Ljava/lang/String;ZLjz2;)Ljava/lang/Object;

    .line 219
    move-result-object p0

    .line 220
    if-ne p0, v0, :cond_d

    .line 222
    :goto_6
    move-object v6, v0

    .line 223
    goto :goto_8

    .line 224
    :cond_d
    :goto_7
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 226
    :goto_8
    return-object v6

    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
