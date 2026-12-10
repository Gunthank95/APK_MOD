.class public final synthetic Lz40;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# static fields
.field public static final a:Lz40;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lz40;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lz40;->a:Lz40;

    .line 7
    .line 8
    new-instance v1, Lgjb;

    .line 9
    .line 10
    const-string v2, "com.taxsee.shared.feature.auto_assign_order.model.AutoAssignFiltersRemoteRepository.AutoAssignFilterDto"

    .line 11
    .line 12
    const/16 v3, 0x8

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
    const-string v0, "Name"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "Color"

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    const-string v0, "OptionsCount"

    .line 35
    .line 36
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v0, "IsReadonly"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "IsDefault"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "IsCurrent"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "IsAlongWayOrder"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    sput-object v1, Lz40;->descriptor:Ltpd;

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lhw7;
    .locals 4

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
    const/16 v1, 0x8

    .line 8
    .line 9
    new-array v1, v1, [Lhw7;

    .line 10
    .line 11
    sget-object v2, Lgk7;->a:Lgk7;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    aput-object v2, v1, v3

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    aput-object p0, v1, v3

    .line 18
    .line 19
    const/4 p0, 0x2

    .line 20
    aput-object v0, v1, p0

    .line 21
    .line 22
    const/4 p0, 0x3

    .line 23
    aput-object v2, v1, p0

    .line 24
    .line 25
    sget-object p0, Lml9;->a:Lml9;

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    aput-object p0, v1, v0

    .line 29
    .line 30
    const/4 v0, 0x5

    .line 31
    aput-object p0, v1, v0

    .line 32
    .line 33
    const/4 v0, 0x6

    .line 34
    aput-object p0, v1, v0

    .line 35
    .line 36
    sget-object p0, Lro0;->a:Lro0;

    .line 37
    .line 38
    const/4 v0, 0x7

    .line 39
    aput-object p0, v1, v0

    .line 40
    .line 41
    return-object v1
.end method

.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 16

    .line 1
    sget-object v0, Lz40;->descriptor:Ltpd;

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
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    move v5, v2

    .line 13
    move v7, v3

    .line 14
    move v8, v7

    .line 15
    move v11, v8

    .line 16
    move v12, v11

    .line 17
    move v13, v12

    .line 18
    move v14, v13

    .line 19
    move v15, v14

    .line 20
    move-object v9, v4

    .line 21
    move-object v10, v9

    .line 22
    :goto_0
    if-eqz v5, :cond_0

    .line 23
    .line 24
    invoke-interface {v1, v0}, Luo2;->i(Ltpd;)I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    packed-switch v6, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    invoke-static {v6}, Lqh5;->b(I)V

    .line 32
    .line 33
    .line 34
    return-object v4

    .line 35
    :pswitch_0
    const/4 v6, 0x7

    .line 36
    invoke-interface {v1, v0, v6}, Luo2;->y(Ltpd;I)Z

    .line 37
    .line 38
    .line 39
    move-result v15

    .line 40
    or-int/lit16 v7, v7, 0x80

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :pswitch_1
    sget-object v6, Lml9;->a:Lml9;

    .line 44
    .line 45
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v14

    .line 49
    const/4 v4, 0x6

    .line 50
    invoke-interface {v1, v0, v4, v6, v14}, Luo2;->q(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result v14

    .line 60
    or-int/lit8 v7, v7, 0x40

    .line 61
    .line 62
    :goto_1
    const/4 v4, 0x0

    .line 63
    goto :goto_0

    .line 64
    :pswitch_2
    sget-object v4, Lml9;->a:Lml9;

    .line 65
    .line 66
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    const/4 v13, 0x5

    .line 71
    invoke-interface {v1, v0, v13, v4, v6}, Luo2;->q(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result v13

    .line 81
    or-int/lit8 v7, v7, 0x20

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :pswitch_3
    sget-object v4, Lml9;->a:Lml9;

    .line 85
    .line 86
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    const/4 v12, 0x4

    .line 91
    invoke-interface {v1, v0, v12, v4, v6}, Luo2;->q(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    or-int/lit8 v7, v7, 0x10

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :pswitch_4
    const/4 v4, 0x3

    .line 105
    invoke-interface {v1, v0, v4}, Luo2;->r(Ltpd;I)I

    .line 106
    .line 107
    .line 108
    move-result v11

    .line 109
    or-int/lit8 v7, v7, 0x8

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :pswitch_5
    sget-object v4, Lw6f;->a:Lw6f;

    .line 113
    .line 114
    const/4 v6, 0x2

    .line 115
    invoke-interface {v1, v0, v6, v4, v10}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    move-object v10, v4

    .line 120
    check-cast v10, Ljava/lang/String;

    .line 121
    .line 122
    or-int/lit8 v7, v7, 0x4

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :pswitch_6
    invoke-interface {v1, v0, v2}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    or-int/lit8 v7, v7, 0x2

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :pswitch_7
    invoke-interface {v1, v0, v3}, Luo2;->r(Ltpd;I)I

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    or-int/lit8 v7, v7, 0x1

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :pswitch_8
    move v5, v3

    .line 140
    goto :goto_0

    .line 141
    :cond_0
    invoke-interface {v1, v0}, Luo2;->a(Ltpd;)V

    .line 142
    .line 143
    .line 144
    new-instance v6, Lb50;

    .line 145
    .line 146
    invoke-direct/range {v6 .. v15}, Lb50;-><init>(IILjava/lang/String;Ljava/lang/String;IZZZZ)V

    .line 147
    .line 148
    .line 149
    return-object v6

    .line 150
    nop

    .line 151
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
    sget-object p0, Lz40;->descriptor:Ltpd;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p2, Lb50;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lz40;->descriptor:Ltpd;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Llh4;->c(Ltpd;)Lvo2;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget v0, p2, Lb50;->a:I

    .line 13
    .line 14
    iget-boolean v1, p2, Lb50;->h:Z

    .line 15
    .line 16
    iget-boolean v2, p2, Lb50;->g:Z

    .line 17
    .line 18
    iget-boolean v3, p2, Lb50;->f:Z

    .line 19
    .line 20
    iget-boolean v4, p2, Lb50;->e:Z

    .line 21
    .line 22
    iget v5, p2, Lb50;->d:I

    .line 23
    .line 24
    iget-object v6, p2, Lb50;->c:Ljava/lang/String;

    .line 25
    .line 26
    move-object v7, p1

    .line 27
    check-cast v7, Lk6f;

    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    invoke-virtual {v7, v8, v0, p0}, Lk6f;->w(IILtpd;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    iget-object p2, p2, Lb50;->b:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v7, p0, v0, p2}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v7, p0}, Lvo2;->e(Ltpd;)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    if-eqz v6, :cond_1

    .line 47
    .line 48
    :goto_0
    sget-object p2, Lw6f;->a:Lw6f;

    .line 49
    .line 50
    const/4 v0, 0x2

    .line 51
    invoke-interface {v7, p0, v0, p2, v6}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-interface {v7, p0}, Lvo2;->e(Ltpd;)Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    if-eqz v5, :cond_3

    .line 62
    .line 63
    :goto_1
    const/4 p2, 0x3

    .line 64
    invoke-virtual {v7, p2, v5, p0}, Lk6f;->w(IILtpd;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    invoke-interface {v7, p0}, Lvo2;->e(Ltpd;)Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-eqz p2, :cond_4

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    if-eqz v4, :cond_5

    .line 75
    .line 76
    :goto_2
    sget-object p2, Lml9;->a:Lml9;

    .line 77
    .line 78
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const/4 v4, 0x4

    .line 83
    invoke-virtual {v7, p0, v4, p2, v0}, Lk6f;->y(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_5
    invoke-interface {v7, p0}, Lvo2;->e(Ltpd;)Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-eqz p2, :cond_6

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_6
    if-eqz v3, :cond_7

    .line 94
    .line 95
    :goto_3
    sget-object p2, Lml9;->a:Lml9;

    .line 96
    .line 97
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const/4 v3, 0x5

    .line 102
    invoke-virtual {v7, p0, v3, p2, v0}, Lk6f;->y(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_7
    invoke-interface {v7, p0}, Lvo2;->e(Ltpd;)Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    if-eqz p2, :cond_8

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_8
    if-eqz v2, :cond_9

    .line 113
    .line 114
    :goto_4
    sget-object p2, Lml9;->a:Lml9;

    .line 115
    .line 116
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const/4 v2, 0x6

    .line 121
    invoke-virtual {v7, p0, v2, p2, v0}, Lk6f;->y(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_9
    invoke-interface {v7, p0}, Lvo2;->e(Ltpd;)Z

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    if-eqz p2, :cond_a

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_a
    if-eqz v1, :cond_b

    .line 132
    .line 133
    :goto_5
    const/4 p2, 0x7

    .line 134
    invoke-virtual {v7, p0, p2, v1}, Lk6f;->s(Ltpd;IZ)V

    .line 135
    .line 136
    .line 137
    :cond_b
    invoke-interface {p1, p0}, Lvo2;->a(Ltpd;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method
