.class public final synthetic Lreg;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# static fields
.field public static final a:Lreg;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lreg;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lreg;->a:Lreg;

    .line 8
    new-instance v1, Lgjb;

    .line 10
    const-string v2, "com.taxsee.feature.registration.transport.picker.TransportMarkDto"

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
    const-string v0, "Name"

    .line 24
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "Seats"

    .line 29
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 32
    const-string v0, "SeatsFrom"

    .line 34
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 37
    const-string v0, "SeatsTo"

    .line 39
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 42
    sput-object v1, Lreg;->descriptor:Ltpd;

    .line 44
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lhw7;
    .locals 5

    .line 1
    sget-object p0, Lgk7;->a:Lgk7;

    .line 3
    invoke-static {p0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 10
    move-result-object v1

    .line 11
    invoke-static {p0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x5

    .line 16
    new-array v3, v3, [Lhw7;

    .line 18
    const/4 v4, 0x0

    .line 19
    aput-object p0, v3, v4

    .line 21
    sget-object p0, Lw6f;->a:Lw6f;

    .line 23
    const/4 v4, 0x1

    .line 24
    aput-object p0, v3, v4

    .line 26
    const/4 p0, 0x2

    .line 27
    aput-object v0, v3, p0

    .line 29
    const/4 p0, 0x3

    .line 30
    aput-object v1, v3, p0

    .line 32
    const/4 p0, 0x4

    .line 33
    aput-object v2, v3, p0

    .line 35
    return-object v3
.end method

.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object p0, Lreg;->descriptor:Ltpd;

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
    move-object v10, v9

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
    sget-object v4, Lgk7;->a:Lgk7;

    .line 41
    invoke-interface {p1, p0, v11, v4, v10}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    move-result-object v4

    .line 45
    move-object v10, v4

    .line 46
    check-cast v10, Ljava/lang/Integer;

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
    sget-object v4, Lgk7;->a:Lgk7;

    .line 57
    invoke-interface {p1, p0, v11, v4, v9}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    move-result-object v4

    .line 61
    move-object v9, v4

    .line 62
    check-cast v9, Ljava/lang/Integer;

    .line 64
    or-int/lit8 v5, v5, 0x8

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    sget-object v4, Lgk7;->a:Lgk7;

    .line 69
    invoke-interface {p1, p0, v11, v4, v8}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    move-result-object v4

    .line 73
    move-object v8, v4

    .line 74
    check-cast v8, Ljava/lang/Integer;

    .line 76
    or-int/lit8 v5, v5, 0x4

    .line 78
    goto :goto_0

    .line 79
    :cond_3
    invoke-interface {p1, p0, v0}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 82
    move-result-object v7

    .line 83
    or-int/lit8 v5, v5, 0x2

    .line 85
    goto :goto_0

    .line 86
    :cond_4
    invoke-interface {p1, p0, v1}, Luo2;->r(Ltpd;I)I

    .line 89
    move-result v6

    .line 90
    or-int/lit8 v5, v5, 0x1

    .line 92
    goto :goto_0

    .line 93
    :cond_5
    move v3, v1

    .line 94
    goto :goto_0

    .line 95
    :cond_6
    invoke-interface {p1, p0}, Luo2;->a(Ltpd;)V

    .line 98
    new-instance v4, Lcom/taxsee/feature/registration/transport/picker/TransportMarkDto;

    .line 100
    invoke-direct/range {v4 .. v10}, Lcom/taxsee/feature/registration/transport/picker/TransportMarkDto;-><init>(IILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 103
    return-object v4
.end method

.method public final getDescriptor()Ltpd;
    .locals 0

    .line 1
    sget-object p0, Lreg;->descriptor:Ltpd;

    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lcom/taxsee/feature/registration/transport/picker/TransportMarkDto;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Lreg;->descriptor:Ltpd;

    .line 8
    invoke-interface {p1, p0}, Llh4;->c(Ltpd;)Lvo2;

    .line 11
    move-result-object p1

    .line 12
    iget v0, p2, Lcom/taxsee/feature/registration/transport/picker/TransportMarkDto;->d:I

    .line 14
    move-object v1, p1

    .line 15
    check-cast v1, Lk6f;

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v1, v2, v0, p0}, Lk6f;->w(IILtpd;)V

    .line 21
    const/4 v0, 0x1

    .line 22
    iget-object v2, p2, Lcom/taxsee/feature/registration/transport/picker/TransportMarkDto;->e:Ljava/lang/String;

    .line 24
    invoke-virtual {v1, p0, v0, v2}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 27
    sget-object v0, Lgk7;->a:Lgk7;

    .line 29
    iget-object v2, p2, Lcom/taxsee/feature/registration/transport/picker/TransportMarkDto;->i:Ljava/lang/Integer;

    .line 31
    const/4 v3, 0x2

    .line 32
    invoke-interface {v1, p0, v3, v0, v2}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 35
    const/4 v2, 0x3

    .line 36
    iget-object v3, p2, Lcom/taxsee/feature/registration/transport/picker/TransportMarkDto;->t:Ljava/lang/Integer;

    .line 38
    invoke-interface {v1, p0, v2, v0, v3}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 41
    const/4 v2, 0x4

    .line 42
    iget-object p2, p2, Lcom/taxsee/feature/registration/transport/picker/TransportMarkDto;->v:Ljava/lang/Integer;

    .line 44
    invoke-interface {v1, p0, v2, v0, p2}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 47
    invoke-interface {p1, p0}, Lvo2;->a(Ltpd;)V

    .line 50
    return-void
.end method
