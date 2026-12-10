.class public final synthetic Lnx6;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# static fields
.field public static final a:Lnx6;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lnx6;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lnx6;->a:Lnx6;

    .line 8
    new-instance v1, Lgjb;

    .line 10
    const-string v2, "com.taxsee.feature.application_state.model.GlobalFlagsRemoteRepository.ExternalNavigatorDto"

    .line 12
    const/4 v3, 0x6

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lgjb;-><init>(Ljava/lang/String;Lm96;I)V

    .line 16
    const-string v0, "Code"

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "Name"

    .line 24
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "PackageName"

    .line 29
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 32
    const-string v0, "TemplateUri"

    .line 34
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 37
    const-string v0, "TemplateType"

    .line 39
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 42
    const-string v0, "MarketLink"

    .line 44
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 47
    sput-object v1, Lnx6;->descriptor:Ltpd;

    .line 49
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lhw7;
    .locals 3

    .line 1
    sget-object p0, Lsx6;->g:[Lc88;

    .line 3
    const/4 v0, 0x6

    .line 4
    new-array v0, v0, [Lhw7;

    .line 6
    const/4 v1, 0x0

    .line 7
    aget-object p0, p0, v1

    .line 9
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    aput-object p0, v0, v1

    .line 15
    sget-object p0, Lw6f;->a:Lw6f;

    .line 17
    const/4 v1, 0x1

    .line 18
    aput-object p0, v0, v1

    .line 20
    const/4 v1, 0x2

    .line 21
    aput-object p0, v0, v1

    .line 23
    const/4 v1, 0x3

    .line 24
    aput-object p0, v0, v1

    .line 26
    const/4 v1, 0x4

    .line 27
    invoke-static {p0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 30
    move-result-object v2

    .line 31
    aput-object v2, v0, v1

    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-static {p0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 37
    move-result-object p0

    .line 38
    aput-object p0, v0, v1

    .line 40
    return-object v0
.end method

.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object p0, Lnx6;->descriptor:Ltpd;

    .line 3
    invoke-interface {p1, p0}, Luh3;->c(Ltpd;)Luo2;

    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lsx6;->g:[Lc88;

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    move v4, v1

    .line 13
    move v6, v2

    .line 14
    move-object v7, v3

    .line 15
    move-object v8, v7

    .line 16
    move-object v9, v8

    .line 17
    move-object v10, v9

    .line 18
    move-object v11, v10

    .line 19
    move-object v12, v11

    .line 20
    :goto_0
    if-eqz v4, :cond_0

    .line 22
    invoke-interface {p1, p0}, Luo2;->i(Ltpd;)I

    .line 25
    move-result v5

    .line 26
    packed-switch v5, :pswitch_data_0

    .line 29
    invoke-static {v5}, Lqh5;->b(I)V

    .line 32
    return-object v3

    .line 33
    :pswitch_0
    const/4 v5, 0x5

    .line 34
    sget-object v13, Lw6f;->a:Lw6f;

    .line 36
    invoke-interface {p1, p0, v5, v13, v12}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    move-result-object v5

    .line 40
    move-object v12, v5

    .line 41
    check-cast v12, Ljava/lang/String;

    .line 43
    or-int/lit8 v6, v6, 0x20

    .line 45
    goto :goto_0

    .line 46
    :pswitch_1
    sget-object v5, Lw6f;->a:Lw6f;

    .line 48
    const/4 v13, 0x4

    .line 49
    invoke-interface {p1, p0, v13, v5, v11}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    move-result-object v5

    .line 53
    move-object v11, v5

    .line 54
    check-cast v11, Ljava/lang/String;

    .line 56
    or-int/lit8 v6, v6, 0x10

    .line 58
    goto :goto_0

    .line 59
    :pswitch_2
    const/4 v5, 0x3

    .line 60
    invoke-interface {p1, p0, v5}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 63
    move-result-object v10

    .line 64
    or-int/lit8 v6, v6, 0x8

    .line 66
    goto :goto_0

    .line 67
    :pswitch_3
    const/4 v5, 0x2

    .line 68
    invoke-interface {p1, p0, v5}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 71
    move-result-object v9

    .line 72
    or-int/lit8 v6, v6, 0x4

    .line 74
    goto :goto_0

    .line 75
    :pswitch_4
    invoke-interface {p1, p0, v1}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 78
    move-result-object v8

    .line 79
    or-int/lit8 v6, v6, 0x2

    .line 81
    goto :goto_0

    .line 82
    :pswitch_5
    aget-object v5, v0, v2

    .line 84
    invoke-interface {v5}, Lc88;->getValue()Ljava/lang/Object;

    .line 87
    move-result-object v5

    .line 88
    check-cast v5, Lhw7;

    .line 90
    invoke-interface {p1, p0, v2, v5, v7}, Luo2;->q(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    move-result-object v5

    .line 94
    move-object v7, v5

    .line 95
    check-cast v7, Lqx6;

    .line 97
    or-int/lit8 v6, v6, 0x1

    .line 99
    goto :goto_0

    .line 100
    :pswitch_6
    move v4, v2

    .line 101
    goto :goto_0

    .line 102
    :cond_0
    invoke-interface {p1, p0}, Luo2;->a(Ltpd;)V

    .line 105
    new-instance v5, Lsx6;

    .line 107
    invoke-direct/range {v5 .. v12}, Lsx6;-><init>(ILqx6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    return-object v5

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
    sget-object p0, Lnx6;->descriptor:Ltpd;

    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p2, Lsx6;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p2, Lsx6;->f:Ljava/lang/String;

    .line 8
    iget-object v0, p2, Lsx6;->e:Ljava/lang/String;

    .line 10
    iget-object v1, p2, Lsx6;->d:Ljava/lang/String;

    .line 12
    iget-object v2, p2, Lsx6;->c:Ljava/lang/String;

    .line 14
    iget-object v3, p2, Lsx6;->b:Ljava/lang/String;

    .line 16
    iget-object p2, p2, Lsx6;->a:Lqx6;

    .line 18
    sget-object v4, Lnx6;->descriptor:Ltpd;

    .line 20
    invoke-interface {p1, v4}, Llh4;->c(Ltpd;)Lvo2;

    .line 23
    move-result-object p1

    .line 24
    sget-object v5, Lsx6;->g:[Lc88;

    .line 26
    invoke-interface {p1, v4}, Lvo2;->e(Ltpd;)Z

    .line 29
    move-result v6

    .line 30
    if-eqz v6, :cond_0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object v6, Lqx6;->OTHER:Lqx6;

    .line 35
    if-eq p2, v6, :cond_1

    .line 37
    :goto_0
    const/4 v6, 0x0

    .line 38
    aget-object v5, v5, v6

    .line 40
    invoke-interface {v5}, Lc88;->getValue()Ljava/lang/Object;

    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Lhw7;

    .line 46
    move-object v7, p1

    .line 47
    check-cast v7, Lk6f;

    .line 49
    invoke-virtual {v7, v4, v6, v5, p2}, Lk6f;->y(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 52
    :cond_1
    invoke-interface {p1, v4}, Lvo2;->e(Ltpd;)Z

    .line 55
    move-result p2

    .line 56
    const-string v5, ""

    .line 58
    if-eqz p2, :cond_2

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    move-result p2

    .line 65
    if-nez p2, :cond_3

    .line 67
    :goto_1
    move-object p2, p1

    .line 68
    check-cast p2, Lk6f;

    .line 70
    const/4 v6, 0x1

    .line 71
    invoke-virtual {p2, v4, v6, v3}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 74
    :cond_3
    invoke-interface {p1, v4}, Lvo2;->e(Ltpd;)Z

    .line 77
    move-result p2

    .line 78
    if-eqz p2, :cond_4

    .line 80
    goto :goto_2

    .line 81
    :cond_4
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    move-result p2

    .line 85
    if-nez p2, :cond_5

    .line 87
    :goto_2
    move-object p2, p1

    .line 88
    check-cast p2, Lk6f;

    .line 90
    const/4 v3, 0x2

    .line 91
    invoke-virtual {p2, v4, v3, v2}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 94
    :cond_5
    invoke-interface {p1, v4}, Lvo2;->e(Ltpd;)Z

    .line 97
    move-result p2

    .line 98
    if-eqz p2, :cond_6

    .line 100
    goto :goto_3

    .line 101
    :cond_6
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    move-result p2

    .line 105
    if-nez p2, :cond_7

    .line 107
    :goto_3
    move-object p2, p1

    .line 108
    check-cast p2, Lk6f;

    .line 110
    const/4 v2, 0x3

    .line 111
    invoke-virtual {p2, v4, v2, v1}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 114
    :cond_7
    invoke-interface {p1, v4}, Lvo2;->e(Ltpd;)Z

    .line 117
    move-result p2

    .line 118
    if-eqz p2, :cond_8

    .line 120
    goto :goto_4

    .line 121
    :cond_8
    if-eqz v0, :cond_9

    .line 123
    :goto_4
    sget-object p2, Lw6f;->a:Lw6f;

    .line 125
    const/4 v1, 0x4

    .line 126
    invoke-interface {p1, v4, v1, p2, v0}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 129
    :cond_9
    invoke-interface {p1, v4}, Lvo2;->e(Ltpd;)Z

    .line 132
    move-result p2

    .line 133
    if-eqz p2, :cond_a

    .line 135
    goto :goto_5

    .line 136
    :cond_a
    if-eqz p0, :cond_b

    .line 138
    :goto_5
    sget-object p2, Lw6f;->a:Lw6f;

    .line 140
    const/4 v0, 0x5

    .line 141
    invoke-interface {p1, v4, v0, p2, p0}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 144
    :cond_b
    invoke-interface {p1, v4}, Lvo2;->a(Ltpd;)V

    .line 147
    return-void
.end method
