.class public final Ltjh;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lckh;


# static fields
.field public static final k:[I

.field public static final l:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:Lmhh;

.field public final f:Z

.field public final g:[I

.field public final h:I

.field public final i:I

.field public final j:Lah8;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 4
    sput-object v0, Ltjh;->k:[I

    .line 6
    invoke-static {}, Lrkh;->l()Lsun/misc/Unsafe;

    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Ltjh;->l:Lsun/misc/Unsafe;

    .line 12
    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILmhh;[IIILah8;Lfoi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ltjh;->a:[I

    .line 6
    iput-object p2, p0, Ltjh;->b:[Ljava/lang/Object;

    .line 8
    iput p3, p0, Ltjh;->c:I

    .line 10
    iput p4, p0, Ltjh;->d:I

    .line 12
    instance-of p1, p5, Lnih;

    .line 14
    iput-boolean p1, p0, Ltjh;->f:Z

    .line 16
    iput-object p6, p0, Ltjh;->g:[I

    .line 18
    iput p7, p0, Ltjh;->h:I

    .line 20
    iput p8, p0, Ltjh;->i:I

    .line 22
    iput-object p9, p0, Ltjh;->j:Lah8;

    .line 24
    iput-object p5, p0, Ltjh;->e:Lmhh;

    .line 26
    return-void
.end method

.method public static k(I)I
    .locals 0

    .line 1
    ushr-int/lit8 p0, p0, 0x14

    .line 3
    and-int/lit16 p0, p0, 0xff

    .line 5
    return p0
.end method

.method public static l(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p0, Lnih;

    .line 7
    if-eqz v0, :cond_1

    .line 9
    check-cast p0, Lnih;

    .line 11
    invoke-virtual {p0}, Lnih;->g()Z

    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_1
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public static m(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-static {p0}, Ltjh;->l(Ljava/lang/Object;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    move-result-object p0

    .line 12
    const-string v0, "Mutating immutable message: "

    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 21
    return-void
.end method

.method public static n(JLjava/lang/Object;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lrkh;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Integer;

    .line 7
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static o(JLjava/lang/Object;)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lrkh;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Long;

    .line 7
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method

.method public static final w([BIILukh;Ljava/lang/Class;Lphh;)I
    .locals 6

    .line 1
    sget-object v0, Lukh;->zza:Lukh;

    .line 3
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 6
    move-result p3

    .line 7
    const/4 v0, 0x0

    .line 8
    packed-switch p3, :pswitch_data_0

    .line 11
    :pswitch_0
    const-string p0, "unsupported field type."

    .line 13
    invoke-static {p0}, Lkq4;->q(Ljava/lang/String;)V

    .line 16
    return v0

    .line 17
    :pswitch_1
    invoke-static {p0, p1, p5}, Lzqh;->d([BILphh;)I

    .line 20
    move-result p0

    .line 21
    iget-wide p1, p5, Lphh;->b:J

    .line 23
    invoke-static {p1, p2}, Lwhh;->k(J)J

    .line 26
    move-result-wide p1

    .line 27
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p5, Lphh;->c:Ljava/lang/Object;

    .line 33
    return p0

    .line 34
    :pswitch_2
    invoke-static {p0, p1, p5}, Lzqh;->b([BILphh;)I

    .line 37
    move-result p0

    .line 38
    iget p1, p5, Lphh;->a:I

    .line 40
    invoke-static {p1}, Lwhh;->j(I)I

    .line 43
    move-result p1

    .line 44
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p5, Lphh;->c:Ljava/lang/Object;

    .line 50
    return p0

    .line 51
    :pswitch_3
    invoke-static {p0, p1, p5}, Lzqh;->h([BILphh;)I

    .line 54
    move-result p0

    .line 55
    return p0

    .line 56
    :pswitch_4
    sget-object p3, Lzjh;->c:Lzjh;

    .line 58
    invoke-virtual {p3, p4}, Lzjh;->a(Ljava/lang/Class;)Lckh;

    .line 61
    move-result-object v1

    .line 62
    invoke-interface {v1}, Lckh;->zza()Lnih;

    .line 65
    move-result-object v0

    .line 66
    move-object v2, p0

    .line 67
    move v3, p1

    .line 68
    move v4, p2

    .line 69
    move-object v5, p5

    .line 70
    invoke-static/range {v0 .. v5}, Lzqh;->i(Ljava/lang/Object;Lckh;[BIILphh;)I

    .line 73
    move-result p0

    .line 74
    invoke-interface {v1, v0}, Lckh;->b(Ljava/lang/Object;)V

    .line 77
    iput-object v0, v5, Lphh;->c:Ljava/lang/Object;

    .line 79
    return p0

    .line 80
    :pswitch_5
    move-object v2, p0

    .line 81
    move v3, p1

    .line 82
    move-object v5, p5

    .line 83
    invoke-static {v2, v3, v5}, Lzqh;->g([BILphh;)I

    .line 86
    move-result p0

    .line 87
    return p0

    .line 88
    :pswitch_6
    move-object v2, p0

    .line 89
    move v3, p1

    .line 90
    move-object v5, p5

    .line 91
    invoke-static {v2, v3, v5}, Lzqh;->d([BILphh;)I

    .line 94
    move-result p0

    .line 95
    iget-wide p1, v5, Lphh;->b:J

    .line 97
    const-wide/16 p3, 0x0

    .line 99
    cmp-long p1, p1, p3

    .line 101
    if-eqz p1, :cond_0

    .line 103
    const/4 v0, 0x1

    .line 104
    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 107
    move-result-object p1

    .line 108
    iput-object p1, v5, Lphh;->c:Ljava/lang/Object;

    .line 110
    return p0

    .line 111
    :pswitch_7
    move-object v2, p0

    .line 112
    move v3, p1

    .line 113
    move-object v5, p5

    .line 114
    add-int/lit8 p1, v3, 0x4

    .line 116
    invoke-static {v2, v3}, Lzqh;->e([BI)I

    .line 119
    move-result p0

    .line 120
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    move-result-object p0

    .line 124
    iput-object p0, v5, Lphh;->c:Ljava/lang/Object;

    .line 126
    return p1

    .line 127
    :pswitch_8
    move-object v2, p0

    .line 128
    move v3, p1

    .line 129
    move-object v5, p5

    .line 130
    add-int/lit8 p1, v3, 0x8

    .line 132
    invoke-static {v2, v3}, Lzqh;->f([BI)J

    .line 135
    move-result-wide p2

    .line 136
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 139
    move-result-object p0

    .line 140
    iput-object p0, v5, Lphh;->c:Ljava/lang/Object;

    .line 142
    return p1

    .line 143
    :pswitch_9
    move-object v2, p0

    .line 144
    move v3, p1

    .line 145
    move-object v5, p5

    .line 146
    invoke-static {v2, v3, v5}, Lzqh;->b([BILphh;)I

    .line 149
    move-result p0

    .line 150
    iget p1, v5, Lphh;->a:I

    .line 152
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    move-result-object p1

    .line 156
    iput-object p1, v5, Lphh;->c:Ljava/lang/Object;

    .line 158
    return p0

    .line 159
    :pswitch_a
    move-object v2, p0

    .line 160
    move v3, p1

    .line 161
    move-object v5, p5

    .line 162
    invoke-static {v2, v3, v5}, Lzqh;->d([BILphh;)I

    .line 165
    move-result p0

    .line 166
    iget-wide p1, v5, Lphh;->b:J

    .line 168
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 171
    move-result-object p1

    .line 172
    iput-object p1, v5, Lphh;->c:Ljava/lang/Object;

    .line 174
    return p0

    .line 175
    :pswitch_b
    move-object v2, p0

    .line 176
    move v3, p1

    .line 177
    move-object v5, p5

    .line 178
    add-int/lit8 p1, v3, 0x4

    .line 180
    invoke-static {v2, v3}, Lzqh;->e([BI)I

    .line 183
    move-result p0

    .line 184
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 187
    move-result p0

    .line 188
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 191
    move-result-object p0

    .line 192
    iput-object p0, v5, Lphh;->c:Ljava/lang/Object;

    .line 194
    return p1

    .line 195
    :pswitch_c
    move-object v2, p0

    .line 196
    move v3, p1

    .line 197
    move-object v5, p5

    .line 198
    add-int/lit8 p1, v3, 0x8

    .line 200
    invoke-static {v2, v3}, Lzqh;->f([BI)J

    .line 203
    move-result-wide p2

    .line 204
    invoke-static {p2, p3}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 207
    move-result-wide p2

    .line 208
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 211
    move-result-object p0

    .line 212
    iput-object p0, v5, Lphh;->c:Ljava/lang/Object;

    .line 214
    return p1

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_9
        :pswitch_7
        :pswitch_8
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static y(Lbkh;Lah8;Lfoi;)Ltjh;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 3
    instance-of v1, v0, Lbkh;

    .line 5
    if-eqz v1, :cond_36

    .line 7
    iget-object v1, v0, Lbkh;->b:Ljava/lang/String;

    .line 9
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 17
    move-result v4

    .line 18
    const v5, 0xd800

    .line 21
    if-lt v4, v5, :cond_0

    .line 23
    const/4 v4, 0x1

    .line 24
    :goto_0
    add-int/lit8 v7, v4, 0x1

    .line 26
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 29
    move-result v4

    .line 30
    if-lt v4, v5, :cond_1

    .line 32
    move v4, v7

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v7, 0x1

    .line 35
    :cond_1
    add-int/lit8 v4, v7, 0x1

    .line 37
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 40
    move-result v7

    .line 41
    if-lt v7, v5, :cond_3

    .line 43
    and-int/lit16 v7, v7, 0x1fff

    .line 45
    const/16 v9, 0xd

    .line 47
    :goto_1
    add-int/lit8 v10, v4, 0x1

    .line 49
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 52
    move-result v4

    .line 53
    if-lt v4, v5, :cond_2

    .line 55
    and-int/lit16 v4, v4, 0x1fff

    .line 57
    shl-int/2addr v4, v9

    .line 58
    or-int/2addr v7, v4

    .line 59
    add-int/lit8 v9, v9, 0xd

    .line 61
    move v4, v10

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    shl-int/2addr v4, v9

    .line 64
    or-int/2addr v7, v4

    .line 65
    move v4, v10

    .line 66
    :cond_3
    if-nez v7, :cond_4

    .line 68
    sget-object v7, Ltjh;->k:[I

    .line 70
    move v9, v3

    .line 71
    move v10, v9

    .line 72
    move v11, v10

    .line 73
    move v12, v11

    .line 74
    move v13, v12

    .line 75
    move/from16 v16, v13

    .line 77
    move-object v15, v7

    .line 78
    move/from16 v7, v16

    .line 80
    goto/16 :goto_a

    .line 82
    :cond_4
    add-int/lit8 v7, v4, 0x1

    .line 84
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 87
    move-result v4

    .line 88
    if-lt v4, v5, :cond_6

    .line 90
    and-int/lit16 v4, v4, 0x1fff

    .line 92
    const/16 v9, 0xd

    .line 94
    :goto_2
    add-int/lit8 v10, v7, 0x1

    .line 96
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 99
    move-result v7

    .line 100
    if-lt v7, v5, :cond_5

    .line 102
    and-int/lit16 v7, v7, 0x1fff

    .line 104
    shl-int/2addr v7, v9

    .line 105
    or-int/2addr v4, v7

    .line 106
    add-int/lit8 v9, v9, 0xd

    .line 108
    move v7, v10

    .line 109
    goto :goto_2

    .line 110
    :cond_5
    shl-int/2addr v7, v9

    .line 111
    or-int/2addr v4, v7

    .line 112
    move v7, v10

    .line 113
    :cond_6
    add-int/lit8 v9, v7, 0x1

    .line 115
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 118
    move-result v7

    .line 119
    if-lt v7, v5, :cond_8

    .line 121
    and-int/lit16 v7, v7, 0x1fff

    .line 123
    const/16 v10, 0xd

    .line 125
    :goto_3
    add-int/lit8 v11, v9, 0x1

    .line 127
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 130
    move-result v9

    .line 131
    if-lt v9, v5, :cond_7

    .line 133
    and-int/lit16 v9, v9, 0x1fff

    .line 135
    shl-int/2addr v9, v10

    .line 136
    or-int/2addr v7, v9

    .line 137
    add-int/lit8 v10, v10, 0xd

    .line 139
    move v9, v11

    .line 140
    goto :goto_3

    .line 141
    :cond_7
    shl-int/2addr v9, v10

    .line 142
    or-int/2addr v7, v9

    .line 143
    move v9, v11

    .line 144
    :cond_8
    add-int/lit8 v10, v9, 0x1

    .line 146
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 149
    move-result v9

    .line 150
    if-lt v9, v5, :cond_a

    .line 152
    and-int/lit16 v9, v9, 0x1fff

    .line 154
    const/16 v11, 0xd

    .line 156
    :goto_4
    add-int/lit8 v12, v10, 0x1

    .line 158
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 161
    move-result v10

    .line 162
    if-lt v10, v5, :cond_9

    .line 164
    and-int/lit16 v10, v10, 0x1fff

    .line 166
    shl-int/2addr v10, v11

    .line 167
    or-int/2addr v9, v10

    .line 168
    add-int/lit8 v11, v11, 0xd

    .line 170
    move v10, v12

    .line 171
    goto :goto_4

    .line 172
    :cond_9
    shl-int/2addr v10, v11

    .line 173
    or-int/2addr v9, v10

    .line 174
    move v10, v12

    .line 175
    :cond_a
    add-int/lit8 v11, v10, 0x1

    .line 177
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 180
    move-result v10

    .line 181
    if-lt v10, v5, :cond_c

    .line 183
    and-int/lit16 v10, v10, 0x1fff

    .line 185
    const/16 v12, 0xd

    .line 187
    :goto_5
    add-int/lit8 v13, v11, 0x1

    .line 189
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 192
    move-result v11

    .line 193
    if-lt v11, v5, :cond_b

    .line 195
    and-int/lit16 v11, v11, 0x1fff

    .line 197
    shl-int/2addr v11, v12

    .line 198
    or-int/2addr v10, v11

    .line 199
    add-int/lit8 v12, v12, 0xd

    .line 201
    move v11, v13

    .line 202
    goto :goto_5

    .line 203
    :cond_b
    shl-int/2addr v11, v12

    .line 204
    or-int/2addr v10, v11

    .line 205
    move v11, v13

    .line 206
    :cond_c
    add-int/lit8 v12, v11, 0x1

    .line 208
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 211
    move-result v11

    .line 212
    if-lt v11, v5, :cond_e

    .line 214
    and-int/lit16 v11, v11, 0x1fff

    .line 216
    const/16 v13, 0xd

    .line 218
    :goto_6
    add-int/lit8 v14, v12, 0x1

    .line 220
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 223
    move-result v12

    .line 224
    if-lt v12, v5, :cond_d

    .line 226
    and-int/lit16 v12, v12, 0x1fff

    .line 228
    shl-int/2addr v12, v13

    .line 229
    or-int/2addr v11, v12

    .line 230
    add-int/lit8 v13, v13, 0xd

    .line 232
    move v12, v14

    .line 233
    goto :goto_6

    .line 234
    :cond_d
    shl-int/2addr v12, v13

    .line 235
    or-int/2addr v11, v12

    .line 236
    move v12, v14

    .line 237
    :cond_e
    add-int/lit8 v13, v12, 0x1

    .line 239
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 242
    move-result v12

    .line 243
    if-lt v12, v5, :cond_10

    .line 245
    and-int/lit16 v12, v12, 0x1fff

    .line 247
    const/16 v14, 0xd

    .line 249
    :goto_7
    add-int/lit8 v15, v13, 0x1

    .line 251
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 254
    move-result v13

    .line 255
    if-lt v13, v5, :cond_f

    .line 257
    and-int/lit16 v13, v13, 0x1fff

    .line 259
    shl-int/2addr v13, v14

    .line 260
    or-int/2addr v12, v13

    .line 261
    add-int/lit8 v14, v14, 0xd

    .line 263
    move v13, v15

    .line 264
    goto :goto_7

    .line 265
    :cond_f
    shl-int/2addr v13, v14

    .line 266
    or-int/2addr v12, v13

    .line 267
    move v13, v15

    .line 268
    :cond_10
    add-int/lit8 v14, v13, 0x1

    .line 270
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 273
    move-result v13

    .line 274
    if-lt v13, v5, :cond_12

    .line 276
    :goto_8
    add-int/lit8 v13, v14, 0x1

    .line 278
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    .line 281
    move-result v14

    .line 282
    if-lt v14, v5, :cond_11

    .line 284
    move v14, v13

    .line 285
    goto :goto_8

    .line 286
    :cond_11
    move v14, v13

    .line 287
    :cond_12
    add-int/lit8 v13, v14, 0x1

    .line 289
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    .line 292
    move-result v14

    .line 293
    if-lt v14, v5, :cond_14

    .line 295
    and-int/lit16 v14, v14, 0x1fff

    .line 297
    const/16 v15, 0xd

    .line 299
    :goto_9
    add-int/lit8 v16, v13, 0x1

    .line 301
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 304
    move-result v13

    .line 305
    if-lt v13, v5, :cond_13

    .line 307
    and-int/lit16 v13, v13, 0x1fff

    .line 309
    shl-int/2addr v13, v15

    .line 310
    or-int/2addr v14, v13

    .line 311
    add-int/lit8 v15, v15, 0xd

    .line 313
    move/from16 v13, v16

    .line 315
    goto :goto_9

    .line 316
    :cond_13
    shl-int/2addr v13, v15

    .line 317
    or-int/2addr v14, v13

    .line 318
    move/from16 v13, v16

    .line 320
    :cond_14
    add-int v15, v14, v12

    .line 322
    add-int/2addr v15, v4

    .line 323
    add-int v16, v4, v4

    .line 325
    add-int v16, v16, v7

    .line 327
    new-array v7, v15, [I

    .line 329
    move v15, v12

    .line 330
    move v12, v9

    .line 331
    move v9, v15

    .line 332
    move-object v15, v7

    .line 333
    move v7, v4

    .line 334
    move v4, v13

    .line 335
    move v13, v10

    .line 336
    move/from16 v10, v16

    .line 338
    move/from16 v16, v14

    .line 340
    :goto_a
    sget-object v14, Ltjh;->l:Lsun/misc/Unsafe;

    .line 342
    iget-object v3, v0, Lbkh;->c:[Ljava/lang/Object;

    .line 344
    iget-object v8, v0, Lbkh;->a:Lmhh;

    .line 346
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    move-result-object v8

    .line 350
    add-int v9, v16, v9

    .line 352
    add-int v6, v11, v11

    .line 354
    mul-int/lit8 v11, v11, 0x3

    .line 356
    new-array v11, v11, [I

    .line 358
    new-array v6, v6, [Ljava/lang/Object;

    .line 360
    move/from16 v22, v9

    .line 362
    move/from16 v23, v16

    .line 364
    const/16 v20, 0x0

    .line 366
    const/16 v21, 0x0

    .line 368
    :goto_b
    if-ge v4, v2, :cond_35

    .line 370
    add-int/lit8 v24, v4, 0x1

    .line 372
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 375
    move-result v4

    .line 376
    if-lt v4, v5, :cond_16

    .line 378
    and-int/lit16 v4, v4, 0x1fff

    .line 380
    move/from16 v5, v24

    .line 382
    const/16 v24, 0xd

    .line 384
    :goto_c
    add-int/lit8 v26, v5, 0x1

    .line 386
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 389
    move-result v5

    .line 390
    move/from16 v27, v2

    .line 392
    const v2, 0xd800

    .line 395
    if-lt v5, v2, :cond_15

    .line 397
    and-int/lit16 v2, v5, 0x1fff

    .line 399
    shl-int v2, v2, v24

    .line 401
    or-int/2addr v4, v2

    .line 402
    add-int/lit8 v24, v24, 0xd

    .line 404
    move/from16 v5, v26

    .line 406
    move/from16 v2, v27

    .line 408
    goto :goto_c

    .line 409
    :cond_15
    shl-int v2, v5, v24

    .line 411
    or-int/2addr v4, v2

    .line 412
    move/from16 v2, v26

    .line 414
    goto :goto_d

    .line 415
    :cond_16
    move/from16 v27, v2

    .line 417
    move/from16 v2, v24

    .line 419
    :goto_d
    add-int/lit8 v5, v2, 0x1

    .line 421
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 424
    move-result v2

    .line 425
    move-object/from16 v24, v3

    .line 427
    const v3, 0xd800

    .line 430
    if-lt v2, v3, :cond_18

    .line 432
    and-int/lit16 v2, v2, 0x1fff

    .line 434
    const/16 v26, 0xd

    .line 436
    :goto_e
    add-int/lit8 v28, v5, 0x1

    .line 438
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 441
    move-result v5

    .line 442
    if-lt v5, v3, :cond_17

    .line 444
    and-int/lit16 v3, v5, 0x1fff

    .line 446
    shl-int v3, v3, v26

    .line 448
    or-int/2addr v2, v3

    .line 449
    add-int/lit8 v26, v26, 0xd

    .line 451
    move/from16 v5, v28

    .line 453
    const v3, 0xd800

    .line 456
    goto :goto_e

    .line 457
    :cond_17
    shl-int v3, v5, v26

    .line 459
    or-int/2addr v2, v3

    .line 460
    move/from16 v5, v28

    .line 462
    :cond_18
    and-int/lit16 v3, v2, 0x400

    .line 464
    if-eqz v3, :cond_19

    .line 466
    add-int/lit8 v3, v20, 0x1

    .line 468
    aput v21, v15, v20

    .line 470
    move/from16 v20, v3

    .line 472
    :cond_19
    and-int/lit16 v3, v2, 0xff

    .line 474
    move/from16 v26, v4

    .line 476
    and-int/lit16 v4, v2, 0x800

    .line 478
    move/from16 v28, v4

    .line 480
    const/16 v4, 0x33

    .line 482
    if-lt v3, v4, :cond_23

    .line 484
    add-int/lit8 v4, v5, 0x1

    .line 486
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 489
    move-result v5

    .line 490
    move/from16 v29, v4

    .line 492
    const v4, 0xd800

    .line 495
    if-lt v5, v4, :cond_1b

    .line 497
    and-int/lit16 v5, v5, 0x1fff

    .line 499
    move/from16 v33, v29

    .line 501
    move/from16 v29, v5

    .line 503
    move/from16 v5, v33

    .line 505
    const/16 v33, 0xd

    .line 507
    :goto_f
    add-int/lit8 v34, v5, 0x1

    .line 509
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 512
    move-result v5

    .line 513
    if-lt v5, v4, :cond_1a

    .line 515
    and-int/lit16 v4, v5, 0x1fff

    .line 517
    shl-int v4, v4, v33

    .line 519
    or-int v29, v29, v4

    .line 521
    add-int/lit8 v33, v33, 0xd

    .line 523
    move/from16 v5, v34

    .line 525
    const v4, 0xd800

    .line 528
    goto :goto_f

    .line 529
    :cond_1a
    shl-int v4, v5, v33

    .line 531
    or-int v5, v29, v4

    .line 533
    move/from16 v4, v34

    .line 535
    goto :goto_10

    .line 536
    :cond_1b
    move/from16 v4, v29

    .line 538
    :goto_10
    move/from16 v29, v4

    .line 540
    add-int/lit8 v4, v3, -0x33

    .line 542
    move/from16 v33, v5

    .line 544
    const/16 v5, 0x9

    .line 546
    if-eq v4, v5, :cond_1c

    .line 548
    const/16 v5, 0x11

    .line 550
    if-ne v4, v5, :cond_1d

    .line 552
    :cond_1c
    const/4 v5, 0x1

    .line 553
    goto :goto_13

    .line 554
    :cond_1d
    const/16 v5, 0xc

    .line 556
    if-ne v4, v5, :cond_20

    .line 558
    invoke-virtual {v0}, Lbkh;->a()I

    .line 561
    move-result v4

    .line 562
    const/4 v5, 0x1

    .line 563
    if-eq v4, v5, :cond_1f

    .line 565
    if-eqz v28, :cond_1e

    .line 567
    goto :goto_11

    .line 568
    :cond_1e
    const/4 v4, 0x0

    .line 569
    goto :goto_14

    .line 570
    :cond_1f
    :goto_11
    add-int/lit8 v4, v10, 0x1

    .line 572
    div-int/lit8 v19, v21, 0x3

    .line 574
    add-int v19, v19, v19

    .line 576
    add-int/lit8 v19, v19, 0x1

    .line 578
    aget-object v10, v24, v10

    .line 580
    aput-object v10, v6, v19

    .line 582
    :goto_12
    move v10, v4

    .line 583
    :cond_20
    move/from16 v4, v28

    .line 585
    goto :goto_14

    .line 586
    :goto_13
    add-int/lit8 v4, v10, 0x1

    .line 588
    div-int/lit8 v19, v21, 0x3

    .line 590
    add-int v19, v19, v19

    .line 592
    add-int/lit8 v30, v19, 0x1

    .line 594
    aget-object v5, v24, v10

    .line 596
    aput-object v5, v6, v30

    .line 598
    goto :goto_12

    .line 599
    :goto_14
    add-int v5, v33, v33

    .line 601
    move/from16 v28, v4

    .line 603
    aget-object v4, v24, v5

    .line 605
    move/from16 v30, v5

    .line 607
    instance-of v5, v4, Ljava/lang/reflect/Field;

    .line 609
    if-eqz v5, :cond_21

    .line 611
    check-cast v4, Ljava/lang/reflect/Field;

    .line 613
    goto :goto_15

    .line 614
    :cond_21
    check-cast v4, Ljava/lang/String;

    .line 616
    invoke-static {v8, v4}, Ltjh;->z(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 619
    move-result-object v4

    .line 620
    aput-object v4, v24, v30

    .line 622
    add-int/lit8 v5, v22, 0x1

    .line 624
    aput v21, v15, v22

    .line 626
    move/from16 v22, v5

    .line 628
    :goto_15
    invoke-virtual {v14, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 631
    move-result-wide v4

    .line 632
    long-to-int v4, v4

    .line 633
    add-int/lit8 v5, v30, 0x1

    .line 635
    move/from16 v30, v4

    .line 637
    aget-object v4, v24, v5

    .line 639
    move/from16 v31, v5

    .line 641
    instance-of v5, v4, Ljava/lang/reflect/Field;

    .line 643
    if-eqz v5, :cond_22

    .line 645
    check-cast v4, Ljava/lang/reflect/Field;

    .line 647
    goto :goto_16

    .line 648
    :cond_22
    check-cast v4, Ljava/lang/String;

    .line 650
    invoke-static {v8, v4}, Ltjh;->z(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 653
    move-result-object v4

    .line 654
    aput-object v4, v24, v31

    .line 656
    :goto_16
    invoke-virtual {v14, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 659
    move-result-wide v4

    .line 660
    long-to-int v4, v4

    .line 661
    move-object/from16 v32, v1

    .line 663
    move v1, v3

    .line 664
    move/from16 v5, v29

    .line 666
    move/from16 v31, v30

    .line 668
    const/4 v3, 0x0

    .line 669
    const v25, 0xd800

    .line 672
    move-object/from16 v29, v6

    .line 674
    move/from16 v30, v7

    .line 676
    move-object v6, v8

    .line 677
    move v8, v4

    .line 678
    move/from16 v4, v28

    .line 680
    goto/16 :goto_22

    .line 682
    :cond_23
    add-int/lit8 v4, v10, 0x1

    .line 684
    aget-object v29, v24, v10

    .line 686
    move/from16 v33, v4

    .line 688
    move-object/from16 v4, v29

    .line 690
    check-cast v4, Ljava/lang/String;

    .line 692
    invoke-static {v8, v4}, Ltjh;->z(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 695
    move-result-object v4

    .line 696
    move-object/from16 v29, v6

    .line 698
    const/16 v6, 0x9

    .line 700
    if-eq v3, v6, :cond_24

    .line 702
    const/16 v6, 0x11

    .line 704
    if-ne v3, v6, :cond_25

    .line 706
    :cond_24
    move/from16 v30, v7

    .line 708
    const/4 v7, 0x1

    .line 709
    goto/16 :goto_1c

    .line 711
    :cond_25
    const/16 v6, 0x1b

    .line 713
    if-eq v3, v6, :cond_2d

    .line 715
    const/16 v6, 0x31

    .line 717
    if-ne v3, v6, :cond_26

    .line 719
    add-int/lit8 v10, v10, 0x2

    .line 721
    move/from16 v30, v7

    .line 723
    const/4 v7, 0x1

    .line 724
    goto/16 :goto_1b

    .line 726
    :cond_26
    const/16 v6, 0xc

    .line 728
    if-eq v3, v6, :cond_2a

    .line 730
    const/16 v6, 0x1e

    .line 732
    if-eq v3, v6, :cond_2a

    .line 734
    const/16 v6, 0x2c

    .line 736
    if-ne v3, v6, :cond_27

    .line 738
    goto :goto_18

    .line 739
    :cond_27
    const/16 v6, 0x32

    .line 741
    if-ne v3, v6, :cond_29

    .line 743
    add-int/lit8 v6, v10, 0x2

    .line 745
    add-int/lit8 v30, v23, 0x1

    .line 747
    aput v21, v15, v23

    .line 749
    div-int/lit8 v23, v21, 0x3

    .line 751
    aget-object v31, v24, v33

    .line 753
    add-int v23, v23, v23

    .line 755
    aput-object v31, v29, v23

    .line 757
    if-eqz v28, :cond_28

    .line 759
    add-int/lit8 v23, v23, 0x1

    .line 761
    add-int/lit8 v10, v10, 0x3

    .line 763
    aget-object v6, v24, v6

    .line 765
    aput-object v6, v29, v23

    .line 767
    move-object v6, v8

    .line 768
    move/from16 v23, v30

    .line 770
    :goto_17
    move/from16 v30, v7

    .line 772
    goto :goto_1e

    .line 773
    :cond_28
    move v10, v6

    .line 774
    move-object v6, v8

    .line 775
    move/from16 v23, v30

    .line 777
    const/16 v28, 0x0

    .line 779
    goto :goto_17

    .line 780
    :cond_29
    move/from16 v30, v7

    .line 782
    const/4 v7, 0x1

    .line 783
    goto :goto_1d

    .line 784
    :cond_2a
    :goto_18
    invoke-virtual {v0}, Lbkh;->a()I

    .line 787
    move-result v6

    .line 788
    move/from16 v30, v7

    .line 790
    const/4 v7, 0x1

    .line 791
    if-eq v6, v7, :cond_2c

    .line 793
    if-eqz v28, :cond_2b

    .line 795
    goto :goto_19

    .line 796
    :cond_2b
    move-object v6, v8

    .line 797
    move/from16 v10, v33

    .line 799
    const/16 v28, 0x0

    .line 801
    goto :goto_1e

    .line 802
    :cond_2c
    :goto_19
    add-int/lit8 v10, v10, 0x2

    .line 804
    div-int/lit8 v6, v21, 0x3

    .line 806
    add-int/2addr v6, v6

    .line 807
    add-int/2addr v6, v7

    .line 808
    aget-object v19, v24, v33

    .line 810
    aput-object v19, v29, v6

    .line 812
    :goto_1a
    move-object v6, v8

    .line 813
    goto :goto_1e

    .line 814
    :cond_2d
    move/from16 v30, v7

    .line 816
    const/4 v7, 0x1

    .line 817
    add-int/lit8 v10, v10, 0x2

    .line 819
    :goto_1b
    div-int/lit8 v6, v21, 0x3

    .line 821
    add-int/2addr v6, v6

    .line 822
    add-int/2addr v6, v7

    .line 823
    aget-object v19, v24, v33

    .line 825
    aput-object v19, v29, v6

    .line 827
    goto :goto_1a

    .line 828
    :goto_1c
    div-int/lit8 v6, v21, 0x3

    .line 830
    add-int/2addr v6, v6

    .line 831
    add-int/2addr v6, v7

    .line 832
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 835
    move-result-object v10

    .line 836
    aput-object v10, v29, v6

    .line 838
    :goto_1d
    move-object v6, v8

    .line 839
    move/from16 v10, v33

    .line 841
    :goto_1e
    invoke-virtual {v14, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 844
    move-result-wide v7

    .line 845
    long-to-int v4, v7

    .line 846
    and-int/lit16 v7, v2, 0x1000

    .line 848
    const v8, 0xfffff

    .line 851
    if-eqz v7, :cond_31

    .line 853
    const/16 v7, 0x11

    .line 855
    if-gt v3, v7, :cond_31

    .line 857
    add-int/lit8 v7, v5, 0x1

    .line 859
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 862
    move-result v5

    .line 863
    const v8, 0xd800

    .line 866
    if-lt v5, v8, :cond_2f

    .line 868
    and-int/lit16 v5, v5, 0x1fff

    .line 870
    const/16 v25, 0xd

    .line 872
    :goto_1f
    add-int/lit8 v31, v7, 0x1

    .line 874
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 877
    move-result v7

    .line 878
    if-lt v7, v8, :cond_2e

    .line 880
    and-int/lit16 v7, v7, 0x1fff

    .line 882
    shl-int v7, v7, v25

    .line 884
    or-int/2addr v5, v7

    .line 885
    add-int/lit8 v25, v25, 0xd

    .line 887
    move/from16 v7, v31

    .line 889
    goto :goto_1f

    .line 890
    :cond_2e
    shl-int v7, v7, v25

    .line 892
    or-int/2addr v5, v7

    .line 893
    move/from16 v7, v31

    .line 895
    :cond_2f
    add-int v25, v30, v30

    .line 897
    div-int/lit8 v31, v5, 0x20

    .line 899
    add-int v31, v31, v25

    .line 901
    aget-object v8, v24, v31

    .line 903
    move-object/from16 v32, v1

    .line 905
    instance-of v1, v8, Ljava/lang/reflect/Field;

    .line 907
    if-eqz v1, :cond_30

    .line 909
    check-cast v8, Ljava/lang/reflect/Field;

    .line 911
    :goto_20
    move v1, v3

    .line 912
    move/from16 v31, v4

    .line 914
    goto :goto_21

    .line 915
    :cond_30
    check-cast v8, Ljava/lang/String;

    .line 917
    invoke-static {v6, v8}, Ltjh;->z(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 920
    move-result-object v8

    .line 921
    aput-object v8, v24, v31

    .line 923
    goto :goto_20

    .line 924
    :goto_21
    invoke-virtual {v14, v8}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 927
    move-result-wide v3

    .line 928
    long-to-int v4, v3

    .line 929
    rem-int/lit8 v5, v5, 0x20

    .line 931
    move v8, v4

    .line 932
    move v3, v5

    .line 933
    move v5, v7

    .line 934
    move/from16 v4, v28

    .line 936
    const v25, 0xd800

    .line 939
    goto :goto_22

    .line 940
    :cond_31
    move-object/from16 v32, v1

    .line 942
    move v1, v3

    .line 943
    move/from16 v31, v4

    .line 945
    const v25, 0xd800

    .line 948
    move/from16 v4, v28

    .line 950
    const/4 v3, 0x0

    .line 951
    :goto_22
    add-int/lit8 v7, v21, 0x1

    .line 953
    aput v26, v11, v21

    .line 955
    add-int/lit8 v26, v21, 0x2

    .line 957
    move/from16 v28, v1

    .line 959
    and-int/lit16 v1, v2, 0x200

    .line 961
    if-eqz v1, :cond_32

    .line 963
    const/high16 v1, 0x20000000

    .line 965
    goto :goto_23

    .line 966
    :cond_32
    const/4 v1, 0x0

    .line 967
    :goto_23
    and-int/lit16 v2, v2, 0x100

    .line 969
    if-eqz v2, :cond_33

    .line 971
    const/high16 v2, 0x10000000

    .line 973
    goto :goto_24

    .line 974
    :cond_33
    const/4 v2, 0x0

    .line 975
    :goto_24
    if-eqz v4, :cond_34

    .line 977
    const/high16 v4, -0x80000000

    .line 979
    goto :goto_25

    .line 980
    :cond_34
    const/4 v4, 0x0

    .line 981
    :goto_25
    shl-int/lit8 v28, v28, 0x14

    .line 983
    or-int/2addr v1, v2

    .line 984
    or-int/2addr v1, v4

    .line 985
    or-int v1, v1, v28

    .line 987
    or-int v1, v1, v31

    .line 989
    aput v1, v11, v7

    .line 991
    add-int/lit8 v21, v21, 0x3

    .line 993
    shl-int/lit8 v1, v3, 0x14

    .line 995
    or-int/2addr v1, v8

    .line 996
    aput v1, v11, v26

    .line 998
    move v4, v5

    .line 999
    move-object v8, v6

    .line 1000
    move-object/from16 v3, v24

    .line 1002
    move/from16 v5, v25

    .line 1004
    move/from16 v2, v27

    .line 1006
    move-object/from16 v6, v29

    .line 1008
    move/from16 v7, v30

    .line 1010
    move-object/from16 v1, v32

    .line 1012
    goto/16 :goto_b

    .line 1014
    :cond_35
    move-object/from16 v29, v6

    .line 1016
    new-instance v1, Ltjh;

    .line 1018
    iget-object v14, v0, Lbkh;->a:Lmhh;

    .line 1020
    move-object/from16 v18, p1

    .line 1022
    move-object/from16 v19, p2

    .line 1024
    move/from16 v17, v9

    .line 1026
    move-object v10, v11

    .line 1027
    move-object/from16 v11, v29

    .line 1029
    move-object v9, v1

    .line 1030
    invoke-direct/range {v9 .. v19}, Ltjh;-><init>([I[Ljava/lang/Object;IILmhh;[IIILah8;Lfoi;)V

    .line 1033
    return-object v9

    .line 1034
    :cond_36
    invoke-static {}, Lzb9;->a()V

    .line 1037
    const/4 v0, 0x0

    .line 1038
    return-object v0
.end method

.method public static z(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 6

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception v0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 10
    move-result-object v1

    .line 11
    array-length v2, v1

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    if-ge v3, v2, :cond_1

    .line 15
    aget-object v4, v1, v3

    .line 17
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 20
    move-result-object v5

    .line 21
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_0

    .line 27
    return-object v4

    .line 28
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34
    move-result-object p0

    .line 35
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    move-result-object v1

    .line 39
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 46
    move-result v2

    .line 47
    add-int/lit8 v2, v2, 0xb

    .line 49
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 52
    move-result v3

    .line 53
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    move-result-object v4

    .line 57
    add-int/2addr v2, v3

    .line 58
    add-int/lit8 v2, v2, 0x1d

    .line 60
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 63
    move-result v3

    .line 64
    new-instance v4, Ljava/lang/StringBuilder;

    .line 66
    add-int/2addr v2, v3

    .line 67
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 70
    const-string v2, "Field "

    .line 72
    const-string v3, " for "

    .line 74
    invoke-static {v4, v2, p1, v3, p0}, Ls91;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    const-string p0, " not found. Known fields are "

    .line 79
    invoke-static {v4, p0, v1}, Lb37;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    move-result-object p0

    .line 83
    invoke-static {p0, v0}, Lzb9;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86
    const/4 p0, 0x0

    .line 87
    return-object p0
.end method


# virtual methods
.method public final A(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1, p3}, Ltjh;->r(ILjava/lang/Object;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Ltjh;->a(I)I

    .line 11
    move-result v0

    .line 12
    const v1, 0xfffff

    .line 15
    and-int/2addr v0, v1

    .line 16
    sget-object v1, Ltjh;->l:Lsun/misc/Unsafe;

    .line 18
    int-to-long v2, v0

    .line 19
    invoke-virtual {v1, p3, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_4

    .line 25
    invoke-virtual {p0, p1}, Ltjh;->C(I)Lckh;

    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p0, p1, p2}, Ltjh;->r(ILjava/lang/Object;)Z

    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_2

    .line 35
    invoke-static {v0}, Ltjh;->l(Ljava/lang/Object;)Z

    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_1

    .line 41
    invoke-virtual {v1, p2, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-interface {p3}, Lckh;->zza()Lnih;

    .line 48
    move-result-object v4

    .line 49
    invoke-interface {p3, v4, v0}, Lckh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    invoke-virtual {v1, p2, v2, v3, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 55
    :goto_0
    invoke-virtual {p0, p1, p2}, Ltjh;->s(ILjava/lang/Object;)V

    .line 58
    return-void

    .line 59
    :cond_2
    invoke-virtual {v1, p2, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0}, Ltjh;->l(Ljava/lang/Object;)Z

    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_3

    .line 69
    invoke-interface {p3}, Lckh;->zza()Lnih;

    .line 72
    move-result-object p1

    .line 73
    invoke-interface {p3, p1, p0}, Lckh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    invoke-virtual {v1, p2, v2, v3, p1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 79
    move-object p0, p1

    .line 80
    :cond_3
    invoke-interface {p3, p0, v0}, Lckh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    return-void

    .line 84
    :cond_4
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 86
    iget-object p0, p0, Ltjh;->a:[I

    .line 88
    aget p0, p0, p1

    .line 90
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 93
    move-result-object p1

    .line 94
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 97
    move-result-object p3

    .line 98
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 101
    move-result p3

    .line 102
    add-int/lit8 p3, p3, 0x26

    .line 104
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 107
    move-result v0

    .line 108
    add-int/2addr p3, v0

    .line 109
    new-instance v0, Ljava/lang/StringBuilder;

    .line 111
    invoke-direct {v0, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 114
    const-string p3, "Source subfield "

    .line 116
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    const-string p0, " is present but null: "

    .line 124
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    move-result-object p0

    .line 134
    invoke-direct {p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 137
    throw p2
.end method

.method public final B(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ltjh;->a:[I

    .line 3
    aget v1, v0, p1

    .line 5
    invoke-virtual {p0, v1, p1, p3}, Ltjh;->t(IILjava/lang/Object;)Z

    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Ltjh;->a(I)I

    .line 15
    move-result v2

    .line 16
    const v3, 0xfffff

    .line 19
    and-int/2addr v2, v3

    .line 20
    sget-object v3, Ltjh;->l:Lsun/misc/Unsafe;

    .line 22
    int-to-long v4, v2

    .line 23
    invoke-virtual {v3, p3, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_4

    .line 29
    invoke-virtual {p0, p1}, Ltjh;->C(I)Lckh;

    .line 32
    move-result-object p3

    .line 33
    invoke-virtual {p0, v1, p1, p2}, Ltjh;->t(IILjava/lang/Object;)Z

    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 39
    invoke-static {v2}, Ltjh;->l(Ljava/lang/Object;)Z

    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 45
    invoke-virtual {v3, p2, v4, v5, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-interface {p3}, Lckh;->zza()Lnih;

    .line 52
    move-result-object v0

    .line 53
    invoke-interface {p3, v0, v2}, Lckh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    invoke-virtual {v3, p2, v4, v5, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 59
    :goto_0
    invoke-virtual {p0, v1, p1, p2}, Ltjh;->u(IILjava/lang/Object;)V

    .line 62
    return-void

    .line 63
    :cond_2
    invoke-virtual {v3, p2, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 66
    move-result-object p0

    .line 67
    invoke-static {p0}, Ltjh;->l(Ljava/lang/Object;)Z

    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_3

    .line 73
    invoke-interface {p3}, Lckh;->zza()Lnih;

    .line 76
    move-result-object p1

    .line 77
    invoke-interface {p3, p1, p0}, Lckh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    invoke-virtual {v3, p2, v4, v5, p1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 83
    move-object p0, p1

    .line 84
    :cond_3
    invoke-interface {p3, p0, v2}, Lckh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    return-void

    .line 88
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 90
    aget p1, v0, p1

    .line 92
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 95
    move-result-object p2

    .line 96
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 99
    move-result-object p3

    .line 100
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 103
    move-result p3

    .line 104
    add-int/lit8 p3, p3, 0x26

    .line 106
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 109
    move-result v0

    .line 110
    add-int/2addr p3, v0

    .line 111
    new-instance v0, Ljava/lang/StringBuilder;

    .line 113
    invoke-direct {v0, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 116
    const-string p3, "Source subfield "

    .line 118
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    const-string p1, " is present but null: "

    .line 126
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    move-result-object p1

    .line 136
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 139
    throw p0
.end method

.method public final C(I)Lckh;
    .locals 2

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 3
    add-int/2addr p1, p1

    .line 4
    iget-object p0, p0, Ltjh;->b:[Ljava/lang/Object;

    .line 6
    aget-object v0, p0, p1

    .line 8
    check-cast v0, Lckh;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    return-object v0

    .line 13
    :cond_0
    add-int/lit8 v0, p1, 0x1

    .line 15
    sget-object v1, Lzjh;->c:Lzjh;

    .line 17
    aget-object v0, p0, v0

    .line 19
    check-cast v0, Ljava/lang/Class;

    .line 21
    invoke-virtual {v1, v0}, Lzjh;->a(Ljava/lang/Class;)Lckh;

    .line 24
    move-result-object v0

    .line 25
    aput-object v0, p0, p1

    .line 27
    return-object v0
.end method

.method public final D(I)Ljava/lang/Object;
    .locals 0

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 3
    iget-object p0, p0, Ltjh;->b:[Ljava/lang/Object;

    .line 5
    add-int/2addr p1, p1

    .line 6
    aget-object p0, p0, p1

    .line 8
    return-object p0
.end method

.method public final E(I)Lghh;
    .locals 0

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 3
    add-int/2addr p1, p1

    .line 4
    add-int/lit8 p1, p1, 0x1

    .line 6
    iget-object p0, p0, Ltjh;->b:[Ljava/lang/Object;

    .line 8
    aget-object p0, p0, p1

    .line 10
    check-cast p0, Lghh;

    .line 12
    return-object p0
.end method

.method public final F(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Ltjh;->C(I)Lckh;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1}, Ltjh;->a(I)I

    .line 8
    move-result v1

    .line 9
    const v2, 0xfffff

    .line 12
    and-int/2addr v1, v2

    .line 13
    invoke-virtual {p0, p1, p2}, Ltjh;->r(ILjava/lang/Object;)Z

    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 19
    invoke-interface {v0}, Lckh;->zza()Lnih;

    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    int-to-long p0, v1

    .line 25
    sget-object v1, Ltjh;->l:Lsun/misc/Unsafe;

    .line 27
    invoke-virtual {v1, p2, p0, p1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Ltjh;->l(Ljava/lang/Object;)Z

    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 37
    return-object p0

    .line 38
    :cond_1
    invoke-interface {v0}, Lckh;->zza()Lnih;

    .line 41
    move-result-object p1

    .line 42
    if-eqz p0, :cond_2

    .line 44
    invoke-interface {v0, p1, p0}, Lckh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    :cond_2
    return-object p1
.end method

.method public final G(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Ltjh;->l:Lsun/misc/Unsafe;

    .line 3
    invoke-virtual {p0, p1}, Ltjh;->a(I)I

    .line 6
    move-result v1

    .line 7
    const v2, 0xfffff

    .line 10
    and-int/2addr v1, v2

    .line 11
    int-to-long v1, v1

    .line 12
    invoke-virtual {v0, p2, v1, v2, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 15
    invoke-virtual {p0, p1, p2}, Ltjh;->s(ILjava/lang/Object;)V

    .line 18
    return-void
.end method

.method public final H(IILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0, p2}, Ltjh;->C(I)Lckh;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Ltjh;->t(IILjava/lang/Object;)Z

    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 11
    invoke-interface {v0}, Lckh;->zza()Lnih;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object p1, Ltjh;->l:Lsun/misc/Unsafe;

    .line 18
    invoke-virtual {p0, p2}, Ltjh;->a(I)I

    .line 21
    move-result p0

    .line 22
    const p2, 0xfffff

    .line 25
    and-int/2addr p0, p2

    .line 26
    int-to-long v1, p0

    .line 27
    invoke-virtual {p1, p3, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Ltjh;->l(Ljava/lang/Object;)Z

    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 37
    return-object p0

    .line 38
    :cond_1
    invoke-interface {v0}, Lckh;->zza()Lnih;

    .line 41
    move-result-object p1

    .line 42
    if-eqz p0, :cond_2

    .line 44
    invoke-interface {v0, p1, p0}, Lckh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    :cond_2
    return-object p1
.end method

.method public final I(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Ltjh;->l:Lsun/misc/Unsafe;

    .line 3
    invoke-virtual {p0, p2}, Ltjh;->a(I)I

    .line 6
    move-result v1

    .line 7
    const v2, 0xfffff

    .line 10
    and-int/2addr v1, v2

    .line 11
    int-to-long v1, v1

    .line 12
    invoke-virtual {v0, p3, v1, v2, p4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 15
    invoke-virtual {p0, p1, p2, p3}, Ltjh;->u(IILjava/lang/Object;)V

    .line 18
    return-void
.end method

.method public final J(Ljava/lang/Object;ILjava/lang/Object;Lah8;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Ltjh;->a:[I

    .line 3
    aget v0, v0, p2

    .line 5
    invoke-virtual {p0, p2}, Ltjh;->a(I)I

    .line 8
    move-result v1

    .line 9
    const v2, 0xfffff

    .line 12
    and-int/2addr v1, v2

    .line 13
    int-to-long v1, v1

    .line 14
    invoke-static {v1, v2, p1}, Lrkh;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    if-nez p1, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0, p2}, Ltjh;->E(I)Lghh;

    .line 24
    move-result-object v1

    .line 25
    if-nez v1, :cond_1

    .line 27
    :goto_0
    return-object p3

    .line 28
    :cond_1
    check-cast p1, Ljjh;

    .line 30
    invoke-virtual {p0, p2}, Ltjh;->D(I)Ljava/lang/Object;

    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lijh;

    .line 36
    iget-object p0, p0, Lijh;->a:Lh9c;

    .line 38
    invoke-virtual {p1}, Ljjh;->entrySet()Ljava/util/Set;

    .line 41
    move-result-object p1

    .line 42
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 45
    move-result-object p1

    .line 46
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_6

    .line 52
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Ljava/util/Map$Entry;

    .line 58
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Ljava/lang/Integer;

    .line 64
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 67
    move-result v2

    .line 68
    invoke-virtual {v1, v2}, Lghh;->a(I)Z

    .line 71
    move-result v2

    .line 72
    if-nez v2, :cond_2

    .line 74
    if-nez p3, :cond_3

    .line 76
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    invoke-static {p5}, Lah8;->s(Ljava/lang/Object;)Lmkh;

    .line 82
    move-result-object p3

    .line 83
    :cond_3
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 86
    move-result-object v2

    .line 87
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 90
    move-result-object v3

    .line 91
    invoke-static {p0, v2, v3}, Lijh;->b(Lh9c;Ljava/lang/Object;Ljava/lang/Object;)I

    .line 94
    move-result v2

    .line 95
    sget-object v3, Lthh;->e:Lshh;

    .line 97
    new-array v3, v2, [B

    .line 99
    sget-boolean v4, Lfih;->b:Z

    .line 101
    new-instance v4, Lxhh;

    .line 103
    invoke-direct {v4, v3, v2}, Lxhh;-><init>([BI)V

    .line 106
    const/4 v2, 0x0

    .line 107
    :try_start_0
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 110
    move-result-object v5

    .line 111
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 114
    move-result-object p2

    .line 115
    invoke-static {v4, p0, v5, p2}, Lijh;->a(Lfih;Lh9c;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 118
    invoke-virtual {v4}, Lxhh;->x()I

    .line 121
    move-result p2

    .line 122
    if-gtz p2, :cond_5

    .line 124
    invoke-virtual {v4}, Lxhh;->x()I

    .line 127
    move-result p2

    .line 128
    if-ltz p2, :cond_4

    .line 130
    new-instance p2, Lshh;

    .line 132
    invoke-direct {p2, v3}, Lshh;-><init>([B)V

    .line 135
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    shl-int/lit8 v2, v0, 0x3

    .line 140
    move-object v3, p3

    .line 141
    check-cast v3, Lmkh;

    .line 143
    or-int/lit8 v2, v2, 0x2

    .line 145
    invoke-virtual {v3, v2, p2}, Lmkh;->d(ILjava/lang/Object;)V

    .line 148
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 151
    goto :goto_1

    .line 152
    :cond_4
    const-string p0, "Wrote more data than expected."

    .line 154
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 157
    return-object v2

    .line 158
    :cond_5
    const-string p0, "Did not write as much data as expected."

    .line 160
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 163
    return-object v2

    .line 164
    :catch_0
    move-exception p0

    .line 165
    invoke-static {p0}, Lqh5;->p(Ljava/lang/Throwable;)V

    .line 168
    return-object v2

    .line 169
    :cond_6
    return-object p3
.end method

.method public final K(ILpb2;Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p2, Lpb2;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Lwhh;

    .line 5
    const/high16 v1, 0x20000000

    .line 7
    and-int/2addr v1, p1

    .line 8
    if-eqz v1, :cond_0

    .line 10
    const/4 v1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    const v2, 0xfffff

    .line 16
    and-int/2addr p1, v2

    .line 17
    int-to-long v2, p1

    .line 18
    const/4 p1, 0x2

    .line 19
    if-eqz v1, :cond_1

    .line 21
    invoke-virtual {p2, p1}, Lpb2;->R(I)V

    .line 24
    invoke-virtual {v0}, Lwhh;->x()Ljava/lang/String;

    .line 27
    move-result-object p0

    .line 28
    invoke-static {p3, v2, v3, p0}, Lrkh;->j(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 31
    return-void

    .line 32
    :cond_1
    iget-boolean p0, p0, Ltjh;->f:Z

    .line 34
    if-eqz p0, :cond_2

    .line 36
    invoke-virtual {p2, p1}, Lpb2;->R(I)V

    .line 39
    invoke-virtual {v0}, Lwhh;->w()Ljava/lang/String;

    .line 42
    move-result-object p0

    .line 43
    invoke-static {p3, v2, v3, p0}, Lrkh;->j(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 46
    return-void

    .line 47
    :cond_2
    invoke-virtual {p2}, Lpb2;->Z()Lthh;

    .line 50
    move-result-object p0

    .line 51
    invoke-static {p3, v2, v3, p0}, Lrkh;->j(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 54
    return-void
.end method

.method public final a(I)I
    .locals 0

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 3
    iget-object p0, p0, Ltjh;->a:[I

    .line 5
    aget p0, p0, p1

    .line 7
    return p0
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 7

    .line 1
    invoke-static {p1}, Ltjh;->l(Ljava/lang/Object;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto/16 :goto_2

    .line 9
    :cond_0
    instance-of v0, p1, Lnih;

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Lnih;

    .line 17
    invoke-virtual {v0}, Lnih;->l()V

    .line 20
    iput v1, v0, Lmhh;->zza:I

    .line 22
    invoke-virtual {v0}, Lnih;->h()V

    .line 25
    :cond_1
    move v0, v1

    .line 26
    :goto_0
    iget-object v2, p0, Ltjh;->a:[I

    .line 28
    array-length v3, v2

    .line 29
    if-ge v0, v3, :cond_5

    .line 31
    invoke-virtual {p0, v0}, Ltjh;->a(I)I

    .line 34
    move-result v3

    .line 35
    const v4, 0xfffff

    .line 38
    and-int/2addr v4, v3

    .line 39
    invoke-static {v3}, Ltjh;->k(I)I

    .line 42
    move-result v3

    .line 43
    int-to-long v4, v4

    .line 44
    const/16 v6, 0x9

    .line 46
    if-eq v3, v6, :cond_3

    .line 48
    const/16 v6, 0x3c

    .line 50
    if-eq v3, v6, :cond_2

    .line 52
    const/16 v6, 0x44

    .line 54
    if-eq v3, v6, :cond_2

    .line 56
    packed-switch v3, :pswitch_data_0

    .line 59
    goto :goto_1

    .line 60
    :pswitch_0
    sget-object v2, Ltjh;->l:Lsun/misc/Unsafe;

    .line 62
    invoke-virtual {v2, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 65
    move-result-object v3

    .line 66
    if-eqz v3, :cond_4

    .line 68
    move-object v6, v3

    .line 69
    check-cast v6, Ljjh;

    .line 71
    iput-boolean v1, v6, Ljjh;->d:Z

    .line 73
    invoke-virtual {v2, p1, v4, v5, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 76
    goto :goto_1

    .line 77
    :pswitch_1
    invoke-static {v4, v5, p1}, Lrkh;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lajh;

    .line 83
    check-cast v2, Lnhh;

    .line 85
    iget-boolean v3, v2, Lnhh;->d:Z

    .line 87
    if-eqz v3, :cond_4

    .line 89
    iput-boolean v1, v2, Lnhh;->d:Z

    .line 91
    goto :goto_1

    .line 92
    :cond_2
    aget v2, v2, v0

    .line 94
    invoke-virtual {p0, v2, v0, p1}, Ltjh;->t(IILjava/lang/Object;)Z

    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_4

    .line 100
    invoke-virtual {p0, v0}, Ltjh;->C(I)Lckh;

    .line 103
    move-result-object v2

    .line 104
    sget-object v3, Ltjh;->l:Lsun/misc/Unsafe;

    .line 106
    invoke-virtual {v3, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 109
    move-result-object v3

    .line 110
    invoke-interface {v2, v3}, Lckh;->b(Ljava/lang/Object;)V

    .line 113
    goto :goto_1

    .line 114
    :cond_3
    :pswitch_2
    invoke-virtual {p0, v0, p1}, Ltjh;->r(ILjava/lang/Object;)Z

    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_4

    .line 120
    invoke-virtual {p0, v0}, Ltjh;->C(I)Lckh;

    .line 123
    move-result-object v2

    .line 124
    sget-object v3, Ltjh;->l:Lsun/misc/Unsafe;

    .line 126
    invoke-virtual {v3, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 129
    move-result-object v3

    .line 130
    invoke-interface {v2, v3}, Lckh;->b(Ljava/lang/Object;)V

    .line 133
    :cond_4
    :goto_1
    add-int/lit8 v0, v0, 0x3

    .line 135
    goto :goto_0

    .line 136
    :cond_5
    iget-object p0, p0, Ltjh;->j:Lah8;

    .line 138
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    check-cast p1, Lnih;

    .line 143
    iget-object p0, p1, Lnih;->zzc:Lmkh;

    .line 145
    iget-boolean p1, p0, Lmkh;->e:Z

    .line 147
    if-eqz p1, :cond_6

    .line 149
    iput-boolean v1, p0, Lmkh;->e:Z

    .line 151
    :cond_6
    :goto_2
    return-void

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/Object;Lf1g;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v6, p2

    .line 7
    iget-object v2, v6, Lf1g;->d:Ljava/lang/Object;

    .line 9
    move-object v7, v2

    .line 10
    check-cast v7, Lfih;

    .line 12
    sget-object v8, Ltjh;->l:Lsun/misc/Unsafe;

    .line 14
    const v10, 0xfffff

    .line 17
    move v3, v10

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    :goto_0
    iget-object v5, v0, Ltjh;->a:[I

    .line 22
    array-length v11, v5

    .line 23
    if-ge v2, v11, :cond_7

    .line 25
    invoke-virtual {v0, v2}, Ltjh;->a(I)I

    .line 28
    move-result v11

    .line 29
    invoke-static {v11}, Ltjh;->k(I)I

    .line 32
    move-result v12

    .line 33
    aget v13, v5, v2

    .line 35
    const/16 v14, 0x11

    .line 37
    const/4 v15, 0x1

    .line 38
    if-gt v12, v14, :cond_2

    .line 40
    add-int/lit8 v14, v2, 0x2

    .line 42
    aget v14, v5, v14

    .line 44
    and-int v9, v14, v10

    .line 46
    if-eq v9, v3, :cond_1

    .line 48
    if-ne v9, v10, :cond_0

    .line 50
    const/4 v4, 0x0

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    int-to-long v3, v9

    .line 53
    invoke-virtual {v8, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 56
    move-result v3

    .line 57
    move v4, v3

    .line 58
    :goto_1
    move v3, v9

    .line 59
    :cond_1
    ushr-int/lit8 v9, v14, 0x14

    .line 61
    shl-int v9, v15, v9

    .line 63
    move/from16 v17, v9

    .line 65
    move-object v9, v5

    .line 66
    move/from16 v5, v17

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    move-object v9, v5

    .line 70
    const/4 v5, 0x0

    .line 71
    :goto_2
    and-int/2addr v11, v10

    .line 72
    int-to-long v10, v11

    .line 73
    const/16 v16, 0x3f

    .line 75
    const/4 v14, 0x4

    .line 76
    const/4 v15, 0x3

    .line 77
    packed-switch v12, :pswitch_data_0

    .line 80
    :cond_3
    :goto_3
    const/4 v12, 0x0

    .line 81
    goto/16 :goto_9

    .line 83
    :pswitch_0
    invoke-virtual {v0, v13, v2, v1}, Ltjh;->t(IILjava/lang/Object;)Z

    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_3

    .line 89
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {v0, v2}, Ltjh;->C(I)Lckh;

    .line 96
    move-result-object v9

    .line 97
    check-cast v5, Lmhh;

    .line 99
    invoke-virtual {v7, v13, v15}, Lfih;->d(II)V

    .line 102
    invoke-interface {v9, v5, v6}, Lckh;->c(Ljava/lang/Object;Lf1g;)V

    .line 105
    invoke-virtual {v7, v13, v14}, Lfih;->d(II)V

    .line 108
    goto :goto_3

    .line 109
    :pswitch_1
    invoke-virtual {v0, v13, v2, v1}, Ltjh;->t(IILjava/lang/Object;)Z

    .line 112
    move-result v5

    .line 113
    if-eqz v5, :cond_3

    .line 115
    invoke-static {v10, v11, v1}, Ltjh;->o(JLjava/lang/Object;)J

    .line 118
    move-result-wide v9

    .line 119
    add-long v11, v9, v9

    .line 121
    shr-long v9, v9, v16

    .line 123
    xor-long/2addr v9, v11

    .line 124
    invoke-virtual {v7, v9, v10, v13}, Lfih;->h(JI)V

    .line 127
    goto :goto_3

    .line 128
    :pswitch_2
    invoke-virtual {v0, v13, v2, v1}, Ltjh;->t(IILjava/lang/Object;)Z

    .line 131
    move-result v5

    .line 132
    if-eqz v5, :cond_3

    .line 134
    invoke-static {v10, v11, v1}, Ltjh;->n(JLjava/lang/Object;)I

    .line 137
    move-result v5

    .line 138
    add-int v9, v5, v5

    .line 140
    shr-int/lit8 v5, v5, 0x1f

    .line 142
    xor-int/2addr v5, v9

    .line 143
    invoke-virtual {v7, v13, v5}, Lfih;->f(II)V

    .line 146
    goto :goto_3

    .line 147
    :pswitch_3
    invoke-virtual {v0, v13, v2, v1}, Ltjh;->t(IILjava/lang/Object;)Z

    .line 150
    move-result v5

    .line 151
    if-eqz v5, :cond_3

    .line 153
    invoke-static {v10, v11, v1}, Ltjh;->o(JLjava/lang/Object;)J

    .line 156
    move-result-wide v9

    .line 157
    invoke-virtual {v7, v9, v10, v13}, Lfih;->i(JI)V

    .line 160
    goto :goto_3

    .line 161
    :pswitch_4
    invoke-virtual {v0, v13, v2, v1}, Ltjh;->t(IILjava/lang/Object;)Z

    .line 164
    move-result v5

    .line 165
    if-eqz v5, :cond_3

    .line 167
    invoke-static {v10, v11, v1}, Ltjh;->n(JLjava/lang/Object;)I

    .line 170
    move-result v5

    .line 171
    invoke-virtual {v7, v13, v5}, Lfih;->g(II)V

    .line 174
    goto :goto_3

    .line 175
    :pswitch_5
    invoke-virtual {v0, v13, v2, v1}, Ltjh;->t(IILjava/lang/Object;)Z

    .line 178
    move-result v5

    .line 179
    if-eqz v5, :cond_3

    .line 181
    invoke-static {v10, v11, v1}, Ltjh;->n(JLjava/lang/Object;)I

    .line 184
    move-result v5

    .line 185
    invoke-virtual {v7, v13, v5}, Lfih;->e(II)V

    .line 188
    goto :goto_3

    .line 189
    :pswitch_6
    invoke-virtual {v0, v13, v2, v1}, Ltjh;->t(IILjava/lang/Object;)Z

    .line 192
    move-result v5

    .line 193
    if-eqz v5, :cond_3

    .line 195
    invoke-static {v10, v11, v1}, Ltjh;->n(JLjava/lang/Object;)I

    .line 198
    move-result v5

    .line 199
    invoke-virtual {v7, v13, v5}, Lfih;->f(II)V

    .line 202
    goto :goto_3

    .line 203
    :pswitch_7
    invoke-virtual {v0, v13, v2, v1}, Ltjh;->t(IILjava/lang/Object;)Z

    .line 206
    move-result v5

    .line 207
    if-eqz v5, :cond_3

    .line 209
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 212
    move-result-object v5

    .line 213
    check-cast v5, Lthh;

    .line 215
    invoke-virtual {v7, v13, v5}, Lfih;->l(ILthh;)V

    .line 218
    goto/16 :goto_3

    .line 220
    :pswitch_8
    invoke-virtual {v0, v13, v2, v1}, Ltjh;->t(IILjava/lang/Object;)Z

    .line 223
    move-result v5

    .line 224
    if-eqz v5, :cond_3

    .line 226
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 229
    move-result-object v5

    .line 230
    invoke-virtual {v0, v2}, Ltjh;->C(I)Lckh;

    .line 233
    move-result-object v9

    .line 234
    invoke-virtual {v6, v13, v5, v9}, Lf1g;->h(ILjava/lang/Object;Lckh;)V

    .line 237
    goto/16 :goto_3

    .line 239
    :pswitch_9
    invoke-virtual {v0, v13, v2, v1}, Ltjh;->t(IILjava/lang/Object;)Z

    .line 242
    move-result v5

    .line 243
    if-eqz v5, :cond_3

    .line 245
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 248
    move-result-object v5

    .line 249
    instance-of v9, v5, Ljava/lang/String;

    .line 251
    if-eqz v9, :cond_4

    .line 253
    check-cast v5, Ljava/lang/String;

    .line 255
    invoke-virtual {v7, v13, v5}, Lfih;->k(ILjava/lang/String;)V

    .line 258
    goto/16 :goto_3

    .line 260
    :cond_4
    check-cast v5, Lthh;

    .line 262
    invoke-virtual {v7, v13, v5}, Lfih;->l(ILthh;)V

    .line 265
    goto/16 :goto_3

    .line 267
    :pswitch_a
    invoke-virtual {v0, v13, v2, v1}, Ltjh;->t(IILjava/lang/Object;)Z

    .line 270
    move-result v5

    .line 271
    if-eqz v5, :cond_3

    .line 273
    invoke-static {v10, v11, v1}, Lrkh;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 276
    move-result-object v5

    .line 277
    check-cast v5, Ljava/lang/Boolean;

    .line 279
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 282
    move-result v5

    .line 283
    invoke-virtual {v7, v13, v5}, Lfih;->j(IZ)V

    .line 286
    goto/16 :goto_3

    .line 288
    :pswitch_b
    invoke-virtual {v0, v13, v2, v1}, Ltjh;->t(IILjava/lang/Object;)Z

    .line 291
    move-result v5

    .line 292
    if-eqz v5, :cond_3

    .line 294
    invoke-static {v10, v11, v1}, Ltjh;->n(JLjava/lang/Object;)I

    .line 297
    move-result v5

    .line 298
    invoke-virtual {v7, v13, v5}, Lfih;->g(II)V

    .line 301
    goto/16 :goto_3

    .line 303
    :pswitch_c
    invoke-virtual {v0, v13, v2, v1}, Ltjh;->t(IILjava/lang/Object;)Z

    .line 306
    move-result v5

    .line 307
    if-eqz v5, :cond_3

    .line 309
    invoke-static {v10, v11, v1}, Ltjh;->o(JLjava/lang/Object;)J

    .line 312
    move-result-wide v9

    .line 313
    invoke-virtual {v7, v9, v10, v13}, Lfih;->i(JI)V

    .line 316
    goto/16 :goto_3

    .line 318
    :pswitch_d
    invoke-virtual {v0, v13, v2, v1}, Ltjh;->t(IILjava/lang/Object;)Z

    .line 321
    move-result v5

    .line 322
    if-eqz v5, :cond_3

    .line 324
    invoke-static {v10, v11, v1}, Ltjh;->n(JLjava/lang/Object;)I

    .line 327
    move-result v5

    .line 328
    invoke-virtual {v7, v13, v5}, Lfih;->e(II)V

    .line 331
    goto/16 :goto_3

    .line 333
    :pswitch_e
    invoke-virtual {v0, v13, v2, v1}, Ltjh;->t(IILjava/lang/Object;)Z

    .line 336
    move-result v5

    .line 337
    if-eqz v5, :cond_3

    .line 339
    invoke-static {v10, v11, v1}, Ltjh;->o(JLjava/lang/Object;)J

    .line 342
    move-result-wide v9

    .line 343
    invoke-virtual {v7, v9, v10, v13}, Lfih;->h(JI)V

    .line 346
    goto/16 :goto_3

    .line 348
    :pswitch_f
    invoke-virtual {v0, v13, v2, v1}, Ltjh;->t(IILjava/lang/Object;)Z

    .line 351
    move-result v5

    .line 352
    if-eqz v5, :cond_3

    .line 354
    invoke-static {v10, v11, v1}, Ltjh;->o(JLjava/lang/Object;)J

    .line 357
    move-result-wide v9

    .line 358
    invoke-virtual {v7, v9, v10, v13}, Lfih;->h(JI)V

    .line 361
    goto/16 :goto_3

    .line 363
    :pswitch_10
    invoke-virtual {v0, v13, v2, v1}, Ltjh;->t(IILjava/lang/Object;)Z

    .line 366
    move-result v5

    .line 367
    if-eqz v5, :cond_3

    .line 369
    invoke-static {v10, v11, v1}, Lrkh;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 372
    move-result-object v5

    .line 373
    check-cast v5, Ljava/lang/Float;

    .line 375
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 378
    move-result v5

    .line 379
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 382
    move-result v5

    .line 383
    invoke-virtual {v7, v13, v5}, Lfih;->g(II)V

    .line 386
    goto/16 :goto_3

    .line 388
    :pswitch_11
    invoke-virtual {v0, v13, v2, v1}, Ltjh;->t(IILjava/lang/Object;)Z

    .line 391
    move-result v5

    .line 392
    if-eqz v5, :cond_3

    .line 394
    invoke-static {v10, v11, v1}, Lrkh;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 397
    move-result-object v5

    .line 398
    check-cast v5, Ljava/lang/Double;

    .line 400
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 403
    move-result-wide v9

    .line 404
    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 407
    move-result-wide v9

    .line 408
    invoke-virtual {v7, v9, v10, v13}, Lfih;->i(JI)V

    .line 411
    goto/16 :goto_3

    .line 413
    :pswitch_12
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 416
    move-result-object v5

    .line 417
    if-eqz v5, :cond_3

    .line 419
    invoke-virtual {v0, v2}, Ltjh;->D(I)Ljava/lang/Object;

    .line 422
    move-result-object v9

    .line 423
    check-cast v9, Lijh;

    .line 425
    iget-object v9, v9, Lijh;->a:Lh9c;

    .line 427
    check-cast v5, Ljjh;

    .line 429
    invoke-virtual {v5}, Ljjh;->entrySet()Ljava/util/Set;

    .line 432
    move-result-object v5

    .line 433
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 436
    move-result-object v5

    .line 437
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 440
    move-result v10

    .line 441
    if-eqz v10, :cond_3

    .line 443
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 446
    move-result-object v10

    .line 447
    check-cast v10, Ljava/util/Map$Entry;

    .line 449
    const/4 v11, 0x2

    .line 450
    invoke-virtual {v7, v13, v11}, Lfih;->d(II)V

    .line 453
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 456
    move-result-object v11

    .line 457
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 460
    move-result-object v12

    .line 461
    invoke-static {v9, v11, v12}, Lijh;->b(Lh9c;Ljava/lang/Object;Ljava/lang/Object;)I

    .line 464
    move-result v11

    .line 465
    invoke-virtual {v7, v11}, Lfih;->r(I)V

    .line 468
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 471
    move-result-object v11

    .line 472
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 475
    move-result-object v10

    .line 476
    invoke-static {v7, v9, v11, v10}, Lijh;->a(Lfih;Lh9c;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 479
    goto :goto_4

    .line 480
    :pswitch_13
    aget v5, v9, v2

    .line 482
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 485
    move-result-object v9

    .line 486
    check-cast v9, Ljava/util/List;

    .line 488
    invoke-virtual {v0, v2}, Ltjh;->C(I)Lckh;

    .line 491
    move-result-object v10

    .line 492
    sget-object v11, Ldkh;->a:Lah8;

    .line 494
    if-eqz v9, :cond_3

    .line 496
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 499
    move-result v11

    .line 500
    if-nez v11, :cond_3

    .line 502
    const/4 v11, 0x0

    .line 503
    :goto_5
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 506
    move-result v12

    .line 507
    if-ge v11, v12, :cond_3

    .line 509
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 512
    move-result-object v12

    .line 513
    check-cast v12, Lmhh;

    .line 515
    invoke-virtual {v7, v5, v15}, Lfih;->d(II)V

    .line 518
    invoke-interface {v10, v12, v6}, Lckh;->c(Ljava/lang/Object;Lf1g;)V

    .line 521
    invoke-virtual {v7, v5, v14}, Lfih;->d(II)V

    .line 524
    add-int/lit8 v11, v11, 0x1

    .line 526
    goto :goto_5

    .line 527
    :pswitch_14
    aget v5, v9, v2

    .line 529
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 532
    move-result-object v9

    .line 533
    check-cast v9, Ljava/util/List;

    .line 535
    const/4 v12, 0x1

    .line 536
    invoke-static {v5, v9, v6, v12}, Ldkh;->h(ILjava/util/List;Lf1g;Z)V

    .line 539
    goto/16 :goto_3

    .line 541
    :pswitch_15
    const/4 v12, 0x1

    .line 542
    aget v5, v9, v2

    .line 544
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 547
    move-result-object v9

    .line 548
    check-cast v9, Ljava/util/List;

    .line 550
    invoke-static {v5, v9, v6, v12}, Ldkh;->m(ILjava/util/List;Lf1g;Z)V

    .line 553
    goto/16 :goto_3

    .line 555
    :pswitch_16
    const/4 v12, 0x1

    .line 556
    aget v5, v9, v2

    .line 558
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 561
    move-result-object v9

    .line 562
    check-cast v9, Ljava/util/List;

    .line 564
    invoke-static {v5, v9, v6, v12}, Ldkh;->j(ILjava/util/List;Lf1g;Z)V

    .line 567
    goto/16 :goto_3

    .line 569
    :pswitch_17
    const/4 v12, 0x1

    .line 570
    aget v5, v9, v2

    .line 572
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 575
    move-result-object v9

    .line 576
    check-cast v9, Ljava/util/List;

    .line 578
    invoke-static {v5, v9, v6, v12}, Ldkh;->o(ILjava/util/List;Lf1g;Z)V

    .line 581
    goto/16 :goto_3

    .line 583
    :pswitch_18
    const/4 v12, 0x1

    .line 584
    aget v5, v9, v2

    .line 586
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 589
    move-result-object v9

    .line 590
    check-cast v9, Ljava/util/List;

    .line 592
    invoke-static {v5, v9, v6, v12}, Ldkh;->p(ILjava/util/List;Lf1g;Z)V

    .line 595
    goto/16 :goto_3

    .line 597
    :pswitch_19
    const/4 v12, 0x1

    .line 598
    aget v5, v9, v2

    .line 600
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 603
    move-result-object v9

    .line 604
    check-cast v9, Ljava/util/List;

    .line 606
    invoke-static {v5, v9, v6, v12}, Ldkh;->l(ILjava/util/List;Lf1g;Z)V

    .line 609
    goto/16 :goto_3

    .line 611
    :pswitch_1a
    const/4 v12, 0x1

    .line 612
    aget v5, v9, v2

    .line 614
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 617
    move-result-object v9

    .line 618
    check-cast v9, Ljava/util/List;

    .line 620
    invoke-static {v5, v9, v6, v12}, Ldkh;->q(ILjava/util/List;Lf1g;Z)V

    .line 623
    goto/16 :goto_3

    .line 625
    :pswitch_1b
    const/4 v12, 0x1

    .line 626
    aget v5, v9, v2

    .line 628
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 631
    move-result-object v9

    .line 632
    check-cast v9, Ljava/util/List;

    .line 634
    invoke-static {v5, v9, v6, v12}, Ldkh;->n(ILjava/util/List;Lf1g;Z)V

    .line 637
    goto/16 :goto_3

    .line 639
    :pswitch_1c
    const/4 v12, 0x1

    .line 640
    aget v5, v9, v2

    .line 642
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 645
    move-result-object v9

    .line 646
    check-cast v9, Ljava/util/List;

    .line 648
    invoke-static {v5, v9, v6, v12}, Ldkh;->i(ILjava/util/List;Lf1g;Z)V

    .line 651
    goto/16 :goto_3

    .line 653
    :pswitch_1d
    const/4 v12, 0x1

    .line 654
    aget v5, v9, v2

    .line 656
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 659
    move-result-object v9

    .line 660
    check-cast v9, Ljava/util/List;

    .line 662
    invoke-static {v5, v9, v6, v12}, Ldkh;->k(ILjava/util/List;Lf1g;Z)V

    .line 665
    goto/16 :goto_3

    .line 667
    :pswitch_1e
    const/4 v12, 0x1

    .line 668
    aget v5, v9, v2

    .line 670
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 673
    move-result-object v9

    .line 674
    check-cast v9, Ljava/util/List;

    .line 676
    invoke-static {v5, v9, v6, v12}, Ldkh;->g(ILjava/util/List;Lf1g;Z)V

    .line 679
    goto/16 :goto_3

    .line 681
    :pswitch_1f
    const/4 v12, 0x1

    .line 682
    aget v5, v9, v2

    .line 684
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 687
    move-result-object v9

    .line 688
    check-cast v9, Ljava/util/List;

    .line 690
    invoke-static {v5, v9, v6, v12}, Ldkh;->f(ILjava/util/List;Lf1g;Z)V

    .line 693
    goto/16 :goto_3

    .line 695
    :pswitch_20
    const/4 v12, 0x1

    .line 696
    aget v5, v9, v2

    .line 698
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 701
    move-result-object v9

    .line 702
    check-cast v9, Ljava/util/List;

    .line 704
    invoke-static {v5, v9, v6, v12}, Ldkh;->e(ILjava/util/List;Lf1g;Z)V

    .line 707
    goto/16 :goto_3

    .line 709
    :pswitch_21
    const/4 v12, 0x1

    .line 710
    aget v5, v9, v2

    .line 712
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 715
    move-result-object v9

    .line 716
    check-cast v9, Ljava/util/List;

    .line 718
    invoke-static {v5, v9, v6, v12}, Ldkh;->d(ILjava/util/List;Lf1g;Z)V

    .line 721
    goto/16 :goto_3

    .line 723
    :pswitch_22
    aget v5, v9, v2

    .line 725
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 728
    move-result-object v9

    .line 729
    check-cast v9, Ljava/util/List;

    .line 731
    const/4 v12, 0x0

    .line 732
    invoke-static {v5, v9, v6, v12}, Ldkh;->h(ILjava/util/List;Lf1g;Z)V

    .line 735
    goto/16 :goto_9

    .line 737
    :pswitch_23
    const/4 v12, 0x0

    .line 738
    aget v5, v9, v2

    .line 740
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 743
    move-result-object v9

    .line 744
    check-cast v9, Ljava/util/List;

    .line 746
    invoke-static {v5, v9, v6, v12}, Ldkh;->m(ILjava/util/List;Lf1g;Z)V

    .line 749
    goto/16 :goto_9

    .line 751
    :pswitch_24
    const/4 v12, 0x0

    .line 752
    aget v5, v9, v2

    .line 754
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 757
    move-result-object v9

    .line 758
    check-cast v9, Ljava/util/List;

    .line 760
    invoke-static {v5, v9, v6, v12}, Ldkh;->j(ILjava/util/List;Lf1g;Z)V

    .line 763
    goto/16 :goto_9

    .line 765
    :pswitch_25
    const/4 v12, 0x0

    .line 766
    aget v5, v9, v2

    .line 768
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 771
    move-result-object v9

    .line 772
    check-cast v9, Ljava/util/List;

    .line 774
    invoke-static {v5, v9, v6, v12}, Ldkh;->o(ILjava/util/List;Lf1g;Z)V

    .line 777
    goto/16 :goto_9

    .line 779
    :pswitch_26
    const/4 v12, 0x0

    .line 780
    aget v5, v9, v2

    .line 782
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 785
    move-result-object v9

    .line 786
    check-cast v9, Ljava/util/List;

    .line 788
    invoke-static {v5, v9, v6, v12}, Ldkh;->p(ILjava/util/List;Lf1g;Z)V

    .line 791
    goto/16 :goto_9

    .line 793
    :pswitch_27
    const/4 v12, 0x0

    .line 794
    aget v5, v9, v2

    .line 796
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 799
    move-result-object v9

    .line 800
    check-cast v9, Ljava/util/List;

    .line 802
    invoke-static {v5, v9, v6, v12}, Ldkh;->l(ILjava/util/List;Lf1g;Z)V

    .line 805
    goto/16 :goto_9

    .line 807
    :pswitch_28
    aget v5, v9, v2

    .line 809
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 812
    move-result-object v9

    .line 813
    check-cast v9, Ljava/util/List;

    .line 815
    sget-object v10, Ldkh;->a:Lah8;

    .line 817
    if-eqz v9, :cond_3

    .line 819
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 822
    move-result v10

    .line 823
    if-nez v10, :cond_3

    .line 825
    const/4 v12, 0x0

    .line 826
    :goto_6
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 829
    move-result v10

    .line 830
    if-ge v12, v10, :cond_3

    .line 832
    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 835
    move-result-object v10

    .line 836
    check-cast v10, Lthh;

    .line 838
    invoke-virtual {v7, v5, v10}, Lfih;->l(ILthh;)V

    .line 841
    add-int/lit8 v12, v12, 0x1

    .line 843
    goto :goto_6

    .line 844
    :pswitch_29
    aget v5, v9, v2

    .line 846
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 849
    move-result-object v9

    .line 850
    check-cast v9, Ljava/util/List;

    .line 852
    invoke-virtual {v0, v2}, Ltjh;->C(I)Lckh;

    .line 855
    move-result-object v10

    .line 856
    sget-object v11, Ldkh;->a:Lah8;

    .line 858
    if-eqz v9, :cond_3

    .line 860
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 863
    move-result v11

    .line 864
    if-nez v11, :cond_3

    .line 866
    const/4 v12, 0x0

    .line 867
    :goto_7
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 870
    move-result v11

    .line 871
    if-ge v12, v11, :cond_3

    .line 873
    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 876
    move-result-object v11

    .line 877
    invoke-virtual {v6, v5, v11, v10}, Lf1g;->h(ILjava/lang/Object;Lckh;)V

    .line 880
    add-int/lit8 v12, v12, 0x1

    .line 882
    goto :goto_7

    .line 883
    :pswitch_2a
    aget v5, v9, v2

    .line 885
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 888
    move-result-object v9

    .line 889
    check-cast v9, Ljava/util/List;

    .line 891
    sget-object v10, Ldkh;->a:Lah8;

    .line 893
    if-eqz v9, :cond_3

    .line 895
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 898
    move-result v10

    .line 899
    if-nez v10, :cond_3

    .line 901
    const/4 v12, 0x0

    .line 902
    :goto_8
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 905
    move-result v10

    .line 906
    if-ge v12, v10, :cond_3

    .line 908
    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 911
    move-result-object v10

    .line 912
    check-cast v10, Ljava/lang/String;

    .line 914
    invoke-virtual {v7, v5, v10}, Lfih;->k(ILjava/lang/String;)V

    .line 917
    add-int/lit8 v12, v12, 0x1

    .line 919
    goto :goto_8

    .line 920
    :pswitch_2b
    aget v5, v9, v2

    .line 922
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 925
    move-result-object v9

    .line 926
    check-cast v9, Ljava/util/List;

    .line 928
    const/4 v12, 0x0

    .line 929
    invoke-static {v5, v9, v6, v12}, Ldkh;->q(ILjava/util/List;Lf1g;Z)V

    .line 932
    goto/16 :goto_9

    .line 934
    :pswitch_2c
    const/4 v12, 0x0

    .line 935
    aget v5, v9, v2

    .line 937
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 940
    move-result-object v9

    .line 941
    check-cast v9, Ljava/util/List;

    .line 943
    invoke-static {v5, v9, v6, v12}, Ldkh;->n(ILjava/util/List;Lf1g;Z)V

    .line 946
    goto/16 :goto_9

    .line 948
    :pswitch_2d
    const/4 v12, 0x0

    .line 949
    aget v5, v9, v2

    .line 951
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 954
    move-result-object v9

    .line 955
    check-cast v9, Ljava/util/List;

    .line 957
    invoke-static {v5, v9, v6, v12}, Ldkh;->i(ILjava/util/List;Lf1g;Z)V

    .line 960
    goto/16 :goto_9

    .line 962
    :pswitch_2e
    const/4 v12, 0x0

    .line 963
    aget v5, v9, v2

    .line 965
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 968
    move-result-object v9

    .line 969
    check-cast v9, Ljava/util/List;

    .line 971
    invoke-static {v5, v9, v6, v12}, Ldkh;->k(ILjava/util/List;Lf1g;Z)V

    .line 974
    goto/16 :goto_9

    .line 976
    :pswitch_2f
    const/4 v12, 0x0

    .line 977
    aget v5, v9, v2

    .line 979
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 982
    move-result-object v9

    .line 983
    check-cast v9, Ljava/util/List;

    .line 985
    invoke-static {v5, v9, v6, v12}, Ldkh;->g(ILjava/util/List;Lf1g;Z)V

    .line 988
    goto/16 :goto_9

    .line 990
    :pswitch_30
    const/4 v12, 0x0

    .line 991
    aget v5, v9, v2

    .line 993
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 996
    move-result-object v9

    .line 997
    check-cast v9, Ljava/util/List;

    .line 999
    invoke-static {v5, v9, v6, v12}, Ldkh;->f(ILjava/util/List;Lf1g;Z)V

    .line 1002
    goto/16 :goto_9

    .line 1004
    :pswitch_31
    const/4 v12, 0x0

    .line 1005
    aget v5, v9, v2

    .line 1007
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1010
    move-result-object v9

    .line 1011
    check-cast v9, Ljava/util/List;

    .line 1013
    invoke-static {v5, v9, v6, v12}, Ldkh;->e(ILjava/util/List;Lf1g;Z)V

    .line 1016
    goto/16 :goto_9

    .line 1018
    :pswitch_32
    const/4 v12, 0x0

    .line 1019
    aget v5, v9, v2

    .line 1021
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1024
    move-result-object v9

    .line 1025
    check-cast v9, Ljava/util/List;

    .line 1027
    invoke-static {v5, v9, v6, v12}, Ldkh;->d(ILjava/util/List;Lf1g;Z)V

    .line 1030
    goto/16 :goto_9

    .line 1032
    :pswitch_33
    const/4 v12, 0x0

    .line 1033
    invoke-virtual/range {v0 .. v5}, Ltjh;->q(Ljava/lang/Object;IIII)Z

    .line 1036
    move-result v5

    .line 1037
    if-eqz v5, :cond_6

    .line 1039
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1042
    move-result-object v5

    .line 1043
    invoke-virtual {v0, v2}, Ltjh;->C(I)Lckh;

    .line 1046
    move-result-object v9

    .line 1047
    check-cast v5, Lmhh;

    .line 1049
    invoke-virtual {v7, v13, v15}, Lfih;->d(II)V

    .line 1052
    invoke-interface {v9, v5, v6}, Lckh;->c(Ljava/lang/Object;Lf1g;)V

    .line 1055
    invoke-virtual {v7, v13, v14}, Lfih;->d(II)V

    .line 1058
    goto/16 :goto_9

    .line 1060
    :pswitch_34
    const/4 v12, 0x0

    .line 1061
    invoke-virtual/range {v0 .. v5}, Ltjh;->q(Ljava/lang/Object;IIII)Z

    .line 1064
    move-result v5

    .line 1065
    if-eqz v5, :cond_6

    .line 1067
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1070
    move-result-wide v9

    .line 1071
    add-long v14, v9, v9

    .line 1073
    shr-long v9, v9, v16

    .line 1075
    xor-long/2addr v9, v14

    .line 1076
    invoke-virtual {v7, v9, v10, v13}, Lfih;->h(JI)V

    .line 1079
    goto/16 :goto_9

    .line 1081
    :pswitch_35
    const/4 v12, 0x0

    .line 1082
    invoke-virtual/range {v0 .. v5}, Ltjh;->q(Ljava/lang/Object;IIII)Z

    .line 1085
    move-result v5

    .line 1086
    if-eqz v5, :cond_6

    .line 1088
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1091
    move-result v0

    .line 1092
    add-int v5, v0, v0

    .line 1094
    shr-int/lit8 v0, v0, 0x1f

    .line 1096
    xor-int/2addr v0, v5

    .line 1097
    invoke-virtual {v7, v13, v0}, Lfih;->f(II)V

    .line 1100
    goto/16 :goto_9

    .line 1102
    :pswitch_36
    const/4 v12, 0x0

    .line 1103
    invoke-virtual/range {v0 .. v5}, Ltjh;->q(Ljava/lang/Object;IIII)Z

    .line 1106
    move-result v5

    .line 1107
    if-eqz v5, :cond_6

    .line 1109
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1112
    move-result-wide v9

    .line 1113
    invoke-virtual {v7, v9, v10, v13}, Lfih;->i(JI)V

    .line 1116
    goto/16 :goto_9

    .line 1118
    :pswitch_37
    const/4 v12, 0x0

    .line 1119
    invoke-virtual/range {v0 .. v5}, Ltjh;->q(Ljava/lang/Object;IIII)Z

    .line 1122
    move-result v5

    .line 1123
    if-eqz v5, :cond_6

    .line 1125
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1128
    move-result v0

    .line 1129
    invoke-virtual {v7, v13, v0}, Lfih;->g(II)V

    .line 1132
    goto/16 :goto_9

    .line 1134
    :pswitch_38
    const/4 v12, 0x0

    .line 1135
    invoke-virtual/range {v0 .. v5}, Ltjh;->q(Ljava/lang/Object;IIII)Z

    .line 1138
    move-result v5

    .line 1139
    if-eqz v5, :cond_6

    .line 1141
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1144
    move-result v0

    .line 1145
    invoke-virtual {v7, v13, v0}, Lfih;->e(II)V

    .line 1148
    goto/16 :goto_9

    .line 1150
    :pswitch_39
    const/4 v12, 0x0

    .line 1151
    invoke-virtual/range {v0 .. v5}, Ltjh;->q(Ljava/lang/Object;IIII)Z

    .line 1154
    move-result v5

    .line 1155
    if-eqz v5, :cond_6

    .line 1157
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1160
    move-result v0

    .line 1161
    invoke-virtual {v7, v13, v0}, Lfih;->f(II)V

    .line 1164
    goto/16 :goto_9

    .line 1166
    :pswitch_3a
    const/4 v12, 0x0

    .line 1167
    invoke-virtual/range {v0 .. v5}, Ltjh;->q(Ljava/lang/Object;IIII)Z

    .line 1170
    move-result v5

    .line 1171
    if-eqz v5, :cond_6

    .line 1173
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1176
    move-result-object v0

    .line 1177
    check-cast v0, Lthh;

    .line 1179
    invoke-virtual {v7, v13, v0}, Lfih;->l(ILthh;)V

    .line 1182
    goto/16 :goto_9

    .line 1184
    :pswitch_3b
    const/4 v12, 0x0

    .line 1185
    invoke-virtual/range {v0 .. v5}, Ltjh;->q(Ljava/lang/Object;IIII)Z

    .line 1188
    move-result v5

    .line 1189
    if-eqz v5, :cond_6

    .line 1191
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1194
    move-result-object v5

    .line 1195
    invoke-virtual {v0, v2}, Ltjh;->C(I)Lckh;

    .line 1198
    move-result-object v9

    .line 1199
    invoke-virtual {v6, v13, v5, v9}, Lf1g;->h(ILjava/lang/Object;Lckh;)V

    .line 1202
    goto/16 :goto_9

    .line 1204
    :pswitch_3c
    const/4 v12, 0x0

    .line 1205
    invoke-virtual/range {v0 .. v5}, Ltjh;->q(Ljava/lang/Object;IIII)Z

    .line 1208
    move-result v5

    .line 1209
    if-eqz v5, :cond_6

    .line 1211
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1214
    move-result-object v0

    .line 1215
    instance-of v5, v0, Ljava/lang/String;

    .line 1217
    if-eqz v5, :cond_5

    .line 1219
    check-cast v0, Ljava/lang/String;

    .line 1221
    invoke-virtual {v7, v13, v0}, Lfih;->k(ILjava/lang/String;)V

    .line 1224
    goto/16 :goto_9

    .line 1226
    :cond_5
    check-cast v0, Lthh;

    .line 1228
    invoke-virtual {v7, v13, v0}, Lfih;->l(ILthh;)V

    .line 1231
    goto/16 :goto_9

    .line 1233
    :pswitch_3d
    const/4 v12, 0x0

    .line 1234
    invoke-virtual/range {v0 .. v5}, Ltjh;->q(Ljava/lang/Object;IIII)Z

    .line 1237
    move-result v5

    .line 1238
    if-eqz v5, :cond_6

    .line 1240
    sget-object v0, Lrkh;->c:Lqkh;

    .line 1242
    invoke-virtual {v0, v10, v11, v1}, Lqkh;->d(JLjava/lang/Object;)Z

    .line 1245
    move-result v0

    .line 1246
    invoke-virtual {v7, v13, v0}, Lfih;->j(IZ)V

    .line 1249
    goto/16 :goto_9

    .line 1251
    :pswitch_3e
    const/4 v12, 0x0

    .line 1252
    invoke-virtual/range {v0 .. v5}, Ltjh;->q(Ljava/lang/Object;IIII)Z

    .line 1255
    move-result v5

    .line 1256
    if-eqz v5, :cond_6

    .line 1258
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1261
    move-result v0

    .line 1262
    invoke-virtual {v7, v13, v0}, Lfih;->g(II)V

    .line 1265
    goto :goto_9

    .line 1266
    :pswitch_3f
    const/4 v12, 0x0

    .line 1267
    invoke-virtual/range {v0 .. v5}, Ltjh;->q(Ljava/lang/Object;IIII)Z

    .line 1270
    move-result v5

    .line 1271
    if-eqz v5, :cond_6

    .line 1273
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1276
    move-result-wide v9

    .line 1277
    invoke-virtual {v7, v9, v10, v13}, Lfih;->i(JI)V

    .line 1280
    goto :goto_9

    .line 1281
    :pswitch_40
    const/4 v12, 0x0

    .line 1282
    invoke-virtual/range {v0 .. v5}, Ltjh;->q(Ljava/lang/Object;IIII)Z

    .line 1285
    move-result v5

    .line 1286
    if-eqz v5, :cond_6

    .line 1288
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1291
    move-result v0

    .line 1292
    invoke-virtual {v7, v13, v0}, Lfih;->e(II)V

    .line 1295
    goto :goto_9

    .line 1296
    :pswitch_41
    const/4 v12, 0x0

    .line 1297
    invoke-virtual/range {v0 .. v5}, Ltjh;->q(Ljava/lang/Object;IIII)Z

    .line 1300
    move-result v5

    .line 1301
    if-eqz v5, :cond_6

    .line 1303
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1306
    move-result-wide v9

    .line 1307
    invoke-virtual {v7, v9, v10, v13}, Lfih;->h(JI)V

    .line 1310
    goto :goto_9

    .line 1311
    :pswitch_42
    const/4 v12, 0x0

    .line 1312
    invoke-virtual/range {v0 .. v5}, Ltjh;->q(Ljava/lang/Object;IIII)Z

    .line 1315
    move-result v5

    .line 1316
    if-eqz v5, :cond_6

    .line 1318
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1321
    move-result-wide v9

    .line 1322
    invoke-virtual {v7, v9, v10, v13}, Lfih;->h(JI)V

    .line 1325
    goto :goto_9

    .line 1326
    :pswitch_43
    const/4 v12, 0x0

    .line 1327
    invoke-virtual/range {v0 .. v5}, Ltjh;->q(Ljava/lang/Object;IIII)Z

    .line 1330
    move-result v5

    .line 1331
    if-eqz v5, :cond_6

    .line 1333
    sget-object v0, Lrkh;->c:Lqkh;

    .line 1335
    invoke-virtual {v0, v10, v11, v1}, Lqkh;->f(JLjava/lang/Object;)F

    .line 1338
    move-result v0

    .line 1339
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1342
    move-result v0

    .line 1343
    invoke-virtual {v7, v13, v0}, Lfih;->g(II)V

    .line 1346
    goto :goto_9

    .line 1347
    :pswitch_44
    const/4 v12, 0x0

    .line 1348
    invoke-virtual/range {v0 .. v5}, Ltjh;->q(Ljava/lang/Object;IIII)Z

    .line 1351
    move-result v5

    .line 1352
    if-eqz v5, :cond_6

    .line 1354
    sget-object v0, Lrkh;->c:Lqkh;

    .line 1356
    invoke-virtual {v0, v10, v11, v1}, Lqkh;->j(JLjava/lang/Object;)D

    .line 1359
    move-result-wide v9

    .line 1360
    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 1363
    move-result-wide v9

    .line 1364
    invoke-virtual {v7, v9, v10, v13}, Lfih;->i(JI)V

    .line 1367
    :cond_6
    :goto_9
    add-int/lit8 v2, v2, 0x3

    .line 1369
    const v10, 0xfffff

    .line 1372
    move-object/from16 v0, p0

    .line 1374
    goto/16 :goto_0

    .line 1376
    :cond_7
    move-object v0, v1

    .line 1377
    check-cast v0, Lnih;

    .line 1379
    iget-object v0, v0, Lnih;->zzc:Lmkh;

    .line 1381
    invoke-virtual {v0, v6}, Lmkh;->b(Lf1g;)V

    .line 1384
    return-void

    .line 1385
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ljava/lang/Object;Lpb2;Lgih;)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v7, p2

    .line 5
    move-object/from16 v8, p3

    .line 7
    iget-object v0, v7, Lpb2;->d:Ljava/lang/Object;

    .line 9
    move-object v9, v0

    .line 10
    check-cast v9, Lwhh;

    .line 12
    iget-object v10, v1, Ltjh;->g:[I

    .line 14
    iget v11, v1, Ltjh;->i:I

    .line 16
    iget v12, v1, Ltjh;->h:I

    .line 18
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-static/range {p1 .. p1}, Ltjh;->m(Ljava/lang/Object;)V

    .line 24
    iget-object v5, v1, Ltjh;->j:Lah8;

    .line 26
    const/4 v0, 0x0

    .line 27
    move-object v2, v0

    .line 28
    :goto_0
    :try_start_0
    invoke-virtual {v7}, Lpb2;->Y()I

    .line 31
    move-result v0

    .line 32
    iget v3, v1, Ltjh;->c:I

    .line 34
    const/4 v13, 0x0

    .line 35
    if-lt v0, v3, :cond_0

    .line 37
    iget v3, v1, Ltjh;->d:I

    .line 39
    if-gt v0, v3, :cond_0

    .line 41
    invoke-virtual {v1, v0, v13}, Ltjh;->v(II)I

    .line 44
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 45
    :goto_1
    move v6, v3

    .line 46
    goto :goto_2

    .line 47
    :cond_0
    const/4 v3, -0x1

    .line 48
    goto :goto_1

    .line 49
    :goto_2
    if-gez v6, :cond_4

    .line 51
    const v3, 0x7fffffff

    .line 54
    if-ne v0, v3, :cond_1

    .line 56
    move-object v4, v2

    .line 57
    :goto_3
    if-ge v12, v11, :cond_14

    .line 59
    aget v3, v10, v12

    .line 61
    move-object/from16 v6, p1

    .line 63
    move-object/from16 v2, p1

    .line 65
    invoke-virtual/range {v1 .. v6}, Ltjh;->J(Ljava/lang/Object;ILjava/lang/Object;Lah8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    move-result-object v4

    .line 69
    add-int/lit8 v12, v12, 0x1

    .line 71
    move-object/from16 v1, p0

    .line 73
    goto :goto_3

    .line 74
    :cond_1
    if-nez v2, :cond_2

    .line 76
    :try_start_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    invoke-static/range {p1 .. p1}, Lah8;->s(Ljava/lang/Object;)Lmkh;

    .line 82
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 83
    move-object v2, v0

    .line 84
    goto :goto_5

    .line 85
    :goto_4
    move-object/from16 v18, v2

    .line 87
    goto/16 :goto_1c

    .line 89
    :cond_2
    :goto_5
    :try_start_2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    invoke-static {v13, v7, v2}, Lah8;->t(ILpb2;Ljava/lang/Object;)Z

    .line 95
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 96
    if-nez v0, :cond_3

    .line 98
    move-object v4, v2

    .line 99
    :goto_6
    if-ge v12, v11, :cond_14

    .line 101
    aget v3, v10, v12

    .line 103
    move-object/from16 v6, p1

    .line 105
    move-object/from16 v1, p0

    .line 107
    move-object/from16 v2, p1

    .line 109
    invoke-virtual/range {v1 .. v6}, Ltjh;->J(Ljava/lang/Object;ILjava/lang/Object;Lah8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    move-result-object v4

    .line 113
    add-int/lit8 v12, v12, 0x1

    .line 115
    goto :goto_6

    .line 116
    :cond_3
    move-object/from16 v1, p0

    .line 118
    goto :goto_0

    .line 119
    :catchall_0
    move-exception v0

    .line 120
    move-object/from16 v1, p0

    .line 122
    goto/16 :goto_1d

    .line 124
    :cond_4
    :try_start_3
    invoke-virtual {v1, v6}, Ltjh;->a(I)I

    .line 127
    move-result v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 128
    :try_start_4
    invoke-static {v3}, Ltjh;->k(I)I

    .line 131
    move-result v4
    :try_end_4
    .catch Lbjh; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_a

    .line 132
    const/4 v15, 0x3

    .line 133
    const/4 v14, 0x1

    .line 134
    const v16, 0xfffff

    .line 137
    packed-switch v4, :pswitch_data_0

    .line 140
    if-nez v2, :cond_5

    .line 142
    :try_start_5
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    invoke-static/range {p1 .. p1}, Lah8;->s(Ljava/lang/Object;)Lmkh;

    .line 148
    move-result-object v0
    :try_end_5
    .catch Lbjh; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 149
    move-object v2, v0

    .line 150
    goto :goto_7

    .line 151
    :catch_0
    move-object v15, v1

    .line 152
    move-object/from16 v18, v2

    .line 154
    move-object/from16 v17, v5

    .line 156
    move-object/from16 v1, p1

    .line 158
    goto/16 :goto_18

    .line 160
    :cond_5
    :goto_7
    :try_start_6
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    invoke-static {v13, v7, v2}, Lah8;->t(ILpb2;Ljava/lang/Object;)Z

    .line 166
    move-result v0
    :try_end_6
    .catch Lbjh; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 167
    if-nez v0, :cond_8

    .line 169
    move-object v4, v2

    .line 170
    :goto_8
    if-ge v12, v11, :cond_6

    .line 172
    aget v3, v10, v12

    .line 174
    move-object/from16 v6, p1

    .line 176
    move-object/from16 v2, p1

    .line 178
    invoke-virtual/range {v1 .. v6}, Ltjh;->J(Ljava/lang/Object;ILjava/lang/Object;Lah8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    move-result-object v4

    .line 182
    move-object/from16 v17, v5

    .line 184
    move-object v5, v2

    .line 185
    add-int/lit8 v12, v12, 0x1

    .line 187
    move-object/from16 v5, v17

    .line 189
    goto :goto_8

    .line 190
    :cond_6
    move-object/from16 v17, v5

    .line 192
    move-object/from16 v5, p1

    .line 194
    :cond_7
    move-object/from16 v5, v17

    .line 196
    goto/16 :goto_1b

    .line 198
    :cond_8
    move-object/from16 v17, v5

    .line 200
    move-object/from16 v5, p1

    .line 202
    :goto_9
    move-object/from16 v5, v17

    .line 204
    goto/16 :goto_0

    .line 206
    :catchall_1
    move-exception v0

    .line 207
    move-object/from16 v17, v5

    .line 209
    move-object/from16 v5, p1

    .line 211
    goto :goto_a

    .line 212
    :catch_1
    move-object/from16 v17, v5

    .line 214
    move-object/from16 v5, p1

    .line 216
    goto :goto_b

    .line 217
    :goto_a
    move-object/from16 v5, v17

    .line 219
    goto/16 :goto_1d

    .line 221
    :goto_b
    move-object v15, v1

    .line 222
    move-object v1, v5

    .line 223
    goto/16 :goto_19

    .line 225
    :pswitch_0
    move-object/from16 v17, v5

    .line 227
    move-object/from16 v5, p1

    .line 229
    :try_start_7
    invoke-virtual {v1, v0, v6, v5}, Ltjh;->H(IILjava/lang/Object;)Ljava/lang/Object;

    .line 232
    move-result-object v3

    .line 233
    check-cast v3, Lmhh;

    .line 235
    invoke-virtual {v1, v6}, Ltjh;->C(I)Lckh;

    .line 238
    move-result-object v4

    .line 239
    invoke-virtual {v7, v15}, Lpb2;->R(I)V

    .line 242
    invoke-virtual {v7, v3, v4, v8}, Lpb2;->T(Ljava/lang/Object;Lckh;Lgih;)V

    .line 245
    invoke-virtual {v1, v0, v6, v5, v3}, Ltjh;->I(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 248
    :goto_c
    move-object v15, v1

    .line 249
    move-object/from16 v18, v2

    .line 251
    move-object v1, v5

    .line 252
    goto/16 :goto_17

    .line 254
    :catchall_2
    move-exception v0

    .line 255
    move-object/from16 v18, v2

    .line 257
    :goto_d
    move-object/from16 v5, v17

    .line 259
    goto/16 :goto_1c

    .line 261
    :catch_2
    move-object v15, v1

    .line 262
    move-object/from16 v18, v2

    .line 264
    move-object v1, v5

    .line 265
    goto/16 :goto_18

    .line 267
    :pswitch_1
    move-object/from16 v17, v5

    .line 269
    move-object/from16 v5, p1

    .line 271
    and-int v3, v3, v16

    .line 273
    invoke-virtual {v7, v13}, Lpb2;->R(I)V

    .line 276
    invoke-virtual {v9}, Lwhh;->F()J

    .line 279
    move-result-wide v14

    .line 280
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 283
    move-result-object v4

    .line 284
    int-to-long v14, v3

    .line 285
    invoke-static {v5, v14, v15, v4}, Lrkh;->j(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 288
    invoke-virtual {v1, v0, v6, v5}, Ltjh;->u(IILjava/lang/Object;)V

    .line 291
    goto :goto_c

    .line 292
    :pswitch_2
    move-object/from16 v17, v5

    .line 294
    move-object/from16 v5, p1

    .line 296
    and-int v3, v3, v16

    .line 298
    invoke-virtual {v7, v13}, Lpb2;->R(I)V

    .line 301
    invoke-virtual {v9}, Lwhh;->E()I

    .line 304
    move-result v4

    .line 305
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 308
    move-result-object v4

    .line 309
    int-to-long v14, v3

    .line 310
    invoke-static {v5, v14, v15, v4}, Lrkh;->j(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 313
    invoke-virtual {v1, v0, v6, v5}, Ltjh;->u(IILjava/lang/Object;)V

    .line 316
    goto :goto_c

    .line 317
    :pswitch_3
    move-object/from16 v17, v5

    .line 319
    move-object/from16 v5, p1

    .line 321
    and-int v3, v3, v16

    .line 323
    invoke-virtual {v7, v14}, Lpb2;->R(I)V

    .line 326
    invoke-virtual {v9}, Lwhh;->D()J

    .line 329
    move-result-wide v14

    .line 330
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 333
    move-result-object v4

    .line 334
    int-to-long v14, v3

    .line 335
    invoke-static {v5, v14, v15, v4}, Lrkh;->j(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 338
    invoke-virtual {v1, v0, v6, v5}, Ltjh;->u(IILjava/lang/Object;)V

    .line 341
    goto :goto_c

    .line 342
    :pswitch_4
    move-object/from16 v17, v5

    .line 344
    move-object/from16 v5, p1

    .line 346
    and-int v3, v3, v16

    .line 348
    const/4 v4, 0x5

    .line 349
    invoke-virtual {v7, v4}, Lpb2;->R(I)V

    .line 352
    invoke-virtual {v9}, Lwhh;->C()I

    .line 355
    move-result v4

    .line 356
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 359
    move-result-object v4

    .line 360
    int-to-long v14, v3

    .line 361
    invoke-static {v5, v14, v15, v4}, Lrkh;->j(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 364
    invoke-virtual {v1, v0, v6, v5}, Ltjh;->u(IILjava/lang/Object;)V

    .line 367
    goto :goto_c

    .line 368
    :pswitch_5
    move-object/from16 v17, v5

    .line 370
    move-object/from16 v5, p1

    .line 372
    invoke-virtual {v7, v13}, Lpb2;->R(I)V

    .line 375
    invoke-virtual {v9}, Lwhh;->B()I

    .line 378
    move-result v4

    .line 379
    invoke-virtual {v1, v6}, Ltjh;->E(I)Lghh;

    .line 382
    move-result-object v14

    .line 383
    if-eqz v14, :cond_b

    .line 385
    invoke-virtual {v14, v4}, Lghh;->a(I)Z

    .line 388
    move-result v14

    .line 389
    if-eqz v14, :cond_9

    .line 391
    goto :goto_10

    .line 392
    :cond_9
    sget-object v3, Ldkh;->a:Lah8;

    .line 394
    if-nez v2, :cond_a

    .line 396
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    invoke-static {v5}, Lah8;->s(Ljava/lang/Object;)Lmkh;

    .line 402
    move-result-object v3

    .line 403
    goto :goto_e

    .line 404
    :cond_a
    move-object v3, v2

    .line 405
    :goto_e
    int-to-long v14, v4

    .line 406
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    move-object v4, v3

    .line 410
    check-cast v4, Lmkh;

    .line 412
    shl-int/lit8 v0, v0, 0x3

    .line 414
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 417
    move-result-object v6

    .line 418
    invoke-virtual {v4, v0, v6}, Lmkh;->d(ILjava/lang/Object;)V

    .line 421
    :goto_f
    move-object v2, v3

    .line 422
    goto/16 :goto_9

    .line 424
    :cond_b
    :goto_10
    and-int v3, v3, v16

    .line 426
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 429
    move-result-object v4

    .line 430
    int-to-long v14, v3

    .line 431
    invoke-static {v5, v14, v15, v4}, Lrkh;->j(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 434
    invoke-virtual {v1, v0, v6, v5}, Ltjh;->u(IILjava/lang/Object;)V

    .line 437
    goto/16 :goto_c

    .line 439
    :pswitch_6
    move-object/from16 v17, v5

    .line 441
    move-object/from16 v5, p1

    .line 443
    and-int v3, v3, v16

    .line 445
    invoke-virtual {v7, v13}, Lpb2;->R(I)V

    .line 448
    invoke-virtual {v9}, Lwhh;->A()I

    .line 451
    move-result v4

    .line 452
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 455
    move-result-object v4

    .line 456
    int-to-long v14, v3

    .line 457
    invoke-static {v5, v14, v15, v4}, Lrkh;->j(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 460
    invoke-virtual {v1, v0, v6, v5}, Ltjh;->u(IILjava/lang/Object;)V

    .line 463
    goto/16 :goto_c

    .line 465
    :pswitch_7
    move-object/from16 v17, v5

    .line 467
    move-object/from16 v5, p1

    .line 469
    and-int v3, v3, v16

    .line 471
    invoke-virtual {v7}, Lpb2;->Z()Lthh;

    .line 474
    move-result-object v4

    .line 475
    int-to-long v14, v3

    .line 476
    invoke-static {v5, v14, v15, v4}, Lrkh;->j(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 479
    invoke-virtual {v1, v0, v6, v5}, Ltjh;->u(IILjava/lang/Object;)V

    .line 482
    goto/16 :goto_c

    .line 484
    :pswitch_8
    move-object/from16 v17, v5

    .line 486
    move-object/from16 v5, p1

    .line 488
    invoke-virtual {v1, v0, v6, v5}, Ltjh;->H(IILjava/lang/Object;)Ljava/lang/Object;

    .line 491
    move-result-object v3

    .line 492
    check-cast v3, Lmhh;

    .line 494
    invoke-virtual {v1, v6}, Ltjh;->C(I)Lckh;

    .line 497
    move-result-object v4

    .line 498
    const/4 v14, 0x2

    .line 499
    invoke-virtual {v7, v14}, Lpb2;->R(I)V

    .line 502
    invoke-virtual {v7, v3, v4, v8}, Lpb2;->S(Ljava/lang/Object;Lckh;Lgih;)V

    .line 505
    invoke-virtual {v1, v0, v6, v5, v3}, Ltjh;->I(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 508
    goto/16 :goto_c

    .line 510
    :pswitch_9
    move-object/from16 v17, v5

    .line 512
    move-object/from16 v5, p1

    .line 514
    invoke-virtual {v1, v3, v7, v5}, Ltjh;->K(ILpb2;Ljava/lang/Object;)V

    .line 517
    invoke-virtual {v1, v0, v6, v5}, Ltjh;->u(IILjava/lang/Object;)V

    .line 520
    goto/16 :goto_c

    .line 522
    :pswitch_a
    move-object/from16 v17, v5

    .line 524
    move-object/from16 v5, p1

    .line 526
    and-int v3, v3, v16

    .line 528
    invoke-virtual {v7, v13}, Lpb2;->R(I)V

    .line 531
    invoke-virtual {v9}, Lwhh;->v()Z

    .line 534
    move-result v4

    .line 535
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 538
    move-result-object v4

    .line 539
    int-to-long v14, v3

    .line 540
    invoke-static {v5, v14, v15, v4}, Lrkh;->j(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 543
    invoke-virtual {v1, v0, v6, v5}, Ltjh;->u(IILjava/lang/Object;)V

    .line 546
    goto/16 :goto_c

    .line 548
    :pswitch_b
    move-object/from16 v17, v5

    .line 550
    move-object/from16 v5, p1

    .line 552
    and-int v3, v3, v16

    .line 554
    const/4 v4, 0x5

    .line 555
    invoke-virtual {v7, v4}, Lpb2;->R(I)V

    .line 558
    invoke-virtual {v9}, Lwhh;->u()I

    .line 561
    move-result v4

    .line 562
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 565
    move-result-object v4

    .line 566
    int-to-long v14, v3

    .line 567
    invoke-static {v5, v14, v15, v4}, Lrkh;->j(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 570
    invoke-virtual {v1, v0, v6, v5}, Ltjh;->u(IILjava/lang/Object;)V

    .line 573
    goto/16 :goto_c

    .line 575
    :pswitch_c
    move-object/from16 v17, v5

    .line 577
    move-object/from16 v5, p1

    .line 579
    and-int v3, v3, v16

    .line 581
    invoke-virtual {v7, v14}, Lpb2;->R(I)V

    .line 584
    invoke-virtual {v9}, Lwhh;->t()J

    .line 587
    move-result-wide v14

    .line 588
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 591
    move-result-object v4

    .line 592
    int-to-long v14, v3

    .line 593
    invoke-static {v5, v14, v15, v4}, Lrkh;->j(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 596
    invoke-virtual {v1, v0, v6, v5}, Ltjh;->u(IILjava/lang/Object;)V

    .line 599
    goto/16 :goto_c

    .line 601
    :pswitch_d
    move-object/from16 v17, v5

    .line 603
    move-object/from16 v5, p1

    .line 605
    and-int v3, v3, v16

    .line 607
    invoke-virtual {v7, v13}, Lpb2;->R(I)V

    .line 610
    invoke-virtual {v9}, Lwhh;->s()I

    .line 613
    move-result v4

    .line 614
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 617
    move-result-object v4

    .line 618
    int-to-long v14, v3

    .line 619
    invoke-static {v5, v14, v15, v4}, Lrkh;->j(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 622
    invoke-virtual {v1, v0, v6, v5}, Ltjh;->u(IILjava/lang/Object;)V

    .line 625
    goto/16 :goto_c

    .line 627
    :pswitch_e
    move-object/from16 v17, v5

    .line 629
    move-object/from16 v5, p1

    .line 631
    and-int v3, v3, v16

    .line 633
    invoke-virtual {v7, v13}, Lpb2;->R(I)V

    .line 636
    invoke-virtual {v9}, Lwhh;->q()J

    .line 639
    move-result-wide v14

    .line 640
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 643
    move-result-object v4

    .line 644
    int-to-long v14, v3

    .line 645
    invoke-static {v5, v14, v15, v4}, Lrkh;->j(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 648
    invoke-virtual {v1, v0, v6, v5}, Ltjh;->u(IILjava/lang/Object;)V

    .line 651
    goto/16 :goto_c

    .line 653
    :pswitch_f
    move-object/from16 v17, v5

    .line 655
    move-object/from16 v5, p1

    .line 657
    and-int v3, v3, v16

    .line 659
    invoke-virtual {v7, v13}, Lpb2;->R(I)V

    .line 662
    invoke-virtual {v9}, Lwhh;->r()J

    .line 665
    move-result-wide v14

    .line 666
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 669
    move-result-object v4

    .line 670
    int-to-long v14, v3

    .line 671
    invoke-static {v5, v14, v15, v4}, Lrkh;->j(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 674
    invoke-virtual {v1, v0, v6, v5}, Ltjh;->u(IILjava/lang/Object;)V

    .line 677
    goto/16 :goto_c

    .line 679
    :pswitch_10
    move-object/from16 v17, v5

    .line 681
    move-object/from16 v5, p1

    .line 683
    and-int v3, v3, v16

    .line 685
    const/4 v4, 0x5

    .line 686
    invoke-virtual {v7, v4}, Lpb2;->R(I)V

    .line 689
    invoke-virtual {v9}, Lwhh;->p()F

    .line 692
    move-result v4

    .line 693
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 696
    move-result-object v4

    .line 697
    int-to-long v14, v3

    .line 698
    invoke-static {v5, v14, v15, v4}, Lrkh;->j(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 701
    invoke-virtual {v1, v0, v6, v5}, Ltjh;->u(IILjava/lang/Object;)V

    .line 704
    goto/16 :goto_c

    .line 706
    :pswitch_11
    move-object/from16 v17, v5

    .line 708
    move-object/from16 v5, p1

    .line 710
    and-int v3, v3, v16

    .line 712
    invoke-virtual {v7, v14}, Lpb2;->R(I)V

    .line 715
    invoke-virtual {v9}, Lwhh;->o()D

    .line 718
    move-result-wide v14

    .line 719
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 722
    move-result-object v4

    .line 723
    int-to-long v14, v3

    .line 724
    invoke-static {v5, v14, v15, v4}, Lrkh;->j(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 727
    invoke-virtual {v1, v0, v6, v5}, Ltjh;->u(IILjava/lang/Object;)V

    .line 730
    goto/16 :goto_c

    .line 732
    :pswitch_12
    move-object/from16 v17, v5

    .line 734
    move-object/from16 v5, p1

    .line 736
    invoke-virtual {v1, v6}, Ltjh;->D(I)Ljava/lang/Object;

    .line 739
    move-result-object v0

    .line 740
    invoke-virtual {v1, v6}, Ltjh;->a(I)I

    .line 743
    move-result v3

    .line 744
    and-int v3, v3, v16

    .line 746
    int-to-long v3, v3

    .line 747
    invoke-static {v3, v4, v5}, Lrkh;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 750
    move-result-object v6

    .line 751
    if-nez v6, :cond_c

    .line 753
    sget-object v6, Ljjh;->e:Ljjh;

    .line 755
    invoke-virtual {v6}, Ljjh;->a()Ljjh;

    .line 758
    move-result-object v6

    .line 759
    invoke-static {v5, v3, v4, v6}, Lrkh;->j(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 762
    goto :goto_11

    .line 763
    :cond_c
    move-object v14, v6

    .line 764
    check-cast v14, Ljjh;

    .line 766
    iget-boolean v14, v14, Ljjh;->d:Z

    .line 768
    if-nez v14, :cond_d

    .line 770
    sget-object v14, Ljjh;->e:Ljjh;

    .line 772
    invoke-virtual {v14}, Ljjh;->a()Ljjh;

    .line 775
    move-result-object v14

    .line 776
    invoke-static {v14, v6}, Lkjh;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljjh;

    .line 779
    invoke-static {v5, v3, v4, v14}, Lrkh;->j(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 782
    move-object v6, v14

    .line 783
    :cond_d
    :goto_11
    check-cast v6, Ljjh;

    .line 785
    check-cast v0, Lijh;

    .line 787
    invoke-virtual {v0}, Lijh;->c()Lh9c;

    .line 790
    move-result-object v0

    .line 791
    invoke-virtual {v7, v6, v0, v8}, Lpb2;->Q(Ljjh;Lh9c;Lgih;)V

    .line 794
    goto/16 :goto_c

    .line 796
    :pswitch_13
    move-object/from16 v17, v5

    .line 798
    move-object/from16 v5, p1

    .line 800
    and-int v0, v3, v16

    .line 802
    invoke-virtual {v1, v6}, Ltjh;->C(I)Lckh;

    .line 805
    move-result-object v3

    .line 806
    int-to-long v14, v0

    .line 807
    invoke-static {v14, v15, v5}, Lejh;->a(JLjava/lang/Object;)Lajh;

    .line 810
    move-result-object v0

    .line 811
    invoke-virtual {v7, v0, v3, v8}, Lpb2;->I(Lajh;Lckh;Lgih;)V

    .line 814
    goto/16 :goto_c

    .line 816
    :pswitch_14
    move-object/from16 v17, v5

    .line 818
    move-object/from16 v5, p1

    .line 820
    and-int v0, v3, v16

    .line 822
    int-to-long v3, v0

    .line 823
    invoke-static {v3, v4, v5}, Lejh;->a(JLjava/lang/Object;)Lajh;

    .line 826
    move-result-object v0

    .line 827
    invoke-virtual {v7, v0}, Lpb2;->P(Lajh;)V

    .line 830
    goto/16 :goto_c

    .line 832
    :pswitch_15
    move-object/from16 v17, v5

    .line 834
    move-object/from16 v5, p1

    .line 836
    and-int v0, v3, v16

    .line 838
    int-to-long v3, v0

    .line 839
    invoke-static {v3, v4, v5}, Lejh;->a(JLjava/lang/Object;)Lajh;

    .line 842
    move-result-object v0

    .line 843
    invoke-virtual {v7, v0}, Lpb2;->O(Lajh;)V

    .line 846
    goto/16 :goto_c

    .line 848
    :pswitch_16
    move-object/from16 v17, v5

    .line 850
    move-object/from16 v5, p1

    .line 852
    and-int v0, v3, v16

    .line 854
    int-to-long v3, v0

    .line 855
    invoke-static {v3, v4, v5}, Lejh;->a(JLjava/lang/Object;)Lajh;

    .line 858
    move-result-object v0

    .line 859
    invoke-virtual {v7, v0}, Lpb2;->N(Lajh;)V

    .line 862
    goto/16 :goto_c

    .line 864
    :pswitch_17
    move-object/from16 v17, v5

    .line 866
    move-object/from16 v5, p1

    .line 868
    and-int v0, v3, v16

    .line 870
    int-to-long v3, v0

    .line 871
    invoke-static {v3, v4, v5}, Lejh;->a(JLjava/lang/Object;)Lajh;

    .line 874
    move-result-object v0

    .line 875
    invoke-virtual {v7, v0}, Lpb2;->M(Lajh;)V
    :try_end_7
    .catch Lbjh; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 878
    goto/16 :goto_c

    .line 880
    :pswitch_18
    move-object/from16 v17, v5

    .line 882
    move-object/from16 v5, p1

    .line 884
    and-int v3, v3, v16

    .line 886
    int-to-long v3, v3

    .line 887
    :try_start_8
    invoke-static {v3, v4, v5}, Lejh;->a(JLjava/lang/Object;)Lajh;

    .line 890
    move-result-object v3

    .line 891
    invoke-virtual {v7, v3}, Lpb2;->L(Lajh;)V

    .line 894
    invoke-virtual {v1, v6}, Ltjh;->E(I)Lghh;

    .line 897
    move-result-object v4
    :try_end_8
    .catch Lbjh; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 898
    move-object v15, v1

    .line 899
    move-object v1, v5

    .line 900
    move-object/from16 v6, v17

    .line 902
    move-object v5, v2

    .line 903
    move v2, v0

    .line 904
    :try_start_9
    invoke-static/range {v1 .. v6}, Ldkh;->c(Ljava/lang/Object;ILajh;Lghh;Ljava/lang/Object;Lah8;)Ljava/lang/Object;

    .line 907
    move-result-object v2
    :try_end_9
    .catch Lbjh; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 908
    move-object v5, v6

    .line 909
    move-object v1, v15

    .line 910
    goto/16 :goto_0

    .line 912
    :catchall_3
    move-exception v0

    .line 913
    move-object v2, v5

    .line 914
    move-object v5, v6

    .line 915
    goto/16 :goto_4

    .line 917
    :catch_3
    move-object/from16 v18, v5

    .line 919
    move-object/from16 v17, v6

    .line 921
    goto/16 :goto_18

    .line 923
    :catchall_4
    move-exception v0

    .line 924
    move-object v15, v1

    .line 925
    move-object v1, v5

    .line 926
    move-object/from16 v5, v17

    .line 928
    goto/16 :goto_4

    .line 930
    :catch_4
    move-object v15, v1

    .line 931
    move-object v1, v5

    .line 932
    move-object/from16 v18, v2

    .line 934
    goto/16 :goto_18

    .line 936
    :pswitch_19
    move-object v15, v1

    .line 937
    move-object/from16 v1, p1

    .line 939
    and-int v0, v3, v16

    .line 941
    int-to-long v3, v0

    .line 942
    :try_start_a
    invoke-static {v3, v4, v1}, Lejh;->a(JLjava/lang/Object;)Lajh;

    .line 945
    move-result-object v0

    .line 946
    invoke-virtual {v7, v0}, Lpb2;->K(Lajh;)V

    .line 949
    :goto_12
    move-object/from16 v18, v2

    .line 951
    move-object/from16 v17, v5

    .line 953
    goto/16 :goto_17

    .line 955
    :catchall_5
    move-exception v0

    .line 956
    goto/16 :goto_4

    .line 958
    :catch_5
    move-object/from16 v18, v2

    .line 960
    move-object/from16 v17, v5

    .line 962
    goto/16 :goto_18

    .line 964
    :pswitch_1a
    move-object v15, v1

    .line 965
    move-object/from16 v1, p1

    .line 967
    and-int v0, v3, v16

    .line 969
    int-to-long v3, v0

    .line 970
    invoke-static {v3, v4, v1}, Lejh;->a(JLjava/lang/Object;)Lajh;

    .line 973
    move-result-object v0

    .line 974
    invoke-virtual {v7, v0}, Lpb2;->F(Lajh;)V

    .line 977
    goto :goto_12

    .line 978
    :pswitch_1b
    move-object v15, v1

    .line 979
    move-object/from16 v1, p1

    .line 981
    and-int v0, v3, v16

    .line 983
    int-to-long v3, v0

    .line 984
    invoke-static {v3, v4, v1}, Lejh;->a(JLjava/lang/Object;)Lajh;

    .line 987
    move-result-object v0

    .line 988
    invoke-virtual {v7, v0}, Lpb2;->E(Lajh;)V

    .line 991
    goto :goto_12

    .line 992
    :pswitch_1c
    move-object v15, v1

    .line 993
    move-object/from16 v1, p1

    .line 995
    and-int v0, v3, v16

    .line 997
    int-to-long v3, v0

    .line 998
    invoke-static {v3, v4, v1}, Lejh;->a(JLjava/lang/Object;)Lajh;

    .line 1001
    move-result-object v0

    .line 1002
    invoke-virtual {v7, v0}, Lpb2;->D(Lajh;)V

    .line 1005
    goto :goto_12

    .line 1006
    :pswitch_1d
    move-object v15, v1

    .line 1007
    move-object/from16 v1, p1

    .line 1009
    and-int v0, v3, v16

    .line 1011
    int-to-long v3, v0

    .line 1012
    invoke-static {v3, v4, v1}, Lejh;->a(JLjava/lang/Object;)Lajh;

    .line 1015
    move-result-object v0

    .line 1016
    invoke-virtual {v7, v0}, Lpb2;->C(Lajh;)V

    .line 1019
    goto :goto_12

    .line 1020
    :pswitch_1e
    move-object v15, v1

    .line 1021
    move-object/from16 v1, p1

    .line 1023
    and-int v0, v3, v16

    .line 1025
    int-to-long v3, v0

    .line 1026
    invoke-static {v3, v4, v1}, Lejh;->a(JLjava/lang/Object;)Lajh;

    .line 1029
    move-result-object v0

    .line 1030
    invoke-virtual {v7, v0}, Lpb2;->c0(Lajh;)V

    .line 1033
    goto :goto_12

    .line 1034
    :pswitch_1f
    move-object v15, v1

    .line 1035
    move-object/from16 v1, p1

    .line 1037
    and-int v0, v3, v16

    .line 1039
    int-to-long v3, v0

    .line 1040
    invoke-static {v3, v4, v1}, Lejh;->a(JLjava/lang/Object;)Lajh;

    .line 1043
    move-result-object v0

    .line 1044
    invoke-virtual {v7, v0}, Lpb2;->B(Lajh;)V

    .line 1047
    goto :goto_12

    .line 1048
    :pswitch_20
    move-object v15, v1

    .line 1049
    move-object/from16 v1, p1

    .line 1051
    and-int v0, v3, v16

    .line 1053
    int-to-long v3, v0

    .line 1054
    invoke-static {v3, v4, v1}, Lejh;->a(JLjava/lang/Object;)Lajh;

    .line 1057
    move-result-object v0

    .line 1058
    invoke-virtual {v7, v0}, Lpb2;->b0(Lajh;)V

    .line 1061
    goto :goto_12

    .line 1062
    :pswitch_21
    move-object v15, v1

    .line 1063
    move-object/from16 v1, p1

    .line 1065
    and-int v0, v3, v16

    .line 1067
    int-to-long v3, v0

    .line 1068
    invoke-static {v3, v4, v1}, Lejh;->a(JLjava/lang/Object;)Lajh;

    .line 1071
    move-result-object v0

    .line 1072
    invoke-virtual {v7, v0}, Lpb2;->a0(Lajh;)V

    .line 1075
    goto :goto_12

    .line 1076
    :pswitch_22
    move-object v15, v1

    .line 1077
    move-object/from16 v1, p1

    .line 1079
    and-int v0, v3, v16

    .line 1081
    int-to-long v3, v0

    .line 1082
    invoke-static {v3, v4, v1}, Lejh;->a(JLjava/lang/Object;)Lajh;

    .line 1085
    move-result-object v0

    .line 1086
    invoke-virtual {v7, v0}, Lpb2;->P(Lajh;)V

    .line 1089
    goto/16 :goto_12

    .line 1091
    :pswitch_23
    move-object v15, v1

    .line 1092
    move-object/from16 v1, p1

    .line 1094
    and-int v0, v3, v16

    .line 1096
    int-to-long v3, v0

    .line 1097
    invoke-static {v3, v4, v1}, Lejh;->a(JLjava/lang/Object;)Lajh;

    .line 1100
    move-result-object v0

    .line 1101
    invoke-virtual {v7, v0}, Lpb2;->O(Lajh;)V

    .line 1104
    goto/16 :goto_12

    .line 1106
    :pswitch_24
    move-object v15, v1

    .line 1107
    move-object/from16 v1, p1

    .line 1109
    and-int v0, v3, v16

    .line 1111
    int-to-long v3, v0

    .line 1112
    invoke-static {v3, v4, v1}, Lejh;->a(JLjava/lang/Object;)Lajh;

    .line 1115
    move-result-object v0

    .line 1116
    invoke-virtual {v7, v0}, Lpb2;->N(Lajh;)V

    .line 1119
    goto/16 :goto_12

    .line 1121
    :pswitch_25
    move-object v15, v1

    .line 1122
    move-object/from16 v1, p1

    .line 1124
    and-int v0, v3, v16

    .line 1126
    int-to-long v3, v0

    .line 1127
    invoke-static {v3, v4, v1}, Lejh;->a(JLjava/lang/Object;)Lajh;

    .line 1130
    move-result-object v0

    .line 1131
    invoke-virtual {v7, v0}, Lpb2;->M(Lajh;)V
    :try_end_a
    .catch Lbjh; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 1134
    goto/16 :goto_12

    .line 1136
    :pswitch_26
    move-object v15, v1

    .line 1137
    move-object/from16 v17, v5

    .line 1139
    move-object/from16 v1, p1

    .line 1141
    move-object v5, v2

    .line 1142
    move v2, v0

    .line 1143
    and-int v0, v3, v16

    .line 1145
    int-to-long v3, v0

    .line 1146
    :try_start_b
    invoke-static {v3, v4, v1}, Lejh;->a(JLjava/lang/Object;)Lajh;

    .line 1149
    move-result-object v3

    .line 1150
    invoke-virtual {v7, v3}, Lpb2;->L(Lajh;)V

    .line 1153
    invoke-virtual {v15, v6}, Ltjh;->E(I)Lghh;

    .line 1156
    move-result-object v4
    :try_end_b
    .catch Lbjh; {:try_start_b .. :try_end_b} :catch_6
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 1157
    move-object/from16 v6, v17

    .line 1159
    :try_start_c
    invoke-static/range {v1 .. v6}, Ldkh;->c(Ljava/lang/Object;ILajh;Lghh;Ljava/lang/Object;Lah8;)Ljava/lang/Object;

    .line 1162
    move-result-object v2
    :try_end_c
    .catch Lbjh; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 1163
    move-object/from16 v17, v6

    .line 1165
    move-object v1, v15

    .line 1166
    goto/16 :goto_9

    .line 1168
    :catchall_6
    move-exception v0

    .line 1169
    move-object/from16 v18, v5

    .line 1171
    move-object/from16 v17, v6

    .line 1173
    goto/16 :goto_d

    .line 1175
    :catchall_7
    move-exception v0

    .line 1176
    move-object/from16 v18, v5

    .line 1178
    goto/16 :goto_d

    .line 1180
    :catch_6
    move-object/from16 v18, v5

    .line 1182
    goto/16 :goto_18

    .line 1184
    :pswitch_27
    move-object v15, v1

    .line 1185
    move-object/from16 v18, v2

    .line 1187
    move-object/from16 v17, v5

    .line 1189
    move-object/from16 v1, p1

    .line 1191
    and-int v0, v3, v16

    .line 1193
    int-to-long v2, v0

    .line 1194
    :try_start_d
    invoke-static {v2, v3, v1}, Lejh;->a(JLjava/lang/Object;)Lajh;

    .line 1197
    move-result-object v0

    .line 1198
    invoke-virtual {v7, v0}, Lpb2;->K(Lajh;)V

    .line 1201
    goto/16 :goto_17

    .line 1203
    :catchall_8
    move-exception v0

    .line 1204
    goto/16 :goto_d

    .line 1206
    :pswitch_28
    move-object v15, v1

    .line 1207
    move-object/from16 v18, v2

    .line 1209
    move-object/from16 v17, v5

    .line 1211
    move-object/from16 v1, p1

    .line 1213
    and-int v0, v3, v16

    .line 1215
    int-to-long v2, v0

    .line 1216
    invoke-static {v2, v3, v1}, Lejh;->a(JLjava/lang/Object;)Lajh;

    .line 1219
    move-result-object v0

    .line 1220
    invoke-virtual {v7, v0}, Lpb2;->J(Lajh;)V

    .line 1223
    goto/16 :goto_17

    .line 1225
    :pswitch_29
    move-object v15, v1

    .line 1226
    move-object/from16 v18, v2

    .line 1228
    move-object/from16 v17, v5

    .line 1230
    move-object/from16 v1, p1

    .line 1232
    invoke-virtual {v15, v6}, Ltjh;->C(I)Lckh;

    .line 1235
    move-result-object v0

    .line 1236
    and-int v2, v3, v16

    .line 1238
    int-to-long v2, v2

    .line 1239
    invoke-static {v2, v3, v1}, Lejh;->a(JLjava/lang/Object;)Lajh;

    .line 1242
    move-result-object v2

    .line 1243
    invoke-virtual {v7, v2, v0, v8}, Lpb2;->H(Lajh;Lckh;Lgih;)V

    .line 1246
    goto/16 :goto_17

    .line 1248
    :pswitch_2a
    move-object v15, v1

    .line 1249
    move-object/from16 v18, v2

    .line 1251
    move-object/from16 v17, v5

    .line 1253
    move-object/from16 v1, p1

    .line 1255
    const/high16 v0, 0x20000000

    .line 1257
    and-int/2addr v0, v3

    .line 1258
    if-eqz v0, :cond_e

    .line 1260
    move v0, v14

    .line 1261
    goto :goto_13

    .line 1262
    :cond_e
    move v0, v13

    .line 1263
    :goto_13
    if-eqz v0, :cond_f

    .line 1265
    and-int v0, v3, v16

    .line 1267
    int-to-long v2, v0

    .line 1268
    invoke-static {v2, v3, v1}, Lejh;->a(JLjava/lang/Object;)Lajh;

    .line 1271
    move-result-object v0

    .line 1272
    invoke-virtual {v7, v0, v14}, Lpb2;->G(Lajh;Z)V

    .line 1275
    goto/16 :goto_17

    .line 1277
    :cond_f
    and-int v0, v3, v16

    .line 1279
    int-to-long v2, v0

    .line 1280
    invoke-static {v2, v3, v1}, Lejh;->a(JLjava/lang/Object;)Lajh;

    .line 1283
    move-result-object v0

    .line 1284
    invoke-virtual {v7, v0, v13}, Lpb2;->G(Lajh;Z)V

    .line 1287
    goto/16 :goto_17

    .line 1289
    :pswitch_2b
    move-object v15, v1

    .line 1290
    move-object/from16 v18, v2

    .line 1292
    move-object/from16 v17, v5

    .line 1294
    move-object/from16 v1, p1

    .line 1296
    and-int v0, v3, v16

    .line 1298
    int-to-long v2, v0

    .line 1299
    invoke-static {v2, v3, v1}, Lejh;->a(JLjava/lang/Object;)Lajh;

    .line 1302
    move-result-object v0

    .line 1303
    invoke-virtual {v7, v0}, Lpb2;->F(Lajh;)V

    .line 1306
    goto/16 :goto_17

    .line 1308
    :pswitch_2c
    move-object v15, v1

    .line 1309
    move-object/from16 v18, v2

    .line 1311
    move-object/from16 v17, v5

    .line 1313
    move-object/from16 v1, p1

    .line 1315
    and-int v0, v3, v16

    .line 1317
    int-to-long v2, v0

    .line 1318
    invoke-static {v2, v3, v1}, Lejh;->a(JLjava/lang/Object;)Lajh;

    .line 1321
    move-result-object v0

    .line 1322
    invoke-virtual {v7, v0}, Lpb2;->E(Lajh;)V

    .line 1325
    goto/16 :goto_17

    .line 1327
    :pswitch_2d
    move-object v15, v1

    .line 1328
    move-object/from16 v18, v2

    .line 1330
    move-object/from16 v17, v5

    .line 1332
    move-object/from16 v1, p1

    .line 1334
    and-int v0, v3, v16

    .line 1336
    int-to-long v2, v0

    .line 1337
    invoke-static {v2, v3, v1}, Lejh;->a(JLjava/lang/Object;)Lajh;

    .line 1340
    move-result-object v0

    .line 1341
    invoke-virtual {v7, v0}, Lpb2;->D(Lajh;)V

    .line 1344
    goto/16 :goto_17

    .line 1346
    :pswitch_2e
    move-object v15, v1

    .line 1347
    move-object/from16 v18, v2

    .line 1349
    move-object/from16 v17, v5

    .line 1351
    move-object/from16 v1, p1

    .line 1353
    and-int v0, v3, v16

    .line 1355
    int-to-long v2, v0

    .line 1356
    invoke-static {v2, v3, v1}, Lejh;->a(JLjava/lang/Object;)Lajh;

    .line 1359
    move-result-object v0

    .line 1360
    invoke-virtual {v7, v0}, Lpb2;->C(Lajh;)V

    .line 1363
    goto/16 :goto_17

    .line 1365
    :pswitch_2f
    move-object v15, v1

    .line 1366
    move-object/from16 v18, v2

    .line 1368
    move-object/from16 v17, v5

    .line 1370
    move-object/from16 v1, p1

    .line 1372
    and-int v0, v3, v16

    .line 1374
    int-to-long v2, v0

    .line 1375
    invoke-static {v2, v3, v1}, Lejh;->a(JLjava/lang/Object;)Lajh;

    .line 1378
    move-result-object v0

    .line 1379
    invoke-virtual {v7, v0}, Lpb2;->c0(Lajh;)V

    .line 1382
    goto/16 :goto_17

    .line 1384
    :pswitch_30
    move-object v15, v1

    .line 1385
    move-object/from16 v18, v2

    .line 1387
    move-object/from16 v17, v5

    .line 1389
    move-object/from16 v1, p1

    .line 1391
    and-int v0, v3, v16

    .line 1393
    int-to-long v2, v0

    .line 1394
    invoke-static {v2, v3, v1}, Lejh;->a(JLjava/lang/Object;)Lajh;

    .line 1397
    move-result-object v0

    .line 1398
    invoke-virtual {v7, v0}, Lpb2;->B(Lajh;)V

    .line 1401
    goto/16 :goto_17

    .line 1403
    :pswitch_31
    move-object v15, v1

    .line 1404
    move-object/from16 v18, v2

    .line 1406
    move-object/from16 v17, v5

    .line 1408
    move-object/from16 v1, p1

    .line 1410
    and-int v0, v3, v16

    .line 1412
    int-to-long v2, v0

    .line 1413
    invoke-static {v2, v3, v1}, Lejh;->a(JLjava/lang/Object;)Lajh;

    .line 1416
    move-result-object v0

    .line 1417
    invoke-virtual {v7, v0}, Lpb2;->b0(Lajh;)V

    .line 1420
    goto/16 :goto_17

    .line 1422
    :pswitch_32
    move-object v15, v1

    .line 1423
    move-object/from16 v18, v2

    .line 1425
    move-object/from16 v17, v5

    .line 1427
    move-object/from16 v1, p1

    .line 1429
    and-int v0, v3, v16

    .line 1431
    int-to-long v2, v0

    .line 1432
    invoke-static {v2, v3, v1}, Lejh;->a(JLjava/lang/Object;)Lajh;

    .line 1435
    move-result-object v0

    .line 1436
    invoke-virtual {v7, v0}, Lpb2;->a0(Lajh;)V
    :try_end_d
    .catch Lbjh; {:try_start_d .. :try_end_d} :catch_8
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 1439
    goto/16 :goto_17

    .line 1441
    :pswitch_33
    move-object/from16 v18, v2

    .line 1443
    move-object/from16 v17, v5

    .line 1445
    move-object v2, v1

    .line 1446
    move-object/from16 v1, p1

    .line 1448
    :try_start_e
    invoke-virtual {v2, v6, v1}, Ltjh;->F(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1451
    move-result-object v0

    .line 1452
    check-cast v0, Lmhh;

    .line 1454
    invoke-virtual {v2, v6}, Ltjh;->C(I)Lckh;

    .line 1457
    move-result-object v3

    .line 1458
    invoke-virtual {v7, v15}, Lpb2;->R(I)V

    .line 1461
    invoke-virtual {v7, v0, v3, v8}, Lpb2;->T(Ljava/lang/Object;Lckh;Lgih;)V

    .line 1464
    invoke-virtual {v2, v6, v1, v0}, Ltjh;->G(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1467
    :goto_14
    move-object v15, v2

    .line 1468
    goto/16 :goto_17

    .line 1470
    :catch_7
    move-object v15, v2

    .line 1471
    goto/16 :goto_18

    .line 1473
    :pswitch_34
    move-object/from16 v18, v2

    .line 1475
    move-object/from16 v17, v5

    .line 1477
    move-object v2, v1

    .line 1478
    move-object/from16 v1, p1

    .line 1480
    and-int v0, v3, v16

    .line 1482
    invoke-virtual {v7, v13}, Lpb2;->R(I)V

    .line 1485
    invoke-virtual {v9}, Lwhh;->F()J

    .line 1488
    move-result-wide v3

    .line 1489
    int-to-long v14, v0

    .line 1490
    invoke-static {v1, v14, v15, v3, v4}, Lrkh;->h(Ljava/lang/Object;JJ)V

    .line 1493
    invoke-virtual {v2, v6, v1}, Ltjh;->s(ILjava/lang/Object;)V

    .line 1496
    goto :goto_14

    .line 1497
    :pswitch_35
    move-object/from16 v18, v2

    .line 1499
    move-object/from16 v17, v5

    .line 1501
    move-object v2, v1

    .line 1502
    move-object/from16 v1, p1

    .line 1504
    and-int v0, v3, v16

    .line 1506
    invoke-virtual {v7, v13}, Lpb2;->R(I)V

    .line 1509
    invoke-virtual {v9}, Lwhh;->E()I

    .line 1512
    move-result v3

    .line 1513
    int-to-long v4, v0

    .line 1514
    invoke-static {v3, v4, v5, v1}, Lrkh;->f(IJLjava/lang/Object;)V

    .line 1517
    invoke-virtual {v2, v6, v1}, Ltjh;->s(ILjava/lang/Object;)V

    .line 1520
    goto :goto_14

    .line 1521
    :pswitch_36
    move-object/from16 v18, v2

    .line 1523
    move-object/from16 v17, v5

    .line 1525
    move-object v2, v1

    .line 1526
    move-object/from16 v1, p1

    .line 1528
    and-int v0, v3, v16

    .line 1530
    invoke-virtual {v7, v14}, Lpb2;->R(I)V

    .line 1533
    invoke-virtual {v9}, Lwhh;->D()J

    .line 1536
    move-result-wide v3

    .line 1537
    int-to-long v14, v0

    .line 1538
    invoke-static {v1, v14, v15, v3, v4}, Lrkh;->h(Ljava/lang/Object;JJ)V

    .line 1541
    invoke-virtual {v2, v6, v1}, Ltjh;->s(ILjava/lang/Object;)V

    .line 1544
    goto :goto_14

    .line 1545
    :pswitch_37
    move-object/from16 v18, v2

    .line 1547
    move-object/from16 v17, v5

    .line 1549
    move-object v2, v1

    .line 1550
    move-object/from16 v1, p1

    .line 1552
    and-int v0, v3, v16

    .line 1554
    const/4 v4, 0x5

    .line 1555
    invoke-virtual {v7, v4}, Lpb2;->R(I)V

    .line 1558
    invoke-virtual {v9}, Lwhh;->C()I

    .line 1561
    move-result v3

    .line 1562
    int-to-long v4, v0

    .line 1563
    invoke-static {v3, v4, v5, v1}, Lrkh;->f(IJLjava/lang/Object;)V

    .line 1566
    invoke-virtual {v2, v6, v1}, Ltjh;->s(ILjava/lang/Object;)V

    .line 1569
    goto :goto_14

    .line 1570
    :pswitch_38
    move-object/from16 v18, v2

    .line 1572
    move-object/from16 v17, v5

    .line 1574
    move-object v2, v1

    .line 1575
    move-object/from16 v1, p1

    .line 1577
    invoke-virtual {v7, v13}, Lpb2;->R(I)V

    .line 1580
    invoke-virtual {v9}, Lwhh;->B()I

    .line 1583
    move-result v4

    .line 1584
    invoke-virtual {v2, v6}, Ltjh;->E(I)Lghh;

    .line 1587
    move-result-object v5

    .line 1588
    if-eqz v5, :cond_12

    .line 1590
    invoke-virtual {v5, v4}, Lghh;->a(I)Z

    .line 1593
    move-result v5

    .line 1594
    if-eqz v5, :cond_10

    .line 1596
    goto :goto_16

    .line 1597
    :cond_10
    sget-object v3, Ldkh;->a:Lah8;

    .line 1599
    if-nez v18, :cond_11

    .line 1601
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1604
    invoke-static {v1}, Lah8;->s(Ljava/lang/Object;)Lmkh;

    .line 1607
    move-result-object v3

    .line 1608
    goto :goto_15

    .line 1609
    :cond_11
    move-object/from16 v3, v18

    .line 1611
    :goto_15
    int-to-long v4, v4

    .line 1612
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1615
    move-object v6, v3

    .line 1616
    check-cast v6, Lmkh;

    .line 1618
    shl-int/lit8 v0, v0, 0x3

    .line 1620
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1623
    move-result-object v4

    .line 1624
    invoke-virtual {v6, v0, v4}, Lmkh;->d(ILjava/lang/Object;)V

    .line 1627
    move-object v1, v2

    .line 1628
    goto/16 :goto_f

    .line 1630
    :cond_12
    :goto_16
    and-int v0, v3, v16

    .line 1632
    int-to-long v14, v0

    .line 1633
    invoke-static {v4, v14, v15, v1}, Lrkh;->f(IJLjava/lang/Object;)V

    .line 1636
    invoke-virtual {v2, v6, v1}, Ltjh;->s(ILjava/lang/Object;)V

    .line 1639
    goto/16 :goto_14

    .line 1641
    :pswitch_39
    move-object/from16 v18, v2

    .line 1643
    move-object/from16 v17, v5

    .line 1645
    move-object v2, v1

    .line 1646
    move-object/from16 v1, p1

    .line 1648
    and-int v0, v3, v16

    .line 1650
    invoke-virtual {v7, v13}, Lpb2;->R(I)V

    .line 1653
    invoke-virtual {v9}, Lwhh;->A()I

    .line 1656
    move-result v3

    .line 1657
    int-to-long v4, v0

    .line 1658
    invoke-static {v3, v4, v5, v1}, Lrkh;->f(IJLjava/lang/Object;)V

    .line 1661
    invoke-virtual {v2, v6, v1}, Ltjh;->s(ILjava/lang/Object;)V

    .line 1664
    goto/16 :goto_14

    .line 1666
    :pswitch_3a
    move-object/from16 v18, v2

    .line 1668
    move-object/from16 v17, v5

    .line 1670
    move-object v2, v1

    .line 1671
    move-object/from16 v1, p1

    .line 1673
    and-int v0, v3, v16

    .line 1675
    invoke-virtual {v7}, Lpb2;->Z()Lthh;

    .line 1678
    move-result-object v3

    .line 1679
    int-to-long v4, v0

    .line 1680
    invoke-static {v1, v4, v5, v3}, Lrkh;->j(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 1683
    invoke-virtual {v2, v6, v1}, Ltjh;->s(ILjava/lang/Object;)V

    .line 1686
    goto/16 :goto_14

    .line 1688
    :pswitch_3b
    move-object/from16 v18, v2

    .line 1690
    move-object/from16 v17, v5

    .line 1692
    move-object v2, v1

    .line 1693
    move-object/from16 v1, p1

    .line 1695
    invoke-virtual {v2, v6, v1}, Ltjh;->F(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1698
    move-result-object v0

    .line 1699
    check-cast v0, Lmhh;

    .line 1701
    invoke-virtual {v2, v6}, Ltjh;->C(I)Lckh;

    .line 1704
    move-result-object v3

    .line 1705
    const/4 v14, 0x2

    .line 1706
    invoke-virtual {v7, v14}, Lpb2;->R(I)V

    .line 1709
    invoke-virtual {v7, v0, v3, v8}, Lpb2;->S(Ljava/lang/Object;Lckh;Lgih;)V

    .line 1712
    invoke-virtual {v2, v6, v1, v0}, Ltjh;->G(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1715
    goto/16 :goto_14

    .line 1717
    :pswitch_3c
    move-object/from16 v18, v2

    .line 1719
    move-object/from16 v17, v5

    .line 1721
    move-object v2, v1

    .line 1722
    move-object/from16 v1, p1

    .line 1724
    invoke-virtual {v2, v3, v7, v1}, Ltjh;->K(ILpb2;Ljava/lang/Object;)V

    .line 1727
    invoke-virtual {v2, v6, v1}, Ltjh;->s(ILjava/lang/Object;)V

    .line 1730
    goto/16 :goto_14

    .line 1732
    :pswitch_3d
    move-object/from16 v18, v2

    .line 1734
    move-object/from16 v17, v5

    .line 1736
    move-object v2, v1

    .line 1737
    move-object/from16 v1, p1

    .line 1739
    and-int v0, v3, v16

    .line 1741
    invoke-virtual {v7, v13}, Lpb2;->R(I)V

    .line 1744
    invoke-virtual {v9}, Lwhh;->v()Z

    .line 1747
    move-result v3

    .line 1748
    int-to-long v4, v0

    .line 1749
    sget-object v0, Lrkh;->c:Lqkh;

    .line 1751
    invoke-virtual {v0, v1, v4, v5, v3}, Lqkh;->e(Ljava/lang/Object;JZ)V

    .line 1754
    invoke-virtual {v2, v6, v1}, Ltjh;->s(ILjava/lang/Object;)V

    .line 1757
    goto/16 :goto_14

    .line 1759
    :pswitch_3e
    move-object/from16 v18, v2

    .line 1761
    move-object/from16 v17, v5

    .line 1763
    move-object v2, v1

    .line 1764
    move-object/from16 v1, p1

    .line 1766
    and-int v0, v3, v16

    .line 1768
    const/4 v4, 0x5

    .line 1769
    invoke-virtual {v7, v4}, Lpb2;->R(I)V

    .line 1772
    invoke-virtual {v9}, Lwhh;->u()I

    .line 1775
    move-result v3

    .line 1776
    int-to-long v4, v0

    .line 1777
    invoke-static {v3, v4, v5, v1}, Lrkh;->f(IJLjava/lang/Object;)V

    .line 1780
    invoke-virtual {v2, v6, v1}, Ltjh;->s(ILjava/lang/Object;)V

    .line 1783
    goto/16 :goto_14

    .line 1785
    :pswitch_3f
    move-object/from16 v18, v2

    .line 1787
    move-object/from16 v17, v5

    .line 1789
    move-object v2, v1

    .line 1790
    move-object/from16 v1, p1

    .line 1792
    and-int v0, v3, v16

    .line 1794
    invoke-virtual {v7, v14}, Lpb2;->R(I)V

    .line 1797
    invoke-virtual {v9}, Lwhh;->t()J

    .line 1800
    move-result-wide v3

    .line 1801
    int-to-long v14, v0

    .line 1802
    invoke-static {v1, v14, v15, v3, v4}, Lrkh;->h(Ljava/lang/Object;JJ)V

    .line 1805
    invoke-virtual {v2, v6, v1}, Ltjh;->s(ILjava/lang/Object;)V

    .line 1808
    goto/16 :goto_14

    .line 1810
    :pswitch_40
    move-object/from16 v18, v2

    .line 1812
    move-object/from16 v17, v5

    .line 1814
    move-object v2, v1

    .line 1815
    move-object/from16 v1, p1

    .line 1817
    and-int v0, v3, v16

    .line 1819
    invoke-virtual {v7, v13}, Lpb2;->R(I)V

    .line 1822
    invoke-virtual {v9}, Lwhh;->s()I

    .line 1825
    move-result v3

    .line 1826
    int-to-long v4, v0

    .line 1827
    invoke-static {v3, v4, v5, v1}, Lrkh;->f(IJLjava/lang/Object;)V

    .line 1830
    invoke-virtual {v2, v6, v1}, Ltjh;->s(ILjava/lang/Object;)V

    .line 1833
    goto/16 :goto_14

    .line 1835
    :pswitch_41
    move-object/from16 v18, v2

    .line 1837
    move-object/from16 v17, v5

    .line 1839
    move-object v2, v1

    .line 1840
    move-object/from16 v1, p1

    .line 1842
    and-int v0, v3, v16

    .line 1844
    invoke-virtual {v7, v13}, Lpb2;->R(I)V

    .line 1847
    invoke-virtual {v9}, Lwhh;->q()J

    .line 1850
    move-result-wide v3

    .line 1851
    int-to-long v14, v0

    .line 1852
    invoke-static {v1, v14, v15, v3, v4}, Lrkh;->h(Ljava/lang/Object;JJ)V

    .line 1855
    invoke-virtual {v2, v6, v1}, Ltjh;->s(ILjava/lang/Object;)V

    .line 1858
    goto/16 :goto_14

    .line 1860
    :pswitch_42
    move-object/from16 v18, v2

    .line 1862
    move-object/from16 v17, v5

    .line 1864
    move-object v2, v1

    .line 1865
    move-object/from16 v1, p1

    .line 1867
    and-int v0, v3, v16

    .line 1869
    invoke-virtual {v7, v13}, Lpb2;->R(I)V

    .line 1872
    invoke-virtual {v9}, Lwhh;->r()J

    .line 1875
    move-result-wide v3

    .line 1876
    int-to-long v14, v0

    .line 1877
    invoke-static {v1, v14, v15, v3, v4}, Lrkh;->h(Ljava/lang/Object;JJ)V

    .line 1880
    invoke-virtual {v2, v6, v1}, Ltjh;->s(ILjava/lang/Object;)V

    .line 1883
    goto/16 :goto_14

    .line 1885
    :pswitch_43
    move-object/from16 v18, v2

    .line 1887
    move-object/from16 v17, v5

    .line 1889
    move-object v2, v1

    .line 1890
    move-object/from16 v1, p1

    .line 1892
    and-int v0, v3, v16

    .line 1894
    const/4 v4, 0x5

    .line 1895
    invoke-virtual {v7, v4}, Lpb2;->R(I)V

    .line 1898
    invoke-virtual {v9}, Lwhh;->p()F

    .line 1901
    move-result v3

    .line 1902
    int-to-long v4, v0

    .line 1903
    sget-object v0, Lrkh;->c:Lqkh;

    .line 1905
    invoke-virtual {v0, v1, v4, v5, v3}, Lqkh;->i(Ljava/lang/Object;JF)V

    .line 1908
    invoke-virtual {v2, v6, v1}, Ltjh;->s(ILjava/lang/Object;)V
    :try_end_e
    .catch Lbjh; {:try_start_e .. :try_end_e} :catch_7
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 1911
    goto/16 :goto_14

    .line 1913
    :pswitch_44
    move-object/from16 v18, v2

    .line 1915
    move-object/from16 v17, v5

    .line 1917
    move-object v2, v1

    .line 1918
    move-object/from16 v1, p1

    .line 1920
    and-int v0, v3, v16

    .line 1922
    :try_start_f
    invoke-virtual {v7, v14}, Lpb2;->R(I)V

    .line 1925
    invoke-virtual {v9}, Lwhh;->o()D

    .line 1928
    move-result-wide v4

    .line 1929
    int-to-long v14, v0

    .line 1930
    sget-object v0, Lrkh;->c:Lqkh;
    :try_end_f
    .catch Lbjh; {:try_start_f .. :try_end_f} :catch_7
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 1932
    move-wide/from16 v19, v14

    .line 1934
    move-object v15, v2

    .line 1935
    move-wide/from16 v2, v19

    .line 1937
    :try_start_10
    invoke-virtual/range {v0 .. v5}, Lqkh;->l(Ljava/lang/Object;JD)V

    .line 1940
    invoke-virtual {v15, v6, v1}, Ltjh;->s(ILjava/lang/Object;)V
    :try_end_10
    .catch Lbjh; {:try_start_10 .. :try_end_10} :catch_8
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 1943
    :goto_17
    move-object v1, v15

    .line 1944
    move-object/from16 v5, v17

    .line 1946
    move-object/from16 v2, v18

    .line 1948
    goto/16 :goto_0

    .line 1950
    :catchall_9
    move-exception v0

    .line 1951
    move-object v15, v2

    .line 1952
    goto/16 :goto_d

    .line 1954
    :catchall_a
    move-exception v0

    .line 1955
    move-object v15, v1

    .line 1956
    move-object/from16 v18, v2

    .line 1958
    move-object/from16 v17, v5

    .line 1960
    move-object/from16 v1, p1

    .line 1962
    goto :goto_1c

    .line 1963
    :catch_8
    :goto_18
    move-object/from16 v2, v18

    .line 1965
    :goto_19
    if-nez v2, :cond_13

    .line 1967
    :try_start_11
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1970
    invoke-static {v1}, Lah8;->s(Ljava/lang/Object;)Lmkh;

    .line 1973
    move-result-object v0

    .line 1974
    move-object v2, v0

    .line 1975
    :cond_13
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1978
    invoke-static {v13, v7, v2}, Lah8;->t(ILpb2;Ljava/lang/Object;)Z

    .line 1981
    move-result v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    .line 1982
    if-nez v0, :cond_16

    .line 1984
    move-object v4, v2

    .line 1985
    :goto_1a
    if-ge v12, v11, :cond_7

    .line 1987
    aget v3, v10, v12

    .line 1989
    move-object/from16 v6, p1

    .line 1991
    move-object v2, v1

    .line 1992
    move-object v1, v15

    .line 1993
    move-object/from16 v5, v17

    .line 1995
    invoke-virtual/range {v1 .. v6}, Ltjh;->J(Ljava/lang/Object;ILjava/lang/Object;Lah8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1998
    move-result-object v4

    .line 1999
    add-int/lit8 v12, v12, 0x1

    .line 2001
    move-object/from16 v15, p0

    .line 2003
    move-object/from16 v1, p1

    .line 2005
    goto :goto_1a

    .line 2006
    :cond_14
    :goto_1b
    if-eqz v4, :cond_15

    .line 2008
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2011
    check-cast v4, Lmkh;

    .line 2013
    move-object/from16 v0, p1

    .line 2015
    check-cast v0, Lnih;

    .line 2017
    iput-object v4, v0, Lnih;->zzc:Lmkh;

    .line 2019
    :cond_15
    return-void

    .line 2020
    :cond_16
    move-object/from16 v1, p0

    .line 2022
    goto/16 :goto_9

    .line 2024
    :catchall_b
    move-exception v0

    .line 2025
    goto/16 :goto_a

    .line 2027
    :goto_1c
    move-object/from16 v2, v18

    .line 2029
    :goto_1d
    move-object v4, v2

    .line 2030
    :goto_1e
    if-ge v12, v11, :cond_17

    .line 2032
    aget v3, v10, v12

    .line 2034
    move-object/from16 v6, p1

    .line 2036
    move-object/from16 v1, p0

    .line 2038
    move-object/from16 v2, p1

    .line 2040
    invoke-virtual/range {v1 .. v6}, Ltjh;->J(Ljava/lang/Object;ILjava/lang/Object;Lah8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2043
    move-result-object v4

    .line 2044
    add-int/lit8 v12, v12, 0x1

    .line 2046
    goto :goto_1e

    .line 2047
    :cond_17
    if-eqz v4, :cond_18

    .line 2049
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2052
    check-cast v4, Lmkh;

    .line 2054
    move-object/from16 v1, p1

    .line 2056
    check-cast v1, Lnih;

    .line 2058
    iput-object v4, v1, Lnih;->zzc:Lmkh;

    .line 2060
    :cond_18
    throw v0

    .line 2061
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 10

    .line 1
    invoke-static {p1}, Ltjh;->m(Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    iget-object v1, p0, Ltjh;->a:[I

    .line 10
    array-length v2, v1

    .line 11
    if-ge v0, v2, :cond_4

    .line 13
    invoke-virtual {p0, v0}, Ltjh;->a(I)I

    .line 16
    move-result v2

    .line 17
    const v3, 0xfffff

    .line 20
    and-int/2addr v3, v2

    .line 21
    invoke-static {v2}, Ltjh;->k(I)I

    .line 24
    move-result v2

    .line 25
    aget v1, v1, v0

    .line 27
    int-to-long v6, v3

    .line 28
    packed-switch v2, :pswitch_data_0

    .line 31
    :cond_0
    :goto_1
    move-object v5, p1

    .line 32
    goto/16 :goto_3

    .line 34
    :pswitch_0
    invoke-virtual {p0, v0, p1, p2}, Ltjh;->B(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 37
    goto :goto_1

    .line 38
    :pswitch_1
    invoke-virtual {p0, v1, v0, p2}, Ltjh;->t(IILjava/lang/Object;)Z

    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 44
    invoke-static {v6, v7, p2}, Lrkh;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object v2

    .line 48
    invoke-static {p1, v6, v7, v2}, Lrkh;->j(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 51
    invoke-virtual {p0, v1, v0, p1}, Ltjh;->u(IILjava/lang/Object;)V

    .line 54
    goto :goto_1

    .line 55
    :pswitch_2
    invoke-virtual {p0, v0, p1, p2}, Ltjh;->B(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 58
    goto :goto_1

    .line 59
    :pswitch_3
    invoke-virtual {p0, v1, v0, p2}, Ltjh;->t(IILjava/lang/Object;)Z

    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_0

    .line 65
    invoke-static {v6, v7, p2}, Lrkh;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 68
    move-result-object v2

    .line 69
    invoke-static {p1, v6, v7, v2}, Lrkh;->j(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 72
    invoke-virtual {p0, v1, v0, p1}, Ltjh;->u(IILjava/lang/Object;)V

    .line 75
    goto :goto_1

    .line 76
    :pswitch_4
    sget-object v1, Ldkh;->a:Lah8;

    .line 78
    invoke-static {v6, v7, p1}, Lrkh;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 81
    move-result-object v1

    .line 82
    invoke-static {v6, v7, p2}, Lrkh;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 85
    move-result-object v2

    .line 86
    invoke-static {v1, v2}, Lkjh;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljjh;

    .line 89
    move-result-object v1

    .line 90
    invoke-static {p1, v6, v7, v1}, Lrkh;->j(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 93
    goto :goto_1

    .line 94
    :pswitch_5
    invoke-static {v6, v7, p1}, Lrkh;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Lajh;

    .line 100
    invoke-static {v6, v7, p2}, Lrkh;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Lajh;

    .line 106
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 109
    move-result v3

    .line 110
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 113
    move-result v4

    .line 114
    if-lez v3, :cond_2

    .line 116
    if-lez v4, :cond_2

    .line 118
    move-object v5, v1

    .line 119
    check-cast v5, Lnhh;

    .line 121
    iget-boolean v5, v5, Lnhh;->d:Z

    .line 123
    if-nez v5, :cond_1

    .line 125
    add-int/2addr v4, v3

    .line 126
    invoke-interface {v1, v4}, Lajh;->v(I)Lajh;

    .line 129
    move-result-object v1

    .line 130
    :cond_1
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 133
    :cond_2
    if-gtz v3, :cond_3

    .line 135
    goto :goto_2

    .line 136
    :cond_3
    move-object v2, v1

    .line 137
    :goto_2
    invoke-static {p1, v6, v7, v2}, Lrkh;->j(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 140
    goto :goto_1

    .line 141
    :pswitch_6
    invoke-virtual {p0, v0, p1, p2}, Ltjh;->A(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 144
    goto :goto_1

    .line 145
    :pswitch_7
    invoke-virtual {p0, v0, p2}, Ltjh;->r(ILjava/lang/Object;)Z

    .line 148
    move-result v1

    .line 149
    if-eqz v1, :cond_0

    .line 151
    invoke-static {v6, v7, p2}, Lrkh;->g(JLjava/lang/Object;)J

    .line 154
    move-result-wide v1

    .line 155
    invoke-static {p1, v6, v7, v1, v2}, Lrkh;->h(Ljava/lang/Object;JJ)V

    .line 158
    invoke-virtual {p0, v0, p1}, Ltjh;->s(ILjava/lang/Object;)V

    .line 161
    goto/16 :goto_1

    .line 163
    :pswitch_8
    invoke-virtual {p0, v0, p2}, Ltjh;->r(ILjava/lang/Object;)Z

    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_0

    .line 169
    invoke-static {v6, v7, p2}, Lrkh;->e(JLjava/lang/Object;)I

    .line 172
    move-result v1

    .line 173
    invoke-static {v1, v6, v7, p1}, Lrkh;->f(IJLjava/lang/Object;)V

    .line 176
    invoke-virtual {p0, v0, p1}, Ltjh;->s(ILjava/lang/Object;)V

    .line 179
    goto/16 :goto_1

    .line 181
    :pswitch_9
    invoke-virtual {p0, v0, p2}, Ltjh;->r(ILjava/lang/Object;)Z

    .line 184
    move-result v1

    .line 185
    if-eqz v1, :cond_0

    .line 187
    invoke-static {v6, v7, p2}, Lrkh;->g(JLjava/lang/Object;)J

    .line 190
    move-result-wide v1

    .line 191
    invoke-static {p1, v6, v7, v1, v2}, Lrkh;->h(Ljava/lang/Object;JJ)V

    .line 194
    invoke-virtual {p0, v0, p1}, Ltjh;->s(ILjava/lang/Object;)V

    .line 197
    goto/16 :goto_1

    .line 199
    :pswitch_a
    invoke-virtual {p0, v0, p2}, Ltjh;->r(ILjava/lang/Object;)Z

    .line 202
    move-result v1

    .line 203
    if-eqz v1, :cond_0

    .line 205
    invoke-static {v6, v7, p2}, Lrkh;->e(JLjava/lang/Object;)I

    .line 208
    move-result v1

    .line 209
    invoke-static {v1, v6, v7, p1}, Lrkh;->f(IJLjava/lang/Object;)V

    .line 212
    invoke-virtual {p0, v0, p1}, Ltjh;->s(ILjava/lang/Object;)V

    .line 215
    goto/16 :goto_1

    .line 217
    :pswitch_b
    invoke-virtual {p0, v0, p2}, Ltjh;->r(ILjava/lang/Object;)Z

    .line 220
    move-result v1

    .line 221
    if-eqz v1, :cond_0

    .line 223
    invoke-static {v6, v7, p2}, Lrkh;->e(JLjava/lang/Object;)I

    .line 226
    move-result v1

    .line 227
    invoke-static {v1, v6, v7, p1}, Lrkh;->f(IJLjava/lang/Object;)V

    .line 230
    invoke-virtual {p0, v0, p1}, Ltjh;->s(ILjava/lang/Object;)V

    .line 233
    goto/16 :goto_1

    .line 235
    :pswitch_c
    invoke-virtual {p0, v0, p2}, Ltjh;->r(ILjava/lang/Object;)Z

    .line 238
    move-result v1

    .line 239
    if-eqz v1, :cond_0

    .line 241
    invoke-static {v6, v7, p2}, Lrkh;->e(JLjava/lang/Object;)I

    .line 244
    move-result v1

    .line 245
    invoke-static {v1, v6, v7, p1}, Lrkh;->f(IJLjava/lang/Object;)V

    .line 248
    invoke-virtual {p0, v0, p1}, Ltjh;->s(ILjava/lang/Object;)V

    .line 251
    goto/16 :goto_1

    .line 253
    :pswitch_d
    invoke-virtual {p0, v0, p2}, Ltjh;->r(ILjava/lang/Object;)Z

    .line 256
    move-result v1

    .line 257
    if-eqz v1, :cond_0

    .line 259
    invoke-static {v6, v7, p2}, Lrkh;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 262
    move-result-object v1

    .line 263
    invoke-static {p1, v6, v7, v1}, Lrkh;->j(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 266
    invoke-virtual {p0, v0, p1}, Ltjh;->s(ILjava/lang/Object;)V

    .line 269
    goto/16 :goto_1

    .line 271
    :pswitch_e
    invoke-virtual {p0, v0, p1, p2}, Ltjh;->A(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 274
    goto/16 :goto_1

    .line 276
    :pswitch_f
    invoke-virtual {p0, v0, p2}, Ltjh;->r(ILjava/lang/Object;)Z

    .line 279
    move-result v1

    .line 280
    if-eqz v1, :cond_0

    .line 282
    invoke-static {v6, v7, p2}, Lrkh;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 285
    move-result-object v1

    .line 286
    invoke-static {p1, v6, v7, v1}, Lrkh;->j(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 289
    invoke-virtual {p0, v0, p1}, Ltjh;->s(ILjava/lang/Object;)V

    .line 292
    goto/16 :goto_1

    .line 294
    :pswitch_10
    invoke-virtual {p0, v0, p2}, Ltjh;->r(ILjava/lang/Object;)Z

    .line 297
    move-result v1

    .line 298
    if-eqz v1, :cond_0

    .line 300
    sget-object v1, Lrkh;->c:Lqkh;

    .line 302
    invoke-virtual {v1, v6, v7, p2}, Lqkh;->d(JLjava/lang/Object;)Z

    .line 305
    move-result v2

    .line 306
    invoke-virtual {v1, p1, v6, v7, v2}, Lqkh;->e(Ljava/lang/Object;JZ)V

    .line 309
    invoke-virtual {p0, v0, p1}, Ltjh;->s(ILjava/lang/Object;)V

    .line 312
    goto/16 :goto_1

    .line 314
    :pswitch_11
    invoke-virtual {p0, v0, p2}, Ltjh;->r(ILjava/lang/Object;)Z

    .line 317
    move-result v1

    .line 318
    if-eqz v1, :cond_0

    .line 320
    invoke-static {v6, v7, p2}, Lrkh;->e(JLjava/lang/Object;)I

    .line 323
    move-result v1

    .line 324
    invoke-static {v1, v6, v7, p1}, Lrkh;->f(IJLjava/lang/Object;)V

    .line 327
    invoke-virtual {p0, v0, p1}, Ltjh;->s(ILjava/lang/Object;)V

    .line 330
    goto/16 :goto_1

    .line 332
    :pswitch_12
    invoke-virtual {p0, v0, p2}, Ltjh;->r(ILjava/lang/Object;)Z

    .line 335
    move-result v1

    .line 336
    if-eqz v1, :cond_0

    .line 338
    invoke-static {v6, v7, p2}, Lrkh;->g(JLjava/lang/Object;)J

    .line 341
    move-result-wide v1

    .line 342
    invoke-static {p1, v6, v7, v1, v2}, Lrkh;->h(Ljava/lang/Object;JJ)V

    .line 345
    invoke-virtual {p0, v0, p1}, Ltjh;->s(ILjava/lang/Object;)V

    .line 348
    goto/16 :goto_1

    .line 350
    :pswitch_13
    invoke-virtual {p0, v0, p2}, Ltjh;->r(ILjava/lang/Object;)Z

    .line 353
    move-result v1

    .line 354
    if-eqz v1, :cond_0

    .line 356
    invoke-static {v6, v7, p2}, Lrkh;->e(JLjava/lang/Object;)I

    .line 359
    move-result v1

    .line 360
    invoke-static {v1, v6, v7, p1}, Lrkh;->f(IJLjava/lang/Object;)V

    .line 363
    invoke-virtual {p0, v0, p1}, Ltjh;->s(ILjava/lang/Object;)V

    .line 366
    goto/16 :goto_1

    .line 368
    :pswitch_14
    invoke-virtual {p0, v0, p2}, Ltjh;->r(ILjava/lang/Object;)Z

    .line 371
    move-result v1

    .line 372
    if-eqz v1, :cond_0

    .line 374
    invoke-static {v6, v7, p2}, Lrkh;->g(JLjava/lang/Object;)J

    .line 377
    move-result-wide v1

    .line 378
    invoke-static {p1, v6, v7, v1, v2}, Lrkh;->h(Ljava/lang/Object;JJ)V

    .line 381
    invoke-virtual {p0, v0, p1}, Ltjh;->s(ILjava/lang/Object;)V

    .line 384
    goto/16 :goto_1

    .line 386
    :pswitch_15
    invoke-virtual {p0, v0, p2}, Ltjh;->r(ILjava/lang/Object;)Z

    .line 389
    move-result v1

    .line 390
    if-eqz v1, :cond_0

    .line 392
    invoke-static {v6, v7, p2}, Lrkh;->g(JLjava/lang/Object;)J

    .line 395
    move-result-wide v1

    .line 396
    invoke-static {p1, v6, v7, v1, v2}, Lrkh;->h(Ljava/lang/Object;JJ)V

    .line 399
    invoke-virtual {p0, v0, p1}, Ltjh;->s(ILjava/lang/Object;)V

    .line 402
    goto/16 :goto_1

    .line 404
    :pswitch_16
    invoke-virtual {p0, v0, p2}, Ltjh;->r(ILjava/lang/Object;)Z

    .line 407
    move-result v1

    .line 408
    if-eqz v1, :cond_0

    .line 410
    sget-object v1, Lrkh;->c:Lqkh;

    .line 412
    invoke-virtual {v1, v6, v7, p2}, Lqkh;->f(JLjava/lang/Object;)F

    .line 415
    move-result v2

    .line 416
    invoke-virtual {v1, p1, v6, v7, v2}, Lqkh;->i(Ljava/lang/Object;JF)V

    .line 419
    invoke-virtual {p0, v0, p1}, Ltjh;->s(ILjava/lang/Object;)V

    .line 422
    goto/16 :goto_1

    .line 424
    :pswitch_17
    invoke-virtual {p0, v0, p2}, Ltjh;->r(ILjava/lang/Object;)Z

    .line 427
    move-result v1

    .line 428
    if-eqz v1, :cond_0

    .line 430
    sget-object v4, Lrkh;->c:Lqkh;

    .line 432
    invoke-virtual {v4, v6, v7, p2}, Lqkh;->j(JLjava/lang/Object;)D

    .line 435
    move-result-wide v8

    .line 436
    move-object v5, p1

    .line 437
    invoke-virtual/range {v4 .. v9}, Lqkh;->l(Ljava/lang/Object;JD)V

    .line 440
    invoke-virtual {p0, v0, v5}, Ltjh;->s(ILjava/lang/Object;)V

    .line 443
    :goto_3
    add-int/lit8 v0, v0, 0x3

    .line 445
    move-object p1, v5

    .line 446
    goto/16 :goto_0

    .line 448
    :cond_4
    move-object v5, p1

    .line 449
    invoke-static {v5, p2}, Ldkh;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 452
    return-void

    .line 453
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Lmhh;)I
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    sget-object v6, Ltjh;->l:Lsun/misc/Unsafe;

    .line 7
    const v8, 0xfffff

    .line 10
    move v3, v8

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v9, 0x0

    .line 14
    :goto_0
    iget-object v5, v0, Ltjh;->a:[I

    .line 16
    array-length v10, v5

    .line 17
    if-ge v2, v10, :cond_18

    .line 19
    invoke-virtual {v0, v2}, Ltjh;->a(I)I

    .line 22
    move-result v10

    .line 23
    invoke-static {v10}, Ltjh;->k(I)I

    .line 26
    move-result v11

    .line 27
    aget v12, v5, v2

    .line 29
    add-int/lit8 v13, v2, 0x2

    .line 31
    aget v5, v5, v13

    .line 33
    and-int v13, v5, v8

    .line 35
    const/16 v14, 0x11

    .line 37
    const/4 v15, 0x1

    .line 38
    if-gt v11, v14, :cond_2

    .line 40
    if-eq v13, v3, :cond_1

    .line 42
    if-ne v13, v8, :cond_0

    .line 44
    const/4 v4, 0x0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    int-to-long v3, v13

    .line 47
    invoke-virtual {v6, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 50
    move-result v3

    .line 51
    move v4, v3

    .line 52
    :goto_1
    move v3, v13

    .line 53
    :cond_1
    ushr-int/lit8 v5, v5, 0x14

    .line 55
    shl-int v5, v15, v5

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/4 v5, 0x0

    .line 59
    :goto_2
    and-int/2addr v10, v8

    .line 60
    sget-object v13, Ljih;->zzJ:Ljih;

    .line 62
    invoke-virtual {v13}, Ljih;->a()I

    .line 65
    move-result v13

    .line 66
    if-lt v11, v13, :cond_3

    .line 68
    sget-object v13, Ljih;->zzW:Ljih;

    .line 70
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    :cond_3
    int-to-long v13, v10

    .line 74
    const/16 v10, 0x3f

    .line 76
    const/4 v7, 0x4

    .line 77
    const/16 v8, 0x8

    .line 79
    packed-switch v11, :pswitch_data_0

    .line 82
    goto/16 :goto_1f

    .line 84
    :pswitch_0
    invoke-virtual {v0, v12, v2, v1}, Ltjh;->t(IILjava/lang/Object;)Z

    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_17

    .line 90
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 93
    move-result-object v5

    .line 94
    check-cast v5, Lmhh;

    .line 96
    invoke-virtual {v0, v2}, Ltjh;->C(I)Lckh;

    .line 99
    move-result-object v7

    .line 100
    sget-object v8, Ldkh;->a:Lah8;

    .line 102
    shl-int/lit8 v8, v12, 0x3

    .line 104
    invoke-static {v8}, Lfih;->a(I)I

    .line 107
    move-result v8

    .line 108
    add-int/2addr v8, v8

    .line 109
    invoke-virtual {v5, v7}, Lmhh;->c(Lckh;)I

    .line 112
    move-result v5

    .line 113
    :goto_3
    add-int/2addr v5, v8

    .line 114
    :goto_4
    add-int/2addr v9, v5

    .line 115
    goto/16 :goto_1f

    .line 117
    :pswitch_1
    invoke-virtual {v0, v12, v2, v1}, Ltjh;->t(IILjava/lang/Object;)Z

    .line 120
    move-result v5

    .line 121
    if-eqz v5, :cond_17

    .line 123
    shl-int/lit8 v5, v12, 0x3

    .line 125
    invoke-static {v13, v14, v1}, Ltjh;->o(JLjava/lang/Object;)J

    .line 128
    move-result-wide v7

    .line 129
    add-long v11, v7, v7

    .line 131
    shr-long/2addr v7, v10

    .line 132
    invoke-static {v5}, Lfih;->a(I)I

    .line 135
    move-result v5

    .line 136
    xor-long/2addr v7, v11

    .line 137
    invoke-static {v7, v8}, Lfih;->b(J)I

    .line 140
    move-result v7

    .line 141
    :goto_5
    add-int/2addr v7, v5

    .line 142
    add-int/2addr v9, v7

    .line 143
    goto/16 :goto_1f

    .line 145
    :pswitch_2
    invoke-virtual {v0, v12, v2, v1}, Ltjh;->t(IILjava/lang/Object;)Z

    .line 148
    move-result v5

    .line 149
    if-eqz v5, :cond_17

    .line 151
    shl-int/lit8 v5, v12, 0x3

    .line 153
    invoke-static {v13, v14, v1}, Ltjh;->n(JLjava/lang/Object;)I

    .line 156
    move-result v7

    .line 157
    add-int v8, v7, v7

    .line 159
    shr-int/lit8 v7, v7, 0x1f

    .line 161
    invoke-static {v5}, Lfih;->a(I)I

    .line 164
    move-result v5

    .line 165
    xor-int/2addr v7, v8

    .line 166
    :goto_6
    invoke-static {v7, v5, v9}, Lqqg;->a(III)I

    .line 169
    move-result v9

    .line 170
    goto/16 :goto_1f

    .line 172
    :pswitch_3
    invoke-virtual {v0, v12, v2, v1}, Ltjh;->t(IILjava/lang/Object;)Z

    .line 175
    move-result v5

    .line 176
    if-eqz v5, :cond_17

    .line 178
    :goto_7
    shl-int/lit8 v5, v12, 0x3

    .line 180
    invoke-static {v5, v8, v9}, Lqqg;->a(III)I

    .line 183
    move-result v9

    .line 184
    goto/16 :goto_1f

    .line 186
    :pswitch_4
    invoke-virtual {v0, v12, v2, v1}, Ltjh;->t(IILjava/lang/Object;)Z

    .line 189
    move-result v5

    .line 190
    if-eqz v5, :cond_17

    .line 192
    :goto_8
    shl-int/lit8 v5, v12, 0x3

    .line 194
    invoke-static {v5, v7, v9}, Lqqg;->a(III)I

    .line 197
    move-result v9

    .line 198
    goto/16 :goto_1f

    .line 200
    :pswitch_5
    invoke-virtual {v0, v12, v2, v1}, Ltjh;->t(IILjava/lang/Object;)Z

    .line 203
    move-result v5

    .line 204
    if-eqz v5, :cond_17

    .line 206
    shl-int/lit8 v5, v12, 0x3

    .line 208
    invoke-static {v13, v14, v1}, Ltjh;->n(JLjava/lang/Object;)I

    .line 211
    move-result v7

    .line 212
    int-to-long v7, v7

    .line 213
    invoke-static {v5}, Lfih;->a(I)I

    .line 216
    move-result v5

    .line 217
    invoke-static {v7, v8}, Lfih;->b(J)I

    .line 220
    move-result v7

    .line 221
    goto :goto_5

    .line 222
    :pswitch_6
    invoke-virtual {v0, v12, v2, v1}, Ltjh;->t(IILjava/lang/Object;)Z

    .line 225
    move-result v5

    .line 226
    if-eqz v5, :cond_17

    .line 228
    shl-int/lit8 v5, v12, 0x3

    .line 230
    invoke-static {v13, v14, v1}, Ltjh;->n(JLjava/lang/Object;)I

    .line 233
    move-result v7

    .line 234
    invoke-static {v5}, Lfih;->a(I)I

    .line 237
    move-result v5

    .line 238
    goto :goto_6

    .line 239
    :pswitch_7
    invoke-virtual {v0, v12, v2, v1}, Ltjh;->t(IILjava/lang/Object;)Z

    .line 242
    move-result v5

    .line 243
    if-eqz v5, :cond_17

    .line 245
    shl-int/lit8 v5, v12, 0x3

    .line 247
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 250
    move-result-object v7

    .line 251
    check-cast v7, Lthh;

    .line 253
    invoke-static {v5}, Lfih;->a(I)I

    .line 256
    move-result v5

    .line 257
    invoke-virtual {v7}, Lthh;->c()I

    .line 260
    move-result v7

    .line 261
    :goto_9
    invoke-static {v7, v7, v5, v9}, Lqqg;->b(IIII)I

    .line 264
    move-result v9

    .line 265
    goto/16 :goto_1f

    .line 267
    :pswitch_8
    invoke-virtual {v0, v12, v2, v1}, Ltjh;->t(IILjava/lang/Object;)Z

    .line 270
    move-result v5

    .line 271
    if-eqz v5, :cond_17

    .line 273
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 276
    move-result-object v5

    .line 277
    invoke-virtual {v0, v2}, Ltjh;->C(I)Lckh;

    .line 280
    move-result-object v7

    .line 281
    sget-object v8, Ldkh;->a:Lah8;

    .line 283
    shl-int/lit8 v8, v12, 0x3

    .line 285
    check-cast v5, Lmhh;

    .line 287
    invoke-static {v8}, Lfih;->a(I)I

    .line 290
    move-result v8

    .line 291
    invoke-virtual {v5, v7}, Lmhh;->c(Lckh;)I

    .line 294
    move-result v5

    .line 295
    :goto_a
    invoke-static {v5, v5, v8, v9}, Lqqg;->b(IIII)I

    .line 298
    move-result v9

    .line 299
    goto/16 :goto_1f

    .line 301
    :pswitch_9
    invoke-virtual {v0, v12, v2, v1}, Ltjh;->t(IILjava/lang/Object;)Z

    .line 304
    move-result v5

    .line 305
    if-eqz v5, :cond_17

    .line 307
    shl-int/lit8 v5, v12, 0x3

    .line 309
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 312
    move-result-object v7

    .line 313
    instance-of v8, v7, Lthh;

    .line 315
    if-eqz v8, :cond_4

    .line 317
    check-cast v7, Lthh;

    .line 319
    invoke-static {v5}, Lfih;->a(I)I

    .line 322
    move-result v5

    .line 323
    invoke-virtual {v7}, Lthh;->c()I

    .line 326
    move-result v7

    .line 327
    goto :goto_9

    .line 328
    :cond_4
    check-cast v7, Ljava/lang/String;

    .line 330
    invoke-static {v5}, Lfih;->a(I)I

    .line 333
    move-result v5

    .line 334
    invoke-static {v7}, Ltkh;->b(Ljava/lang/String;)I

    .line 337
    move-result v7

    .line 338
    goto :goto_9

    .line 339
    :pswitch_a
    invoke-virtual {v0, v12, v2, v1}, Ltjh;->t(IILjava/lang/Object;)Z

    .line 342
    move-result v5

    .line 343
    if-eqz v5, :cond_17

    .line 345
    shl-int/lit8 v5, v12, 0x3

    .line 347
    invoke-static {v5, v15, v9}, Lqqg;->a(III)I

    .line 350
    move-result v9

    .line 351
    goto/16 :goto_1f

    .line 353
    :pswitch_b
    invoke-virtual {v0, v12, v2, v1}, Ltjh;->t(IILjava/lang/Object;)Z

    .line 356
    move-result v5

    .line 357
    if-eqz v5, :cond_17

    .line 359
    goto/16 :goto_8

    .line 361
    :pswitch_c
    invoke-virtual {v0, v12, v2, v1}, Ltjh;->t(IILjava/lang/Object;)Z

    .line 364
    move-result v5

    .line 365
    if-eqz v5, :cond_17

    .line 367
    goto/16 :goto_7

    .line 369
    :pswitch_d
    invoke-virtual {v0, v12, v2, v1}, Ltjh;->t(IILjava/lang/Object;)Z

    .line 372
    move-result v5

    .line 373
    if-eqz v5, :cond_17

    .line 375
    shl-int/lit8 v5, v12, 0x3

    .line 377
    invoke-static {v13, v14, v1}, Ltjh;->n(JLjava/lang/Object;)I

    .line 380
    move-result v7

    .line 381
    int-to-long v7, v7

    .line 382
    invoke-static {v5}, Lfih;->a(I)I

    .line 385
    move-result v5

    .line 386
    invoke-static {v7, v8}, Lfih;->b(J)I

    .line 389
    move-result v7

    .line 390
    goto/16 :goto_5

    .line 392
    :pswitch_e
    invoke-virtual {v0, v12, v2, v1}, Ltjh;->t(IILjava/lang/Object;)Z

    .line 395
    move-result v5

    .line 396
    if-eqz v5, :cond_17

    .line 398
    shl-int/lit8 v5, v12, 0x3

    .line 400
    invoke-static {v13, v14, v1}, Ltjh;->o(JLjava/lang/Object;)J

    .line 403
    move-result-wide v7

    .line 404
    invoke-static {v5}, Lfih;->a(I)I

    .line 407
    move-result v5

    .line 408
    invoke-static {v7, v8}, Lfih;->b(J)I

    .line 411
    move-result v7

    .line 412
    goto/16 :goto_5

    .line 414
    :pswitch_f
    invoke-virtual {v0, v12, v2, v1}, Ltjh;->t(IILjava/lang/Object;)Z

    .line 417
    move-result v5

    .line 418
    if-eqz v5, :cond_17

    .line 420
    shl-int/lit8 v5, v12, 0x3

    .line 422
    invoke-static {v13, v14, v1}, Ltjh;->o(JLjava/lang/Object;)J

    .line 425
    move-result-wide v7

    .line 426
    invoke-static {v5}, Lfih;->a(I)I

    .line 429
    move-result v5

    .line 430
    invoke-static {v7, v8}, Lfih;->b(J)I

    .line 433
    move-result v7

    .line 434
    goto/16 :goto_5

    .line 436
    :pswitch_10
    invoke-virtual {v0, v12, v2, v1}, Ltjh;->t(IILjava/lang/Object;)Z

    .line 439
    move-result v5

    .line 440
    if-eqz v5, :cond_17

    .line 442
    goto/16 :goto_8

    .line 444
    :pswitch_11
    invoke-virtual {v0, v12, v2, v1}, Ltjh;->t(IILjava/lang/Object;)Z

    .line 447
    move-result v5

    .line 448
    if-eqz v5, :cond_17

    .line 450
    goto/16 :goto_7

    .line 452
    :pswitch_12
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 455
    move-result-object v5

    .line 456
    invoke-virtual {v0, v2}, Ltjh;->D(I)Ljava/lang/Object;

    .line 459
    move-result-object v7

    .line 460
    check-cast v5, Ljjh;

    .line 462
    check-cast v7, Lijh;

    .line 464
    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 467
    move-result v8

    .line 468
    if-eqz v8, :cond_5

    .line 470
    :goto_b
    const/4 v8, 0x0

    .line 471
    goto :goto_d

    .line 472
    :cond_5
    invoke-virtual {v5}, Ljjh;->entrySet()Ljava/util/Set;

    .line 475
    move-result-object v5

    .line 476
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 479
    move-result-object v5

    .line 480
    const/4 v8, 0x0

    .line 481
    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 484
    move-result v10

    .line 485
    if-eqz v10, :cond_6

    .line 487
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 490
    move-result-object v10

    .line 491
    check-cast v10, Ljava/util/Map$Entry;

    .line 493
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 496
    move-result-object v11

    .line 497
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 500
    move-result-object v10

    .line 501
    iget-object v13, v7, Lijh;->a:Lh9c;

    .line 503
    shl-int/lit8 v14, v12, 0x3

    .line 505
    invoke-static {v14}, Lfih;->a(I)I

    .line 508
    move-result v14

    .line 509
    invoke-static {v13, v11, v10}, Lijh;->b(Lh9c;Ljava/lang/Object;Ljava/lang/Object;)I

    .line 512
    move-result v10

    .line 513
    invoke-static {v10, v10, v14, v8}, Lqqg;->b(IIII)I

    .line 516
    move-result v8

    .line 517
    goto :goto_c

    .line 518
    :cond_6
    :goto_d
    add-int/2addr v9, v8

    .line 519
    goto/16 :goto_1f

    .line 521
    :pswitch_13
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 524
    move-result-object v5

    .line 525
    check-cast v5, Ljava/util/List;

    .line 527
    invoke-virtual {v0, v2}, Ltjh;->C(I)Lckh;

    .line 530
    move-result-object v7

    .line 531
    sget-object v8, Ldkh;->a:Lah8;

    .line 533
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 536
    move-result v8

    .line 537
    if-nez v8, :cond_7

    .line 539
    const/4 v11, 0x0

    .line 540
    goto :goto_f

    .line 541
    :cond_7
    const/4 v10, 0x0

    .line 542
    const/4 v11, 0x0

    .line 543
    :goto_e
    if-ge v10, v8, :cond_8

    .line 545
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 548
    move-result-object v13

    .line 549
    check-cast v13, Lmhh;

    .line 551
    shl-int/lit8 v14, v12, 0x3

    .line 553
    invoke-static {v14}, Lfih;->a(I)I

    .line 556
    move-result v14

    .line 557
    add-int/2addr v14, v14

    .line 558
    invoke-virtual {v13, v7}, Lmhh;->c(Lckh;)I

    .line 561
    move-result v13

    .line 562
    add-int/2addr v13, v14

    .line 563
    add-int/2addr v11, v13

    .line 564
    add-int/lit8 v10, v10, 0x1

    .line 566
    goto :goto_e

    .line 567
    :cond_8
    :goto_f
    add-int/2addr v9, v11

    .line 568
    goto/16 :goto_1f

    .line 570
    :pswitch_14
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 573
    move-result-object v5

    .line 574
    check-cast v5, Ljava/util/List;

    .line 576
    invoke-static {v5}, Ldkh;->t(Ljava/util/List;)I

    .line 579
    move-result v5

    .line 580
    if-lez v5, :cond_17

    .line 582
    shl-int/lit8 v7, v12, 0x3

    .line 584
    invoke-static {v7}, Lfih;->a(I)I

    .line 587
    move-result v7

    .line 588
    :goto_10
    invoke-static {v5, v7, v5, v9}, Lqqg;->b(IIII)I

    .line 591
    move-result v9

    .line 592
    goto/16 :goto_1f

    .line 594
    :pswitch_15
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 597
    move-result-object v5

    .line 598
    check-cast v5, Ljava/util/List;

    .line 600
    invoke-static {v5}, Ldkh;->x(Ljava/util/List;)I

    .line 603
    move-result v5

    .line 604
    if-lez v5, :cond_17

    .line 606
    shl-int/lit8 v7, v12, 0x3

    .line 608
    invoke-static {v7}, Lfih;->a(I)I

    .line 611
    move-result v7

    .line 612
    goto :goto_10

    .line 613
    :pswitch_16
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 616
    move-result-object v5

    .line 617
    check-cast v5, Ljava/util/List;

    .line 619
    sget-object v7, Ldkh;->a:Lah8;

    .line 621
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 624
    move-result v5

    .line 625
    mul-int/2addr v5, v8

    .line 626
    if-lez v5, :cond_17

    .line 628
    shl-int/lit8 v7, v12, 0x3

    .line 630
    invoke-static {v7}, Lfih;->a(I)I

    .line 633
    move-result v7

    .line 634
    goto :goto_10

    .line 635
    :pswitch_17
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 638
    move-result-object v5

    .line 639
    check-cast v5, Ljava/util/List;

    .line 641
    sget-object v8, Ldkh;->a:Lah8;

    .line 643
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 646
    move-result v5

    .line 647
    mul-int/2addr v5, v7

    .line 648
    if-lez v5, :cond_17

    .line 650
    shl-int/lit8 v7, v12, 0x3

    .line 652
    invoke-static {v7}, Lfih;->a(I)I

    .line 655
    move-result v7

    .line 656
    goto :goto_10

    .line 657
    :pswitch_18
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 660
    move-result-object v5

    .line 661
    check-cast v5, Ljava/util/List;

    .line 663
    invoke-static {v5}, Ldkh;->u(Ljava/util/List;)I

    .line 666
    move-result v5

    .line 667
    if-lez v5, :cond_17

    .line 669
    shl-int/lit8 v7, v12, 0x3

    .line 671
    invoke-static {v7}, Lfih;->a(I)I

    .line 674
    move-result v7

    .line 675
    goto :goto_10

    .line 676
    :pswitch_19
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 679
    move-result-object v5

    .line 680
    check-cast v5, Ljava/util/List;

    .line 682
    invoke-static {v5}, Ldkh;->w(Ljava/util/List;)I

    .line 685
    move-result v5

    .line 686
    if-lez v5, :cond_17

    .line 688
    shl-int/lit8 v7, v12, 0x3

    .line 690
    invoke-static {v7}, Lfih;->a(I)I

    .line 693
    move-result v7

    .line 694
    goto :goto_10

    .line 695
    :pswitch_1a
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 698
    move-result-object v5

    .line 699
    check-cast v5, Ljava/util/List;

    .line 701
    sget-object v7, Ldkh;->a:Lah8;

    .line 703
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 706
    move-result v5

    .line 707
    if-lez v5, :cond_17

    .line 709
    shl-int/lit8 v7, v12, 0x3

    .line 711
    invoke-static {v7}, Lfih;->a(I)I

    .line 714
    move-result v7

    .line 715
    goto :goto_10

    .line 716
    :pswitch_1b
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 719
    move-result-object v5

    .line 720
    check-cast v5, Ljava/util/List;

    .line 722
    sget-object v8, Ldkh;->a:Lah8;

    .line 724
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 727
    move-result v5

    .line 728
    mul-int/2addr v5, v7

    .line 729
    if-lez v5, :cond_17

    .line 731
    shl-int/lit8 v7, v12, 0x3

    .line 733
    invoke-static {v7}, Lfih;->a(I)I

    .line 736
    move-result v7

    .line 737
    goto/16 :goto_10

    .line 739
    :pswitch_1c
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 742
    move-result-object v5

    .line 743
    check-cast v5, Ljava/util/List;

    .line 745
    sget-object v7, Ldkh;->a:Lah8;

    .line 747
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 750
    move-result v5

    .line 751
    mul-int/2addr v5, v8

    .line 752
    if-lez v5, :cond_17

    .line 754
    shl-int/lit8 v7, v12, 0x3

    .line 756
    invoke-static {v7}, Lfih;->a(I)I

    .line 759
    move-result v7

    .line 760
    goto/16 :goto_10

    .line 762
    :pswitch_1d
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 765
    move-result-object v5

    .line 766
    check-cast v5, Ljava/util/List;

    .line 768
    invoke-static {v5}, Ldkh;->v(Ljava/util/List;)I

    .line 771
    move-result v5

    .line 772
    if-lez v5, :cond_17

    .line 774
    shl-int/lit8 v7, v12, 0x3

    .line 776
    invoke-static {v7}, Lfih;->a(I)I

    .line 779
    move-result v7

    .line 780
    goto/16 :goto_10

    .line 782
    :pswitch_1e
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 785
    move-result-object v5

    .line 786
    check-cast v5, Ljava/util/List;

    .line 788
    invoke-static {v5}, Ldkh;->s(Ljava/util/List;)I

    .line 791
    move-result v5

    .line 792
    if-lez v5, :cond_17

    .line 794
    shl-int/lit8 v7, v12, 0x3

    .line 796
    invoke-static {v7}, Lfih;->a(I)I

    .line 799
    move-result v7

    .line 800
    goto/16 :goto_10

    .line 802
    :pswitch_1f
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 805
    move-result-object v5

    .line 806
    check-cast v5, Ljava/util/List;

    .line 808
    invoke-static {v5}, Ldkh;->r(Ljava/util/List;)I

    .line 811
    move-result v5

    .line 812
    if-lez v5, :cond_17

    .line 814
    shl-int/lit8 v7, v12, 0x3

    .line 816
    invoke-static {v7}, Lfih;->a(I)I

    .line 819
    move-result v7

    .line 820
    goto/16 :goto_10

    .line 822
    :pswitch_20
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 825
    move-result-object v5

    .line 826
    check-cast v5, Ljava/util/List;

    .line 828
    sget-object v8, Ldkh;->a:Lah8;

    .line 830
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 833
    move-result v5

    .line 834
    mul-int/2addr v5, v7

    .line 835
    if-lez v5, :cond_17

    .line 837
    shl-int/lit8 v7, v12, 0x3

    .line 839
    invoke-static {v7}, Lfih;->a(I)I

    .line 842
    move-result v7

    .line 843
    goto/16 :goto_10

    .line 845
    :pswitch_21
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 848
    move-result-object v5

    .line 849
    check-cast v5, Ljava/util/List;

    .line 851
    sget-object v7, Ldkh;->a:Lah8;

    .line 853
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 856
    move-result v5

    .line 857
    mul-int/2addr v5, v8

    .line 858
    if-lez v5, :cond_17

    .line 860
    shl-int/lit8 v7, v12, 0x3

    .line 862
    invoke-static {v7}, Lfih;->a(I)I

    .line 865
    move-result v7

    .line 866
    goto/16 :goto_10

    .line 868
    :pswitch_22
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 871
    move-result-object v5

    .line 872
    check-cast v5, Ljava/util/List;

    .line 874
    sget-object v7, Ldkh;->a:Lah8;

    .line 876
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 879
    move-result v7

    .line 880
    if-nez v7, :cond_9

    .line 882
    goto/16 :goto_b

    .line 884
    :cond_9
    shl-int/lit8 v8, v12, 0x3

    .line 886
    invoke-static {v5}, Ldkh;->t(Ljava/util/List;)I

    .line 889
    move-result v5

    .line 890
    invoke-static {v8}, Lfih;->a(I)I

    .line 893
    move-result v8

    .line 894
    :goto_11
    mul-int/2addr v8, v7

    .line 895
    add-int/2addr v8, v5

    .line 896
    goto/16 :goto_d

    .line 898
    :pswitch_23
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 901
    move-result-object v5

    .line 902
    check-cast v5, Ljava/util/List;

    .line 904
    sget-object v7, Ldkh;->a:Lah8;

    .line 906
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 909
    move-result v7

    .line 910
    if-nez v7, :cond_a

    .line 912
    goto/16 :goto_b

    .line 914
    :cond_a
    shl-int/lit8 v8, v12, 0x3

    .line 916
    invoke-static {v5}, Ldkh;->x(Ljava/util/List;)I

    .line 919
    move-result v5

    .line 920
    invoke-static {v8}, Lfih;->a(I)I

    .line 923
    move-result v8

    .line 924
    goto :goto_11

    .line 925
    :pswitch_24
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 928
    move-result-object v5

    .line 929
    check-cast v5, Ljava/util/List;

    .line 931
    invoke-static {v5, v12}, Ldkh;->z(Ljava/util/List;I)I

    .line 934
    move-result v5

    .line 935
    goto/16 :goto_4

    .line 937
    :pswitch_25
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 940
    move-result-object v5

    .line 941
    check-cast v5, Ljava/util/List;

    .line 943
    invoke-static {v5, v12}, Ldkh;->y(Ljava/util/List;I)I

    .line 946
    move-result v5

    .line 947
    goto/16 :goto_4

    .line 949
    :pswitch_26
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 952
    move-result-object v5

    .line 953
    check-cast v5, Ljava/util/List;

    .line 955
    sget-object v7, Ldkh;->a:Lah8;

    .line 957
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 960
    move-result v7

    .line 961
    if-nez v7, :cond_b

    .line 963
    goto/16 :goto_b

    .line 965
    :cond_b
    shl-int/lit8 v8, v12, 0x3

    .line 967
    invoke-static {v5}, Ldkh;->u(Ljava/util/List;)I

    .line 970
    move-result v5

    .line 971
    invoke-static {v8}, Lfih;->a(I)I

    .line 974
    move-result v8

    .line 975
    goto :goto_11

    .line 976
    :pswitch_27
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 979
    move-result-object v5

    .line 980
    check-cast v5, Ljava/util/List;

    .line 982
    sget-object v7, Ldkh;->a:Lah8;

    .line 984
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 987
    move-result v7

    .line 988
    if-nez v7, :cond_c

    .line 990
    goto/16 :goto_b

    .line 992
    :cond_c
    shl-int/lit8 v8, v12, 0x3

    .line 994
    invoke-static {v5}, Ldkh;->w(Ljava/util/List;)I

    .line 997
    move-result v5

    .line 998
    invoke-static {v8}, Lfih;->a(I)I

    .line 1001
    move-result v8

    .line 1002
    goto :goto_11

    .line 1003
    :pswitch_28
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1006
    move-result-object v5

    .line 1007
    check-cast v5, Ljava/util/List;

    .line 1009
    sget-object v7, Ldkh;->a:Lah8;

    .line 1011
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1014
    move-result v7

    .line 1015
    if-nez v7, :cond_d

    .line 1017
    goto/16 :goto_b

    .line 1019
    :cond_d
    shl-int/lit8 v8, v12, 0x3

    .line 1021
    invoke-static {v8}, Lfih;->a(I)I

    .line 1024
    move-result v8

    .line 1025
    mul-int/2addr v8, v7

    .line 1026
    const/4 v7, 0x0

    .line 1027
    :goto_12
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1030
    move-result v10

    .line 1031
    if-ge v7, v10, :cond_6

    .line 1033
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1036
    move-result-object v10

    .line 1037
    check-cast v10, Lthh;

    .line 1039
    invoke-virtual {v10}, Lthh;->c()I

    .line 1042
    move-result v10

    .line 1043
    invoke-static {v10, v10, v8}, Lqqg;->a(III)I

    .line 1046
    move-result v8

    .line 1047
    add-int/lit8 v7, v7, 0x1

    .line 1049
    goto :goto_12

    .line 1050
    :pswitch_29
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1053
    move-result-object v5

    .line 1054
    check-cast v5, Ljava/util/List;

    .line 1056
    invoke-virtual {v0, v2}, Ltjh;->C(I)Lckh;

    .line 1059
    move-result-object v7

    .line 1060
    sget-object v8, Ldkh;->a:Lah8;

    .line 1062
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1065
    move-result v8

    .line 1066
    if-nez v8, :cond_e

    .line 1068
    const/4 v10, 0x0

    .line 1069
    goto :goto_14

    .line 1070
    :cond_e
    shl-int/lit8 v10, v12, 0x3

    .line 1072
    invoke-static {v10}, Lfih;->a(I)I

    .line 1075
    move-result v10

    .line 1076
    mul-int/2addr v10, v8

    .line 1077
    const/4 v11, 0x0

    .line 1078
    :goto_13
    if-ge v11, v8, :cond_f

    .line 1080
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1083
    move-result-object v12

    .line 1084
    check-cast v12, Lmhh;

    .line 1086
    invoke-virtual {v12, v7}, Lmhh;->c(Lckh;)I

    .line 1089
    move-result v12

    .line 1090
    invoke-static {v12, v12, v10}, Lqqg;->a(III)I

    .line 1093
    move-result v10

    .line 1094
    add-int/lit8 v11, v11, 0x1

    .line 1096
    goto :goto_13

    .line 1097
    :cond_f
    :goto_14
    add-int/2addr v9, v10

    .line 1098
    goto/16 :goto_1f

    .line 1100
    :pswitch_2a
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1103
    move-result-object v5

    .line 1104
    check-cast v5, Ljava/util/List;

    .line 1106
    sget-object v7, Ldkh;->a:Lah8;

    .line 1108
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1111
    move-result v7

    .line 1112
    if-nez v7, :cond_10

    .line 1114
    goto/16 :goto_b

    .line 1116
    :cond_10
    shl-int/lit8 v8, v12, 0x3

    .line 1118
    invoke-static {v8}, Lfih;->a(I)I

    .line 1121
    move-result v8

    .line 1122
    mul-int/2addr v8, v7

    .line 1123
    const/4 v10, 0x0

    .line 1124
    :goto_15
    if-ge v10, v7, :cond_6

    .line 1126
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1129
    move-result-object v11

    .line 1130
    instance-of v12, v11, Lthh;

    .line 1132
    if-eqz v12, :cond_11

    .line 1134
    check-cast v11, Lthh;

    .line 1136
    invoke-virtual {v11}, Lthh;->c()I

    .line 1139
    move-result v11

    .line 1140
    :goto_16
    invoke-static {v11, v11, v8}, Lqqg;->a(III)I

    .line 1143
    move-result v8

    .line 1144
    goto :goto_17

    .line 1145
    :cond_11
    check-cast v11, Ljava/lang/String;

    .line 1147
    invoke-static {v11}, Ltkh;->b(Ljava/lang/String;)I

    .line 1150
    move-result v11

    .line 1151
    goto :goto_16

    .line 1152
    :goto_17
    add-int/lit8 v10, v10, 0x1

    .line 1154
    goto :goto_15

    .line 1155
    :pswitch_2b
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1158
    move-result-object v5

    .line 1159
    check-cast v5, Ljava/util/List;

    .line 1161
    sget-object v7, Ldkh;->a:Lah8;

    .line 1163
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1166
    move-result v5

    .line 1167
    if-nez v5, :cond_12

    .line 1169
    :goto_18
    const/4 v7, 0x0

    .line 1170
    goto :goto_19

    .line 1171
    :cond_12
    shl-int/lit8 v7, v12, 0x3

    .line 1173
    invoke-static {v7}, Lfih;->a(I)I

    .line 1176
    move-result v7

    .line 1177
    add-int/2addr v7, v15

    .line 1178
    mul-int/2addr v7, v5

    .line 1179
    :goto_19
    add-int/2addr v9, v7

    .line 1180
    goto/16 :goto_1f

    .line 1182
    :pswitch_2c
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1185
    move-result-object v5

    .line 1186
    check-cast v5, Ljava/util/List;

    .line 1188
    invoke-static {v5, v12}, Ldkh;->y(Ljava/util/List;I)I

    .line 1191
    move-result v5

    .line 1192
    goto/16 :goto_4

    .line 1194
    :pswitch_2d
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1197
    move-result-object v5

    .line 1198
    check-cast v5, Ljava/util/List;

    .line 1200
    invoke-static {v5, v12}, Ldkh;->z(Ljava/util/List;I)I

    .line 1203
    move-result v5

    .line 1204
    goto/16 :goto_4

    .line 1206
    :pswitch_2e
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1209
    move-result-object v5

    .line 1210
    check-cast v5, Ljava/util/List;

    .line 1212
    sget-object v7, Ldkh;->a:Lah8;

    .line 1214
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1217
    move-result v7

    .line 1218
    if-nez v7, :cond_13

    .line 1220
    goto/16 :goto_b

    .line 1222
    :cond_13
    shl-int/lit8 v8, v12, 0x3

    .line 1224
    invoke-static {v5}, Ldkh;->v(Ljava/util/List;)I

    .line 1227
    move-result v5

    .line 1228
    invoke-static {v8}, Lfih;->a(I)I

    .line 1231
    move-result v8

    .line 1232
    goto/16 :goto_11

    .line 1234
    :pswitch_2f
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1237
    move-result-object v5

    .line 1238
    check-cast v5, Ljava/util/List;

    .line 1240
    sget-object v7, Ldkh;->a:Lah8;

    .line 1242
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1245
    move-result v7

    .line 1246
    if-nez v7, :cond_14

    .line 1248
    goto/16 :goto_b

    .line 1250
    :cond_14
    shl-int/lit8 v8, v12, 0x3

    .line 1252
    invoke-static {v5}, Ldkh;->s(Ljava/util/List;)I

    .line 1255
    move-result v5

    .line 1256
    invoke-static {v8}, Lfih;->a(I)I

    .line 1259
    move-result v8

    .line 1260
    goto/16 :goto_11

    .line 1262
    :pswitch_30
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1265
    move-result-object v5

    .line 1266
    check-cast v5, Ljava/util/List;

    .line 1268
    sget-object v7, Ldkh;->a:Lah8;

    .line 1270
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1273
    move-result v7

    .line 1274
    if-nez v7, :cond_15

    .line 1276
    goto :goto_18

    .line 1277
    :cond_15
    shl-int/lit8 v7, v12, 0x3

    .line 1279
    invoke-static {v5}, Ldkh;->r(Ljava/util/List;)I

    .line 1282
    move-result v8

    .line 1283
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1286
    move-result v5

    .line 1287
    invoke-static {v7}, Lfih;->a(I)I

    .line 1290
    move-result v7

    .line 1291
    mul-int/2addr v7, v5

    .line 1292
    add-int/2addr v7, v8

    .line 1293
    goto :goto_19

    .line 1294
    :pswitch_31
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1297
    move-result-object v5

    .line 1298
    check-cast v5, Ljava/util/List;

    .line 1300
    invoke-static {v5, v12}, Ldkh;->y(Ljava/util/List;I)I

    .line 1303
    move-result v5

    .line 1304
    goto/16 :goto_4

    .line 1306
    :pswitch_32
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1309
    move-result-object v5

    .line 1310
    check-cast v5, Ljava/util/List;

    .line 1312
    invoke-static {v5, v12}, Ldkh;->z(Ljava/util/List;I)I

    .line 1315
    move-result v5

    .line 1316
    goto/16 :goto_4

    .line 1318
    :pswitch_33
    invoke-virtual/range {v0 .. v5}, Ltjh;->q(Ljava/lang/Object;IIII)Z

    .line 1321
    move-result v5

    .line 1322
    if-eqz v5, :cond_17

    .line 1324
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1327
    move-result-object v5

    .line 1328
    check-cast v5, Lmhh;

    .line 1330
    invoke-virtual {v0, v2}, Ltjh;->C(I)Lckh;

    .line 1333
    move-result-object v7

    .line 1334
    sget-object v8, Ldkh;->a:Lah8;

    .line 1336
    shl-int/lit8 v8, v12, 0x3

    .line 1338
    invoke-static {v8}, Lfih;->a(I)I

    .line 1341
    move-result v8

    .line 1342
    add-int/2addr v8, v8

    .line 1343
    invoke-virtual {v5, v7}, Lmhh;->c(Lckh;)I

    .line 1346
    move-result v5

    .line 1347
    goto/16 :goto_3

    .line 1349
    :pswitch_34
    invoke-virtual/range {v0 .. v5}, Ltjh;->q(Ljava/lang/Object;IIII)Z

    .line 1352
    move-result v5

    .line 1353
    if-eqz v5, :cond_17

    .line 1355
    shl-int/lit8 v0, v12, 0x3

    .line 1357
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1360
    move-result-wide v7

    .line 1361
    add-long v11, v7, v7

    .line 1363
    shr-long/2addr v7, v10

    .line 1364
    invoke-static {v0}, Lfih;->a(I)I

    .line 1367
    move-result v0

    .line 1368
    xor-long/2addr v7, v11

    .line 1369
    invoke-static {v7, v8}, Lfih;->b(J)I

    .line 1372
    move-result v5

    .line 1373
    :goto_1a
    add-int/2addr v5, v0

    .line 1374
    goto/16 :goto_4

    .line 1376
    :pswitch_35
    invoke-virtual/range {v0 .. v5}, Ltjh;->q(Ljava/lang/Object;IIII)Z

    .line 1379
    move-result v5

    .line 1380
    if-eqz v5, :cond_17

    .line 1382
    shl-int/lit8 v0, v12, 0x3

    .line 1384
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1387
    move-result v5

    .line 1388
    add-int v7, v5, v5

    .line 1390
    shr-int/lit8 v5, v5, 0x1f

    .line 1392
    invoke-static {v0}, Lfih;->a(I)I

    .line 1395
    move-result v0

    .line 1396
    xor-int/2addr v5, v7

    .line 1397
    :goto_1b
    invoke-static {v5, v0, v9}, Lqqg;->a(III)I

    .line 1400
    move-result v9

    .line 1401
    goto/16 :goto_1f

    .line 1403
    :pswitch_36
    invoke-virtual/range {v0 .. v5}, Ltjh;->q(Ljava/lang/Object;IIII)Z

    .line 1406
    move-result v5

    .line 1407
    if-eqz v5, :cond_17

    .line 1409
    :goto_1c
    shl-int/lit8 v0, v12, 0x3

    .line 1411
    invoke-static {v0, v8, v9}, Lqqg;->a(III)I

    .line 1414
    move-result v9

    .line 1415
    goto/16 :goto_1f

    .line 1417
    :pswitch_37
    invoke-virtual/range {v0 .. v5}, Ltjh;->q(Ljava/lang/Object;IIII)Z

    .line 1420
    move-result v5

    .line 1421
    if-eqz v5, :cond_17

    .line 1423
    :goto_1d
    shl-int/lit8 v0, v12, 0x3

    .line 1425
    invoke-static {v0, v7, v9}, Lqqg;->a(III)I

    .line 1428
    move-result v9

    .line 1429
    goto/16 :goto_1f

    .line 1431
    :pswitch_38
    invoke-virtual/range {v0 .. v5}, Ltjh;->q(Ljava/lang/Object;IIII)Z

    .line 1434
    move-result v5

    .line 1435
    if-eqz v5, :cond_17

    .line 1437
    shl-int/lit8 v0, v12, 0x3

    .line 1439
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1442
    move-result v5

    .line 1443
    int-to-long v7, v5

    .line 1444
    invoke-static {v0}, Lfih;->a(I)I

    .line 1447
    move-result v0

    .line 1448
    invoke-static {v7, v8}, Lfih;->b(J)I

    .line 1451
    move-result v5

    .line 1452
    goto :goto_1a

    .line 1453
    :pswitch_39
    invoke-virtual/range {v0 .. v5}, Ltjh;->q(Ljava/lang/Object;IIII)Z

    .line 1456
    move-result v5

    .line 1457
    if-eqz v5, :cond_17

    .line 1459
    shl-int/lit8 v0, v12, 0x3

    .line 1461
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1464
    move-result v5

    .line 1465
    invoke-static {v0}, Lfih;->a(I)I

    .line 1468
    move-result v0

    .line 1469
    goto :goto_1b

    .line 1470
    :pswitch_3a
    invoke-virtual/range {v0 .. v5}, Ltjh;->q(Ljava/lang/Object;IIII)Z

    .line 1473
    move-result v5

    .line 1474
    if-eqz v5, :cond_17

    .line 1476
    shl-int/lit8 v0, v12, 0x3

    .line 1478
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1481
    move-result-object v5

    .line 1482
    check-cast v5, Lthh;

    .line 1484
    invoke-static {v0}, Lfih;->a(I)I

    .line 1487
    move-result v0

    .line 1488
    invoke-virtual {v5}, Lthh;->c()I

    .line 1491
    move-result v5

    .line 1492
    :goto_1e
    invoke-static {v5, v5, v0, v9}, Lqqg;->b(IIII)I

    .line 1495
    move-result v9

    .line 1496
    goto/16 :goto_1f

    .line 1498
    :pswitch_3b
    invoke-virtual/range {v0 .. v5}, Ltjh;->q(Ljava/lang/Object;IIII)Z

    .line 1501
    move-result v5

    .line 1502
    if-eqz v5, :cond_17

    .line 1504
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1507
    move-result-object v5

    .line 1508
    invoke-virtual {v0, v2}, Ltjh;->C(I)Lckh;

    .line 1511
    move-result-object v7

    .line 1512
    sget-object v8, Ldkh;->a:Lah8;

    .line 1514
    shl-int/lit8 v8, v12, 0x3

    .line 1516
    check-cast v5, Lmhh;

    .line 1518
    invoke-static {v8}, Lfih;->a(I)I

    .line 1521
    move-result v8

    .line 1522
    invoke-virtual {v5, v7}, Lmhh;->c(Lckh;)I

    .line 1525
    move-result v5

    .line 1526
    goto/16 :goto_a

    .line 1528
    :pswitch_3c
    invoke-virtual/range {v0 .. v5}, Ltjh;->q(Ljava/lang/Object;IIII)Z

    .line 1531
    move-result v5

    .line 1532
    if-eqz v5, :cond_17

    .line 1534
    shl-int/lit8 v0, v12, 0x3

    .line 1536
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1539
    move-result-object v5

    .line 1540
    instance-of v7, v5, Lthh;

    .line 1542
    if-eqz v7, :cond_16

    .line 1544
    check-cast v5, Lthh;

    .line 1546
    invoke-static {v0}, Lfih;->a(I)I

    .line 1549
    move-result v0

    .line 1550
    invoke-virtual {v5}, Lthh;->c()I

    .line 1553
    move-result v5

    .line 1554
    goto :goto_1e

    .line 1555
    :cond_16
    check-cast v5, Ljava/lang/String;

    .line 1557
    invoke-static {v0}, Lfih;->a(I)I

    .line 1560
    move-result v0

    .line 1561
    invoke-static {v5}, Ltkh;->b(Ljava/lang/String;)I

    .line 1564
    move-result v5

    .line 1565
    goto :goto_1e

    .line 1566
    :pswitch_3d
    invoke-virtual/range {v0 .. v5}, Ltjh;->q(Ljava/lang/Object;IIII)Z

    .line 1569
    move-result v5

    .line 1570
    if-eqz v5, :cond_17

    .line 1572
    shl-int/lit8 v0, v12, 0x3

    .line 1574
    invoke-static {v0, v15, v9}, Lqqg;->a(III)I

    .line 1577
    move-result v9

    .line 1578
    goto :goto_1f

    .line 1579
    :pswitch_3e
    invoke-virtual/range {v0 .. v5}, Ltjh;->q(Ljava/lang/Object;IIII)Z

    .line 1582
    move-result v5

    .line 1583
    if-eqz v5, :cond_17

    .line 1585
    goto/16 :goto_1d

    .line 1587
    :pswitch_3f
    invoke-virtual/range {v0 .. v5}, Ltjh;->q(Ljava/lang/Object;IIII)Z

    .line 1590
    move-result v5

    .line 1591
    if-eqz v5, :cond_17

    .line 1593
    goto/16 :goto_1c

    .line 1595
    :pswitch_40
    invoke-virtual/range {v0 .. v5}, Ltjh;->q(Ljava/lang/Object;IIII)Z

    .line 1598
    move-result v5

    .line 1599
    if-eqz v5, :cond_17

    .line 1601
    shl-int/lit8 v0, v12, 0x3

    .line 1603
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1606
    move-result v5

    .line 1607
    int-to-long v7, v5

    .line 1608
    invoke-static {v0}, Lfih;->a(I)I

    .line 1611
    move-result v0

    .line 1612
    invoke-static {v7, v8}, Lfih;->b(J)I

    .line 1615
    move-result v5

    .line 1616
    goto/16 :goto_1a

    .line 1618
    :pswitch_41
    invoke-virtual/range {v0 .. v5}, Ltjh;->q(Ljava/lang/Object;IIII)Z

    .line 1621
    move-result v5

    .line 1622
    if-eqz v5, :cond_17

    .line 1624
    shl-int/lit8 v0, v12, 0x3

    .line 1626
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1629
    move-result-wide v7

    .line 1630
    invoke-static {v0}, Lfih;->a(I)I

    .line 1633
    move-result v0

    .line 1634
    invoke-static {v7, v8}, Lfih;->b(J)I

    .line 1637
    move-result v5

    .line 1638
    goto/16 :goto_1a

    .line 1640
    :pswitch_42
    invoke-virtual/range {v0 .. v5}, Ltjh;->q(Ljava/lang/Object;IIII)Z

    .line 1643
    move-result v5

    .line 1644
    if-eqz v5, :cond_17

    .line 1646
    shl-int/lit8 v0, v12, 0x3

    .line 1648
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1651
    move-result-wide v7

    .line 1652
    invoke-static {v0}, Lfih;->a(I)I

    .line 1655
    move-result v0

    .line 1656
    invoke-static {v7, v8}, Lfih;->b(J)I

    .line 1659
    move-result v5

    .line 1660
    goto/16 :goto_1a

    .line 1662
    :pswitch_43
    invoke-virtual/range {v0 .. v5}, Ltjh;->q(Ljava/lang/Object;IIII)Z

    .line 1665
    move-result v5

    .line 1666
    if-eqz v5, :cond_17

    .line 1668
    goto/16 :goto_1d

    .line 1670
    :pswitch_44
    invoke-virtual/range {v0 .. v5}, Ltjh;->q(Ljava/lang/Object;IIII)Z

    .line 1673
    move-result v5

    .line 1674
    if-eqz v5, :cond_17

    .line 1676
    goto/16 :goto_1c

    .line 1678
    :cond_17
    :goto_1f
    add-int/lit8 v2, v2, 0x3

    .line 1680
    move-object/from16 v0, p0

    .line 1682
    move-object/from16 v1, p1

    .line 1684
    const v8, 0xfffff

    .line 1687
    goto/16 :goto_0

    .line 1689
    :cond_18
    move-object/from16 v0, p1

    .line 1691
    check-cast v0, Lnih;

    .line 1693
    iget-object v0, v0, Lnih;->zzc:Lmkh;

    .line 1695
    invoke-virtual {v0}, Lmkh;->c()I

    .line 1698
    move-result v0

    .line 1699
    add-int/2addr v0, v9

    .line 1700
    return v0

    .line 1701
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Ljava/lang/Object;)Z
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    const v1, 0xfffff

    .line 5
    move v2, v0

    .line 6
    move v4, v2

    .line 7
    move v3, v1

    .line 8
    :goto_0
    iget v5, p0, Ltjh;->h:I

    .line 10
    const/4 v6, 0x1

    .line 11
    if-ge v2, v5, :cond_b

    .line 13
    iget-object v5, p0, Ltjh;->g:[I

    .line 15
    aget v9, v5, v2

    .line 17
    invoke-virtual {p0, v9}, Ltjh;->a(I)I

    .line 20
    move-result v5

    .line 21
    add-int/lit8 v7, v9, 0x2

    .line 23
    iget-object v13, p0, Ltjh;->a:[I

    .line 25
    aget v7, v13, v7

    .line 27
    and-int v8, v7, v1

    .line 29
    ushr-int/lit8 v7, v7, 0x14

    .line 31
    shl-int v12, v6, v7

    .line 33
    if-eq v8, v3, :cond_1

    .line 35
    if-eq v8, v1, :cond_0

    .line 37
    int-to-long v3, v8

    .line 38
    sget-object v6, Ltjh;->l:Lsun/misc/Unsafe;

    .line 40
    invoke-virtual {v6, p1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 43
    move-result v4

    .line 44
    :cond_0
    move v11, v4

    .line 45
    move v10, v8

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v10, v3

    .line 48
    move v11, v4

    .line 49
    :goto_1
    const/high16 v3, 0x10000000

    .line 51
    and-int/2addr v3, v5

    .line 52
    move-object v7, p0

    .line 53
    move-object v8, p1

    .line 54
    if-eqz v3, :cond_2

    .line 56
    invoke-virtual/range {v7 .. v12}, Ltjh;->q(Ljava/lang/Object;IIII)Z

    .line 59
    move-result p0

    .line 60
    if-nez p0, :cond_2

    .line 62
    goto/16 :goto_3

    .line 64
    :cond_2
    invoke-static {v5}, Ltjh;->k(I)I

    .line 67
    move-result p0

    .line 68
    const/16 p1, 0x9

    .line 70
    if-eq p0, p1, :cond_9

    .line 72
    const/16 p1, 0x11

    .line 74
    if-eq p0, p1, :cond_9

    .line 76
    const/16 p1, 0x1b

    .line 78
    if-eq p0, p1, :cond_7

    .line 80
    const/16 p1, 0x3c

    .line 82
    if-eq p0, p1, :cond_6

    .line 84
    const/16 p1, 0x44

    .line 86
    if-eq p0, p1, :cond_6

    .line 88
    const/16 p1, 0x31

    .line 90
    if-eq p0, p1, :cond_7

    .line 92
    const/16 p1, 0x32

    .line 94
    if-eq p0, p1, :cond_3

    .line 96
    goto/16 :goto_4

    .line 98
    :cond_3
    and-int p0, v5, v1

    .line 100
    int-to-long p0, p0

    .line 101
    invoke-static {p0, p1, v8}, Lrkh;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Ljjh;

    .line 107
    invoke-virtual {p0}, Ljava/util/HashMap;->isEmpty()Z

    .line 110
    move-result p1

    .line 111
    if-nez p1, :cond_a

    .line 113
    invoke-virtual {v7, v9}, Ltjh;->D(I)Ljava/lang/Object;

    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Lijh;

    .line 119
    iget-object p1, p1, Lijh;->a:Lh9c;

    .line 121
    iget-object p1, p1, Lh9c;->i:Ljava/lang/Object;

    .line 123
    check-cast p1, Lukh;

    .line 125
    invoke-virtual {p1}, Lukh;->a()Lvkh;

    .line 128
    move-result-object p1

    .line 129
    sget-object v3, Lvkh;->zzi:Lvkh;

    .line 131
    if-ne p1, v3, :cond_a

    .line 133
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 136
    move-result-object p0

    .line 137
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 140
    move-result-object p0

    .line 141
    const/4 p1, 0x0

    .line 142
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    move-result v3

    .line 146
    if-eqz v3, :cond_a

    .line 148
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    move-result-object v3

    .line 152
    if-nez p1, :cond_5

    .line 154
    sget-object p1, Lzjh;->c:Lzjh;

    .line 156
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    move-result-object v4

    .line 160
    invoke-virtual {p1, v4}, Lzjh;->a(Ljava/lang/Class;)Lckh;

    .line 163
    move-result-object p1

    .line 164
    :cond_5
    invoke-interface {p1, v3}, Lckh;->g(Ljava/lang/Object;)Z

    .line 167
    move-result v3

    .line 168
    if-nez v3, :cond_4

    .line 170
    goto :goto_3

    .line 171
    :cond_6
    aget p0, v13, v9

    .line 173
    invoke-virtual {v7, p0, v9, v8}, Ltjh;->t(IILjava/lang/Object;)Z

    .line 176
    move-result p0

    .line 177
    if-eqz p0, :cond_a

    .line 179
    invoke-virtual {v7, v9}, Ltjh;->C(I)Lckh;

    .line 182
    move-result-object p0

    .line 183
    and-int p1, v5, v1

    .line 185
    int-to-long v3, p1

    .line 186
    invoke-static {v3, v4, v8}, Lrkh;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 189
    move-result-object p1

    .line 190
    invoke-interface {p0, p1}, Lckh;->g(Ljava/lang/Object;)Z

    .line 193
    move-result p0

    .line 194
    if-nez p0, :cond_a

    .line 196
    goto :goto_3

    .line 197
    :cond_7
    and-int p0, v5, v1

    .line 199
    int-to-long p0, p0

    .line 200
    invoke-static {p0, p1, v8}, Lrkh;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 203
    move-result-object p0

    .line 204
    check-cast p0, Ljava/util/List;

    .line 206
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 209
    move-result p1

    .line 210
    if-nez p1, :cond_a

    .line 212
    invoke-virtual {v7, v9}, Ltjh;->C(I)Lckh;

    .line 215
    move-result-object p1

    .line 216
    move v3, v0

    .line 217
    :goto_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 220
    move-result v4

    .line 221
    if-ge v3, v4, :cond_a

    .line 223
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 226
    move-result-object v4

    .line 227
    invoke-interface {p1, v4}, Lckh;->g(Ljava/lang/Object;)Z

    .line 230
    move-result v4

    .line 231
    if-nez v4, :cond_8

    .line 233
    goto :goto_3

    .line 234
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 236
    goto :goto_2

    .line 237
    :cond_9
    invoke-virtual/range {v7 .. v12}, Ltjh;->q(Ljava/lang/Object;IIII)Z

    .line 240
    move-result p0

    .line 241
    if-eqz p0, :cond_a

    .line 243
    invoke-virtual {v7, v9}, Ltjh;->C(I)Lckh;

    .line 246
    move-result-object p0

    .line 247
    and-int p1, v5, v1

    .line 249
    int-to-long v3, p1

    .line 250
    invoke-static {v3, v4, v8}, Lrkh;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 253
    move-result-object p1

    .line 254
    invoke-interface {p0, p1}, Lckh;->g(Ljava/lang/Object;)Z

    .line 257
    move-result p0

    .line 258
    if-nez p0, :cond_a

    .line 260
    :goto_3
    return v0

    .line 261
    :cond_a
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 263
    move-object p0, v7

    .line 264
    move-object p1, v8

    .line 265
    move v3, v10

    .line 266
    move v4, v11

    .line 267
    goto/16 :goto_0

    .line 269
    :cond_b
    return v6
.end method

.method public final h(Ljava/lang/Object;[BIILphh;)V
    .locals 7

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move-object v6, p5

    .line 8
    invoke-virtual/range {v0 .. v6}, Ltjh;->x(Ljava/lang/Object;[BIIILphh;)I

    .line 11
    return-void
.end method

.method public final i(Lnih;)I
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    iget-object v3, p0, Ltjh;->a:[I

    .line 6
    array-length v3, v3

    .line 7
    const v4, 0xfffff

    .line 10
    if-ge v1, v3, :cond_4

    .line 12
    invoke-virtual {p0, v1}, Ltjh;->a(I)I

    .line 15
    move-result v3

    .line 16
    invoke-static {v3}, Ltjh;->k(I)I

    .line 19
    move-result v5

    .line 20
    const/16 v6, 0x32

    .line 22
    if-le v5, v6, :cond_0

    .line 24
    const/16 v6, 0x45

    .line 26
    if-lt v5, v6, :cond_3

    .line 28
    :cond_0
    and-int/2addr v3, v4

    .line 29
    int-to-long v3, v3

    .line 30
    const/16 v6, 0x25

    .line 32
    const/16 v7, 0x20

    .line 34
    packed-switch v5, :pswitch_data_0

    .line 37
    goto/16 :goto_5

    .line 39
    :pswitch_0
    mul-int/lit8 v2, v2, 0x35

    .line 41
    invoke-static {v3, v4, p1}, Lrkh;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 48
    move-result v3

    .line 49
    :goto_1
    add-int/2addr v2, v3

    .line 50
    goto/16 :goto_5

    .line 52
    :pswitch_1
    mul-int/lit8 v2, v2, 0x35

    .line 54
    invoke-static {v3, v4, p1}, Lrkh;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 61
    move-result v3

    .line 62
    goto :goto_1

    .line 63
    :pswitch_2
    mul-int/lit8 v2, v2, 0x35

    .line 65
    invoke-static {v3, v4, p1}, Lrkh;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 68
    move-result-object v3

    .line 69
    if-eqz v3, :cond_1

    .line 71
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 74
    move-result v6

    .line 75
    :cond_1
    :goto_2
    add-int/2addr v2, v6

    .line 76
    goto/16 :goto_5

    .line 78
    :pswitch_3
    mul-int/lit8 v2, v2, 0x35

    .line 80
    invoke-static {v3, v4, p1}, Lrkh;->g(JLjava/lang/Object;)J

    .line 83
    move-result-wide v3

    .line 84
    sget-object v5, Lyih;->a:[B

    .line 86
    :goto_3
    ushr-long v5, v3, v7

    .line 88
    xor-long/2addr v3, v5

    .line 89
    long-to-int v3, v3

    .line 90
    :goto_4
    add-int/2addr v2, v3

    .line 91
    goto/16 :goto_5

    .line 93
    :pswitch_4
    mul-int/lit8 v2, v2, 0x35

    .line 95
    invoke-static {v3, v4, p1}, Lrkh;->e(JLjava/lang/Object;)I

    .line 98
    move-result v3

    .line 99
    goto :goto_1

    .line 100
    :pswitch_5
    mul-int/lit8 v2, v2, 0x35

    .line 102
    invoke-static {v3, v4, p1}, Lrkh;->g(JLjava/lang/Object;)J

    .line 105
    move-result-wide v3

    .line 106
    sget-object v5, Lyih;->a:[B

    .line 108
    goto :goto_3

    .line 109
    :pswitch_6
    mul-int/lit8 v2, v2, 0x35

    .line 111
    invoke-static {v3, v4, p1}, Lrkh;->e(JLjava/lang/Object;)I

    .line 114
    move-result v3

    .line 115
    goto :goto_1

    .line 116
    :pswitch_7
    mul-int/lit8 v2, v2, 0x35

    .line 118
    invoke-static {v3, v4, p1}, Lrkh;->e(JLjava/lang/Object;)I

    .line 121
    move-result v3

    .line 122
    goto :goto_1

    .line 123
    :pswitch_8
    mul-int/lit8 v2, v2, 0x35

    .line 125
    invoke-static {v3, v4, p1}, Lrkh;->e(JLjava/lang/Object;)I

    .line 128
    move-result v3

    .line 129
    goto :goto_1

    .line 130
    :pswitch_9
    mul-int/lit8 v2, v2, 0x35

    .line 132
    invoke-static {v3, v4, p1}, Lrkh;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 139
    move-result v3

    .line 140
    goto :goto_1

    .line 141
    :pswitch_a
    mul-int/lit8 v2, v2, 0x35

    .line 143
    invoke-static {v3, v4, p1}, Lrkh;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 146
    move-result-object v3

    .line 147
    if-eqz v3, :cond_1

    .line 149
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 152
    move-result v6

    .line 153
    goto :goto_2

    .line 154
    :pswitch_b
    mul-int/lit8 v2, v2, 0x35

    .line 156
    invoke-static {v3, v4, p1}, Lrkh;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 159
    move-result-object v3

    .line 160
    check-cast v3, Ljava/lang/String;

    .line 162
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 165
    move-result v3

    .line 166
    goto :goto_1

    .line 167
    :pswitch_c
    mul-int/lit8 v2, v2, 0x35

    .line 169
    sget-object v5, Lrkh;->c:Lqkh;

    .line 171
    invoke-virtual {v5, v3, v4, p1}, Lqkh;->d(JLjava/lang/Object;)Z

    .line 174
    move-result v3

    .line 175
    sget-object v4, Lyih;->a:[B

    .line 177
    if-eqz v3, :cond_2

    .line 179
    const/16 v3, 0x4cf

    .line 181
    goto :goto_4

    .line 182
    :cond_2
    const/16 v3, 0x4d5

    .line 184
    goto :goto_4

    .line 185
    :pswitch_d
    mul-int/lit8 v2, v2, 0x35

    .line 187
    invoke-static {v3, v4, p1}, Lrkh;->e(JLjava/lang/Object;)I

    .line 190
    move-result v3

    .line 191
    goto/16 :goto_1

    .line 193
    :pswitch_e
    mul-int/lit8 v2, v2, 0x35

    .line 195
    invoke-static {v3, v4, p1}, Lrkh;->g(JLjava/lang/Object;)J

    .line 198
    move-result-wide v3

    .line 199
    sget-object v5, Lyih;->a:[B

    .line 201
    goto :goto_3

    .line 202
    :pswitch_f
    mul-int/lit8 v2, v2, 0x35

    .line 204
    invoke-static {v3, v4, p1}, Lrkh;->e(JLjava/lang/Object;)I

    .line 207
    move-result v3

    .line 208
    goto/16 :goto_1

    .line 210
    :pswitch_10
    mul-int/lit8 v2, v2, 0x35

    .line 212
    invoke-static {v3, v4, p1}, Lrkh;->g(JLjava/lang/Object;)J

    .line 215
    move-result-wide v3

    .line 216
    sget-object v5, Lyih;->a:[B

    .line 218
    goto/16 :goto_3

    .line 220
    :pswitch_11
    mul-int/lit8 v2, v2, 0x35

    .line 222
    invoke-static {v3, v4, p1}, Lrkh;->g(JLjava/lang/Object;)J

    .line 225
    move-result-wide v3

    .line 226
    sget-object v5, Lyih;->a:[B

    .line 228
    goto/16 :goto_3

    .line 230
    :pswitch_12
    mul-int/lit8 v2, v2, 0x35

    .line 232
    sget-object v5, Lrkh;->c:Lqkh;

    .line 234
    invoke-virtual {v5, v3, v4, p1}, Lqkh;->f(JLjava/lang/Object;)F

    .line 237
    move-result v3

    .line 238
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 241
    move-result v3

    .line 242
    goto/16 :goto_1

    .line 244
    :pswitch_13
    mul-int/lit8 v2, v2, 0x35

    .line 246
    sget-object v5, Lrkh;->c:Lqkh;

    .line 248
    invoke-virtual {v5, v3, v4, p1}, Lqkh;->j(JLjava/lang/Object;)D

    .line 251
    move-result-wide v3

    .line 252
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 255
    move-result-wide v3

    .line 256
    sget-object v5, Lyih;->a:[B

    .line 258
    goto/16 :goto_3

    .line 260
    :cond_3
    :goto_5
    add-int/lit8 v1, v1, 0x3

    .line 262
    goto/16 :goto_0

    .line 264
    :cond_4
    iget v1, p0, Ltjh;->i:I

    .line 266
    :goto_6
    iget-object v3, p0, Ltjh;->g:[I

    .line 268
    array-length v5, v3

    .line 269
    if-ge v1, v5, :cond_6

    .line 271
    aget v3, v3, v1

    .line 273
    invoke-virtual {p0, v0, v3, p1}, Ltjh;->t(IILjava/lang/Object;)Z

    .line 276
    move-result v5

    .line 277
    if-nez v5, :cond_5

    .line 279
    mul-int/lit8 v2, v2, 0x35

    .line 281
    invoke-virtual {p0, v3}, Ltjh;->a(I)I

    .line 284
    move-result v3

    .line 285
    and-int/2addr v3, v4

    .line 286
    int-to-long v5, v3

    .line 287
    invoke-static {v5, v6, p1}, Lrkh;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 290
    move-result-object v3

    .line 291
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 294
    move-result v3

    .line 295
    add-int/2addr v3, v2

    .line 296
    move v2, v3

    .line 297
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 299
    goto :goto_6

    .line 300
    :cond_6
    mul-int/lit8 v2, v2, 0x35

    .line 302
    iget-object p0, p1, Lnih;->zzc:Lmkh;

    .line 304
    invoke-virtual {p0}, Lmkh;->hashCode()I

    .line 307
    move-result p0

    .line 308
    add-int/2addr p0, v2

    .line 309
    return p0

    .line 310
    nop

    .line 311
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Lnih;Lnih;)Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Ltjh;->a:[I

    .line 5
    array-length v3, v2

    .line 6
    const v4, 0xfffff

    .line 9
    if-ge v1, v3, :cond_3

    .line 11
    invoke-virtual {p0, v1}, Ltjh;->a(I)I

    .line 14
    move-result v3

    .line 15
    invoke-static {v3}, Ltjh;->k(I)I

    .line 18
    move-result v5

    .line 19
    const/16 v6, 0x32

    .line 21
    if-le v5, v6, :cond_0

    .line 23
    const/16 v6, 0x45

    .line 25
    if-ge v5, v6, :cond_0

    .line 27
    goto/16 :goto_2

    .line 29
    :cond_0
    and-int/2addr v3, v4

    .line 30
    int-to-long v6, v3

    .line 31
    packed-switch v5, :pswitch_data_0

    .line 34
    goto/16 :goto_2

    .line 36
    :pswitch_0
    add-int/lit8 v3, v1, 0x2

    .line 38
    aget v2, v2, v3

    .line 40
    and-int/2addr v2, v4

    .line 41
    int-to-long v2, v2

    .line 42
    invoke-static {v2, v3, p1}, Lrkh;->e(JLjava/lang/Object;)I

    .line 45
    move-result v4

    .line 46
    invoke-static {v2, v3, p2}, Lrkh;->e(JLjava/lang/Object;)I

    .line 49
    move-result v2

    .line 50
    if-ne v4, v2, :cond_1

    .line 52
    invoke-static {v6, v7, p1}, Lrkh;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 55
    move-result-object v2

    .line 56
    invoke-static {v6, v7, p2}, Lrkh;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 59
    move-result-object v3

    .line 60
    invoke-static {v2, v3}, Ldkh;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_8

    .line 66
    goto/16 :goto_2

    .line 68
    :cond_1
    return v0

    .line 69
    :pswitch_1
    invoke-static {v6, v7, p1}, Lrkh;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 72
    move-result-object v2

    .line 73
    invoke-static {v6, v7, p2}, Lrkh;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 76
    move-result-object v3

    .line 77
    invoke-static {v2, v3}, Ldkh;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    move-result v2

    .line 81
    goto :goto_1

    .line 82
    :pswitch_2
    invoke-static {v6, v7, p1}, Lrkh;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 85
    move-result-object v2

    .line 86
    invoke-static {v6, v7, p2}, Lrkh;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 89
    move-result-object v3

    .line 90
    invoke-static {v2, v3}, Ldkh;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    move-result v2

    .line 94
    :goto_1
    if-nez v2, :cond_2

    .line 96
    goto/16 :goto_5

    .line 98
    :pswitch_3
    invoke-virtual {p0, p1, p2, v1}, Ltjh;->p(Lnih;Lnih;I)Z

    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_8

    .line 104
    invoke-static {v6, v7, p1}, Lrkh;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 107
    move-result-object v2

    .line 108
    invoke-static {v6, v7, p2}, Lrkh;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 111
    move-result-object v3

    .line 112
    invoke-static {v2, v3}, Ldkh;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_8

    .line 118
    goto/16 :goto_2

    .line 120
    :pswitch_4
    invoke-virtual {p0, p1, p2, v1}, Ltjh;->p(Lnih;Lnih;I)Z

    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_8

    .line 126
    invoke-static {v6, v7, p1}, Lrkh;->g(JLjava/lang/Object;)J

    .line 129
    move-result-wide v2

    .line 130
    invoke-static {v6, v7, p2}, Lrkh;->g(JLjava/lang/Object;)J

    .line 133
    move-result-wide v4

    .line 134
    cmp-long v2, v2, v4

    .line 136
    if-nez v2, :cond_8

    .line 138
    goto/16 :goto_2

    .line 140
    :pswitch_5
    invoke-virtual {p0, p1, p2, v1}, Ltjh;->p(Lnih;Lnih;I)Z

    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_8

    .line 146
    invoke-static {v6, v7, p1}, Lrkh;->e(JLjava/lang/Object;)I

    .line 149
    move-result v2

    .line 150
    invoke-static {v6, v7, p2}, Lrkh;->e(JLjava/lang/Object;)I

    .line 153
    move-result v3

    .line 154
    if-ne v2, v3, :cond_8

    .line 156
    goto/16 :goto_2

    .line 158
    :pswitch_6
    invoke-virtual {p0, p1, p2, v1}, Ltjh;->p(Lnih;Lnih;I)Z

    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_8

    .line 164
    invoke-static {v6, v7, p1}, Lrkh;->g(JLjava/lang/Object;)J

    .line 167
    move-result-wide v2

    .line 168
    invoke-static {v6, v7, p2}, Lrkh;->g(JLjava/lang/Object;)J

    .line 171
    move-result-wide v4

    .line 172
    cmp-long v2, v2, v4

    .line 174
    if-nez v2, :cond_8

    .line 176
    goto/16 :goto_2

    .line 178
    :pswitch_7
    invoke-virtual {p0, p1, p2, v1}, Ltjh;->p(Lnih;Lnih;I)Z

    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_8

    .line 184
    invoke-static {v6, v7, p1}, Lrkh;->e(JLjava/lang/Object;)I

    .line 187
    move-result v2

    .line 188
    invoke-static {v6, v7, p2}, Lrkh;->e(JLjava/lang/Object;)I

    .line 191
    move-result v3

    .line 192
    if-ne v2, v3, :cond_8

    .line 194
    goto/16 :goto_2

    .line 196
    :pswitch_8
    invoke-virtual {p0, p1, p2, v1}, Ltjh;->p(Lnih;Lnih;I)Z

    .line 199
    move-result v2

    .line 200
    if-eqz v2, :cond_8

    .line 202
    invoke-static {v6, v7, p1}, Lrkh;->e(JLjava/lang/Object;)I

    .line 205
    move-result v2

    .line 206
    invoke-static {v6, v7, p2}, Lrkh;->e(JLjava/lang/Object;)I

    .line 209
    move-result v3

    .line 210
    if-ne v2, v3, :cond_8

    .line 212
    goto/16 :goto_2

    .line 214
    :pswitch_9
    invoke-virtual {p0, p1, p2, v1}, Ltjh;->p(Lnih;Lnih;I)Z

    .line 217
    move-result v2

    .line 218
    if-eqz v2, :cond_8

    .line 220
    invoke-static {v6, v7, p1}, Lrkh;->e(JLjava/lang/Object;)I

    .line 223
    move-result v2

    .line 224
    invoke-static {v6, v7, p2}, Lrkh;->e(JLjava/lang/Object;)I

    .line 227
    move-result v3

    .line 228
    if-ne v2, v3, :cond_8

    .line 230
    goto/16 :goto_2

    .line 232
    :pswitch_a
    invoke-virtual {p0, p1, p2, v1}, Ltjh;->p(Lnih;Lnih;I)Z

    .line 235
    move-result v2

    .line 236
    if-eqz v2, :cond_8

    .line 238
    invoke-static {v6, v7, p1}, Lrkh;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 241
    move-result-object v2

    .line 242
    invoke-static {v6, v7, p2}, Lrkh;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 245
    move-result-object v3

    .line 246
    invoke-static {v2, v3}, Ldkh;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    move-result v2

    .line 250
    if-eqz v2, :cond_8

    .line 252
    goto/16 :goto_2

    .line 254
    :pswitch_b
    invoke-virtual {p0, p1, p2, v1}, Ltjh;->p(Lnih;Lnih;I)Z

    .line 257
    move-result v2

    .line 258
    if-eqz v2, :cond_8

    .line 260
    invoke-static {v6, v7, p1}, Lrkh;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 263
    move-result-object v2

    .line 264
    invoke-static {v6, v7, p2}, Lrkh;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 267
    move-result-object v3

    .line 268
    invoke-static {v2, v3}, Ldkh;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 271
    move-result v2

    .line 272
    if-eqz v2, :cond_8

    .line 274
    goto/16 :goto_2

    .line 276
    :pswitch_c
    invoke-virtual {p0, p1, p2, v1}, Ltjh;->p(Lnih;Lnih;I)Z

    .line 279
    move-result v2

    .line 280
    if-eqz v2, :cond_8

    .line 282
    invoke-static {v6, v7, p1}, Lrkh;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 285
    move-result-object v2

    .line 286
    invoke-static {v6, v7, p2}, Lrkh;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 289
    move-result-object v3

    .line 290
    invoke-static {v2, v3}, Ldkh;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 293
    move-result v2

    .line 294
    if-eqz v2, :cond_8

    .line 296
    goto/16 :goto_2

    .line 298
    :pswitch_d
    invoke-virtual {p0, p1, p2, v1}, Ltjh;->p(Lnih;Lnih;I)Z

    .line 301
    move-result v2

    .line 302
    if-eqz v2, :cond_8

    .line 304
    sget-object v2, Lrkh;->c:Lqkh;

    .line 306
    invoke-virtual {v2, v6, v7, p1}, Lqkh;->d(JLjava/lang/Object;)Z

    .line 309
    move-result v3

    .line 310
    invoke-virtual {v2, v6, v7, p2}, Lqkh;->d(JLjava/lang/Object;)Z

    .line 313
    move-result v2

    .line 314
    if-ne v3, v2, :cond_8

    .line 316
    goto/16 :goto_2

    .line 318
    :pswitch_e
    invoke-virtual {p0, p1, p2, v1}, Ltjh;->p(Lnih;Lnih;I)Z

    .line 321
    move-result v2

    .line 322
    if-eqz v2, :cond_8

    .line 324
    invoke-static {v6, v7, p1}, Lrkh;->e(JLjava/lang/Object;)I

    .line 327
    move-result v2

    .line 328
    invoke-static {v6, v7, p2}, Lrkh;->e(JLjava/lang/Object;)I

    .line 331
    move-result v3

    .line 332
    if-ne v2, v3, :cond_8

    .line 334
    goto/16 :goto_2

    .line 336
    :pswitch_f
    invoke-virtual {p0, p1, p2, v1}, Ltjh;->p(Lnih;Lnih;I)Z

    .line 339
    move-result v2

    .line 340
    if-eqz v2, :cond_8

    .line 342
    invoke-static {v6, v7, p1}, Lrkh;->g(JLjava/lang/Object;)J

    .line 345
    move-result-wide v2

    .line 346
    invoke-static {v6, v7, p2}, Lrkh;->g(JLjava/lang/Object;)J

    .line 349
    move-result-wide v4

    .line 350
    cmp-long v2, v2, v4

    .line 352
    if-nez v2, :cond_8

    .line 354
    goto/16 :goto_2

    .line 356
    :pswitch_10
    invoke-virtual {p0, p1, p2, v1}, Ltjh;->p(Lnih;Lnih;I)Z

    .line 359
    move-result v2

    .line 360
    if-eqz v2, :cond_8

    .line 362
    invoke-static {v6, v7, p1}, Lrkh;->e(JLjava/lang/Object;)I

    .line 365
    move-result v2

    .line 366
    invoke-static {v6, v7, p2}, Lrkh;->e(JLjava/lang/Object;)I

    .line 369
    move-result v3

    .line 370
    if-ne v2, v3, :cond_8

    .line 372
    goto :goto_2

    .line 373
    :pswitch_11
    invoke-virtual {p0, p1, p2, v1}, Ltjh;->p(Lnih;Lnih;I)Z

    .line 376
    move-result v2

    .line 377
    if-eqz v2, :cond_8

    .line 379
    invoke-static {v6, v7, p1}, Lrkh;->g(JLjava/lang/Object;)J

    .line 382
    move-result-wide v2

    .line 383
    invoke-static {v6, v7, p2}, Lrkh;->g(JLjava/lang/Object;)J

    .line 386
    move-result-wide v4

    .line 387
    cmp-long v2, v2, v4

    .line 389
    if-nez v2, :cond_8

    .line 391
    goto :goto_2

    .line 392
    :pswitch_12
    invoke-virtual {p0, p1, p2, v1}, Ltjh;->p(Lnih;Lnih;I)Z

    .line 395
    move-result v2

    .line 396
    if-eqz v2, :cond_8

    .line 398
    invoke-static {v6, v7, p1}, Lrkh;->g(JLjava/lang/Object;)J

    .line 401
    move-result-wide v2

    .line 402
    invoke-static {v6, v7, p2}, Lrkh;->g(JLjava/lang/Object;)J

    .line 405
    move-result-wide v4

    .line 406
    cmp-long v2, v2, v4

    .line 408
    if-nez v2, :cond_8

    .line 410
    goto :goto_2

    .line 411
    :pswitch_13
    invoke-virtual {p0, p1, p2, v1}, Ltjh;->p(Lnih;Lnih;I)Z

    .line 414
    move-result v2

    .line 415
    if-eqz v2, :cond_8

    .line 417
    sget-object v2, Lrkh;->c:Lqkh;

    .line 419
    invoke-virtual {v2, v6, v7, p1}, Lqkh;->f(JLjava/lang/Object;)F

    .line 422
    move-result v3

    .line 423
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 426
    move-result v3

    .line 427
    invoke-virtual {v2, v6, v7, p2}, Lqkh;->f(JLjava/lang/Object;)F

    .line 430
    move-result v2

    .line 431
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 434
    move-result v2

    .line 435
    if-ne v3, v2, :cond_8

    .line 437
    goto :goto_2

    .line 438
    :pswitch_14
    invoke-virtual {p0, p1, p2, v1}, Ltjh;->p(Lnih;Lnih;I)Z

    .line 441
    move-result v2

    .line 442
    if-eqz v2, :cond_8

    .line 444
    sget-object v2, Lrkh;->c:Lqkh;

    .line 446
    invoke-virtual {v2, v6, v7, p1}, Lqkh;->j(JLjava/lang/Object;)D

    .line 449
    move-result-wide v3

    .line 450
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 453
    move-result-wide v3

    .line 454
    invoke-virtual {v2, v6, v7, p2}, Lqkh;->j(JLjava/lang/Object;)D

    .line 457
    move-result-wide v5

    .line 458
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 461
    move-result-wide v5

    .line 462
    cmp-long v2, v3, v5

    .line 464
    if-nez v2, :cond_8

    .line 466
    :cond_2
    :goto_2
    add-int/lit8 v1, v1, 0x3

    .line 468
    goto/16 :goto_0

    .line 470
    :cond_3
    iget v1, p0, Ltjh;->i:I

    .line 472
    :goto_3
    iget-object v3, p0, Ltjh;->g:[I

    .line 474
    array-length v5, v3

    .line 475
    if-ge v1, v5, :cond_7

    .line 477
    aget v3, v3, v1

    .line 479
    add-int/lit8 v5, v3, 0x2

    .line 481
    aget v5, v2, v5

    .line 483
    and-int/2addr v5, v4

    .line 484
    int-to-long v5, v5

    .line 485
    invoke-static {v5, v6, p1}, Lrkh;->e(JLjava/lang/Object;)I

    .line 488
    move-result v7

    .line 489
    invoke-static {v5, v6, p2}, Lrkh;->e(JLjava/lang/Object;)I

    .line 492
    move-result v5

    .line 493
    if-ne v7, v5, :cond_6

    .line 495
    invoke-virtual {p0, v0, v3, p1}, Ltjh;->t(IILjava/lang/Object;)Z

    .line 498
    move-result v5

    .line 499
    if-eqz v5, :cond_4

    .line 501
    goto :goto_4

    .line 502
    :cond_4
    invoke-virtual {p0, v3}, Ltjh;->a(I)I

    .line 505
    move-result v3

    .line 506
    and-int/2addr v3, v4

    .line 507
    int-to-long v5, v3

    .line 508
    invoke-static {v5, v6, p1}, Lrkh;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 511
    move-result-object v3

    .line 512
    invoke-static {v5, v6, p2}, Lrkh;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 515
    move-result-object v5

    .line 516
    invoke-static {v3, v5}, Ldkh;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 519
    move-result v3

    .line 520
    if-nez v3, :cond_5

    .line 522
    goto :goto_5

    .line 523
    :cond_5
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 525
    goto :goto_3

    .line 526
    :cond_6
    return v0

    .line 527
    :cond_7
    iget-object p0, p1, Lnih;->zzc:Lmkh;

    .line 529
    iget-object p1, p2, Lnih;->zzc:Lmkh;

    .line 531
    invoke-virtual {p0, p1}, Lmkh;->equals(Ljava/lang/Object;)Z

    .line 534
    move-result p0

    .line 535
    if-nez p0, :cond_9

    .line 537
    :cond_8
    :goto_5
    return v0

    .line 538
    :cond_9
    const/4 p0, 0x1

    .line 539
    return p0

    .line 540
    nop

    .line 541
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Lnih;Lnih;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p3, p1}, Ltjh;->r(ILjava/lang/Object;)Z

    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p3, p2}, Ltjh;->r(ILjava/lang/Object;)Z

    .line 8
    move-result p0

    .line 9
    if-ne p1, p0, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final q(Ljava/lang/Object;IIII)Z
    .locals 1

    .line 1
    const v0, 0xfffff

    .line 4
    if-ne p3, v0, :cond_0

    .line 6
    invoke-virtual {p0, p2, p1}, Ltjh;->r(ILjava/lang/Object;)Z

    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :cond_0
    and-int p0, p4, p5

    .line 13
    if-eqz p0, :cond_1

    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final r(ILjava/lang/Object;)Z
    .locals 7

    .line 1
    add-int/lit8 v0, p1, 0x2

    .line 3
    iget-object v1, p0, Ltjh;->a:[I

    .line 5
    aget v0, v1, v0

    .line 7
    const v1, 0xfffff

    .line 10
    and-int v2, v0, v1

    .line 12
    int-to-long v2, v2

    .line 13
    const-wide/32 v4, 0xfffff

    .line 16
    cmp-long v4, v2, v4

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-nez v4, :cond_2

    .line 22
    invoke-virtual {p0, p1}, Ltjh;->a(I)I

    .line 25
    move-result p0

    .line 26
    and-int p1, p0, v1

    .line 28
    invoke-static {p0}, Ltjh;->k(I)I

    .line 31
    move-result p0

    .line 32
    int-to-long v0, p1

    .line 33
    const-wide/16 v2, 0x0

    .line 35
    packed-switch p0, :pswitch_data_0

    .line 38
    invoke-static {}, Lzb9;->w()V

    .line 41
    return v5

    .line 42
    :pswitch_0
    invoke-static {v0, v1, p2}, Lrkh;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 45
    move-result-object p0

    .line 46
    if-eqz p0, :cond_3

    .line 48
    goto/16 :goto_0

    .line 50
    :pswitch_1
    invoke-static {v0, v1, p2}, Lrkh;->g(JLjava/lang/Object;)J

    .line 53
    move-result-wide p0

    .line 54
    cmp-long p0, p0, v2

    .line 56
    if-eqz p0, :cond_3

    .line 58
    goto/16 :goto_0

    .line 60
    :pswitch_2
    invoke-static {v0, v1, p2}, Lrkh;->e(JLjava/lang/Object;)I

    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_3

    .line 66
    goto/16 :goto_0

    .line 68
    :pswitch_3
    invoke-static {v0, v1, p2}, Lrkh;->g(JLjava/lang/Object;)J

    .line 71
    move-result-wide p0

    .line 72
    cmp-long p0, p0, v2

    .line 74
    if-eqz p0, :cond_3

    .line 76
    goto/16 :goto_0

    .line 78
    :pswitch_4
    invoke-static {v0, v1, p2}, Lrkh;->e(JLjava/lang/Object;)I

    .line 81
    move-result p0

    .line 82
    if-eqz p0, :cond_3

    .line 84
    goto/16 :goto_0

    .line 86
    :pswitch_5
    invoke-static {v0, v1, p2}, Lrkh;->e(JLjava/lang/Object;)I

    .line 89
    move-result p0

    .line 90
    if-eqz p0, :cond_3

    .line 92
    goto/16 :goto_0

    .line 94
    :pswitch_6
    invoke-static {v0, v1, p2}, Lrkh;->e(JLjava/lang/Object;)I

    .line 97
    move-result p0

    .line 98
    if-eqz p0, :cond_3

    .line 100
    goto/16 :goto_0

    .line 102
    :pswitch_7
    sget-object p0, Lthh;->e:Lshh;

    .line 104
    invoke-static {v0, v1, p2}, Lrkh;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p0, p1}, Lthh;->equals(Ljava/lang/Object;)Z

    .line 111
    move-result p0

    .line 112
    if-nez p0, :cond_3

    .line 114
    goto/16 :goto_0

    .line 116
    :pswitch_8
    invoke-static {v0, v1, p2}, Lrkh;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 119
    move-result-object p0

    .line 120
    if-eqz p0, :cond_3

    .line 122
    goto/16 :goto_0

    .line 124
    :pswitch_9
    invoke-static {v0, v1, p2}, Lrkh;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 127
    move-result-object p0

    .line 128
    instance-of p1, p0, Ljava/lang/String;

    .line 130
    if-eqz p1, :cond_0

    .line 132
    check-cast p0, Ljava/lang/String;

    .line 134
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 137
    move-result p0

    .line 138
    if-nez p0, :cond_3

    .line 140
    goto/16 :goto_0

    .line 142
    :cond_0
    instance-of p1, p0, Lthh;

    .line 144
    if-eqz p1, :cond_1

    .line 146
    sget-object p1, Lthh;->e:Lshh;

    .line 148
    invoke-virtual {p1, p0}, Lthh;->equals(Ljava/lang/Object;)Z

    .line 151
    move-result p0

    .line 152
    if-nez p0, :cond_3

    .line 154
    goto :goto_0

    .line 155
    :cond_1
    invoke-static {}, Lzb9;->w()V

    .line 158
    return v5

    .line 159
    :pswitch_a
    sget-object p0, Lrkh;->c:Lqkh;

    .line 161
    invoke-virtual {p0, v0, v1, p2}, Lqkh;->d(JLjava/lang/Object;)Z

    .line 164
    move-result p0

    .line 165
    return p0

    .line 166
    :pswitch_b
    invoke-static {v0, v1, p2}, Lrkh;->e(JLjava/lang/Object;)I

    .line 169
    move-result p0

    .line 170
    if-eqz p0, :cond_3

    .line 172
    goto :goto_0

    .line 173
    :pswitch_c
    invoke-static {v0, v1, p2}, Lrkh;->g(JLjava/lang/Object;)J

    .line 176
    move-result-wide p0

    .line 177
    cmp-long p0, p0, v2

    .line 179
    if-eqz p0, :cond_3

    .line 181
    goto :goto_0

    .line 182
    :pswitch_d
    invoke-static {v0, v1, p2}, Lrkh;->e(JLjava/lang/Object;)I

    .line 185
    move-result p0

    .line 186
    if-eqz p0, :cond_3

    .line 188
    goto :goto_0

    .line 189
    :pswitch_e
    invoke-static {v0, v1, p2}, Lrkh;->g(JLjava/lang/Object;)J

    .line 192
    move-result-wide p0

    .line 193
    cmp-long p0, p0, v2

    .line 195
    if-eqz p0, :cond_3

    .line 197
    goto :goto_0

    .line 198
    :pswitch_f
    invoke-static {v0, v1, p2}, Lrkh;->g(JLjava/lang/Object;)J

    .line 201
    move-result-wide p0

    .line 202
    cmp-long p0, p0, v2

    .line 204
    if-eqz p0, :cond_3

    .line 206
    goto :goto_0

    .line 207
    :pswitch_10
    sget-object p0, Lrkh;->c:Lqkh;

    .line 209
    invoke-virtual {p0, v0, v1, p2}, Lqkh;->f(JLjava/lang/Object;)F

    .line 212
    move-result p0

    .line 213
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 216
    move-result p0

    .line 217
    if-eqz p0, :cond_3

    .line 219
    goto :goto_0

    .line 220
    :pswitch_11
    sget-object p0, Lrkh;->c:Lqkh;

    .line 222
    invoke-virtual {p0, v0, v1, p2}, Lqkh;->j(JLjava/lang/Object;)D

    .line 225
    move-result-wide p0

    .line 226
    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 229
    move-result-wide p0

    .line 230
    cmp-long p0, p0, v2

    .line 232
    if-eqz p0, :cond_3

    .line 234
    goto :goto_0

    .line 235
    :cond_2
    ushr-int/lit8 p0, v0, 0x14

    .line 237
    shl-int p0, v6, p0

    .line 239
    invoke-static {v2, v3, p2}, Lrkh;->e(JLjava/lang/Object;)I

    .line 242
    move-result p1

    .line 243
    and-int/2addr p0, p1

    .line 244
    if-eqz p0, :cond_3

    .line 246
    :goto_0
    return v6

    .line 247
    :cond_3
    return v5

    .line 248
    nop

    .line 249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(ILjava/lang/Object;)V
    .locals 4

    .line 1
    add-int/lit8 p1, p1, 0x2

    .line 3
    iget-object p0, p0, Ltjh;->a:[I

    .line 5
    aget p0, p0, p1

    .line 7
    const p1, 0xfffff

    .line 10
    and-int/2addr p1, p0

    .line 11
    int-to-long v0, p1

    .line 12
    const-wide/32 v2, 0xfffff

    .line 15
    cmp-long p1, v0, v2

    .line 17
    if-nez p1, :cond_0

    .line 19
    return-void

    .line 20
    :cond_0
    ushr-int/lit8 p0, p0, 0x14

    .line 22
    invoke-static {v0, v1, p2}, Lrkh;->e(JLjava/lang/Object;)I

    .line 25
    move-result p1

    .line 26
    const/4 v2, 0x1

    .line 27
    shl-int p0, v2, p0

    .line 29
    or-int/2addr p0, p1

    .line 30
    invoke-static {p0, v0, v1, p2}, Lrkh;->f(IJLjava/lang/Object;)V

    .line 33
    return-void
.end method

.method public final t(IILjava/lang/Object;)Z
    .locals 2

    .line 1
    add-int/lit8 p2, p2, 0x2

    .line 3
    iget-object p0, p0, Ltjh;->a:[I

    .line 5
    aget p0, p0, p2

    .line 7
    const p2, 0xfffff

    .line 10
    and-int/2addr p0, p2

    .line 11
    int-to-long v0, p0

    .line 12
    invoke-static {v0, v1, p3}, Lrkh;->e(JLjava/lang/Object;)I

    .line 15
    move-result p0

    .line 16
    if-ne p0, p1, :cond_0

    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final u(IILjava/lang/Object;)V
    .locals 2

    .line 1
    add-int/lit8 p2, p2, 0x2

    .line 3
    iget-object p0, p0, Ltjh;->a:[I

    .line 5
    aget p0, p0, p2

    .line 7
    const p2, 0xfffff

    .line 10
    and-int/2addr p0, p2

    .line 11
    int-to-long v0, p0

    .line 12
    invoke-static {p1, v0, v1, p3}, Lrkh;->f(IJLjava/lang/Object;)V

    .line 15
    return-void
.end method

.method public final v(II)I
    .locals 5

    .line 1
    iget-object p0, p0, Ltjh;->a:[I

    .line 3
    array-length v0, p0

    .line 4
    div-int/lit8 v0, v0, 0x3

    .line 6
    const/4 v1, -0x1

    .line 7
    add-int/2addr v0, v1

    .line 8
    :goto_0
    if-gt p2, v0, :cond_2

    .line 10
    add-int v2, v0, p2

    .line 12
    ushr-int/lit8 v2, v2, 0x1

    .line 14
    mul-int/lit8 v3, v2, 0x3

    .line 16
    aget v4, p0, v3

    .line 18
    if-ne p1, v4, :cond_0

    .line 20
    return v3

    .line 21
    :cond_0
    if-ge p1, v4, :cond_1

    .line 23
    add-int/lit8 v0, v2, -0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    add-int/lit8 p2, v2, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    return v1
.end method

.method public final x(Ljava/lang/Object;[BIIILphh;)I
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v6, p6

    .line 1
    invoke-static {v2}, Ltjh;->m(Ljava/lang/Object;)V

    sget-object v1, Ltjh;->l:Lsun/misc/Unsafe;

    move/from16 v4, p3

    const/4 v7, -0x1

    const/4 v8, 0x0

    const v9, 0xfffff

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_0
    const-string v16, "Failed to parse the message."

    if-ge v4, v5, :cond_7c

    add-int/lit8 v15, v4, 0x1

    .line 2
    aget-byte v4, v3, v4

    if-gez v4, :cond_0

    .line 3
    invoke-static {v4, v3, v15, v6}, Lzqh;->c(I[BILphh;)I

    move-result v15

    iget v4, v6, Lphh;->a:I

    :cond_0
    move/from16 v34, v15

    move v15, v4

    move/from16 v4, v34

    const v17, 0xfffff

    ushr-int/lit8 v13, v15, 0x3

    iget v12, v0, Ltjh;->d:I

    const/16 p3, 0x3

    iget v11, v0, Ltjh;->c:I

    if-le v13, v7, :cond_2

    div-int/lit8 v8, v8, 0x3

    if-lt v13, v11, :cond_1

    if-gt v13, v12, :cond_1

    .line 4
    invoke-virtual {v0, v13, v8}, Ltjh;->v(II)I

    move-result v7

    goto :goto_1

    :cond_1
    const/4 v7, -0x1

    :goto_1
    move v11, v7

    goto :goto_3

    :cond_2
    if-lt v13, v11, :cond_3

    if-gt v13, v12, :cond_3

    const/4 v7, 0x0

    .line 5
    invoke-virtual {v0, v13, v7}, Ltjh;->v(II)I

    move-result v8

    goto :goto_2

    :cond_3
    const/4 v8, -0x1

    :goto_2
    move v11, v8

    .line 6
    :goto_3
    sget-object v8, Lmkh;->f:Lmkh;

    const/4 v12, -0x1

    if-ne v11, v12, :cond_4

    move/from16 v7, p5

    move-object v10, v8

    move/from16 v32, v9

    move v11, v15

    const/16 v20, 0x0

    move-object v9, v1

    move-object v8, v2

    move v15, v13

    move v13, v4

    move-object v4, v6

    goto/16 :goto_4d

    :cond_4
    and-int/lit8 v7, v15, 0x7

    add-int/lit8 v18, v11, 0x1

    .line 7
    iget-object v12, v0, Ltjh;->a:[I

    aget v3, v12, v18

    move/from16 v18, v4

    invoke-static {v3}, Ltjh;->k(I)I

    move-result v4

    and-int v5, v3, v17

    int-to-long v5, v5

    move-wide/from16 v20, v5

    const/16 v5, 0x11

    const-wide/16 v22, 0x0

    const/high16 v24, 0x20000000

    const-string v6, ""

    const-string v26, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    move-object/from16 v27, v12

    const/16 v28, 0x1

    if-gt v4, v5, :cond_17

    add-int/lit8 v5, v11, 0x2

    .line 8
    aget v5, v27, v5

    ushr-int/lit8 v27, v5, 0x14

    shl-int v27, v28, v27

    and-int v5, v5, v17

    if-eq v5, v9, :cond_7

    move/from16 v12, v17

    move/from16 v30, v13

    if-eq v9, v12, :cond_5

    int-to-long v12, v9

    .line 9
    invoke-virtual {v1, v2, v12, v13, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    const v12, 0xfffff

    :cond_5
    if-ne v5, v12, :cond_6

    const/4 v9, 0x0

    goto :goto_4

    :cond_6
    int-to-long v12, v5

    .line 10
    invoke-virtual {v1, v2, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v9

    :goto_4
    move v12, v5

    move v14, v9

    goto :goto_5

    :cond_7
    move/from16 v30, v13

    move v12, v9

    :goto_5
    packed-switch v4, :pswitch_data_0

    move/from16 v4, p3

    if-ne v7, v4, :cond_8

    or-int v14, v14, v27

    .line 11
    invoke-virtual {v0, v11, v2}, Ltjh;->F(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    shl-int/lit8 v4, v30, 0x3

    or-int/lit8 v8, v4, 0x4

    .line 12
    invoke-virtual {v0, v11}, Ltjh;->C(I)Lckh;

    move-result-object v4

    move-object/from16 v5, p2

    move/from16 v7, p4

    move-object/from16 v9, p6

    move/from16 v6, v18

    .line 13
    invoke-static/range {v3 .. v9}, Lzqh;->j(Ljava/lang/Object;Lckh;[BIIILphh;)I

    move-result v4

    move-object v13, v9

    move-object v9, v5

    .line 14
    invoke-virtual {v0, v11, v2, v3}, Ltjh;->G(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    move/from16 v5, p4

    :goto_7
    move-object v3, v9

    move v8, v11

    move v9, v12

    move-object v6, v13

    :goto_8
    move/from16 v7, v30

    goto/16 :goto_0

    :cond_8
    move-object/from16 v13, p2

    move-object/from16 v9, p6

    move/from16 p3, v12

    move/from16 v5, v18

    move-object v12, v1

    move-object v1, v2

    move/from16 v18, v14

    goto/16 :goto_16

    :pswitch_0
    move-object/from16 v9, p2

    move-object/from16 v13, p6

    move/from16 v4, v18

    if-nez v7, :cond_9

    or-int v14, v14, v27

    .line 15
    invoke-static {v9, v4, v13}, Lzqh;->d([BILphh;)I

    move-result v7

    iget-wide v3, v13, Lphh;->b:J

    .line 16
    invoke-static {v3, v4}, Lwhh;->k(J)J

    move-result-wide v5

    move-wide/from16 v3, v20

    .line 17
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move-object/from16 v34, v2

    move-object v2, v1

    move-object/from16 v1, v34

    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move/from16 v5, p4

    move v4, v7

    goto :goto_7

    :cond_9
    move-object/from16 v34, v2

    move-object v2, v1

    move-object/from16 v1, v34

    :cond_a
    move-object/from16 p3, v13

    move-object v13, v9

    move-object/from16 v9, p3

    move v5, v4

    move/from16 p3, v12

    move/from16 v18, v14

    move-object v12, v2

    goto/16 :goto_16

    :pswitch_1
    move-object v4, v2

    move-object v2, v1

    move-object v1, v4

    move-object/from16 v9, p2

    move-object/from16 v13, p6

    move/from16 v4, v18

    move-wide/from16 v5, v20

    if-nez v7, :cond_a

    or-int v14, v14, v27

    .line 18
    invoke-static {v9, v4, v13}, Lzqh;->b([BILphh;)I

    move-result v4

    iget v3, v13, Lphh;->a:I

    .line 19
    invoke-static {v3}, Lwhh;->j(I)I

    move-result v3

    .line 20
    invoke-virtual {v2, v1, v5, v6, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_9
    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    goto :goto_6

    :pswitch_2
    move-object v4, v2

    move-object v2, v1

    move-object v1, v4

    move-object/from16 v9, p2

    move-object/from16 v13, p6

    move/from16 v4, v18

    move-wide/from16 v5, v20

    if-nez v7, :cond_a

    .line 21
    invoke-static {v9, v4, v13}, Lzqh;->b([BILphh;)I

    move-result v4

    iget v7, v13, Lphh;->a:I

    move/from16 p3, v4

    .line 22
    invoke-virtual {v0, v11}, Ltjh;->E(I)Lghh;

    move-result-object v4

    const/high16 v16, -0x80000000

    and-int v3, v3, v16

    if-eqz v3, :cond_d

    if-eqz v4, :cond_d

    invoke-virtual {v4, v7}, Lghh;->a(I)Z

    move-result v3

    if-eqz v3, :cond_b

    goto :goto_b

    .line 23
    :cond_b
    move-object v3, v1

    check-cast v3, Lnih;

    iget-object v4, v3, Lnih;->zzc:Lmkh;

    if-ne v4, v8, :cond_c

    invoke-static {}, Lmkh;->a()Lmkh;

    move-result-object v4

    .line 24
    iput-object v4, v3, Lnih;->zzc:Lmkh;

    :cond_c
    int-to-long v5, v7

    .line 25
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v4, v15, v3}, Lmkh;->d(ILjava/lang/Object;)V

    :goto_a
    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move/from16 v4, p3

    goto/16 :goto_6

    :cond_d
    :goto_b
    or-int v14, v14, v27

    .line 26
    invoke-virtual {v2, v1, v5, v6, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_a

    :pswitch_3
    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move-object/from16 v9, p2

    move-object/from16 v13, p6

    move/from16 v4, v18

    move-wide/from16 v5, v20

    const/4 v3, 0x2

    if-ne v7, v3, :cond_a

    or-int v14, v14, v27

    .line 27
    invoke-static {v9, v4, v13}, Lzqh;->h([BILphh;)I

    move-result v4

    iget-object v3, v13, Lphh;->c:Ljava/lang/Object;

    .line 28
    invoke-virtual {v2, v1, v5, v6, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_9

    :pswitch_4
    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move-object/from16 v9, p2

    move-object/from16 v13, p6

    move/from16 v4, v18

    const/4 v3, 0x2

    if-ne v7, v3, :cond_e

    or-int v14, v14, v27

    move-object v3, v1

    .line 29
    invoke-virtual {v0, v11, v3}, Ltjh;->F(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v2

    .line 30
    invoke-virtual {v0, v11}, Ltjh;->C(I)Lckh;

    move-result-object v2

    move-object v6, v9

    move-object v9, v3

    move-object v3, v6

    move-object v6, v13

    move-object v13, v5

    move/from16 v5, p4

    .line 31
    invoke-static/range {v1 .. v6}, Lzqh;->i(Ljava/lang/Object;Lckh;[BIILphh;)I

    move-result v4

    move-object v2, v3

    move-object v3, v1

    move-object v1, v2

    move-object v2, v6

    .line 32
    invoke-virtual {v0, v11, v9, v3}, Ltjh;->G(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v3, v1

    move-object v2, v9

    move v8, v11

    move v9, v12

    move-object v1, v13

    goto/16 :goto_8

    :cond_e
    move-object v5, v9

    move-object v9, v1

    move-object v1, v5

    move-object v5, v13

    move-object v13, v2

    move-object v2, v5

    move v5, v4

    move/from16 p3, v12

    move-object v12, v13

    move/from16 v18, v14

    :goto_c
    move-object v13, v1

    move-object v1, v9

    move-object v9, v2

    goto/16 :goto_16

    :pswitch_5
    move-object v13, v1

    move-object v9, v2

    move/from16 p3, v12

    move/from16 v5, v18

    move-object/from16 v1, p2

    move-object/from16 v2, p6

    move v12, v3

    move/from16 v18, v14

    move-wide/from16 v3, v20

    const/4 v14, 0x2

    if-ne v7, v14, :cond_12

    and-int v7, v12, v24

    if-eqz v7, :cond_f

    or-int v6, v18, v27

    .line 33
    invoke-static {v1, v5, v2}, Lzqh;->g([BILphh;)I

    move-result v5

    move v14, v6

    goto :goto_e

    .line 34
    :cond_f
    invoke-static {v1, v5, v2}, Lzqh;->b([BILphh;)I

    move-result v5

    iget v7, v2, Lphh;->a:I

    if-ltz v7, :cond_11

    or-int v8, v18, v27

    if-nez v7, :cond_10

    .line 35
    iput-object v6, v2, Lphh;->c:Ljava/lang/Object;

    :goto_d
    move v14, v8

    goto :goto_e

    :cond_10
    new-instance v6, Ljava/lang/String;

    .line 36
    sget-object v12, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v6, v1, v5, v7, v12}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iput-object v6, v2, Lphh;->c:Ljava/lang/Object;

    add-int/2addr v5, v7

    goto :goto_d

    .line 37
    :goto_e
    iget-object v6, v2, Lphh;->c:Ljava/lang/Object;

    .line 38
    invoke-virtual {v13, v9, v3, v4, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_f
    move-object v3, v1

    move-object v6, v2

    move v4, v5

    move-object v2, v9

    move v8, v11

    move-object v1, v13

    :goto_10
    move/from16 v7, v30

    move/from16 v9, p3

    move/from16 v5, p4

    goto/16 :goto_0

    .line 39
    :cond_11
    invoke-static/range {v26 .. v26}, Lkrf;->k(Ljava/lang/String;)V

    const/16 v19, 0x0

    return v19

    :cond_12
    move-object v12, v13

    goto :goto_c

    :pswitch_6
    move-object v13, v1

    move-object v9, v2

    move/from16 p3, v12

    move/from16 v5, v18

    move-wide/from16 v3, v20

    move-object/from16 v1, p2

    move-object/from16 v2, p6

    move/from16 v18, v14

    if-nez v7, :cond_12

    or-int v14, v18, v27

    .line 40
    invoke-static {v1, v5, v2}, Lzqh;->d([BILphh;)I

    move-result v5

    iget-wide v6, v2, Lphh;->b:J

    cmp-long v6, v6, v22

    if-eqz v6, :cond_13

    move/from16 v6, v28

    goto :goto_11

    :cond_13
    const/4 v6, 0x0

    .line 41
    :goto_11
    sget-object v7, Lrkh;->c:Lqkh;

    invoke-virtual {v7, v9, v3, v4, v6}, Lqkh;->e(Ljava/lang/Object;JZ)V

    goto :goto_f

    :pswitch_7
    move-object v13, v1

    move-object v9, v2

    move/from16 p3, v12

    move/from16 v5, v18

    move-wide/from16 v3, v20

    const/4 v6, 0x5

    move-object/from16 v1, p2

    move-object/from16 v2, p6

    move/from16 v18, v14

    if-ne v7, v6, :cond_12

    add-int/lit8 v6, v5, 0x4

    or-int v14, v18, v27

    .line 42
    invoke-static {v1, v5}, Lzqh;->e([BI)I

    move-result v5

    invoke-virtual {v13, v9, v3, v4, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move/from16 v5, p4

    move-object v3, v1

    move v4, v6

    move v8, v11

    move-object v1, v13

    move/from16 v7, v30

    move-object v6, v2

    move-object v2, v9

    :goto_12
    move/from16 v9, p3

    goto/16 :goto_0

    :pswitch_8
    move-object v13, v1

    move-object v9, v2

    move/from16 p3, v12

    move/from16 v5, v18

    move-wide/from16 v3, v20

    move/from16 v6, v28

    move-object/from16 v1, p2

    move-object/from16 v2, p6

    move/from16 v18, v14

    if-ne v7, v6, :cond_14

    add-int/lit8 v7, v5, 0x8

    or-int v14, v18, v27

    .line 43
    invoke-static {v1, v5}, Lzqh;->f([BI)J

    move-result-wide v5

    move-object/from16 v34, v13

    move-object v13, v1

    move-object/from16 v1, v34

    move-object/from16 v34, v9

    move-object v9, v2

    move-object/from16 v2, v34

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    :goto_13
    move/from16 v5, p4

    move v4, v7

    move-object v6, v9

    move v8, v11

    :goto_14
    move-object v3, v13

    move/from16 v7, v30

    goto :goto_12

    :cond_14
    move-object/from16 v34, v13

    move-object v13, v1

    move-object/from16 v1, v34

    move-object/from16 v34, v9

    move-object v9, v2

    move-object/from16 v2, v34

    :cond_15
    move-object v12, v1

    :cond_16
    move-object v1, v2

    goto/16 :goto_16

    :pswitch_9
    move-object/from16 v13, p2

    move-object/from16 v9, p6

    move/from16 p3, v12

    move/from16 v5, v18

    move-wide/from16 v3, v20

    move/from16 v18, v14

    if-nez v7, :cond_15

    or-int v14, v18, v27

    .line 44
    invoke-static {v13, v5, v9}, Lzqh;->b([BILphh;)I

    move-result v5

    iget v6, v9, Lphh;->a:I

    .line 45
    invoke-virtual {v1, v2, v3, v4, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move v4, v5

    move-object v6, v9

    move v8, v11

    move-object v3, v13

    goto/16 :goto_10

    :pswitch_a
    move-object/from16 v13, p2

    move-object/from16 v9, p6

    move/from16 p3, v12

    move/from16 v5, v18

    move-wide/from16 v3, v20

    move/from16 v18, v14

    if-nez v7, :cond_15

    or-int v14, v18, v27

    .line 46
    invoke-static {v13, v5, v9}, Lzqh;->d([BILphh;)I

    move-result v7

    iget-wide v5, v9, Lphh;->b:J

    .line 47
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    goto :goto_13

    :pswitch_b
    move-object/from16 v13, p2

    move-object/from16 v9, p6

    move/from16 p3, v12

    move/from16 v5, v18

    move-wide/from16 v3, v20

    const/4 v6, 0x5

    move-object v12, v1

    move/from16 v18, v14

    if-ne v7, v6, :cond_16

    add-int/lit8 v1, v5, 0x4

    or-int v14, v18, v27

    .line 48
    invoke-static {v13, v5}, Lzqh;->e([BI)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    .line 49
    sget-object v6, Lrkh;->c:Lqkh;

    invoke-virtual {v6, v2, v3, v4, v5}, Lqkh;->i(Ljava/lang/Object;JF)V

    move/from16 v5, p4

    move v4, v1

    :goto_15
    move-object v6, v9

    move v8, v11

    move-object v1, v12

    goto :goto_14

    :pswitch_c
    move-object/from16 v13, p2

    move-object/from16 v9, p6

    move/from16 p3, v12

    move/from16 v5, v18

    move-wide/from16 v3, v20

    move/from16 v6, v28

    move-object v12, v1

    move/from16 v18, v14

    if-ne v7, v6, :cond_16

    add-int/lit8 v7, v5, 0x8

    or-int v14, v18, v27

    .line 50
    invoke-static {v13, v5}, Lzqh;->f([BI)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v5

    .line 51
    sget-object v1, Lrkh;->c:Lqkh;

    invoke-virtual/range {v1 .. v6}, Lqkh;->l(Ljava/lang/Object;JD)V

    move/from16 v5, p4

    move v4, v7

    goto :goto_15

    :goto_16
    move/from16 v32, p3

    move/from16 v7, p5

    move-object v10, v8

    move-object v4, v9

    move/from16 v20, v11

    move-object v9, v12

    move-object v3, v13

    move v11, v15

    move/from16 v14, v18

    move/from16 v15, v30

    move-object v8, v1

    move v13, v5

    goto/16 :goto_4d

    :cond_17
    move-object v5, v2

    move-object v2, v1

    move-object v1, v5

    move v12, v3

    move/from16 v30, v13

    move/from16 v5, v18

    move/from16 v18, v14

    move-wide/from16 v13, v20

    const/16 v3, 0x1b

    move/from16 v20, v5

    if-ne v4, v3, :cond_1b

    const/4 v3, 0x2

    if-ne v7, v3, :cond_1a

    .line 52
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lajh;

    .line 53
    move-object v4, v3

    check-cast v4, Lnhh;

    .line 54
    iget-boolean v4, v4, Lnhh;->d:Z

    if-nez v4, :cond_19

    .line 55
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_18

    const/16 v5, 0xa

    goto :goto_17

    :cond_18
    add-int v5, v4, v4

    .line 56
    :goto_17
    invoke-interface {v3, v5}, Lajh;->v(I)Lajh;

    move-result-object v3

    .line 57
    invoke-virtual {v2, v1, v13, v14, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_19
    move-object v6, v3

    .line 58
    invoke-virtual {v0, v11}, Ltjh;->C(I)Lckh;

    move-result-object v1

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v7, p6

    move-object v12, v2

    move v2, v15

    move/from16 v4, v20

    move-object/from16 v15, p1

    .line 59
    invoke-static/range {v1 .. v7}, Lzqh;->m(Lckh;I[BIILajh;Lphh;)I

    move-result v4

    move v1, v2

    move-object/from16 v6, p6

    move v8, v11

    move-object v2, v15

    move/from16 v14, v18

    move/from16 v7, v30

    move v15, v1

    move-object v1, v12

    goto/16 :goto_0

    :cond_1a
    move/from16 v34, v15

    move-object v15, v1

    move/from16 v1, v34

    move-object/from16 v3, p2

    move-object/from16 v4, p6

    move-object/from16 v26, v2

    move-object/from16 v33, v8

    move/from16 v32, v9

    move-object v8, v15

    move/from16 v9, v20

    move/from16 v15, v30

    move/from16 v20, v1

    :goto_18
    move/from16 v5, p4

    goto/16 :goto_41

    :cond_1b
    move v3, v15

    move-object v15, v1

    move v1, v3

    move/from16 v3, v20

    const/16 v5, 0x31

    const-string v21, "Protocol message had invalid UTF-8."

    const-string v31, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    if-gt v4, v5, :cond_5e

    move/from16 v32, v9

    int-to-long v9, v12

    .line 60
    invoke-virtual {v2, v15, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lajh;

    .line 61
    move-object v12, v5

    check-cast v12, Lnhh;

    .line 62
    iget-boolean v12, v12, Lnhh;->d:Z

    if-nez v12, :cond_1c

    .line 63
    invoke-static {v5}, Lqqg;->j(Lajh;)Lajh;

    move-result-object v5

    .line 64
    invoke-virtual {v2, v15, v13, v14, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_1c
    move-object v12, v5

    packed-switch v4, :pswitch_data_1

    const/4 v4, 0x3

    if-ne v7, v4, :cond_1e

    and-int/lit8 v4, v1, -0x8

    or-int/lit8 v6, v4, 0x4

    move-object v13, v2

    .line 65
    invoke-virtual {v0, v11}, Ltjh;->C(I)Lckh;

    move-result-object v2

    move v4, v1

    .line 66
    invoke-interface {v2}, Lckh;->zza()Lnih;

    move-result-object v1

    move/from16 v5, p4

    move-object/from16 v7, p6

    move v9, v4

    move v4, v3

    move-object/from16 v3, p2

    .line 67
    invoke-static/range {v1 .. v7}, Lzqh;->j(Ljava/lang/Object;Lckh;[BIIILphh;)I

    move-result v10

    move v14, v4

    move-object v4, v1

    move v1, v6

    move-object v6, v7

    .line 68
    invoke-interface {v2, v4}, Lckh;->b(Ljava/lang/Object;)V

    iput-object v4, v6, Lphh;->c:Ljava/lang/Object;

    .line 69
    invoke-interface {v12, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_19
    if-ge v10, v5, :cond_1d

    .line 70
    invoke-static {v3, v10, v6}, Lzqh;->b([BILphh;)I

    move-result v4

    iget v7, v6, Lphh;->a:I

    if-ne v9, v7, :cond_1d

    move v6, v1

    .line 71
    invoke-interface {v2}, Lckh;->zza()Lnih;

    move-result-object v1

    move-object/from16 v7, p6

    .line 72
    invoke-static/range {v1 .. v7}, Lzqh;->j(Ljava/lang/Object;Lckh;[BIIILphh;)I

    move-result v10

    move-object v4, v1

    move v1, v6

    move-object v6, v7

    .line 73
    invoke-interface {v2, v4}, Lckh;->b(Ljava/lang/Object;)V

    iput-object v4, v6, Lphh;->c:Ljava/lang/Object;

    .line 74
    invoke-interface {v12, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_1d
    move v2, v5

    move-object/from16 v33, v8

    move v1, v10

    move-object/from16 p3, v13

    move v4, v14

    move-object v8, v15

    move/from16 v15, v30

    const/16 v19, 0x0

    move-object v10, v6

    goto/16 :goto_39

    :cond_1e
    move-object/from16 v10, p6

    move v9, v1

    move-object/from16 p3, v2

    move v4, v3

    move-object/from16 v33, v8

    move-object v8, v15

    move/from16 v15, v30

    const/16 v19, 0x0

    move-object/from16 v3, p2

    move/from16 v2, p4

    goto/16 :goto_38

    :pswitch_d
    move/from16 v5, p4

    move-object/from16 v6, p6

    move v9, v1

    move-object v13, v2

    move v14, v3

    const/4 v1, 0x2

    move-object/from16 v3, p2

    if-ne v7, v1, :cond_23

    .line 75
    check-cast v12, Lgjh;

    .line 76
    invoke-static {v3, v14, v6}, Lzqh;->b([BILphh;)I

    move-result v1

    iget v2, v6, Lphh;->a:I

    add-int/2addr v2, v1

    :goto_1a
    if-ge v1, v2, :cond_1f

    .line 77
    invoke-static {v3, v1, v6}, Lzqh;->d([BILphh;)I

    move-result v1

    move-object/from16 v33, v8

    iget-wide v7, v6, Lphh;->b:J

    .line 78
    invoke-static {v7, v8}, Lwhh;->k(J)J

    move-result-wide v7

    invoke-virtual {v12, v7, v8}, Lgjh;->e(J)V

    move-object/from16 v8, v33

    goto :goto_1a

    :cond_1f
    move-object/from16 v33, v8

    if-ne v1, v2, :cond_22

    :cond_20
    :goto_1b
    move v2, v5

    move-object v10, v6

    move-object/from16 p3, v13

    move v4, v14

    move-object v8, v15

    move/from16 v15, v30

    :cond_21
    :goto_1c
    const/16 v19, 0x0

    goto/16 :goto_39

    .line 79
    :cond_22
    invoke-static/range {v31 .. v31}, Lkrf;->k(Ljava/lang/String;)V

    const/16 v19, 0x0

    return v19

    :cond_23
    move-object/from16 v33, v8

    if-nez v7, :cond_24

    .line 80
    check-cast v12, Lgjh;

    .line 81
    invoke-static {v3, v14, v6}, Lzqh;->d([BILphh;)I

    move-result v1

    iget-wide v7, v6, Lphh;->b:J

    .line 82
    invoke-static {v7, v8}, Lwhh;->k(J)J

    move-result-wide v7

    invoke-virtual {v12, v7, v8}, Lgjh;->e(J)V

    :goto_1d
    if-ge v1, v5, :cond_20

    .line 83
    invoke-static {v3, v1, v6}, Lzqh;->b([BILphh;)I

    move-result v2

    iget v4, v6, Lphh;->a:I

    if-ne v9, v4, :cond_20

    .line 84
    invoke-static {v3, v2, v6}, Lzqh;->d([BILphh;)I

    move-result v1

    iget-wide v7, v6, Lphh;->b:J

    invoke-static {v7, v8}, Lwhh;->k(J)J

    move-result-wide v7

    .line 85
    invoke-virtual {v12, v7, v8}, Lgjh;->e(J)V

    goto :goto_1d

    :cond_24
    move v2, v5

    move-object v10, v6

    move-object/from16 p3, v13

    move v4, v14

    move-object v8, v15

    move/from16 v15, v30

    :cond_25
    :goto_1e
    const/16 v19, 0x0

    goto/16 :goto_38

    :pswitch_e
    move/from16 v5, p4

    move-object/from16 v6, p6

    move v9, v1

    move-object v13, v2

    move v14, v3

    move-object/from16 v33, v8

    const/4 v1, 0x2

    move-object/from16 v3, p2

    if-ne v7, v1, :cond_28

    .line 86
    check-cast v12, Loih;

    .line 87
    invoke-static {v3, v14, v6}, Lzqh;->b([BILphh;)I

    move-result v1

    iget v2, v6, Lphh;->a:I

    add-int/2addr v2, v1

    :goto_1f
    if-ge v1, v2, :cond_26

    .line 88
    invoke-static {v3, v1, v6}, Lzqh;->b([BILphh;)I

    move-result v1

    iget v4, v6, Lphh;->a:I

    .line 89
    invoke-static {v4}, Lwhh;->j(I)I

    move-result v4

    invoke-virtual {v12, v4}, Loih;->e(I)V

    goto :goto_1f

    :cond_26
    if-ne v1, v2, :cond_27

    goto :goto_1b

    .line 90
    :cond_27
    invoke-static/range {v31 .. v31}, Lkrf;->k(Ljava/lang/String;)V

    const/16 v19, 0x0

    return v19

    :cond_28
    if-nez v7, :cond_24

    .line 91
    check-cast v12, Loih;

    .line 92
    invoke-static {v3, v14, v6}, Lzqh;->b([BILphh;)I

    move-result v1

    iget v2, v6, Lphh;->a:I

    .line 93
    invoke-static {v2}, Lwhh;->j(I)I

    move-result v2

    invoke-virtual {v12, v2}, Loih;->e(I)V

    :goto_20
    if-ge v1, v5, :cond_20

    .line 94
    invoke-static {v3, v1, v6}, Lzqh;->b([BILphh;)I

    move-result v2

    iget v4, v6, Lphh;->a:I

    if-ne v9, v4, :cond_20

    .line 95
    invoke-static {v3, v2, v6}, Lzqh;->b([BILphh;)I

    move-result v1

    iget v2, v6, Lphh;->a:I

    invoke-static {v2}, Lwhh;->j(I)I

    move-result v2

    .line 96
    invoke-virtual {v12, v2}, Loih;->e(I)V

    goto :goto_20

    :pswitch_f
    move/from16 v5, p4

    move-object/from16 v6, p6

    move v9, v1

    move-object v13, v2

    move v14, v3

    move-object/from16 v33, v8

    const/4 v1, 0x2

    move-object/from16 v3, p2

    if-ne v7, v1, :cond_29

    .line 97
    invoke-static {v3, v14, v12, v6}, Lzqh;->l([BILajh;Lphh;)I

    move-result v1

    move v7, v1

    move v8, v5

    move-object v5, v12

    move v12, v9

    move-object v9, v3

    :goto_21
    move-object v10, v6

    goto :goto_22

    :cond_29
    if-nez v7, :cond_2a

    move-object v2, v3

    move v4, v5

    move v1, v9

    move-object v5, v12

    move v3, v14

    .line 98
    invoke-static/range {v1 .. v6}, Lzqh;->k(I[BIILajh;Lphh;)I

    move-result v7

    move v12, v1

    move-object v9, v2

    move v8, v4

    goto :goto_21

    .line 99
    :goto_22
    invoke-virtual {v0, v11}, Ltjh;->E(I)Lghh;

    move-result-object v4

    move-object v3, v5

    const/4 v5, 0x0

    iget-object v6, v0, Ltjh;->j:Lah8;

    move-object v1, v15

    move/from16 v2, v30

    .line 100
    invoke-static/range {v1 .. v6}, Ldkh;->c(Ljava/lang/Object;ILajh;Lghh;Ljava/lang/Object;Lah8;)Ljava/lang/Object;

    move v15, v2

    move v1, v7

    move v2, v8

    move-object v3, v9

    move v9, v12

    move-object/from16 p3, v13

    move v4, v14

    const/16 v19, 0x0

    :goto_23
    move-object/from16 v8, p1

    goto/16 :goto_39

    :cond_2a
    move v12, v9

    move/from16 v15, v30

    move-object/from16 v8, p1

    move v2, v5

    move-object v10, v6

    :goto_24
    move-object/from16 p3, v13

    move v4, v14

    goto/16 :goto_1e

    :pswitch_10
    move-object/from16 v9, p2

    move-object/from16 v10, p6

    move-object v13, v2

    move v14, v3

    move-object/from16 v33, v8

    move-object v5, v12

    move/from16 v15, v30

    move/from16 v8, p4

    move v12, v1

    const/4 v1, 0x2

    if-ne v7, v1, :cond_32

    .line 101
    invoke-static {v9, v14, v10}, Lzqh;->b([BILphh;)I

    move-result v1

    iget v2, v10, Lphh;->a:I

    if-ltz v2, :cond_31

    .line 102
    array-length v3, v9

    sub-int/2addr v3, v1

    if-gt v2, v3, :cond_30

    if-nez v2, :cond_2b

    .line 103
    sget-object v2, Lthh;->e:Lshh;

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_26

    .line 104
    :cond_2b
    invoke-static {v9, v1, v2}, Lthh;->l([BII)Lshh;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_25
    add-int/2addr v1, v2

    :goto_26
    if-ge v1, v8, :cond_2f

    .line 105
    invoke-static {v9, v1, v10}, Lzqh;->b([BILphh;)I

    move-result v2

    iget v3, v10, Lphh;->a:I

    if-ne v12, v3, :cond_2f

    .line 106
    invoke-static {v9, v2, v10}, Lzqh;->b([BILphh;)I

    move-result v1

    iget v2, v10, Lphh;->a:I

    if-ltz v2, :cond_2e

    .line 107
    array-length v3, v9

    sub-int/2addr v3, v1

    if-gt v2, v3, :cond_2d

    if-nez v2, :cond_2c

    .line 108
    sget-object v2, Lthh;->e:Lshh;

    .line 109
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_26

    .line 110
    :cond_2c
    invoke-static {v9, v1, v2}, Lthh;->l([BII)Lshh;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_25

    .line 111
    :cond_2d
    invoke-static/range {v31 .. v31}, Lkrf;->k(Ljava/lang/String;)V

    const/16 v19, 0x0

    return v19

    :cond_2e
    const/16 v19, 0x0

    .line 112
    invoke-static/range {v26 .. v26}, Lkrf;->k(Ljava/lang/String;)V

    return v19

    :cond_2f
    const/16 v19, 0x0

    move v2, v8

    move-object v3, v9

    move v9, v12

    move-object/from16 p3, v13

    move v4, v14

    goto :goto_23

    :cond_30
    const/16 v19, 0x0

    .line 113
    invoke-static/range {v31 .. v31}, Lkrf;->k(Ljava/lang/String;)V

    return v19

    :cond_31
    const/16 v19, 0x0

    .line 114
    invoke-static/range {v26 .. v26}, Lkrf;->k(Ljava/lang/String;)V

    return v19

    :cond_32
    move v2, v8

    move-object v3, v9

    move v9, v12

    move-object/from16 p3, v13

    move v4, v14

    const/16 v19, 0x0

    move-object/from16 v8, p1

    goto/16 :goto_38

    :pswitch_11
    move-object/from16 v9, p2

    move-object/from16 v10, p6

    move-object v13, v2

    move v14, v3

    move-object/from16 v33, v8

    move-object v5, v12

    move/from16 v15, v30

    move/from16 v8, p4

    move v12, v1

    const/4 v1, 0x2

    if-ne v7, v1, :cond_33

    .line 115
    invoke-virtual {v0, v11}, Ltjh;->C(I)Lckh;

    move-result-object v1

    move-object v6, v5

    move v5, v8

    move-object v3, v9

    move-object v7, v10

    move v2, v12

    move v4, v14

    move-object/from16 v8, p1

    .line 116
    invoke-static/range {v1 .. v7}, Lzqh;->m(Lckh;I[BIILajh;Lphh;)I

    move-result v1

    move v9, v2

    move v2, v5

    :goto_27
    move-object/from16 p3, v13

    goto/16 :goto_1c

    :cond_33
    move v5, v8

    move-object/from16 v8, p1

    move v2, v5

    move-object v3, v9

    move v9, v12

    goto/16 :goto_24

    :pswitch_12
    move/from16 v5, p4

    move-object v13, v2

    move v4, v3

    move-object/from16 v33, v8

    move-object v14, v12

    move-object v8, v15

    move/from16 v15, v30

    move-object/from16 v3, p2

    move-object/from16 v2, p6

    move v12, v1

    const/4 v1, 0x2

    if-ne v7, v1, :cond_40

    const-wide/32 v24, 0x20000000

    and-long v9, v9, v24

    cmp-long v1, v9, v22

    if-nez v1, :cond_39

    .line 117
    invoke-static {v3, v4, v2}, Lzqh;->b([BILphh;)I

    move-result v1

    iget v7, v2, Lphh;->a:I

    if-ltz v7, :cond_38

    if-nez v7, :cond_34

    .line 118
    invoke-interface {v14, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_29

    .line 119
    :cond_34
    new-instance v9, Ljava/lang/String;

    .line 120
    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v9, v3, v1, v7, v10}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 121
    invoke-interface {v14, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_28
    add-int/2addr v1, v7

    :goto_29
    if-ge v1, v5, :cond_37

    .line 122
    invoke-static {v3, v1, v2}, Lzqh;->b([BILphh;)I

    move-result v7

    iget v9, v2, Lphh;->a:I

    if-ne v12, v9, :cond_37

    .line 123
    invoke-static {v3, v7, v2}, Lzqh;->b([BILphh;)I

    move-result v1

    iget v7, v2, Lphh;->a:I

    if-ltz v7, :cond_36

    if-nez v7, :cond_35

    .line 124
    invoke-interface {v14, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_35
    new-instance v9, Ljava/lang/String;

    .line 125
    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v9, v3, v1, v7, v10}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 126
    invoke-interface {v14, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_28

    .line 127
    :cond_36
    invoke-static/range {v26 .. v26}, Lkrf;->k(Ljava/lang/String;)V

    const/16 v19, 0x0

    return v19

    :cond_37
    const/16 v19, 0x0

    move-object v10, v2

    move v2, v5

    move v9, v12

    move-object/from16 p3, v13

    goto/16 :goto_39

    :cond_38
    const/16 v19, 0x0

    .line 128
    invoke-static/range {v26 .. v26}, Lkrf;->k(Ljava/lang/String;)V

    return v19

    .line 129
    :cond_39
    invoke-static {v3, v4, v2}, Lzqh;->b([BILphh;)I

    move-result v1

    iget v7, v2, Lphh;->a:I

    if-ltz v7, :cond_3f

    if-nez v7, :cond_3a

    .line 130
    invoke-interface {v14, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_3a
    add-int v9, v1, v7

    .line 131
    invoke-static {v3, v1, v9}, Ltkh;->a([BII)Z

    move-result v10

    if-eqz v10, :cond_3e

    .line 132
    new-instance v10, Ljava/lang/String;

    move/from16 p3, v9

    .line 133
    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v10, v3, v1, v7, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 134
    invoke-interface {v14, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2a
    move/from16 v1, p3

    :goto_2b
    if-ge v1, v5, :cond_37

    .line 135
    invoke-static {v3, v1, v2}, Lzqh;->b([BILphh;)I

    move-result v7

    iget v9, v2, Lphh;->a:I

    if-ne v12, v9, :cond_37

    .line 136
    invoke-static {v3, v7, v2}, Lzqh;->b([BILphh;)I

    move-result v1

    iget v7, v2, Lphh;->a:I

    if-ltz v7, :cond_3d

    if-nez v7, :cond_3b

    .line 137
    invoke-interface {v14, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_3b
    add-int v9, v1, v7

    .line 138
    invoke-static {v3, v1, v9}, Ltkh;->a([BII)Z

    move-result v10

    if-eqz v10, :cond_3c

    .line 139
    new-instance v10, Ljava/lang/String;

    move/from16 p3, v9

    .line 140
    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v10, v3, v1, v7, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 141
    invoke-interface {v14, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    .line 142
    :cond_3c
    invoke-static/range {v21 .. v21}, Lkrf;->k(Ljava/lang/String;)V

    const/16 v19, 0x0

    return v19

    :cond_3d
    const/16 v19, 0x0

    .line 143
    invoke-static/range {v26 .. v26}, Lkrf;->k(Ljava/lang/String;)V

    return v19

    :cond_3e
    const/16 v19, 0x0

    .line 144
    invoke-static/range {v21 .. v21}, Lkrf;->k(Ljava/lang/String;)V

    return v19

    :cond_3f
    const/16 v19, 0x0

    .line 145
    invoke-static/range {v26 .. v26}, Lkrf;->k(Ljava/lang/String;)V

    return v19

    :cond_40
    const/16 v19, 0x0

    :goto_2c
    move-object v10, v2

    move v2, v5

    move v9, v12

    move-object/from16 p3, v13

    goto/16 :goto_38

    :pswitch_13
    move/from16 v5, p4

    move v12, v1

    move-object v13, v2

    move v4, v3

    move-object/from16 v33, v8

    move-object v8, v15

    move/from16 v15, v30

    const/4 v1, 0x2

    const/16 v19, 0x0

    move-object/from16 v3, p2

    move-object/from16 v2, p6

    if-eq v7, v1, :cond_42

    if-eqz v7, :cond_41

    goto :goto_2c

    .line 146
    :cond_41
    invoke-static {}, Lzb9;->a()V

    return v19

    .line 147
    :cond_42
    invoke-static {}, Lzb9;->a()V

    return v19

    :pswitch_14
    move/from16 v5, p4

    move-object v13, v2

    move v4, v3

    move-object/from16 v33, v8

    move-object v14, v12

    move-object v8, v15

    move/from16 v15, v30

    move-object/from16 v3, p2

    move-object/from16 v2, p6

    move v12, v1

    const/4 v1, 0x2

    if-ne v7, v1, :cond_49

    .line 148
    move-object v1, v14

    check-cast v1, Loih;

    .line 149
    invoke-static {v3, v4, v2}, Lzqh;->b([BILphh;)I

    move-result v6

    iget v7, v2, Lphh;->a:I

    add-int v9, v6, v7

    .line 150
    array-length v10, v3

    if-gt v9, v10, :cond_48

    .line 151
    iget v10, v1, Loih;->i:I

    .line 152
    div-int/lit8 v7, v7, 0x4

    add-int/2addr v7, v10

    .line 153
    iget-object v10, v1, Loih;->e:[I

    array-length v10, v10

    if-gt v7, v10, :cond_43

    goto :goto_2e

    :cond_43
    if-eqz v10, :cond_45

    :goto_2d
    if-ge v10, v7, :cond_44

    mul-int/lit8 v10, v10, 0x3

    const/16 v29, 0x2

    .line 154
    div-int/lit8 v10, v10, 0x2

    const/16 v28, 0x1

    add-int/lit8 v10, v10, 0x1

    const/16 v14, 0xa

    invoke-static {v10, v14}, Ljava/lang/Math;->max(II)I

    move-result v10

    goto :goto_2d

    .line 155
    :cond_44
    iget-object v7, v1, Loih;->e:[I

    .line 156
    invoke-static {v7, v10}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v7

    iput-object v7, v1, Loih;->e:[I

    goto :goto_2e

    :cond_45
    const/16 v14, 0xa

    .line 157
    invoke-static {v7, v14}, Ljava/lang/Math;->max(II)I

    move-result v7

    new-array v7, v7, [I

    iput-object v7, v1, Loih;->e:[I

    :goto_2e
    if-ge v6, v9, :cond_46

    .line 158
    invoke-static {v3, v6}, Lzqh;->e([BI)I

    move-result v7

    invoke-virtual {v1, v7}, Loih;->e(I)V

    add-int/lit8 v6, v6, 0x4

    goto :goto_2e

    :cond_46
    if-ne v6, v9, :cond_47

    move-object v10, v2

    move v2, v5

    move v1, v6

    :goto_2f
    move v9, v12

    goto/16 :goto_27

    .line 159
    :cond_47
    invoke-static/range {v31 .. v31}, Lkrf;->k(Ljava/lang/String;)V

    const/16 v19, 0x0

    return v19

    :cond_48
    const/16 v19, 0x0

    .line 160
    invoke-static/range {v31 .. v31}, Lkrf;->k(Ljava/lang/String;)V

    return v19

    :cond_49
    const/4 v6, 0x5

    if-ne v7, v6, :cond_4b

    add-int/lit8 v1, v4, 0x4

    .line 161
    move-object v6, v14

    check-cast v6, Loih;

    .line 162
    invoke-static {v3, v4}, Lzqh;->e([BI)I

    move-result v7

    invoke-virtual {v6, v7}, Loih;->e(I)V

    :goto_30
    if-ge v1, v5, :cond_4a

    .line 163
    invoke-static {v3, v1, v2}, Lzqh;->b([BILphh;)I

    move-result v7

    iget v9, v2, Lphh;->a:I

    if-ne v12, v9, :cond_4a

    .line 164
    invoke-static {v3, v7}, Lzqh;->e([BI)I

    move-result v1

    invoke-virtual {v6, v1}, Loih;->e(I)V

    add-int/lit8 v1, v7, 0x4

    goto :goto_30

    :cond_4a
    move-object v10, v2

    move v2, v5

    goto :goto_2f

    :cond_4b
    move-object v10, v2

    move v2, v5

    move v9, v12

    move-object/from16 p3, v13

    goto/16 :goto_1e

    :pswitch_15
    move/from16 v5, p4

    move-object v13, v2

    move v4, v3

    move-object/from16 v33, v8

    move-object v14, v12

    move-object v8, v15

    move/from16 v15, v30

    move-object/from16 v3, p2

    move-object/from16 v2, p6

    move v12, v1

    const/4 v1, 0x2

    if-ne v7, v1, :cond_52

    .line 165
    move-object v1, v14

    check-cast v1, Lgjh;

    .line 166
    invoke-static {v3, v4, v2}, Lzqh;->b([BILphh;)I

    move-result v6

    iget v7, v2, Lphh;->a:I

    add-int v9, v6, v7

    .line 167
    array-length v10, v3

    if-gt v9, v10, :cond_51

    .line 168
    iget v10, v1, Lgjh;->i:I

    .line 169
    div-int/lit8 v7, v7, 0x8

    add-int/2addr v7, v10

    .line 170
    iget-object v10, v1, Lgjh;->e:[J

    array-length v10, v10

    if-gt v7, v10, :cond_4c

    goto :goto_32

    :cond_4c
    if-eqz v10, :cond_4e

    :goto_31
    if-ge v10, v7, :cond_4d

    mul-int/lit8 v10, v10, 0x3

    const/16 v29, 0x2

    .line 171
    div-int/lit8 v10, v10, 0x2

    const/16 v28, 0x1

    add-int/lit8 v10, v10, 0x1

    const/16 v14, 0xa

    invoke-static {v10, v14}, Ljava/lang/Math;->max(II)I

    move-result v10

    goto :goto_31

    .line 172
    :cond_4d
    iget-object v7, v1, Lgjh;->e:[J

    .line 173
    invoke-static {v7, v10}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v7

    iput-object v7, v1, Lgjh;->e:[J

    goto :goto_32

    :cond_4e
    const/16 v14, 0xa

    .line 174
    invoke-static {v7, v14}, Ljava/lang/Math;->max(II)I

    move-result v7

    new-array v7, v7, [J

    iput-object v7, v1, Lgjh;->e:[J

    :goto_32
    if-ge v6, v9, :cond_4f

    move-object/from16 p3, v13

    .line 175
    invoke-static {v3, v6}, Lzqh;->f([BI)J

    move-result-wide v13

    invoke-virtual {v1, v13, v14}, Lgjh;->e(J)V

    add-int/lit8 v6, v6, 0x8

    move-object/from16 v13, p3

    goto :goto_32

    :cond_4f
    move-object/from16 p3, v13

    if-ne v6, v9, :cond_50

    move-object v10, v2

    move v2, v5

    move v1, v6

    :goto_33
    move v9, v12

    goto/16 :goto_1c

    .line 176
    :cond_50
    invoke-static/range {v31 .. v31}, Lkrf;->k(Ljava/lang/String;)V

    const/16 v19, 0x0

    return v19

    :cond_51
    const/16 v19, 0x0

    .line 177
    invoke-static/range {v31 .. v31}, Lkrf;->k(Ljava/lang/String;)V

    return v19

    :cond_52
    move-object/from16 p3, v13

    const/4 v6, 0x1

    if-ne v7, v6, :cond_54

    add-int/lit8 v1, v4, 0x8

    .line 178
    move-object v6, v14

    check-cast v6, Lgjh;

    .line 179
    invoke-static {v3, v4}, Lzqh;->f([BI)J

    move-result-wide v9

    invoke-virtual {v6, v9, v10}, Lgjh;->e(J)V

    :goto_34
    if-ge v1, v5, :cond_53

    .line 180
    invoke-static {v3, v1, v2}, Lzqh;->b([BILphh;)I

    move-result v7

    iget v9, v2, Lphh;->a:I

    if-ne v12, v9, :cond_53

    .line 181
    invoke-static {v3, v7}, Lzqh;->f([BI)J

    move-result-wide v9

    invoke-virtual {v6, v9, v10}, Lgjh;->e(J)V

    add-int/lit8 v1, v7, 0x8

    goto :goto_34

    :cond_53
    :goto_35
    move-object v10, v2

    move v2, v5

    goto :goto_33

    :cond_54
    move-object v10, v2

    move v2, v5

    move v9, v12

    goto/16 :goto_1e

    :pswitch_16
    move/from16 v5, p4

    move-object/from16 p3, v2

    move v4, v3

    move-object/from16 v33, v8

    move-object v14, v12

    move-object v8, v15

    move/from16 v15, v30

    move-object/from16 v3, p2

    move-object/from16 v2, p6

    move v12, v1

    const/4 v1, 0x2

    if-ne v7, v1, :cond_55

    .line 182
    invoke-static {v3, v4, v14, v2}, Lzqh;->l([BILajh;Lphh;)I

    move-result v1

    goto :goto_35

    :cond_55
    if-nez v7, :cond_54

    move-object v6, v2

    move-object v2, v3

    move v3, v4

    move v4, v5

    move v1, v12

    move-object v5, v14

    .line 183
    invoke-static/range {v1 .. v6}, Lzqh;->k(I[BIILajh;Lphh;)I

    move-result v5

    move v9, v3

    move-object v3, v2

    move v2, v4

    move v4, v9

    move v9, v1

    move-object v10, v6

    move v1, v5

    goto/16 :goto_1c

    :pswitch_17
    move-object/from16 v10, p6

    move v9, v1

    move-object/from16 p3, v2

    move v4, v3

    move-object/from16 v33, v8

    move-object v5, v12

    move-object v8, v15

    move/from16 v15, v30

    const/4 v1, 0x2

    move-object/from16 v3, p2

    move/from16 v2, p4

    if-ne v7, v1, :cond_58

    .line 184
    move-object v12, v5

    check-cast v12, Lgjh;

    .line 185
    invoke-static {v3, v4, v10}, Lzqh;->b([BILphh;)I

    move-result v1

    iget v5, v10, Lphh;->a:I

    add-int/2addr v5, v1

    :goto_36
    if-ge v1, v5, :cond_56

    .line 186
    invoke-static {v3, v1, v10}, Lzqh;->d([BILphh;)I

    move-result v1

    iget-wide v6, v10, Lphh;->b:J

    .line 187
    invoke-virtual {v12, v6, v7}, Lgjh;->e(J)V

    goto :goto_36

    :cond_56
    if-ne v1, v5, :cond_57

    goto/16 :goto_1c

    .line 188
    :cond_57
    invoke-static/range {v31 .. v31}, Lkrf;->k(Ljava/lang/String;)V

    const/16 v19, 0x0

    return v19

    :cond_58
    if-nez v7, :cond_25

    .line 189
    move-object v12, v5

    check-cast v12, Lgjh;

    .line 190
    invoke-static {v3, v4, v10}, Lzqh;->d([BILphh;)I

    move-result v1

    iget-wide v5, v10, Lphh;->b:J

    .line 191
    invoke-virtual {v12, v5, v6}, Lgjh;->e(J)V

    :goto_37
    if-ge v1, v2, :cond_21

    .line 192
    invoke-static {v3, v1, v10}, Lzqh;->b([BILphh;)I

    move-result v5

    iget v6, v10, Lphh;->a:I

    if-ne v9, v6, :cond_21

    .line 193
    invoke-static {v3, v5, v10}, Lzqh;->d([BILphh;)I

    move-result v1

    iget-wide v5, v10, Lphh;->b:J

    .line 194
    invoke-virtual {v12, v5, v6}, Lgjh;->e(J)V

    goto :goto_37

    :pswitch_18
    move-object/from16 v10, p6

    move v9, v1

    move-object/from16 p3, v2

    move v4, v3

    move-object/from16 v33, v8

    move-object v8, v15

    move/from16 v15, v30

    const/4 v1, 0x2

    move-object/from16 v3, p2

    move/from16 v2, p4

    if-eq v7, v1, :cond_5a

    const/4 v6, 0x5

    if-eq v7, v6, :cond_59

    goto/16 :goto_1e

    .line 195
    :cond_59
    invoke-static {}, Lzb9;->a()V

    const/16 v19, 0x0

    return v19

    :cond_5a
    const/16 v19, 0x0

    .line 196
    invoke-static {}, Lzb9;->a()V

    return v19

    :pswitch_19
    move-object/from16 v10, p6

    move v9, v1

    move-object/from16 p3, v2

    move v4, v3

    move-object/from16 v33, v8

    move-object v8, v15

    move/from16 v15, v30

    const/4 v1, 0x2

    const/16 v19, 0x0

    move-object/from16 v3, p2

    move/from16 v2, p4

    if-eq v7, v1, :cond_5d

    const/4 v6, 0x1

    if-eq v7, v6, :cond_5c

    :goto_38
    move v1, v4

    :goto_39
    if-eq v1, v4, :cond_5b

    move v4, v1

    move v5, v2

    move-object v2, v8

    move-object v6, v10

    move v8, v11

    move v7, v15

    move/from16 v14, v18

    move-object/from16 v1, p3

    move v15, v9

    :goto_3a
    move/from16 v9, v32

    goto/16 :goto_0

    :cond_5b
    move/from16 v7, p5

    move v13, v1

    move-object v4, v10

    move/from16 v20, v11

    move/from16 v14, v18

    move-object/from16 v10, v33

    move v11, v9

    move-object/from16 v9, p3

    goto/16 :goto_4d

    .line 197
    :cond_5c
    invoke-static {}, Lzb9;->a()V

    return v19

    .line 198
    :cond_5d
    invoke-static {}, Lzb9;->a()V

    return v19

    :cond_5e
    move-object/from16 v10, p6

    move v5, v3

    move-object/from16 v33, v8

    move/from16 v32, v9

    move-object v8, v15

    move/from16 v15, v30

    move-object/from16 v3, p2

    move v9, v1

    move-object v1, v2

    const/16 v2, 0x32

    if-ne v4, v2, :cond_6a

    const/4 v2, 0x2

    if-ne v7, v2, :cond_69

    .line 199
    invoke-virtual {v0, v11}, Ltjh;->D(I)Ljava/lang/Object;

    move-result-object v2

    .line 200
    invoke-virtual {v1, v8, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    .line 201
    move-object v7, v4

    check-cast v7, Ljjh;

    .line 202
    iget-boolean v7, v7, Ljjh;->d:Z

    if-nez v7, :cond_5f

    .line 203
    sget-object v7, Ljjh;->e:Ljjh;

    .line 204
    invoke-virtual {v7}, Ljjh;->a()Ljjh;

    move-result-object v7

    .line 205
    invoke-static {v7, v4}, Lkjh;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljjh;

    .line 206
    invoke-virtual {v1, v8, v13, v14, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v4, v7

    .line 207
    :cond_5f
    check-cast v2, Lijh;

    .line 208
    iget-object v7, v2, Lijh;->a:Lh9c;

    .line 209
    move-object v12, v4

    check-cast v12, Ljjh;

    .line 210
    invoke-static {v3, v5, v10}, Lzqh;->b([BILphh;)I

    move-result v2

    iget v4, v10, Lphh;->a:I

    if-ltz v4, :cond_68

    sub-int v13, p4, v2

    if-gt v4, v13, :cond_68

    add-int v13, v2, v4

    .line 211
    iget-object v14, v7, Lh9c;->t:Ljava/lang/Object;

    move-object v4, v14

    :goto_3b
    if-ge v2, v13, :cond_65

    move-object/from16 v20, v1

    add-int/lit8 v1, v2, 0x1

    .line 212
    aget-byte v2, v3, v2

    if-gez v2, :cond_60

    .line 213
    invoke-static {v2, v3, v1, v10}, Lzqh;->c(I[BILphh;)I

    move-result v1

    iget v2, v10, Lphh;->a:I

    :cond_60
    move/from16 v34, v2

    move v2, v1

    move/from16 v1, v34

    move/from16 p3, v2

    ushr-int/lit8 v2, v1, 0x3

    and-int/lit8 v3, v1, 0x7

    move-object/from16 v21, v4

    const/4 v4, 0x1

    if-eq v2, v4, :cond_63

    const/4 v4, 0x2

    if-eq v2, v4, :cond_61

    move-object/from16 v3, p2

    move/from16 v2, p3

    move-object v4, v10

    move-object/from16 v26, v20

    move-object v10, v6

    move/from16 v20, v9

    move-object/from16 v6, v21

    move v9, v5

    move/from16 v5, p4

    goto/16 :goto_3f

    .line 214
    :cond_61
    iget-object v2, v7, Lh9c;->i:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Lukh;

    .line 215
    invoke-virtual {v4}, Lukh;->b()I

    move-result v2

    if-ne v3, v2, :cond_62

    move v3, v5

    .line 216
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    move-object v1, v10

    move-object v10, v6

    move-object v6, v1

    move-object/from16 v1, p2

    move/from16 v2, p3

    move-object/from16 v26, v20

    move/from16 v20, v9

    move v9, v3

    move/from16 v3, p4

    .line 217
    invoke-static/range {v1 .. v6}, Ltjh;->w([BIILukh;Ljava/lang/Class;Lphh;)I

    move-result v2

    iget-object v4, v6, Lphh;->c:Ljava/lang/Object;

    move-object v1, v10

    move-object v10, v6

    move-object v6, v1

    move-object/from16 v3, p2

    :goto_3c
    move v5, v9

    move/from16 v9, v20

    :goto_3d
    move-object/from16 v1, v26

    goto :goto_3b

    :cond_62
    move-object/from16 v26, v10

    move-object v10, v6

    move-object/from16 v6, v26

    move-object/from16 v26, v20

    move/from16 v20, v9

    move v9, v5

    move-object/from16 v3, p2

    move/from16 v2, p3

    :goto_3e
    move/from16 v5, p4

    move-object v4, v6

    move-object/from16 v6, v21

    goto :goto_3f

    :cond_63
    move-object v2, v10

    move-object v10, v6

    move-object v6, v2

    move/from16 v2, p3

    move-object/from16 v26, v20

    move/from16 v20, v9

    move v9, v5

    iget-object v4, v7, Lh9c;->e:Ljava/lang/Object;

    check-cast v4, Lukh;

    .line 218
    invoke-virtual {v4}, Lukh;->b()I

    move-result v5

    if-ne v3, v5, :cond_64

    const/4 v5, 0x0

    move-object/from16 v1, p2

    move/from16 v3, p4

    .line 219
    invoke-static/range {v1 .. v6}, Ltjh;->w([BIILukh;Ljava/lang/Class;Lphh;)I

    move-result v2

    move v5, v3

    move-object v4, v6

    move-object v3, v1

    iget-object v6, v4, Lphh;->c:Ljava/lang/Object;

    move-object v10, v4

    move v5, v9

    move/from16 v9, v20

    move-object/from16 v4, v21

    goto :goto_3d

    :cond_64
    move-object/from16 v3, p2

    goto :goto_3e

    .line 220
    :goto_3f
    invoke-static {v1, v3, v2, v5, v4}, Lzqh;->o(I[BIILphh;)I

    move-result v2

    move-object v1, v10

    move-object v10, v4

    move-object v4, v6

    move-object v6, v1

    goto :goto_3c

    :cond_65
    move-object/from16 v20, v6

    move-object v6, v4

    move-object v4, v10

    move-object/from16 v10, v20

    move-object/from16 v26, v1

    move/from16 v20, v9

    move v9, v5

    move/from16 v5, p4

    if-ne v2, v13, :cond_67

    .line 221
    invoke-virtual {v12, v10, v6}, Ljjh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eq v13, v9, :cond_66

    move-object v6, v4

    move-object v2, v8

    move v8, v11

    move v4, v13

    move v7, v15

    move/from16 v14, v18

    move/from16 v15, v20

    move-object/from16 v1, v26

    goto/16 :goto_3a

    :cond_66
    move/from16 v7, v20

    move/from16 v20, v11

    move v11, v7

    move/from16 v7, p5

    :goto_40
    move/from16 v14, v18

    move-object/from16 v9, v26

    move-object/from16 v10, v33

    goto/16 :goto_4d

    .line 222
    :cond_67
    invoke-static/range {v16 .. v16}, Lkrf;->k(Ljava/lang/String;)V

    const/16 v19, 0x0

    return v19

    :cond_68
    const/16 v19, 0x0

    .line 223
    invoke-static/range {v31 .. v31}, Lkrf;->k(Ljava/lang/String;)V

    return v19

    :cond_69
    move-object/from16 v26, v1

    move/from16 v20, v9

    move-object v4, v10

    move v9, v5

    goto/16 :goto_18

    :goto_41
    move/from16 v7, v20

    move/from16 v20, v11

    move v11, v7

    move/from16 v7, p5

    move v13, v9

    goto :goto_40

    :cond_6a
    move-object/from16 v26, v1

    move/from16 v20, v9

    move v9, v5

    move/from16 v5, p4

    add-int/lit8 v1, v11, 0x2

    .line 224
    aget v1, v27, v1

    const v17, 0xfffff

    and-int v1, v1, v17

    int-to-long v1, v1

    packed-switch v4, :pswitch_data_2

    :cond_6b
    move/from16 v4, v20

    move/from16 v20, v11

    move v11, v4

    move-object/from16 v4, p6

    move v12, v9

    move-object/from16 v9, v26

    :goto_42
    move-object/from16 v10, v33

    goto/16 :goto_4a

    :pswitch_1a
    const/4 v4, 0x3

    if-ne v7, v4, :cond_6b

    and-int/lit8 v1, v20, -0x8

    or-int/lit8 v6, v1, 0x4

    .line 225
    invoke-virtual {v0, v15, v11, v8}, Ltjh;->H(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 226
    invoke-virtual {v0, v11}, Ltjh;->C(I)Lckh;

    move-result-object v2

    move-object/from16 v7, p6

    move v4, v9

    .line 227
    invoke-static/range {v1 .. v7}, Lzqh;->j(Ljava/lang/Object;Lckh;[BIIILphh;)I

    move-result v2

    move-object v6, v7

    .line 228
    invoke-virtual {v0, v15, v11, v8, v1}, Ltjh;->I(IILjava/lang/Object;Ljava/lang/Object;)V

    move/from16 v0, v20

    move/from16 v20, v11

    move v11, v0

    move v0, v2

    move v12, v4

    move-object v4, v6

    move-object/from16 v9, v26

    :goto_43
    move-object/from16 v10, v33

    goto/16 :goto_4b

    :pswitch_1b
    move-object/from16 v6, p6

    move v4, v9

    if-nez v7, :cond_6c

    .line 229
    invoke-static {v3, v4, v6}, Lzqh;->d([BILphh;)I

    move-result v5

    iget-wide v9, v6, Lphh;->b:J

    .line 230
    invoke-static {v9, v10}, Lwhh;->k(J)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    move-object/from16 v9, v26

    invoke-virtual {v9, v8, v13, v14, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 231
    invoke-virtual {v9, v8, v1, v2, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_44
    move/from16 v0, v20

    move/from16 v20, v11

    move v11, v0

    move v12, v4

    move v0, v5

    move-object v4, v6

    goto :goto_43

    :cond_6c
    move-object/from16 v9, v26

    :cond_6d
    move/from16 v10, v20

    move/from16 v20, v11

    move v11, v10

    move v12, v4

    move-object v4, v6

    goto :goto_42

    :pswitch_1c
    move-object/from16 v6, p6

    move v4, v9

    move-object/from16 v9, v26

    if-nez v7, :cond_6d

    .line 232
    invoke-static {v3, v4, v6}, Lzqh;->b([BILphh;)I

    move-result v5

    iget v7, v6, Lphh;->a:I

    .line 233
    invoke-static {v7}, Lwhh;->j(I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v9, v8, v13, v14, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 234
    invoke-virtual {v9, v8, v1, v2, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_44

    :pswitch_1d
    move-object/from16 v6, p6

    move v4, v9

    move-object/from16 v9, v26

    if-nez v7, :cond_71

    .line 235
    invoke-static {v3, v4, v6}, Lzqh;->b([BILphh;)I

    move-result v5

    iget v7, v6, Lphh;->a:I

    .line 236
    invoke-virtual {v0, v11}, Ltjh;->E(I)Lghh;

    move-result-object v10

    if-eqz v10, :cond_6e

    invoke-virtual {v10, v7}, Lghh;->a(I)Z

    move-result v10

    if-eqz v10, :cond_6f

    :cond_6e
    move/from16 v12, v20

    move-object/from16 v10, v33

    goto :goto_45

    .line 237
    :cond_6f
    move-object v1, v8

    check-cast v1, Lnih;

    iget-object v2, v1, Lnih;->zzc:Lmkh;

    move-object/from16 v10, v33

    if-ne v2, v10, :cond_70

    invoke-static {}, Lmkh;->a()Lmkh;

    move-result-object v2

    .line 238
    iput-object v2, v1, Lnih;->zzc:Lmkh;

    :cond_70
    int-to-long v12, v7

    .line 239
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move/from16 v12, v20

    invoke-virtual {v2, v12, v1}, Lmkh;->d(ILjava/lang/Object;)V

    goto :goto_46

    .line 240
    :goto_45
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v9, v8, v13, v14, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 241
    invoke-virtual {v9, v8, v1, v2, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_46
    move v0, v5

    move/from16 v20, v11

    move v11, v12

    move v12, v4

    move-object v4, v6

    goto/16 :goto_4b

    :cond_71
    move-object/from16 v10, v33

    move/from16 v12, v20

    :cond_72
    move/from16 v20, v11

    move v11, v12

    move v12, v4

    move-object v4, v6

    goto/16 :goto_4a

    :pswitch_1e
    move-object/from16 v6, p6

    move v4, v9

    move/from16 v12, v20

    move-object/from16 v9, v26

    move-object/from16 v10, v33

    const/4 v5, 0x2

    if-ne v7, v5, :cond_72

    .line 242
    invoke-static {v3, v4, v6}, Lzqh;->h([BILphh;)I

    move-result v5

    iget-object v7, v6, Lphh;->c:Ljava/lang/Object;

    .line 243
    invoke-virtual {v9, v8, v13, v14, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 244
    invoke-virtual {v9, v8, v1, v2, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_46

    :pswitch_1f
    move-object/from16 v6, p6

    move v4, v9

    move/from16 v12, v20

    move-object/from16 v9, v26

    move-object/from16 v10, v33

    const/4 v5, 0x2

    if-ne v7, v5, :cond_73

    .line 245
    invoke-virtual {v0, v15, v11, v8}, Ltjh;->H(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 246
    invoke-virtual {v0, v11}, Ltjh;->C(I)Lckh;

    move-result-object v2

    move/from16 v5, p4

    .line 247
    invoke-static/range {v1 .. v6}, Lzqh;->i(Ljava/lang/Object;Lckh;[BIILphh;)I

    move-result v2

    move v14, v4

    move-object v4, v6

    .line 248
    invoke-virtual {v0, v15, v11, v8, v1}, Ltjh;->I(IILjava/lang/Object;Ljava/lang/Object;)V

    move v0, v2

    move/from16 v20, v11

    move v11, v12

    move v12, v14

    goto/16 :goto_4b

    :cond_73
    move v14, v4

    move-object v4, v6

    move/from16 v20, v11

    move v11, v12

    move v12, v14

    goto/16 :goto_4a

    :pswitch_20
    move/from16 p3, v20

    move/from16 v20, v11

    move/from16 v11, p3

    move-object/from16 v4, p6

    move/from16 p3, v12

    move-object/from16 v10, v33

    const/4 v5, 0x2

    move v12, v9

    move-object/from16 v9, v26

    if-ne v7, v5, :cond_78

    .line 249
    invoke-static {v3, v12, v4}, Lzqh;->b([BILphh;)I

    move-result v5

    iget v7, v4, Lphh;->a:I

    if-nez v7, :cond_74

    .line 250
    invoke-virtual {v9, v8, v13, v14, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_48

    :cond_74
    add-int v6, v5, v7

    and-int v22, p3, v24

    if-eqz v22, :cond_75

    .line 251
    invoke-static {v3, v5, v6}, Ltkh;->a([BII)Z

    move-result v22

    if-eqz v22, :cond_76

    :cond_75
    move/from16 p3, v6

    goto :goto_47

    .line 252
    :cond_76
    invoke-static/range {v21 .. v21}, Lkrf;->k(Ljava/lang/String;)V

    const/16 v19, 0x0

    return v19

    :goto_47
    new-instance v6, Ljava/lang/String;

    .line 253
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v6, v3, v5, v7, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 254
    invoke-virtual {v9, v8, v13, v14, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move/from16 v5, p3

    .line 255
    :goto_48
    invoke-virtual {v9, v8, v1, v2, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move v0, v5

    goto/16 :goto_4b

    :pswitch_21
    move/from16 v4, v20

    move/from16 v20, v11

    move v11, v4

    move-object/from16 v4, p6

    move v12, v9

    move-object/from16 v9, v26

    move-object/from16 v10, v33

    if-nez v7, :cond_78

    .line 256
    invoke-static {v3, v12, v4}, Lzqh;->d([BILphh;)I

    move-result v0

    iget-wide v5, v4, Lphh;->b:J

    cmp-long v5, v5, v22

    if-eqz v5, :cond_77

    const/4 v7, 0x1

    goto :goto_49

    :cond_77
    const/4 v7, 0x0

    .line 257
    :goto_49
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v9, v8, v13, v14, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 258
    invoke-virtual {v9, v8, v1, v2, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_4b

    :pswitch_22
    move/from16 v4, v20

    move/from16 v20, v11

    move v11, v4

    move-object/from16 v4, p6

    move v12, v9

    move-object/from16 v9, v26

    move-object/from16 v10, v33

    const/4 v6, 0x5

    if-ne v7, v6, :cond_78

    add-int/lit8 v0, v12, 0x4

    .line 259
    invoke-static {v3, v12}, Lzqh;->e([BI)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v9, v8, v13, v14, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 260
    invoke-virtual {v9, v8, v1, v2, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_4b

    :pswitch_23
    move/from16 v4, v20

    move/from16 v20, v11

    move v11, v4

    move-object/from16 v4, p6

    move v12, v9

    move-object/from16 v9, v26

    move-object/from16 v10, v33

    const/4 v6, 0x1

    if-ne v7, v6, :cond_78

    add-int/lit8 v0, v12, 0x8

    .line 261
    invoke-static {v3, v12}, Lzqh;->f([BI)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v9, v8, v13, v14, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 262
    invoke-virtual {v9, v8, v1, v2, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_4b

    :pswitch_24
    move/from16 v4, v20

    move/from16 v20, v11

    move v11, v4

    move-object/from16 v4, p6

    move v12, v9

    move-object/from16 v9, v26

    move-object/from16 v10, v33

    if-nez v7, :cond_78

    .line 263
    invoke-static {v3, v12, v4}, Lzqh;->b([BILphh;)I

    move-result v0

    iget v5, v4, Lphh;->a:I

    .line 264
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v9, v8, v13, v14, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 265
    invoke-virtual {v9, v8, v1, v2, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_4b

    :pswitch_25
    move/from16 v4, v20

    move/from16 v20, v11

    move v11, v4

    move-object/from16 v4, p6

    move v12, v9

    move-object/from16 v9, v26

    move-object/from16 v10, v33

    if-nez v7, :cond_78

    .line 266
    invoke-static {v3, v12, v4}, Lzqh;->d([BILphh;)I

    move-result v0

    iget-wide v5, v4, Lphh;->b:J

    .line 267
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v9, v8, v13, v14, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 268
    invoke-virtual {v9, v8, v1, v2, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_4b

    :pswitch_26
    move/from16 v4, v20

    move/from16 v20, v11

    move v11, v4

    move-object/from16 v4, p6

    move v12, v9

    move-object/from16 v9, v26

    move-object/from16 v10, v33

    const/4 v6, 0x5

    if-ne v7, v6, :cond_78

    add-int/lit8 v0, v12, 0x4

    .line 269
    invoke-static {v3, v12}, Lzqh;->e([BI)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    .line 270
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v9, v8, v13, v14, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 271
    invoke-virtual {v9, v8, v1, v2, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_4b

    :pswitch_27
    move/from16 v4, v20

    move/from16 v20, v11

    move v11, v4

    move-object/from16 v4, p6

    move v12, v9

    move-object/from16 v9, v26

    move-object/from16 v10, v33

    const/4 v6, 0x1

    if-ne v7, v6, :cond_78

    add-int/lit8 v0, v12, 0x8

    .line 272
    invoke-static {v3, v12}, Lzqh;->f([BI)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v5

    .line 273
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v9, v8, v13, v14, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 274
    invoke-virtual {v9, v8, v1, v2, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_4b

    :cond_78
    :goto_4a
    move v0, v12

    :goto_4b
    if-eq v0, v12, :cond_79

    move/from16 v5, p4

    move-object v6, v4

    move-object v2, v8

    move-object v1, v9

    move v7, v15

    move/from16 v14, v18

    move/from16 v8, v20

    move/from16 v9, v32

    move v4, v0

    move v15, v11

    :goto_4c
    move-object/from16 v0, p0

    goto/16 :goto_0

    :cond_79
    move/from16 v7, p5

    move v13, v0

    move/from16 v14, v18

    :goto_4d
    if-ne v11, v7, :cond_7a

    if-eqz v7, :cond_7a

    move/from16 v6, p4

    move v15, v11

    :goto_4e
    move/from16 v0, v32

    const v12, 0xfffff

    goto :goto_4f

    .line 275
    :cond_7a
    move-object v0, v8

    check-cast v0, Lnih;

    iget-object v1, v0, Lnih;->zzc:Lmkh;

    if-ne v1, v10, :cond_7b

    invoke-static {}, Lmkh;->a()Lmkh;

    move-result-object v1

    .line 276
    iput-object v1, v0, Lnih;->zzc:Lmkh;

    :cond_7b
    move-object v5, v1

    move-object v2, v3

    move-object v6, v4

    move v1, v11

    move v3, v13

    move/from16 v4, p4

    .line 277
    invoke-static/range {v1 .. v6}, Lzqh;->n(I[BIILmkh;Lphh;)I

    move-result v0

    move-object/from16 v3, p2

    move-object/from16 v6, p6

    move v5, v4

    move-object v2, v8

    move v7, v15

    move/from16 v8, v20

    move v4, v0

    move v15, v1

    move-object v1, v9

    move/from16 v9, v32

    goto :goto_4c

    :cond_7c
    move/from16 v7, p5

    move-object v8, v2

    move v6, v5

    move/from16 v32, v9

    move/from16 v18, v14

    move-object v9, v1

    move v13, v4

    goto :goto_4e

    :goto_4f
    if-eq v0, v12, :cond_7d

    int-to-long v0, v0

    .line 278
    invoke-virtual {v9, v8, v0, v1, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_7d
    const/4 v0, 0x0

    move-object/from16 v1, p0

    iget v2, v1, Ltjh;->h:I

    move-object v3, v0

    move v9, v2

    :goto_50
    iget v0, v1, Ltjh;->i:I

    if-ge v9, v0, :cond_7e

    iget-object v4, v1, Ltjh;->j:Lah8;

    .line 279
    iget-object v0, v1, Ltjh;->g:[I

    aget v2, v0, v9

    move-object/from16 v5, p1

    move-object v0, v1

    move-object v1, v8

    .line 280
    invoke-virtual/range {v0 .. v5}, Ltjh;->J(Ljava/lang/Object;ILjava/lang/Object;Lah8;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lmkh;

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v8, p1

    move-object v1, v0

    goto :goto_50

    :cond_7e
    move-object v0, v1

    if-eqz v3, :cond_7f

    iget-object v0, v0, Ltjh;->j:Lah8;

    .line 281
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    move-object/from16 v0, p1

    check-cast v0, Lnih;

    iput-object v3, v0, Lnih;->zzc:Lmkh;

    :cond_7f
    if-nez v7, :cond_81

    if-ne v13, v6, :cond_80

    goto :goto_51

    .line 283
    :cond_80
    invoke-static/range {v16 .. v16}, Lkrf;->k(Ljava/lang/String;)V

    const/16 v19, 0x0

    return v19

    :cond_81
    const/16 v19, 0x0

    if-gt v13, v6, :cond_82

    if-ne v15, v7, :cond_82

    :goto_51
    return v13

    .line 284
    :cond_82
    invoke-static/range {v16 .. v16}, Lkrf;->k(Ljava/lang/String;)V

    return v19

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_2
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x12
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_16
        :pswitch_f
        :pswitch_14
        :pswitch_15
        :pswitch_e
        :pswitch_d
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_16
        :pswitch_f
        :pswitch_14
        :pswitch_15
        :pswitch_e
        :pswitch_d
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x33
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_24
        :pswitch_1d
        :pswitch_22
        :pswitch_23
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
    .end packed-switch
.end method

.method public final zza()Lnih;
    .locals 0

    .line 1
    iget-object p0, p0, Ltjh;->e:Lmhh;

    .line 3
    check-cast p0, Lnih;

    .line 5
    invoke-virtual {p0}, Lnih;->i()Lnih;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
