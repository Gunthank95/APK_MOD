.class public final synthetic Lr92;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# static fields
.field public static final a:Lr92;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lr92;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lr92;->a:Lr92;

    .line 7
    .line 8
    new-instance v1, Lgjb;

    .line 9
    .line 10
    const-string v2, "com.taxsee.network.dto.order.ClientInformationBlockDto"

    .line 11
    .line 12
    const/16 v3, 0x8

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lgjb;-><init>(Ljava/lang/String;Lm96;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "ClientComment"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "InformationAboutClient"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "IsClientChatSupported"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "IsMoneyTransferSupported"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "IsCallToClientAvailable"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "Clients"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "SeatsNumber"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "SeatsReserved"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    sput-object v1, Lr92;->descriptor:Ltpd;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lhw7;
    .locals 4

    .line 1
    sget-object p0, Ly92;->i:[Lc88;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    new-array v0, v0, [Lhw7;

    .line 6
    .line 7
    sget-object v1, Lw6f;->a:Lw6f;

    .line 8
    .line 9
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x0

    .line 14
    aput-object v2, v0, v3

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    aput-object v1, v0, v2

    .line 22
    .line 23
    sget-object v1, Lml9;->a:Lml9;

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    aput-object v1, v0, v2

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    aput-object v1, v0, v2

    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    aput-object v1, v0, v2

    .line 33
    .line 34
    const/4 v1, 0x5

    .line 35
    aget-object p0, p0, v1

    .line 36
    .line 37
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    aput-object p0, v0, v1

    .line 42
    .line 43
    sget-object p0, Lgk7;->a:Lgk7;

    .line 44
    .line 45
    const/4 v1, 0x6

    .line 46
    aput-object p0, v0, v1

    .line 47
    .line 48
    const/4 v1, 0x7

    .line 49
    aput-object p0, v0, v1

    .line 50
    .line 51
    return-object v0
.end method

.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 18

    .line 1
    sget-object v0, Lr92;->descriptor:Ltpd;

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
    sget-object v2, Ly92;->i:[Lc88;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    move v6, v3

    .line 15
    move v8, v4

    .line 16
    move v11, v8

    .line 17
    move v12, v11

    .line 18
    move v13, v12

    .line 19
    move v15, v13

    .line 20
    move/from16 v16, v15

    .line 21
    .line 22
    move-object v9, v5

    .line 23
    move-object v10, v9

    .line 24
    move-object v14, v10

    .line 25
    :goto_0
    if-eqz v6, :cond_0

    .line 26
    .line 27
    invoke-interface {v1, v0}, Luo2;->i(Ltpd;)I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    packed-switch v7, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    invoke-static {v7}, Lqh5;->b(I)V

    .line 35
    .line 36
    .line 37
    return-object v5

    .line 38
    :pswitch_0
    const/4 v7, 0x7

    .line 39
    invoke-interface {v1, v0, v7}, Luo2;->r(Ltpd;I)I

    .line 40
    .line 41
    .line 42
    move-result v16

    .line 43
    or-int/lit16 v8, v8, 0x80

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :pswitch_1
    const/4 v7, 0x6

    .line 47
    invoke-interface {v1, v0, v7}, Luo2;->r(Ltpd;I)I

    .line 48
    .line 49
    .line 50
    move-result v15

    .line 51
    or-int/lit8 v8, v8, 0x40

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_2
    const/4 v7, 0x5

    .line 55
    aget-object v17, v2, v7

    .line 56
    .line 57
    invoke-interface/range {v17 .. v17}, Lc88;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v17

    .line 61
    move-object/from16 v5, v17

    .line 62
    .line 63
    check-cast v5, Lhw7;

    .line 64
    .line 65
    invoke-interface {v1, v0, v7, v5, v14}, Luo2;->q(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    move-object v14, v5

    .line 70
    check-cast v14, Ljava/util/List;

    .line 71
    .line 72
    or-int/lit8 v8, v8, 0x20

    .line 73
    .line 74
    :goto_1
    const/4 v5, 0x0

    .line 75
    goto :goto_0

    .line 76
    :pswitch_3
    sget-object v5, Lml9;->a:Lml9;

    .line 77
    .line 78
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    const/4 v13, 0x4

    .line 83
    invoke-interface {v1, v0, v13, v5, v7}, Luo2;->q(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    check-cast v5, Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 90
    .line 91
    .line 92
    move-result v13

    .line 93
    or-int/lit8 v8, v8, 0x10

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :pswitch_4
    sget-object v5, Lml9;->a:Lml9;

    .line 97
    .line 98
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    const/4 v12, 0x3

    .line 103
    invoke-interface {v1, v0, v12, v5, v7}, Luo2;->q(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    check-cast v5, Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    .line 111
    .line 112
    move-result v12

    .line 113
    or-int/lit8 v8, v8, 0x8

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :pswitch_5
    sget-object v5, Lml9;->a:Lml9;

    .line 117
    .line 118
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    const/4 v11, 0x2

    .line 123
    invoke-interface {v1, v0, v11, v5, v7}, Luo2;->q(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    check-cast v5, Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    or-int/lit8 v8, v8, 0x4

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :pswitch_6
    sget-object v5, Lw6f;->a:Lw6f;

    .line 137
    .line 138
    invoke-interface {v1, v0, v3, v5, v10}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    move-object v10, v5

    .line 143
    check-cast v10, Ljava/lang/String;

    .line 144
    .line 145
    or-int/lit8 v8, v8, 0x2

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :pswitch_7
    sget-object v5, Lw6f;->a:Lw6f;

    .line 149
    .line 150
    invoke-interface {v1, v0, v4, v5, v9}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    move-object v9, v5

    .line 155
    check-cast v9, Ljava/lang/String;

    .line 156
    .line 157
    or-int/lit8 v8, v8, 0x1

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :pswitch_8
    move v6, v4

    .line 161
    goto/16 :goto_0

    .line 162
    .line 163
    :cond_0
    invoke-interface {v1, v0}, Luo2;->a(Ltpd;)V

    .line 164
    .line 165
    .line 166
    new-instance v7, Ly92;

    .line 167
    .line 168
    invoke-direct/range {v7 .. v16}, Ly92;-><init>(ILjava/lang/String;Ljava/lang/String;ZZZLjava/util/List;II)V

    .line 169
    .line 170
    .line 171
    return-object v7

    .line 172
    nop

    .line 173
    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object p0, Lr92;->descriptor:Ltpd;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p2, Ly92;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget p0, p2, Ly92;->h:I

    .line 7
    .line 8
    iget v0, p2, Ly92;->g:I

    .line 9
    .line 10
    iget-object v1, p2, Ly92;->f:Ljava/util/List;

    .line 11
    .line 12
    iget-boolean v2, p2, Ly92;->e:Z

    .line 13
    .line 14
    iget-boolean v3, p2, Ly92;->d:Z

    .line 15
    .line 16
    iget-boolean v4, p2, Ly92;->c:Z

    .line 17
    .line 18
    iget-object v5, p2, Ly92;->b:Ljava/lang/String;

    .line 19
    .line 20
    iget-object p2, p2, Ly92;->a:Ljava/lang/String;

    .line 21
    .line 22
    sget-object v6, Lr92;->descriptor:Ltpd;

    .line 23
    .line 24
    invoke-interface {p1, v6}, Llh4;->c(Ltpd;)Lvo2;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    sget-object v7, Ly92;->i:[Lc88;

    .line 29
    .line 30
    invoke-interface {p1, v6}, Lvo2;->e(Ltpd;)Z

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    if-eqz v8, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    if-eqz p2, :cond_1

    .line 38
    .line 39
    :goto_0
    sget-object v8, Lw6f;->a:Lw6f;

    .line 40
    .line 41
    const/4 v9, 0x0

    .line 42
    invoke-interface {p1, v6, v9, v8, p2}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-interface {p1, v6}, Lvo2;->e(Ltpd;)Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    if-eqz v5, :cond_3

    .line 53
    .line 54
    :goto_1
    sget-object p2, Lw6f;->a:Lw6f;

    .line 55
    .line 56
    const/4 v8, 0x1

    .line 57
    invoke-interface {p1, v6, v8, p2, v5}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    invoke-interface {p1, v6}, Lvo2;->e(Ltpd;)Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_4

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_4
    if-eqz v4, :cond_5

    .line 68
    .line 69
    :goto_2
    sget-object p2, Lml9;->a:Lml9;

    .line 70
    .line 71
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    move-object v5, p1

    .line 76
    check-cast v5, Lk6f;

    .line 77
    .line 78
    const/4 v8, 0x2

    .line 79
    invoke-virtual {v5, v6, v8, p2, v4}, Lk6f;->y(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_5
    invoke-interface {p1, v6}, Lvo2;->e(Ltpd;)Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-eqz p2, :cond_6

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_6
    if-eqz v3, :cond_7

    .line 90
    .line 91
    :goto_3
    sget-object p2, Lml9;->a:Lml9;

    .line 92
    .line 93
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    move-object v4, p1

    .line 98
    check-cast v4, Lk6f;

    .line 99
    .line 100
    const/4 v5, 0x3

    .line 101
    invoke-virtual {v4, v6, v5, p2, v3}, Lk6f;->y(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_7
    invoke-interface {p1, v6}, Lvo2;->e(Ltpd;)Z

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    if-eqz p2, :cond_8

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_8
    if-eqz v2, :cond_9

    .line 112
    .line 113
    :goto_4
    sget-object p2, Lml9;->a:Lml9;

    .line 114
    .line 115
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    move-object v3, p1

    .line 120
    check-cast v3, Lk6f;

    .line 121
    .line 122
    const/4 v4, 0x4

    .line 123
    invoke-virtual {v3, v6, v4, p2, v2}, Lk6f;->y(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_9
    invoke-interface {p1, v6}, Lvo2;->e(Ltpd;)Z

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    if-eqz p2, :cond_a

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_a
    sget-object p2, Lpe4;->d:Lpe4;

    .line 134
    .line 135
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    if-nez p2, :cond_b

    .line 140
    .line 141
    :goto_5
    const/4 p2, 0x5

    .line 142
    aget-object v2, v7, p2

    .line 143
    .line 144
    invoke-interface {v2}, Lc88;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    check-cast v2, Lhw7;

    .line 149
    .line 150
    move-object v3, p1

    .line 151
    check-cast v3, Lk6f;

    .line 152
    .line 153
    invoke-virtual {v3, v6, p2, v2, v1}, Lk6f;->y(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_b
    invoke-interface {p1, v6}, Lvo2;->e(Ltpd;)Z

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    if-eqz p2, :cond_c

    .line 161
    .line 162
    goto :goto_6

    .line 163
    :cond_c
    if-eqz v0, :cond_d

    .line 164
    .line 165
    :goto_6
    move-object p2, p1

    .line 166
    check-cast p2, Lk6f;

    .line 167
    .line 168
    const/4 v1, 0x6

    .line 169
    invoke-virtual {p2, v1, v0, v6}, Lk6f;->w(IILtpd;)V

    .line 170
    .line 171
    .line 172
    :cond_d
    invoke-interface {p1, v6}, Lvo2;->e(Ltpd;)Z

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    if-eqz p2, :cond_e

    .line 177
    .line 178
    goto :goto_7

    .line 179
    :cond_e
    if-eqz p0, :cond_f

    .line 180
    .line 181
    :goto_7
    move-object p2, p1

    .line 182
    check-cast p2, Lk6f;

    .line 183
    .line 184
    const/4 v0, 0x7

    .line 185
    invoke-virtual {p2, v0, p0, v6}, Lk6f;->w(IILtpd;)V

    .line 186
    .line 187
    .line 188
    :cond_f
    invoke-interface {p1, v6}, Lvo2;->a(Ltpd;)V

    .line 189
    .line 190
    .line 191
    return-void
.end method
