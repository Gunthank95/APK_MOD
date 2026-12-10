.class public final Ln99;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final q:Lkotlin/text/Regex;

.field public static final r:Lkotlin/text/Regex;

.field public static final s:Lkotlin/text/Regex;

.field public static final t:Lkotlin/text/Regex;

.field public static final u:Lkotlin/text/Regex;

.field public static final v:Lkotlin/text/Regex;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/lang/String;

.field public final f:Lqdf;

.field public final g:Lqdf;

.field public final h:Lc88;

.field public i:Z

.field public final j:Lc88;

.field public final k:Lc88;

.field public final l:Lc88;

.field public final m:Lqdf;

.field public final n:Ljava/lang/String;

.field public final o:Lqdf;

.field public final p:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkotlin/text/Regex;

    .line 3
    const-string v1, "^[a-zA-Z]+[+\\w\\-.]*:"

    .line 5
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 8
    sput-object v0, Ln99;->q:Lkotlin/text/Regex;

    .line 10
    new-instance v0, Lkotlin/text/Regex;

    .line 12
    const-string v1, "\\{(.+?)\\}"

    .line 14
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 17
    sput-object v0, Ln99;->r:Lkotlin/text/Regex;

    .line 19
    new-instance v0, Lkotlin/text/Regex;

    .line 21
    const-string v1, "http[s]?://"

    .line 23
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 26
    sput-object v0, Ln99;->s:Lkotlin/text/Regex;

    .line 28
    new-instance v0, Lkotlin/text/Regex;

    .line 30
    const-string v1, ".*"

    .line 32
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 35
    sput-object v0, Ln99;->t:Lkotlin/text/Regex;

    .line 37
    new-instance v0, Lkotlin/text/Regex;

    .line 39
    const-string v1, "([^/]*?|)"

    .line 41
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 44
    sput-object v0, Ln99;->u:Lkotlin/text/Regex;

    .line 46
    new-instance v0, Lkotlin/text/Regex;

    .line 48
    const-string v1, "^[^?#]+\\?([^#]*).*"

    .line 50
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 53
    sput-object v0, Ln99;->v:Lkotlin/text/Regex;

    .line 55
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ln99;->a:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Ln99;->b:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Ln99;->c:Ljava/lang/String;

    .line 10
    new-instance p2, Ljava/util/ArrayList;

    .line 12
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 15
    iput-object p2, p0, Ln99;->d:Ljava/util/ArrayList;

    .line 17
    new-instance v0, Lk99;

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, p0, v1}, Lk99;-><init>(Ln99;I)V

    .line 23
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Ln99;->f:Lqdf;

    .line 29
    new-instance v0, Lk99;

    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-direct {v0, p0, v2}, Lk99;-><init>(Ln99;I)V

    .line 35
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Ln99;->g:Lqdf;

    .line 41
    sget-object v0, Lm88;->NONE:Lm88;

    .line 43
    new-instance v3, Lk99;

    .line 45
    const/4 v4, 0x2

    .line 46
    invoke-direct {v3, p0, v4}, Lk99;-><init>(Ln99;I)V

    .line 49
    invoke-static {v0, v3}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 52
    move-result-object v3

    .line 53
    iput-object v3, p0, Ln99;->h:Lc88;

    .line 55
    new-instance v3, Lk99;

    .line 57
    const/4 v4, 0x3

    .line 58
    invoke-direct {v3, p0, v4}, Lk99;-><init>(Ln99;I)V

    .line 61
    invoke-static {v0, v3}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 64
    move-result-object v3

    .line 65
    iput-object v3, p0, Ln99;->j:Lc88;

    .line 67
    new-instance v3, Lk99;

    .line 69
    const/4 v4, 0x4

    .line 70
    invoke-direct {v3, p0, v4}, Lk99;-><init>(Ln99;I)V

    .line 73
    invoke-static {v0, v3}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 76
    move-result-object v3

    .line 77
    iput-object v3, p0, Ln99;->k:Lc88;

    .line 79
    new-instance v3, Lk99;

    .line 81
    const/4 v4, 0x5

    .line 82
    invoke-direct {v3, p0, v4}, Lk99;-><init>(Ln99;I)V

    .line 85
    invoke-static {v0, v3}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, Ln99;->l:Lc88;

    .line 91
    new-instance v0, Lk99;

    .line 93
    const/4 v3, 0x6

    .line 94
    invoke-direct {v0, p0, v3}, Lk99;-><init>(Ln99;I)V

    .line 97
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 100
    move-result-object v0

    .line 101
    iput-object v0, p0, Ln99;->m:Lqdf;

    .line 103
    new-instance v0, Lk99;

    .line 105
    const/4 v3, 0x7

    .line 106
    invoke-direct {v0, p0, v3}, Lk99;-><init>(Ln99;I)V

    .line 109
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 112
    move-result-object v0

    .line 113
    iput-object v0, p0, Ln99;->o:Lqdf;

    .line 115
    if-nez p1, :cond_0

    .line 117
    goto/16 :goto_1

    .line 119
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 121
    const-string v3, "^"

    .line 123
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    sget-object v3, Ln99;->q:Lkotlin/text/Regex;

    .line 128
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    iget-object v3, v3, Lkotlin/text/Regex;->d:Ljava/util/regex/Pattern;

    .line 133
    invoke-virtual {v3, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    .line 140
    move-result v3

    .line 141
    if-nez v3, :cond_1

    .line 143
    sget-object v3, Ln99;->s:Lkotlin/text/Regex;

    .line 145
    iget-object v3, v3, Lkotlin/text/Regex;->d:Ljava/util/regex/Pattern;

    .line 147
    invoke-virtual {v3}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    :cond_1
    new-instance v3, Lkotlin/text/Regex;

    .line 159
    const-string v4, "(\\?|#|$)"

    .line 161
    invoke-direct {v3, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 164
    invoke-static {v3, p1}, Lkotlin/text/Regex;->a(Lkotlin/text/Regex;Ljava/lang/String;)Lcu8;

    .line 167
    move-result-object v3

    .line 168
    if-eqz v3, :cond_3

    .line 170
    invoke-virtual {v3}, Lcu8;->a()Lkotlin/ranges/IntRange;

    .line 173
    move-result-object v3

    .line 174
    iget v3, v3, Lkotlin/ranges/a;->d:I

    .line 176
    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 179
    move-result-object p1

    .line 180
    invoke-static {p1, p2, v0}, Ln99;->a(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/StringBuilder;)V

    .line 183
    sget-object p1, Ln99;->t:Lkotlin/text/Regex;

    .line 185
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    iget-object p1, p1, Lkotlin/text/Regex;->d:Ljava/util/regex/Pattern;

    .line 190
    invoke-virtual {p1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 197
    move-result p1

    .line 198
    if-nez p1, :cond_2

    .line 200
    sget-object p1, Ln99;->u:Lkotlin/text/Regex;

    .line 202
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    iget-object p1, p1, Lkotlin/text/Regex;->d:Ljava/util/regex/Pattern;

    .line 207
    invoke-virtual {p1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 210
    move-result-object p1

    .line 211
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 214
    move-result p1

    .line 215
    if-nez p1, :cond_2

    .line 217
    move p1, v2

    .line 218
    goto :goto_0

    .line 219
    :cond_2
    move p1, v1

    .line 220
    :goto_0
    iput-boolean p1, p0, Ln99;->p:Z

    .line 222
    const-string p1, "($|(\\?(.)*)|(#(.)*))"

    .line 224
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    move-result-object p1

    .line 231
    invoke-static {p1}, Ln99;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    move-result-object p1

    .line 235
    iput-object p1, p0, Ln99;->e:Ljava/lang/String;

    .line 237
    :goto_1
    if-nez p3, :cond_4

    .line 239
    return-void

    .line 240
    :cond_4
    new-instance p1, Lkotlin/text/Regex;

    .line 242
    const-string p2, "^[\\s\\S]+/[\\s\\S]+$"

    .line 244
    invoke-direct {p1, p2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 247
    invoke-virtual {p1, p3}, Lkotlin/text/Regex;->d(Ljava/lang/CharSequence;)Z

    .line 250
    move-result p1

    .line 251
    if-eqz p1, :cond_7

    .line 253
    new-instance p1, Lkotlin/text/Regex;

    .line 255
    const-string p2, "/"

    .line 257
    invoke-direct {p1, p2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 260
    invoke-virtual {p1, p3}, Lkotlin/text/Regex;->e(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 263
    move-result-object p1

    .line 264
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 267
    move-result p2

    .line 268
    if-nez p2, :cond_6

    .line 270
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 273
    move-result p2

    .line 274
    invoke-interface {p1, p2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 277
    move-result-object p2

    .line 278
    :goto_2
    invoke-interface {p2}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 281
    move-result p3

    .line 282
    if-eqz p3, :cond_6

    .line 284
    invoke-interface {p2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 287
    move-result-object p3

    .line 288
    check-cast p3, Ljava/lang/String;

    .line 290
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 293
    move-result p3

    .line 294
    if-nez p3, :cond_5

    .line 296
    goto :goto_2

    .line 297
    :cond_5
    invoke-interface {p2}, Ljava/util/ListIterator;->nextIndex()I

    .line 300
    move-result p2

    .line 301
    add-int/2addr p2, v2

    .line 302
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 305
    move-result-object p1

    .line 306
    goto :goto_3

    .line 307
    :cond_6
    sget-object p1, Lpe4;->d:Lpe4;

    .line 309
    :goto_3
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 312
    move-result-object p2

    .line 313
    check-cast p2, Ljava/lang/String;

    .line 315
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 318
    move-result-object p1

    .line 319
    check-cast p1, Ljava/lang/String;

    .line 321
    const-string p3, "|[*]+)/("

    .line 323
    const-string v0, "|[*]+)$"

    .line 325
    const-string v1, "^("

    .line 327
    invoke-static {v1, p2, p3, p1, v0}, Lp03;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 330
    move-result-object p1

    .line 331
    const-string p2, "*|[*]"

    .line 333
    const-string p3, "[\\s\\S]"

    .line 335
    invoke-static {p1, p2, p3}, Lkotlin/text/c;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 338
    move-result-object p1

    .line 339
    iput-object p1, p0, Ln99;->n:Ljava/lang/String;

    .line 341
    return-void

    .line 342
    :cond_7
    const-string p0, "The given mimeType "

    .line 344
    const-string p1, " does not match to required \"type/subtype\" format"

    .line 346
    invoke-static {p0, p3, p1}, Lb37;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 349
    move-result-object p0

    .line 350
    invoke-static {p0}, Lkq4;->n(Ljava/lang/Object;)V

    .line 353
    const/4 p0, 0x0

    .line 354
    throw p0
.end method

.method public static a(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/StringBuilder;)V
    .locals 5

    .line 1
    sget-object v0, Ln99;->r:Lkotlin/text/Regex;

    .line 3
    invoke-static {v0, p0}, Lkotlin/text/Regex;->a(Lkotlin/text/Regex;Ljava/lang/String;)Lcu8;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-eqz v0, :cond_1

    .line 10
    iget-object v2, v0, Lcu8;->c:Lbu8;

    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-virtual {v2, v3}, Lbu8;->c(I)Lkotlin/text/MatchGroup;

    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    iget-object v2, v2, Lkotlin/text/MatchGroup;->a:Ljava/lang/String;

    .line 22
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    invoke-virtual {v0}, Lcu8;->a()Lkotlin/ranges/IntRange;

    .line 28
    move-result-object v2

    .line 29
    iget v2, v2, Lkotlin/ranges/a;->d:I

    .line 31
    if-le v2, v1, :cond_0

    .line 33
    sget-object v2, Lkotlin/text/Regex;->e:Lsec;

    .line 35
    invoke-virtual {v0}, Lcu8;->a()Lkotlin/ranges/IntRange;

    .line 38
    move-result-object v4

    .line 39
    iget v4, v4, Lkotlin/ranges/a;->d:I

    .line 41
    invoke-virtual {p0, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    invoke-static {v1}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    :cond_0
    sget-object v1, Ln99;->u:Lkotlin/text/Regex;

    .line 60
    iget-object v1, v1, Lkotlin/text/Regex;->d:Ljava/util/regex/Pattern;

    .line 62
    invoke-virtual {v1}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {v0}, Lcu8;->a()Lkotlin/ranges/IntRange;

    .line 75
    move-result-object v1

    .line 76
    iget v1, v1, Lkotlin/ranges/a;->e:I

    .line 78
    add-int/2addr v1, v3

    .line 79
    invoke-virtual {v0}, Lcu8;->next()Lcu8;

    .line 82
    move-result-object v0

    .line 83
    goto :goto_0

    .line 84
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 87
    move-result p1

    .line 88
    if-ge v1, p1, :cond_2

    .line 90
    sget-object p1, Lkotlin/text/Regex;->e:Lsec;

    .line 92
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    invoke-static {p0}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    :cond_2
    return-void
.end method

.method public static e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ls89;)V
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 3
    iget-object p3, p3, Ls89;->a:Lha9;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual {p3, p2}, Lha9;->d(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p3, p0, p1, p2}, Lha9;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    return-void
.end method

.method public static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "\\Q"

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt;->z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 7
    move-result v0

    .line 8
    const-string v2, ".*"

    .line 10
    if-eqz v0, :cond_0

    .line 12
    const-string v0, "\\E"

    .line 14
    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt;->z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 20
    const-string v0, "\\E.*\\Q"

    .line 22
    invoke-static {p0, v2, v0}, Lkotlin/text/c;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    const-string v0, "\\.\\*"

    .line 29
    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt;->z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 35
    invoke-static {p0, v0, v2}, Lkotlin/text/c;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object p0

    .line 39
    :cond_1
    return-object p0
.end method


# virtual methods
.method public final b()Ljava/util/ArrayList;
    .locals 3

    .line 1
    iget-object v0, p0, Ln99;->h:Lc88;

    .line 3
    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Map;

    .line 9
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lm99;

    .line 34
    iget-object v2, v2, Lm99;->b:Ljava/util/ArrayList;

    .line 36
    invoke-static {v1, v2}, Lic2;->n(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v0, p0, Ln99;->d:Ljava/util/ArrayList;

    .line 42
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->R(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 45
    move-result-object v0

    .line 46
    iget-object p0, p0, Ln99;->k:Lc88;

    .line 48
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Ljava/util/List;

    .line 54
    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->R(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public final c(Lcu8;Landroid/os/Bundle;Ljava/util/Map;)Z
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    const/16 v1, 0xa

    .line 5
    iget-object p0, p0, Ln99;->d:Ljava/util/ArrayList;

    .line 7
    invoke-static {p0, v1}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    move v3, v2

    .line 20
    move v4, v3

    .line 21
    :goto_0
    if-ge v4, v1, :cond_3

    .line 23
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    move-result-object v5

    .line 27
    add-int/lit8 v4, v4, 0x1

    .line 29
    add-int/lit8 v6, v3, 0x1

    .line 31
    const/4 v7, 0x0

    .line 32
    if-ltz v3, :cond_2

    .line 34
    check-cast v5, Ljava/lang/String;

    .line 36
    iget-object v3, p1, Lcu8;->c:Lbu8;

    .line 38
    invoke-virtual {v3, v6}, Lbu8;->c(I)Lkotlin/text/MatchGroup;

    .line 41
    move-result-object v3

    .line 42
    if-eqz v3, :cond_0

    .line 44
    iget-object v3, v3, Lkotlin/text/MatchGroup;->a:Ljava/lang/String;

    .line 46
    if-eqz v3, :cond_0

    .line 48
    invoke-static {v3}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object v7

    .line 52
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    :cond_0
    if-nez v7, :cond_1

    .line 57
    const-string v7, ""

    .line 59
    :cond_1
    invoke-interface {p3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Ls89;

    .line 65
    :try_start_0
    invoke-static {p2, v5, v7, v3}, Ln99;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ls89;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    move v3, v6

    .line 74
    goto :goto_0

    .line 75
    :catch_0
    return v2

    .line 76
    :cond_2
    invoke-static {}, Ldc2;->j()V

    .line 79
    throw v7

    .line 80
    :cond_3
    const/4 p0, 0x1

    .line 81
    return p0
.end method

.method public final d(Landroid/net/Uri;Landroid/os/Bundle;Ljava/util/Map;)Z
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p3

    .line 5
    iget-object v2, v0, Ln99;->h:Lc88;

    .line 7
    invoke-interface {v2}, Lc88;->getValue()Ljava/lang/Object;

    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Ljava/util/Map;

    .line 13
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    move-result-object v2

    .line 21
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_f

    .line 27
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Ljava/util/Map$Entry;

    .line 33
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36
    move-result-object v5

    .line 37
    check-cast v5, Ljava/lang/String;

    .line 39
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lm99;

    .line 45
    move-object/from16 v6, p1

    .line 47
    invoke-virtual {v6, v5}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    .line 50
    move-result-object v5

    .line 51
    iget-boolean v7, v0, Ln99;->i:Z

    .line 53
    if-eqz v7, :cond_0

    .line 55
    invoke-virtual {v6}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    .line 58
    move-result-object v7

    .line 59
    if-eqz v7, :cond_0

    .line 61
    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 64
    move-result-object v8

    .line 65
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 68
    move-result v8

    .line 69
    if-nez v8, :cond_0

    .line 71
    invoke-static {v7}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 74
    move-result-object v5

    .line 75
    :cond_0
    sget-object v7, Lqe4;->d:Lqe4;

    .line 77
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    const/4 v7, 0x0

    .line 81
    new-array v8, v7, [Lkotlin/Pair;

    .line 83
    invoke-static {v8, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 86
    move-result-object v8

    .line 87
    check-cast v8, [Lkotlin/Pair;

    .line 89
    invoke-static {v8}, Ludi;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 92
    move-result-object v8

    .line 93
    iget-object v9, v3, Lm99;->b:Ljava/util/ArrayList;

    .line 95
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 98
    move-result v10

    .line 99
    move v11, v7

    .line 100
    :cond_1
    :goto_1
    if-ge v11, v10, :cond_3

    .line 102
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    move-result-object v13

    .line 106
    add-int/lit8 v11, v11, 0x1

    .line 108
    check-cast v13, Ljava/lang/String;

    .line 110
    invoke-interface {v1, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    move-result-object v14

    .line 114
    check-cast v14, Ls89;

    .line 116
    if-eqz v14, :cond_2

    .line 118
    iget-object v12, v14, Ls89;->a:Lha9;

    .line 120
    goto :goto_2

    .line 121
    :cond_2
    const/4 v12, 0x0

    .line 122
    :goto_2
    instance-of v15, v12, Lmo0;

    .line 124
    if-eqz v15, :cond_1

    .line 126
    iget-boolean v14, v14, Ls89;->c:Z

    .line 128
    if-nez v14, :cond_1

    .line 130
    check-cast v12, Lmo0;

    .line 132
    iget v14, v12, Lmo0;->r:I

    .line 134
    packed-switch v14, :pswitch_data_0

    .line 137
    sget-object v14, Lpe4;->d:Lpe4;

    .line 139
    goto :goto_3

    .line 140
    :pswitch_0
    new-array v14, v7, [Ljava/lang/String;

    .line 142
    goto :goto_3

    .line 143
    :pswitch_1
    sget-object v14, Lpe4;->d:Lpe4;

    .line 145
    goto :goto_3

    .line 146
    :pswitch_2
    new-array v14, v7, [J

    .line 148
    goto :goto_3

    .line 149
    :pswitch_3
    sget-object v14, Lpe4;->d:Lpe4;

    .line 151
    goto :goto_3

    .line 152
    :pswitch_4
    new-array v14, v7, [I

    .line 154
    goto :goto_3

    .line 155
    :pswitch_5
    sget-object v14, Lpe4;->d:Lpe4;

    .line 157
    goto :goto_3

    .line 158
    :pswitch_6
    new-array v14, v7, [F

    .line 160
    goto :goto_3

    .line 161
    :pswitch_7
    sget-object v14, Lpe4;->d:Lpe4;

    .line 163
    goto :goto_3

    .line 164
    :pswitch_8
    new-array v14, v7, [Z

    .line 166
    :goto_3
    invoke-virtual {v12, v8, v13, v14}, Lha9;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 169
    goto :goto_1

    .line 170
    :cond_3
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 173
    move-result-object v5

    .line 174
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    move-result v9

    .line 178
    if-eqz v9, :cond_e

    .line 180
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    move-result-object v9

    .line 184
    check-cast v9, Ljava/lang/String;

    .line 186
    iget-object v10, v3, Lm99;->a:Ljava/lang/String;

    .line 188
    if-eqz v10, :cond_4

    .line 190
    new-instance v11, Lkotlin/text/Regex;

    .line 192
    invoke-direct {v11, v10}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 195
    invoke-virtual {v11, v9}, Lkotlin/text/Regex;->c(Ljava/lang/String;)Lcu8;

    .line 198
    move-result-object v9

    .line 199
    goto :goto_5

    .line 200
    :cond_4
    const/4 v9, 0x0

    .line 201
    :goto_5
    if-nez v9, :cond_5

    .line 203
    return v7

    .line 204
    :cond_5
    iget-object v10, v3, Lm99;->b:Ljava/util/ArrayList;

    .line 206
    new-instance v11, Ljava/util/ArrayList;

    .line 208
    const/16 v13, 0xa

    .line 210
    invoke-static {v10, v13}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 213
    move-result v13

    .line 214
    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 217
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 220
    move-result v13

    .line 221
    move v14, v7

    .line 222
    move v15, v14

    .line 223
    :goto_6
    if-ge v15, v13, :cond_d

    .line 225
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 228
    move-result-object v16

    .line 229
    add-int/lit8 v15, v15, 0x1

    .line 231
    const/16 v17, 0x1

    .line 233
    add-int/lit8 v4, v14, 0x1

    .line 235
    if-ltz v14, :cond_c

    .line 237
    move-object/from16 v14, v16

    .line 239
    check-cast v14, Ljava/lang/String;

    .line 241
    iget-object v7, v9, Lcu8;->c:Lbu8;

    .line 243
    invoke-virtual {v7, v4}, Lbu8;->c(I)Lkotlin/text/MatchGroup;

    .line 246
    move-result-object v7

    .line 247
    if-eqz v7, :cond_6

    .line 249
    iget-object v7, v7, Lkotlin/text/MatchGroup;->a:Ljava/lang/String;

    .line 251
    goto :goto_7

    .line 252
    :cond_6
    const/4 v7, 0x0

    .line 253
    :goto_7
    if-nez v7, :cond_7

    .line 255
    const-string v7, ""

    .line 257
    :cond_7
    invoke-interface {v1, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    move-result-object v18

    .line 261
    const/16 v19, 0x0

    .line 263
    move-object/from16 v12, v18

    .line 265
    check-cast v12, Ls89;

    .line 267
    :try_start_0
    invoke-static {v8, v14}, Liui;->a(Landroid/os/Bundle;Ljava/lang/String;)Z

    .line 270
    move-result v18

    .line 271
    if-nez v18, :cond_8

    .line 273
    invoke-static {v8, v14, v7, v12}, Ln99;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ls89;)V

    .line 276
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 278
    goto :goto_a

    .line 279
    :cond_8
    invoke-virtual {v8, v14}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 282
    move-result v18

    .line 283
    if-nez v18, :cond_9

    .line 285
    move/from16 v0, v17

    .line 287
    goto :goto_9

    .line 288
    :cond_9
    if-eqz v12, :cond_b

    .line 290
    iget-object v12, v12, Ls89;->a:Lha9;

    .line 292
    invoke-virtual {v12, v8, v14}, Lha9;->a(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;

    .line 295
    move-result-object v0

    .line 296
    invoke-virtual {v8, v14}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 299
    move-result v18

    .line 300
    if-eqz v18, :cond_a

    .line 302
    invoke-virtual {v12, v0, v7}, Lha9;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 305
    move-result-object v0

    .line 306
    invoke-virtual {v12, v8, v14, v0}, Lha9;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 309
    goto :goto_8

    .line 310
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 312
    const-string v7, "There is no previous value in this savedState."

    .line 314
    invoke-direct {v0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 317
    throw v0

    .line 318
    :cond_b
    :goto_8
    const/4 v0, 0x0

    .line 319
    :goto_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 322
    move-result-object v7
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 323
    goto :goto_a

    .line 324
    :catch_0
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 326
    :goto_a
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 329
    const/4 v7, 0x0

    .line 330
    move-object/from16 v0, p0

    .line 332
    move v14, v4

    .line 333
    goto :goto_6

    .line 334
    :cond_c
    const/16 v19, 0x0

    .line 336
    invoke-static {}, Ldc2;->j()V

    .line 339
    throw v19

    .line 340
    :cond_d
    move-object/from16 v0, p0

    .line 342
    goto/16 :goto_4

    .line 344
    :cond_e
    move-object/from16 v0, p2

    .line 346
    invoke-virtual {v0, v8}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 349
    move-object/from16 v0, p0

    .line 351
    goto/16 :goto_0

    .line 353
    :cond_f
    const/16 v17, 0x1

    .line 355
    return v17

    .line 356
    nop

    .line 357
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 4
    instance-of v1, p1, Ln99;

    .line 6
    if-nez v1, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    check-cast p1, Ln99;

    .line 11
    iget-object v1, p1, Ln99;->a:Ljava/lang/String;

    .line 13
    iget-object v2, p0, Ln99;->a:Ljava/lang/String;

    .line 15
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 21
    iget-object v1, p0, Ln99;->b:Ljava/lang/String;

    .line 23
    iget-object v2, p1, Ln99;->b:Ljava/lang/String;

    .line 25
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 31
    iget-object p0, p0, Ln99;->c:Ljava/lang/String;

    .line 33
    iget-object p1, p1, Ln99;->c:Ljava/lang/String;

    .line 35
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_1

    .line 41
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :cond_1
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Ln99;->a:Ljava/lang/String;

    .line 4
    if-eqz v1, :cond_0

    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 9
    move-result v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v1, v0

    .line 12
    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    .line 14
    iget-object v2, p0, Ln99;->b:Ljava/lang/String;

    .line 16
    if-eqz v2, :cond_1

    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 21
    move-result v2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v2, v0

    .line 24
    :goto_1
    add-int/2addr v1, v2

    .line 25
    mul-int/lit8 v1, v1, 0x1f

    .line 27
    iget-object p0, p0, Ln99;->c:Ljava/lang/String;

    .line 29
    if-eqz p0, :cond_2

    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 34
    move-result v0

    .line 35
    :cond_2
    add-int/2addr v1, v0

    .line 36
    return v1
.end method
