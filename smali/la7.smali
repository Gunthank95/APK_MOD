.class public Lla7;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lmo2;
.implements Ln19;
.implements Lq9a;
.implements Lrjh;
.implements Lw20;
.implements Lno2;
.implements Lp29;
.implements Lf2f;
.implements Lim7;
.implements Lyxb;
.implements Lyu4;
.implements Lfb3;


# static fields
.field public static final X:Lla7;

.field public static volatile Y:Lla7;

.field public static Z:Lla7;

.field public static final e:Lla7;

.field public static final i:Lla7;

.field public static final t:Lla7;

.field public static final v:Lla7;

.field public static final w:Lla7;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lla7;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lla7;-><init>(I)V

    .line 7
    sput-object v0, Lla7;->e:Lla7;

    .line 9
    new-instance v0, Lla7;

    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-direct {v0, v1}, Lla7;-><init>(I)V

    .line 15
    sput-object v0, Lla7;->i:Lla7;

    .line 17
    new-instance v0, Lla7;

    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-direct {v0, v1}, Lla7;-><init>(I)V

    .line 23
    sput-object v0, Lla7;->t:Lla7;

    .line 25
    new-instance v0, Lla7;

    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-direct {v0, v1}, Lla7;-><init>(I)V

    .line 31
    sput-object v0, Lla7;->v:Lla7;

    .line 33
    new-instance v0, Lla7;

    .line 35
    const/4 v1, 0x5

    .line 36
    invoke-direct {v0, v1}, Lla7;-><init>(I)V

    .line 39
    sput-object v0, Lla7;->w:Lla7;

    .line 41
    new-instance v0, Lla7;

    .line 43
    const/4 v1, 0x6

    .line 44
    invoke-direct {v0, v1}, Lla7;-><init>(I)V

    .line 47
    sput-object v0, Lla7;->X:Lla7;

    .line 49
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lla7;->d:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method public static i(Lxaf;Lvaf;Le6f;)Lzaf;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    new-instance v0, Lzaf;

    .line 12
    invoke-direct {v0, p0, p1, p2}, Lzaf;-><init>(Lxaf;Lvaf;Le6f;)V

    .line 15
    return-object v0
.end method

.method public static synthetic j(Lxaf;Lvaf;)Lzaf;
    .locals 1

    .line 1
    sget-object v0, Lzaf;->e:Le6f;

    .line 3
    invoke-static {p0, p1, v0}, Lla7;->i(Lxaf;Lvaf;Le6f;)Lzaf;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static l(Ltd4;Landroid/text/Editable;IIZ)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_19

    .line 4
    if-ltz p2, :cond_19

    .line 6
    if-gez p3, :cond_0

    .line 8
    goto/16 :goto_9

    .line 10
    :cond_0
    invoke-static {p1}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    .line 13
    move-result v1

    .line 14
    invoke-static {p1}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    .line 17
    move-result v2

    .line 18
    const/4 v3, -0x1

    .line 19
    if-eq v1, v3, :cond_19

    .line 21
    if-eq v2, v3, :cond_19

    .line 23
    if-eq v1, v2, :cond_1

    .line 25
    goto/16 :goto_9

    .line 27
    :cond_1
    const/4 v4, 0x1

    .line 28
    if-eqz p4, :cond_16

    .line 30
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 33
    move-result p2

    .line 34
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 37
    move-result p4

    .line 38
    if-ltz v1, :cond_3

    .line 40
    if-ge p4, v1, :cond_2

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    if-gez p2, :cond_4

    .line 45
    :cond_3
    :goto_0
    move v1, v3

    .line 46
    goto :goto_3

    .line 47
    :cond_4
    :goto_1
    move p4, v0

    .line 48
    :goto_2
    if-nez p2, :cond_5

    .line 50
    goto :goto_3

    .line 51
    :cond_5
    add-int/lit8 v1, v1, -0x1

    .line 53
    if-gez v1, :cond_7

    .line 55
    if-eqz p4, :cond_6

    .line 57
    goto :goto_0

    .line 58
    :cond_6
    move v1, v0

    .line 59
    goto :goto_3

    .line 60
    :cond_7
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 63
    move-result v5

    .line 64
    if-eqz p4, :cond_9

    .line 66
    invoke-static {v5}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 69
    move-result p4

    .line 70
    if-nez p4, :cond_8

    .line 72
    goto :goto_0

    .line 73
    :cond_8
    add-int/lit8 p2, p2, -0x1

    .line 75
    goto :goto_1

    .line 76
    :cond_9
    invoke-static {v5}, Ljava/lang/Character;->isSurrogate(C)Z

    .line 79
    move-result v6

    .line 80
    if-nez v6, :cond_a

    .line 82
    add-int/lit8 p2, p2, -0x1

    .line 84
    goto :goto_2

    .line 85
    :cond_a
    invoke-static {v5}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 88
    move-result p4

    .line 89
    if-eqz p4, :cond_b

    .line 91
    goto :goto_0

    .line 92
    :cond_b
    move p4, v4

    .line 93
    goto :goto_2

    .line 94
    :goto_3
    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    .line 97
    move-result p2

    .line 98
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 101
    move-result p3

    .line 102
    if-ltz v2, :cond_d

    .line 104
    if-ge p3, v2, :cond_c

    .line 106
    goto :goto_4

    .line 107
    :cond_c
    if-gez p2, :cond_e

    .line 109
    :cond_d
    :goto_4
    move p3, v3

    .line 110
    goto :goto_7

    .line 111
    :cond_e
    :goto_5
    move p4, v0

    .line 112
    :goto_6
    if-nez p2, :cond_f

    .line 114
    move p3, v2

    .line 115
    goto :goto_7

    .line 116
    :cond_f
    if-lt v2, p3, :cond_10

    .line 118
    if-eqz p4, :cond_15

    .line 120
    goto :goto_4

    .line 121
    :cond_10
    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 124
    move-result v5

    .line 125
    if-eqz p4, :cond_12

    .line 127
    invoke-static {v5}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 130
    move-result p4

    .line 131
    if-nez p4, :cond_11

    .line 133
    goto :goto_4

    .line 134
    :cond_11
    add-int/lit8 p2, p2, -0x1

    .line 136
    add-int/lit8 v2, v2, 0x1

    .line 138
    goto :goto_5

    .line 139
    :cond_12
    invoke-static {v5}, Ljava/lang/Character;->isSurrogate(C)Z

    .line 142
    move-result v6

    .line 143
    if-nez v6, :cond_13

    .line 145
    add-int/lit8 p2, p2, -0x1

    .line 147
    add-int/lit8 v2, v2, 0x1

    .line 149
    goto :goto_6

    .line 150
    :cond_13
    invoke-static {v5}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 153
    move-result p4

    .line 154
    if-eqz p4, :cond_14

    .line 156
    goto :goto_4

    .line 157
    :cond_14
    add-int/lit8 v2, v2, 0x1

    .line 159
    move p4, v4

    .line 160
    goto :goto_6

    .line 161
    :cond_15
    :goto_7
    if-eq v1, v3, :cond_19

    .line 163
    if-ne p3, v3, :cond_17

    .line 165
    goto :goto_9

    .line 166
    :cond_16
    sub-int/2addr v1, p2

    .line 167
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 170
    move-result v1

    .line 171
    add-int/2addr v2, p3

    .line 172
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 175
    move-result p2

    .line 176
    invoke-static {v2, p2}, Ljava/lang/Math;->min(II)I

    .line 179
    move-result p3

    .line 180
    :cond_17
    const-class p2, Lsig;

    .line 182
    invoke-interface {p1, v1, p3, p2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 185
    move-result-object p2

    .line 186
    check-cast p2, [Lsig;

    .line 188
    if-eqz p2, :cond_19

    .line 190
    array-length p4, p2

    .line 191
    if-lez p4, :cond_19

    .line 193
    array-length p4, p2

    .line 194
    move v2, v0

    .line 195
    :goto_8
    if-ge v2, p4, :cond_18

    .line 197
    aget-object v3, p2, v2

    .line 199
    invoke-interface {p1, v3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 202
    move-result v5

    .line 203
    invoke-interface {p1, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 206
    move-result v3

    .line 207
    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    .line 210
    move-result v1

    .line 211
    invoke-static {v3, p3}, Ljava/lang/Math;->max(II)I

    .line 214
    move-result p3

    .line 215
    add-int/lit8 v2, v2, 0x1

    .line 217
    goto :goto_8

    .line 218
    :cond_18
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 221
    move-result p2

    .line 222
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 225
    move-result p4

    .line 226
    invoke-static {p3, p4}, Ljava/lang/Math;->min(II)I

    .line 229
    move-result p3

    .line 230
    invoke-virtual {p0}, Landroid/view/inputmethod/InputConnectionWrapper;->beginBatchEdit()Z

    .line 233
    invoke-interface {p1, p2, p3}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 236
    invoke-virtual {p0}, Landroid/view/inputmethod/InputConnectionWrapper;->endBatchEdit()Z

    .line 239
    return v4

    .line 240
    :cond_19
    :goto_9
    return v0
.end method

.method public static m(ILandroid/util/Size;Lag0;ILwaf;Le6f;)Lzaf;
    .locals 5

    .line 1
    iget-object v0, p2, Lag0;->f:Ljava/util/LinkedHashMap;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    sget-object v1, Lzaf;->h:Ljava/util/LinkedHashMap;

    .line 14
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lxaf;

    .line 24
    if-nez v1, :cond_0

    .line 26
    sget-object v1, Lxaf;->PRIV:Lxaf;

    .line 28
    :cond_0
    sget-object v2, Lvaf;->NOT_SUPPORT:Lvaf;

    .line 30
    sget-object v3, Ltme;->a:Landroid/util/Size;

    .line 32
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 35
    move-result v3

    .line 36
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 39
    move-result v4

    .line 40
    mul-int/2addr v4, v3

    .line 41
    const/4 v3, 0x1

    .line 42
    if-ne p3, v3, :cond_2

    .line 44
    iget-object p1, p2, Lag0;->b:Ljava/util/LinkedHashMap;

    .line 46
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    move-result-object p3

    .line 50
    invoke-virtual {p1, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Landroid/util/Size;

    .line 56
    invoke-static {p1}, Ltme;->a(Landroid/util/Size;)I

    .line 59
    move-result p1

    .line 60
    if-gt v4, p1, :cond_1

    .line 62
    sget-object v2, Lvaf;->S720P_16_9:Lvaf;

    .line 64
    goto/16 :goto_2

    .line 66
    :cond_1
    iget-object p1, p2, Lag0;->d:Ljava/util/LinkedHashMap;

    .line 68
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p1, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Landroid/util/Size;

    .line 78
    invoke-static {p0}, Ltme;->a(Landroid/util/Size;)I

    .line 81
    move-result p0

    .line 82
    if-gt v4, p0, :cond_b

    .line 84
    sget-object v2, Lvaf;->S1440P_4_3:Lvaf;

    .line 86
    goto/16 :goto_2

    .line 88
    :cond_2
    sget-object v3, Lwaf;->FEATURE_COMBINATION_TABLE:Lwaf;

    .line 90
    if-ne p4, v3, :cond_5

    .line 92
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Landroid/util/Size;

    .line 102
    sget-object p2, Lzaf;->f:[Lvaf;

    .line 104
    array-length p3, p2

    .line 105
    const/4 p4, 0x0

    .line 106
    :goto_0
    if-ge p4, p3, :cond_4

    .line 108
    aget-object v0, p2, p4

    .line 110
    invoke-virtual {v0}, Lvaf;->b()Landroid/util/Size;

    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 117
    move-result v3

    .line 118
    if-eqz v3, :cond_3

    .line 120
    move-object v2, v0

    .line 121
    goto :goto_1

    .line 122
    :cond_3
    add-int/lit8 p4, p4, 0x1

    .line 124
    goto :goto_0

    .line 125
    :cond_4
    :goto_1
    sget-object p2, Lvaf;->NOT_SUPPORT:Lvaf;

    .line 127
    if-ne v2, p2, :cond_b

    .line 129
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 132
    move-result p0

    .line 133
    if-eqz p0, :cond_b

    .line 135
    sget-object v2, Lvaf;->MAXIMUM:Lvaf;

    .line 137
    goto :goto_2

    .line 138
    :cond_5
    iget-object p1, p2, Lag0;->a:Landroid/util/Size;

    .line 140
    invoke-static {p1}, Ltme;->a(Landroid/util/Size;)I

    .line 143
    move-result p1

    .line 144
    if-gt v4, p1, :cond_6

    .line 146
    sget-object v2, Lvaf;->VGA:Lvaf;

    .line 148
    goto :goto_2

    .line 149
    :cond_6
    iget-object p1, p2, Lag0;->c:Landroid/util/Size;

    .line 151
    invoke-static {p1}, Ltme;->a(Landroid/util/Size;)I

    .line 154
    move-result p1

    .line 155
    if-gt v4, p1, :cond_7

    .line 157
    sget-object v2, Lvaf;->PREVIEW:Lvaf;

    .line 159
    goto :goto_2

    .line 160
    :cond_7
    iget-object p1, p2, Lag0;->e:Landroid/util/Size;

    .line 162
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 165
    move-result p4

    .line 166
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 169
    move-result p1

    .line 170
    mul-int/2addr p1, p4

    .line 171
    if-gt v4, p1, :cond_8

    .line 173
    sget-object v2, Lvaf;->RECORD:Lvaf;

    .line 175
    goto :goto_2

    .line 176
    :cond_8
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    move-result-object p1

    .line 184
    check-cast p1, Landroid/util/Size;

    .line 186
    iget-object p2, p2, Lag0;->i:Ljava/util/LinkedHashMap;

    .line 188
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    move-result-object p0

    .line 192
    invoke-virtual {p2, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    move-result-object p0

    .line 196
    check-cast p0, Landroid/util/Size;

    .line 198
    if-eqz p1, :cond_9

    .line 200
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 203
    move-result p2

    .line 204
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 207
    move-result p1

    .line 208
    mul-int/2addr p1, p2

    .line 209
    if-gt v4, p1, :cond_a

    .line 211
    :cond_9
    const/4 p1, 0x2

    .line 212
    if-eq p3, p1, :cond_a

    .line 214
    sget-object v2, Lvaf;->MAXIMUM:Lvaf;

    .line 216
    goto :goto_2

    .line 217
    :cond_a
    if-eqz p0, :cond_b

    .line 219
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    .line 222
    move-result p1

    .line 223
    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    .line 226
    move-result p0

    .line 227
    mul-int/2addr p0, p1

    .line 228
    if-gt v4, p0, :cond_b

    .line 230
    sget-object v2, Lvaf;->ULTRA_MAXIMUM:Lvaf;

    .line 232
    :cond_b
    :goto_2
    invoke-static {v1, v2, p5}, Lla7;->i(Lxaf;Lvaf;Le6f;)Lzaf;

    .line 235
    move-result-object p0

    .line 236
    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Z
    .locals 0

    .line 1
    const-class p0, Lnih;

    .line 3
    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public b(Lcom/google/firebase/components/ComponentRegistrar;)Ljava/util/List;
    .locals 9

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-interface {p1}, Lcom/google/firebase/components/ComponentRegistrar;->getComponents()Ljava/util/List;

    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object p1

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lwn2;

    .line 26
    iget-object v2, v0, Lwn2;->a:Ljava/lang/String;

    .line 28
    if-eqz v2, :cond_0

    .line 30
    new-instance v7, Lqi1;

    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-direct {v7, v1, v2, v0}, Lqi1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 36
    new-instance v1, Lwn2;

    .line 38
    iget-object v3, v0, Lwn2;->b:Ljava/util/Set;

    .line 40
    iget-object v4, v0, Lwn2;->c:Ljava/util/Set;

    .line 42
    iget v5, v0, Lwn2;->d:I

    .line 44
    iget v6, v0, Lwn2;->e:I

    .line 46
    iget-object v8, v0, Lwn2;->g:Ljava/util/Set;

    .line 48
    invoke-direct/range {v1 .. v8}, Lwn2;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IILmo2;Ljava/util/Set;)V

    .line 51
    move-object v0, v1

    .line 52
    :cond_0
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    return-object p0
.end method

.method public c(Ljava/lang/Class;)Lbkh;
    .locals 2

    .line 1
    const-class p0, Lnih;

    .line 3
    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    :try_start_0
    invoke-virtual {p1, p0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lnih;->n(Ljava/lang/Class;)Lnih;

    .line 17
    move-result-object p0

    .line 18
    const/4 v0, 0x3

    .line 19
    invoke-virtual {p0, v0}, Lnih;->s(I)Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lbkh;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    return-object p0

    .line 26
    :catch_0
    move-exception p0

    .line 27
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 30
    move-result-object p1

    .line 31
    const-string v0, "Unable to get message info for "

    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1, p0}, Lzb9;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    return-object v1

    .line 41
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 44
    move-result-object p0

    .line 45
    const-string p1, "Unsupported message type: "

    .line 47
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    move-result-object p0

    .line 51
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 54
    return-object v1
.end method

.method public d(Lq0d;Liuc;)Lppc;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public e()V
    .locals 1

    .line 1
    const-string p0, "DIAGNOSTIC_PROFILE_IS_COMPRESSED"

    .line 3
    const-string v0, "ProfileInstaller"

    .line 5
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    return-void
.end method

.method public f(ILjava/lang/Object;)V
    .locals 2

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 4
    :pswitch_0
    const-string p0, ""

    .line 6
    goto :goto_0

    .line 7
    :pswitch_1
    const-string p0, "RESULT_DELETE_SKIP_FILE_SUCCESS"

    .line 9
    goto :goto_0

    .line 10
    :pswitch_2
    const-string p0, "RESULT_INSTALL_SKIP_FILE_SUCCESS"

    .line 12
    goto :goto_0

    .line 13
    :pswitch_3
    const-string p0, "RESULT_PARSE_EXCEPTION"

    .line 15
    goto :goto_0

    .line 16
    :pswitch_4
    const-string p0, "RESULT_IO_EXCEPTION"

    .line 18
    goto :goto_0

    .line 19
    :pswitch_5
    const-string p0, "RESULT_BASELINE_PROFILE_NOT_FOUND"

    .line 21
    goto :goto_0

    .line 22
    :pswitch_6
    const-string p0, "RESULT_DESIRED_FORMAT_UNSUPPORTED"

    .line 24
    goto :goto_0

    .line 25
    :pswitch_7
    const-string p0, "RESULT_NOT_WRITABLE"

    .line 27
    goto :goto_0

    .line 28
    :pswitch_8
    const-string p0, "RESULT_UNSUPPORTED_ART_VERSION"

    .line 30
    goto :goto_0

    .line 31
    :pswitch_9
    const-string p0, "RESULT_ALREADY_INSTALLED"

    .line 33
    goto :goto_0

    .line 34
    :pswitch_a
    const-string p0, "RESULT_INSTALL_SUCCESS"

    .line 36
    :goto_0
    const/4 v0, 0x6

    .line 37
    const-string v1, "ProfileInstaller"

    .line 39
    if-eq p1, v0, :cond_0

    .line 41
    const/4 v0, 0x7

    .line 42
    if-eq p1, v0, :cond_0

    .line 44
    const/16 v0, 0x8

    .line 46
    if-eq p1, v0, :cond_0

    .line 48
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    return-void

    .line 52
    :cond_0
    check-cast p2, Ljava/lang/Throwable;

    .line 54
    invoke-static {v1, p0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 57
    return-void

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public g(Ldt;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance p0, Ly5c;

    .line 3
    const-class v0, Lsa8;

    .line 5
    const-class v1, Ljava/util/concurrent/Executor;

    .line 7
    invoke-direct {p0, v0, v1}, Ly5c;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 10
    invoke-virtual {p1, p0}, Ldt;->g(Ly5c;)Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 19
    invoke-static {p0}, Lxzi;->f(Ljava/util/concurrent/Executor;)Lt03;

    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public get()Ljava/lang/Object;
    .locals 17

    .line 1
    new-instance v0, Lk8c;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v1, Ljava/util/HashMap;

    .line 8
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 11
    sget-object v2, Lotb;->DEFAULT:Lotb;

    .line 13
    sget-object v8, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 15
    const/4 v9, 0x0

    .line 16
    const-string v10, "Null flags"

    .line 18
    if-eqz v8, :cond_4

    .line 20
    new-instance v3, Lnf0;

    .line 22
    const-wide/16 v4, 0x7530

    .line 24
    const-wide/32 v6, 0x5265c00

    .line 27
    invoke-direct/range {v3 .. v8}, Lnf0;-><init>(JJLjava/util/Set;)V

    .line 30
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    sget-object v2, Lotb;->HIGHEST:Lotb;

    .line 35
    if-eqz v8, :cond_3

    .line 37
    new-instance v3, Lnf0;

    .line 39
    const-wide/16 v4, 0x3e8

    .line 41
    const-wide/32 v6, 0x5265c00

    .line 44
    invoke-direct/range {v3 .. v8}, Lnf0;-><init>(JJLjava/util/Set;)V

    .line 47
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    sget-object v2, Lotb;->VERY_LOW:Lotb;

    .line 52
    if-eqz v8, :cond_2

    .line 54
    sget-object v3, Li4d;->DEVICE_IDLE:Li4d;

    .line 56
    filled-new-array {v3}, [Li4d;

    .line 59
    move-result-object v3

    .line 60
    new-instance v4, Ljava/util/HashSet;

    .line 62
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 65
    move-result-object v3

    .line 66
    invoke-direct {v4, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 69
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 72
    move-result-object v16

    .line 73
    if-eqz v16, :cond_1

    .line 75
    new-instance v11, Lnf0;

    .line 77
    const-wide/32 v12, 0x5265c00

    .line 80
    const-wide/32 v14, 0x5265c00

    .line 83
    invoke-direct/range {v11 .. v16}, Lnf0;-><init>(JJLjava/util/Set;)V

    .line 86
    invoke-virtual {v1, v2, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 92
    move-result-object v2

    .line 93
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 96
    move-result v2

    .line 97
    invoke-static {}, Lotb;->values()[Lotb;

    .line 100
    move-result-object v3

    .line 101
    array-length v3, v3

    .line 102
    if-lt v2, v3, :cond_0

    .line 104
    new-instance v2, Ljava/util/HashMap;

    .line 106
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 109
    new-instance v2, Lmf0;

    .line 111
    invoke-direct {v2, v0, v1}, Lmf0;-><init>(Lja2;Ljava/util/HashMap;)V

    .line 114
    return-object v2

    .line 115
    :cond_0
    const-string v0, "Not all priorities have been configured"

    .line 117
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 120
    return-object v9

    .line 121
    :cond_1
    invoke-static {v10}, Lzb9;->i(Ljava/lang/String;)V

    .line 124
    return-object v9

    .line 125
    :cond_2
    invoke-static {v10}, Lzb9;->i(Ljava/lang/String;)V

    .line 128
    return-object v9

    .line 129
    :cond_3
    invoke-static {v10}, Lzb9;->i(Ljava/lang/String;)V

    .line 132
    return-object v9

    .line 133
    :cond_4
    invoke-static {v10}, Lzb9;->i(Ljava/lang/String;)V

    .line 136
    return-object v9
.end method

.method public h(Ln78;Lv2f;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p1, Ln78;->k:Landroid/widget/LinearLayout;

    .line 6
    const/16 p2, 0x8

    .line 8
    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 11
    iget-object p0, p1, Ln78;->i:Lcom/taxsee/shared/feature/order_status_panel/status_block/ui/ColoredTextView;

    .line 13
    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 16
    return-void
.end method

.method public k(Landroid/content/pm/PackageManager;Ljava/lang/String;)[Landroid/content/pm/Signature;
    .locals 0

    .line 1
    const/16 p0, 0x40

    .line 3
    invoke-virtual {p1, p2, p0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 9
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lla7;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 14
    move-result p0

    .line 15
    const/16 v0, 0x10

    .line 17
    invoke-static {v0}, Lkotlin/text/CharsKt;->checkRadix(I)I

    .line 20
    move-result v0

    .line 21
    invoke-static {p0, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    const-class v0, Ljava/lang/String;

    .line 30
    invoke-static {v0}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Le42;->d()Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    const-string v1, "<"

    .line 40
    const-string v2, ">"

    .line 42
    const-string v3, "CreationExtras.Key@"

    .line 44
    invoke-static {v3, p0, v1, v0, v2}, Lp03;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_data_0
    .packed-switch 0x1b
        :pswitch_0
    .end packed-switch
.end method
