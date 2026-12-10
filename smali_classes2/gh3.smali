.class public final Lgh3;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lg3h;

.field public final b:Lg3h;

.field public final c:Lg3h;


# direct methods
.method public constructor <init>(Lg3h;Lg3h;Lg3h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgh3;->a:Lg3h;

    .line 5
    .line 6
    iput-object p2, p0, Lgh3;->b:Lg3h;

    .line 7
    .line 8
    iput-object p3, p0, Lgh3;->c:Lg3h;

    .line 9
    .line 10
    return-void
.end method

.method public static a(Lgh3;Lg3h;Lg3h;Lg3h;I)Lgh3;
    .locals 1

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lgh3;->a:Lg3h;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 v0, p4, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lgh3;->b:Lg3h;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lgh3;->c:Lg3h;

    .line 18
    .line 19
    :cond_2
    new-instance p0, Lgh3;

    .line 20
    .line 21
    invoke-direct {p0, p1, p2, p3}, Lgh3;-><init>(Lg3h;Lg3h;Lg3h;)V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/Long;Lx68;)J
    .locals 8

    .line 1
    iget-object v0, p0, Lgh3;->a:Lg3h;

    .line 2
    .line 3
    iget-object v0, v0, Lg3h;->a:Ljava/lang/Integer;

    .line 4
    .line 5
    iget-object v1, p0, Lgh3;->c:Lg3h;

    .line 6
    .line 7
    iget-object v1, v1, Lg3h;->a:Ljava/lang/Integer;

    .line 8
    .line 9
    iget-object p0, p0, Lgh3;->b:Lg3h;

    .line 10
    .line 11
    iget-object p0, p0, Lg3h;->a:Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Lx68;->b()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x5

    .line 21
    const/4 v4, 0x2

    .line 22
    const/4 v5, 0x1

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 30
    .line 31
    .line 32
    move-result-wide v6

    .line 33
    invoke-virtual {v2, v6, v7}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    invoke-static {v0, v6, p2}, Lbwi;->c(IILx68;)I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-le p1, p2, :cond_0

    .line 53
    .line 54
    move p1, p2

    .line 55
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    add-int/2addr p0, v5

    .line 64
    new-instance v0, Lls7;

    .line 65
    .line 66
    invoke-direct {v0, p2, p0, p1}, Lls7;-><init>(III)V

    .line 67
    .line 68
    .line 69
    iget p0, v0, Lls7;->b:I

    .line 70
    .line 71
    iget p1, v0, Lls7;->c:I

    .line 72
    .line 73
    invoke-virtual {v0}, Lls7;->a()Ljava/util/GregorianCalendar;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p2, v5}, Ljava/util/Calendar;->get(I)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-virtual {p2, v4}, Ljava/util/Calendar;->get(I)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-virtual {p2, v3}, Ljava/util/Calendar;->get(I)I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    add-int/lit16 v3, v0, 0x12c0

    .line 90
    .line 91
    add-int/lit8 v4, v1, -0xd

    .line 92
    .line 93
    const/16 v6, 0xc

    .line 94
    .line 95
    div-int/2addr v4, v6

    .line 96
    add-int/2addr v3, v4

    .line 97
    mul-int/lit16 v3, v3, 0x5b5

    .line 98
    .line 99
    div-int/lit8 v3, v3, 0x4

    .line 100
    .line 101
    add-int/lit8 v1, v1, -0x1

    .line 102
    .line 103
    mul-int/lit8 v7, v4, 0xc

    .line 104
    .line 105
    sub-int/2addr v1, v7

    .line 106
    mul-int/lit16 v1, v1, 0x16f

    .line 107
    .line 108
    div-int/2addr v1, v6

    .line 109
    add-int/2addr v1, v3

    .line 110
    add-int/lit16 v0, v0, 0x1324

    .line 111
    .line 112
    add-int/2addr v0, v4

    .line 113
    div-int/lit8 v0, v0, 0x64

    .line 114
    .line 115
    mul-int/lit8 v0, v0, 0x3

    .line 116
    .line 117
    div-int/lit8 v0, v0, 0x4

    .line 118
    .line 119
    sub-int/2addr v1, v0

    .line 120
    add-int/2addr v1, p2

    .line 121
    add-int/lit16 v1, v1, -0x7d4b

    .line 122
    .line 123
    add-int/lit8 p2, p0, -0x1

    .line 124
    .line 125
    mul-int/lit8 p2, p2, 0x1f

    .line 126
    .line 127
    add-int/2addr p2, v1

    .line 128
    div-int/lit8 v0, p0, 0x7

    .line 129
    .line 130
    add-int/lit8 p0, p0, -0x7

    .line 131
    .line 132
    mul-int/2addr p0, v0

    .line 133
    sub-int/2addr p2, p0

    .line 134
    add-int/2addr p2, p1

    .line 135
    sub-int/2addr p2, v5

    .line 136
    invoke-static {p2}, Lls7;->c(I)Ljava/util/GregorianCalendar;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    const/16 p1, 0xb

    .line 141
    .line 142
    invoke-virtual {v2, p1}, Ljava/util/Calendar;->get(I)I

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    invoke-virtual {p0, p1, p2}, Ljava/util/Calendar;->set(II)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v6}, Ljava/util/Calendar;->get(I)I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    invoke-virtual {p0, v6, p1}, Ljava/util/Calendar;->set(II)V

    .line 154
    .line 155
    .line 156
    const/16 p1, 0xd

    .line 157
    .line 158
    invoke-virtual {v2, p1}, Ljava/util/Calendar;->get(I)I

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    invoke-virtual {p0, p1, p2}, Ljava/util/Calendar;->set(II)V

    .line 163
    .line 164
    .line 165
    const/16 p1, 0xe

    .line 166
    .line 167
    invoke-virtual {v2, p1}, Ljava/util/Calendar;->get(I)I

    .line 168
    .line 169
    .line 170
    move-result p2

    .line 171
    invoke-virtual {p0, p1, p2}, Ljava/util/Calendar;->set(II)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 175
    .line 176
    .line 177
    move-result-wide p0

    .line 178
    return-wide p0

    .line 179
    :cond_1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 184
    .line 185
    .line 186
    move-result-wide v6

    .line 187
    invoke-virtual {p2, v6, v7}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    invoke-virtual {p2, v5, p1}, Ljava/util/Calendar;->set(II)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 198
    .line 199
    .line 200
    move-result p0

    .line 201
    invoke-virtual {p2, v4, p0}, Ljava/util/Calendar;->set(II)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p2, v3}, Ljava/util/Calendar;->getActualMaximum(I)I

    .line 205
    .line 206
    .line 207
    move-result p0

    .line 208
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    if-le p1, p0, :cond_2

    .line 213
    .line 214
    goto :goto_0

    .line 215
    :cond_2
    move p0, p1

    .line 216
    :goto_0
    invoke-virtual {p2, v3, p0}, Ljava/util/Calendar;->set(II)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 220
    .line 221
    .line 222
    move-result-wide p0

    .line 223
    return-wide p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lgh3;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lgh3;

    .line 10
    .line 11
    iget-object v0, p0, Lgh3;->a:Lg3h;

    .line 12
    .line 13
    iget-object v1, p1, Lgh3;->a:Lg3h;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lg3h;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Lgh3;->b:Lg3h;

    .line 23
    .line 24
    iget-object v1, p1, Lgh3;->b:Lg3h;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lg3h;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget-object p0, p0, Lgh3;->c:Lg3h;

    .line 34
    .line 35
    iget-object p1, p1, Lgh3;->c:Lg3h;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lg3h;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_4

    .line 42
    .line 43
    :goto_0
    const/4 p0, 0x0

    .line 44
    return p0

    .line 45
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 46
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lgh3;->a:Lg3h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg3h;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lgh3;->b:Lg3h;

    .line 10
    .line 11
    invoke-virtual {v1}, Lg3h;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object p0, p0, Lgh3;->c:Lg3h;

    .line 19
    .line 20
    invoke-virtual {p0}, Lg3h;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    add-int/2addr p0, v1

    .line 25
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "DateSelection(day="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lgh3;->a:Lg3h;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", month="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lgh3;->b:Lg3h;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", year="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lgh3;->c:Lg3h;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p0, ")"

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
