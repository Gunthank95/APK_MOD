.class public final synthetic Lp17;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# static fields
.field public static final a:Lp17;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lp17;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lp17;->a:Lp17;

    .line 8
    new-instance v1, Lgjb;

    .line 10
    const-string v2, "com.taxsee.feature.order_list.model.zone_groups.GroupDto.Info"

    .line 12
    const/16 v3, 0x8

    .line 14
    invoke-direct {v1, v2, v0, v3}, Lgjb;-><init>(Ljava/lang/String;Lm96;I)V

    .line 17
    const-string v0, "id"

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 23
    const-string v0, "code"

    .line 25
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 28
    const-string v0, "ordersCount"

    .line 30
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 33
    const-string v0, "driversCount"

    .line 35
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 38
    const-string v0, "leftMarkerColor"

    .line 40
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 43
    const-string v0, "rightMarkerColor"

    .line 45
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 48
    const-string v0, "searchFilterAvailable"

    .line 50
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 53
    const-string v0, "isActive"

    .line 55
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 58
    sput-object v1, Lp17;->descriptor:Ltpd;

    .line 60
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lhw7;
    .locals 4

    .line 1
    sget-object p0, Lw6f;->a:Lw6f;

    .line 3
    invoke-static {p0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 10
    move-result-object v1

    .line 11
    const/16 v2, 0x8

    .line 13
    new-array v2, v2, [Lhw7;

    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p0, v2, v3

    .line 21
    const/4 v3, 0x2

    .line 22
    aput-object p0, v2, v3

    .line 24
    const/4 v3, 0x3

    .line 25
    aput-object p0, v2, v3

    .line 27
    const/4 p0, 0x4

    .line 28
    aput-object v0, v2, p0

    .line 30
    const/4 p0, 0x5

    .line 31
    aput-object v1, v2, p0

    .line 33
    sget-object p0, Lml9;->a:Lml9;

    .line 35
    const/4 v0, 0x6

    .line 36
    aput-object p0, v2, v0

    .line 38
    sget-object p0, Lro0;->a:Lro0;

    .line 40
    const/4 v0, 0x7

    .line 41
    aput-object p0, v2, v0

    .line 43
    return-object v2
.end method

.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 16

    .line 1
    sget-object v0, Lp17;->descriptor:Ltpd;

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-interface {v1, v0}, Luh3;->c(Ltpd;)Luo2;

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
    move v14, v7

    .line 15
    move v15, v14

    .line 16
    move-object v8, v4

    .line 17
    move-object v9, v8

    .line 18
    move-object v10, v9

    .line 19
    move-object v11, v10

    .line 20
    move-object v12, v11

    .line 21
    move-object v13, v12

    .line 22
    :goto_0
    if-eqz v5, :cond_0

    .line 24
    invoke-interface {v1, v0}, Luo2;->i(Ltpd;)I

    .line 27
    move-result v6

    .line 28
    packed-switch v6, :pswitch_data_0

    .line 31
    invoke-static {v6}, Lqh5;->b(I)V

    .line 34
    return-object v4

    .line 35
    :pswitch_0
    const/4 v6, 0x7

    .line 36
    invoke-interface {v1, v0, v6}, Luo2;->y(Ltpd;I)Z

    .line 39
    move-result v15

    .line 40
    or-int/lit16 v7, v7, 0x80

    .line 42
    goto :goto_0

    .line 43
    :pswitch_1
    sget-object v6, Lml9;->a:Lml9;

    .line 45
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    move-result-object v14

    .line 49
    const/4 v4, 0x6

    .line 50
    invoke-interface {v1, v0, v4, v6, v14}, Luo2;->q(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Ljava/lang/Boolean;

    .line 56
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    move-result v14

    .line 60
    or-int/lit8 v7, v7, 0x40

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

    .line 67
    invoke-interface {v1, v0, v4, v6, v13}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    move-result-object v4

    .line 71
    move-object v13, v4

    .line 72
    check-cast v13, Ljava/lang/String;

    .line 74
    or-int/lit8 v7, v7, 0x20

    .line 76
    goto :goto_1

    .line 77
    :pswitch_3
    sget-object v4, Lw6f;->a:Lw6f;

    .line 79
    const/4 v6, 0x4

    .line 80
    invoke-interface {v1, v0, v6, v4, v12}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    move-result-object v4

    .line 84
    move-object v12, v4

    .line 85
    check-cast v12, Ljava/lang/String;

    .line 87
    or-int/lit8 v7, v7, 0x10

    .line 89
    goto :goto_1

    .line 90
    :pswitch_4
    const/4 v4, 0x3

    .line 91
    invoke-interface {v1, v0, v4}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 94
    move-result-object v11

    .line 95
    or-int/lit8 v7, v7, 0x8

    .line 97
    goto :goto_1

    .line 98
    :pswitch_5
    const/4 v4, 0x2

    .line 99
    invoke-interface {v1, v0, v4}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 102
    move-result-object v10

    .line 103
    or-int/lit8 v7, v7, 0x4

    .line 105
    goto :goto_1

    .line 106
    :pswitch_6
    invoke-interface {v1, v0, v2}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 109
    move-result-object v9

    .line 110
    or-int/lit8 v7, v7, 0x2

    .line 112
    goto :goto_1

    .line 113
    :pswitch_7
    invoke-interface {v1, v0, v3}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 116
    move-result-object v8

    .line 117
    or-int/lit8 v7, v7, 0x1

    .line 119
    goto :goto_1

    .line 120
    :pswitch_8
    move v5, v3

    .line 121
    goto :goto_0

    .line 122
    :cond_0
    invoke-interface {v1, v0}, Luo2;->a(Ltpd;)V

    .line 125
    new-instance v6, Lr17;

    .line 127
    invoke-direct/range {v6 .. v15}, Lr17;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 130
    return-object v6

    .line 131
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
    sget-object p0, Lp17;->descriptor:Ltpd;

    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lr17;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Lp17;->descriptor:Ltpd;

    .line 8
    invoke-interface {p1, p0}, Llh4;->c(Ltpd;)Lvo2;

    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p2, Lr17;->a:Ljava/lang/String;

    .line 14
    move-object v1, p1

    .line 15
    check-cast v1, Lk6f;

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v1, p0, v2, v0}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 21
    const/4 v0, 0x1

    .line 22
    iget-object v2, p2, Lr17;->b:Ljava/lang/String;

    .line 24
    invoke-virtual {v1, p0, v0, v2}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 27
    const/4 v0, 0x2

    .line 28
    iget-object v2, p2, Lr17;->c:Ljava/lang/String;

    .line 30
    invoke-virtual {v1, p0, v0, v2}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 33
    const/4 v0, 0x3

    .line 34
    iget-object v2, p2, Lr17;->d:Ljava/lang/String;

    .line 36
    invoke-virtual {v1, p0, v0, v2}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 39
    sget-object v0, Lw6f;->a:Lw6f;

    .line 41
    iget-object v2, p2, Lr17;->e:Ljava/lang/String;

    .line 43
    const/4 v3, 0x4

    .line 44
    invoke-interface {v1, p0, v3, v0, v2}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 47
    const/4 v2, 0x5

    .line 48
    iget-object v3, p2, Lr17;->f:Ljava/lang/String;

    .line 50
    invoke-interface {v1, p0, v2, v0, v3}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 53
    sget-object v0, Lml9;->a:Lml9;

    .line 55
    iget-boolean v2, p2, Lr17;->g:Z

    .line 57
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    move-result-object v2

    .line 61
    const/4 v3, 0x6

    .line 62
    invoke-virtual {v1, p0, v3, v0, v2}, Lk6f;->y(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 65
    const/4 v0, 0x7

    .line 66
    iget-boolean p2, p2, Lr17;->h:Z

    .line 68
    invoke-virtual {v1, p0, v0, p2}, Lk6f;->s(Ltpd;IZ)V

    .line 71
    invoke-interface {p1, p0}, Lvo2;->a(Ltpd;)V

    .line 74
    return-void
.end method
