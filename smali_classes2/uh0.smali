.class public final synthetic Luh0;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# static fields
.field public static final a:Luh0;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Luh0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Luh0;->a:Luh0;

    .line 7
    .line 8
    new-instance v1, Lgjb;

    .line 9
    .line 10
    const-string v2, "org.maplibre.navigation.core.models.BannerComponents"

    .line 11
    .line 12
    const/16 v3, 0x9

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lgjb;-><init>(Ljava/lang/String;Lm96;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "text"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "type"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "subType"

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    const-string v0, "abbr"

    .line 35
    .line 36
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v0, "abbr_priority"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "imageBaseURL"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "imageURL"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "directions"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "active"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    sput-object v1, Luh0;->descriptor:Ltpd;

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lhw7;
    .locals 4

    .line 1
    sget-object p0, Lyh0;->j:[Lc88;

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
    aget-object v3, p0, v2

    .line 14
    .line 15
    invoke-interface {v3}, Lc88;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    aput-object v3, v0, v2

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    aget-object v3, p0, v2

    .line 23
    .line 24
    invoke-interface {v3}, Lc88;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lhw7;

    .line 29
    .line 30
    invoke-static {v3}, Lqdi;->b(Lhw7;)Lhw7;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    aput-object v3, v0, v2

    .line 35
    .line 36
    const/4 v2, 0x3

    .line 37
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    aput-object v3, v0, v2

    .line 42
    .line 43
    sget-object v2, Lgk7;->a:Lgk7;

    .line 44
    .line 45
    invoke-static {v2}, Lqdi;->b(Lhw7;)Lhw7;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const/4 v3, 0x4

    .line 50
    aput-object v2, v0, v3

    .line 51
    .line 52
    const/4 v2, 0x5

    .line 53
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    aput-object v3, v0, v2

    .line 58
    .line 59
    const/4 v2, 0x6

    .line 60
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    aput-object v1, v0, v2

    .line 65
    .line 66
    const/4 v1, 0x7

    .line 67
    aget-object p0, p0, v1

    .line 68
    .line 69
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Lhw7;

    .line 74
    .line 75
    invoke-static {p0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    aput-object p0, v0, v1

    .line 80
    .line 81
    sget-object p0, Lro0;->a:Lro0;

    .line 82
    .line 83
    invoke-static {p0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    const/16 v1, 0x8

    .line 88
    .line 89
    aput-object p0, v0, v1

    .line 90
    .line 91
    return-object v0
.end method

.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 18

    .line 1
    sget-object v0, Luh0;->descriptor:Ltpd;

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
    sget-object v2, Lyh0;->j:[Lc88;

    .line 10
    .line 11
    const/16 p0, 0x0

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x1

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v11, 0x0

    .line 20
    const/4 v12, 0x0

    .line 21
    const/4 v13, 0x0

    .line 22
    const/4 v14, 0x0

    .line 23
    const/4 v15, 0x0

    .line 24
    :goto_0
    if-eqz v6, :cond_0

    .line 25
    .line 26
    invoke-interface {v1, v0}, Luo2;->i(Ltpd;)I

    .line 27
    .line 28
    .line 29
    move-result v16

    .line 30
    packed-switch v16, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    invoke-static/range {v16 .. v16}, Lqh5;->b(I)V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_0
    sget-object v4, Lro0;->a:Lro0;

    .line 38
    .line 39
    const/16 v16, 0x1

    .line 40
    .line 41
    const/16 v3, 0x8

    .line 42
    .line 43
    invoke-interface {v1, v0, v3, v4, v5}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    move-object v5, v3

    .line 48
    check-cast v5, Ljava/lang/Boolean;

    .line 49
    .line 50
    or-int/lit16 v8, v8, 0x100

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :pswitch_1
    const/16 v16, 0x1

    .line 54
    .line 55
    const/4 v3, 0x7

    .line 56
    aget-object v4, v2, v3

    .line 57
    .line 58
    invoke-interface {v4}, Lc88;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Lhw7;

    .line 63
    .line 64
    invoke-interface {v1, v0, v3, v4, v7}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    move-object v7, v3

    .line 69
    check-cast v7, Ljava/util/List;

    .line 70
    .line 71
    or-int/lit16 v8, v8, 0x80

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :pswitch_2
    const/16 v16, 0x1

    .line 75
    .line 76
    const/4 v3, 0x6

    .line 77
    sget-object v4, Lw6f;->a:Lw6f;

    .line 78
    .line 79
    invoke-interface {v1, v0, v3, v4, v15}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    move-object v15, v3

    .line 84
    check-cast v15, Ljava/lang/String;

    .line 85
    .line 86
    or-int/lit8 v8, v8, 0x40

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :pswitch_3
    const/16 v16, 0x1

    .line 90
    .line 91
    const/4 v3, 0x5

    .line 92
    sget-object v4, Lw6f;->a:Lw6f;

    .line 93
    .line 94
    invoke-interface {v1, v0, v3, v4, v14}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    move-object v14, v3

    .line 99
    check-cast v14, Ljava/lang/String;

    .line 100
    .line 101
    or-int/lit8 v8, v8, 0x20

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :pswitch_4
    const/16 v16, 0x1

    .line 105
    .line 106
    sget-object v3, Lgk7;->a:Lgk7;

    .line 107
    .line 108
    const/4 v4, 0x4

    .line 109
    invoke-interface {v1, v0, v4, v3, v13}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    move-object v13, v3

    .line 114
    check-cast v13, Ljava/lang/Integer;

    .line 115
    .line 116
    or-int/lit8 v8, v8, 0x10

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :pswitch_5
    const/16 v16, 0x1

    .line 120
    .line 121
    const/4 v3, 0x3

    .line 122
    sget-object v4, Lw6f;->a:Lw6f;

    .line 123
    .line 124
    invoke-interface {v1, v0, v3, v4, v12}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    move-object v12, v3

    .line 129
    check-cast v12, Ljava/lang/String;

    .line 130
    .line 131
    or-int/lit8 v8, v8, 0x8

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :pswitch_6
    const/16 v16, 0x1

    .line 135
    .line 136
    const/4 v3, 0x2

    .line 137
    aget-object v4, v2, v3

    .line 138
    .line 139
    invoke-interface {v4}, Lc88;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    check-cast v4, Lhw7;

    .line 144
    .line 145
    invoke-interface {v1, v0, v3, v4, v11}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    move-object v11, v3

    .line 150
    check-cast v11, Lxh0;

    .line 151
    .line 152
    or-int/lit8 v8, v8, 0x4

    .line 153
    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :pswitch_7
    const/16 v16, 0x1

    .line 157
    .line 158
    aget-object v3, v2, v16

    .line 159
    .line 160
    invoke-interface {v3}, Lc88;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    check-cast v3, Lhw7;

    .line 165
    .line 166
    move/from16 v4, v16

    .line 167
    .line 168
    invoke-interface {v1, v0, v4, v3, v10}, Luo2;->q(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    move-object v10, v3

    .line 173
    check-cast v10, Lxh0;

    .line 174
    .line 175
    or-int/lit8 v8, v8, 0x2

    .line 176
    .line 177
    goto/16 :goto_0

    .line 178
    .line 179
    :pswitch_8
    const/4 v3, 0x0

    .line 180
    const/4 v4, 0x1

    .line 181
    invoke-interface {v1, v0, v3}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    or-int/lit8 v8, v8, 0x1

    .line 186
    .line 187
    goto/16 :goto_0

    .line 188
    .line 189
    :pswitch_9
    const/4 v3, 0x0

    .line 190
    const/4 v4, 0x1

    .line 191
    move v6, v3

    .line 192
    goto/16 :goto_0

    .line 193
    .line 194
    :cond_0
    invoke-interface {v1, v0}, Luo2;->a(Ltpd;)V

    .line 195
    .line 196
    .line 197
    move-object/from16 v16, v7

    .line 198
    .line 199
    new-instance v7, Lyh0;

    .line 200
    .line 201
    move-object/from16 v17, v5

    .line 202
    .line 203
    invoke-direct/range {v7 .. v17}, Lyh0;-><init>(ILjava/lang/String;Lxh0;Lxh0;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;)V

    .line 204
    .line 205
    .line 206
    return-object v7

    .line 207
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
    sget-object p0, Luh0;->descriptor:Ltpd;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 11

    .line 1
    check-cast p2, Lyh0;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Luh0;->descriptor:Ltpd;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Llh4;->c(Ltpd;)Lvo2;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lyh0;->j:[Lc88;

    .line 13
    .line 14
    iget-object v1, p2, Lyh0;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, p2, Lyh0;->i:Ljava/lang/Boolean;

    .line 17
    .line 18
    iget-object v3, p2, Lyh0;->h:Ljava/util/List;

    .line 19
    .line 20
    iget-object v4, p2, Lyh0;->g:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v5, p2, Lyh0;->f:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v6, p2, Lyh0;->e:Ljava/lang/Integer;

    .line 25
    .line 26
    iget-object v7, p2, Lyh0;->d:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v8, p2, Lyh0;->c:Lxh0;

    .line 29
    .line 30
    move-object v9, p1

    .line 31
    check-cast v9, Lk6f;

    .line 32
    .line 33
    const/4 v10, 0x0

    .line 34
    invoke-virtual {v9, p0, v10, v1}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    aget-object v10, v0, v1

    .line 39
    .line 40
    invoke-interface {v10}, Lc88;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v10

    .line 44
    check-cast v10, Lhw7;

    .line 45
    .line 46
    iget-object p2, p2, Lyh0;->b:Lxh0;

    .line 47
    .line 48
    invoke-virtual {v9, p0, v1, v10, p2}, Lk6f;->y(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v9, p0}, Lvo2;->e(Ltpd;)Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    if-eqz v8, :cond_1

    .line 59
    .line 60
    :goto_0
    const/4 p2, 0x2

    .line 61
    aget-object v1, v0, p2

    .line 62
    .line 63
    invoke-interface {v1}, Lc88;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lhw7;

    .line 68
    .line 69
    invoke-interface {v9, p0, p2, v1, v8}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    invoke-interface {v9, p0}, Lvo2;->e(Ltpd;)Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-eqz p2, :cond_2

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    if-eqz v7, :cond_3

    .line 80
    .line 81
    :goto_1
    sget-object p2, Lw6f;->a:Lw6f;

    .line 82
    .line 83
    const/4 v1, 0x3

    .line 84
    invoke-interface {v9, p0, v1, p2, v7}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    invoke-interface {v9, p0}, Lvo2;->e(Ltpd;)Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-eqz p2, :cond_4

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    if-eqz v6, :cond_5

    .line 95
    .line 96
    :goto_2
    sget-object p2, Lgk7;->a:Lgk7;

    .line 97
    .line 98
    const/4 v1, 0x4

    .line 99
    invoke-interface {v9, p0, v1, p2, v6}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_5
    invoke-interface {v9, p0}, Lvo2;->e(Ltpd;)Z

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    if-eqz p2, :cond_6

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_6
    if-eqz v5, :cond_7

    .line 110
    .line 111
    :goto_3
    sget-object p2, Lw6f;->a:Lw6f;

    .line 112
    .line 113
    const/4 v1, 0x5

    .line 114
    invoke-interface {v9, p0, v1, p2, v5}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_7
    invoke-interface {v9, p0}, Lvo2;->e(Ltpd;)Z

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    if-eqz p2, :cond_8

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_8
    if-eqz v4, :cond_9

    .line 125
    .line 126
    :goto_4
    sget-object p2, Lw6f;->a:Lw6f;

    .line 127
    .line 128
    const/4 v1, 0x6

    .line 129
    invoke-interface {v9, p0, v1, p2, v4}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_9
    invoke-interface {v9, p0}, Lvo2;->e(Ltpd;)Z

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    if-eqz p2, :cond_a

    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_a
    if-eqz v3, :cond_b

    .line 140
    .line 141
    :goto_5
    const/4 p2, 0x7

    .line 142
    aget-object v0, v0, p2

    .line 143
    .line 144
    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Lhw7;

    .line 149
    .line 150
    invoke-interface {v9, p0, p2, v0, v3}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_b
    invoke-interface {v9, p0}, Lvo2;->e(Ltpd;)Z

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    if-eqz p2, :cond_c

    .line 158
    .line 159
    goto :goto_6

    .line 160
    :cond_c
    if-eqz v2, :cond_d

    .line 161
    .line 162
    :goto_6
    sget-object p2, Lro0;->a:Lro0;

    .line 163
    .line 164
    const/16 v0, 0x8

    .line 165
    .line 166
    invoke-interface {v9, p0, v0, p2, v2}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_d
    invoke-interface {p1, p0}, Lvo2;->a(Ltpd;)V

    .line 170
    .line 171
    .line 172
    return-void
.end method
