.class public final Ld23;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public X:I

.field public Y:Ljava/lang/Object;

.field public synthetic Z:Ljava/lang/Object;

.field public final synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Ljava/lang/Object;

.field public final synthetic v:I

.field public w:I


# direct methods
.method public constructor <init>(Landroid/content/ContentResolver;Landroid/net/Uri;IILjava/lang/String;Lgz2;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Ld23;->v:I

    .line 4
    iput-object p1, p0, Ld23;->Z:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Ld23;->l0:Ljava/lang/Object;

    .line 8
    iput p3, p0, Ld23;->w:I

    .line 10
    iput p4, p0, Ld23;->X:I

    .line 12
    iput-object p5, p0, Ld23;->m0:Ljava/lang/Object;

    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p6}, Lycf;-><init>(ILgz2;)V

    .line 18
    return-void
.end method

.method public constructor <init>(Ljava/lang/Double;Ljava/lang/Double;ILandroid/content/Context;Lgz2;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ld23;->v:I

    .line 21
    iput-object p1, p0, Ld23;->Z:Ljava/lang/Object;

    iput-object p2, p0, Ld23;->l0:Ljava/lang/Object;

    iput p3, p0, Ld23;->X:I

    iput-object p4, p0, Ld23;->m0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lycf;-><init>(ILgz2;)V

    return-void
.end method

.method public constructor <init>(Lm04;Loc3;Ljava/lang/String;Lhng;Lgz2;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ld23;->v:I

    .line 20
    iput-object p1, p0, Ld23;->Y:Ljava/lang/Object;

    iput-object p2, p0, Ld23;->Z:Ljava/lang/Object;

    iput-object p3, p0, Ld23;->l0:Ljava/lang/Object;

    iput-object p4, p0, Ld23;->m0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lycf;-><init>(ILgz2;)V

    return-void
.end method

.method public constructor <init>(Lwfa;Landroid/content/Context;Lgz2;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ld23;->v:I

    .line 19
    iput-object p1, p0, Ld23;->l0:Ljava/lang/Object;

    iput-object p2, p0, Ld23;->m0:Ljava/lang/Object;

    invoke-direct {p0, v0, p3}, Lycf;-><init>(ILgz2;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ld23;->v:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Ld13;

    .line 8
    check-cast p2, Lgz2;

    .line 10
    invoke-virtual {p0, p2, p1}, Ld23;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ld23;

    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    invoke-virtual {p0, p1}, Ld23;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Ldd3;

    .line 25
    check-cast p2, Lgz2;

    .line 27
    invoke-virtual {p0, p2, p1}, Ld23;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ld23;

    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    invoke-virtual {p0, p1}, Ld23;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Ld13;

    .line 42
    check-cast p2, Lgz2;

    .line 44
    invoke-virtual {p0, p2, p1}, Ld23;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Ld23;

    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    invoke-virtual {p0, p1}, Ld23;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_2
    check-cast p1, Ld13;

    .line 59
    check-cast p2, Lgz2;

    .line 61
    invoke-virtual {p0, p2, p1}, Ld23;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Ld23;

    .line 67
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    invoke-virtual {p0, p1}, Ld23;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Lgz2;Ljava/lang/Object;)Lgz2;
    .locals 10

    .line 1
    iget v0, p0, Ld23;->v:I

    .line 3
    iget-object v1, p0, Ld23;->m0:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Ld23;->l0:Ljava/lang/Object;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    new-instance v3, Ld23;

    .line 12
    iget-object v0, p0, Ld23;->Z:Ljava/lang/Object;

    .line 14
    move-object v4, v0

    .line 15
    check-cast v4, Landroid/content/ContentResolver;

    .line 17
    move-object v5, v2

    .line 18
    check-cast v5, Landroid/net/Uri;

    .line 20
    iget v6, p0, Ld23;->w:I

    .line 22
    iget v7, p0, Ld23;->X:I

    .line 24
    move-object v8, v1

    .line 25
    check-cast v8, Ljava/lang/String;

    .line 27
    move-object v9, p1

    .line 28
    invoke-direct/range {v3 .. v9}, Ld23;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;IILjava/lang/String;Lgz2;)V

    .line 31
    iput-object p2, v3, Ld23;->Y:Ljava/lang/Object;

    .line 33
    return-object v3

    .line 34
    :pswitch_0
    move-object v9, p1

    .line 35
    new-instance p0, Ld23;

    .line 37
    check-cast v2, Lwfa;

    .line 39
    check-cast v1, Landroid/content/Context;

    .line 41
    invoke-direct {p0, v2, v1, v9}, Ld23;-><init>(Lwfa;Landroid/content/Context;Lgz2;)V

    .line 44
    iput-object p2, p0, Ld23;->Z:Ljava/lang/Object;

    .line 46
    return-object p0

    .line 47
    :pswitch_1
    move-object v9, p1

    .line 48
    new-instance v4, Ld23;

    .line 50
    iget-object p1, p0, Ld23;->Y:Ljava/lang/Object;

    .line 52
    move-object v5, p1

    .line 53
    check-cast v5, Lm04;

    .line 55
    iget-object p0, p0, Ld23;->Z:Ljava/lang/Object;

    .line 57
    move-object v6, p0

    .line 58
    check-cast v6, Loc3;

    .line 60
    move-object v7, v2

    .line 61
    check-cast v7, Ljava/lang/String;

    .line 63
    move-object v8, v1

    .line 64
    check-cast v8, Lhng;

    .line 66
    invoke-direct/range {v4 .. v9}, Ld23;-><init>(Lm04;Loc3;Ljava/lang/String;Lhng;Lgz2;)V

    .line 69
    return-object v4

    .line 70
    :pswitch_2
    move-object v9, p1

    .line 71
    new-instance v4, Ld23;

    .line 73
    iget-object p1, p0, Ld23;->Z:Ljava/lang/Object;

    .line 75
    move-object v5, p1

    .line 76
    check-cast v5, Ljava/lang/Double;

    .line 78
    move-object v6, v2

    .line 79
    check-cast v6, Ljava/lang/Double;

    .line 81
    iget v7, p0, Ld23;->X:I

    .line 83
    move-object v8, v1

    .line 84
    check-cast v8, Landroid/content/Context;

    .line 86
    invoke-direct/range {v4 .. v9}, Ld23;-><init>(Ljava/lang/Double;Ljava/lang/Double;ILandroid/content/Context;Lgz2;)V

    .line 89
    return-object v4

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v5, p0

    .line 3
    iget v0, v5, Ld23;->v:I

    .line 5
    const/4 v6, 0x3

    .line 6
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    const/4 v7, 0x2

    .line 9
    const/4 v8, 0x4

    .line 10
    iget-object v2, v5, Ld23;->m0:Ljava/lang/Object;

    .line 12
    iget-object v3, v5, Ld23;->l0:Ljava/lang/Object;

    .line 14
    const/4 v9, 0x0

    .line 15
    const/4 v10, 0x1

    .line 16
    const/4 v11, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 20
    iget-object v0, v5, Ld23;->Y:Ljava/lang/Object;

    .line 22
    check-cast v0, Ld13;

    .line 24
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 26
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 29
    iget-object v0, v5, Ld23;->Z:Ljava/lang/Object;

    .line 31
    move-object v1, v0

    .line 32
    check-cast v1, Landroid/content/ContentResolver;

    .line 34
    check-cast v3, Landroid/net/Uri;

    .line 36
    :try_start_0
    sget-object v0, Lvvc;->e:Ltvc;

    .line 38
    invoke-virtual {v1, v3}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 41
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    if-eqz v4, :cond_0

    .line 44
    :try_start_1
    new-instance v0, Lts4;

    .line 46
    invoke-direct {v0, v4}, Lts4;-><init>(Ljava/io/InputStream;)V

    .line 49
    invoke-virtual {v0}, Lts4;->m()I

    .line 52
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 53
    :try_start_2
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    goto :goto_1

    .line 59
    :catchall_1
    move-exception v0

    .line 60
    move-object v6, v0

    .line 61
    :try_start_3
    throw v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 62
    :catchall_2
    move-exception v0

    .line 63
    :try_start_4
    invoke-static {v4, v6}, Lkki;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 66
    throw v0

    .line 67
    :cond_0
    move v0, v9

    .line 68
    :goto_0
    new-instance v4, Ljava/lang/Integer;

    .line 70
    invoke-direct {v4, v0}, Ljava/lang/Integer;-><init>(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 73
    goto :goto_2

    .line 74
    :goto_1
    sget-object v4, Lvvc;->e:Ltvc;

    .line 76
    new-instance v4, Luvc;

    .line 78
    invoke-direct {v4, v0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 81
    :goto_2
    new-instance v0, Ljava/lang/Integer;

    .line 83
    invoke-direct {v0, v9}, Ljava/lang/Integer;-><init>(I)V

    .line 86
    instance-of v6, v4, Luvc;

    .line 88
    if-eqz v6, :cond_1

    .line 90
    move-object v4, v0

    .line 91
    :cond_1
    check-cast v4, Ljava/lang/Number;

    .line 93
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 96
    move-result v0

    .line 97
    invoke-virtual {v1, v3}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 100
    move-result-object v1

    .line 101
    if-eqz v1, :cond_7

    .line 103
    :try_start_5
    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    .line 105
    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 108
    iput-boolean v9, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 110
    iput-boolean v10, v3, Landroid/graphics/BitmapFactory$Options;->inPurgeable:Z

    .line 112
    invoke-static {v1, v11, v3}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 115
    move-result-object v3
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 116
    goto :goto_3

    .line 117
    :catch_0
    move-exception v0

    .line 118
    goto/16 :goto_7

    .line 120
    :catchall_3
    move-object v3, v11

    .line 121
    :goto_3
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    .line 124
    if-eqz v3, :cond_7

    .line 126
    iget v1, v5, Ld23;->w:I

    .line 128
    iget v4, v5, Ld23;->X:I

    .line 130
    check-cast v2, Ljava/lang/String;

    .line 132
    invoke-static {v3, v9, v1, v4}, Lqh3;->a(Landroid/graphics/Bitmap;III)Lrqb;

    .line 135
    move-result-object v1

    .line 136
    new-instance v4, Ljava/io/FileOutputStream;

    .line 138
    invoke-direct {v4, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 141
    :try_start_6
    iget-object v1, v1, Lrqb;->a:Landroid/graphics/Bitmap;

    .line 143
    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 145
    const/16 v6, 0x64

    .line 147
    invoke-virtual {v1, v5, v6, v4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 150
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V

    .line 153
    new-instance v1, Lts4;

    .line 155
    invoke-direct {v1, v2}, Lts4;-><init>(Ljava/lang/String;)V

    .line 158
    rem-int/lit8 v2, v0, 0x5a

    .line 160
    if-nez v2, :cond_6

    .line 162
    const-string v2, "Orientation"

    .line 164
    invoke-virtual {v1, v10, v2}, Lts4;->d(ILjava/lang/String;)I

    .line 167
    move-result v4

    .line 168
    sget-object v5, Lts4;->w:Ljava/util/List;

    .line 170
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    move-result-object v6

    .line 174
    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 177
    move-result v6

    .line 178
    if-eqz v6, :cond_3

    .line 180
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    move-result-object v4

    .line 184
    invoke-interface {v5, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 187
    move-result v4

    .line 188
    div-int/lit8 v6, v0, 0x5a

    .line 190
    add-int/2addr v6, v4

    .line 191
    rem-int/2addr v6, v8

    .line 192
    if-gez v6, :cond_2

    .line 194
    goto :goto_4

    .line 195
    :cond_2
    move v8, v9

    .line 196
    :goto_4
    add-int/2addr v6, v8

    .line 197
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 200
    move-result-object v4

    .line 201
    check-cast v4, Ljava/lang/Integer;

    .line 203
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 206
    move-result v9

    .line 207
    goto :goto_6

    .line 208
    :cond_3
    sget-object v5, Lts4;->x:Ljava/util/List;

    .line 210
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    move-result-object v6

    .line 214
    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 217
    move-result v6

    .line 218
    if-eqz v6, :cond_5

    .line 220
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    move-result-object v4

    .line 224
    invoke-interface {v5, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 227
    move-result v4

    .line 228
    div-int/lit8 v6, v0, 0x5a

    .line 230
    add-int/2addr v6, v4

    .line 231
    rem-int/2addr v6, v8

    .line 232
    if-gez v6, :cond_4

    .line 234
    goto :goto_5

    .line 235
    :cond_4
    move v8, v9

    .line 236
    :goto_5
    add-int/2addr v6, v8

    .line 237
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 240
    move-result-object v4

    .line 241
    check-cast v4, Ljava/lang/Integer;

    .line 243
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 246
    move-result v9

    .line 247
    :cond_5
    :goto_6
    invoke-static {v9}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 250
    move-result-object v4

    .line 251
    invoke-virtual {v1, v2, v4}, Lts4;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    invoke-virtual {v1}, Lts4;->D()V

    .line 257
    const/16 v1, 0x400

    .line 259
    invoke-static {v3, v0, v1, v1}, Lqh3;->a(Landroid/graphics/Bitmap;III)Lrqb;

    .line 262
    move-result-object v11

    .line 263
    goto :goto_8

    .line 264
    :cond_6
    const-string v0, "degree should be a multiple of 90"

    .line 266
    invoke-static {v0}, Lkq4;->i(Ljava/lang/String;)V

    .line 269
    goto :goto_8

    .line 270
    :catchall_4
    move-exception v0

    .line 271
    move-object v1, v0

    .line 272
    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 273
    :catchall_5
    move-exception v0

    .line 274
    invoke-static {v4, v1}, Lkki;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 277
    throw v0

    .line 278
    :goto_7
    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 279
    :catchall_6
    move-exception v0

    .line 280
    move-object v2, v0

    .line 281
    :try_start_9
    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 282
    :catchall_7
    move-exception v0

    .line 283
    invoke-static {v1, v2}, Lkki;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 286
    throw v0

    .line 287
    :cond_7
    :goto_8
    return-object v11

    .line 288
    :pswitch_0
    check-cast v2, Landroid/content/Context;

    .line 290
    move-object v12, v3

    .line 291
    check-cast v12, Lwfa;

    .line 293
    iget-object v0, v5, Ld23;->Z:Ljava/lang/Object;

    .line 295
    check-cast v0, Ldd3;

    .line 297
    sget-object v13, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 299
    iget v3, v5, Ld23;->X:I

    .line 301
    if-eqz v3, :cond_c

    .line 303
    if-eq v3, v10, :cond_b

    .line 305
    if-eq v3, v7, :cond_a

    .line 307
    if-eq v3, v6, :cond_9

    .line 309
    if-ne v3, v8, :cond_8

    .line 311
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 314
    move-object/from16 v0, p1

    .line 316
    check-cast v0, La1e;

    .line 318
    iget-object v0, v0, La1e;->a:Ljava/lang/String;

    .line 320
    goto/16 :goto_11

    .line 322
    :cond_8
    invoke-static {v1}, Lkq4;->o(Ljava/lang/String;)V

    .line 325
    goto/16 :goto_13

    .line 327
    :cond_9
    iget v1, v5, Ld23;->w:I

    .line 329
    iget-object v3, v5, Ld23;->Y:Ljava/lang/Object;

    .line 331
    check-cast v3, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;

    .line 333
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 336
    move v10, v1

    .line 337
    move-object/from16 v1, p1

    .line 339
    goto/16 :goto_d

    .line 341
    :cond_a
    iget v1, v5, Ld23;->w:I

    .line 343
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 346
    move v10, v1

    .line 347
    move-object/from16 v1, p1

    .line 349
    goto/16 :goto_c

    .line 351
    :cond_b
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 354
    move-object/from16 v1, p1

    .line 356
    goto :goto_9

    .line 357
    :cond_c
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 360
    iget-object v1, v12, Lwfa;->u:Lqdf;

    .line 362
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 365
    move-result-object v1

    .line 366
    check-cast v1, Lvg6;

    .line 368
    iput-object v0, v5, Ld23;->Z:Ljava/lang/Object;

    .line 370
    iput v10, v5, Ld23;->X:I

    .line 372
    iget-object v1, v1, Lvg6;->a:Lya6;

    .line 374
    invoke-virtual {v1, v5}, Lya6;->c(Lgz2;)Ljava/lang/Object;

    .line 377
    move-result-object v1

    .line 378
    if-ne v1, v13, :cond_d

    .line 380
    goto/16 :goto_10

    .line 382
    :cond_d
    :goto_9
    check-cast v1, Lwmb;

    .line 384
    if-nez v1, :cond_e

    .line 386
    invoke-virtual {v12, v2}, Lwfa;->f(Landroid/content/Context;)V

    .line 389
    goto/16 :goto_13

    .line 391
    :cond_e
    iget-object v3, v12, Lwfa;->C:Lqdf;

    .line 393
    invoke-virtual {v3}, Lqdf;->getValue()Ljava/lang/Object;

    .line 396
    move-result-object v3

    .line 397
    check-cast v3, Lor6;

    .line 399
    iget-object v3, v3, Lor6;->a:Lmjb;

    .line 401
    iget-object v3, v3, Lmjb;->a:Lmy0;

    .line 403
    invoke-interface {v3}, Lmy0;->get()Ljava/lang/Object;

    .line 406
    move-result-object v3

    .line 407
    check-cast v3, Lljb;

    .line 409
    if-nez v3, :cond_f

    .line 411
    goto/16 :goto_13

    .line 413
    :cond_f
    iget-object v4, v0, Ldd3;->k:Ljava/util/List;

    .line 415
    if-eqz v4, :cond_10

    .line 417
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 420
    move-result v14

    .line 421
    if-eqz v14, :cond_10

    .line 423
    move v10, v9

    .line 424
    goto :goto_b

    .line 425
    :cond_10
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 428
    move-result-object v4

    .line 429
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 432
    move-result v14

    .line 433
    if-eqz v14, :cond_12

    .line 435
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 438
    move-result-object v14

    .line 439
    check-cast v14, Lbf;

    .line 441
    iget-object v14, v14, Lbf;->e:Lwmb;

    .line 443
    invoke-static {v14, v1}, Lyxi;->c(Lwmb;Lwmb;)D

    .line 446
    move-result-wide v14

    .line 447
    iget v10, v3, Lljb;->a:I

    .line 449
    int-to-double v8, v10

    .line 450
    cmpg-double v8, v14, v8

    .line 452
    if-gtz v8, :cond_11

    .line 454
    const/4 v10, 0x1

    .line 455
    goto :goto_b

    .line 456
    :cond_11
    const/4 v8, 0x4

    .line 457
    const/4 v9, 0x0

    .line 458
    const/4 v10, 0x1

    .line 459
    goto :goto_a

    .line 460
    :cond_12
    const/4 v10, 0x0

    .line 461
    :goto_b
    if-eqz v10, :cond_13

    .line 463
    goto/16 :goto_13

    .line 465
    :cond_13
    iget-object v3, v12, Lwfa;->D:Lqdf;

    .line 467
    invoke-virtual {v3}, Lqdf;->getValue()Ljava/lang/Object;

    .line 470
    move-result-object v3

    .line 471
    check-cast v3, Ltf5;

    .line 473
    iput-object v0, v5, Ld23;->Z:Ljava/lang/Object;

    .line 475
    iput v10, v5, Ld23;->w:I

    .line 477
    iput v7, v5, Ld23;->X:I

    .line 479
    iget-object v3, v3, Ltf5;->a:Ls1h;

    .line 481
    invoke-virtual {v3, v11, v11, v1, v5}, Ls1h;->a(Ljava/lang/Long;Ljava/lang/String;Lwmb;Ljz2;)Ljava/io/Serializable;

    .line 484
    move-result-object v1

    .line 485
    if-ne v1, v13, :cond_14

    .line 487
    goto/16 :goto_10

    .line 489
    :cond_14
    :goto_c
    check-cast v1, Ljava/util/List;

    .line 491
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 494
    move-result-object v1

    .line 495
    move-object v3, v1

    .line 496
    check-cast v3, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;

    .line 498
    iget-object v1, v12, Lwfa;->E:Lqdf;

    .line 500
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 503
    move-result-object v1

    .line 504
    check-cast v1, Lq80;

    .line 506
    iput-object v0, v5, Ld23;->Z:Ljava/lang/Object;

    .line 508
    iput-object v3, v5, Ld23;->Y:Ljava/lang/Object;

    .line 510
    iput v10, v5, Ld23;->w:I

    .line 512
    iput v6, v5, Ld23;->X:I

    .line 514
    iget-object v1, v1, Lq80;->a:Lmd6;

    .line 516
    const-string v4, "NEED_ADD_INTERMEDIATE_POINT_WHEN_START_WAIT"

    .line 518
    const/4 v6, 0x0

    .line 519
    invoke-virtual {v1, v4, v6, v5}, Lmd6;->a(Ljava/lang/String;ZLgz2;)Ljava/lang/Object;

    .line 522
    move-result-object v1

    .line 523
    if-ne v1, v13, :cond_15

    .line 525
    goto :goto_10

    .line 526
    :cond_15
    :goto_d
    check-cast v1, Ljava/lang/Boolean;

    .line 528
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 531
    move-result v1

    .line 532
    if-eqz v3, :cond_1a

    .line 534
    iget-object v4, v3, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->t:Lwmb;

    .line 536
    if-eqz v4, :cond_16

    .line 538
    invoke-virtual {v4}, Lwmb;->b()Z

    .line 541
    move-result v4

    .line 542
    if-nez v4, :cond_16

    .line 544
    goto :goto_12

    .line 545
    :cond_16
    if-nez v1, :cond_17

    .line 547
    goto :goto_12

    .line 548
    :cond_17
    iget-object v1, v0, Ldd3;->u:Lbf;

    .line 550
    if-eqz v1, :cond_18

    .line 552
    invoke-static {v0}, Lqvi;->c(Ldd3;)Z

    .line 555
    move-result v2

    .line 556
    if-eqz v2, :cond_18

    .line 558
    iget v1, v1, Lbf;->a:I

    .line 560
    :goto_e
    move v4, v1

    .line 561
    goto :goto_f

    .line 562
    :cond_18
    iget-object v1, v0, Ldd3;->k:Ljava/util/List;

    .line 564
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 567
    move-result v1

    .line 568
    goto :goto_e

    .line 569
    :goto_f
    iget-object v1, v12, Lwfa;->z:Lqdf;

    .line 571
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 574
    move-result-object v1

    .line 575
    check-cast v1, Lye;

    .line 577
    iget-wide v6, v0, Ldd3;->a:J

    .line 579
    iput-object v11, v5, Ld23;->Z:Ljava/lang/Object;

    .line 581
    iput-object v11, v5, Ld23;->Y:Ljava/lang/Object;

    .line 583
    iput v10, v5, Ld23;->w:I

    .line 585
    const/4 v2, 0x4

    .line 586
    iput v2, v5, Ld23;->X:I

    .line 588
    move-object v0, v1

    .line 589
    move-wide v1, v6

    .line 590
    invoke-virtual/range {v0 .. v5}, Lye;->a(JLcom/taxsee/feature/pick_address/model/waypoint/Waypoint;ILjz2;)Ljava/lang/Object;

    .line 593
    move-result-object v0

    .line 594
    if-ne v0, v13, :cond_19

    .line 596
    :goto_10
    move-object v11, v13

    .line 597
    goto :goto_13

    .line 598
    :cond_19
    :goto_11
    check-cast v0, Ljava/lang/String;

    .line 600
    iget-object v1, v12, Lwfa;->e:Lmke;

    .line 602
    invoke-virtual {v1, v0}, Lmke;->b(Ljava/lang/String;)V

    .line 605
    iget-object v1, v12, Lwfa;->f:Lfx6;

    .line 607
    invoke-virtual {v1, v11}, Lfx6;->w(Ljo5;)V

    .line 610
    move-object v11, v0

    .line 611
    goto :goto_13

    .line 612
    :cond_1a
    :goto_12
    invoke-virtual {v12, v2}, Lwfa;->f(Landroid/content/Context;)V

    .line 615
    :goto_13
    return-object v11

    .line 616
    :pswitch_1
    check-cast v2, Lhng;

    .line 618
    iget-object v0, v2, Lhng;->a:Lw3f;

    .line 620
    check-cast v3, Ljava/lang/String;

    .line 622
    iget-object v2, v5, Ld23;->Z:Ljava/lang/Object;

    .line 624
    check-cast v2, Loc3;

    .line 626
    iget-object v4, v5, Ld23;->Y:Ljava/lang/Object;

    .line 628
    check-cast v4, Lm04;

    .line 630
    iget-object v6, v4, Lm04;->s:Lvo8;

    .line 632
    sget-object v8, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 634
    iget v9, v5, Ld23;->X:I

    .line 636
    sget-object v10, Lto8;->a:Lto8;

    .line 638
    if-eqz v9, :cond_1d

    .line 640
    const/4 v12, 0x1

    .line 641
    if-eq v9, v12, :cond_1c

    .line 643
    if-ne v9, v7, :cond_1b

    .line 645
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 648
    move-object/from16 v1, p1

    .line 650
    goto/16 :goto_1b

    .line 652
    :cond_1b
    invoke-static {v1}, Lkq4;->o(Ljava/lang/String;)V

    .line 655
    goto/16 :goto_1e

    .line 657
    :cond_1c
    iget v1, v5, Ld23;->w:I

    .line 659
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 662
    move-object/from16 v9, p1

    .line 664
    goto :goto_15

    .line 665
    :cond_1d
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 668
    iget-object v1, v4, Lm04;->L:Ljava/lang/String;

    .line 670
    iget-wide v12, v2, Loc3;->a:J

    .line 672
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 675
    move-result-object v9

    .line 676
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 679
    move-result v1

    .line 680
    if-nez v1, :cond_1e

    .line 682
    iget-boolean v1, v2, Loc3;->h:Z

    .line 684
    if-eqz v1, :cond_1e

    .line 686
    const/4 v1, 0x1

    .line 687
    goto :goto_14

    .line 688
    :cond_1e
    const/4 v1, 0x0

    .line 689
    :goto_14
    iget-object v9, v4, Lm04;->P:Lp3f;

    .line 691
    if-eqz v9, :cond_1f

    .line 693
    iget-object v9, v4, Lm04;->L:Ljava/lang/String;

    .line 695
    if-eqz v9, :cond_1f

    .line 697
    if-eqz v1, :cond_1f

    .line 699
    iget-object v9, v4, Lm04;->b:Ljm;

    .line 701
    invoke-static {v9}, Lb37;->w(Ljm;)Ljava/util/LinkedHashMap;

    .line 704
    move-result-object v12

    .line 705
    iget-wide v13, v2, Loc3;->a:J

    .line 707
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 710
    move-result-object v13

    .line 711
    const-string v14, "id_order"

    .line 713
    invoke-interface {v12, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 716
    const-string v13, "sDriverActiveOrder"

    .line 718
    invoke-virtual {v9, v13, v12}, Ljm;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 721
    :cond_1f
    iget-object v9, v4, Lm04;->u:Lrq7;

    .line 723
    iput v1, v5, Ld23;->w:I

    .line 725
    const/4 v12, 0x1

    .line 726
    iput v12, v5, Ld23;->X:I

    .line 728
    invoke-virtual {v9, v5}, Lrq7;->a(Ljz2;)Ljava/lang/Object;

    .line 731
    move-result-object v9

    .line 732
    if-ne v9, v8, :cond_20

    .line 734
    goto/16 :goto_1a

    .line 736
    :cond_20
    :goto_15
    check-cast v9, Ljava/lang/Boolean;

    .line 738
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 741
    move-result v9

    .line 742
    if-eqz v9, :cond_27

    .line 744
    iget-boolean v9, v2, Loc3;->h:Z

    .line 746
    if-nez v9, :cond_21

    .line 748
    goto :goto_19

    .line 749
    :cond_21
    if-eqz v0, :cond_22

    .line 751
    iget-object v11, v0, Lw3f;->a:Lp3f;

    .line 753
    :cond_22
    iget-object v1, v4, Lm04;->P:Lp3f;

    .line 755
    if-eq v1, v11, :cond_26

    .line 757
    iput-object v11, v4, Lm04;->P:Lp3f;

    .line 759
    if-eqz v0, :cond_23

    .line 761
    iget-object v0, v0, Lw3f;->h:La3f;

    .line 763
    if-eqz v0, :cond_23

    .line 765
    sget-object v1, La3f;->DEFAULT:La3f;

    .line 767
    if-ne v0, v1, :cond_23

    .line 769
    const/4 v0, 0x1

    .line 770
    goto :goto_16

    .line 771
    :cond_23
    const/4 v0, 0x0

    .line 772
    :goto_16
    if-eqz v11, :cond_24

    .line 774
    sget-object v1, Lp3f;->MISSION_START:Lp3f;

    .line 776
    if-ne v11, v1, :cond_24

    .line 778
    goto :goto_17

    .line 779
    :cond_24
    if-eqz v11, :cond_25

    .line 781
    sget-object v1, Lp3f;->MISSION_DO:Lp3f;

    .line 783
    if-ne v11, v1, :cond_25

    .line 785
    :goto_17
    const/4 v9, 0x1

    .line 786
    goto :goto_18

    .line 787
    :cond_25
    const/4 v9, 0x0

    .line 788
    :goto_18
    if-eqz v0, :cond_26

    .line 790
    if-eqz v9, :cond_26

    .line 792
    iget-object v0, v6, Lvo8;->a:Lx03;

    .line 794
    invoke-virtual {v0, v10}, Lg79;->l(Ljava/lang/Object;)V

    .line 797
    :cond_26
    iput-object v3, v4, Lm04;->L:Ljava/lang/String;

    .line 799
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 801
    goto :goto_1e

    .line 802
    :cond_27
    :goto_19
    invoke-static {}, Ltw3;->g()Z

    .line 805
    move-result v9

    .line 806
    if-eqz v9, :cond_2c

    .line 808
    iget-object v9, v4, Lm04;->L:Ljava/lang/String;

    .line 810
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 813
    move-result v9

    .line 814
    if-eqz v9, :cond_28

    .line 816
    goto :goto_1d

    .line 817
    :cond_28
    iget-object v9, v4, Lm04;->p:Lmd6;

    .line 819
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 822
    iput v1, v5, Ld23;->w:I

    .line 824
    iput v7, v5, Ld23;->X:I

    .line 826
    const-string v1, "SHOW_ASSIGNED_ORDER_DETAILS_ON_MAP"

    .line 828
    const/4 v7, 0x0

    .line 829
    invoke-virtual {v9, v1, v7, v5}, Lmd6;->a(Ljava/lang/String;ZLgz2;)Ljava/lang/Object;

    .line 832
    move-result-object v1

    .line 833
    if-ne v1, v8, :cond_29

    .line 835
    :goto_1a
    move-object v11, v8

    .line 836
    goto :goto_1e

    .line 837
    :cond_29
    :goto_1b
    check-cast v1, Ljava/lang/Boolean;

    .line 839
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 842
    move-result v1

    .line 843
    if-eqz v1, :cond_2a

    .line 845
    iget-boolean v1, v2, Loc3;->h:Z

    .line 847
    if-nez v1, :cond_2a

    .line 849
    iget-object v1, v6, Lvo8;->a:Lx03;

    .line 851
    invoke-virtual {v1, v10}, Lg79;->l(Ljava/lang/Object;)V

    .line 854
    goto :goto_1c

    .line 855
    :cond_2a
    iget-object v1, v6, Lvo8;->a:Lx03;

    .line 857
    sget-object v5, Lso8;->a:Lso8;

    .line 859
    invoke-virtual {v1, v5}, Lg79;->l(Ljava/lang/Object;)V

    .line 862
    :goto_1c
    if-eqz v0, :cond_2b

    .line 864
    iget-object v11, v0, Lw3f;->a:Lp3f;

    .line 866
    :cond_2b
    iput-object v11, v4, Lm04;->P:Lp3f;

    .line 868
    iput-object v3, v4, Lm04;->L:Ljava/lang/String;

    .line 870
    iget-object v0, v2, Loc3;->b:Ljava/lang/String;

    .line 872
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 874
    goto :goto_1e

    .line 875
    :cond_2c
    :goto_1d
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 877
    :goto_1e
    return-object v11

    .line 878
    :pswitch_2
    move-object v4, v2

    .line 879
    check-cast v4, Landroid/content/Context;

    .line 881
    iget v8, v5, Ld23;->X:I

    .line 883
    iget-object v0, v5, Ld23;->Z:Ljava/lang/Object;

    .line 885
    move-object v9, v0

    .line 886
    check-cast v9, Ljava/lang/Double;

    .line 888
    move-object v10, v3

    .line 889
    check-cast v10, Ljava/lang/Double;

    .line 891
    sget-object v12, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 893
    iget v0, v5, Ld23;->w:I

    .line 895
    const-string v14, "confirmed: "

    .line 897
    const-string v15, "CountryDetector"

    .line 899
    if-eqz v0, :cond_2e

    .line 901
    const/4 v2, 0x1

    .line 902
    if-ne v0, v2, :cond_2d

    .line 904
    iget-object v0, v5, Ld23;->Y:Ljava/lang/Object;

    .line 906
    check-cast v0, Ljava/util/List;

    .line 908
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 911
    move-object/from16 v18, v0

    .line 913
    move-object/from16 v0, p1

    .line 915
    goto/16 :goto_24

    .line 917
    :cond_2d
    invoke-static {v1}, Lkq4;->o(Ljava/lang/String;)V

    .line 920
    goto/16 :goto_33

    .line 922
    :cond_2e
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 925
    sget-object v0, Lwsf;->a:Lusf;

    .line 927
    invoke-virtual {v0, v15}, Lusf;->o(Ljava/lang/String;)V

    .line 930
    new-instance v1, Ljava/lang/StringBuilder;

    .line 932
    const-string v2, "Trying to guess country: lat="

    .line 934
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 937
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 940
    const-string v2, ", lon="

    .line 942
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 945
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 948
    const-string v2, ", mcc="

    .line 950
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 953
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 956
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 959
    move-result-object v1

    .line 960
    const/4 v2, 0x0

    .line 961
    new-array v3, v2, [Ljava/lang/Object;

    .line 963
    invoke-virtual {v0, v1, v3}, Lusf;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 966
    :try_start_a
    sget-object v0, Lvvc;->e:Ltvc;

    .line 968
    invoke-virtual {v4}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 971
    move-result-object v0

    .line 972
    const-string v1, "country_data.json"

    .line 974
    invoke-virtual {v0, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 977
    move-result-object v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    .line 978
    :try_start_b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 981
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 983
    new-instance v2, Ljava/io/InputStreamReader;

    .line 985
    invoke-direct {v2, v1, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 988
    new-instance v3, Ljava/io/BufferedReader;

    .line 990
    const/16 v0, 0x2000

    .line 992
    invoke-direct {v3, v2, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    .line 995
    :try_start_c
    invoke-static {v3}, Li0j;->b(Ljava/io/Reader;)Ljava/lang/String;

    .line 998
    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_b

    .line 999
    :try_start_d
    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    .line 1002
    new-instance v2, Lwp2;

    .line 1004
    invoke-direct {v2}, Lwp2;-><init>()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    .line 1007
    :try_start_e
    new-instance v3, Le23;

    .line 1009
    invoke-direct {v3}, Lkig;-><init>()V

    .line 1012
    iget-object v3, v3, Lkig;->b:Ljava/lang/reflect/Type;

    .line 1014
    invoke-virtual {v2, v0, v3}, Lwp2;->e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 1017
    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 1018
    goto :goto_1f

    .line 1019
    :catchall_8
    move-exception v0

    .line 1020
    :try_start_f
    sget-object v2, Lvvc;->e:Ltvc;

    .line 1022
    new-instance v2, Luvc;

    .line 1024
    invoke-direct {v2, v0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 1027
    move-object v0, v2

    .line 1028
    :goto_1f
    nop

    .line 1029
    instance-of v2, v0, Luvc;

    .line 1031
    if-eqz v2, :cond_2f

    .line 1033
    move-object v0, v11

    .line 1034
    :cond_2f
    check-cast v0, Ljava/util/List;

    .line 1036
    if-nez v0, :cond_30

    .line 1038
    sget-object v0, Lpe4;->d:Lpe4;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 1040
    goto :goto_20

    .line 1041
    :catchall_9
    move-exception v0

    .line 1042
    move-object v2, v0

    .line 1043
    goto :goto_21

    .line 1044
    :cond_30
    :goto_20
    :try_start_10
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    .line 1047
    goto :goto_23

    .line 1048
    :catchall_a
    move-exception v0

    .line 1049
    goto :goto_22

    .line 1050
    :catchall_b
    move-exception v0

    .line 1051
    move-object v2, v0

    .line 1052
    :try_start_11
    throw v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_c

    .line 1053
    :catchall_c
    move-exception v0

    .line 1054
    :try_start_12
    invoke-static {v3, v2}, Lkki;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1057
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    .line 1058
    :goto_21
    :try_start_13
    throw v2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_d

    .line 1059
    :catchall_d
    move-exception v0

    .line 1060
    :try_start_14
    invoke-static {v1, v2}, Lkki;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1063
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    .line 1064
    :goto_22
    sget-object v1, Lvvc;->e:Ltvc;

    .line 1066
    new-instance v1, Luvc;

    .line 1068
    invoke-direct {v1, v0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 1071
    move-object v0, v1

    .line 1072
    :goto_23
    sget-object v1, Lpe4;->d:Lpe4;

    .line 1074
    instance-of v2, v0, Luvc;

    .line 1076
    if-eqz v2, :cond_31

    .line 1078
    move-object v0, v1

    .line 1079
    :cond_31
    check-cast v0, Ljava/util/List;

    .line 1081
    if-eqz v9, :cond_3a

    .line 1083
    if-eqz v10, :cond_3a

    .line 1085
    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    .line 1088
    move-result-wide v1

    .line 1089
    move-wide/from16 v18, v1

    .line 1091
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    .line 1094
    move-result-wide v2

    .line 1095
    iput-object v0, v5, Ld23;->Y:Ljava/lang/Object;

    .line 1097
    const/4 v1, 0x1

    .line 1098
    iput v1, v5, Ld23;->w:I

    .line 1100
    move-wide/from16 v26, v18

    .line 1102
    move-object/from16 v18, v0

    .line 1104
    move-wide/from16 v0, v26

    .line 1106
    invoke-static/range {v0 .. v5}, Lfoi;->b(DDLandroid/content/Context;Ljz2;)Ljava/io/Serializable;

    .line 1109
    move-result-object v0

    .line 1110
    if-ne v0, v12, :cond_32

    .line 1112
    move-object v11, v12

    .line 1113
    goto/16 :goto_33

    .line 1115
    :cond_32
    :goto_24
    check-cast v0, Ljava/lang/String;

    .line 1117
    sget-object v1, Lwsf;->a:Lusf;

    .line 1119
    invoke-virtual {v1, v15}, Lusf;->o(Ljava/lang/String;)V

    .line 1122
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1124
    const-string v3, "fromGeocoder="

    .line 1126
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1129
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1132
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1135
    move-result-object v2

    .line 1136
    const/4 v3, 0x0

    .line 1137
    new-array v4, v3, [Ljava/lang/Object;

    .line 1139
    invoke-virtual {v1, v2, v4}, Lusf;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1142
    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    .line 1145
    move-result-wide v1

    .line 1146
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    .line 1149
    move-result-wide v3

    .line 1150
    new-instance v5, Ljava/util/ArrayList;

    .line 1152
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1155
    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1158
    move-result-object v9

    .line 1159
    :goto_25
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1162
    move-result v10

    .line 1163
    if-eqz v10, :cond_37

    .line 1165
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1168
    move-result-object v10

    .line 1169
    move-object v12, v10

    .line 1170
    check-cast v12, Lcom/taxsee/countrydetector/model/CountryData;

    .line 1172
    invoke-virtual {v12}, Lcom/taxsee/countrydetector/model/CountryData;->getBoundingBox()Ljava/util/List;

    .line 1175
    move-result-object v12

    .line 1176
    if-eqz v12, :cond_34

    .line 1178
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 1181
    move-result v19

    .line 1182
    if-eqz v19, :cond_34

    .line 1184
    :cond_33
    const/4 v13, 0x1

    .line 1185
    goto :goto_27

    .line 1186
    :cond_34
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1189
    move-result-object v12

    .line 1190
    :goto_26
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 1193
    move-result v19

    .line 1194
    if-eqz v19, :cond_33

    .line 1196
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1199
    move-result-object v19

    .line 1200
    move-object/from16 v11, v19

    .line 1202
    check-cast v11, Ljava/util/List;

    .line 1204
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 1207
    move-result v13

    .line 1208
    const/4 v6, 0x4

    .line 1209
    if-lt v13, v6, :cond_35

    .line 1211
    invoke-static {v11, v6}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1214
    move-result-object v11

    .line 1215
    const/4 v13, 0x0

    .line 1216
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1219
    move-result-object v17

    .line 1220
    check-cast v17, Ljava/lang/Number;

    .line 1222
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->doubleValue()D

    .line 1225
    move-result-wide v20

    .line 1226
    const/4 v13, 0x1

    .line 1227
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1230
    move-result-object v16

    .line 1231
    check-cast v16, Ljava/lang/Number;

    .line 1233
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->doubleValue()D

    .line 1236
    move-result-wide v16

    .line 1237
    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1240
    move-result-object v22

    .line 1241
    check-cast v22, Ljava/lang/Number;

    .line 1243
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->doubleValue()D

    .line 1246
    move-result-wide v22

    .line 1247
    const/4 v6, 0x3

    .line 1248
    invoke-interface {v11, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1251
    move-result-object v11

    .line 1252
    check-cast v11, Ljava/lang/Number;

    .line 1254
    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    .line 1257
    move-result-wide v24

    .line 1258
    cmpg-double v11, v20, v3

    .line 1260
    if-gtz v11, :cond_36

    .line 1262
    cmpg-double v11, v3, v22

    .line 1264
    if-gtz v11, :cond_36

    .line 1266
    cmpg-double v11, v16, v1

    .line 1268
    if-gtz v11, :cond_36

    .line 1270
    cmpg-double v11, v1, v24

    .line 1272
    if-gtz v11, :cond_36

    .line 1274
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1277
    :goto_27
    const/4 v11, 0x0

    .line 1278
    goto :goto_25

    .line 1279
    :cond_35
    const/4 v6, 0x3

    .line 1280
    const/4 v13, 0x1

    .line 1281
    :cond_36
    const/4 v11, 0x0

    .line 1282
    goto :goto_26

    .line 1283
    :cond_37
    new-instance v1, Ljava/util/ArrayList;

    .line 1285
    const/16 v2, 0xa

    .line 1287
    invoke-static {v5, v2}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 1290
    move-result v3

    .line 1291
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1294
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1297
    move-result v2

    .line 1298
    const/4 v3, 0x0

    .line 1299
    :goto_28
    if-ge v3, v2, :cond_38

    .line 1301
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1304
    move-result-object v4

    .line 1305
    add-int/lit8 v3, v3, 0x1

    .line 1307
    check-cast v4, Lcom/taxsee/countrydetector/model/CountryData;

    .line 1309
    invoke-virtual {v4}, Lcom/taxsee/countrydetector/model/CountryData;->getCountryCode()Ljava/lang/String;

    .line 1312
    move-result-object v4

    .line 1313
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1315
    invoke-virtual {v4, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1318
    move-result-object v4

    .line 1319
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1322
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1325
    goto :goto_28

    .line 1326
    :cond_38
    sget-object v2, Lwsf;->a:Lusf;

    .line 1328
    invoke-virtual {v2, v15}, Lusf;->o(Ljava/lang/String;)V

    .line 1331
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1333
    const-string v4, "fromBoundingBox="

    .line 1335
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1338
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1341
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1344
    move-result-object v3

    .line 1345
    const/4 v6, 0x0

    .line 1346
    new-array v4, v6, [Ljava/lang/Object;

    .line 1348
    invoke-virtual {v2, v3, v4}, Lusf;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1351
    invoke-static {v0}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 1354
    move-result v3

    .line 1355
    if-nez v3, :cond_39

    .line 1357
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1360
    move-result v1

    .line 1361
    if-eqz v1, :cond_39

    .line 1363
    invoke-virtual {v2, v15}, Lusf;->o(Ljava/lang/String;)V

    .line 1366
    invoke-virtual {v14, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1369
    move-result-object v1

    .line 1370
    new-array v3, v6, [Ljava/lang/Object;

    .line 1372
    invoke-virtual {v2, v1, v3}, Lusf;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1375
    move-object v11, v0

    .line 1376
    goto/16 :goto_33

    .line 1378
    :cond_39
    :goto_29
    move-object/from16 v0, v18

    .line 1380
    goto :goto_2a

    .line 1381
    :cond_3a
    move-object/from16 v18, v0

    .line 1383
    goto :goto_29

    .line 1384
    :goto_2a
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 1386
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1389
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 1392
    move-result-object v2

    .line 1393
    invoke-virtual {v2}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 1396
    move-result-object v2

    .line 1397
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1400
    move-result-object v3

    .line 1401
    :cond_3b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1404
    move-result v4

    .line 1405
    if-eqz v4, :cond_3c

    .line 1407
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1410
    move-result-object v4

    .line 1411
    move-object v5, v4

    .line 1412
    check-cast v5, Lcom/taxsee/countrydetector/model/CountryData;

    .line 1414
    invoke-virtual {v5}, Lcom/taxsee/countrydetector/model/CountryData;->getTimeZone()Ljava/util/List;

    .line 1417
    move-result-object v5

    .line 1418
    invoke-static {v5, v2}, Lkotlin/collections/CollectionsKt;->A(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 1421
    move-result v5

    .line 1422
    if-eqz v5, :cond_3b

    .line 1424
    goto :goto_2b

    .line 1425
    :cond_3c
    const/4 v4, 0x0

    .line 1426
    :goto_2b
    check-cast v4, Lcom/taxsee/countrydetector/model/CountryData;

    .line 1428
    if-eqz v4, :cond_3d

    .line 1430
    invoke-virtual {v4}, Lcom/taxsee/countrydetector/model/CountryData;->getCountryCode()Ljava/lang/String;

    .line 1433
    move-result-object v2

    .line 1434
    goto :goto_2c

    .line 1435
    :cond_3d
    const/4 v2, 0x0

    .line 1436
    :goto_2c
    const-string v3, ""

    .line 1438
    if-nez v2, :cond_3e

    .line 1440
    move-object v2, v3

    .line 1441
    :cond_3e
    sget-object v4, Lwsf;->a:Lusf;

    .line 1443
    invoke-virtual {v4, v15}, Lusf;->o(Ljava/lang/String;)V

    .line 1446
    const-string v5, "fromTimeZone="

    .line 1448
    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1451
    move-result-object v5

    .line 1452
    const/4 v6, 0x0

    .line 1453
    new-array v7, v6, [Ljava/lang/Object;

    .line 1455
    invoke-virtual {v4, v5, v7}, Lusf;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1458
    invoke-virtual {v4, v15}, Lusf;->o(Ljava/lang/String;)V

    .line 1461
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1463
    const-string v7, "to confirm: "

    .line 1465
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1468
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1471
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1474
    move-result-object v5

    .line 1475
    new-array v9, v6, [Ljava/lang/Object;

    .line 1477
    invoke-virtual {v4, v5, v9}, Lusf;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1480
    invoke-static {v2}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 1483
    move-result v5

    .line 1484
    if-nez v5, :cond_40

    .line 1486
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1489
    move-result v5

    .line 1490
    if-eqz v5, :cond_3f

    .line 1492
    invoke-virtual {v4, v15}, Lusf;->o(Ljava/lang/String;)V

    .line 1495
    invoke-virtual {v14, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1498
    move-result-object v0

    .line 1499
    new-array v1, v6, [Ljava/lang/Object;

    .line 1501
    invoke-virtual {v4, v0, v1}, Lusf;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1504
    :goto_2d
    move-object v11, v2

    .line 1505
    goto/16 :goto_33

    .line 1507
    :cond_3f
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1510
    :cond_40
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1513
    move-result-object v2

    .line 1514
    :cond_41
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1517
    move-result v4

    .line 1518
    if-eqz v4, :cond_42

    .line 1520
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1523
    move-result-object v4

    .line 1524
    move-object v5, v4

    .line 1525
    check-cast v5, Lcom/taxsee/countrydetector/model/CountryData;

    .line 1527
    invoke-virtual {v5}, Lcom/taxsee/countrydetector/model/CountryData;->getMcc()I

    .line 1530
    move-result v5

    .line 1531
    if-ne v5, v8, :cond_41

    .line 1533
    goto :goto_2e

    .line 1534
    :cond_42
    const/4 v4, 0x0

    .line 1535
    :goto_2e
    check-cast v4, Lcom/taxsee/countrydetector/model/CountryData;

    .line 1537
    if-eqz v4, :cond_43

    .line 1539
    invoke-virtual {v4}, Lcom/taxsee/countrydetector/model/CountryData;->getCountryCode()Ljava/lang/String;

    .line 1542
    move-result-object v2

    .line 1543
    if-eqz v2, :cond_43

    .line 1545
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1547
    invoke-virtual {v2, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1550
    move-result-object v2

    .line 1551
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1554
    goto :goto_2f

    .line 1555
    :cond_43
    const/4 v2, 0x0

    .line 1556
    :goto_2f
    if-nez v2, :cond_44

    .line 1558
    move-object v2, v3

    .line 1559
    :cond_44
    sget-object v4, Lwsf;->a:Lusf;

    .line 1561
    invoke-virtual {v4, v15}, Lusf;->o(Ljava/lang/String;)V

    .line 1564
    const-string v5, "fromMcc="

    .line 1566
    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1569
    move-result-object v5

    .line 1570
    const/4 v6, 0x0

    .line 1571
    new-array v8, v6, [Ljava/lang/Object;

    .line 1573
    invoke-virtual {v4, v5, v8}, Lusf;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1576
    invoke-virtual {v4, v15}, Lusf;->o(Ljava/lang/String;)V

    .line 1579
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1581
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1584
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1587
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1590
    move-result-object v5

    .line 1591
    new-array v8, v6, [Ljava/lang/Object;

    .line 1593
    invoke-virtual {v4, v5, v8}, Lusf;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1596
    invoke-static {v2}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 1599
    move-result v5

    .line 1600
    if-nez v5, :cond_46

    .line 1602
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1605
    move-result v5

    .line 1606
    if-eqz v5, :cond_45

    .line 1608
    invoke-virtual {v4, v15}, Lusf;->o(Ljava/lang/String;)V

    .line 1611
    invoke-virtual {v14, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1614
    move-result-object v0

    .line 1615
    new-array v1, v6, [Ljava/lang/Object;

    .line 1617
    invoke-virtual {v4, v0, v1}, Lusf;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1620
    goto :goto_2d

    .line 1621
    :cond_45
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1624
    :cond_46
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 1627
    move-result-object v2

    .line 1628
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 1631
    move-result-object v2

    .line 1632
    invoke-virtual {v2}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 1635
    move-result-object v2

    .line 1636
    invoke-virtual {v2, v6}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 1639
    move-result-object v2

    .line 1640
    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 1643
    move-result-object v2

    .line 1644
    new-instance v4, Ljava/util/ArrayList;

    .line 1646
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1649
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1652
    move-result-object v0

    .line 1653
    :cond_47
    :goto_30
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1656
    move-result v5

    .line 1657
    if-eqz v5, :cond_48

    .line 1659
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1662
    move-result-object v5

    .line 1663
    move-object v6, v5

    .line 1664
    check-cast v6, Lcom/taxsee/countrydetector/model/CountryData;

    .line 1666
    invoke-virtual {v6}, Lcom/taxsee/countrydetector/model/CountryData;->getLanguage()Ljava/util/List;

    .line 1669
    move-result-object v6

    .line 1670
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1673
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1675
    invoke-virtual {v2, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1678
    move-result-object v8

    .line 1679
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1682
    invoke-interface {v6, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1685
    move-result v6

    .line 1686
    if-eqz v6, :cond_47

    .line 1688
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1691
    goto :goto_30

    .line 1692
    :cond_48
    new-instance v0, Ljava/util/ArrayList;

    .line 1694
    const/16 v2, 0xa

    .line 1696
    invoke-static {v4, v2}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 1699
    move-result v2

    .line 1700
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1703
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1706
    move-result v2

    .line 1707
    const/4 v5, 0x0

    .line 1708
    :goto_31
    if-ge v5, v2, :cond_49

    .line 1710
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1713
    move-result-object v6

    .line 1714
    add-int/lit8 v5, v5, 0x1

    .line 1716
    check-cast v6, Lcom/taxsee/countrydetector/model/CountryData;

    .line 1718
    invoke-virtual {v6}, Lcom/taxsee/countrydetector/model/CountryData;->getCountryCode()Ljava/lang/String;

    .line 1721
    move-result-object v6

    .line 1722
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1724
    invoke-virtual {v6, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1727
    move-result-object v6

    .line 1728
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1731
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1734
    goto :goto_31

    .line 1735
    :cond_49
    sget-object v2, Lwsf;->a:Lusf;

    .line 1737
    invoke-virtual {v2, v15}, Lusf;->o(Ljava/lang/String;)V

    .line 1740
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1742
    const-string v5, "fromLocale="

    .line 1744
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1747
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1750
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1753
    move-result-object v4

    .line 1754
    const/4 v6, 0x0

    .line 1755
    new-array v5, v6, [Ljava/lang/Object;

    .line 1757
    invoke-virtual {v2, v4, v5}, Lusf;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1760
    invoke-virtual {v2, v15}, Lusf;->o(Ljava/lang/String;)V

    .line 1763
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1765
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1768
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1771
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1774
    move-result-object v4

    .line 1775
    new-array v5, v6, [Ljava/lang/Object;

    .line 1777
    invoke-virtual {v2, v4, v5}, Lusf;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1780
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1783
    move-result v2

    .line 1784
    if-nez v2, :cond_4c

    .line 1786
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1789
    move-result-object v1

    .line 1790
    :cond_4a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1793
    move-result v2

    .line 1794
    if-eqz v2, :cond_4b

    .line 1796
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1799
    move-result-object v2

    .line 1800
    move-object v4, v2

    .line 1801
    check-cast v4, Ljava/lang/String;

    .line 1803
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1806
    move-result v4

    .line 1807
    if-eqz v4, :cond_4a

    .line 1809
    move-object v11, v2

    .line 1810
    goto :goto_32

    .line 1811
    :cond_4b
    const/4 v11, 0x0

    .line 1812
    :goto_32
    check-cast v11, Ljava/lang/String;

    .line 1814
    if-eqz v11, :cond_4c

    .line 1816
    sget-object v0, Lwsf;->a:Lusf;

    .line 1818
    invoke-virtual {v0, v15}, Lusf;->o(Ljava/lang/String;)V

    .line 1821
    invoke-virtual {v14, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1824
    move-result-object v1

    .line 1825
    const/4 v6, 0x0

    .line 1826
    new-array v2, v6, [Ljava/lang/Object;

    .line 1828
    invoke-virtual {v0, v1, v2}, Lusf;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1831
    goto :goto_33

    .line 1832
    :cond_4c
    const/4 v6, 0x0

    .line 1833
    sget-object v0, Lwsf;->a:Lusf;

    .line 1835
    invoke-virtual {v0, v15}, Lusf;->o(Ljava/lang/String;)V

    .line 1838
    const-string v1, "Couldn\'t detect county!"

    .line 1840
    new-array v2, v6, [Ljava/lang/Object;

    .line 1842
    invoke-virtual {v0, v1, v2}, Lusf;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1845
    move-object v11, v3

    .line 1846
    :goto_33
    return-object v11

    .line 1847
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
