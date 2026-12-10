.class public final Ljs4;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final c:Ljava/util/regex/Pattern;

.field public static final d:Ljava/util/regex/Pattern;

.field public static final e:Ljava/util/regex/Pattern;

.field public static final f:Ljava/util/ArrayList;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/nio/ByteOrder;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "^(\\d{2}):(\\d{2}):(\\d{2})$"

    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ljs4;->c:Ljava/util/regex/Pattern;

    .line 9
    const-string v0, "^(\\d{4}):(\\d{2}):(\\d{2})\\s(\\d{2}):(\\d{2}):(\\d{2})$"

    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Ljs4;->d:Ljava/util/regex/Pattern;

    .line 17
    const-string v0, "^(\\d{4})-(\\d{2})-(\\d{2})\\s(\\d{2}):(\\d{2}):(\\d{2})$"

    .line 19
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Ljs4;->e:Ljava/util/regex/Pattern;

    .line 25
    new-instance v0, Lhs4;

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {v0, v1}, Lhs4;-><init>(I)V

    .line 31
    iput v1, v0, Lhs4;->b:I

    .line 33
    invoke-static {v0}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Ljs4;->f:Ljava/util/ArrayList;

    .line 39
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v1, Lhs4;

    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-direct {v1, v2}, Lhs4;-><init>(I)V

    .line 12
    const/4 v2, 0x0

    .line 13
    iput v2, v1, Lhs4;->b:I

    .line 15
    invoke-static {v1}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Ljs4;->a:Ljava/util/ArrayList;

    .line 21
    iput-object v0, p0, Ljs4;->b:Ljava/nio/ByteOrder;

    .line 23
    return-void
.end method

.method public static a(Ljava/lang/String;)Landroid/util/Pair;
    .locals 13

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    move-result-object v0

    .line 6
    const/4 v1, 0x5

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    move-result-object v1

    .line 11
    const/16 v2, 0xa

    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x2

    .line 18
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    move-result-object v4

    .line 22
    const/4 v5, -0x1

    .line 23
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    move-result-object v6

    .line 27
    const-string v7, ","

    .line 29
    invoke-virtual {p0, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 32
    move-result v8

    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v10, 0x1

    .line 35
    if-eqz v8, :cond_9

    .line 37
    invoke-virtual {p0, v7, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 40
    move-result-object p0

    .line 41
    aget-object v0, p0, v9

    .line 43
    invoke-static {v0}, Ljs4;->a(Ljava/lang/String;)Landroid/util/Pair;

    .line 46
    move-result-object v0

    .line 47
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 49
    check-cast v1, Ljava/lang/Integer;

    .line 51
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 54
    move-result v1

    .line 55
    if-ne v1, v3, :cond_0

    .line 57
    return-object v0

    .line 58
    :cond_0
    :goto_0
    array-length v1, p0

    .line 59
    if-ge v10, v1, :cond_8

    .line 61
    aget-object v1, p0, v10

    .line 63
    invoke-static {v1}, Ljs4;->a(Ljava/lang/String;)Landroid/util/Pair;

    .line 66
    move-result-object v1

    .line 67
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 69
    check-cast v2, Ljava/lang/Integer;

    .line 71
    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 73
    invoke-virtual {v2, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 76
    move-result v2

    .line 77
    if-nez v2, :cond_2

    .line 79
    iget-object v2, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 81
    check-cast v2, Ljava/lang/Integer;

    .line 83
    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 85
    invoke-virtual {v2, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_1

    .line 91
    goto :goto_1

    .line 92
    :cond_1
    move v2, v5

    .line 93
    goto :goto_2

    .line 94
    :cond_2
    :goto_1
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 96
    check-cast v2, Ljava/lang/Integer;

    .line 98
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 101
    move-result v2

    .line 102
    :goto_2
    iget-object v3, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 104
    check-cast v3, Ljava/lang/Integer;

    .line 106
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 109
    move-result v3

    .line 110
    if-eq v3, v5, :cond_4

    .line 112
    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 114
    check-cast v3, Ljava/lang/Integer;

    .line 116
    iget-object v7, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 118
    invoke-virtual {v3, v7}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 121
    move-result v3

    .line 122
    if-nez v3, :cond_3

    .line 124
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 126
    check-cast v1, Ljava/lang/Integer;

    .line 128
    iget-object v3, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 130
    invoke-virtual {v1, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_4

    .line 136
    :cond_3
    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 138
    check-cast v1, Ljava/lang/Integer;

    .line 140
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 143
    move-result v1

    .line 144
    goto :goto_3

    .line 145
    :cond_4
    move v1, v5

    .line 146
    :goto_3
    if-ne v2, v5, :cond_5

    .line 148
    if-ne v1, v5, :cond_5

    .line 150
    new-instance p0, Landroid/util/Pair;

    .line 152
    invoke-direct {p0, v4, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 155
    return-object p0

    .line 156
    :cond_5
    if-ne v2, v5, :cond_6

    .line 158
    new-instance v0, Landroid/util/Pair;

    .line 160
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    move-result-object v1

    .line 164
    invoke-direct {v0, v1, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 167
    goto :goto_4

    .line 168
    :cond_6
    if-ne v1, v5, :cond_7

    .line 170
    new-instance v0, Landroid/util/Pair;

    .line 172
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    move-result-object v1

    .line 176
    invoke-direct {v0, v1, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 179
    :cond_7
    :goto_4
    add-int/lit8 v10, v10, 0x1

    .line 181
    goto :goto_0

    .line 182
    :cond_8
    return-object v0

    .line 183
    :cond_9
    const-string v7, "/"

    .line 185
    invoke-virtual {p0, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 188
    move-result v8

    .line 189
    const-wide/16 v11, 0x0

    .line 191
    if-eqz v8, :cond_f

    .line 193
    invoke-virtual {p0, v7, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 196
    move-result-object p0

    .line 197
    array-length v0, p0

    .line 198
    if-ne v0, v3, :cond_e

    .line 200
    :try_start_0
    aget-object v0, p0, v9

    .line 202
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 205
    move-result-wide v7

    .line 206
    double-to-long v7, v7

    .line 207
    aget-object p0, p0, v10

    .line 209
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 212
    move-result-wide v9

    .line 213
    double-to-long v9, v9

    .line 214
    cmp-long p0, v7, v11

    .line 216
    if-ltz p0, :cond_d

    .line 218
    cmp-long p0, v9, v11

    .line 220
    if-gez p0, :cond_a

    .line 222
    goto :goto_6

    .line 223
    :cond_a
    const-wide/32 v11, 0x7fffffff

    .line 226
    cmp-long p0, v7, v11

    .line 228
    if-gtz p0, :cond_c

    .line 230
    cmp-long p0, v9, v11

    .line 232
    if-lez p0, :cond_b

    .line 234
    goto :goto_5

    .line 235
    :cond_b
    new-instance p0, Landroid/util/Pair;

    .line 237
    invoke-direct {p0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 240
    return-object p0

    .line 241
    :cond_c
    :goto_5
    new-instance p0, Landroid/util/Pair;

    .line 243
    invoke-direct {p0, v1, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 246
    return-object p0

    .line 247
    :cond_d
    :goto_6
    new-instance p0, Landroid/util/Pair;

    .line 249
    invoke-direct {p0, v2, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 252
    return-object p0

    .line 253
    :catch_0
    :cond_e
    new-instance p0, Landroid/util/Pair;

    .line 255
    invoke-direct {p0, v4, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 258
    return-object p0

    .line 259
    :cond_f
    :try_start_1
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 262
    move-result-wide v1

    .line 263
    cmp-long v3, v1, v11

    .line 265
    if-ltz v3, :cond_10

    .line 267
    const-wide/32 v7, 0xffff

    .line 270
    cmp-long v1, v1, v7

    .line 272
    if-gtz v1, :cond_10

    .line 274
    new-instance v1, Landroid/util/Pair;

    .line 276
    const/4 v2, 0x3

    .line 277
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 280
    move-result-object v2

    .line 281
    invoke-direct {v1, v2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 284
    return-object v1

    .line 285
    :cond_10
    if-gez v3, :cond_11

    .line 287
    new-instance v0, Landroid/util/Pair;

    .line 289
    const/16 v1, 0x9

    .line 291
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    move-result-object v1

    .line 295
    invoke-direct {v0, v1, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 298
    return-object v0

    .line 299
    :cond_11
    new-instance v1, Landroid/util/Pair;

    .line 301
    invoke-direct {v1, v0, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 304
    return-object v1

    .line 305
    :catch_1
    :try_start_2
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 308
    new-instance p0, Landroid/util/Pair;

    .line 310
    const/16 v0, 0xc

    .line 312
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 315
    move-result-object v0

    .line 316
    invoke-direct {p0, v0, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 319
    return-object p0

    .line 320
    :catch_2
    new-instance p0, Landroid/util/Pair;

    .line 322
    invoke-direct {p0, v4, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 325
    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :cond_0
    if-ge v1, v0, :cond_1

    .line 8
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    move-result-object v2

    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 14
    check-cast v2, Ljava/util/Map;

    .line 16
    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 22
    return-void

    .line 23
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Ljs4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 26
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v1, p2

    .line 5
    move-object/from16 v2, p3

    .line 7
    const-string v3, "/10000"

    .line 9
    const-string v4, "DateTime"

    .line 11
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result v4

    .line 15
    const-string v5, " : "

    .line 17
    const-string v6, "Invalid value for "

    .line 19
    const-string v7, "ExifData"

    .line 21
    if-nez v4, :cond_0

    .line 23
    const-string v4, "DateTimeOriginal"

    .line 25
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    move-result v4

    .line 29
    if-nez v4, :cond_0

    .line 31
    const-string v4, "DateTimeDigitized"

    .line 33
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_3

    .line 39
    :cond_0
    if-eqz v1, :cond_3

    .line 41
    sget-object v4, Ljs4;->d:Ljava/util/regex/Pattern;

    .line 43
    invoke-virtual {v4, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    .line 50
    move-result v4

    .line 51
    sget-object v8, Ljs4;->e:Ljava/util/regex/Pattern;

    .line 53
    invoke-virtual {v8, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 56
    move-result-object v8

    .line 57
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->find()Z

    .line 60
    move-result v8

    .line 61
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 64
    move-result v9

    .line 65
    const/16 v10, 0x13

    .line 67
    if-ne v9, v10, :cond_2

    .line 69
    if-nez v4, :cond_1

    .line 71
    if-nez v8, :cond_1

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    if-eqz v8, :cond_3

    .line 76
    const-string v4, "-"

    .line 78
    const-string v8, ":"

    .line 80
    invoke-virtual {v1, v4, v8}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    move-result-object v1

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 87
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    move-result-object v0

    .line 103
    invoke-static {v7, v0}, Lirh;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    return-void

    .line 107
    :cond_3
    :goto_1
    const-string v4, "ISOSpeedRatings"

    .line 109
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_4

    .line 115
    const-string v0, "PhotographicSensitivity"

    .line 117
    :cond_4
    move-object v4, v0

    .line 118
    const/4 v0, 0x3

    .line 119
    const/4 v8, 0x2

    .line 120
    const/4 v9, 0x1

    .line 121
    if-eqz v1, :cond_7

    .line 123
    sget-object v10, Lms4;->e:Ljava/util/HashSet;

    .line 125
    invoke-virtual {v10, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 128
    move-result v10

    .line 129
    if-eqz v10, :cond_7

    .line 131
    const-string v10, "GPSTimeStamp"

    .line 133
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    move-result v10

    .line 137
    if-eqz v10, :cond_6

    .line 139
    sget-object v3, Ljs4;->c:Ljava/util/regex/Pattern;

    .line 141
    invoke-virtual {v3, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    .line 148
    move-result v10

    .line 149
    if-nez v10, :cond_5

    .line 151
    new-instance v0, Ljava/lang/StringBuilder;

    .line 153
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    move-result-object v0

    .line 169
    invoke-static {v7, v0}, Lirh;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    return-void

    .line 173
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 175
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    invoke-virtual {v3, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 181
    move-result-object v5

    .line 182
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 188
    move-result v5

    .line 189
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 192
    const-string v5, "/1,"

    .line 194
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    invoke-virtual {v3, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 200
    move-result-object v6

    .line 201
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 207
    move-result v6

    .line 208
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 211
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    invoke-virtual {v3, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 217
    move-result-object v3

    .line 218
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 224
    move-result v3

    .line 225
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 228
    const-string v3, "/1"

    .line 230
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    move-result-object v1

    .line 237
    goto :goto_2

    .line 238
    :cond_6
    :try_start_0
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 241
    move-result-wide v10

    .line 242
    const-wide v12, 0x40c3880000000000L    # 10000.0

    .line 247
    mul-double/2addr v10, v12

    .line 248
    double-to-long v10, v10

    .line 249
    new-instance v12, Ljava/lang/StringBuilder;

    .line 251
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 254
    invoke-virtual {v12, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 257
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 264
    goto :goto_2

    .line 265
    :catch_0
    move-exception v0

    .line 266
    invoke-static {v6, v4, v5, v1}, Ls91;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 269
    move-result-object v1

    .line 270
    invoke-static {v7, v1, v0}, Lirh;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 273
    return-void

    .line 274
    :cond_7
    :goto_2
    const/4 v3, 0x0

    .line 275
    move v5, v3

    .line 276
    :goto_3
    sget-object v6, Lms4;->c:[Lxs4;

    .line 278
    const/4 v6, 0x4

    .line 279
    if-ge v5, v6, :cond_1b

    .line 281
    sget-object v6, Ljs4;->f:Ljava/util/ArrayList;

    .line 283
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 286
    move-result-object v6

    .line 287
    check-cast v6, Ljava/util/HashMap;

    .line 289
    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    move-result-object v6

    .line 293
    check-cast v6, Lxs4;

    .line 295
    if-eqz v6, :cond_8

    .line 297
    iget v7, v6, Lxs4;->d:I

    .line 299
    iget v6, v6, Lxs4;->c:I

    .line 301
    if-nez v1, :cond_9

    .line 303
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 306
    move-result-object v6

    .line 307
    check-cast v6, Ljava/util/Map;

    .line 309
    invoke-interface {v6, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    :cond_8
    :goto_4
    move-object v6, v4

    .line 313
    move v4, v3

    .line 314
    move-object v3, v6

    .line 315
    move v6, v9

    .line 316
    :goto_5
    move v9, v0

    .line 317
    goto/16 :goto_17

    .line 319
    :cond_9
    invoke-static {v1}, Ljs4;->a(Ljava/lang/String;)Landroid/util/Pair;

    .line 322
    move-result-object v10

    .line 323
    iget-object v11, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 325
    check-cast v11, Ljava/lang/Integer;

    .line 327
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 330
    move-result v11

    .line 331
    const/4 v12, -0x1

    .line 332
    if-eq v6, v11, :cond_c

    .line 334
    iget-object v11, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 336
    check-cast v11, Ljava/lang/Integer;

    .line 338
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 341
    move-result v11

    .line 342
    if-ne v6, v11, :cond_a

    .line 344
    goto :goto_6

    .line 345
    :cond_a
    if-eq v7, v12, :cond_b

    .line 347
    iget-object v11, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 349
    check-cast v11, Ljava/lang/Integer;

    .line 351
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 354
    move-result v11

    .line 355
    if-eq v7, v11, :cond_d

    .line 357
    iget-object v10, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 359
    check-cast v10, Ljava/lang/Integer;

    .line 361
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 364
    move-result v10

    .line 365
    if-ne v7, v10, :cond_b

    .line 367
    goto :goto_7

    .line 368
    :cond_b
    if-eq v6, v9, :cond_c

    .line 370
    const/4 v7, 0x7

    .line 371
    if-eq v6, v7, :cond_c

    .line 373
    if-ne v6, v8, :cond_8

    .line 375
    :cond_c
    :goto_6
    move v7, v6

    .line 376
    :cond_d
    :goto_7
    const-string v6, "/"

    .line 378
    move-object/from16 v10, p0

    .line 380
    iget-object v11, v10, Ljs4;->b:Ljava/nio/ByteOrder;

    .line 382
    const-string v13, ","

    .line 384
    packed-switch v7, :pswitch_data_0

    .line 387
    :pswitch_0
    goto :goto_4

    .line 388
    :pswitch_1
    invoke-virtual {v1, v13, v12}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 391
    move-result-object v6

    .line 392
    array-length v7, v6

    .line 393
    new-array v12, v7, [D

    .line 395
    move v13, v3

    .line 396
    :goto_8
    array-length v14, v6

    .line 397
    if-ge v13, v14, :cond_e

    .line 399
    aget-object v14, v6, v13

    .line 401
    invoke-static {v14}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 404
    move-result-wide v14

    .line 405
    aput-wide v14, v12, v13

    .line 407
    add-int/lit8 v13, v13, 0x1

    .line 409
    goto :goto_8

    .line 410
    :cond_e
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 413
    move-result-object v6

    .line 414
    check-cast v6, Ljava/util/Map;

    .line 416
    sget-object v13, Lfs4;->f:[I

    .line 418
    const/16 v14, 0xc

    .line 420
    aget v13, v13, v14

    .line 422
    mul-int/2addr v13, v7

    .line 423
    new-array v13, v13, [B

    .line 425
    invoke-static {v13}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 428
    move-result-object v13

    .line 429
    invoke-virtual {v13, v11}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 432
    move v11, v3

    .line 433
    :goto_9
    if-ge v11, v7, :cond_f

    .line 435
    move/from16 p1, v9

    .line 437
    aget-wide v9, v12, v11

    .line 439
    invoke-virtual {v13, v9, v10}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 442
    add-int/lit8 v11, v11, 0x1

    .line 444
    move-object/from16 v10, p0

    .line 446
    move/from16 v9, p1

    .line 448
    goto :goto_9

    .line 449
    :cond_f
    move/from16 p1, v9

    .line 451
    new-instance v9, Lfs4;

    .line 453
    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->array()[B

    .line 456
    move-result-object v10

    .line 457
    invoke-direct {v9, v10, v14, v7}, Lfs4;-><init>([BII)V

    .line 460
    invoke-interface {v6, v4, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    move-object v6, v4

    .line 464
    move v4, v3

    .line 465
    move-object v3, v6

    .line 466
    move/from16 v6, p1

    .line 468
    goto/16 :goto_5

    .line 470
    :pswitch_2
    move/from16 p1, v9

    .line 472
    invoke-virtual {v1, v13, v12}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 475
    move-result-object v7

    .line 476
    array-length v9, v7

    .line 477
    new-array v10, v9, [Lpp4;

    .line 479
    move v13, v3

    .line 480
    :goto_a
    array-length v14, v7

    .line 481
    if-ge v13, v14, :cond_10

    .line 483
    aget-object v14, v7, v13

    .line 485
    invoke-virtual {v14, v6, v12}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 488
    move-result-object v14

    .line 489
    new-instance v15, Lpp4;

    .line 491
    aget-object v16, v14, v3

    .line 493
    move/from16 p2, v0

    .line 495
    move-object/from16 v17, v1

    .line 497
    invoke-static/range {v16 .. v16}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 500
    move-result-wide v0

    .line 501
    double-to-long v0, v0

    .line 502
    aget-object v14, v14, p1

    .line 504
    move/from16 v18, v13

    .line 506
    invoke-static {v14}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 509
    move-result-wide v12

    .line 510
    double-to-long v12, v12

    .line 511
    invoke-direct {v15, v0, v1, v12, v13}, Lpp4;-><init>(JJ)V

    .line 514
    aput-object v15, v10, v18

    .line 516
    add-int/lit8 v13, v18, 0x1

    .line 518
    move/from16 v0, p2

    .line 520
    move-object/from16 v1, v17

    .line 522
    const/4 v12, -0x1

    .line 523
    goto :goto_a

    .line 524
    :cond_10
    move/from16 p2, v0

    .line 526
    move-object/from16 v17, v1

    .line 528
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 531
    move-result-object v0

    .line 532
    check-cast v0, Ljava/util/Map;

    .line 534
    sget-object v1, Lfs4;->f:[I

    .line 536
    const/16 v6, 0xa

    .line 538
    aget v1, v1, v6

    .line 540
    mul-int/2addr v1, v9

    .line 541
    new-array v1, v1, [B

    .line 543
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 546
    move-result-object v1

    .line 547
    invoke-virtual {v1, v11}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 550
    move v7, v3

    .line 551
    :goto_b
    if-ge v7, v9, :cond_11

    .line 553
    aget-object v11, v10, v7

    .line 555
    iget-wide v12, v11, Lpp4;->b:J

    .line 557
    long-to-int v12, v12

    .line 558
    invoke-virtual {v1, v12}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 561
    iget-wide v11, v11, Lpp4;->c:J

    .line 563
    long-to-int v11, v11

    .line 564
    invoke-virtual {v1, v11}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 567
    add-int/lit8 v7, v7, 0x1

    .line 569
    goto :goto_b

    .line 570
    :cond_11
    new-instance v7, Lfs4;

    .line 572
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 575
    move-result-object v1

    .line 576
    invoke-direct {v7, v1, v6, v9}, Lfs4;-><init>([BII)V

    .line 579
    invoke-interface {v0, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 582
    move-object v1, v4

    .line 583
    move v4, v3

    .line 584
    move-object v3, v1

    .line 585
    move/from16 v6, p1

    .line 587
    move/from16 v9, p2

    .line 589
    move-object/from16 v1, v17

    .line 591
    goto/16 :goto_17

    .line 593
    :pswitch_3
    move/from16 p2, v0

    .line 595
    move/from16 p1, v9

    .line 597
    move v0, v12

    .line 598
    invoke-virtual {v1, v13, v0}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 601
    move-result-object v0

    .line 602
    array-length v6, v0

    .line 603
    new-array v7, v6, [I

    .line 605
    move v9, v3

    .line 606
    :goto_c
    array-length v10, v0

    .line 607
    if-ge v9, v10, :cond_12

    .line 609
    aget-object v10, v0, v9

    .line 611
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 614
    move-result v10

    .line 615
    aput v10, v7, v9

    .line 617
    add-int/lit8 v9, v9, 0x1

    .line 619
    goto :goto_c

    .line 620
    :cond_12
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 623
    move-result-object v0

    .line 624
    check-cast v0, Ljava/util/Map;

    .line 626
    sget-object v9, Lfs4;->f:[I

    .line 628
    const/16 v10, 0x9

    .line 630
    aget v9, v9, v10

    .line 632
    mul-int/2addr v9, v6

    .line 633
    new-array v9, v9, [B

    .line 635
    invoke-static {v9}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 638
    move-result-object v9

    .line 639
    invoke-virtual {v9, v11}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 642
    move v11, v3

    .line 643
    :goto_d
    if-ge v11, v6, :cond_13

    .line 645
    aget v12, v7, v11

    .line 647
    invoke-virtual {v9, v12}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 650
    add-int/lit8 v11, v11, 0x1

    .line 652
    goto :goto_d

    .line 653
    :cond_13
    new-instance v7, Lfs4;

    .line 655
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->array()[B

    .line 658
    move-result-object v9

    .line 659
    invoke-direct {v7, v9, v10, v6}, Lfs4;-><init>([BII)V

    .line 662
    invoke-interface {v0, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 665
    move-object v6, v4

    .line 666
    move v4, v3

    .line 667
    move-object v3, v6

    .line 668
    move/from16 v6, p1

    .line 670
    move/from16 v9, p2

    .line 672
    goto/16 :goto_17

    .line 674
    :pswitch_4
    move/from16 p2, v0

    .line 676
    move/from16 p1, v9

    .line 678
    move v0, v12

    .line 679
    invoke-virtual {v1, v13, v0}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 682
    move-result-object v7

    .line 683
    array-length v9, v7

    .line 684
    new-array v10, v9, [Lpp4;

    .line 686
    move v12, v3

    .line 687
    :goto_e
    array-length v13, v7

    .line 688
    if-ge v12, v13, :cond_14

    .line 690
    aget-object v13, v7, v12

    .line 692
    invoke-virtual {v13, v6, v0}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 695
    move-result-object v13

    .line 696
    new-instance v0, Lpp4;

    .line 698
    aget-object v14, v13, v3

    .line 700
    invoke-static {v14}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 703
    move-result-wide v14

    .line 704
    double-to-long v14, v14

    .line 705
    aget-object v13, v13, p1

    .line 707
    move-object/from16 v17, v4

    .line 709
    invoke-static {v13}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 712
    move-result-wide v3

    .line 713
    double-to-long v3, v3

    .line 714
    invoke-direct {v0, v14, v15, v3, v4}, Lpp4;-><init>(JJ)V

    .line 717
    aput-object v0, v10, v12

    .line 719
    add-int/lit8 v12, v12, 0x1

    .line 721
    move-object/from16 v4, v17

    .line 723
    const/4 v0, -0x1

    .line 724
    const/4 v3, 0x0

    .line 725
    goto :goto_e

    .line 726
    :cond_14
    move-object/from16 v17, v4

    .line 728
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 731
    move-result-object v0

    .line 732
    check-cast v0, Ljava/util/Map;

    .line 734
    sget-object v3, Lfs4;->f:[I

    .line 736
    const/4 v4, 0x5

    .line 737
    aget v3, v3, v4

    .line 739
    mul-int/2addr v3, v9

    .line 740
    new-array v3, v3, [B

    .line 742
    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 745
    move-result-object v3

    .line 746
    invoke-virtual {v3, v11}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 749
    const/4 v6, 0x0

    .line 750
    :goto_f
    if-ge v6, v9, :cond_15

    .line 752
    aget-object v7, v10, v6

    .line 754
    iget-wide v11, v7, Lpp4;->b:J

    .line 756
    long-to-int v11, v11

    .line 757
    invoke-virtual {v3, v11}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 760
    iget-wide v11, v7, Lpp4;->c:J

    .line 762
    long-to-int v7, v11

    .line 763
    invoke-virtual {v3, v7}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 766
    add-int/lit8 v6, v6, 0x1

    .line 768
    goto :goto_f

    .line 769
    :cond_15
    new-instance v6, Lfs4;

    .line 771
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    .line 774
    move-result-object v3

    .line 775
    invoke-direct {v6, v3, v4, v9}, Lfs4;-><init>([BII)V

    .line 778
    move-object/from16 v3, v17

    .line 780
    invoke-interface {v0, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 783
    :goto_10
    move/from16 v6, p1

    .line 785
    move/from16 v9, p2

    .line 787
    :goto_11
    const/4 v4, 0x0

    .line 788
    goto/16 :goto_17

    .line 790
    :pswitch_5
    move/from16 p2, v0

    .line 792
    move-object v3, v4

    .line 793
    move/from16 p1, v9

    .line 795
    move v0, v12

    .line 796
    invoke-virtual {v1, v13, v0}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 799
    move-result-object v0

    .line 800
    array-length v4, v0

    .line 801
    new-array v4, v4, [J

    .line 803
    const/4 v6, 0x0

    .line 804
    :goto_12
    array-length v7, v0

    .line 805
    if-ge v6, v7, :cond_16

    .line 807
    aget-object v7, v0, v6

    .line 809
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 812
    move-result-wide v9

    .line 813
    aput-wide v9, v4, v6

    .line 815
    add-int/lit8 v6, v6, 0x1

    .line 817
    goto :goto_12

    .line 818
    :cond_16
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 821
    move-result-object v0

    .line 822
    check-cast v0, Ljava/util/Map;

    .line 824
    invoke-static {v4, v11}, Lfs4;->b([JLjava/nio/ByteOrder;)Lfs4;

    .line 827
    move-result-object v4

    .line 828
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 831
    goto :goto_10

    .line 832
    :pswitch_6
    move/from16 p2, v0

    .line 834
    move-object v3, v4

    .line 835
    move/from16 p1, v9

    .line 837
    move v0, v12

    .line 838
    invoke-virtual {v1, v13, v0}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 841
    move-result-object v0

    .line 842
    array-length v4, v0

    .line 843
    new-array v6, v4, [I

    .line 845
    const/4 v7, 0x0

    .line 846
    :goto_13
    array-length v9, v0

    .line 847
    if-ge v7, v9, :cond_17

    .line 849
    aget-object v9, v0, v7

    .line 851
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 854
    move-result v9

    .line 855
    aput v9, v6, v7

    .line 857
    add-int/lit8 v7, v7, 0x1

    .line 859
    goto :goto_13

    .line 860
    :cond_17
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 863
    move-result-object v0

    .line 864
    check-cast v0, Ljava/util/Map;

    .line 866
    sget-object v7, Lfs4;->f:[I

    .line 868
    aget v7, v7, p2

    .line 870
    mul-int/2addr v7, v4

    .line 871
    new-array v7, v7, [B

    .line 873
    invoke-static {v7}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 876
    move-result-object v7

    .line 877
    invoke-virtual {v7, v11}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 880
    const/4 v9, 0x0

    .line 881
    :goto_14
    if-ge v9, v4, :cond_18

    .line 883
    aget v10, v6, v9

    .line 885
    int-to-short v10, v10

    .line 886
    invoke-virtual {v7, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 889
    add-int/lit8 v9, v9, 0x1

    .line 891
    goto :goto_14

    .line 892
    :cond_18
    new-instance v6, Lfs4;

    .line 894
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->array()[B

    .line 897
    move-result-object v7

    .line 898
    move/from16 v9, p2

    .line 900
    invoke-direct {v6, v7, v9, v4}, Lfs4;-><init>([BII)V

    .line 903
    invoke-interface {v0, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 906
    :goto_15
    move/from16 v6, p1

    .line 908
    goto :goto_11

    .line 909
    :pswitch_7
    move-object v3, v4

    .line 910
    move/from16 p1, v9

    .line 912
    move v9, v0

    .line 913
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 916
    move-result-object v0

    .line 917
    check-cast v0, Ljava/util/Map;

    .line 919
    sget-object v4, Lfs4;->d:Ljava/nio/charset/Charset;

    .line 921
    const-string v4, "\u0000"

    .line 923
    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 926
    move-result-object v4

    .line 927
    sget-object v6, Lfs4;->d:Ljava/nio/charset/Charset;

    .line 929
    invoke-virtual {v4, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 932
    move-result-object v4

    .line 933
    new-instance v6, Lfs4;

    .line 935
    array-length v7, v4

    .line 936
    invoke-direct {v6, v4, v8, v7}, Lfs4;-><init>([BII)V

    .line 939
    invoke-interface {v0, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 942
    goto :goto_15

    .line 943
    :pswitch_8
    move-object v3, v4

    .line 944
    move/from16 p1, v9

    .line 946
    move v9, v0

    .line 947
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 950
    move-result-object v0

    .line 951
    check-cast v0, Ljava/util/Map;

    .line 953
    sget-object v4, Lfs4;->d:Ljava/nio/charset/Charset;

    .line 955
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 958
    move-result v4

    .line 959
    move/from16 v6, p1

    .line 961
    if-ne v4, v6, :cond_19

    .line 963
    const/4 v4, 0x0

    .line 964
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 967
    move-result v7

    .line 968
    const/16 v10, 0x30

    .line 970
    if-lt v7, v10, :cond_1a

    .line 972
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 975
    move-result v7

    .line 976
    const/16 v11, 0x31

    .line 978
    if-gt v7, v11, :cond_1a

    .line 980
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 983
    move-result v7

    .line 984
    sub-int/2addr v7, v10

    .line 985
    int-to-byte v7, v7

    .line 986
    new-array v10, v6, [B

    .line 988
    aput-byte v7, v10, v4

    .line 990
    new-instance v7, Lfs4;

    .line 992
    invoke-direct {v7, v10, v6, v6}, Lfs4;-><init>([BII)V

    .line 995
    goto :goto_16

    .line 996
    :cond_19
    const/4 v4, 0x0

    .line 997
    :cond_1a
    sget-object v7, Lfs4;->d:Ljava/nio/charset/Charset;

    .line 999
    invoke-virtual {v1, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 1002
    move-result-object v7

    .line 1003
    new-instance v10, Lfs4;

    .line 1005
    array-length v11, v7

    .line 1006
    invoke-direct {v10, v7, v6, v11}, Lfs4;-><init>([BII)V

    .line 1009
    move-object v7, v10

    .line 1010
    :goto_16
    invoke-interface {v0, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1013
    :goto_17
    add-int/lit8 v5, v5, 0x1

    .line 1015
    move v0, v4

    .line 1016
    move-object v4, v3

    .line 1017
    move v3, v0

    .line 1018
    move v0, v9

    .line 1019
    move v9, v6

    .line 1020
    goto/16 :goto_3

    .line 1022
    :cond_1b
    return-void

    .line 1023
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final d(I)V
    .locals 2

    .line 1
    if-eqz p1, :cond_3

    .line 3
    const/16 v0, 0x5a

    .line 5
    if-eq p1, v0, :cond_2

    .line 7
    const/16 v0, 0xb4

    .line 9
    if-eq p1, v0, :cond_1

    .line 11
    const/16 v0, 0x10e

    .line 13
    if-eq p1, v0, :cond_0

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    const-string v1, "Unexpected orientation value: "

    .line 19
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    const-string p1, ". Must be one of 0, 90, 180, 270."

    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    move-result-object p1

    .line 34
    const-string v0, "ExifData"

    .line 36
    invoke-static {v0, p1}, Lirh;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    const/4 p1, 0x0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/16 p1, 0x8

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 p1, 0x3

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/4 p1, 0x6

    .line 47
    goto :goto_0

    .line 48
    :cond_3
    const/4 p1, 0x1

    .line 49
    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 52
    move-result-object p1

    .line 53
    iget-object v0, p0, Ljs4;->a:Ljava/util/ArrayList;

    .line 55
    const-string v1, "Orientation"

    .line 57
    invoke-virtual {p0, v1, p1, v0}, Ljs4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 60
    return-void
.end method
