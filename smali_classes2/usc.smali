.class public final synthetic Lusc;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# static fields
.field public static final a:Lusc;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lusc;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lusc;->a:Lusc;

    .line 7
    .line 8
    new-instance v1, Lgjb;

    .line 9
    .line 10
    const-string v2, "com.taxsee.screen.login.login_by_phone.enter_phone.short_code.RequestShortCodeResponse"

    .line 11
    .line 12
    const/16 v3, 0x9

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lgjb;-><init>(Ljava/lang/String;Lm96;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "Success"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "Message"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "LongCode"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "LimitReached"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "AuthType"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "BaseId"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "Tip"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "NextRequestAvailableAt"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "ServerTimestamp"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    sput-object v1, Lusc;->descriptor:Ltpd;

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lhw7;
    .locals 10

    .line 1
    sget-object p0, Lro0;->a:Lro0;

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
    invoke-static {p0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {v0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    sget-object v5, Lgk7;->a:Lgk7;

    .line 22
    .line 23
    invoke-static {v5}, Lqdi;->b(Lhw7;)Lhw7;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-static {v0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v6, Lzj8;->a:Lzj8;

    .line 32
    .line 33
    invoke-static {v6}, Lqdi;->b(Lhw7;)Lhw7;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    const/16 v8, 0x9

    .line 38
    .line 39
    new-array v8, v8, [Lhw7;

    .line 40
    .line 41
    const/4 v9, 0x0

    .line 42
    aput-object p0, v8, v9

    .line 43
    .line 44
    const/4 p0, 0x1

    .line 45
    aput-object v1, v8, p0

    .line 46
    .line 47
    const/4 p0, 0x2

    .line 48
    aput-object v2, v8, p0

    .line 49
    .line 50
    const/4 p0, 0x3

    .line 51
    aput-object v3, v8, p0

    .line 52
    .line 53
    const/4 p0, 0x4

    .line 54
    aput-object v4, v8, p0

    .line 55
    .line 56
    const/4 p0, 0x5

    .line 57
    aput-object v5, v8, p0

    .line 58
    .line 59
    const/4 p0, 0x6

    .line 60
    aput-object v0, v8, p0

    .line 61
    .line 62
    const/4 p0, 0x7

    .line 63
    aput-object v6, v8, p0

    .line 64
    .line 65
    const/16 p0, 0x8

    .line 66
    .line 67
    aput-object v7, v8, p0

    .line 68
    .line 69
    return-object v8
.end method

.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 19

    .line 1
    sget-object v0, Lusc;->descriptor:Ltpd;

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
    const/4 v4, 0x0

    .line 11
    const-wide/16 v5, 0x0

    .line 12
    .line 13
    move-object v7, v4

    .line 14
    move-object v11, v7

    .line 15
    move-object v12, v11

    .line 16
    move-object v13, v12

    .line 17
    move-object v14, v13

    .line 18
    move-object v15, v14

    .line 19
    move-wide v9, v5

    .line 20
    const/4 v8, 0x0

    .line 21
    const/16 v18, 0x0

    .line 22
    .line 23
    move v5, v2

    .line 24
    move-object v6, v15

    .line 25
    :goto_0
    if-eqz v5, :cond_0

    .line 26
    .line 27
    invoke-interface {v1, v0}, Luo2;->i(Ltpd;)I

    .line 28
    .line 29
    .line 30
    move-result v16

    .line 31
    packed-switch v16, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    invoke-static/range {v16 .. v16}, Lqh5;->b(I)V

    .line 35
    .line 36
    .line 37
    return-object v4

    .line 38
    :pswitch_0
    sget-object v4, Lzj8;->a:Lzj8;

    .line 39
    .line 40
    const/16 v3, 0x8

    .line 41
    .line 42
    invoke-interface {v1, v0, v3, v4, v13}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    move-object v13, v3

    .line 47
    check-cast v13, Ljava/lang/Long;

    .line 48
    .line 49
    or-int/lit16 v8, v8, 0x100

    .line 50
    .line 51
    :goto_1
    const/4 v4, 0x0

    .line 52
    goto :goto_0

    .line 53
    :pswitch_1
    const/4 v3, 0x7

    .line 54
    invoke-interface {v1, v0, v3}, Luo2;->D(Ltpd;I)J

    .line 55
    .line 56
    .line 57
    move-result-wide v9

    .line 58
    or-int/lit16 v8, v8, 0x80

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :pswitch_2
    const/4 v3, 0x6

    .line 62
    sget-object v4, Lw6f;->a:Lw6f;

    .line 63
    .line 64
    invoke-interface {v1, v0, v3, v4, v7}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    move-object v7, v3

    .line 69
    check-cast v7, Ljava/lang/String;

    .line 70
    .line 71
    or-int/lit8 v8, v8, 0x40

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :pswitch_3
    const/4 v3, 0x5

    .line 75
    sget-object v4, Lgk7;->a:Lgk7;

    .line 76
    .line 77
    invoke-interface {v1, v0, v3, v4, v12}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    move-object v12, v3

    .line 82
    check-cast v12, Ljava/lang/Integer;

    .line 83
    .line 84
    or-int/lit8 v8, v8, 0x20

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :pswitch_4
    sget-object v3, Lw6f;->a:Lw6f;

    .line 88
    .line 89
    const/4 v4, 0x4

    .line 90
    invoke-interface {v1, v0, v4, v3, v6}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    move-object v6, v3

    .line 95
    check-cast v6, Ljava/lang/String;

    .line 96
    .line 97
    or-int/lit8 v8, v8, 0x10

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :pswitch_5
    const/4 v3, 0x3

    .line 101
    sget-object v4, Lro0;->a:Lro0;

    .line 102
    .line 103
    invoke-interface {v1, v0, v3, v4, v11}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    move-object v11, v3

    .line 108
    check-cast v11, Ljava/lang/Boolean;

    .line 109
    .line 110
    or-int/lit8 v8, v8, 0x8

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :pswitch_6
    sget-object v3, Lw6f;->a:Lw6f;

    .line 114
    .line 115
    const/4 v4, 0x2

    .line 116
    invoke-interface {v1, v0, v4, v3, v15}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    move-object v15, v3

    .line 121
    check-cast v15, Ljava/lang/String;

    .line 122
    .line 123
    or-int/lit8 v8, v8, 0x4

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :pswitch_7
    sget-object v3, Lw6f;->a:Lw6f;

    .line 127
    .line 128
    invoke-interface {v1, v0, v2, v3, v14}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    move-object v14, v3

    .line 133
    check-cast v14, Ljava/lang/String;

    .line 134
    .line 135
    or-int/lit8 v8, v8, 0x2

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :pswitch_8
    const/4 v3, 0x0

    .line 139
    invoke-interface {v1, v0, v3}, Luo2;->y(Ltpd;I)Z

    .line 140
    .line 141
    .line 142
    move-result v18

    .line 143
    or-int/lit8 v8, v8, 0x1

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :pswitch_9
    const/4 v3, 0x0

    .line 147
    move v5, v3

    .line 148
    goto :goto_0

    .line 149
    :cond_0
    invoke-interface {v1, v0}, Luo2;->a(Ltpd;)V

    .line 150
    .line 151
    .line 152
    move-object/from16 v17, v7

    .line 153
    .line 154
    new-instance v7, Lysc;

    .line 155
    .line 156
    move-object/from16 v16, v6

    .line 157
    .line 158
    invoke-direct/range {v7 .. v18}, Lysc;-><init>(IJLjava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 159
    .line 160
    .line 161
    return-object v7

    .line 162
    nop

    .line 163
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
    sget-object p0, Lusc;->descriptor:Ltpd;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lysc;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lusc;->descriptor:Ltpd;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Llh4;->c(Ltpd;)Lvo2;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-boolean v0, p2, Lysc;->a:Z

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
    sget-object v0, Lw6f;->a:Lw6f;

    .line 22
    .line 23
    iget-object v2, p2, Lysc;->b:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-interface {v1, p0, v3, v0, v2}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    iget-object v3, p2, Lysc;->c:Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {v1, p0, v2, v0, v3}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    sget-object v2, Lro0;->a:Lro0;

    .line 36
    .line 37
    iget-object v3, p2, Lysc;->d:Ljava/lang/Boolean;

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    invoke-interface {v1, p0, v4, v2, v3}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x4

    .line 44
    iget-object v3, p2, Lysc;->e:Ljava/lang/String;

    .line 45
    .line 46
    invoke-interface {v1, p0, v2, v0, v3}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    sget-object v2, Lgk7;->a:Lgk7;

    .line 50
    .line 51
    iget-object v3, p2, Lysc;->f:Ljava/lang/Integer;

    .line 52
    .line 53
    const/4 v4, 0x5

    .line 54
    invoke-interface {v1, p0, v4, v2, v3}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x6

    .line 58
    iget-object v3, p2, Lysc;->g:Ljava/lang/String;

    .line 59
    .line 60
    invoke-interface {v1, p0, v2, v0, v3}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x7

    .line 64
    iget-wide v2, p2, Lysc;->h:J

    .line 65
    .line 66
    invoke-virtual {v1, p0, v0, v2, v3}, Lk6f;->x(Ltpd;IJ)V

    .line 67
    .line 68
    .line 69
    sget-object v0, Lzj8;->a:Lzj8;

    .line 70
    .line 71
    iget-object p2, p2, Lysc;->i:Ljava/lang/Long;

    .line 72
    .line 73
    const/16 v2, 0x8

    .line 74
    .line 75
    invoke-interface {v1, p0, v2, v0, p2}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {p1, p0}, Lvo2;->a(Ltpd;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method
