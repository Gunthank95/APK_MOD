.class public final Lcab;
.super Ljrf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final d:Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

.field public final e:Lkg6;

.field public final f:Llh6;

.field public final g:Z

.field public final h:Ljab;

.field public final i:Lql9;

.field public final j:I


# direct methods
.method public constructor <init>(Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;Lkg6;Llh6;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljrf;-><init>(Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;)V

    .line 4
    iput-object p1, p0, Lcab;->d:Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 6
    iput-object p2, p0, Lcab;->e:Lkg6;

    .line 8
    iput-object p3, p0, Lcab;->f:Llh6;

    .line 10
    iput-boolean p4, p0, Lcab;->g:Z

    .line 12
    invoke-static {}, Ljab;->f()Ljab;

    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcab;->h:Ljab;

    .line 18
    new-instance p1, Lql9;

    .line 20
    invoke-direct {p1}, Lql9;-><init>()V

    .line 23
    iput-object p1, p0, Lcab;->i:Lql9;

    .line 25
    const/4 p1, 0x3

    .line 26
    iput p1, p0, Lcab;->j:I

    .line 28
    return-void
.end method

.method public static g(CZ)Z
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/Character;->isDigit(C)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    if-nez p1, :cond_0

    .line 9
    const/16 p1, 0x2b

    .line 11
    if-ne p0, p1, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcab;->i()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcab;->h:Ljab;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    new-instance v1, Lnz;

    .line 12
    invoke-direct {v1, v0}, Lnz;-><init>(Ljava/lang/String;)V

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    const/4 v2, 0x0

    .line 21
    move v3, v2

    .line 22
    move v4, v3

    .line 23
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 26
    move-result v5

    .line 27
    const/4 v6, 0x1

    .line 28
    if-ge v3, v5, :cond_2

    .line 30
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 33
    move-result v5

    .line 34
    add-int/lit8 v7, v4, 0x1

    .line 36
    if-eqz v4, :cond_0

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    move v6, v2

    .line 40
    :goto_1
    invoke-static {v5, v6}, Lcab;->g(CZ)Z

    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_1

    .line 46
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 49
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 51
    move v4, v7

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 60
    move-result v3

    .line 61
    move v4, v2

    .line 62
    :goto_2
    if-ge v4, v3, :cond_12

    .line 64
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 67
    move-result p1

    .line 68
    iget-object v5, v1, Lnz;->c:Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 73
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    .line 76
    invoke-static {p1}, Ljava/lang/Character;->isDigit(C)Z

    .line 79
    move-result v7

    .line 80
    iget-object v8, v1, Lnz;->d:Ljava/lang/StringBuilder;

    .line 82
    iget-object v9, v1, Lnz;->p:Ljava/lang/StringBuilder;

    .line 84
    if-nez v7, :cond_4

    .line 86
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    .line 89
    move-result v7

    .line 90
    if-ne v7, v6, :cond_3

    .line 92
    sget-object v7, Ljab;->n:Ljava/util/regex/Pattern;

    .line 94
    invoke-static {p1}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    .line 97
    move-result-object v10

    .line 98
    invoke-virtual {v7, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 101
    move-result-object v7

    .line 102
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->matches()Z

    .line 105
    move-result v7

    .line 106
    if-eqz v7, :cond_3

    .line 108
    goto :goto_3

    .line 109
    :cond_3
    iput-boolean v2, v1, Lnz;->e:Z

    .line 111
    iput-boolean v6, v1, Lnz;->f:Z

    .line 113
    goto :goto_5

    .line 114
    :cond_4
    :goto_3
    const/16 v7, 0x2b

    .line 116
    if-ne p1, v7, :cond_5

    .line 118
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 121
    goto :goto_4

    .line 122
    :cond_5
    const/16 v7, 0xa

    .line 124
    invoke-static {p1, v7}, Ljava/lang/Character;->digit(CI)I

    .line 127
    move-result p1

    .line 128
    invoke-static {p1, v7}, Ljava/lang/Character;->forDigit(II)C

    .line 131
    move-result p1

    .line 132
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 135
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 138
    :goto_4
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    .line 141
    :goto_5
    iget-boolean v7, v1, Lnz;->e:Z

    .line 143
    iget-object v10, v1, Lnz;->q:Ljava/util/ArrayList;

    .line 145
    iget-object v11, v1, Lnz;->m:Ljava/lang/StringBuilder;

    .line 147
    if-nez v7, :cond_a

    .line 149
    iget-boolean p1, v1, Lnz;->f:Z

    .line 151
    if-eqz p1, :cond_7

    .line 153
    :cond_6
    :goto_6
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    move-result-object p1

    .line 157
    goto/16 :goto_a

    .line 159
    :cond_7
    invoke-virtual {v1}, Lnz;->d()Z

    .line 162
    move-result p1

    .line 163
    const-string v7, ""

    .line 165
    iget-object v8, v1, Lnz;->a:Ljava/lang/StringBuilder;

    .line 167
    if-eqz p1, :cond_8

    .line 169
    invoke-virtual {v1}, Lnz;->c()Z

    .line 172
    move-result p1

    .line 173
    if-eqz p1, :cond_6

    .line 175
    :goto_7
    iput-boolean v6, v1, Lnz;->e:Z

    .line 177
    iput-boolean v2, v1, Lnz;->h:Z

    .line 179
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    .line 182
    iput v2, v1, Lnz;->l:I

    .line 184
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 187
    iput-object v7, v1, Lnz;->b:Ljava/lang/String;

    .line 189
    invoke-virtual {v1}, Lnz;->b()Ljava/lang/String;

    .line 192
    move-result-object p1

    .line 193
    goto/16 :goto_a

    .line 195
    :cond_8
    iget-object p1, v1, Lnz;->o:Ljava/lang/String;

    .line 197
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 200
    move-result p1

    .line 201
    if-lez p1, :cond_9

    .line 203
    iget-object p1, v1, Lnz;->o:Ljava/lang/String;

    .line 205
    invoke-virtual {v9, v2, p1}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    iget-object p1, v1, Lnz;->o:Ljava/lang/String;

    .line 210
    invoke-virtual {v11, p1}, Ljava/lang/StringBuilder;->lastIndexOf(Ljava/lang/String;)I

    .line 213
    move-result p1

    .line 214
    invoke-virtual {v11, p1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 217
    :cond_9
    iget-object p1, v1, Lnz;->o:Ljava/lang/String;

    .line 219
    invoke-virtual {v1}, Lnz;->j()Ljava/lang/String;

    .line 222
    move-result-object v9

    .line 223
    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 226
    move-result p1

    .line 227
    if-nez p1, :cond_6

    .line 229
    const/16 p1, 0x20

    .line 231
    invoke-virtual {v11, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 234
    goto :goto_7

    .line 235
    :cond_a
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    .line 238
    move-result v7

    .line 239
    if-eqz v7, :cond_6

    .line 241
    if-eq v7, v6, :cond_6

    .line 243
    const/4 v8, 0x2

    .line 244
    if-eq v7, v8, :cond_6

    .line 246
    const/4 v8, 0x3

    .line 247
    if-eq v7, v8, :cond_b

    .line 249
    goto :goto_8

    .line 250
    :cond_b
    invoke-virtual {v1}, Lnz;->d()Z

    .line 253
    move-result v7

    .line 254
    if-eqz v7, :cond_11

    .line 256
    iput-boolean v6, v1, Lnz;->h:Z

    .line 258
    :goto_8
    iget-boolean v7, v1, Lnz;->h:Z

    .line 260
    if-eqz v7, :cond_d

    .line 262
    invoke-virtual {v1}, Lnz;->c()Z

    .line 265
    move-result p1

    .line 266
    if-eqz p1, :cond_c

    .line 268
    iput-boolean v2, v1, Lnz;->h:Z

    .line 270
    :cond_c
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    move-result-object p1

    .line 274
    new-instance v5, Ljava/lang/StringBuilder;

    .line 276
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 279
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 282
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    goto/16 :goto_6

    .line 287
    :cond_d
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 290
    move-result v7

    .line 291
    if-lez v7, :cond_10

    .line 293
    invoke-virtual {v1, p1}, Lnz;->g(C)Ljava/lang/String;

    .line 296
    move-result-object p1

    .line 297
    invoke-virtual {v1}, Lnz;->e()Ljava/lang/String;

    .line 300
    move-result-object v7

    .line 301
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 304
    move-result v8

    .line 305
    if-lez v8, :cond_e

    .line 307
    move-object p1, v7

    .line 308
    goto :goto_a

    .line 309
    :cond_e
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 312
    move-result-object v7

    .line 313
    invoke-virtual {v1, v7}, Lnz;->i(Ljava/lang/String;)V

    .line 316
    invoke-virtual {v1}, Lnz;->h()Z

    .line 319
    move-result v7

    .line 320
    if-eqz v7, :cond_f

    .line 322
    invoke-virtual {v1}, Lnz;->f()Ljava/lang/String;

    .line 325
    move-result-object p1

    .line 326
    goto :goto_a

    .line 327
    :cond_f
    iget-boolean v7, v1, Lnz;->e:Z

    .line 329
    if-eqz v7, :cond_6

    .line 331
    invoke-virtual {v1, p1}, Lnz;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 334
    move-result-object p1

    .line 335
    goto :goto_a

    .line 336
    :cond_10
    :goto_9
    invoke-virtual {v1}, Lnz;->b()Ljava/lang/String;

    .line 339
    move-result-object p1

    .line 340
    goto :goto_a

    .line 341
    :cond_11
    invoke-virtual {v1}, Lnz;->j()Ljava/lang/String;

    .line 344
    move-result-object p1

    .line 345
    iput-object p1, v1, Lnz;->o:Ljava/lang/String;

    .line 347
    goto :goto_9

    .line 348
    :goto_a
    add-int/lit8 v4, v4, 0x1

    .line 350
    goto/16 :goto_2

    .line 352
    :cond_12
    iget-boolean v0, p0, Lcab;->g:Z

    .line 354
    if-eqz v0, :cond_13

    .line 356
    iget-object p0, p0, Lcab;->i:Lql9;

    .line 358
    invoke-virtual {p0, p1}, Lql9;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 361
    move-result-object p1

    .line 362
    :cond_13
    invoke-static {p1}, Lkotlin/text/StringsKt;->Z(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 365
    move-result-object p0

    .line 366
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 369
    move-result-object p0

    .line 370
    return-object p0
.end method

.method public final c()I
    .locals 0

    .line 1
    iget p0, p0, Lcab;->j:I

    .line 3
    return p0
.end method

.method public final d()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lcab;->d:Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 3
    invoke-virtual {v0}, Lgt;->getText()Landroid/text/Editable;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    move v4, v3

    .line 22
    :goto_0
    if-ge v4, v2, :cond_1

    .line 24
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 27
    move-result v5

    .line 28
    invoke-static {v5, v3}, Lcab;->g(CZ)Z

    .line 31
    move-result v6

    .line 32
    if-eqz v6, :cond_0

    .line 34
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 37
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    move-result-object v0

    .line 44
    :try_start_0
    sget-object v1, Lvvc;->e:Ltvc;

    .line 46
    iget-object v1, p0, Lcab;->h:Ljab;

    .line 48
    invoke-virtual {p0}, Lcab;->i()Ljava/lang/String;

    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    new-instance v2, Lpab;

    .line 57
    invoke-direct {v2}, Lpab;-><init>()V

    .line 60
    const/4 v3, 0x1

    .line 61
    invoke-virtual {v1, v0, p0, v3, v2}, Ljab;->t(Ljava/lang/String;Ljava/lang/String;ZLpab;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    goto :goto_1

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    sget-object v1, Lvvc;->e:Ltvc;

    .line 68
    new-instance v2, Luvc;

    .line 70
    invoke-direct {v2, p0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 73
    :goto_1
    instance-of p0, v2, Luvc;

    .line 75
    if-eqz p0, :cond_2

    .line 77
    const/4 v2, 0x0

    .line 78
    :cond_2
    check-cast v2, Lpab;

    .line 80
    if-nez v2, :cond_3

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    iget p0, v2, Lpab;->d:I

    .line 85
    iget-wide v0, v2, Lpab;->e:J

    .line 87
    new-instance v2, Ljava/lang/StringBuilder;

    .line 89
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 98
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    move-result-object v0

    .line 102
    :goto_2
    return-object v0
.end method

.method public final e()Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcab;->h:Ljab;

    .line 3
    iget-object v1, p0, Lcab;->d:Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 5
    invoke-virtual {v1}, Lgt;->getText()Landroid/text/Editable;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x0

    .line 23
    move v5, v4

    .line 24
    :goto_0
    if-ge v5, v3, :cond_1

    .line 26
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 29
    move-result v6

    .line 30
    invoke-static {v6, v4}, Lcab;->g(CZ)Z

    .line 33
    move-result v7

    .line 34
    if-eqz v7, :cond_0

    .line 36
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 39
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    move-result-object v1

    .line 46
    :try_start_0
    sget-object v2, Lvvc;->e:Ltvc;

    .line 48
    invoke-virtual {p0}, Lcab;->i()Ljava/lang/String;

    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    new-instance v2, Lpab;

    .line 57
    invoke-direct {v2}, Lpab;-><init>()V

    .line 60
    invoke-virtual {v0, v1, p0, v4, v2}, Ljab;->t(Ljava/lang/String;Ljava/lang/String;ZLpab;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    goto :goto_1

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    sget-object v1, Lvvc;->e:Ltvc;

    .line 67
    new-instance v2, Luvc;

    .line 69
    invoke-direct {v2, p0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 72
    :goto_1
    instance-of p0, v2, Luvc;

    .line 74
    const/4 v1, 0x0

    .line 75
    if-eqz p0, :cond_2

    .line 77
    move-object v2, v1

    .line 78
    :cond_2
    check-cast v2, Lpab;

    .line 80
    if-nez v2, :cond_3

    .line 82
    return v4

    .line 83
    :cond_3
    sget-object p0, Lhab;->MOBILE:Lhab;

    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    iget-object v3, v0, Ljab;->b:Ljava/util/HashMap;

    .line 90
    invoke-static {v2}, Ljab;->j(Lpab;)Ljava/lang/String;

    .line 93
    move-result-object v5

    .line 94
    iget v6, v2, Lpab;->d:I

    .line 96
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    move-result-object v7

    .line 100
    invoke-virtual {v3, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 103
    move-result v7

    .line 104
    if-nez v7, :cond_4

    .line 106
    sget-object p0, Liab;->INVALID_COUNTRY_CODE:Liab;

    .line 108
    goto :goto_2

    .line 109
    :cond_4
    invoke-virtual {v0, v6}, Ljab;->m(I)Ljava/lang/String;

    .line 112
    move-result-object v7

    .line 113
    invoke-virtual {v0, v6, v7}, Ljab;->i(ILjava/lang/String;)Lmab;

    .line 116
    move-result-object v6

    .line 117
    invoke-static {v5, v6, p0}, Ljab;->v(Ljava/lang/CharSequence;Lmab;Lhab;)Liab;

    .line 120
    move-result-object p0

    .line 121
    :goto_2
    sget-object v5, Liab;->IS_POSSIBLE:Liab;

    .line 123
    if-eq p0, v5, :cond_5

    .line 125
    sget-object v5, Liab;->IS_POSSIBLE_LOCAL_ONLY:Liab;

    .line 127
    if-ne p0, v5, :cond_d

    .line 129
    :cond_5
    iget p0, v2, Lpab;->d:I

    .line 131
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    move-result-object v5

    .line 135
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    move-result-object v3

    .line 139
    check-cast v3, Ljava/util/List;

    .line 141
    const/4 v5, 0x1

    .line 142
    if-nez v3, :cond_6

    .line 144
    sget-object v3, Ljab;->h:Ljava/util/logging/Logger;

    .line 146
    sget-object v6, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    .line 148
    new-instance v7, Ljava/lang/StringBuilder;

    .line 150
    const-string v8, "Missing/invalid country_code ("

    .line 152
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 155
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    const-string p0, ")"

    .line 160
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    move-result-object p0

    .line 167
    invoke-virtual {v3, v6, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 170
    goto :goto_4

    .line 171
    :cond_6
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 174
    move-result p0

    .line 175
    if-ne p0, v5, :cond_7

    .line 177
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 180
    move-result-object p0

    .line 181
    move-object v1, p0

    .line 182
    check-cast v1, Ljava/lang/String;

    .line 184
    goto :goto_4

    .line 185
    :cond_7
    invoke-static {v2}, Ljab;->j(Lpab;)Ljava/lang/String;

    .line 188
    move-result-object p0

    .line 189
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 192
    move-result-object v3

    .line 193
    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    move-result v6

    .line 197
    if-eqz v6, :cond_a

    .line 199
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    move-result-object v6

    .line 203
    check-cast v6, Ljava/lang/String;

    .line 205
    invoke-virtual {v0, v6}, Ljab;->h(Ljava/lang/String;)Lmab;

    .line 208
    move-result-object v7

    .line 209
    iget-boolean v8, v7, Lmab;->b1:Z

    .line 211
    if-eqz v8, :cond_9

    .line 213
    iget-object v8, v0, Ljab;->e:Lex6;

    .line 215
    iget-object v7, v7, Lmab;->c1:Ljava/lang/String;

    .line 217
    invoke-virtual {v8, v7}, Lex6;->g(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 220
    move-result-object v7

    .line 221
    invoke-virtual {v7, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 224
    move-result-object v7

    .line 225
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->lookingAt()Z

    .line 228
    move-result v7

    .line 229
    if-eqz v7, :cond_8

    .line 231
    goto :goto_3

    .line 232
    :cond_9
    invoke-virtual {v0, p0, v7}, Ljab;->l(Ljava/lang/String;Lmab;)Lhab;

    .line 235
    move-result-object v7

    .line 236
    sget-object v8, Lhab;->UNKNOWN:Lhab;

    .line 238
    if-eq v7, v8, :cond_8

    .line 240
    :goto_3
    move-object v1, v6

    .line 241
    :cond_a
    :goto_4
    iget p0, v2, Lpab;->d:I

    .line 243
    invoke-virtual {v0, p0, v1}, Ljab;->i(ILjava/lang/String;)Lmab;

    .line 246
    move-result-object v3

    .line 247
    if-eqz v3, :cond_d

    .line 249
    const-string v6, "001"

    .line 251
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 254
    move-result v6

    .line 255
    if-nez v6, :cond_c

    .line 257
    invoke-virtual {v0, v1}, Ljab;->h(Ljava/lang/String;)Lmab;

    .line 260
    move-result-object v6

    .line 261
    if-eqz v6, :cond_b

    .line 263
    iget v1, v6, Lmab;->L0:I

    .line 265
    if-eq p0, v1, :cond_c

    .line 267
    goto :goto_5

    .line 268
    :cond_b
    const-string p0, "Invalid region code: "

    .line 270
    invoke-static {p0, v1}, Lp03;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 273
    move-result-object p0

    .line 274
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 277
    return v4

    .line 278
    :cond_c
    invoke-static {v2}, Ljab;->j(Lpab;)Ljava/lang/String;

    .line 281
    move-result-object p0

    .line 282
    invoke-virtual {v0, p0, v3}, Ljab;->l(Ljava/lang/String;Lmab;)Lhab;

    .line 285
    move-result-object p0

    .line 286
    sget-object v0, Lhab;->UNKNOWN:Lhab;

    .line 288
    if-eq p0, v0, :cond_d

    .line 290
    move v4, v5

    .line 291
    :cond_d
    :goto_5
    return v4
.end method

.method public final f(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lcab;->d:Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 6
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    return-void
.end method

.method public final h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcab;->h:Ljab;

    .line 3
    invoke-virtual {p0}, Lcab;->i()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljab;->e(Ljava/lang/String;)I

    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    const-string v2, "+"

    .line 19
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0, v0}, Lcab;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    iget-object p0, p0, Lcab;->d:Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 35
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    return-void
.end method

.method public final i()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Lbab;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, v2, v1}, Lbab;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 8
    sget-object p0, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    .line 10
    invoke-static {p0, v0}, Lmdi;->n(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    check-cast p0, Ljava/lang/String;

    .line 19
    return-object p0
.end method
