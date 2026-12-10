.class public final Ltga;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lzpd;
.end annotation


# static fields
.field public static final Companion:Lmga;

.field public static final q:[Lc88;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Lpga;

.field public final i:Ljava/util/List;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Lsga;

.field public final o:Ljava/util/List;

.field public final p:Lzmb;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lmga;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltga;->Companion:Lmga;

    .line 7
    .line 8
    sget-object v0, Lm88;->PUBLICATION:Lm88;

    .line 9
    .line 10
    new-instance v1, Lmh9;

    .line 11
    .line 12
    const/16 v2, 0x14

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lmh9;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/16 v1, 0x10

    .line 22
    .line 23
    new-array v1, v1, [Lc88;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object v3, v1, v2

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    aput-object v3, v1, v2

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    aput-object v3, v1, v2

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    aput-object v3, v1, v2

    .line 37
    .line 38
    const/4 v2, 0x4

    .line 39
    aput-object v3, v1, v2

    .line 40
    .line 41
    const/4 v2, 0x5

    .line 42
    aput-object v3, v1, v2

    .line 43
    .line 44
    const/4 v2, 0x6

    .line 45
    aput-object v3, v1, v2

    .line 46
    .line 47
    const/4 v2, 0x7

    .line 48
    aput-object v3, v1, v2

    .line 49
    .line 50
    const/16 v2, 0x8

    .line 51
    .line 52
    aput-object v3, v1, v2

    .line 53
    .line 54
    const/16 v2, 0x9

    .line 55
    .line 56
    aput-object v3, v1, v2

    .line 57
    .line 58
    const/16 v2, 0xa

    .line 59
    .line 60
    aput-object v3, v1, v2

    .line 61
    .line 62
    const/16 v2, 0xb

    .line 63
    .line 64
    aput-object v3, v1, v2

    .line 65
    .line 66
    const/16 v2, 0xc

    .line 67
    .line 68
    aput-object v3, v1, v2

    .line 69
    .line 70
    const/16 v2, 0xd

    .line 71
    .line 72
    aput-object v3, v1, v2

    .line 73
    .line 74
    const/16 v2, 0xe

    .line 75
    .line 76
    aput-object v0, v1, v2

    .line 77
    .line 78
    const/16 v0, 0xf

    .line 79
    .line 80
    aput-object v3, v1, v0

    .line 81
    .line 82
    sput-object v1, Ltga;->q:[Lc88;

    .line 83
    .line 84
    return-void
.end method

.method public synthetic constructor <init>(IJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpga;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsga;Ljava/util/List;Lzmb;)V
    .locals 5

    const v0, 0xf784

    and-int v1, p1, v0

    const/4 v2, 0x0

    if-ne v0, v1, :cond_7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const-wide/16 v3, 0x0

    if-nez v0, :cond_0

    iput-wide v3, p0, Ltga;->a:J

    goto :goto_0

    :cond_0
    iput-wide p2, p0, Ltga;->a:J

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-wide v3, p0, Ltga;->b:J

    goto :goto_1

    :cond_1
    iput-wide p4, p0, Ltga;->b:J

    :goto_1
    iput-object p6, p0, Ltga;->c:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x8

    const-string p3, ""

    if-nez p2, :cond_2

    iput-object p3, p0, Ltga;->d:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p7, p0, Ltga;->d:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_3

    iput-object p3, p0, Ltga;->e:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p8, p0, Ltga;->e:Ljava/lang/String;

    :goto_3
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_4

    iput-object v2, p0, Ltga;->f:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iput-object p9, p0, Ltga;->f:Ljava/lang/String;

    :goto_4
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_5

    iput-object v2, p0, Ltga;->g:Ljava/lang/String;

    :goto_5
    move-object/from16 p2, p11

    goto :goto_6

    :cond_5
    iput-object p10, p0, Ltga;->g:Ljava/lang/String;

    goto :goto_5

    :goto_6
    iput-object p2, p0, Ltga;->h:Lpga;

    move-object/from16 p2, p12

    iput-object p2, p0, Ltga;->i:Ljava/util/List;

    move-object/from16 p2, p13

    iput-object p2, p0, Ltga;->j:Ljava/lang/String;

    move-object/from16 p2, p14

    iput-object p2, p0, Ltga;->k:Ljava/lang/String;

    and-int/lit16 p1, p1, 0x800

    if-nez p1, :cond_6

    iput-object v2, p0, Ltga;->l:Ljava/lang/String;

    :goto_7
    move-object/from16 p1, p16

    goto :goto_8

    :cond_6
    move-object/from16 p1, p15

    iput-object p1, p0, Ltga;->l:Ljava/lang/String;

    goto :goto_7

    :goto_8
    iput-object p1, p0, Ltga;->m:Ljava/lang/String;

    move-object/from16 p1, p17

    iput-object p1, p0, Ltga;->n:Lsga;

    move-object/from16 p1, p18

    iput-object p1, p0, Ltga;->o:Ljava/util/List;

    move-object/from16 p1, p19

    iput-object p1, p0, Ltga;->p:Lzmb;

    return-void

    :cond_7
    sget-object p0, Liga;->a:Liga;

    invoke-virtual {p0}, Liga;->getDescriptor()Ltpd;

    move-result-object p0

    invoke-static {p1, v0, p0}, Lehi;->b(IILtpd;)V

    throw v2
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lhga;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iget-object v2, v0, Ltga;->g:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    new-instance v3, Lmlf;

    .line 12
    .line 13
    iget-object v4, v0, Ltga;->f:Ljava/lang/String;

    .line 14
    .line 15
    if-nez v4, :cond_0

    .line 16
    .line 17
    const-string v4, ""

    .line 18
    .line 19
    :cond_0
    invoke-direct {v3, v2, v4}, Lmlf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    move-object v13, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move-object v13, v1

    .line 25
    :goto_0
    new-instance v14, Lnma;

    .line 26
    .line 27
    iget-object v2, v0, Ltga;->h:Lpga;

    .line 28
    .line 29
    iget-object v3, v2, Lpga;->a:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v2, v2, Lpga;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct {v14, v3, v2}, Lnma;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v15, Ljava/util/ArrayList;

    .line 37
    .line 38
    iget-object v2, v0, Ltga;->i:Ljava/util/List;

    .line 39
    .line 40
    const/16 v3, 0xa

    .line 41
    .line 42
    invoke-static {v2, v3}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-direct {v15, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_6

    .line 58
    .line 59
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Ljma;

    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    sget-object v5, Lima;->a:[I

    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    aget v4, v5, v4

    .line 75
    .line 76
    const/4 v5, 0x1

    .line 77
    if-eq v4, v5, :cond_5

    .line 78
    .line 79
    const/4 v5, 0x2

    .line 80
    if-eq v4, v5, :cond_4

    .line 81
    .line 82
    const/4 v5, 0x3

    .line 83
    if-eq v4, v5, :cond_3

    .line 84
    .line 85
    const/4 v5, 0x4

    .line 86
    if-ne v4, v5, :cond_2

    .line 87
    .line 88
    sget-object v4, Lrma;->a:Lrma;

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_2
    invoke-static {}, Lkq4;->d()V

    .line 92
    .line 93
    .line 94
    return-object v1

    .line 95
    :cond_3
    sget-object v4, Lqma;->a:Lqma;

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    sget-object v4, Lpma;->a:Lpma;

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_5
    sget-object v4, Ltma;->a:Ltma;

    .line 102
    .line 103
    :goto_2
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_6
    new-instance v1, Lgga;

    .line 108
    .line 109
    iget-object v2, v0, Ltga;->k:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v4, v0, Ltga;->l:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v5, v0, Ltga;->j:Ljava/lang/String;

    .line 114
    .line 115
    move-object/from16 v6, p1

    .line 116
    .line 117
    invoke-direct {v1, v5, v2, v6, v4}, Lgga;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    new-instance v2, Lvma;

    .line 121
    .line 122
    iget-object v4, v0, Ltga;->n:Lsga;

    .line 123
    .line 124
    iget-object v5, v4, Lsga;->a:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v4, v4, Lsga;->b:Ljava/lang/String;

    .line 127
    .line 128
    invoke-direct {v2, v5, v4}, Lvma;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    new-instance v4, Ljava/util/ArrayList;

    .line 132
    .line 133
    iget-object v5, v0, Ltga;->o:Ljava/util/List;

    .line 134
    .line 135
    invoke-static {v5, v3}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 140
    .line 141
    .line 142
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-eqz v5, :cond_7

    .line 151
    .line 152
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    check-cast v5, Llga;

    .line 157
    .line 158
    new-instance v6, Lfga;

    .line 159
    .line 160
    iget-object v7, v5, Llga;->a:Ljava/lang/String;

    .line 161
    .line 162
    iget-object v8, v5, Llga;->b:Ljava/lang/String;

    .line 163
    .line 164
    iget-object v5, v5, Llga;->c:Ljava/lang/String;

    .line 165
    .line 166
    invoke-direct {v6, v7, v8, v5}, Lfga;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_7
    new-instance v16, Lwmb;

    .line 174
    .line 175
    iget-object v3, v0, Ltga;->p:Lzmb;

    .line 176
    .line 177
    iget-wide v5, v3, Lzmb;->a:D

    .line 178
    .line 179
    iget-wide v7, v3, Lzmb;->b:D

    .line 180
    .line 181
    const/16 v25, 0x0

    .line 182
    .line 183
    const/16 v26, 0x1fc

    .line 184
    .line 185
    const/16 v21, 0x0

    .line 186
    .line 187
    const/16 v22, 0x0

    .line 188
    .line 189
    const/16 v23, 0x0

    .line 190
    .line 191
    const/16 v24, 0x0

    .line 192
    .line 193
    move-wide/from16 v17, v5

    .line 194
    .line 195
    move-wide/from16 v19, v7

    .line 196
    .line 197
    invoke-direct/range {v16 .. v26}, Lwmb;-><init>(DDFFFLjava/lang/String;Ljava/lang/Double;I)V

    .line 198
    .line 199
    .line 200
    new-instance v5, Lhga;

    .line 201
    .line 202
    iget-wide v6, v0, Ltga;->a:J

    .line 203
    .line 204
    iget-wide v8, v0, Ltga;->b:J

    .line 205
    .line 206
    iget-object v10, v0, Ltga;->c:Ljava/lang/String;

    .line 207
    .line 208
    iget-object v11, v0, Ltga;->d:Ljava/lang/String;

    .line 209
    .line 210
    iget-object v12, v0, Ltga;->e:Ljava/lang/String;

    .line 211
    .line 212
    iget-object v0, v0, Ltga;->m:Ljava/lang/String;

    .line 213
    .line 214
    move-object/from16 v17, v0

    .line 215
    .line 216
    move-object/from16 v18, v2

    .line 217
    .line 218
    move-object/from16 v19, v4

    .line 219
    .line 220
    move-object/from16 v20, v16

    .line 221
    .line 222
    move-object/from16 v16, v1

    .line 223
    .line 224
    invoke-direct/range {v5 .. v20}, Lhga;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmlf;Lnma;Ljava/util/ArrayList;Lgga;Ljava/lang/String;Lvma;Ljava/util/ArrayList;Lwmb;)V

    .line 225
    .line 226
    .line 227
    return-object v5
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Ltga;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Ltga;

    .line 12
    .line 13
    iget-wide v3, p0, Ltga;->a:J

    .line 14
    .line 15
    iget-wide v5, p1, Ltga;->a:J

    .line 16
    .line 17
    cmp-long v1, v3, v5

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    return v2

    .line 22
    :cond_2
    iget-wide v3, p0, Ltga;->b:J

    .line 23
    .line 24
    iget-wide v5, p1, Ltga;->b:J

    .line 25
    .line 26
    cmp-long v1, v3, v5

    .line 27
    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Ltga;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p1, Ltga;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Ltga;->d:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, p1, Ltga;->d:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Ltga;->e:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v3, p1, Ltga;->e:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget-object v1, p0, Ltga;->f:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v3, p1, Ltga;->f:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget-object v1, p0, Ltga;->g:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v3, p1, Ltga;->g:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_8

    .line 84
    .line 85
    return v2

    .line 86
    :cond_8
    iget-object v1, p0, Ltga;->h:Lpga;

    .line 87
    .line 88
    iget-object v3, p1, Ltga;->h:Lpga;

    .line 89
    .line 90
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_9

    .line 95
    .line 96
    return v2

    .line 97
    :cond_9
    iget-object v1, p0, Ltga;->i:Ljava/util/List;

    .line 98
    .line 99
    iget-object v3, p1, Ltga;->i:Ljava/util/List;

    .line 100
    .line 101
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_a

    .line 106
    .line 107
    return v2

    .line 108
    :cond_a
    iget-object v1, p0, Ltga;->j:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v3, p1, Ltga;->j:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-nez v1, :cond_b

    .line 117
    .line 118
    return v2

    .line 119
    :cond_b
    iget-object v1, p0, Ltga;->k:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v3, p1, Ltga;->k:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-nez v1, :cond_c

    .line 128
    .line 129
    return v2

    .line 130
    :cond_c
    iget-object v1, p0, Ltga;->l:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v3, p1, Ltga;->l:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-nez v1, :cond_d

    .line 139
    .line 140
    return v2

    .line 141
    :cond_d
    iget-object v1, p0, Ltga;->m:Ljava/lang/String;

    .line 142
    .line 143
    iget-object v3, p1, Ltga;->m:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-nez v1, :cond_e

    .line 150
    .line 151
    return v2

    .line 152
    :cond_e
    iget-object v1, p0, Ltga;->n:Lsga;

    .line 153
    .line 154
    iget-object v3, p1, Ltga;->n:Lsga;

    .line 155
    .line 156
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-nez v1, :cond_f

    .line 161
    .line 162
    return v2

    .line 163
    :cond_f
    iget-object v1, p0, Ltga;->o:Ljava/util/List;

    .line 164
    .line 165
    iget-object v3, p1, Ltga;->o:Ljava/util/List;

    .line 166
    .line 167
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-nez v1, :cond_10

    .line 172
    .line 173
    return v2

    .line 174
    :cond_10
    iget-object p0, p0, Ltga;->p:Lzmb;

    .line 175
    .line 176
    iget-object p1, p1, Ltga;->p:Lzmb;

    .line 177
    .line 178
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    if-nez p0, :cond_11

    .line 183
    .line 184
    return v2

    .line 185
    :cond_11
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Ltga;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-wide v2, p0, Ltga;->b:J

    .line 11
    .line 12
    invoke-static {v2, v3, v0, v1}, Lp03;->b(JII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Ltga;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lb37;->b(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Ltga;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lb37;->b(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Ltga;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lb37;->b(IILjava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v2, 0x0

    .line 35
    iget-object v3, p0, Ltga;->f:Ljava/lang/String;

    .line 36
    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    move v3, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    :goto_0
    add-int/2addr v0, v3

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget-object v3, p0, Ltga;->g:Ljava/lang/String;

    .line 48
    .line 49
    if-nez v3, :cond_1

    .line 50
    .line 51
    move v3, v2

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    :goto_1
    add-int/2addr v0, v3

    .line 58
    mul-int/2addr v0, v1

    .line 59
    iget-object v3, p0, Ltga;->h:Lpga;

    .line 60
    .line 61
    invoke-virtual {v3}, Lpga;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    add-int/2addr v3, v0

    .line 66
    mul-int/2addr v3, v1

    .line 67
    iget-object v0, p0, Ltga;->i:Ljava/util/List;

    .line 68
    .line 69
    invoke-static {v3, v1, v0}, Lp03;->a(IILjava/util/List;)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iget-object v3, p0, Ltga;->j:Ljava/lang/String;

    .line 74
    .line 75
    if-nez v3, :cond_2

    .line 76
    .line 77
    move v3, v2

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    :goto_2
    add-int/2addr v0, v3

    .line 84
    mul-int/2addr v0, v1

    .line 85
    iget-object v3, p0, Ltga;->k:Ljava/lang/String;

    .line 86
    .line 87
    if-nez v3, :cond_3

    .line 88
    .line 89
    move v3, v2

    .line 90
    goto :goto_3

    .line 91
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    :goto_3
    add-int/2addr v0, v3

    .line 96
    mul-int/2addr v0, v1

    .line 97
    iget-object v3, p0, Ltga;->l:Ljava/lang/String;

    .line 98
    .line 99
    if-nez v3, :cond_4

    .line 100
    .line 101
    move v3, v2

    .line 102
    goto :goto_4

    .line 103
    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    :goto_4
    add-int/2addr v0, v3

    .line 108
    mul-int/2addr v0, v1

    .line 109
    iget-object v3, p0, Ltga;->m:Ljava/lang/String;

    .line 110
    .line 111
    if-nez v3, :cond_5

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    :goto_5
    add-int/2addr v0, v2

    .line 119
    mul-int/2addr v0, v1

    .line 120
    iget-object v2, p0, Ltga;->n:Lsga;

    .line 121
    .line 122
    invoke-virtual {v2}, Lsga;->hashCode()I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    add-int/2addr v2, v0

    .line 127
    mul-int/2addr v2, v1

    .line 128
    iget-object v0, p0, Ltga;->o:Ljava/util/List;

    .line 129
    .line 130
    invoke-static {v2, v1, v0}, Lp03;->a(IILjava/util/List;)I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    iget-object p0, p0, Ltga;->p:Lzmb;

    .line 135
    .line 136
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    add-int/2addr p0, v0

    .line 141
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "OrderCardDto(id="

    .line 2
    .line 3
    const-string v1, ", hash="

    .line 4
    .line 5
    iget-wide v2, p0, Ltga;->a:J

    .line 6
    .line 7
    invoke-static {v2, v3, v0, v1}, Lp03;->t(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-wide v1, p0, Ltga;->b:J

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", groupType="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Ltga;->c:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", organizationName="

    .line 27
    .line 28
    const-string v2, ", organizationShortName="

    .line 29
    .line 30
    iget-object v3, p0, Ltga;->d:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v4, p0, Ltga;->e:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0, v1, v3, v2, v4}, Ls91;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v1, ", tariffTypeName="

    .line 38
    .line 39
    const-string v2, ", tariffTypeCode="

    .line 40
    .line 41
    iget-object v3, p0, Ltga;->f:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v4, p0, Ltga;->g:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0, v1, v3, v2, v4}, Ls91;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v1, ", dates="

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Ltga;->h:Lpga;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v1, ", icons="

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Ltga;->i:Ljava/util/List;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v1, ", price="

    .line 69
    .line 70
    const-string v2, ", priceWithoutCharges="

    .line 71
    .line 72
    iget-object v3, p0, Ltga;->j:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v4, p0, Ltga;->k:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v0, v1, v3, v2, v4}, Ls91;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string v1, ", hidePriceReason="

    .line 80
    .line 81
    const-string v2, ", seats="

    .line 82
    .line 83
    iget-object v3, p0, Ltga;->l:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v4, p0, Ltga;->m:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v0, v1, v3, v2, v4}, Ls91;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string v1, ", markerColors="

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Ltga;->n:Lsga;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v1, ", addresses="

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-object v1, p0, Ltga;->o:Ljava/util/List;

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v1, ", position="

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-object p0, p0, Ltga;->p:Lzmb;

    .line 116
    .line 117
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string p0, ")"

    .line 121
    .line 122
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0
.end method
