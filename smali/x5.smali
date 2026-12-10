.class public final synthetic Lx5;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# static fields
.field public static final a:Lx5;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lx5;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lx5;->a:Lx5;

    .line 8
    new-instance v1, Lgjb;

    .line 10
    const-string v2, "com.taxsee.feature.replenish.model.AccountPaymentsDto"

    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lgjb;-><init>(Ljava/lang/String;Lm96;I)V

    .line 16
    const-string v0, "PaymentMethods"

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "AlternativePaymentMethodsUrl"

    .line 24
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "SumAdditionalInfo"

    .line 29
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 32
    const-string v0, "ConfidentialityPolicyUrl"

    .line 34
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 37
    sput-object v1, Lx5;->descriptor:Ltpd;

    .line 39
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lhw7;
    .locals 3

    .line 1
    sget-object p0, Lz5;->e:[Lc88;

    .line 3
    const/4 v0, 0x4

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
    invoke-static {p0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x1

    .line 22
    aput-object v1, v0, v2

    .line 24
    const/4 v1, 0x2

    .line 25
    aput-object p0, v0, v1

    .line 27
    const/4 p0, 0x3

    .line 28
    sget-object v1, Lpp2;->a:Lpp2;

    .line 30
    aput-object v1, v0, p0

    .line 32
    return-object v0
.end method

.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object p0, Lx5;->descriptor:Ltpd;

    .line 3
    invoke-interface {p1, p0}, Luh3;->c(Ltpd;)Luo2;

    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lz5;->e:[Lc88;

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
    :goto_0
    if-eqz v4, :cond_5

    .line 20
    invoke-interface {p1, p0}, Luo2;->i(Ltpd;)I

    .line 23
    move-result v5

    .line 24
    const/4 v11, -0x1

    .line 25
    if-eq v5, v11, :cond_4

    .line 27
    if-eqz v5, :cond_3

    .line 29
    if-eq v5, v1, :cond_2

    .line 31
    const/4 v11, 0x2

    .line 32
    if-eq v5, v11, :cond_1

    .line 34
    const/4 v11, 0x3

    .line 35
    if-ne v5, v11, :cond_0

    .line 37
    sget-object v5, Lpp2;->a:Lpp2;

    .line 39
    invoke-interface {p1, p0, v11, v5, v10}, Luo2;->q(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object v5

    .line 43
    move-object v10, v5

    .line 44
    check-cast v10, Lrp2;

    .line 46
    or-int/lit8 v6, v6, 0x8

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-static {v5}, Lqh5;->b(I)V

    .line 52
    return-object v3

    .line 53
    :cond_1
    invoke-interface {p1, p0, v11}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 56
    move-result-object v9

    .line 57
    or-int/lit8 v6, v6, 0x4

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    sget-object v5, Lw6f;->a:Lw6f;

    .line 62
    invoke-interface {p1, p0, v1, v5, v8}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    move-result-object v5

    .line 66
    move-object v8, v5

    .line 67
    check-cast v8, Ljava/lang/String;

    .line 69
    or-int/lit8 v6, v6, 0x2

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    aget-object v5, v0, v2

    .line 74
    invoke-interface {v5}, Lc88;->getValue()Ljava/lang/Object;

    .line 77
    move-result-object v5

    .line 78
    check-cast v5, Lhw7;

    .line 80
    invoke-interface {p1, p0, v2, v5, v7}, Luo2;->q(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    move-result-object v5

    .line 84
    move-object v7, v5

    .line 85
    check-cast v7, Ljava/util/List;

    .line 87
    or-int/lit8 v6, v6, 0x1

    .line 89
    goto :goto_0

    .line 90
    :cond_4
    move v4, v2

    .line 91
    goto :goto_0

    .line 92
    :cond_5
    invoke-interface {p1, p0}, Luo2;->a(Ltpd;)V

    .line 95
    new-instance v5, Lz5;

    .line 97
    invoke-direct/range {v5 .. v10}, Lz5;-><init>(ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Lrp2;)V

    .line 100
    return-object v5
.end method

.method public final getDescriptor()Ltpd;
    .locals 0

    .line 1
    sget-object p0, Lx5;->descriptor:Ltpd;

    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Lz5;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p2, Lz5;->d:Lrp2;

    .line 8
    iget-object v0, p2, Lz5;->c:Ljava/lang/String;

    .line 10
    iget-object v1, p2, Lz5;->b:Ljava/lang/String;

    .line 12
    iget-object p2, p2, Lz5;->a:Ljava/util/List;

    .line 14
    sget-object v2, Lx5;->descriptor:Ltpd;

    .line 16
    invoke-interface {p1, v2}, Llh4;->c(Ltpd;)Lvo2;

    .line 19
    move-result-object p1

    .line 20
    sget-object v3, Lz5;->e:[Lc88;

    .line 22
    invoke-interface {p1, v2}, Lvo2;->e(Ltpd;)Z

    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object v4, Lpe4;->d:Lpe4;

    .line 31
    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    move-result v4

    .line 35
    if-nez v4, :cond_1

    .line 37
    :goto_0
    const/4 v4, 0x0

    .line 38
    aget-object v3, v3, v4

    .line 40
    invoke-interface {v3}, Lc88;->getValue()Ljava/lang/Object;

    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lhw7;

    .line 46
    move-object v5, p1

    .line 47
    check-cast v5, Lk6f;

    .line 49
    invoke-virtual {v5, v2, v4, v3, p2}, Lk6f;->y(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 52
    :cond_1
    invoke-interface {p1, v2}, Lvo2;->e(Ltpd;)Z

    .line 55
    move-result p2

    .line 56
    if-eqz p2, :cond_2

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    if-eqz v1, :cond_3

    .line 61
    :goto_1
    sget-object p2, Lw6f;->a:Lw6f;

    .line 63
    const/4 v3, 0x1

    .line 64
    invoke-interface {p1, v2, v3, p2, v1}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 67
    :cond_3
    invoke-interface {p1, v2}, Lvo2;->e(Ltpd;)Z

    .line 70
    move-result p2

    .line 71
    if-eqz p2, :cond_4

    .line 73
    goto :goto_2

    .line 74
    :cond_4
    const-string p2, ""

    .line 76
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    move-result p2

    .line 80
    if-nez p2, :cond_5

    .line 82
    :goto_2
    move-object p2, p1

    .line 83
    check-cast p2, Lk6f;

    .line 85
    const/4 v1, 0x2

    .line 86
    invoke-virtual {p2, v2, v1, v0}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 89
    :cond_5
    invoke-interface {p1, v2}, Lvo2;->e(Ltpd;)Z

    .line 92
    move-result p2

    .line 93
    if-eqz p2, :cond_6

    .line 95
    goto :goto_3

    .line 96
    :cond_6
    new-instance p2, Lrp2;

    .line 98
    invoke-direct {p2}, Lrp2;-><init>()V

    .line 101
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    move-result p2

    .line 105
    if-nez p2, :cond_7

    .line 107
    :goto_3
    sget-object p2, Lpp2;->a:Lpp2;

    .line 109
    move-object v0, p1

    .line 110
    check-cast v0, Lk6f;

    .line 112
    const/4 v1, 0x3

    .line 113
    invoke-virtual {v0, v2, v1, p2, p0}, Lk6f;->y(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 116
    :cond_7
    invoke-interface {p1, v2}, Lvo2;->a(Ltpd;)V

    .line 119
    return-void
.end method
