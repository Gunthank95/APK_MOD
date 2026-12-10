.class public final synthetic Ldqc;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# static fields
.field public static final a:Ldqc;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ldqc;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ldqc;->a:Ldqc;

    .line 8
    new-instance v1, Lgjb;

    .line 10
    const-string v2, "com.taxsee.feature.order_actions.model.RequestCallToClientRemoteRepository.CallMethodDto"

    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lgjb;-><init>(Ljava/lang/String;Lm96;I)V

    .line 16
    const-string v0, "type"

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "name"

    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-virtual {v1, v0, v3}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 28
    const-string v0, "phone"

    .line 30
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 33
    const-string v0, "description"

    .line 35
    invoke-virtual {v1, v0, v3}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 38
    sput-object v1, Ldqc;->descriptor:Ltpd;

    .line 40
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lhw7;
    .locals 4

    .line 1
    sget-object p0, Lgqc;->e:[Lc88;

    .line 3
    const/4 v0, 0x0

    .line 4
    aget-object p0, p0, v0

    .line 6
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lhw7;

    .line 12
    invoke-static {p0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 15
    move-result-object p0

    .line 16
    sget-object v1, Lw6f;->a:Lw6f;

    .line 18
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x4

    .line 23
    new-array v3, v3, [Lhw7;

    .line 25
    aput-object p0, v3, v0

    .line 27
    const/4 p0, 0x1

    .line 28
    aput-object v1, v3, p0

    .line 30
    const/4 p0, 0x2

    .line 31
    aput-object v2, v3, p0

    .line 33
    const/4 p0, 0x3

    .line 34
    aput-object v1, v3, p0

    .line 36
    return-object v3
.end method

.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object p0, Ldqc;->descriptor:Ltpd;

    .line 3
    invoke-interface {p1, p0}, Luh3;->c(Ltpd;)Luo2;

    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lgqc;->e:[Lc88;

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
    const/4 v10, 0x3

    .line 35
    if-ne v5, v10, :cond_0

    .line 37
    invoke-interface {p1, p0, v10}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 40
    move-result-object v10

    .line 41
    or-int/lit8 v6, v6, 0x8

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-static {v5}, Lqh5;->b(I)V

    .line 47
    return-object v3

    .line 48
    :cond_1
    sget-object v5, Lw6f;->a:Lw6f;

    .line 50
    invoke-interface {p1, p0, v11, v5, v9}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    move-result-object v5

    .line 54
    move-object v9, v5

    .line 55
    check-cast v9, Ljava/lang/String;

    .line 57
    or-int/lit8 v6, v6, 0x4

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-interface {p1, p0, v1}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 63
    move-result-object v8

    .line 64
    or-int/lit8 v6, v6, 0x2

    .line 66
    goto :goto_0

    .line 67
    :cond_3
    aget-object v5, v0, v2

    .line 69
    invoke-interface {v5}, Lc88;->getValue()Ljava/lang/Object;

    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Lhw7;

    .line 75
    invoke-interface {p1, p0, v2, v5, v7}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    move-result-object v5

    .line 79
    move-object v7, v5

    .line 80
    check-cast v7, Lrqc;

    .line 82
    or-int/lit8 v6, v6, 0x1

    .line 84
    goto :goto_0

    .line 85
    :cond_4
    move v4, v2

    .line 86
    goto :goto_0

    .line 87
    :cond_5
    invoke-interface {p1, p0}, Luo2;->a(Ltpd;)V

    .line 90
    new-instance v5, Lgqc;

    .line 92
    invoke-direct/range {v5 .. v10}, Lgqc;-><init>(ILrqc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    return-object v5
.end method

.method public final getDescriptor()Ltpd;
    .locals 0

    .line 1
    sget-object p0, Ldqc;->descriptor:Ltpd;

    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lgqc;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Ldqc;->descriptor:Ltpd;

    .line 8
    invoke-interface {p1, p0}, Llh4;->c(Ltpd;)Lvo2;

    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lgqc;->e:[Lc88;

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
    iget-object v2, p2, Lgqc;->a:Lrqc;

    .line 25
    iget-object v3, p2, Lgqc;->d:Ljava/lang/String;

    .line 27
    iget-object v4, p2, Lgqc;->b:Ljava/lang/String;

    .line 29
    invoke-interface {p1, p0, v1, v0, v2}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 32
    invoke-interface {p1, p0}, Lvo2;->e(Ltpd;)Z

    .line 35
    move-result v0

    .line 36
    const-string v1, ""

    .line 38
    if-eqz v0, :cond_0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 47
    :goto_0
    move-object v0, p1

    .line 48
    check-cast v0, Lk6f;

    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-virtual {v0, p0, v2, v4}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 54
    :cond_1
    sget-object v0, Lw6f;->a:Lw6f;

    .line 56
    iget-object p2, p2, Lgqc;->c:Ljava/lang/String;

    .line 58
    const/4 v2, 0x2

    .line 59
    invoke-interface {p1, p0, v2, v0, p2}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 62
    invoke-interface {p1, p0}, Lvo2;->e(Ltpd;)Z

    .line 65
    move-result p2

    .line 66
    if-eqz p2, :cond_2

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    move-result p2

    .line 73
    if-nez p2, :cond_3

    .line 75
    :goto_1
    move-object p2, p1

    .line 76
    check-cast p2, Lk6f;

    .line 78
    const/4 v0, 0x3

    .line 79
    invoke-virtual {p2, p0, v0, v3}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 82
    :cond_3
    invoke-interface {p1, p0}, Lvo2;->a(Ltpd;)V

    .line 85
    return-void
.end method
