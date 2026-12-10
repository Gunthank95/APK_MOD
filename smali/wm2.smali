.class public final synthetic Lwm2;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# static fields
.field public static final a:Lwm2;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lwm2;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lwm2;->a:Lwm2;

    .line 8
    new-instance v1, Lgjb;

    .line 10
    const-string v2, "com.taxsee.feature.order_actions.model.CompleteOrderRemoteRepository.CompleteOrderResponse.PriceDto"

    .line 12
    const/4 v3, 0x5

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lgjb;-><init>(Ljava/lang/String;Lm96;I)V

    .line 16
    const-string v0, "Amount"

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "IsChangeLocked"

    .line 24
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "PriceChangeTitle"

    .line 29
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 32
    const-string v0, "Details"

    .line 34
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 37
    const-string v0, "ServicesDetails"

    .line 39
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 42
    sput-object v1, Lwm2;->descriptor:Ltpd;

    .line 44
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lhw7;
    .locals 4

    .line 1
    sget-object p0, Lbn2;->f:[Lc88;

    .line 3
    const/4 v0, 0x5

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
    sget-object v3, Lml9;->a:Lml9;

    .line 14
    aput-object v3, v0, v2

    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 20
    move-result-object v1

    .line 21
    aput-object v1, v0, v2

    .line 23
    const/4 v1, 0x3

    .line 24
    aget-object v2, p0, v1

    .line 26
    invoke-interface {v2}, Lc88;->getValue()Ljava/lang/Object;

    .line 29
    move-result-object v2

    .line 30
    aput-object v2, v0, v1

    .line 32
    const/4 v1, 0x4

    .line 33
    aget-object p0, p0, v1

    .line 35
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 38
    move-result-object p0

    .line 39
    aput-object p0, v0, v1

    .line 41
    return-object v0
.end method

.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object p0, Lwm2;->descriptor:Ltpd;

    .line 3
    invoke-interface {p1, p0}, Luh3;->c(Ltpd;)Luo2;

    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lbn2;->f:[Lc88;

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
    move v8, v6

    .line 15
    move-object v7, v3

    .line 16
    move-object v9, v7

    .line 17
    move-object v10, v9

    .line 18
    move-object v11, v10

    .line 19
    :goto_0
    if-eqz v4, :cond_6

    .line 21
    invoke-interface {p1, p0}, Luo2;->i(Ltpd;)I

    .line 24
    move-result v5

    .line 25
    const/4 v12, -0x1

    .line 26
    if-eq v5, v12, :cond_5

    .line 28
    if-eqz v5, :cond_4

    .line 30
    if-eq v5, v1, :cond_3

    .line 32
    const/4 v12, 0x2

    .line 33
    if-eq v5, v12, :cond_2

    .line 35
    const/4 v12, 0x3

    .line 36
    if-eq v5, v12, :cond_1

    .line 38
    const/4 v12, 0x4

    .line 39
    if-ne v5, v12, :cond_0

    .line 41
    aget-object v5, v0, v12

    .line 43
    invoke-interface {v5}, Lc88;->getValue()Ljava/lang/Object;

    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Lhw7;

    .line 49
    invoke-interface {p1, p0, v12, v5, v11}, Luo2;->q(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    move-result-object v5

    .line 53
    move-object v11, v5

    .line 54
    check-cast v11, Ljava/util/List;

    .line 56
    or-int/lit8 v6, v6, 0x10

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-static {v5}, Lqh5;->b(I)V

    .line 62
    return-object v3

    .line 63
    :cond_1
    aget-object v5, v0, v12

    .line 65
    invoke-interface {v5}, Lc88;->getValue()Ljava/lang/Object;

    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Lhw7;

    .line 71
    invoke-interface {p1, p0, v12, v5, v10}, Luo2;->q(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    move-result-object v5

    .line 75
    move-object v10, v5

    .line 76
    check-cast v10, Ljava/util/List;

    .line 78
    or-int/lit8 v6, v6, 0x8

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    sget-object v5, Lw6f;->a:Lw6f;

    .line 83
    invoke-interface {p1, p0, v12, v5, v9}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    move-result-object v5

    .line 87
    move-object v9, v5

    .line 88
    check-cast v9, Ljava/lang/String;

    .line 90
    or-int/lit8 v6, v6, 0x4

    .line 92
    goto :goto_0

    .line 93
    :cond_3
    sget-object v5, Lml9;->a:Lml9;

    .line 95
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 98
    move-result-object v8

    .line 99
    invoke-interface {p1, p0, v1, v5, v8}, Luo2;->q(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    move-result-object v5

    .line 103
    check-cast v5, Ljava/lang/Boolean;

    .line 105
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 108
    move-result v8

    .line 109
    or-int/lit8 v6, v6, 0x2

    .line 111
    goto :goto_0

    .line 112
    :cond_4
    invoke-interface {p1, p0, v2}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 115
    move-result-object v7

    .line 116
    or-int/lit8 v6, v6, 0x1

    .line 118
    goto :goto_0

    .line 119
    :cond_5
    move v4, v2

    .line 120
    goto :goto_0

    .line 121
    :cond_6
    invoke-interface {p1, p0}, Luo2;->a(Ltpd;)V

    .line 124
    new-instance v5, Lbn2;

    .line 126
    invoke-direct/range {v5 .. v11}, Lbn2;-><init>(ILjava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 129
    return-object v5
.end method

.method public final getDescriptor()Ltpd;
    .locals 0

    .line 1
    sget-object p0, Lwm2;->descriptor:Ltpd;

    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p2, Lbn2;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p2, Lbn2;->e:Ljava/util/List;

    .line 8
    iget-object v0, p2, Lbn2;->d:Ljava/util/List;

    .line 10
    iget-object v1, p2, Lbn2;->c:Ljava/lang/String;

    .line 12
    iget-boolean v2, p2, Lbn2;->b:Z

    .line 14
    iget-object p2, p2, Lbn2;->a:Ljava/lang/String;

    .line 16
    sget-object v3, Lwm2;->descriptor:Ltpd;

    .line 18
    invoke-interface {p1, v3}, Llh4;->c(Ltpd;)Lvo2;

    .line 21
    move-result-object p1

    .line 22
    sget-object v4, Lbn2;->f:[Lc88;

    .line 24
    invoke-interface {p1, v3}, Lvo2;->e(Ltpd;)Z

    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string v5, ""

    .line 33
    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    move-result v5

    .line 37
    if-nez v5, :cond_1

    .line 39
    :goto_0
    move-object v5, p1

    .line 40
    check-cast v5, Lk6f;

    .line 42
    const/4 v6, 0x0

    .line 43
    invoke-virtual {v5, v3, v6, p2}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 46
    :cond_1
    invoke-interface {p1, v3}, Lvo2;->e(Ltpd;)Z

    .line 49
    move-result p2

    .line 50
    const/4 v5, 0x1

    .line 51
    if-eqz p2, :cond_2

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    if-eq v2, v5, :cond_3

    .line 56
    :goto_1
    sget-object p2, Lml9;->a:Lml9;

    .line 58
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 61
    move-result-object v2

    .line 62
    move-object v6, p1

    .line 63
    check-cast v6, Lk6f;

    .line 65
    invoke-virtual {v6, v3, v5, p2, v2}, Lk6f;->y(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 68
    :cond_3
    invoke-interface {p1, v3}, Lvo2;->e(Ltpd;)Z

    .line 71
    move-result p2

    .line 72
    if-eqz p2, :cond_4

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    if-eqz v1, :cond_5

    .line 77
    :goto_2
    sget-object p2, Lw6f;->a:Lw6f;

    .line 79
    const/4 v2, 0x2

    .line 80
    invoke-interface {p1, v3, v2, p2, v1}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 83
    :cond_5
    invoke-interface {p1, v3}, Lvo2;->e(Ltpd;)Z

    .line 86
    move-result p2

    .line 87
    if-eqz p2, :cond_6

    .line 89
    goto :goto_3

    .line 90
    :cond_6
    sget-object p2, Lpe4;->d:Lpe4;

    .line 92
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    move-result p2

    .line 96
    if-nez p2, :cond_7

    .line 98
    :goto_3
    const/4 p2, 0x3

    .line 99
    aget-object v1, v4, p2

    .line 101
    invoke-interface {v1}, Lc88;->getValue()Ljava/lang/Object;

    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Lhw7;

    .line 107
    move-object v2, p1

    .line 108
    check-cast v2, Lk6f;

    .line 110
    invoke-virtual {v2, v3, p2, v1, v0}, Lk6f;->y(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 113
    :cond_7
    invoke-interface {p1, v3}, Lvo2;->e(Ltpd;)Z

    .line 116
    move-result p2

    .line 117
    if-eqz p2, :cond_8

    .line 119
    goto :goto_4

    .line 120
    :cond_8
    sget-object p2, Lpe4;->d:Lpe4;

    .line 122
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    move-result p2

    .line 126
    if-nez p2, :cond_9

    .line 128
    :goto_4
    const/4 p2, 0x4

    .line 129
    aget-object v0, v4, p2

    .line 131
    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Lhw7;

    .line 137
    move-object v1, p1

    .line 138
    check-cast v1, Lk6f;

    .line 140
    invoke-virtual {v1, v3, p2, v0, p0}, Lk6f;->y(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 143
    :cond_9
    invoke-interface {p1, v3}, Lvo2;->a(Ltpd;)V

    .line 146
    return-void
.end method
