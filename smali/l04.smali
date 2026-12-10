.class public final Ll04;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Lm04;

.field public final synthetic v:I

.field public w:I


# direct methods
.method public synthetic constructor <init>(Lgz2;Lm04;I)V
    .locals 0

    .line 11
    iput p3, p0, Ll04;->v:I

    iput-object p2, p0, Ll04;->X:Lm04;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lycf;-><init>(ILgz2;)V

    return-void
.end method

.method public constructor <init>(Lm04;Lgz2;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Ll04;->v:I

    .line 4
    iput-object p1, p0, Ll04;->X:Lm04;

    .line 6
    const/4 p1, 0x2

    .line 7
    invoke-direct {p0, p1, p2}, Lycf;-><init>(ILgz2;)V

    .line 10
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ll04;->v:I

    .line 3
    check-cast p1, Ld13;

    .line 5
    check-cast p2, Lgz2;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0, p2, p1}, Ll04;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ll04;

    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    invoke-virtual {p0, p1}, Ll04;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ll04;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ll04;

    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    invoke-virtual {p0, p1}, Ll04;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Ll04;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Ll04;

    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    invoke-virtual {p0, p1}, Ll04;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Ll04;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Ll04;

    .line 55
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    invoke-virtual {p0, p1}, Ll04;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Lgz2;Ljava/lang/Object;)Lgz2;
    .locals 1

    .line 1
    iget p2, p0, Ll04;->v:I

    .line 3
    iget-object p0, p0, Ll04;->X:Lm04;

    .line 5
    packed-switch p2, :pswitch_data_0

    .line 8
    new-instance p2, Ll04;

    .line 10
    invoke-direct {p2, p0, p1}, Ll04;-><init>(Lm04;Lgz2;)V

    .line 13
    return-object p2

    .line 14
    :pswitch_0
    new-instance p2, Ll04;

    .line 16
    const/4 v0, 0x2

    .line 17
    invoke-direct {p2, p1, p0, v0}, Ll04;-><init>(Lgz2;Lm04;I)V

    .line 20
    return-object p2

    .line 21
    :pswitch_1
    new-instance p2, Ll04;

    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-direct {p2, p1, p0, v0}, Ll04;-><init>(Lgz2;Lm04;I)V

    .line 27
    return-object p2

    .line 28
    :pswitch_2
    new-instance p2, Ll04;

    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-direct {p2, p1, p0, v0}, Ll04;-><init>(Lgz2;Lm04;I)V

    .line 34
    return-object p2

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Ll04;->v:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Ll04;->X:Lm04;

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 15
    iget v6, p0, Ll04;->w:I

    .line 17
    if-eqz v6, :cond_1

    .line 19
    if-ne v6, v4, :cond_0

    .line 21
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 32
    iget-object p1, v2, Lm04;->q:Lmp8;

    .line 34
    iput v4, p0, Ll04;->w:I

    .line 36
    iget-object p1, p1, Lmp8;->e:Ljava/lang/Object;

    .line 38
    check-cast p1, Lli;

    .line 40
    iget-object p1, p1, Lli;->a:Lcqb;

    .line 42
    sget-object v2, Lli;->b:Lhpb;

    .line 44
    invoke-virtual {p1, v2, v1, p0}, Lcqb;->j(Lhpb;ZLgz2;)Ljava/lang/Object;

    .line 47
    move-result-object p0

    .line 48
    if-ne p0, v0, :cond_2

    .line 50
    move-object v5, v0

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    :goto_0
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    :goto_1
    return-object v5

    .line 55
    :pswitch_0
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 57
    iget v6, p0, Ll04;->w:I

    .line 59
    const/4 v7, 0x2

    .line 60
    if-eqz v6, :cond_5

    .line 62
    if-eq v6, v4, :cond_4

    .line 64
    if-ne v6, v7, :cond_3

    .line 66
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 69
    goto :goto_4

    .line 70
    :cond_3
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    .line 73
    goto :goto_5

    .line 74
    :cond_4
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 77
    goto :goto_2

    .line 78
    :cond_5
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 81
    iget-object p1, v2, Lm04;->w:Lmd5;

    .line 83
    iput v4, p0, Ll04;->w:I

    .line 85
    iget-object p1, p1, Lmd5;->a:Lmd6;

    .line 87
    const-string v3, "NEW_FLOW_MULTY_ORDERS"

    .line 89
    invoke-virtual {p1, v3, v1, p0}, Lmd6;->a(Ljava/lang/String;ZLgz2;)Ljava/lang/Object;

    .line 92
    move-result-object p1

    .line 93
    if-ne p1, v0, :cond_6

    .line 95
    goto :goto_3

    .line 96
    :cond_6
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 98
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_7

    .line 104
    iget-object p1, v2, Lm04;->v:Lh9c;

    .line 106
    iput v7, p0, Ll04;->w:I

    .line 108
    invoke-virtual {p1, p0}, Lh9c;->t(Ljz2;)Ljava/lang/Object;

    .line 111
    move-result-object p0

    .line 112
    if-ne p0, v0, :cond_7

    .line 114
    :goto_3
    move-object v5, v0

    .line 115
    goto :goto_5

    .line 116
    :cond_7
    :goto_4
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 118
    :goto_5
    return-object v5

    .line 119
    :pswitch_1
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 121
    iget v1, p0, Ll04;->w:I

    .line 123
    if-eqz v1, :cond_9

    .line 125
    if-ne v1, v4, :cond_8

    .line 127
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 130
    goto :goto_6

    .line 131
    :cond_8
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    .line 134
    goto :goto_7

    .line 135
    :cond_9
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 138
    iget-object p1, v2, Lm04;->H:Lqdf;

    .line 140
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Lko7;

    .line 146
    iput v4, p0, Ll04;->w:I

    .line 148
    invoke-virtual {p1, p0}, Lko7;->a(Ljz2;)Ljava/lang/Object;

    .line 151
    move-result-object p0

    .line 152
    if-ne p0, v0, :cond_a

    .line 154
    move-object v5, v0

    .line 155
    goto :goto_7

    .line 156
    :cond_a
    :goto_6
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 158
    :goto_7
    return-object v5

    .line 159
    :pswitch_2
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 161
    iget v1, p0, Ll04;->w:I

    .line 163
    if-eqz v1, :cond_c

    .line 165
    if-ne v1, v4, :cond_b

    .line 167
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 170
    goto :goto_8

    .line 171
    :cond_b
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    .line 174
    goto :goto_9

    .line 175
    :cond_c
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 178
    iput v4, p0, Ll04;->w:I

    .line 180
    const-wide/16 v3, 0x7d0

    .line 182
    invoke-static {v3, v4, p0}, Ltwi;->c(JLgz2;)Ljava/lang/Object;

    .line 185
    move-result-object p0

    .line 186
    if-ne p0, v0, :cond_d

    .line 188
    move-object v5, v0

    .line 189
    goto :goto_9

    .line 190
    :cond_d
    :goto_8
    iget-object p0, v2, Lm04;->d:Lru;

    .line 192
    invoke-virtual {p0, v5}, Lru;->a(Ljava/lang/String;)V

    .line 195
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 197
    :goto_9
    return-object v5

    .line 198
    nop

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
