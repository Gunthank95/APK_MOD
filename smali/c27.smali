.class public final synthetic Lc27;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# static fields
.field public static final a:Lc27;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lc27;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lc27;->a:Lc27;

    .line 8
    new-instance v1, Lgjb;

    .line 10
    const-string v2, "com.taxsee.feature.order_list.model.zone_groups.GroupListDto"

    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lgjb;-><init>(Ljava/lang/String;Lm96;I)V

    .line 16
    const-string v0, "groups"

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "showAutoAssignmentHint"

    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 28
    const-string v0, "orderAccessHint"

    .line 30
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 33
    sput-object v1, Lc27;->descriptor:Ltpd;

    .line 35
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lhw7;
    .locals 2

    .line 1
    sget-object p0, Le27;->d:[Lc88;

    .line 3
    const/4 v0, 0x3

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
    sget-object p0, Lro0;->a:Lro0;

    .line 17
    invoke-static {p0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 20
    move-result-object p0

    .line 21
    const/4 v1, 0x1

    .line 22
    aput-object p0, v0, v1

    .line 24
    sget-object p0, Lw6f;->a:Lw6f;

    .line 26
    invoke-static {p0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 29
    move-result-object p0

    .line 30
    const/4 v1, 0x2

    .line 31
    aput-object p0, v0, v1

    .line 33
    return-object v0
.end method

.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object p0, Lc27;->descriptor:Ltpd;

    .line 3
    invoke-interface {p1, p0}, Luh3;->c(Ltpd;)Luo2;

    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Le27;->d:[Lc88;

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    move v4, v1

    .line 13
    move v5, v2

    .line 14
    move-object v6, v3

    .line 15
    move-object v7, v6

    .line 16
    move-object v8, v7

    .line 17
    :goto_0
    if-eqz v4, :cond_4

    .line 19
    invoke-interface {p1, p0}, Luo2;->i(Ltpd;)I

    .line 22
    move-result v9

    .line 23
    const/4 v10, -0x1

    .line 24
    if-eq v9, v10, :cond_3

    .line 26
    if-eqz v9, :cond_2

    .line 28
    if-eq v9, v1, :cond_1

    .line 30
    const/4 v10, 0x2

    .line 31
    if-ne v9, v10, :cond_0

    .line 33
    sget-object v9, Lw6f;->a:Lw6f;

    .line 35
    invoke-interface {p1, p0, v10, v9, v8}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object v8

    .line 39
    check-cast v8, Ljava/lang/String;

    .line 41
    or-int/lit8 v5, v5, 0x4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-static {v9}, Lqh5;->b(I)V

    .line 47
    return-object v3

    .line 48
    :cond_1
    sget-object v9, Lro0;->a:Lro0;

    .line 50
    invoke-interface {p1, p0, v1, v9, v7}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    move-result-object v7

    .line 54
    check-cast v7, Ljava/lang/Boolean;

    .line 56
    or-int/lit8 v5, v5, 0x2

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    aget-object v9, v0, v2

    .line 61
    invoke-interface {v9}, Lc88;->getValue()Ljava/lang/Object;

    .line 64
    move-result-object v9

    .line 65
    check-cast v9, Lhw7;

    .line 67
    invoke-interface {p1, p0, v2, v9, v6}, Luo2;->q(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    move-result-object v6

    .line 71
    check-cast v6, Ljava/util/List;

    .line 73
    or-int/lit8 v5, v5, 0x1

    .line 75
    goto :goto_0

    .line 76
    :cond_3
    move v4, v2

    .line 77
    goto :goto_0

    .line 78
    :cond_4
    invoke-interface {p1, p0}, Luo2;->a(Ltpd;)V

    .line 81
    new-instance p0, Le27;

    .line 83
    invoke-direct {p0, v5, v6, v7, v8}, Le27;-><init>(ILjava/util/List;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 86
    return-object p0
.end method

.method public final getDescriptor()Ltpd;
    .locals 0

    .line 1
    sget-object p0, Lc27;->descriptor:Ltpd;

    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Le27;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Lc27;->descriptor:Ltpd;

    .line 8
    invoke-interface {p1, p0}, Llh4;->c(Ltpd;)Lvo2;

    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Le27;->d:[Lc88;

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
    iget-object v2, p2, Le27;->a:Ljava/util/List;

    .line 25
    iget-object v3, p2, Le27;->c:Ljava/lang/String;

    .line 27
    iget-object p2, p2, Le27;->b:Ljava/lang/Boolean;

    .line 29
    move-object v4, p1

    .line 30
    check-cast v4, Lk6f;

    .line 32
    invoke-virtual {v4, p0, v1, v0, v2}, Lk6f;->y(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 35
    invoke-interface {v4, p0}, Lvo2;->e(Ltpd;)Z

    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    if-eqz p2, :cond_1

    .line 44
    :goto_0
    sget-object v0, Lro0;->a:Lro0;

    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-interface {v4, p0, v1, v0, p2}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 50
    :cond_1
    invoke-interface {v4, p0}, Lvo2;->e(Ltpd;)Z

    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_2

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    if-eqz v3, :cond_3

    .line 59
    :goto_1
    sget-object p2, Lw6f;->a:Lw6f;

    .line 61
    const/4 v0, 0x2

    .line 62
    invoke-interface {v4, p0, v0, p2, v3}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 65
    :cond_3
    invoke-interface {p1, p0}, Lvo2;->a(Ltpd;)V

    .line 68
    return-void
.end method
