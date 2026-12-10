.class public final synthetic Lm36;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# static fields
.field public static final a:Lm36;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lm36;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lm36;->a:Lm36;

    .line 8
    new-instance v1, Lgjb;

    .line 10
    const-string v2, "com.taxsee.feature.gas_stations.model.GasStationPumpDto"

    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lgjb;-><init>(Ljava/lang/String;Lm96;I)V

    .line 16
    const-string v0, "UID"

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "Number"

    .line 24
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "IsAvailable"

    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 33
    const-string v0, "FuelTypes"

    .line 35
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 38
    sput-object v1, Lm36;->descriptor:Ltpd;

    .line 40
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lhw7;
    .locals 3

    .line 1
    sget-object p0, Lo36;->e:[Lc88;

    .line 3
    const/4 v0, 0x4

    .line 4
    new-array v0, v0, [Lhw7;

    .line 6
    const/4 v1, 0x0

    .line 7
    sget-object v2, Lw6f;->a:Lw6f;

    .line 9
    aput-object v2, v0, v1

    .line 11
    const/4 v1, 0x1

    .line 12
    sget-object v2, Lgk7;->a:Lgk7;

    .line 14
    aput-object v2, v0, v1

    .line 16
    const/4 v1, 0x2

    .line 17
    sget-object v2, Lml9;->a:Lml9;

    .line 19
    aput-object v2, v0, v1

    .line 21
    const/4 v1, 0x3

    .line 22
    aget-object p0, p0, v1

    .line 24
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    aput-object p0, v0, v1

    .line 30
    return-object v0
.end method

.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object p0, Lm36;->descriptor:Ltpd;

    .line 3
    invoke-interface {p1, p0}, Luh3;->c(Ltpd;)Luo2;

    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lo36;->e:[Lc88;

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
    move v9, v8

    .line 16
    move-object v7, v3

    .line 17
    move-object v10, v7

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
    aget-object v5, v0, v11

    .line 39
    invoke-interface {v5}, Lc88;->getValue()Ljava/lang/Object;

    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Lhw7;

    .line 45
    invoke-interface {p1, p0, v11, v5, v10}, Luo2;->q(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    move-result-object v5

    .line 49
    move-object v10, v5

    .line 50
    check-cast v10, Ljava/util/List;

    .line 52
    or-int/lit8 v6, v6, 0x8

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-static {v5}, Lqh5;->b(I)V

    .line 58
    return-object v3

    .line 59
    :cond_1
    sget-object v5, Lml9;->a:Lml9;

    .line 61
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    move-result-object v9

    .line 65
    invoke-interface {p1, p0, v11, v5, v9}, Luo2;->q(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Ljava/lang/Boolean;

    .line 71
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    move-result v9

    .line 75
    or-int/lit8 v6, v6, 0x4

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    invoke-interface {p1, p0, v1}, Luo2;->r(Ltpd;I)I

    .line 81
    move-result v8

    .line 82
    or-int/lit8 v6, v6, 0x2

    .line 84
    goto :goto_0

    .line 85
    :cond_3
    invoke-interface {p1, p0, v2}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 88
    move-result-object v7

    .line 89
    or-int/lit8 v6, v6, 0x1

    .line 91
    goto :goto_0

    .line 92
    :cond_4
    move v4, v2

    .line 93
    goto :goto_0

    .line 94
    :cond_5
    invoke-interface {p1, p0}, Luo2;->a(Ltpd;)V

    .line 97
    new-instance v5, Lo36;

    .line 99
    invoke-direct/range {v5 .. v10}, Lo36;-><init>(ILjava/lang/String;IZLjava/util/List;)V

    .line 102
    return-object v5
.end method

.method public final getDescriptor()Ltpd;
    .locals 0

    .line 1
    sget-object p0, Lm36;->descriptor:Ltpd;

    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Lo36;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Lm36;->descriptor:Ltpd;

    .line 8
    invoke-interface {p1, p0}, Llh4;->c(Ltpd;)Lvo2;

    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lo36;->e:[Lc88;

    .line 14
    iget-object v1, p2, Lo36;->a:Ljava/lang/String;

    .line 16
    iget-object v2, p2, Lo36;->d:Ljava/util/List;

    .line 18
    iget-boolean v3, p2, Lo36;->c:Z

    .line 20
    move-object v4, p1

    .line 21
    check-cast v4, Lk6f;

    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-virtual {v4, p0, v5, v1}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 27
    const/4 v1, 0x1

    .line 28
    iget p2, p2, Lo36;->b:I

    .line 30
    invoke-virtual {v4, v1, p2, p0}, Lk6f;->w(IILtpd;)V

    .line 33
    invoke-interface {v4, p0}, Lvo2;->e(Ltpd;)Z

    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    if-eqz v3, :cond_1

    .line 42
    :goto_0
    sget-object p2, Lml9;->a:Lml9;

    .line 44
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    move-result-object v1

    .line 48
    const/4 v3, 0x2

    .line 49
    invoke-virtual {v4, p0, v3, p2, v1}, Lk6f;->y(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 52
    :cond_1
    invoke-interface {v4, p0}, Lvo2;->e(Ltpd;)Z

    .line 55
    move-result p2

    .line 56
    if-eqz p2, :cond_2

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    sget-object p2, Lpe4;->d:Lpe4;

    .line 61
    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    move-result p2

    .line 65
    if-nez p2, :cond_3

    .line 67
    :goto_1
    const/4 p2, 0x3

    .line 68
    aget-object v0, v0, p2

    .line 70
    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lhw7;

    .line 76
    invoke-virtual {v4, p0, p2, v0, v2}, Lk6f;->y(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 79
    :cond_3
    invoke-interface {p1, p0}, Lvo2;->a(Ltpd;)V

    .line 82
    return-void
.end method
