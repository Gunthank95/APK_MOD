.class public final synthetic Lw26;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# static fields
.field public static final a:Lw26;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lw26;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lw26;->a:Lw26;

    .line 8
    new-instance v1, Lgjb;

    .line 10
    const-string v2, "com.taxsee.feature.gas_stations.model.GasStationListDto.GasStationDto"

    .line 12
    const/4 v3, 0x7

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lgjb;-><init>(Ljava/lang/String;Lm96;I)V

    .line 16
    const-string v0, "UID"

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "Name"

    .line 24
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "Address"

    .line 29
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 32
    const-string v0, "Distance"

    .line 34
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 37
    const-string v0, "Position"

    .line 39
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 42
    const-string v0, "OrderingProcedure"

    .line 44
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 47
    const-string v0, "RelatedToFilters"

    .line 49
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 52
    sput-object v1, Lw26;->descriptor:Ltpd;

    .line 54
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lhw7;
    .locals 3

    .line 1
    sget-object p0, Ly26;->h:[Lc88;

    .line 3
    const/4 v0, 0x7

    .line 4
    new-array v0, v0, [Lhw7;

    .line 6
    sget-object v1, Lw6f;->a:Lw6f;

    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 14
    const/4 v2, 0x2

    .line 15
    aput-object v1, v0, v2

    .line 17
    const/4 v1, 0x3

    .line 18
    sget-object v2, Liv3;->a:Liv3;

    .line 20
    aput-object v2, v0, v1

    .line 22
    const/4 v1, 0x4

    .line 23
    sget-object v2, Lb36;->a:Lb36;

    .line 25
    aput-object v2, v0, v1

    .line 27
    const/4 v1, 0x5

    .line 28
    aget-object v2, p0, v1

    .line 30
    invoke-interface {v2}, Lc88;->getValue()Ljava/lang/Object;

    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lhw7;

    .line 36
    invoke-static {v2}, Lqdi;->b(Lhw7;)Lhw7;

    .line 39
    move-result-object v2

    .line 40
    aput-object v2, v0, v1

    .line 42
    const/4 v1, 0x6

    .line 43
    aget-object p0, p0, v1

    .line 45
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 48
    move-result-object p0

    .line 49
    aput-object p0, v0, v1

    .line 51
    return-object v0
.end method

.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 18

    .line 1
    sget-object v0, Lw26;->descriptor:Ltpd;

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-interface {v1, v0}, Luh3;->c(Ltpd;)Luo2;

    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Ly26;->h:[Lc88;

    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    const-wide/16 v6, 0x0

    .line 15
    move-object v8, v5

    .line 16
    move-object v10, v8

    .line 17
    move-object v11, v10

    .line 18
    move-object v12, v11

    .line 19
    move-object v15, v12

    .line 20
    move-wide v13, v6

    .line 21
    const/4 v9, 0x0

    .line 22
    move v6, v3

    .line 23
    move-object v7, v15

    .line 24
    :goto_0
    if-eqz v6, :cond_0

    .line 26
    invoke-interface {v1, v0}, Luo2;->i(Ltpd;)I

    .line 29
    move-result v16

    .line 30
    packed-switch v16, :pswitch_data_0

    .line 33
    invoke-static/range {v16 .. v16}, Lqh5;->b(I)V

    .line 36
    return-object v5

    .line 37
    :pswitch_0
    const/4 v5, 0x6

    .line 38
    aget-object v16, v2, v5

    .line 40
    invoke-interface/range {v16 .. v16}, Lc88;->getValue()Ljava/lang/Object;

    .line 43
    move-result-object v16

    .line 44
    move-object/from16 v4, v16

    .line 46
    check-cast v4, Lhw7;

    .line 48
    invoke-interface {v1, v0, v5, v4, v8}, Luo2;->q(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    move-result-object v4

    .line 52
    move-object v8, v4

    .line 53
    check-cast v8, Ljava/util/List;

    .line 55
    or-int/lit8 v9, v9, 0x40

    .line 57
    :goto_1
    const/4 v5, 0x0

    .line 58
    goto :goto_0

    .line 59
    :pswitch_1
    const/4 v4, 0x5

    .line 60
    aget-object v5, v2, v4

    .line 62
    invoke-interface {v5}, Lc88;->getValue()Ljava/lang/Object;

    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Lhw7;

    .line 68
    invoke-interface {v1, v0, v4, v5, v7}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    move-result-object v4

    .line 72
    move-object v7, v4

    .line 73
    check-cast v7, La36;

    .line 75
    or-int/lit8 v9, v9, 0x20

    .line 77
    goto :goto_1

    .line 78
    :pswitch_2
    sget-object v4, Lb36;->a:Lb36;

    .line 80
    const/4 v5, 0x4

    .line 81
    invoke-interface {v1, v0, v5, v4, v15}, Luo2;->q(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    move-result-object v4

    .line 85
    move-object v15, v4

    .line 86
    check-cast v15, Ld36;

    .line 88
    or-int/lit8 v9, v9, 0x10

    .line 90
    goto :goto_1

    .line 91
    :pswitch_3
    const/4 v4, 0x3

    .line 92
    invoke-interface {v1, v0, v4}, Luo2;->A(Ltpd;I)D

    .line 95
    move-result-wide v13

    .line 96
    or-int/lit8 v9, v9, 0x8

    .line 98
    goto :goto_1

    .line 99
    :pswitch_4
    const/4 v4, 0x2

    .line 100
    invoke-interface {v1, v0, v4}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 103
    move-result-object v12

    .line 104
    or-int/lit8 v9, v9, 0x4

    .line 106
    goto :goto_1

    .line 107
    :pswitch_5
    invoke-interface {v1, v0, v3}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 110
    move-result-object v11

    .line 111
    or-int/lit8 v9, v9, 0x2

    .line 113
    goto :goto_1

    .line 114
    :pswitch_6
    const/4 v4, 0x0

    .line 115
    invoke-interface {v1, v0, v4}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 118
    move-result-object v10

    .line 119
    or-int/lit8 v9, v9, 0x1

    .line 121
    goto :goto_1

    .line 122
    :pswitch_7
    const/4 v4, 0x0

    .line 123
    move v6, v4

    .line 124
    goto :goto_0

    .line 125
    :cond_0
    invoke-interface {v1, v0}, Luo2;->a(Ltpd;)V

    .line 128
    move-object/from16 v17, v8

    .line 130
    new-instance v8, Ly26;

    .line 132
    move-object/from16 v16, v7

    .line 134
    invoke-direct/range {v8 .. v17}, Ly26;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;DLd36;La36;Ljava/util/List;)V

    .line 137
    return-object v8

    .line 138
    nop

    .line 139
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
    sget-object p0, Lw26;->descriptor:Ltpd;

    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Ly26;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Lw26;->descriptor:Ltpd;

    .line 8
    invoke-interface {p1, p0}, Llh4;->c(Ltpd;)Lvo2;

    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Ly26;->h:[Lc88;

    .line 14
    iget-object v1, p2, Ly26;->a:Ljava/lang/String;

    .line 16
    move-object v2, p1

    .line 17
    check-cast v2, Lk6f;

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v2, p0, v3, v1}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 23
    const/4 v1, 0x1

    .line 24
    iget-object v3, p2, Ly26;->b:Ljava/lang/String;

    .line 26
    invoke-virtual {v2, p0, v1, v3}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 29
    const/4 v1, 0x2

    .line 30
    iget-object v3, p2, Ly26;->c:Ljava/lang/String;

    .line 32
    invoke-virtual {v2, p0, v1, v3}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 35
    const/4 v1, 0x3

    .line 36
    iget-wide v3, p2, Ly26;->d:D

    .line 38
    invoke-virtual {v2, p0, v1, v3, v4}, Lk6f;->t(Ltpd;ID)V

    .line 41
    sget-object v1, Lb36;->a:Lb36;

    .line 43
    iget-object v3, p2, Ly26;->e:Ld36;

    .line 45
    const/4 v4, 0x4

    .line 46
    invoke-virtual {v2, p0, v4, v1, v3}, Lk6f;->y(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 49
    const/4 v1, 0x5

    .line 50
    aget-object v3, v0, v1

    .line 52
    invoke-interface {v3}, Lc88;->getValue()Ljava/lang/Object;

    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lhw7;

    .line 58
    iget-object v4, p2, Ly26;->f:La36;

    .line 60
    invoke-interface {v2, p0, v1, v3, v4}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 63
    const/4 v1, 0x6

    .line 64
    aget-object v0, v0, v1

    .line 66
    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lhw7;

    .line 72
    iget-object p2, p2, Ly26;->g:Ljava/util/List;

    .line 74
    invoke-virtual {v2, p0, v1, v0, p2}, Lk6f;->y(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 77
    invoke-interface {p1, p0}, Lvo2;->a(Ltpd;)V

    .line 80
    return-void
.end method
