.class public abstract Lqci;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static final a(I)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final b(Lhda;)I
    .locals 1

    .line 1
    iget-object p0, p0, Lhda;->a:Lgda;

    .line 2
    .line 3
    sget-object v0, Luca;->a:Luca;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_2

    .line 12
    .line 13
    :cond_0
    sget-object v0, Lbda;->a:Lbda;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const p0, 0x7f08022d

    .line 22
    .line 23
    .line 24
    return p0

    .line 25
    :cond_1
    sget-object v0, Lkca;->a:Lkca;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    const p0, 0x7f0800fb

    .line 34
    .line 35
    .line 36
    return p0

    .line 37
    :cond_2
    sget-object v0, Lzca;->a:Lzca;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    const p0, 0x7f080127

    .line 46
    .line 47
    .line 48
    return p0

    .line 49
    :cond_3
    sget-object v0, Lrca;->a:Lrca;

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    const p0, 0x7f0800ed

    .line 58
    .line 59
    .line 60
    return p0

    .line 61
    :cond_4
    sget-object v0, Lqca;->a:Lqca;

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    goto/16 :goto_3

    .line 70
    .line 71
    :cond_5
    sget-object v0, Lwca;->a:Lwca;

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_6

    .line 78
    .line 79
    const p0, 0x7f0800fc

    .line 80
    .line 81
    .line 82
    return p0

    .line 83
    :cond_6
    sget-object v0, Llca;->a:Llca;

    .line 84
    .line 85
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_7

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_7
    sget-object v0, Lpca;->a:Lpca;

    .line 93
    .line 94
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_8

    .line 99
    .line 100
    :goto_0
    const p0, 0x7f08022b

    .line 101
    .line 102
    .line 103
    return p0

    .line 104
    :cond_8
    sget-object v0, Leda;->a:Leda;

    .line 105
    .line 106
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_9

    .line 111
    .line 112
    const p0, 0x7f0801ab

    .line 113
    .line 114
    .line 115
    return p0

    .line 116
    :cond_9
    sget-object v0, Lxca;->a:Lxca;

    .line 117
    .line 118
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_a

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_a
    sget-object v0, Lyca;->a:Lyca;

    .line 126
    .line 127
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_b

    .line 132
    .line 133
    :goto_1
    const p0, 0x7f0801b7

    .line 134
    .line 135
    .line 136
    return p0

    .line 137
    :cond_b
    sget-object v0, Lsca;->a:Lsca;

    .line 138
    .line 139
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_c

    .line 144
    .line 145
    const p0, 0x7f080134

    .line 146
    .line 147
    .line 148
    return p0

    .line 149
    :cond_c
    sget-object v0, Lmca;->a:Lmca;

    .line 150
    .line 151
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_d

    .line 156
    .line 157
    const p0, 0x7f080118

    .line 158
    .line 159
    .line 160
    return p0

    .line 161
    :cond_d
    sget-object v0, Lnca;->a:Lnca;

    .line 162
    .line 163
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_e

    .line 168
    .line 169
    const p0, 0x7f080119

    .line 170
    .line 171
    .line 172
    return p0

    .line 173
    :cond_e
    sget-object v0, Lfda;->a:Lfda;

    .line 174
    .line 175
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_f

    .line 180
    .line 181
    const p0, 0x7f0801ef

    .line 182
    .line 183
    .line 184
    return p0

    .line 185
    :cond_f
    sget-object v0, Loca;->a:Loca;

    .line 186
    .line 187
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_10

    .line 192
    .line 193
    const p0, 0x7f08012d

    .line 194
    .line 195
    .line 196
    return p0

    .line 197
    :cond_10
    sget-object v0, Lcda;->a:Lcda;

    .line 198
    .line 199
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_11

    .line 204
    .line 205
    const p0, 0x7f080226

    .line 206
    .line 207
    .line 208
    return p0

    .line 209
    :cond_11
    sget-object v0, Lvca;->a:Lvca;

    .line 210
    .line 211
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_12

    .line 216
    .line 217
    :goto_2
    const p0, 0x7f080232

    .line 218
    .line 219
    .line 220
    return p0

    .line 221
    :cond_12
    sget-object v0, Lada;->a:Lada;

    .line 222
    .line 223
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_13

    .line 228
    .line 229
    const p0, 0x7f080135

    .line 230
    .line 231
    .line 232
    return p0

    .line 233
    :cond_13
    sget-object v0, Ljca;->a:Ljca;

    .line 234
    .line 235
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_14

    .line 240
    .line 241
    const p0, 0x7f0800f9

    .line 242
    .line 243
    .line 244
    return p0

    .line 245
    :cond_14
    sget-object v0, Ltca;->a:Ltca;

    .line 246
    .line 247
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result p0

    .line 251
    if-eqz p0, :cond_15

    .line 252
    .line 253
    const p0, 0x7f0801c2

    .line 254
    .line 255
    .line 256
    return p0

    .line 257
    :cond_15
    :goto_3
    const p0, 0x7f0800e9

    .line 258
    .line 259
    .line 260
    return p0
.end method
