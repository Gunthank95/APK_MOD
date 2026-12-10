.class public final synthetic Lpu3;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# static fields
.field public static final a:Lpu3;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lpu3;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lpu3;->a:Lpu3;

    .line 8
    new-instance v1, Lgjb;

    .line 10
    const-string v2, "com.taxsee.feature.registration.document.DocumentCountrySettingsDto"

    .line 12
    const/4 v3, 0x6

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lgjb;-><init>(Ljava/lang/String;Lm96;I)V

    .line 16
    const-string v0, "countryCode"

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "documentCode"

    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-virtual {v1, v0, v3}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 28
    const-string v0, "descriptionCode"

    .line 30
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 33
    new-instance v0, Le3;

    .line 35
    const-string v4, "code"

    .line 37
    filled-new-array {v4}, [Ljava/lang/String;

    .line 40
    move-result-object v4

    .line 41
    const/16 v5, 0xe

    .line 43
    invoke-direct {v0, v5, v4}, Le3;-><init>(I[Ljava/lang/String;)V

    .line 46
    invoke-virtual {v1, v0}, Lgjb;->m(Ljava/lang/annotation/Annotation;)V

    .line 49
    const-string v0, "canSelectCountry"

    .line 51
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 54
    const-string v0, "countries"

    .line 56
    invoke-virtual {v1, v0, v3}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 59
    const-string v0, "expired"

    .line 61
    invoke-virtual {v1, v0, v3}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 64
    sput-object v1, Lpu3;->descriptor:Ltpd;

    .line 66
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lhw7;
    .locals 3

    .line 1
    sget-object p0, Lru3;->g:[Lc88;

    .line 3
    const/4 v0, 0x6

    .line 4
    new-array v0, v0, [Lhw7;

    .line 6
    sget-object v1, Lw6f;->a:Lw6f;

    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 14
    const/4 v2, 0x2

    .line 15
    aput-object v1, v0, v2

    .line 17
    sget-object v1, Lro0;->a:Lro0;

    .line 19
    const/4 v2, 0x3

    .line 20
    aput-object v1, v0, v2

    .line 22
    const/4 v2, 0x4

    .line 23
    aget-object p0, p0, v2

    .line 25
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 28
    move-result-object p0

    .line 29
    aput-object p0, v0, v2

    .line 31
    const/4 p0, 0x5

    .line 32
    aput-object v1, v0, p0

    .line 34
    return-object v0
.end method

.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object p0, Lpu3;->descriptor:Ltpd;

    .line 3
    invoke-interface {p1, p0}, Luh3;->c(Ltpd;)Luo2;

    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lru3;->g:[Lc88;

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
    move v10, v6

    .line 15
    move v12, v10

    .line 16
    move-object v7, v3

    .line 17
    move-object v8, v7

    .line 18
    move-object v9, v8

    .line 19
    move-object v11, v9

    .line 20
    :goto_0
    if-eqz v4, :cond_0

    .line 22
    invoke-interface {p1, p0}, Luo2;->i(Ltpd;)I

    .line 25
    move-result v5

    .line 26
    packed-switch v5, :pswitch_data_0

    .line 29
    invoke-static {v5}, Lqh5;->b(I)V

    .line 32
    return-object v3

    .line 33
    :pswitch_0
    const/4 v5, 0x5

    .line 34
    invoke-interface {p1, p0, v5}, Luo2;->y(Ltpd;I)Z

    .line 37
    move-result v12

    .line 38
    or-int/lit8 v6, v6, 0x20

    .line 40
    goto :goto_0

    .line 41
    :pswitch_1
    const/4 v5, 0x4

    .line 42
    aget-object v13, v0, v5

    .line 44
    invoke-interface {v13}, Lc88;->getValue()Ljava/lang/Object;

    .line 47
    move-result-object v13

    .line 48
    check-cast v13, Lhw7;

    .line 50
    invoke-interface {p1, p0, v5, v13, v11}, Luo2;->q(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    move-result-object v5

    .line 54
    move-object v11, v5

    .line 55
    check-cast v11, Ljava/util/List;

    .line 57
    or-int/lit8 v6, v6, 0x10

    .line 59
    goto :goto_0

    .line 60
    :pswitch_2
    const/4 v5, 0x3

    .line 61
    invoke-interface {p1, p0, v5}, Luo2;->y(Ltpd;I)Z

    .line 64
    move-result v10

    .line 65
    or-int/lit8 v6, v6, 0x8

    .line 67
    goto :goto_0

    .line 68
    :pswitch_3
    const/4 v5, 0x2

    .line 69
    invoke-interface {p1, p0, v5}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 72
    move-result-object v9

    .line 73
    or-int/lit8 v6, v6, 0x4

    .line 75
    goto :goto_0

    .line 76
    :pswitch_4
    invoke-interface {p1, p0, v1}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 79
    move-result-object v8

    .line 80
    or-int/lit8 v6, v6, 0x2

    .line 82
    goto :goto_0

    .line 83
    :pswitch_5
    invoke-interface {p1, p0, v2}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 86
    move-result-object v7

    .line 87
    or-int/lit8 v6, v6, 0x1

    .line 89
    goto :goto_0

    .line 90
    :pswitch_6
    move v4, v2

    .line 91
    goto :goto_0

    .line 92
    :cond_0
    invoke-interface {p1, p0}, Luo2;->a(Ltpd;)V

    .line 95
    new-instance v5, Lru3;

    .line 97
    invoke-direct/range {v5 .. v12}, Lru3;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Z)V

    .line 100
    return-object v5

    .line 101
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getDescriptor()Ltpd;
    .locals 0

    .line 1
    sget-object p0, Lpu3;->descriptor:Ltpd;

    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p2, Lru3;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Lpu3;->descriptor:Ltpd;

    .line 8
    invoke-interface {p1, p0}, Llh4;->c(Ltpd;)Lvo2;

    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lru3;->g:[Lc88;

    .line 14
    iget-object v1, p2, Lru3;->a:Ljava/lang/String;

    .line 16
    iget-boolean v2, p2, Lru3;->f:Z

    .line 18
    iget-object v3, p2, Lru3;->e:Ljava/util/List;

    .line 20
    iget-object v4, p2, Lru3;->b:Ljava/lang/String;

    .line 22
    move-object v5, p1

    .line 23
    check-cast v5, Lk6f;

    .line 25
    const/4 v6, 0x0

    .line 26
    invoke-virtual {v5, p0, v6, v1}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 29
    invoke-interface {v5, p0}, Lvo2;->e(Ltpd;)Z

    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-string v1, ""

    .line 38
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_1

    .line 44
    :goto_0
    const/4 v1, 0x1

    .line 45
    invoke-virtual {v5, p0, v1, v4}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 48
    :cond_1
    const/4 v1, 0x2

    .line 49
    iget-object v4, p2, Lru3;->c:Ljava/lang/String;

    .line 51
    invoke-virtual {v5, p0, v1, v4}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 54
    const/4 v1, 0x3

    .line 55
    iget-boolean p2, p2, Lru3;->d:Z

    .line 57
    invoke-virtual {v5, p0, v1, p2}, Lk6f;->s(Ltpd;IZ)V

    .line 60
    invoke-interface {v5, p0}, Lvo2;->e(Ltpd;)Z

    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_2

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    sget-object p2, Lpe4;->d:Lpe4;

    .line 69
    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    move-result p2

    .line 73
    if-nez p2, :cond_3

    .line 75
    :goto_1
    const/4 p2, 0x4

    .line 76
    aget-object v0, v0, p2

    .line 78
    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lhw7;

    .line 84
    invoke-virtual {v5, p0, p2, v0, v3}, Lk6f;->y(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 87
    :cond_3
    invoke-interface {v5, p0}, Lvo2;->e(Ltpd;)Z

    .line 90
    move-result p2

    .line 91
    if-eqz p2, :cond_4

    .line 93
    goto :goto_2

    .line 94
    :cond_4
    if-eqz v2, :cond_5

    .line 96
    :goto_2
    const/4 p2, 0x5

    .line 97
    invoke-virtual {v5, p0, p2, v2}, Lk6f;->s(Ltpd;IZ)V

    .line 100
    :cond_5
    invoke-interface {p1, p0}, Lvo2;->a(Ltpd;)V

    .line 103
    return-void
.end method
