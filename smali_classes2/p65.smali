.class public final Lp65;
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
    iput-object p1, p0, Lp65;->a:Ldl3;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lcom/taxsee/feature/support/FeedbackEntry;JLjz2;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p4, Lo65;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lo65;

    .line 7
    .line 8
    iget v1, v0, Lo65;->X:I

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
    iput v1, v0, Lo65;->X:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lo65;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lo65;-><init>(Lp65;Ljz2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lo65;->v:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 28
    .line 29
    iget v2, v0, Lo65;->X:I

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
    iget-object p0, v0, Lo65;->t:Ldl3;

    .line 38
    .line 39
    invoke-static {p4}, Ljti;->d(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v4

    .line 49
    :cond_2
    invoke-static {p4}, Ljti;->d(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    sget-object p4, Lasg;->a:[I

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    aget p1, p4, p1

    .line 62
    .line 63
    if-eq p1, v3, :cond_4

    .line 64
    .line 65
    const/4 p4, 0x2

    .line 66
    if-ne p1, p4, :cond_3

    .line 67
    .line 68
    const-string p1, "base"

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-static {}, Lkq4;->d()V

    .line 72
    .line 73
    .line 74
    return-object v4

    .line 75
    :cond_4
    const-string p1, "organization"

    .line 76
    .line 77
    :goto_1
    new-instance p4, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    const-string v2, "api/v1/"

    .line 80
    .line 81
    invoke-direct {p4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string p1, "/"

    .line 88
    .line 89
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p4, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string p1, "/feedback/create/details"

    .line 96
    .line 97
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    new-instance p2, Ldt;

    .line 105
    .line 106
    const/4 p3, 0x7

    .line 107
    invoke-direct {p2, p3}, Ldt;-><init>(I)V

    .line 108
    .line 109
    .line 110
    sget-object p3, Ll97;->GET:Ll97;

    .line 111
    .line 112
    invoke-virtual {p2, p3}, Ldt;->C(Ll97;)V

    .line 113
    .line 114
    .line 115
    iget-object p0, p0, Lp65;->a:Ldl3;

    .line 116
    .line 117
    iput-object p0, v0, Lo65;->t:Ldl3;

    .line 118
    .line 119
    iput v3, v0, Lo65;->X:I

    .line 120
    .line 121
    invoke-virtual {p0, p1, p2, v0}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p4

    .line 125
    if-ne p4, v1, :cond_5

    .line 126
    .line 127
    return-object v1

    .line 128
    :cond_5
    :goto_2
    check-cast p4, Lpa7;

    .line 129
    .line 130
    iget-object p0, p0, Ldl3;->a:Ltf;

    .line 131
    .line 132
    iget-object p1, p4, Lpa7;->d:Ljava/lang/String;

    .line 133
    .line 134
    if-eqz p1, :cond_a

    .line 135
    .line 136
    sget-object p2, Lms8;->a:Ltu7;

    .line 137
    .line 138
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    sget-object p3, Ly65;->Companion:Lr65;

    .line 142
    .line 143
    invoke-virtual {p3}, Lr65;->serializer()Lhw7;

    .line 144
    .line 145
    .line 146
    move-result-object p3

    .line 147
    check-cast p3, Lhw7;

    .line 148
    .line 149
    invoke-virtual {p2, p3, p1}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    instance-of p2, p1, Ljl0;

    .line 154
    .line 155
    if-eqz p2, :cond_6

    .line 156
    .line 157
    move-object p2, p1

    .line 158
    check-cast p2, Ljl0;

    .line 159
    .line 160
    iget-object p3, p4, Lpa7;->a:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {p0, p2, p3}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_6
    check-cast p1, Ly65;

    .line 166
    .line 167
    iget-object p0, p1, Ly65;->g:Ljava/util/List;

    .line 168
    .line 169
    new-instance p2, Ljava/util/ArrayList;

    .line 170
    .line 171
    const/16 p3, 0xa

    .line 172
    .line 173
    invoke-static {p0, p3}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 174
    .line 175
    .line 176
    move-result p4

    .line 177
    invoke-direct {p2, p4}, Ljava/util/ArrayList;-><init>(I)V

    .line 178
    .line 179
    .line 180
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result p4

    .line 188
    if-eqz p4, :cond_8

    .line 189
    .line 190
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p4

    .line 194
    check-cast p4, Lx65;

    .line 195
    .line 196
    iget-wide v6, p4, Lx65;->a:J

    .line 197
    .line 198
    iget-object v8, p4, Lx65;->b:Ljava/lang/String;

    .line 199
    .line 200
    iget-object v9, p4, Lx65;->c:Ljava/lang/String;

    .line 201
    .line 202
    iget-object p4, p4, Lx65;->d:Ljava/util/List;

    .line 203
    .line 204
    new-instance v10, Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-static {p4, p3}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 211
    .line 212
    .line 213
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object p4

    .line 217
    :goto_4
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_7

    .line 222
    .line 223
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    check-cast v0, Lu65;

    .line 228
    .line 229
    new-instance v1, Lq55;

    .line 230
    .line 231
    iget-object v2, v0, Lu65;->a:Ljava/lang/String;

    .line 232
    .line 233
    iget-object v0, v0, Lu65;->b:Ljava/lang/String;

    .line 234
    .line 235
    invoke-direct {v1, v2, v0, v3}, Lq55;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_7
    new-instance v5, Lr55;

    .line 243
    .line 244
    invoke-direct/range {v5 .. v10}, Lr55;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    goto :goto_3

    .line 251
    :cond_8
    iget-object p0, p1, Ly65;->h:Ljava/lang/String;

    .line 252
    .line 253
    if-eqz p0, :cond_9

    .line 254
    .line 255
    new-instance v4, Lu05;

    .line 256
    .line 257
    invoke-direct {v4, p0}, Lu05;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    :cond_9
    new-instance p0, Ls55;

    .line 261
    .line 262
    invoke-direct {p0, p2, v4}, Ls55;-><init>(Ljava/util/ArrayList;Lu05;)V

    .line 263
    .line 264
    .line 265
    return-object p0

    .line 266
    :cond_a
    invoke-static {}, Lzb9;->x()V

    .line 267
    .line 268
    .line 269
    return-object v4
.end method
