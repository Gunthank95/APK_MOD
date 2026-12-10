.class public final Lu4a;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic X:Ljava/lang/Object;

.field public final synthetic Y:Lv4a;

.field public final synthetic Z:Lvoa;

.field public final synthetic v:I

.field public w:I


# direct methods
.method public synthetic constructor <init>(Lv4a;Lvoa;Lgz2;I)V
    .locals 0

    .line 1
    iput p4, p0, Lu4a;->v:I

    .line 3
    iput-object p1, p0, Lu4a;->Y:Lv4a;

    .line 5
    iput-object p2, p0, Lu4a;->Z:Lvoa;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lycf;-><init>(ILgz2;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lu4a;->v:I

    .line 3
    check-cast p1, Lsj5;

    .line 5
    check-cast p2, Lgz2;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0, p2, p1}, Lu4a;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lu4a;

    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    invoke-virtual {p0, p1}, Lu4a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lu4a;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lu4a;

    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    invoke-virtual {p0, p1}, Lu4a;->x(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 3

    .line 1
    iget v0, p0, Lu4a;->v:I

    .line 3
    iget-object v1, p0, Lu4a;->Z:Lvoa;

    .line 5
    iget-object p0, p0, Lu4a;->Y:Lv4a;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    new-instance v0, Lu4a;

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, p0, v1, p1, v2}, Lu4a;-><init>(Lv4a;Lvoa;Lgz2;I)V

    .line 16
    iput-object p2, v0, Lu4a;->X:Ljava/lang/Object;

    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lu4a;

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v0, p0, v1, p1, v2}, Lu4a;-><init>(Lv4a;Lvoa;Lgz2;I)V

    .line 25
    iput-object p2, v0, Lu4a;->X:Ljava/lang/Object;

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
    .locals 9

    .line 1
    iget v0, p0, Lu4a;->v:I

    .line 3
    iget-object v1, p0, Lu4a;->Z:Lvoa;

    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    iget-object v3, p0, Lu4a;->Y:Lv4a;

    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    iget-object v0, p0, Lu4a;->X:Ljava/lang/Object;

    .line 17
    check-cast v0, Lsj5;

    .line 19
    sget-object v7, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 21
    iget v8, p0, Lu4a;->w:I

    .line 23
    if-eqz v8, :cond_2

    .line 25
    if-eq v8, v4, :cond_1

    .line 27
    if-ne v8, v5, :cond_0

    .line 29
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 32
    goto :goto_2

    .line 33
    :cond_0
    invoke-static {v2}, Lkq4;->o(Ljava/lang/String;)V

    .line 36
    goto :goto_3

    .line 37
    :cond_1
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 44
    iput-object v0, p0, Lu4a;->X:Ljava/lang/Object;

    .line 46
    iput v4, p0, Lu4a;->w:I

    .line 48
    sget-object p1, Lrpa;->a:Lrpa;

    .line 50
    invoke-interface {v0, p1, p0}, Lsj5;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v7, :cond_3

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    :goto_0
    new-instance p1, Lu4a;

    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-direct {p1, v3, v1, v6, v2}, Lu4a;-><init>(Lv4a;Lvoa;Lgz2;I)V

    .line 63
    new-instance v1, Lbg3;

    .line 65
    const/16 v2, 0xf

    .line 67
    invoke-direct {v1, v2, p1}, Lbg3;-><init>(ILjava/lang/Object;)V

    .line 70
    new-instance p1, Lpo7;

    .line 72
    const/4 v2, 0x3

    .line 73
    const/16 v8, 0x1a

    .line 75
    invoke-direct {p1, v2, v6, v8}, Lpo7;-><init>(ILgz2;I)V

    .line 78
    new-instance v2, Lrw1;

    .line 80
    const/4 v8, 0x4

    .line 81
    invoke-direct {v2, v8, v1, p1}, Lrw1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 84
    iget-object p1, v3, Lv4a;->b:Lqdf;

    .line 86
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lrw9;

    .line 92
    invoke-virtual {p1}, Lrw9;->a()Lmd9;

    .line 95
    move-result-object p1

    .line 96
    invoke-static {v2, p1}, Ly0j;->d(Lrw1;Lqj5;)Lqt1;

    .line 99
    move-result-object p1

    .line 100
    new-instance v1, Lccc;

    .line 102
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 105
    iput-boolean v4, v1, Lccc;->d:Z

    .line 107
    iget-object v2, v3, Lv4a;->j:Lc88;

    .line 109
    invoke-interface {v2}, Lc88;->getValue()Ljava/lang/Object;

    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Lmq9;

    .line 115
    invoke-virtual {v2}, Lmq9;->a()Lqj5;

    .line 118
    move-result-object v2

    .line 119
    new-instance v4, Lhl3;

    .line 121
    invoke-direct {v4, v6, v1, p1, v3}, Lhl3;-><init>(Lgz2;Lccc;Lqt1;Lv4a;)V

    .line 124
    invoke-static {v2, v4}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 127
    move-result-object p1

    .line 128
    iput-object v6, p0, Lu4a;->X:Ljava/lang/Object;

    .line 130
    iput v5, p0, Lu4a;->w:I

    .line 132
    invoke-static {v0, p1, p0}, Lx0j;->i(Lsj5;Lqj5;Lgz2;)Ljava/lang/Object;

    .line 135
    move-result-object p0

    .line 136
    if-ne p0, v7, :cond_4

    .line 138
    :goto_1
    move-object v6, v7

    .line 139
    goto :goto_3

    .line 140
    :cond_4
    :goto_2
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 142
    :goto_3
    return-object v6

    .line 143
    :pswitch_0
    iget-object v0, p0, Lu4a;->X:Ljava/lang/Object;

    .line 145
    check-cast v0, Lsj5;

    .line 147
    sget-object v7, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 149
    iget v8, p0, Lu4a;->w:I

    .line 151
    if-eqz v8, :cond_7

    .line 153
    if-eq v8, v4, :cond_6

    .line 155
    if-ne v8, v5, :cond_5

    .line 157
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 160
    goto :goto_6

    .line 161
    :cond_5
    invoke-static {v2}, Lkq4;->o(Ljava/lang/String;)V

    .line 164
    goto :goto_7

    .line 165
    :cond_6
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 168
    goto :goto_4

    .line 169
    :cond_7
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 172
    iget-object p1, v3, Lv4a;->a:Lmt4;

    .line 174
    iget-object v1, v1, Lvoa;->a:Ljava/lang/String;

    .line 176
    iput-object v0, p0, Lu4a;->X:Ljava/lang/Object;

    .line 178
    iput v4, p0, Lu4a;->w:I

    .line 180
    iget-object v2, p1, Lmt4;->e:Ljava/lang/Object;

    .line 182
    check-cast v2, Lxqa;

    .line 184
    iget-object p1, p1, Lmt4;->i:Ljava/lang/Object;

    .line 186
    check-cast p1, Lig6;

    .line 188
    invoke-virtual {p1}, Lig6;->a()Ljava/lang/String;

    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {v2, v1, p1, p0}, Lxqa;->a(Ljava/lang/String;Ljava/lang/String;Ljz2;)Ljava/lang/Object;

    .line 195
    move-result-object p1

    .line 196
    if-ne p1, v7, :cond_8

    .line 198
    goto :goto_5

    .line 199
    :cond_8
    :goto_4
    check-cast p1, Lmqa;

    .line 201
    new-instance v1, Lp4a;

    .line 203
    invoke-direct {v1, p1}, Lp4a;-><init>(Lmqa;)V

    .line 206
    iput-object v6, p0, Lu4a;->X:Ljava/lang/Object;

    .line 208
    iput v5, p0, Lu4a;->w:I

    .line 210
    invoke-interface {v0, v1, p0}, Lsj5;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    .line 213
    move-result-object p0

    .line 214
    if-ne p0, v7, :cond_9

    .line 216
    :goto_5
    move-object v6, v7

    .line 217
    goto :goto_7

    .line 218
    :cond_9
    :goto_6
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 220
    :goto_7
    return-object v6

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
