.class public final synthetic Lv8b;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# static fields
.field public static final a:Lv8b;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lv8b;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lv8b;->a:Lv8b;

    .line 8
    new-instance v1, Lgjb;

    .line 10
    const-string v2, "com.taxsee.feature.registration.PersonalInformationSavedData"

    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lgjb;-><init>(Ljava/lang/String;Lm96;I)V

    .line 16
    const-string v0, "savedAt"

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "phone"

    .line 24
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "values"

    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 33
    const-string v0, "checkboxes"

    .line 35
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 38
    sput-object v1, Lv8b;->descriptor:Ltpd;

    .line 40
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lhw7;
    .locals 3

    .line 1
    sget-object p0, Lx8b;->e:[Lc88;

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
    sget-object v2, Lw6f;->a:Lw6f;

    .line 14
    aput-object v2, v0, v1

    .line 16
    const/4 v1, 0x2

    .line 17
    aget-object v2, p0, v1

    .line 19
    invoke-interface {v2}, Lc88;->getValue()Ljava/lang/Object;

    .line 22
    move-result-object v2

    .line 23
    aput-object v2, v0, v1

    .line 25
    const/4 v1, 0x3

    .line 26
    aget-object p0, p0, v1

    .line 28
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    aput-object p0, v0, v1

    .line 34
    return-object v0
.end method

.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object p0, Lv8b;->descriptor:Ltpd;

    .line 3
    invoke-interface {p1, p0}, Luh3;->c(Ltpd;)Luo2;

    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lx8b;->e:[Lc88;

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
    aget-object v4, v0, v6

    .line 41
    invoke-interface {v4}, Lc88;->getValue()Ljava/lang/Object;

    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Lhw7;

    .line 47
    invoke-interface {p1, p0, v6, v4, v12}, Luo2;->q(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    move-result-object v4

    .line 51
    move-object v12, v4

    .line 52
    check-cast v12, Ljava/util/Map;

    .line 54
    or-int/lit8 v7, v7, 0x8

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-static {v4}, Lqh5;->b(I)V

    .line 60
    return-object v5

    .line 61
    :cond_1
    aget-object v4, v0, v6

    .line 63
    invoke-interface {v4}, Lc88;->getValue()Ljava/lang/Object;

    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Lhw7;

    .line 69
    invoke-interface {p1, p0, v6, v4, v11}, Luo2;->q(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    move-result-object v4

    .line 73
    move-object v11, v4

    .line 74
    check-cast v11, Ljava/util/Map;

    .line 76
    or-int/lit8 v7, v7, 0x4

    .line 78
    goto :goto_0

    .line 79
    :cond_2
    invoke-interface {p1, p0, v1}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 82
    move-result-object v10

    .line 83
    or-int/lit8 v7, v7, 0x2

    .line 85
    goto :goto_0

    .line 86
    :cond_3
    invoke-interface {p1, p0, v2}, Luo2;->D(Ltpd;I)J

    .line 89
    move-result-wide v8

    .line 90
    or-int/lit8 v7, v7, 0x1

    .line 92
    goto :goto_0

    .line 93
    :cond_4
    move v3, v2

    .line 94
    goto :goto_0

    .line 95
    :cond_5
    invoke-interface {p1, p0}, Luo2;->a(Ltpd;)V

    .line 98
    new-instance v6, Lx8b;

    .line 100
    invoke-direct/range {v6 .. v12}, Lx8b;-><init>(IJLjava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    .line 103
    return-object v6
.end method

.method public final getDescriptor()Ltpd;
    .locals 0

    .line 1
    sget-object p0, Lv8b;->descriptor:Ltpd;

    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p2, Lx8b;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Lv8b;->descriptor:Ltpd;

    .line 8
    invoke-interface {p1, p0}, Llh4;->c(Ltpd;)Lvo2;

    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lx8b;->e:[Lc88;

    .line 14
    iget-wide v1, p2, Lx8b;->a:J

    .line 16
    iget-object v3, p2, Lx8b;->d:Ljava/util/Map;

    .line 18
    iget-object v4, p2, Lx8b;->c:Ljava/util/Map;

    .line 20
    move-object v5, p1

    .line 21
    check-cast v5, Lk6f;

    .line 23
    const/4 v6, 0x0

    .line 24
    invoke-virtual {v5, p0, v6, v1, v2}, Lk6f;->x(Ltpd;IJ)V

    .line 27
    const/4 v1, 0x1

    .line 28
    iget-object p2, p2, Lx8b;->b:Ljava/lang/String;

    .line 30
    invoke-virtual {v5, p0, v1, p2}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 33
    invoke-interface {v5, p0}, Lvo2;->e(Ltpd;)Z

    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sget-object p2, Lqe4;->d:Lqe4;

    .line 42
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    move-result p2

    .line 49
    if-nez p2, :cond_1

    .line 51
    :goto_0
    const/4 p2, 0x2

    .line 52
    aget-object v1, v0, p2

    .line 54
    invoke-interface {v1}, Lc88;->getValue()Ljava/lang/Object;

    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lhw7;

    .line 60
    invoke-virtual {v5, p0, p2, v1, v4}, Lk6f;->y(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 63
    :cond_1
    invoke-interface {v5, p0}, Lvo2;->e(Ltpd;)Z

    .line 66
    move-result p2

    .line 67
    if-eqz p2, :cond_2

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    sget-object p2, Lqe4;->d:Lqe4;

    .line 72
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    move-result p2

    .line 79
    if-nez p2, :cond_3

    .line 81
    :goto_1
    const/4 p2, 0x3

    .line 82
    aget-object v0, v0, p2

    .line 84
    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lhw7;

    .line 90
    invoke-virtual {v5, p0, p2, v0, v3}, Lk6f;->y(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 93
    :cond_3
    invoke-interface {p1, p0}, Lvo2;->a(Ltpd;)V

    .line 96
    return-void
.end method
