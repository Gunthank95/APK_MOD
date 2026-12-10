.class public final synthetic Lb85;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# static fields
.field public static final a:Lb85;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lb85;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lb85;->a:Lb85;

    .line 8
    new-instance v1, Lgjb;

    .line 10
    const-string v2, "com.taxsee.feature.kaspro.model.upgrade.File"

    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lgjb;-><init>(Ljava/lang/String;Lm96;I)V

    .line 16
    const-string v0, "Code"

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "IsRejected"

    .line 24
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "PreviewUrl"

    .line 29
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 32
    const-string v0, "SourceUrl"

    .line 34
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 37
    sput-object v1, Lb85;->descriptor:Ltpd;

    .line 39
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lhw7;
    .locals 3

    .line 1
    const/4 p0, 0x4

    .line 2
    new-array p0, p0, [Lhw7;

    .line 4
    sget-object v0, Lw6f;->a:Lw6f;

    .line 6
    const/4 v1, 0x0

    .line 7
    aput-object v0, p0, v1

    .line 9
    sget-object v1, Lro0;->a:Lro0;

    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, p0, v2

    .line 14
    const/4 v1, 0x2

    .line 15
    aput-object v0, p0, v1

    .line 17
    const/4 v1, 0x3

    .line 18
    aput-object v0, p0, v1

    .line 20
    return-object p0
.end method

.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object p0, Lb85;->descriptor:Ltpd;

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
    move v9, v5

    .line 13
    move-object v6, v2

    .line 14
    move-object v7, v6

    .line 15
    move-object v8, v7

    .line 16
    :goto_0
    if-eqz v3, :cond_5

    .line 18
    invoke-interface {p1, p0}, Luo2;->i(Ltpd;)I

    .line 21
    move-result v4

    .line 22
    const/4 v10, -0x1

    .line 23
    if-eq v4, v10, :cond_4

    .line 25
    if-eqz v4, :cond_3

    .line 27
    if-eq v4, v0, :cond_2

    .line 29
    const/4 v10, 0x2

    .line 30
    if-eq v4, v10, :cond_1

    .line 32
    const/4 v8, 0x3

    .line 33
    if-ne v4, v8, :cond_0

    .line 35
    invoke-interface {p1, p0, v8}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 38
    move-result-object v8

    .line 39
    or-int/lit8 v5, v5, 0x8

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {v4}, Lqh5;->b(I)V

    .line 45
    return-object v2

    .line 46
    :cond_1
    invoke-interface {p1, p0, v10}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 49
    move-result-object v7

    .line 50
    or-int/lit8 v5, v5, 0x4

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-interface {p1, p0, v0}, Luo2;->y(Ltpd;I)Z

    .line 56
    move-result v9

    .line 57
    or-int/lit8 v5, v5, 0x2

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    invoke-interface {p1, p0, v1}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 63
    move-result-object v6

    .line 64
    or-int/lit8 v5, v5, 0x1

    .line 66
    goto :goto_0

    .line 67
    :cond_4
    move v3, v1

    .line 68
    goto :goto_0

    .line 69
    :cond_5
    invoke-interface {p1, p0}, Luo2;->a(Ltpd;)V

    .line 72
    new-instance v4, Ld85;

    .line 74
    invoke-direct/range {v4 .. v9}, Ld85;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 77
    return-object v4
.end method

.method public final getDescriptor()Ltpd;
    .locals 0

    .line 1
    sget-object p0, Lb85;->descriptor:Ltpd;

    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Ld85;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p2, Ld85;->d:Ljava/lang/String;

    .line 8
    iget-object v0, p2, Ld85;->c:Ljava/lang/String;

    .line 10
    iget-boolean v1, p2, Ld85;->b:Z

    .line 12
    iget-object p2, p2, Ld85;->a:Ljava/lang/String;

    .line 14
    sget-object v2, Lb85;->descriptor:Ltpd;

    .line 16
    invoke-interface {p1, v2}, Llh4;->c(Ltpd;)Lvo2;

    .line 19
    move-result-object p1

    .line 20
    invoke-interface {p1, v2}, Lvo2;->e(Ltpd;)Z

    .line 23
    move-result v3

    .line 24
    const-string v4, ""

    .line 26
    if-eqz v3, :cond_0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_1

    .line 35
    :goto_0
    move-object v3, p1

    .line 36
    check-cast v3, Lk6f;

    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-virtual {v3, v2, v5, p2}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 42
    :cond_1
    invoke-interface {p1, v2}, Lvo2;->e(Ltpd;)Z

    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_2

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    if-eqz v1, :cond_3

    .line 51
    :goto_1
    move-object p2, p1

    .line 52
    check-cast p2, Lk6f;

    .line 54
    const/4 v3, 0x1

    .line 55
    invoke-virtual {p2, v2, v3, v1}, Lk6f;->s(Ltpd;IZ)V

    .line 58
    :cond_3
    invoke-interface {p1, v2}, Lvo2;->e(Ltpd;)Z

    .line 61
    move-result p2

    .line 62
    if-eqz p2, :cond_4

    .line 64
    goto :goto_2

    .line 65
    :cond_4
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    move-result p2

    .line 69
    if-nez p2, :cond_5

    .line 71
    :goto_2
    move-object p2, p1

    .line 72
    check-cast p2, Lk6f;

    .line 74
    const/4 v1, 0x2

    .line 75
    invoke-virtual {p2, v2, v1, v0}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 78
    :cond_5
    invoke-interface {p1, v2}, Lvo2;->e(Ltpd;)Z

    .line 81
    move-result p2

    .line 82
    if-eqz p2, :cond_6

    .line 84
    goto :goto_3

    .line 85
    :cond_6
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    move-result p2

    .line 89
    if-nez p2, :cond_7

    .line 91
    :goto_3
    move-object p2, p1

    .line 92
    check-cast p2, Lk6f;

    .line 94
    const/4 v0, 0x3

    .line 95
    invoke-virtual {p2, v2, v0, p0}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 98
    :cond_7
    invoke-interface {p1, v2}, Lvo2;->a(Ltpd;)V

    .line 101
    return-void
.end method
