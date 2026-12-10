.class public final Lrt8;
.super Loac;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final d:Landroid/util/SparseArray;

.field public final e:Lyoe;

.field public final f:Lg29;

.field public g:Landroid/view/LayoutInflater;

.field public h:Lwt8;

.field public i:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/util/SparseArray;Lyoe;Lg29;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Loac;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrt8;->d:Landroid/util/SparseArray;

    .line 5
    .line 6
    iput-object p2, p0, Lrt8;->e:Lyoe;

    .line 7
    .line 8
    iput-object p3, p0, Lrt8;->f:Lg29;

    .line 9
    .line 10
    invoke-virtual {p0}, Loac;->m()V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lrt8;->i:Ljava/util/List;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final c(I)J
    .locals 3

    .line 1
    iget-object v0, p0, Lrt8;->i:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lzi9;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lrt8;->d:Landroid/util/SparseArray;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, -0x1

    .line 24
    if-le v1, v2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    invoke-virtual {p0, v0}, Lrt8;->n(I)Lpt8;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    int-to-long p0, p0

    .line 40
    return-wide p0
.end method

.method public final d(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lrt8;->i:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lzi9;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-object p0, p0, Lrt8;->d:Landroid/util/SparseArray;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    const/4 v0, -0x1

    .line 24
    if-le p0, v0, :cond_0

    .line 25
    .line 26
    return p1

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public final f(Lmbc;I)V
    .locals 3

    .line 1
    check-cast p1, Lqt8;

    .line 2
    .line 3
    iget-object v0, p0, Lrt8;->i:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Lzi9;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Lrt8;->d:Landroid/util/SparseArray;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, -0x1

    .line 26
    if-le v1, v2, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :goto_0
    invoke-virtual {p0, v0}, Lrt8;->n(I)Lpt8;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object p0, p0, Lrt8;->h:Lwt8;

    .line 35
    .line 36
    invoke-virtual {v0, p0, p1, p2}, Lpt8;->a(Lwt8;Lqt8;Lzi9;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final g(Landroid/view/ViewGroup;I)Lmbc;
    .locals 1

    .line 1
    iget-object v0, p0, Lrt8;->g:Landroid/view/LayoutInflater;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lrt8;->g:Landroid/view/LayoutInflater;

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0, p2}, Lrt8;->n(I)Lpt8;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iget-object p0, p0, Lrt8;->g:Landroid/view/LayoutInflater;

    .line 20
    .line 21
    invoke-virtual {p2, p0, p1}, Lpt8;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lqt8;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public final l(Lmbc;)V
    .locals 0

    .line 1
    check-cast p1, Lqt8;

    .line 2
    .line 3
    iget p1, p1, Lmbc;->f:I

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lrt8;->n(I)Lpt8;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final n(I)Lpt8;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lrt8;->e:Lyoe;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    iget-object p0, p0, Lrt8;->d:Landroid/util/SparseArray;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lpt8;

    .line 13
    .line 14
    return-object p0
.end method

.method public final o(Lwt8;Ljava/lang/String;)V
    .locals 10

    .line 1
    iget-object v0, p1, Lwt8;->t:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lu1;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p1, Lwt8;->e:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lwt8;

    .line 28
    .line 29
    if-eqz p2, :cond_d

    .line 30
    .line 31
    new-instance v1, Luu3;

    .line 32
    .line 33
    iget-object v2, v0, Lwt8;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Ljava/util/ArrayList;

    .line 36
    .line 37
    iget-object v3, v0, Lwt8;->i:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v3, Loi7;

    .line 40
    .line 41
    iget-object v4, v0, Lwt8;->e:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v4, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v1, v2, v3, v4}, Luu3;-><init>(Ljava/util/ArrayList;Loi7;Ljava/util/ArrayList;)V

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    move v3, v2

    .line 50
    :cond_1
    :goto_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    move v5, v3

    .line 55
    :goto_2
    const/4 v6, -0x1

    .line 56
    const/16 v7, 0xd

    .line 57
    .line 58
    const/16 v8, 0xa

    .line 59
    .line 60
    if-ge v5, v4, :cond_2

    .line 61
    .line 62
    invoke-virtual {p2, v5}, Ljava/lang/String;->charAt(I)C

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    if-eq v9, v8, :cond_3

    .line 67
    .line 68
    if-eq v9, v7, :cond_3

    .line 69
    .line 70
    add-int/lit8 v5, v5, 0x1

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    move v5, v6

    .line 74
    :cond_3
    if-eq v5, v6, :cond_4

    .line 75
    .line 76
    invoke-virtual {p2, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v1, v3}, Luu3;->i(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    add-int/lit8 v3, v5, 0x1

    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-ge v3, v4, :cond_1

    .line 90
    .line 91
    invoke-virtual {p2, v5}, Ljava/lang/String;->charAt(I)C

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-ne v4, v7, :cond_1

    .line 96
    .line 97
    invoke-virtual {p2, v3}, Ljava/lang/String;->charAt(I)C

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-ne v4, v8, :cond_1

    .line 102
    .line 103
    add-int/lit8 v5, v5, 0x2

    .line 104
    .line 105
    move v3, v5

    .line 106
    goto :goto_1

    .line 107
    :cond_4
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-lez v4, :cond_6

    .line 112
    .line 113
    if-eqz v3, :cond_5

    .line 114
    .line 115
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-ge v3, v4, :cond_6

    .line 120
    .line 121
    :cond_5
    invoke-virtual {p2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-virtual {v1, p2}, Luu3;->i(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_6
    iget-object p2, v1, Luu3;->n:Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-virtual {v1, p2}, Luu3;->f(Ljava/util/List;)V

    .line 131
    .line 132
    .line 133
    new-instance p2, Lfy2;

    .line 134
    .line 135
    iget-object v3, v1, Luu3;->k:Ljava/util/List;

    .line 136
    .line 137
    iget-object v4, v1, Luu3;->m:Ljava/util/LinkedHashMap;

    .line 138
    .line 139
    invoke-direct {p2, v3, v4}, Lfy2;-><init>(Ljava/util/List;Ljava/util/Map;)V

    .line 140
    .line 141
    .line 142
    iget-object v3, v1, Luu3;->j:Loi7;

    .line 143
    .line 144
    invoke-interface {v3, p2}, Loi7;->e(Lfy2;)Lni7;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    iget-object v3, v1, Luu3;->o:Ljava/util/LinkedHashSet;

    .line 149
    .line 150
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    if-eqz v4, :cond_7

    .line 159
    .line 160
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    check-cast v4, Lk0;

    .line 165
    .line 166
    invoke-virtual {v4, p2}, Lk0;->g(Lni7;)V

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_7
    iget-object p2, v1, Luu3;->l:Lou3;

    .line 171
    .line 172
    iget-object p2, p2, Lou3;->b:Len0;

    .line 173
    .line 174
    check-cast p2, Lnu3;

    .line 175
    .line 176
    iget-object v0, v0, Lwt8;->t:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v0, Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    move v3, v2

    .line 185
    :goto_4
    if-ge v3, v1, :cond_8

    .line 186
    .line 187
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    add-int/lit8 v3, v3, 0x1

    .line 192
    .line 193
    check-cast v4, Lamf;

    .line 194
    .line 195
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    new-instance v4, Lzlf;

    .line 199
    .line 200
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v4, p2}, Lb4i;->o(Lnu3;)V

    .line 204
    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_8
    iget-object v0, p0, Lrt8;->f:Lg29;

    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    iget-object v0, p2, Lzi9;->b:Lzi9;

    .line 213
    .line 214
    if-nez v0, :cond_9

    .line 215
    .line 216
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    goto :goto_6

    .line 221
    :cond_9
    new-instance p2, Ljava/util/ArrayList;

    .line 222
    .line 223
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 224
    .line 225
    .line 226
    :goto_5
    if-eqz v0, :cond_b

    .line 227
    .line 228
    instance-of v1, v0, Lsb8;

    .line 229
    .line 230
    if-nez v1, :cond_a

    .line 231
    .line 232
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    :cond_a
    iget-object v1, v0, Lzi9;->e:Lzi9;

    .line 236
    .line 237
    invoke-virtual {v0}, Lzi9;->f()V

    .line 238
    .line 239
    .line 240
    move-object v0, v1

    .line 241
    goto :goto_5

    .line 242
    :cond_b
    :goto_6
    iget-object v0, p0, Lrt8;->e:Lyoe;

    .line 243
    .line 244
    invoke-virtual {v0}, Lyoe;->b()V

    .line 245
    .line 246
    .line 247
    iget-object v0, p0, Lrt8;->d:Landroid/util/SparseArray;

    .line 248
    .line 249
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    :goto_7
    if-ge v2, v1, :cond_c

    .line 254
    .line 255
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    check-cast v3, Lpt8;

    .line 260
    .line 261
    invoke-virtual {v3}, Lpt8;->b()V

    .line 262
    .line 263
    .line 264
    add-int/lit8 v2, v2, 0x1

    .line 265
    .line 266
    goto :goto_7

    .line 267
    :cond_c
    iput-object p1, p0, Lrt8;->h:Lwt8;

    .line 268
    .line 269
    iput-object p2, p0, Lrt8;->i:Ljava/util/List;

    .line 270
    .line 271
    return-void

    .line 272
    :cond_d
    const-string p0, "input must not be null"

    .line 273
    .line 274
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    return-void
.end method
