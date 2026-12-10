.class public final synthetic Le0g;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# static fields
.field public static final a:Le0g;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Le0g;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Le0g;->a:Le0g;

    .line 8
    new-instance v1, Lgjb;

    .line 10
    const-string v2, "com.taxsee.feature.kaspro.model.TopUpMethodDto"

    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lgjb;-><init>(Ljava/lang/String;Lm96;I)V

    .line 16
    const-string v0, "Name"

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "Code"

    .line 24
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "Types"

    .line 29
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 32
    sput-object v1, Le0g;->descriptor:Ltpd;

    .line 34
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lhw7;
    .locals 3

    .line 1
    sget-object p0, Lg0g;->d:[Lc88;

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
    aget-object v2, p0, v1

    .line 14
    invoke-interface {v2}, Lc88;->getValue()Ljava/lang/Object;

    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lhw7;

    .line 20
    invoke-static {v2}, Lqdi;->b(Lhw7;)Lhw7;

    .line 23
    move-result-object v2

    .line 24
    aput-object v2, v0, v1

    .line 26
    const/4 v1, 0x2

    .line 27
    aget-object p0, p0, v1

    .line 29
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    aput-object p0, v0, v1

    .line 35
    return-object v0
.end method

.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object p0, Le0g;->descriptor:Ltpd;

    .line 3
    invoke-interface {p1, p0}, Luh3;->c(Ltpd;)Luo2;

    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lg0g;->d:[Lc88;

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
    aget-object v9, v0, v10

    .line 35
    invoke-interface {v9}, Lc88;->getValue()Ljava/lang/Object;

    .line 38
    move-result-object v9

    .line 39
    check-cast v9, Lhw7;

    .line 41
    invoke-interface {p1, p0, v10, v9, v8}, Luo2;->q(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    move-result-object v8

    .line 45
    check-cast v8, Ljava/util/List;

    .line 47
    or-int/lit8 v5, v5, 0x4

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-static {v9}, Lqh5;->b(I)V

    .line 53
    return-object v3

    .line 54
    :cond_1
    aget-object v9, v0, v1

    .line 56
    invoke-interface {v9}, Lc88;->getValue()Ljava/lang/Object;

    .line 59
    move-result-object v9

    .line 60
    check-cast v9, Lhw7;

    .line 62
    invoke-interface {p1, p0, v1, v9, v7}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    move-result-object v7

    .line 66
    check-cast v7, Lib2;

    .line 68
    or-int/lit8 v5, v5, 0x2

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-interface {p1, p0, v2}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 74
    move-result-object v6

    .line 75
    or-int/lit8 v5, v5, 0x1

    .line 77
    goto :goto_0

    .line 78
    :cond_3
    move v4, v2

    .line 79
    goto :goto_0

    .line 80
    :cond_4
    invoke-interface {p1, p0}, Luo2;->a(Ltpd;)V

    .line 83
    new-instance p0, Lg0g;

    .line 85
    invoke-direct {p0, v5, v6, v7, v8}, Lg0g;-><init>(ILjava/lang/String;Lib2;Ljava/util/List;)V

    .line 88
    return-object p0
.end method

.method public final getDescriptor()Ltpd;
    .locals 0

    .line 1
    sget-object p0, Le0g;->descriptor:Ltpd;

    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lg0g;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p2, Lg0g;->c:Ljava/util/List;

    .line 8
    iget-object v0, p2, Lg0g;->b:Lib2;

    .line 10
    iget-object p2, p2, Lg0g;->a:Ljava/lang/String;

    .line 12
    sget-object v1, Le0g;->descriptor:Ltpd;

    .line 14
    invoke-interface {p1, v1}, Llh4;->c(Ltpd;)Lvo2;

    .line 17
    move-result-object p1

    .line 18
    sget-object v2, Lg0g;->d:[Lc88;

    .line 20
    invoke-interface {p1, v1}, Lvo2;->e(Ltpd;)Z

    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string v3, ""

    .line 29
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    const/4 v4, 0x0

    .line 39
    invoke-virtual {v3, v1, v4, p2}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 42
    :cond_1
    invoke-interface {p1, v1}, Lvo2;->e(Ltpd;)Z

    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_2

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    if-eqz v0, :cond_3

    .line 51
    :goto_1
    const/4 p2, 0x1

    .line 52
    aget-object v3, v2, p2

    .line 54
    invoke-interface {v3}, Lc88;->getValue()Ljava/lang/Object;

    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Lhw7;

    .line 60
    invoke-interface {p1, v1, p2, v3, v0}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 63
    :cond_3
    invoke-interface {p1, v1}, Lvo2;->e(Ltpd;)Z

    .line 66
    move-result p2

    .line 67
    if-eqz p2, :cond_4

    .line 69
    goto :goto_2

    .line 70
    :cond_4
    sget-object p2, Lpe4;->d:Lpe4;

    .line 72
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    move-result p2

    .line 76
    if-nez p2, :cond_5

    .line 78
    :goto_2
    const/4 p2, 0x2

    .line 79
    aget-object v0, v2, p2

    .line 81
    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lhw7;

    .line 87
    move-object v2, p1

    .line 88
    check-cast v2, Lk6f;

    .line 90
    invoke-virtual {v2, v1, p2, v0, p0}, Lk6f;->y(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 93
    :cond_5
    invoke-interface {p1, v1}, Lvo2;->a(Ltpd;)V

    .line 96
    return-void
.end method
