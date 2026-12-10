.class public final synthetic Lez4;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# static fields
.field public static final a:Lez4;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lez4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lez4;->a:Lez4;

    .line 7
    .line 8
    new-instance v1, Lgjb;

    .line 9
    .line 10
    const-string v2, "com.taxsee.feature.support.model.feedback.FeedbackChatInfoResponse"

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
    const/16 v4, 0x10

    .line 32
    .line 33
    invoke-direct {v0, v4, v3}, Le3;-><init>(I[Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Lgjb;->m(Ljava/lang/annotation/Annotation;)V

    .line 37
    .line 38
    .line 39
    const-string v0, "m"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Le3;

    .line 45
    .line 46
    const-string v3, "Message"

    .line 47
    .line 48
    filled-new-array {v3}, [Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-direct {v0, v4, v3}, Le3;-><init>(I[Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v0}, Lgjb;->m(Ljava/lang/annotation/Annotation;)V

    .line 56
    .line 57
    .line 58
    const-string v0, "ID"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "Redirect"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "UniversalDialog"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "Error"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "Messages"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "Footer"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "Capabilities"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    const-string v0, "IsClosed"

    .line 94
    .line 95
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    sput-object v1, Lez4;->descriptor:Ltpd;

    .line 99
    .line 100
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lhw7;
    .locals 3

    .line 1
    sget-object p0, Lsz4;->k:[Lc88;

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
    move-result-object v1

    .line 18
    const/4 v2, 0x1

    .line 19
    aput-object v1, v0, v2

    .line 20
    .line 21
    sget-object v1, Lzj8;->a:Lzj8;

    .line 22
    .line 23
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x2

    .line 28
    aput-object v1, v0, v2

    .line 29
    .line 30
    sget-object v1, Lgl0;->a:Lgl0;

    .line 31
    .line 32
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v2, 0x3

    .line 37
    aput-object v1, v0, v2

    .line 38
    .line 39
    sget-object v1, Ln3c;->a:Ln3c;

    .line 40
    .line 41
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/4 v2, 0x4

    .line 46
    aput-object v1, v0, v2

    .line 47
    .line 48
    sget-object v1, Ldl0;->a:Ldl0;

    .line 49
    .line 50
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const/4 v2, 0x5

    .line 55
    aput-object v1, v0, v2

    .line 56
    .line 57
    const/4 v1, 0x6

    .line 58
    aget-object p0, p0, v1

    .line 59
    .line 60
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    aput-object p0, v0, v1

    .line 65
    .line 66
    sget-object p0, Ljz4;->a:Ljz4;

    .line 67
    .line 68
    invoke-static {p0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    const/4 v1, 0x7

    .line 73
    aput-object p0, v0, v1

    .line 74
    .line 75
    sget-object p0, Lfz4;->a:Lfz4;

    .line 76
    .line 77
    invoke-static {p0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    const/16 v1, 0x8

    .line 82
    .line 83
    aput-object p0, v0, v1

    .line 84
    .line 85
    const/16 p0, 0x9

    .line 86
    .line 87
    sget-object v1, Lml9;->a:Lml9;

    .line 88
    .line 89
    aput-object v1, v0, p0

    .line 90
    .line 91
    return-object v0
.end method

.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 19

    .line 1
    sget-object v0, Lez4;->descriptor:Ltpd;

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
    sget-object v2, Lsz4;->k:[Lc88;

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
    const/16 v18, 0x0

    .line 25
    .line 26
    :goto_0
    if-eqz v6, :cond_0

    .line 27
    .line 28
    invoke-interface {v1, v0}, Luo2;->i(Ltpd;)I

    .line 29
    .line 30
    .line 31
    move-result v16

    .line 32
    packed-switch v16, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    invoke-static/range {v16 .. v16}, Lqh5;->b(I)V

    .line 36
    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_0
    sget-object v4, Lml9;->a:Lml9;

    .line 40
    .line 41
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    move-object/from16 v17, v2

    .line 46
    .line 47
    const/16 v2, 0x9

    .line 48
    .line 49
    invoke-interface {v1, v0, v2, v4, v3}, Luo2;->q(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result v18

    .line 59
    or-int/lit16 v8, v8, 0x200

    .line 60
    .line 61
    :goto_1
    move-object/from16 v2, v17

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :pswitch_1
    move-object/from16 v17, v2

    .line 65
    .line 66
    sget-object v2, Lfz4;->a:Lfz4;

    .line 67
    .line 68
    const/16 v3, 0x8

    .line 69
    .line 70
    invoke-interface {v1, v0, v3, v2, v5}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    move-object v5, v2

    .line 75
    check-cast v5, Lhz4;

    .line 76
    .line 77
    or-int/lit16 v8, v8, 0x100

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :pswitch_2
    move-object/from16 v17, v2

    .line 81
    .line 82
    const/4 v2, 0x7

    .line 83
    sget-object v3, Ljz4;->a:Ljz4;

    .line 84
    .line 85
    invoke-interface {v1, v0, v2, v3, v7}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    move-object v7, v2

    .line 90
    check-cast v7, Llz4;

    .line 91
    .line 92
    or-int/lit16 v8, v8, 0x80

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :pswitch_3
    move-object/from16 v17, v2

    .line 96
    .line 97
    const/4 v2, 0x6

    .line 98
    aget-object v3, v17, v2

    .line 99
    .line 100
    invoke-interface {v3}, Lc88;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    check-cast v3, Lhw7;

    .line 105
    .line 106
    invoke-interface {v1, v0, v2, v3, v15}, Luo2;->q(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    move-object v15, v2

    .line 111
    check-cast v15, Ljava/util/List;

    .line 112
    .line 113
    or-int/lit8 v8, v8, 0x40

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :pswitch_4
    move-object/from16 v17, v2

    .line 117
    .line 118
    const/4 v2, 0x5

    .line 119
    sget-object v3, Ldl0;->a:Ldl0;

    .line 120
    .line 121
    invoke-interface {v1, v0, v2, v3, v14}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    move-object v14, v2

    .line 126
    check-cast v14, Lfl0;

    .line 127
    .line 128
    or-int/lit8 v8, v8, 0x20

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :pswitch_5
    move-object/from16 v17, v2

    .line 132
    .line 133
    sget-object v2, Ln3c;->a:Ln3c;

    .line 134
    .line 135
    const/4 v3, 0x4

    .line 136
    invoke-interface {v1, v0, v3, v2, v13}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    move-object v13, v2

    .line 141
    check-cast v13, Lb4c;

    .line 142
    .line 143
    or-int/lit8 v8, v8, 0x10

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :pswitch_6
    move-object/from16 v17, v2

    .line 147
    .line 148
    const/4 v2, 0x3

    .line 149
    sget-object v3, Lgl0;->a:Lgl0;

    .line 150
    .line 151
    invoke-interface {v1, v0, v2, v3, v12}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    move-object v12, v2

    .line 156
    check-cast v12, Lil0;

    .line 157
    .line 158
    or-int/lit8 v8, v8, 0x8

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :pswitch_7
    move-object/from16 v17, v2

    .line 162
    .line 163
    sget-object v2, Lzj8;->a:Lzj8;

    .line 164
    .line 165
    const/4 v3, 0x2

    .line 166
    invoke-interface {v1, v0, v3, v2, v11}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    move-object v11, v2

    .line 171
    check-cast v11, Ljava/lang/Long;

    .line 172
    .line 173
    or-int/lit8 v8, v8, 0x4

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :pswitch_8
    move-object/from16 v17, v2

    .line 177
    .line 178
    sget-object v2, Lw6f;->a:Lw6f;

    .line 179
    .line 180
    const/4 v3, 0x1

    .line 181
    invoke-interface {v1, v0, v3, v2, v10}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    move-object v10, v2

    .line 186
    check-cast v10, Ljava/lang/String;

    .line 187
    .line 188
    or-int/lit8 v8, v8, 0x2

    .line 189
    .line 190
    goto/16 :goto_1

    .line 191
    .line 192
    :pswitch_9
    move-object/from16 v17, v2

    .line 193
    .line 194
    const/4 v2, 0x0

    .line 195
    const/4 v3, 0x1

    .line 196
    invoke-interface {v1, v0, v2}, Luo2;->y(Ltpd;I)Z

    .line 197
    .line 198
    .line 199
    move-result v9

    .line 200
    or-int/lit8 v8, v8, 0x1

    .line 201
    .line 202
    goto/16 :goto_1

    .line 203
    .line 204
    :pswitch_a
    move-object/from16 v17, v2

    .line 205
    .line 206
    const/4 v2, 0x0

    .line 207
    const/4 v3, 0x1

    .line 208
    move v6, v2

    .line 209
    goto/16 :goto_1

    .line 210
    .line 211
    :cond_0
    invoke-interface {v1, v0}, Luo2;->a(Ltpd;)V

    .line 212
    .line 213
    .line 214
    move-object/from16 v16, v7

    .line 215
    .line 216
    new-instance v7, Lsz4;

    .line 217
    .line 218
    move-object/from16 v17, v5

    .line 219
    .line 220
    invoke-direct/range {v7 .. v18}, Lsz4;-><init>(IZLjava/lang/String;Ljava/lang/Long;Lil0;Lb4c;Lfl0;Ljava/util/List;Llz4;Lhz4;Z)V

    .line 221
    .line 222
    .line 223
    return-object v7

    .line 224
    nop

    .line 225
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
    sget-object p0, Lez4;->descriptor:Ltpd;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Lsz4;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lez4;->descriptor:Ltpd;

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
    iget-boolean v0, p2, Lsz4;->j:Z

    .line 16
    .line 17
    iget-object v1, p2, Lsz4;->i:Lhz4;

    .line 18
    .line 19
    iget-object v2, p2, Lsz4;->h:Llz4;

    .line 20
    .line 21
    iget-object p2, p2, Lsz4;->g:Ljava/util/List;

    .line 22
    .line 23
    sget-object v3, Lsz4;->k:[Lc88;

    .line 24
    .line 25
    invoke-interface {p1, p0}, Lvo2;->e(Ltpd;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget-object v4, Lpe4;->d:Lpe4;

    .line 33
    .line 34
    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-nez v4, :cond_1

    .line 39
    .line 40
    :goto_0
    const/4 v4, 0x6

    .line 41
    aget-object v3, v3, v4

    .line 42
    .line 43
    invoke-interface {v3}, Lc88;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lhw7;

    .line 48
    .line 49
    move-object v5, p1

    .line 50
    check-cast v5, Lk6f;

    .line 51
    .line 52
    invoke-virtual {v5, p0, v4, v3, p2}, Lk6f;->y(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-interface {p1, p0}, Lvo2;->e(Ltpd;)Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    if-eqz v2, :cond_3

    .line 63
    .line 64
    :goto_1
    sget-object p2, Ljz4;->a:Ljz4;

    .line 65
    .line 66
    const/4 v3, 0x7

    .line 67
    invoke-interface {p1, p0, v3, p2, v2}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    invoke-interface {p1, p0}, Lvo2;->e(Ltpd;)Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-eqz p2, :cond_4

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    if-eqz v1, :cond_5

    .line 78
    .line 79
    :goto_2
    sget-object p2, Lfz4;->a:Lfz4;

    .line 80
    .line 81
    const/16 v2, 0x8

    .line 82
    .line 83
    invoke-interface {p1, p0, v2, p2, v1}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_5
    invoke-interface {p1, p0}, Lvo2;->e(Ltpd;)Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-eqz p2, :cond_6

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_6
    if-eqz v0, :cond_7

    .line 94
    .line 95
    :goto_3
    sget-object p2, Lml9;->a:Lml9;

    .line 96
    .line 97
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    move-object v1, p1

    .line 102
    check-cast v1, Lk6f;

    .line 103
    .line 104
    const/16 v2, 0x9

    .line 105
    .line 106
    invoke-virtual {v1, p0, v2, p2, v0}, Lk6f;->y(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_7
    invoke-interface {p1, p0}, Lvo2;->a(Ltpd;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method
