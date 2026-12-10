.class public final Lql9;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lqdf;

.field public final c:Lqdf;

.field public final d:Lqdf;

.field public final e:Ljava/text/DecimalFormat;

.field public final f:Lqdf;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/util/LinkedHashMap;

.field public final j:Ljava/util/LinkedHashMap;

.field public final k:Lqdf;

.field public final l:Ljava/util/LinkedHashMap;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 249
    const-string v0, ""

    invoke-direct {p0, v0}, Lql9;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lql9;->a:Ljava/lang/String;

    .line 9
    new-instance p1, Lmh9;

    .line 11
    const/16 v0, 0x9

    .line 13
    invoke-direct {p1, v0}, Lmh9;-><init>(I)V

    .line 16
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lql9;->b:Lqdf;

    .line 22
    new-instance p1, Lpl9;

    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p1, p0, v0}, Lpl9;-><init>(Lql9;I)V

    .line 28
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lql9;->c:Lqdf;

    .line 34
    new-instance p1, Lpl9;

    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-direct {p1, p0, v1}, Lpl9;-><init>(Lql9;I)V

    .line 40
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lql9;->d:Lqdf;

    .line 46
    invoke-virtual {p0}, Lql9;->g()Ljava/util/Locale;

    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Lxqh;->a(Ljava/util/Locale;)Ljava/util/Locale;

    .line 53
    move-result-object p1

    .line 54
    invoke-static {p1}, Ljava/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    check-cast p1, Ljava/text/DecimalFormat;

    .line 63
    new-instance v1, Ljava/text/DecimalFormatSymbols;

    .line 65
    invoke-direct {v1}, Ljava/text/DecimalFormatSymbols;-><init>()V

    .line 68
    const/16 v2, 0x20

    .line 70
    invoke-virtual {v1, v2}, Ljava/text/DecimalFormatSymbols;->setGroupingSeparator(C)V

    .line 73
    const/16 v2, 0x2e

    .line 75
    invoke-virtual {v1, v2}, Ljava/text/DecimalFormatSymbols;->setDecimalSeparator(C)V

    .line 78
    invoke-virtual {v1, v2}, Ljava/text/DecimalFormatSymbols;->setMonetaryDecimalSeparator(C)V

    .line 81
    invoke-virtual {p1, v1}, Ljava/text/DecimalFormat;->setDecimalFormatSymbols(Ljava/text/DecimalFormatSymbols;)V

    .line 84
    const/4 v1, 0x2

    .line 85
    invoke-virtual {p1, v1}, Ljava/text/DecimalFormat;->setMinimumFractionDigits(I)V

    .line 88
    invoke-virtual {p1, v1}, Ljava/text/DecimalFormat;->setMaximumFractionDigits(I)V

    .line 91
    iput-object p1, p0, Lql9;->e:Ljava/text/DecimalFormat;

    .line 93
    new-instance p1, Lmh9;

    .line 95
    const/16 v2, 0xa

    .line 97
    invoke-direct {p1, v2}, Lmh9;-><init>(I)V

    .line 100
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 103
    move-result-object p1

    .line 104
    iput-object p1, p0, Lql9;->f:Lqdf;

    .line 106
    const-string p1, "0123456789"

    .line 108
    iput-object p1, p0, Lql9;->g:Ljava/lang/String;

    .line 110
    const-string p1, "\u06f0\u06f1\u06f2\u06f3\u06f4\u06f5\u06f6\u06f7\u06f8\u06f9"

    .line 112
    iput-object p1, p0, Lql9;->h:Ljava/lang/String;

    .line 114
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 116
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 119
    move v3, v0

    .line 120
    move v4, v3

    .line 121
    :goto_0
    if-ge v3, v2, :cond_0

    .line 123
    const-string v5, "\u0660\u0661\u0662\u0663\u0664\u0665\u0666\u0667\u0668\u0669"

    .line 125
    invoke-virtual {v5, v3}, Ljava/lang/String;->charAt(I)C

    .line 128
    move-result v5

    .line 129
    add-int/lit8 v6, v4, 0x1

    .line 131
    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 134
    move-result-object v5

    .line 135
    iget-object v7, p0, Lql9;->h:Ljava/lang/String;

    .line 137
    invoke-virtual {v7, v4}, Ljava/lang/String;->charAt(I)C

    .line 140
    move-result v4

    .line 141
    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 144
    move-result-object v4

    .line 145
    invoke-interface {p1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    add-int/lit8 v3, v3, 0x1

    .line 150
    move v4, v6

    .line 151
    goto :goto_0

    .line 152
    :cond_0
    iput-object p1, p0, Lql9;->i:Ljava/util/LinkedHashMap;

    .line 154
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 156
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 159
    iget-object v3, p0, Lql9;->g:Ljava/lang/String;

    .line 161
    move v4, v0

    .line 162
    move v5, v4

    .line 163
    :goto_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 166
    move-result v6

    .line 167
    if-ge v4, v6, :cond_1

    .line 169
    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    .line 172
    move-result v6

    .line 173
    add-int/lit8 v7, v5, 0x1

    .line 175
    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 178
    move-result-object v6

    .line 179
    iget-object v8, p0, Lql9;->h:Ljava/lang/String;

    .line 181
    invoke-virtual {v8, v5}, Ljava/lang/String;->charAt(I)C

    .line 184
    move-result v5

    .line 185
    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 188
    move-result-object v5

    .line 189
    invoke-interface {p1, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    add-int/lit8 v4, v4, 0x1

    .line 194
    move v5, v7

    .line 195
    goto :goto_1

    .line 196
    :cond_1
    iput-object p1, p0, Lql9;->j:Ljava/util/LinkedHashMap;

    .line 198
    new-instance p1, Lpl9;

    .line 200
    invoke-direct {p1, p0, v1}, Lpl9;-><init>(Lql9;I)V

    .line 203
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 206
    move-result-object p1

    .line 207
    iput-object p1, p0, Lql9;->k:Lqdf;

    .line 209
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 211
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 214
    move v1, v0

    .line 215
    :goto_2
    if-ge v0, v2, :cond_2

    .line 217
    const-string v3, "\u09e6\u09e7\u09e8\u09e9\u09ea\u09eb\u09ec\u09ed\u09ee\u09ef"

    .line 219
    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    .line 222
    move-result v3

    .line 223
    add-int/lit8 v4, v1, 0x1

    .line 225
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 228
    move-result-object v3

    .line 229
    iget-object v5, p0, Lql9;->g:Ljava/lang/String;

    .line 231
    invoke-virtual {v5, v1}, Ljava/lang/String;->charAt(I)C

    .line 234
    move-result v1

    .line 235
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 238
    move-result-object v1

    .line 239
    invoke-interface {p1, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    add-int/lit8 v0, v0, 0x1

    .line 244
    move v1, v4

    .line 245
    goto :goto_2

    .line 246
    :cond_2
    iput-object p1, p0, Lql9;->l:Ljava/util/LinkedHashMap;

    .line 248
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 9
    move-result v1

    .line 10
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17
    move-result v2

    .line 18
    if-ge v1, v2, :cond_1

    .line 20
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 23
    move-result v2

    .line 24
    iget-object v3, p0, Lql9;->j:Ljava/util/LinkedHashMap;

    .line 26
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Ljava/lang/Character;

    .line 36
    if-eqz v3, :cond_0

    .line 38
    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    .line 41
    move-result v2

    .line 42
    :cond_0
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    add-int/lit8 v1, v1, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->a0(Ljava/util/ArrayList;)[C

    .line 55
    move-result-object p0

    .line 56
    new-instance p1, Ljava/lang/String;

    .line 58
    invoke-direct {p1, p0}, Ljava/lang/String;-><init>([C)V

    .line 61
    return-object p1
.end method

.method public final b(JI)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lql9;->g()Ljava/util/Locale;

    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lxqh;->a(Ljava/util/Locale;)Ljava/util/Locale;

    .line 8
    move-result-object p0

    .line 9
    int-to-long v0, p3

    .line 10
    div-long/2addr p1, v0

    .line 11
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    move-result-object p1

    .line 15
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    const/4 p2, 0x1

    .line 20
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 23
    move-result-object p1

    .line 24
    const-string p2, "%d"

    .line 26
    invoke-static {p0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public final c(Landroid/content/Context;J)Ljava/lang/String;
    .locals 2

    .line 1
    const-wide/16 v0, 0x400

    .line 3
    cmp-long v0, p2, v0

    .line 5
    if-gez v0, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, p2, p3, v0}, Lql9;->b(JI)Ljava/lang/String;

    .line 11
    move-result-object p0

    .line 12
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    const p2, 0x7f14002c

    .line 19
    invoke-virtual {p1, p2, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    return-object p0

    .line 27
    :cond_0
    const-wide/32 v0, 0x100000

    .line 30
    cmp-long v0, p2, v0

    .line 32
    if-gez v0, :cond_1

    .line 34
    const/16 v0, 0x400

    .line 36
    invoke-virtual {p0, p2, p3, v0}, Lql9;->b(JI)Ljava/lang/String;

    .line 39
    move-result-object p0

    .line 40
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    const p2, 0x7f14009d

    .line 47
    invoke-virtual {p1, p2, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    return-object p0

    .line 55
    :cond_1
    const/high16 v0, 0x100000

    .line 57
    invoke-virtual {p0, p2, p3, v0}, Lql9;->b(JI)Ljava/lang/String;

    .line 60
    move-result-object p0

    .line 61
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 64
    move-result-object p0

    .line 65
    const p2, 0x7f1400a6

    .line 68
    invoke-virtual {p1, p2, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    return-object p0
.end method

.method public final d(I)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lql9;->d:Lqdf;

    .line 3
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    check-cast p0, Ljava/text/NumberFormat;

    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    return-object p0
.end method

.method public final e(F)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lql9;->f:Lqdf;

    .line 3
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    check-cast p0, Ljava/text/NumberFormat;

    .line 12
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    return-object p0
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 11

    .line 1
    iget-object v0, p0, Lql9;->k:Lqdf;

    .line 3
    iget-object v1, p0, Lql9;->a:Ljava/lang/String;

    .line 5
    const-string v2, "."

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    :try_start_0
    sget-object v3, Lvvc;->e:Ltvc;

    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 23
    move-result v4

    .line 24
    const/4 v5, 0x0

    .line 25
    move v6, v5

    .line 26
    :goto_0
    if-ge v6, v4, :cond_2

    .line 28
    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    .line 31
    move-result v7

    .line 32
    invoke-static {v7}, Ljava/lang/Character;->isDigit(C)Z

    .line 35
    move-result v8

    .line 36
    if-nez v8, :cond_0

    .line 38
    const/16 v8, 0x2e

    .line 40
    if-ne v7, v8, :cond_1

    .line 42
    :cond_0
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 45
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    goto/16 :goto_5

    .line 51
    :cond_2
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {p0, v3}, Lql9;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {p0, v3}, Lql9;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    move-result-object v3

    .line 63
    filled-new-array {v2}, [Ljava/lang/String;

    .line 66
    move-result-object v4

    .line 67
    invoke-static {v3, v4}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 70
    move-result-object v3

    .line 71
    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->H(Ljava/util/List;I)Ljava/lang/Object;

    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Ljava/lang/String;

    .line 77
    const/4 v6, 0x2

    .line 78
    const/4 v7, 0x0

    .line 79
    const/4 v8, 0x1

    .line 80
    if-eqz v4, :cond_4

    .line 82
    new-instance v9, Ljava/lang/StringBuilder;

    .line 84
    invoke-direct {v9, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 87
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->reverse()Ljava/lang/StringBuilder;

    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 94
    move-result-object v4

    .line 95
    new-instance v9, Lkotlin/text/Regex;

    .line 97
    const-string v10, "(.{3})"

    .line 99
    invoke-direct {v9, v10}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 102
    const-string v10, "$1 "

    .line 104
    invoke-virtual {v9, v4, v10}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    move-result-object v4

    .line 108
    if-eqz v4, :cond_4

    .line 110
    new-instance v9, Ljava/lang/StringBuilder;

    .line 112
    invoke-direct {v9, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 115
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->reverse()Ljava/lang/StringBuilder;

    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 122
    move-result-object v4

    .line 123
    new-array v9, v8, [C

    .line 125
    const/16 v10, 0x20

    .line 127
    aput-char v10, v9, v5

    .line 129
    invoke-static {v4, v9}, Lkotlin/text/StringsKt;->a0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 132
    move-result-object v4

    .line 133
    if-eqz v4, :cond_4

    .line 135
    new-array v5, v6, [C

    .line 137
    fill-array-data v5, :array_0

    .line 140
    invoke-static {v4, v5}, Lkotlin/text/StringsKt;->c0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 143
    move-result-object v4

    .line 144
    if-eqz v4, :cond_4

    .line 146
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 149
    move-result v5

    .line 150
    if-lez v5, :cond_3

    .line 152
    goto :goto_1

    .line 153
    :cond_3
    move-object v4, v7

    .line 154
    :goto_1
    if-eqz v4, :cond_4

    .line 156
    goto :goto_2

    .line 157
    :cond_4
    invoke-virtual {p0, p2}, Lql9;->h(Ljava/lang/String;)C

    .line 160
    move-result v4

    .line 161
    invoke-static {v4}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 164
    move-result-object v4

    .line 165
    :goto_2
    invoke-static {v3, v8}, Lkotlin/collections/CollectionsKt;->H(Ljava/util/List;I)Ljava/lang/Object;

    .line 168
    move-result-object v3

    .line 169
    check-cast v3, Ljava/lang/String;

    .line 171
    if-eqz v3, :cond_6

    .line 173
    if-eqz p3, :cond_5

    .line 175
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 178
    move-result p3

    .line 179
    invoke-static {p3, v3}, Lj7f;->x(ILjava/lang/String;)Ljava/lang/String;

    .line 182
    move-result-object v3

    .line 183
    :cond_5
    new-instance p3, Ljava/lang/StringBuilder;

    .line 185
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    move-result-object p3

    .line 198
    goto :goto_3

    .line 199
    :cond_6
    move-object p3, v7

    .line 200
    :goto_3
    if-nez p3, :cond_7

    .line 202
    const-string p3, ""

    .line 204
    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 206
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    move-result-object p3

    .line 219
    iget-object v2, p0, Lql9;->c:Lqdf;

    .line 221
    invoke-virtual {v2}, Lqdf;->getValue()Ljava/lang/Object;

    .line 224
    move-result-object v2

    .line 225
    check-cast v2, Ljava/lang/Boolean;

    .line 227
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 230
    move-result v2

    .line 231
    if-eqz v2, :cond_8

    .line 233
    invoke-virtual {p0, p3}, Lql9;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 236
    move-result-object p3

    .line 237
    :cond_8
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 240
    move-result-object p0

    .line 241
    check-cast p0, Lvm0;

    .line 243
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    sget-object v2, Lfrf;->a:Lap0;

    .line 248
    invoke-virtual {p0, p3}, Lvm0;->c(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 251
    move-result-object p0

    .line 252
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 255
    move-result-object p0

    .line 256
    invoke-static {v1}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 259
    move-result p3

    .line 260
    if-nez p3, :cond_a

    .line 262
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 265
    move-result-object p3

    .line 266
    check-cast p3, Lvm0;

    .line 268
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    if-nez p0, :cond_9

    .line 273
    goto :goto_4

    .line 274
    :cond_9
    invoke-virtual {p3, p0}, Lvm0;->c(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 277
    move-result-object p0

    .line 278
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 281
    move-result-object v7

    .line 282
    :goto_4
    filled-new-array {v7, p2}, [Ljava/lang/Object;

    .line 285
    move-result-object p0

    .line 286
    invoke-static {p0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 289
    move-result-object p0

    .line 290
    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 293
    move-result-object p0

    .line 294
    goto :goto_6

    .line 295
    :cond_a
    new-instance p3, Ljava/lang/StringBuilder;

    .line 297
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 300
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 310
    goto :goto_6

    .line 311
    :goto_5
    sget-object p2, Lvvc;->e:Ltvc;

    .line 313
    new-instance p2, Luvc;

    .line 315
    invoke-direct {p2, p0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 318
    move-object p0, p2

    .line 319
    :goto_6
    sget-object p2, Lvvc;->e:Ltvc;

    .line 321
    instance-of p2, p0, Luvc;

    .line 323
    if-eqz p2, :cond_b

    .line 325
    goto :goto_7

    .line 326
    :cond_b
    move-object p1, p0

    .line 327
    :goto_7
    check-cast p1, Ljava/lang/String;

    .line 329
    return-object p1

    .line 330
    nop

    .line 331
    :array_0
    .array-data 2
        0x6f0s
        0x30s
    .end array-data
.end method

.method public final g()Ljava/util/Locale;
    .locals 0

    .line 1
    iget-object p0, p0, Lql9;->b:Lqdf;

    .line 3
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    check-cast p0, Ljava/util/Locale;

    .line 12
    return-object p0
.end method

.method public final h(Ljava/lang/String;)C
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_1

    .line 9
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 17
    move-result-object v4

    .line 18
    const/4 v5, 0x2

    .line 19
    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 22
    move-result-object v5

    .line 23
    const/16 v6, 0x10

    .line 25
    invoke-static {v6}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 28
    move-result-object v6

    .line 29
    const/16 v7, 0x11

    .line 31
    invoke-static {v7}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 34
    move-result-object v7

    .line 35
    filled-new-array {v4, v5, v6, v7}, [Ljava/lang/Byte;

    .line 38
    move-result-object v4

    .line 39
    invoke-static {v4}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 42
    move-result-object v4

    .line 43
    invoke-static {v2}, Ljava/lang/Character;->getDirectionality(C)B

    .line 46
    move-result v2

    .line 47
    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 50
    move-result-object v2

    .line 51
    invoke-interface {v4, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_0

    .line 57
    move v0, v3

    .line 58
    goto :goto_1

    .line 59
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    :goto_1
    iget-object p0, p0, Lql9;->c:Lqdf;

    .line 64
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Ljava/lang/Boolean;

    .line 70
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    move-result p0

    .line 74
    if-nez p0, :cond_3

    .line 76
    if-eqz v0, :cond_2

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    const/16 p0, 0x30

    .line 81
    return p0

    .line 82
    :cond_3
    :goto_2
    const/16 p0, 0x6f0

    .line 84
    return p0
.end method

.method public final i(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 9
    move-result v1

    .line 10
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17
    move-result v2

    .line 18
    if-ge v1, v2, :cond_3

    .line 20
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 23
    move-result v2

    .line 24
    iget-object v3, p0, Lql9;->j:Ljava/util/LinkedHashMap;

    .line 26
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 29
    move-result-object v3

    .line 30
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    move-result-object v3

    .line 34
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_1

    .line 40
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    move-result-object v4

    .line 44
    move-object v5, v4

    .line 45
    check-cast v5, Ljava/util/Map$Entry;

    .line 47
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Ljava/lang/Character;

    .line 53
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    .line 56
    move-result v5

    .line 57
    if-ne v5, v2, :cond_0

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const/4 v4, 0x0

    .line 61
    :goto_1
    check-cast v4, Ljava/util/Map$Entry;

    .line 63
    if-eqz v4, :cond_2

    .line 65
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Ljava/lang/Character;

    .line 71
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 74
    move-result v2

    .line 75
    :cond_2
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    add-int/lit8 v1, v1, 0x1

    .line 84
    goto :goto_0

    .line 85
    :cond_3
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->a0(Ljava/util/ArrayList;)[C

    .line 88
    move-result-object p0

    .line 89
    new-instance p1, Ljava/lang/String;

    .line 91
    invoke-direct {p1, p0}, Ljava/lang/String;-><init>([C)V

    .line 94
    return-object p1
.end method

.method public final j(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 14
    move-result v2

    .line 15
    if-ge v1, v2, :cond_1

    .line 17
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 20
    move-result v2

    .line 21
    iget-object v3, p0, Lql9;->l:Ljava/util/LinkedHashMap;

    .line 23
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Ljava/lang/Character;

    .line 33
    if-eqz v3, :cond_0

    .line 35
    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    .line 38
    move-result v2

    .line 39
    :cond_0
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    add-int/lit8 v1, v1, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->a0(Ljava/util/ArrayList;)[C

    .line 52
    move-result-object p0

    .line 53
    new-instance p1, Ljava/lang/String;

    .line 55
    invoke-direct {p1, p0}, Ljava/lang/String;-><init>([C)V

    .line 58
    return-object p1
.end method

.method public final k(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 14
    move-result v2

    .line 15
    if-ge v1, v2, :cond_1

    .line 17
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 20
    move-result v2

    .line 21
    iget-object v3, p0, Lql9;->i:Ljava/util/LinkedHashMap;

    .line 23
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Ljava/lang/Character;

    .line 33
    if-eqz v3, :cond_0

    .line 35
    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    .line 38
    move-result v2

    .line 39
    :cond_0
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    add-int/lit8 v1, v1, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->a0(Ljava/util/ArrayList;)[C

    .line 52
    move-result-object p0

    .line 53
    new-instance p1, Ljava/lang/String;

    .line 55
    invoke-direct {p1, p0}, Ljava/lang/String;-><init>([C)V

    .line 58
    return-object p1
.end method
