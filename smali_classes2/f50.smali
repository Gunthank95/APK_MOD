.class public final synthetic Lf50;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# static fields
.field public static final a:Lf50;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lf50;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lf50;->a:Lf50;

    .line 7
    .line 8
    new-instance v1, Lgjb;

    .line 9
    .line 10
    const-string v2, "com.taxsee.shared.feature.auto_assign_order.model.AutoAssignFiltersRemoteRepository.FilterInfoResponse"

    .line 11
    .line 12
    const/16 v3, 0xa

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lgjb;-><init>(Ljava/lang/String;Lm96;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "s"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Le3;

    .line 24
    .line 25
    const-string v3, "Success"

    .line 26
    .line 27
    filled-new-array {v3}, [Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const/4 v4, 0x3

    .line 32
    invoke-direct {v0, v4, v3}, Le3;-><init>(I[Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Lgjb;->m(Ljava/lang/annotation/Annotation;)V

    .line 36
    .line 37
    .line 38
    const-string v0, "m"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Le3;

    .line 44
    .line 45
    const-string v3, "Message"

    .line 46
    .line 47
    filled-new-array {v3}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-direct {v0, v4, v3}, Le3;-><init>(I[Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v0}, Lgjb;->m(Ljava/lang/annotation/Annotation;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "ID"

    .line 58
    .line 59
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 60
    .line 61
    .line 62
    const-string v0, "Redirect"

    .line 63
    .line 64
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 65
    .line 66
    .line 67
    const-string v0, "UniversalDialog"

    .line 68
    .line 69
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 70
    .line 71
    .line 72
    const-string v0, "Error"

    .line 73
    .line 74
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 75
    .line 76
    .line 77
    const-string v0, "Name"

    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    invoke-virtual {v1, v0, v3}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "SelectedColor"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "Options"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    const-string v0, "RecommendedColors"

    .line 94
    .line 95
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    sput-object v1, Lf50;->descriptor:Ltpd;

    .line 99
    .line 100
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lhw7;
    .locals 4

    .line 1
    sget-object p0, Lh50;->k:[Lc88;

    .line 2
    .line 3
    const/16 v0, 0xa

    .line 4
    .line 5
    new-array v0, v0, [Lhw7;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    sget-object v2, Lro0;->a:Lro0;

    .line 9
    .line 10
    aput-object v2, v0, v1

    .line 11
    .line 12
    sget-object v1, Lw6f;->a:Lw6f;

    .line 13
    .line 14
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object v2, v0, v3

    .line 20
    .line 21
    sget-object v2, Lzj8;->a:Lzj8;

    .line 22
    .line 23
    invoke-static {v2}, Lqdi;->b(Lhw7;)Lhw7;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x2

    .line 28
    aput-object v2, v0, v3

    .line 29
    .line 30
    sget-object v2, Lgl0;->a:Lgl0;

    .line 31
    .line 32
    invoke-static {v2}, Lqdi;->b(Lhw7;)Lhw7;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/4 v3, 0x3

    .line 37
    aput-object v2, v0, v3

    .line 38
    .line 39
    sget-object v2, Ln3c;->a:Ln3c;

    .line 40
    .line 41
    invoke-static {v2}, Lqdi;->b(Lhw7;)Lhw7;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/4 v3, 0x4

    .line 46
    aput-object v2, v0, v3

    .line 47
    .line 48
    sget-object v2, Ldl0;->a:Ldl0;

    .line 49
    .line 50
    invoke-static {v2}, Lqdi;->b(Lhw7;)Lhw7;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const/4 v3, 0x5

    .line 55
    aput-object v2, v0, v3

    .line 56
    .line 57
    const/4 v2, 0x6

    .line 58
    aput-object v1, v0, v2

    .line 59
    .line 60
    const/4 v2, 0x7

    .line 61
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    aput-object v1, v0, v2

    .line 66
    .line 67
    const/16 v1, 0x8

    .line 68
    .line 69
    aget-object v2, p0, v1

    .line 70
    .line 71
    invoke-interface {v2}, Lc88;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    aput-object v2, v0, v1

    .line 76
    .line 77
    const/16 v1, 0x9

    .line 78
    .line 79
    aget-object p0, p0, v1

    .line 80
    .line 81
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Lhw7;

    .line 86
    .line 87
    invoke-static {p0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    aput-object p0, v0, v1

    .line 92
    .line 93
    return-object v0
.end method

.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 19

    .line 1
    sget-object v0, Lf50;->descriptor:Ltpd;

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
    sget-object v2, Lh50;->k:[Lc88;

    .line 10
    .line 11
    const/16 p0, 0x0

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x1

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x0

    .line 21
    const/4 v12, 0x0

    .line 22
    const/4 v13, 0x0

    .line 23
    const/4 v14, 0x0

    .line 24
    const/4 v15, 0x0

    .line 25
    :goto_0
    if-eqz v6, :cond_0

    .line 26
    .line 27
    invoke-interface {v1, v0}, Luo2;->i(Ltpd;)I

    .line 28
    .line 29
    .line 30
    move-result v16

    .line 31
    packed-switch v16, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    invoke-static/range {v16 .. v16}, Lqh5;->b(I)V

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_0
    const/16 v3, 0x9

    .line 39
    .line 40
    aget-object v17, v2, v3

    .line 41
    .line 42
    invoke-interface/range {v17 .. v17}, Lc88;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v17

    .line 46
    move-object/from16 v18, v2

    .line 47
    .line 48
    move-object/from16 v2, v17

    .line 49
    .line 50
    check-cast v2, Lhw7;

    .line 51
    .line 52
    invoke-interface {v1, v0, v3, v2, v4}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    move-object v4, v2

    .line 57
    check-cast v4, Ljava/util/List;

    .line 58
    .line 59
    or-int/lit16 v8, v8, 0x200

    .line 60
    .line 61
    :goto_1
    move-object/from16 v2, v18

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :pswitch_1
    move-object/from16 v18, v2

    .line 65
    .line 66
    const/16 v2, 0x8

    .line 67
    .line 68
    aget-object v3, v18, v2

    .line 69
    .line 70
    invoke-interface {v3}, Lc88;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Lhw7;

    .line 75
    .line 76
    invoke-interface {v1, v0, v2, v3, v5}, Luo2;->q(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    move-object v5, v2

    .line 81
    check-cast v5, Ljava/util/List;

    .line 82
    .line 83
    or-int/lit16 v8, v8, 0x100

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :pswitch_2
    move-object/from16 v18, v2

    .line 87
    .line 88
    const/4 v2, 0x7

    .line 89
    sget-object v3, Lw6f;->a:Lw6f;

    .line 90
    .line 91
    invoke-interface {v1, v0, v2, v3, v7}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    move-object v7, v2

    .line 96
    check-cast v7, Ljava/lang/String;

    .line 97
    .line 98
    or-int/lit16 v8, v8, 0x80

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :pswitch_3
    move-object/from16 v18, v2

    .line 102
    .line 103
    const/4 v2, 0x6

    .line 104
    invoke-interface {v1, v0, v2}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v15

    .line 108
    or-int/lit8 v8, v8, 0x40

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :pswitch_4
    move-object/from16 v18, v2

    .line 112
    .line 113
    const/4 v2, 0x5

    .line 114
    sget-object v3, Ldl0;->a:Ldl0;

    .line 115
    .line 116
    invoke-interface {v1, v0, v2, v3, v14}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    move-object v14, v2

    .line 121
    check-cast v14, Lfl0;

    .line 122
    .line 123
    or-int/lit8 v8, v8, 0x20

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :pswitch_5
    move-object/from16 v18, v2

    .line 127
    .line 128
    sget-object v2, Ln3c;->a:Ln3c;

    .line 129
    .line 130
    const/4 v3, 0x4

    .line 131
    invoke-interface {v1, v0, v3, v2, v13}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    move-object v13, v2

    .line 136
    check-cast v13, Lb4c;

    .line 137
    .line 138
    or-int/lit8 v8, v8, 0x10

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :pswitch_6
    move-object/from16 v18, v2

    .line 142
    .line 143
    const/4 v2, 0x3

    .line 144
    sget-object v3, Lgl0;->a:Lgl0;

    .line 145
    .line 146
    invoke-interface {v1, v0, v2, v3, v12}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    move-object v12, v2

    .line 151
    check-cast v12, Lil0;

    .line 152
    .line 153
    or-int/lit8 v8, v8, 0x8

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :pswitch_7
    move-object/from16 v18, v2

    .line 157
    .line 158
    sget-object v2, Lzj8;->a:Lzj8;

    .line 159
    .line 160
    const/4 v3, 0x2

    .line 161
    invoke-interface {v1, v0, v3, v2, v11}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    move-object v11, v2

    .line 166
    check-cast v11, Ljava/lang/Long;

    .line 167
    .line 168
    or-int/lit8 v8, v8, 0x4

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :pswitch_8
    move-object/from16 v18, v2

    .line 172
    .line 173
    sget-object v2, Lw6f;->a:Lw6f;

    .line 174
    .line 175
    const/4 v3, 0x1

    .line 176
    invoke-interface {v1, v0, v3, v2, v10}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    move-object v10, v2

    .line 181
    check-cast v10, Ljava/lang/String;

    .line 182
    .line 183
    or-int/lit8 v8, v8, 0x2

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :pswitch_9
    move-object/from16 v18, v2

    .line 187
    .line 188
    const/4 v2, 0x0

    .line 189
    const/4 v3, 0x1

    .line 190
    invoke-interface {v1, v0, v2}, Luo2;->y(Ltpd;I)Z

    .line 191
    .line 192
    .line 193
    move-result v9

    .line 194
    or-int/lit8 v8, v8, 0x1

    .line 195
    .line 196
    goto/16 :goto_1

    .line 197
    .line 198
    :pswitch_a
    move-object/from16 v18, v2

    .line 199
    .line 200
    const/4 v2, 0x0

    .line 201
    const/4 v3, 0x1

    .line 202
    move v6, v2

    .line 203
    goto/16 :goto_1

    .line 204
    .line 205
    :cond_0
    invoke-interface {v1, v0}, Luo2;->a(Ltpd;)V

    .line 206
    .line 207
    .line 208
    move-object/from16 v16, v7

    .line 209
    .line 210
    new-instance v7, Lh50;

    .line 211
    .line 212
    move-object/from16 v18, v4

    .line 213
    .line 214
    move-object/from16 v17, v5

    .line 215
    .line 216
    invoke-direct/range {v7 .. v18}, Lh50;-><init>(IZLjava/lang/String;Ljava/lang/Long;Lil0;Lb4c;Lfl0;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 217
    .line 218
    .line 219
    return-object v7

    .line 220
    nop

    .line 221
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_a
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
    sget-object p0, Lf50;->descriptor:Ltpd;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Lh50;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lf50;->descriptor:Ltpd;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Llh4;->c(Ltpd;)Lvo2;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p2, p1, p0}, Ljl0;->a(Ljl0;Lvo2;Ltpd;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lh50;->k:[Lc88;

    .line 16
    .line 17
    iget-object v1, p2, Lh50;->g:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v2, p2, Lh50;->j:Ljava/util/List;

    .line 20
    .line 21
    iget-object v3, p2, Lh50;->i:Ljava/util/List;

    .line 22
    .line 23
    iget-object p2, p2, Lh50;->h:Ljava/lang/String;

    .line 24
    .line 25
    move-object v4, p1

    .line 26
    check-cast v4, Lk6f;

    .line 27
    .line 28
    const/4 v5, 0x6

    .line 29
    invoke-virtual {v4, p0, v5, v1}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, p0}, Lvo2;->e(Ltpd;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    if-eqz p2, :cond_1

    .line 40
    .line 41
    :goto_0
    sget-object v1, Lw6f;->a:Lw6f;

    .line 42
    .line 43
    const/4 v5, 0x7

    .line 44
    invoke-interface {p1, p0, v5, v1, p2}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-interface {p1, p0}, Lvo2;->e(Ltpd;)Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    sget-object p2, Lpe4;->d:Lpe4;

    .line 55
    .line 56
    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-nez p2, :cond_3

    .line 61
    .line 62
    :goto_1
    const/16 p2, 0x8

    .line 63
    .line 64
    aget-object v1, v0, p2

    .line 65
    .line 66
    invoke-interface {v1}, Lc88;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lhw7;

    .line 71
    .line 72
    invoke-virtual {v4, p0, p2, v1, v3}, Lk6f;->y(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    invoke-interface {p1, p0}, Lvo2;->e(Ltpd;)Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-eqz p2, :cond_4

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    if-eqz v2, :cond_5

    .line 83
    .line 84
    :goto_2
    const/16 p2, 0x9

    .line 85
    .line 86
    aget-object v0, v0, p2

    .line 87
    .line 88
    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lhw7;

    .line 93
    .line 94
    invoke-interface {p1, p0, p2, v0, v2}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_5
    invoke-interface {p1, p0}, Lvo2;->a(Ltpd;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method
