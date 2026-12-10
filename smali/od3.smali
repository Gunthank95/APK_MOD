.class public final synthetic Lod3;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# static fields
.field public static final a:Lod3;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lod3;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lod3;->a:Lod3;

    .line 8
    new-instance v1, Lgjb;

    .line 10
    const-string v2, "com.taxsee.feature.application_state.model.offroute.CurrentRouteTrackingLocalRepository.RouteTrackingDPO"

    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lgjb;-><init>(Ljava/lang/String;Lm96;I)V

    .line 16
    const-string v0, "orderId"

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "visitedAddresses"

    .line 24
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "lastConfirmedAddressIndex"

    .line 29
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 32
    const-string v0, "cachedSegment"

    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 38
    sput-object v1, Lod3;->descriptor:Ltpd;

    .line 40
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lhw7;
    .locals 3

    .line 1
    sget-object p0, Lqd3;->e:[Lc88;

    .line 3
    const/4 v0, 0x4

    .line 4
    new-array v0, v0, [Lhw7;

    .line 6
    const/4 v1, 0x0

    .line 7
    sget-object v2, Lzj8;->a:Lzj8;

    .line 9
    aput-object v2, v0, v1

    .line 11
    const/4 v1, 0x1

    .line 12
    aget-object p0, p0, v1

    .line 14
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    aput-object p0, v0, v1

    .line 20
    sget-object p0, Lgk7;->a:Lgk7;

    .line 22
    invoke-static {p0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 25
    move-result-object p0

    .line 26
    const/4 v1, 0x2

    .line 27
    aput-object p0, v0, v1

    .line 29
    sget-object p0, Lrd3;->a:Lrd3;

    .line 31
    invoke-static {p0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 34
    move-result-object p0

    .line 35
    const/4 v1, 0x3

    .line 36
    aput-object p0, v0, v1

    .line 38
    return-object v0
.end method

.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object p0, Lod3;->descriptor:Ltpd;

    .line 3
    invoke-interface {p1, p0}, Luh3;->c(Ltpd;)Luo2;

    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lqd3;->e:[Lc88;

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    const-wide/16 v3, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    move v7, v2

    .line 15
    move-wide v8, v3

    .line 16
    move-object v10, v5

    .line 17
    move-object v11, v10

    .line 18
    move-object v12, v11

    .line 19
    move v3, v1

    .line 20
    :goto_0
    if-eqz v3, :cond_5

    .line 22
    invoke-interface {p1, p0}, Luo2;->i(Ltpd;)I

    .line 25
    move-result v4

    .line 26
    const/4 v6, -0x1

    .line 27
    if-eq v4, v6, :cond_4

    .line 29
    if-eqz v4, :cond_3

    .line 31
    if-eq v4, v1, :cond_2

    .line 33
    const/4 v6, 0x2

    .line 34
    if-eq v4, v6, :cond_1

    .line 36
    const/4 v6, 0x3

    .line 37
    if-ne v4, v6, :cond_0

    .line 39
    sget-object v4, Lrd3;->a:Lrd3;

    .line 41
    invoke-interface {p1, p0, v6, v4, v12}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    move-result-object v4

    .line 45
    move-object v12, v4

    .line 46
    check-cast v12, Ltd3;

    .line 48
    or-int/lit8 v7, v7, 0x8

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-static {v4}, Lqh5;->b(I)V

    .line 54
    return-object v5

    .line 55
    :cond_1
    sget-object v4, Lgk7;->a:Lgk7;

    .line 57
    invoke-interface {p1, p0, v6, v4, v11}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    move-result-object v4

    .line 61
    move-object v11, v4

    .line 62
    check-cast v11, Ljava/lang/Integer;

    .line 64
    or-int/lit8 v7, v7, 0x4

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    aget-object v4, v0, v1

    .line 69
    invoke-interface {v4}, Lc88;->getValue()Ljava/lang/Object;

    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Lhw7;

    .line 75
    invoke-interface {p1, p0, v1, v4, v10}, Luo2;->q(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    move-result-object v4

    .line 79
    move-object v10, v4

    .line 80
    check-cast v10, Ljava/util/List;

    .line 82
    or-int/lit8 v7, v7, 0x2

    .line 84
    goto :goto_0

    .line 85
    :cond_3
    invoke-interface {p1, p0, v2}, Luo2;->D(Ltpd;I)J

    .line 88
    move-result-wide v8

    .line 89
    or-int/lit8 v7, v7, 0x1

    .line 91
    goto :goto_0

    .line 92
    :cond_4
    move v3, v2

    .line 93
    goto :goto_0

    .line 94
    :cond_5
    invoke-interface {p1, p0}, Luo2;->a(Ltpd;)V

    .line 97
    new-instance v6, Lqd3;

    .line 99
    invoke-direct/range {v6 .. v12}, Lqd3;-><init>(IJLjava/util/List;Ljava/lang/Integer;Ltd3;)V

    .line 102
    return-object v6
.end method

.method public final getDescriptor()Ltpd;
    .locals 0

    .line 1
    sget-object p0, Lod3;->descriptor:Ltpd;

    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Lqd3;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Lod3;->descriptor:Ltpd;

    .line 8
    invoke-interface {p1, p0}, Llh4;->c(Ltpd;)Lvo2;

    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lqd3;->e:[Lc88;

    .line 14
    iget-wide v1, p2, Lqd3;->a:J

    .line 16
    iget-object v3, p2, Lqd3;->d:Ltd3;

    .line 18
    move-object v4, p1

    .line 19
    check-cast v4, Lk6f;

    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-virtual {v4, p0, v5, v1, v2}, Lk6f;->x(Ltpd;IJ)V

    .line 25
    const/4 v1, 0x1

    .line 26
    aget-object v0, v0, v1

    .line 28
    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lhw7;

    .line 34
    iget-object v2, p2, Lqd3;->b:Ljava/util/List;

    .line 36
    invoke-virtual {v4, p0, v1, v0, v2}, Lk6f;->y(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 39
    sget-object v0, Lgk7;->a:Lgk7;

    .line 41
    iget-object p2, p2, Lqd3;->c:Ljava/lang/Integer;

    .line 43
    const/4 v1, 0x2

    .line 44
    invoke-interface {v4, p0, v1, v0, p2}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 47
    invoke-interface {v4, p0}, Lvo2;->e(Ltpd;)Z

    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    if-eqz v3, :cond_1

    .line 56
    :goto_0
    sget-object p2, Lrd3;->a:Lrd3;

    .line 58
    const/4 v0, 0x3

    .line 59
    invoke-interface {v4, p0, v0, p2, v3}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 62
    :cond_1
    invoke-interface {p1, p0}, Lvo2;->a(Ltpd;)V

    .line 65
    return-void
.end method
