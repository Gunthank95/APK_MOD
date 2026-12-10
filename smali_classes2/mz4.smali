.class public final synthetic Lmz4;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# static fields
.field public static final a:Lmz4;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lmz4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmz4;->a:Lmz4;

    .line 7
    .line 8
    new-instance v1, Lgjb;

    .line 9
    .line 10
    const-string v2, "com.taxsee.feature.support.model.feedback.FeedbackChatInfoResponse.Message"

    .line 11
    .line 12
    const/4 v3, 0x7

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lgjb;-><init>(Ljava/lang/String;Lm96;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "Id"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "Content"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "Date"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "Order"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "IsAnswer"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const-string v0, "Rating"

    .line 43
    .line 44
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    const-string v0, "Alias"

    .line 48
    .line 49
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    sput-object v1, Lmz4;->descriptor:Ltpd;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lhw7;
    .locals 5

    .line 1
    sget-object p0, Lw6f;->a:Lw6f;

    .line 2
    .line 3
    sget-object v0, Lpz4;->a:Lpz4;

    .line 4
    .line 5
    invoke-static {v0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x7

    .line 14
    new-array v2, v2, [Lhw7;

    .line 15
    .line 16
    sget-object v3, Lzj8;->a:Lzj8;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    aput-object v3, v2, v4

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    aput-object p0, v2, v3

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    aput-object p0, v2, v3

    .line 26
    .line 27
    const/4 v3, 0x3

    .line 28
    aput-object v0, v2, v3

    .line 29
    .line 30
    sget-object v0, Lml9;->a:Lml9;

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    aput-object v0, v2, v3

    .line 34
    .line 35
    const/4 v0, 0x5

    .line 36
    aput-object v1, v2, v0

    .line 37
    .line 38
    const/4 v0, 0x6

    .line 39
    aput-object p0, v2, v0

    .line 40
    .line 41
    return-object v2
.end method

.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 17

    .line 1
    sget-object v0, Lmz4;->descriptor:Ltpd;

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
    move v14, v8

    .line 16
    move-wide v9, v4

    .line 17
    move-object v11, v6

    .line 18
    move-object v12, v11

    .line 19
    move-object v13, v12

    .line 20
    move-object v15, v13

    .line 21
    move-object/from16 v16, v15

    .line 22
    .line 23
    move v4, v2

    .line 24
    :goto_0
    if-eqz v4, :cond_0

    .line 25
    .line 26
    invoke-interface {v1, v0}, Luo2;->i(Ltpd;)I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    packed-switch v5, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    invoke-static {v5}, Lqh5;->b(I)V

    .line 34
    .line 35
    .line 36
    return-object v6

    .line 37
    :pswitch_0
    const/4 v5, 0x6

    .line 38
    invoke-interface {v1, v0, v5}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v16

    .line 42
    or-int/lit8 v8, v8, 0x40

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :pswitch_1
    const/4 v5, 0x5

    .line 46
    sget-object v7, Lw6f;->a:Lw6f;

    .line 47
    .line 48
    invoke-interface {v1, v0, v5, v7, v15}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    move-object v15, v5

    .line 53
    check-cast v15, Ljava/lang/String;

    .line 54
    .line 55
    or-int/lit8 v8, v8, 0x20

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :pswitch_2
    sget-object v5, Lml9;->a:Lml9;

    .line 59
    .line 60
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    const/4 v14, 0x4

    .line 65
    invoke-interface {v1, v0, v14, v5, v7}, Luo2;->q(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result v14

    .line 75
    or-int/lit8 v8, v8, 0x10

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :pswitch_3
    const/4 v5, 0x3

    .line 79
    sget-object v7, Lpz4;->a:Lpz4;

    .line 80
    .line 81
    invoke-interface {v1, v0, v5, v7, v13}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    move-object v13, v5

    .line 86
    check-cast v13, Lrz4;

    .line 87
    .line 88
    or-int/lit8 v8, v8, 0x8

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :pswitch_4
    const/4 v5, 0x2

    .line 92
    invoke-interface {v1, v0, v5}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v12

    .line 96
    or-int/lit8 v8, v8, 0x4

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :pswitch_5
    invoke-interface {v1, v0, v2}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    or-int/lit8 v8, v8, 0x2

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :pswitch_6
    invoke-interface {v1, v0, v3}, Luo2;->D(Ltpd;I)J

    .line 107
    .line 108
    .line 109
    move-result-wide v9

    .line 110
    or-int/lit8 v8, v8, 0x1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :pswitch_7
    move v4, v3

    .line 114
    goto :goto_0

    .line 115
    :cond_0
    invoke-interface {v1, v0}, Luo2;->a(Ltpd;)V

    .line 116
    .line 117
    .line 118
    new-instance v7, Loz4;

    .line 119
    .line 120
    invoke-direct/range {v7 .. v16}, Loz4;-><init>(IJLjava/lang/String;Ljava/lang/String;Lrz4;ZLjava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-object v7

    .line 124
    nop

    .line 125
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
    sget-object p0, Lmz4;->descriptor:Ltpd;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p2, Loz4;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p2, Loz4;->g:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p2, Loz4;->f:Ljava/lang/String;

    .line 9
    .line 10
    iget-boolean v1, p2, Loz4;->e:Z

    .line 11
    .line 12
    iget-object v2, p2, Loz4;->d:Lrz4;

    .line 13
    .line 14
    iget-object v3, p2, Loz4;->c:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v4, p2, Loz4;->b:Ljava/lang/String;

    .line 17
    .line 18
    iget-wide v5, p2, Loz4;->a:J

    .line 19
    .line 20
    sget-object p2, Lmz4;->descriptor:Ltpd;

    .line 21
    .line 22
    invoke-interface {p1, p2}, Llh4;->c(Ltpd;)Lvo2;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {p1, p2}, Lvo2;->e(Ltpd;)Z

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    if-eqz v7, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-wide/16 v7, 0x0

    .line 34
    .line 35
    cmp-long v7, v5, v7

    .line 36
    .line 37
    if-eqz v7, :cond_1

    .line 38
    .line 39
    :goto_0
    move-object v7, p1

    .line 40
    check-cast v7, Lk6f;

    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    invoke-virtual {v7, p2, v8, v5, v6}, Lk6f;->x(Ltpd;IJ)V

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-interface {p1, p2}, Lvo2;->e(Ltpd;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    const-string v6, ""

    .line 51
    .line 52
    if-eqz v5, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-nez v5, :cond_3

    .line 60
    .line 61
    :goto_1
    move-object v5, p1

    .line 62
    check-cast v5, Lk6f;

    .line 63
    .line 64
    const/4 v7, 0x1

    .line 65
    invoke-virtual {v5, p2, v7, v4}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    invoke-interface {p1, p2}, Lvo2;->e(Ltpd;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_4

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-nez v4, :cond_5

    .line 80
    .line 81
    :goto_2
    move-object v4, p1

    .line 82
    check-cast v4, Lk6f;

    .line 83
    .line 84
    const/4 v5, 0x2

    .line 85
    invoke-virtual {v4, p2, v5, v3}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_5
    invoke-interface {p1, p2}, Lvo2;->e(Ltpd;)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_6

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_6
    if-eqz v2, :cond_7

    .line 96
    .line 97
    :goto_3
    sget-object v3, Lpz4;->a:Lpz4;

    .line 98
    .line 99
    const/4 v4, 0x3

    .line 100
    invoke-interface {p1, p2, v4, v3, v2}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_7
    invoke-interface {p1, p2}, Lvo2;->e(Ltpd;)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_8

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_8
    if-eqz v1, :cond_9

    .line 111
    .line 112
    :goto_4
    sget-object v2, Lml9;->a:Lml9;

    .line 113
    .line 114
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    move-object v3, p1

    .line 119
    check-cast v3, Lk6f;

    .line 120
    .line 121
    const/4 v4, 0x4

    .line 122
    invoke-virtual {v3, p2, v4, v2, v1}, Lk6f;->y(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_9
    invoke-interface {p1, p2}, Lvo2;->e(Ltpd;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_a

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_a
    if-eqz v0, :cond_b

    .line 133
    .line 134
    :goto_5
    sget-object v1, Lw6f;->a:Lw6f;

    .line 135
    .line 136
    const/4 v2, 0x5

    .line 137
    invoke-interface {p1, p2, v2, v1, v0}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_b
    invoke-interface {p1, p2}, Lvo2;->e(Ltpd;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_c

    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_c
    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-nez v0, :cond_d

    .line 152
    .line 153
    :goto_6
    move-object v0, p1

    .line 154
    check-cast v0, Lk6f;

    .line 155
    .line 156
    const/4 v1, 0x6

    .line 157
    invoke-virtual {v0, p2, v1, p0}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_d
    invoke-interface {p1, p2}, Lvo2;->a(Ltpd;)V

    .line 161
    .line 162
    .line 163
    return-void
.end method
