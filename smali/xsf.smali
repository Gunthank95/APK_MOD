.class public final synthetic Lxsf;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# static fields
.field public static final a:Lxsf;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lxsf;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lxsf;->a:Lxsf;

    .line 8
    new-instance v1, Lgjb;

    .line 10
    const-string v2, "com.google.firebase.sessions.Time"

    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lgjb;-><init>(Ljava/lang/String;Lm96;I)V

    .line 16
    const-string v0, "ms"

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "us"

    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 28
    const-string v0, "seconds"

    .line 30
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 33
    sput-object v1, Lxsf;->descriptor:Ltpd;

    .line 35
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lhw7;
    .locals 2

    .line 1
    const/4 p0, 0x3

    .line 2
    new-array p0, p0, [Lhw7;

    .line 4
    sget-object v0, Lzj8;->a:Lzj8;

    .line 6
    const/4 v1, 0x0

    .line 7
    aput-object v0, p0, v1

    .line 9
    const/4 v1, 0x1

    .line 10
    aput-object v0, p0, v1

    .line 12
    const/4 v1, 0x2

    .line 13
    aput-object v0, p0, v1

    .line 15
    return-object p0
.end method

.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object p0, Lxsf;->descriptor:Ltpd;

    .line 3
    invoke-interface {p1, p0}, Luh3;->c(Ltpd;)Luo2;

    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    const-wide/16 v2, 0x0

    .line 11
    move v5, v1

    .line 12
    move-wide v6, v2

    .line 13
    move-wide v8, v6

    .line 14
    move-wide v10, v8

    .line 15
    move v2, v0

    .line 16
    :goto_0
    if-eqz v2, :cond_4

    .line 18
    invoke-interface {p1, p0}, Luo2;->i(Ltpd;)I

    .line 21
    move-result v3

    .line 22
    const/4 v4, -0x1

    .line 23
    if-eq v3, v4, :cond_3

    .line 25
    if-eqz v3, :cond_2

    .line 27
    if-eq v3, v0, :cond_1

    .line 29
    const/4 v4, 0x2

    .line 30
    if-ne v3, v4, :cond_0

    .line 32
    invoke-interface {p1, p0, v4}, Luo2;->D(Ltpd;I)J

    .line 35
    move-result-wide v10

    .line 36
    or-int/lit8 v5, v5, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {v3}, Lqh5;->b(I)V

    .line 42
    const/4 p0, 0x0

    .line 43
    return-object p0

    .line 44
    :cond_1
    invoke-interface {p1, p0, v0}, Luo2;->D(Ltpd;I)J

    .line 47
    move-result-wide v8

    .line 48
    or-int/lit8 v5, v5, 0x2

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-interface {p1, p0, v1}, Luo2;->D(Ltpd;I)J

    .line 54
    move-result-wide v6

    .line 55
    or-int/lit8 v5, v5, 0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    move v2, v1

    .line 59
    goto :goto_0

    .line 60
    :cond_4
    invoke-interface {p1, p0}, Luo2;->a(Ltpd;)V

    .line 63
    new-instance v4, Latf;

    .line 65
    invoke-direct/range {v4 .. v11}, Latf;-><init>(IJJJ)V

    .line 68
    return-object v4
.end method

.method public final getDescriptor()Ltpd;
    .locals 0

    .line 1
    sget-object p0, Lxsf;->descriptor:Ltpd;

    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 11

    .line 1
    check-cast p2, Latf;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Lxsf;->descriptor:Ltpd;

    .line 8
    invoke-interface {p1, p0}, Llh4;->c(Ltpd;)Lvo2;

    .line 11
    move-result-object p1

    .line 12
    iget-wide v0, p2, Latf;->a:J

    .line 14
    iget-wide v2, p2, Latf;->c:J

    .line 16
    iget-wide v4, p2, Latf;->b:J

    .line 18
    move-object p2, p1

    .line 19
    check-cast p2, Lk6f;

    .line 21
    const/4 v6, 0x0

    .line 22
    invoke-virtual {p2, p0, v6, v0, v1}, Lk6f;->x(Ltpd;IJ)V

    .line 25
    invoke-interface {p2, p0}, Lvo2;->e(Ltpd;)Z

    .line 28
    move-result v6

    .line 29
    const-wide/16 v7, 0x3e8

    .line 31
    if-eqz v6, :cond_0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    mul-long v9, v0, v7

    .line 36
    cmp-long v6, v4, v9

    .line 38
    if-eqz v6, :cond_1

    .line 40
    :goto_0
    const/4 v6, 0x1

    .line 41
    invoke-virtual {p2, p0, v6, v4, v5}, Lk6f;->x(Ltpd;IJ)V

    .line 44
    :cond_1
    invoke-interface {p2, p0}, Lvo2;->e(Ltpd;)Z

    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_2

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    div-long/2addr v0, v7

    .line 52
    cmp-long v0, v2, v0

    .line 54
    if-eqz v0, :cond_3

    .line 56
    :goto_1
    const/4 v0, 0x2

    .line 57
    invoke-virtual {p2, p0, v0, v2, v3}, Lk6f;->x(Ltpd;IJ)V

    .line 60
    :cond_3
    invoke-interface {p1, p0}, Lvo2;->a(Ltpd;)V

    .line 63
    return-void
.end method

.method public final typeParametersSerializers()[Lhw7;
    .locals 0

    .line 1
    sget-object p0, Leoh;->a:[Lhw7;

    .line 3
    return-object p0
.end method
