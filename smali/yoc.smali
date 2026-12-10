.class public final synthetic Lyoc;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# static fields
.field public static final a:Lyoc;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lyoc;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lyoc;->a:Lyoc;

    .line 8
    new-instance v1, Lgjb;

    .line 10
    const-string v2, "com.taxsee.feature.replenish.model.ReplenishResultDto"

    .line 12
    const/4 v3, 0x5

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lgjb;-><init>(Ljava/lang/String;Lm96;I)V

    .line 16
    const-string v0, "s"

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "v"

    .line 24
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "d"

    .line 29
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 32
    const-string v0, "c"

    .line 34
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 37
    const-string v0, "Inside"

    .line 39
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 42
    sput-object v1, Lyoc;->descriptor:Ltpd;

    .line 44
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lhw7;
    .locals 3

    .line 1
    const/4 p0, 0x5

    .line 2
    new-array p0, p0, [Lhw7;

    .line 4
    sget-object v0, Lgk7;->a:Lgk7;

    .line 6
    const/4 v1, 0x0

    .line 7
    aput-object v0, p0, v1

    .line 9
    sget-object v1, Lw6f;->a:Lw6f;

    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, p0, v2

    .line 14
    const/4 v2, 0x2

    .line 15
    aput-object v1, p0, v2

    .line 17
    const/4 v2, 0x3

    .line 18
    aput-object v1, p0, v2

    .line 20
    const/4 v1, 0x4

    .line 21
    aput-object v0, p0, v1

    .line 23
    return-object p0
.end method

.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object p0, Lyoc;->descriptor:Ltpd;

    .line 3
    invoke-interface {p1, p0}, Luh3;->c(Ltpd;)Luo2;

    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v0

    .line 11
    move v5, v1

    .line 12
    move v6, v5

    .line 13
    move v10, v6

    .line 14
    move-object v7, v2

    .line 15
    move-object v8, v7

    .line 16
    move-object v9, v8

    .line 17
    :goto_0
    if-eqz v3, :cond_6

    .line 19
    invoke-interface {p1, p0}, Luo2;->i(Ltpd;)I

    .line 22
    move-result v4

    .line 23
    const/4 v11, -0x1

    .line 24
    if-eq v4, v11, :cond_5

    .line 26
    if-eqz v4, :cond_4

    .line 28
    if-eq v4, v0, :cond_3

    .line 30
    const/4 v11, 0x2

    .line 31
    if-eq v4, v11, :cond_2

    .line 33
    const/4 v11, 0x3

    .line 34
    if-eq v4, v11, :cond_1

    .line 36
    const/4 v10, 0x4

    .line 37
    if-ne v4, v10, :cond_0

    .line 39
    invoke-interface {p1, p0, v10}, Luo2;->r(Ltpd;I)I

    .line 42
    move-result v10

    .line 43
    or-int/lit8 v5, v5, 0x10

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {v4}, Lqh5;->b(I)V

    .line 49
    return-object v2

    .line 50
    :cond_1
    invoke-interface {p1, p0, v11}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 53
    move-result-object v9

    .line 54
    or-int/lit8 v5, v5, 0x8

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-interface {p1, p0, v11}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 60
    move-result-object v8

    .line 61
    or-int/lit8 v5, v5, 0x4

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    invoke-interface {p1, p0, v0}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 67
    move-result-object v7

    .line 68
    or-int/lit8 v5, v5, 0x2

    .line 70
    goto :goto_0

    .line 71
    :cond_4
    invoke-interface {p1, p0, v1}, Luo2;->r(Ltpd;I)I

    .line 74
    move-result v6

    .line 75
    or-int/lit8 v5, v5, 0x1

    .line 77
    goto :goto_0

    .line 78
    :cond_5
    move v3, v1

    .line 79
    goto :goto_0

    .line 80
    :cond_6
    invoke-interface {p1, p0}, Luo2;->a(Ltpd;)V

    .line 83
    new-instance v4, Lapc;

    .line 85
    invoke-direct/range {v4 .. v10}, Lapc;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 88
    return-object v4
.end method

.method public final getDescriptor()Ltpd;
    .locals 0

    .line 1
    sget-object p0, Lyoc;->descriptor:Ltpd;

    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Lapc;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget p0, p2, Lapc;->e:I

    .line 8
    iget-object v0, p2, Lapc;->d:Ljava/lang/String;

    .line 10
    iget-object v1, p2, Lapc;->c:Ljava/lang/String;

    .line 12
    iget-object v2, p2, Lapc;->b:Ljava/lang/String;

    .line 14
    iget p2, p2, Lapc;->a:I

    .line 16
    sget-object v3, Lyoc;->descriptor:Ltpd;

    .line 18
    invoke-interface {p1, v3}, Llh4;->c(Ltpd;)Lvo2;

    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1, v3}, Lvo2;->e(Ltpd;)Z

    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    if-eqz p2, :cond_1

    .line 31
    :goto_0
    move-object v4, p1

    .line 32
    check-cast v4, Lk6f;

    .line 34
    const/4 v5, 0x0

    .line 35
    invoke-virtual {v4, v5, p2, v3}, Lk6f;->w(IILtpd;)V

    .line 38
    :cond_1
    invoke-interface {p1, v3}, Lvo2;->e(Ltpd;)Z

    .line 41
    move-result p2

    .line 42
    const-string v4, ""

    .line 44
    const/4 v5, 0x1

    .line 45
    if-eqz p2, :cond_2

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    move-result p2

    .line 52
    if-nez p2, :cond_3

    .line 54
    :goto_1
    move-object p2, p1

    .line 55
    check-cast p2, Lk6f;

    .line 57
    invoke-virtual {p2, v3, v5, v2}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 60
    :cond_3
    invoke-interface {p1, v3}, Lvo2;->e(Ltpd;)Z

    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_4

    .line 66
    goto :goto_2

    .line 67
    :cond_4
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    move-result p2

    .line 71
    if-nez p2, :cond_5

    .line 73
    :goto_2
    move-object p2, p1

    .line 74
    check-cast p2, Lk6f;

    .line 76
    const/4 v2, 0x2

    .line 77
    invoke-virtual {p2, v3, v2, v1}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 80
    :cond_5
    invoke-interface {p1, v3}, Lvo2;->e(Ltpd;)Z

    .line 83
    move-result p2

    .line 84
    if-eqz p2, :cond_6

    .line 86
    goto :goto_3

    .line 87
    :cond_6
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    move-result p2

    .line 91
    if-nez p2, :cond_7

    .line 93
    :goto_3
    move-object p2, p1

    .line 94
    check-cast p2, Lk6f;

    .line 96
    const/4 v1, 0x3

    .line 97
    invoke-virtual {p2, v3, v1, v0}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 100
    :cond_7
    invoke-interface {p1, v3}, Lvo2;->e(Ltpd;)Z

    .line 103
    move-result p2

    .line 104
    if-eqz p2, :cond_8

    .line 106
    goto :goto_4

    .line 107
    :cond_8
    if-eq p0, v5, :cond_9

    .line 109
    :goto_4
    move-object p2, p1

    .line 110
    check-cast p2, Lk6f;

    .line 112
    const/4 v0, 0x4

    .line 113
    invoke-virtual {p2, v0, p0, v3}, Lk6f;->w(IILtpd;)V

    .line 116
    :cond_9
    invoke-interface {p1, v3}, Lvo2;->a(Ltpd;)V

    .line 119
    return-void
.end method
