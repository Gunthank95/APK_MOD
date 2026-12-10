.class public final synthetic Lxjd;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# static fields
.field public static final a:Lxjd;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lxjd;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lxjd;->a:Lxjd;

    .line 8
    new-instance v1, Lgjb;

    .line 10
    const-string v2, "com.taxsee.feature.self_employment.model.SelfEmploymentInfoDto"

    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lgjb;-><init>(Ljava/lang/String;Lm96;I)V

    .line 16
    const-string v0, "Inn"

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "Phone"

    .line 24
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "SelfEmploymentStatus"

    .line 29
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 32
    const-string v0, "Links"

    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 38
    sput-object v1, Lxjd;->descriptor:Ltpd;

    .line 40
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lhw7;
    .locals 5

    .line 1
    sget-object p0, Lckd;->e:[Lc88;

    .line 3
    sget-object v0, Lw6f;->a:Lw6f;

    .line 5
    invoke-static {v0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 12
    move-result-object v0

    .line 13
    const/4 v2, 0x2

    .line 14
    aget-object p0, p0, v2

    .line 16
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lhw7;

    .line 22
    invoke-static {p0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 25
    move-result-object p0

    .line 26
    const/4 v3, 0x4

    .line 27
    new-array v3, v3, [Lhw7;

    .line 29
    const/4 v4, 0x0

    .line 30
    aput-object v1, v3, v4

    .line 32
    const/4 v1, 0x1

    .line 33
    aput-object v0, v3, v1

    .line 35
    aput-object p0, v3, v2

    .line 37
    sget-object p0, Lzjd;->a:Lzjd;

    .line 39
    const/4 v0, 0x3

    .line 40
    aput-object p0, v3, v0

    .line 42
    return-object v3
.end method

.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object p0, Lxjd;->descriptor:Ltpd;

    .line 3
    invoke-interface {p1, p0}, Luh3;->c(Ltpd;)Luo2;

    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lckd;->e:[Lc88;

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
    sget-object v5, Lzjd;->a:Lzjd;

    .line 39
    invoke-interface {p1, p0, v11, v5, v10}, Luo2;->q(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object v5

    .line 43
    move-object v10, v5

    .line 44
    check-cast v10, Lbkd;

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
    invoke-interface {p1, p0, v11, v5, v9}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    move-result-object v5

    .line 65
    move-object v9, v5

    .line 66
    check-cast v9, Lbmd;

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
    sget-object v5, Lw6f;->a:Lw6f;

    .line 85
    invoke-interface {p1, p0, v2, v5, v7}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    move-result-object v5

    .line 89
    move-object v7, v5

    .line 90
    check-cast v7, Ljava/lang/String;

    .line 92
    or-int/lit8 v6, v6, 0x1

    .line 94
    goto :goto_0

    .line 95
    :cond_4
    move v4, v2

    .line 96
    goto :goto_0

    .line 97
    :cond_5
    invoke-interface {p1, p0}, Luo2;->a(Ltpd;)V

    .line 100
    new-instance v5, Lckd;

    .line 102
    invoke-direct/range {v5 .. v10}, Lckd;-><init>(ILjava/lang/String;Ljava/lang/String;Lbmd;Lbkd;)V

    .line 105
    return-object v5
.end method

.method public final getDescriptor()Ltpd;
    .locals 0

    .line 1
    sget-object p0, Lxjd;->descriptor:Ltpd;

    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Lckd;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p2, Lckd;->c:Lbmd;

    .line 8
    iget-object v0, p2, Lckd;->b:Ljava/lang/String;

    .line 10
    iget-object v1, p2, Lckd;->a:Ljava/lang/String;

    .line 12
    sget-object v2, Lxjd;->descriptor:Ltpd;

    .line 14
    invoke-interface {p1, v2}, Llh4;->c(Ltpd;)Lvo2;

    .line 17
    move-result-object p1

    .line 18
    sget-object v3, Lckd;->e:[Lc88;

    .line 20
    invoke-interface {p1, v2}, Lvo2;->e(Ltpd;)Z

    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    if-eqz v1, :cond_1

    .line 29
    :goto_0
    sget-object v4, Lw6f;->a:Lw6f;

    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-interface {p1, v2, v5, v4, v1}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 35
    :cond_1
    invoke-interface {p1, v2}, Lvo2;->e(Ltpd;)Z

    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    if-eqz v0, :cond_3

    .line 44
    :goto_1
    sget-object v1, Lw6f;->a:Lw6f;

    .line 46
    const/4 v4, 0x1

    .line 47
    invoke-interface {p1, v2, v4, v1, v0}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 50
    :cond_3
    invoke-interface {p1, v2}, Lvo2;->e(Ltpd;)Z

    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_4

    .line 56
    goto :goto_2

    .line 57
    :cond_4
    if-eqz p0, :cond_5

    .line 59
    :goto_2
    const/4 v0, 0x2

    .line 60
    aget-object v1, v3, v0

    .line 62
    invoke-interface {v1}, Lc88;->getValue()Ljava/lang/Object;

    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lhw7;

    .line 68
    invoke-interface {p1, v2, v0, v1, p0}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 71
    :cond_5
    sget-object p0, Lzjd;->a:Lzjd;

    .line 73
    iget-object p2, p2, Lckd;->d:Lbkd;

    .line 75
    move-object v0, p1

    .line 76
    check-cast v0, Lk6f;

    .line 78
    const/4 v1, 0x3

    .line 79
    invoke-virtual {v0, v2, v1, p0, p2}, Lk6f;->y(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 82
    invoke-interface {p1, v2}, Lvo2;->a(Ltpd;)V

    .line 85
    return-void
.end method
