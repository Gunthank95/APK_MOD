.class public final synthetic Ll50;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# static fields
.field public static final a:Ll50;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ll50;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ll50;->a:Ll50;

    .line 7
    .line 8
    new-instance v1, Lgjb;

    .line 9
    .line 10
    const-string v2, "com.taxsee.shared.feature.auto_assign_order.model.AutoAssignFiltersRemoteRepository.FilterOptionResponse"

    .line 11
    .line 12
    const/16 v3, 0xb

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lgjb;-><init>(Ljava/lang/String;Lm96;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "Code"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "Group"

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-virtual {v1, v0, v3}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    const-string v0, "SetType"

    .line 30
    .line 31
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    const-string v0, "Name"

    .line 35
    .line 36
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v0, "Value"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v3}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "Source"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v3}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "Min"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v3}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "Max"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v3}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "Description"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v3}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "ReadOnly"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v3}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const-string v0, "IsEnabled"

    .line 70
    .line 71
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    sput-object v1, Ll50;->descriptor:Ltpd;

    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lhw7;
    .locals 8

    .line 1
    sget-object p0, Lw6f;->a:Lw6f;

    .line 2
    .line 3
    invoke-static {p0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {p0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    sget-object v3, Liv3;->a:Liv3;

    .line 16
    .line 17
    invoke-static {v3}, Lqdi;->b(Lhw7;)Lhw7;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-static {v3}, Lqdi;->b(Lhw7;)Lhw7;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-static {p0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    const/16 v6, 0xb

    .line 30
    .line 31
    new-array v6, v6, [Lhw7;

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    aput-object p0, v6, v7

    .line 35
    .line 36
    const/4 v7, 0x1

    .line 37
    aput-object v0, v6, v7

    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    aput-object p0, v6, v0

    .line 41
    .line 42
    const/4 v0, 0x3

    .line 43
    aput-object p0, v6, v0

    .line 44
    .line 45
    const/4 p0, 0x4

    .line 46
    aput-object v1, v6, p0

    .line 47
    .line 48
    const/4 p0, 0x5

    .line 49
    aput-object v2, v6, p0

    .line 50
    .line 51
    const/4 p0, 0x6

    .line 52
    aput-object v4, v6, p0

    .line 53
    .line 54
    const/4 p0, 0x7

    .line 55
    aput-object v3, v6, p0

    .line 56
    .line 57
    const/16 p0, 0x8

    .line 58
    .line 59
    aput-object v5, v6, p0

    .line 60
    .line 61
    sget-object p0, Lml9;->a:Lml9;

    .line 62
    .line 63
    const/16 v0, 0x9

    .line 64
    .line 65
    aput-object p0, v6, v0

    .line 66
    .line 67
    const/16 v0, 0xa

    .line 68
    .line 69
    aput-object p0, v6, v0

    .line 70
    .line 71
    return-object v6
.end method

.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 19

    .line 1
    sget-object v0, Ll50;->descriptor:Ltpd;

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
    const/4 v4, 0x0

    .line 10
    move-object v6, v4

    .line 11
    move-object v8, v6

    .line 12
    move-object v9, v8

    .line 13
    move-object v10, v9

    .line 14
    move-object v11, v10

    .line 15
    move-object v12, v11

    .line 16
    move-object v13, v12

    .line 17
    move-object v14, v13

    .line 18
    move-object v15, v14

    .line 19
    const/4 v5, 0x1

    .line 20
    const/4 v7, 0x0

    .line 21
    const/16 v17, 0x0

    .line 22
    .line 23
    const/16 v18, 0x0

    .line 24
    .line 25
    :goto_0
    if-eqz v5, :cond_0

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
    return-object v4

    .line 38
    :pswitch_0
    sget-object v4, Lml9;->a:Lml9;

    .line 39
    .line 40
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const/16 v2, 0xa

    .line 45
    .line 46
    invoke-interface {v1, v0, v2, v4, v3}, Luo2;->q(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result v18

    .line 56
    or-int/lit16 v7, v7, 0x400

    .line 57
    .line 58
    :goto_1
    const/4 v4, 0x0

    .line 59
    goto :goto_0

    .line 60
    :pswitch_1
    sget-object v2, Lml9;->a:Lml9;

    .line 61
    .line 62
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const/16 v4, 0x9

    .line 67
    .line 68
    invoke-interface {v1, v0, v4, v2, v3}, Luo2;->q(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    .line 76
    .line 77
    move-result v17

    .line 78
    or-int/lit16 v7, v7, 0x200

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :pswitch_2
    sget-object v2, Lw6f;->a:Lw6f;

    .line 82
    .line 83
    const/16 v3, 0x8

    .line 84
    .line 85
    invoke-interface {v1, v0, v3, v2, v6}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    move-object v6, v2

    .line 90
    check-cast v6, Ljava/lang/String;

    .line 91
    .line 92
    or-int/lit16 v7, v7, 0x100

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :pswitch_3
    const/4 v2, 0x7

    .line 96
    sget-object v3, Liv3;->a:Liv3;

    .line 97
    .line 98
    invoke-interface {v1, v0, v2, v3, v15}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    move-object v15, v2

    .line 103
    check-cast v15, Ljava/lang/Double;

    .line 104
    .line 105
    or-int/lit16 v7, v7, 0x80

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :pswitch_4
    const/4 v2, 0x6

    .line 109
    sget-object v3, Liv3;->a:Liv3;

    .line 110
    .line 111
    invoke-interface {v1, v0, v2, v3, v14}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    move-object v14, v2

    .line 116
    check-cast v14, Ljava/lang/Double;

    .line 117
    .line 118
    or-int/lit8 v7, v7, 0x40

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :pswitch_5
    const/4 v2, 0x5

    .line 122
    sget-object v3, Lw6f;->a:Lw6f;

    .line 123
    .line 124
    invoke-interface {v1, v0, v2, v3, v13}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    move-object v13, v2

    .line 129
    check-cast v13, Ljava/lang/String;

    .line 130
    .line 131
    or-int/lit8 v7, v7, 0x20

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :pswitch_6
    sget-object v2, Lw6f;->a:Lw6f;

    .line 135
    .line 136
    const/4 v3, 0x4

    .line 137
    invoke-interface {v1, v0, v3, v2, v12}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    move-object v12, v2

    .line 142
    check-cast v12, Ljava/lang/String;

    .line 143
    .line 144
    or-int/lit8 v7, v7, 0x10

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :pswitch_7
    const/4 v2, 0x3

    .line 148
    invoke-interface {v1, v0, v2}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    or-int/lit8 v7, v7, 0x8

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :pswitch_8
    const/4 v2, 0x2

    .line 156
    invoke-interface {v1, v0, v2}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    or-int/lit8 v7, v7, 0x4

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :pswitch_9
    sget-object v2, Lw6f;->a:Lw6f;

    .line 164
    .line 165
    const/4 v3, 0x1

    .line 166
    invoke-interface {v1, v0, v3, v2, v9}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    move-object v9, v2

    .line 171
    check-cast v9, Ljava/lang/String;

    .line 172
    .line 173
    or-int/lit8 v7, v7, 0x2

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :pswitch_a
    const/4 v2, 0x0

    .line 177
    const/4 v3, 0x1

    .line 178
    invoke-interface {v1, v0, v2}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    or-int/lit8 v7, v7, 0x1

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :pswitch_b
    const/4 v2, 0x0

    .line 186
    const/4 v3, 0x1

    .line 187
    move v5, v2

    .line 188
    goto/16 :goto_0

    .line 189
    .line 190
    :cond_0
    invoke-interface {v1, v0}, Luo2;->a(Ltpd;)V

    .line 191
    .line 192
    .line 193
    move-object/from16 v16, v6

    .line 194
    .line 195
    new-instance v6, Ln50;

    .line 196
    .line 197
    invoke-direct/range {v6 .. v18}, Ln50;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;ZZ)V

    .line 198
    .line 199
    .line 200
    return-object v6

    .line 201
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
    sget-object p0, Ll50;->descriptor:Ltpd;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p2, Ln50;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Ll50;->descriptor:Ltpd;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Llh4;->c(Ltpd;)Lvo2;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p2, Ln50;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-boolean v1, p2, Ln50;->j:Z

    .line 15
    .line 16
    iget-object v2, p2, Ln50;->i:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v3, p2, Ln50;->h:Ljava/lang/Double;

    .line 19
    .line 20
    iget-object v4, p2, Ln50;->g:Ljava/lang/Double;

    .line 21
    .line 22
    iget-object v5, p2, Ln50;->f:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v6, p2, Ln50;->e:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v7, p2, Ln50;->b:Ljava/lang/String;

    .line 27
    .line 28
    move-object v8, p1

    .line 29
    check-cast v8, Lk6f;

    .line 30
    .line 31
    const/4 v9, 0x0

    .line 32
    invoke-virtual {v8, p0, v9, v0}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v8, p0}, Lvo2;->e(Ltpd;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    if-eqz v7, :cond_1

    .line 43
    .line 44
    :goto_0
    sget-object v0, Lw6f;->a:Lw6f;

    .line 45
    .line 46
    const/4 v9, 0x1

    .line 47
    invoke-interface {v8, p0, v9, v0, v7}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    const/4 v0, 0x2

    .line 51
    iget-object v7, p2, Ln50;->c:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v8, p0, v0, v7}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x3

    .line 57
    iget-object v7, p2, Ln50;->d:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v8, p0, v0, v7}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v8, p0}, Lvo2;->e(Ltpd;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    if-eqz v6, :cond_3

    .line 70
    .line 71
    :goto_1
    sget-object v0, Lw6f;->a:Lw6f;

    .line 72
    .line 73
    const/4 v7, 0x4

    .line 74
    invoke-interface {v8, p0, v7, v0, v6}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    invoke-interface {v8, p0}, Lvo2;->e(Ltpd;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    if-eqz v5, :cond_5

    .line 85
    .line 86
    :goto_2
    sget-object v0, Lw6f;->a:Lw6f;

    .line 87
    .line 88
    const/4 v6, 0x5

    .line 89
    invoke-interface {v8, p0, v6, v0, v5}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_5
    invoke-interface {v8, p0}, Lvo2;->e(Ltpd;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_6

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_6
    if-eqz v4, :cond_7

    .line 100
    .line 101
    :goto_3
    sget-object v0, Liv3;->a:Liv3;

    .line 102
    .line 103
    const/4 v5, 0x6

    .line 104
    invoke-interface {v8, p0, v5, v0, v4}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_7
    invoke-interface {v8, p0}, Lvo2;->e(Ltpd;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_8

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_8
    if-eqz v3, :cond_9

    .line 115
    .line 116
    :goto_4
    sget-object v0, Liv3;->a:Liv3;

    .line 117
    .line 118
    const/4 v4, 0x7

    .line 119
    invoke-interface {v8, p0, v4, v0, v3}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_9
    invoke-interface {v8, p0}, Lvo2;->e(Ltpd;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_a

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_a
    if-eqz v2, :cond_b

    .line 130
    .line 131
    :goto_5
    sget-object v0, Lw6f;->a:Lw6f;

    .line 132
    .line 133
    const/16 v3, 0x8

    .line 134
    .line 135
    invoke-interface {v8, p0, v3, v0, v2}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_b
    invoke-interface {v8, p0}, Lvo2;->e(Ltpd;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_c

    .line 143
    .line 144
    goto :goto_6

    .line 145
    :cond_c
    if-eqz v1, :cond_d

    .line 146
    .line 147
    :goto_6
    sget-object v0, Lml9;->a:Lml9;

    .line 148
    .line 149
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    const/16 v2, 0x9

    .line 154
    .line 155
    invoke-virtual {v8, p0, v2, v0, v1}, Lk6f;->y(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_d
    sget-object v0, Lml9;->a:Lml9;

    .line 159
    .line 160
    iget-boolean p2, p2, Ln50;->k:Z

    .line 161
    .line 162
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    const/16 v1, 0xa

    .line 167
    .line 168
    invoke-virtual {v8, p0, v1, v0, p2}, Lk6f;->y(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-interface {p1, p0}, Lvo2;->a(Ltpd;)V

    .line 172
    .line 173
    .line 174
    return-void
.end method
