.class public final Lpne;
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
    iput-object p1, p0, Lpne;->a:Ldl3;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljz2;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p1, Lone;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lone;

    .line 7
    .line 8
    iget v1, v0, Lone;->X:I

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
    iput v1, v0, Lone;->X:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lone;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lone;-><init>(Lpne;Ljz2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lone;->v:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 28
    .line 29
    iget v2, v0, Lone;->X:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget-object p0, v0, Lone;->t:Ldl3;

    .line 38
    .line 39
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance p1, Ldt;

    .line 53
    .line 54
    const/4 v2, 0x7

    .line 55
    invoke-direct {p1, v2}, Ldt;-><init>(I)V

    .line 56
    .line 57
    .line 58
    sget-object v2, Ll97;->GET:Ll97;

    .line 59
    .line 60
    invoke-virtual {p1, v2}, Ldt;->C(Ll97;)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lpne;->a:Ldl3;

    .line 64
    .line 65
    iput-object p0, v0, Lone;->t:Ldl3;

    .line 66
    .line 67
    iput v4, v0, Lone;->X:I

    .line 68
    .line 69
    const-string v2, "api/v3/menu/social-networks"

    .line 70
    .line 71
    invoke-virtual {p0, v2, p1, v0}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v1, :cond_3

    .line 76
    .line 77
    return-object v1

    .line 78
    :cond_3
    :goto_1
    check-cast p1, Lpa7;

    .line 79
    .line 80
    iget-object p0, p0, Ldl3;->a:Ltf;

    .line 81
    .line 82
    iget-object v0, p1, Lpa7;->d:Ljava/lang/String;

    .line 83
    .line 84
    if-eqz v0, :cond_d

    .line 85
    .line 86
    sget-object v1, Lms8;->a:Ltu7;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    sget-object v2, Luw8;->Companion:Ltw8;

    .line 92
    .line 93
    invoke-virtual {v2}, Ltw8;->serializer()Lhw7;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lhw7;

    .line 98
    .line 99
    invoke-virtual {v1, v2, v0}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    instance-of v1, v0, Ljl0;

    .line 104
    .line 105
    if-eqz v1, :cond_4

    .line 106
    .line 107
    move-object v1, v0

    .line 108
    check-cast v1, Ljl0;

    .line 109
    .line 110
    iget-object p1, p1, Lpa7;->a:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {p0, v1, p1}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    check-cast v0, Luw8;

    .line 116
    .line 117
    iget-object p0, v0, Luw8;->a:Ljava/util/List;

    .line 118
    .line 119
    const-string p1, ""

    .line 120
    .line 121
    if-eqz p0, :cond_c

    .line 122
    .line 123
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    check-cast p0, Ldx8;

    .line 128
    .line 129
    if-nez p0, :cond_5

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_5
    invoke-virtual {p0}, Ldx8;->b()Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iget-object p0, p0, Ldx8;->d:Ljava/lang/String;

    .line 137
    .line 138
    if-nez p0, :cond_6

    .line 139
    .line 140
    move-object p0, p1

    .line 141
    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    .line 142
    .line 143
    const/16 v2, 0xa

    .line 144
    .line 145
    invoke-static {v0, v2}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-eqz v2, :cond_b

    .line 161
    .line 162
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    check-cast v2, Ltle;

    .line 167
    .line 168
    new-instance v3, Lmne;

    .line 169
    .line 170
    iget-object v4, v2, Ltle;->b:Ljava/lang/String;

    .line 171
    .line 172
    if-nez v4, :cond_7

    .line 173
    .line 174
    move-object v4, p1

    .line 175
    :cond_7
    iget-object v5, v2, Ltle;->i:Ljava/lang/String;

    .line 176
    .line 177
    if-nez v5, :cond_8

    .line 178
    .line 179
    move-object v5, p1

    .line 180
    :cond_8
    new-instance v6, Lrb8;

    .line 181
    .line 182
    iget-object v7, v2, Ltle;->e:Ljava/lang/String;

    .line 183
    .line 184
    if-nez v7, :cond_9

    .line 185
    .line 186
    move-object v7, p1

    .line 187
    :cond_9
    invoke-virtual {v2}, Ltle;->c()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    const-string v8, "OUTSIDE_LINK"

    .line 192
    .line 193
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-eqz v2, :cond_a

    .line 198
    .line 199
    sget-object v2, Lnb8;->a:Lnb8;

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_a
    sget-object v2, Lmb8;->a:Lmb8;

    .line 203
    .line 204
    :goto_3
    invoke-direct {v6, v7, v2}, Lrb8;-><init>(Ljava/lang/String;Lpb8;)V

    .line 205
    .line 206
    .line 207
    invoke-direct {v3, v6, v4, v5}, Lmne;-><init>(Lrb8;Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_b
    new-instance p1, Lnne;

    .line 215
    .line 216
    invoke-direct {p1, p0, v1}, Lnne;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 217
    .line 218
    .line 219
    return-object p1

    .line 220
    :cond_c
    :goto_4
    new-instance p0, Lnne;

    .line 221
    .line 222
    sget-object v0, Lpe4;->d:Lpe4;

    .line 223
    .line 224
    invoke-direct {p0, p1, v0}, Lnne;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 225
    .line 226
    .line 227
    return-object p0

    .line 228
    :cond_d
    invoke-static {}, Lzb9;->x()V

    .line 229
    .line 230
    .line 231
    return-object v3
.end method
