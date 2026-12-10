.class public final synthetic Lrna;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# static fields
.field public static final a:Lrna;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lrna;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrna;->a:Lrna;

    .line 7
    .line 8
    new-instance v1, Lgjb;

    .line 9
    .line 10
    const-string v2, "com.taxsee.network.dto.order.OrderInfoFlagsDto"

    .line 11
    .line 12
    const/4 v3, 0x7

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lgjb;-><init>(Ljava/lang/String;Lm96;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "IsFeedbackAvailable"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "IsReviewSupported"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "IsChatWithOperatorSupported"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "IsReopenAvailable"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "IsFiscalizationAllowed"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const-string v0, "IsActiveOrder"

    .line 43
    .line 44
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    const-string v0, "IsCancelled"

    .line 48
    .line 49
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    sput-object v1, Lrna;->descriptor:Ltpd;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lhw7;
    .locals 2

    .line 1
    const/4 p0, 0x7

    .line 2
    new-array p0, p0, [Lhw7;

    .line 3
    .line 4
    sget-object v0, Lml9;->a:Lml9;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aput-object v0, p0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    aput-object v0, p0, v1

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    aput-object v0, p0, v1

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    aput-object v0, p0, v1

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    aput-object v0, p0, v1

    .line 20
    .line 21
    const/4 v1, 0x5

    .line 22
    aput-object v0, p0, v1

    .line 23
    .line 24
    const/4 v1, 0x6

    .line 25
    aput-object v0, p0, v1

    .line 26
    .line 27
    return-object p0
.end method

.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object p0, Lrna;->descriptor:Ltpd;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Luh3;->c(Ltpd;)Luo2;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    move v2, v0

    .line 10
    move v4, v1

    .line 11
    move v5, v4

    .line 12
    move v6, v5

    .line 13
    move v7, v6

    .line 14
    move v8, v7

    .line 15
    move v9, v8

    .line 16
    move v10, v9

    .line 17
    move v11, v10

    .line 18
    :goto_0
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {p1, p0}, Luo2;->i(Ltpd;)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    packed-switch v3, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    invoke-static {v3}, Lqh5;->b(I)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return-object p0

    .line 32
    :pswitch_0
    sget-object v3, Lml9;->a:Lml9;

    .line 33
    .line 34
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object v11

    .line 38
    const/4 v12, 0x6

    .line 39
    invoke-interface {p1, p0, v12, v3, v11}, Luo2;->q(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result v11

    .line 49
    or-int/lit8 v4, v4, 0x40

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :pswitch_1
    sget-object v3, Lml9;->a:Lml9;

    .line 53
    .line 54
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    const/4 v12, 0x5

    .line 59
    invoke-interface {p1, p0, v12, v3, v10}, Luo2;->q(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    or-int/lit8 v4, v4, 0x20

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :pswitch_2
    sget-object v3, Lml9;->a:Lml9;

    .line 73
    .line 74
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    const/4 v12, 0x4

    .line 79
    invoke-interface {p1, p0, v12, v3, v9}, Luo2;->q(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    or-int/lit8 v4, v4, 0x10

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :pswitch_3
    sget-object v3, Lml9;->a:Lml9;

    .line 93
    .line 94
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    const/4 v12, 0x3

    .line 99
    invoke-interface {p1, p0, v12, v3, v8}, Luo2;->q(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    or-int/lit8 v4, v4, 0x8

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :pswitch_4
    sget-object v3, Lml9;->a:Lml9;

    .line 113
    .line 114
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    const/4 v12, 0x2

    .line 119
    invoke-interface {p1, p0, v12, v3, v7}, Luo2;->q(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    check-cast v3, Ljava/lang/Boolean;

    .line 124
    .line 125
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    or-int/lit8 v4, v4, 0x4

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :pswitch_5
    sget-object v3, Lml9;->a:Lml9;

    .line 133
    .line 134
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-interface {p1, p0, v0, v3, v6}, Luo2;->q(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    check-cast v3, Ljava/lang/Boolean;

    .line 143
    .line 144
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    or-int/lit8 v4, v4, 0x2

    .line 149
    .line 150
    goto/16 :goto_0

    .line 151
    .line 152
    :pswitch_6
    sget-object v3, Lml9;->a:Lml9;

    .line 153
    .line 154
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-interface {p1, p0, v1, v3, v5}, Luo2;->q(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    check-cast v3, Ljava/lang/Boolean;

    .line 163
    .line 164
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    or-int/lit8 v4, v4, 0x1

    .line 169
    .line 170
    goto/16 :goto_0

    .line 171
    .line 172
    :pswitch_7
    move v2, v1

    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :cond_0
    invoke-interface {p1, p0}, Luo2;->a(Ltpd;)V

    .line 176
    .line 177
    .line 178
    new-instance v3, Ltna;

    .line 179
    .line 180
    invoke-direct/range {v3 .. v11}, Ltna;-><init>(IZZZZZZZ)V

    .line 181
    .line 182
    .line 183
    return-object v3

    .line 184
    nop

    .line 185
    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object p0, Lrna;->descriptor:Ltpd;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p2, Ltna;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-boolean p0, p2, Ltna;->g:Z

    .line 7
    .line 8
    iget-boolean v0, p2, Ltna;->f:Z

    .line 9
    .line 10
    iget-boolean v1, p2, Ltna;->e:Z

    .line 11
    .line 12
    iget-boolean v2, p2, Ltna;->d:Z

    .line 13
    .line 14
    iget-boolean v3, p2, Ltna;->c:Z

    .line 15
    .line 16
    iget-boolean v4, p2, Ltna;->b:Z

    .line 17
    .line 18
    iget-boolean p2, p2, Ltna;->a:Z

    .line 19
    .line 20
    sget-object v5, Lrna;->descriptor:Ltpd;

    .line 21
    .line 22
    invoke-interface {p1, v5}, Llh4;->c(Ltpd;)Lvo2;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {p1, v5}, Lvo2;->e(Ltpd;)Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-eqz v6, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    if-eqz p2, :cond_1

    .line 34
    .line 35
    :goto_0
    sget-object v6, Lml9;->a:Lml9;

    .line 36
    .line 37
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    move-object v7, p1

    .line 42
    check-cast v7, Lk6f;

    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    invoke-virtual {v7, v5, v8, v6, p2}, Lk6f;->y(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-interface {p1, v5}, Lvo2;->e(Ltpd;)Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    if-eqz v4, :cond_3

    .line 56
    .line 57
    :goto_1
    sget-object p2, Lml9;->a:Lml9;

    .line 58
    .line 59
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    move-object v6, p1

    .line 64
    check-cast v6, Lk6f;

    .line 65
    .line 66
    const/4 v7, 0x1

    .line 67
    invoke-virtual {v6, v5, v7, p2, v4}, Lk6f;->y(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    invoke-interface {p1, v5}, Lvo2;->e(Ltpd;)Z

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
    if-eqz v3, :cond_5

    .line 78
    .line 79
    :goto_2
    sget-object p2, Lml9;->a:Lml9;

    .line 80
    .line 81
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    move-object v4, p1

    .line 86
    check-cast v4, Lk6f;

    .line 87
    .line 88
    const/4 v6, 0x2

    .line 89
    invoke-virtual {v4, v5, v6, p2, v3}, Lk6f;->y(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_5
    invoke-interface {p1, v5}, Lvo2;->e(Ltpd;)Z

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    if-eqz p2, :cond_6

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_6
    if-eqz v2, :cond_7

    .line 100
    .line 101
    :goto_3
    sget-object p2, Lml9;->a:Lml9;

    .line 102
    .line 103
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    move-object v3, p1

    .line 108
    check-cast v3, Lk6f;

    .line 109
    .line 110
    const/4 v4, 0x3

    .line 111
    invoke-virtual {v3, v5, v4, p2, v2}, Lk6f;->y(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_7
    invoke-interface {p1, v5}, Lvo2;->e(Ltpd;)Z

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    if-eqz p2, :cond_8

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_8
    if-eqz v1, :cond_9

    .line 122
    .line 123
    :goto_4
    sget-object p2, Lml9;->a:Lml9;

    .line 124
    .line 125
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    move-object v2, p1

    .line 130
    check-cast v2, Lk6f;

    .line 131
    .line 132
    const/4 v3, 0x4

    .line 133
    invoke-virtual {v2, v5, v3, p2, v1}, Lk6f;->y(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_9
    invoke-interface {p1, v5}, Lvo2;->e(Ltpd;)Z

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    if-eqz p2, :cond_a

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_a
    if-eqz v0, :cond_b

    .line 144
    .line 145
    :goto_5
    sget-object p2, Lml9;->a:Lml9;

    .line 146
    .line 147
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    move-object v1, p1

    .line 152
    check-cast v1, Lk6f;

    .line 153
    .line 154
    const/4 v2, 0x5

    .line 155
    invoke-virtual {v1, v5, v2, p2, v0}, Lk6f;->y(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_b
    invoke-interface {p1, v5}, Lvo2;->e(Ltpd;)Z

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    if-eqz p2, :cond_c

    .line 163
    .line 164
    goto :goto_6

    .line 165
    :cond_c
    if-eqz p0, :cond_d

    .line 166
    .line 167
    :goto_6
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
    const/4 v1, 0x6

    .line 177
    invoke-virtual {v0, v5, v1, p2, p0}, Lk6f;->y(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_d
    invoke-interface {p1, v5}, Lvo2;->a(Ltpd;)V

    .line 181
    .line 182
    .line 183
    return-void
.end method
