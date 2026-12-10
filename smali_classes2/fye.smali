.class public final synthetic Lfye;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# static fields
.field public static final a:Lfye;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lfye;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfye;->a:Lfye;

    .line 7
    .line 8
    new-instance v1, Lgjb;

    .line 9
    .line 10
    const-string v2, "com.taxsee.feature.session.model.StartSessionRemoteRepository.LoginCommonArgumentsDto.PositionDto"

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lgjb;-><init>(Ljava/lang/String;Lm96;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "Longitude"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "Latitude"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lfye;->descriptor:Ltpd;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lhw7;
    .locals 2

    .line 1
    const/4 p0, 0x2

    .line 2
    new-array p0, p0, [Lhw7;

    .line 3
    .line 4
    sget-object v0, Liv3;->a:Liv3;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aput-object v0, p0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    aput-object v0, p0, v1

    .line 11
    .line 12
    return-object p0
.end method

.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object p0, Lfye;->descriptor:Ltpd;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Luh3;->c(Ltpd;)Luo2;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    move v5, v1

    .line 12
    move-wide v6, v2

    .line 13
    move-wide v8, v6

    .line 14
    move v2, v0

    .line 15
    :goto_0
    if-eqz v2, :cond_3

    .line 16
    .line 17
    invoke-interface {p1, p0}, Luo2;->i(Ltpd;)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, -0x1

    .line 22
    if-eq v3, v4, :cond_2

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    if-ne v3, v0, :cond_0

    .line 27
    .line 28
    invoke-interface {p1, p0, v0}, Luo2;->A(Ltpd;I)D

    .line 29
    .line 30
    .line 31
    move-result-wide v8

    .line 32
    or-int/lit8 v5, v5, 0x2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {v3}, Lqh5;->b(I)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    return-object p0

    .line 40
    :cond_1
    invoke-interface {p1, p0, v1}, Luo2;->A(Ltpd;I)D

    .line 41
    .line 42
    .line 43
    move-result-wide v6

    .line 44
    or-int/lit8 v5, v5, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    move v2, v1

    .line 48
    goto :goto_0

    .line 49
    :cond_3
    invoke-interface {p1, p0}, Luo2;->a(Ltpd;)V

    .line 50
    .line 51
    .line 52
    new-instance v4, Lhye;

    .line 53
    .line 54
    invoke-direct/range {v4 .. v9}, Lhye;-><init>(IDD)V

    .line 55
    .line 56
    .line 57
    return-object v4
.end method

.method public final getDescriptor()Ltpd;
    .locals 0

    .line 1
    sget-object p0, Lfye;->descriptor:Ltpd;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lhye;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lfye;->descriptor:Ltpd;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Llh4;->c(Ltpd;)Lvo2;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-wide v0, p2, Lhye;->a:D

    .line 13
    .line 14
    move-object v2, p1

    .line 15
    check-cast v2, Lk6f;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v2, p0, v3, v0, v1}, Lk6f;->t(Ltpd;ID)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iget-wide v3, p2, Lhye;->b:D

    .line 23
    .line 24
    invoke-virtual {v2, p0, v0, v3, v4}, Lk6f;->t(Ltpd;ID)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, p0}, Lvo2;->a(Ltpd;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
