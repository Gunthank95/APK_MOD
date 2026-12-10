.class public final synthetic Lzl7;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# static fields
.field public static final a:Lzl7;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lzl7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzl7;->a:Lzl7;

    .line 7
    .line 8
    new-instance v1, Lgjb;

    .line 9
    .line 10
    const-string v2, "com.taxsee.shared.feature.order_notifications.directions.model.IntercityDirectionsRemoteRepository.IntercityDirectionDto"

    .line 11
    .line 12
    const/16 v3, 0xa

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lgjb;-><init>(Ljava/lang/String;Lm96;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "id"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "fromPlaceId"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "fromPlaceName"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "toPlaceId"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "toPlaceName"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "weekDays"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "fromTime"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "toTime"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "isEnabled"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "isDefault"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    sput-object v1, Lzl7;->descriptor:Ltpd;

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lhw7;
    .locals 4

    .line 1
    sget-object p0, Lbm7;->k:[Lc88;

    .line 2
    .line 3
    const/16 v0, 0xa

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
    sget-object v1, Lgk7;->a:Lgk7;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    aput-object v1, v0, v2

    .line 16
    .line 17
    sget-object v2, Lw6f;->a:Lw6f;

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    aput-object v2, v0, v3

    .line 21
    .line 22
    const/4 v3, 0x3

    .line 23
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    aput-object v1, v0, v3

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-static {v2}, Lqdi;->b(Lhw7;)Lhw7;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    aput-object v3, v0, v1

    .line 35
    .line 36
    const/4 v1, 0x5

    .line 37
    aget-object p0, p0, v1

    .line 38
    .line 39
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    aput-object p0, v0, v1

    .line 44
    .line 45
    const/4 p0, 0x6

    .line 46
    aput-object v2, v0, p0

    .line 47
    .line 48
    const/4 p0, 0x7

    .line 49
    aput-object v2, v0, p0

    .line 50
    .line 51
    sget-object p0, Lro0;->a:Lro0;

    .line 52
    .line 53
    const/16 v1, 0x8

    .line 54
    .line 55
    aput-object p0, v0, v1

    .line 56
    .line 57
    const/16 v1, 0x9

    .line 58
    .line 59
    aput-object p0, v0, v1

    .line 60
    .line 61
    return-object v0
.end method

.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 21

    .line 1
    sget-object v0, Lzl7;->descriptor:Ltpd;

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
    sget-object v2, Lbm7;->k:[Lc88;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    const-wide/16 v5, 0x0

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    move v9, v4

    .line 17
    move v12, v9

    .line 18
    move/from16 v19, v12

    .line 19
    .line 20
    move/from16 v20, v19

    .line 21
    .line 22
    move-wide v10, v5

    .line 23
    move-object v6, v7

    .line 24
    move-object v13, v6

    .line 25
    move-object v14, v13

    .line 26
    move-object v15, v14

    .line 27
    move-object/from16 v17, v15

    .line 28
    .line 29
    move-object/from16 v18, v17

    .line 30
    .line 31
    move v5, v3

    .line 32
    :goto_0
    if-eqz v5, :cond_0

    .line 33
    .line 34
    invoke-interface {v1, v0}, Luo2;->i(Ltpd;)I

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    packed-switch v8, :pswitch_data_0

    .line 39
    .line 40
    .line 41
    invoke-static {v8}, Lqh5;->b(I)V

    .line 42
    .line 43
    .line 44
    return-object v7

    .line 45
    :pswitch_0
    const/16 v8, 0x9

    .line 46
    .line 47
    invoke-interface {v1, v0, v8}, Luo2;->y(Ltpd;I)Z

    .line 48
    .line 49
    .line 50
    move-result v20

    .line 51
    or-int/lit16 v9, v9, 0x200

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_1
    const/16 v8, 0x8

    .line 55
    .line 56
    invoke-interface {v1, v0, v8}, Luo2;->y(Ltpd;I)Z

    .line 57
    .line 58
    .line 59
    move-result v19

    .line 60
    or-int/lit16 v9, v9, 0x100

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_2
    const/4 v8, 0x7

    .line 64
    invoke-interface {v1, v0, v8}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v18

    .line 68
    or-int/lit16 v9, v9, 0x80

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :pswitch_3
    const/4 v8, 0x6

    .line 72
    invoke-interface {v1, v0, v8}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v17

    .line 76
    or-int/lit8 v9, v9, 0x40

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :pswitch_4
    const/4 v8, 0x5

    .line 80
    aget-object v16, v2, v8

    .line 81
    .line 82
    invoke-interface/range {v16 .. v16}, Lc88;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v16

    .line 86
    move-object/from16 v7, v16

    .line 87
    .line 88
    check-cast v7, Lhw7;

    .line 89
    .line 90
    invoke-interface {v1, v0, v8, v7, v6}, Luo2;->q(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    check-cast v6, Ljava/util/List;

    .line 95
    .line 96
    or-int/lit8 v9, v9, 0x20

    .line 97
    .line 98
    :goto_1
    const/4 v7, 0x0

    .line 99
    goto :goto_0

    .line 100
    :pswitch_5
    sget-object v7, Lw6f;->a:Lw6f;

    .line 101
    .line 102
    const/4 v8, 0x4

    .line 103
    invoke-interface {v1, v0, v8, v7, v15}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    move-object v15, v7

    .line 108
    check-cast v15, Ljava/lang/String;

    .line 109
    .line 110
    or-int/lit8 v9, v9, 0x10

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :pswitch_6
    const/4 v7, 0x3

    .line 114
    sget-object v8, Lgk7;->a:Lgk7;

    .line 115
    .line 116
    invoke-interface {v1, v0, v7, v8, v14}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    move-object v14, v7

    .line 121
    check-cast v14, Ljava/lang/Integer;

    .line 122
    .line 123
    or-int/lit8 v9, v9, 0x8

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :pswitch_7
    const/4 v7, 0x2

    .line 127
    invoke-interface {v1, v0, v7}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v13

    .line 131
    or-int/lit8 v9, v9, 0x4

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :pswitch_8
    invoke-interface {v1, v0, v3}, Luo2;->r(Ltpd;I)I

    .line 135
    .line 136
    .line 137
    move-result v12

    .line 138
    or-int/lit8 v9, v9, 0x2

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :pswitch_9
    invoke-interface {v1, v0, v4}, Luo2;->D(Ltpd;I)J

    .line 142
    .line 143
    .line 144
    move-result-wide v10

    .line 145
    or-int/lit8 v9, v9, 0x1

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :pswitch_a
    move v5, v4

    .line 149
    goto :goto_0

    .line 150
    :cond_0
    invoke-interface {v1, v0}, Luo2;->a(Ltpd;)V

    .line 151
    .line 152
    .line 153
    new-instance v8, Lbm7;

    .line 154
    .line 155
    move-object/from16 v16, v6

    .line 156
    .line 157
    invoke-direct/range {v8 .. v20}, Lbm7;-><init>(IJILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 158
    .line 159
    .line 160
    return-object v8

    .line 161
    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object p0, Lzl7;->descriptor:Ltpd;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lbm7;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lzl7;->descriptor:Ltpd;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Llh4;->c(Ltpd;)Lvo2;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lbm7;->k:[Lc88;

    .line 13
    .line 14
    iget-wide v1, p2, Lbm7;->a:J

    .line 15
    .line 16
    move-object v3, p1

    .line 17
    check-cast v3, Lk6f;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-virtual {v3, p0, v4, v1, v2}, Lk6f;->x(Ltpd;IJ)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    iget v2, p2, Lbm7;->b:I

    .line 25
    .line 26
    invoke-virtual {v3, v1, v2, p0}, Lk6f;->w(IILtpd;)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    iget-object v2, p2, Lbm7;->c:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v3, p0, v1, v2}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object v1, Lgk7;->a:Lgk7;

    .line 36
    .line 37
    iget-object v2, p2, Lbm7;->d:Ljava/lang/Integer;

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    invoke-interface {v3, p0, v4, v1, v2}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sget-object v1, Lw6f;->a:Lw6f;

    .line 44
    .line 45
    iget-object v2, p2, Lbm7;->e:Ljava/lang/String;

    .line 46
    .line 47
    const/4 v4, 0x4

    .line 48
    invoke-interface {v3, p0, v4, v1, v2}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x5

    .line 52
    aget-object v0, v0, v1

    .line 53
    .line 54
    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lhw7;

    .line 59
    .line 60
    iget-object v2, p2, Lbm7;->f:Ljava/util/List;

    .line 61
    .line 62
    invoke-virtual {v3, p0, v1, v0, v2}, Lk6f;->y(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x6

    .line 66
    iget-object v1, p2, Lbm7;->g:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v3, p0, v0, v1}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 v0, 0x7

    .line 72
    iget-object v1, p2, Lbm7;->h:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v3, p0, v0, v1}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const/16 v0, 0x8

    .line 78
    .line 79
    iget-boolean v1, p2, Lbm7;->i:Z

    .line 80
    .line 81
    invoke-virtual {v3, p0, v0, v1}, Lk6f;->s(Ltpd;IZ)V

    .line 82
    .line 83
    .line 84
    const/16 v0, 0x9

    .line 85
    .line 86
    iget-boolean p2, p2, Lbm7;->j:Z

    .line 87
    .line 88
    invoke-virtual {v3, p0, v0, p2}, Lk6f;->s(Ltpd;IZ)V

    .line 89
    .line 90
    .line 91
    invoke-interface {p1, p0}, Lvo2;->a(Ltpd;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method
