.class public final synthetic Lpu6;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# static fields
.field public static final a:Lpu6;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lpu6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpu6;->a:Lpu6;

    .line 7
    .line 8
    new-instance v1, Lgjb;

    .line 9
    .line 10
    const-string v2, "com.taxsee.shared.feature.shared_intercity.form.model.GetSharedIntercityFormRemoteRepository.SharedIntercityFormResponseDto"

    .line 11
    .line 12
    const/16 v3, 0xe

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
    const/16 v4, 0x18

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
    const-string v0, "Addresses"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "SelectedAutoId"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "AvailableSeats"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    const-string v0, "Comment"

    .line 94
    .line 95
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    const-string v0, "DateStart"

    .line 99
    .line 100
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    const-string v0, "SeatCost"

    .line 104
    .line 105
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    const-string v0, "Autos"

    .line 109
    .line 110
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 111
    .line 112
    .line 113
    const-string v0, "Guid"

    .line 114
    .line 115
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 116
    .line 117
    .line 118
    sput-object v1, Lpu6;->descriptor:Ltpd;

    .line 119
    .line 120
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lhw7;
    .locals 22

    .line 1
    sget-object v0, Lru6;->o:[Lc88;

    .line 2
    .line 3
    sget-object v1, Lw6f;->a:Lw6f;

    .line 4
    .line 5
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    sget-object v3, Lzj8;->a:Lzj8;

    .line 10
    .line 11
    invoke-static {v3}, Lqdi;->b(Lhw7;)Lhw7;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    sget-object v4, Lgl0;->a:Lgl0;

    .line 16
    .line 17
    invoke-static {v4}, Lqdi;->b(Lhw7;)Lhw7;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    sget-object v5, Ln3c;->a:Ln3c;

    .line 22
    .line 23
    invoke-static {v5}, Lqdi;->b(Lhw7;)Lhw7;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    sget-object v6, Ldl0;->a:Ldl0;

    .line 28
    .line 29
    invoke-static {v6}, Lqdi;->b(Lhw7;)Lhw7;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    const/4 v7, 0x6

    .line 34
    aget-object v8, v0, v7

    .line 35
    .line 36
    invoke-interface {v8}, Lc88;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    check-cast v8, Lhw7;

    .line 41
    .line 42
    invoke-static {v8}, Lqdi;->b(Lhw7;)Lhw7;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    const/4 v9, 0x7

    .line 47
    aget-object v10, v0, v9

    .line 48
    .line 49
    invoke-interface {v10}, Lc88;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    check-cast v10, Lhw7;

    .line 54
    .line 55
    invoke-static {v10}, Lqdi;->b(Lhw7;)Lhw7;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    const/16 v11, 0x8

    .line 60
    .line 61
    aget-object v12, v0, v11

    .line 62
    .line 63
    invoke-interface {v12}, Lc88;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v12

    .line 67
    check-cast v12, Lhw7;

    .line 68
    .line 69
    invoke-static {v12}, Lqdi;->b(Lhw7;)Lhw7;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const/16 v13, 0x9

    .line 74
    .line 75
    aget-object v14, v0, v13

    .line 76
    .line 77
    invoke-interface {v14}, Lc88;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v14

    .line 81
    check-cast v14, Lhw7;

    .line 82
    .line 83
    invoke-static {v14}, Lqdi;->b(Lhw7;)Lhw7;

    .line 84
    .line 85
    .line 86
    move-result-object v14

    .line 87
    const/16 v15, 0xa

    .line 88
    .line 89
    aget-object v16, v0, v15

    .line 90
    .line 91
    invoke-interface/range {v16 .. v16}, Lc88;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v16

    .line 95
    check-cast v16, Lhw7;

    .line 96
    .line 97
    invoke-static/range {v16 .. v16}, Lqdi;->b(Lhw7;)Lhw7;

    .line 98
    .line 99
    .line 100
    move-result-object v16

    .line 101
    const/16 v17, 0xb

    .line 102
    .line 103
    aget-object v18, v0, v17

    .line 104
    .line 105
    invoke-interface/range {v18 .. v18}, Lc88;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v18

    .line 109
    check-cast v18, Lhw7;

    .line 110
    .line 111
    invoke-static/range {v18 .. v18}, Lqdi;->b(Lhw7;)Lhw7;

    .line 112
    .line 113
    .line 114
    move-result-object v18

    .line 115
    const/16 v19, 0xc

    .line 116
    .line 117
    aget-object v0, v0, v19

    .line 118
    .line 119
    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Lhw7;

    .line 124
    .line 125
    invoke-static {v0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    move/from16 p0, v7

    .line 134
    .line 135
    const/16 v7, 0xe

    .line 136
    .line 137
    new-array v7, v7, [Lhw7;

    .line 138
    .line 139
    sget-object v20, Lro0;->a:Lro0;

    .line 140
    .line 141
    const/16 v21, 0x0

    .line 142
    .line 143
    aput-object v20, v7, v21

    .line 144
    .line 145
    const/16 v20, 0x1

    .line 146
    .line 147
    aput-object v2, v7, v20

    .line 148
    .line 149
    const/4 v2, 0x2

    .line 150
    aput-object v3, v7, v2

    .line 151
    .line 152
    const/4 v2, 0x3

    .line 153
    aput-object v4, v7, v2

    .line 154
    .line 155
    const/4 v2, 0x4

    .line 156
    aput-object v5, v7, v2

    .line 157
    .line 158
    const/4 v2, 0x5

    .line 159
    aput-object v6, v7, v2

    .line 160
    .line 161
    aput-object v8, v7, p0

    .line 162
    .line 163
    aput-object v10, v7, v9

    .line 164
    .line 165
    aput-object v12, v7, v11

    .line 166
    .line 167
    aput-object v14, v7, v13

    .line 168
    .line 169
    aput-object v16, v7, v15

    .line 170
    .line 171
    aput-object v18, v7, v17

    .line 172
    .line 173
    aput-object v0, v7, v19

    .line 174
    .line 175
    const/16 v0, 0xd

    .line 176
    .line 177
    aput-object v1, v7, v0

    .line 178
    .line 179
    return-object v7
.end method

.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 23

    .line 1
    sget-object v0, Lpu6;->descriptor:Ltpd;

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
    sget-object v2, Lru6;->o:[Lc88;

    .line 10
    .line 11
    move-object/from16 v17, v2

    .line 12
    .line 13
    const/16 p0, 0x0

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    const/4 v11, 0x0

    .line 25
    const/4 v12, 0x0

    .line 26
    const/4 v13, 0x0

    .line 27
    const/4 v14, 0x0

    .line 28
    const/4 v15, 0x0

    .line 29
    const/16 v18, 0x1

    .line 30
    .line 31
    const/16 v19, 0x0

    .line 32
    .line 33
    :goto_0
    if-eqz v18, :cond_0

    .line 34
    .line 35
    invoke-interface {v1, v0}, Luo2;->i(Ltpd;)I

    .line 36
    .line 37
    .line 38
    move-result v20

    .line 39
    packed-switch v20, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    invoke-static/range {v20 .. v20}, Lqh5;->b(I)V

    .line 43
    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_0
    move-object/from16 v20, v10

    .line 47
    .line 48
    const/16 v10, 0xd

    .line 49
    .line 50
    move-object/from16 v21, v11

    .line 51
    .line 52
    sget-object v11, Lw6f;->a:Lw6f;

    .line 53
    .line 54
    invoke-interface {v1, v0, v10, v11, v9}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    check-cast v9, Ljava/lang/String;

    .line 59
    .line 60
    or-int/lit16 v8, v8, 0x2000

    .line 61
    .line 62
    :goto_1
    move-object/from16 v10, v20

    .line 63
    .line 64
    :goto_2
    move-object/from16 v11, v21

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_1
    move-object/from16 v20, v10

    .line 68
    .line 69
    move-object/from16 v21, v11

    .line 70
    .line 71
    const/16 v10, 0xc

    .line 72
    .line 73
    aget-object v11, v17, v10

    .line 74
    .line 75
    invoke-interface {v11}, Lc88;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    check-cast v11, Lhw7;

    .line 80
    .line 81
    invoke-interface {v1, v0, v10, v11, v6}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    check-cast v6, Ljava/util/List;

    .line 86
    .line 87
    or-int/lit16 v8, v8, 0x1000

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :pswitch_2
    move-object/from16 v20, v10

    .line 91
    .line 92
    move-object/from16 v21, v11

    .line 93
    .line 94
    const/16 v10, 0xb

    .line 95
    .line 96
    aget-object v11, v17, v10

    .line 97
    .line 98
    invoke-interface {v11}, Lc88;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    check-cast v11, Lhw7;

    .line 103
    .line 104
    invoke-interface {v1, v0, v10, v11, v2}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Lku6;

    .line 109
    .line 110
    or-int/lit16 v8, v8, 0x800

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :pswitch_3
    move-object/from16 v20, v10

    .line 114
    .line 115
    move-object/from16 v21, v11

    .line 116
    .line 117
    const/16 v10, 0xa

    .line 118
    .line 119
    aget-object v11, v17, v10

    .line 120
    .line 121
    invoke-interface {v11}, Lc88;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    check-cast v11, Lhw7;

    .line 126
    .line 127
    invoke-interface {v1, v0, v10, v11, v3}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    check-cast v3, Lku6;

    .line 132
    .line 133
    or-int/lit16 v8, v8, 0x400

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :pswitch_4
    move-object/from16 v20, v10

    .line 137
    .line 138
    move-object/from16 v21, v11

    .line 139
    .line 140
    const/16 v10, 0x9

    .line 141
    .line 142
    aget-object v11, v17, v10

    .line 143
    .line 144
    invoke-interface {v11}, Lc88;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    check-cast v11, Lhw7;

    .line 149
    .line 150
    invoke-interface {v1, v0, v10, v11, v4}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    check-cast v4, Lku6;

    .line 155
    .line 156
    or-int/lit16 v8, v8, 0x200

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :pswitch_5
    move-object/from16 v20, v10

    .line 160
    .line 161
    move-object/from16 v21, v11

    .line 162
    .line 163
    const/16 v10, 0x8

    .line 164
    .line 165
    aget-object v11, v17, v10

    .line 166
    .line 167
    invoke-interface {v11}, Lc88;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    check-cast v11, Lhw7;

    .line 172
    .line 173
    invoke-interface {v1, v0, v10, v11, v5}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    check-cast v5, Lku6;

    .line 178
    .line 179
    or-int/lit16 v8, v8, 0x100

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :pswitch_6
    move-object/from16 v20, v10

    .line 183
    .line 184
    move-object/from16 v21, v11

    .line 185
    .line 186
    const/4 v10, 0x7

    .line 187
    aget-object v11, v17, v10

    .line 188
    .line 189
    invoke-interface {v11}, Lc88;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    check-cast v11, Lhw7;

    .line 194
    .line 195
    invoke-interface {v1, v0, v10, v11, v7}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    check-cast v7, Lku6;

    .line 200
    .line 201
    or-int/lit16 v8, v8, 0x80

    .line 202
    .line 203
    goto/16 :goto_1

    .line 204
    .line 205
    :pswitch_7
    move-object/from16 v20, v10

    .line 206
    .line 207
    move-object/from16 v21, v11

    .line 208
    .line 209
    const/4 v10, 0x6

    .line 210
    aget-object v11, v17, v10

    .line 211
    .line 212
    invoke-interface {v11}, Lc88;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    check-cast v11, Lhw7;

    .line 217
    .line 218
    invoke-interface {v1, v0, v10, v11, v15}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    move-object v15, v10

    .line 223
    check-cast v15, Lku6;

    .line 224
    .line 225
    or-int/lit8 v8, v8, 0x40

    .line 226
    .line 227
    goto/16 :goto_1

    .line 228
    .line 229
    :pswitch_8
    move-object/from16 v20, v10

    .line 230
    .line 231
    move-object/from16 v21, v11

    .line 232
    .line 233
    const/4 v10, 0x5

    .line 234
    sget-object v11, Ldl0;->a:Ldl0;

    .line 235
    .line 236
    invoke-interface {v1, v0, v10, v11, v14}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    move-object v14, v10

    .line 241
    check-cast v14, Lfl0;

    .line 242
    .line 243
    or-int/lit8 v8, v8, 0x20

    .line 244
    .line 245
    goto/16 :goto_1

    .line 246
    .line 247
    :pswitch_9
    move-object/from16 v20, v10

    .line 248
    .line 249
    move-object/from16 v21, v11

    .line 250
    .line 251
    sget-object v10, Ln3c;->a:Ln3c;

    .line 252
    .line 253
    const/4 v11, 0x4

    .line 254
    invoke-interface {v1, v0, v11, v10, v13}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    move-object v13, v10

    .line 259
    check-cast v13, Lb4c;

    .line 260
    .line 261
    or-int/lit8 v8, v8, 0x10

    .line 262
    .line 263
    goto/16 :goto_1

    .line 264
    .line 265
    :pswitch_a
    move-object/from16 v20, v10

    .line 266
    .line 267
    move-object/from16 v21, v11

    .line 268
    .line 269
    const/4 v10, 0x3

    .line 270
    sget-object v11, Lgl0;->a:Lgl0;

    .line 271
    .line 272
    invoke-interface {v1, v0, v10, v11, v12}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v10

    .line 276
    move-object v12, v10

    .line 277
    check-cast v12, Lil0;

    .line 278
    .line 279
    or-int/lit8 v8, v8, 0x8

    .line 280
    .line 281
    goto/16 :goto_1

    .line 282
    .line 283
    :pswitch_b
    move-object/from16 v20, v10

    .line 284
    .line 285
    move-object/from16 v21, v11

    .line 286
    .line 287
    sget-object v10, Lzj8;->a:Lzj8;

    .line 288
    .line 289
    const/4 v11, 0x2

    .line 290
    move-object/from16 v22, v2

    .line 291
    .line 292
    move-object/from16 v2, v21

    .line 293
    .line 294
    invoke-interface {v1, v0, v11, v10, v2}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    move-object v11, v2

    .line 299
    check-cast v11, Ljava/lang/Long;

    .line 300
    .line 301
    or-int/lit8 v8, v8, 0x4

    .line 302
    .line 303
    move-object/from16 v10, v20

    .line 304
    .line 305
    :goto_3
    move-object/from16 v2, v22

    .line 306
    .line 307
    goto/16 :goto_0

    .line 308
    .line 309
    :pswitch_c
    move-object/from16 v22, v2

    .line 310
    .line 311
    move-object/from16 v20, v10

    .line 312
    .line 313
    move-object v2, v11

    .line 314
    sget-object v10, Lw6f;->a:Lw6f;

    .line 315
    .line 316
    move-object/from16 v21, v2

    .line 317
    .line 318
    move-object/from16 v11, v20

    .line 319
    .line 320
    const/4 v2, 0x1

    .line 321
    invoke-interface {v1, v0, v2, v10, v11}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v10

    .line 325
    check-cast v10, Ljava/lang/String;

    .line 326
    .line 327
    or-int/lit8 v8, v8, 0x2

    .line 328
    .line 329
    :goto_4
    move-object/from16 v11, v21

    .line 330
    .line 331
    goto :goto_3

    .line 332
    :pswitch_d
    move-object/from16 v22, v2

    .line 333
    .line 334
    move-object/from16 v21, v11

    .line 335
    .line 336
    const/4 v2, 0x1

    .line 337
    move-object v11, v10

    .line 338
    const/4 v10, 0x0

    .line 339
    invoke-interface {v1, v0, v10}, Luo2;->y(Ltpd;I)Z

    .line 340
    .line 341
    .line 342
    move-result v19

    .line 343
    or-int/lit8 v8, v8, 0x1

    .line 344
    .line 345
    move-object v10, v11

    .line 346
    goto :goto_4

    .line 347
    :pswitch_e
    move-object/from16 v22, v2

    .line 348
    .line 349
    move-object/from16 v21, v11

    .line 350
    .line 351
    move-object v11, v10

    .line 352
    const/4 v10, 0x0

    .line 353
    move/from16 v18, v10

    .line 354
    .line 355
    move-object v10, v11

    .line 356
    goto/16 :goto_2

    .line 357
    .line 358
    :cond_0
    move-object/from16 v22, v2

    .line 359
    .line 360
    move-object/from16 v21, v11

    .line 361
    .line 362
    move-object v11, v10

    .line 363
    invoke-interface {v1, v0}, Luo2;->a(Ltpd;)V

    .line 364
    .line 365
    .line 366
    move-object/from16 v16, v7

    .line 367
    .line 368
    new-instance v7, Lru6;

    .line 369
    .line 370
    move-object/from16 v18, v4

    .line 371
    .line 372
    move-object/from16 v17, v5

    .line 373
    .line 374
    move-object/from16 v11, v21

    .line 375
    .line 376
    move-object/from16 v20, v22

    .line 377
    .line 378
    move-object/from16 v21, v6

    .line 379
    .line 380
    move-object/from16 v22, v9

    .line 381
    .line 382
    move/from16 v9, v19

    .line 383
    .line 384
    move-object/from16 v19, v3

    .line 385
    .line 386
    invoke-direct/range {v7 .. v22}, Lru6;-><init>(IZLjava/lang/String;Ljava/lang/Long;Lil0;Lb4c;Lfl0;Lku6;Lku6;Lku6;Lku6;Lku6;Lku6;Ljava/util/List;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    return-object v7

    .line 390
    nop

    .line 391
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
    sget-object p0, Lpu6;->descriptor:Ltpd;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p2, Lru6;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lpu6;->descriptor:Ltpd;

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
    iget-object v0, p2, Lru6;->n:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v1, p2, Lru6;->m:Ljava/util/List;

    .line 18
    .line 19
    iget-object v2, p2, Lru6;->l:Lku6;

    .line 20
    .line 21
    iget-object v3, p2, Lru6;->k:Lku6;

    .line 22
    .line 23
    iget-object v4, p2, Lru6;->j:Lku6;

    .line 24
    .line 25
    iget-object v5, p2, Lru6;->i:Lku6;

    .line 26
    .line 27
    iget-object v6, p2, Lru6;->h:Lku6;

    .line 28
    .line 29
    iget-object p2, p2, Lru6;->g:Lku6;

    .line 30
    .line 31
    sget-object v7, Lru6;->o:[Lc88;

    .line 32
    .line 33
    invoke-interface {p1, p0}, Lvo2;->e(Ltpd;)Z

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    if-eqz v8, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    if-eqz p2, :cond_1

    .line 41
    .line 42
    :goto_0
    const/4 v8, 0x6

    .line 43
    aget-object v9, v7, v8

    .line 44
    .line 45
    invoke-interface {v9}, Lc88;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    check-cast v9, Lhw7;

    .line 50
    .line 51
    invoke-interface {p1, p0, v8, v9, p2}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-interface {p1, p0}, Lvo2;->e(Ltpd;)Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    if-eqz v6, :cond_3

    .line 62
    .line 63
    :goto_1
    const/4 p2, 0x7

    .line 64
    aget-object v8, v7, p2

    .line 65
    .line 66
    invoke-interface {v8}, Lc88;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    check-cast v8, Lhw7;

    .line 71
    .line 72
    invoke-interface {p1, p0, p2, v8, v6}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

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
    if-eqz v5, :cond_5

    .line 83
    .line 84
    :goto_2
    const/16 p2, 0x8

    .line 85
    .line 86
    aget-object v6, v7, p2

    .line 87
    .line 88
    invoke-interface {v6}, Lc88;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    check-cast v6, Lhw7;

    .line 93
    .line 94
    invoke-interface {p1, p0, p2, v6, v5}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_5
    invoke-interface {p1, p0}, Lvo2;->e(Ltpd;)Z

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    if-eqz p2, :cond_6

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_6
    if-eqz v4, :cond_7

    .line 105
    .line 106
    :goto_3
    const/16 p2, 0x9

    .line 107
    .line 108
    aget-object v5, v7, p2

    .line 109
    .line 110
    invoke-interface {v5}, Lc88;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    check-cast v5, Lhw7;

    .line 115
    .line 116
    invoke-interface {p1, p0, p2, v5, v4}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_7
    invoke-interface {p1, p0}, Lvo2;->e(Ltpd;)Z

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
    if-eqz v3, :cond_9

    .line 127
    .line 128
    :goto_4
    const/16 p2, 0xa

    .line 129
    .line 130
    aget-object v4, v7, p2

    .line 131
    .line 132
    invoke-interface {v4}, Lc88;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    check-cast v4, Lhw7;

    .line 137
    .line 138
    invoke-interface {p1, p0, p2, v4, v3}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_9
    invoke-interface {p1, p0}, Lvo2;->e(Ltpd;)Z

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    if-eqz p2, :cond_a

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_a
    if-eqz v2, :cond_b

    .line 149
    .line 150
    :goto_5
    const/16 p2, 0xb

    .line 151
    .line 152
    aget-object v3, v7, p2

    .line 153
    .line 154
    invoke-interface {v3}, Lc88;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    check-cast v3, Lhw7;

    .line 159
    .line 160
    invoke-interface {p1, p0, p2, v3, v2}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_b
    invoke-interface {p1, p0}, Lvo2;->e(Ltpd;)Z

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    if-eqz p2, :cond_c

    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_c
    if-eqz v1, :cond_d

    .line 171
    .line 172
    :goto_6
    const/16 p2, 0xc

    .line 173
    .line 174
    aget-object v2, v7, p2

    .line 175
    .line 176
    invoke-interface {v2}, Lc88;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    check-cast v2, Lhw7;

    .line 181
    .line 182
    invoke-interface {p1, p0, p2, v2, v1}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_d
    invoke-interface {p1, p0}, Lvo2;->e(Ltpd;)Z

    .line 186
    .line 187
    .line 188
    move-result p2

    .line 189
    if-eqz p2, :cond_e

    .line 190
    .line 191
    goto :goto_7

    .line 192
    :cond_e
    if-eqz v0, :cond_f

    .line 193
    .line 194
    :goto_7
    sget-object p2, Lw6f;->a:Lw6f;

    .line 195
    .line 196
    const/16 v1, 0xd

    .line 197
    .line 198
    invoke-interface {p1, p0, v1, p2, v0}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_f
    invoke-interface {p1, p0}, Lvo2;->a(Ltpd;)V

    .line 202
    .line 203
    .line 204
    return-void
.end method
