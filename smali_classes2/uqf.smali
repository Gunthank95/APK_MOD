.class public final Luqf;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Ldl3;


# direct methods
.method public constructor <init>(Ldl3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Luqf;->a:Ldl3;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Llqf;Ljz2;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Ltqf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ltqf;

    .line 7
    .line 8
    iget v1, v0, Ltqf;->Y:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ltqf;->Y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltqf;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ltqf;-><init>(Luqf;Ljz2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ltqf;->w:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 28
    .line 29
    iget v2, v0, Ltqf;->Y:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p0, v0, Ltqf;->v:Ldl3;

    .line 38
    .line 39
    iget-object p1, v0, Ltqf;->t:Llqf;

    .line 40
    .line 41
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v4

    .line 51
    :cond_2
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance p2, Ldt;

    .line 55
    .line 56
    const/4 v2, 0x7

    .line 57
    invoke-direct {p2, v2}, Ldt;-><init>(I)V

    .line 58
    .line 59
    .line 60
    sget-object v2, Ll97;->GET:Ll97;

    .line 61
    .line 62
    invoke-virtual {p2, v2}, Ldt;->C(Ll97;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, v0, Ltqf;->t:Llqf;

    .line 66
    .line 67
    iget-object p0, p0, Luqf;->a:Ldl3;

    .line 68
    .line 69
    iput-object p0, v0, Ltqf;->v:Ldl3;

    .line 70
    .line 71
    iput v3, v0, Ltqf;->Y:I

    .line 72
    .line 73
    const-string v2, "api/order-subscriptions/v1/subscriptions/intercity/default"

    .line 74
    .line 75
    invoke-virtual {p0, v2, p2, v0}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    if-ne p2, v1, :cond_3

    .line 80
    .line 81
    return-object v1

    .line 82
    :cond_3
    :goto_1
    check-cast p2, Lpa7;

    .line 83
    .line 84
    iget-object p0, p0, Ldl3;->a:Ltf;

    .line 85
    .line 86
    iget-object v0, p2, Lpa7;->d:Ljava/lang/String;

    .line 87
    .line 88
    if-eqz v0, :cond_7

    .line 89
    .line 90
    sget-object v1, Lms8;->a:Ltu7;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    sget-object v2, Lsqf;->Companion:Lrqf;

    .line 96
    .line 97
    invoke-virtual {v2}, Lrqf;->serializer()Lhw7;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Lhw7;

    .line 102
    .line 103
    invoke-virtual {v1, v2, v0}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    instance-of v1, v0, Ljl0;

    .line 108
    .line 109
    if-eqz v1, :cond_4

    .line 110
    .line 111
    move-object v1, v0

    .line 112
    check-cast v1, Ljl0;

    .line 113
    .line 114
    iget-object p2, p2, Lpa7;->a:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {p0, v1, p2}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    check-cast v0, Lsqf;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    new-instance p0, Lvib;

    .line 128
    .line 129
    iget p2, v0, Lsqf;->a:I

    .line 130
    .line 131
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    iget-object v1, v0, Lsqf;->b:Ljava/lang/String;

    .line 136
    .line 137
    sget-object v2, Lwmb;->j:Lwmb;

    .line 138
    .line 139
    invoke-direct {p0, p2, v1, v2}, Lvib;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lwmb;)V

    .line 140
    .line 141
    .line 142
    new-instance p2, Lvib;

    .line 143
    .line 144
    iget-object v1, v0, Lsqf;->c:Ljava/lang/Integer;

    .line 145
    .line 146
    iget-object v3, v0, Lsqf;->d:Ljava/lang/String;

    .line 147
    .line 148
    invoke-direct {p2, v1, v3, v2}, Lvib;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lwmb;)V

    .line 149
    .line 150
    .line 151
    if-eqz v1, :cond_5

    .line 152
    .line 153
    move-object v4, p2

    .line 154
    :cond_5
    invoke-virtual {p1}, Llqf;->a()Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    new-instance p2, Ljava/util/ArrayList;

    .line 159
    .line 160
    const/16 v1, 0xa

    .line 161
    .line 162
    invoke-static {p1, v1}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 167
    .line 168
    .line 169
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-eqz v1, :cond_6

    .line 178
    .line 179
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    check-cast v1, Ljava/lang/Number;

    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    new-instance v2, Lkqf;

    .line 190
    .line 191
    iget-object v3, v0, Lsqf;->e:Ljava/util/List;

    .line 192
    .line 193
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    invoke-interface {v3, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    invoke-direct {v2, v1, v3}, Lkqf;-><init>(IZ)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_6
    new-instance p1, Lmqf;

    .line 209
    .line 210
    const/4 v1, 0x0

    .line 211
    invoke-direct {p1, p2, v1}, Lmqf;-><init>(Ljava/util/List;Z)V

    .line 212
    .line 213
    .line 214
    new-instance p2, Lnqf;

    .line 215
    .line 216
    iget-object v2, v0, Lsqf;->f:Ljava/lang/String;

    .line 217
    .line 218
    iget-object v0, v0, Lsqf;->g:Ljava/lang/String;

    .line 219
    .line 220
    invoke-direct {p2, v2, v0, v1}, Lnqf;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 221
    .line 222
    .line 223
    new-instance v0, Loqf;

    .line 224
    .line 225
    invoke-direct {v0, p0, v4, p1, p2}, Loqf;-><init>(Lvib;Lvib;Lmqf;Lnqf;)V

    .line 226
    .line 227
    .line 228
    return-object v0

    .line 229
    :cond_7
    invoke-static {}, Lzb9;->x()V

    .line 230
    .line 231
    .line 232
    return-object v4
.end method
