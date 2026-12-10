.class public final synthetic Lgwd;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# static fields
.field public static final a:Lgwd;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lgwd;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lgwd;->a:Lgwd;

    .line 8
    new-instance v1, Lgjb;

    .line 10
    const-string v2, "com.google.firebase.sessions.SessionDetails"

    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lgjb;-><init>(Ljava/lang/String;Lm96;I)V

    .line 16
    const-string v0, "sessionId"

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "firstSessionId"

    .line 24
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "sessionIndex"

    .line 29
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 32
    const-string v0, "sessionStartTimestampUs"

    .line 34
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 37
    sput-object v1, Lgwd;->descriptor:Ltpd;

    .line 39
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lhw7;
    .locals 2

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
    const/4 v1, 0x1

    .line 10
    aput-object v0, p0, v1

    .line 12
    sget-object v0, Lgk7;->a:Lgk7;

    .line 14
    const/4 v1, 0x2

    .line 15
    aput-object v0, p0, v1

    .line 17
    sget-object v0, Lzj8;->a:Lzj8;

    .line 19
    const/4 v1, 0x3

    .line 20
    aput-object v0, p0, v1

    .line 22
    return-object p0
.end method

.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object p0, Lgwd;->descriptor:Ltpd;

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
    const-wide/16 v3, 0x0

    .line 12
    move v6, v1

    .line 13
    move v9, v6

    .line 14
    move-object v7, v2

    .line 15
    move-object v8, v7

    .line 16
    move-wide v10, v3

    .line 17
    move v3, v0

    .line 18
    :goto_0
    if-eqz v3, :cond_5

    .line 20
    invoke-interface {p1, p0}, Luo2;->i(Ltpd;)I

    .line 23
    move-result v4

    .line 24
    const/4 v5, -0x1

    .line 25
    if-eq v4, v5, :cond_4

    .line 27
    if-eqz v4, :cond_3

    .line 29
    if-eq v4, v0, :cond_2

    .line 31
    const/4 v5, 0x2

    .line 32
    if-eq v4, v5, :cond_1

    .line 34
    const/4 v5, 0x3

    .line 35
    if-ne v4, v5, :cond_0

    .line 37
    invoke-interface {p1, p0, v5}, Luo2;->D(Ltpd;I)J

    .line 40
    move-result-wide v10

    .line 41
    or-int/lit8 v6, v6, 0x8

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-static {v4}, Lqh5;->b(I)V

    .line 47
    return-object v2

    .line 48
    :cond_1
    invoke-interface {p1, p0, v5}, Luo2;->r(Ltpd;I)I

    .line 51
    move-result v9

    .line 52
    or-int/lit8 v6, v6, 0x4

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-interface {p1, p0, v0}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 58
    move-result-object v8

    .line 59
    or-int/lit8 v6, v6, 0x2

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    invoke-interface {p1, p0, v1}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 65
    move-result-object v7

    .line 66
    or-int/lit8 v6, v6, 0x1

    .line 68
    goto :goto_0

    .line 69
    :cond_4
    move v3, v1

    .line 70
    goto :goto_0

    .line 71
    :cond_5
    invoke-interface {p1, p0}, Luo2;->a(Ltpd;)V

    .line 74
    new-instance v5, Liwd;

    .line 76
    invoke-direct/range {v5 .. v11}, Liwd;-><init>(ILjava/lang/String;Ljava/lang/String;IJ)V

    .line 79
    return-object v5
.end method

.method public final getDescriptor()Ltpd;
    .locals 0

    .line 1
    sget-object p0, Lgwd;->descriptor:Ltpd;

    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Liwd;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Lgwd;->descriptor:Ltpd;

    .line 8
    invoke-interface {p1, p0}, Llh4;->c(Ltpd;)Lvo2;

    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p2, Liwd;->a:Ljava/lang/String;

    .line 14
    move-object v1, p1

    .line 15
    check-cast v1, Lk6f;

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v1, p0, v2, v0}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 21
    const/4 v0, 0x1

    .line 22
    iget-object v2, p2, Liwd;->b:Ljava/lang/String;

    .line 24
    invoke-virtual {v1, p0, v0, v2}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 27
    const/4 v0, 0x2

    .line 28
    iget v2, p2, Liwd;->c:I

    .line 30
    invoke-virtual {v1, v0, v2, p0}, Lk6f;->w(IILtpd;)V

    .line 33
    const/4 v0, 0x3

    .line 34
    iget-wide v2, p2, Liwd;->d:J

    .line 36
    invoke-virtual {v1, p0, v0, v2, v3}, Lk6f;->x(Ltpd;IJ)V

    .line 39
    invoke-interface {p1, p0}, Lvo2;->a(Ltpd;)V

    .line 42
    return-void
.end method

.method public final typeParametersSerializers()[Lhw7;
    .locals 0

    .line 1
    sget-object p0, Leoh;->a:[Lhw7;

    .line 3
    return-object p0
.end method
