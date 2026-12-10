.class public final synthetic Ls88;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# static fields
.field public static final a:Ls88;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ls88;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ls88;->a:Ls88;

    .line 7
    .line 8
    new-instance v1, Lgjb;

    .line 9
    .line 10
    const-string v2, "org.maplibre.navigation.core.models.LegStep"

    .line 11
    .line 12
    const/16 v3, 0x14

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
    const-string v0, "distance"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "duration"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "duration_typical"

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    invoke-virtual {v1, v0, v3}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v0, "speedLimitUnit"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v3}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "speedLimitSign"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v3}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "name"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v3}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "ref"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v3}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "destinations"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v3}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "mode"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v3}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const-string v0, "pronunciation"

    .line 70
    .line 71
    invoke-virtual {v1, v0, v3}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    const-string v0, "rotary_name"

    .line 75
    .line 76
    invoke-virtual {v1, v0, v3}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    const-string v0, "rotary_pronunciation"

    .line 80
    .line 81
    invoke-virtual {v1, v0, v3}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    const-string v0, "maneuver"

    .line 85
    .line 86
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    const-string v0, "voiceInstructions"

    .line 90
    .line 91
    invoke-virtual {v1, v0, v3}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    const-string v0, "bannerInstructions"

    .line 95
    .line 96
    invoke-virtual {v1, v0, v3}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 97
    .line 98
    .line 99
    const-string v0, "driving_side"

    .line 100
    .line 101
    invoke-virtual {v1, v0, v3}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 102
    .line 103
    .line 104
    const-string v0, "weight"

    .line 105
    .line 106
    invoke-virtual {v1, v0, v3}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 107
    .line 108
    .line 109
    const-string v0, "intersections"

    .line 110
    .line 111
    invoke-virtual {v1, v0, v3}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 112
    .line 113
    .line 114
    const-string v0, "exits"

    .line 115
    .line 116
    invoke-virtual {v1, v0, v3}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 117
    .line 118
    .line 119
    sput-object v1, Ls88;->descriptor:Ltpd;

    .line 120
    .line 121
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lhw7;
    .locals 22

    .line 1
    sget-object v0, Lw88;->u:[Lc88;

    .line 2
    .line 3
    sget-object v1, Lw6f;->a:Lw6f;

    .line 4
    .line 5
    sget-object v2, Liv3;->a:Liv3;

    .line 6
    .line 7
    invoke-static {v2}, Lqdi;->b(Lhw7;)Lhw7;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const/4 v4, 0x4

    .line 12
    aget-object v5, v0, v4

    .line 13
    .line 14
    invoke-interface {v5}, Lc88;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    check-cast v5, Lhw7;

    .line 19
    .line 20
    invoke-static {v5}, Lqdi;->b(Lhw7;)Lhw7;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    const/4 v6, 0x5

    .line 25
    aget-object v7, v0, v6

    .line 26
    .line 27
    invoke-interface {v7}, Lc88;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    check-cast v7, Lhw7;

    .line 32
    .line 33
    invoke-static {v7}, Lqdi;->b(Lhw7;)Lhw7;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 50
    .line 51
    .line 52
    move-result-object v11

    .line 53
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 54
    .line 55
    .line 56
    move-result-object v12

    .line 57
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 58
    .line 59
    .line 60
    move-result-object v13

    .line 61
    const/16 v14, 0xe

    .line 62
    .line 63
    aget-object v15, v0, v14

    .line 64
    .line 65
    invoke-interface {v15}, Lc88;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v15

    .line 69
    check-cast v15, Lhw7;

    .line 70
    .line 71
    invoke-static {v15}, Lqdi;->b(Lhw7;)Lhw7;

    .line 72
    .line 73
    .line 74
    move-result-object v15

    .line 75
    const/16 v16, 0xf

    .line 76
    .line 77
    aget-object v17, v0, v16

    .line 78
    .line 79
    invoke-interface/range {v17 .. v17}, Lc88;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v17

    .line 83
    check-cast v17, Lhw7;

    .line 84
    .line 85
    invoke-static/range {v17 .. v17}, Lqdi;->b(Lhw7;)Lhw7;

    .line 86
    .line 87
    .line 88
    move-result-object v17

    .line 89
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 90
    .line 91
    .line 92
    move-result-object v18

    .line 93
    const/16 v19, 0x12

    .line 94
    .line 95
    aget-object v0, v0, v19

    .line 96
    .line 97
    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lhw7;

    .line 102
    .line 103
    invoke-static {v0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 108
    .line 109
    .line 110
    move-result-object v20

    .line 111
    move/from16 p0, v4

    .line 112
    .line 113
    const/16 v4, 0x14

    .line 114
    .line 115
    new-array v4, v4, [Lhw7;

    .line 116
    .line 117
    const/16 v21, 0x0

    .line 118
    .line 119
    aput-object v1, v4, v21

    .line 120
    .line 121
    const/16 v21, 0x1

    .line 122
    .line 123
    aput-object v2, v4, v21

    .line 124
    .line 125
    const/16 v21, 0x2

    .line 126
    .line 127
    aput-object v2, v4, v21

    .line 128
    .line 129
    const/16 v21, 0x3

    .line 130
    .line 131
    aput-object v3, v4, v21

    .line 132
    .line 133
    aput-object v5, v4, p0

    .line 134
    .line 135
    aput-object v7, v4, v6

    .line 136
    .line 137
    const/4 v3, 0x6

    .line 138
    aput-object v8, v4, v3

    .line 139
    .line 140
    const/4 v3, 0x7

    .line 141
    aput-object v9, v4, v3

    .line 142
    .line 143
    const/16 v3, 0x8

    .line 144
    .line 145
    aput-object v10, v4, v3

    .line 146
    .line 147
    const/16 v3, 0x9

    .line 148
    .line 149
    aput-object v1, v4, v3

    .line 150
    .line 151
    const/16 v1, 0xa

    .line 152
    .line 153
    aput-object v11, v4, v1

    .line 154
    .line 155
    const/16 v1, 0xb

    .line 156
    .line 157
    aput-object v12, v4, v1

    .line 158
    .line 159
    const/16 v1, 0xc

    .line 160
    .line 161
    aput-object v13, v4, v1

    .line 162
    .line 163
    sget-object v1, Le4f;->a:Le4f;

    .line 164
    .line 165
    const/16 v3, 0xd

    .line 166
    .line 167
    aput-object v1, v4, v3

    .line 168
    .line 169
    aput-object v15, v4, v14

    .line 170
    .line 171
    aput-object v17, v4, v16

    .line 172
    .line 173
    const/16 v1, 0x10

    .line 174
    .line 175
    aput-object v18, v4, v1

    .line 176
    .line 177
    const/16 v1, 0x11

    .line 178
    .line 179
    aput-object v2, v4, v1

    .line 180
    .line 181
    aput-object v0, v4, v19

    .line 182
    .line 183
    const/16 v0, 0x13

    .line 184
    .line 185
    aput-object v20, v4, v0

    .line 186
    .line 187
    return-object v4
.end method

.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 33

    .line 1
    sget-object v0, Ls88;->descriptor:Ltpd;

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
    sget-object v2, Lw88;->u:[Lc88;

    .line 10
    .line 11
    const-wide/16 v6, 0x0

    .line 12
    .line 13
    move-object/from16 v17, v2

    .line 14
    .line 15
    move-wide/from16 v22, v6

    .line 16
    .line 17
    move-wide/from16 v24, v22

    .line 18
    .line 19
    move-wide/from16 v29, v24

    .line 20
    .line 21
    const/16 p0, 0x0

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x0

    .line 30
    const/4 v9, 0x0

    .line 31
    const/4 v10, 0x0

    .line 32
    const/4 v11, 0x0

    .line 33
    const/4 v12, 0x0

    .line 34
    const/4 v13, 0x0

    .line 35
    const/4 v14, 0x0

    .line 36
    const/4 v15, 0x0

    .line 37
    const/16 v18, 0x1

    .line 38
    .line 39
    const/16 v19, 0x0

    .line 40
    .line 41
    const/16 v20, 0x0

    .line 42
    .line 43
    const/16 v21, 0x0

    .line 44
    .line 45
    const/16 v26, 0x0

    .line 46
    .line 47
    :goto_0
    if-eqz v18, :cond_0

    .line 48
    .line 49
    invoke-interface {v1, v0}, Luo2;->i(Ltpd;)I

    .line 50
    .line 51
    .line 52
    move-result v27

    .line 53
    packed-switch v27, :pswitch_data_0

    .line 54
    .line 55
    .line 56
    invoke-static/range {v27 .. v27}, Lqh5;->b(I)V

    .line 57
    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_0
    move-object/from16 v27, v8

    .line 61
    .line 62
    const/16 v8, 0x13

    .line 63
    .line 64
    move-object/from16 v28, v5

    .line 65
    .line 66
    sget-object v5, Lw6f;->a:Lw6f;

    .line 67
    .line 68
    invoke-interface {v1, v0, v8, v5, v7}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    move-object v7, v5

    .line 73
    check-cast v7, Ljava/lang/String;

    .line 74
    .line 75
    const/high16 v5, 0x80000

    .line 76
    .line 77
    :goto_1
    or-int/2addr v9, v5

    .line 78
    :goto_2
    move-object/from16 v8, v27

    .line 79
    .line 80
    :goto_3
    move-object/from16 v5, v28

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :pswitch_1
    move-object/from16 v28, v5

    .line 84
    .line 85
    move-object/from16 v27, v8

    .line 86
    .line 87
    const/16 v5, 0x12

    .line 88
    .line 89
    aget-object v8, v17, v5

    .line 90
    .line 91
    invoke-interface {v8}, Lc88;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    check-cast v8, Lhw7;

    .line 96
    .line 97
    invoke-interface {v1, v0, v5, v8, v15}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    move-object v15, v5

    .line 102
    check-cast v15, Ljava/util/List;

    .line 103
    .line 104
    const/high16 v5, 0x40000

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :pswitch_2
    move-object/from16 v28, v5

    .line 108
    .line 109
    move-object/from16 v27, v8

    .line 110
    .line 111
    const/16 v5, 0x11

    .line 112
    .line 113
    invoke-interface {v1, v0, v5}, Luo2;->A(Ltpd;I)D

    .line 114
    .line 115
    .line 116
    move-result-wide v29

    .line 117
    const/high16 v5, 0x20000

    .line 118
    .line 119
    or-int/2addr v9, v5

    .line 120
    goto :goto_3

    .line 121
    :pswitch_3
    move-object/from16 v28, v5

    .line 122
    .line 123
    move-object/from16 v27, v8

    .line 124
    .line 125
    sget-object v5, Lw6f;->a:Lw6f;

    .line 126
    .line 127
    const/16 v8, 0x10

    .line 128
    .line 129
    invoke-interface {v1, v0, v8, v5, v14}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    move-object v14, v5

    .line 134
    check-cast v14, Ljava/lang/String;

    .line 135
    .line 136
    const/high16 v5, 0x10000

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :pswitch_4
    move-object/from16 v28, v5

    .line 140
    .line 141
    move-object/from16 v27, v8

    .line 142
    .line 143
    const/16 v5, 0xf

    .line 144
    .line 145
    aget-object v8, v17, v5

    .line 146
    .line 147
    invoke-interface {v8}, Lc88;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    check-cast v8, Lhw7;

    .line 152
    .line 153
    invoke-interface {v1, v0, v5, v8, v13}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    move-object v13, v5

    .line 158
    check-cast v13, Ljava/util/List;

    .line 159
    .line 160
    const v5, 0x8000

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :pswitch_5
    move-object/from16 v28, v5

    .line 165
    .line 166
    move-object/from16 v27, v8

    .line 167
    .line 168
    const/16 v5, 0xe

    .line 169
    .line 170
    aget-object v8, v17, v5

    .line 171
    .line 172
    invoke-interface {v8}, Lc88;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    check-cast v8, Lhw7;

    .line 177
    .line 178
    invoke-interface {v1, v0, v5, v8, v12}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    move-object v12, v5

    .line 183
    check-cast v12, Ljava/util/List;

    .line 184
    .line 185
    or-int/lit16 v9, v9, 0x4000

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :pswitch_6
    move-object/from16 v28, v5

    .line 189
    .line 190
    move-object/from16 v27, v8

    .line 191
    .line 192
    const/16 v5, 0xd

    .line 193
    .line 194
    sget-object v8, Le4f;->a:Le4f;

    .line 195
    .line 196
    invoke-interface {v1, v0, v5, v8, v11}, Luo2;->q(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    move-object v11, v5

    .line 201
    check-cast v11, Li4f;

    .line 202
    .line 203
    or-int/lit16 v9, v9, 0x2000

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :pswitch_7
    move-object/from16 v28, v5

    .line 207
    .line 208
    move-object/from16 v27, v8

    .line 209
    .line 210
    const/16 v5, 0xc

    .line 211
    .line 212
    sget-object v8, Lw6f;->a:Lw6f;

    .line 213
    .line 214
    invoke-interface {v1, v0, v5, v8, v10}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    move-object v10, v5

    .line 219
    check-cast v10, Ljava/lang/String;

    .line 220
    .line 221
    or-int/lit16 v9, v9, 0x1000

    .line 222
    .line 223
    goto/16 :goto_2

    .line 224
    .line 225
    :pswitch_8
    move-object/from16 v28, v5

    .line 226
    .line 227
    move-object/from16 v27, v8

    .line 228
    .line 229
    const/16 v5, 0xb

    .line 230
    .line 231
    sget-object v8, Lw6f;->a:Lw6f;

    .line 232
    .line 233
    invoke-interface {v1, v0, v5, v8, v6}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    move-object v6, v5

    .line 238
    check-cast v6, Ljava/lang/String;

    .line 239
    .line 240
    or-int/lit16 v9, v9, 0x800

    .line 241
    .line 242
    goto/16 :goto_2

    .line 243
    .line 244
    :pswitch_9
    move-object/from16 v28, v5

    .line 245
    .line 246
    move-object/from16 v27, v8

    .line 247
    .line 248
    const/16 v5, 0xa

    .line 249
    .line 250
    sget-object v8, Lw6f;->a:Lw6f;

    .line 251
    .line 252
    invoke-interface {v1, v0, v5, v8, v2}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    check-cast v2, Ljava/lang/String;

    .line 257
    .line 258
    or-int/lit16 v9, v9, 0x400

    .line 259
    .line 260
    goto/16 :goto_2

    .line 261
    .line 262
    :pswitch_a
    move-object/from16 v28, v5

    .line 263
    .line 264
    move-object/from16 v27, v8

    .line 265
    .line 266
    const/16 v5, 0x9

    .line 267
    .line 268
    invoke-interface {v1, v0, v5}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v21

    .line 272
    or-int/lit16 v9, v9, 0x200

    .line 273
    .line 274
    goto/16 :goto_3

    .line 275
    .line 276
    :pswitch_b
    move-object/from16 v28, v5

    .line 277
    .line 278
    move-object/from16 v27, v8

    .line 279
    .line 280
    sget-object v5, Lw6f;->a:Lw6f;

    .line 281
    .line 282
    const/16 v8, 0x8

    .line 283
    .line 284
    invoke-interface {v1, v0, v8, v5, v3}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    check-cast v3, Ljava/lang/String;

    .line 289
    .line 290
    or-int/lit16 v9, v9, 0x100

    .line 291
    .line 292
    goto/16 :goto_2

    .line 293
    .line 294
    :pswitch_c
    move-object/from16 v28, v5

    .line 295
    .line 296
    move-object/from16 v27, v8

    .line 297
    .line 298
    const/4 v5, 0x7

    .line 299
    sget-object v8, Lw6f;->a:Lw6f;

    .line 300
    .line 301
    invoke-interface {v1, v0, v5, v8, v4}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    check-cast v4, Ljava/lang/String;

    .line 306
    .line 307
    or-int/lit16 v9, v9, 0x80

    .line 308
    .line 309
    goto/16 :goto_2

    .line 310
    .line 311
    :pswitch_d
    move-object/from16 v28, v5

    .line 312
    .line 313
    move-object/from16 v27, v8

    .line 314
    .line 315
    const/4 v5, 0x6

    .line 316
    sget-object v8, Lw6f;->a:Lw6f;

    .line 317
    .line 318
    move-object/from16 v31, v2

    .line 319
    .line 320
    move-object/from16 v2, v28

    .line 321
    .line 322
    invoke-interface {v1, v0, v5, v8, v2}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    move-object v5, v2

    .line 327
    check-cast v5, Ljava/lang/String;

    .line 328
    .line 329
    or-int/lit8 v9, v9, 0x40

    .line 330
    .line 331
    :goto_4
    move-object/from16 v8, v27

    .line 332
    .line 333
    :goto_5
    move-object/from16 v2, v31

    .line 334
    .line 335
    goto/16 :goto_0

    .line 336
    .line 337
    :pswitch_e
    move-object/from16 v31, v2

    .line 338
    .line 339
    move-object v2, v5

    .line 340
    move-object/from16 v27, v8

    .line 341
    .line 342
    const/4 v5, 0x5

    .line 343
    aget-object v8, v17, v5

    .line 344
    .line 345
    invoke-interface {v8}, Lc88;->getValue()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v8

    .line 349
    check-cast v8, Lhw7;

    .line 350
    .line 351
    move-object/from16 v28, v2

    .line 352
    .line 353
    move-object/from16 v2, v27

    .line 354
    .line 355
    invoke-interface {v1, v0, v5, v8, v2}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    move-object v8, v2

    .line 360
    check-cast v8, Lv88;

    .line 361
    .line 362
    or-int/lit8 v9, v9, 0x20

    .line 363
    .line 364
    :goto_6
    move-object/from16 v5, v28

    .line 365
    .line 366
    goto :goto_5

    .line 367
    :pswitch_f
    move-object/from16 v31, v2

    .line 368
    .line 369
    move-object/from16 v28, v5

    .line 370
    .line 371
    move-object v2, v8

    .line 372
    const/4 v5, 0x4

    .line 373
    aget-object v8, v17, v5

    .line 374
    .line 375
    invoke-interface {v8}, Lc88;->getValue()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v8

    .line 379
    check-cast v8, Lhw7;

    .line 380
    .line 381
    move-object/from16 v27, v2

    .line 382
    .line 383
    move-object/from16 v2, v26

    .line 384
    .line 385
    invoke-interface {v1, v0, v5, v8, v2}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    move-object/from16 v26, v2

    .line 390
    .line 391
    check-cast v26, Lase;

    .line 392
    .line 393
    or-int/lit8 v9, v9, 0x10

    .line 394
    .line 395
    :goto_7
    move-object/from16 v8, v27

    .line 396
    .line 397
    goto :goto_6

    .line 398
    :pswitch_10
    move-object/from16 v31, v2

    .line 399
    .line 400
    move-object/from16 v28, v5

    .line 401
    .line 402
    move-object/from16 v27, v8

    .line 403
    .line 404
    move-object/from16 v2, v26

    .line 405
    .line 406
    const/4 v5, 0x3

    .line 407
    sget-object v8, Liv3;->a:Liv3;

    .line 408
    .line 409
    move-object/from16 v2, v20

    .line 410
    .line 411
    invoke-interface {v1, v0, v5, v8, v2}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    move-object/from16 v20, v2

    .line 416
    .line 417
    check-cast v20, Ljava/lang/Double;

    .line 418
    .line 419
    or-int/lit8 v9, v9, 0x8

    .line 420
    .line 421
    goto :goto_7

    .line 422
    :pswitch_11
    move-object/from16 v31, v2

    .line 423
    .line 424
    move-object/from16 v28, v5

    .line 425
    .line 426
    move-object/from16 v27, v8

    .line 427
    .line 428
    move-object/from16 v2, v20

    .line 429
    .line 430
    const/4 v5, 0x2

    .line 431
    invoke-interface {v1, v0, v5}, Luo2;->A(Ltpd;I)D

    .line 432
    .line 433
    .line 434
    move-result-wide v24

    .line 435
    or-int/lit8 v9, v9, 0x4

    .line 436
    .line 437
    goto :goto_6

    .line 438
    :pswitch_12
    move-object/from16 v31, v2

    .line 439
    .line 440
    move-object/from16 v28, v5

    .line 441
    .line 442
    move-object/from16 v27, v8

    .line 443
    .line 444
    move-object/from16 v2, v20

    .line 445
    .line 446
    const/4 v5, 0x1

    .line 447
    invoke-interface {v1, v0, v5}, Luo2;->A(Ltpd;I)D

    .line 448
    .line 449
    .line 450
    move-result-wide v22

    .line 451
    or-int/lit8 v9, v9, 0x2

    .line 452
    .line 453
    goto :goto_6

    .line 454
    :pswitch_13
    move-object/from16 v31, v2

    .line 455
    .line 456
    move-object/from16 v28, v5

    .line 457
    .line 458
    move-object/from16 v27, v8

    .line 459
    .line 460
    move-object/from16 v2, v20

    .line 461
    .line 462
    const/4 v5, 0x1

    .line 463
    const/4 v8, 0x0

    .line 464
    invoke-interface {v1, v0, v8}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v19

    .line 468
    or-int/lit8 v9, v9, 0x1

    .line 469
    .line 470
    goto :goto_7

    .line 471
    :pswitch_14
    move-object/from16 v31, v2

    .line 472
    .line 473
    move-object/from16 v28, v5

    .line 474
    .line 475
    move-object/from16 v27, v8

    .line 476
    .line 477
    move-object/from16 v2, v20

    .line 478
    .line 479
    const/4 v8, 0x0

    .line 480
    move/from16 v18, v8

    .line 481
    .line 482
    goto/16 :goto_4

    .line 483
    .line 484
    :cond_0
    move-object/from16 v31, v2

    .line 485
    .line 486
    move-object/from16 v28, v5

    .line 487
    .line 488
    move-object/from16 v27, v8

    .line 489
    .line 490
    move-object/from16 v2, v20

    .line 491
    .line 492
    invoke-interface {v1, v0}, Luo2;->a(Ltpd;)V

    .line 493
    .line 494
    .line 495
    new-instance v8, Lw88;

    .line 496
    .line 497
    move-object/from16 v20, v3

    .line 498
    .line 499
    move-object/from16 v32, v7

    .line 500
    .line 501
    move-object/from16 v16, v26

    .line 502
    .line 503
    move-object/from16 v17, v27

    .line 504
    .line 505
    move-object/from16 v18, v28

    .line 506
    .line 507
    move-object/from16 v26, v12

    .line 508
    .line 509
    move-object/from16 v27, v13

    .line 510
    .line 511
    move-object/from16 v28, v14

    .line 512
    .line 513
    move-wide/from16 v13, v24

    .line 514
    .line 515
    move-object/from16 v24, v10

    .line 516
    .line 517
    move-object/from16 v25, v11

    .line 518
    .line 519
    move-object/from16 v10, v19

    .line 520
    .line 521
    move-wide/from16 v11, v22

    .line 522
    .line 523
    move-object/from16 v22, v31

    .line 524
    .line 525
    move-object/from16 v19, v4

    .line 526
    .line 527
    move-object/from16 v23, v6

    .line 528
    .line 529
    move-object/from16 v31, v15

    .line 530
    .line 531
    move-object v15, v2

    .line 532
    invoke-direct/range {v8 .. v32}, Lw88;-><init>(ILjava/lang/String;DDLjava/lang/Double;Lase;Lv88;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li4f;Ljava/util/List;Ljava/util/List;Ljava/lang/String;DLjava/util/List;Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    return-object v8

    .line 536
    nop

    .line 537
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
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
    sget-object p0, Ls88;->descriptor:Ltpd;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 22

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    check-cast v0, Lw88;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v1, Ls88;->descriptor:Ltpd;

    .line 9
    .line 10
    move-object/from16 v2, p1

    .line 11
    .line 12
    invoke-interface {v2, v1}, Llh4;->c(Ltpd;)Lvo2;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    sget-object v3, Lw88;->u:[Lc88;

    .line 17
    .line 18
    iget-object v4, v0, Lw88;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v5, v0, Lw88;->t:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v6, v0, Lw88;->s:Ljava/util/List;

    .line 23
    .line 24
    iget-wide v7, v0, Lw88;->r:D

    .line 25
    .line 26
    iget-object v9, v0, Lw88;->q:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v10, v0, Lw88;->p:Ljava/util/List;

    .line 29
    .line 30
    iget-object v11, v0, Lw88;->o:Ljava/util/List;

    .line 31
    .line 32
    iget-object v12, v0, Lw88;->m:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v13, v0, Lw88;->l:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v14, v0, Lw88;->k:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v15, v0, Lw88;->j:Ljava/lang/String;

    .line 39
    .line 40
    move-object/from16 p0, v3

    .line 41
    .line 42
    iget-object v3, v0, Lw88;->i:Ljava/lang/String;

    .line 43
    .line 44
    move-object/from16 p1, v2

    .line 45
    .line 46
    iget-object v2, v0, Lw88;->h:Ljava/lang/String;

    .line 47
    .line 48
    move-object/from16 p2, v5

    .line 49
    .line 50
    iget-object v5, v0, Lw88;->g:Ljava/lang/String;

    .line 51
    .line 52
    move-object/from16 v16, v6

    .line 53
    .line 54
    iget-object v6, v0, Lw88;->f:Lv88;

    .line 55
    .line 56
    move-wide/from16 v17, v7

    .line 57
    .line 58
    iget-object v7, v0, Lw88;->e:Lase;

    .line 59
    .line 60
    iget-object v8, v0, Lw88;->d:Ljava/lang/Double;

    .line 61
    .line 62
    move-object/from16 v19, v9

    .line 63
    .line 64
    move-object/from16 v9, p1

    .line 65
    .line 66
    check-cast v9, Lk6f;

    .line 67
    .line 68
    move-object/from16 v20, v10

    .line 69
    .line 70
    const/4 v10, 0x0

    .line 71
    invoke-virtual {v9, v1, v10, v4}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/4 v4, 0x1

    .line 75
    move-object/from16 v21, v11

    .line 76
    .line 77
    iget-wide v10, v0, Lw88;->b:D

    .line 78
    .line 79
    invoke-virtual {v9, v1, v4, v10, v11}, Lk6f;->t(Ltpd;ID)V

    .line 80
    .line 81
    .line 82
    const/4 v4, 0x2

    .line 83
    iget-wide v10, v0, Lw88;->c:D

    .line 84
    .line 85
    invoke-virtual {v9, v1, v4, v10, v11}, Lk6f;->t(Ltpd;ID)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v9, v1}, Lvo2;->e(Ltpd;)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_0

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    if-eqz v8, :cond_1

    .line 96
    .line 97
    :goto_0
    sget-object v4, Liv3;->a:Liv3;

    .line 98
    .line 99
    const/4 v10, 0x3

    .line 100
    invoke-interface {v9, v1, v10, v4, v8}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_1
    invoke-interface {v9, v1}, Lvo2;->e(Ltpd;)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_2

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    if-eqz v7, :cond_3

    .line 111
    .line 112
    :goto_1
    const/4 v4, 0x4

    .line 113
    aget-object v8, p0, v4

    .line 114
    .line 115
    invoke-interface {v8}, Lc88;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    check-cast v8, Lhw7;

    .line 120
    .line 121
    invoke-interface {v9, v1, v4, v8, v7}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_3
    invoke-interface {v9, v1}, Lvo2;->e(Ltpd;)Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-eqz v4, :cond_4

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_4
    if-eqz v6, :cond_5

    .line 132
    .line 133
    :goto_2
    const/4 v4, 0x5

    .line 134
    aget-object v7, p0, v4

    .line 135
    .line 136
    invoke-interface {v7}, Lc88;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    check-cast v7, Lhw7;

    .line 141
    .line 142
    invoke-interface {v9, v1, v4, v7, v6}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_5
    invoke-interface {v9, v1}, Lvo2;->e(Ltpd;)Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-eqz v4, :cond_6

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_6
    if-eqz v5, :cond_7

    .line 153
    .line 154
    :goto_3
    sget-object v4, Lw6f;->a:Lw6f;

    .line 155
    .line 156
    const/4 v6, 0x6

    .line 157
    invoke-interface {v9, v1, v6, v4, v5}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_7
    invoke-interface {v9, v1}, Lvo2;->e(Ltpd;)Z

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-eqz v4, :cond_8

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_8
    if-eqz v2, :cond_9

    .line 168
    .line 169
    :goto_4
    sget-object v4, Lw6f;->a:Lw6f;

    .line 170
    .line 171
    const/4 v5, 0x7

    .line 172
    invoke-interface {v9, v1, v5, v4, v2}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_9
    invoke-interface {v9, v1}, Lvo2;->e(Ltpd;)Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-eqz v2, :cond_a

    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_a
    if-eqz v3, :cond_b

    .line 183
    .line 184
    :goto_5
    sget-object v2, Lw6f;->a:Lw6f;

    .line 185
    .line 186
    const/16 v4, 0x8

    .line 187
    .line 188
    invoke-interface {v9, v1, v4, v2, v3}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_b
    invoke-interface {v9, v1}, Lvo2;->e(Ltpd;)Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-eqz v2, :cond_c

    .line 196
    .line 197
    goto :goto_6

    .line 198
    :cond_c
    const-string v2, "driving"

    .line 199
    .line 200
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    if-nez v2, :cond_d

    .line 205
    .line 206
    :goto_6
    const/16 v2, 0x9

    .line 207
    .line 208
    invoke-virtual {v9, v1, v2, v15}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :cond_d
    invoke-interface {v9, v1}, Lvo2;->e(Ltpd;)Z

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    if-eqz v2, :cond_e

    .line 216
    .line 217
    goto :goto_7

    .line 218
    :cond_e
    if-eqz v14, :cond_f

    .line 219
    .line 220
    :goto_7
    sget-object v2, Lw6f;->a:Lw6f;

    .line 221
    .line 222
    const/16 v3, 0xa

    .line 223
    .line 224
    invoke-interface {v9, v1, v3, v2, v14}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :cond_f
    invoke-interface {v9, v1}, Lvo2;->e(Ltpd;)Z

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    if-eqz v2, :cond_10

    .line 232
    .line 233
    goto :goto_8

    .line 234
    :cond_10
    if-eqz v13, :cond_11

    .line 235
    .line 236
    :goto_8
    sget-object v2, Lw6f;->a:Lw6f;

    .line 237
    .line 238
    const/16 v3, 0xb

    .line 239
    .line 240
    invoke-interface {v9, v1, v3, v2, v13}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    :cond_11
    invoke-interface {v9, v1}, Lvo2;->e(Ltpd;)Z

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    if-eqz v2, :cond_12

    .line 248
    .line 249
    goto :goto_9

    .line 250
    :cond_12
    if-eqz v12, :cond_13

    .line 251
    .line 252
    :goto_9
    sget-object v2, Lw6f;->a:Lw6f;

    .line 253
    .line 254
    const/16 v3, 0xc

    .line 255
    .line 256
    invoke-interface {v9, v1, v3, v2, v12}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    :cond_13
    sget-object v2, Le4f;->a:Le4f;

    .line 260
    .line 261
    iget-object v0, v0, Lw88;->n:Li4f;

    .line 262
    .line 263
    const/16 v3, 0xd

    .line 264
    .line 265
    invoke-virtual {v9, v1, v3, v2, v0}, Lk6f;->y(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    invoke-interface {v9, v1}, Lvo2;->e(Ltpd;)Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-eqz v0, :cond_14

    .line 273
    .line 274
    goto :goto_a

    .line 275
    :cond_14
    if-eqz v21, :cond_15

    .line 276
    .line 277
    :goto_a
    const/16 v0, 0xe

    .line 278
    .line 279
    aget-object v2, p0, v0

    .line 280
    .line 281
    invoke-interface {v2}, Lc88;->getValue()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    check-cast v2, Lhw7;

    .line 286
    .line 287
    move-object/from16 v3, v21

    .line 288
    .line 289
    invoke-interface {v9, v1, v0, v2, v3}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    :cond_15
    invoke-interface {v9, v1}, Lvo2;->e(Ltpd;)Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-eqz v0, :cond_16

    .line 297
    .line 298
    goto :goto_b

    .line 299
    :cond_16
    if-eqz v20, :cond_17

    .line 300
    .line 301
    :goto_b
    const/16 v0, 0xf

    .line 302
    .line 303
    aget-object v2, p0, v0

    .line 304
    .line 305
    invoke-interface {v2}, Lc88;->getValue()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    check-cast v2, Lhw7;

    .line 310
    .line 311
    move-object/from16 v3, v20

    .line 312
    .line 313
    invoke-interface {v9, v1, v0, v2, v3}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    :cond_17
    invoke-interface {v9, v1}, Lvo2;->e(Ltpd;)Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-eqz v0, :cond_18

    .line 321
    .line 322
    goto :goto_c

    .line 323
    :cond_18
    if-eqz v19, :cond_19

    .line 324
    .line 325
    :goto_c
    sget-object v0, Lw6f;->a:Lw6f;

    .line 326
    .line 327
    const/16 v2, 0x10

    .line 328
    .line 329
    move-object/from16 v3, v19

    .line 330
    .line 331
    invoke-interface {v9, v1, v2, v0, v3}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    :cond_19
    invoke-interface {v9, v1}, Lvo2;->e(Ltpd;)Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    if-eqz v0, :cond_1a

    .line 339
    .line 340
    move-wide/from16 v4, v17

    .line 341
    .line 342
    goto :goto_d

    .line 343
    :cond_1a
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 344
    .line 345
    move-wide/from16 v4, v17

    .line 346
    .line 347
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    if-eqz v0, :cond_1b

    .line 352
    .line 353
    :goto_d
    const/16 v0, 0x11

    .line 354
    .line 355
    invoke-virtual {v9, v1, v0, v4, v5}, Lk6f;->t(Ltpd;ID)V

    .line 356
    .line 357
    .line 358
    :cond_1b
    invoke-interface {v9, v1}, Lvo2;->e(Ltpd;)Z

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    if-eqz v0, :cond_1c

    .line 363
    .line 364
    goto :goto_e

    .line 365
    :cond_1c
    if-eqz v16, :cond_1d

    .line 366
    .line 367
    :goto_e
    const/16 v0, 0x12

    .line 368
    .line 369
    aget-object v2, p0, v0

    .line 370
    .line 371
    invoke-interface {v2}, Lc88;->getValue()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    check-cast v2, Lhw7;

    .line 376
    .line 377
    move-object/from16 v3, v16

    .line 378
    .line 379
    invoke-interface {v9, v1, v0, v2, v3}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    :cond_1d
    invoke-interface {v9, v1}, Lvo2;->e(Ltpd;)Z

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    if-eqz v0, :cond_1e

    .line 387
    .line 388
    goto :goto_f

    .line 389
    :cond_1e
    if-eqz p2, :cond_1f

    .line 390
    .line 391
    :goto_f
    sget-object v0, Lw6f;->a:Lw6f;

    .line 392
    .line 393
    const/16 v2, 0x13

    .line 394
    .line 395
    move-object/from16 v3, p2

    .line 396
    .line 397
    invoke-interface {v9, v1, v2, v0, v3}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    :cond_1f
    move-object/from16 v0, p1

    .line 401
    .line 402
    invoke-interface {v0, v1}, Lvo2;->a(Ltpd;)V

    .line 403
    .line 404
    .line 405
    return-void
.end method
