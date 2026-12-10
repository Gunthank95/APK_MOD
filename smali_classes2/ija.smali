.class public final synthetic Lija;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# static fields
.field public static final a:Lija;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lija;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lija;->a:Lija;

    .line 7
    .line 8
    new-instance v1, Lgjb;

    .line 9
    .line 10
    const-string v2, "com.taxsee.shared.feature.active_orders.model.OrderGroupInfoDto.OrderDto"

    .line 11
    .line 12
    const/16 v3, 0x9

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lgjb;-><init>(Ljava/lang/String;Lm96;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "Id"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "OrganizationName"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "Price"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "HidePriceReason"

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    invoke-virtual {v1, v0, v3}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v0, "Date"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "StateDescription"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "Addresses"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "Status"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v3}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "TariffTypeCode"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    sput-object v1, Lija;->descriptor:Ltpd;

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lhw7;
    .locals 4

    .line 1
    sget-object p0, Lkja;->j:[Lc88;

    .line 2
    .line 3
    const/16 v0, 0x9

    .line 4
    .line 5
    new-array v0, v0, [Lhw7;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    sget-object v2, Lzj8;->a:Lzj8;

    .line 9
    .line 10
    aput-object v2, v0, v1

    .line 11
    .line 12
    sget-object v1, Lw6f;->a:Lw6f;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    aput-object v1, v0, v2

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    aput-object v3, v0, v2

    .line 23
    .line 24
    const/4 v2, 0x3

    .line 25
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    aput-object v3, v0, v2

    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    aput-object v3, v0, v2

    .line 37
    .line 38
    const/4 v2, 0x5

    .line 39
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    aput-object v3, v0, v2

    .line 44
    .line 45
    const/4 v2, 0x6

    .line 46
    aget-object v3, p0, v2

    .line 47
    .line 48
    invoke-interface {v3}, Lc88;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    aput-object v3, v0, v2

    .line 53
    .line 54
    const/4 v2, 0x7

    .line 55
    aget-object p0, p0, v2

    .line 56
    .line 57
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    aput-object p0, v0, v2

    .line 62
    .line 63
    const/16 p0, 0x8

    .line 64
    .line 65
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    aput-object v1, v0, p0

    .line 70
    .line 71
    return-object v0
.end method

.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 20

    .line 1
    sget-object v0, Lija;->descriptor:Ltpd;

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
    sget-object v2, Lkja;->j:[Lc88;

    .line 10
    .line 11
    const-wide/16 v5, 0x0

    .line 12
    .line 13
    move-wide v10, v5

    .line 14
    const/16 p0, 0x0

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x1

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v12, 0x0

    .line 23
    const/4 v13, 0x0

    .line 24
    const/4 v14, 0x0

    .line 25
    const/4 v15, 0x0

    .line 26
    :goto_0
    if-eqz v5, :cond_0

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
    sget-object v3, Lw6f;->a:Lw6f;

    .line 40
    .line 41
    move-object/from16 v17, v2

    .line 42
    .line 43
    const/16 v2, 0x8

    .line 44
    .line 45
    invoke-interface {v1, v0, v2, v3, v4}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    move-object v4, v2

    .line 50
    check-cast v4, Ljava/lang/String;

    .line 51
    .line 52
    or-int/lit16 v9, v9, 0x100

    .line 53
    .line 54
    :goto_1
    move-object/from16 v2, v17

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :pswitch_1
    move-object/from16 v17, v2

    .line 58
    .line 59
    const/4 v2, 0x7

    .line 60
    aget-object v3, v17, v2

    .line 61
    .line 62
    invoke-interface {v3}, Lc88;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Lhw7;

    .line 67
    .line 68
    invoke-interface {v1, v0, v2, v3, v7}, Luo2;->q(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    move-object v7, v2

    .line 73
    check-cast v7, Lmja;

    .line 74
    .line 75
    or-int/lit16 v9, v9, 0x80

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :pswitch_2
    move-object/from16 v17, v2

    .line 79
    .line 80
    const/4 v2, 0x6

    .line 81
    aget-object v3, v17, v2

    .line 82
    .line 83
    invoke-interface {v3}, Lc88;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Lhw7;

    .line 88
    .line 89
    invoke-interface {v1, v0, v2, v3, v8}, Luo2;->q(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    move-object v8, v2

    .line 94
    check-cast v8, Ljava/util/List;

    .line 95
    .line 96
    or-int/lit8 v9, v9, 0x40

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :pswitch_3
    move-object/from16 v17, v2

    .line 100
    .line 101
    const/4 v2, 0x5

    .line 102
    sget-object v3, Lw6f;->a:Lw6f;

    .line 103
    .line 104
    invoke-interface {v1, v0, v2, v3, v6}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    move-object v6, v2

    .line 109
    check-cast v6, Ljava/lang/String;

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
    sget-object v2, Lw6f;->a:Lw6f;

    .line 117
    .line 118
    const/4 v3, 0x4

    .line 119
    invoke-interface {v1, v0, v3, v2, v15}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    move-object v15, v2

    .line 124
    check-cast v15, Ljava/lang/String;

    .line 125
    .line 126
    or-int/lit8 v9, v9, 0x10

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :pswitch_5
    move-object/from16 v17, v2

    .line 130
    .line 131
    const/4 v2, 0x3

    .line 132
    sget-object v3, Lw6f;->a:Lw6f;

    .line 133
    .line 134
    invoke-interface {v1, v0, v2, v3, v14}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    move-object v14, v2

    .line 139
    check-cast v14, Ljava/lang/String;

    .line 140
    .line 141
    or-int/lit8 v9, v9, 0x8

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :pswitch_6
    move-object/from16 v17, v2

    .line 145
    .line 146
    sget-object v2, Lw6f;->a:Lw6f;

    .line 147
    .line 148
    const/4 v3, 0x2

    .line 149
    invoke-interface {v1, v0, v3, v2, v13}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    move-object v13, v2

    .line 154
    check-cast v13, Ljava/lang/String;

    .line 155
    .line 156
    or-int/lit8 v9, v9, 0x4

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :pswitch_7
    move-object/from16 v17, v2

    .line 160
    .line 161
    const/4 v2, 0x1

    .line 162
    invoke-interface {v1, v0, v2}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    or-int/lit8 v9, v9, 0x2

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :pswitch_8
    move-object/from16 v17, v2

    .line 170
    .line 171
    const/4 v2, 0x1

    .line 172
    const/4 v3, 0x0

    .line 173
    invoke-interface {v1, v0, v3}, Luo2;->D(Ltpd;I)J

    .line 174
    .line 175
    .line 176
    move-result-wide v10

    .line 177
    or-int/lit8 v9, v9, 0x1

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :pswitch_9
    move-object/from16 v17, v2

    .line 181
    .line 182
    const/4 v2, 0x1

    .line 183
    const/4 v3, 0x0

    .line 184
    move v5, v3

    .line 185
    goto/16 :goto_1

    .line 186
    .line 187
    :cond_0
    invoke-interface {v1, v0}, Luo2;->a(Ltpd;)V

    .line 188
    .line 189
    .line 190
    move-object/from16 v17, v8

    .line 191
    .line 192
    new-instance v8, Lkja;

    .line 193
    .line 194
    move-object/from16 v19, v4

    .line 195
    .line 196
    move-object/from16 v16, v6

    .line 197
    .line 198
    move-object/from16 v18, v7

    .line 199
    .line 200
    invoke-direct/range {v8 .. v19}, Lkja;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lmja;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    return-object v8

    .line 204
    nop

    .line 205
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
    sget-object p0, Lija;->descriptor:Ltpd;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p2, Lkja;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lija;->descriptor:Ltpd;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Llh4;->c(Ltpd;)Lvo2;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lkja;->j:[Lc88;

    .line 13
    .line 14
    iget-wide v1, p2, Lkja;->a:J

    .line 15
    .line 16
    iget-object v3, p2, Lkja;->h:Lmja;

    .line 17
    .line 18
    iget-object v4, p2, Lkja;->d:Ljava/lang/String;

    .line 19
    .line 20
    move-object v5, p1

    .line 21
    check-cast v5, Lk6f;

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    invoke-virtual {v5, p0, v6, v1, v2}, Lk6f;->x(Ltpd;IJ)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    iget-object v2, p2, Lkja;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v5, p0, v1, v2}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object v1, Lw6f;->a:Lw6f;

    .line 34
    .line 35
    iget-object v2, p2, Lkja;->c:Ljava/lang/String;

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    invoke-interface {v5, p0, v6, v1, v2}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v5, p0}, Lvo2;->e(Ltpd;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    if-eqz v4, :cond_1

    .line 49
    .line 50
    :goto_0
    const/4 v2, 0x3

    .line 51
    invoke-interface {v5, p0, v2, v1, v4}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    const/4 v2, 0x4

    .line 55
    iget-object v4, p2, Lkja;->e:Ljava/lang/String;

    .line 56
    .line 57
    invoke-interface {v5, p0, v2, v1, v4}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    const/4 v2, 0x5

    .line 61
    iget-object v4, p2, Lkja;->f:Ljava/lang/String;

    .line 62
    .line 63
    invoke-interface {v5, p0, v2, v1, v4}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    const/4 v2, 0x6

    .line 67
    aget-object v4, v0, v2

    .line 68
    .line 69
    invoke-interface {v4}, Lc88;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Lhw7;

    .line 74
    .line 75
    iget-object v6, p2, Lkja;->g:Ljava/util/List;

    .line 76
    .line 77
    invoke-virtual {v5, p0, v2, v4, v6}, Lk6f;->y(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v5, p0}, Lvo2;->e(Ltpd;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_2

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    sget-object v2, Lmja;->UNKNOWN:Lmja;

    .line 88
    .line 89
    if-eq v3, v2, :cond_3

    .line 90
    .line 91
    :goto_1
    const/4 v2, 0x7

    .line 92
    aget-object v0, v0, v2

    .line 93
    .line 94
    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lhw7;

    .line 99
    .line 100
    invoke-virtual {v5, p0, v2, v0, v3}, Lk6f;->y(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    const/16 v0, 0x8

    .line 104
    .line 105
    iget-object p2, p2, Lkja;->i:Ljava/lang/String;

    .line 106
    .line 107
    invoke-interface {v5, p0, v0, v1, p2}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {p1, p0}, Lvo2;->a(Ltpd;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method
