.class public final synthetic Lqqf;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# static fields
.field public static final a:Lqqf;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lqqf;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqqf;->a:Lqqf;

    .line 7
    .line 8
    new-instance v1, Lgjb;

    .line 9
    .line 10
    const-string v2, "com.taxsee.shared.feature.order_notifications.directions.create.model.TemplateIntercityDirectionRemoteRepository.TemplateIntercityDirectionDto"

    .line 11
    .line 12
    const/4 v3, 0x7

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lgjb;-><init>(Ljava/lang/String;Lm96;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "fromPlaceId"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "fromPlaceName"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "toPlaceId"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "toPlaceName"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "weekDays"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const-string v0, "fromTime"

    .line 43
    .line 44
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    const-string v0, "toTime"

    .line 48
    .line 49
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    sput-object v1, Lqqf;->descriptor:Ltpd;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lhw7;
    .locals 4

    .line 1
    sget-object p0, Lsqf;->h:[Lc88;

    .line 2
    .line 3
    const/4 v0, 0x7

    .line 4
    new-array v0, v0, [Lhw7;

    .line 5
    .line 6
    sget-object v1, Lgk7;->a:Lgk7;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    sget-object v2, Lw6f;->a:Lw6f;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    aput-object v2, v0, v3

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    aput-object v1, v0, v3

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-static {v2}, Lqdi;->b(Lhw7;)Lhw7;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    aput-object v3, v0, v1

    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    aget-object p0, p0, v1

    .line 32
    .line 33
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    aput-object p0, v0, v1

    .line 38
    .line 39
    const/4 p0, 0x5

    .line 40
    aput-object v2, v0, p0

    .line 41
    .line 42
    const/4 p0, 0x6

    .line 43
    aput-object v2, v0, p0

    .line 44
    .line 45
    return-object v0
.end method

.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 17

    .line 1
    sget-object v0, Lqqf;->descriptor:Ltpd;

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
    sget-object v2, Lsqf;->h:[Lc88;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    move v6, v3

    .line 15
    move v8, v4

    .line 16
    move v9, v8

    .line 17
    move-object v10, v5

    .line 18
    move-object v11, v10

    .line 19
    move-object v12, v11

    .line 20
    move-object v13, v12

    .line 21
    move-object v14, v13

    .line 22
    move-object v15, v14

    .line 23
    :goto_0
    if-eqz v6, :cond_0

    .line 24
    .line 25
    invoke-interface {v1, v0}, Luo2;->i(Ltpd;)I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    packed-switch v7, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    invoke-static {v7}, Lqh5;->b(I)V

    .line 33
    .line 34
    .line 35
    return-object v5

    .line 36
    :pswitch_0
    const/4 v7, 0x6

    .line 37
    invoke-interface {v1, v0, v7}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v15

    .line 41
    or-int/lit8 v8, v8, 0x40

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_1
    const/4 v7, 0x5

    .line 45
    invoke-interface {v1, v0, v7}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v14

    .line 49
    or-int/lit8 v8, v8, 0x20

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :pswitch_2
    const/4 v7, 0x4

    .line 53
    aget-object v16, v2, v7

    .line 54
    .line 55
    invoke-interface/range {v16 .. v16}, Lc88;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v16

    .line 59
    move-object/from16 v5, v16

    .line 60
    .line 61
    check-cast v5, Lhw7;

    .line 62
    .line 63
    invoke-interface {v1, v0, v7, v5, v13}, Luo2;->q(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    move-object v13, v5

    .line 68
    check-cast v13, Ljava/util/List;

    .line 69
    .line 70
    or-int/lit8 v8, v8, 0x10

    .line 71
    .line 72
    :goto_1
    const/4 v5, 0x0

    .line 73
    goto :goto_0

    .line 74
    :pswitch_3
    const/4 v5, 0x3

    .line 75
    sget-object v7, Lw6f;->a:Lw6f;

    .line 76
    .line 77
    invoke-interface {v1, v0, v5, v7, v12}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    move-object v12, v5

    .line 82
    check-cast v12, Ljava/lang/String;

    .line 83
    .line 84
    or-int/lit8 v8, v8, 0x8

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :pswitch_4
    sget-object v5, Lgk7;->a:Lgk7;

    .line 88
    .line 89
    const/4 v7, 0x2

    .line 90
    invoke-interface {v1, v0, v7, v5, v11}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    move-object v11, v5

    .line 95
    check-cast v11, Ljava/lang/Integer;

    .line 96
    .line 97
    or-int/lit8 v8, v8, 0x4

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :pswitch_5
    invoke-interface {v1, v0, v3}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    or-int/lit8 v8, v8, 0x2

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :pswitch_6
    invoke-interface {v1, v0, v4}, Luo2;->r(Ltpd;I)I

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    or-int/lit8 v8, v8, 0x1

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :pswitch_7
    move v6, v4

    .line 115
    goto :goto_0

    .line 116
    :cond_0
    invoke-interface {v1, v0}, Luo2;->a(Ltpd;)V

    .line 117
    .line 118
    .line 119
    new-instance v7, Lsqf;

    .line 120
    .line 121
    invoke-direct/range {v7 .. v15}, Lsqf;-><init>(IILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-object v7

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
    sget-object p0, Lqqf;->descriptor:Ltpd;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lsqf;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lqqf;->descriptor:Ltpd;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Llh4;->c(Ltpd;)Lvo2;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lsqf;->h:[Lc88;

    .line 13
    .line 14
    iget v1, p2, Lsqf;->a:I

    .line 15
    .line 16
    move-object v2, p1

    .line 17
    check-cast v2, Lk6f;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v2, v3, v1, p0}, Lk6f;->w(IILtpd;)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    iget-object v3, p2, Lsqf;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v2, p0, v1, v3}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object v1, Lgk7;->a:Lgk7;

    .line 30
    .line 31
    iget-object v3, p2, Lsqf;->c:Ljava/lang/Integer;

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    invoke-interface {v2, p0, v4, v1, v3}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object v1, Lw6f;->a:Lw6f;

    .line 38
    .line 39
    iget-object v3, p2, Lsqf;->d:Ljava/lang/String;

    .line 40
    .line 41
    const/4 v4, 0x3

    .line 42
    invoke-interface {v2, p0, v4, v1, v3}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x4

    .line 46
    aget-object v0, v0, v1

    .line 47
    .line 48
    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lhw7;

    .line 53
    .line 54
    iget-object v3, p2, Lsqf;->e:Ljava/util/List;

    .line 55
    .line 56
    invoke-virtual {v2, p0, v1, v0, v3}, Lk6f;->y(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x5

    .line 60
    iget-object v1, p2, Lsqf;->f:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v2, p0, v0, v1}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x6

    .line 66
    iget-object p2, p2, Lsqf;->g:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v2, p0, v0, p2}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p1, p0}, Lvo2;->a(Ltpd;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method
