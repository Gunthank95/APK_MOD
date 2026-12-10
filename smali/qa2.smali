.class public final synthetic Lqa2;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# static fields
.field public static final a:Lqa2;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lqa2;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lqa2;->a:Lqa2;

    .line 8
    new-instance v1, Lgjb;

    .line 10
    const-string v2, "com.taxsee.feature.imlab.CloseShiftResponse"

    .line 12
    const/4 v3, 0x5

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lgjb;-><init>(Ljava/lang/String;Lm96;I)V

    .line 16
    const-string v0, "Success"

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "Message"

    .line 24
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "Closed"

    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 33
    const-string v0, "Withdrawn"

    .line 35
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 38
    const-string v0, "BlrImlabShift"

    .line 40
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 43
    sput-object v1, Lqa2;->descriptor:Ltpd;

    .line 45
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lhw7;
    .locals 4

    .line 1
    sget-object p0, Lw6f;->a:Lw6f;

    .line 3
    invoke-static {p0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Lsn0;->a:Lsn0;

    .line 9
    invoke-static {v0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x5

    .line 14
    new-array v1, v1, [Lhw7;

    .line 16
    sget-object v2, Lro0;->a:Lro0;

    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object v2, v1, v3

    .line 21
    const/4 v3, 0x1

    .line 22
    aput-object p0, v1, v3

    .line 24
    const/4 p0, 0x2

    .line 25
    aput-object v2, v1, p0

    .line 27
    const/4 p0, 0x3

    .line 28
    aput-object v2, v1, p0

    .line 30
    const/4 p0, 0x4

    .line 31
    aput-object v0, v1, p0

    .line 33
    return-object v1
.end method

.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object p0, Lqa2;->descriptor:Ltpd;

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
    move v8, v6

    .line 14
    move v9, v8

    .line 15
    move-object v7, v2

    .line 16
    move-object v10, v7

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
    const/4 v11, 0x4

    .line 37
    if-ne v4, v11, :cond_0

    .line 39
    sget-object v4, Lsn0;->a:Lsn0;

    .line 41
    invoke-interface {p1, p0, v11, v4, v10}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    move-result-object v4

    .line 45
    move-object v10, v4

    .line 46
    check-cast v10, Lun0;

    .line 48
    or-int/lit8 v5, v5, 0x10

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-static {v4}, Lqh5;->b(I)V

    .line 54
    return-object v2

    .line 55
    :cond_1
    invoke-interface {p1, p0, v11}, Luo2;->y(Ltpd;I)Z

    .line 58
    move-result v9

    .line 59
    or-int/lit8 v5, v5, 0x8

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-interface {p1, p0, v11}, Luo2;->y(Ltpd;I)Z

    .line 65
    move-result v8

    .line 66
    or-int/lit8 v5, v5, 0x4

    .line 68
    goto :goto_0

    .line 69
    :cond_3
    sget-object v4, Lw6f;->a:Lw6f;

    .line 71
    invoke-interface {p1, p0, v0, v4, v7}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    move-result-object v4

    .line 75
    move-object v7, v4

    .line 76
    check-cast v7, Ljava/lang/String;

    .line 78
    or-int/lit8 v5, v5, 0x2

    .line 80
    goto :goto_0

    .line 81
    :cond_4
    invoke-interface {p1, p0, v1}, Luo2;->y(Ltpd;I)Z

    .line 84
    move-result v6

    .line 85
    or-int/lit8 v5, v5, 0x1

    .line 87
    goto :goto_0

    .line 88
    :cond_5
    move v3, v1

    .line 89
    goto :goto_0

    .line 90
    :cond_6
    invoke-interface {p1, p0}, Luo2;->a(Ltpd;)V

    .line 93
    new-instance v4, Lsa2;

    .line 95
    invoke-direct/range {v4 .. v10}, Lsa2;-><init>(IZLjava/lang/String;ZZLun0;)V

    .line 98
    return-object v4
.end method

.method public final getDescriptor()Ltpd;
    .locals 0

    .line 1
    sget-object p0, Lqa2;->descriptor:Ltpd;

    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Lsa2;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Lqa2;->descriptor:Ltpd;

    .line 8
    invoke-interface {p1, p0}, Llh4;->c(Ltpd;)Lvo2;

    .line 11
    move-result-object p1

    .line 12
    iget-boolean v0, p2, Lsa2;->a:Z

    .line 14
    iget-object v1, p2, Lsa2;->e:Lun0;

    .line 16
    iget-boolean v2, p2, Lsa2;->d:Z

    .line 18
    iget-boolean v3, p2, Lsa2;->c:Z

    .line 20
    move-object v4, p1

    .line 21
    check-cast v4, Lk6f;

    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-virtual {v4, p0, v5, v0}, Lk6f;->s(Ltpd;IZ)V

    .line 27
    sget-object v0, Lw6f;->a:Lw6f;

    .line 29
    iget-object p2, p2, Lsa2;->b:Ljava/lang/String;

    .line 31
    const/4 v5, 0x1

    .line 32
    invoke-interface {v4, p0, v5, v0, p2}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 35
    invoke-interface {v4, p0}, Lvo2;->e(Ltpd;)Z

    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    if-eqz v3, :cond_1

    .line 44
    :goto_0
    const/4 p2, 0x2

    .line 45
    invoke-virtual {v4, p0, p2, v3}, Lk6f;->s(Ltpd;IZ)V

    .line 48
    :cond_1
    invoke-interface {v4, p0}, Lvo2;->e(Ltpd;)Z

    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_2

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    if-eqz v2, :cond_3

    .line 57
    :goto_1
    const/4 p2, 0x3

    .line 58
    invoke-virtual {v4, p0, p2, v2}, Lk6f;->s(Ltpd;IZ)V

    .line 61
    :cond_3
    invoke-interface {v4, p0}, Lvo2;->e(Ltpd;)Z

    .line 64
    move-result p2

    .line 65
    if-eqz p2, :cond_4

    .line 67
    goto :goto_2

    .line 68
    :cond_4
    if-eqz v1, :cond_5

    .line 70
    :goto_2
    sget-object p2, Lsn0;->a:Lsn0;

    .line 72
    const/4 v0, 0x4

    .line 73
    invoke-interface {v4, p0, v0, p2, v1}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 76
    :cond_5
    invoke-interface {p1, p0}, Lvo2;->a(Ltpd;)V

    .line 79
    return-void
.end method
