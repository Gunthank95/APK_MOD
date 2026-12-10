.class public abstract Li7i;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final a:Lwph;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-boolean v0, Lk6i;->e:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-boolean v0, Lk6i;->d:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    sget v0, Lguh;->a:I

    .line 11
    :cond_0
    new-instance v0, Lwph;

    .line 13
    const/16 v1, 0xa

    .line 15
    invoke-direct {v0, v1}, Lwph;-><init>(I)V

    .line 18
    sput-object v0, Li7i;->a:Lwph;

    .line 20
    return-void
.end method

.method public static a([BII)I
    .locals 5

    .line 1
    sub-int/2addr p2, p1

    .line 2
    add-int/lit8 v0, p1, -0x1

    .line 4
    aget-byte v0, p0, v0

    .line 6
    const/16 v1, -0xc

    .line 8
    const/4 v2, -0x1

    .line 9
    if-eqz p2, :cond_4

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eq p2, v3, :cond_3

    .line 14
    const/4 v4, 0x2

    .line 15
    if-ne p2, v4, :cond_2

    .line 17
    aget-byte p2, p0, p1

    .line 19
    add-int/2addr p1, v3

    .line 20
    aget-byte p0, p0, p1

    .line 22
    if-gt v0, v1, :cond_1

    .line 24
    const/16 p1, -0x41

    .line 26
    if-gt p2, p1, :cond_1

    .line 28
    if-le p0, p1, :cond_0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    shl-int/lit8 p1, p2, 0x8

    .line 33
    shl-int/lit8 p0, p0, 0x10

    .line 35
    xor-int/2addr p1, v0

    .line 36
    xor-int/2addr p0, p1

    .line 37
    return p0

    .line 38
    :cond_1
    :goto_0
    return v2

    .line 39
    :cond_2
    invoke-static {}, Lzb9;->n()V

    .line 42
    const/4 p0, 0x0

    .line 43
    return p0

    .line 44
    :cond_3
    aget-byte p0, p0, p1

    .line 46
    invoke-static {v0, p0}, Li7i;->d(II)I

    .line 49
    move-result p0

    .line 50
    return p0

    .line 51
    :cond_4
    if-le v0, v1, :cond_5

    .line 53
    return v2

    .line 54
    :cond_5
    return v0
.end method

.method public static b(Ljava/lang/String;[BII)I
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    add-int v3, p2, p3

    .line 9
    const/16 v4, 0x80

    .line 11
    if-ge v2, v0, :cond_0

    .line 13
    add-int v5, v2, p2

    .line 15
    if-ge v5, v3, :cond_0

    .line 17
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 20
    move-result v6

    .line 21
    if-ge v6, v4, :cond_0

    .line 23
    int-to-byte v3, v6

    .line 24
    aput-byte v3, p1, v5

    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    if-ne v2, v0, :cond_1

    .line 31
    add-int/2addr p2, v0

    .line 32
    return p2

    .line 33
    :cond_1
    add-int/2addr p2, v2

    .line 34
    :goto_1
    if-ge v2, v0, :cond_b

    .line 36
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 39
    move-result p3

    .line 40
    if-ge p3, v4, :cond_2

    .line 42
    if-ge p2, v3, :cond_2

    .line 44
    add-int/lit8 v5, p2, 0x1

    .line 46
    int-to-byte p3, p3

    .line 47
    aput-byte p3, p1, p2

    .line 49
    move p2, v5

    .line 50
    goto/16 :goto_2

    .line 52
    :cond_2
    const/16 v5, 0x800

    .line 54
    if-ge p3, v5, :cond_3

    .line 56
    add-int/lit8 v5, v3, -0x2

    .line 58
    if-gt p2, v5, :cond_3

    .line 60
    add-int/lit8 v5, p2, 0x1

    .line 62
    add-int/lit8 v6, p2, 0x2

    .line 64
    ushr-int/lit8 v7, p3, 0x6

    .line 66
    or-int/lit16 v7, v7, 0x3c0

    .line 68
    int-to-byte v7, v7

    .line 69
    aput-byte v7, p1, p2

    .line 71
    and-int/lit8 p2, p3, 0x3f

    .line 73
    or-int/2addr p2, v4

    .line 74
    int-to-byte p2, p2

    .line 75
    aput-byte p2, p1, v5

    .line 77
    move p2, v6

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    const v5, 0xdfff

    .line 82
    const v6, 0xd800

    .line 85
    if-lt p3, v6, :cond_4

    .line 87
    if-le p3, v5, :cond_5

    .line 89
    :cond_4
    add-int/lit8 v7, v3, -0x3

    .line 91
    if-gt p2, v7, :cond_5

    .line 93
    add-int/lit8 v5, p2, 0x1

    .line 95
    add-int/lit8 v6, p2, 0x2

    .line 97
    add-int/lit8 v7, p2, 0x3

    .line 99
    ushr-int/lit8 v8, p3, 0xc

    .line 101
    or-int/lit16 v8, v8, 0x1e0

    .line 103
    int-to-byte v8, v8

    .line 104
    aput-byte v8, p1, p2

    .line 106
    ushr-int/lit8 p2, p3, 0x6

    .line 108
    and-int/lit8 p2, p2, 0x3f

    .line 110
    or-int/2addr p2, v4

    .line 111
    int-to-byte p2, p2

    .line 112
    aput-byte p2, p1, v5

    .line 114
    and-int/lit8 p2, p3, 0x3f

    .line 116
    or-int/2addr p2, v4

    .line 117
    int-to-byte p2, p2

    .line 118
    aput-byte p2, p1, v6

    .line 120
    move p2, v7

    .line 121
    goto :goto_2

    .line 122
    :cond_5
    add-int/lit8 v7, v3, -0x4

    .line 124
    if-gt p2, v7, :cond_8

    .line 126
    add-int/lit8 v5, v2, 0x1

    .line 128
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 131
    move-result v6

    .line 132
    if-eq v5, v6, :cond_7

    .line 134
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    .line 137
    move-result v2

    .line 138
    invoke-static {p3, v2}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 141
    move-result v6

    .line 142
    if-eqz v6, :cond_6

    .line 144
    add-int/lit8 v6, p2, 0x1

    .line 146
    add-int/lit8 v7, p2, 0x2

    .line 148
    add-int/lit8 v8, p2, 0x3

    .line 150
    invoke-static {p3, v2}, Ljava/lang/Character;->toCodePoint(CC)I

    .line 153
    move-result p3

    .line 154
    ushr-int/lit8 v2, p3, 0x12

    .line 156
    or-int/lit16 v2, v2, 0xf0

    .line 158
    int-to-byte v2, v2

    .line 159
    aput-byte v2, p1, p2

    .line 161
    ushr-int/lit8 v2, p3, 0xc

    .line 163
    and-int/lit8 v2, v2, 0x3f

    .line 165
    or-int/2addr v2, v4

    .line 166
    int-to-byte v2, v2

    .line 167
    aput-byte v2, p1, v6

    .line 169
    ushr-int/lit8 v2, p3, 0x6

    .line 171
    and-int/lit8 v2, v2, 0x3f

    .line 173
    or-int/2addr v2, v4

    .line 174
    int-to-byte v2, v2

    .line 175
    aput-byte v2, p1, v7

    .line 177
    add-int/lit8 p2, p2, 0x4

    .line 179
    and-int/lit8 p3, p3, 0x3f

    .line 181
    or-int/2addr p3, v4

    .line 182
    int-to-byte p3, p3

    .line 183
    aput-byte p3, p1, v8

    .line 185
    move v2, v5

    .line 186
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 188
    goto/16 :goto_1

    .line 190
    :cond_6
    move v2, v5

    .line 191
    :cond_7
    new-instance p0, Le7i;

    .line 193
    add-int/lit8 v2, v2, -0x1

    .line 195
    invoke-direct {p0, v2, v0}, Le7i;-><init>(II)V

    .line 198
    throw p0

    .line 199
    :cond_8
    if-lt p3, v6, :cond_a

    .line 201
    if-gt p3, v5, :cond_a

    .line 203
    add-int/lit8 p1, v2, 0x1

    .line 205
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 208
    move-result v3

    .line 209
    if-eq p1, v3, :cond_9

    .line 211
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 214
    move-result p0

    .line 215
    invoke-static {p3, p0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 218
    move-result p0

    .line 219
    if-eqz p0, :cond_9

    .line 221
    goto :goto_3

    .line 222
    :cond_9
    new-instance p0, Le7i;

    .line 224
    invoke-direct {p0, v2, v0}, Le7i;-><init>(II)V

    .line 227
    throw p0

    .line 228
    :cond_a
    :goto_3
    invoke-static {p3, p2}, Lkrf;->c(II)V

    .line 231
    return v1

    .line 232
    :cond_b
    return p2
.end method

.method public static c(Ljava/lang/String;)I
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, v0, :cond_0

    .line 9
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 12
    move-result v3

    .line 13
    const/16 v4, 0x80

    .line 15
    if-ge v3, v4, :cond_0

    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v3, v0

    .line 21
    :goto_1
    if-ge v2, v0, :cond_6

    .line 23
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 26
    move-result v4

    .line 27
    const/16 v5, 0x800

    .line 29
    if-ge v4, v5, :cond_1

    .line 31
    rsub-int/lit8 v4, v4, 0x7f

    .line 33
    ushr-int/lit8 v4, v4, 0x1f

    .line 35
    add-int/2addr v3, v4

    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 42
    move-result v4

    .line 43
    :goto_2
    if-ge v2, v4, :cond_5

    .line 45
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 48
    move-result v6

    .line 49
    if-ge v6, v5, :cond_2

    .line 51
    rsub-int/lit8 v6, v6, 0x7f

    .line 53
    ushr-int/lit8 v6, v6, 0x1f

    .line 55
    add-int/2addr v1, v6

    .line 56
    goto :goto_3

    .line 57
    :cond_2
    add-int/lit8 v1, v1, 0x2

    .line 59
    const v7, 0xd800

    .line 62
    if-lt v6, v7, :cond_4

    .line 64
    const v7, 0xdfff

    .line 67
    if-gt v6, v7, :cond_4

    .line 69
    invoke-static {p0, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 72
    move-result v6

    .line 73
    const/high16 v7, 0x10000

    .line 75
    if-lt v6, v7, :cond_3

    .line 77
    add-int/lit8 v2, v2, 0x1

    .line 79
    goto :goto_3

    .line 80
    :cond_3
    new-instance p0, Le7i;

    .line 82
    invoke-direct {p0, v2, v4}, Le7i;-><init>(II)V

    .line 85
    throw p0

    .line 86
    :cond_4
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 88
    goto :goto_2

    .line 89
    :cond_5
    add-int/2addr v3, v1

    .line 90
    :cond_6
    if-lt v3, v0, :cond_7

    .line 92
    return v3

    .line 93
    :cond_7
    int-to-long v0, v3

    .line 94
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 96
    const-wide v2, 0x100000000L

    .line 101
    add-long/2addr v0, v2

    .line 102
    new-instance v2, Ljava/lang/StringBuilder;

    .line 104
    const-string v3, "UTF-8 length does not fit in int: "

    .line 106
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 112
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    move-result-object v0

    .line 116
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 119
    throw p0
.end method

.method public static d(II)I
    .locals 1

    .line 1
    const/16 v0, -0xc

    .line 3
    if-gt p0, v0, :cond_1

    .line 5
    const/16 v0, -0x41

    .line 7
    if-le p1, v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    shl-int/lit8 p1, p1, 0x8

    .line 12
    xor-int/2addr p0, p1

    .line 13
    return p0

    .line 14
    :cond_1
    :goto_0
    const/4 p0, -0x1

    .line 15
    return p0
.end method
