.class public final Lk6f;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Llh4;
.implements Lvo2;


# instance fields
.field public final a:Lap0;

.field public final b:Lpt7;

.field public final c:Ld7h;

.field public final d:[Lk6f;

.field public final e:Ltf;

.field public final f:Lzt7;

.field public g:Z

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lap0;Lpt7;Ld7h;[Lk6f;)V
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
    iput-object p1, p0, Lk6f;->a:Lap0;

    .line 8
    .line 9
    iput-object p2, p0, Lk6f;->b:Lpt7;

    .line 10
    .line 11
    iput-object p3, p0, Lk6f;->c:Ld7h;

    .line 12
    .line 13
    iput-object p4, p0, Lk6f;->d:[Lk6f;

    .line 14
    .line 15
    iget-object p1, p2, Lpt7;->b:Ltf;

    .line 16
    .line 17
    iput-object p1, p0, Lk6f;->e:Ltf;

    .line 18
    .line 19
    iget-object p1, p2, Lpt7;->a:Lzt7;

    .line 20
    .line 21
    iput-object p1, p0, Lk6f;->f:Lzt7;

    .line 22
    .line 23
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p4, :cond_1

    .line 28
    .line 29
    aget-object p2, p4, p1

    .line 30
    .line 31
    if-nez p2, :cond_0

    .line 32
    .line 33
    if-eq p2, p0, :cond_1

    .line 34
    .line 35
    :cond_0
    aput-object p0, p4, p1

    .line 36
    .line 37
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Ltpd;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lk6f;->c:Ld7h;

    .line 5
    .line 6
    iget-char v0, p1, Ld7h;->end:C

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lk6f;->a:Lap0;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lap0;->d:Z

    .line 17
    .line 18
    iget-char p1, p1, Ld7h;->end:C

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lap0;->r(C)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final b()Ltf;
    .locals 0

    .line 1
    iget-object p0, p0, Lk6f;->e:Ltf;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Ltpd;)Lvo2;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lk6f;->b:Lpt7;

    .line 5
    .line 6
    invoke-static {v0, p1}, Lpph;->d(Lpt7;Ltpd;)Ld7h;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-char v2, v1, Ld7h;->begin:C

    .line 11
    .line 12
    iget-object v3, p0, Lk6f;->a:Lap0;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v3, v2}, Lap0;->r(C)V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    iput-boolean v2, v3, Lap0;->d:Z

    .line 21
    .line 22
    :cond_0
    iget-object v2, p0, Lk6f;->h:Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    iget-object v4, p0, Lk6f;->i:Ljava/lang/String;

    .line 27
    .line 28
    if-nez v4, :cond_1

    .line 29
    .line 30
    invoke-interface {p1}, Ltpd;->a()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    :cond_1
    invoke-virtual {v3}, Lap0;->p()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v2}, Lap0;->w(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/16 p1, 0x3a

    .line 41
    .line 42
    invoke-virtual {v3, p1}, Lap0;->r(C)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v4}, Lk6f;->r(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    iput-object p1, p0, Lk6f;->h:Ljava/lang/String;

    .line 50
    .line 51
    iput-object p1, p0, Lk6f;->i:Ljava/lang/String;

    .line 52
    .line 53
    :cond_2
    iget-object p1, p0, Lk6f;->c:Ld7h;

    .line 54
    .line 55
    if-ne p1, v1, :cond_3

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_3
    iget-object p0, p0, Lk6f;->d:[Lk6f;

    .line 59
    .line 60
    if-eqz p0, :cond_4

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    aget-object p1, p0, p1

    .line 67
    .line 68
    if-eqz p1, :cond_4

    .line 69
    .line 70
    return-object p1

    .line 71
    :cond_4
    new-instance p1, Lk6f;

    .line 72
    .line 73
    invoke-direct {p1, v3, v0, v1, p0}, Lk6f;-><init>(Lap0;Lpt7;Ld7h;[Lk6f;)V

    .line 74
    .line 75
    .line 76
    return-object p1
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object p0, p0, Lk6f;->a:Lap0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lap0;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lvi;

    .line 9
    .line 10
    const-string v0, "null"

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lvi;->m(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final e(Ltpd;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lk6f;->f:Lzt7;

    .line 5
    .line 6
    iget-boolean p0, p0, Lzt7;->a:Z

    .line 7
    .line 8
    return p0
.end method

.method public final f(Lhw7;Ljava/lang/Object;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lk6f;->b:Lpt7;

    .line 5
    .line 6
    iget-object v1, v0, Lpt7;->a:Lzt7;

    .line 7
    .line 8
    instance-of v2, p1, Lb2;

    .line 9
    .line 10
    iget-object v3, v1, Lzt7;->j:Lc42;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    sget-object v4, Lc42;->NONE:Lc42;

    .line 15
    .line 16
    if-eq v3, v4, :cond_3

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object v4, Lrjb;->a:[I

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    aget v3, v4, v3

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    if-eq v3, v4, :cond_3

    .line 29
    .line 30
    const/4 v4, 0x2

    .line 31
    if-eq v3, v4, :cond_3

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    if-ne v3, v4, :cond_2

    .line 35
    .line 36
    invoke-interface {p1}, Lhw7;->getDescriptor()Ltpd;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-interface {v3}, Ltpd;->e()Ltvi;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    sget-object v4, Lm7f;->b:Lm7f;

    .line 45
    .line 46
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_1

    .line 51
    .line 52
    sget-object v4, Lm7f;->e:Lm7f;

    .line 53
    .line 54
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_3

    .line 59
    .line 60
    :cond_1
    :goto_0
    invoke-interface {p1}, Lhw7;->getDescriptor()Ltpd;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-static {v0, v3}, Lihi;->a(Lpt7;Ltpd;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    invoke-static {}, Lkq4;->d()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_3
    const/4 v3, 0x0

    .line 74
    :goto_1
    if-eqz v2, :cond_5

    .line 75
    .line 76
    move-object v2, p1

    .line 77
    check-cast v2, Lb2;

    .line 78
    .line 79
    if-eqz p2, :cond_4

    .line 80
    .line 81
    invoke-static {v2, p0, p2}, Lkhi;->b(Lb2;Llh4;Ljava/lang/Object;)Lhw7;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    goto :goto_2

    .line 86
    :cond_4
    invoke-interface {v2}, Lhw7;->getDescriptor()Ltpd;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    const-string p1, " should always be non-null. Please report issue to the kotlinx.serialization tracker."

    .line 91
    .line 92
    const-string p2, "Value for serializer "

    .line 93
    .line 94
    invoke-static {p2, p0, p1}, Lqh5;->v(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_5
    move-object v2, p1

    .line 99
    :goto_2
    if-eqz v3, :cond_b

    .line 100
    .line 101
    invoke-interface {v2}, Lhw7;->getDescriptor()Ltpd;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-static {v0, v4}, Lyu7;->d(Lpt7;Ltpd;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v4}, Lcoh;->a(Ltpd;)Ljava/util/Set;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_7

    .line 120
    .line 121
    invoke-interface {p1}, Lhw7;->getDescriptor()Ltpd;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-interface {p0}, Ltpd;->a()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-interface {v2}, Lhw7;->getDescriptor()Ltpd;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-interface {p1}, Ltpd;->a()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iget-object p2, v1, Lzt7;->j:Lc42;

    .line 138
    .line 139
    sget-object v0, Lc42;->ALL_JSON_OBJECTS:Lc42;

    .line 140
    .line 141
    if-ne p2, v0, :cond_6

    .line 142
    .line 143
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    if-eqz p2, :cond_6

    .line 148
    .line 149
    const-string p0, "in ALL_JSON_OBJECTS class discriminator mode"

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_6
    const-string p2, "as base class \'"

    .line 153
    .line 154
    const/16 v0, 0x27

    .line 155
    .line 156
    invoke-static {v0, p2, p0}, Lp03;->g(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    :goto_3
    const-string p2, "\' cannot be serialized "

    .line 161
    .line 162
    const-string v0, " because it has property name that conflicts with JSON class discriminator \'"

    .line 163
    .line 164
    const-string v1, "Class \'"

    .line 165
    .line 166
    invoke-static {v1, p1, p2, p0, v0}, Lp03;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    const-string p1, "\'."

    .line 171
    .line 172
    invoke-static {p0, v3, p1}, Lb37;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    new-instance p1, Lpu7;

    .line 177
    .line 178
    const-string p2, "You can either change class discriminator in JsonConfiguration, or rename property with @SerialName annotation."

    .line 179
    .line 180
    invoke-direct {p1, p0, p2}, Lpu7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw p1

    .line 184
    :cond_7
    invoke-interface {v2}, Lhw7;->getDescriptor()Ltpd;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-interface {p1}, Ltpd;->e()Ltvi;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    instance-of v0, p1, Lypd;

    .line 196
    .line 197
    if-nez v0, :cond_a

    .line 198
    .line 199
    instance-of v0, p1, Lltb;

    .line 200
    .line 201
    if-nez v0, :cond_9

    .line 202
    .line 203
    instance-of p1, p1, Lqjb;

    .line 204
    .line 205
    if-nez p1, :cond_8

    .line 206
    .line 207
    invoke-interface {v2}, Lhw7;->getDescriptor()Ltpd;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-interface {p1}, Ltpd;->a()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    iput-object v3, p0, Lk6f;->h:Ljava/lang/String;

    .line 216
    .line 217
    iput-object p1, p0, Lk6f;->i:Ljava/lang/String;

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_8
    const-string p0, "Actual serializer for polymorphic cannot be polymorphic itself"

    .line 221
    .line 222
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :cond_9
    const-string p0, "Primitives cannot be serialized polymorphically with \'type\' parameter. You can use \'JsonBuilder.useArrayPolymorphism\' instead"

    .line 227
    .line 228
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :cond_a
    const-string p0, "Enums cannot be serialized polymorphically with \'type\' parameter. You can use \'JsonBuilder.useArrayPolymorphism\' instead"

    .line 233
    .line 234
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :cond_b
    :goto_4
    invoke-interface {v2, p0, p2}, Lhw7;->serialize(Llh4;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    return-void
.end method

.method public final g(D)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lk6f;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Lk6f;->r(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p0, p0, Lk6f;->a:Lap0;

    .line 14
    .line 15
    iget-object p0, p0, Lap0;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lvi;

    .line 18
    .line 19
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, v0}, Lvi;->m(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    const-wide v2, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    cmpg-double p0, v0, v2

    .line 36
    .line 37
    if-gtz p0, :cond_1

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    new-instance p1, Lpu7;

    .line 45
    .line 46
    const/4 p2, 0x0

    .line 47
    invoke-static {p2, p0}, Lych;->f(Ljava/lang/String;Ljava/lang/Number;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const-string p2, "It is possible to deserialize them using \'JsonBuilder.allowSpecialFloatingPointValues = true\'"

    .line 52
    .line 53
    invoke-direct {p1, p0, p2}, Lpu7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1
.end method

.method public final h(S)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lk6f;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lk6f;->r(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Lk6f;->a:Lap0;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lap0;->v(S)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final i(B)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lk6f;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lk6f;->r(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Lk6f;->a:Lap0;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lap0;->q(B)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final j(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lk6f;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lk6f;->r(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Lk6f;->a:Lap0;

    .line 14
    .line 15
    iget-object p0, p0, Lap0;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lvi;

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Lvi;->m(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final k(Ltpd;)Llh4;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ll6f;->a(Ltpd;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    iget-object v2, p0, Lk6f;->c:Ld7h;

    .line 10
    .line 11
    iget-object v3, p0, Lk6f;->b:Lpt7;

    .line 12
    .line 13
    iget-object v4, p0, Lk6f;->a:Lap0;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    instance-of p1, v4, Lto2;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p1, v4, Lap0;->e:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Lvi;

    .line 25
    .line 26
    iget-boolean p0, p0, Lk6f;->g:Z

    .line 27
    .line 28
    new-instance v4, Lto2;

    .line 29
    .line 30
    invoke-direct {v4, p1, p0}, Lto2;-><init>(Lvi;Z)V

    .line 31
    .line 32
    .line 33
    :goto_0
    new-instance p0, Lk6f;

    .line 34
    .line 35
    invoke-direct {p0, v4, v3, v2, v1}, Lk6f;-><init>(Lap0;Lpt7;Ld7h;[Lk6f;)V

    .line 36
    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_1
    invoke-interface {p1}, Ltpd;->h()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    sget-object v0, Lju7;->a:Lli7;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    instance-of p1, v4, Lso2;

    .line 54
    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    iget-object p1, v4, Lap0;->e:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p1, Lvi;

    .line 61
    .line 62
    iget-boolean p0, p0, Lk6f;->g:Z

    .line 63
    .line 64
    new-instance v4, Lso2;

    .line 65
    .line 66
    invoke-direct {v4, p1, p0}, Lso2;-><init>(Lvi;Z)V

    .line 67
    .line 68
    .line 69
    :goto_1
    new-instance p0, Lk6f;

    .line 70
    .line 71
    invoke-direct {p0, v4, v3, v2, v1}, Lk6f;-><init>(Lap0;Lpt7;Ld7h;[Lk6f;)V

    .line 72
    .line 73
    .line 74
    return-object p0

    .line 75
    :cond_3
    iget-object v0, p0, Lk6f;->h:Ljava/lang/String;

    .line 76
    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    invoke-interface {p1}, Ltpd;->a()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lk6f;->i:Ljava/lang/String;

    .line 84
    .line 85
    :cond_4
    return-object p0
.end method

.method public final l(F)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lk6f;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Lk6f;->r(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p0, p0, Lk6f;->a:Lap0;

    .line 14
    .line 15
    iget-object p0, p0, Lap0;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lvi;

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, v0}, Lvi;->m(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 31
    .line 32
    .line 33
    cmpg-float p0, p0, v0

    .line 34
    .line 35
    if-gtz p0, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    new-instance p1, Lpu7;

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-static {v0, p0}, Lych;->f(Ljava/lang/String;Ljava/lang/Number;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const-string v0, "It is possible to deserialize them using \'JsonBuilder.allowSpecialFloatingPointValues = true\'"

    .line 50
    .line 51
    invoke-direct {p1, p0, v0}, Lpu7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1
.end method

.method public final m(C)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lk6f;->r(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final n(Ltpd;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, p2}, Ltpd;->g(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, Lk6f;->r(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final o(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lk6f;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lk6f;->r(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Lk6f;->a:Lap0;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lap0;->s(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final p(Ltpd;ILhw7;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    if-nez p4, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lk6f;->f:Lzt7;

    .line 10
    .line 11
    iget-boolean v0, v0, Lzt7;->d:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void

    .line 17
    :cond_1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1, p2}, Lk6f;->u(Ltpd;I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p3}, Lhw7;->getDescriptor()Ltpd;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p1}, Ltpd;->c()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-interface {p0, p3, p4}, Llh4;->f(Lhw7;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    if-nez p4, :cond_3

    .line 41
    .line 42
    invoke-interface {p0}, Llh4;->d()V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    invoke-interface {p0, p3, p4}, Llh4;->f(Lhw7;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :goto_1
    return-void
.end method

.method public final q(J)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lk6f;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lk6f;->r(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Lk6f;->a:Lap0;

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lap0;->t(J)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final r(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lk6f;->a:Lap0;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lap0;->w(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final s(Ltpd;IZ)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Lk6f;->u(Ltpd;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p3}, Lk6f;->j(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final t(Ltpd;ID)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Lk6f;->u(Ltpd;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p3, p4}, Lk6f;->g(D)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final u(Ltpd;I)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lj6f;->a:[I

    .line 5
    .line 6
    iget-object v1, p0, Lk6f;->c:Ld7h;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    aget v0, v0, v1

    .line 13
    .line 14
    const/16 v1, 0x2c

    .line 15
    .line 16
    iget-object v2, p0, Lk6f;->a:Lap0;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    if-eq v0, v3, :cond_7

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/16 v5, 0x3a

    .line 23
    .line 24
    const/4 v6, 0x2

    .line 25
    if-eq v0, v6, :cond_4

    .line 26
    .line 27
    const/4 v6, 0x3

    .line 28
    if-eq v0, v6, :cond_1

    .line 29
    .line 30
    iget-boolean v0, v2, Lap0;->d:Z

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v2, v1}, Lap0;->r(C)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {v2}, Lap0;->p()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lk6f;->b:Lpt7;

    .line 41
    .line 42
    invoke-static {v0, p1}, Lyu7;->d(Lpt7;Ltpd;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p1, p2}, Ltpd;->g(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p0, p1}, Lk6f;->r(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v5}, Lap0;->r(C)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Lap0;->x()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    if-nez p2, :cond_2

    .line 60
    .line 61
    iput-boolean v3, p0, Lk6f;->g:Z

    .line 62
    .line 63
    :cond_2
    if-ne p2, v3, :cond_3

    .line 64
    .line 65
    invoke-virtual {v2, v1}, Lap0;->r(C)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Lap0;->x()V

    .line 69
    .line 70
    .line 71
    iput-boolean v4, p0, Lk6f;->g:Z

    .line 72
    .line 73
    :cond_3
    return-void

    .line 74
    :cond_4
    iget-boolean p1, v2, Lap0;->d:Z

    .line 75
    .line 76
    if-nez p1, :cond_6

    .line 77
    .line 78
    rem-int/2addr p2, v6

    .line 79
    if-nez p2, :cond_5

    .line 80
    .line 81
    invoke-virtual {v2, v1}, Lap0;->r(C)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Lap0;->p()V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_5
    invoke-virtual {v2, v5}, Lap0;->r(C)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Lap0;->x()V

    .line 92
    .line 93
    .line 94
    move v3, v4

    .line 95
    :goto_0
    iput-boolean v3, p0, Lk6f;->g:Z

    .line 96
    .line 97
    return-void

    .line 98
    :cond_6
    iput-boolean v3, p0, Lk6f;->g:Z

    .line 99
    .line 100
    invoke-virtual {v2}, Lap0;->p()V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_7
    iget-boolean p0, v2, Lap0;->d:Z

    .line 105
    .line 106
    if-nez p0, :cond_8

    .line 107
    .line 108
    invoke-virtual {v2, v1}, Lap0;->r(C)V

    .line 109
    .line 110
    .line 111
    :cond_8
    invoke-virtual {v2}, Lap0;->p()V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public final v(Ljtb;I)Llh4;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Lk6f;->u(Ltpd;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p2}, Luc8;->j(I)Ltpd;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Lk6f;->k(Ltpd;)Llh4;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final w(IILtpd;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p3, p1}, Lk6f;->u(Ltpd;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lk6f;->o(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final x(Ltpd;IJ)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Lk6f;->u(Ltpd;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p3, p4}, Lk6f;->q(J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final y(Ltpd;ILhw7;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lk6f;->u(Ltpd;I)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, p3, p4}, Llh4;->f(Lhw7;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final z(Ltpd;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lk6f;->u(Ltpd;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p3}, Lk6f;->r(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
