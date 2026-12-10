.class public final Lpoh;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lpoh;->b:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    iput-object p1, p0, Lpoh;->a:Ljava/util/ArrayList;

    .line 13
    return-void
.end method

.method public static c(Lmdf;Ljava/util/List;)Lxnh;
    .locals 5

    .line 1
    sget-object v0, Lrqh;->zzz:Lrqh;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-static {v0, p1, v1}, Lj5i;->e(Ljava/lang/String;Ljava/util/List;I)V

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Laoh;

    .line 18
    iget-object v2, p0, Lmdf;->i:Ljava/lang/Object;

    .line 20
    check-cast v2, Lc6f;

    .line 22
    invoke-virtual {v2, p0, v0}, Lc6f;->y(Lmdf;Laoh;)Laoh;

    .line 25
    move-result-object v0

    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Laoh;

    .line 33
    iget-object v3, p0, Lmdf;->i:Ljava/lang/Object;

    .line 35
    check-cast v3, Lc6f;

    .line 37
    invoke-virtual {v3, p0, v2}, Lc6f;->y(Lmdf;Laoh;)Laoh;

    .line 40
    move-result-object v2

    .line 41
    instance-of v3, v2, Lrih;

    .line 43
    if-eqz v3, :cond_1

    .line 45
    check-cast v2, Lrih;

    .line 47
    invoke-virtual {v2}, Lrih;->o()Ljava/util/List;

    .line 50
    move-result-object v2

    .line 51
    new-instance v3, Ljava/util/ArrayList;

    .line 53
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 56
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 59
    move-result v4

    .line 60
    if-le v4, v1, :cond_0

    .line 62
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 65
    move-result v3

    .line 66
    invoke-interface {p1, v1, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 69
    move-result-object v3

    .line 70
    :cond_0
    new-instance p1, Lxnh;

    .line 72
    invoke-interface {v0}, Laoh;->e()Ljava/lang/String;

    .line 75
    move-result-object v0

    .line 76
    check-cast v2, Ljava/util/ArrayList;

    .line 78
    invoke-direct {p1, v0, v2, v3, p0}, Lxnh;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Lmdf;)V

    .line 81
    return-object p1

    .line 82
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 89
    move-result-object p0

    .line 90
    const-string p1, "FN requires an ArrayValue of parameter names found "

    .line 92
    invoke-static {p1, p0}, Lp03;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    move-result-object p0

    .line 96
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 99
    const/4 p0, 0x0

    .line 100
    return-object p0
.end method

.method public static d(Laoh;Laoh;)Z
    .locals 8

    .line 1
    instance-of v0, p0, Lgnh;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Lkoh;

    .line 7
    invoke-interface {p0}, Laoh;->e()Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, p0}, Lkoh;-><init>(Ljava/lang/String;)V

    .line 14
    move-object p0, v0

    .line 15
    :cond_0
    instance-of v0, p1, Lgnh;

    .line 17
    if-eqz v0, :cond_1

    .line 19
    new-instance v0, Lkoh;

    .line 21
    invoke-interface {p1}, Laoh;->e()Ljava/lang/String;

    .line 24
    move-result-object p1

    .line 25
    invoke-direct {v0, p1}, Lkoh;-><init>(Ljava/lang/String;)V

    .line 28
    move-object p1, v0

    .line 29
    :cond_1
    instance-of v0, p0, Lkoh;

    .line 31
    const/4 v1, 0x1

    .line 32
    const/4 v2, 0x0

    .line 33
    if-eqz v0, :cond_4

    .line 35
    instance-of v0, p1, Lkoh;

    .line 37
    if-nez v0, :cond_2

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    check-cast p0, Lkoh;

    .line 42
    iget-object p0, p0, Lkoh;->d:Ljava/lang/String;

    .line 44
    check-cast p1, Lkoh;

    .line 46
    iget-object p1, p1, Lkoh;->d:Ljava/lang/String;

    .line 48
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 51
    move-result p0

    .line 52
    if-gez p0, :cond_3

    .line 54
    return v1

    .line 55
    :cond_3
    return v2

    .line 56
    :cond_4
    :goto_0
    invoke-interface {p0}, Laoh;->f()Ljava/lang/Double;

    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 63
    move-result-wide v3

    .line 64
    invoke-interface {p1}, Laoh;->f()Ljava/lang/Double;

    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 71
    move-result-wide p0

    .line 72
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_9

    .line 78
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_5

    .line 84
    goto :goto_1

    .line 85
    :cond_5
    const-wide/16 v5, 0x0

    .line 87
    cmpl-double v0, v3, v5

    .line 89
    if-nez v0, :cond_6

    .line 91
    cmpl-double v7, p0, v5

    .line 93
    if-eqz v7, :cond_7

    .line 95
    :cond_6
    if-nez v0, :cond_8

    .line 97
    cmpl-double v0, p0, v5

    .line 99
    if-nez v0, :cond_8

    .line 101
    :cond_7
    return v2

    .line 102
    :cond_8
    invoke-static {v3, v4, p0, p1}, Ljava/lang/Double;->compare(DD)I

    .line 105
    move-result p0

    .line 106
    if-gez p0, :cond_9

    .line 108
    return v1

    .line 109
    :cond_9
    :goto_1
    return v2
.end method

.method public static e(Lxph;Laoh;Laoh;)Laoh;
    .locals 1

    .line 1
    instance-of v0, p1, Ljava/lang/Iterable;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Ljava/lang/Iterable;

    .line 7
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object p1

    .line 11
    invoke-static {p0, p1, p2}, Lpoh;->g(Lxph;Ljava/util/Iterator;Laoh;)Laoh;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const-string p0, "Non-iterable type in for...of loop."

    .line 18
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public static f(Laoh;Laoh;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v0, :cond_8

    .line 17
    instance-of v0, p0, Lnoh;

    .line 19
    if-nez v0, :cond_7

    .line 21
    instance-of v0, p0, Lunh;

    .line 23
    if-eqz v0, :cond_0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    instance-of v0, p0, Lelh;

    .line 28
    if-eqz v0, :cond_3

    .line 30
    invoke-interface {p0}, Laoh;->f()Ljava/lang/Double;

    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 37
    move-result-wide v3

    .line 38
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_2

    .line 44
    invoke-interface {p1}, Laoh;->f()Ljava/lang/Double;

    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 51
    move-result-wide v3

    .line 52
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-interface {p0}, Laoh;->f()Ljava/lang/Double;

    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 66
    move-result-wide v3

    .line 67
    invoke-interface {p1}, Laoh;->f()Ljava/lang/Double;

    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 74
    move-result-wide p0

    .line 75
    cmpl-double p0, v3, p0

    .line 77
    if-nez p0, :cond_2

    .line 79
    return v2

    .line 80
    :cond_2
    :goto_0
    return v1

    .line 81
    :cond_3
    instance-of v0, p0, Lkoh;

    .line 83
    if-eqz v0, :cond_4

    .line 85
    invoke-interface {p0}, Laoh;->e()Ljava/lang/String;

    .line 88
    move-result-object p0

    .line 89
    invoke-interface {p1}, Laoh;->e()Ljava/lang/String;

    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    move-result p0

    .line 97
    return p0

    .line 98
    :cond_4
    instance-of v0, p0, Lojh;

    .line 100
    if-eqz v0, :cond_5

    .line 102
    invoke-interface {p0}, Laoh;->a()Ljava/lang/Boolean;

    .line 105
    move-result-object p0

    .line 106
    invoke-interface {p1}, Laoh;->a()Ljava/lang/Boolean;

    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 113
    move-result p0

    .line 114
    return p0

    .line 115
    :cond_5
    if-ne p0, p1, :cond_6

    .line 117
    return v2

    .line 118
    :cond_6
    return v1

    .line 119
    :cond_7
    :goto_1
    return v2

    .line 120
    :cond_8
    instance-of v0, p0, Lnoh;

    .line 122
    if-nez v0, :cond_9

    .line 124
    instance-of v0, p0, Lunh;

    .line 126
    if-eqz v0, :cond_a

    .line 128
    :cond_9
    instance-of v0, p1, Lnoh;

    .line 130
    if-nez v0, :cond_13

    .line 132
    instance-of v0, p1, Lunh;

    .line 134
    if-eqz v0, :cond_a

    .line 136
    goto/16 :goto_2

    .line 138
    :cond_a
    instance-of v0, p0, Lelh;

    .line 140
    if-eqz v0, :cond_b

    .line 142
    instance-of v2, p1, Lkoh;

    .line 144
    if-eqz v2, :cond_b

    .line 146
    new-instance v0, Lelh;

    .line 148
    invoke-interface {p1}, Laoh;->f()Ljava/lang/Double;

    .line 151
    move-result-object p1

    .line 152
    invoke-direct {v0, p1}, Lelh;-><init>(Ljava/lang/Double;)V

    .line 155
    invoke-static {p0, v0}, Lpoh;->f(Laoh;Laoh;)Z

    .line 158
    move-result p0

    .line 159
    return p0

    .line 160
    :cond_b
    instance-of v2, p0, Lkoh;

    .line 162
    if-eqz v2, :cond_c

    .line 164
    instance-of v3, p1, Lelh;

    .line 166
    if-eqz v3, :cond_c

    .line 168
    new-instance v0, Lelh;

    .line 170
    invoke-interface {p0}, Laoh;->f()Ljava/lang/Double;

    .line 173
    move-result-object p0

    .line 174
    invoke-direct {v0, p0}, Lelh;-><init>(Ljava/lang/Double;)V

    .line 177
    invoke-static {v0, p1}, Lpoh;->f(Laoh;Laoh;)Z

    .line 180
    move-result p0

    .line 181
    return p0

    .line 182
    :cond_c
    instance-of v3, p0, Lojh;

    .line 184
    if-eqz v3, :cond_d

    .line 186
    new-instance v0, Lelh;

    .line 188
    invoke-interface {p0}, Laoh;->f()Ljava/lang/Double;

    .line 191
    move-result-object p0

    .line 192
    invoke-direct {v0, p0}, Lelh;-><init>(Ljava/lang/Double;)V

    .line 195
    invoke-static {v0, p1}, Lpoh;->f(Laoh;Laoh;)Z

    .line 198
    move-result p0

    .line 199
    return p0

    .line 200
    :cond_d
    instance-of v3, p1, Lojh;

    .line 202
    if-eqz v3, :cond_e

    .line 204
    new-instance v0, Lelh;

    .line 206
    invoke-interface {p1}, Laoh;->f()Ljava/lang/Double;

    .line 209
    move-result-object p1

    .line 210
    invoke-direct {v0, p1}, Lelh;-><init>(Ljava/lang/Double;)V

    .line 213
    invoke-static {p0, v0}, Lpoh;->f(Laoh;Laoh;)Z

    .line 216
    move-result p0

    .line 217
    return p0

    .line 218
    :cond_e
    if-nez v2, :cond_f

    .line 220
    if-eqz v0, :cond_10

    .line 222
    :cond_f
    instance-of v0, p1, Lgnh;

    .line 224
    if-eqz v0, :cond_10

    .line 226
    new-instance v0, Lkoh;

    .line 228
    invoke-interface {p1}, Laoh;->e()Ljava/lang/String;

    .line 231
    move-result-object p1

    .line 232
    invoke-direct {v0, p1}, Lkoh;-><init>(Ljava/lang/String;)V

    .line 235
    invoke-static {p0, v0}, Lpoh;->f(Laoh;Laoh;)Z

    .line 238
    move-result p0

    .line 239
    return p0

    .line 240
    :cond_10
    instance-of v0, p0, Lgnh;

    .line 242
    if-eqz v0, :cond_12

    .line 244
    instance-of v0, p1, Lkoh;

    .line 246
    if-nez v0, :cond_11

    .line 248
    instance-of v0, p1, Lelh;

    .line 250
    if-eqz v0, :cond_12

    .line 252
    :cond_11
    new-instance v0, Lkoh;

    .line 254
    invoke-interface {p0}, Laoh;->e()Ljava/lang/String;

    .line 257
    move-result-object p0

    .line 258
    invoke-direct {v0, p0}, Lkoh;-><init>(Ljava/lang/String;)V

    .line 261
    invoke-static {v0, p1}, Lpoh;->f(Laoh;Laoh;)Z

    .line 264
    move-result p0

    .line 265
    return p0

    .line 266
    :cond_12
    return v1

    .line 267
    :cond_13
    :goto_2
    return v2
.end method

.method public static g(Lxph;Ljava/util/Iterator;Laoh;)Laoh;
    .locals 4

    .line 1
    if-eqz p1, :cond_2

    .line 3
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 9
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Laoh;

    .line 15
    iget v1, p0, Lxph;->a:I

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 20
    iget-object v1, p0, Lxph;->b:Lmdf;

    .line 22
    iget-object v2, p0, Lxph;->c:Ljava/lang/String;

    .line 24
    invoke-virtual {v1, v2, v0}, Lmdf;->C(Ljava/lang/String;Laoh;)V

    .line 27
    goto :goto_0

    .line 28
    :pswitch_0
    iget-object v1, p0, Lxph;->b:Lmdf;

    .line 30
    invoke-virtual {v1}, Lmdf;->y()Lmdf;

    .line 33
    move-result-object v1

    .line 34
    iget-object v2, p0, Lxph;->c:Ljava/lang/String;

    .line 36
    invoke-virtual {v1, v2, v0}, Lmdf;->C(Ljava/lang/String;Laoh;)V

    .line 39
    goto :goto_0

    .line 40
    :pswitch_1
    iget-object v1, p0, Lxph;->b:Lmdf;

    .line 42
    invoke-virtual {v1}, Lmdf;->y()Lmdf;

    .line 45
    move-result-object v1

    .line 46
    iget-object v2, p0, Lxph;->c:Ljava/lang/String;

    .line 48
    invoke-virtual {v1, v2, v0}, Lmdf;->C(Ljava/lang/String;Laoh;)V

    .line 51
    iget-object v0, v1, Lmdf;->v:Ljava/lang/Object;

    .line 53
    check-cast v0, Ljava/util/HashMap;

    .line 55
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 57
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    :goto_0
    move-object v0, p2

    .line 61
    check-cast v0, Lrih;

    .line 63
    invoke-virtual {v1, v0}, Lmdf;->w(Lrih;)Laoh;

    .line 66
    move-result-object v0

    .line 67
    instance-of v1, v0, Likh;

    .line 69
    if-eqz v1, :cond_0

    .line 71
    check-cast v0, Likh;

    .line 73
    iget-object v1, v0, Likh;->e:Ljava/lang/String;

    .line 75
    const-string v2, "break"

    .line 77
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_1

    .line 83
    sget-object p0, Laoh;->d0:Lnoh;

    .line 85
    return-object p0

    .line 86
    :cond_1
    const-string v2, "return"

    .line 88
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_0

    .line 94
    return-object v0

    .line 95
    :cond_2
    sget-object p0, Laoh;->d0:Lnoh;

    .line 97
    return-object p0

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static h(Laoh;Laoh;)Z
    .locals 4

    .line 1
    instance-of v0, p0, Lgnh;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Lkoh;

    .line 7
    invoke-interface {p0}, Laoh;->e()Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, p0}, Lkoh;-><init>(Ljava/lang/String;)V

    .line 14
    move-object p0, v0

    .line 15
    :cond_0
    instance-of v0, p1, Lgnh;

    .line 17
    if-eqz v0, :cond_1

    .line 19
    new-instance v0, Lkoh;

    .line 21
    invoke-interface {p1}, Laoh;->e()Ljava/lang/String;

    .line 24
    move-result-object p1

    .line 25
    invoke-direct {v0, p1}, Lkoh;-><init>(Ljava/lang/String;)V

    .line 28
    move-object p1, v0

    .line 29
    :cond_1
    instance-of v0, p0, Lkoh;

    .line 31
    const/4 v1, 0x0

    .line 32
    if-eqz v0, :cond_2

    .line 34
    instance-of v0, p1, Lkoh;

    .line 36
    if-nez v0, :cond_3

    .line 38
    :cond_2
    invoke-interface {p0}, Laoh;->f()Ljava/lang/Double;

    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 45
    move-result-wide v2

    .line 46
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_4

    .line 52
    invoke-interface {p1}, Laoh;->f()Ljava/lang/Double;

    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 59
    move-result-wide v2

    .line 60
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_3

    .line 66
    goto :goto_0

    .line 67
    :cond_3
    invoke-static {p1, p0}, Lpoh;->d(Laoh;Laoh;)Z

    .line 70
    move-result p0

    .line 71
    if-nez p0, :cond_4

    .line 73
    const/4 p0, 0x1

    .line 74
    return p0

    .line 75
    :cond_4
    :goto_0
    return v1
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lmdf;Ljava/util/ArrayList;)Laoh;
    .locals 10

    iget v0, p0, Lpoh;->b:I

    const-string v1, "break"

    const-string v2, "return"

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    .line 1
    sget-object v0, Lrqh;->zza:Lrqh;

    invoke-static {p1}, Lj5i;->h(Ljava/lang/String;)Lrqh;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v3, :cond_22

    const/16 v1, 0xe

    if-eq v0, v1, :cond_1e

    const/16 v1, 0x18

    if-eq v0, v1, :cond_1c

    const/16 v1, 0x21

    if-eq v0, v1, :cond_1a

    const/16 v1, 0x31

    if-eq v0, v1, :cond_19

    const/16 v1, 0x3a

    if-eq v0, v1, :cond_15

    const/16 v1, 0x11

    if-eq v0, v1, :cond_12

    const/16 v1, 0x12

    if-eq v0, v1, :cond_d

    const/16 v1, 0x23

    if-eq v0, v1, :cond_8

    const/16 v1, 0x24

    if-eq v0, v1, :cond_8

    packed-switch v0, :pswitch_data_1

    .line 2
    invoke-virtual {p0, p1}, Lpoh;->b(Ljava/lang/String;)V

    throw v7

    .line 3
    :pswitch_0
    sget-object p0, Lrqh;->zzam:Lrqh;

    .line 4
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p3, v4}, Lj5i;->e(Ljava/lang/String;Ljava/util/List;I)V

    .line 5
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_0
    if-ge v6, p0, :cond_1

    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    add-int/lit8 v6, v6, 0x1

    check-cast p1, Laoh;

    .line 6
    iget-object v0, p2, Lmdf;->i:Ljava/lang/Object;

    check-cast v0, Lc6f;

    invoke-virtual {v0, p2, p1}, Lc6f;->y(Lmdf;Laoh;)Laoh;

    move-result-object p1

    .line 7
    instance-of v0, p1, Lkoh;

    if-eqz v0, :cond_0

    .line 8
    check-cast p1, Lkoh;

    .line 9
    iget-object p1, p1, Lkoh;->d:Ljava/lang/String;

    .line 10
    sget-object v0, Laoh;->d0:Lnoh;

    invoke-virtual {p2, p1, v0}, Lmdf;->C(Ljava/lang/String;Laoh;)V

    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    .line 12
    const-string p1, "Expected string for var name. got "

    .line 13
    invoke-static {p1, p0}, Lp03;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 14
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    goto/16 :goto_7

    .line 15
    :cond_1
    sget-object v7, Laoh;->d0:Lnoh;

    goto/16 :goto_7

    :pswitch_1
    sget-object p0, Lrqh;->zzal:Lrqh;

    .line 16
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p3, v6}, Lj5i;->d(Ljava/lang/String;Ljava/util/List;I)V

    .line 17
    sget-object v7, Laoh;->d0:Lnoh;

    goto/16 :goto_7

    .line 18
    :pswitch_2
    sget-object p0, Lrqh;->zzak:Lrqh;

    .line 19
    invoke-static {p0, v4, p3, v6}, Lqqg;->d(Lrqh;ILjava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object p0

    .line 20
    check-cast p0, Laoh;

    .line 21
    iget-object p1, p2, Lmdf;->i:Ljava/lang/Object;

    check-cast p1, Lc6f;

    invoke-virtual {p1, p2, p0}, Lc6f;->y(Lmdf;Laoh;)Laoh;

    move-result-object p0

    .line 22
    instance-of p1, p0, Lnoh;

    if-eqz p1, :cond_2

    const-string p0, "undefined"

    goto :goto_1

    .line 23
    :cond_2
    instance-of p1, p0, Lojh;

    if-eqz p1, :cond_3

    const-string p0, "boolean"

    goto :goto_1

    :cond_3
    instance-of p1, p0, Lelh;

    if-eqz p1, :cond_4

    const-string p0, "number"

    goto :goto_1

    :cond_4
    instance-of p1, p0, Lkoh;

    if-eqz p1, :cond_5

    const-string p0, "string"

    goto :goto_1

    :cond_5
    instance-of p1, p0, Lxnh;

    if-eqz p1, :cond_6

    const-string p0, "function"

    goto :goto_1

    :cond_6
    instance-of p1, p0, Ldoh;

    if-nez p1, :cond_7

    instance-of p1, p0, Likh;

    if-nez p1, :cond_7

    const-string p0, "object"

    .line 24
    :goto_1
    new-instance v7, Lkoh;

    .line 25
    invoke-direct {v7, p0}, Lkoh;-><init>(Ljava/lang/String;)V

    goto/16 :goto_7

    .line 26
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p2, "Unsupported value type %s in typeof"

    .line 27
    invoke-static {p2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 28
    :cond_8
    sget-object p0, Lrqh;->zzK:Lrqh;

    .line 29
    invoke-static {p0, v5, p3, v6}, Lqqg;->d(Lrqh;ILjava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object p0

    .line 30
    check-cast p0, Laoh;

    .line 31
    iget-object p1, p2, Lmdf;->i:Ljava/lang/Object;

    check-cast p1, Lc6f;

    invoke-virtual {p1, p2, p0}, Lc6f;->y(Lmdf;Laoh;)Laoh;

    move-result-object p0

    .line 32
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laoh;

    .line 33
    iget-object p3, p2, Lmdf;->i:Ljava/lang/Object;

    check-cast p3, Lc6f;

    invoke-virtual {p3, p2, p1}, Lc6f;->y(Lmdf;Laoh;)Laoh;

    move-result-object p1

    .line 34
    instance-of p2, p0, Lrih;

    if-eqz p2, :cond_9

    .line 35
    invoke-static {p1}, Lj5i;->g(Laoh;)Z

    move-result p2

    if-eqz p2, :cond_9

    .line 36
    check-cast p0, Lrih;

    invoke-interface {p1}, Laoh;->f()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lrih;->s(I)Laoh;

    move-result-object v7

    goto/16 :goto_7

    :cond_9
    instance-of p2, p0, Lgnh;

    if-eqz p2, :cond_a

    .line 37
    check-cast p0, Lgnh;

    invoke-interface {p1}, Laoh;->e()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lgnh;->c(Ljava/lang/String;)Laoh;

    move-result-object v7

    goto/16 :goto_7

    :cond_a
    instance-of p2, p0, Lkoh;

    if-eqz p2, :cond_c

    .line 38
    invoke-interface {p1}, Laoh;->e()Ljava/lang/String;

    move-result-object p2

    const-string p3, "length"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_b

    new-instance v7, Lelh;

    .line 39
    check-cast p0, Lkoh;

    .line 40
    iget-object p0, p0, Lkoh;->d:Ljava/lang/String;

    .line 41
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    int-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-direct {v7, p0}, Lelh;-><init>(Ljava/lang/Double;)V

    goto/16 :goto_7

    .line 42
    :cond_b
    invoke-static {p1}, Lj5i;->g(Laoh;)Z

    move-result p2

    if-eqz p2, :cond_c

    .line 43
    invoke-interface {p1}, Laoh;->f()Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p2

    check-cast p0, Lkoh;

    iget-object p0, p0, Lkoh;->d:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    int-to-double v0, v0

    cmpg-double p2, p2, v0

    if-gez p2, :cond_c

    new-instance v7, Lkoh;

    .line 44
    invoke-interface {p1}, Laoh;->f()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v7, p0}, Lkoh;-><init>(Ljava/lang/String;)V

    goto/16 :goto_7

    .line 45
    :cond_c
    sget-object v7, Laoh;->d0:Lnoh;

    goto/16 :goto_7

    .line 46
    :cond_d
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_e

    new-instance v7, Lqnh;

    .line 47
    invoke-direct {v7}, Lqnh;-><init>()V

    goto/16 :goto_7

    .line 48
    :cond_e
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p0

    rem-int/2addr p0, v5

    if-nez p0, :cond_11

    .line 49
    new-instance p0, Lqnh;

    .line 50
    invoke-direct {p0}, Lqnh;-><init>()V

    .line 51
    :goto_2
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    if-ge v6, p1, :cond_10

    .line 52
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laoh;

    .line 53
    iget-object v0, p2, Lmdf;->i:Ljava/lang/Object;

    check-cast v0, Lc6f;

    invoke-virtual {v0, p2, p1}, Lc6f;->y(Lmdf;Laoh;)Laoh;

    move-result-object p1

    add-int/lit8 v0, v6, 0x1

    .line 54
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laoh;

    .line 55
    iget-object v1, p2, Lmdf;->i:Ljava/lang/Object;

    check-cast v1, Lc6f;

    invoke-virtual {v1, p2, v0}, Lc6f;->y(Lmdf;Laoh;)Laoh;

    move-result-object v0

    .line 56
    instance-of v1, p1, Likh;

    if-nez v1, :cond_f

    instance-of v1, v0, Likh;

    if-nez v1, :cond_f

    .line 57
    invoke-interface {p1}, Laoh;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lqnh;->j(Ljava/lang/String;Laoh;)V

    add-int/lit8 v6, v6, 0x2

    goto :goto_2

    .line 58
    :cond_f
    const-string p0, "Failed to evaluate map entry"

    .line 59
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_10
    move-object v7, p0

    goto/16 :goto_7

    .line 60
    :cond_11
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p0

    .line 61
    const-string p1, "CREATE_OBJECT requires an even number of arguments, found "

    .line 62
    invoke-static {p0, p1}, Lb37;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 63
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    goto/16 :goto_7

    .line 64
    :cond_12
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_13

    new-instance v7, Lrih;

    .line 65
    invoke-direct {v7}, Lrih;-><init>()V

    goto/16 :goto_7

    :cond_13
    new-instance p0, Lrih;

    .line 66
    invoke-direct {p0}, Lrih;-><init>()V

    .line 67
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p1

    move v0, v6

    :goto_3
    if-ge v0, p1, :cond_10

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    check-cast v1, Laoh;

    .line 68
    iget-object v2, p2, Lmdf;->i:Ljava/lang/Object;

    check-cast v2, Lc6f;

    invoke-virtual {v2, p2, v1}, Lc6f;->y(Lmdf;Laoh;)Laoh;

    move-result-object v1

    .line 69
    instance-of v2, v1, Likh;

    if-nez v2, :cond_14

    add-int/lit8 v2, v6, 0x1

    .line 70
    invoke-virtual {p0, v6, v1}, Lrih;->t(ILaoh;)V

    move v6, v2

    goto :goto_3

    .line 71
    :cond_14
    const-string p0, "Failed to evaluate array element"

    .line 72
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    goto/16 :goto_7

    .line 73
    :cond_15
    sget-object p0, Lrqh;->zzag:Lrqh;

    .line 74
    invoke-static {p0, v3, p3, v6}, Lqqg;->d(Lrqh;ILjava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object p0

    .line 75
    check-cast p0, Laoh;

    .line 76
    iget-object p1, p2, Lmdf;->i:Ljava/lang/Object;

    check-cast p1, Lc6f;

    iget-object v0, p2, Lmdf;->i:Ljava/lang/Object;

    check-cast v0, Lc6f;

    invoke-virtual {p1, p2, p0}, Lc6f;->y(Lmdf;Laoh;)Laoh;

    move-result-object p0

    .line 77
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laoh;

    .line 78
    invoke-virtual {v0, p2, p1}, Lc6f;->y(Lmdf;Laoh;)Laoh;

    move-result-object p1

    .line 79
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Laoh;

    .line 80
    invoke-virtual {v0, p2, p3}, Lc6f;->y(Lmdf;Laoh;)Laoh;

    move-result-object p2

    .line 81
    sget-object p3, Laoh;->d0:Lnoh;

    if-eq p0, p3, :cond_18

    sget-object p3, Laoh;->e0:Lunh;

    if-eq p0, p3, :cond_18

    .line 82
    instance-of p3, p0, Lrih;

    if-eqz p3, :cond_16

    instance-of p3, p1, Lelh;

    if-eqz p3, :cond_16

    .line 83
    check-cast p0, Lrih;

    .line 84
    check-cast p1, Lelh;

    .line 85
    iget-object p1, p1, Lelh;->d:Ljava/lang/Double;

    .line 86
    invoke-virtual {p1}, Ljava/lang/Double;->intValue()I

    move-result p1

    .line 87
    invoke-virtual {p0, p1, p2}, Lrih;->t(ILaoh;)V

    :goto_4
    move-object v7, p2

    goto/16 :goto_7

    :cond_16
    instance-of p3, p0, Lgnh;

    if-nez p3, :cond_17

    goto :goto_4

    .line 88
    :cond_17
    check-cast p0, Lgnh;

    invoke-interface {p1}, Laoh;->e()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Lgnh;->j(Ljava/lang/String;Laoh;)V

    goto :goto_4

    .line 89
    :cond_18
    invoke-interface {p1}, Laoh;->e()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0}, Laoh;->e()Ljava/lang/String;

    move-result-object p0

    const-string p2, "Can\'t set property "

    const-string p3, " of "

    .line 90
    invoke-static {p2, p1, p3, p0}, Ls91;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 91
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    goto/16 :goto_7

    .line 92
    :cond_19
    sget-object p0, Lrqh;->zzX:Lrqh;

    .line 93
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p3, v6}, Lj5i;->d(Ljava/lang/String;Ljava/util/List;I)V

    .line 94
    sget-object v7, Laoh;->e0:Lunh;

    goto/16 :goto_7

    .line 95
    :cond_1a
    sget-object p0, Lrqh;->zzH:Lrqh;

    .line 96
    invoke-static {p0, v4, p3, v6}, Lqqg;->d(Lrqh;ILjava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object p0

    .line 97
    check-cast p0, Laoh;

    .line 98
    iget-object p1, p2, Lmdf;->i:Ljava/lang/Object;

    check-cast p1, Lc6f;

    invoke-virtual {p1, p2, p0}, Lc6f;->y(Lmdf;Laoh;)Laoh;

    move-result-object p0

    .line 99
    instance-of p1, p0, Lkoh;

    if-eqz p1, :cond_1b

    .line 100
    check-cast p0, Lkoh;

    .line 101
    iget-object p0, p0, Lkoh;->d:Ljava/lang/String;

    .line 102
    invoke-virtual {p2, p0}, Lmdf;->D(Ljava/lang/String;)Laoh;

    move-result-object v7

    goto/16 :goto_7

    .line 103
    :cond_1b
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    .line 104
    const-string p1, "Expected string for get var. got "

    .line 105
    invoke-static {p1, p0}, Lp03;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 106
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    goto/16 :goto_7

    .line 107
    :cond_1c
    sget-object p0, Lrqh;->zzy:Lrqh;

    .line 108
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p3, v4}, Lj5i;->e(Ljava/lang/String;Ljava/util/List;I)V

    .line 109
    sget-object p0, Laoh;->d0:Lnoh;

    .line 110
    :goto_5
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v6, p1, :cond_10

    .line 111
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laoh;

    .line 112
    iget-object p1, p2, Lmdf;->i:Ljava/lang/Object;

    check-cast p1, Lc6f;

    invoke-virtual {p1, p2, p0}, Lc6f;->y(Lmdf;Laoh;)Laoh;

    move-result-object p0

    .line 113
    instance-of p1, p0, Likh;

    if-nez p1, :cond_1d

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_1d
    const-string p0, "ControlValue cannot be in an expression list"

    .line 114
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    goto/16 :goto_7

    .line 115
    :cond_1e
    sget-object p0, Lrqh;->zzo:Lrqh;

    .line 116
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p3, v5}, Lj5i;->e(Ljava/lang/String;Ljava/util/List;I)V

    .line 117
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p0

    rem-int/2addr p0, v5

    if-nez p0, :cond_21

    .line 118
    :goto_6
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    if-ge v6, p0, :cond_20

    .line 119
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laoh;

    .line 120
    iget-object p1, p2, Lmdf;->i:Ljava/lang/Object;

    check-cast p1, Lc6f;

    invoke-virtual {p1, p2, p0}, Lc6f;->y(Lmdf;Laoh;)Laoh;

    move-result-object p0

    .line 121
    instance-of p1, p0, Lkoh;

    if-eqz p1, :cond_1f

    .line 122
    check-cast p0, Lkoh;

    .line 123
    iget-object p0, p0, Lkoh;->d:Ljava/lang/String;

    add-int/lit8 p1, v6, 0x1

    .line 124
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laoh;

    .line 125
    iget-object v0, p2, Lmdf;->i:Ljava/lang/Object;

    check-cast v0, Lc6f;

    invoke-virtual {v0, p2, p1}, Lc6f;->y(Lmdf;Laoh;)Laoh;

    move-result-object p1

    .line 126
    invoke-virtual {p2, p0, p1}, Lmdf;->C(Ljava/lang/String;Laoh;)V

    iget-object p1, p2, Lmdf;->v:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashMap;

    .line 127
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x2

    goto :goto_6

    .line 128
    :cond_1f
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    .line 129
    const-string p1, "Expected string for const name. got "

    .line 130
    invoke-static {p1, p0}, Lp03;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 131
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    goto :goto_7

    .line 132
    :cond_20
    sget-object v7, Laoh;->d0:Lnoh;

    goto :goto_7

    .line 133
    :cond_21
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p0

    const-string p1, "CONST requires an even number of arguments, found "

    .line 134
    invoke-static {p0, p1}, Lb37;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 135
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    goto :goto_7

    .line 136
    :cond_22
    sget-object p0, Lrqh;->zzd:Lrqh;

    .line 137
    invoke-static {p0, v5, p3, v6}, Lqqg;->d(Lrqh;ILjava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object p0

    .line 138
    check-cast p0, Laoh;

    .line 139
    iget-object p1, p2, Lmdf;->i:Ljava/lang/Object;

    check-cast p1, Lc6f;

    invoke-virtual {p1, p2, p0}, Lc6f;->y(Lmdf;Laoh;)Laoh;

    move-result-object p0

    .line 140
    instance-of p1, p0, Lkoh;

    if-eqz p1, :cond_24

    .line 141
    check-cast p0, Lkoh;

    iget-object p0, p0, Lkoh;->d:Ljava/lang/String;

    invoke-virtual {p2, p0}, Lmdf;->A(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_23

    .line 142
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laoh;

    .line 143
    iget-object p3, p2, Lmdf;->i:Ljava/lang/Object;

    check-cast p3, Lc6f;

    invoke-virtual {p3, p2, p1}, Lc6f;->y(Lmdf;Laoh;)Laoh;

    move-result-object v7

    .line 144
    invoke-virtual {p2, p0, v7}, Lmdf;->B(Ljava/lang/String;Laoh;)V

    goto :goto_7

    .line 145
    :cond_23
    const-string p1, "Attempting to assign undefined value "

    .line 146
    invoke-static {p1, p0}, Lp03;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 147
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    goto :goto_7

    .line 148
    :cond_24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    .line 149
    const-string p1, "Expected string for assign var. got "

    .line 150
    invoke-static {p1, p0}, Lp03;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 151
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    :goto_7
    return-object v7

    :pswitch_3
    if-eqz p1, :cond_26

    .line 152
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_26

    invoke-virtual {p2, p1}, Lmdf;->A(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_26

    .line 153
    invoke-virtual {p2, p1}, Lmdf;->D(Ljava/lang/String;)Laoh;

    move-result-object p0

    instance-of v0, p0, Lbmh;

    if-eqz v0, :cond_25

    .line 154
    check-cast p0, Lbmh;

    invoke-virtual {p0, p2, p3}, Lbmh;->b(Lmdf;Ljava/util/List;)Laoh;

    move-result-object v7

    goto :goto_8

    .line 155
    :cond_25
    const-string p0, "Function "

    .line 156
    const-string p2, " is not defined"

    .line 157
    invoke-static {p0, p1, p2}, Lb37;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 158
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    goto :goto_8

    .line 159
    :cond_26
    const-string p0, "Command not found: "

    .line 160
    invoke-static {p0, p1}, Lp03;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 161
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    :goto_8
    return-object v7

    .line 162
    :pswitch_4
    sget-object v0, Lrqh;->zza:Lrqh;

    invoke-static {p1}, Lj5i;->h(Ljava/lang/String;)Lrqh;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2b

    const/16 v1, 0x15

    if-eq v0, v1, :cond_2a

    const/16 v1, 0x3b

    if-eq v0, v1, :cond_29

    const/16 v1, 0x34

    if-eq v0, v1, :cond_28

    const/16 v1, 0x35

    if-eq v0, v1, :cond_28

    const/16 v1, 0x37

    if-eq v0, v1, :cond_27

    const/16 v1, 0x38

    if-eq v0, v1, :cond_27

    packed-switch v0, :pswitch_data_2

    .line 163
    invoke-virtual {p0, p1}, Lpoh;->b(Ljava/lang/String;)V

    throw v7

    .line 164
    :pswitch_5
    sget-object p0, Lrqh;->zzU:Lrqh;

    .line 165
    invoke-static {p0, v4, p3, v6}, Lqqg;->d(Lrqh;ILjava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object p0

    .line 166
    check-cast p0, Laoh;

    .line 167
    iget-object p1, p2, Lmdf;->i:Ljava/lang/Object;

    check-cast p1, Lc6f;

    invoke-virtual {p1, p2, p0}, Lc6f;->y(Lmdf;Laoh;)Laoh;

    move-result-object p0

    .line 168
    new-instance p1, Lelh;

    .line 169
    invoke-interface {p0}, Laoh;->f()Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p2

    neg-double p2, p2

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-direct {p1, p0}, Lelh;-><init>(Ljava/lang/Double;)V

    goto/16 :goto_b

    .line 170
    :pswitch_6
    sget-object p0, Lrqh;->zzT:Lrqh;

    .line 171
    invoke-static {p0, v5, p3, v6}, Lqqg;->d(Lrqh;ILjava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object p0

    .line 172
    check-cast p0, Laoh;

    .line 173
    iget-object p1, p2, Lmdf;->i:Ljava/lang/Object;

    check-cast p1, Lc6f;

    invoke-virtual {p1, p2, p0}, Lc6f;->y(Lmdf;Laoh;)Laoh;

    move-result-object p0

    .line 174
    invoke-interface {p0}, Laoh;->f()Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    .line 175
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Laoh;

    .line 176
    iget-object v0, p2, Lmdf;->i:Ljava/lang/Object;

    check-cast v0, Lc6f;

    invoke-virtual {v0, p2, p3}, Lc6f;->y(Lmdf;Laoh;)Laoh;

    move-result-object p2

    .line 177
    invoke-interface {p2}, Laoh;->f()Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p2

    mul-double/2addr p2, p0

    new-instance p1, Lelh;

    .line 178
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-direct {p1, p0}, Lelh;-><init>(Ljava/lang/Double;)V

    goto/16 :goto_b

    .line 179
    :pswitch_7
    sget-object p0, Lrqh;->zzS:Lrqh;

    .line 180
    invoke-static {p0, v5, p3, v6}, Lqqg;->d(Lrqh;ILjava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object p0

    .line 181
    check-cast p0, Laoh;

    .line 182
    iget-object p1, p2, Lmdf;->i:Ljava/lang/Object;

    check-cast p1, Lc6f;

    invoke-virtual {p1, p2, p0}, Lc6f;->y(Lmdf;Laoh;)Laoh;

    move-result-object p0

    .line 183
    invoke-interface {p0}, Laoh;->f()Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    .line 184
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Laoh;

    .line 185
    iget-object v0, p2, Lmdf;->i:Ljava/lang/Object;

    check-cast v0, Lc6f;

    invoke-virtual {v0, p2, p3}, Lc6f;->y(Lmdf;Laoh;)Laoh;

    move-result-object p2

    .line 186
    invoke-interface {p2}, Laoh;->f()Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p2

    rem-double/2addr p0, p2

    new-instance p2, Lelh;

    .line 187
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-direct {p2, p0}, Lelh;-><init>(Ljava/lang/Double;)V

    :goto_9
    move-object p1, p2

    goto/16 :goto_b

    .line 188
    :cond_27
    invoke-static {p1, p3, v4}, Lj5i;->d(Ljava/lang/String;Ljava/util/List;I)V

    .line 189
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laoh;

    .line 190
    iget-object p1, p2, Lmdf;->i:Ljava/lang/Object;

    check-cast p1, Lc6f;

    invoke-virtual {p1, p2, p0}, Lc6f;->y(Lmdf;Laoh;)Laoh;

    move-result-object p1

    goto/16 :goto_b

    .line 191
    :cond_28
    invoke-static {p1, p3, v5}, Lj5i;->d(Ljava/lang/String;Ljava/util/List;I)V

    .line 192
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laoh;

    .line 193
    iget-object p1, p2, Lmdf;->i:Ljava/lang/Object;

    check-cast p1, Lc6f;

    invoke-virtual {p1, p2, p0}, Lc6f;->y(Lmdf;Laoh;)Laoh;

    move-result-object p1

    .line 194
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laoh;

    invoke-virtual {p2, p0}, Lmdf;->u(Laoh;)Laoh;

    goto/16 :goto_b

    .line 195
    :cond_29
    sget-object p0, Lrqh;->zzah:Lrqh;

    .line 196
    invoke-static {p0, v5, p3, v6}, Lqqg;->d(Lrqh;ILjava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object p0

    .line 197
    check-cast p0, Laoh;

    .line 198
    iget-object p1, p2, Lmdf;->i:Ljava/lang/Object;

    check-cast p1, Lc6f;

    invoke-virtual {p1, p2, p0}, Lc6f;->y(Lmdf;Laoh;)Laoh;

    move-result-object p0

    .line 199
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laoh;

    .line 200
    iget-object p3, p2, Lmdf;->i:Ljava/lang/Object;

    check-cast p3, Lc6f;

    invoke-virtual {p3, p2, p1}, Lc6f;->y(Lmdf;Laoh;)Laoh;

    move-result-object p1

    .line 201
    invoke-interface {p1}, Laoh;->f()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    neg-double p1, p1

    new-instance p3, Lelh;

    .line 202
    invoke-interface {p0}, Laoh;->f()Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    add-double/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-direct {p3, p0}, Lelh;-><init>(Ljava/lang/Double;)V

    move-object p1, p3

    goto/16 :goto_b

    .line 203
    :cond_2a
    sget-object p0, Lrqh;->zzv:Lrqh;

    .line 204
    invoke-static {p0, v5, p3, v6}, Lqqg;->d(Lrqh;ILjava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object p0

    .line 205
    check-cast p0, Laoh;

    .line 206
    iget-object p1, p2, Lmdf;->i:Ljava/lang/Object;

    check-cast p1, Lc6f;

    invoke-virtual {p1, p2, p0}, Lc6f;->y(Lmdf;Laoh;)Laoh;

    move-result-object p0

    .line 207
    invoke-interface {p0}, Laoh;->f()Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    .line 208
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Laoh;

    .line 209
    iget-object v0, p2, Lmdf;->i:Ljava/lang/Object;

    check-cast v0, Lc6f;

    invoke-virtual {v0, p2, p3}, Lc6f;->y(Lmdf;Laoh;)Laoh;

    move-result-object p2

    .line 210
    invoke-interface {p2}, Laoh;->f()Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p2

    div-double/2addr p0, p2

    new-instance p2, Lelh;

    .line 211
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-direct {p2, p0}, Lelh;-><init>(Ljava/lang/Double;)V

    goto/16 :goto_9

    .line 212
    :cond_2b
    sget-object p0, Lrqh;->zza:Lrqh;

    .line 213
    invoke-static {p0, v5, p3, v6}, Lqqg;->d(Lrqh;ILjava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object p0

    .line 214
    check-cast p0, Laoh;

    .line 215
    iget-object p1, p2, Lmdf;->i:Ljava/lang/Object;

    check-cast p1, Lc6f;

    invoke-virtual {p1, p2, p0}, Lc6f;->y(Lmdf;Laoh;)Laoh;

    move-result-object p0

    .line 216
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laoh;

    .line 217
    iget-object p3, p2, Lmdf;->i:Ljava/lang/Object;

    check-cast p3, Lc6f;

    invoke-virtual {p3, p2, p1}, Lc6f;->y(Lmdf;Laoh;)Laoh;

    move-result-object p1

    .line 218
    instance-of p2, p0, Lgnh;

    if-nez p2, :cond_2d

    instance-of p2, p0, Lkoh;

    if-nez p2, :cond_2d

    instance-of p2, p1, Lgnh;

    if-nez p2, :cond_2d

    instance-of p2, p1, Lkoh;

    if-eqz p2, :cond_2c

    goto :goto_a

    .line 219
    :cond_2c
    new-instance p2, Lelh;

    .line 220
    invoke-interface {p0}, Laoh;->f()Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-interface {p1}, Laoh;->f()Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    add-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-direct {p2, p0}, Lelh;-><init>(Ljava/lang/Double;)V

    goto/16 :goto_9

    .line 221
    :cond_2d
    :goto_a
    new-instance p2, Lkoh;

    .line 222
    invoke-interface {p0}, Laoh;->e()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, Laoh;->e()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Lkoh;-><init>(Ljava/lang/String;)V

    goto/16 :goto_9

    :goto_b
    return-object p1

    .line 223
    :pswitch_8
    sget-object v0, Lrqh;->zza:Lrqh;

    invoke-static {p1}, Lj5i;->h(Ljava/lang/String;)Lrqh;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/16 v8, 0x41

    const/4 v9, 0x4

    if-eq v0, v8, :cond_40

    packed-switch v0, :pswitch_data_3

    .line 224
    invoke-virtual {p0, p1}, Lpoh;->b(Ljava/lang/String;)V

    throw v7

    .line 225
    :pswitch_9
    sget-object p0, Lrqh;->zzG:Lrqh;

    .line 226
    invoke-static {p0, v3, p3, v6}, Lqqg;->d(Lrqh;ILjava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object p0

    .line 227
    instance-of p0, p0, Lkoh;

    if-eqz p0, :cond_2e

    .line 228
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laoh;

    invoke-interface {p0}, Laoh;->e()Ljava/lang/String;

    move-result-object p0

    .line 229
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laoh;

    .line 230
    iget-object v0, p2, Lmdf;->i:Ljava/lang/Object;

    check-cast v0, Lc6f;

    invoke-virtual {v0, p2, p1}, Lc6f;->y(Lmdf;Laoh;)Laoh;

    move-result-object p1

    .line 231
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Laoh;

    .line 232
    iget-object v0, p2, Lmdf;->i:Ljava/lang/Object;

    check-cast v0, Lc6f;

    invoke-virtual {v0, p2, p3}, Lc6f;->y(Lmdf;Laoh;)Laoh;

    move-result-object p3

    .line 233
    new-instance v0, Lxph;

    invoke-direct {v0, p2, p0, v4}, Lxph;-><init>(Lmdf;Ljava/lang/String;I)V

    .line 234
    invoke-static {v0, p1, p3}, Lpoh;->e(Lxph;Laoh;Laoh;)Laoh;

    move-result-object v7

    goto/16 :goto_12

    .line 235
    :cond_2e
    const-string p0, "Variable name in FOR_OF_LET must be a string"

    .line 236
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    goto/16 :goto_12

    .line 237
    :pswitch_a
    sget-object p0, Lrqh;->zzF:Lrqh;

    .line 238
    invoke-static {p0, v3, p3, v6}, Lqqg;->d(Lrqh;ILjava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object p0

    .line 239
    instance-of p0, p0, Lkoh;

    if-eqz p0, :cond_2f

    .line 240
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laoh;

    invoke-interface {p0}, Laoh;->e()Ljava/lang/String;

    move-result-object p0

    .line 241
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laoh;

    .line 242
    iget-object v0, p2, Lmdf;->i:Ljava/lang/Object;

    check-cast v0, Lc6f;

    invoke-virtual {v0, p2, p1}, Lc6f;->y(Lmdf;Laoh;)Laoh;

    move-result-object p1

    .line 243
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Laoh;

    .line 244
    iget-object v0, p2, Lmdf;->i:Ljava/lang/Object;

    check-cast v0, Lc6f;

    invoke-virtual {v0, p2, p3}, Lc6f;->y(Lmdf;Laoh;)Laoh;

    move-result-object p3

    .line 245
    new-instance v0, Lxph;

    invoke-direct {v0, p2, p0, v6}, Lxph;-><init>(Lmdf;Ljava/lang/String;I)V

    .line 246
    invoke-static {v0, p1, p3}, Lpoh;->e(Lxph;Laoh;Laoh;)Laoh;

    move-result-object v7

    goto/16 :goto_12

    .line 247
    :cond_2f
    const-string p0, "Variable name in FOR_OF_CONST must be a string"

    .line 248
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    goto/16 :goto_12

    .line 249
    :pswitch_b
    sget-object p0, Lrqh;->zzE:Lrqh;

    .line 250
    invoke-static {p0, v3, p3, v6}, Lqqg;->d(Lrqh;ILjava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object p0

    .line 251
    instance-of p0, p0, Lkoh;

    if-eqz p0, :cond_30

    .line 252
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laoh;

    invoke-interface {p0}, Laoh;->e()Ljava/lang/String;

    move-result-object p0

    .line 253
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laoh;

    .line 254
    iget-object v0, p2, Lmdf;->i:Ljava/lang/Object;

    check-cast v0, Lc6f;

    invoke-virtual {v0, p2, p1}, Lc6f;->y(Lmdf;Laoh;)Laoh;

    move-result-object p1

    .line 255
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Laoh;

    .line 256
    iget-object v0, p2, Lmdf;->i:Ljava/lang/Object;

    check-cast v0, Lc6f;

    invoke-virtual {v0, p2, p3}, Lc6f;->y(Lmdf;Laoh;)Laoh;

    move-result-object p3

    .line 257
    new-instance v0, Lxph;

    invoke-direct {v0, p2, p0, v5}, Lxph;-><init>(Lmdf;Ljava/lang/String;I)V

    .line 258
    invoke-static {v0, p1, p3}, Lpoh;->e(Lxph;Laoh;Laoh;)Laoh;

    move-result-object v7

    goto/16 :goto_12

    .line 259
    :cond_30
    const-string p0, "Variable name in FOR_OF must be a string"

    .line 260
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    goto/16 :goto_12

    .line 261
    :pswitch_c
    sget-object p0, Lrqh;->zzD:Lrqh;

    .line 262
    invoke-static {p0, v9, p3, v6}, Lqqg;->d(Lrqh;ILjava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object p0

    .line 263
    check-cast p0, Laoh;

    .line 264
    iget-object p1, p2, Lmdf;->i:Ljava/lang/Object;

    check-cast p1, Lc6f;

    iget-object v0, p2, Lmdf;->i:Ljava/lang/Object;

    check-cast v0, Lc6f;

    invoke-virtual {p1, p2, p0}, Lc6f;->y(Lmdf;Laoh;)Laoh;

    move-result-object p0

    .line 265
    instance-of p1, p0, Lrih;

    if-eqz p1, :cond_36

    .line 266
    check-cast p0, Lrih;

    .line 267
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laoh;

    .line 268
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laoh;

    .line 269
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Laoh;

    .line 270
    invoke-virtual {v0, p2, p3}, Lc6f;->y(Lmdf;Laoh;)Laoh;

    move-result-object p3

    .line 271
    invoke-virtual {p2}, Lmdf;->y()Lmdf;

    move-result-object v3

    move v5, v6

    .line 272
    :goto_c
    invoke-virtual {p0}, Lrih;->q()I

    move-result v7

    if-ge v5, v7, :cond_31

    .line 273
    invoke-virtual {p0, v5}, Lrih;->s(I)Laoh;

    move-result-object v7

    invoke-interface {v7}, Laoh;->e()Ljava/lang/String;

    move-result-object v7

    .line 274
    invoke-virtual {p2, v7}, Lmdf;->D(Ljava/lang/String;)Laoh;

    move-result-object v8

    invoke-virtual {v3, v7, v8}, Lmdf;->B(Ljava/lang/String;Laoh;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_c

    .line 275
    :cond_31
    :goto_d
    invoke-virtual {v0, p2, p1}, Lc6f;->y(Lmdf;Laoh;)Laoh;

    move-result-object v5

    .line 276
    invoke-interface {v5}, Laoh;->a()Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_35

    .line 277
    move-object v5, p3

    check-cast v5, Lrih;

    invoke-virtual {p2, v5}, Lmdf;->w(Lrih;)Laoh;

    move-result-object v5

    instance-of v7, v5, Likh;

    if-eqz v7, :cond_33

    .line 278
    move-object v7, v5

    check-cast v7, Likh;

    iget-object v5, v7, Likh;->e:Ljava/lang/String;

    .line 279
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_32

    sget-object v7, Laoh;->d0:Lnoh;

    goto/16 :goto_12

    .line 280
    :cond_32
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_33

    goto/16 :goto_12

    .line 281
    :cond_33
    invoke-virtual {p2}, Lmdf;->y()Lmdf;

    move-result-object v5

    move v7, v6

    .line 282
    :goto_e
    invoke-virtual {p0}, Lrih;->q()I

    move-result v8

    if-ge v7, v8, :cond_34

    .line 283
    invoke-virtual {p0, v7}, Lrih;->s(I)Laoh;

    move-result-object v8

    invoke-interface {v8}, Laoh;->e()Ljava/lang/String;

    move-result-object v8

    .line 284
    invoke-virtual {v3, v8}, Lmdf;->D(Ljava/lang/String;)Laoh;

    move-result-object v9

    invoke-virtual {v5, v8, v9}, Lmdf;->B(Ljava/lang/String;Laoh;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_e

    .line 285
    :cond_34
    invoke-virtual {v5, v4}, Lmdf;->u(Laoh;)Laoh;

    move-object v3, v5

    goto :goto_d

    :cond_35
    sget-object v7, Laoh;->d0:Lnoh;

    goto/16 :goto_12

    .line 286
    :cond_36
    const-string p0, "Initializer variables in FOR_LET must be an ArrayList"

    .line 287
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    goto/16 :goto_12

    .line 288
    :pswitch_d
    sget-object p0, Lrqh;->zzC:Lrqh;

    .line 289
    invoke-static {p0, v3, p3, v6}, Lqqg;->d(Lrqh;ILjava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object p0

    .line 290
    instance-of p0, p0, Lkoh;

    if-eqz p0, :cond_3a

    .line 291
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laoh;

    invoke-interface {p0}, Laoh;->e()Ljava/lang/String;

    move-result-object p0

    .line 292
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laoh;

    .line 293
    iget-object v0, p2, Lmdf;->i:Ljava/lang/Object;

    check-cast v0, Lc6f;

    invoke-virtual {v0, p2, p1}, Lc6f;->y(Lmdf;Laoh;)Laoh;

    move-result-object p1

    .line 294
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Laoh;

    .line 295
    iget-object v0, p2, Lmdf;->i:Ljava/lang/Object;

    check-cast v0, Lc6f;

    invoke-virtual {v0, p2, p3}, Lc6f;->y(Lmdf;Laoh;)Laoh;

    move-result-object p3

    .line 296
    invoke-interface {p1}, Laoh;->d()Ljava/util/Iterator;

    move-result-object p1

    if-eqz p1, :cond_39

    .line 297
    :cond_37
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    .line 298
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laoh;

    .line 299
    invoke-virtual {p2}, Lmdf;->y()Lmdf;

    move-result-object v3

    .line 300
    invoke-virtual {v3, p0, v0}, Lmdf;->C(Ljava/lang/String;Laoh;)V

    .line 301
    move-object v0, p3

    check-cast v0, Lrih;

    invoke-virtual {v3, v0}, Lmdf;->w(Lrih;)Laoh;

    move-result-object v0

    instance-of v3, v0, Likh;

    if-eqz v3, :cond_37

    .line 302
    check-cast v0, Likh;

    iget-object v3, v0, Likh;->e:Ljava/lang/String;

    .line 303
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_38

    sget-object p0, Laoh;->d0:Lnoh;

    :goto_f
    move-object v7, p0

    goto/16 :goto_12

    .line 304
    :cond_38
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_37

    :goto_10
    move-object v7, v0

    goto/16 :goto_12

    .line 305
    :cond_39
    sget-object p0, Laoh;->d0:Lnoh;

    goto :goto_f

    .line 306
    :cond_3a
    const-string p0, "Variable name in FOR_IN_LET must be a string"

    .line 307
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    goto/16 :goto_12

    .line 308
    :pswitch_e
    sget-object p0, Lrqh;->zzB:Lrqh;

    .line 309
    invoke-static {p0, v3, p3, v6}, Lqqg;->d(Lrqh;ILjava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object p0

    .line 310
    instance-of p0, p0, Lkoh;

    if-eqz p0, :cond_3b

    .line 311
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laoh;

    invoke-interface {p0}, Laoh;->e()Ljava/lang/String;

    move-result-object p0

    .line 312
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laoh;

    .line 313
    iget-object v0, p2, Lmdf;->i:Ljava/lang/Object;

    check-cast v0, Lc6f;

    invoke-virtual {v0, p2, p1}, Lc6f;->y(Lmdf;Laoh;)Laoh;

    move-result-object p1

    .line 314
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Laoh;

    .line 315
    iget-object v0, p2, Lmdf;->i:Ljava/lang/Object;

    check-cast v0, Lc6f;

    invoke-virtual {v0, p2, p3}, Lc6f;->y(Lmdf;Laoh;)Laoh;

    move-result-object p3

    .line 316
    new-instance v0, Lxph;

    invoke-direct {v0, p2, p0, v6}, Lxph;-><init>(Lmdf;Ljava/lang/String;I)V

    .line 317
    invoke-interface {p1}, Laoh;->d()Ljava/util/Iterator;

    move-result-object p0

    .line 318
    invoke-static {v0, p0, p3}, Lpoh;->g(Lxph;Ljava/util/Iterator;Laoh;)Laoh;

    move-result-object v7

    goto/16 :goto_12

    .line 319
    :cond_3b
    const-string p0, "Variable name in FOR_IN_CONST must be a string"

    .line 320
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    goto/16 :goto_12

    .line 321
    :pswitch_f
    sget-object p0, Lrqh;->zzA:Lrqh;

    .line 322
    invoke-static {p0, v3, p3, v6}, Lqqg;->d(Lrqh;ILjava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object p0

    .line 323
    instance-of p0, p0, Lkoh;

    if-eqz p0, :cond_3f

    .line 324
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laoh;

    invoke-interface {p0}, Laoh;->e()Ljava/lang/String;

    move-result-object p0

    .line 325
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laoh;

    .line 326
    iget-object v0, p2, Lmdf;->i:Ljava/lang/Object;

    check-cast v0, Lc6f;

    invoke-virtual {v0, p2, p1}, Lc6f;->y(Lmdf;Laoh;)Laoh;

    move-result-object p1

    .line 327
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Laoh;

    .line 328
    iget-object v0, p2, Lmdf;->i:Ljava/lang/Object;

    check-cast v0, Lc6f;

    invoke-virtual {v0, p2, p3}, Lc6f;->y(Lmdf;Laoh;)Laoh;

    move-result-object p3

    .line 329
    invoke-interface {p1}, Laoh;->d()Ljava/util/Iterator;

    move-result-object p1

    if-eqz p1, :cond_3e

    .line 330
    :cond_3c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    .line 331
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laoh;

    .line 332
    invoke-virtual {p2, p0, v0}, Lmdf;->C(Ljava/lang/String;Laoh;)V

    .line 333
    move-object v0, p3

    check-cast v0, Lrih;

    invoke-virtual {p2, v0}, Lmdf;->w(Lrih;)Laoh;

    move-result-object v0

    instance-of v3, v0, Likh;

    if-eqz v3, :cond_3c

    .line 334
    check-cast v0, Likh;

    iget-object v3, v0, Likh;->e:Ljava/lang/String;

    .line 335
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3d

    sget-object p0, Laoh;->d0:Lnoh;

    goto/16 :goto_f

    .line 336
    :cond_3d
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3c

    goto/16 :goto_10

    .line 337
    :cond_3e
    sget-object p0, Laoh;->d0:Lnoh;

    goto/16 :goto_f

    .line 338
    :cond_3f
    const-string p0, "Variable name in FOR_IN must be a string"

    .line 339
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    goto/16 :goto_12

    .line 340
    :cond_40
    sget-object p0, Lrqh;->zzan:Lrqh;

    .line 341
    invoke-static {p0, v9, p3, v6}, Lqqg;->d(Lrqh;ILjava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object p0

    .line 342
    check-cast p0, Laoh;

    .line 343
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laoh;

    .line 344
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laoh;

    .line 345
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Laoh;

    .line 346
    iget-object v3, p2, Lmdf;->i:Ljava/lang/Object;

    check-cast v3, Lc6f;

    iget-object v4, p2, Lmdf;->i:Ljava/lang/Object;

    check-cast v4, Lc6f;

    invoke-virtual {v3, p2, p3}, Lc6f;->y(Lmdf;Laoh;)Laoh;

    move-result-object p3

    .line 347
    invoke-virtual {v4, p2, v0}, Lc6f;->y(Lmdf;Laoh;)Laoh;

    move-result-object v0

    .line 348
    invoke-interface {v0}, Laoh;->a()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_41

    goto :goto_11

    .line 349
    :cond_41
    move-object v0, p3

    check-cast v0, Lrih;

    invoke-virtual {p2, v0}, Lmdf;->w(Lrih;)Laoh;

    move-result-object v0

    instance-of v3, v0, Likh;

    if-eqz v3, :cond_43

    .line 350
    move-object v7, v0

    check-cast v7, Likh;

    iget-object v0, v7, Likh;->e:Ljava/lang/String;

    .line 351
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_42

    sget-object v7, Laoh;->d0:Lnoh;

    goto :goto_12

    .line 352
    :cond_42
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    goto :goto_12

    .line 353
    :cond_43
    :goto_11
    invoke-virtual {v4, p2, p0}, Lc6f;->y(Lmdf;Laoh;)Laoh;

    move-result-object v0

    .line 354
    invoke-interface {v0}, Laoh;->a()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_46

    .line 355
    move-object v0, p3

    check-cast v0, Lrih;

    invoke-virtual {p2, v0}, Lmdf;->w(Lrih;)Laoh;

    move-result-object v0

    instance-of v3, v0, Likh;

    if-eqz v3, :cond_45

    .line 356
    move-object v7, v0

    check-cast v7, Likh;

    iget-object v0, v7, Likh;->e:Ljava/lang/String;

    .line 357
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_44

    sget-object v7, Laoh;->d0:Lnoh;

    goto :goto_12

    .line 358
    :cond_44
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    goto :goto_12

    .line 359
    :cond_45
    invoke-virtual {p2, p1}, Lmdf;->u(Laoh;)Laoh;

    goto :goto_11

    :cond_46
    sget-object v7, Laoh;->d0:Lnoh;

    :goto_12
    return-object v7

    .line 360
    :pswitch_10
    sget-object v0, Lrqh;->zza:Lrqh;

    invoke-static {p1}, Lj5i;->h(Ljava/lang/String;)Lrqh;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v4, :cond_49

    const/16 v1, 0x2f

    if-eq v0, v1, :cond_48

    const/16 v1, 0x32

    if-ne v0, v1, :cond_47

    .line 361
    sget-object p0, Lrqh;->zzY:Lrqh;

    .line 362
    invoke-static {p0, v5, p3, v6}, Lqqg;->d(Lrqh;ILjava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object p0

    .line 363
    check-cast p0, Laoh;

    .line 364
    iget-object p1, p2, Lmdf;->i:Ljava/lang/Object;

    check-cast p1, Lc6f;

    invoke-virtual {p1, p2, p0}, Lc6f;->y(Lmdf;Laoh;)Laoh;

    move-result-object p0

    .line 365
    invoke-interface {p0}, Laoh;->a()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_4a

    .line 366
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laoh;

    .line 367
    iget-object p1, p2, Lmdf;->i:Ljava/lang/Object;

    check-cast p1, Lc6f;

    invoke-virtual {p1, p2, p0}, Lc6f;->y(Lmdf;Laoh;)Laoh;

    move-result-object p0

    goto :goto_13

    .line 368
    :cond_47
    invoke-virtual {p0, p1}, Lpoh;->b(Ljava/lang/String;)V

    throw v7

    .line 369
    :cond_48
    sget-object p0, Lrqh;->zzV:Lrqh;

    .line 370
    invoke-static {p0, v4, p3, v6}, Lqqg;->d(Lrqh;ILjava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object p0

    .line 371
    check-cast p0, Laoh;

    .line 372
    iget-object p1, p2, Lmdf;->i:Ljava/lang/Object;

    check-cast p1, Lc6f;

    invoke-virtual {p1, p2, p0}, Lc6f;->y(Lmdf;Laoh;)Laoh;

    move-result-object p0

    .line 373
    new-instance p1, Lojh;

    .line 374
    invoke-interface {p0}, Laoh;->a()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    xor-int/2addr p0, v4

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-direct {p1, p0}, Lojh;-><init>(Ljava/lang/Boolean;)V

    move-object p0, p1

    goto :goto_13

    .line 375
    :cond_49
    sget-object p0, Lrqh;->zzb:Lrqh;

    .line 376
    invoke-static {p0, v5, p3, v6}, Lqqg;->d(Lrqh;ILjava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object p0

    .line 377
    check-cast p0, Laoh;

    .line 378
    iget-object p1, p2, Lmdf;->i:Ljava/lang/Object;

    check-cast p1, Lc6f;

    invoke-virtual {p1, p2, p0}, Lc6f;->y(Lmdf;Laoh;)Laoh;

    move-result-object p0

    .line 379
    invoke-interface {p0}, Laoh;->a()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4a

    .line 380
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laoh;

    .line 381
    iget-object p1, p2, Lmdf;->i:Ljava/lang/Object;

    check-cast p1, Lc6f;

    invoke-virtual {p1, p2, p0}, Lc6f;->y(Lmdf;Laoh;)Laoh;

    move-result-object p0

    :cond_4a
    :goto_13
    return-object p0

    .line 382
    :pswitch_11
    sget-object v0, Lrqh;->zza:Lrqh;

    invoke-static {p1}, Lj5i;->h(Ljava/lang/String;)Lrqh;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v5, :cond_63

    const/16 v8, 0xf

    if-eq v0, v8, :cond_62

    const/16 v8, 0x19

    if-eq v0, v8, :cond_61

    const/16 v8, 0x29

    if-eq v0, v8, :cond_5d

    const/16 v8, 0x36

    if-eq v0, v8, :cond_5c

    const/16 v8, 0x39

    if-eq v0, v8, :cond_5a

    const/16 v8, 0x13

    if-eq v0, v8, :cond_57

    const/16 v8, 0x14

    if-eq v0, v8, :cond_55

    const/16 v8, 0x3c

    if-eq v0, v8, :cond_4d

    const/16 v1, 0x3d

    if-eq v0, v1, :cond_4b

    packed-switch v0, :pswitch_data_4

    .line 383
    invoke-virtual {p0, p1}, Lpoh;->b(Ljava/lang/String;)V

    throw v7

    .line 384
    :pswitch_12
    sget-object p0, Lrqh;->zzm:Lrqh;

    .line 385
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p3, v6}, Lj5i;->d(Ljava/lang/String;Ljava/util/List;I)V

    .line 386
    sget-object v7, Laoh;->g0:Likh;

    goto/16 :goto_19

    .line 387
    :pswitch_13
    invoke-virtual {p2}, Lmdf;->y()Lmdf;

    move-result-object p0

    new-instance p1, Lrih;

    .line 388
    invoke-direct {p1, p3}, Lrih;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, p1}, Lmdf;->w(Lrih;)Laoh;

    move-result-object v7

    goto/16 :goto_19

    .line 389
    :cond_4b
    sget-object p0, Lrqh;->zzaj:Lrqh;

    .line 390
    invoke-static {p0, v3, p3, v6}, Lqqg;->d(Lrqh;ILjava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object p0

    .line 391
    check-cast p0, Laoh;

    .line 392
    iget-object p1, p2, Lmdf;->i:Ljava/lang/Object;

    check-cast p1, Lc6f;

    iget-object v0, p2, Lmdf;->i:Ljava/lang/Object;

    check-cast v0, Lc6f;

    invoke-virtual {p1, p2, p0}, Lc6f;->y(Lmdf;Laoh;)Laoh;

    move-result-object p0

    .line 393
    invoke-interface {p0}, Laoh;->a()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4c

    .line 394
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laoh;

    .line 395
    invoke-virtual {v0, p2, p0}, Lc6f;->y(Lmdf;Laoh;)Laoh;

    move-result-object v7

    goto/16 :goto_19

    .line 396
    :cond_4c
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laoh;

    .line 397
    invoke-virtual {v0, p2, p0}, Lc6f;->y(Lmdf;Laoh;)Laoh;

    move-result-object v7

    goto/16 :goto_19

    .line 398
    :cond_4d
    sget-object p0, Lrqh;->zzai:Lrqh;

    .line 399
    invoke-static {p0, v3, p3, v6}, Lqqg;->d(Lrqh;ILjava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object p0

    .line 400
    check-cast p0, Laoh;

    .line 401
    iget-object p1, p2, Lmdf;->i:Ljava/lang/Object;

    check-cast p1, Lc6f;

    iget-object v0, p2, Lmdf;->i:Ljava/lang/Object;

    check-cast v0, Lc6f;

    invoke-virtual {p1, p2, p0}, Lc6f;->y(Lmdf;Laoh;)Laoh;

    move-result-object p0

    .line 402
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laoh;

    .line 403
    invoke-virtual {v0, p2, p1}, Lc6f;->y(Lmdf;Laoh;)Laoh;

    move-result-object p1

    .line 404
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Laoh;

    .line 405
    invoke-virtual {v0, p2, p3}, Lc6f;->y(Lmdf;Laoh;)Laoh;

    move-result-object p3

    .line 406
    instance-of v3, p1, Lrih;

    if-eqz v3, :cond_54

    .line 407
    instance-of v3, p3, Lrih;

    if-eqz v3, :cond_53

    .line 408
    check-cast p1, Lrih;

    .line 409
    check-cast p3, Lrih;

    move v3, v6

    move v5, v3

    .line 410
    :goto_14
    invoke-virtual {p1}, Lrih;->q()I

    move-result v7

    if-ge v3, v7, :cond_51

    if-nez v5, :cond_4f

    .line 411
    invoke-virtual {p1, v3}, Lrih;->s(I)Laoh;

    move-result-object v5

    .line 412
    invoke-virtual {v0, p2, v5}, Lc6f;->y(Lmdf;Laoh;)Laoh;

    move-result-object v5

    .line 413
    invoke-virtual {p0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4e

    goto :goto_15

    :cond_4e
    move v5, v6

    goto :goto_16

    .line 414
    :cond_4f
    :goto_15
    invoke-virtual {p3, v3}, Lrih;->s(I)Laoh;

    move-result-object v5

    .line 415
    invoke-virtual {v0, p2, v5}, Lc6f;->y(Lmdf;Laoh;)Laoh;

    move-result-object v7

    .line 416
    instance-of v5, v7, Likh;

    if-eqz v5, :cond_50

    .line 417
    move-object p0, v7

    check-cast p0, Likh;

    .line 418
    iget-object p0, p0, Likh;->e:Ljava/lang/String;

    .line 419
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_66

    sget-object v7, Laoh;->d0:Lnoh;

    goto/16 :goto_19

    :cond_50
    move v5, v4

    :goto_16
    add-int/lit8 v3, v3, 0x1

    goto :goto_14

    .line 420
    :cond_51
    invoke-virtual {p1}, Lrih;->q()I

    move-result p0

    add-int/2addr p0, v4

    invoke-virtual {p3}, Lrih;->q()I

    move-result v1

    if-ne p0, v1, :cond_52

    .line 421
    invoke-virtual {p1}, Lrih;->q()I

    move-result p0

    invoke-virtual {p3, p0}, Lrih;->s(I)Laoh;

    move-result-object p0

    .line 422
    invoke-virtual {v0, p2, p0}, Lc6f;->y(Lmdf;Laoh;)Laoh;

    move-result-object v7

    .line 423
    instance-of p0, v7, Likh;

    if-eqz p0, :cond_52

    .line 424
    move-object p0, v7

    check-cast p0, Likh;

    .line 425
    iget-object p0, p0, Likh;->e:Ljava/lang/String;

    .line 426
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_66

    const-string p1, "continue"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_66

    :cond_52
    sget-object v7, Laoh;->d0:Lnoh;

    goto/16 :goto_19

    .line 427
    :cond_53
    const-string p0, "Malformed SWITCH statement, case statements are not a list"

    .line 428
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    goto/16 :goto_19

    .line 429
    :cond_54
    const-string p0, "Malformed SWITCH statement, cases are not a list"

    .line 430
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    goto/16 :goto_19

    .line 431
    :cond_55
    sget-object p0, Lrqh;->zzu:Lrqh;

    .line 432
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p3, v5}, Lj5i;->e(Ljava/lang/String;Ljava/util/List;I)V

    .line 433
    invoke-static {p2, p3}, Lpoh;->c(Lmdf;Ljava/util/List;)Lxnh;

    move-result-object v7

    .line 434
    iget-object p0, v7, Lbmh;->d:Ljava/lang/String;

    if-nez p0, :cond_56

    .line 435
    const-string p0, ""

    .line 436
    invoke-virtual {p2, p0, v7}, Lmdf;->B(Ljava/lang/String;Laoh;)V

    goto/16 :goto_19

    .line 437
    :cond_56
    invoke-virtual {p2, p0, v7}, Lmdf;->B(Ljava/lang/String;Laoh;)V

    goto/16 :goto_19

    .line 438
    :cond_57
    :pswitch_14
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_58

    .line 439
    sget-object v7, Laoh;->d0:Lnoh;

    goto/16 :goto_19

    .line 440
    :cond_58
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laoh;

    .line 441
    iget-object p1, p2, Lmdf;->i:Ljava/lang/Object;

    check-cast p1, Lc6f;

    invoke-virtual {p1, p2, p0}, Lc6f;->y(Lmdf;Laoh;)Laoh;

    move-result-object p0

    .line 442
    instance-of p1, p0, Lrih;

    if-eqz p1, :cond_59

    .line 443
    check-cast p0, Lrih;

    invoke-virtual {p2, p0}, Lmdf;->w(Lrih;)Laoh;

    move-result-object v7

    goto/16 :goto_19

    .line 444
    :cond_59
    sget-object v7, Laoh;->d0:Lnoh;

    goto/16 :goto_19

    .line 445
    :cond_5a
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_5b

    .line 446
    sget-object v7, Laoh;->h0:Likh;

    goto/16 :goto_19

    :cond_5b
    sget-object p0, Lrqh;->zzaf:Lrqh;

    .line 447
    invoke-static {p0, v4, p3, v6}, Lqqg;->d(Lrqh;ILjava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object p0

    .line 448
    check-cast p0, Laoh;

    .line 449
    iget-object p1, p2, Lmdf;->i:Ljava/lang/Object;

    check-cast p1, Lc6f;

    invoke-virtual {p1, p2, p0}, Lc6f;->y(Lmdf;Laoh;)Laoh;

    move-result-object p0

    .line 450
    new-instance v7, Likh;

    invoke-direct {v7, v2, p0}, Likh;-><init>(Ljava/lang/String;Laoh;)V

    goto/16 :goto_19

    .line 451
    :cond_5c
    new-instance v7, Lrih;

    .line 452
    invoke-direct {v7, p3}, Lrih;-><init>(Ljava/util/List;)V

    goto/16 :goto_19

    .line 453
    :cond_5d
    sget-object p0, Lrqh;->zzP:Lrqh;

    .line 454
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p3, v5}, Lj5i;->e(Ljava/lang/String;Ljava/util/List;I)V

    .line 455
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laoh;

    .line 456
    iget-object p1, p2, Lmdf;->i:Ljava/lang/Object;

    check-cast p1, Lc6f;

    iget-object v0, p2, Lmdf;->i:Ljava/lang/Object;

    check-cast v0, Lc6f;

    invoke-virtual {p1, p2, p0}, Lc6f;->y(Lmdf;Laoh;)Laoh;

    move-result-object p0

    .line 457
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laoh;

    .line 458
    invoke-virtual {v0, p2, p1}, Lc6f;->y(Lmdf;Laoh;)Laoh;

    move-result-object p1

    .line 459
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le v1, v5, :cond_5e

    .line 460
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Laoh;

    .line 461
    invoke-virtual {v0, p2, p3}, Lc6f;->y(Lmdf;Laoh;)Laoh;

    move-result-object v7

    .line 462
    :cond_5e
    sget-object p3, Laoh;->d0:Lnoh;

    .line 463
    invoke-interface {p0}, Laoh;->a()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_5f

    .line 464
    check-cast p1, Lrih;

    invoke-virtual {p2, p1}, Lmdf;->w(Lrih;)Laoh;

    move-result-object p0

    :goto_17
    move-object v7, p0

    goto :goto_18

    :cond_5f
    if-eqz v7, :cond_60

    .line 465
    check-cast v7, Lrih;

    invoke-virtual {p2, v7}, Lmdf;->w(Lrih;)Laoh;

    move-result-object p0

    goto :goto_17

    :cond_60
    move-object v7, p3

    .line 466
    :goto_18
    instance-of p0, v7, Likh;

    if-eq v4, p0, :cond_66

    move-object v7, p3

    goto :goto_19

    .line 467
    :cond_61
    invoke-static {p2, p3}, Lpoh;->c(Lmdf;Ljava/util/List;)Lxnh;

    move-result-object v7

    goto :goto_19

    :cond_62
    sget-object p0, Lrqh;->zzm:Lrqh;

    .line 468
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p3, v6}, Lj5i;->d(Ljava/lang/String;Ljava/util/List;I)V

    .line 469
    sget-object v7, Laoh;->f0:Likh;

    goto :goto_19

    .line 470
    :cond_63
    sget-object p0, Lrqh;->zzc:Lrqh;

    .line 471
    invoke-static {p0, v3, p3, v6}, Lqqg;->d(Lrqh;ILjava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object p0

    .line 472
    check-cast p0, Laoh;

    .line 473
    iget-object p1, p2, Lmdf;->i:Ljava/lang/Object;

    check-cast p1, Lc6f;

    iget-object v0, p2, Lmdf;->i:Ljava/lang/Object;

    check-cast v0, Lc6f;

    invoke-virtual {p1, p2, p0}, Lc6f;->y(Lmdf;Laoh;)Laoh;

    move-result-object p0

    .line 474
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laoh;

    .line 475
    invoke-virtual {v0, p2, p1}, Lc6f;->y(Lmdf;Laoh;)Laoh;

    move-result-object p1

    .line 476
    invoke-interface {p1}, Laoh;->e()Ljava/lang/String;

    move-result-object p1

    .line 477
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Laoh;

    .line 478
    invoke-virtual {v0, p2, p3}, Lc6f;->y(Lmdf;Laoh;)Laoh;

    move-result-object p3

    .line 479
    instance-of v0, p3, Lrih;

    if-eqz v0, :cond_65

    .line 480
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_64

    .line 481
    check-cast p3, Lrih;

    invoke-virtual {p3}, Lrih;->o()Ljava/util/List;

    move-result-object p3

    check-cast p3, Ljava/util/ArrayList;

    invoke-interface {p0, p1, p2, p3}, Laoh;->l(Ljava/lang/String;Lmdf;Ljava/util/ArrayList;)Laoh;

    move-result-object v7

    goto :goto_19

    .line 482
    :cond_64
    const-string p0, "Function name for apply is undefined"

    .line 483
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    goto :goto_19

    .line 484
    :cond_65
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    .line 485
    const-string p1, "Function arguments for Apply are not a list found "

    .line 486
    invoke-static {p1, p0}, Lp03;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 487
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    :cond_66
    :goto_19
    return-object v7

    .line 488
    :pswitch_15
    invoke-static {p1}, Lj5i;->h(Ljava/lang/String;)Lrqh;

    move-result-object v0

    .line 489
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p3, v5}, Lj5i;->d(Ljava/lang/String;Ljava/util/List;I)V

    .line 490
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laoh;

    .line 491
    iget-object v1, p2, Lmdf;->i:Ljava/lang/Object;

    check-cast v1, Lc6f;

    invoke-virtual {v1, p2, v0}, Lc6f;->y(Lmdf;Laoh;)Laoh;

    move-result-object v0

    .line 492
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Laoh;

    .line 493
    iget-object v1, p2, Lmdf;->i:Ljava/lang/Object;

    check-cast v1, Lc6f;

    invoke-virtual {v1, p2, p3}, Lc6f;->y(Lmdf;Laoh;)Laoh;

    move-result-object p2

    .line 494
    invoke-static {p1}, Lj5i;->h(Ljava/lang/String;)Lrqh;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    const/16 v1, 0x17

    if-eq p3, v1, :cond_6a

    const/16 v1, 0x30

    if-eq p3, v1, :cond_69

    const/16 v1, 0x2a

    if-eq p3, v1, :cond_68

    const/16 v1, 0x2b

    if-eq p3, v1, :cond_67

    packed-switch p3, :pswitch_data_5

    .line 495
    invoke-virtual {p0, p1}, Lpoh;->b(Ljava/lang/String;)V

    throw v7

    .line 496
    :pswitch_16
    invoke-static {v0, p2}, Lj5i;->i(Laoh;Laoh;)Z

    move-result p0

    :goto_1a
    xor-int/2addr p0, v4

    goto :goto_1b

    .line 497
    :pswitch_17
    invoke-static {v0, p2}, Lj5i;->i(Laoh;Laoh;)Z

    move-result p0

    goto :goto_1b

    .line 498
    :pswitch_18
    invoke-static {p2, v0}, Lpoh;->h(Laoh;Laoh;)Z

    move-result p0

    goto :goto_1b

    .line 499
    :pswitch_19
    invoke-static {p2, v0}, Lpoh;->d(Laoh;Laoh;)Z

    move-result p0

    goto :goto_1b

    .line 500
    :cond_67
    invoke-static {v0, p2}, Lpoh;->h(Laoh;Laoh;)Z

    move-result p0

    goto :goto_1b

    .line 501
    :cond_68
    invoke-static {v0, p2}, Lpoh;->d(Laoh;Laoh;)Z

    move-result p0

    goto :goto_1b

    .line 502
    :cond_69
    invoke-static {v0, p2}, Lpoh;->f(Laoh;Laoh;)Z

    move-result p0

    goto :goto_1a

    .line 503
    :cond_6a
    invoke-static {v0, p2}, Lpoh;->f(Laoh;Laoh;)Z

    move-result p0

    :goto_1b
    if-eqz p0, :cond_6b

    .line 504
    sget-object p0, Laoh;->i0:Lojh;

    goto :goto_1c

    :cond_6b
    sget-object p0, Laoh;->j0:Lojh;

    :goto_1c
    return-object p0

    .line 505
    :pswitch_1a
    sget-object v0, Lrqh;->zza:Lrqh;

    invoke-static {p1}, Lj5i;->h(Ljava/lang/String;)Lrqh;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-wide/16 v1, 0x1f

    packed-switch v0, :pswitch_data_6

    .line 506
    invoke-virtual {p0, p1}, Lpoh;->b(Ljava/lang/String;)V

    throw v7

    .line 507
    :pswitch_1b
    sget-object p0, Lrqh;->zzk:Lrqh;

    .line 508
    invoke-static {p0, v5, p3, v6}, Lqqg;->d(Lrqh;ILjava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object p0

    .line 509
    check-cast p0, Laoh;

    .line 510
    iget-object p1, p2, Lmdf;->i:Ljava/lang/Object;

    check-cast p1, Lc6f;

    invoke-virtual {p1, p2, p0}, Lc6f;->y(Lmdf;Laoh;)Laoh;

    move-result-object p0

    .line 511
    invoke-interface {p0}, Laoh;->f()Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    invoke-static {p0, p1}, Lj5i;->j(D)I

    move-result p0

    .line 512
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laoh;

    .line 513
    iget-object p3, p2, Lmdf;->i:Ljava/lang/Object;

    check-cast p3, Lc6f;

    invoke-virtual {p3, p2, p1}, Lc6f;->y(Lmdf;Laoh;)Laoh;

    move-result-object p1

    .line 514
    invoke-interface {p1}, Laoh;->f()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    invoke-static {p1, p2}, Lj5i;->j(D)I

    move-result p1

    xor-int/2addr p0, p1

    int-to-double p0, p0

    new-instance p2, Lelh;

    .line 515
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-direct {p2, p0}, Lelh;-><init>(Ljava/lang/Double;)V

    goto/16 :goto_1d

    .line 516
    :pswitch_1c
    sget-object p0, Lrqh;->zzj:Lrqh;

    .line 517
    invoke-static {p0, v5, p3, v6}, Lqqg;->d(Lrqh;ILjava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object p0

    .line 518
    check-cast p0, Laoh;

    .line 519
    iget-object p1, p2, Lmdf;->i:Ljava/lang/Object;

    check-cast p1, Lc6f;

    invoke-virtual {p1, p2, p0}, Lc6f;->y(Lmdf;Laoh;)Laoh;

    move-result-object p0

    .line 520
    invoke-interface {p0}, Laoh;->f()Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    .line 521
    invoke-static {p0, p1}, Lj5i;->j(D)I

    move-result p0

    int-to-long p0, p0

    const-wide v5, 0xffffffffL

    and-long/2addr p0, v5

    .line 522
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Laoh;

    .line 523
    iget-object v0, p2, Lmdf;->i:Ljava/lang/Object;

    check-cast v0, Lc6f;

    invoke-virtual {v0, p2, p3}, Lc6f;->y(Lmdf;Laoh;)Laoh;

    move-result-object p2

    .line 524
    invoke-interface {p2}, Laoh;->f()Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p2

    .line 525
    invoke-static {p2, p3}, Lj5i;->j(D)I

    move-result p2

    int-to-long p2, p2

    and-long/2addr p2, v1

    long-to-int p2, p2

    ushr-long/2addr p0, p2

    long-to-double p0, p0

    .line 526
    new-instance p2, Lelh;

    .line 527
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-direct {p2, p0}, Lelh;-><init>(Ljava/lang/Double;)V

    goto/16 :goto_1d

    .line 528
    :pswitch_1d
    sget-object p0, Lrqh;->zzi:Lrqh;

    .line 529
    invoke-static {p0, v5, p3, v6}, Lqqg;->d(Lrqh;ILjava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object p0

    .line 530
    check-cast p0, Laoh;

    .line 531
    iget-object p1, p2, Lmdf;->i:Ljava/lang/Object;

    check-cast p1, Lc6f;

    invoke-virtual {p1, p2, p0}, Lc6f;->y(Lmdf;Laoh;)Laoh;

    move-result-object p0

    .line 532
    invoke-interface {p0}, Laoh;->f()Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    invoke-static {p0, p1}, Lj5i;->j(D)I

    move-result p0

    .line 533
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laoh;

    .line 534
    iget-object p3, p2, Lmdf;->i:Ljava/lang/Object;

    check-cast p3, Lc6f;

    invoke-virtual {p3, p2, p1}, Lc6f;->y(Lmdf;Laoh;)Laoh;

    move-result-object p1

    .line 535
    invoke-interface {p1}, Laoh;->f()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    .line 536
    invoke-static {p1, p2}, Lj5i;->j(D)I

    move-result p1

    int-to-long p1, p1

    and-long/2addr p1, v1

    long-to-int p1, p1

    shr-int/2addr p0, p1

    int-to-double p0, p0

    .line 537
    new-instance p2, Lelh;

    .line 538
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-direct {p2, p0}, Lelh;-><init>(Ljava/lang/Double;)V

    goto/16 :goto_1d

    .line 539
    :pswitch_1e
    sget-object p0, Lrqh;->zzh:Lrqh;

    .line 540
    invoke-static {p0, v5, p3, v6}, Lqqg;->d(Lrqh;ILjava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object p0

    .line 541
    check-cast p0, Laoh;

    .line 542
    iget-object p1, p2, Lmdf;->i:Ljava/lang/Object;

    check-cast p1, Lc6f;

    invoke-virtual {p1, p2, p0}, Lc6f;->y(Lmdf;Laoh;)Laoh;

    move-result-object p0

    .line 543
    invoke-interface {p0}, Laoh;->f()Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    invoke-static {p0, p1}, Lj5i;->j(D)I

    move-result p0

    .line 544
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laoh;

    .line 545
    iget-object p3, p2, Lmdf;->i:Ljava/lang/Object;

    check-cast p3, Lc6f;

    invoke-virtual {p3, p2, p1}, Lc6f;->y(Lmdf;Laoh;)Laoh;

    move-result-object p1

    .line 546
    invoke-interface {p1}, Laoh;->f()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    invoke-static {p1, p2}, Lj5i;->j(D)I

    move-result p1

    or-int/2addr p0, p1

    int-to-double p0, p0

    new-instance p2, Lelh;

    .line 547
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-direct {p2, p0}, Lelh;-><init>(Ljava/lang/Double;)V

    goto/16 :goto_1d

    .line 548
    :pswitch_1f
    sget-object p0, Lrqh;->zzg:Lrqh;

    .line 549
    invoke-static {p0, v4, p3, v6}, Lqqg;->d(Lrqh;ILjava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object p0

    .line 550
    check-cast p0, Laoh;

    .line 551
    iget-object p1, p2, Lmdf;->i:Ljava/lang/Object;

    check-cast p1, Lc6f;

    invoke-virtual {p1, p2, p0}, Lc6f;->y(Lmdf;Laoh;)Laoh;

    move-result-object p0

    .line 552
    invoke-interface {p0}, Laoh;->f()Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    invoke-static {p0, p1}, Lj5i;->j(D)I

    move-result p0

    not-int p0, p0

    int-to-double p0, p0

    new-instance p2, Lelh;

    .line 553
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-direct {p2, p0}, Lelh;-><init>(Ljava/lang/Double;)V

    goto/16 :goto_1d

    .line 554
    :pswitch_20
    sget-object p0, Lrqh;->zzf:Lrqh;

    .line 555
    invoke-static {p0, v5, p3, v6}, Lqqg;->d(Lrqh;ILjava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object p0

    .line 556
    check-cast p0, Laoh;

    .line 557
    iget-object p1, p2, Lmdf;->i:Ljava/lang/Object;

    check-cast p1, Lc6f;

    invoke-virtual {p1, p2, p0}, Lc6f;->y(Lmdf;Laoh;)Laoh;

    move-result-object p0

    .line 558
    invoke-interface {p0}, Laoh;->f()Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    invoke-static {p0, p1}, Lj5i;->j(D)I

    move-result p0

    .line 559
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laoh;

    .line 560
    iget-object p3, p2, Lmdf;->i:Ljava/lang/Object;

    check-cast p3, Lc6f;

    invoke-virtual {p3, p2, p1}, Lc6f;->y(Lmdf;Laoh;)Laoh;

    move-result-object p1

    .line 561
    invoke-interface {p1}, Laoh;->f()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    .line 562
    invoke-static {p1, p2}, Lj5i;->j(D)I

    move-result p1

    int-to-long p1, p1

    and-long/2addr p1, v1

    long-to-int p1, p1

    shl-int/2addr p0, p1

    int-to-double p0, p0

    .line 563
    new-instance p2, Lelh;

    .line 564
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-direct {p2, p0}, Lelh;-><init>(Ljava/lang/Double;)V

    goto :goto_1d

    .line 565
    :pswitch_21
    sget-object p0, Lrqh;->zze:Lrqh;

    .line 566
    invoke-static {p0, v5, p3, v6}, Lqqg;->d(Lrqh;ILjava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object p0

    .line 567
    check-cast p0, Laoh;

    .line 568
    iget-object p1, p2, Lmdf;->i:Ljava/lang/Object;

    check-cast p1, Lc6f;

    invoke-virtual {p1, p2, p0}, Lc6f;->y(Lmdf;Laoh;)Laoh;

    move-result-object p0

    .line 569
    invoke-interface {p0}, Laoh;->f()Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    invoke-static {p0, p1}, Lj5i;->j(D)I

    move-result p0

    .line 570
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laoh;

    .line 571
    iget-object p3, p2, Lmdf;->i:Ljava/lang/Object;

    check-cast p3, Lc6f;

    invoke-virtual {p3, p2, p1}, Lc6f;->y(Lmdf;Laoh;)Laoh;

    move-result-object p1

    .line 572
    invoke-interface {p1}, Laoh;->f()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    invoke-static {p1, p2}, Lj5i;->j(D)I

    move-result p1

    and-int/2addr p0, p1

    int-to-double p0, p0

    new-instance p2, Lelh;

    .line 573
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-direct {p2, p0}, Lelh;-><init>(Ljava/lang/Double;)V

    :goto_1d
    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_15
        :pswitch_11
        :pswitch_10
        :pswitch_8
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3e
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x2c
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1a
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0xb
        :pswitch_13
        :pswitch_12
        :pswitch_14
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x25
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x4
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
    .end packed-switch
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lpoh;->a:Ljava/util/ArrayList;

    .line 3
    invoke-static {p1}, Lj5i;->h(Ljava/lang/String;)Lrqh;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 13
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 15
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    move-result-object p1

    .line 19
    const-string v0, "Command not implemented: "

    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object p1

    .line 25
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 28
    throw p0

    .line 29
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 31
    const-string p1, "Command not supported"

    .line 33
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36
    throw p0
.end method
