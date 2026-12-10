.class public final Lu5c;
.super Lzj9;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ld13;


# instance fields
.field public final X:Lc5c;

.field public final Y:Lpk9;

.field public final Z:Ljava/util/LinkedHashMap;

.field public final synthetic i:Ld13;

.field public final l0:Lqdf;

.field public final m0:Lqdf;

.field public final n0:Ljava/util/ArrayList;

.field public final o0:I

.field public final t:Landroid/content/Context;

.field public final v:Lc9c;

.field public final w:Lex6;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lca8;Lc9c;Lex6;Lc5c;Lpk9;Lqdf;Lqdf;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-direct {p0, p1}, Lzj9;-><init>(Landroid/content/Context;)V

    .line 13
    iput-object p2, p0, Lu5c;->i:Ld13;

    .line 15
    iput-object p1, p0, Lu5c;->t:Landroid/content/Context;

    .line 17
    iput-object p3, p0, Lu5c;->v:Lc9c;

    .line 19
    iput-object p4, p0, Lu5c;->w:Lex6;

    .line 21
    iput-object p5, p0, Lu5c;->X:Lc5c;

    .line 23
    iput-object p6, p0, Lu5c;->Y:Lpk9;

    .line 25
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 27
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 30
    iput-object p2, p0, Lu5c;->Z:Ljava/util/LinkedHashMap;

    .line 32
    iput-object p7, p0, Lu5c;->l0:Lqdf;

    .line 34
    iput-object p8, p0, Lu5c;->m0:Lqdf;

    .line 36
    new-instance p2, Ljava/util/ArrayList;

    .line 38
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 41
    iput-object p2, p0, Lu5c;->n0:Ljava/util/ArrayList;

    .line 43
    const/16 p2, 0x10

    .line 45
    invoke-static {p1, p2}, Lgui;->c(Landroid/content/Context;I)I

    .line 48
    move-result p1

    .line 49
    iput p1, p0, Lu5c;->o0:I

    .line 51
    return-void
.end method

.method public static e(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)Luj9;
    .locals 5

    .line 1
    const-string v0, "\u0420"

    .line 3
    const-string v1, "\u048e"

    .line 5
    if-eqz p0, :cond_0

    .line 7
    new-instance v2, Lrj9;

    .line 9
    invoke-direct {v2}, Luj9;-><init>()V

    .line 12
    new-instance v3, Landroidx/core/graphics/drawable/IconCompat;

    .line 14
    const/4 v4, 0x1

    .line 15
    invoke-direct {v3, v4}, Landroidx/core/graphics/drawable/IconCompat;-><init>(I)V

    .line 18
    iput-object p0, v3, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 20
    iput-object v3, v2, Lrj9;->e:Landroidx/core/graphics/drawable/IconCompat;

    .line 22
    invoke-static {p1}, Ltj9;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 25
    move-result-object p0

    .line 26
    iput-object p0, v2, Luj9;->c:Ljava/lang/Object;

    .line 28
    invoke-static {p2, v1, v0}, Lkotlin/text/c;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lpji;->e(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Ltj9;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 39
    move-result-object p0

    .line 40
    iput-object p0, v2, Luj9;->d:Ljava/lang/Object;

    .line 42
    iput-boolean v4, v2, Luj9;->a:Z

    .line 44
    return-object v2

    .line 45
    :cond_0
    invoke-static {p2, v1, v0}, Lkotlin/text/c;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    move-result-object p0

    .line 49
    invoke-static {p0}, Lpji;->e(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    .line 52
    move-result-object p0

    .line 53
    new-instance p1, Lsj9;

    .line 55
    invoke-direct {p1}, Luj9;-><init>()V

    .line 58
    invoke-static {p0}, Ltj9;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 61
    move-result-object p0

    .line 62
    iput-object p0, p1, Lsj9;->e:Ljava/lang/CharSequence;

    .line 64
    return-object p1
.end method


# virtual methods
.method public final f()V
    .locals 7

    .line 1
    iget-object v0, p0, Lu5c;->n0:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_0

    .line 10
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v3

    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 16
    check-cast v3, Ljava/lang/Number;

    .line 18
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 21
    move-result v3

    .line 22
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    move-result-object v4

    .line 26
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 29
    move-result-object v5

    .line 30
    iget-object v6, p0, Lu5c;->Z:Ljava/util/LinkedHashMap;

    .line 32
    invoke-interface {v6, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    invoke-virtual {p0, v3}, Lzj9;->a(I)V

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 42
    return-void
.end method

.method public final g(I)V
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lu5c;->Z:Ljava/util/LinkedHashMap;

    .line 11
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    invoke-virtual {p0, p1}, Lzj9;->a(I)V

    .line 17
    iget-object p0, p0, Lu5c;->n0:Ljava/util/ArrayList;

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 26
    return-void
.end method

.method public final h(Lcom/taxsee/remote/dto/push/PushMessageParams$CustomHeader;Lkotlin/jvm/functions/Function2;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_10

    .line 4
    iget-object v1, p1, Lcom/taxsee/remote/dto/push/PushMessageParams$CustomHeader;->e:Ljava/lang/String;

    .line 6
    iget-object v2, p1, Lcom/taxsee/remote/dto/push/PushMessageParams$CustomHeader;->d:Ljava/lang/String;

    .line 8
    iget-object v3, p1, Lcom/taxsee/remote/dto/push/PushMessageParams$CustomHeader;->i:Ljava/lang/String;

    .line 10
    iget-object v4, p1, Lcom/taxsee/remote/dto/push/PushMessageParams$CustomHeader;->t:Ljava/lang/String;

    .line 12
    if-eqz v2, :cond_0

    .line 14
    invoke-static {v2}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 17
    move-result v5

    .line 18
    if-eqz v5, :cond_3

    .line 20
    :cond_0
    if-eqz v1, :cond_1

    .line 22
    invoke-static {v1}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_3

    .line 28
    :cond_1
    if-eqz v3, :cond_2

    .line 30
    invoke-static {v3}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_3

    .line 36
    :cond_2
    if-eqz v4, :cond_10

    .line 38
    invoke-static {v4}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_3

    .line 44
    goto/16 :goto_4

    .line 46
    :cond_3
    const/4 v5, 0x0

    .line 47
    const/4 v6, 0x1

    .line 48
    if-eqz v2, :cond_5

    .line 50
    invoke-static {v2}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_4

    .line 56
    goto :goto_0

    .line 57
    :cond_4
    move v2, v5

    .line 58
    goto :goto_1

    .line 59
    :cond_5
    :goto_0
    move v2, v6

    .line 60
    :goto_1
    const/4 v7, 0x3

    .line 61
    if-nez v2, :cond_6

    .line 63
    new-instance v1, Lr5c;

    .line 65
    invoke-direct {v1, p0, p1, p2, v0}, Lr5c;-><init>(Lu5c;Lcom/taxsee/remote/dto/push/PushMessageParams$CustomHeader;Lkotlin/jvm/functions/Function2;Lgz2;)V

    .line 68
    invoke-static {p0, v0, v0, v1, v7}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 71
    return-void

    .line 72
    :cond_6
    if-eqz v1, :cond_7

    .line 74
    invoke-static {v1}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_8

    .line 80
    :cond_7
    move v5, v6

    .line 81
    :cond_8
    if-nez v5, :cond_9

    .line 83
    new-instance v1, Ls5c;

    .line 85
    invoke-direct {v1, p0, p1, p2, v0}, Ls5c;-><init>(Lu5c;Lcom/taxsee/remote/dto/push/PushMessageParams$CustomHeader;Lkotlin/jvm/functions/Function2;Lgz2;)V

    .line 88
    invoke-static {p0, v0, v0, v1, v7}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 91
    return-void

    .line 92
    :cond_9
    if-eqz v3, :cond_f

    .line 94
    invoke-static {v3}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_a

    .line 100
    goto/16 :goto_3

    .line 102
    :cond_a
    if-eqz v4, :cond_f

    .line 104
    invoke-static {v4}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_b

    .line 110
    goto :goto_3

    .line 111
    :cond_b
    const-string p1, ""

    .line 113
    if-nez v3, :cond_c

    .line 115
    move-object v3, p1

    .line 116
    :cond_c
    if-nez v4, :cond_d

    .line 118
    move-object v4, p1

    .line 119
    :cond_d
    :try_start_0
    sget-object p1, Lvvc;->e:Ltvc;

    .line 121
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 123
    const/16 v1, 0x1f4

    .line 125
    const/16 v2, 0xfa

    .line 127
    invoke-static {v1, v2, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    new-instance v1, Landroid/graphics/Canvas;

    .line 136
    invoke-direct {v1, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 139
    new-instance v2, Landroid/graphics/Paint;

    .line 141
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 144
    invoke-static {v4}, Lali;->b(Ljava/lang/String;)I

    .line 147
    move-result v5

    .line 148
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 151
    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 153
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 156
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 159
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setDither(Z)V

    .line 162
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    .line 165
    new-instance v2, Landroid/text/TextPaint;

    .line 167
    invoke-direct {v2, v6}, Landroid/text/TextPaint;-><init>(I)V

    .line 170
    invoke-static {v4}, Lali;->c(Ljava/lang/String;)I

    .line 173
    move-result v4

    .line 174
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 177
    iget p0, p0, Lu5c;->o0:I

    .line 179
    int-to-float p0, p0

    .line 180
    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 183
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 186
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setDither(Z)V

    .line 189
    sget-object p0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 191
    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 194
    const/high16 p0, 0x437a0000    # 250.0f

    .line 196
    const/high16 v4, 0x42fa0000    # 125.0f

    .line 198
    invoke-virtual {v1, v3, p0, v4, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 201
    goto :goto_2

    .line 202
    :catchall_0
    move-exception p0

    .line 203
    sget-object p1, Lvvc;->e:Ltvc;

    .line 205
    new-instance p1, Luvc;

    .line 207
    invoke-direct {p1, p0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 210
    :goto_2
    instance-of p0, p1, Luvc;

    .line 212
    if-eqz p0, :cond_e

    .line 214
    move-object p1, v0

    .line 215
    :cond_e
    check-cast p1, Landroid/graphics/Bitmap;

    .line 217
    invoke-interface {p2, p1, v0}, Lkotlin/jvm/functions/Function2;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    :cond_f
    :goto_3
    return-void

    .line 221
    :cond_10
    :goto_4
    invoke-interface {p2, v0, v0}, Lkotlin/jvm/functions/Function2;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    return-void
.end method

.method public final i(Ljava/util/List;)V
    .locals 15

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    goto/16 :goto_9

    .line 12
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    move-result-object v2

    .line 21
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x0

    .line 26
    if-eqz v3, :cond_3

    .line 28
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    move-result-object v3

    .line 32
    move-object v5, v3

    .line 33
    check-cast v5, Lcom/taxsee/remote/dto/push/PushMessage;

    .line 35
    iget-object v5, v5, Lcom/taxsee/remote/dto/push/PushMessage;->w:Lcom/taxsee/remote/dto/push/PushMessageParams;

    .line 37
    if-eqz v5, :cond_2

    .line 39
    iget v5, v5, Lcom/taxsee/remote/dto/push/PushMessageParams;->i:I

    .line 41
    const/4 v6, 0x1

    .line 42
    if-ne v5, v6, :cond_2

    .line 44
    move v4, v6

    .line 45
    :cond_2
    if-eqz v4, :cond_1

    .line 47
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    goto :goto_0

    .line 51
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 54
    move-result v2

    .line 55
    xor-int/lit8 v6, v2, 0x1

    .line 57
    const/4 v3, 0x3

    .line 58
    iget-object v5, p0, Lu5c;->l0:Lqdf;

    .line 60
    const/4 v7, 0x0

    .line 61
    if-nez v2, :cond_a

    .line 63
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 66
    move-result-object v0

    .line 67
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    move-result v2

    .line 71
    const-wide v8, 0x7fffffffffffffffL

    .line 76
    if-nez v2, :cond_4

    .line 78
    move-object v2, v7

    .line 79
    goto :goto_4

    .line 80
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Lcom/taxsee/remote/dto/push/PushMessage;

    .line 86
    invoke-virtual {v2}, Lcom/taxsee/remote/dto/push/PushMessage;->b()Ljava/lang/Long;

    .line 89
    move-result-object v10

    .line 90
    if-eqz v10, :cond_5

    .line 92
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 95
    move-result-wide v10

    .line 96
    iget-wide v12, v2, Lcom/taxsee/remote/dto/push/PushMessage;->X:J

    .line 98
    add-long/2addr v12, v10

    .line 99
    goto :goto_1

    .line 100
    :cond_5
    move-wide v12, v8

    .line 101
    :goto_1
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104
    move-result-object v2

    .line 105
    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    move-result v10

    .line 109
    if-eqz v10, :cond_8

    .line 111
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    move-result-object v10

    .line 115
    check-cast v10, Lcom/taxsee/remote/dto/push/PushMessage;

    .line 117
    invoke-virtual {v10}, Lcom/taxsee/remote/dto/push/PushMessage;->b()Ljava/lang/Long;

    .line 120
    move-result-object v11

    .line 121
    if-eqz v11, :cond_7

    .line 123
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 126
    move-result-wide v11

    .line 127
    iget-wide v13, v10, Lcom/taxsee/remote/dto/push/PushMessage;->X:J

    .line 129
    add-long/2addr v13, v11

    .line 130
    goto :goto_3

    .line 131
    :cond_7
    move-wide v13, v8

    .line 132
    :goto_3
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 135
    move-result-object v10

    .line 136
    invoke-virtual {v2, v10}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    .line 139
    move-result v11

    .line 140
    if-gez v11, :cond_6

    .line 142
    move-object v2, v10

    .line 143
    goto :goto_2

    .line 144
    :cond_8
    :goto_4
    if-eqz v2, :cond_9

    .line 146
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 149
    move-result-wide v10

    .line 150
    cmp-long v0, v10, v8

    .line 152
    if-eqz v0, :cond_9

    .line 154
    move-object v12, v2

    .line 155
    goto :goto_5

    .line 156
    :cond_9
    move-object v12, v7

    .line 157
    :goto_5
    invoke-virtual {v5}, Lqdf;->getValue()Ljava/lang/Object;

    .line 160
    move-result-object v0

    .line 161
    move-object v9, v0

    .line 162
    check-cast v9, Lbre;

    .line 164
    sget-object v10, Lzpe;->Message:Lzpe;

    .line 166
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    iget-object v0, v9, Lbre;->i:Lky0;

    .line 174
    new-instance v8, Lpm1;

    .line 176
    const/4 v13, 0x0

    .line 177
    const/4 v11, 0x1

    .line 178
    invoke-direct/range {v8 .. v13}, Lpm1;-><init>(Lbre;Lzpe;ZLjava/lang/Long;Lgz2;)V

    .line 181
    invoke-static {v0, v7, v7, v8, v3}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 184
    goto :goto_6

    .line 185
    :cond_a
    invoke-virtual {v5}, Lqdf;->getValue()Ljava/lang/Object;

    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Lbre;

    .line 191
    iget-object v2, v0, Lbre;->i:Lky0;

    .line 193
    new-instance v5, Lbab;

    .line 195
    const/16 v8, 0x15

    .line 197
    invoke-direct {v5, v0, v7, v8}, Lbab;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 200
    invoke-static {v2, v7, v7, v5, v3}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 203
    :goto_6
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 206
    move-result-object v8

    .line 207
    move v5, v4

    .line 208
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_d

    .line 214
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    move-result-object v0

    .line 218
    add-int/lit8 v9, v5, 0x1

    .line 220
    if-ltz v5, :cond_c

    .line 222
    move-object v2, v0

    .line 223
    check-cast v2, Lcom/taxsee/remote/dto/push/PushMessage;

    .line 225
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 228
    move-result-object v3

    .line 229
    iget v0, v2, Lcom/taxsee/remote/dto/push/PushMessage;->d:I

    .line 231
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    move-result-object v0

    .line 235
    iget-object v4, p0, Lu5c;->Z:Ljava/util/LinkedHashMap;

    .line 237
    invoke-interface {v4, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    iget-object v0, v2, Lcom/taxsee/remote/dto/push/PushMessage;->w:Lcom/taxsee/remote/dto/push/PushMessageParams;

    .line 242
    if-eqz v0, :cond_b

    .line 244
    iget-object v0, v0, Lcom/taxsee/remote/dto/push/PushMessageParams;->p0:Lcom/taxsee/remote/dto/push/PushMessageParams$CustomHeader;

    .line 246
    move-object v10, v0

    .line 247
    goto :goto_8

    .line 248
    :cond_b
    move-object v10, v7

    .line 249
    :goto_8
    new-instance v0, Lq5c;

    .line 251
    move-object v1, p0

    .line 252
    move-object/from16 v4, p1

    .line 254
    invoke-direct/range {v0 .. v6}, Lq5c;-><init>(Lu5c;Lcom/taxsee/remote/dto/push/PushMessage;Ljava/util/UUID;Ljava/util/List;IZ)V

    .line 257
    invoke-virtual {p0, v10, v0}, Lu5c;->h(Lcom/taxsee/remote/dto/push/PushMessageParams$CustomHeader;Lkotlin/jvm/functions/Function2;)V

    .line 260
    move v5, v9

    .line 261
    goto :goto_7

    .line 262
    :cond_c
    invoke-static {}, Ldc2;->j()V

    .line 265
    throw v7

    .line 266
    :cond_d
    :goto_9
    return-void
.end method

.method public final l()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lu5c;->i:Ld13;

    .line 3
    invoke-interface {p0}, Ld13;->l()Lkotlin/coroutines/CoroutineContext;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
