.class public final synthetic Lwrb;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# static fields
.field public static final a:Lwrb;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lwrb;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwrb;->a:Lwrb;

    .line 7
    .line 8
    new-instance v1, Lgjb;

    .line 9
    .line 10
    const-string v2, "com.taxsee.network.dto.order.PriceDetailsBlockDto.OptionShortInfoDto"

    .line 11
    .line 12
    const/16 v3, 0x9

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lgjb;-><init>(Ljava/lang/String;Lm96;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "Name"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "UnitInfo"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "Count"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "CountString"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "OptionType"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "DataType"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "VisibleType"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "Source"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "NeedAccept"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    sput-object v1, Lwrb;->descriptor:Ltpd;

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lhw7;
    .locals 4

    .line 1
    sget-object p0, Latb;->j:[Lc88;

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
    move-result-object v3

    .line 21
    aput-object v3, v0, v2

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    sget-object v3, Lgk7;->a:Lgk7;

    .line 25
    .line 26
    aput-object v3, v0, v2

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    aput-object v3, v0, v2

    .line 34
    .line 35
    sget-object v2, Lwsb;->a:Lwsb;

    .line 36
    .line 37
    invoke-static {v2}, Lqdi;->b(Lhw7;)Lhw7;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const/4 v3, 0x4

    .line 42
    aput-object v2, v0, v3

    .line 43
    .line 44
    const/4 v2, 0x5

    .line 45
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    aput-object v3, v0, v2

    .line 50
    .line 51
    const/4 v2, 0x6

    .line 52
    aget-object p0, p0, v2

    .line 53
    .line 54
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    aput-object p0, v0, v2

    .line 59
    .line 60
    const/4 p0, 0x7

    .line 61
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    aput-object v1, v0, p0

    .line 66
    .line 67
    const/16 p0, 0x8

    .line 68
    .line 69
    sget-object v1, Lml9;->a:Lml9;

    .line 70
    .line 71
    aput-object v1, v0, p0

    .line 72
    .line 73
    return-object v0
.end method

.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 18

    .line 1
    sget-object v0, Lwrb;->descriptor:Ltpd;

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
    sget-object v2, Latb;->j:[Lc88;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    move-object v7, v5

    .line 13
    move-object v9, v7

    .line 14
    move-object v10, v9

    .line 15
    move-object v12, v10

    .line 16
    move-object v13, v12

    .line 17
    move-object v14, v13

    .line 18
    move-object v15, v14

    .line 19
    const/4 v6, 0x1

    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v11, 0x0

    .line 22
    const/16 v17, 0x0

    .line 23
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
    return-object v5

    .line 37
    :pswitch_0
    sget-object v5, Lml9;->a:Lml9;

    .line 38
    .line 39
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const/16 v3, 0x8

    .line 44
    .line 45
    invoke-interface {v1, v0, v3, v5, v4}, Luo2;->q(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result v17

    .line 55
    or-int/lit16 v8, v8, 0x100

    .line 56
    .line 57
    :goto_1
    const/4 v5, 0x0

    .line 58
    goto :goto_0

    .line 59
    :pswitch_1
    const/4 v3, 0x7

    .line 60
    sget-object v4, Lw6f;->a:Lw6f;

    .line 61
    .line 62
    invoke-interface {v1, v0, v3, v4, v7}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    move-object v7, v3

    .line 67
    check-cast v7, Ljava/lang/String;

    .line 68
    .line 69
    or-int/lit16 v8, v8, 0x80

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :pswitch_2
    const/4 v3, 0x6

    .line 73
    aget-object v4, v2, v3

    .line 74
    .line 75
    invoke-interface {v4}, Lc88;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Lhw7;

    .line 80
    .line 81
    invoke-interface {v1, v0, v3, v4, v15}, Luo2;->q(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    move-object v15, v3

    .line 86
    check-cast v15, Lzsb;

    .line 87
    .line 88
    or-int/lit8 v8, v8, 0x40

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :pswitch_3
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
    goto :goto_1

    .line 104
    :pswitch_4
    sget-object v3, Lwsb;->a:Lwsb;

    .line 105
    .line 106
    const/4 v4, 0x4

    .line 107
    invoke-interface {v1, v0, v4, v3, v13}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    move-object v13, v3

    .line 112
    check-cast v13, Lvsb;

    .line 113
    .line 114
    or-int/lit8 v8, v8, 0x10

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :pswitch_5
    const/4 v3, 0x3

    .line 118
    sget-object v4, Lw6f;->a:Lw6f;

    .line 119
    .line 120
    invoke-interface {v1, v0, v3, v4, v12}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    move-object v12, v3

    .line 125
    check-cast v12, Ljava/lang/String;

    .line 126
    .line 127
    or-int/lit8 v8, v8, 0x8

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :pswitch_6
    const/4 v3, 0x2

    .line 131
    invoke-interface {v1, v0, v3}, Luo2;->r(Ltpd;I)I

    .line 132
    .line 133
    .line 134
    move-result v11

    .line 135
    or-int/lit8 v8, v8, 0x4

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :pswitch_7
    sget-object v3, Lw6f;->a:Lw6f;

    .line 139
    .line 140
    const/4 v4, 0x1

    .line 141
    invoke-interface {v1, v0, v4, v3, v10}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    move-object v10, v3

    .line 146
    check-cast v10, Ljava/lang/String;

    .line 147
    .line 148
    or-int/lit8 v8, v8, 0x2

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :pswitch_8
    const/4 v4, 0x1

    .line 152
    sget-object v3, Lw6f;->a:Lw6f;

    .line 153
    .line 154
    const/4 v5, 0x0

    .line 155
    invoke-interface {v1, v0, v5, v3, v9}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    move-object v9, v3

    .line 160
    check-cast v9, Ljava/lang/String;

    .line 161
    .line 162
    or-int/lit8 v8, v8, 0x1

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :pswitch_9
    const/4 v5, 0x0

    .line 166
    move v6, v5

    .line 167
    goto :goto_1

    .line 168
    :cond_0
    invoke-interface {v1, v0}, Luo2;->a(Ltpd;)V

    .line 169
    .line 170
    .line 171
    move-object/from16 v16, v7

    .line 172
    .line 173
    new-instance v7, Latb;

    .line 174
    .line 175
    invoke-direct/range {v7 .. v17}, Latb;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Lvsb;Ljava/lang/String;Lzsb;Ljava/lang/String;Z)V

    .line 176
    .line 177
    .line 178
    return-object v7

    .line 179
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
    sget-object p0, Lwrb;->descriptor:Ltpd;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 11

    .line 1
    check-cast p2, Latb;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-boolean p0, p2, Latb;->i:Z

    .line 7
    .line 8
    iget-object v0, p2, Latb;->h:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p2, Latb;->g:Lzsb;

    .line 11
    .line 12
    iget-object v2, p2, Latb;->f:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, p2, Latb;->e:Lvsb;

    .line 15
    .line 16
    iget-object v4, p2, Latb;->d:Ljava/lang/String;

    .line 17
    .line 18
    iget v5, p2, Latb;->c:I

    .line 19
    .line 20
    iget-object v6, p2, Latb;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object p2, p2, Latb;->a:Ljava/lang/String;

    .line 23
    .line 24
    sget-object v7, Lwrb;->descriptor:Ltpd;

    .line 25
    .line 26
    invoke-interface {p1, v7}, Llh4;->c(Ltpd;)Lvo2;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    sget-object v8, Latb;->j:[Lc88;

    .line 31
    .line 32
    invoke-interface {p1, v7}, Lvo2;->e(Ltpd;)Z

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    if-eqz v9, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    if-eqz p2, :cond_1

    .line 40
    .line 41
    :goto_0
    sget-object v9, Lw6f;->a:Lw6f;

    .line 42
    .line 43
    const/4 v10, 0x0

    .line 44
    invoke-interface {p1, v7, v10, v9, p2}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-interface {p1, v7}, Lvo2;->e(Ltpd;)Z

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
    if-eqz v6, :cond_3

    .line 55
    .line 56
    :goto_1
    sget-object p2, Lw6f;->a:Lw6f;

    .line 57
    .line 58
    const/4 v9, 0x1

    .line 59
    invoke-interface {p1, v7, v9, p2, v6}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    invoke-interface {p1, v7}, Lvo2;->e(Ltpd;)Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-eqz p2, :cond_4

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_4
    if-eqz v5, :cond_5

    .line 70
    .line 71
    :goto_2
    move-object p2, p1

    .line 72
    check-cast p2, Lk6f;

    .line 73
    .line 74
    const/4 v6, 0x2

    .line 75
    invoke-virtual {p2, v6, v5, v7}, Lk6f;->w(IILtpd;)V

    .line 76
    .line 77
    .line 78
    :cond_5
    invoke-interface {p1, v7}, Lvo2;->e(Ltpd;)Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-eqz p2, :cond_6

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_6
    if-eqz v4, :cond_7

    .line 86
    .line 87
    :goto_3
    sget-object p2, Lw6f;->a:Lw6f;

    .line 88
    .line 89
    const/4 v5, 0x3

    .line 90
    invoke-interface {p1, v7, v5, p2, v4}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_7
    invoke-interface {p1, v7}, Lvo2;->e(Ltpd;)Z

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    if-eqz p2, :cond_8

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_8
    if-eqz v3, :cond_9

    .line 101
    .line 102
    :goto_4
    sget-object p2, Lwsb;->a:Lwsb;

    .line 103
    .line 104
    const/4 v4, 0x4

    .line 105
    invoke-interface {p1, v7, v4, p2, v3}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_9
    invoke-interface {p1, v7}, Lvo2;->e(Ltpd;)Z

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    if-eqz p2, :cond_a

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_a
    if-eqz v2, :cond_b

    .line 116
    .line 117
    :goto_5
    sget-object p2, Lw6f;->a:Lw6f;

    .line 118
    .line 119
    const/4 v3, 0x5

    .line 120
    invoke-interface {p1, v7, v3, p2, v2}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_b
    invoke-interface {p1, v7}, Lvo2;->e(Ltpd;)Z

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    if-eqz p2, :cond_c

    .line 128
    .line 129
    goto :goto_6

    .line 130
    :cond_c
    sget-object p2, Lzsb;->INVISIBLE:Lzsb;

    .line 131
    .line 132
    if-eq v1, p2, :cond_d

    .line 133
    .line 134
    :goto_6
    const/4 p2, 0x6

    .line 135
    aget-object v2, v8, p2

    .line 136
    .line 137
    invoke-interface {v2}, Lc88;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    check-cast v2, Lhw7;

    .line 142
    .line 143
    move-object v3, p1

    .line 144
    check-cast v3, Lk6f;

    .line 145
    .line 146
    invoke-virtual {v3, v7, p2, v2, v1}, Lk6f;->y(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_d
    invoke-interface {p1, v7}, Lvo2;->e(Ltpd;)Z

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    if-eqz p2, :cond_e

    .line 154
    .line 155
    goto :goto_7

    .line 156
    :cond_e
    if-eqz v0, :cond_f

    .line 157
    .line 158
    :goto_7
    sget-object p2, Lw6f;->a:Lw6f;

    .line 159
    .line 160
    const/4 v1, 0x7

    .line 161
    invoke-interface {p1, v7, v1, p2, v0}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_f
    invoke-interface {p1, v7}, Lvo2;->e(Ltpd;)Z

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    if-eqz p2, :cond_10

    .line 169
    .line 170
    goto :goto_8

    .line 171
    :cond_10
    if-eqz p0, :cond_11

    .line 172
    .line 173
    :goto_8
    sget-object p2, Lml9;->a:Lml9;

    .line 174
    .line 175
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    move-object v0, p1

    .line 180
    check-cast v0, Lk6f;

    .line 181
    .line 182
    const/16 v1, 0x8

    .line 183
    .line 184
    invoke-virtual {v0, v7, v1, p2, p0}, Lk6f;->y(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_11
    invoke-interface {p1, v7}, Lvo2;->a(Ltpd;)V

    .line 188
    .line 189
    .line 190
    return-void
.end method
