.class public final Lvfa;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public X:Ljava/lang/String;

.field public Y:Ldl3;

.field public Z:Ldt;

.field public l0:I

.field public synthetic m0:Ljava/lang/Object;

.field public final synthetic n0:Lwfa;

.field public final synthetic o0:Lefa;

.field public final synthetic p0:Landroid/content/Context;

.field public v:Ldl3;

.field public w:Ldt;


# direct methods
.method public constructor <init>(Lwfa;Lefa;Landroid/content/Context;Lgz2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvfa;->n0:Lwfa;

    .line 2
    .line 3
    iput-object p2, p0, Lvfa;->o0:Lefa;

    .line 4
    .line 5
    iput-object p3, p0, Lvfa;->p0:Landroid/content/Context;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lycf;-><init>(ILgz2;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ldd3;

    .line 2
    .line 3
    check-cast p2, Lgz2;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lvfa;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lvfa;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lvfa;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final s(Lgz2;Ljava/lang/Object;)Lgz2;
    .locals 3

    .line 1
    new-instance v0, Lvfa;

    .line 2
    .line 3
    iget-object v1, p0, Lvfa;->o0:Lefa;

    .line 4
    .line 5
    iget-object v2, p0, Lvfa;->p0:Landroid/content/Context;

    .line 6
    .line 7
    iget-object p0, p0, Lvfa;->n0:Lwfa;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2, p1}, Lvfa;-><init>(Lwfa;Lefa;Landroid/content/Context;Lgz2;)V

    .line 10
    .line 11
    .line 12
    iput-object p2, v0, Lvfa;->m0:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lvfa;->m0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldd3;

    .line 4
    .line 5
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 6
    .line 7
    iget v2, p0, Lvfa;->l0:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    iget-object v5, p0, Lvfa;->n0:Lwfa;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    if-eq v2, v4, :cond_1

    .line 17
    .line 18
    if-ne v2, v3, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lvfa;->v:Ldl3;

    .line 21
    .line 22
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v6

    .line 33
    :cond_1
    iget-object v0, p0, Lvfa;->Z:Ldt;

    .line 34
    .line 35
    iget-object v2, p0, Lvfa;->Y:Ldl3;

    .line 36
    .line 37
    iget-object v7, p0, Lvfa;->X:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v8, p0, Lvfa;->w:Ldt;

    .line 40
    .line 41
    iget-object v9, p0, Lvfa;->v:Ldl3;

    .line 42
    .line 43
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object v11, v7

    .line 47
    move-object v7, v2

    .line 48
    move-object v2, v9

    .line 49
    move-object v9, v8

    .line 50
    move-object v8, v11

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v2, v5, Lwfa;->h:Ldl3;

    .line 56
    .line 57
    new-instance p1, Ldt;

    .line 58
    .line 59
    const/4 v7, 0x7

    .line 60
    invoke-direct {p1, v7}, Ldt;-><init>(I)V

    .line 61
    .line 62
    .line 63
    sget-object v7, Ll97;->GET:Ll97;

    .line 64
    .line 65
    invoke-virtual {p1, v7}, Ldt;->C(Ll97;)V

    .line 66
    .line 67
    .line 68
    iget-wide v7, v0, Ldd3;->a:J

    .line 69
    .line 70
    new-instance v0, Ljava/lang/Long;

    .line 71
    .line 72
    invoke-direct {v0, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 73
    .line 74
    .line 75
    const-string v7, "ID"

    .line 76
    .line 77
    invoke-virtual {p1, v0, v7}, Ldt;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, v5, Lwfa;->B:Lqdf;

    .line 81
    .line 82
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lgva;

    .line 87
    .line 88
    iput-object v6, p0, Lvfa;->m0:Ljava/lang/Object;

    .line 89
    .line 90
    iput-object v2, p0, Lvfa;->v:Ldl3;

    .line 91
    .line 92
    iput-object p1, p0, Lvfa;->w:Ldt;

    .line 93
    .line 94
    const-string v7, "DriveWait"

    .line 95
    .line 96
    iput-object v7, p0, Lvfa;->X:Ljava/lang/String;

    .line 97
    .line 98
    iput-object v2, p0, Lvfa;->Y:Ldl3;

    .line 99
    .line 100
    iput-object p1, p0, Lvfa;->Z:Ldt;

    .line 101
    .line 102
    iput v4, p0, Lvfa;->l0:I

    .line 103
    .line 104
    invoke-virtual {v0}, Lgva;->a()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-ne v0, v1, :cond_3

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    move-object v9, p1

    .line 112
    move-object v8, v7

    .line 113
    move-object p1, v0

    .line 114
    move-object v7, v2

    .line 115
    move-object v0, v9

    .line 116
    :goto_0
    check-cast p1, Ljava/util/Map;

    .line 117
    .line 118
    invoke-virtual {v0, p1}, Ldt;->x(Ljava/util/Map;)V

    .line 119
    .line 120
    .line 121
    iput-object v6, p0, Lvfa;->m0:Ljava/lang/Object;

    .line 122
    .line 123
    iput-object v2, p0, Lvfa;->v:Ldl3;

    .line 124
    .line 125
    iput-object v6, p0, Lvfa;->w:Ldt;

    .line 126
    .line 127
    iput-object v6, p0, Lvfa;->X:Ljava/lang/String;

    .line 128
    .line 129
    iput-object v6, p0, Lvfa;->Y:Ldl3;

    .line 130
    .line 131
    iput-object v6, p0, Lvfa;->Z:Ldt;

    .line 132
    .line 133
    iput v3, p0, Lvfa;->l0:I

    .line 134
    .line 135
    invoke-virtual {v7, v8, v9, p0}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-ne p1, v1, :cond_4

    .line 140
    .line 141
    :goto_1
    return-object v1

    .line 142
    :cond_4
    move-object v0, v2

    .line 143
    :goto_2
    check-cast p1, Lpa7;

    .line 144
    .line 145
    iget-object v0, v0, Ldl3;->a:Ltf;

    .line 146
    .line 147
    iget-object v1, p1, Lpa7;->d:Ljava/lang/String;

    .line 148
    .line 149
    if-eqz v1, :cond_6

    .line 150
    .line 151
    sget-object v2, Lms8;->a:Ltu7;

    .line 152
    .line 153
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    sget-object v3, Lw6f;->a:Lw6f;

    .line 157
    .line 158
    invoke-virtual {v2, v3, v1}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    instance-of v2, v1, Ljl0;

    .line 163
    .line 164
    if-eqz v2, :cond_5

    .line 165
    .line 166
    move-object v2, v1

    .line 167
    check-cast v2, Ljl0;

    .line 168
    .line 169
    iget-object p1, p1, Lpa7;->a:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v0, v2, p1}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :cond_5
    check-cast v1, Ljava/lang/String;

    .line 175
    .line 176
    iget-object p1, v5, Lwfa;->e:Lmke;

    .line 177
    .line 178
    invoke-virtual {p1, v1}, Lmke;->b(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    iget-object p1, v5, Lwfa;->f:Lfx6;

    .line 182
    .line 183
    invoke-virtual {p1, v6}, Lfx6;->w(Ljo5;)V

    .line 184
    .line 185
    .line 186
    new-instance v8, Lai9;

    .line 187
    .line 188
    iget-object p1, p0, Lvfa;->p0:Landroid/content/Context;

    .line 189
    .line 190
    invoke-direct {v8, v4, v5, p1}, Lai9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    new-instance v9, Ld23;

    .line 194
    .line 195
    invoke-direct {v9, v5, p1, v6}, Ld23;-><init>(Lwfa;Landroid/content/Context;Lgz2;)V

    .line 196
    .line 197
    .line 198
    const/4 v10, 0x2

    .line 199
    iget-object v6, p0, Lvfa;->o0:Lefa;

    .line 200
    .line 201
    const/4 v7, 0x0

    .line 202
    invoke-static/range {v5 .. v10}, Lwfa;->d(Lwfa;Lffa;ZLai9;Lkotlin/jvm/functions/Function2;I)V

    .line 203
    .line 204
    .line 205
    return-object v1

    .line 206
    :cond_6
    invoke-static {}, Lzb9;->x()V

    .line 207
    .line 208
    .line 209
    return-object v6
.end method
