.class public final synthetic Lpb3;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# static fields
.field public static final a:Lpb3;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lpb3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpb3;->a:Lpb3;

    .line 7
    .line 8
    new-instance v1, Lgjb;

    .line 9
    .line 10
    const-string v2, "com.taxsee.remote.dto.update_ex.CurrentAutoAssignmentFilter"

    .line 11
    .line 12
    const/16 v3, 0x8

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lgjb;-><init>(Ljava/lang/String;Lm96;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "IsAlongWayOrder"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "Options"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "Name"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "Id"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "IsCurrent"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "Color"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "IsReadonly"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "OptionsCount"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    sput-object v1, Lpb3;->descriptor:Ltpd;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lhw7;
    .locals 5

    .line 1
    sget-object p0, Lxmb;->a:Lxmb;

    .line 2
    .line 3
    invoke-static {p0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Lw6f;->a:Lw6f;

    .line 8
    .line 9
    invoke-static {v0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/16 v2, 0x8

    .line 14
    .line 15
    new-array v2, v2, [Lhw7;

    .line 16
    .line 17
    sget-object v3, Lro0;->a:Lro0;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    aput-object v3, v2, v4

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    aput-object p0, v2, v3

    .line 24
    .line 25
    const/4 p0, 0x2

    .line 26
    aput-object v0, v2, p0

    .line 27
    .line 28
    sget-object p0, Lgk7;->a:Lgk7;

    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    aput-object p0, v2, v0

    .line 32
    .line 33
    sget-object v0, Lml9;->a:Lml9;

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    aput-object v0, v2, v3

    .line 37
    .line 38
    const/4 v3, 0x5

    .line 39
    aput-object v1, v2, v3

    .line 40
    .line 41
    const/4 v1, 0x6

    .line 42
    aput-object v0, v2, v1

    .line 43
    .line 44
    const/4 v0, 0x7

    .line 45
    aput-object p0, v2, v0

    .line 46
    .line 47
    return-object v2
.end method

.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 16

    .line 1
    sget-object v0, Lpb3;->descriptor:Ltpd;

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
    move v14, v12

    .line 18
    move v15, v14

    .line 19
    move-object v9, v4

    .line 20
    move-object v10, v9

    .line 21
    move-object v13, v10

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
    invoke-interface {v1, v0, v6}, Luo2;->r(Ltpd;I)I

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
    const/4 v4, 0x5

    .line 65
    sget-object v6, Lw6f;->a:Lw6f;

    .line 66
    .line 67
    invoke-interface {v1, v0, v4, v6, v13}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    move-object v13, v4

    .line 72
    check-cast v13, Ljava/lang/String;

    .line 73
    .line 74
    or-int/lit8 v7, v7, 0x20

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :pswitch_3
    sget-object v4, Lml9;->a:Lml9;

    .line 78
    .line 79
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    const/4 v12, 0x4

    .line 84
    invoke-interface {v1, v0, v12, v4, v6}, Luo2;->q(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    .line 92
    .line 93
    move-result v12

    .line 94
    or-int/lit8 v7, v7, 0x10

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :pswitch_4
    const/4 v4, 0x3

    .line 98
    invoke-interface {v1, v0, v4}, Luo2;->r(Ltpd;I)I

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    or-int/lit8 v7, v7, 0x8

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :pswitch_5
    const/4 v4, 0x2

    .line 106
    invoke-interface {v1, v0, v4}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    or-int/lit8 v7, v7, 0x4

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :pswitch_6
    sget-object v4, Lxmb;->a:Lxmb;

    .line 114
    .line 115
    invoke-interface {v1, v0, v2, v4, v9}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    move-object v9, v4

    .line 120
    check-cast v9, Lzmb;

    .line 121
    .line 122
    or-int/lit8 v7, v7, 0x2

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :pswitch_7
    invoke-interface {v1, v0, v3}, Luo2;->y(Ltpd;I)Z

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    or-int/lit8 v7, v7, 0x1

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :pswitch_8
    move v5, v3

    .line 133
    goto :goto_0

    .line 134
    :cond_0
    invoke-interface {v1, v0}, Luo2;->a(Ltpd;)V

    .line 135
    .line 136
    .line 137
    new-instance v6, Lrb3;

    .line 138
    .line 139
    invoke-direct/range {v6 .. v15}, Lrb3;-><init>(IZLzmb;Ljava/lang/String;IZLjava/lang/String;ZI)V

    .line 140
    .line 141
    .line 142
    return-object v6

    .line 143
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
    sget-object p0, Lpb3;->descriptor:Ltpd;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lrb3;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lpb3;->descriptor:Ltpd;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Llh4;->c(Ltpd;)Lvo2;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-boolean v0, p2, Lrb3;->a:Z

    .line 13
    .line 14
    move-object v1, p1

    .line 15
    check-cast v1, Lk6f;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v1, p0, v2, v0}, Lk6f;->s(Ltpd;IZ)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lxmb;->a:Lxmb;

    .line 22
    .line 23
    iget-object v2, p2, Lrb3;->b:Lzmb;

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-interface {v1, p0, v3, v0, v2}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    iget-object v2, p2, Lrb3;->c:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, p0, v0, v2}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x3

    .line 36
    iget v2, p2, Lrb3;->d:I

    .line 37
    .line 38
    invoke-virtual {v1, v0, v2, p0}, Lk6f;->w(IILtpd;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lml9;->a:Lml9;

    .line 42
    .line 43
    iget-boolean v2, p2, Lrb3;->e:Z

    .line 44
    .line 45
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const/4 v3, 0x4

    .line 50
    invoke-virtual {v1, p0, v3, v0, v2}, Lk6f;->y(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget-object v2, Lw6f;->a:Lw6f;

    .line 54
    .line 55
    iget-object v3, p2, Lrb3;->f:Ljava/lang/String;

    .line 56
    .line 57
    const/4 v4, 0x5

    .line 58
    invoke-interface {v1, p0, v4, v2, v3}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-boolean v2, p2, Lrb3;->g:Z

    .line 62
    .line 63
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const/4 v3, 0x6

    .line 68
    invoke-virtual {v1, p0, v3, v0, v2}, Lk6f;->y(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    const/4 v0, 0x7

    .line 72
    iget p2, p2, Lrb3;->h:I

    .line 73
    .line 74
    invoke-virtual {v1, v0, p2, p0}, Lk6f;->w(IILtpd;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {p1, p0}, Lvo2;->a(Ltpd;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method
