.class public final synthetic Lbx8;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# static fields
.field public static final a:Lbx8;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lbx8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbx8;->a:Lbx8;

    .line 7
    .line 8
    new-instance v1, Lgjb;

    .line 9
    .line 10
    const-string v2, "com.taxsee.remote.dto.MenuGroup"

    .line 11
    .line 12
    const/16 v3, 0x8

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lgjb;-><init>(Ljava/lang/String;Lm96;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "Code"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "Type"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "Items"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "Name"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "SingleCheck"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "BgColor"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "ExpandableText"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "ExpandState"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    sput-object v1, Lbx8;->descriptor:Ltpd;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lhw7;
    .locals 11

    .line 1
    sget-object p0, Ldx8;->i:[Lc88;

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
    const/4 v3, 0x2

    .line 14
    aget-object v4, p0, v3

    .line 15
    .line 16
    invoke-interface {v4}, Lc88;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Lhw7;

    .line 21
    .line 22
    invoke-static {v4}, Lqdi;->b(Lhw7;)Lhw7;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-static {v0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    sget-object v6, Lro0;->a:Lro0;

    .line 31
    .line 32
    invoke-static {v6}, Lqdi;->b(Lhw7;)Lhw7;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    const/4 v7, 0x5

    .line 37
    aget-object p0, p0, v7

    .line 38
    .line 39
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lhw7;

    .line 44
    .line 45
    invoke-static {p0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {v0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    invoke-static {v0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/16 v9, 0x8

    .line 58
    .line 59
    new-array v9, v9, [Lhw7;

    .line 60
    .line 61
    const/4 v10, 0x0

    .line 62
    aput-object v1, v9, v10

    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    aput-object v2, v9, v1

    .line 66
    .line 67
    aput-object v4, v9, v3

    .line 68
    .line 69
    const/4 v1, 0x3

    .line 70
    aput-object v5, v9, v1

    .line 71
    .line 72
    const/4 v1, 0x4

    .line 73
    aput-object v6, v9, v1

    .line 74
    .line 75
    aput-object p0, v9, v7

    .line 76
    .line 77
    const/4 p0, 0x6

    .line 78
    aput-object v8, v9, p0

    .line 79
    .line 80
    const/4 p0, 0x7

    .line 81
    aput-object v0, v9, p0

    .line 82
    .line 83
    return-object v9
.end method

.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 17

    .line 1
    sget-object v0, Lbx8;->descriptor:Ltpd;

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
    sget-object v2, Ldx8;->i:[Lc88;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    move v6, v3

    .line 14
    move-object v7, v5

    .line 15
    move-object v9, v7

    .line 16
    move-object v10, v9

    .line 17
    move-object v11, v10

    .line 18
    move-object v12, v11

    .line 19
    move-object v13, v12

    .line 20
    move-object v14, v13

    .line 21
    move-object v15, v14

    .line 22
    const/4 v8, 0x0

    .line 23
    :goto_0
    if-eqz v6, :cond_0

    .line 24
    .line 25
    invoke-interface {v1, v0}, Luo2;->i(Ltpd;)I

    .line 26
    .line 27
    .line 28
    move-result v16

    .line 29
    packed-switch v16, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    invoke-static/range {v16 .. v16}, Lqh5;->b(I)V

    .line 33
    .line 34
    .line 35
    return-object v5

    .line 36
    :pswitch_0
    const/4 v5, 0x7

    .line 37
    sget-object v4, Lw6f;->a:Lw6f;

    .line 38
    .line 39
    invoke-interface {v1, v0, v5, v4, v7}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    move-object v7, v4

    .line 44
    check-cast v7, Ljava/lang/String;

    .line 45
    .line 46
    or-int/lit16 v8, v8, 0x80

    .line 47
    .line 48
    :goto_1
    const/4 v5, 0x0

    .line 49
    goto :goto_0

    .line 50
    :pswitch_1
    const/4 v4, 0x6

    .line 51
    sget-object v5, Lw6f;->a:Lw6f;

    .line 52
    .line 53
    invoke-interface {v1, v0, v4, v5, v15}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    move-object v15, v4

    .line 58
    check-cast v15, Ljava/lang/String;

    .line 59
    .line 60
    or-int/lit8 v8, v8, 0x40

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :pswitch_2
    const/4 v4, 0x5

    .line 64
    aget-object v5, v2, v4

    .line 65
    .line 66
    invoke-interface {v5}, Lc88;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    check-cast v5, Lhw7;

    .line 71
    .line 72
    invoke-interface {v1, v0, v4, v5, v14}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    move-object v14, v4

    .line 77
    check-cast v14, Ljava/util/List;

    .line 78
    .line 79
    or-int/lit8 v8, v8, 0x20

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :pswitch_3
    sget-object v4, Lro0;->a:Lro0;

    .line 83
    .line 84
    const/4 v5, 0x4

    .line 85
    invoke-interface {v1, v0, v5, v4, v13}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    move-object v13, v4

    .line 90
    check-cast v13, Ljava/lang/Boolean;

    .line 91
    .line 92
    or-int/lit8 v8, v8, 0x10

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :pswitch_4
    const/4 v4, 0x3

    .line 96
    sget-object v5, Lw6f;->a:Lw6f;

    .line 97
    .line 98
    invoke-interface {v1, v0, v4, v5, v12}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    move-object v12, v4

    .line 103
    check-cast v12, Ljava/lang/String;

    .line 104
    .line 105
    or-int/lit8 v8, v8, 0x8

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :pswitch_5
    const/4 v4, 0x2

    .line 109
    aget-object v5, v2, v4

    .line 110
    .line 111
    invoke-interface {v5}, Lc88;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    check-cast v5, Lhw7;

    .line 116
    .line 117
    invoke-interface {v1, v0, v4, v5, v11}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    move-object v11, v4

    .line 122
    check-cast v11, Ljava/util/List;

    .line 123
    .line 124
    or-int/lit8 v8, v8, 0x4

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :pswitch_6
    sget-object v4, Lw6f;->a:Lw6f;

    .line 128
    .line 129
    invoke-interface {v1, v0, v3, v4, v10}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    move-object v10, v4

    .line 134
    check-cast v10, Ljava/lang/String;

    .line 135
    .line 136
    or-int/lit8 v8, v8, 0x2

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :pswitch_7
    sget-object v4, Lw6f;->a:Lw6f;

    .line 140
    .line 141
    const/4 v5, 0x0

    .line 142
    invoke-interface {v1, v0, v5, v4, v9}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    move-object v9, v4

    .line 147
    check-cast v9, Ljava/lang/String;

    .line 148
    .line 149
    or-int/lit8 v8, v8, 0x1

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :pswitch_8
    const/4 v5, 0x0

    .line 153
    move v6, v5

    .line 154
    goto :goto_1

    .line 155
    :cond_0
    invoke-interface {v1, v0}, Luo2;->a(Ltpd;)V

    .line 156
    .line 157
    .line 158
    move-object/from16 v16, v7

    .line 159
    .line 160
    new-instance v7, Ldx8;

    .line 161
    .line 162
    invoke-direct/range {v7 .. v16}, Ldx8;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    return-object v7

    .line 166
    nop

    .line 167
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
    sget-object p0, Lbx8;->descriptor:Ltpd;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p2, Ldx8;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p2, Ldx8;->g:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p2, Ldx8;->f:Ljava/util/List;

    .line 9
    .line 10
    iget-object v1, p2, Ldx8;->e:Ljava/lang/Boolean;

    .line 11
    .line 12
    iget-object v2, p2, Ldx8;->d:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, p2, Ldx8;->c:Ljava/util/List;

    .line 15
    .line 16
    iget-object v4, p2, Ldx8;->b:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v5, p2, Ldx8;->a:Ljava/lang/String;

    .line 19
    .line 20
    sget-object v6, Lbx8;->descriptor:Ltpd;

    .line 21
    .line 22
    invoke-interface {p1, v6}, Llh4;->c(Ltpd;)Lvo2;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    sget-object v7, Ldx8;->i:[Lc88;

    .line 27
    .line 28
    invoke-interface {p1, v6}, Lvo2;->e(Ltpd;)Z

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    if-eqz v8, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    if-eqz v5, :cond_1

    .line 36
    .line 37
    :goto_0
    sget-object v8, Lw6f;->a:Lw6f;

    .line 38
    .line 39
    const/4 v9, 0x0

    .line 40
    invoke-interface {p1, v6, v9, v8, v5}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-interface {p1, v6}, Lvo2;->e(Ltpd;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    if-eqz v4, :cond_3

    .line 51
    .line 52
    :goto_1
    sget-object v5, Lw6f;->a:Lw6f;

    .line 53
    .line 54
    const/4 v8, 0x1

    .line 55
    invoke-interface {p1, v6, v8, v5, v4}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    invoke-interface {p1, v6}, Lvo2;->e(Ltpd;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_4

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    if-eqz v3, :cond_5

    .line 66
    .line 67
    :goto_2
    const/4 v4, 0x2

    .line 68
    aget-object v5, v7, v4

    .line 69
    .line 70
    invoke-interface {v5}, Lc88;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    check-cast v5, Lhw7;

    .line 75
    .line 76
    invoke-interface {p1, v6, v4, v5, v3}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_5
    invoke-interface {p1, v6}, Lvo2;->e(Ltpd;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_6

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_6
    if-eqz v2, :cond_7

    .line 87
    .line 88
    :goto_3
    sget-object v3, Lw6f;->a:Lw6f;

    .line 89
    .line 90
    const/4 v4, 0x3

    .line 91
    invoke-interface {p1, v6, v4, v3, v2}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_7
    invoke-interface {p1, v6}, Lvo2;->e(Ltpd;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_8

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_8
    if-eqz v1, :cond_9

    .line 102
    .line 103
    :goto_4
    sget-object v2, Lro0;->a:Lro0;

    .line 104
    .line 105
    const/4 v3, 0x4

    .line 106
    invoke-interface {p1, v6, v3, v2, v1}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_9
    invoke-interface {p1, v6}, Lvo2;->e(Ltpd;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_a

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_a
    if-eqz v0, :cond_b

    .line 117
    .line 118
    :goto_5
    const/4 v1, 0x5

    .line 119
    aget-object v2, v7, v1

    .line 120
    .line 121
    invoke-interface {v2}, Lc88;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Lhw7;

    .line 126
    .line 127
    invoke-interface {p1, v6, v1, v2, v0}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_b
    invoke-interface {p1, v6}, Lvo2;->e(Ltpd;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_c

    .line 135
    .line 136
    goto :goto_6

    .line 137
    :cond_c
    if-eqz p0, :cond_d

    .line 138
    .line 139
    :goto_6
    sget-object v0, Lw6f;->a:Lw6f;

    .line 140
    .line 141
    const/4 v1, 0x6

    .line 142
    invoke-interface {p1, v6, v1, v0, p0}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_d
    invoke-interface {p1, v6}, Lvo2;->e(Ltpd;)Z

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    if-eqz p0, :cond_e

    .line 150
    .line 151
    goto :goto_7

    .line 152
    :cond_e
    iget-object p0, p2, Ldx8;->h:Ljava/lang/String;

    .line 153
    .line 154
    if-eqz p0, :cond_f

    .line 155
    .line 156
    :goto_7
    sget-object p0, Lw6f;->a:Lw6f;

    .line 157
    .line 158
    iget-object p2, p2, Ldx8;->h:Ljava/lang/String;

    .line 159
    .line 160
    const/4 v0, 0x7

    .line 161
    invoke-interface {p1, v6, v0, p0, p2}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_f
    invoke-interface {p1, v6}, Lvo2;->a(Ltpd;)V

    .line 165
    .line 166
    .line 167
    return-void
.end method
