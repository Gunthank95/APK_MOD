.class public final synthetic Li3f;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# static fields
.field public static final a:Li3f;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Li3f;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Li3f;->a:Li3f;

    .line 7
    .line 8
    new-instance v1, Lgjb;

    .line 9
    .line 10
    const-string v2, "com.taxsee.remote.dto.update_ex.StatusDto.ProgressStatusPanelDto"

    .line 11
    .line 12
    const/4 v3, 0x6

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lgjb;-><init>(Ljava/lang/String;Lm96;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "StatusText"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "StatusIcon"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "TimerStartTime"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "TimerEndTime"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "TimerExpiredText"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const-string v0, "StopwatchStartTime"

    .line 43
    .line 44
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    sput-object v1, Li3f;->descriptor:Ltpd;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lhw7;
    .locals 5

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
    sget-object v1, Lzj8;->a:Lzj8;

    .line 8
    .line 9
    invoke-static {p0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x6

    .line 18
    new-array v3, v3, [Lhw7;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    aput-object v0, v3, v4

    .line 22
    .line 23
    sget-object v0, Lgk7;->a:Lgk7;

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    aput-object v0, v3, v4

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    aput-object v1, v3, v0

    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    aput-object v1, v3, v0

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    aput-object p0, v3, v0

    .line 36
    .line 37
    const/4 p0, 0x5

    .line 38
    aput-object v2, v3, p0

    .line 39
    .line 40
    return-object v3
.end method

.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 17

    .line 1
    sget-object v0, Li3f;->descriptor:Ltpd;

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
    const-wide/16 v5, 0x0

    .line 13
    .line 14
    move v8, v3

    .line 15
    move v10, v8

    .line 16
    move-object v9, v4

    .line 17
    move-object v15, v9

    .line 18
    move-wide v11, v5

    .line 19
    move-wide v13, v11

    .line 20
    move v5, v2

    .line 21
    move-object v6, v15

    .line 22
    :goto_0
    if-eqz v5, :cond_0

    .line 23
    .line 24
    invoke-interface {v1, v0}, Luo2;->i(Ltpd;)I

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    packed-switch v7, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    invoke-static {v7}, Lqh5;->b(I)V

    .line 32
    .line 33
    .line 34
    return-object v4

    .line 35
    :pswitch_0
    const/4 v7, 0x5

    .line 36
    sget-object v4, Lzj8;->a:Lzj8;

    .line 37
    .line 38
    invoke-interface {v1, v0, v7, v4, v6}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    move-object v6, v4

    .line 43
    check-cast v6, Ljava/lang/Long;

    .line 44
    .line 45
    or-int/lit8 v8, v8, 0x20

    .line 46
    .line 47
    :goto_1
    const/4 v4, 0x0

    .line 48
    goto :goto_0

    .line 49
    :pswitch_1
    sget-object v4, Lw6f;->a:Lw6f;

    .line 50
    .line 51
    const/4 v7, 0x4

    .line 52
    invoke-interface {v1, v0, v7, v4, v15}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    move-object v15, v4

    .line 57
    check-cast v15, Ljava/lang/String;

    .line 58
    .line 59
    or-int/lit8 v8, v8, 0x10

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :pswitch_2
    const/4 v4, 0x3

    .line 63
    invoke-interface {v1, v0, v4}, Luo2;->D(Ltpd;I)J

    .line 64
    .line 65
    .line 66
    move-result-wide v13

    .line 67
    or-int/lit8 v8, v8, 0x8

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :pswitch_3
    const/4 v4, 0x2

    .line 71
    invoke-interface {v1, v0, v4}, Luo2;->D(Ltpd;I)J

    .line 72
    .line 73
    .line 74
    move-result-wide v11

    .line 75
    or-int/lit8 v8, v8, 0x4

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :pswitch_4
    invoke-interface {v1, v0, v2}, Luo2;->r(Ltpd;I)I

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    or-int/lit8 v8, v8, 0x2

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :pswitch_5
    sget-object v4, Lw6f;->a:Lw6f;

    .line 86
    .line 87
    invoke-interface {v1, v0, v3, v4, v9}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    move-object v9, v4

    .line 92
    check-cast v9, Ljava/lang/String;

    .line 93
    .line 94
    or-int/lit8 v8, v8, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :pswitch_6
    move v5, v3

    .line 98
    goto :goto_0

    .line 99
    :cond_0
    invoke-interface {v1, v0}, Luo2;->a(Ltpd;)V

    .line 100
    .line 101
    .line 102
    new-instance v7, Lk3f;

    .line 103
    .line 104
    move-object/from16 v16, v6

    .line 105
    .line 106
    invoke-direct/range {v7 .. v16}, Lk3f;-><init>(ILjava/lang/String;IJJLjava/lang/String;Ljava/lang/Long;)V

    .line 107
    .line 108
    .line 109
    return-object v7

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object p0, Li3f;->descriptor:Ltpd;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p2, Lk3f;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p2, Lk3f;->f:Ljava/lang/Long;

    .line 7
    .line 8
    iget-object v0, p2, Lk3f;->e:Ljava/lang/String;

    .line 9
    .line 10
    iget-wide v1, p2, Lk3f;->d:J

    .line 11
    .line 12
    iget-wide v3, p2, Lk3f;->c:J

    .line 13
    .line 14
    iget v5, p2, Lk3f;->b:I

    .line 15
    .line 16
    iget-object p2, p2, Lk3f;->a:Ljava/lang/String;

    .line 17
    .line 18
    sget-object v6, Li3f;->descriptor:Ltpd;

    .line 19
    .line 20
    invoke-interface {p1, v6}, Llh4;->c(Ltpd;)Lvo2;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p1, v6}, Lvo2;->e(Ltpd;)Z

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    if-eqz v7, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    if-eqz p2, :cond_1

    .line 32
    .line 33
    :goto_0
    sget-object v7, Lw6f;->a:Lw6f;

    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    invoke-interface {p1, v6, v8, v7, p2}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-interface {p1, v6}, Lvo2;->e(Ltpd;)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    if-eqz v5, :cond_3

    .line 47
    .line 48
    :goto_1
    move-object p2, p1

    .line 49
    check-cast p2, Lk6f;

    .line 50
    .line 51
    const/4 v7, 0x1

    .line 52
    invoke-virtual {p2, v7, v5, v6}, Lk6f;->w(IILtpd;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    invoke-interface {p1, v6}, Lvo2;->e(Ltpd;)Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    const-wide/16 v7, 0x0

    .line 60
    .line 61
    if-eqz p2, :cond_4

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_4
    cmp-long p2, v3, v7

    .line 65
    .line 66
    if-eqz p2, :cond_5

    .line 67
    .line 68
    :goto_2
    move-object p2, p1

    .line 69
    check-cast p2, Lk6f;

    .line 70
    .line 71
    const/4 v5, 0x2

    .line 72
    invoke-virtual {p2, v6, v5, v3, v4}, Lk6f;->x(Ltpd;IJ)V

    .line 73
    .line 74
    .line 75
    :cond_5
    invoke-interface {p1, v6}, Lvo2;->e(Ltpd;)Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-eqz p2, :cond_6

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_6
    cmp-long p2, v1, v7

    .line 83
    .line 84
    if-eqz p2, :cond_7

    .line 85
    .line 86
    :goto_3
    move-object p2, p1

    .line 87
    check-cast p2, Lk6f;

    .line 88
    .line 89
    const/4 v3, 0x3

    .line 90
    invoke-virtual {p2, v6, v3, v1, v2}, Lk6f;->x(Ltpd;IJ)V

    .line 91
    .line 92
    .line 93
    :cond_7
    invoke-interface {p1, v6}, Lvo2;->e(Ltpd;)Z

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
    if-eqz v0, :cond_9

    .line 101
    .line 102
    :goto_4
    sget-object p2, Lw6f;->a:Lw6f;

    .line 103
    .line 104
    const/4 v1, 0x4

    .line 105
    invoke-interface {p1, v6, v1, p2, v0}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_9
    invoke-interface {p1, v6}, Lvo2;->e(Ltpd;)Z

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
    if-eqz p0, :cond_b

    .line 116
    .line 117
    :goto_5
    sget-object p2, Lzj8;->a:Lzj8;

    .line 118
    .line 119
    const/4 v0, 0x5

    .line 120
    invoke-interface {p1, v6, v0, p2, p0}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_b
    invoke-interface {p1, v6}, Lvo2;->a(Ltpd;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method
