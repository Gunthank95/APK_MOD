.class public final synthetic Lxtf;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ly1f;


# direct methods
.method public synthetic constructor <init>(Ly1f;I)V
    .locals 0

    .line 1
    iput p2, p0, Lxtf;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lxtf;->e:Ly1f;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lxtf;->d:I

    .line 2
    .line 3
    sget-object v1, Lfuf;->a:Lfuf;

    .line 4
    .line 5
    iget-object p0, p0, Lxtf;->e:Ly1f;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lguf;

    .line 11
    .line 12
    check-cast p2, Lcuf;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v0, Liuf;

    .line 21
    .line 22
    iget-wide v1, p2, Lcuf;->a:J

    .line 23
    .line 24
    iget-wide v3, p2, Lcuf;->b:J

    .line 25
    .line 26
    iget-wide v5, p2, Lcuf;->c:J

    .line 27
    .line 28
    invoke-direct/range {v0 .. v6}, Liuf;-><init>(JJJ)V

    .line 29
    .line 30
    .line 31
    invoke-static {p0, p1, v0}, Ly1f;->b(Ly1f;Ljava/lang/Object;Lkuf;)Lv1f;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_0
    check-cast p1, Lguf;

    .line 37
    .line 38
    check-cast p2, Lytf;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {p0, p1, v1}, Ly1f;->b(Ly1f;Ljava/lang/Object;Lkuf;)Lv1f;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_1
    check-cast p1, Ljuf;

    .line 52
    .line 53
    check-cast p2, Lduf;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget-wide v1, p2, Lduf;->a:J

    .line 62
    .line 63
    iget-wide v5, p2, Lduf;->c:J

    .line 64
    .line 65
    iget-wide v3, p2, Lduf;->b:J

    .line 66
    .line 67
    cmp-long p2, v1, v3

    .line 68
    .line 69
    if-gez p2, :cond_0

    .line 70
    .line 71
    cmp-long v0, v5, v3

    .line 72
    .line 73
    if-gez v0, :cond_1

    .line 74
    .line 75
    :cond_0
    if-lez p2, :cond_2

    .line 76
    .line 77
    cmp-long p2, v5, v3

    .line 78
    .line 79
    if-gtz p2, :cond_2

    .line 80
    .line 81
    :cond_1
    new-instance p2, Lguf;

    .line 82
    .line 83
    invoke-direct {p2, v1, v2, v3, v4}, Lguf;-><init>(JJ)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    new-instance v0, Ljuf;

    .line 88
    .line 89
    invoke-direct/range {v0 .. v6}, Ljuf;-><init>(JJJ)V

    .line 90
    .line 91
    .line 92
    move-object p2, v0

    .line 93
    :goto_0
    invoke-static {p0, p1, p2}, Ly1f;->b(Ly1f;Ljava/lang/Object;Lkuf;)Lv1f;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_2
    check-cast p1, Ljuf;

    .line 99
    .line 100
    check-cast p2, Lcuf;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    new-instance v0, Liuf;

    .line 109
    .line 110
    iget-wide v1, p2, Lcuf;->a:J

    .line 111
    .line 112
    iget-wide v3, p2, Lcuf;->b:J

    .line 113
    .line 114
    iget-wide v5, p2, Lcuf;->c:J

    .line 115
    .line 116
    invoke-direct/range {v0 .. v6}, Liuf;-><init>(JJJ)V

    .line 117
    .line 118
    .line 119
    invoke-static {p0, p1, v0}, Ly1f;->b(Ly1f;Ljava/lang/Object;Lkuf;)Lv1f;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0

    .line 124
    :pswitch_3
    check-cast p1, Ljuf;

    .line 125
    .line 126
    check-cast p2, Lytf;

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-static {p0, p1, v1}, Ly1f;->b(Ly1f;Ljava/lang/Object;Lkuf;)Lv1f;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0

    .line 139
    :pswitch_4
    check-cast p1, Ljuf;

    .line 140
    .line 141
    check-cast p2, Lauf;

    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    new-instance v0, Lhuf;

    .line 150
    .line 151
    iget-wide v1, p1, Ljuf;->a:J

    .line 152
    .line 153
    iget-wide v3, p1, Ljuf;->b:J

    .line 154
    .line 155
    iget-wide v5, p1, Ljuf;->c:J

    .line 156
    .line 157
    invoke-direct/range {v0 .. v6}, Lhuf;-><init>(JJJ)V

    .line 158
    .line 159
    .line 160
    invoke-static {p0, p1, v0}, Ly1f;->b(Ly1f;Ljava/lang/Object;Lkuf;)Lv1f;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    return-object p0

    .line 165
    :pswitch_5
    check-cast p1, Liuf;

    .line 166
    .line 167
    check-cast p2, Lduf;

    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    new-instance v0, Ljuf;

    .line 176
    .line 177
    iget-wide v1, p2, Lduf;->a:J

    .line 178
    .line 179
    iget-wide v3, p2, Lduf;->b:J

    .line 180
    .line 181
    iget-wide v5, p2, Lduf;->c:J

    .line 182
    .line 183
    invoke-direct/range {v0 .. v6}, Ljuf;-><init>(JJJ)V

    .line 184
    .line 185
    .line 186
    invoke-static {p0, p1, v0}, Ly1f;->b(Ly1f;Ljava/lang/Object;Lkuf;)Lv1f;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    return-object p0

    .line 191
    :pswitch_6
    check-cast p1, Liuf;

    .line 192
    .line 193
    check-cast p2, Lytf;

    .line 194
    .line 195
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-static {p0, p1, v1}, Ly1f;->b(Ly1f;Ljava/lang/Object;Lkuf;)Lv1f;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    return-object p0

    .line 206
    :pswitch_7
    check-cast p1, Lhuf;

    .line 207
    .line 208
    check-cast p2, Lbuf;

    .line 209
    .line 210
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    new-instance v0, Ljuf;

    .line 217
    .line 218
    iget-wide v1, p1, Lhuf;->a:J

    .line 219
    .line 220
    iget-wide v3, p1, Lhuf;->b:J

    .line 221
    .line 222
    iget-wide v5, p1, Lhuf;->c:J

    .line 223
    .line 224
    invoke-direct/range {v0 .. v6}, Ljuf;-><init>(JJJ)V

    .line 225
    .line 226
    .line 227
    invoke-static {p0, p1, v0}, Ly1f;->b(Ly1f;Ljava/lang/Object;Lkuf;)Lv1f;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    return-object p0

    .line 232
    :pswitch_8
    check-cast p1, Lhuf;

    .line 233
    .line 234
    check-cast p2, Lcuf;

    .line 235
    .line 236
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    new-instance v0, Liuf;

    .line 243
    .line 244
    iget-wide v1, p2, Lcuf;->a:J

    .line 245
    .line 246
    iget-wide v3, p2, Lcuf;->b:J

    .line 247
    .line 248
    iget-wide v5, p2, Lcuf;->c:J

    .line 249
    .line 250
    invoke-direct/range {v0 .. v6}, Liuf;-><init>(JJJ)V

    .line 251
    .line 252
    .line 253
    invoke-static {p0, p1, v0}, Ly1f;->b(Ly1f;Ljava/lang/Object;Lkuf;)Lv1f;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    return-object p0

    .line 258
    :pswitch_9
    check-cast p1, Lhuf;

    .line 259
    .line 260
    check-cast p2, Lytf;

    .line 261
    .line 262
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    invoke-static {p0, p1, v1}, Ly1f;->b(Ly1f;Ljava/lang/Object;Lkuf;)Lv1f;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    return-object p0

    .line 273
    :pswitch_a
    check-cast p1, Lfuf;

    .line 274
    .line 275
    check-cast p2, Lztf;

    .line 276
    .line 277
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    new-instance v0, Lguf;

    .line 284
    .line 285
    iget-wide v1, p2, Lztf;->a:J

    .line 286
    .line 287
    iget-wide v3, p2, Lztf;->b:J

    .line 288
    .line 289
    invoke-direct {v0, v1, v2, v3, v4}, Lguf;-><init>(JJ)V

    .line 290
    .line 291
    .line 292
    invoke-static {p0, p1, v0}, Ly1f;->b(Ly1f;Ljava/lang/Object;Lkuf;)Lv1f;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    return-object p0

    .line 297
    :pswitch_b
    check-cast p1, Lfuf;

    .line 298
    .line 299
    check-cast p2, Lcuf;

    .line 300
    .line 301
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    new-instance v0, Liuf;

    .line 308
    .line 309
    iget-wide v1, p2, Lcuf;->a:J

    .line 310
    .line 311
    iget-wide v3, p2, Lcuf;->b:J

    .line 312
    .line 313
    iget-wide v5, p2, Lcuf;->c:J

    .line 314
    .line 315
    invoke-direct/range {v0 .. v6}, Liuf;-><init>(JJJ)V

    .line 316
    .line 317
    .line 318
    invoke-static {p0, p1, v0}, Ly1f;->b(Ly1f;Ljava/lang/Object;Lkuf;)Lv1f;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    return-object p0

    .line 323
    :pswitch_data_0
    .packed-switch 0x0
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
