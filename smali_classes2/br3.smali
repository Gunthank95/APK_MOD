.class public final synthetic Lbr3;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# static fields
.field public static final a:Lbr3;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lbr3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbr3;->a:Lbr3;

    .line 7
    .line 8
    new-instance v1, Lgjb;

    .line 9
    .line 10
    const-string v2, "org.maplibre.navigation.core.models.DirectionsRoute"

    .line 11
    .line 12
    const/16 v3, 0x9

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lgjb;-><init>(Ljava/lang/String;Lm96;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "geometry"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "legs"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "distance"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "duration"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "duration_typical"

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "weight"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "weight_name"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "routeOptions"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "voiceLocale"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    sput-object v1, Lbr3;->descriptor:Ltpd;

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lhw7;
    .locals 4

    .line 1
    sget-object p0, Ldr3;->j:[Lc88;

    .line 2
    .line 3
    const/16 v0, 0x9

    .line 4
    .line 5
    new-array v0, v0, [Lhw7;

    .line 6
    .line 7
    sget-object v1, Lw6f;->a:Lw6f;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aget-object p0, p0, v2

    .line 14
    .line 15
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    aput-object p0, v0, v2

    .line 20
    .line 21
    sget-object p0, Liv3;->a:Liv3;

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    aput-object p0, v0, v2

    .line 25
    .line 26
    const/4 v2, 0x3

    .line 27
    aput-object p0, v0, v2

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    invoke-static {p0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    aput-object v3, v0, v2

    .line 35
    .line 36
    const/4 v2, 0x5

    .line 37
    invoke-static {p0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    aput-object p0, v0, v2

    .line 42
    .line 43
    const/4 p0, 0x6

    .line 44
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    aput-object v2, v0, p0

    .line 49
    .line 50
    sget-object p0, Lx0d;->a:Lx0d;

    .line 51
    .line 52
    invoke-static {p0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const/4 v2, 0x7

    .line 57
    aput-object p0, v0, v2

    .line 58
    .line 59
    const/16 p0, 0x8

    .line 60
    .line 61
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    aput-object v1, v0, p0

    .line 66
    .line 67
    return-object v0
.end method

.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 21

    .line 1
    sget-object v0, Lbr3;->descriptor:Ltpd;

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-interface {v1, v0}, Luh3;->c(Ltpd;)Luo2;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Ldr3;->j:[Lc88;

    .line 10
    .line 11
    const-wide/16 v6, 0x0

    .line 12
    .line 13
    move-wide v12, v6

    .line 14
    move-wide v14, v12

    .line 15
    const/16 p0, 0x0

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x1

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v9, 0x0

    .line 24
    const/4 v10, 0x0

    .line 25
    const/4 v11, 0x0

    .line 26
    const/16 v16, 0x1

    .line 27
    .line 28
    :goto_0
    if-eqz v6, :cond_0

    .line 29
    .line 30
    invoke-interface {v1, v0}, Luo2;->i(Ltpd;)I

    .line 31
    .line 32
    .line 33
    move-result v17

    .line 34
    packed-switch v17, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    invoke-static/range {v17 .. v17}, Lqh5;->b(I)V

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_0
    move-object/from16 v17, v2

    .line 42
    .line 43
    sget-object v2, Lw6f;->a:Lw6f;

    .line 44
    .line 45
    move/from16 v18, v6

    .line 46
    .line 47
    const/16 v6, 0x8

    .line 48
    .line 49
    invoke-interface {v1, v0, v6, v2, v3}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    move-object v3, v2

    .line 54
    check-cast v3, Ljava/lang/String;

    .line 55
    .line 56
    or-int/lit16 v9, v9, 0x100

    .line 57
    .line 58
    :goto_1
    move-object/from16 v2, v17

    .line 59
    .line 60
    move/from16 v6, v18

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_1
    move-object/from16 v17, v2

    .line 64
    .line 65
    move/from16 v18, v6

    .line 66
    .line 67
    const/4 v2, 0x7

    .line 68
    sget-object v6, Lx0d;->a:Lx0d;

    .line 69
    .line 70
    invoke-interface {v1, v0, v2, v6, v4}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    move-object v4, v2

    .line 75
    check-cast v4, Lz0d;

    .line 76
    .line 77
    or-int/lit16 v9, v9, 0x80

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :pswitch_2
    move-object/from16 v17, v2

    .line 81
    .line 82
    move/from16 v18, v6

    .line 83
    .line 84
    const/4 v2, 0x6

    .line 85
    sget-object v6, Lw6f;->a:Lw6f;

    .line 86
    .line 87
    invoke-interface {v1, v0, v2, v6, v5}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    move-object v5, v2

    .line 92
    check-cast v5, Ljava/lang/String;

    .line 93
    .line 94
    or-int/lit8 v9, v9, 0x40

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :pswitch_3
    move-object/from16 v17, v2

    .line 98
    .line 99
    move/from16 v18, v6

    .line 100
    .line 101
    const/4 v2, 0x5

    .line 102
    sget-object v6, Liv3;->a:Liv3;

    .line 103
    .line 104
    invoke-interface {v1, v0, v2, v6, v8}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    move-object v8, v2

    .line 109
    check-cast v8, Ljava/lang/Double;

    .line 110
    .line 111
    or-int/lit8 v9, v9, 0x20

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :pswitch_4
    move-object/from16 v17, v2

    .line 115
    .line 116
    move/from16 v18, v6

    .line 117
    .line 118
    sget-object v2, Liv3;->a:Liv3;

    .line 119
    .line 120
    const/4 v6, 0x4

    .line 121
    invoke-interface {v1, v0, v6, v2, v7}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    move-object v7, v2

    .line 126
    check-cast v7, Ljava/lang/Double;

    .line 127
    .line 128
    or-int/lit8 v9, v9, 0x10

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :pswitch_5
    move-object/from16 v17, v2

    .line 132
    .line 133
    move/from16 v18, v6

    .line 134
    .line 135
    const/4 v2, 0x3

    .line 136
    invoke-interface {v1, v0, v2}, Luo2;->A(Ltpd;I)D

    .line 137
    .line 138
    .line 139
    move-result-wide v14

    .line 140
    or-int/lit8 v9, v9, 0x8

    .line 141
    .line 142
    :goto_2
    move-object/from16 v2, v17

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :pswitch_6
    move-object/from16 v17, v2

    .line 146
    .line 147
    move/from16 v18, v6

    .line 148
    .line 149
    const/4 v2, 0x2

    .line 150
    invoke-interface {v1, v0, v2}, Luo2;->A(Ltpd;I)D

    .line 151
    .line 152
    .line 153
    move-result-wide v12

    .line 154
    or-int/lit8 v9, v9, 0x4

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :pswitch_7
    move-object/from16 v17, v2

    .line 158
    .line 159
    move/from16 v18, v6

    .line 160
    .line 161
    aget-object v2, v17, v16

    .line 162
    .line 163
    invoke-interface {v2}, Lc88;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    check-cast v2, Lhw7;

    .line 168
    .line 169
    move/from16 v6, v16

    .line 170
    .line 171
    invoke-interface {v1, v0, v6, v2, v11}, Luo2;->q(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    move-object v11, v2

    .line 176
    check-cast v11, Ljava/util/List;

    .line 177
    .line 178
    or-int/lit8 v9, v9, 0x2

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :pswitch_8
    move-object/from16 v17, v2

    .line 182
    .line 183
    move/from16 v18, v6

    .line 184
    .line 185
    move/from16 v6, v16

    .line 186
    .line 187
    const/4 v2, 0x0

    .line 188
    invoke-interface {v1, v0, v2}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    or-int/lit8 v9, v9, 0x1

    .line 193
    .line 194
    goto/16 :goto_1

    .line 195
    .line 196
    :pswitch_9
    move-object/from16 v17, v2

    .line 197
    .line 198
    const/4 v2, 0x0

    .line 199
    move v6, v2

    .line 200
    goto :goto_2

    .line 201
    :cond_0
    invoke-interface {v1, v0}, Luo2;->a(Ltpd;)V

    .line 202
    .line 203
    .line 204
    move-object/from16 v17, v8

    .line 205
    .line 206
    new-instance v8, Ldr3;

    .line 207
    .line 208
    move-object/from16 v20, v3

    .line 209
    .line 210
    move-object/from16 v19, v4

    .line 211
    .line 212
    move-object/from16 v18, v5

    .line 213
    .line 214
    move-object/from16 v16, v7

    .line 215
    .line 216
    invoke-direct/range {v8 .. v20}, Ldr3;-><init>(ILjava/lang/String;Ljava/util/List;DDLjava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Lz0d;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    return-object v8

    .line 220
    nop

    .line 221
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_9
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

.method public final getDescriptor()Ltpd;
    .locals 0

    .line 1
    sget-object p0, Lbr3;->descriptor:Ltpd;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p2, Ldr3;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lbr3;->descriptor:Ltpd;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Llh4;->c(Ltpd;)Lvo2;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Ldr3;->j:[Lc88;

    .line 13
    .line 14
    iget-object v1, p2, Ldr3;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, p2, Ldr3;->i:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v3, p2, Ldr3;->h:Lz0d;

    .line 19
    .line 20
    iget-object v4, p2, Ldr3;->g:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v5, p2, Ldr3;->f:Ljava/lang/Double;

    .line 23
    .line 24
    iget-object v6, p2, Ldr3;->e:Ljava/lang/Double;

    .line 25
    .line 26
    move-object v7, p1

    .line 27
    check-cast v7, Lk6f;

    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    invoke-virtual {v7, p0, v8, v1}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    aget-object v0, v0, v1

    .line 35
    .line 36
    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lhw7;

    .line 41
    .line 42
    iget-object v8, p2, Ldr3;->b:Ljava/util/List;

    .line 43
    .line 44
    invoke-virtual {v7, p0, v1, v0, v8}, Lk6f;->y(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x2

    .line 48
    iget-wide v8, p2, Ldr3;->c:D

    .line 49
    .line 50
    invoke-virtual {v7, p0, v0, v8, v9}, Lk6f;->t(Ltpd;ID)V

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x3

    .line 54
    iget-wide v8, p2, Ldr3;->d:D

    .line 55
    .line 56
    invoke-virtual {v7, p0, v0, v8, v9}, Lk6f;->t(Ltpd;ID)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v7, p0}, Lvo2;->e(Ltpd;)Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-eqz p2, :cond_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    if-eqz v6, :cond_1

    .line 67
    .line 68
    :goto_0
    sget-object p2, Liv3;->a:Liv3;

    .line 69
    .line 70
    const/4 v0, 0x4

    .line 71
    invoke-interface {v7, p0, v0, p2, v6}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    invoke-interface {v7, p0}, Lvo2;->e(Ltpd;)Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-eqz p2, :cond_2

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    if-eqz v5, :cond_3

    .line 82
    .line 83
    :goto_1
    sget-object p2, Liv3;->a:Liv3;

    .line 84
    .line 85
    const/4 v0, 0x5

    .line 86
    invoke-interface {v7, p0, v0, p2, v5}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    invoke-interface {v7, p0}, Lvo2;->e(Ltpd;)Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-eqz p2, :cond_4

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    if-eqz v4, :cond_5

    .line 97
    .line 98
    :goto_2
    sget-object p2, Lw6f;->a:Lw6f;

    .line 99
    .line 100
    const/4 v0, 0x6

    .line 101
    invoke-interface {v7, p0, v0, p2, v4}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_5
    invoke-interface {v7, p0}, Lvo2;->e(Ltpd;)Z

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    if-eqz p2, :cond_6

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_6
    if-eqz v3, :cond_7

    .line 112
    .line 113
    :goto_3
    sget-object p2, Lx0d;->a:Lx0d;

    .line 114
    .line 115
    const/4 v0, 0x7

    .line 116
    invoke-interface {v7, p0, v0, p2, v3}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_7
    invoke-interface {v7, p0}, Lvo2;->e(Ltpd;)Z

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    if-eqz p2, :cond_8

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_8
    if-eqz v2, :cond_9

    .line 127
    .line 128
    :goto_4
    sget-object p2, Lw6f;->a:Lw6f;

    .line 129
    .line 130
    const/16 v0, 0x8

    .line 131
    .line 132
    invoke-interface {v7, p0, v0, p2, v2}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_9
    invoke-interface {p1, p0}, Lvo2;->a(Ltpd;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method
