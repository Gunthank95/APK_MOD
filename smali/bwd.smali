.class public final synthetic Lbwd;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# static fields
.field public static final a:Lbwd;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lbwd;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lbwd;->a:Lbwd;

    .line 8
    new-instance v1, Lgjb;

    .line 10
    const-string v2, "com.google.firebase.sessions.SessionData"

    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lgjb;-><init>(Ljava/lang/String;Lm96;I)V

    .line 16
    const-string v0, "sessionDetails"

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "backgroundTime"

    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 28
    const-string v0, "processDataMap"

    .line 30
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 33
    sput-object v1, Lbwd;->descriptor:Ltpd;

    .line 35
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lhw7;
    .locals 5

    .line 1
    sget-object p0, Lewd;->d:[Lc88;

    .line 3
    sget-object v0, Lxsf;->a:Lxsf;

    .line 5
    invoke-static {v0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x2

    .line 10
    aget-object p0, p0, v1

    .line 12
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lhw7;

    .line 18
    invoke-static {p0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 21
    move-result-object p0

    .line 22
    const/4 v2, 0x3

    .line 23
    new-array v2, v2, [Lhw7;

    .line 25
    sget-object v3, Lgwd;->a:Lgwd;

    .line 27
    const/4 v4, 0x0

    .line 28
    aput-object v3, v2, v4

    .line 30
    const/4 v3, 0x1

    .line 31
    aput-object v0, v2, v3

    .line 33
    aput-object p0, v2, v1

    .line 35
    return-object v2
.end method

.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object p0, Lbwd;->descriptor:Ltpd;

    .line 3
    invoke-interface {p1, p0}, Luh3;->c(Ltpd;)Luo2;

    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lewd;->d:[Lc88;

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
    invoke-interface {p1, p0, v10, v9, v8}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    move-result-object v8

    .line 45
    check-cast v8, Ljava/util/Map;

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
    sget-object v9, Lxsf;->a:Lxsf;

    .line 56
    invoke-interface {p1, p0, v1, v9, v7}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    move-result-object v7

    .line 60
    check-cast v7, Latf;

    .line 62
    or-int/lit8 v5, v5, 0x2

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    sget-object v9, Lgwd;->a:Lgwd;

    .line 67
    invoke-interface {p1, p0, v2, v9, v6}, Luo2;->q(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    move-result-object v6

    .line 71
    check-cast v6, Liwd;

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
    new-instance p0, Lewd;

    .line 83
    invoke-direct {p0, v5, v6, v7, v8}, Lewd;-><init>(ILiwd;Latf;Ljava/util/Map;)V

    .line 86
    return-object p0
.end method

.method public final getDescriptor()Ltpd;
    .locals 0

    .line 1
    sget-object p0, Lbwd;->descriptor:Ltpd;

    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Lewd;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Lbwd;->descriptor:Ltpd;

    .line 8
    invoke-interface {p1, p0}, Llh4;->c(Ltpd;)Lvo2;

    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lewd;->d:[Lc88;

    .line 14
    sget-object v1, Lgwd;->a:Lgwd;

    .line 16
    iget-object v2, p2, Lewd;->a:Liwd;

    .line 18
    iget-object v3, p2, Lewd;->c:Ljava/util/Map;

    .line 20
    iget-object p2, p2, Lewd;->b:Latf;

    .line 22
    move-object v4, p1

    .line 23
    check-cast v4, Lk6f;

    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-virtual {v4, p0, v5, v1, v2}, Lk6f;->y(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 29
    invoke-interface {v4, p0}, Lvo2;->e(Ltpd;)Z

    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    if-eqz p2, :cond_1

    .line 38
    :goto_0
    sget-object v1, Lxsf;->a:Lxsf;

    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-interface {v4, p0, v2, v1, p2}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 44
    :cond_1
    invoke-interface {v4, p0}, Lvo2;->e(Ltpd;)Z

    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_2

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    if-eqz v3, :cond_3

    .line 53
    :goto_1
    const/4 p2, 0x2

    .line 54
    aget-object v0, v0, p2

    .line 56
    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lhw7;

    .line 62
    invoke-interface {v4, p0, p2, v0, v3}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 65
    :cond_3
    invoke-interface {p1, p0}, Lvo2;->a(Ltpd;)V

    .line 68
    return-void
.end method

.method public final typeParametersSerializers()[Lhw7;
    .locals 0

    .line 1
    sget-object p0, Leoh;->a:[Lhw7;

    .line 3
    return-object p0
.end method
