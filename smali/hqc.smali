.class public final synthetic Lhqc;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# static fields
.field public static final a:Lhqc;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lhqc;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lhqc;->a:Lhqc;

    .line 8
    new-instance v1, Lgjb;

    .line 10
    const-string v2, "com.taxsee.feature.order_actions.model.RequestCallToClientRemoteRepository.CallTypeDto"

    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lgjb;-><init>(Ljava/lang/String;Lm96;I)V

    .line 16
    const-string v0, "title"

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "clientId"

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-virtual {v1, v0, v3}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 28
    const-string v0, "methods"

    .line 30
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 33
    sput-object v1, Lhqc;->descriptor:Ltpd;

    .line 35
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lhw7;
    .locals 3

    .line 1
    sget-object p0, Ljqc;->d:[Lc88;

    .line 3
    const/4 v0, 0x3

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
    sget-object v2, Lzj8;->a:Lzj8;

    .line 14
    aput-object v2, v0, v1

    .line 16
    const/4 v1, 0x2

    .line 17
    aget-object p0, p0, v1

    .line 19
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    aput-object p0, v0, v1

    .line 25
    return-object v0
.end method

.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object p0, Lhqc;->descriptor:Ltpd;

    .line 3
    invoke-interface {p1, p0}, Luh3;->c(Ltpd;)Luo2;

    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Ljqc;->d:[Lc88;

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
    move-object v10, v3

    .line 16
    move-object v11, v10

    .line 17
    move-wide v8, v4

    .line 18
    move v4, v1

    .line 19
    :goto_0
    if-eqz v4, :cond_4

    .line 21
    invoke-interface {p1, p0}, Luo2;->i(Ltpd;)I

    .line 24
    move-result v5

    .line 25
    const/4 v6, -0x1

    .line 26
    if-eq v5, v6, :cond_3

    .line 28
    if-eqz v5, :cond_2

    .line 30
    if-eq v5, v1, :cond_1

    .line 32
    const/4 v6, 0x2

    .line 33
    if-ne v5, v6, :cond_0

    .line 35
    aget-object v5, v0, v6

    .line 37
    invoke-interface {v5}, Lc88;->getValue()Ljava/lang/Object;

    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Lhw7;

    .line 43
    invoke-interface {p1, p0, v6, v5, v11}, Luo2;->q(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    move-result-object v5

    .line 47
    move-object v11, v5

    .line 48
    check-cast v11, Ljava/util/List;

    .line 50
    or-int/lit8 v7, v7, 0x4

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-static {v5}, Lqh5;->b(I)V

    .line 56
    return-object v3

    .line 57
    :cond_1
    invoke-interface {p1, p0, v1}, Luo2;->D(Ltpd;I)J

    .line 60
    move-result-wide v8

    .line 61
    or-int/lit8 v7, v7, 0x2

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-interface {p1, p0, v2}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 67
    move-result-object v10

    .line 68
    or-int/lit8 v7, v7, 0x1

    .line 70
    goto :goto_0

    .line 71
    :cond_3
    move v4, v2

    .line 72
    goto :goto_0

    .line 73
    :cond_4
    invoke-interface {p1, p0}, Luo2;->a(Ltpd;)V

    .line 76
    new-instance v6, Ljqc;

    .line 78
    invoke-direct/range {v6 .. v11}, Ljqc;-><init>(IJLjava/lang/String;Ljava/util/List;)V

    .line 81
    return-object v6
.end method

.method public final getDescriptor()Ltpd;
    .locals 0

    .line 1
    sget-object p0, Lhqc;->descriptor:Ltpd;

    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Ljqc;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p2, Ljqc;->a:Ljava/lang/String;

    .line 8
    sget-object v0, Lhqc;->descriptor:Ltpd;

    .line 10
    invoke-interface {p1, v0}, Llh4;->c(Ltpd;)Lvo2;

    .line 13
    move-result-object p1

    .line 14
    sget-object v1, Ljqc;->d:[Lc88;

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
    iget-wide v2, p2, Ljqc;->b:J

    .line 40
    iget-object p0, p2, Ljqc;->c:Ljava/util/List;

    .line 42
    move-object p2, p1

    .line 43
    check-cast p2, Lk6f;

    .line 45
    const/4 v4, 0x1

    .line 46
    invoke-virtual {p2, v0, v4, v2, v3}, Lk6f;->x(Ltpd;IJ)V

    .line 49
    invoke-interface {p1, v0}, Lvo2;->e(Ltpd;)Z

    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_2

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    sget-object v2, Lpe4;->d:Lpe4;

    .line 58
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_3

    .line 64
    :goto_1
    const/4 v2, 0x2

    .line 65
    aget-object v1, v1, v2

    .line 67
    invoke-interface {v1}, Lc88;->getValue()Ljava/lang/Object;

    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lhw7;

    .line 73
    invoke-virtual {p2, v0, v2, v1, p0}, Lk6f;->y(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 76
    :cond_3
    invoke-interface {p1, v0}, Lvo2;->a(Ltpd;)V

    .line 79
    return-void
.end method
