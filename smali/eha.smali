.class public final Leha;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public X:I

.field public final synthetic Y:Lhfa;

.field public final synthetic Z:Lfha;

.field public v:I

.field public w:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lhfa;Lfha;Lgz2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leha;->Y:Lhfa;

    .line 3
    iput-object p2, p0, Leha;->Z:Lfha;

    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, Lycf;-><init>(ILgz2;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lgz2;

    .line 3
    invoke-virtual {p0, p1}, Leha;->q(Lgz2;)Lgz2;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Leha;

    .line 9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 11
    invoke-virtual {p0, p1}, Leha;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final q(Lgz2;)Lgz2;
    .locals 2

    .line 1
    new-instance v0, Leha;

    .line 3
    iget-object v1, p0, Leha;->Y:Lhfa;

    .line 5
    iget-object p0, p0, Leha;->Z:Lfha;

    .line 7
    invoke-direct {v0, v1, p0, p1}, Leha;-><init>(Lhfa;Lfha;Lgz2;)V

    .line 10
    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 3
    iget v1, p0, Leha;->X:I

    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Leha;->Z:Lfha;

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 11
    if-ne v1, v4, :cond_0

    .line 13
    iget v0, p0, Leha;->v:I

    .line 15
    iget-object p0, p0, Leha;->w:Ljava/lang/Long;

    .line 17
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 20
    goto/16 :goto_2

    .line 22
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 27
    return-object v2

    .line 28
    :cond_1
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 31
    iget-object p1, p0, Leha;->Y:Lhfa;

    .line 33
    iget-object p1, p1, Lhfa;->a:Lyea;

    .line 35
    instance-of v1, p1, Lxea;

    .line 37
    const/4 v5, 0x0

    .line 38
    if-eqz v1, :cond_2

    .line 40
    move v1, v4

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    instance-of v1, p1, Ltea;

    .line 44
    if-eqz v1, :cond_3

    .line 46
    const/4 v1, 0x2

    .line 47
    goto :goto_0

    .line 48
    :cond_3
    instance-of v1, p1, Loea;

    .line 50
    if-eqz v1, :cond_4

    .line 52
    const/4 v1, 0x3

    .line 53
    goto :goto_0

    .line 54
    :cond_4
    instance-of v1, p1, Lpea;

    .line 56
    if-eqz v1, :cond_5

    .line 58
    const/4 v1, 0x4

    .line 59
    goto :goto_0

    .line 60
    :cond_5
    instance-of v1, p1, Lqea;

    .line 62
    if-eqz v1, :cond_6

    .line 64
    const/4 v1, 0x5

    .line 65
    goto :goto_0

    .line 66
    :cond_6
    instance-of v1, p1, Lvea;

    .line 68
    if-eqz v1, :cond_7

    .line 70
    const/4 v1, 0x6

    .line 71
    goto :goto_0

    .line 72
    :cond_7
    instance-of v1, p1, Lwea;

    .line 74
    if-eqz v1, :cond_8

    .line 76
    const/4 v1, 0x7

    .line 77
    goto :goto_0

    .line 78
    :cond_8
    instance-of v1, p1, Lrea;

    .line 80
    if-eqz v1, :cond_9

    .line 82
    const/16 v1, 0x8

    .line 84
    goto :goto_0

    .line 85
    :cond_9
    instance-of v1, p1, Luea;

    .line 87
    if-eqz v1, :cond_a

    .line 89
    const/16 v1, 0x9

    .line 91
    goto :goto_0

    .line 92
    :cond_a
    instance-of v1, p1, Lsea;

    .line 94
    if-eqz v1, :cond_b

    .line 96
    const/16 v1, 0xa

    .line 98
    goto :goto_0

    .line 99
    :cond_b
    instance-of v1, p1, Lnea;

    .line 101
    if-eqz v1, :cond_c

    .line 103
    const/16 v1, 0xb

    .line 105
    goto :goto_0

    .line 106
    :cond_c
    move v1, v5

    .line 107
    :goto_0
    instance-of v6, p1, Lnea;

    .line 109
    if-eqz v6, :cond_14

    .line 111
    check-cast p1, Lnea;

    .line 113
    iget-object p1, p1, Lnea;->a:Lu11;

    .line 115
    instance-of v6, p1, Lr11;

    .line 117
    if-eqz v6, :cond_d

    .line 119
    goto :goto_1

    .line 120
    :cond_d
    instance-of v6, p1, Lp11;

    .line 122
    if-eqz v6, :cond_e

    .line 124
    check-cast p1, Lp11;

    .line 126
    iget-object v2, p1, Lp11;->a:Ljava/lang/Long;

    .line 128
    goto :goto_1

    .line 129
    :cond_e
    instance-of v6, p1, Lq11;

    .line 131
    if-eqz v6, :cond_f

    .line 133
    check-cast p1, Lq11;

    .line 135
    iget-object v2, p1, Lq11;->a:Ljava/lang/Long;

    .line 137
    goto :goto_1

    .line 138
    :cond_f
    instance-of v6, p1, Ls11;

    .line 140
    if-eqz v6, :cond_10

    .line 142
    check-cast p1, Ls11;

    .line 144
    iget-object v2, p1, Ls11;->a:Ljava/lang/Long;

    .line 146
    goto :goto_1

    .line 147
    :cond_10
    instance-of v6, p1, Lt11;

    .line 149
    if-eqz v6, :cond_11

    .line 151
    check-cast p1, Lt11;

    .line 153
    iget-object v2, p1, Lt11;->a:Ljava/lang/Long;

    .line 155
    :cond_11
    :goto_1
    iget-object p1, v3, Lfha;->f:Ltg9;

    .line 157
    iput-object v2, p0, Leha;->w:Ljava/lang/Long;

    .line 159
    iput v1, p0, Leha;->v:I

    .line 161
    iput v4, p0, Leha;->X:I

    .line 163
    iget-object p1, p1, Ltg9;->a:Lmd6;

    .line 165
    const-string v4, "NEW_PANEL_WITH_CALL_TYPES"

    .line 167
    invoke-virtual {p1, v4, v5, p0}, Lmd6;->a(Ljava/lang/String;ZLgz2;)Ljava/lang/Object;

    .line 170
    move-result-object p1

    .line 171
    if-ne p1, v0, :cond_12

    .line 173
    return-object v0

    .line 174
    :cond_12
    move v0, v1

    .line 175
    move-object p0, v2

    .line 176
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 178
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 181
    move-result p1

    .line 182
    if-eqz p1, :cond_13

    .line 184
    iget-object p1, v3, Lfha;->m:Lx03;

    .line 186
    invoke-virtual {p1, p0}, Lg79;->l(Ljava/lang/Object;)V

    .line 189
    goto :goto_3

    .line 190
    :cond_13
    iget-object p1, v3, Lfha;->k:Lx03;

    .line 192
    new-instance v1, Ljava/lang/Integer;

    .line 194
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 197
    new-instance v0, Lkotlin/Pair;

    .line 199
    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 202
    invoke-virtual {p1, v0}, Lg79;->l(Ljava/lang/Object;)V

    .line 205
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 207
    return-object p0

    .line 208
    :cond_14
    iget-object p0, v3, Lfha;->i:Lx03;

    .line 210
    new-instance p1, Ljava/lang/Integer;

    .line 212
    invoke-direct {p1, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 215
    invoke-virtual {p0, p1}, Lg79;->l(Ljava/lang/Object;)V

    .line 218
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 220
    return-object p0
.end method
