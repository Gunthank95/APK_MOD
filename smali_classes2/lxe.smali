.class public final synthetic Llxe;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# static fields
.field public static final a:Llxe;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Llxe;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llxe;->a:Llxe;

    .line 7
    .line 8
    new-instance v1, Lgjb;

    .line 9
    .line 10
    const-string v2, "com.taxsee.feature.session.model.StartSessionRemoteRepository.LoginByPhoneArgumentsDto"

    .line 11
    .line 12
    const/16 v3, 0xb

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lgjb;-><init>(Ljava/lang/String;Lm96;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "BaseId"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "Server"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "Reason"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "PreviousSessionToken"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "Application"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "Device"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "Position"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "UserProfile"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "PhoneNumber"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "ShortCode"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "LoginCode"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    sput-object v1, Llxe;->descriptor:Ltpd;

    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lhw7;
    .locals 9

    .line 1
    sget-object p0, Lnxe;->n:[Lc88;

    .line 2
    .line 3
    sget-object v0, Lgk7;->a:Lgk7;

    .line 4
    .line 5
    invoke-static {v0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lw6f;->a:Lw6f;

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    aget-object p0, p0, v2

    .line 13
    .line 14
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lhw7;

    .line 19
    .line 20
    invoke-static {p0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    sget-object v4, Lfye;->a:Lfye;

    .line 29
    .line 30
    invoke-static {v4}, Lqdi;->b(Lhw7;)Lhw7;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    const/16 v7, 0xb

    .line 43
    .line 44
    new-array v7, v7, [Lhw7;

    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    aput-object v0, v7, v8

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    aput-object v1, v7, v0

    .line 51
    .line 52
    aput-object p0, v7, v2

    .line 53
    .line 54
    const/4 p0, 0x3

    .line 55
    aput-object v3, v7, p0

    .line 56
    .line 57
    sget-object p0, Lxxe;->a:Lxxe;

    .line 58
    .line 59
    const/4 v0, 0x4

    .line 60
    aput-object p0, v7, v0

    .line 61
    .line 62
    sget-object p0, Lcye;->a:Lcye;

    .line 63
    .line 64
    const/4 v0, 0x5

    .line 65
    aput-object p0, v7, v0

    .line 66
    .line 67
    const/4 p0, 0x6

    .line 68
    aput-object v4, v7, p0

    .line 69
    .line 70
    sget-object p0, Lkye;->a:Lkye;

    .line 71
    .line 72
    const/4 v0, 0x7

    .line 73
    aput-object p0, v7, v0

    .line 74
    .line 75
    const/16 p0, 0x8

    .line 76
    .line 77
    aput-object v1, v7, p0

    .line 78
    .line 79
    const/16 p0, 0x9

    .line 80
    .line 81
    aput-object v5, v7, p0

    .line 82
    .line 83
    const/16 p0, 0xa

    .line 84
    .line 85
    aput-object v6, v7, p0

    .line 86
    .line 87
    return-object v7
.end method

.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 20

    .line 1
    sget-object v0, Llxe;->descriptor:Ltpd;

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
    sget-object v2, Lnxe;->n:[Lc88;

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
    const/16 v17, 0x0

    .line 26
    .line 27
    :goto_0
    if-eqz v6, :cond_0

    .line 28
    .line 29
    invoke-interface {v1, v0}, Luo2;->i(Ltpd;)I

    .line 30
    .line 31
    .line 32
    move-result v16

    .line 33
    packed-switch v16, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    invoke-static/range {v16 .. v16}, Lqh5;->b(I)V

    .line 37
    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_0
    const/16 v3, 0xa

    .line 41
    .line 42
    move-object/from16 v18, v2

    .line 43
    .line 44
    sget-object v2, Lw6f;->a:Lw6f;

    .line 45
    .line 46
    invoke-interface {v1, v0, v3, v2, v4}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    move-object v4, v2

    .line 51
    check-cast v4, Ljava/lang/String;

    .line 52
    .line 53
    or-int/lit16 v8, v8, 0x400

    .line 54
    .line 55
    :goto_1
    move-object/from16 v2, v18

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :pswitch_1
    move-object/from16 v18, v2

    .line 59
    .line 60
    const/16 v2, 0x9

    .line 61
    .line 62
    sget-object v3, Lw6f;->a:Lw6f;

    .line 63
    .line 64
    invoke-interface {v1, v0, v2, v3, v5}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    move-object v5, v2

    .line 69
    check-cast v5, Ljava/lang/String;

    .line 70
    .line 71
    or-int/lit16 v8, v8, 0x200

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :pswitch_2
    move-object/from16 v18, v2

    .line 75
    .line 76
    const/16 v2, 0x8

    .line 77
    .line 78
    invoke-interface {v1, v0, v2}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v17

    .line 82
    or-int/lit16 v8, v8, 0x100

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :pswitch_3
    move-object/from16 v18, v2

    .line 86
    .line 87
    const/4 v2, 0x7

    .line 88
    sget-object v3, Lkye;->a:Lkye;

    .line 89
    .line 90
    invoke-interface {v1, v0, v2, v3, v7}, Luo2;->q(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    move-object v7, v2

    .line 95
    check-cast v7, Lmye;

    .line 96
    .line 97
    or-int/lit16 v8, v8, 0x80

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :pswitch_4
    move-object/from16 v18, v2

    .line 101
    .line 102
    const/4 v2, 0x6

    .line 103
    sget-object v3, Lfye;->a:Lfye;

    .line 104
    .line 105
    invoke-interface {v1, v0, v2, v3, v15}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    move-object v15, v2

    .line 110
    check-cast v15, Lhye;

    .line 111
    .line 112
    or-int/lit8 v8, v8, 0x40

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :pswitch_5
    move-object/from16 v18, v2

    .line 116
    .line 117
    const/4 v2, 0x5

    .line 118
    sget-object v3, Lcye;->a:Lcye;

    .line 119
    .line 120
    invoke-interface {v1, v0, v2, v3, v14}, Luo2;->q(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    move-object v14, v2

    .line 125
    check-cast v14, Leye;

    .line 126
    .line 127
    or-int/lit8 v8, v8, 0x20

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :pswitch_6
    move-object/from16 v18, v2

    .line 131
    .line 132
    sget-object v2, Lxxe;->a:Lxxe;

    .line 133
    .line 134
    const/4 v3, 0x4

    .line 135
    invoke-interface {v1, v0, v3, v2, v13}, Luo2;->q(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    move-object v13, v2

    .line 140
    check-cast v13, Lzxe;

    .line 141
    .line 142
    or-int/lit8 v8, v8, 0x10

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :pswitch_7
    move-object/from16 v18, v2

    .line 146
    .line 147
    const/4 v2, 0x3

    .line 148
    sget-object v3, Lw6f;->a:Lw6f;

    .line 149
    .line 150
    invoke-interface {v1, v0, v2, v3, v12}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    move-object v12, v2

    .line 155
    check-cast v12, Ljava/lang/String;

    .line 156
    .line 157
    or-int/lit8 v8, v8, 0x8

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :pswitch_8
    move-object/from16 v18, v2

    .line 161
    .line 162
    const/4 v2, 0x2

    .line 163
    aget-object v3, v18, v2

    .line 164
    .line 165
    invoke-interface {v3}, Lc88;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    check-cast v3, Lhw7;

    .line 170
    .line 171
    invoke-interface {v1, v0, v2, v3, v11}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    move-object v11, v2

    .line 176
    check-cast v11, Ljye;

    .line 177
    .line 178
    or-int/lit8 v8, v8, 0x4

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :pswitch_9
    move-object/from16 v18, v2

    .line 182
    .line 183
    const/4 v2, 0x1

    .line 184
    invoke-interface {v1, v0, v2}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    or-int/lit8 v8, v8, 0x2

    .line 189
    .line 190
    goto/16 :goto_1

    .line 191
    .line 192
    :pswitch_a
    move-object/from16 v18, v2

    .line 193
    .line 194
    const/4 v2, 0x1

    .line 195
    sget-object v3, Lgk7;->a:Lgk7;

    .line 196
    .line 197
    const/4 v2, 0x0

    .line 198
    invoke-interface {v1, v0, v2, v3, v9}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    move-object v9, v3

    .line 203
    check-cast v9, Ljava/lang/Integer;

    .line 204
    .line 205
    or-int/lit8 v8, v8, 0x1

    .line 206
    .line 207
    goto/16 :goto_1

    .line 208
    .line 209
    :pswitch_b
    move-object/from16 v18, v2

    .line 210
    .line 211
    const/4 v2, 0x0

    .line 212
    move v6, v2

    .line 213
    goto/16 :goto_1

    .line 214
    .line 215
    :cond_0
    invoke-interface {v1, v0}, Luo2;->a(Ltpd;)V

    .line 216
    .line 217
    .line 218
    move-object/from16 v16, v7

    .line 219
    .line 220
    new-instance v7, Lnxe;

    .line 221
    .line 222
    move-object/from16 v19, v4

    .line 223
    .line 224
    move-object/from16 v18, v5

    .line 225
    .line 226
    invoke-direct/range {v7 .. v19}, Lnxe;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljye;Ljava/lang/String;Lzxe;Leye;Lhye;Lmye;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    return-object v7

    .line 230
    nop

    .line 231
    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object p0, Llxe;->descriptor:Ltpd;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lnxe;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Llxe;->descriptor:Ltpd;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Llh4;->c(Ltpd;)Lvo2;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p2, p1, p0}, Lnye;->a(Lnye;Lvo2;Ltpd;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p2, Lnxe;->k:Ljava/lang/String;

    .line 16
    .line 17
    move-object v1, p1

    .line 18
    check-cast v1, Lk6f;

    .line 19
    .line 20
    const/16 v2, 0x8

    .line 21
    .line 22
    invoke-virtual {v1, p0, v2, v0}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lw6f;->a:Lw6f;

    .line 26
    .line 27
    iget-object v1, p2, Lnxe;->l:Ljava/lang/String;

    .line 28
    .line 29
    const/16 v2, 0x9

    .line 30
    .line 31
    invoke-interface {p1, p0, v2, v0, v1}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const/16 v1, 0xa

    .line 35
    .line 36
    iget-object p2, p2, Lnxe;->m:Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {p1, p0, v1, v0, p2}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1, p0}, Lvo2;->a(Ltpd;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
