.class public final Los7;
.super Lsgg;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Ljava/util/List;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(I[Ljava/lang/String;)V
    .locals 0

    .line 1
    iput p1, p0, Los7;->b:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Los7;->a:Ljava/util/List;

    .line 12
    return-void
.end method


# virtual methods
.method public final b(Lkv7;)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-virtual {p1}, Lkv7;->z0()Llv7;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Llv7;->NULL:Llv7;

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    invoke-virtual {p1}, Lkv7;->n0()V

    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p1}, Lkv7;->m()V

    .line 17
    iget-object v0, p0, Los7;->a:Ljava/util/List;

    .line 19
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 22
    move-result v1

    .line 23
    new-array v1, v1, [J

    .line 25
    :goto_0
    invoke-virtual {p1}, Lkv7;->z0()Llv7;

    .line 28
    move-result-object v2

    .line 29
    sget-object v3, Llv7;->END_OBJECT:Llv7;

    .line 31
    if-eq v2, v3, :cond_2

    .line 33
    invoke-virtual {p1}, Lkv7;->j0()Ljava/lang/String;

    .line 36
    move-result-object v2

    .line 37
    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 40
    move-result v2

    .line 41
    if-ltz v2, :cond_1

    .line 43
    invoke-virtual {p1}, Lkv7;->g0()J

    .line 46
    move-result-wide v3

    .line 47
    aput-wide v3, v1, v2

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {p1}, Lkv7;->G0()V

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-virtual {p1}, Lkv7;->z()V

    .line 57
    iget p0, p0, Los7;->b:I

    .line 59
    const/4 p1, 0x3

    .line 60
    const/4 v0, 0x2

    .line 61
    const/4 v2, 0x1

    .line 62
    const/4 v3, 0x0

    .line 63
    packed-switch p0, :pswitch_data_0

    .line 66
    new-instance v4, Ljava/util/GregorianCalendar;

    .line 68
    aget-wide v5, v1, v3

    .line 70
    invoke-static {v5, v6}, Lzhg;->b(J)I

    .line 73
    move-result v5

    .line 74
    aget-wide v2, v1, v2

    .line 76
    invoke-static {v2, v3}, Lzhg;->b(J)I

    .line 79
    move-result v6

    .line 80
    aget-wide v2, v1, v0

    .line 82
    invoke-static {v2, v3}, Lzhg;->b(J)I

    .line 85
    move-result v7

    .line 86
    aget-wide p0, v1, p1

    .line 88
    invoke-static {p0, p1}, Lzhg;->b(J)I

    .line 91
    move-result v8

    .line 92
    const/4 p0, 0x4

    .line 93
    aget-wide p0, v1, p0

    .line 95
    invoke-static {p0, p1}, Lzhg;->b(J)I

    .line 98
    move-result v9

    .line 99
    const/4 p0, 0x5

    .line 100
    aget-wide p0, v1, p0

    .line 102
    invoke-static {p0, p1}, Lzhg;->b(J)I

    .line 105
    move-result v10

    .line 106
    invoke-direct/range {v4 .. v10}, Ljava/util/GregorianCalendar;-><init>(IIIIII)V

    .line 109
    goto/16 :goto_1

    .line 111
    :pswitch_0
    aget-wide p0, v1, v3

    .line 113
    invoke-static {p0, p1}, Ljava/lang/Math;->toIntExact(J)I

    .line 116
    move-result p0

    .line 117
    aget-wide v2, v1, v2

    .line 119
    invoke-static {v2, v3}, Ljava/lang/Math;->toIntExact(J)I

    .line 122
    move-result p1

    .line 123
    aget-wide v0, v1, v0

    .line 125
    invoke-static {v0, v1}, Ljava/lang/Math;->toIntExact(J)I

    .line 128
    move-result v0

    .line 129
    invoke-static {p0, p1, v0}, Ljava/time/Period;->of(III)Ljava/time/Period;

    .line 132
    move-result-object v4

    .line 133
    goto/16 :goto_1

    .line 135
    :pswitch_1
    aget-wide p0, v1, v3

    .line 137
    invoke-static {p0, p1}, Ljava/lang/Math;->toIntExact(J)I

    .line 140
    move-result p0

    .line 141
    aget-wide v0, v1, v2

    .line 143
    invoke-static {v0, v1}, Ljava/lang/Math;->toIntExact(J)I

    .line 146
    move-result p1

    .line 147
    invoke-static {p0, p1}, Ljava/time/MonthDay;->of(II)Ljava/time/MonthDay;

    .line 150
    move-result-object v4

    .line 151
    goto :goto_1

    .line 152
    :pswitch_2
    aget-wide v3, v1, v3

    .line 154
    invoke-static {v3, v4}, Ljava/lang/Math;->toIntExact(J)I

    .line 157
    move-result p0

    .line 158
    aget-wide v2, v1, v2

    .line 160
    invoke-static {v2, v3}, Ljava/lang/Math;->toIntExact(J)I

    .line 163
    move-result v2

    .line 164
    aget-wide v3, v1, v0

    .line 166
    invoke-static {v3, v4}, Ljava/lang/Math;->toIntExact(J)I

    .line 169
    move-result v0

    .line 170
    aget-wide v3, v1, p1

    .line 172
    invoke-static {v3, v4}, Ljava/lang/Math;->toIntExact(J)I

    .line 175
    move-result p1

    .line 176
    invoke-static {p0, v2, v0, p1}, Ljava/time/LocalTime;->of(IIII)Ljava/time/LocalTime;

    .line 179
    move-result-object v4

    .line 180
    goto :goto_1

    .line 181
    :pswitch_3
    aget-wide p0, v1, v3

    .line 183
    invoke-static {p0, p1}, Ljava/lang/Math;->toIntExact(J)I

    .line 186
    move-result p0

    .line 187
    aget-wide v2, v1, v2

    .line 189
    invoke-static {v2, v3}, Ljava/lang/Math;->toIntExact(J)I

    .line 192
    move-result p1

    .line 193
    aget-wide v0, v1, v0

    .line 195
    invoke-static {v0, v1}, Ljava/lang/Math;->toIntExact(J)I

    .line 198
    move-result v0

    .line 199
    invoke-static {p0, p1, v0}, Ljava/time/LocalDate;->of(III)Ljava/time/LocalDate;

    .line 202
    move-result-object v4

    .line 203
    goto :goto_1

    .line 204
    :pswitch_4
    aget-wide p0, v1, v3

    .line 206
    aget-wide v0, v1, v2

    .line 208
    invoke-static {p0, p1, v0, v1}, Ljava/time/Instant;->ofEpochSecond(JJ)Ljava/time/Instant;

    .line 211
    move-result-object v4

    .line 212
    goto :goto_1

    .line 213
    :pswitch_5
    aget-wide p0, v1, v3

    .line 215
    aget-wide v0, v1, v2

    .line 217
    invoke-static {p0, p1, v0, v1}, Ljava/time/Duration;->ofSeconds(JJ)Ljava/time/Duration;

    .line 220
    move-result-object v4

    .line 221
    goto :goto_1

    .line 222
    :pswitch_6
    aget-wide p0, v1, v3

    .line 224
    invoke-static {p0, p1}, Ljava/lang/Math;->toIntExact(J)I

    .line 227
    move-result p0

    .line 228
    aget-wide v0, v1, v2

    .line 230
    invoke-static {v0, v1}, Ljava/lang/Math;->toIntExact(J)I

    .line 233
    move-result p1

    .line 234
    invoke-static {p0, p1}, Ljava/time/YearMonth;->of(II)Ljava/time/YearMonth;

    .line 237
    move-result-object v4

    .line 238
    goto :goto_1

    .line 239
    :pswitch_7
    aget-wide p0, v1, v3

    .line 241
    invoke-static {p0, p1}, Ljava/lang/Math;->toIntExact(J)I

    .line 244
    move-result p0

    .line 245
    invoke-static {p0}, Ljava/time/Year;->of(I)Ljava/time/Year;

    .line 248
    move-result-object v4

    .line 249
    :goto_1
    return-object v4

    .line 250
    nop

    .line 251
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final c(Ltv7;Ljava/lang/Object;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    if-nez p2, :cond_0

    .line 7
    invoke-virtual {v1}, Ltv7;->G()Ltv7;

    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {v1}, Ltv7;->p()V

    .line 14
    iget v2, v0, Los7;->b:I

    .line 16
    const/4 v3, 0x4

    .line 17
    const/4 v4, 0x3

    .line 18
    const/4 v5, 0x2

    .line 19
    const/4 v7, 0x1

    .line 20
    packed-switch v2, :pswitch_data_0

    .line 23
    move-object/from16 v2, p2

    .line 25
    check-cast v2, Ljava/util/Calendar;

    .line 27
    invoke-virtual {v2, v7}, Ljava/util/Calendar;->get(I)I

    .line 30
    move-result v8

    .line 31
    int-to-long v8, v8

    .line 32
    invoke-virtual {v2, v5}, Ljava/util/Calendar;->get(I)I

    .line 35
    move-result v10

    .line 36
    int-to-long v10, v10

    .line 37
    const/4 v12, 0x5

    .line 38
    invoke-virtual {v2, v12}, Ljava/util/Calendar;->get(I)I

    .line 41
    move-result v13

    .line 42
    int-to-long v13, v13

    .line 43
    const/16 v15, 0xb

    .line 45
    invoke-virtual {v2, v15}, Ljava/util/Calendar;->get(I)I

    .line 48
    move-result v15

    .line 49
    move/from16 p2, v12

    .line 51
    move-wide/from16 v16, v13

    .line 53
    int-to-long v12, v15

    .line 54
    const/16 v14, 0xc

    .line 56
    invoke-virtual {v2, v14}, Ljava/util/Calendar;->get(I)I

    .line 59
    move-result v14

    .line 60
    int-to-long v14, v14

    .line 61
    const/16 v18, 0x0

    .line 63
    const/16 v6, 0xd

    .line 65
    invoke-virtual {v2, v6}, Ljava/util/Calendar;->get(I)I

    .line 68
    move-result v2

    .line 69
    move v6, v7

    .line 70
    move-wide/from16 v19, v8

    .line 72
    int-to-long v7, v2

    .line 73
    const/4 v2, 0x6

    .line 74
    new-array v2, v2, [J

    .line 76
    aput-wide v19, v2, v18

    .line 78
    aput-wide v10, v2, v6

    .line 80
    aput-wide v16, v2, v5

    .line 82
    aput-wide v12, v2, v4

    .line 84
    aput-wide v14, v2, v3

    .line 86
    aput-wide v7, v2, p2

    .line 88
    goto/16 :goto_1

    .line 90
    :pswitch_0
    move v6, v7

    .line 91
    const/16 v18, 0x0

    .line 93
    move-object/from16 v2, p2

    .line 95
    check-cast v2, Ljava/time/Period;

    .line 97
    invoke-virtual {v2}, Ljava/time/Period;->getYears()I

    .line 100
    move-result v3

    .line 101
    int-to-long v7, v3

    .line 102
    invoke-virtual {v2}, Ljava/time/Period;->getMonths()I

    .line 105
    move-result v3

    .line 106
    int-to-long v9, v3

    .line 107
    invoke-virtual {v2}, Ljava/time/Period;->getDays()I

    .line 110
    move-result v2

    .line 111
    int-to-long v2, v2

    .line 112
    new-array v4, v4, [J

    .line 114
    aput-wide v7, v4, v18

    .line 116
    aput-wide v9, v4, v6

    .line 118
    aput-wide v2, v4, v5

    .line 120
    :goto_0
    move-object v2, v4

    .line 121
    goto/16 :goto_1

    .line 123
    :pswitch_1
    move v6, v7

    .line 124
    const/16 v18, 0x0

    .line 126
    move-object/from16 v2, p2

    .line 128
    check-cast v2, Ljava/time/MonthDay;

    .line 130
    invoke-virtual {v2}, Ljava/time/MonthDay;->getMonthValue()I

    .line 133
    move-result v3

    .line 134
    int-to-long v3, v3

    .line 135
    invoke-virtual {v2}, Ljava/time/MonthDay;->getDayOfMonth()I

    .line 138
    move-result v2

    .line 139
    int-to-long v7, v2

    .line 140
    new-array v2, v5, [J

    .line 142
    aput-wide v3, v2, v18

    .line 144
    aput-wide v7, v2, v6

    .line 146
    goto/16 :goto_1

    .line 148
    :pswitch_2
    move v6, v7

    .line 149
    const/16 v18, 0x0

    .line 151
    move-object/from16 v2, p2

    .line 153
    check-cast v2, Ljava/time/LocalTime;

    .line 155
    invoke-virtual {v2}, Ljava/time/LocalTime;->getHour()I

    .line 158
    move-result v7

    .line 159
    int-to-long v7, v7

    .line 160
    invoke-virtual {v2}, Ljava/time/LocalTime;->getMinute()I

    .line 163
    move-result v9

    .line 164
    int-to-long v9, v9

    .line 165
    invoke-virtual {v2}, Ljava/time/LocalTime;->getSecond()I

    .line 168
    move-result v11

    .line 169
    int-to-long v11, v11

    .line 170
    invoke-virtual {v2}, Ljava/time/LocalTime;->getNano()I

    .line 173
    move-result v2

    .line 174
    int-to-long v13, v2

    .line 175
    new-array v2, v3, [J

    .line 177
    aput-wide v7, v2, v18

    .line 179
    aput-wide v9, v2, v6

    .line 181
    aput-wide v11, v2, v5

    .line 183
    aput-wide v13, v2, v4

    .line 185
    goto/16 :goto_1

    .line 187
    :pswitch_3
    move v6, v7

    .line 188
    const/16 v18, 0x0

    .line 190
    move-object/from16 v2, p2

    .line 192
    check-cast v2, Ljava/time/LocalDate;

    .line 194
    invoke-virtual {v2}, Ljava/time/LocalDate;->getYear()I

    .line 197
    move-result v3

    .line 198
    int-to-long v7, v3

    .line 199
    invoke-virtual {v2}, Ljava/time/LocalDate;->getMonthValue()I

    .line 202
    move-result v3

    .line 203
    int-to-long v9, v3

    .line 204
    invoke-virtual {v2}, Ljava/time/LocalDate;->getDayOfMonth()I

    .line 207
    move-result v2

    .line 208
    int-to-long v2, v2

    .line 209
    new-array v4, v4, [J

    .line 211
    aput-wide v7, v4, v18

    .line 213
    aput-wide v9, v4, v6

    .line 215
    aput-wide v2, v4, v5

    .line 217
    goto :goto_0

    .line 218
    :pswitch_4
    move v6, v7

    .line 219
    const/16 v18, 0x0

    .line 221
    move-object/from16 v2, p2

    .line 223
    check-cast v2, Ljava/time/Instant;

    .line 225
    invoke-virtual {v2}, Ljava/time/Instant;->getEpochSecond()J

    .line 228
    move-result-wide v3

    .line 229
    invoke-virtual {v2}, Ljava/time/Instant;->getNano()I

    .line 232
    move-result v2

    .line 233
    int-to-long v7, v2

    .line 234
    new-array v2, v5, [J

    .line 236
    aput-wide v3, v2, v18

    .line 238
    aput-wide v7, v2, v6

    .line 240
    goto :goto_1

    .line 241
    :pswitch_5
    move v6, v7

    .line 242
    const/16 v18, 0x0

    .line 244
    move-object/from16 v2, p2

    .line 246
    check-cast v2, Ljava/time/Duration;

    .line 248
    invoke-virtual {v2}, Ljava/time/Duration;->getSeconds()J

    .line 251
    move-result-wide v3

    .line 252
    invoke-virtual {v2}, Ljava/time/Duration;->getNano()I

    .line 255
    move-result v2

    .line 256
    int-to-long v7, v2

    .line 257
    new-array v2, v5, [J

    .line 259
    aput-wide v3, v2, v18

    .line 261
    aput-wide v7, v2, v6

    .line 263
    goto :goto_1

    .line 264
    :pswitch_6
    move v6, v7

    .line 265
    const/16 v18, 0x0

    .line 267
    move-object/from16 v2, p2

    .line 269
    check-cast v2, Ljava/time/YearMonth;

    .line 271
    invoke-virtual {v2}, Ljava/time/YearMonth;->getYear()I

    .line 274
    move-result v3

    .line 275
    int-to-long v3, v3

    .line 276
    invoke-virtual {v2}, Ljava/time/YearMonth;->getMonthValue()I

    .line 279
    move-result v2

    .line 280
    int-to-long v7, v2

    .line 281
    new-array v2, v5, [J

    .line 283
    aput-wide v3, v2, v18

    .line 285
    aput-wide v7, v2, v6

    .line 287
    goto :goto_1

    .line 288
    :pswitch_7
    move v6, v7

    .line 289
    const/16 v18, 0x0

    .line 291
    move-object/from16 v2, p2

    .line 293
    check-cast v2, Ljava/time/Year;

    .line 295
    invoke-virtual {v2}, Ljava/time/Year;->getValue()I

    .line 298
    move-result v2

    .line 299
    int-to-long v2, v2

    .line 300
    new-array v4, v6, [J

    .line 302
    aput-wide v2, v4, v18

    .line 304
    goto/16 :goto_0

    .line 306
    :goto_1
    move/from16 v6, v18

    .line 308
    :goto_2
    iget-object v3, v0, Los7;->a:Ljava/util/List;

    .line 310
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 313
    move-result v4

    .line 314
    if-ge v6, v4, :cond_1

    .line 316
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 319
    move-result-object v3

    .line 320
    check-cast v3, Ljava/lang/String;

    .line 322
    invoke-virtual {v1, v3}, Ltv7;->A(Ljava/lang/String;)V

    .line 325
    aget-wide v3, v2, v6

    .line 327
    invoke-virtual {v1, v3, v4}, Ltv7;->Z(J)V

    .line 330
    add-int/lit8 v6, v6, 0x1

    .line 332
    goto :goto_2

    .line 333
    :cond_1
    invoke-virtual {v1}, Ltv7;->z()V

    .line 336
    return-void

    .line 337
    :pswitch_data_0
    .packed-switch 0x0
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
