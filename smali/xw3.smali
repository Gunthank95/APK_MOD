.class public final synthetic Lxw3;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# static fields
.field public static final a:Lxw3;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lxw3;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lxw3;->a:Lxw3;

    .line 8
    new-instance v1, Lgjb;

    .line 10
    const-string v2, "com.taxsee.feature.commission.model.DriverAutoListDto.DriverAutoDto"

    .line 12
    const/4 v3, 0x5

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lgjb;-><init>(Ljava/lang/String;Lm96;I)V

    .line 16
    const-string v0, "Id"

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "Title"

    .line 24
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "Subtitle"

    .line 29
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 32
    const-string v0, "Default"

    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 38
    const-string v0, "Tariffs"

    .line 40
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 43
    sput-object v1, Lxw3;->descriptor:Ltpd;

    .line 45
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lhw7;
    .locals 3

    .line 1
    sget-object p0, Lzw3;->f:[Lc88;

    .line 3
    const/4 v0, 0x5

    .line 4
    new-array v0, v0, [Lhw7;

    .line 6
    const/4 v1, 0x0

    .line 7
    sget-object v2, Lgk7;->a:Lgk7;

    .line 9
    aput-object v2, v0, v1

    .line 11
    sget-object v1, Lw6f;->a:Lw6f;

    .line 13
    const/4 v2, 0x1

    .line 14
    aput-object v1, v0, v2

    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 19
    const/4 v1, 0x3

    .line 20
    sget-object v2, Lro0;->a:Lro0;

    .line 22
    aput-object v2, v0, v1

    .line 24
    const/4 v1, 0x4

    .line 25
    aget-object p0, p0, v1

    .line 27
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    aput-object p0, v0, v1

    .line 33
    return-object v0
.end method

.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object p0, Lxw3;->descriptor:Ltpd;

    .line 3
    invoke-interface {p1, p0}, Luh3;->c(Ltpd;)Luo2;

    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lzw3;->f:[Lc88;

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
    move v7, v6

    .line 15
    move v10, v7

    .line 16
    move-object v8, v3

    .line 17
    move-object v9, v8

    .line 18
    move-object v11, v9

    .line 19
    :goto_0
    if-eqz v4, :cond_6

    .line 21
    invoke-interface {p1, p0}, Luo2;->i(Ltpd;)I

    .line 24
    move-result v5

    .line 25
    const/4 v12, -0x1

    .line 26
    if-eq v5, v12, :cond_5

    .line 28
    if-eqz v5, :cond_4

    .line 30
    if-eq v5, v1, :cond_3

    .line 32
    const/4 v12, 0x2

    .line 33
    if-eq v5, v12, :cond_2

    .line 35
    const/4 v12, 0x3

    .line 36
    if-eq v5, v12, :cond_1

    .line 38
    const/4 v12, 0x4

    .line 39
    if-ne v5, v12, :cond_0

    .line 41
    aget-object v5, v0, v12

    .line 43
    invoke-interface {v5}, Lc88;->getValue()Ljava/lang/Object;

    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Lhw7;

    .line 49
    invoke-interface {p1, p0, v12, v5, v11}, Luo2;->q(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    move-result-object v5

    .line 53
    move-object v11, v5

    .line 54
    check-cast v11, Ljava/util/List;

    .line 56
    or-int/lit8 v6, v6, 0x10

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-static {v5}, Lqh5;->b(I)V

    .line 62
    return-object v3

    .line 63
    :cond_1
    invoke-interface {p1, p0, v12}, Luo2;->y(Ltpd;I)Z

    .line 66
    move-result v10

    .line 67
    or-int/lit8 v6, v6, 0x8

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    invoke-interface {p1, p0, v12}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 73
    move-result-object v9

    .line 74
    or-int/lit8 v6, v6, 0x4

    .line 76
    goto :goto_0

    .line 77
    :cond_3
    invoke-interface {p1, p0, v1}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 80
    move-result-object v8

    .line 81
    or-int/lit8 v6, v6, 0x2

    .line 83
    goto :goto_0

    .line 84
    :cond_4
    invoke-interface {p1, p0, v2}, Luo2;->r(Ltpd;I)I

    .line 87
    move-result v7

    .line 88
    or-int/lit8 v6, v6, 0x1

    .line 90
    goto :goto_0

    .line 91
    :cond_5
    move v4, v2

    .line 92
    goto :goto_0

    .line 93
    :cond_6
    invoke-interface {p1, p0}, Luo2;->a(Ltpd;)V

    .line 96
    new-instance v5, Lzw3;

    .line 98
    invoke-direct/range {v5 .. v11}, Lzw3;-><init>(IILjava/lang/String;Ljava/lang/String;ZLjava/util/List;)V

    .line 101
    return-object v5
.end method

.method public final getDescriptor()Ltpd;
    .locals 0

    .line 1
    sget-object p0, Lxw3;->descriptor:Ltpd;

    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Lzw3;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Lxw3;->descriptor:Ltpd;

    .line 8
    invoke-interface {p1, p0}, Llh4;->c(Ltpd;)Lvo2;

    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lzw3;->f:[Lc88;

    .line 14
    iget v1, p2, Lzw3;->a:I

    .line 16
    iget-object v2, p2, Lzw3;->e:Ljava/util/List;

    .line 18
    iget-boolean v3, p2, Lzw3;->d:Z

    .line 20
    move-object v4, p1

    .line 21
    check-cast v4, Lk6f;

    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-virtual {v4, v5, v1, p0}, Lk6f;->w(IILtpd;)V

    .line 27
    iget-object v1, p2, Lzw3;->b:Ljava/lang/String;

    .line 29
    const/4 v5, 0x1

    .line 30
    invoke-virtual {v4, p0, v5, v1}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 33
    const/4 v1, 0x2

    .line 34
    iget-object p2, p2, Lzw3;->c:Ljava/lang/String;

    .line 36
    invoke-virtual {v4, p0, v1, p2}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 39
    invoke-interface {v4, p0}, Lvo2;->e(Ltpd;)Z

    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    if-eq v3, v5, :cond_1

    .line 48
    :goto_0
    const/4 p2, 0x3

    .line 49
    invoke-virtual {v4, p0, p2, v3}, Lk6f;->s(Ltpd;IZ)V

    .line 52
    :cond_1
    invoke-interface {v4, p0}, Lvo2;->e(Ltpd;)Z

    .line 55
    move-result p2

    .line 56
    if-eqz p2, :cond_2

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    sget-object p2, Lpe4;->d:Lpe4;

    .line 61
    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    move-result p2

    .line 65
    if-nez p2, :cond_3

    .line 67
    :goto_1
    const/4 p2, 0x4

    .line 68
    aget-object v0, v0, p2

    .line 70
    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lhw7;

    .line 76
    invoke-virtual {v4, p0, p2, v0, v2}, Lk6f;->y(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 79
    :cond_3
    invoke-interface {p1, p0}, Lvo2;->a(Ltpd;)V

    .line 82
    return-void
.end method
