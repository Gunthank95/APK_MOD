.class public final synthetic Ljm2;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# static fields
.field public static final a:Ljm2;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljm2;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ljm2;->a:Ljm2;

    .line 8
    new-instance v1, Lgjb;

    .line 10
    const-string v2, "com.taxsee.feature.order_actions.model.CompleteOrderRemoteRepository.CompleteOrderOptionDto"

    .line 12
    const/4 v3, 0x5

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lgjb;-><init>(Ljava/lang/String;Lm96;I)V

    .line 16
    const-string v0, "Code"

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "Value"

    .line 24
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "Name"

    .line 29
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 32
    const-string v0, "DataType"

    .line 34
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 37
    const-string v0, "Dimension"

    .line 39
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 42
    sput-object v1, Ljm2;->descriptor:Ltpd;

    .line 44
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lhw7;
    .locals 3

    .line 1
    sget-object p0, Lw6f;->a:Lw6f;

    .line 3
    invoke-static {p0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x5

    .line 8
    new-array v1, v1, [Lhw7;

    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object p0, v1, v2

    .line 13
    const/4 v2, 0x1

    .line 14
    aput-object v0, v1, v2

    .line 16
    const/4 v0, 0x2

    .line 17
    aput-object p0, v1, v0

    .line 19
    sget-object v0, Lgn2;->a:Lgn2;

    .line 21
    const/4 v2, 0x3

    .line 22
    aput-object v0, v1, v2

    .line 24
    const/4 v0, 0x4

    .line 25
    aput-object p0, v1, v0

    .line 27
    return-object v1
.end method

.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object p0, Ljm2;->descriptor:Ltpd;

    .line 3
    invoke-interface {p1, p0}, Luh3;->c(Ltpd;)Luo2;

    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v0

    .line 11
    move v5, v1

    .line 12
    move-object v6, v2

    .line 13
    move-object v7, v6

    .line 14
    move-object v8, v7

    .line 15
    move-object v9, v8

    .line 16
    move-object v10, v9

    .line 17
    :goto_0
    if-eqz v3, :cond_6

    .line 19
    invoke-interface {p1, p0}, Luo2;->i(Ltpd;)I

    .line 22
    move-result v4

    .line 23
    const/4 v11, -0x1

    .line 24
    if-eq v4, v11, :cond_5

    .line 26
    if-eqz v4, :cond_4

    .line 28
    if-eq v4, v0, :cond_3

    .line 30
    const/4 v11, 0x2

    .line 31
    if-eq v4, v11, :cond_2

    .line 33
    const/4 v11, 0x3

    .line 34
    if-eq v4, v11, :cond_1

    .line 36
    const/4 v10, 0x4

    .line 37
    if-ne v4, v10, :cond_0

    .line 39
    invoke-interface {p1, p0, v10}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 42
    move-result-object v10

    .line 43
    or-int/lit8 v5, v5, 0x10

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {v4}, Lqh5;->b(I)V

    .line 49
    return-object v2

    .line 50
    :cond_1
    sget-object v4, Lgn2;->a:Lgn2;

    .line 52
    invoke-interface {p1, p0, v11, v4, v9}, Luo2;->q(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    move-result-object v4

    .line 56
    move-object v9, v4

    .line 57
    check-cast v9, Llm2;

    .line 59
    or-int/lit8 v5, v5, 0x8

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-interface {p1, p0, v11}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 65
    move-result-object v8

    .line 66
    or-int/lit8 v5, v5, 0x4

    .line 68
    goto :goto_0

    .line 69
    :cond_3
    sget-object v4, Lw6f;->a:Lw6f;

    .line 71
    invoke-interface {p1, p0, v0, v4, v7}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    move-result-object v4

    .line 75
    move-object v7, v4

    .line 76
    check-cast v7, Ljava/lang/String;

    .line 78
    or-int/lit8 v5, v5, 0x2

    .line 80
    goto :goto_0

    .line 81
    :cond_4
    invoke-interface {p1, p0, v1}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 84
    move-result-object v6

    .line 85
    or-int/lit8 v5, v5, 0x1

    .line 87
    goto :goto_0

    .line 88
    :cond_5
    move v3, v1

    .line 89
    goto :goto_0

    .line 90
    :cond_6
    invoke-interface {p1, p0}, Luo2;->a(Ltpd;)V

    .line 93
    new-instance v4, Lnm2;

    .line 95
    invoke-direct/range {v4 .. v10}, Lnm2;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Llm2;Ljava/lang/String;)V

    .line 98
    return-object v4
.end method

.method public final getDescriptor()Ltpd;
    .locals 0

    .line 1
    sget-object p0, Ljm2;->descriptor:Ltpd;

    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p2, Lnm2;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p2, Lnm2;->e:Ljava/lang/String;

    .line 8
    iget-object v0, p2, Lnm2;->d:Llm2;

    .line 10
    iget-object v1, p2, Lnm2;->c:Ljava/lang/String;

    .line 12
    iget-object v2, p2, Lnm2;->b:Ljava/lang/String;

    .line 14
    iget-object p2, p2, Lnm2;->a:Ljava/lang/String;

    .line 16
    sget-object v3, Ljm2;->descriptor:Ltpd;

    .line 18
    invoke-interface {p1, v3}, Llh4;->c(Ltpd;)Lvo2;

    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1, v3}, Lvo2;->e(Ltpd;)Z

    .line 25
    move-result v4

    .line 26
    const-string v5, ""

    .line 28
    if-eqz v4, :cond_0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    move-result v4

    .line 35
    if-nez v4, :cond_1

    .line 37
    :goto_0
    move-object v4, p1

    .line 38
    check-cast v4, Lk6f;

    .line 40
    const/4 v6, 0x0

    .line 41
    invoke-virtual {v4, v3, v6, p2}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 44
    :cond_1
    invoke-interface {p1, v3}, Lvo2;->e(Ltpd;)Z

    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_2

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    if-eqz v2, :cond_3

    .line 53
    :goto_1
    sget-object p2, Lw6f;->a:Lw6f;

    .line 55
    const/4 v4, 0x1

    .line 56
    invoke-interface {p1, v3, v4, p2, v2}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 59
    :cond_3
    invoke-interface {p1, v3}, Lvo2;->e(Ltpd;)Z

    .line 62
    move-result p2

    .line 63
    if-eqz p2, :cond_4

    .line 65
    goto :goto_2

    .line 66
    :cond_4
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    move-result p2

    .line 70
    if-nez p2, :cond_5

    .line 72
    :goto_2
    move-object p2, p1

    .line 73
    check-cast p2, Lk6f;

    .line 75
    const/4 v2, 0x2

    .line 76
    invoke-virtual {p2, v3, v2, v1}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 79
    :cond_5
    invoke-interface {p1, v3}, Lvo2;->e(Ltpd;)Z

    .line 82
    move-result p2

    .line 83
    if-eqz p2, :cond_6

    .line 85
    goto :goto_3

    .line 86
    :cond_6
    sget-object p2, Llm2;->STRING:Llm2;

    .line 88
    if-eq v0, p2, :cond_7

    .line 90
    :goto_3
    sget-object p2, Lgn2;->a:Lgn2;

    .line 92
    move-object v1, p1

    .line 93
    check-cast v1, Lk6f;

    .line 95
    const/4 v2, 0x3

    .line 96
    invoke-virtual {v1, v3, v2, p2, v0}, Lk6f;->y(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 99
    :cond_7
    invoke-interface {p1, v3}, Lvo2;->e(Ltpd;)Z

    .line 102
    move-result p2

    .line 103
    if-eqz p2, :cond_8

    .line 105
    goto :goto_4

    .line 106
    :cond_8
    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    move-result p2

    .line 110
    if-nez p2, :cond_9

    .line 112
    :goto_4
    move-object p2, p1

    .line 113
    check-cast p2, Lk6f;

    .line 115
    const/4 v0, 0x4

    .line 116
    invoke-virtual {p2, v3, v0, p0}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 119
    :cond_9
    invoke-interface {p1, v3}, Lvo2;->a(Ltpd;)V

    .line 122
    return-void
.end method
