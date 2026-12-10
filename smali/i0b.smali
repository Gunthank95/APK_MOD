.class public final synthetic Li0b;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# static fields
.field public static final a:Li0b;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Li0b;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Li0b;->a:Li0b;

    .line 8
    new-instance v1, Lgjb;

    .line 10
    const-string v2, "com.taxsee.feature.chat.model.PanicResponse"

    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lgjb;-><init>(Ljava/lang/String;Lm96;I)V

    .line 16
    const-string v0, "s"

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "text"

    .line 24
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "lat"

    .line 29
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 32
    const-string v0, "lon"

    .line 34
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 37
    sput-object v1, Li0b;->descriptor:Ltpd;

    .line 39
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lhw7;
    .locals 5

    .line 1
    sget-object p0, Lw6f;->a:Lw6f;

    .line 3
    invoke-static {p0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Liv3;->a:Liv3;

    .line 9
    invoke-static {v0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 16
    move-result-object v0

    .line 17
    const/4 v2, 0x4

    .line 18
    new-array v2, v2, [Lhw7;

    .line 20
    sget-object v3, Lgk7;->a:Lgk7;

    .line 22
    const/4 v4, 0x0

    .line 23
    aput-object v3, v2, v4

    .line 25
    const/4 v3, 0x1

    .line 26
    aput-object p0, v2, v3

    .line 28
    const/4 p0, 0x2

    .line 29
    aput-object v1, v2, p0

    .line 31
    const/4 p0, 0x3

    .line 32
    aput-object v0, v2, p0

    .line 34
    return-object v2
.end method

.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object p0, Li0b;->descriptor:Ltpd;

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
    move-object v7, v2

    .line 14
    move-object v8, v7

    .line 15
    move-object v9, v8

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
    const/4 v10, 0x3

    .line 33
    if-ne v4, v10, :cond_0

    .line 35
    sget-object v4, Liv3;->a:Liv3;

    .line 37
    invoke-interface {p1, p0, v10, v4, v9}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    move-result-object v4

    .line 41
    move-object v9, v4

    .line 42
    check-cast v9, Ljava/lang/Double;

    .line 44
    or-int/lit8 v5, v5, 0x8

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-static {v4}, Lqh5;->b(I)V

    .line 50
    return-object v2

    .line 51
    :cond_1
    sget-object v4, Liv3;->a:Liv3;

    .line 53
    invoke-interface {p1, p0, v10, v4, v8}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    move-result-object v4

    .line 57
    move-object v8, v4

    .line 58
    check-cast v8, Ljava/lang/Double;

    .line 60
    or-int/lit8 v5, v5, 0x4

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    sget-object v4, Lw6f;->a:Lw6f;

    .line 65
    invoke-interface {p1, p0, v0, v4, v7}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    move-result-object v4

    .line 69
    move-object v7, v4

    .line 70
    check-cast v7, Ljava/lang/String;

    .line 72
    or-int/lit8 v5, v5, 0x2

    .line 74
    goto :goto_0

    .line 75
    :cond_3
    invoke-interface {p1, p0, v1}, Luo2;->r(Ltpd;I)I

    .line 78
    move-result v6

    .line 79
    or-int/lit8 v5, v5, 0x1

    .line 81
    goto :goto_0

    .line 82
    :cond_4
    move v3, v1

    .line 83
    goto :goto_0

    .line 84
    :cond_5
    invoke-interface {p1, p0}, Luo2;->a(Ltpd;)V

    .line 87
    new-instance v4, Lk0b;

    .line 89
    invoke-direct/range {v4 .. v9}, Lk0b;-><init>(IILjava/lang/String;Ljava/lang/Double;Ljava/lang/Double;)V

    .line 92
    return-object v4
.end method

.method public final getDescriptor()Ltpd;
    .locals 0

    .line 1
    sget-object p0, Li0b;->descriptor:Ltpd;

    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lk0b;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p2, Lk0b;->d:Ljava/lang/Double;

    .line 8
    iget-object v0, p2, Lk0b;->c:Ljava/lang/Double;

    .line 10
    iget-object v1, p2, Lk0b;->b:Ljava/lang/String;

    .line 12
    iget p2, p2, Lk0b;->a:I

    .line 14
    sget-object v2, Li0b;->descriptor:Ltpd;

    .line 16
    invoke-interface {p1, v2}, Llh4;->c(Ltpd;)Lvo2;

    .line 19
    move-result-object p1

    .line 20
    invoke-interface {p1, v2}, Lvo2;->e(Ltpd;)Z

    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    if-eqz p2, :cond_1

    .line 29
    :goto_0
    move-object v3, p1

    .line 30
    check-cast v3, Lk6f;

    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-virtual {v3, v4, p2, v2}, Lk6f;->w(IILtpd;)V

    .line 36
    :cond_1
    invoke-interface {p1, v2}, Lvo2;->e(Ltpd;)Z

    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_2

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    if-eqz v1, :cond_3

    .line 45
    :goto_1
    sget-object p2, Lw6f;->a:Lw6f;

    .line 47
    const/4 v3, 0x1

    .line 48
    invoke-interface {p1, v2, v3, p2, v1}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 51
    :cond_3
    invoke-interface {p1, v2}, Lvo2;->e(Ltpd;)Z

    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_4

    .line 57
    goto :goto_2

    .line 58
    :cond_4
    if-eqz v0, :cond_5

    .line 60
    :goto_2
    sget-object p2, Liv3;->a:Liv3;

    .line 62
    const/4 v1, 0x2

    .line 63
    invoke-interface {p1, v2, v1, p2, v0}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 66
    :cond_5
    invoke-interface {p1, v2}, Lvo2;->e(Ltpd;)Z

    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_6

    .line 72
    goto :goto_3

    .line 73
    :cond_6
    if-eqz p0, :cond_7

    .line 75
    :goto_3
    sget-object p2, Liv3;->a:Liv3;

    .line 77
    const/4 v0, 0x3

    .line 78
    invoke-interface {p1, v2, v0, p2, p0}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 81
    :cond_7
    invoke-interface {p1, v2}, Lvo2;->a(Ltpd;)V

    .line 84
    return-void
.end method
