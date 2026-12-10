.class public final synthetic Lk99;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ln99;


# direct methods
.method public synthetic constructor <init>(Ln99;I)V
    .locals 0

    .line 1
    iput p2, p0, Lk99;->d:I

    .line 3
    iput-object p1, p0, Lk99;->e:Ln99;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 15

    .line 1
    iget v0, p0, Lk99;->d:I

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object p0, p0, Lk99;->e:Ln99;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    iget-object p0, p0, Ln99;->n:Ljava/lang/String;

    .line 13
    if-eqz p0, :cond_0

    .line 15
    new-instance v3, Lkotlin/text/Regex;

    .line 17
    invoke-direct {v3, p0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 20
    :cond_0
    return-object v3

    .line 21
    :pswitch_0
    iget-object p0, p0, Ln99;->l:Lc88;

    .line 23
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljava/lang/String;

    .line 29
    if-eqz p0, :cond_1

    .line 31
    new-instance v3, Lkotlin/text/Regex;

    .line 33
    sget-object v0, Lvec;->IGNORE_CASE:Lvec;

    .line 35
    invoke-direct {v3, p0, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lvec;)V

    .line 38
    :cond_1
    return-object v3

    .line 39
    :pswitch_1
    iget-object p0, p0, Ln99;->j:Lc88;

    .line 41
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lkotlin/Pair;

    .line 47
    if-eqz p0, :cond_2

    .line 49
    iget-object p0, p0, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 51
    move-object v3, p0

    .line 52
    check-cast v3, Ljava/lang/String;

    .line 54
    :cond_2
    return-object v3

    .line 55
    :pswitch_2
    iget-object p0, p0, Ln99;->j:Lc88;

    .line 57
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lkotlin/Pair;

    .line 63
    if-eqz p0, :cond_3

    .line 65
    iget-object p0, p0, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 67
    check-cast p0, Ljava/util/List;

    .line 69
    if-nez p0, :cond_4

    .line 71
    :cond_3
    new-instance p0, Ljava/util/ArrayList;

    .line 73
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 76
    :cond_4
    return-object p0

    .line 77
    :pswitch_3
    iget-object p0, p0, Ln99;->a:Ljava/lang/String;

    .line 79
    if-eqz p0, :cond_6

    .line 81
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    invoke-virtual {v0}, Landroid/net/Uri;->getFragment()Ljava/lang/String;

    .line 91
    move-result-object v0

    .line 92
    if-nez v0, :cond_5

    .line 94
    goto :goto_0

    .line 95
    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    .line 97
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 100
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    invoke-virtual {p0}, Landroid/net/Uri;->getFragment()Ljava/lang/String;

    .line 110
    move-result-object p0

    .line 111
    new-instance v1, Ljava/lang/StringBuilder;

    .line 113
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    invoke-static {p0, v0, v1}, Ln99;->a(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/StringBuilder;)V

    .line 122
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    move-result-object p0

    .line 126
    new-instance v3, Lkotlin/Pair;

    .line 128
    invoke-direct {v3, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131
    :cond_6
    :goto_0
    return-object v3

    .line 132
    :pswitch_4
    iget-object v0, p0, Ln99;->a:Ljava/lang/String;

    .line 134
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 136
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 139
    iget-object v5, p0, Ln99;->g:Lqdf;

    .line 141
    invoke-virtual {v5}, Lqdf;->getValue()Ljava/lang/Object;

    .line 144
    move-result-object v5

    .line 145
    check-cast v5, Ljava/lang/Boolean;

    .line 147
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 150
    move-result v5

    .line 151
    if-nez v5, :cond_7

    .line 153
    goto/16 :goto_3

    .line 155
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 161
    move-result-object v5

    .line 162
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    invoke-virtual {v5}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 168
    move-result-object v6

    .line 169
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 172
    move-result-object v6

    .line 173
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    move-result v7

    .line 177
    if-eqz v7, :cond_d

    .line 179
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    move-result-object v7

    .line 183
    check-cast v7, Ljava/lang/String;

    .line 185
    new-instance v8, Ljava/lang/StringBuilder;

    .line 187
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    invoke-virtual {v5, v7}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    .line 193
    move-result-object v9

    .line 194
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 197
    move-result v10

    .line 198
    if-gt v10, v1, :cond_c

    .line 200
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 203
    move-result-object v9

    .line 204
    check-cast v9, Ljava/lang/String;

    .line 206
    if-nez v9, :cond_8

    .line 208
    iput-boolean v1, p0, Ln99;->i:Z

    .line 210
    move-object v9, v7

    .line 211
    :cond_8
    sget-object v10, Ln99;->r:Lkotlin/text/Regex;

    .line 213
    invoke-static {v10, v9}, Lkotlin/text/Regex;->a(Lkotlin/text/Regex;Ljava/lang/String;)Lcu8;

    .line 216
    move-result-object v10

    .line 217
    new-instance v11, Lm99;

    .line 219
    invoke-direct {v11}, Lm99;-><init>()V

    .line 222
    move v12, v2

    .line 223
    :goto_2
    if-eqz v10, :cond_a

    .line 225
    iget-object v13, v10, Lcu8;->c:Lbu8;

    .line 227
    invoke-virtual {v13, v1}, Lbu8;->c(I)Lkotlin/text/MatchGroup;

    .line 230
    move-result-object v13

    .line 231
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    iget-object v13, v13, Lkotlin/text/MatchGroup;->a:Ljava/lang/String;

    .line 236
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    iget-object v14, v11, Lm99;->b:Ljava/util/ArrayList;

    .line 241
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 244
    invoke-virtual {v10}, Lcu8;->a()Lkotlin/ranges/IntRange;

    .line 247
    move-result-object v13

    .line 248
    iget v13, v13, Lkotlin/ranges/a;->d:I

    .line 250
    if-le v13, v12, :cond_9

    .line 252
    invoke-virtual {v10}, Lcu8;->a()Lkotlin/ranges/IntRange;

    .line 255
    move-result-object v13

    .line 256
    iget v13, v13, Lkotlin/ranges/a;->d:I

    .line 258
    invoke-virtual {v9, v12, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 261
    move-result-object v12

    .line 262
    sget-object v13, Lkotlin/text/Regex;->e:Lsec;

    .line 264
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    invoke-static {v12}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    move-result-object v12

    .line 271
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    :cond_9
    const-string v12, "([\\s\\S]+?)?"

    .line 279
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    invoke-virtual {v10}, Lcu8;->a()Lkotlin/ranges/IntRange;

    .line 285
    move-result-object v12

    .line 286
    iget v12, v12, Lkotlin/ranges/a;->e:I

    .line 288
    add-int/2addr v12, v1

    .line 289
    invoke-virtual {v10}, Lcu8;->next()Lcu8;

    .line 292
    move-result-object v10

    .line 293
    goto :goto_2

    .line 294
    :cond_a
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 297
    move-result v10

    .line 298
    if-ge v12, v10, :cond_b

    .line 300
    sget-object v10, Lkotlin/text/Regex;->e:Lsec;

    .line 302
    invoke-virtual {v9, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 305
    move-result-object v9

    .line 306
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    invoke-static {v9}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 312
    move-result-object v9

    .line 313
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    :cond_b
    const-string v9, "$"

    .line 321
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    move-result-object v8

    .line 328
    invoke-static {v8}, Ln99;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 331
    move-result-object v8

    .line 332
    iput-object v8, v11, Lm99;->a:Ljava/lang/String;

    .line 334
    invoke-interface {v4, v7, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    goto/16 :goto_1

    .line 339
    :cond_c
    const-string p0, " must only be present once in "

    .line 341
    const-string v1, ". To support repeated query parameters, use an array type for your argument and the pattern provided in your URI will be used to parse each query parameter instance."

    .line 343
    const-string v2, "Query parameter "

    .line 345
    invoke-static {v2, v7, p0, v0, v1}, Lp03;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 348
    move-result-object p0

    .line 349
    invoke-static {p0}, Lkq4;->n(Ljava/lang/Object;)V

    .line 352
    goto :goto_4

    .line 353
    :cond_d
    :goto_3
    move-object v3, v4

    .line 354
    :goto_4
    return-object v3

    .line 355
    :pswitch_5
    iget-object p0, p0, Ln99;->a:Ljava/lang/String;

    .line 357
    if-eqz p0, :cond_e

    .line 359
    sget-object v0, Ln99;->v:Lkotlin/text/Regex;

    .line 361
    invoke-virtual {v0, p0}, Lkotlin/text/Regex;->d(Ljava/lang/CharSequence;)Z

    .line 364
    move-result p0

    .line 365
    if-eqz p0, :cond_e

    .line 367
    goto :goto_5

    .line 368
    :cond_e
    move v1, v2

    .line 369
    :goto_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 372
    move-result-object p0

    .line 373
    return-object p0

    .line 374
    :pswitch_6
    iget-object p0, p0, Ln99;->e:Ljava/lang/String;

    .line 376
    if-eqz p0, :cond_f

    .line 378
    new-instance v3, Lkotlin/text/Regex;

    .line 380
    sget-object v0, Lvec;->IGNORE_CASE:Lvec;

    .line 382
    invoke-direct {v3, p0, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lvec;)V

    .line 385
    :cond_f
    return-object v3

    .line 386
    nop

    .line 387
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
