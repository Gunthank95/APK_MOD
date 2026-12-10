.class public final synthetic Lixe;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# static fields
.field public static final a:Lixe;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lixe;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lixe;->a:Lixe;

    .line 7
    .line 8
    new-instance v1, Lgjb;

    .line 9
    .line 10
    const-string v2, "com.taxsee.feature.session.model.StartSessionRemoteRepository.LoginByCallsignResponse"

    .line 11
    .line 12
    const/4 v3, 0x7

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lgjb;-><init>(Ljava/lang/String;Lm96;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "Success"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "Message"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "HostRedirect"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "Problems"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "SessionData"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const-string v0, "ABTests"

    .line 43
    .line 44
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    const-string v0, "Hosts"

    .line 48
    .line 49
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    sput-object v1, Lixe;->descriptor:Ltpd;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lhw7;
    .locals 9

    .line 1
    sget-object p0, Lkxe;->i:[Lc88;

    .line 2
    .line 3
    sget-object v0, Lw6f;->a:Lw6f;

    .line 4
    .line 5
    sget-object v1, Loye;->a:Loye;

    .line 6
    .line 7
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x3

    .line 12
    aget-object p0, p0, v2

    .line 13
    .line 14
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lhw7;

    .line 19
    .line 20
    invoke-static {p0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    sget-object v3, Luye;->a:Luye;

    .line 25
    .line 26
    invoke-static {v3}, Lqdi;->b(Lhw7;)Lhw7;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-static {v0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    sget-object v5, Lcxe;->a:Lcxe;

    .line 35
    .line 36
    invoke-static {v5}, Lqdi;->b(Lhw7;)Lhw7;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    const/4 v6, 0x7

    .line 41
    new-array v6, v6, [Lhw7;

    .line 42
    .line 43
    sget-object v7, Lro0;->a:Lro0;

    .line 44
    .line 45
    const/4 v8, 0x0

    .line 46
    aput-object v7, v6, v8

    .line 47
    .line 48
    const/4 v7, 0x1

    .line 49
    aput-object v0, v6, v7

    .line 50
    .line 51
    const/4 v0, 0x2

    .line 52
    aput-object v1, v6, v0

    .line 53
    .line 54
    aput-object p0, v6, v2

    .line 55
    .line 56
    const/4 p0, 0x4

    .line 57
    aput-object v3, v6, p0

    .line 58
    .line 59
    const/4 p0, 0x5

    .line 60
    aput-object v4, v6, p0

    .line 61
    .line 62
    const/4 p0, 0x6

    .line 63
    aput-object v5, v6, p0

    .line 64
    .line 65
    return-object v6
.end method

.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 16

    .line 1
    sget-object v0, Lixe;->descriptor:Ltpd;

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
    sget-object v2, Lkxe;->i:[Lc88;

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
    sget-object v5, Lcxe;->a:Lcxe;

    .line 38
    .line 39
    invoke-interface {v1, v0, v7, v5, v15}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    move-object v15, v5

    .line 44
    check-cast v15, Lexe;

    .line 45
    .line 46
    or-int/lit8 v8, v8, 0x40

    .line 47
    .line 48
    :goto_1
    const/4 v5, 0x0

    .line 49
    goto :goto_0

    .line 50
    :pswitch_1
    const/4 v5, 0x5

    .line 51
    sget-object v7, Lw6f;->a:Lw6f;

    .line 52
    .line 53
    invoke-interface {v1, v0, v5, v7, v14}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    move-object v14, v5

    .line 58
    check-cast v14, Ljava/lang/String;

    .line 59
    .line 60
    or-int/lit8 v8, v8, 0x20

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :pswitch_2
    sget-object v5, Luye;->a:Luye;

    .line 64
    .line 65
    const/4 v7, 0x4

    .line 66
    invoke-interface {v1, v0, v7, v5, v13}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    move-object v13, v5

    .line 71
    check-cast v13, Lxze;

    .line 72
    .line 73
    or-int/lit8 v8, v8, 0x10

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :pswitch_3
    const/4 v5, 0x3

    .line 77
    aget-object v7, v2, v5

    .line 78
    .line 79
    invoke-interface {v7}, Lc88;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    check-cast v7, Lhw7;

    .line 84
    .line 85
    invoke-interface {v1, v0, v5, v7, v12}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    move-object v12, v5

    .line 90
    check-cast v12, Ljava/util/List;

    .line 91
    .line 92
    or-int/lit8 v8, v8, 0x8

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :pswitch_4
    sget-object v5, Loye;->a:Loye;

    .line 96
    .line 97
    const/4 v7, 0x2

    .line 98
    invoke-interface {v1, v0, v7, v5, v11}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    move-object v11, v5

    .line 103
    check-cast v11, Lqye;

    .line 104
    .line 105
    or-int/lit8 v8, v8, 0x4

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :pswitch_5
    invoke-interface {v1, v0, v3}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    or-int/lit8 v8, v8, 0x2

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :pswitch_6
    invoke-interface {v1, v0, v4}, Luo2;->y(Ltpd;I)Z

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    or-int/lit8 v8, v8, 0x1

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :pswitch_7
    move v6, v4

    .line 123
    goto :goto_0

    .line 124
    :cond_0
    invoke-interface {v1, v0}, Luo2;->a(Ltpd;)V

    .line 125
    .line 126
    .line 127
    new-instance v7, Lkxe;

    .line 128
    .line 129
    invoke-direct/range {v7 .. v15}, Ltye;-><init>(IZLjava/lang/String;Lqye;Ljava/util/List;Lxze;Ljava/lang/String;Lexe;)V

    .line 130
    .line 131
    .line 132
    return-object v7

    .line 133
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
    sget-object p0, Lixe;->descriptor:Ltpd;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lkxe;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lixe;->descriptor:Ltpd;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Llh4;->c(Ltpd;)Lvo2;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p2, p1, p0}, Ltye;->a(Ltye;Lvo2;Ltpd;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, p0}, Lvo2;->a(Ltpd;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
