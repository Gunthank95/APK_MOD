.class public final synthetic Lndg;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# static fields
.field public static final a:Lndg;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lndg;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lndg;->a:Lndg;

    .line 8
    new-instance v1, Lgjb;

    .line 10
    const-string v2, "com.taxsee.feature.registration.transport.picker.TransportCategoryDto"

    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lgjb;-><init>(Ljava/lang/String;Lm96;I)V

    .line 16
    const-string v0, "Id"

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "Code"

    .line 24
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "Name"

    .line 29
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 32
    const-string v0, "DopInfo"

    .line 34
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 37
    sput-object v1, Lndg;->descriptor:Ltpd;

    .line 39
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lhw7;
    .locals 3

    .line 1
    sget-object p0, Lcom/taxsee/feature/registration/transport/picker/TransportCategoryDto;->v:[Lc88;

    .line 3
    const/4 v0, 0x4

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
    aget-object p0, p0, v1

    .line 22
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 25
    move-result-object p0

    .line 26
    aput-object p0, v0, v1

    .line 28
    return-object v0
.end method

.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object p0, Lndg;->descriptor:Ltpd;

    .line 3
    invoke-interface {p1, p0}, Luh3;->c(Ltpd;)Luo2;

    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lcom/taxsee/feature/registration/transport/picker/TransportCategoryDto;->v:[Lc88;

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
    move-object v8, v3

    .line 16
    move-object v9, v8

    .line 17
    move-object v10, v9

    .line 18
    :goto_0
    if-eqz v4, :cond_5

    .line 20
    invoke-interface {p1, p0}, Luo2;->i(Ltpd;)I

    .line 23
    move-result v5

    .line 24
    const/4 v11, -0x1

    .line 25
    if-eq v5, v11, :cond_4

    .line 27
    if-eqz v5, :cond_3

    .line 29
    if-eq v5, v1, :cond_2

    .line 31
    const/4 v11, 0x2

    .line 32
    if-eq v5, v11, :cond_1

    .line 34
    const/4 v11, 0x3

    .line 35
    if-ne v5, v11, :cond_0

    .line 37
    aget-object v5, v0, v11

    .line 39
    invoke-interface {v5}, Lc88;->getValue()Ljava/lang/Object;

    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Lhw7;

    .line 45
    invoke-interface {p1, p0, v11, v5, v10}, Luo2;->q(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    move-result-object v5

    .line 49
    move-object v10, v5

    .line 50
    check-cast v10, Ljava/util/List;

    .line 52
    or-int/lit8 v6, v6, 0x8

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-static {v5}, Lqh5;->b(I)V

    .line 58
    return-object v3

    .line 59
    :cond_1
    invoke-interface {p1, p0, v11}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 62
    move-result-object v9

    .line 63
    or-int/lit8 v6, v6, 0x4

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-interface {p1, p0, v1}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 69
    move-result-object v8

    .line 70
    or-int/lit8 v6, v6, 0x2

    .line 72
    goto :goto_0

    .line 73
    :cond_3
    invoke-interface {p1, p0, v2}, Luo2;->r(Ltpd;I)I

    .line 76
    move-result v7

    .line 77
    or-int/lit8 v6, v6, 0x1

    .line 79
    goto :goto_0

    .line 80
    :cond_4
    move v4, v2

    .line 81
    goto :goto_0

    .line 82
    :cond_5
    invoke-interface {p1, p0}, Luo2;->a(Ltpd;)V

    .line 85
    new-instance v5, Lcom/taxsee/feature/registration/transport/picker/TransportCategoryDto;

    .line 87
    invoke-direct/range {v5 .. v10}, Lcom/taxsee/feature/registration/transport/picker/TransportCategoryDto;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 90
    return-object v5
.end method

.method public final getDescriptor()Ltpd;
    .locals 0

    .line 1
    sget-object p0, Lndg;->descriptor:Ltpd;

    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lcom/taxsee/feature/registration/transport/picker/TransportCategoryDto;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Lndg;->descriptor:Ltpd;

    .line 8
    invoke-interface {p1, p0}, Llh4;->c(Ltpd;)Lvo2;

    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lcom/taxsee/feature/registration/transport/picker/TransportCategoryDto;->v:[Lc88;

    .line 14
    iget v1, p2, Lcom/taxsee/feature/registration/transport/picker/TransportCategoryDto;->d:I

    .line 16
    move-object v2, p1

    .line 17
    check-cast v2, Lk6f;

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v2, v3, v1, p0}, Lk6f;->w(IILtpd;)V

    .line 23
    const/4 v1, 0x1

    .line 24
    iget-object v3, p2, Lcom/taxsee/feature/registration/transport/picker/TransportCategoryDto;->e:Ljava/lang/String;

    .line 26
    invoke-virtual {v2, p0, v1, v3}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 29
    const/4 v1, 0x2

    .line 30
    iget-object v3, p2, Lcom/taxsee/feature/registration/transport/picker/TransportCategoryDto;->i:Ljava/lang/String;

    .line 32
    invoke-virtual {v2, p0, v1, v3}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 35
    const/4 v1, 0x3

    .line 36
    aget-object v0, v0, v1

    .line 38
    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lhw7;

    .line 44
    iget-object p2, p2, Lcom/taxsee/feature/registration/transport/picker/TransportCategoryDto;->t:Ljava/util/List;

    .line 46
    invoke-virtual {v2, p0, v1, v0, p2}, Lk6f;->y(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 49
    invoke-interface {p1, p0}, Lvo2;->a(Ltpd;)V

    .line 52
    return-void
.end method
