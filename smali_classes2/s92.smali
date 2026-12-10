.class public final synthetic Ls92;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# static fields
.field public static final a:Ls92;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ls92;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ls92;->a:Ls92;

    .line 7
    .line 8
    new-instance v1, Lgjb;

    .line 9
    .line 10
    const-string v2, "com.taxsee.network.dto.order.ClientInformationBlockDto.ClientDto"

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
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "Status"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "ReservedSeatsCount"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "ReservedSeatsCountText"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "TotalAmount"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "Name"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "Type"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "PhotoUrl"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "IsCallAvailable"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    sput-object v1, Ls92;->descriptor:Ltpd;

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lhw7;
    .locals 10

    .line 1
    sget-object p0, Lw92;->j:[Lc88;

    .line 2
    .line 3
    sget-object v0, Lzj8;->a:Lzj8;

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
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    sget-object v3, Lgk7;->a:Lgk7;

    .line 16
    .line 17
    invoke-static {v3}, Lqdi;->b(Lhw7;)Lhw7;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    const/4 v7, 0x6

    .line 34
    aget-object p0, p0, v7

    .line 35
    .line 36
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lhw7;

    .line 41
    .line 42
    invoke-static {p0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/16 v8, 0x9

    .line 51
    .line 52
    new-array v8, v8, [Lhw7;

    .line 53
    .line 54
    const/4 v9, 0x0

    .line 55
    aput-object v0, v8, v9

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    aput-object v2, v8, v0

    .line 59
    .line 60
    const/4 v0, 0x2

    .line 61
    aput-object v3, v8, v0

    .line 62
    .line 63
    const/4 v0, 0x3

    .line 64
    aput-object v4, v8, v0

    .line 65
    .line 66
    const/4 v0, 0x4

    .line 67
    aput-object v5, v8, v0

    .line 68
    .line 69
    const/4 v0, 0x5

    .line 70
    aput-object v6, v8, v0

    .line 71
    .line 72
    aput-object p0, v8, v7

    .line 73
    .line 74
    const/4 p0, 0x7

    .line 75
    aput-object v1, v8, p0

    .line 76
    .line 77
    sget-object p0, Lml9;->a:Lml9;

    .line 78
    .line 79
    const/16 v0, 0x8

    .line 80
    .line 81
    aput-object p0, v8, v0

    .line 82
    .line 83
    return-object v8
.end method

.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 18

    .line 1
    sget-object v0, Ls92;->descriptor:Ltpd;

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
    sget-object v2, Lw92;->j:[Lc88;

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
    move-object v11, v10

    .line 16
    move-object v12, v11

    .line 17
    move-object v13, v12

    .line 18
    move-object v14, v13

    .line 19
    move-object v15, v14

    .line 20
    const/4 v6, 0x1

    .line 21
    const/4 v8, 0x0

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
    invoke-interface {v1, v0, v3, v4, v15}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    move-object v15, v3

    .line 86
    check-cast v15, Lv92;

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
    sget-object v3, Lw6f;->a:Lw6f;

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
    check-cast v13, Ljava/lang/String;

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
    sget-object v3, Lgk7;->a:Lgk7;

    .line 131
    .line 132
    const/4 v4, 0x2

    .line 133
    invoke-interface {v1, v0, v4, v3, v11}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    move-object v11, v3

    .line 138
    check-cast v11, Ljava/lang/Integer;

    .line 139
    .line 140
    or-int/lit8 v8, v8, 0x4

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :pswitch_7
    sget-object v3, Lw6f;->a:Lw6f;

    .line 144
    .line 145
    const/4 v4, 0x1

    .line 146
    invoke-interface {v1, v0, v4, v3, v10}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    move-object v10, v3

    .line 151
    check-cast v10, Ljava/lang/String;

    .line 152
    .line 153
    or-int/lit8 v8, v8, 0x2

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :pswitch_8
    const/4 v4, 0x1

    .line 157
    sget-object v3, Lzj8;->a:Lzj8;

    .line 158
    .line 159
    const/4 v5, 0x0

    .line 160
    invoke-interface {v1, v0, v5, v3, v9}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    move-object v9, v3

    .line 165
    check-cast v9, Ljava/lang/Long;

    .line 166
    .line 167
    or-int/lit8 v8, v8, 0x1

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :pswitch_9
    const/4 v5, 0x0

    .line 171
    move v6, v5

    .line 172
    goto :goto_1

    .line 173
    :cond_0
    invoke-interface {v1, v0}, Luo2;->a(Ltpd;)V

    .line 174
    .line 175
    .line 176
    move-object/from16 v16, v7

    .line 177
    .line 178
    new-instance v7, Lw92;

    .line 179
    .line 180
    invoke-direct/range {v7 .. v17}, Lw92;-><init>(ILjava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv92;Ljava/lang/String;Z)V

    .line 181
    .line 182
    .line 183
    return-object v7

    .line 184
    nop

    .line 185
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
    sget-object p0, Ls92;->descriptor:Ltpd;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 11

    .line 1
    check-cast p2, Lw92;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-boolean p0, p2, Lw92;->i:Z

    .line 7
    .line 8
    iget-object v0, p2, Lw92;->h:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p2, Lw92;->g:Lv92;

    .line 11
    .line 12
    iget-object v2, p2, Lw92;->f:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, p2, Lw92;->e:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v4, p2, Lw92;->d:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v5, p2, Lw92;->c:Ljava/lang/Integer;

    .line 19
    .line 20
    iget-object v6, p2, Lw92;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object p2, p2, Lw92;->a:Ljava/lang/Long;

    .line 23
    .line 24
    sget-object v7, Ls92;->descriptor:Ltpd;

    .line 25
    .line 26
    invoke-interface {p1, v7}, Llh4;->c(Ltpd;)Lvo2;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    sget-object v8, Lw92;->j:[Lc88;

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
    sget-object v9, Lzj8;->a:Lzj8;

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
    sget-object p2, Lgk7;->a:Lgk7;

    .line 72
    .line 73
    const/4 v6, 0x2

    .line 74
    invoke-interface {p1, v7, v6, p2, v5}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_5
    invoke-interface {p1, v7}, Lvo2;->e(Ltpd;)Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-eqz p2, :cond_6

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_6
    if-eqz v4, :cond_7

    .line 85
    .line 86
    :goto_3
    sget-object p2, Lw6f;->a:Lw6f;

    .line 87
    .line 88
    const/4 v5, 0x3

    .line 89
    invoke-interface {p1, v7, v5, p2, v4}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_7
    invoke-interface {p1, v7}, Lvo2;->e(Ltpd;)Z

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    if-eqz p2, :cond_8

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_8
    if-eqz v3, :cond_9

    .line 100
    .line 101
    :goto_4
    sget-object p2, Lw6f;->a:Lw6f;

    .line 102
    .line 103
    const/4 v4, 0x4

    .line 104
    invoke-interface {p1, v7, v4, p2, v3}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_9
    invoke-interface {p1, v7}, Lvo2;->e(Ltpd;)Z

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    if-eqz p2, :cond_a

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_a
    if-eqz v2, :cond_b

    .line 115
    .line 116
    :goto_5
    sget-object p2, Lw6f;->a:Lw6f;

    .line 117
    .line 118
    const/4 v3, 0x5

    .line 119
    invoke-interface {p1, v7, v3, p2, v2}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_b
    invoke-interface {p1, v7}, Lvo2;->e(Ltpd;)Z

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    if-eqz p2, :cond_c

    .line 127
    .line 128
    goto :goto_6

    .line 129
    :cond_c
    if-eqz v1, :cond_d

    .line 130
    .line 131
    :goto_6
    const/4 p2, 0x6

    .line 132
    aget-object v2, v8, p2

    .line 133
    .line 134
    invoke-interface {v2}, Lc88;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    check-cast v2, Lhw7;

    .line 139
    .line 140
    invoke-interface {p1, v7, p2, v2, v1}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_d
    invoke-interface {p1, v7}, Lvo2;->e(Ltpd;)Z

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    if-eqz p2, :cond_e

    .line 148
    .line 149
    goto :goto_7

    .line 150
    :cond_e
    if-eqz v0, :cond_f

    .line 151
    .line 152
    :goto_7
    sget-object p2, Lw6f;->a:Lw6f;

    .line 153
    .line 154
    const/4 v1, 0x7

    .line 155
    invoke-interface {p1, v7, v1, p2, v0}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_f
    invoke-interface {p1, v7}, Lvo2;->e(Ltpd;)Z

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    if-eqz p2, :cond_10

    .line 163
    .line 164
    goto :goto_8

    .line 165
    :cond_10
    if-eqz p0, :cond_11

    .line 166
    .line 167
    :goto_8
    sget-object p2, Lml9;->a:Lml9;

    .line 168
    .line 169
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    move-object v0, p1

    .line 174
    check-cast v0, Lk6f;

    .line 175
    .line 176
    const/16 v1, 0x8

    .line 177
    .line 178
    invoke-virtual {v0, v7, v1, p2, p0}, Lk6f;->y(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_11
    invoke-interface {p1, v7}, Lvo2;->a(Ltpd;)V

    .line 182
    .line 183
    .line 184
    return-void
.end method
