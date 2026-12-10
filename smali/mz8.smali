.class public final Lmz8;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic X:Lnz8;

.field public final synthetic v:I

.field public w:I


# direct methods
.method public synthetic constructor <init>(Lnz8;Lgz2;I)V
    .locals 0

    .line 1
    iput p3, p0, Lmz8;->v:I

    .line 3
    iput-object p1, p0, Lmz8;->X:Lnz8;

    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p2}, Lycf;-><init>(ILgz2;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lmz8;->v:I

    .line 3
    check-cast p1, Lgz2;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-virtual {p0, p1}, Lmz8;->q(Lgz2;)Lgz2;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lmz8;

    .line 14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    invoke-virtual {p0, p1}, Lmz8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lmz8;->q(Lgz2;)Lgz2;

    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lmz8;

    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    invoke-virtual {p0, p1}, Lmz8;->x(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 2

    .line 1
    iget v0, p0, Lmz8;->v:I

    .line 3
    iget-object p0, p0, Lmz8;->X:Lnz8;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Lmz8;

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, p1, v1}, Lmz8;-><init>(Lnz8;Lgz2;I)V

    .line 14
    return-object v0

    .line 15
    :pswitch_0
    new-instance v0, Lmz8;

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, p0, p1, v1}, Lmz8;-><init>(Lnz8;Lgz2;I)V

    .line 21
    return-object v0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lmz8;->v:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    iget-object v3, p0, Lmz8;->X:Lnz8;

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x2

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    iget-object v0, v3, Lnz8;->m:Lg79;

    .line 15
    sget-object v6, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 17
    iget v7, p0, Lmz8;->w:I

    .line 19
    if-eqz v7, :cond_2

    .line 21
    if-eq v7, v4, :cond_1

    .line 23
    if-ne v7, v5, :cond_0

    .line 25
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 28
    goto :goto_2

    .line 29
    :cond_0
    invoke-static {v2}, Lkq4;->o(Ljava/lang/String;)V

    .line 32
    goto :goto_3

    .line 33
    :cond_1
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 40
    iget-object p1, v3, Lnz8;->h:Lmw8;

    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    new-instance v1, Lcm;

    .line 47
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 50
    const-string v2, "button"

    .line 52
    const-string v7, "ACCEPT"

    .line 54
    invoke-virtual {v1, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    const-string v2, "code"

    .line 59
    const-string v7, "MENU_VCARD_INFO"

    .line 61
    invoke-virtual {v1, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    const-string v2, "channel"

    .line 66
    const-string v7, "LocalDialog"

    .line 68
    invoke-virtual {v1, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    iget-object p1, p1, Lmw8;->a:Lol;

    .line 73
    const-string v2, "bNotification"

    .line 75
    invoke-interface {p1, v2, v1}, Lol;->b(Ljava/lang/String;Lcm;)Z

    .line 78
    iget-object p1, v3, Lnz8;->k:Lqdf;

    .line 80
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lzt6;

    .line 86
    iput v4, p0, Lmz8;->w:I

    .line 88
    invoke-virtual {p1, p0}, Lzt6;->a(Lgz2;)Ljava/lang/Object;

    .line 91
    move-result-object p1

    .line 92
    if-ne p1, v6, :cond_3

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    :goto_0
    check-cast p1, Lkvd;

    .line 97
    invoke-virtual {p1}, Lkvd;->a()Z

    .line 100
    move-result p1

    .line 101
    if-nez p1, :cond_5

    .line 103
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 105
    invoke-virtual {v0, p1}, Lg79;->k(Ljava/lang/Object;)V

    .line 108
    iget-object p1, v3, Lnz8;->l:Lqdf;

    .line 110
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Lpxg;

    .line 116
    iput v5, p0, Lmz8;->w:I

    .line 118
    invoke-virtual {p1, p0}, Lpxg;->a(Ljz2;)Ljava/lang/Object;

    .line 121
    move-result-object p1

    .line 122
    if-ne p1, v6, :cond_4

    .line 124
    :goto_1
    move-object v1, v6

    .line 125
    goto :goto_3

    .line 126
    :cond_4
    :goto_2
    check-cast p1, Ljl0;

    .line 128
    invoke-static {v3, p1}, Lnz8;->f0(Lnz8;Ljl0;)V

    .line 131
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 133
    invoke-virtual {v0, p0}, Lg79;->k(Ljava/lang/Object;)V

    .line 136
    :cond_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 138
    :goto_3
    return-object v1

    .line 139
    :pswitch_0
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 141
    iget v6, p0, Lmz8;->w:I

    .line 143
    if-eqz v6, :cond_8

    .line 145
    if-eq v6, v4, :cond_7

    .line 147
    if-ne v6, v5, :cond_6

    .line 149
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 152
    goto :goto_6

    .line 153
    :cond_6
    invoke-static {v2}, Lkq4;->o(Ljava/lang/String;)V

    .line 156
    goto :goto_7

    .line 157
    :cond_7
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 160
    goto :goto_4

    .line 161
    :cond_8
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 164
    invoke-static {v3}, Lnz8;->d0(Lnz8;)Lzt6;

    .line 167
    move-result-object p1

    .line 168
    iput v4, p0, Lmz8;->w:I

    .line 170
    invoke-virtual {p1, p0}, Lzt6;->a(Lgz2;)Ljava/lang/Object;

    .line 173
    move-result-object p1

    .line 174
    if-ne p1, v0, :cond_9

    .line 176
    goto :goto_5

    .line 177
    :cond_9
    :goto_4
    check-cast p1, Lkvd;

    .line 179
    invoke-virtual {p1}, Lkvd;->a()Z

    .line 182
    move-result p1

    .line 183
    if-nez p1, :cond_a

    .line 185
    iget-object p1, v3, Lnz8;->e:Ld98;

    .line 187
    invoke-interface {p1}, Ld98;->R()Ltx8;

    .line 190
    move-result-object p1

    .line 191
    iput v5, p0, Lmz8;->w:I

    .line 193
    invoke-virtual {p1, p0}, Ltx8;->b(Ljz2;)Ljava/lang/Object;

    .line 196
    move-result-object p0

    .line 197
    if-ne p0, v0, :cond_a

    .line 199
    :goto_5
    move-object v1, v0

    .line 200
    goto :goto_7

    .line 201
    :cond_a
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 203
    :goto_7
    return-object v1

    .line 204
    nop

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
