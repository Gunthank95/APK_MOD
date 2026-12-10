.class public final synthetic Lhf2;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# static fields
.field public static final a:Lhf2;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lhf2;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lhf2;->a:Lhf2;

    .line 8
    new-instance v1, Lgjb;

    .line 10
    const-string v2, "com.taxsee.feature.commission.model.calculator.CommissionCalculatorValueDto"

    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lgjb;-><init>(Ljava/lang/String;Lm96;I)V

    .line 16
    const-string v0, "Code"

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "Title"

    .line 24
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "ValueText"

    .line 29
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 32
    const-string v0, "Value"

    .line 34
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 37
    sput-object v1, Lhf2;->descriptor:Ltpd;

    .line 39
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lhw7;
    .locals 2

    .line 1
    sget-object p0, Lkf2;->e:[Lc88;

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
    const/4 v1, 0x1

    .line 18
    aput-object p0, v0, v1

    .line 20
    const/4 v1, 0x2

    .line 21
    aput-object p0, v0, v1

    .line 23
    const/4 p0, 0x3

    .line 24
    sget-object v1, Liv3;->a:Liv3;

    .line 26
    aput-object v1, v0, p0

    .line 28
    return-object v0
.end method

.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object p0, Lhf2;->descriptor:Ltpd;

    .line 3
    invoke-interface {p1, p0}, Luh3;->c(Ltpd;)Luo2;

    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lkf2;->e:[Lc88;

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const-wide/16 v4, 0x0

    .line 14
    move v7, v2

    .line 15
    move-object v8, v3

    .line 16
    move-object v9, v8

    .line 17
    move-object v10, v9

    .line 18
    move-wide v11, v4

    .line 19
    move v4, v1

    .line 20
    :goto_0
    if-eqz v4, :cond_5

    .line 22
    invoke-interface {p1, p0}, Luo2;->i(Ltpd;)I

    .line 25
    move-result v5

    .line 26
    const/4 v6, -0x1

    .line 27
    if-eq v5, v6, :cond_4

    .line 29
    if-eqz v5, :cond_3

    .line 31
    if-eq v5, v1, :cond_2

    .line 33
    const/4 v6, 0x2

    .line 34
    if-eq v5, v6, :cond_1

    .line 36
    const/4 v6, 0x3

    .line 37
    if-ne v5, v6, :cond_0

    .line 39
    invoke-interface {p1, p0, v6}, Luo2;->A(Ltpd;I)D

    .line 42
    move-result-wide v11

    .line 43
    or-int/lit8 v7, v7, 0x8

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {v5}, Lqh5;->b(I)V

    .line 49
    return-object v3

    .line 50
    :cond_1
    invoke-interface {p1, p0, v6}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 53
    move-result-object v10

    .line 54
    or-int/lit8 v7, v7, 0x4

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-interface {p1, p0, v1}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 60
    move-result-object v9

    .line 61
    or-int/lit8 v7, v7, 0x2

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    aget-object v5, v0, v2

    .line 66
    invoke-interface {v5}, Lc88;->getValue()Ljava/lang/Object;

    .line 69
    move-result-object v5

    .line 70
    check-cast v5, Lhw7;

    .line 72
    invoke-interface {p1, p0, v2, v5, v8}, Luo2;->q(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    move-result-object v5

    .line 76
    move-object v8, v5

    .line 77
    check-cast v8, Lif2;

    .line 79
    or-int/lit8 v7, v7, 0x1

    .line 81
    goto :goto_0

    .line 82
    :cond_4
    move v4, v2

    .line 83
    goto :goto_0

    .line 84
    :cond_5
    invoke-interface {p1, p0}, Luo2;->a(Ltpd;)V

    .line 87
    new-instance v6, Lkf2;

    .line 89
    invoke-direct/range {v6 .. v12}, Lkf2;-><init>(ILif2;Ljava/lang/String;Ljava/lang/String;D)V

    .line 92
    return-object v6
.end method

.method public final getDescriptor()Ltpd;
    .locals 0

    .line 1
    sget-object p0, Lhf2;->descriptor:Ltpd;

    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lkf2;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Lhf2;->descriptor:Ltpd;

    .line 8
    invoke-interface {p1, p0}, Llh4;->c(Ltpd;)Lvo2;

    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lkf2;->e:[Lc88;

    .line 14
    const/4 v1, 0x0

    .line 15
    aget-object v0, v0, v1

    .line 17
    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lhw7;

    .line 23
    iget-object v2, p2, Lkf2;->a:Lif2;

    .line 25
    move-object v3, p1

    .line 26
    check-cast v3, Lk6f;

    .line 28
    invoke-virtual {v3, p0, v1, v0, v2}, Lk6f;->y(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 31
    const/4 v0, 0x1

    .line 32
    iget-object v1, p2, Lkf2;->b:Ljava/lang/String;

    .line 34
    invoke-virtual {v3, p0, v0, v1}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 37
    const/4 v0, 0x2

    .line 38
    iget-object v1, p2, Lkf2;->c:Ljava/lang/String;

    .line 40
    invoke-virtual {v3, p0, v0, v1}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 43
    const/4 v0, 0x3

    .line 44
    iget-wide v1, p2, Lkf2;->d:D

    .line 46
    invoke-virtual {v3, p0, v0, v1, v2}, Lk6f;->t(Ltpd;ID)V

    .line 49
    invoke-interface {p1, p0}, Lvo2;->a(Ltpd;)V

    .line 52
    return-void
.end method
