.class public final synthetic Lize;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# static fields
.field public static final a:Lize;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lize;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lize;->a:Lize;

    .line 7
    .line 8
    new-instance v1, Lgjb;

    .line 9
    .line 10
    const-string v2, "com.taxsee.feature.session.model.StartSessionRemoteRepository.SessionDataDto.FlagsDto"

    .line 11
    .line 12
    const/16 v3, 0x9

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lgjb;-><init>(Ljava/lang/String;Lm96;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "IsPauseButtonDisabled"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "IsPanicButtonEnabled"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "IsChatDisabled"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "IsShiftButtonDisabled"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "IsAutoAssignmentFilterEnabled"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "HasActiveOrder"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "IsZoneFilterEnabled"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "IsProfileDeletionRequested"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "HasFnsDebt"

    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    sput-object v1, Lize;->descriptor:Ltpd;

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lhw7;
    .locals 2

    .line 1
    const/16 p0, 0x9

    .line 2
    .line 3
    new-array p0, p0, [Lhw7;

    .line 4
    .line 5
    sget-object v0, Lro0;->a:Lro0;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aput-object v0, p0, v1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    aput-object v0, p0, v1

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    aput-object v0, p0, v1

    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    aput-object v0, p0, v1

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    aput-object v0, p0, v1

    .line 21
    .line 22
    const/4 v1, 0x5

    .line 23
    aput-object v0, p0, v1

    .line 24
    .line 25
    const/4 v1, 0x6

    .line 26
    aput-object v0, p0, v1

    .line 27
    .line 28
    const/4 v1, 0x7

    .line 29
    aput-object v0, p0, v1

    .line 30
    .line 31
    const/16 v1, 0x8

    .line 32
    .line 33
    aput-object v0, p0, v1

    .line 34
    .line 35
    return-object p0
.end method

.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object p0, Lize;->descriptor:Ltpd;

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
    move v12, v11

    .line 19
    move v13, v12

    .line 20
    :goto_0
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-interface {p1, p0}, Luo2;->i(Ltpd;)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    packed-switch v3, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    invoke-static {v3}, Lqh5;->b(I)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return-object p0

    .line 34
    :pswitch_0
    const/16 v3, 0x8

    .line 35
    .line 36
    invoke-interface {p1, p0, v3}, Luo2;->y(Ltpd;I)Z

    .line 37
    .line 38
    .line 39
    move-result v13

    .line 40
    or-int/lit16 v4, v4, 0x100

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :pswitch_1
    const/4 v3, 0x7

    .line 44
    invoke-interface {p1, p0, v3}, Luo2;->y(Ltpd;I)Z

    .line 45
    .line 46
    .line 47
    move-result v12

    .line 48
    or-int/lit16 v4, v4, 0x80

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :pswitch_2
    const/4 v3, 0x6

    .line 52
    invoke-interface {p1, p0, v3}, Luo2;->y(Ltpd;I)Z

    .line 53
    .line 54
    .line 55
    move-result v11

    .line 56
    or-int/lit8 v4, v4, 0x40

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_3
    const/4 v3, 0x5

    .line 60
    invoke-interface {p1, p0, v3}, Luo2;->y(Ltpd;I)Z

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    or-int/lit8 v4, v4, 0x20

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_4
    const/4 v3, 0x4

    .line 68
    invoke-interface {p1, p0, v3}, Luo2;->y(Ltpd;I)Z

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    or-int/lit8 v4, v4, 0x10

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :pswitch_5
    const/4 v3, 0x3

    .line 76
    invoke-interface {p1, p0, v3}, Luo2;->y(Ltpd;I)Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    or-int/lit8 v4, v4, 0x8

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :pswitch_6
    const/4 v3, 0x2

    .line 84
    invoke-interface {p1, p0, v3}, Luo2;->y(Ltpd;I)Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    or-int/lit8 v4, v4, 0x4

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :pswitch_7
    invoke-interface {p1, p0, v0}, Luo2;->y(Ltpd;I)Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    or-int/lit8 v4, v4, 0x2

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :pswitch_8
    invoke-interface {p1, p0, v1}, Luo2;->y(Ltpd;I)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    or-int/lit8 v4, v4, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :pswitch_9
    move v2, v1

    .line 106
    goto :goto_0

    .line 107
    :cond_0
    invoke-interface {p1, p0}, Luo2;->a(Ltpd;)V

    .line 108
    .line 109
    .line 110
    new-instance v3, Lkze;

    .line 111
    .line 112
    invoke-direct/range {v3 .. v13}, Lkze;-><init>(IZZZZZZZZZ)V

    .line 113
    .line 114
    .line 115
    return-object v3

    .line 116
    nop

    .line 117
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
    sget-object p0, Lize;->descriptor:Ltpd;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lkze;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lize;->descriptor:Ltpd;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Llh4;->c(Ltpd;)Lvo2;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-boolean v0, p2, Lkze;->a:Z

    .line 13
    .line 14
    iget-boolean v1, p2, Lkze;->i:Z

    .line 15
    .line 16
    move-object v2, p1

    .line 17
    check-cast v2, Lk6f;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v2, p0, v3, v0}, Lk6f;->s(Ltpd;IZ)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    iget-boolean v3, p2, Lkze;->b:Z

    .line 25
    .line 26
    invoke-virtual {v2, p0, v0, v3}, Lk6f;->s(Ltpd;IZ)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    iget-boolean v3, p2, Lkze;->c:Z

    .line 31
    .line 32
    invoke-virtual {v2, p0, v0, v3}, Lk6f;->s(Ltpd;IZ)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x3

    .line 36
    iget-boolean v3, p2, Lkze;->d:Z

    .line 37
    .line 38
    invoke-virtual {v2, p0, v0, v3}, Lk6f;->s(Ltpd;IZ)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x4

    .line 42
    iget-boolean v3, p2, Lkze;->e:Z

    .line 43
    .line 44
    invoke-virtual {v2, p0, v0, v3}, Lk6f;->s(Ltpd;IZ)V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x5

    .line 48
    iget-boolean v3, p2, Lkze;->f:Z

    .line 49
    .line 50
    invoke-virtual {v2, p0, v0, v3}, Lk6f;->s(Ltpd;IZ)V

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x6

    .line 54
    iget-boolean v3, p2, Lkze;->g:Z

    .line 55
    .line 56
    invoke-virtual {v2, p0, v0, v3}, Lk6f;->s(Ltpd;IZ)V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x7

    .line 60
    iget-boolean p2, p2, Lkze;->h:Z

    .line 61
    .line 62
    invoke-virtual {v2, p0, v0, p2}, Lk6f;->s(Ltpd;IZ)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v2, p0}, Lvo2;->e(Ltpd;)Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-eqz p2, :cond_0

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    if-eqz v1, :cond_1

    .line 73
    .line 74
    :goto_0
    const/16 p2, 0x8

    .line 75
    .line 76
    invoke-virtual {v2, p0, p2, v1}, Lk6f;->s(Ltpd;IZ)V

    .line 77
    .line 78
    .line 79
    :cond_1
    invoke-interface {p1, p0}, Lvo2;->a(Ltpd;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method
