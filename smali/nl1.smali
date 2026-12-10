.class public final synthetic Lnl1;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# static fields
.field public static final a:Lnl1;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lnl1;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lnl1;->a:Lnl1;

    .line 8
    new-instance v1, Lgjb;

    .line 10
    const-string v2, "com.taxsee.feature.kaspro.model.CashOutMethodDto"

    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lgjb;-><init>(Ljava/lang/String;Lm96;I)V

    .line 16
    const-string v0, "Name"

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "TopImage"

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-virtual {v1, v0, v3}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 28
    const-string v0, "Instructions"

    .line 30
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 33
    const-string v0, "ButtonName"

    .line 35
    invoke-virtual {v1, v0, v3}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 38
    sput-object v1, Lnl1;->descriptor:Ltpd;

    .line 40
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lhw7;
    .locals 4

    .line 1
    sget-object p0, Lpl1;->e:[Lc88;

    .line 3
    const/4 v0, 0x4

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
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 15
    move-result-object v3

    .line 16
    aput-object v3, v0, v2

    .line 18
    const/4 v2, 0x2

    .line 19
    aget-object p0, p0, v2

    .line 21
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    aput-object p0, v0, v2

    .line 27
    const/4 p0, 0x3

    .line 28
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 31
    move-result-object v1

    .line 32
    aput-object v1, v0, p0

    .line 34
    return-object v0
.end method

.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object p0, Lnl1;->descriptor:Ltpd;

    .line 3
    invoke-interface {p1, p0}, Luh3;->c(Ltpd;)Luo2;

    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lpl1;->e:[Lc88;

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
    sget-object v5, Lw6f;->a:Lw6f;

    .line 39
    invoke-interface {p1, p0, v11, v5, v9}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object v5

    .line 43
    move-object v9, v5

    .line 44
    check-cast v9, Ljava/lang/String;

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
    aget-object v5, v0, v11

    .line 55
    invoke-interface {v5}, Lc88;->getValue()Ljava/lang/Object;

    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Lhw7;

    .line 61
    invoke-interface {p1, p0, v11, v5, v10}, Luo2;->q(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    move-result-object v5

    .line 65
    move-object v10, v5

    .line 66
    check-cast v10, Ljava/util/List;

    .line 68
    or-int/lit8 v6, v6, 0x4

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    sget-object v5, Lw6f;->a:Lw6f;

    .line 73
    invoke-interface {p1, p0, v1, v5, v8}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    move-result-object v5

    .line 77
    move-object v8, v5

    .line 78
    check-cast v8, Ljava/lang/String;

    .line 80
    or-int/lit8 v6, v6, 0x2

    .line 82
    goto :goto_0

    .line 83
    :cond_3
    invoke-interface {p1, p0, v2}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 86
    move-result-object v7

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
    new-instance v5, Lpl1;

    .line 97
    invoke-direct/range {v5 .. v10}, Lpl1;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 100
    return-object v5
.end method

.method public final getDescriptor()Ltpd;
    .locals 0

    .line 1
    sget-object p0, Lnl1;->descriptor:Ltpd;

    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lpl1;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p2, Lpl1;->a:Ljava/lang/String;

    .line 8
    sget-object v0, Lnl1;->descriptor:Ltpd;

    .line 10
    invoke-interface {p1, v0}, Llh4;->c(Ltpd;)Lvo2;

    .line 13
    move-result-object p1

    .line 14
    sget-object v1, Lpl1;->e:[Lc88;

    .line 16
    invoke-interface {p1, v0}, Lvo2;->e(Ltpd;)Z

    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string v2, ""

    .line 25
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_1

    .line 31
    :goto_0
    move-object v2, p1

    .line 32
    check-cast v2, Lk6f;

    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-virtual {v2, v0, v3, p0}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 38
    :cond_1
    sget-object p0, Lw6f;->a:Lw6f;

    .line 40
    iget-object v2, p2, Lpl1;->b:Ljava/lang/String;

    .line 42
    iget-object v3, p2, Lpl1;->c:Ljava/util/List;

    .line 44
    const/4 v4, 0x1

    .line 45
    invoke-interface {p1, v0, v4, p0, v2}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 48
    invoke-interface {p1, v0}, Lvo2;->e(Ltpd;)Z

    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_2

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    sget-object v2, Lpe4;->d:Lpe4;

    .line 57
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    move-result v2

    .line 61
    if-nez v2, :cond_3

    .line 63
    :goto_1
    const/4 v2, 0x2

    .line 64
    aget-object v1, v1, v2

    .line 66
    invoke-interface {v1}, Lc88;->getValue()Ljava/lang/Object;

    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lhw7;

    .line 72
    move-object v4, p1

    .line 73
    check-cast v4, Lk6f;

    .line 75
    invoke-virtual {v4, v0, v2, v1, v3}, Lk6f;->y(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 78
    :cond_3
    const/4 v1, 0x3

    .line 79
    iget-object p2, p2, Lpl1;->d:Ljava/lang/String;

    .line 81
    invoke-interface {p1, v0, v1, p0, p2}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 84
    invoke-interface {p1, v0}, Lvo2;->a(Ltpd;)V

    .line 87
    return-void
.end method
