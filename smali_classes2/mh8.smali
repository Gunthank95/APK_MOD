.class public final Lmh8;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Lbj8;

.field public final synthetic v:I

.field public w:I


# direct methods
.method public synthetic constructor <init>(Lbj8;Lgz2;I)V
    .locals 0

    .line 1
    iput p3, p0, Lmh8;->v:I

    .line 2
    .line 3
    iput-object p1, p0, Lmh8;->X:Lbj8;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lycf;-><init>(ILgz2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lmh8;->v:I

    .line 2
    .line 3
    check-cast p1, Ld13;

    .line 4
    .line 5
    check-cast p2, Lgz2;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p2, p1}, Lmh8;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lmh8;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lmh8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lmh8;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lmh8;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lmh8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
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
    .locals 1

    .line 1
    iget p2, p0, Lmh8;->v:I

    .line 2
    .line 3
    iget-object p0, p0, Lmh8;->X:Lbj8;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lmh8;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lmh8;-><init>(Lbj8;Lgz2;I)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lmh8;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p2, p0, p1, v0}, Lmh8;-><init>(Lbj8;Lgz2;I)V

    .line 19
    .line 20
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
    .locals 6

    .line 1
    iget v0, p0, Lmh8;->v:I

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    iget-object v2, p0, Lmh8;->X:Lbj8;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 13
    .line 14
    iget v5, p0, Lmh8;->w:I

    .line 15
    .line 16
    if-eqz v5, :cond_1

    .line 17
    .line 18
    if-ne v5, v3, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v1}, Lkq4;->o(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lbj8;->C:[Lgw7;

    .line 32
    .line 33
    invoke-virtual {v2}, Lbj8;->c0()Llh8;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object p1, p1, Llh8;->b:Lol;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    const-string v1, "bRegistration"

    .line 43
    .line 44
    invoke-interface {p1, v1, v4}, Lol;->b(Ljava/lang/String;Lcm;)Z

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Lbj8;->d0()Lwi8;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-boolean p1, p1, Lwi8;->j:Z

    .line 52
    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    iget-object p0, v2, Lbj8;->x:Lx03;

    .line 56
    .line 57
    new-instance p1, Lpi8;

    .line 58
    .line 59
    invoke-virtual {v2}, Lbj8;->d0()Lwi8;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v0, v0, Lwi8;->c:Lz13;

    .line 64
    .line 65
    invoke-direct {p1, v0}, Lpi8;-><init>(Lz13;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lg79;->l(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    iget-object p1, v2, Lbj8;->r:Lqdf;

    .line 75
    .line 76
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lts6;

    .line 81
    .line 82
    invoke-virtual {v2}, Lbj8;->d0()Lwi8;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iget-object v1, v1, Lwi8;->g:Lrb8;

    .line 87
    .line 88
    iput v3, p0, Lmh8;->w:I

    .line 89
    .line 90
    invoke-virtual {p1, v1, p0}, Lts6;->a(Lrb8;Ljz2;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-ne p1, v0, :cond_3

    .line 95
    .line 96
    move-object v4, v0

    .line 97
    goto :goto_1

    .line 98
    :cond_3
    :goto_0
    check-cast p1, Lrb8;

    .line 99
    .line 100
    if-eqz p1, :cond_4

    .line 101
    .line 102
    iget-object p0, v2, Lbj8;->x:Lx03;

    .line 103
    .line 104
    new-instance v0, Lni8;

    .line 105
    .line 106
    invoke-direct {v0, p1}, Lni8;-><init>(Lrb8;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v0}, Lg79;->l(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 113
    .line 114
    :goto_1
    return-object v4

    .line 115
    :pswitch_0
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 116
    .line 117
    iget v5, p0, Lmh8;->w:I

    .line 118
    .line 119
    if-eqz v5, :cond_6

    .line 120
    .line 121
    if-ne v5, v3, :cond_5

    .line 122
    .line 123
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_5
    invoke-static {v1}, Lkq4;->o(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_6
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    iget-object p1, v2, Lbj8;->q:Lqdf;

    .line 135
    .line 136
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Lkk6;

    .line 141
    .line 142
    iput v3, p0, Lmh8;->w:I

    .line 143
    .line 144
    iget-object p1, p1, Lkk6;->a:Lz57;

    .line 145
    .line 146
    invoke-virtual {p1, p0}, Lz57;->a(Ljz2;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-ne p1, v0, :cond_7

    .line 151
    .line 152
    move-object v4, v0

    .line 153
    goto :goto_4

    .line 154
    :cond_7
    :goto_2
    check-cast p1, Ljava/lang/String;

    .line 155
    .line 156
    if-eqz p1, :cond_9

    .line 157
    .line 158
    invoke-static {p1}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    if-eqz p0, :cond_8

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_8
    iget-object p0, v2, Lbj8;->f:Llf9;

    .line 166
    .line 167
    iget-object p0, p0, Lmuf;->c:Lp8c;

    .line 168
    .line 169
    new-instance v0, Lwv;

    .line 170
    .line 171
    const/16 v1, 0xa

    .line 172
    .line 173
    invoke-direct {v0, v2, p1, v4, v1}, Lwv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 174
    .line 175
    .line 176
    new-instance p1, Ljk5;

    .line 177
    .line 178
    const/4 v1, 0x2

    .line 179
    invoke-direct {p1, p0, v0, v1}, Ljk5;-><init>(Lqj5;Lkotlin/jvm/functions/Function2;I)V

    .line 180
    .line 181
    .line 182
    invoke-static {v2}, Ljvg;->a(Lgvg;)Lva2;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-static {p1, p0}, Lx0j;->q(Lqj5;Ld13;)Laue;

    .line 187
    .line 188
    .line 189
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_9
    :goto_3
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 193
    .line 194
    :goto_4
    return-object v4

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
