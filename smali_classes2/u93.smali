.class public final Lu93;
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
    iput-object p1, p0, Lu93;->a:Ldl3;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Loqf;Ljz2;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lt93;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lt93;

    .line 7
    .line 8
    iget v1, v0, Lt93;->w:I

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
    iput v1, v0, Lt93;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lt93;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lt93;-><init>(Lu93;Ljz2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lt93;->t:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 28
    .line 29
    iget v2, v0, Lt93;->w:I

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
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_4

    .line 41
    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v4

    .line 48
    :cond_2
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p1, Loqf;->a:Lvib;

    .line 52
    .line 53
    iget-object p2, p2, Lvib;->a:Ljava/lang/Integer;

    .line 54
    .line 55
    if-eqz p2, :cond_9

    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    iget-object p2, p1, Loqf;->b:Lvib;

    .line 62
    .line 63
    if-eqz p2, :cond_3

    .line 64
    .line 65
    iget-object p2, p2, Lvib;->a:Ljava/lang/Integer;

    .line 66
    .line 67
    move-object v7, p2

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    move-object v7, v4

    .line 70
    :goto_1
    iget-object p2, p1, Loqf;->c:Lmqf;

    .line 71
    .line 72
    iget-object p2, p2, Lmqf;->a:Ljava/util/List;

    .line 73
    .line 74
    new-instance v2, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    :cond_4
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_5

    .line 88
    .line 89
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    move-object v8, v5

    .line 94
    check-cast v8, Lkqf;

    .line 95
    .line 96
    iget-boolean v8, v8, Lkqf;->b:Z

    .line 97
    .line 98
    if-eqz v8, :cond_4

    .line 99
    .line 100
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_5
    new-instance v8, Ljava/util/ArrayList;

    .line 105
    .line 106
    const/16 p2, 0xa

    .line 107
    .line 108
    invoke-static {v2, p2}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    invoke-direct {v8, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    const/4 v5, 0x0

    .line 120
    :goto_3
    if-ge v5, p2, :cond_6

    .line 121
    .line 122
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    add-int/lit8 v5, v5, 0x1

    .line 127
    .line 128
    check-cast v9, Lkqf;

    .line 129
    .line 130
    iget v9, v9, Lkqf;->a:I

    .line 131
    .line 132
    new-instance v10, Ljava/lang/Integer;

    .line 133
    .line 134
    invoke-direct {v10, v9}, Ljava/lang/Integer;-><init>(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_6
    iget-object p1, p1, Loqf;->d:Lnqf;

    .line 142
    .line 143
    iget-object v9, p1, Lnqf;->a:Ljava/lang/String;

    .line 144
    .line 145
    iget-object v10, p1, Lnqf;->b:Ljava/lang/String;

    .line 146
    .line 147
    new-instance v5, Ls93;

    .line 148
    .line 149
    invoke-direct/range {v5 .. v10}, Ls93;-><init>(ILjava/lang/Integer;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    new-instance p1, Ldt;

    .line 153
    .line 154
    const/4 p2, 0x7

    .line 155
    invoke-direct {p1, p2}, Ldt;-><init>(I)V

    .line 156
    .line 157
    .line 158
    sget-object p2, Ll97;->POST:Ll97;

    .line 159
    .line 160
    invoke-virtual {p1, p2}, Ldt;->C(Ll97;)V

    .line 161
    .line 162
    .line 163
    sget-object p2, Lms8;->a:Ltu7;

    .line 164
    .line 165
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    sget-object v2, Ls93;->Companion:Lr93;

    .line 169
    .line 170
    invoke-virtual {v2}, Lr93;->serializer()Lhw7;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    check-cast v2, Lhw7;

    .line 175
    .line 176
    invoke-virtual {p2, v2, v5}, Lpt7;->c(Lhw7;Ljava/lang/Object;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    iput-object p2, p1, Ldt;->t:Ljava/lang/Object;

    .line 181
    .line 182
    iput v3, v0, Lt93;->w:I

    .line 183
    .line 184
    iget-object p0, p0, Lu93;->a:Ldl3;

    .line 185
    .line 186
    const-string p2, "api/order-subscriptions/v1/subscriptions/intercity"

    .line 187
    .line 188
    invoke-virtual {p0, p2, p1, v0}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    if-ne p2, v1, :cond_7

    .line 193
    .line 194
    return-object v1

    .line 195
    :cond_7
    :goto_4
    check-cast p2, Lpa7;

    .line 196
    .line 197
    invoke-virtual {p2}, Lpa7;->a()Z

    .line 198
    .line 199
    .line 200
    move-result p0

    .line 201
    if-eqz p0, :cond_8

    .line 202
    .line 203
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 204
    .line 205
    return-object p0

    .line 206
    :cond_8
    const-string p0, ""

    .line 207
    .line 208
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    return-object v4

    .line 212
    :cond_9
    const-string p0, "Required value was null."

    .line 213
    .line 214
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    return-object v4
.end method
