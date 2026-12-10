.class public final synthetic Lbtb;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# static fields
.field public static final a:Lbtb;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lbtb;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbtb;->a:Lbtb;

    .line 7
    .line 8
    new-instance v1, Lgjb;

    .line 9
    .line 10
    const-string v2, "com.taxsee.network.dto.order.PriceDetailsBlockDto.PriceInfoDto"

    .line 11
    .line 12
    const/16 v3, 0x8

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lgjb;-><init>(Ljava/lang/String;Lm96;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "PricePrefix"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "PriceColor"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "PriceBackground"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "PaymentMethods"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "PriceString"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "SeatPriceString"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "BadgePriceSource"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "IsPriceDetailsAvailable"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    sput-object v1, Lbtb;->descriptor:Ltpd;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lhw7;
    .locals 9

    .line 1
    sget-object p0, Ldtb;->j:[Lc88;

    .line 2
    .line 3
    sget-object v0, Lw6f;->a:Lw6f;

    .line 4
    .line 5
    invoke-static {v0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const/4 v4, 0x3

    .line 18
    aget-object p0, p0, v4

    .line 19
    .line 20
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lhw7;

    .line 25
    .line 26
    invoke-static {p0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {v0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-static {v0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-static {v0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/16 v7, 0x8

    .line 43
    .line 44
    new-array v7, v7, [Lhw7;

    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    aput-object v1, v7, v8

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    aput-object v2, v7, v1

    .line 51
    .line 52
    const/4 v1, 0x2

    .line 53
    aput-object v3, v7, v1

    .line 54
    .line 55
    aput-object p0, v7, v4

    .line 56
    .line 57
    const/4 p0, 0x4

    .line 58
    aput-object v5, v7, p0

    .line 59
    .line 60
    const/4 p0, 0x5

    .line 61
    aput-object v6, v7, p0

    .line 62
    .line 63
    const/4 p0, 0x6

    .line 64
    aput-object v0, v7, p0

    .line 65
    .line 66
    sget-object p0, Lro0;->a:Lro0;

    .line 67
    .line 68
    const/4 v0, 0x7

    .line 69
    aput-object p0, v7, v0

    .line 70
    .line 71
    return-object v7
.end method

.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 17

    .line 1
    sget-object v0, Lbtb;->descriptor:Ltpd;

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
    sget-object v2, Ldtb;->j:[Lc88;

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
    move/from16 v16, v8

    .line 17
    .line 18
    move-object v9, v5

    .line 19
    move-object v10, v9

    .line 20
    move-object v11, v10

    .line 21
    move-object v12, v11

    .line 22
    move-object v13, v12

    .line 23
    move-object v14, v13

    .line 24
    move-object v15, v14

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
    invoke-interface {v1, v0, v7}, Luo2;->y(Ltpd;I)Z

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
    sget-object v5, Lw6f;->a:Lw6f;

    .line 48
    .line 49
    invoke-interface {v1, v0, v7, v5, v15}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    move-object v15, v5

    .line 54
    check-cast v15, Ljava/lang/String;

    .line 55
    .line 56
    or-int/lit8 v8, v8, 0x40

    .line 57
    .line 58
    :goto_1
    const/4 v5, 0x0

    .line 59
    goto :goto_0

    .line 60
    :pswitch_2
    const/4 v5, 0x5

    .line 61
    sget-object v7, Lw6f;->a:Lw6f;

    .line 62
    .line 63
    invoke-interface {v1, v0, v5, v7, v14}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    move-object v14, v5

    .line 68
    check-cast v14, Ljava/lang/String;

    .line 69
    .line 70
    or-int/lit8 v8, v8, 0x20

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :pswitch_3
    sget-object v5, Lw6f;->a:Lw6f;

    .line 74
    .line 75
    const/4 v7, 0x4

    .line 76
    invoke-interface {v1, v0, v7, v5, v13}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    move-object v13, v5

    .line 81
    check-cast v13, Ljava/lang/String;

    .line 82
    .line 83
    or-int/lit8 v8, v8, 0x10

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :pswitch_4
    const/4 v5, 0x3

    .line 87
    aget-object v7, v2, v5

    .line 88
    .line 89
    invoke-interface {v7}, Lc88;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    check-cast v7, Lhw7;

    .line 94
    .line 95
    invoke-interface {v1, v0, v5, v7, v12}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    move-object v12, v5

    .line 100
    check-cast v12, Ljava/util/List;

    .line 101
    .line 102
    or-int/lit8 v8, v8, 0x8

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :pswitch_5
    sget-object v5, Lw6f;->a:Lw6f;

    .line 106
    .line 107
    const/4 v7, 0x2

    .line 108
    invoke-interface {v1, v0, v7, v5, v11}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    move-object v11, v5

    .line 113
    check-cast v11, Ljava/lang/String;

    .line 114
    .line 115
    or-int/lit8 v8, v8, 0x4

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :pswitch_6
    sget-object v5, Lw6f;->a:Lw6f;

    .line 119
    .line 120
    invoke-interface {v1, v0, v3, v5, v10}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    move-object v10, v5

    .line 125
    check-cast v10, Ljava/lang/String;

    .line 126
    .line 127
    or-int/lit8 v8, v8, 0x2

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :pswitch_7
    sget-object v5, Lw6f;->a:Lw6f;

    .line 131
    .line 132
    invoke-interface {v1, v0, v4, v5, v9}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    move-object v9, v5

    .line 137
    check-cast v9, Ljava/lang/String;

    .line 138
    .line 139
    or-int/lit8 v8, v8, 0x1

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :pswitch_8
    move v6, v4

    .line 143
    goto :goto_0

    .line 144
    :cond_0
    invoke-interface {v1, v0}, Luo2;->a(Ltpd;)V

    .line 145
    .line 146
    .line 147
    new-instance v7, Ldtb;

    .line 148
    .line 149
    invoke-direct/range {v7 .. v16}, Ldtb;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 150
    .line 151
    .line 152
    return-object v7

    .line 153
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
    sget-object p0, Lbtb;->descriptor:Ltpd;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p2, Ldtb;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-boolean p0, p2, Ldtb;->h:Z

    .line 7
    .line 8
    iget-object v0, p2, Ldtb;->g:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p2, Ldtb;->f:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, p2, Ldtb;->e:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, p2, Ldtb;->d:Ljava/util/List;

    .line 15
    .line 16
    iget-object v4, p2, Ldtb;->c:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v5, p2, Ldtb;->b:Ljava/lang/String;

    .line 19
    .line 20
    iget-object p2, p2, Ldtb;->a:Ljava/lang/String;

    .line 21
    .line 22
    sget-object v6, Lbtb;->descriptor:Ltpd;

    .line 23
    .line 24
    invoke-interface {p1, v6}, Llh4;->c(Ltpd;)Lvo2;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    sget-object v7, Ldtb;->j:[Lc88;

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
    const/4 v8, 0x1

    .line 50
    if-eqz p2, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    if-eqz v5, :cond_3

    .line 54
    .line 55
    :goto_1
    sget-object p2, Lw6f;->a:Lw6f;

    .line 56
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
    sget-object p2, Lw6f;->a:Lw6f;

    .line 70
    .line 71
    const/4 v5, 0x2

    .line 72
    invoke-interface {p1, v6, v5, p2, v4}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_5
    invoke-interface {p1, v6}, Lvo2;->e(Ltpd;)Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-eqz p2, :cond_6

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_6
    if-eqz v3, :cond_7

    .line 83
    .line 84
    :goto_3
    const/4 p2, 0x3

    .line 85
    aget-object v4, v7, p2

    .line 86
    .line 87
    invoke-interface {v4}, Lc88;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Lhw7;

    .line 92
    .line 93
    invoke-interface {p1, v6, p2, v4, v3}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_7
    invoke-interface {p1, v6}, Lvo2;->e(Ltpd;)Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-eqz p2, :cond_8

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_8
    if-eqz v2, :cond_9

    .line 104
    .line 105
    :goto_4
    sget-object p2, Lw6f;->a:Lw6f;

    .line 106
    .line 107
    const/4 v3, 0x4

    .line 108
    invoke-interface {p1, v6, v3, p2, v2}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_9
    invoke-interface {p1, v6}, Lvo2;->e(Ltpd;)Z

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    if-eqz p2, :cond_a

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_a
    if-eqz v1, :cond_b

    .line 119
    .line 120
    :goto_5
    sget-object p2, Lw6f;->a:Lw6f;

    .line 121
    .line 122
    const/4 v2, 0x5

    .line 123
    invoke-interface {p1, v6, v2, p2, v1}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_b
    invoke-interface {p1, v6}, Lvo2;->e(Ltpd;)Z

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    if-eqz p2, :cond_c

    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_c
    if-eqz v0, :cond_d

    .line 134
    .line 135
    :goto_6
    sget-object p2, Lw6f;->a:Lw6f;

    .line 136
    .line 137
    const/4 v1, 0x6

    .line 138
    invoke-interface {p1, v6, v1, p2, v0}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_d
    invoke-interface {p1, v6}, Lvo2;->e(Ltpd;)Z

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    if-eqz p2, :cond_e

    .line 146
    .line 147
    goto :goto_7

    .line 148
    :cond_e
    if-eq p0, v8, :cond_f

    .line 149
    .line 150
    :goto_7
    move-object p2, p1

    .line 151
    check-cast p2, Lk6f;

    .line 152
    .line 153
    const/4 v0, 0x7

    .line 154
    invoke-virtual {p2, v6, v0, p0}, Lk6f;->s(Ltpd;IZ)V

    .line 155
    .line 156
    .line 157
    :cond_f
    invoke-interface {p1, v6}, Lvo2;->a(Ltpd;)V

    .line 158
    .line 159
    .line 160
    return-void
.end method
