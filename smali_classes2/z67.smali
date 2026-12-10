.class public final Lz67;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lzt8;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu1;


# direct methods
.method public synthetic constructor <init>(Lu1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lz67;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lz67;->b:Lu1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lwt8;Lzi9;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lz67;->a:I

    .line 6
    .line 7
    iget-object v0, v0, Lz67;->b:Lu1;

    .line 8
    .line 9
    packed-switch v2, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    check-cast v2, Lzqf;

    .line 15
    .line 16
    iget-object v2, v2, Lzqf;->f:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v3, v1, Lwt8;->i:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Lnre;

    .line 21
    .line 22
    iget-object v3, v3, Lnre;->d:Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    check-cast v0, Ll03;

    .line 28
    .line 29
    iget-object v0, v0, Ll03;->a:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_6

    .line 36
    .line 37
    invoke-virtual {v1}, Lwt8;->S()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    sub-int/2addr v3, v4

    .line 46
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    const/4 v5, 0x0

    .line 51
    move v6, v5

    .line 52
    :goto_0
    if-ge v6, v4, :cond_6

    .line 53
    .line 54
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    add-int/lit8 v6, v6, 0x1

    .line 59
    .line 60
    check-cast v7, Lvoe;

    .line 61
    .line 62
    iget v7, v7, Lvoe;->a:I

    .line 63
    .line 64
    sget-object v8, Lqh3;->e:Ljzb;

    .line 65
    .line 66
    const/4 v9, 0x0

    .line 67
    const-class v10, Landroid/text/style/URLSpan;

    .line 68
    .line 69
    const-class v11, Lqb8;

    .line 70
    .line 71
    packed-switch v7, :pswitch_data_1

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iget-object v7, v1, Lwt8;->d:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v7, Lj95;

    .line 80
    .line 81
    iget-object v12, v7, Lj95;->Y:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v12, Lfq7;

    .line 84
    .line 85
    invoke-virtual {v12, v11}, Lfq7;->o(Ljava/lang/Class;)Ljre;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    if-nez v11, :cond_1

    .line 90
    .line 91
    :cond_0
    move-object/from16 p2, v0

    .line 92
    .line 93
    move/from16 v17, v3

    .line 94
    .line 95
    goto/16 :goto_5

    .line 96
    .line 97
    :cond_1
    new-instance v12, Landroid/text/SpannableStringBuilder;

    .line 98
    .line 99
    invoke-direct {v12, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v12}, Ll0j;->a(Landroid/text/Spannable;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v12}, Landroid/text/SpannableStringBuilder;->length()I

    .line 106
    .line 107
    .line 108
    move-result v13

    .line 109
    invoke-virtual {v12, v5, v13, v10}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    check-cast v10, [Landroid/text/style/URLSpan;

    .line 114
    .line 115
    if-eqz v10, :cond_0

    .line 116
    .line 117
    array-length v13, v10

    .line 118
    if-nez v13, :cond_2

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_2
    move-object v9, v10

    .line 122
    :goto_1
    if-eqz v9, :cond_0

    .line 123
    .line 124
    iget-object v10, v1, Lwt8;->e:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v10, Lix6;

    .line 127
    .line 128
    iget-object v13, v1, Lwt8;->i:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v13, Lnre;

    .line 131
    .line 132
    array-length v14, v9

    .line 133
    move v15, v5

    .line 134
    :goto_2
    if-ge v15, v14, :cond_0

    .line 135
    .line 136
    aget-object v5, v9, v15

    .line 137
    .line 138
    move-object/from16 p2, v0

    .line 139
    .line 140
    invoke-virtual {v5}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v8, v10, v0}, Ljzb;->b(Lix6;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v11, v7, v10}, Ljre;->a(Lj95;Lix6;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v12, v5}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 152
    .line 153
    .line 154
    move-result v16

    .line 155
    move/from16 v17, v3

    .line 156
    .line 157
    add-int v3, v16, v17

    .line 158
    .line 159
    invoke-virtual {v12, v5}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    add-int v5, v5, v17

    .line 164
    .line 165
    invoke-static {v13, v0, v3, v5}, Lnre;->c(Lnre;Ljava/lang/Object;II)V

    .line 166
    .line 167
    .line 168
    add-int/lit8 v15, v15, 0x1

    .line 169
    .line 170
    move-object/from16 v0, p2

    .line 171
    .line 172
    move/from16 v3, v17

    .line 173
    .line 174
    const/4 v5, 0x0

    .line 175
    goto :goto_2

    .line 176
    :pswitch_0
    move-object/from16 p2, v0

    .line 177
    .line 178
    move/from16 v17, v3

    .line 179
    .line 180
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    iget-object v0, v1, Lwt8;->d:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v0, Lj95;

    .line 186
    .line 187
    iget-object v3, v0, Lj95;->Y:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v3, Lfq7;

    .line 190
    .line 191
    invoke-virtual {v3, v11}, Lfq7;->o(Ljava/lang/Class;)Ljre;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    if-nez v3, :cond_3

    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_3
    new-instance v5, Landroid/text/SpannableStringBuilder;

    .line 199
    .line 200
    invoke-direct {v5, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v5}, Ll0j;->a(Landroid/text/Spannable;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    const/4 v11, 0x0

    .line 211
    invoke-virtual {v5, v11, v7, v10}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    check-cast v7, [Landroid/text/style/URLSpan;

    .line 216
    .line 217
    if-eqz v7, :cond_5

    .line 218
    .line 219
    array-length v10, v7

    .line 220
    if-nez v10, :cond_4

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_4
    move-object v9, v7

    .line 224
    :goto_3
    if-eqz v9, :cond_5

    .line 225
    .line 226
    iget-object v7, v1, Lwt8;->e:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v7, Lix6;

    .line 229
    .line 230
    iget-object v10, v1, Lwt8;->i:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v10, Lnre;

    .line 233
    .line 234
    array-length v12, v9

    .line 235
    move v13, v11

    .line 236
    :goto_4
    if-ge v13, v12, :cond_5

    .line 237
    .line 238
    aget-object v14, v9, v13

    .line 239
    .line 240
    invoke-virtual {v14}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v15

    .line 244
    invoke-virtual {v8, v7, v15}, Ljzb;->b(Lix6;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    invoke-interface {v3, v0, v7}, Ljre;->a(Lj95;Lix6;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v15

    .line 251
    invoke-virtual {v5, v14}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 252
    .line 253
    .line 254
    move-result v16

    .line 255
    add-int v11, v16, v17

    .line 256
    .line 257
    invoke-virtual {v5, v14}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 258
    .line 259
    .line 260
    move-result v14

    .line 261
    add-int v14, v14, v17

    .line 262
    .line 263
    invoke-static {v10, v15, v11, v14}, Lnre;->c(Lnre;Ljava/lang/Object;II)V

    .line 264
    .line 265
    .line 266
    add-int/lit8 v13, v13, 0x1

    .line 267
    .line 268
    const/4 v11, 0x0

    .line 269
    goto :goto_4

    .line 270
    :cond_5
    :goto_5
    move-object/from16 v0, p2

    .line 271
    .line 272
    move/from16 v3, v17

    .line 273
    .line 274
    const/4 v5, 0x0

    .line 275
    goto/16 :goto_0

    .line 276
    .line 277
    :cond_6
    return-void

    .line 278
    :pswitch_1
    move-object/from16 v2, p2

    .line 279
    .line 280
    check-cast v2, Lv67;

    .line 281
    .line 282
    check-cast v0, La77;

    .line 283
    .line 284
    iget-object v2, v2, Lv67;->f:Ljava/lang/String;

    .line 285
    .line 286
    invoke-static {v0, v1, v2}, La77;->i(La77;Lwt8;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    return-void

    .line 290
    :pswitch_2
    move-object/from16 v2, p2

    .line 291
    .line 292
    check-cast v2, Lx67;

    .line 293
    .line 294
    check-cast v0, La77;

    .line 295
    .line 296
    iget-object v2, v2, Lx67;->f:Ljava/lang/String;

    .line 297
    .line 298
    invoke-static {v0, v1, v2}, La77;->i(La77;Lwt8;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    return-void

    .line 302
    nop

    .line 303
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
