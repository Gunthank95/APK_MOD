.class public abstract Lp97;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x2f

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x3f

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/16 v2, 0x23

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/16 v3, 0x40

    .line 20
    .line 21
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Character;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Ldy;->B([Ljava/lang/Object;)Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lp97;->a:Ljava/util/Set;

    .line 34
    .line 35
    sget-object v0, Lva8;->b:Ljava/util/List;

    .line 36
    .line 37
    const-string v0, "HTTP/1.0"

    .line 38
    .line 39
    const-string v1, "HTTP/1.1"

    .line 40
    .line 41
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    new-instance v1, Lfc;

    .line 53
    .line 54
    const/4 v2, 0x2

    .line 55
    invoke-direct {v1, v2}, Lfc;-><init>(I)V

    .line 56
    .line 57
    .line 58
    new-instance v2, Lae;

    .line 59
    .line 60
    const/4 v3, 0x6

    .line 61
    invoke-direct {v2, v3}, Lae;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v1, v2}, Lk8i;->a(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lb34;

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public static final a(Lfv1;C)V
    .locals 3

    .line 1
    new-instance v0, Lm92;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "Character with code "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    and-int/lit16 p1, p1, 0xff

    .line 11
    .line 12
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string p1, " is not allowed in header names, \n"

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const/4 p1, 0x4

    .line 28
    invoke-direct {v0, p0, p1}, Lm92;-><init>(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    throw v0
.end method

.method public static final b(Lfv1;La6c;)I
    .locals 6

    .line 1
    iget v0, p1, La6c;->b:I

    .line 2
    .line 3
    iget v1, p1, La6c;->c:I

    .line 4
    .line 5
    :goto_0
    const/4 v2, 0x4

    .line 6
    if-ge v0, v1, :cond_5

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lfv1;->charAt(I)C

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const/16 v4, 0x3a

    .line 13
    .line 14
    if-ne v3, v4, :cond_0

    .line 15
    .line 16
    iget v5, p1, La6c;->b:I

    .line 17
    .line 18
    if-eq v0, v5, :cond_0

    .line 19
    .line 20
    add-int/lit8 p0, v0, 0x1

    .line 21
    .line 22
    iput p0, p1, La6c;->b:I

    .line 23
    .line 24
    return v0

    .line 25
    :cond_0
    const/16 v5, 0x20

    .line 26
    .line 27
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->b(II)I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-lez v5, :cond_2

    .line 32
    .line 33
    const-string v5, "\"(),/:;<=>?@[\\]{}"

    .line 34
    .line 35
    invoke-static {v5, v3}, Lkotlin/text/StringsKt;->A(Ljava/lang/CharSequence;C)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    :goto_1
    iget p1, p1, La6c;->b:I

    .line 46
    .line 47
    if-eq v3, v4, :cond_4

    .line 48
    .line 49
    if-ne v0, p1, :cond_3

    .line 50
    .line 51
    new-instance p0, Lm92;

    .line 52
    .line 53
    const-string p1, "Multiline headers via line folding is not supported since it is deprecated as per RFC7230."

    .line 54
    .line 55
    invoke-direct {p0, p1, v2}, Lm92;-><init>(Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    throw p0

    .line 59
    :cond_3
    invoke-static {p0, v3}, Lp97;->a(Lfv1;C)V

    .line 60
    .line 61
    .line 62
    const/4 p0, 0x0

    .line 63
    throw p0

    .line 64
    :cond_4
    new-instance p0, Lm92;

    .line 65
    .line 66
    const-string p1, "Empty header names are not allowed as per RFC7230."

    .line 67
    .line 68
    invoke-direct {p0, p1, v2}, Lm92;-><init>(Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    throw p0

    .line 72
    :cond_5
    new-instance v0, Lm92;

    .line 73
    .line 74
    iget v1, p1, La6c;->b:I

    .line 75
    .line 76
    iget p1, p1, La6c;->c:I

    .line 77
    .line 78
    invoke-virtual {p0, v1, p1}, Lfv1;->subSequence(II)Ljava/lang/CharSequence;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    new-instance v1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string v3, "No colon in HTTP header in "

    .line 85
    .line 86
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string p1, " in builder: \n"

    .line 97
    .line 98
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-direct {v0, p0, v2}, Lm92;-><init>(Ljava/lang/String;I)V

    .line 109
    .line 110
    .line 111
    throw v0
.end method

.method public static final c(Lkx0;Lfv1;La6c;Ljz2;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    instance-of v1, v0, Lo97;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lo97;

    .line 9
    .line 10
    iget v2, v1, Lo97;->Z:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lo97;->Z:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lo97;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Ljz2;-><init>(Lgz2;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lo97;->Y:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 30
    .line 31
    iget v3, v1, Lo97;->Z:I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    if-ne v3, v5, :cond_1

    .line 38
    .line 39
    iget-object v3, v1, Lo97;->X:Le97;

    .line 40
    .line 41
    iget-object v6, v1, Lo97;->w:La6c;

    .line 42
    .line 43
    iget-object v7, v1, Lo97;->v:Lfv1;

    .line 44
    .line 45
    iget-object v8, v1, Lo97;->t:Lkx0;

    .line 46
    .line 47
    :try_start_0
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    move-object v12, v1

    .line 51
    goto :goto_3

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    goto/16 :goto_8

    .line 54
    .line 55
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v4

    .line 61
    :cond_2
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    new-instance v0, Le97;

    .line 65
    .line 66
    move-object/from16 v3, p1

    .line 67
    .line 68
    invoke-direct {v0, v3}, Le97;-><init>(Lfv1;)V

    .line 69
    .line 70
    .line 71
    move-object/from16 v6, p0

    .line 72
    .line 73
    move-object v12, v1

    .line 74
    move-object v7, v3

    .line 75
    move-object v3, v0

    .line 76
    move-object/from16 v0, p2

    .line 77
    .line 78
    :goto_1
    :try_start_1
    iput-object v6, v12, Lo97;->t:Lkx0;

    .line 79
    .line 80
    iput-object v7, v12, Lo97;->v:Lfv1;

    .line 81
    .line 82
    iput-object v0, v12, Lo97;->w:La6c;

    .line 83
    .line 84
    iput-object v3, v12, Lo97;->X:Le97;

    .line 85
    .line 86
    iput v5, v12, Lo97;->Z:I

    .line 87
    .line 88
    sget-object v1, Lua8;->Default:Lua8;

    .line 89
    .line 90
    sget-object v8, Lua8;->Lenient:Lua8;

    .line 91
    .line 92
    if-ne v1, v8, :cond_3

    .line 93
    .line 94
    move v10, v5

    .line 95
    goto :goto_2

    .line 96
    :cond_3
    const/4 v1, 0x0

    .line 97
    move v10, v1

    .line 98
    :goto_2
    const/4 v11, 0x1

    .line 99
    const-wide/16 v8, 0x2000

    .line 100
    .line 101
    invoke-static/range {v6 .. v12}, Lfei;->c(Lkx0;Lfv1;JZZLjz2;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    if-ne v1, v2, :cond_4

    .line 106
    .line 107
    return-object v2

    .line 108
    :cond_4
    move-object v8, v6

    .line 109
    move-object v6, v0

    .line 110
    move-object v0, v1

    .line 111
    :goto_3
    check-cast v0, Ljava/lang/Number;

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 114
    .line 115
    .line 116
    move-result-wide v0

    .line 117
    const-wide/16 v9, -0x1

    .line 118
    .line 119
    cmp-long v0, v0, v9

    .line 120
    .line 121
    if-nez v0, :cond_5

    .line 122
    .line 123
    invoke-virtual {v3}, Le97;->d()V

    .line 124
    .line 125
    .line 126
    return-object v4

    .line 127
    :cond_5
    iget v0, v7, Lfv1;->X:I

    .line 128
    .line 129
    iput v0, v6, La6c;->c:I

    .line 130
    .line 131
    iget v1, v6, La6c;->b:I

    .line 132
    .line 133
    sub-int/2addr v0, v1

    .line 134
    if-eqz v0, :cond_d

    .line 135
    .line 136
    const/16 v9, 0x2000

    .line 137
    .line 138
    if-ge v0, v9, :cond_c

    .line 139
    .line 140
    invoke-static {v7, v6}, Lp97;->b(Lfv1;La6c;)I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    iget v9, v6, La6c;->c:I

    .line 145
    .line 146
    iget v10, v6, La6c;->b:I

    .line 147
    .line 148
    :goto_4
    const/16 v11, 0x9

    .line 149
    .line 150
    if-ge v10, v9, :cond_7

    .line 151
    .line 152
    invoke-virtual {v7, v10}, Lfv1;->charAt(I)C

    .line 153
    .line 154
    .line 155
    move-result v13

    .line 156
    invoke-static {v13}, Lkotlin/text/CharsKt;->c(C)Z

    .line 157
    .line 158
    .line 159
    move-result v14

    .line 160
    if-nez v14, :cond_6

    .line 161
    .line 162
    if-ne v13, v11, :cond_7

    .line 163
    .line 164
    :cond_6
    add-int/lit8 v10, v10, 0x1

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_7
    if-lt v10, v9, :cond_8

    .line 168
    .line 169
    iput v9, v6, La6c;->b:I

    .line 170
    .line 171
    move-object/from16 p3, v4

    .line 172
    .line 173
    goto :goto_7

    .line 174
    :cond_8
    move v13, v10

    .line 175
    move v14, v13

    .line 176
    :goto_5
    if-ge v13, v9, :cond_b

    .line 177
    .line 178
    invoke-virtual {v7, v13}, Lfv1;->charAt(I)C

    .line 179
    .line 180
    .line 181
    move-result v15

    .line 182
    move-object/from16 p3, v4

    .line 183
    .line 184
    if-eq v15, v11, :cond_a

    .line 185
    .line 186
    const/16 v4, 0xa

    .line 187
    .line 188
    if-eq v15, v4, :cond_9

    .line 189
    .line 190
    const/16 v4, 0xd

    .line 191
    .line 192
    if-eq v15, v4, :cond_9

    .line 193
    .line 194
    const/16 v4, 0x20

    .line 195
    .line 196
    if-eq v15, v4, :cond_a

    .line 197
    .line 198
    move v14, v13

    .line 199
    goto :goto_6

    .line 200
    :cond_9
    invoke-static {v7, v15}, Lp97;->a(Lfv1;C)V

    .line 201
    .line 202
    .line 203
    throw p3

    .line 204
    :cond_a
    :goto_6
    add-int/lit8 v13, v13, 0x1

    .line 205
    .line 206
    move-object/from16 v4, p3

    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_b
    move-object/from16 p3, v4

    .line 210
    .line 211
    iput v10, v6, La6c;->b:I

    .line 212
    .line 213
    add-int/lit8 v14, v14, 0x1

    .line 214
    .line 215
    iput v14, v6, La6c;->c:I

    .line 216
    .line 217
    :goto_7
    iget v4, v6, La6c;->b:I

    .line 218
    .line 219
    iget v10, v6, La6c;->c:I

    .line 220
    .line 221
    iput v9, v6, La6c;->b:I

    .line 222
    .line 223
    invoke-virtual {v3, v1, v0, v4, v10}, Le97;->c(IIII)V

    .line 224
    .line 225
    .line 226
    move-object/from16 v4, p3

    .line 227
    .line 228
    move-object v0, v6

    .line 229
    move-object v6, v8

    .line 230
    goto/16 :goto_1

    .line 231
    .line 232
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 233
    .line 234
    const-string v1, "Header line length limit exceeded"

    .line 235
    .line 236
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    throw v0

    .line 240
    :cond_d
    const-string v0, "Host"

    .line 241
    .line 242
    invoke-virtual {v3, v0}, Le97;->a(Ljava/lang/String;)Ldv1;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    if-eqz v0, :cond_e

    .line 247
    .line 248
    invoke-static {v0}, Lp97;->d(Ldv1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 249
    .line 250
    .line 251
    :cond_e
    return-object v3

    .line 252
    :goto_8
    invoke-virtual {v3}, Le97;->d()V

    .line 253
    .line 254
    .line 255
    throw v0
.end method

.method public static final d(Ldv1;)V
    .locals 4

    .line 1
    const-string v0, ":"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->B(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x4

    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-virtual {p0}, Ldv1;->length()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge v0, v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ldv1;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    sget-object v3, Lp97;->a:Ljava/util/Set;

    .line 26
    .line 27
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance p0, Lm92;

    .line 37
    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v2, "Host cannot contain any of the following symbols: "

    .line 41
    .line 42
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-direct {p0, v0, v1}, Lm92;-><init>(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_1
    return-void

    .line 57
    :cond_2
    new-instance v0, Lm92;

    .line 58
    .line 59
    new-instance v2, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string v3, "Host header with \':\' should contains port: "

    .line 62
    .line 63
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-direct {v0, p0, v1}, Lm92;-><init>(Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    throw v0
.end method
