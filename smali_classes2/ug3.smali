.class public abstract Lug3;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final a:[I

.field public static final b:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "GMT"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 4
    .line 5
    .line 6
    const/16 v0, 0xc

    .line 7
    .line 8
    new-array v1, v0, [I

    .line 9
    .line 10
    fill-array-data v1, :array_0

    .line 11
    .line 12
    .line 13
    sput-object v1, Lug3;->a:[I

    .line 14
    .line 15
    new-array v0, v0, [I

    .line 16
    .line 17
    fill-array-data v0, :array_1

    .line 18
    .line 19
    .line 20
    sput-object v0, Lug3;->b:[I

    .line 21
    .line 22
    return-void

    .line 23
    :array_0
    .array-data 4
        0x0
        0x1f
        0x3b
        0x5a
        0x78
        0x97
        0xb5
        0xd4
        0xf3
        0x111
        0x130
        0x14e
    .end array-data

    .line 24
    .line 25
    .line 26
    :array_1
    .array-data 4
        0x0
        0x1f
        0x3c
        0x5b
        0x79
        0x98
        0xb6
        0xd5
        0xf4
        0x112
        0x131
        0x14f
    .end array-data
.end method

.method public static final a(Ljava/lang/Long;)Lyz5;
    .locals 13

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    :goto_0
    move-wide v11, v0

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    goto :goto_0

    .line 14
    :goto_1
    const-wide/16 v0, 0x3e8

    .line 15
    .line 16
    invoke-static {v11, v12, v0, v1}, Ljava/lang/Math;->floorDiv(JJ)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    const-wide/32 v2, 0x15180

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->floorMod(JJ)J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    const-wide/16 v6, 0x3c

    .line 28
    .line 29
    rem-long v8, v4, v6

    .line 30
    .line 31
    long-to-int p0, v8

    .line 32
    div-long v8, v4, v6

    .line 33
    .line 34
    rem-long/2addr v8, v6

    .line 35
    long-to-int v6, v8

    .line 36
    const-wide/16 v7, 0xe10

    .line 37
    .line 38
    div-long/2addr v4, v7

    .line 39
    long-to-int v5, v4

    .line 40
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->floorDiv(JJ)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    long-to-int v0, v0

    .line 45
    sget-object v1, Le3h;->Companion:Ld3h;

    .line 46
    .line 47
    rem-int/lit8 v2, v0, 0x7

    .line 48
    .line 49
    const/16 v3, 0xa

    .line 50
    .line 51
    add-int/2addr v2, v3

    .line 52
    rem-int/lit8 v2, v2, 0x7

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {}, Le3h;->a()Lkp4;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Llp4;

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Llp4;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Le3h;

    .line 68
    .line 69
    const v2, 0xafa6c

    .line 70
    .line 71
    .line 72
    add-int/2addr v2, v0

    .line 73
    const v4, 0x23ab1

    .line 74
    .line 75
    .line 76
    if-ltz v2, :cond_1

    .line 77
    .line 78
    div-int v0, v2, v4

    .line 79
    .line 80
    rem-int/2addr v2, v4

    .line 81
    goto :goto_2

    .line 82
    :cond_1
    const v7, 0x8bfbc

    .line 83
    .line 84
    .line 85
    add-int/2addr v0, v7

    .line 86
    div-int/2addr v0, v4

    .line 87
    mul-int/2addr v4, v0

    .line 88
    sub-int/2addr v2, v4

    .line 89
    :goto_2
    div-int/lit16 v4, v2, 0x5b4

    .line 90
    .line 91
    sub-int v4, v2, v4

    .line 92
    .line 93
    const v7, 0x8eac

    .line 94
    .line 95
    .line 96
    div-int v7, v2, v7

    .line 97
    .line 98
    add-int/2addr v7, v4

    .line 99
    const v4, 0x23ab0

    .line 100
    .line 101
    .line 102
    div-int v4, v2, v4

    .line 103
    .line 104
    sub-int/2addr v7, v4

    .line 105
    div-int/lit16 v7, v7, 0x16d

    .line 106
    .line 107
    mul-int/lit16 v0, v0, 0x190

    .line 108
    .line 109
    add-int/2addr v0, v7

    .line 110
    mul-int/lit16 v4, v7, 0x16d

    .line 111
    .line 112
    div-int/lit8 v8, v7, 0x4

    .line 113
    .line 114
    add-int/2addr v8, v4

    .line 115
    div-int/lit8 v7, v7, 0x64

    .line 116
    .line 117
    sub-int/2addr v8, v7

    .line 118
    sub-int/2addr v2, v8

    .line 119
    mul-int/lit8 v4, v2, 0x5

    .line 120
    .line 121
    add-int/lit8 v4, v4, 0x2

    .line 122
    .line 123
    div-int/lit16 v4, v4, 0x99

    .line 124
    .line 125
    mul-int/lit16 v7, v4, 0x99

    .line 126
    .line 127
    add-int/lit8 v7, v7, 0x2

    .line 128
    .line 129
    div-int/lit8 v7, v7, 0x5

    .line 130
    .line 131
    sub-int/2addr v2, v7

    .line 132
    const/4 v7, 0x1

    .line 133
    add-int/2addr v2, v7

    .line 134
    if-ge v4, v3, :cond_2

    .line 135
    .line 136
    add-int/lit8 v4, v4, 0x2

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_2
    sub-int/2addr v4, v3

    .line 140
    :goto_3
    if-gt v4, v7, :cond_3

    .line 141
    .line 142
    add-int/lit8 v0, v0, 0x1

    .line 143
    .line 144
    :cond_3
    move v10, v0

    .line 145
    rem-int/lit8 v0, v10, 0x4

    .line 146
    .line 147
    if-nez v0, :cond_5

    .line 148
    .line 149
    rem-int/lit8 v0, v10, 0x64

    .line 150
    .line 151
    if-nez v0, :cond_4

    .line 152
    .line 153
    rem-int/lit16 v0, v10, 0x190

    .line 154
    .line 155
    if-nez v0, :cond_5

    .line 156
    .line 157
    :cond_4
    sget-object v0, Lug3;->b:[I

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_5
    sget-object v0, Lug3;->a:[I

    .line 161
    .line 162
    :goto_4
    aget v0, v0, v4

    .line 163
    .line 164
    add-int v8, v0, v2

    .line 165
    .line 166
    move v7, v2

    .line 167
    new-instance v2, Lyz5;

    .line 168
    .line 169
    sget-object v0, La59;->Companion:Lz49;

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-static {}, La59;->a()Lkp4;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Llp4;

    .line 179
    .line 180
    invoke-virtual {v0, v4}, Llp4;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    move-object v9, v0

    .line 185
    check-cast v9, La59;

    .line 186
    .line 187
    move v3, p0

    .line 188
    move v4, v6

    .line 189
    move-object v6, v1

    .line 190
    invoke-direct/range {v2 .. v12}, Lyz5;-><init>(IIILe3h;IILa59;IJ)V

    .line 191
    .line 192
    .line 193
    return-object v2
.end method
