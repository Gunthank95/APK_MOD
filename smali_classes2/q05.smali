.class public final synthetic Lq05;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# static fields
.field public static final a:Lq05;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lq05;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lq05;->a:Lq05;

    .line 7
    .line 8
    new-instance v1, Lgjb;

    .line 9
    .line 10
    const-string v2, "com.taxsee.feature.support.model.feedback.FeedbackGroupsResponse.Feedback"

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
    const-string v0, "Title"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "Content"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "Description"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "OrganizationId"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "TypeId"

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "IsClosed"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "IsLocked"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "HasNewMessage"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    sput-object v1, Lq05;->descriptor:Ltpd;

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lhw7;
    .locals 3

    .line 1
    const/16 p0, 0x9

    .line 2
    .line 3
    new-array p0, p0, [Lhw7;

    .line 4
    .line 5
    sget-object v0, Lzj8;->a:Lzj8;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aput-object v0, p0, v1

    .line 9
    .line 10
    sget-object v1, Lw6f;->a:Lw6f;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aput-object v1, p0, v2

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    aput-object v1, p0, v2

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    aput-object v1, p0, v2

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    aput-object v0, p0, v1

    .line 23
    .line 24
    const/4 v1, 0x5

    .line 25
    aput-object v0, p0, v1

    .line 26
    .line 27
    sget-object v0, Lml9;->a:Lml9;

    .line 28
    .line 29
    const/4 v1, 0x6

    .line 30
    aput-object v0, p0, v1

    .line 31
    .line 32
    const/4 v1, 0x7

    .line 33
    aput-object v0, p0, v1

    .line 34
    .line 35
    const/16 v1, 0x8

    .line 36
    .line 37
    aput-object v0, p0, v1

    .line 38
    .line 39
    return-object p0
.end method

.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 21

    .line 1
    sget-object v0, Lq05;->descriptor:Ltpd;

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
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    move v8, v3

    .line 15
    move/from16 v18, v8

    .line 16
    .line 17
    move/from16 v19, v18

    .line 18
    .line 19
    move/from16 v20, v19

    .line 20
    .line 21
    move-wide v9, v4

    .line 22
    move-wide v14, v9

    .line 23
    move-wide/from16 v16, v14

    .line 24
    .line 25
    move-object v11, v6

    .line 26
    move-object v12, v11

    .line 27
    move-object v13, v12

    .line 28
    move v4, v2

    .line 29
    :goto_0
    if-eqz v4, :cond_0

    .line 30
    .line 31
    invoke-interface {v1, v0}, Luo2;->i(Ltpd;)I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    packed-switch v5, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    invoke-static {v5}, Lqh5;->b(I)V

    .line 39
    .line 40
    .line 41
    return-object v6

    .line 42
    :pswitch_0
    sget-object v5, Lml9;->a:Lml9;

    .line 43
    .line 44
    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    const/16 v6, 0x8

    .line 49
    .line 50
    invoke-interface {v1, v0, v6, v5, v7}, Luo2;->q(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    check-cast v5, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result v20

    .line 60
    or-int/lit16 v8, v8, 0x100

    .line 61
    .line 62
    :goto_1
    const/4 v6, 0x0

    .line 63
    goto :goto_0

    .line 64
    :pswitch_1
    sget-object v5, Lml9;->a:Lml9;

    .line 65
    .line 66
    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    const/4 v7, 0x7

    .line 71
    invoke-interface {v1, v0, v7, v5, v6}, Luo2;->q(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    check-cast v5, Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result v19

    .line 81
    or-int/lit16 v8, v8, 0x80

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :pswitch_2
    sget-object v5, Lml9;->a:Lml9;

    .line 85
    .line 86
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    const/4 v7, 0x6

    .line 91
    invoke-interface {v1, v0, v7, v5, v6}, Luo2;->q(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    check-cast v5, Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result v18

    .line 101
    or-int/lit8 v8, v8, 0x40

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :pswitch_3
    const/4 v5, 0x5

    .line 105
    invoke-interface {v1, v0, v5}, Luo2;->D(Ltpd;I)J

    .line 106
    .line 107
    .line 108
    move-result-wide v16

    .line 109
    or-int/lit8 v8, v8, 0x20

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :pswitch_4
    const/4 v5, 0x4

    .line 113
    invoke-interface {v1, v0, v5}, Luo2;->D(Ltpd;I)J

    .line 114
    .line 115
    .line 116
    move-result-wide v14

    .line 117
    or-int/lit8 v8, v8, 0x10

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :pswitch_5
    const/4 v5, 0x3

    .line 121
    invoke-interface {v1, v0, v5}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v13

    .line 125
    or-int/lit8 v8, v8, 0x8

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :pswitch_6
    const/4 v5, 0x2

    .line 129
    invoke-interface {v1, v0, v5}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    or-int/lit8 v8, v8, 0x4

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :pswitch_7
    invoke-interface {v1, v0, v2}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    or-int/lit8 v8, v8, 0x2

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :pswitch_8
    invoke-interface {v1, v0, v3}, Luo2;->D(Ltpd;I)J

    .line 144
    .line 145
    .line 146
    move-result-wide v9

    .line 147
    or-int/lit8 v8, v8, 0x1

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :pswitch_9
    move v4, v3

    .line 151
    goto :goto_0

    .line 152
    :cond_0
    invoke-interface {v1, v0}, Luo2;->a(Ltpd;)V

    .line 153
    .line 154
    .line 155
    new-instance v7, Ls05;

    .line 156
    .line 157
    invoke-direct/range {v7 .. v20}, Ls05;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZZZ)V

    .line 158
    .line 159
    .line 160
    return-object v7

    .line 161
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
    sget-object p0, Lq05;->descriptor:Ltpd;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p2, Ls05;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lq05;->descriptor:Ltpd;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Llh4;->c(Ltpd;)Lvo2;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-wide v0, p2, Ls05;->a:J

    .line 13
    .line 14
    iget-boolean v2, p2, Ls05;->i:Z

    .line 15
    .line 16
    iget-boolean v3, p2, Ls05;->h:Z

    .line 17
    .line 18
    iget-boolean v4, p2, Ls05;->g:Z

    .line 19
    .line 20
    iget-wide v5, p2, Ls05;->f:J

    .line 21
    .line 22
    move-object v7, p1

    .line 23
    check-cast v7, Lk6f;

    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    invoke-virtual {v7, p0, v8, v0, v1}, Lk6f;->x(Ltpd;IJ)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    iget-object v1, p2, Ls05;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v7, p0, v0, v1}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x2

    .line 36
    iget-object v1, p2, Ls05;->c:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v7, p0, v0, v1}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x3

    .line 42
    iget-object v1, p2, Ls05;->d:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v7, p0, v0, v1}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x4

    .line 48
    iget-wide v8, p2, Ls05;->e:J

    .line 49
    .line 50
    invoke-virtual {v7, p0, v0, v8, v9}, Lk6f;->x(Ltpd;IJ)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v7, p0}, Lvo2;->e(Ltpd;)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const-wide/16 v0, 0x0

    .line 61
    .line 62
    cmp-long p2, v5, v0

    .line 63
    .line 64
    if-eqz p2, :cond_1

    .line 65
    .line 66
    :goto_0
    const/4 p2, 0x5

    .line 67
    invoke-virtual {v7, p0, p2, v5, v6}, Lk6f;->x(Ltpd;IJ)V

    .line 68
    .line 69
    .line 70
    :cond_1
    invoke-interface {v7, p0}, Lvo2;->e(Ltpd;)Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-eqz p2, :cond_2

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    if-eqz v4, :cond_3

    .line 78
    .line 79
    :goto_1
    sget-object p2, Lml9;->a:Lml9;

    .line 80
    .line 81
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const/4 v1, 0x6

    .line 86
    invoke-virtual {v7, p0, v1, p2, v0}, Lk6f;->y(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    invoke-interface {v7, p0}, Lvo2;->e(Ltpd;)Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-eqz p2, :cond_4

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    if-eqz v3, :cond_5

    .line 97
    .line 98
    :goto_2
    sget-object p2, Lml9;->a:Lml9;

    .line 99
    .line 100
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const/4 v1, 0x7

    .line 105
    invoke-virtual {v7, p0, v1, p2, v0}, Lk6f;->y(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_5
    invoke-interface {v7, p0}, Lvo2;->e(Ltpd;)Z

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    if-eqz p2, :cond_6

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_6
    if-eqz v2, :cond_7

    .line 116
    .line 117
    :goto_3
    sget-object p2, Lml9;->a:Lml9;

    .line 118
    .line 119
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const/16 v1, 0x8

    .line 124
    .line 125
    invoke-virtual {v7, p0, v1, p2, v0}, Lk6f;->y(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_7
    invoke-interface {p1, p0}, Lvo2;->a(Ltpd;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method
