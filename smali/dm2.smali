.class public final synthetic Ldm2;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# static fields
.field public static final a:Ldm2;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ldm2;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ldm2;->a:Ldm2;

    .line 8
    new-instance v1, Lgjb;

    .line 10
    const-string v2, "com.taxsee.feature.order_actions.model.CompleteOrderRemoteRepository.CompleteOrderBody"

    .line 12
    const/4 v3, 0x6

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lgjb;-><init>(Ljava/lang/String;Lm96;I)V

    .line 16
    const-string v0, "ChangedPrice"

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "SelectedChangeType"

    .line 24
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "Review"

    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-virtual {v1, v0, v3}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 33
    const-string v0, "GeoLocationPoint"

    .line 35
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 38
    const-string v0, "ChangedOptions"

    .line 40
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 43
    const-string v0, "ConfirmationCode"

    .line 45
    invoke-virtual {v1, v0, v3}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 48
    sput-object v1, Ldm2;->descriptor:Ltpd;

    .line 50
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lhw7;
    .locals 4

    .line 1
    sget-object p0, Lfm2;->g:[Lc88;

    .line 3
    const/4 v0, 0x6

    .line 4
    new-array v0, v0, [Lhw7;

    .line 6
    const/4 v1, 0x0

    .line 7
    sget-object v2, Liv3;->a:Liv3;

    .line 9
    aput-object v2, v0, v1

    .line 11
    sget-object v1, Lw6f;->a:Lw6f;

    .line 13
    const/4 v2, 0x1

    .line 14
    aput-object v1, v0, v2

    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 20
    move-result-object v3

    .line 21
    aput-object v3, v0, v2

    .line 23
    const/4 v2, 0x3

    .line 24
    sget-object v3, Lfa6;->a:Lfa6;

    .line 26
    aput-object v3, v0, v2

    .line 28
    const/4 v2, 0x4

    .line 29
    aget-object p0, p0, v2

    .line 31
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 34
    move-result-object p0

    .line 35
    aput-object p0, v0, v2

    .line 37
    const/4 p0, 0x5

    .line 38
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 41
    move-result-object v1

    .line 42
    aput-object v1, v0, p0

    .line 44
    return-object v0
.end method

.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 17

    .line 1
    sget-object v0, Ldm2;->descriptor:Ltpd;

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-interface {v1, v0}, Luh3;->c(Ltpd;)Luo2;

    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lfm2;->g:[Lc88;

    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    const-wide/16 v5, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    move v9, v4

    .line 17
    move-wide v10, v5

    .line 18
    move-object v6, v7

    .line 19
    move-object v12, v6

    .line 20
    move-object v13, v12

    .line 21
    move-object v14, v13

    .line 22
    move-object v15, v14

    .line 23
    move v5, v3

    .line 24
    :goto_0
    if-eqz v5, :cond_0

    .line 26
    invoke-interface {v1, v0}, Luo2;->i(Ltpd;)I

    .line 29
    move-result v8

    .line 30
    packed-switch v8, :pswitch_data_0

    .line 33
    invoke-static {v8}, Lqh5;->b(I)V

    .line 36
    return-object v7

    .line 37
    :pswitch_0
    const/4 v8, 0x5

    .line 38
    sget-object v7, Lw6f;->a:Lw6f;

    .line 40
    invoke-interface {v1, v0, v8, v7, v6}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object v6

    .line 44
    check-cast v6, Ljava/lang/String;

    .line 46
    or-int/lit8 v9, v9, 0x20

    .line 48
    :goto_1
    const/4 v7, 0x0

    .line 49
    goto :goto_0

    .line 50
    :pswitch_1
    const/4 v7, 0x4

    .line 51
    aget-object v8, v2, v7

    .line 53
    invoke-interface {v8}, Lc88;->getValue()Ljava/lang/Object;

    .line 56
    move-result-object v8

    .line 57
    check-cast v8, Lhw7;

    .line 59
    invoke-interface {v1, v0, v7, v8, v15}, Luo2;->q(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    move-result-object v7

    .line 63
    move-object v15, v7

    .line 64
    check-cast v15, Ljava/util/List;

    .line 66
    or-int/lit8 v9, v9, 0x10

    .line 68
    goto :goto_1

    .line 69
    :pswitch_2
    const/4 v7, 0x3

    .line 70
    sget-object v8, Lfa6;->a:Lfa6;

    .line 72
    invoke-interface {v1, v0, v7, v8, v14}, Luo2;->q(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    move-result-object v7

    .line 76
    move-object v14, v7

    .line 77
    check-cast v14, Lha6;

    .line 79
    or-int/lit8 v9, v9, 0x8

    .line 81
    goto :goto_1

    .line 82
    :pswitch_3
    sget-object v7, Lw6f;->a:Lw6f;

    .line 84
    const/4 v8, 0x2

    .line 85
    invoke-interface {v1, v0, v8, v7, v13}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    move-result-object v7

    .line 89
    move-object v13, v7

    .line 90
    check-cast v13, Ljava/lang/String;

    .line 92
    or-int/lit8 v9, v9, 0x4

    .line 94
    goto :goto_1

    .line 95
    :pswitch_4
    invoke-interface {v1, v0, v3}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 98
    move-result-object v12

    .line 99
    or-int/lit8 v9, v9, 0x2

    .line 101
    goto :goto_1

    .line 102
    :pswitch_5
    invoke-interface {v1, v0, v4}, Luo2;->A(Ltpd;I)D

    .line 105
    move-result-wide v10

    .line 106
    or-int/lit8 v9, v9, 0x1

    .line 108
    goto :goto_1

    .line 109
    :pswitch_6
    move v5, v4

    .line 110
    goto :goto_0

    .line 111
    :cond_0
    invoke-interface {v1, v0}, Luo2;->a(Ltpd;)V

    .line 114
    new-instance v8, Lfm2;

    .line 116
    move-object/from16 v16, v6

    .line 118
    invoke-direct/range {v8 .. v16}, Lfm2;-><init>(IDLjava/lang/String;Ljava/lang/String;Lha6;Ljava/util/List;Ljava/lang/String;)V

    .line 121
    return-object v8

    .line 122
    nop

    .line 123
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
    sget-object p0, Ldm2;->descriptor:Ltpd;

    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p2, Lfm2;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Ldm2;->descriptor:Ltpd;

    .line 8
    invoke-interface {p1, p0}, Llh4;->c(Ltpd;)Lvo2;

    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lfm2;->g:[Lc88;

    .line 14
    iget-wide v1, p2, Lfm2;->a:D

    .line 16
    iget-object v3, p2, Lfm2;->f:Ljava/lang/String;

    .line 18
    iget-object v4, p2, Lfm2;->c:Ljava/lang/String;

    .line 20
    move-object v5, p1

    .line 21
    check-cast v5, Lk6f;

    .line 23
    const/4 v6, 0x0

    .line 24
    invoke-virtual {v5, p0, v6, v1, v2}, Lk6f;->t(Ltpd;ID)V

    .line 27
    const/4 v1, 0x1

    .line 28
    iget-object v2, p2, Lfm2;->b:Ljava/lang/String;

    .line 30
    invoke-virtual {v5, p0, v1, v2}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 33
    invoke-interface {v5, p0}, Lvo2;->e(Ltpd;)Z

    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    if-eqz v4, :cond_1

    .line 42
    :goto_0
    sget-object v1, Lw6f;->a:Lw6f;

    .line 44
    const/4 v2, 0x2

    .line 45
    invoke-interface {v5, p0, v2, v1, v4}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 48
    :cond_1
    sget-object v1, Lfa6;->a:Lfa6;

    .line 50
    iget-object v2, p2, Lfm2;->d:Lha6;

    .line 52
    const/4 v4, 0x3

    .line 53
    invoke-virtual {v5, p0, v4, v1, v2}, Lk6f;->y(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 56
    const/4 v1, 0x4

    .line 57
    aget-object v0, v0, v1

    .line 59
    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lhw7;

    .line 65
    iget-object p2, p2, Lfm2;->e:Ljava/util/List;

    .line 67
    invoke-virtual {v5, p0, v1, v0, p2}, Lk6f;->y(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 70
    invoke-interface {v5, p0}, Lvo2;->e(Ltpd;)Z

    .line 73
    move-result p2

    .line 74
    if-eqz p2, :cond_2

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    if-eqz v3, :cond_3

    .line 79
    :goto_1
    sget-object p2, Lw6f;->a:Lw6f;

    .line 81
    const/4 v0, 0x5

    .line 82
    invoke-interface {v5, p0, v0, p2, v3}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 85
    :cond_3
    invoke-interface {p1, p0}, Lvo2;->a(Ltpd;)V

    .line 88
    return-void
.end method
