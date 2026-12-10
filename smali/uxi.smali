.class public abstract Luxi;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static final a(Landroid/content/Context;)Lew1;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lew1;

    .line 6
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 9
    move-result-object p0

    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {v0, p0, v1}, Lew1;-><init>(Lj03;I)V

    .line 14
    return-object v0
.end method

.method public static final b(Landroid/content/Context;Lkq5;)Lx3f;
    .locals 21

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lx3f;

    .line 6
    new-instance v1, Lsb2;

    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    new-instance v2, Lk4j;

    .line 13
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 16
    new-instance v3, Lxb;

    .line 18
    invoke-static/range {p0 .. p0}, Lbfi;->a(Landroid/content/Context;)Liva;

    .line 21
    move-result-object v4

    .line 22
    iget-object v4, v4, Liva;->d:Lqdf;

    .line 24
    invoke-virtual {v4}, Lqdf;->getValue()Ljava/lang/Object;

    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Ly3f;

    .line 30
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object v4, v3, Lxb;->d:Ljava/lang/Object;

    .line 38
    new-instance v4, Lf19;

    .line 40
    move-object/from16 v5, p0

    .line 42
    instance-of v6, v5, Lcom/taxsee/driver/DriverApp;

    .line 44
    const-class v7, Lcom/taxsee/driver/DriverApp;

    .line 46
    const-string v8, "not found "

    .line 48
    if-eqz v6, :cond_0

    .line 50
    move-object v9, v5

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 55
    move-result-object v9

    .line 56
    instance-of v10, v9, Lcom/taxsee/driver/DriverApp;

    .line 58
    if-eqz v10, :cond_b

    .line 60
    :goto_0
    check-cast v9, Lcom/taxsee/driver/DriverApp;

    .line 62
    invoke-virtual {v9}, Lcom/taxsee/driver/DriverApp;->r()Ljava/util/Map;

    .line 65
    move-result-object v9

    .line 66
    const-class v10, Lnfa;

    .line 68
    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    move-result-object v9

    .line 72
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 74
    if-eqz v9, :cond_1

    .line 76
    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    .line 79
    move-result-object v9

    .line 80
    check-cast v9, Lkv4;

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    const/4 v9, 0x0

    .line 84
    :goto_1
    instance-of v12, v9, Lnfa;

    .line 86
    const-string v13, " is not "

    .line 88
    if-eqz v12, :cond_a

    .line 90
    check-cast v9, Lnfa;

    .line 92
    invoke-static {v5}, Lmui;->a(Landroid/content/Context;)Lqnf;

    .line 95
    move-result-object v12

    .line 96
    invoke-virtual {v12}, Lqnf;->b()Lmke;

    .line 99
    move-result-object v12

    .line 100
    move-object/from16 v14, p1

    .line 102
    invoke-direct {v4, v9, v12, v14}, Lf19;-><init>(Lnfa;Lmke;Led;)V

    .line 105
    invoke-static {v5}, Lmui;->a(Landroid/content/Context;)Lqnf;

    .line 108
    move-result-object v9

    .line 109
    new-instance v14, Ltf;

    .line 111
    if-eqz v6, :cond_2

    .line 113
    move-object v12, v5

    .line 114
    goto :goto_2

    .line 115
    :cond_2
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 118
    move-result-object v12

    .line 119
    instance-of v15, v12, Lcom/taxsee/driver/DriverApp;

    .line 121
    if-eqz v15, :cond_9

    .line 123
    :goto_2
    check-cast v12, Lcom/taxsee/driver/DriverApp;

    .line 125
    invoke-virtual {v12}, Lcom/taxsee/driver/DriverApp;->r()Ljava/util/Map;

    .line 128
    move-result-object v12

    .line 129
    const-class v15, Lrm7;

    .line 131
    invoke-interface {v12, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    move-result-object v12

    .line 135
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 137
    if-eqz v12, :cond_3

    .line 139
    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    .line 142
    move-result-object v12

    .line 143
    check-cast v12, Lkv4;

    .line 145
    goto :goto_3

    .line 146
    :cond_3
    const/4 v12, 0x0

    .line 147
    :goto_3
    instance-of v11, v12, Lrm7;

    .line 149
    if-eqz v11, :cond_8

    .line 151
    move-object v15, v12

    .line 152
    check-cast v15, Lrm7;

    .line 154
    if-eqz v6, :cond_4

    .line 156
    move-object v6, v5

    .line 157
    goto :goto_4

    .line 158
    :cond_4
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 161
    move-result-object v6

    .line 162
    instance-of v11, v6, Lcom/taxsee/driver/DriverApp;

    .line 164
    if-eqz v11, :cond_7

    .line 166
    :goto_4
    check-cast v6, Lcom/taxsee/driver/DriverApp;

    .line 168
    invoke-virtual {v6}, Lcom/taxsee/driver/DriverApp;->r()Ljava/util/Map;

    .line 171
    move-result-object v6

    .line 172
    invoke-interface {v6, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    move-result-object v6

    .line 176
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 178
    if-eqz v6, :cond_5

    .line 180
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    .line 183
    move-result-object v6

    .line 184
    move-object v11, v6

    .line 185
    check-cast v11, Lkv4;

    .line 187
    goto :goto_5

    .line 188
    :cond_5
    const/4 v11, 0x0

    .line 189
    :goto_5
    instance-of v6, v11, Lnfa;

    .line 191
    if-eqz v6, :cond_6

    .line 193
    move-object/from16 v16, v11

    .line 195
    check-cast v16, Lnfa;

    .line 197
    invoke-virtual {v9}, Lqnf;->b()Lmke;

    .line 200
    move-result-object v17

    .line 201
    invoke-virtual {v9}, Lqnf;->a()Ldke;

    .line 204
    move-result-object v18

    .line 205
    invoke-static {v5}, Lbfi;->a(Landroid/content/Context;)Liva;

    .line 208
    move-result-object v6

    .line 209
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    new-instance v20, Lw59;

    .line 214
    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    .line 217
    move-object/from16 v19, p1

    .line 219
    invoke-direct/range {v14 .. v20}, Ltf;-><init>(Lrm7;Lnfa;Lmke;Ldke;Led;Lw59;)V

    .line 222
    new-instance v6, Lyx6;

    .line 224
    invoke-static {v5}, Lbfi;->a(Landroid/content/Context;)Liva;

    .line 227
    move-result-object v5

    .line 228
    iget-object v5, v5, Liva;->d:Lqdf;

    .line 230
    invoke-virtual {v5}, Lqdf;->getValue()Ljava/lang/Object;

    .line 233
    move-result-object v5

    .line 234
    check-cast v5, Ly3f;

    .line 236
    invoke-direct {v6, v5}, Lyx6;-><init>(Ly3f;)V

    .line 239
    move-object v5, v14

    .line 240
    invoke-direct/range {v0 .. v6}, Lx3f;-><init>(Lsb2;Lk4j;Lxb;Lf19;Ltf;Lyx6;)V

    .line 243
    return-object v0

    .line 244
    :cond_6
    new-instance v0, Ljava/lang/Exception;

    .line 246
    invoke-static {v11, v13, v10}, Lb37;->j(Lkv4;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/String;

    .line 249
    move-result-object v1

    .line 250
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 253
    throw v0

    .line 254
    :cond_7
    new-instance v0, Ljava/lang/Exception;

    .line 256
    invoke-static {v7, v8}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 259
    move-result-object v1

    .line 260
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 263
    throw v0

    .line 264
    :cond_8
    new-instance v0, Ljava/lang/Exception;

    .line 266
    invoke-static {v12, v13, v15}, Lb37;->j(Lkv4;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/String;

    .line 269
    move-result-object v1

    .line 270
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 273
    throw v0

    .line 274
    :cond_9
    new-instance v0, Ljava/lang/Exception;

    .line 276
    invoke-static {v7, v8}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 279
    move-result-object v1

    .line 280
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 283
    throw v0

    .line 284
    :cond_a
    new-instance v0, Ljava/lang/Exception;

    .line 286
    invoke-static {v9, v13, v10}, Lb37;->j(Lkv4;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/String;

    .line 289
    move-result-object v1

    .line 290
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 293
    throw v0

    .line 294
    :cond_b
    new-instance v0, Ljava/lang/Exception;

    .line 296
    invoke-static {v7, v8}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 299
    move-result-object v1

    .line 300
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 303
    throw v0
.end method
