.class public final synthetic Lgy3;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# static fields
.field public static final a:Lgy3;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lgy3;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lgy3;->a:Lgy3;

    .line 8
    new-instance v1, Lgjb;

    .line 10
    const-string v2, "com.taxsee.feature.profile.model.driver_info.dto.DriverInfoDto"

    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lgjb;-><init>(Ljava/lang/String;Lm96;I)V

    .line 16
    const-string v0, "PersonalInfo"

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "Info"

    .line 24
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "Autos"

    .line 29
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 32
    const-string v0, "Orgs"

    .line 34
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 37
    sput-object v1, Lgy3;->descriptor:Ltpd;

    .line 39
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lhw7;
    .locals 8

    .line 1
    sget-object p0, Lny3;->e:[Lc88;

    .line 3
    sget-object v0, Lz7b;->a:Lz7b;

    .line 5
    invoke-static {v0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    aget-object v2, p0, v1

    .line 12
    invoke-interface {v2}, Lc88;->getValue()Ljava/lang/Object;

    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lhw7;

    .line 18
    invoke-static {v2}, Lqdi;->b(Lhw7;)Lhw7;

    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x2

    .line 23
    aget-object v4, p0, v3

    .line 25
    invoke-interface {v4}, Lc88;->getValue()Ljava/lang/Object;

    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Lhw7;

    .line 31
    invoke-static {v4}, Lqdi;->b(Lhw7;)Lhw7;

    .line 34
    move-result-object v4

    .line 35
    const/4 v5, 0x3

    .line 36
    aget-object p0, p0, v5

    .line 38
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lhw7;

    .line 44
    invoke-static {p0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 47
    move-result-object p0

    .line 48
    const/4 v6, 0x4

    .line 49
    new-array v6, v6, [Lhw7;

    .line 51
    const/4 v7, 0x0

    .line 52
    aput-object v0, v6, v7

    .line 54
    aput-object v2, v6, v1

    .line 56
    aput-object v4, v6, v3

    .line 58
    aput-object p0, v6, v5

    .line 60
    return-object v6
.end method

.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object p0, Lgy3;->descriptor:Ltpd;

    .line 3
    invoke-interface {p1, p0}, Luh3;->c(Ltpd;)Luo2;

    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lny3;->e:[Lc88;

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
    aget-object v5, v0, v11

    .line 39
    invoke-interface {v5}, Lc88;->getValue()Ljava/lang/Object;

    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Lhw7;

    .line 45
    invoke-interface {p1, p0, v11, v5, v10}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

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
    aget-object v5, v0, v11

    .line 61
    invoke-interface {v5}, Lc88;->getValue()Ljava/lang/Object;

    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Lhw7;

    .line 67
    invoke-interface {p1, p0, v11, v5, v9}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    move-result-object v5

    .line 71
    move-object v9, v5

    .line 72
    check-cast v9, Ljava/util/List;

    .line 74
    or-int/lit8 v6, v6, 0x4

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    aget-object v5, v0, v1

    .line 79
    invoke-interface {v5}, Lc88;->getValue()Ljava/lang/Object;

    .line 82
    move-result-object v5

    .line 83
    check-cast v5, Lhw7;

    .line 85
    invoke-interface {p1, p0, v1, v5, v8}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    move-result-object v5

    .line 89
    move-object v8, v5

    .line 90
    check-cast v8, Ljava/util/List;

    .line 92
    or-int/lit8 v6, v6, 0x2

    .line 94
    goto :goto_0

    .line 95
    :cond_3
    sget-object v5, Lz7b;->a:Lz7b;

    .line 97
    invoke-interface {p1, p0, v2, v5, v7}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    move-result-object v5

    .line 101
    move-object v7, v5

    .line 102
    check-cast v7, Lb8b;

    .line 104
    or-int/lit8 v6, v6, 0x1

    .line 106
    goto :goto_0

    .line 107
    :cond_4
    move v4, v2

    .line 108
    goto :goto_0

    .line 109
    :cond_5
    invoke-interface {p1, p0}, Luo2;->a(Ltpd;)V

    .line 112
    new-instance v5, Lny3;

    .line 114
    invoke-direct/range {v5 .. v10}, Lny3;-><init>(ILb8b;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 117
    return-object v5
.end method

.method public final getDescriptor()Ltpd;
    .locals 0

    .line 1
    sget-object p0, Lgy3;->descriptor:Ltpd;

    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lny3;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Lgy3;->descriptor:Ltpd;

    .line 8
    invoke-interface {p1, p0}, Llh4;->c(Ltpd;)Lvo2;

    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lny3;->e:[Lc88;

    .line 14
    sget-object v1, Lz7b;->a:Lz7b;

    .line 16
    iget-object v2, p2, Lny3;->a:Lb8b;

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-interface {p1, p0, v3, v1, v2}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 22
    const/4 v1, 0x1

    .line 23
    aget-object v2, v0, v1

    .line 25
    invoke-interface {v2}, Lc88;->getValue()Ljava/lang/Object;

    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lhw7;

    .line 31
    iget-object v3, p2, Lny3;->b:Ljava/util/List;

    .line 33
    invoke-interface {p1, p0, v1, v2, v3}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 36
    const/4 v1, 0x2

    .line 37
    aget-object v2, v0, v1

    .line 39
    invoke-interface {v2}, Lc88;->getValue()Ljava/lang/Object;

    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lhw7;

    .line 45
    iget-object v3, p2, Lny3;->c:Ljava/util/List;

    .line 47
    invoke-interface {p1, p0, v1, v2, v3}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 50
    const/4 v1, 0x3

    .line 51
    aget-object v0, v0, v1

    .line 53
    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lhw7;

    .line 59
    iget-object p2, p2, Lny3;->d:Ljava/util/List;

    .line 61
    invoke-interface {p1, p0, v1, v0, p2}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 64
    invoke-interface {p1, p0}, Lvo2;->a(Ltpd;)V

    .line 67
    return-void
.end method
