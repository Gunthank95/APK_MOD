.class public final synthetic Lyye;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# static fields
.field public static final a:Lyye;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lyye;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyye;->a:Lyye;

    .line 7
    .line 8
    new-instance v1, Lgjb;

    .line 9
    .line 10
    const-string v2, "com.taxsee.feature.session.model.StartSessionRemoteRepository.SessionDataDto.ChangeStatusDistances"

    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lgjb;-><init>(Ljava/lang/String;Lm96;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "InplaceInnerRadius"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "CompleteInnerRadius"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "CompleteOuterRadius"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Lyye;->descriptor:Ltpd;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lhw7;
    .locals 2

    .line 1
    const/4 p0, 0x3

    .line 2
    new-array p0, p0, [Lhw7;

    .line 3
    .line 4
    sget-object v0, Lgk7;->a:Lgk7;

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
    const/4 v1, 0x2

    .line 13
    aput-object v0, p0, v1

    .line 14
    .line 15
    return-object p0
.end method

.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object p0, Lyye;->descriptor:Ltpd;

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
    move v2, v0

    .line 10
    move v3, v1

    .line 11
    move v4, v3

    .line 12
    move v5, v4

    .line 13
    move v6, v5

    .line 14
    :goto_0
    if-eqz v2, :cond_4

    .line 15
    .line 16
    invoke-interface {p1, p0}, Luo2;->i(Ltpd;)I

    .line 17
    .line 18
    .line 19
    move-result v7

    .line 20
    const/4 v8, -0x1

    .line 21
    if-eq v7, v8, :cond_3

    .line 22
    .line 23
    if-eqz v7, :cond_2

    .line 24
    .line 25
    if-eq v7, v0, :cond_1

    .line 26
    .line 27
    const/4 v6, 0x2

    .line 28
    if-ne v7, v6, :cond_0

    .line 29
    .line 30
    invoke-interface {p1, p0, v6}, Luo2;->r(Ltpd;I)I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    or-int/lit8 v3, v3, 0x4

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {v7}, Lqh5;->b(I)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    return-object p0

    .line 42
    :cond_1
    invoke-interface {p1, p0, v0}, Luo2;->r(Ltpd;I)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    or-int/lit8 v3, v3, 0x2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-interface {p1, p0, v1}, Luo2;->r(Ltpd;I)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    or-int/lit8 v3, v3, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    move v2, v1

    .line 57
    goto :goto_0

    .line 58
    :cond_4
    invoke-interface {p1, p0}, Luo2;->a(Ltpd;)V

    .line 59
    .line 60
    .line 61
    new-instance p0, Laze;

    .line 62
    .line 63
    invoke-direct {p0, v3, v4, v5, v6}, Laze;-><init>(IIII)V

    .line 64
    .line 65
    .line 66
    return-object p0
.end method

.method public final getDescriptor()Ltpd;
    .locals 0

    .line 1
    sget-object p0, Lyye;->descriptor:Ltpd;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Laze;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lyye;->descriptor:Ltpd;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Llh4;->c(Ltpd;)Lvo2;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget v0, p2, Laze;->a:I

    .line 13
    .line 14
    move-object v1, p1

    .line 15
    check-cast v1, Lk6f;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v1, v2, v0, p0}, Lk6f;->w(IILtpd;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iget v2, p2, Laze;->b:I

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2, p0}, Lk6f;->w(IILtpd;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    iget p2, p2, Laze;->c:I

    .line 29
    .line 30
    invoke-virtual {v1, v0, p2, p0}, Lk6f;->w(IILtpd;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p1, p0}, Lvo2;->a(Ltpd;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
