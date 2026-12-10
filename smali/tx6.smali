.class public final synthetic Ltx6;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# static fields
.field public static final a:Ltx6;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ltx6;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ltx6;->a:Ltx6;

    .line 8
    new-instance v1, Lgjb;

    .line 10
    const-string v2, "com.taxsee.feature.application_state.model.GlobalFlagsRemoteRepository.GlobalFlagsDto"

    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lgjb;-><init>(Ljava/lang/String;Lm96;I)V

    .line 16
    const-string v0, "Offset"

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "Flags"

    .line 24
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "Navigators"

    .line 29
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 32
    sput-object v1, Ltx6;->descriptor:Ltpd;

    .line 34
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lhw7;
    .locals 3

    .line 1
    sget-object p0, Lvx6;->d:[Lc88;

    .line 3
    const/4 v0, 0x3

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
    aget-object v2, p0, v1

    .line 14
    invoke-interface {v2}, Lc88;->getValue()Ljava/lang/Object;

    .line 17
    move-result-object v2

    .line 18
    aput-object v2, v0, v1

    .line 20
    const/4 v1, 0x2

    .line 21
    aget-object p0, p0, v1

    .line 23
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    aput-object p0, v0, v1

    .line 29
    return-object v0
.end method

.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object p0, Ltx6;->descriptor:Ltpd;

    .line 3
    invoke-interface {p1, p0}, Luh3;->c(Ltpd;)Luo2;

    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lvx6;->d:[Lc88;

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
    move v3, v1

    .line 19
    :goto_0
    if-eqz v3, :cond_4

    .line 21
    invoke-interface {p1, p0}, Luo2;->i(Ltpd;)I

    .line 24
    move-result v4

    .line 25
    const/4 v6, -0x1

    .line 26
    if-eq v4, v6, :cond_3

    .line 28
    if-eqz v4, :cond_2

    .line 30
    if-eq v4, v1, :cond_1

    .line 32
    const/4 v6, 0x2

    .line 33
    if-ne v4, v6, :cond_0

    .line 35
    aget-object v4, v0, v6

    .line 37
    invoke-interface {v4}, Lc88;->getValue()Ljava/lang/Object;

    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Lhw7;

    .line 43
    invoke-interface {p1, p0, v6, v4, v11}, Luo2;->q(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    move-result-object v4

    .line 47
    move-object v11, v4

    .line 48
    check-cast v11, Ljava/util/List;

    .line 50
    or-int/lit8 v7, v7, 0x4

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-static {v4}, Lqh5;->b(I)V

    .line 56
    return-object v5

    .line 57
    :cond_1
    aget-object v4, v0, v1

    .line 59
    invoke-interface {v4}, Lc88;->getValue()Ljava/lang/Object;

    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Lhw7;

    .line 65
    invoke-interface {p1, p0, v1, v4, v10}, Luo2;->q(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    move-result-object v4

    .line 69
    move-object v10, v4

    .line 70
    check-cast v10, Ljava/util/Map;

    .line 72
    or-int/lit8 v7, v7, 0x2

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    invoke-interface {p1, p0, v2}, Luo2;->D(Ltpd;I)J

    .line 78
    move-result-wide v8

    .line 79
    or-int/lit8 v7, v7, 0x1

    .line 81
    goto :goto_0

    .line 82
    :cond_3
    move v3, v2

    .line 83
    goto :goto_0

    .line 84
    :cond_4
    invoke-interface {p1, p0}, Luo2;->a(Ltpd;)V

    .line 87
    new-instance v6, Lvx6;

    .line 89
    invoke-direct/range {v6 .. v11}, Lvx6;-><init>(IJLjava/util/Map;Ljava/util/List;)V

    .line 92
    return-object v6
.end method

.method public final getDescriptor()Ltpd;
    .locals 0

    .line 1
    sget-object p0, Ltx6;->descriptor:Ltpd;

    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Lvx6;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p2, Lvx6;->c:Ljava/util/List;

    .line 8
    iget-object v0, p2, Lvx6;->b:Ljava/util/Map;

    .line 10
    iget-wide v1, p2, Lvx6;->a:J

    .line 12
    sget-object p2, Ltx6;->descriptor:Ltpd;

    .line 14
    invoke-interface {p1, p2}, Llh4;->c(Ltpd;)Lvo2;

    .line 17
    move-result-object p1

    .line 18
    sget-object v3, Lvx6;->d:[Lc88;

    .line 20
    invoke-interface {p1, p2}, Lvo2;->e(Ltpd;)Z

    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-wide/16 v4, 0x0

    .line 29
    cmp-long v4, v1, v4

    .line 31
    if-eqz v4, :cond_1

    .line 33
    :goto_0
    move-object v4, p1

    .line 34
    check-cast v4, Lk6f;

    .line 36
    const/4 v5, 0x0

    .line 37
    invoke-virtual {v4, p2, v5, v1, v2}, Lk6f;->x(Ltpd;IJ)V

    .line 40
    :cond_1
    invoke-interface {p1, p2}, Lvo2;->e(Ltpd;)Z

    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    sget-object v1, Lqe4;->d:Lqe4;

    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_3

    .line 58
    :goto_1
    const/4 v1, 0x1

    .line 59
    aget-object v2, v3, v1

    .line 61
    invoke-interface {v2}, Lc88;->getValue()Ljava/lang/Object;

    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lhw7;

    .line 67
    move-object v4, p1

    .line 68
    check-cast v4, Lk6f;

    .line 70
    invoke-virtual {v4, p2, v1, v2, v0}, Lk6f;->y(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 73
    :cond_3
    invoke-interface {p1, p2}, Lvo2;->e(Ltpd;)Z

    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_4

    .line 79
    goto :goto_2

    .line 80
    :cond_4
    sget-object v0, Lpe4;->d:Lpe4;

    .line 82
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_5

    .line 88
    :goto_2
    const/4 v0, 0x2

    .line 89
    aget-object v1, v3, v0

    .line 91
    invoke-interface {v1}, Lc88;->getValue()Ljava/lang/Object;

    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lhw7;

    .line 97
    move-object v2, p1

    .line 98
    check-cast v2, Lk6f;

    .line 100
    invoke-virtual {v2, p2, v0, v1, p0}, Lk6f;->y(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 103
    :cond_5
    invoke-interface {p1, p2}, Lvo2;->a(Ltpd;)V

    .line 106
    return-void
.end method
