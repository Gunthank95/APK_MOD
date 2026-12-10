.class public final Lh4c;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a(Lb4c;)Lcom/taxsee/remote/dto/push/PushMessage;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v2, v0, Lb4c;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v3, v0, Lb4c;->b:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v4, v0, Lb4c;->c:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v5, v0, Lb4c;->d:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v0, v0, Lb4c;->e:La4c;

    .line 15
    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    iget v7, v0, La4c;->a:I

    .line 19
    .line 20
    iget-boolean v6, v0, La4c;->b:Z

    .line 21
    .line 22
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    iget-boolean v9, v0, La4c;->c:Z

    .line 33
    .line 34
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    invoke-virtual {v9, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    iget-object v10, v0, La4c;->d:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v8, v0, La4c;->e:Ljava/util/List;

    .line 45
    .line 46
    new-instance v11, Ljava/util/ArrayList;

    .line 47
    .line 48
    const/16 v12, 0xa

    .line 49
    .line 50
    invoke-static {v8, v12}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 51
    .line 52
    .line 53
    move-result v12

    .line 54
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v12

    .line 65
    if-eqz v12, :cond_0

    .line 66
    .line 67
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    check-cast v12, Ls3c;

    .line 72
    .line 73
    new-instance v13, Lcom/taxsee/remote/dto/push/PushMessageButton;

    .line 74
    .line 75
    iget-object v14, v12, Ls3c;->a:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v15, v12, Ls3c;->b:Ljava/lang/String;

    .line 78
    .line 79
    move-object/from16 v16, v14

    .line 80
    .line 81
    iget v14, v12, Ls3c;->c:I

    .line 82
    .line 83
    iget-object v1, v12, Ls3c;->d:Ljava/lang/String;

    .line 84
    .line 85
    iget-boolean v12, v12, Ls3c;->e:Z

    .line 86
    .line 87
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    move-object/from16 v18, v1

    .line 92
    .line 93
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {v12, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    move-object/from16 v17, v15

    .line 104
    .line 105
    move-object v15, v1

    .line 106
    invoke-direct/range {v13 .. v18}, Lcom/taxsee/remote/dto/push/PushMessageButton;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_0
    iget-object v12, v0, La4c;->f:Ljava/util/List;

    .line 114
    .line 115
    iget-object v13, v0, La4c;->g:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v1, v0, La4c;->h:Lz3c;

    .line 118
    .line 119
    if-eqz v1, :cond_1

    .line 120
    .line 121
    new-instance v8, Lcom/taxsee/remote/dto/push/PushMessageParams$HtmlContent;

    .line 122
    .line 123
    iget-object v14, v1, Lz3c;->a:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v1, v1, Lz3c;->b:Ljava/lang/String;

    .line 126
    .line 127
    invoke-direct {v8, v14, v1}, Lcom/taxsee/remote/dto/push/PushMessageParams$HtmlContent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    move-object v14, v8

    .line 131
    goto :goto_1

    .line 132
    :cond_1
    const/4 v14, 0x0

    .line 133
    :goto_1
    iget v15, v0, La4c;->i:I

    .line 134
    .line 135
    iget v1, v0, La4c;->j:I

    .line 136
    .line 137
    iget-object v8, v0, La4c;->k:Ljava/lang/Integer;

    .line 138
    .line 139
    move/from16 v16, v1

    .line 140
    .line 141
    iget-boolean v1, v0, La4c;->l:Z

    .line 142
    .line 143
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    move-object/from16 v24, v2

    .line 148
    .line 149
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 150
    .line 151
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v18

    .line 155
    iget-object v1, v0, La4c;->m:Ljava/lang/Integer;

    .line 156
    .line 157
    iget-object v2, v0, La4c;->n:Lw3c;

    .line 158
    .line 159
    move-object/from16 v19, v1

    .line 160
    .line 161
    if-eqz v2, :cond_2

    .line 162
    .line 163
    new-instance v1, Lcom/taxsee/remote/dto/push/PushMessageParams$CustomHeader;

    .line 164
    .line 165
    move-object/from16 v25, v3

    .line 166
    .line 167
    iget-object v3, v2, Lw3c;->a:Ljava/lang/String;

    .line 168
    .line 169
    move-object/from16 v26, v4

    .line 170
    .line 171
    iget-object v4, v2, Lw3c;->b:Ljava/lang/String;

    .line 172
    .line 173
    move-object/from16 v27, v5

    .line 174
    .line 175
    iget-object v5, v2, Lw3c;->c:Ljava/lang/String;

    .line 176
    .line 177
    iget-object v2, v2, Lw3c;->d:Ljava/lang/String;

    .line 178
    .line 179
    invoke-direct {v1, v3, v4, v5, v2}, Lcom/taxsee/remote/dto/push/PushMessageParams$CustomHeader;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    move-object/from16 v20, v1

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_2
    move-object/from16 v25, v3

    .line 186
    .line 187
    move-object/from16 v26, v4

    .line 188
    .line 189
    move-object/from16 v27, v5

    .line 190
    .line 191
    const/16 v20, 0x0

    .line 192
    .line 193
    :goto_2
    iget-object v1, v0, La4c;->o:Ljava/lang/String;

    .line 194
    .line 195
    iget-object v2, v0, La4c;->p:Ljava/lang/Long;

    .line 196
    .line 197
    iget-object v0, v0, La4c;->q:Ljava/lang/String;

    .line 198
    .line 199
    move-object/from16 v17, v8

    .line 200
    .line 201
    move v8, v6

    .line 202
    new-instance v6, Lcom/taxsee/remote/dto/push/PushMessageParams;

    .line 203
    .line 204
    move-object/from16 v23, v0

    .line 205
    .line 206
    move-object/from16 v21, v1

    .line 207
    .line 208
    move-object/from16 v22, v2

    .line 209
    .line 210
    invoke-direct/range {v6 .. v23}, Lcom/taxsee/remote/dto/push/PushMessageParams;-><init>(IIILjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/taxsee/remote/dto/push/PushMessageParams$HtmlContent;IILjava/lang/Integer;ILjava/lang/Integer;Lcom/taxsee/remote/dto/push/PushMessageParams$CustomHeader;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_3
    move-object/from16 v24, v2

    .line 215
    .line 216
    move-object/from16 v25, v3

    .line 217
    .line 218
    move-object/from16 v26, v4

    .line 219
    .line 220
    move-object/from16 v27, v5

    .line 221
    .line 222
    const/4 v6, 0x0

    .line 223
    :goto_3
    new-instance v0, Lcom/taxsee/remote/dto/push/PushMessage;

    .line 224
    .line 225
    const/4 v1, 0x0

    .line 226
    const-wide/16 v7, 0x0

    .line 227
    .line 228
    const/4 v9, 0x0

    .line 229
    const/4 v10, 0x0

    .line 230
    const/4 v11, 0x0

    .line 231
    const/16 v12, 0x7c1

    .line 232
    .line 233
    move-object/from16 v2, v24

    .line 234
    .line 235
    move-object/from16 v3, v25

    .line 236
    .line 237
    move-object/from16 v4, v26

    .line 238
    .line 239
    move-object/from16 v5, v27

    .line 240
    .line 241
    invoke-direct/range {v0 .. v12}, Lcom/taxsee/remote/dto/push/PushMessage;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/taxsee/remote/dto/push/PushMessageParams;JIZZI)V

    .line 242
    .line 243
    .line 244
    return-object v0
.end method
