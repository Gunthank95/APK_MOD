.class public abstract Lvvi;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static a([B)Lhf3;
    .locals 7

    .line 1
    const-string v0, "Error in Data#fromByteArray: "

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    array-length v1, p0

    .line 7
    const/16 v2, 0x2800

    .line 9
    if-gt v1, v2, :cond_7

    .line 11
    array-length v1, p0

    .line 12
    if-nez v1, :cond_0

    .line 14
    sget-object p0, Lhf3;->b:Lhf3;

    .line 16
    return-object p0

    .line 17
    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 19
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 22
    :try_start_0
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 24
    invoke-direct {v2, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 27
    const/4 p0, 0x2

    .line 28
    new-array p0, p0, [B

    .line 30
    invoke-virtual {v2, p0}, Ljava/io/InputStream;->read([B)I

    .line 33
    const/4 v3, 0x0

    .line 34
    aget-byte v4, p0, v3

    .line 36
    const/4 v5, 0x1

    .line 37
    const/16 v6, -0x54

    .line 39
    if-ne v4, v6, :cond_1

    .line 41
    aget-byte p0, p0, v5

    .line 43
    const/16 v4, -0x13

    .line 45
    if-ne p0, v4, :cond_1

    .line 47
    move p0, v5

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move p0, v3

    .line 50
    :goto_0
    invoke-virtual {v2}, Ljava/io/ByteArrayInputStream;->reset()V

    .line 53
    if-eqz p0, :cond_3

    .line 55
    new-instance p0, Ljava/io/ObjectInputStream;

    .line 57
    invoke-direct {p0, v2}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    :try_start_1
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readInt()I

    .line 63
    move-result v2

    .line 64
    :goto_1
    if-ge v3, v2, :cond_2

    .line 66
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readUTF()Ljava/lang/String;

    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 73
    move-result-object v5

    .line 74
    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    add-int/lit8 v3, v3, 0x1

    .line 79
    goto :goto_1

    .line 80
    :catchall_0
    move-exception v2

    .line 81
    goto :goto_2

    .line 82
    :cond_2
    :try_start_2
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    .line 85
    goto :goto_8

    .line 86
    :catch_0
    move-exception p0

    .line 87
    goto :goto_6

    .line 88
    :catch_1
    move-exception p0

    .line 89
    goto :goto_7

    .line 90
    :goto_2
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 91
    :catchall_1
    move-exception v3

    .line 92
    :try_start_4
    invoke-static {p0, v2}, Lkki;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 95
    throw v3

    .line 96
    :cond_3
    new-instance p0, Ljava/io/DataInputStream;

    .line 98
    invoke-direct {p0, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_0

    .line 101
    :try_start_5
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readShort()S

    .line 104
    move-result v2

    .line 105
    const/16 v4, -0x5411

    .line 107
    if-ne v2, v4, :cond_5

    .line 109
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readShort()S

    .line 112
    move-result v2

    .line 113
    if-ne v2, v5, :cond_4

    .line 115
    goto :goto_3

    .line 116
    :cond_4
    const-string v4, "Unsupported version number: "

    .line 118
    invoke-static {v2, v4}, Lb37;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 121
    move-result-object v2

    .line 122
    invoke-static {v2}, Lkq4;->e(Ljava/lang/Object;)V

    .line 125
    goto :goto_3

    .line 126
    :cond_5
    const-string v4, "Magic number doesn\'t match: "

    .line 128
    invoke-static {v2, v4}, Lb37;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 131
    move-result-object v2

    .line 132
    invoke-static {v2}, Lkq4;->e(Ljava/lang/Object;)V

    .line 135
    :goto_3
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 138
    move-result v2

    .line 139
    :goto_4
    if-ge v3, v2, :cond_6

    .line 141
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    .line 144
    move-result v4

    .line 145
    invoke-static {p0, v4}, Lvvi;->b(Ljava/io/DataInputStream;B)Ljava/io/Serializable;

    .line 148
    move-result-object v4

    .line 149
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    .line 152
    move-result-object v5

    .line 153
    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 156
    add-int/lit8 v3, v3, 0x1

    .line 158
    goto :goto_4

    .line 159
    :catchall_2
    move-exception v2

    .line 160
    goto :goto_5

    .line 161
    :cond_6
    :try_start_6
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_6} :catch_0

    .line 164
    goto :goto_8

    .line 165
    :goto_5
    :try_start_7
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 166
    :catchall_3
    move-exception v3

    .line 167
    :try_start_8
    invoke-static {p0, v2}, Lkki;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 170
    throw v3
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_8 .. :try_end_8} :catch_0

    .line 171
    :goto_6
    sget-object v2, Lpg3;->a:Ljava/lang/String;

    .line 173
    invoke-static {}, Lrz;->f()Lrz;

    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v3, v2, v0, p0}, Lrz;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 180
    goto :goto_8

    .line 181
    :goto_7
    sget-object v2, Lpg3;->a:Ljava/lang/String;

    .line 183
    invoke-static {}, Lrz;->f()Lrz;

    .line 186
    move-result-object v3

    .line 187
    invoke-virtual {v3, v2, v0, p0}, Lrz;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 190
    :goto_8
    new-instance p0, Lhf3;

    .line 192
    invoke-direct {p0, v1}, Lhf3;-><init>(Ljava/util/LinkedHashMap;)V

    .line 195
    return-object p0

    .line 196
    :cond_7
    const-string p0, "Data cannot occupy more than 10240 bytes when serialized"

    .line 198
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 201
    const/4 p0, 0x0

    .line 202
    return-object p0
.end method

.method public static final b(Ljava/io/DataInputStream;B)Ljava/io/Serializable;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 4
    return-object v0

    .line 5
    :cond_0
    const/4 v1, 0x1

    .line 6
    if-ne p1, v1, :cond_1

    .line 8
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readBoolean()Z

    .line 11
    move-result p0

    .line 12
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_1
    const/4 v1, 0x2

    .line 18
    if-ne p1, v1, :cond_2

    .line 20
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    .line 23
    move-result p0

    .line 24
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_2
    const/4 v1, 0x3

    .line 30
    if-ne p1, v1, :cond_3

    .line 32
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 35
    move-result p0

    .line 36
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_3
    const/4 v1, 0x4

    .line 42
    if-ne p1, v1, :cond_4

    .line 44
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    .line 47
    move-result-wide p0

    .line 48
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_4
    const/4 v1, 0x5

    .line 54
    if-ne p1, v1, :cond_5

    .line 56
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readFloat()F

    .line 59
    move-result p0

    .line 60
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :cond_5
    const/4 v1, 0x6

    .line 66
    if-ne p1, v1, :cond_6

    .line 68
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readDouble()D

    .line 71
    move-result-wide p0

    .line 72
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :cond_6
    const/4 v1, 0x7

    .line 78
    if-ne p1, v1, :cond_7

    .line 80
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :cond_7
    const/16 v1, 0x8

    .line 87
    const/4 v2, 0x0

    .line 88
    if-ne p1, v1, :cond_9

    .line 90
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 93
    move-result p1

    .line 94
    new-array v0, p1, [Ljava/lang/Boolean;

    .line 96
    :goto_0
    if-ge v2, p1, :cond_8

    .line 98
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readBoolean()Z

    .line 101
    move-result v1

    .line 102
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105
    move-result-object v1

    .line 106
    aput-object v1, v0, v2

    .line 108
    add-int/lit8 v2, v2, 0x1

    .line 110
    goto :goto_0

    .line 111
    :cond_8
    return-object v0

    .line 112
    :cond_9
    const/16 v1, 0x9

    .line 114
    if-ne p1, v1, :cond_b

    .line 116
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 119
    move-result p1

    .line 120
    new-array v0, p1, [Ljava/lang/Byte;

    .line 122
    :goto_1
    if-ge v2, p1, :cond_a

    .line 124
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    .line 127
    move-result v1

    .line 128
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 131
    move-result-object v1

    .line 132
    aput-object v1, v0, v2

    .line 134
    add-int/lit8 v2, v2, 0x1

    .line 136
    goto :goto_1

    .line 137
    :cond_a
    return-object v0

    .line 138
    :cond_b
    const/16 v1, 0xa

    .line 140
    if-ne p1, v1, :cond_d

    .line 142
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 145
    move-result p1

    .line 146
    new-array v0, p1, [Ljava/lang/Integer;

    .line 148
    :goto_2
    if-ge v2, p1, :cond_c

    .line 150
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 153
    move-result v1

    .line 154
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    move-result-object v1

    .line 158
    aput-object v1, v0, v2

    .line 160
    add-int/lit8 v2, v2, 0x1

    .line 162
    goto :goto_2

    .line 163
    :cond_c
    return-object v0

    .line 164
    :cond_d
    const/16 v1, 0xb

    .line 166
    if-ne p1, v1, :cond_f

    .line 168
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 171
    move-result p1

    .line 172
    new-array v0, p1, [Ljava/lang/Long;

    .line 174
    :goto_3
    if-ge v2, p1, :cond_e

    .line 176
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    .line 179
    move-result-wide v3

    .line 180
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 183
    move-result-object v1

    .line 184
    aput-object v1, v0, v2

    .line 186
    add-int/lit8 v2, v2, 0x1

    .line 188
    goto :goto_3

    .line 189
    :cond_e
    return-object v0

    .line 190
    :cond_f
    const/16 v1, 0xc

    .line 192
    if-ne p1, v1, :cond_11

    .line 194
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 197
    move-result p1

    .line 198
    new-array v0, p1, [Ljava/lang/Float;

    .line 200
    :goto_4
    if-ge v2, p1, :cond_10

    .line 202
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readFloat()F

    .line 205
    move-result v1

    .line 206
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 209
    move-result-object v1

    .line 210
    aput-object v1, v0, v2

    .line 212
    add-int/lit8 v2, v2, 0x1

    .line 214
    goto :goto_4

    .line 215
    :cond_10
    return-object v0

    .line 216
    :cond_11
    const/16 v1, 0xd

    .line 218
    if-ne p1, v1, :cond_13

    .line 220
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 223
    move-result p1

    .line 224
    new-array v0, p1, [Ljava/lang/Double;

    .line 226
    :goto_5
    if-ge v2, p1, :cond_12

    .line 228
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readDouble()D

    .line 231
    move-result-wide v3

    .line 232
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 235
    move-result-object v1

    .line 236
    aput-object v1, v0, v2

    .line 238
    add-int/lit8 v2, v2, 0x1

    .line 240
    goto :goto_5

    .line 241
    :cond_12
    return-object v0

    .line 242
    :cond_13
    const/16 v1, 0xe

    .line 244
    if-ne p1, v1, :cond_16

    .line 246
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 249
    move-result p1

    .line 250
    new-array v1, p1, [Ljava/lang/String;

    .line 252
    :goto_6
    if-ge v2, p1, :cond_15

    .line 254
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    .line 257
    move-result-object v3

    .line 258
    const-string v4, "androidx.work.Data-95ed6082-b8e9-46e8-a73f-ff56f00f5d9d"

    .line 260
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 263
    move-result v4

    .line 264
    if-eqz v4, :cond_14

    .line 266
    move-object v3, v0

    .line 267
    :cond_14
    aput-object v3, v1, v2

    .line 269
    add-int/lit8 v2, v2, 0x1

    .line 271
    goto :goto_6

    .line 272
    :cond_15
    return-object v1

    .line 273
    :cond_16
    const-string p0, "Unsupported type "

    .line 275
    invoke-static {p1, p0}, Lb37;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 278
    move-result-object p0

    .line 279
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 282
    return-object v0
.end method

.method public static final c(Le42;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function0;)Lhw7;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    const-class v0, Ljava/util/Collection;

    .line 9
    invoke-static {v0}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, v0}, Le42;->equals(Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-nez v0, :cond_b

    .line 20
    const-class v0, Ljava/util/List;

    .line 22
    invoke-static {v0}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {p0, v2}, Le42;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_b

    .line 32
    invoke-static {v0}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0, v0}, Le42;->equals(Ljava/lang/Object;)Z

    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_b

    .line 42
    const-class v0, Ljava/util/ArrayList;

    .line 44
    invoke-static {v0}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p0, v0}, Le42;->equals(Ljava/lang/Object;)Z

    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_0

    .line 54
    goto/16 :goto_4

    .line 56
    :cond_0
    const-class v0, Ljava/util/HashSet;

    .line 58
    invoke-static {v0}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p0, v0}, Le42;->equals(Ljava/lang/Object;)Z

    .line 65
    move-result v0

    .line 66
    const/4 v2, 0x1

    .line 67
    if-eqz v0, :cond_1

    .line 69
    new-instance p2, Lkx;

    .line 71
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lhw7;

    .line 77
    invoke-direct {p2, v0, v2}, Lkx;-><init>(Lhw7;I)V

    .line 80
    goto/16 :goto_5

    .line 82
    :cond_1
    const-class v0, Ljava/util/Set;

    .line 84
    invoke-static {v0}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {p0, v3}, Le42;->equals(Ljava/lang/Object;)Z

    .line 91
    move-result v3

    .line 92
    const/4 v4, 0x2

    .line 93
    if-nez v3, :cond_a

    .line 95
    invoke-static {v0}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {p0, v0}, Le42;->equals(Ljava/lang/Object;)Z

    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_a

    .line 105
    const-class v0, Ljava/util/LinkedHashSet;

    .line 107
    invoke-static {v0}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {p0, v0}, Le42;->equals(Ljava/lang/Object;)Z

    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_2

    .line 117
    goto/16 :goto_3

    .line 119
    :cond_2
    const-class v0, Ljava/util/HashMap;

    .line 121
    invoke-static {v0}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {p0, v0}, Le42;->equals(Ljava/lang/Object;)Z

    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_3

    .line 131
    new-instance p2, La47;

    .line 133
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Lhw7;

    .line 139
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 142
    move-result-object v2

    .line 143
    check-cast v2, Lhw7;

    .line 145
    invoke-direct {p2, v0, v2, v1}, La47;-><init>(Lhw7;Lhw7;I)V

    .line 148
    goto/16 :goto_5

    .line 150
    :cond_3
    const-class v0, Ljava/util/Map;

    .line 152
    invoke-static {v0}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 155
    move-result-object v3

    .line 156
    invoke-virtual {p0, v3}, Le42;->equals(Ljava/lang/Object;)Z

    .line 159
    move-result v3

    .line 160
    if-nez v3, :cond_9

    .line 162
    invoke-static {v0}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {p0, v0}, Le42;->equals(Ljava/lang/Object;)Z

    .line 169
    move-result v0

    .line 170
    if-nez v0, :cond_9

    .line 172
    const-class v0, Ljava/util/LinkedHashMap;

    .line 174
    invoke-static {v0}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {p0, v0}, Le42;->equals(Ljava/lang/Object;)Z

    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_4

    .line 184
    goto/16 :goto_2

    .line 186
    :cond_4
    const-class v0, Ljava/util/Map$Entry;

    .line 188
    invoke-static {v0}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {p0, v0}, Le42;->equals(Ljava/lang/Object;)Z

    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_5

    .line 198
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 201
    move-result-object p2

    .line 202
    check-cast p2, Lhw7;

    .line 204
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 207
    move-result-object v0

    .line 208
    check-cast v0, Lhw7;

    .line 210
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    new-instance v2, Lhq8;

    .line 218
    invoke-direct {v2, p2, v0, v1}, Lhq8;-><init>(Lhw7;Lhw7;I)V

    .line 221
    :goto_0
    move-object p2, v2

    .line 222
    goto/16 :goto_5

    .line 224
    :cond_5
    const-class v0, Lkotlin/Pair;

    .line 226
    invoke-static {v0}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {p0, v0}, Le42;->equals(Ljava/lang/Object;)Z

    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_6

    .line 236
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 239
    move-result-object p2

    .line 240
    check-cast p2, Lhw7;

    .line 242
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 245
    move-result-object v0

    .line 246
    check-cast v0, Lhw7;

    .line 248
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    new-instance v3, Lhq8;

    .line 256
    invoke-direct {v3, p2, v0, v2}, Lhq8;-><init>(Lhw7;Lhw7;I)V

    .line 259
    :goto_1
    move-object p2, v3

    .line 260
    goto/16 :goto_5

    .line 262
    :cond_6
    const-class v0, Lxfg;

    .line 264
    invoke-static {v0}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {p0, v0}, Le42;->equals(Ljava/lang/Object;)Z

    .line 271
    move-result v0

    .line 272
    if-eqz v0, :cond_7

    .line 274
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 277
    move-result-object p2

    .line 278
    check-cast p2, Lhw7;

    .line 280
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 283
    move-result-object v0

    .line 284
    check-cast v0, Lhw7;

    .line 286
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 289
    move-result-object v2

    .line 290
    check-cast v2, Lhw7;

    .line 292
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    new-instance v3, Lyfg;

    .line 303
    invoke-direct {v3, p2, v0, v2}, Lyfg;-><init>(Lhw7;Lhw7;Lhw7;)V

    .line 306
    goto :goto_1

    .line 307
    :cond_7
    iget-object v0, p0, Le42;->d:Ljava/lang/Class;

    .line 309
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    .line 315
    move-result v0

    .line 316
    if-eqz v0, :cond_8

    .line 318
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    .line 321
    move-result-object p2

    .line 322
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    check-cast p2, Le42;

    .line 327
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 330
    move-result-object v0

    .line 331
    check-cast v0, Lhw7;

    .line 333
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    new-instance v2, Lhcc;

    .line 338
    invoke-direct {v2, p2, v0}, Lhcc;-><init>(Le42;Lhw7;)V

    .line 341
    goto :goto_0

    .line 342
    :cond_8
    const/4 p2, 0x0

    .line 343
    goto :goto_5

    .line 344
    :cond_9
    :goto_2
    new-instance p2, La47;

    .line 346
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 349
    move-result-object v0

    .line 350
    check-cast v0, Lhw7;

    .line 352
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 355
    move-result-object v3

    .line 356
    check-cast v3, Lhw7;

    .line 358
    invoke-direct {p2, v0, v3, v2}, La47;-><init>(Lhw7;Lhw7;I)V

    .line 361
    goto :goto_5

    .line 362
    :cond_a
    :goto_3
    new-instance p2, Lkx;

    .line 364
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 367
    move-result-object v0

    .line 368
    check-cast v0, Lhw7;

    .line 370
    invoke-direct {p2, v0, v4}, Lkx;-><init>(Lhw7;I)V

    .line 373
    goto :goto_5

    .line 374
    :cond_b
    :goto_4
    new-instance p2, Lkx;

    .line 376
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 379
    move-result-object v0

    .line 380
    check-cast v0, Lhw7;

    .line 382
    invoke-direct {p2, v0, v1}, Lkx;-><init>(Lhw7;I)V

    .line 385
    :goto_5
    if-nez p2, :cond_c

    .line 387
    new-array p2, v1, [Lhw7;

    .line 389
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 392
    move-result-object p1

    .line 393
    check-cast p1, [Lhw7;

    .line 395
    array-length p2, p1

    .line 396
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 399
    move-result-object p1

    .line 400
    check-cast p1, [Lhw7;

    .line 402
    invoke-static {p0, p1}, Lbhi;->b(Le42;[Lhw7;)Lhw7;

    .line 405
    move-result-object p0

    .line 406
    return-object p0

    .line 407
    :cond_c
    return-object p2
.end method

.method public static final d(Ltf;Liw7;)Lhw7;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-static {p0, p1, v0}, Lxvi;->b(Ltf;Liw7;Z)Lhw7;

    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-static {p1}, Lcoh;->g(Liw7;)Le42;

    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    new-instance p1, Lcqd;

    .line 24
    invoke-virtual {p0}, Le42;->d()Ljava/lang/String;

    .line 27
    move-result-object p0

    .line 28
    if-nez p0, :cond_1

    .line 30
    const-string p0, "<local class name not available>"

    .line 32
    :cond_1
    const-string v0, "Serializer for class \'"

    .line 34
    const-string v1, "\' is not found.\nPlease ensure that class is marked as \'@Serializable\' and that the serialization compiler plugin is applied.\n"

    .line 36
    invoke-static {v0, p0, v1}, Lb37;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object p0

    .line 40
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 43
    throw p1
.end method

.method public static final e(Le42;)Lhw7;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 v0, 0x0

    .line 5
    new-array v0, v0, [Lhw7;

    .line 7
    invoke-static {p0, v0}, Lbhi;->b(Le42;[Lhw7;)Lhw7;

    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    sget-object v0, Lntb;->a:Lvp8;

    .line 15
    invoke-virtual {v0, p0}, Lvp8;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lhw7;

    .line 21
    return-object p0

    .line 22
    :cond_0
    return-object v0
.end method

.method public static final f(Ltf;Ljava/util/List;Z)Ljava/util/ArrayList;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    const/16 v0, 0xa

    .line 9
    if-eqz p2, :cond_1

    .line 11
    new-instance p2, Ljava/util/ArrayList;

    .line 13
    invoke-static {p1, v0}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 16
    move-result v0

    .line 17
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    move-result-object p1

    .line 24
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 30
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Liw7;

    .line 36
    invoke-static {p0, v0}, Lvvi;->d(Ltf;Liw7;)Lhw7;

    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-object p2

    .line 45
    :cond_1
    new-instance p2, Ljava/util/ArrayList;

    .line 47
    invoke-static {p1, v0}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 50
    move-result v0

    .line 51
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 54
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    move-result-object p1

    .line 58
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_3

    .line 64
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Liw7;

    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    const/4 v1, 0x0

    .line 74
    invoke-static {p0, v0, v1}, Lxvi;->b(Ltf;Liw7;Z)Lhw7;

    .line 77
    move-result-object v0

    .line 78
    if-nez v0, :cond_2

    .line 80
    const/4 p0, 0x0

    .line 81
    return-object p0

    .line 82
    :cond_2
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    return-object p2
.end method

.method public static g(Lhf3;)[B
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lhf3;->a:Ljava/util/HashMap;

    .line 6
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 8
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 11
    new-instance v1, Ljava/io/DataOutputStream;

    .line 13
    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    const/16 v2, -0x5411

    .line 18
    :try_start_1
    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 25
    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    .line 28
    move-result v2

    .line 29
    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 32
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 35
    move-result-object p0

    .line 36
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 39
    move-result-object p0

    .line 40
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_0

    .line 46
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Ljava/util/Map$Entry;

    .line 52
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Ljava/lang/String;

    .line 58
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 61
    move-result-object v2

    .line 62
    invoke-static {v1, v3, v2}, Lvvi;->h(Ljava/io/DataOutputStream;Ljava/lang/String;Ljava/lang/Object;)V

    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception p0

    .line 67
    goto :goto_1

    .line 68
    :cond_0
    invoke-virtual {v1}, Ljava/io/DataOutputStream;->flush()V

    .line 71
    invoke-virtual {v1}, Ljava/io/DataOutputStream;->size()I

    .line 74
    move-result p0

    .line 75
    const/16 v2, 0x2800

    .line 77
    if-gt p0, v2, :cond_1

    .line 79
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 82
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    :try_start_2
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    .line 86
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 89
    return-object p0

    .line 90
    :cond_1
    :try_start_3
    const-string p0, "Data cannot occupy more than 10240 bytes when serialized"

    .line 92
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 94
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 97
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 98
    :goto_1
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 99
    :catchall_1
    move-exception v0

    .line 100
    :try_start_5
    invoke-static {v1, p0}, Lkki;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 103
    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 104
    :catch_0
    move-exception p0

    .line 105
    sget-object v0, Lpg3;->a:Ljava/lang/String;

    .line 107
    invoke-static {}, Lrz;->f()Lrz;

    .line 110
    move-result-object v1

    .line 111
    const-string v2, "Error in Data#toByteArray: "

    .line 113
    invoke-virtual {v1, v0, v2, p0}, Lrz;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 116
    const/4 p0, 0x0

    .line 117
    new-array p0, p0, [B

    .line 119
    return-object p0
.end method

.method public static final h(Ljava/io/DataOutputStream;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 8
    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 11
    goto/16 :goto_9

    .line 13
    :cond_0
    instance-of v3, v1, Ljava/lang/Boolean;

    .line 15
    if-eqz v3, :cond_1

    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 21
    check-cast v1, Ljava/lang/Boolean;

    .line 23
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    .line 30
    goto/16 :goto_9

    .line 32
    :cond_1
    instance-of v3, v1, Ljava/lang/Byte;

    .line 34
    if-eqz v3, :cond_2

    .line 36
    const/4 v2, 0x2

    .line 37
    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 40
    check-cast v1, Ljava/lang/Number;

    .line 42
    invoke-virtual {v1}, Ljava/lang/Number;->byteValue()B

    .line 45
    move-result v1

    .line 46
    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 49
    goto/16 :goto_9

    .line 51
    :cond_2
    instance-of v3, v1, Ljava/lang/Integer;

    .line 53
    if-eqz v3, :cond_3

    .line 55
    const/4 v2, 0x3

    .line 56
    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 59
    check-cast v1, Ljava/lang/Number;

    .line 61
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 64
    move-result v1

    .line 65
    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 68
    goto/16 :goto_9

    .line 70
    :cond_3
    instance-of v3, v1, Ljava/lang/Long;

    .line 72
    if-eqz v3, :cond_4

    .line 74
    const/4 v2, 0x4

    .line 75
    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 78
    check-cast v1, Ljava/lang/Number;

    .line 80
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 83
    move-result-wide v1

    .line 84
    invoke-virtual {v0, v1, v2}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 87
    goto/16 :goto_9

    .line 89
    :cond_4
    instance-of v3, v1, Ljava/lang/Float;

    .line 91
    if-eqz v3, :cond_5

    .line 93
    const/4 v2, 0x5

    .line 94
    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 97
    check-cast v1, Ljava/lang/Number;

    .line 99
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 102
    move-result v1

    .line 103
    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeFloat(F)V

    .line 106
    goto/16 :goto_9

    .line 108
    :cond_5
    instance-of v3, v1, Ljava/lang/Double;

    .line 110
    if-eqz v3, :cond_6

    .line 112
    const/4 v2, 0x6

    .line 113
    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 116
    check-cast v1, Ljava/lang/Number;

    .line 118
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 121
    move-result-wide v1

    .line 122
    invoke-virtual {v0, v1, v2}, Ljava/io/DataOutputStream;->writeDouble(D)V

    .line 125
    goto/16 :goto_9

    .line 127
    :cond_6
    instance-of v3, v1, Ljava/lang/String;

    .line 129
    if-eqz v3, :cond_7

    .line 131
    const/4 v2, 0x7

    .line 132
    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 135
    check-cast v1, Ljava/lang/String;

    .line 137
    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 140
    goto/16 :goto_9

    .line 142
    :cond_7
    instance-of v3, v1, [Ljava/lang/Object;

    .line 144
    const-string v4, "Unsupported value type "

    .line 146
    if-eqz v3, :cond_25

    .line 148
    check-cast v1, [Ljava/lang/Object;

    .line 150
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    move-result-object v3

    .line 154
    invoke-static {v3}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 157
    move-result-object v3

    .line 158
    const-class v5, [Ljava/lang/Boolean;

    .line 160
    invoke-static {v5}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 163
    move-result-object v5

    .line 164
    invoke-virtual {v3, v5}, Le42;->equals(Ljava/lang/Object;)Z

    .line 167
    move-result v5

    .line 168
    const/16 v6, 0xe

    .line 170
    const/16 v7, 0xd

    .line 172
    const/16 v8, 0xc

    .line 174
    const/16 v9, 0xb

    .line 176
    const/16 v10, 0xa

    .line 178
    const/16 v11, 0x9

    .line 180
    const/16 v12, 0x8

    .line 182
    if-eqz v5, :cond_8

    .line 184
    move v3, v12

    .line 185
    goto :goto_0

    .line 186
    :cond_8
    const-class v5, [Ljava/lang/Byte;

    .line 188
    invoke-static {v5}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 191
    move-result-object v5

    .line 192
    invoke-virtual {v3, v5}, Le42;->equals(Ljava/lang/Object;)Z

    .line 195
    move-result v5

    .line 196
    if-eqz v5, :cond_9

    .line 198
    move v3, v11

    .line 199
    goto :goto_0

    .line 200
    :cond_9
    const-class v5, [Ljava/lang/Integer;

    .line 202
    invoke-static {v5}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 205
    move-result-object v5

    .line 206
    invoke-virtual {v3, v5}, Le42;->equals(Ljava/lang/Object;)Z

    .line 209
    move-result v5

    .line 210
    if-eqz v5, :cond_a

    .line 212
    move v3, v10

    .line 213
    goto :goto_0

    .line 214
    :cond_a
    const-class v5, [Ljava/lang/Long;

    .line 216
    invoke-static {v5}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 219
    move-result-object v5

    .line 220
    invoke-virtual {v3, v5}, Le42;->equals(Ljava/lang/Object;)Z

    .line 223
    move-result v5

    .line 224
    if-eqz v5, :cond_b

    .line 226
    move v3, v9

    .line 227
    goto :goto_0

    .line 228
    :cond_b
    const-class v5, [Ljava/lang/Float;

    .line 230
    invoke-static {v5}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 233
    move-result-object v5

    .line 234
    invoke-virtual {v3, v5}, Le42;->equals(Ljava/lang/Object;)Z

    .line 237
    move-result v5

    .line 238
    if-eqz v5, :cond_c

    .line 240
    move v3, v8

    .line 241
    goto :goto_0

    .line 242
    :cond_c
    const-class v5, [Ljava/lang/Double;

    .line 244
    invoke-static {v5}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 247
    move-result-object v5

    .line 248
    invoke-virtual {v3, v5}, Le42;->equals(Ljava/lang/Object;)Z

    .line 251
    move-result v5

    .line 252
    if-eqz v5, :cond_d

    .line 254
    move v3, v7

    .line 255
    goto :goto_0

    .line 256
    :cond_d
    const-class v5, [Ljava/lang/String;

    .line 258
    invoke-static {v5}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 261
    move-result-object v5

    .line 262
    invoke-virtual {v3, v5}, Le42;->equals(Ljava/lang/Object;)Z

    .line 265
    move-result v3

    .line 266
    if-eqz v3, :cond_24

    .line 268
    move v3, v6

    .line 269
    :goto_0
    invoke-virtual {v0, v3}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 272
    array-length v4, v1

    .line 273
    invoke-virtual {v0, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 276
    array-length v4, v1

    .line 277
    move v5, v2

    .line 278
    :goto_1
    if-ge v5, v4, :cond_23

    .line 280
    aget-object v13, v1, v5

    .line 282
    const/4 v14, 0x0

    .line 283
    if-ne v3, v12, :cond_10

    .line 285
    instance-of v15, v13, Ljava/lang/Boolean;

    .line 287
    if-eqz v15, :cond_e

    .line 289
    move-object v14, v13

    .line 290
    check-cast v14, Ljava/lang/Boolean;

    .line 292
    :cond_e
    if-eqz v14, :cond_f

    .line 294
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 297
    move-result v13

    .line 298
    goto :goto_2

    .line 299
    :cond_f
    move v13, v2

    .line 300
    :goto_2
    invoke-virtual {v0, v13}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    .line 303
    goto/16 :goto_8

    .line 305
    :cond_10
    if-ne v3, v11, :cond_13

    .line 307
    instance-of v15, v13, Ljava/lang/Byte;

    .line 309
    if-eqz v15, :cond_11

    .line 311
    move-object v14, v13

    .line 312
    check-cast v14, Ljava/lang/Byte;

    .line 314
    :cond_11
    if-eqz v14, :cond_12

    .line 316
    invoke-virtual {v14}, Ljava/lang/Byte;->byteValue()B

    .line 319
    move-result v13

    .line 320
    goto :goto_3

    .line 321
    :cond_12
    move v13, v2

    .line 322
    :goto_3
    invoke-virtual {v0, v13}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 325
    goto/16 :goto_8

    .line 327
    :cond_13
    if-ne v3, v10, :cond_16

    .line 329
    instance-of v15, v13, Ljava/lang/Integer;

    .line 331
    if-eqz v15, :cond_14

    .line 333
    move-object v14, v13

    .line 334
    check-cast v14, Ljava/lang/Integer;

    .line 336
    :cond_14
    if-eqz v14, :cond_15

    .line 338
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 341
    move-result v13

    .line 342
    goto :goto_4

    .line 343
    :cond_15
    move v13, v2

    .line 344
    :goto_4
    invoke-virtual {v0, v13}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 347
    goto :goto_8

    .line 348
    :cond_16
    if-ne v3, v9, :cond_19

    .line 350
    instance-of v15, v13, Ljava/lang/Long;

    .line 352
    if-eqz v15, :cond_17

    .line 354
    move-object v14, v13

    .line 355
    check-cast v14, Ljava/lang/Long;

    .line 357
    :cond_17
    if-eqz v14, :cond_18

    .line 359
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 362
    move-result-wide v13

    .line 363
    goto :goto_5

    .line 364
    :cond_18
    const-wide/16 v13, 0x0

    .line 366
    :goto_5
    invoke-virtual {v0, v13, v14}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 369
    goto :goto_8

    .line 370
    :cond_19
    if-ne v3, v8, :cond_1c

    .line 372
    instance-of v15, v13, Ljava/lang/Float;

    .line 374
    if-eqz v15, :cond_1a

    .line 376
    move-object v14, v13

    .line 377
    check-cast v14, Ljava/lang/Float;

    .line 379
    :cond_1a
    if-eqz v14, :cond_1b

    .line 381
    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    .line 384
    move-result v13

    .line 385
    goto :goto_6

    .line 386
    :cond_1b
    const/4 v13, 0x0

    .line 387
    :goto_6
    invoke-virtual {v0, v13}, Ljava/io/DataOutputStream;->writeFloat(F)V

    .line 390
    goto :goto_8

    .line 391
    :cond_1c
    if-ne v3, v7, :cond_1f

    .line 393
    instance-of v15, v13, Ljava/lang/Double;

    .line 395
    if-eqz v15, :cond_1d

    .line 397
    move-object v14, v13

    .line 398
    check-cast v14, Ljava/lang/Double;

    .line 400
    :cond_1d
    if-eqz v14, :cond_1e

    .line 402
    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    .line 405
    move-result-wide v13

    .line 406
    goto :goto_7

    .line 407
    :cond_1e
    const-wide/16 v13, 0x0

    .line 409
    :goto_7
    invoke-virtual {v0, v13, v14}, Ljava/io/DataOutputStream;->writeDouble(D)V

    .line 412
    goto :goto_8

    .line 413
    :cond_1f
    if-ne v3, v6, :cond_22

    .line 415
    instance-of v15, v13, Ljava/lang/String;

    .line 417
    if-eqz v15, :cond_20

    .line 419
    move-object v14, v13

    .line 420
    check-cast v14, Ljava/lang/String;

    .line 422
    :cond_20
    if-nez v14, :cond_21

    .line 424
    const-string v14, "androidx.work.Data-95ed6082-b8e9-46e8-a73f-ff56f00f5d9d"

    .line 426
    :cond_21
    invoke-virtual {v0, v14}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 429
    :cond_22
    :goto_8
    add-int/lit8 v5, v5, 0x1

    .line 431
    goto/16 :goto_1

    .line 433
    :cond_23
    :goto_9
    invoke-virtual/range {p0 .. p1}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 436
    return-void

    .line 437
    :cond_24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    move-result-object v0

    .line 441
    invoke-static {v0}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 444
    move-result-object v0

    .line 445
    invoke-virtual {v0}, Le42;->c()Ljava/lang/String;

    .line 448
    move-result-object v0

    .line 449
    invoke-static {v0, v4}, Li43;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 452
    return-void

    .line 453
    :cond_25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    move-result-object v0

    .line 457
    invoke-static {v0}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 460
    move-result-object v0

    .line 461
    invoke-virtual {v0}, Le42;->d()Ljava/lang/String;

    .line 464
    move-result-object v0

    .line 465
    invoke-static {v0, v4}, Li43;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 468
    return-void
.end method
