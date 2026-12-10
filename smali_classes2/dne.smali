.class public abstract Ldne;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:Lr23;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/String;

    .line 3
    .line 4
    sput-object v0, Ldne;->a:[Ljava/lang/String;

    .line 5
    .line 6
    new-instance v0, Lr23;

    .line 7
    .line 8
    const/4 v1, 0x4

    .line 9
    invoke-direct {v0, v1}, Lr23;-><init>(I)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Ldne;->b:Lr23;

    .line 13
    .line 14
    return-void
.end method

.method public static a(Lcom/google/android/material/textview/MaterialTextView;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getMovementMethod()Landroid/text/method/MovementMethod;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Landroid/text/method/LinkMovementMethod;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/widget/TextView;->getLinksClickable()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public static b(Lcom/google/android/material/textview/MaterialTextView;Ljava/util/regex/Pattern;Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-static {}, Ldne;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1, p2}, Landroid/text/util/Linkify;->addLinks(Landroid/widget/TextView;Ljava/util/regex/Pattern;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Ldne;->l()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    move-object v1, p0

    .line 21
    move-object v2, p1

    .line 22
    move-object v3, p2

    .line 23
    invoke-static/range {v1 .. v6}, Landroid/text/util/Linkify;->addLinks(Landroid/widget/TextView;Ljava/util/regex/Pattern;Ljava/lang/String;[Ljava/lang/String;Landroid/text/util/Linkify$MatchFilter;Landroid/text/util/Linkify$TransformFilter;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    move-object v1, p0

    .line 28
    move-object v2, p1

    .line 29
    move-object v3, p2

    .line 30
    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0, v2, v3}, Ldne;->d(Landroid/text/Spannable;Ljava/util/regex/Pattern;Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Ldne;->a(Lcom/google/android/material/textview/MaterialTextView;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void
.end method

.method public static c(Landroid/text/Spannable;)Z
    .locals 11

    .line 1
    invoke-static {}, Ldne;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    invoke-static {p0, v0}, Landroid/text/util/Linkify;->addLinks(Landroid/text/Spannable;I)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    const-class v2, Landroid/text/style/URLSpan;

    .line 19
    .line 20
    invoke-interface {p0, v1, v0, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, [Landroid/text/style/URLSpan;

    .line 25
    .line 26
    array-length v3, v0

    .line 27
    const/4 v4, 0x1

    .line 28
    sub-int/2addr v3, v4

    .line 29
    :goto_0
    if-ltz v3, :cond_1

    .line 30
    .line 31
    aget-object v5, v0, v3

    .line 32
    .line 33
    invoke-interface {p0, v5}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    add-int/lit8 v3, v3, -0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    sget-object v3, Lm4b;->a:Ljava/util/regex/Pattern;

    .line 45
    .line 46
    const-string v5, "https://"

    .line 47
    .line 48
    const-string v6, "rtsp://"

    .line 49
    .line 50
    const-string v7, "http://"

    .line 51
    .line 52
    filled-new-array {v7, v5, v6}, [Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    sget-object v6, Landroid/text/util/Linkify;->sUrlMatchFilter:Landroid/text/util/Linkify$MatchFilter;

    .line 57
    .line 58
    invoke-static {v0, p0, v3, v5, v6}, Ldne;->h(Ljava/util/ArrayList;Landroid/text/Spannable;Ljava/util/regex/Pattern;[Ljava/lang/String;Landroid/text/util/Linkify$MatchFilter;)V

    .line 59
    .line 60
    .line 61
    sget-object v3, Lm4b;->b:Ljava/util/regex/Pattern;

    .line 62
    .line 63
    const-string v5, "mailto:"

    .line 64
    .line 65
    filled-new-array {v5}, [Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    const/4 v6, 0x0

    .line 70
    invoke-static {v0, p0, v3, v5, v6}, Ldne;->h(Ljava/util/ArrayList;Landroid/text/Spannable;Ljava/util/regex/Pattern;[Ljava/lang/String;Landroid/text/util/Linkify$MatchFilter;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    invoke-interface {p0, v1, v3, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, [Landroid/text/style/URLSpan;

    .line 82
    .line 83
    array-length v3, v2

    .line 84
    move v5, v1

    .line 85
    :goto_1
    if-ge v5, v3, :cond_2

    .line 86
    .line 87
    aget-object v6, v2, v5

    .line 88
    .line 89
    new-instance v7, Lbc8;

    .line 90
    .line 91
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object v6, v7, Lbc8;->a:Landroid/text/style/URLSpan;

    .line 95
    .line 96
    invoke-interface {p0, v6}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    iput v8, v7, Lbc8;->c:I

    .line 101
    .line 102
    invoke-interface {p0, v6}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    iput v6, v7, Lbc8;->d:I

    .line 107
    .line 108
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    add-int/lit8 v5, v5, 0x1

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_2
    sget-object v2, Ldne;->b:Lr23;

    .line 115
    .line 116
    invoke-static {v0, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    move v3, v1

    .line 124
    :goto_2
    add-int/lit8 v5, v2, -0x1

    .line 125
    .line 126
    if-ge v3, v5, :cond_8

    .line 127
    .line 128
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    check-cast v5, Lbc8;

    .line 133
    .line 134
    add-int/lit8 v6, v3, 0x1

    .line 135
    .line 136
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    check-cast v7, Lbc8;

    .line 141
    .line 142
    iget v8, v5, Lbc8;->c:I

    .line 143
    .line 144
    iget v9, v7, Lbc8;->c:I

    .line 145
    .line 146
    if-gt v8, v9, :cond_7

    .line 147
    .line 148
    iget v5, v5, Lbc8;->d:I

    .line 149
    .line 150
    if-le v5, v9, :cond_7

    .line 151
    .line 152
    iget v7, v7, Lbc8;->d:I

    .line 153
    .line 154
    const/4 v10, -0x1

    .line 155
    if-gt v7, v5, :cond_3

    .line 156
    .line 157
    :goto_3
    move v5, v6

    .line 158
    goto :goto_4

    .line 159
    :cond_3
    sub-int/2addr v5, v8

    .line 160
    sub-int/2addr v7, v9

    .line 161
    if-le v5, v7, :cond_4

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_4
    if-ge v5, v7, :cond_5

    .line 165
    .line 166
    move v5, v3

    .line 167
    goto :goto_4

    .line 168
    :cond_5
    move v5, v10

    .line 169
    :goto_4
    if-eq v5, v10, :cond_7

    .line 170
    .line 171
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    check-cast v6, Lbc8;

    .line 176
    .line 177
    iget-object v6, v6, Lbc8;->a:Landroid/text/style/URLSpan;

    .line 178
    .line 179
    if-eqz v6, :cond_6

    .line 180
    .line 181
    invoke-interface {p0, v6}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_6
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    add-int/lit8 v2, v2, -0x1

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_7
    move v3, v6

    .line 191
    goto :goto_2

    .line 192
    :cond_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-nez v2, :cond_9

    .line 197
    .line 198
    return v1

    .line 199
    :cond_9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    :cond_a
    :goto_5
    if-ge v1, v2, :cond_b

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    add-int/lit8 v1, v1, 0x1

    .line 210
    .line 211
    check-cast v3, Lbc8;

    .line 212
    .line 213
    iget-object v5, v3, Lbc8;->a:Landroid/text/style/URLSpan;

    .line 214
    .line 215
    if-nez v5, :cond_a

    .line 216
    .line 217
    iget-object v5, v3, Lbc8;->b:Ljava/lang/String;

    .line 218
    .line 219
    iget v6, v3, Lbc8;->c:I

    .line 220
    .line 221
    iget v3, v3, Lbc8;->d:I

    .line 222
    .line 223
    new-instance v7, Landroid/text/style/URLSpan;

    .line 224
    .line 225
    invoke-direct {v7, v5}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    const/16 v5, 0x21

    .line 229
    .line 230
    invoke-interface {p0, v7, v6, v3, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 231
    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_b
    return v4
.end method

.method public static d(Landroid/text/Spannable;Ljava/util/regex/Pattern;Ljava/lang/String;)Z
    .locals 7

    .line 1
    invoke-static {}, Ldne;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    move-object v1, p0

    .line 11
    move-object v2, p1

    .line 12
    move-object v3, p2

    .line 13
    invoke-static/range {v1 .. v6}, Landroid/text/util/Linkify;->addLinks(Landroid/text/Spannable;Ljava/util/regex/Pattern;Ljava/lang/String;[Ljava/lang/String;Landroid/text/util/Linkify$MatchFilter;Landroid/text/util/Linkify$TransformFilter;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    move-object v1, p0

    .line 19
    move-object v2, p1

    .line 20
    move-object v3, p2

    .line 21
    sget-object p0, Ldne;->a:[Ljava/lang/String;

    .line 22
    .line 23
    array-length p1, p0

    .line 24
    const/4 p2, 0x1

    .line 25
    add-int/2addr p1, p2

    .line 26
    new-array p1, p1, [Ljava/lang/String;

    .line 27
    .line 28
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 29
    .line 30
    invoke-virtual {v3, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v3, 0x0

    .line 35
    aput-object v0, p1, v3

    .line 36
    .line 37
    move v0, v3

    .line 38
    :goto_0
    array-length v4, p0

    .line 39
    if-ge v0, v4, :cond_2

    .line 40
    .line 41
    aget-object v4, p0, v0

    .line 42
    .line 43
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    if-nez v4, :cond_1

    .line 46
    .line 47
    const-string v4, ""

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 51
    .line 52
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    :goto_1
    aput-object v4, p1, v0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    move v0, v3

    .line 64
    :cond_3
    :goto_2
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_4

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->start()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->end()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    invoke-virtual {p0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    if-eqz v5, :cond_3

    .line 83
    .line 84
    invoke-static {v5, p1, p0}, Ldne;->k(Ljava/lang/String;[Ljava/lang/String;Ljava/util/regex/Matcher;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    new-instance v5, Landroid/text/style/URLSpan;

    .line 89
    .line 90
    invoke-direct {v5, v0}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const/16 v0, 0x21

    .line 94
    .line 95
    invoke-interface {v1, v5, v2, v4, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 96
    .line 97
    .line 98
    move v0, p2

    .line 99
    goto :goto_2

    .line 100
    :cond_4
    return v0
.end method

.method public static final e(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)Lir7;
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Ldne;->g(Landroid/content/Context;I)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x4

    .line 7
    invoke-static {p0, v2}, Ldne;->g(Landroid/content/Context;I)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    new-instance v3, Ljr7;

    .line 12
    .line 13
    invoke-direct {v3, p0}, Ljr7;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    neg-int p0, v1

    .line 17
    new-instance v4, Lll7;

    .line 18
    .line 19
    invoke-direct {v4, v0}, Lll7;-><init>(I)V

    .line 20
    .line 21
    .line 22
    new-instance v5, Lhr7;

    .line 23
    .line 24
    sget-object v6, Lgr7;->f:Lgr7;

    .line 25
    .line 26
    invoke-direct {v5, p0, v6, v4}, Lhr7;-><init>(ILb0d;Lkotlin/jvm/functions/Function2;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, v3, Ljr7;->b:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    new-instance v4, Lll7;

    .line 35
    .line 36
    invoke-direct {v4, v0}, Lll7;-><init>(I)V

    .line 37
    .line 38
    .line 39
    new-instance v5, Lhr7;

    .line 40
    .line 41
    sget-object v6, Lgr7;->g:Lgr7;

    .line 42
    .line 43
    invoke-direct {v5, v1, v6, v4}, Lhr7;-><init>(ILb0d;Lkotlin/jvm/functions/Function2;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    neg-int v1, v2

    .line 50
    new-instance v4, Lll7;

    .line 51
    .line 52
    invoke-direct {v4, v0}, Lll7;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v1, v4}, Ljr7;->c(ILkotlin/jvm/functions/Function2;)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Lll7;

    .line 59
    .line 60
    invoke-direct {v1, v0}, Lll7;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v2, v1}, Ljr7;->a(ILkotlin/jvm/functions/Function2;)V

    .line 64
    .line 65
    .line 66
    const/4 v7, 0x0

    .line 67
    const/16 v8, 0xf

    .line 68
    .line 69
    const/4 v4, 0x0

    .line 70
    const/4 v5, 0x0

    .line 71
    const/4 v6, 0x0

    .line 72
    invoke-static/range {v3 .. v8}, Ljr7;->b(Ljr7;IIILkotlin/jvm/functions/Function2;I)V

    .line 73
    .line 74
    .line 75
    invoke-interface {p1, v3}, Lkotlin/jvm/functions/Function1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    new-instance p1, Lir7;

    .line 79
    .line 80
    iget-object v0, v3, Ljr7;->c:Lfr7;

    .line 81
    .line 82
    invoke-direct {p1, p0, v0}, Lir7;-><init>(Ljava/util/ArrayList;Lfr7;)V

    .line 83
    .line 84
    .line 85
    return-object p1
.end method

.method public static f(Landroid/content/Context;IILkotlin/jvm/functions/Function2;I)Lir7;
    .locals 1

    .line 1
    and-int/lit8 v0, p4, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 p1, 0x10

    .line 6
    .line 7
    invoke-static {p0, p1}, Ldne;->g(Landroid/content/Context;I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    :cond_0
    and-int/lit8 v0, p4, 0x4

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    :cond_1
    and-int/lit8 p4, p4, 0x8

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    if-eqz p4, :cond_2

    .line 20
    .line 21
    new-instance p3, Lll7;

    .line 22
    .line 23
    invoke-direct {p3, v0}, Lll7;-><init>(I)V

    .line 24
    .line 25
    .line 26
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    new-instance p4, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-static {p0, v0}, Ldne;->g(Landroid/content/Context;I)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    new-instance v0, Lfr7;

    .line 39
    .line 40
    invoke-direct {v0, p0, p1, p2, p3}, Lfr7;-><init>(IIILkotlin/jvm/functions/Function2;)V

    .line 41
    .line 42
    .line 43
    new-instance p0, Lir7;

    .line 44
    .line 45
    invoke-direct {p0, p4, v0}, Lir7;-><init>(Ljava/util/ArrayList;Lfr7;)V

    .line 46
    .line 47
    .line 48
    return-object p0
.end method

.method public static final g(Landroid/content/Context;I)I
    .locals 0

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    return p1

    .line 4
    :cond_0
    int-to-float p1, p1

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 14
    .line 15
    mul-float/2addr p1, p0

    .line 16
    invoke-static {p1}, Lhv8;->b(F)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public static h(Ljava/util/ArrayList;Landroid/text/Spannable;Ljava/util/regex/Pattern;[Ljava/lang/String;Landroid/text/util/Linkify$MatchFilter;)V
    .locals 4

    .line 1
    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    :cond_0
    :goto_0
    invoke-virtual {p2}, Ljava/util/regex/Matcher;->find()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/util/regex/Matcher;->start()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p2}, Ljava/util/regex/Matcher;->end()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {p2, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz p4, :cond_1

    .line 25
    .line 26
    invoke-interface {p4, p1, v0, v1}, Landroid/text/util/Linkify$MatchFilter;->acceptMatch(Ljava/lang/CharSequence;II)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    :cond_1
    if-eqz v2, :cond_0

    .line 33
    .line 34
    new-instance v3, Lbc8;

    .line 35
    .line 36
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-static {v2, p3, p2}, Ldne;->k(Ljava/lang/String;[Ljava/lang/String;Ljava/util/regex/Matcher;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iput-object v2, v3, Lbc8;->b:Ljava/lang/String;

    .line 44
    .line 45
    iput v0, v3, Lbc8;->c:I

    .line 46
    .line 47
    iput v1, v3, Lbc8;->d:I

    .line 48
    .line 49
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    return-void
.end method

.method public static i(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ll5f;
    .locals 1

    .line 1
    sget-object v0, Lst3;->a:Lak3;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0, p1, v0, p2}, Ldne;->j(Lqvg;Ljava/lang/String;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function0;)Ll5f;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final j(Lqvg;Ljava/lang/String;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function0;)Ll5f;
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0}, Lqvg;->g()Lpvg;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance v0, Lrvg;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, p3, p2, v1}, Lrvg;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/CoroutineContext;I)V

    .line 18
    .line 19
    .line 20
    sget-object p2, Leb3;->b:Leb3;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance p3, Lmdf;

    .line 29
    .line 30
    invoke-direct {p3, p0, v0, p2}, Lmdf;-><init>(Lpvg;Lmvg;Lgb3;)V

    .line 31
    .line 32
    .line 33
    const-class p0, Ln5f;

    .line 34
    .line 35
    invoke-static {p0}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p3, p0, p1}, Lmdf;->k(Le42;Ljava/lang/String;)Lgvg;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Ln5f;

    .line 44
    .line 45
    iget-object p0, p0, Ln5f;->b:Ll5f;

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_0
    const-string p0, "Failed requirement."

    .line 49
    .line 50
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    return-object p0
.end method

.method public static k(Ljava/lang/String;[Ljava/lang/String;Ljava/util/regex/Matcher;)Ljava/lang/String;
    .locals 8

    .line 1
    array-length p2, p1

    .line 2
    const/4 v0, 0x0

    .line 3
    move v1, v0

    .line 4
    :goto_0
    if-ge v1, p2, :cond_2

    .line 5
    .line 6
    aget-object v5, p1, v1

    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v7

    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, 0x0

    .line 15
    move-object v2, p0

    .line 16
    invoke-virtual/range {v2 .. v7}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-virtual/range {v2 .. v7}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    const/4 p2, 0x1

    .line 34
    if-nez p0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    invoke-virtual {v2, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {v5, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    move-object p0, v2

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 52
    .line 53
    move-object p0, v2

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    move-object v2, p0

    .line 56
    move p2, v0

    .line 57
    :goto_1
    if-nez p2, :cond_3

    .line 58
    .line 59
    array-length p2, p1

    .line 60
    if-lez p2, :cond_3

    .line 61
    .line 62
    new-instance p2, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    aget-object p1, p1, v0

    .line 68
    .line 69
    invoke-static {p2, p1, p0}, Lb37;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    :cond_3
    return-object p0
.end method

.method public static l()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public static final m(Landroid/app/Activity;Ljava/lang/String;Lbne;I)Lene;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p1, :cond_b

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    move-object v1, p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v1, v0

    .line 16
    :goto_0
    if-nez v1, :cond_1

    .line 17
    .line 18
    goto/16 :goto_5

    .line 19
    .line 20
    :cond_1
    instance-of v1, p0, Lvq5;

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    move-object v1, p0

    .line 25
    check-cast v1, Lvq5;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    move-object v1, v0

    .line 29
    :goto_1
    if-eqz v1, :cond_b

    .line 30
    .line 31
    iget-object v1, v1, Lgo2;->d:Lna8;

    .line 32
    .line 33
    if-eqz v1, :cond_b

    .line 34
    .line 35
    iget-object v1, v1, Lna8;->i:Ls98;

    .line 36
    .line 37
    if-eqz v1, :cond_b

    .line 38
    .line 39
    sget-object v2, Ls98;->STARTED:Ls98;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ls98;->a(Ls98;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const/4 v2, 0x1

    .line 46
    if-ne v1, v2, :cond_b

    .line 47
    .line 48
    instance-of v1, p0, Lfne;

    .line 49
    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    move-object v1, p0

    .line 53
    check-cast v1, Lfne;

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    move-object v1, v0

    .line 57
    :goto_2
    const v3, 0x1020002

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    if-eqz v1, :cond_4

    .line 68
    .line 69
    invoke-interface {v1}, Lfne;->l()Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    if-nez v4, :cond_5

    .line 74
    .line 75
    :cond_4
    move-object v4, v3

    .line 76
    :cond_5
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 77
    .line 78
    const/16 v6, 0x23

    .line 79
    .line 80
    const/4 v7, 0x0

    .line 81
    if-lt v5, v6, :cond_6

    .line 82
    .line 83
    move v5, v2

    .line 84
    goto :goto_3

    .line 85
    :cond_6
    move v5, v7

    .line 86
    :goto_3
    if-eqz v1, :cond_7

    .line 87
    .line 88
    invoke-interface {v1}, Lfne;->d()Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    goto :goto_4

    .line 93
    :cond_7
    move-object v1, v0

    .line 94
    :goto_4
    if-eqz v5, :cond_8

    .line 95
    .line 96
    if-eqz v1, :cond_8

    .line 97
    .line 98
    invoke-static {v3}, Li1b;->b(Landroid/view/View;)Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    if-eqz v3, :cond_9

    .line 103
    .line 104
    :cond_8
    move v2, v7

    .line 105
    :cond_9
    check-cast p0, Lvq5;

    .line 106
    .line 107
    if-eqz v2, :cond_a

    .line 108
    .line 109
    invoke-virtual {v4}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    :cond_a
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-static {v4, p1, p3, p2, v0}, Lvwi;->c(Landroid/view/View;Ljava/lang/String;ILbne;Landroid/view/View;)Lene;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {p0, v1}, Lzl0;->e(Landroid/view/View;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Lene;->j()V

    .line 124
    .line 125
    .line 126
    return-object p0

    .line 127
    :cond_b
    :goto_5
    return-object v0
.end method

.method public static final n(Landroid/app/Activity;I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v0, 0x0

    .line 9
    const/16 v1, 0x1388

    .line 10
    .line 11
    invoke-static {p0, p1, v0, v1}, Ldne;->m(Landroid/app/Activity;Ljava/lang/String;Lbne;I)Lene;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static final o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_b

    .line 5
    .line 6
    invoke-static {p1}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto :goto_5

    .line 19
    :cond_1
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->J0:Landroid/view/View;

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    goto :goto_5

    .line 24
    :cond_2
    instance-of v0, p0, Lfne;

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    move-object v0, p0

    .line 29
    check-cast v0, Lfne;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_3
    move-object v0, v1

    .line 33
    :goto_1
    if-eqz v0, :cond_4

    .line 34
    .line 35
    invoke-interface {v0}, Lfne;->l()Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-nez v2, :cond_5

    .line 40
    .line 41
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    :cond_5
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 46
    .line 47
    const/16 v4, 0x23

    .line 48
    .line 49
    if-lt v3, v4, :cond_6

    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    goto :goto_2

    .line 53
    :cond_6
    const/4 v3, 0x0

    .line 54
    :goto_2
    if-eqz v0, :cond_7

    .line 55
    .line 56
    invoke-interface {v0}, Lfne;->d()Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    goto :goto_3

    .line 61
    :cond_7
    move-object v0, v1

    .line 62
    :goto_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->e()Lvq5;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    if-eqz p0, :cond_8

    .line 67
    .line 68
    const v1, 0x1020002

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    :cond_8
    if-eqz v3, :cond_a

    .line 76
    .line 77
    if-eqz v0, :cond_a

    .line 78
    .line 79
    if-eqz v1, :cond_a

    .line 80
    .line 81
    invoke-static {v1}, Li1b;->b(Landroid/view/View;)Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    if-eqz p0, :cond_9

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_9
    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    :cond_a
    :goto_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    const/16 p0, 0x1388

    .line 96
    .line 97
    invoke-static {v2, p1, p0}, Lene;->h(Landroid/view/View;Ljava/lang/CharSequence;I)Lene;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p0, v0}, Lzl0;->e(Landroid/view/View;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lene;->j()V

    .line 105
    .line 106
    .line 107
    :cond_b
    :goto_5
    return-void
.end method

.method public static synthetic p(Landroid/app/Activity;Ljava/lang/String;)Lene;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x1388

    .line 3
    .line 4
    invoke-static {p0, p1, v0, v1}, Ldne;->m(Landroid/app/Activity;Ljava/lang/String;Lbne;I)Lene;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Lmdf;
    .locals 1

    .line 1
    sget-object v0, Lst3;->a:Lak3;

    .line 2
    .line 3
    and-int/lit8 p2, p2, 0x2

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance p2, Lmdf;

    .line 12
    .line 13
    invoke-direct {p2, p0, p1, v0}, Lmdf;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/CoroutineContext;)V

    .line 14
    .line 15
    .line 16
    return-object p2
.end method
