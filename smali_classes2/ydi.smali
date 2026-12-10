.class public abstract Lydi;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static final a(Llw0;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llw0;->a:Lt68;

    .line 5
    .line 6
    iget-object p0, p0, Lt68;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/util/List;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    xor-int/lit8 p0, p0, 0x1

    .line 17
    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public static b(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 24

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    const/16 v1, 0xa

    .line 10
    .line 11
    move-object/from16 v2, p1

    .line 12
    .line 13
    invoke-static {v2, v1}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_3

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lnja;

    .line 35
    .line 36
    new-instance v4, Lbja;

    .line 37
    .line 38
    iget-object v5, v3, Lnja;->a:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v3, v3, Lnja;->b:Ljava/util/List;

    .line 41
    .line 42
    new-instance v6, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-static {v3, v1}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_2

    .line 60
    .line 61
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    check-cast v7, Lkja;

    .line 66
    .line 67
    iget-wide v9, v7, Lkja;->a:J

    .line 68
    .line 69
    iget-object v12, v7, Lkja;->b:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v8, v7, Lkja;->c:Ljava/lang/String;

    .line 72
    .line 73
    if-nez v8, :cond_0

    .line 74
    .line 75
    const-string v8, ""

    .line 76
    .line 77
    :cond_0
    move-object/from16 v19, v8

    .line 78
    .line 79
    iget-object v8, v7, Lkja;->d:Ljava/lang/String;

    .line 80
    .line 81
    sget-object v21, Lpe4;->d:Lpe4;

    .line 82
    .line 83
    new-instance v13, Lrrb;

    .line 84
    .line 85
    const/16 v18, 0x0

    .line 86
    .line 87
    const/16 v20, 0x0

    .line 88
    .line 89
    const/4 v14, 0x0

    .line 90
    const/4 v15, 0x0

    .line 91
    const/16 v16, 0x0

    .line 92
    .line 93
    const/16 v17, 0x0

    .line 94
    .line 95
    move-object/from16 v22, p0

    .line 96
    .line 97
    move-object/from16 v23, v8

    .line 98
    .line 99
    invoke-direct/range {v13 .. v23}, Lrrb;-><init>(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Lrb8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object v14, v7, Lkja;->e:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v15, v7, Lkja;->f:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v8, v7, Lkja;->g:Ljava/util/List;

    .line 107
    .line 108
    new-instance v11, Ljava/util/ArrayList;

    .line 109
    .line 110
    move-object/from16 p1, v2

    .line 111
    .line 112
    invoke-static {v8, v1}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    invoke-direct {v11, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    if-eqz v8, :cond_1

    .line 128
    .line 129
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    check-cast v8, Lgja;

    .line 134
    .line 135
    new-instance v1, Lzia;

    .line 136
    .line 137
    move-object/from16 v16, v2

    .line 138
    .line 139
    iget-object v2, v8, Lgja;->a:Ljava/lang/String;

    .line 140
    .line 141
    move-object/from16 v19, v3

    .line 142
    .line 143
    iget-object v3, v8, Lgja;->b:Ljava/lang/String;

    .line 144
    .line 145
    iget-object v8, v8, Lgja;->c:Ljava/lang/String;

    .line 146
    .line 147
    invoke-direct {v1, v2, v3, v8}, Lzia;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-object/from16 v2, v16

    .line 154
    .line 155
    move-object/from16 v3, v19

    .line 156
    .line 157
    const/16 v1, 0xa

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_1
    move-object/from16 v19, v3

    .line 161
    .line 162
    iget-object v1, v7, Lkja;->h:Lmja;

    .line 163
    .line 164
    sget-object v2, Ltla;->a:[I

    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    aget v1, v2, v1

    .line 171
    .line 172
    packed-switch v1, :pswitch_data_0

    .line 173
    .line 174
    .line 175
    invoke-static {}, Lkq4;->d()V

    .line 176
    .line 177
    .line 178
    const/4 v0, 0x0

    .line 179
    return-object v0

    .line 180
    :pswitch_0
    sget-object v1, Lcna;->DELIVERY_ATTEMP:Lcna;

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :pswitch_1
    sget-object v1, Lcna;->COURIER_DEST:Lcna;

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :pswitch_2
    sget-object v1, Lcna;->DELIVERY:Lcna;

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :pswitch_3
    sget-object v1, Lcna;->PACKAGE_TAKEN:Lcna;

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :pswitch_4
    sget-object v1, Lcna;->PICKUP_PACKAGE:Lcna;

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :pswitch_5
    sget-object v1, Lcna;->COURIER_ORIGIN:Lcna;

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :pswitch_6
    sget-object v1, Lcna;->COURIER_SET:Lcna;

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :pswitch_7
    sget-object v1, Lcna;->DRIVER_SET:Lcna;

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :pswitch_8
    sget-object v1, Lcna;->COURIER_SET_PRE:Lcna;

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :pswitch_9
    sget-object v1, Lcna;->UNKNOWN:Lcna;

    .line 208
    .line 209
    :goto_3
    iget-object v2, v7, Lkja;->i:Ljava/lang/String;

    .line 210
    .line 211
    new-instance v8, Laja;

    .line 212
    .line 213
    move-object/from16 v17, v2

    .line 214
    .line 215
    move-object/from16 v16, v11

    .line 216
    .line 217
    move-object v11, v1

    .line 218
    invoke-direct/range {v8 .. v17}, Laja;-><init>(JLcna;Ljava/lang/String;Lrrb;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-object/from16 v2, p1

    .line 225
    .line 226
    move-object/from16 v3, v19

    .line 227
    .line 228
    const/16 v1, 0xa

    .line 229
    .line 230
    goto/16 :goto_1

    .line 231
    .line 232
    :cond_2
    move-object/from16 p1, v2

    .line 233
    .line 234
    invoke-direct {v4, v5, v6}, Lbja;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    const/16 v1, 0xa

    .line 241
    .line 242
    goto/16 :goto_0

    .line 243
    .line 244
    :cond_3
    return-object v0

    .line 245
    :pswitch_data_0
    .packed-switch 0x1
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
