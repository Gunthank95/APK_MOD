.class public final synthetic Ldk3;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# static fields
.field public static final a:Ldk3;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ldk3;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ldk3;->a:Ldk3;

    .line 8
    new-instance v1, Lgjb;

    .line 10
    const-string v2, "com.taxsee.feature.application_state.model.dto.DefaultSettingsDto"

    .line 12
    const/4 v3, 0x7

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lgjb;-><init>(Ljava/lang/String;Lm96;I)V

    .line 16
    const-string v0, "RegistrationUrl"

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "LaunchPrivacyPolicy"

    .line 24
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "Locales"

    .line 29
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 32
    const-string v0, "DefaultLocale"

    .line 34
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 37
    const-string v0, "ABTests"

    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 43
    const-string v0, "Countries"

    .line 45
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 48
    const-string v0, "DefaultCountry"

    .line 50
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 53
    sput-object v1, Ldk3;->descriptor:Ltpd;

    .line 55
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lhw7;
    .locals 4

    .line 1
    sget-object p0, Lfk3;->h:[Lc88;

    .line 3
    const/4 v0, 0x7

    .line 4
    new-array v0, v0, [Lhw7;

    .line 6
    sget-object v1, Lw6f;->a:Lw6f;

    .line 8
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x0

    .line 13
    aput-object v2, v0, v3

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 19
    move-result-object v3

    .line 20
    aput-object v3, v0, v2

    .line 22
    const/4 v2, 0x2

    .line 23
    aget-object v3, p0, v2

    .line 25
    invoke-interface {v3}, Lc88;->getValue()Ljava/lang/Object;

    .line 28
    move-result-object v3

    .line 29
    aput-object v3, v0, v2

    .line 31
    const/4 v2, 0x3

    .line 32
    sget-object v3, Ly68;->a:Ly68;

    .line 34
    aput-object v3, v0, v2

    .line 36
    const/4 v2, 0x4

    .line 37
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 40
    move-result-object v1

    .line 41
    aput-object v1, v0, v2

    .line 43
    const/4 v1, 0x5

    .line 44
    aget-object p0, p0, v1

    .line 46
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 49
    move-result-object p0

    .line 50
    aput-object p0, v0, v1

    .line 52
    sget-object p0, Lf23;->a:Lf23;

    .line 54
    invoke-static {p0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 57
    move-result-object p0

    .line 58
    const/4 v1, 0x6

    .line 59
    aput-object p0, v0, v1

    .line 61
    return-object v0
.end method

.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 16

    .line 1
    sget-object v0, Ldk3;->descriptor:Ltpd;

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-interface {v1, v0}, Luh3;->c(Ltpd;)Luo2;

    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lfk3;->h:[Lc88;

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
    move-object v9, v5

    .line 17
    move-object v10, v9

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

    .line 25
    invoke-interface {v1, v0}, Luo2;->i(Ltpd;)I

    .line 28
    move-result v7

    .line 29
    packed-switch v7, :pswitch_data_0

    .line 32
    invoke-static {v7}, Lqh5;->b(I)V

    .line 35
    return-object v5

    .line 36
    :pswitch_0
    const/4 v7, 0x6

    .line 37
    sget-object v5, Lf23;->a:Lf23;

    .line 39
    invoke-interface {v1, v0, v7, v5, v15}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object v5

    .line 43
    move-object v15, v5

    .line 44
    check-cast v15, Lh23;

    .line 46
    or-int/lit8 v8, v8, 0x40

    .line 48
    :goto_1
    const/4 v5, 0x0

    .line 49
    goto :goto_0

    .line 50
    :pswitch_1
    const/4 v5, 0x5

    .line 51
    aget-object v7, v2, v5

    .line 53
    invoke-interface {v7}, Lc88;->getValue()Ljava/lang/Object;

    .line 56
    move-result-object v7

    .line 57
    check-cast v7, Lhw7;

    .line 59
    invoke-interface {v1, v0, v5, v7, v14}, Luo2;->q(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    move-result-object v5

    .line 63
    move-object v14, v5

    .line 64
    check-cast v14, Ljava/util/List;

    .line 66
    or-int/lit8 v8, v8, 0x20

    .line 68
    goto :goto_1

    .line 69
    :pswitch_2
    sget-object v5, Lw6f;->a:Lw6f;

    .line 71
    const/4 v7, 0x4

    .line 72
    invoke-interface {v1, v0, v7, v5, v13}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    move-result-object v5

    .line 76
    move-object v13, v5

    .line 77
    check-cast v13, Ljava/lang/String;

    .line 79
    or-int/lit8 v8, v8, 0x10

    .line 81
    goto :goto_1

    .line 82
    :pswitch_3
    const/4 v5, 0x3

    .line 83
    sget-object v7, Ly68;->a:Ly68;

    .line 85
    invoke-interface {v1, v0, v5, v7, v12}, Luo2;->q(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    move-result-object v5

    .line 89
    move-object v12, v5

    .line 90
    check-cast v12, La78;

    .line 92
    or-int/lit8 v8, v8, 0x8

    .line 94
    goto :goto_1

    .line 95
    :pswitch_4
    const/4 v5, 0x2

    .line 96
    aget-object v7, v2, v5

    .line 98
    invoke-interface {v7}, Lc88;->getValue()Ljava/lang/Object;

    .line 101
    move-result-object v7

    .line 102
    check-cast v7, Lhw7;

    .line 104
    invoke-interface {v1, v0, v5, v7, v11}, Luo2;->q(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    move-result-object v5

    .line 108
    move-object v11, v5

    .line 109
    check-cast v11, Ljava/util/List;

    .line 111
    or-int/lit8 v8, v8, 0x4

    .line 113
    goto :goto_1

    .line 114
    :pswitch_5
    sget-object v5, Lw6f;->a:Lw6f;

    .line 116
    invoke-interface {v1, v0, v3, v5, v10}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    move-result-object v5

    .line 120
    move-object v10, v5

    .line 121
    check-cast v10, Ljava/lang/String;

    .line 123
    or-int/lit8 v8, v8, 0x2

    .line 125
    goto :goto_1

    .line 126
    :pswitch_6
    sget-object v5, Lw6f;->a:Lw6f;

    .line 128
    invoke-interface {v1, v0, v4, v5, v9}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    move-result-object v5

    .line 132
    move-object v9, v5

    .line 133
    check-cast v9, Ljava/lang/String;

    .line 135
    or-int/lit8 v8, v8, 0x1

    .line 137
    goto :goto_1

    .line 138
    :pswitch_7
    move v6, v4

    .line 139
    goto :goto_0

    .line 140
    :cond_0
    invoke-interface {v1, v0}, Luo2;->a(Ltpd;)V

    .line 143
    new-instance v7, Lfk3;

    .line 145
    invoke-direct/range {v7 .. v15}, Lfk3;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;La78;Ljava/lang/String;Ljava/util/List;Lh23;)V

    .line 148
    return-object v7

    .line 149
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
    sget-object p0, Ldk3;->descriptor:Ltpd;

    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p2, Lfk3;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Ldk3;->descriptor:Ltpd;

    .line 8
    invoke-interface {p1, p0}, Llh4;->c(Ltpd;)Lvo2;

    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lfk3;->h:[Lc88;

    .line 14
    sget-object v1, Lw6f;->a:Lw6f;

    .line 16
    iget-object v2, p2, Lfk3;->a:Ljava/lang/String;

    .line 18
    iget-object v3, p2, Lfk3;->g:Lh23;

    .line 20
    iget-object v4, p2, Lfk3;->f:Ljava/util/List;

    .line 22
    iget-object v5, p2, Lfk3;->e:Ljava/lang/String;

    .line 24
    const/4 v6, 0x0

    .line 25
    invoke-interface {p1, p0, v6, v1, v2}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 28
    const/4 v2, 0x1

    .line 29
    iget-object v6, p2, Lfk3;->b:Ljava/lang/String;

    .line 31
    invoke-interface {p1, p0, v2, v1, v6}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 34
    const/4 v2, 0x2

    .line 35
    aget-object v6, v0, v2

    .line 37
    invoke-interface {v6}, Lc88;->getValue()Ljava/lang/Object;

    .line 40
    move-result-object v6

    .line 41
    check-cast v6, Lhw7;

    .line 43
    iget-object v7, p2, Lfk3;->c:Ljava/util/List;

    .line 45
    move-object v8, p1

    .line 46
    check-cast v8, Lk6f;

    .line 48
    invoke-virtual {v8, p0, v2, v6, v7}, Lk6f;->y(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 51
    sget-object v2, Ly68;->a:Ly68;

    .line 53
    iget-object p2, p2, Lfk3;->d:La78;

    .line 55
    const/4 v6, 0x3

    .line 56
    invoke-virtual {v8, p0, v6, v2, p2}, Lk6f;->y(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 59
    invoke-interface {p1, p0}, Lvo2;->e(Ltpd;)Z

    .line 62
    move-result p2

    .line 63
    if-eqz p2, :cond_0

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    if-eqz v5, :cond_1

    .line 68
    :goto_0
    const/4 p2, 0x4

    .line 69
    invoke-interface {p1, p0, p2, v1, v5}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 72
    :cond_1
    invoke-interface {p1, p0}, Lvo2;->e(Ltpd;)Z

    .line 75
    move-result p2

    .line 76
    if-eqz p2, :cond_2

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    sget-object p2, Lpe4;->d:Lpe4;

    .line 81
    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    move-result p2

    .line 85
    if-nez p2, :cond_3

    .line 87
    :goto_1
    const/4 p2, 0x5

    .line 88
    aget-object v0, v0, p2

    .line 90
    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lhw7;

    .line 96
    invoke-virtual {v8, p0, p2, v0, v4}, Lk6f;->y(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 99
    :cond_3
    invoke-interface {p1, p0}, Lvo2;->e(Ltpd;)Z

    .line 102
    move-result p2

    .line 103
    if-eqz p2, :cond_4

    .line 105
    goto :goto_2

    .line 106
    :cond_4
    if-eqz v3, :cond_5

    .line 108
    :goto_2
    sget-object p2, Lf23;->a:Lf23;

    .line 110
    const/4 v0, 0x6

    .line 111
    invoke-interface {p1, p0, v0, p2, v3}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 114
    :cond_5
    invoke-interface {p1, p0}, Lvo2;->a(Ltpd;)V

    .line 117
    return-void
.end method
