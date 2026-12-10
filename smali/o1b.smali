.class public final synthetic Lo1b;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# static fields
.field public static final a:Lo1b;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lo1b;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lo1b;->a:Lo1b;

    .line 8
    new-instance v1, Lgjb;

    .line 10
    const-string v2, "com.taxsee.feature.registration.partnership.PartnershipDto"

    .line 12
    const/4 v3, 0x6

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lgjb;-><init>(Ljava/lang/String;Lm96;I)V

    .line 16
    const-string v0, "Url"

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "TypeName"

    .line 24
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "Description"

    .line 29
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 32
    const-string v0, "DescriptionPossibilities"

    .line 34
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 37
    const-string v0, "Possibilities"

    .line 39
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 42
    const-string v0, "Auto"

    .line 44
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 47
    sput-object v1, Lo1b;->descriptor:Ltpd;

    .line 49
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lhw7;
    .locals 3

    .line 1
    sget-object p0, Lq1b;->g:[Lc88;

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
    const/4 v2, 0x3

    .line 18
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 21
    move-result-object v1

    .line 22
    aput-object v1, v0, v2

    .line 24
    const/4 v1, 0x4

    .line 25
    aget-object p0, p0, v1

    .line 27
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    aput-object p0, v0, v1

    .line 33
    const/4 p0, 0x5

    .line 34
    sget-object v1, Lro0;->a:Lro0;

    .line 36
    aput-object v1, v0, p0

    .line 38
    return-object v0
.end method

.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object p0, Lo1b;->descriptor:Ltpd;

    .line 3
    invoke-interface {p1, p0}, Luh3;->c(Ltpd;)Luo2;

    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lq1b;->g:[Lc88;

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
    move v12, v6

    .line 15
    move-object v7, v3

    .line 16
    move-object v8, v7

    .line 17
    move-object v9, v8

    .line 18
    move-object v10, v9

    .line 19
    move-object v11, v10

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
    sget-object v13, Lw6f;->a:Lw6f;

    .line 63
    invoke-interface {p1, p0, v5, v13, v10}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    move-result-object v5

    .line 67
    move-object v10, v5

    .line 68
    check-cast v10, Ljava/lang/String;

    .line 70
    or-int/lit8 v6, v6, 0x8

    .line 72
    goto :goto_0

    .line 73
    :pswitch_3
    const/4 v5, 0x2

    .line 74
    invoke-interface {p1, p0, v5}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 77
    move-result-object v9

    .line 78
    or-int/lit8 v6, v6, 0x4

    .line 80
    goto :goto_0

    .line 81
    :pswitch_4
    invoke-interface {p1, p0, v1}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 84
    move-result-object v8

    .line 85
    or-int/lit8 v6, v6, 0x2

    .line 87
    goto :goto_0

    .line 88
    :pswitch_5
    invoke-interface {p1, p0, v2}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 91
    move-result-object v7

    .line 92
    or-int/lit8 v6, v6, 0x1

    .line 94
    goto :goto_0

    .line 95
    :pswitch_6
    move v4, v2

    .line 96
    goto :goto_0

    .line 97
    :cond_0
    invoke-interface {p1, p0}, Luo2;->a(Ltpd;)V

    .line 100
    new-instance v5, Lq1b;

    .line 102
    invoke-direct/range {v5 .. v12}, Lq1b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    .line 105
    return-object v5

    .line 106
    nop

    .line 107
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
    sget-object p0, Lo1b;->descriptor:Ltpd;

    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lq1b;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Lo1b;->descriptor:Ltpd;

    .line 8
    invoke-interface {p1, p0}, Llh4;->c(Ltpd;)Lvo2;

    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lq1b;->g:[Lc88;

    .line 14
    iget-object v1, p2, Lq1b;->a:Ljava/lang/String;

    .line 16
    move-object v2, p1

    .line 17
    check-cast v2, Lk6f;

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v2, p0, v3, v1}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 23
    const/4 v1, 0x1

    .line 24
    iget-object v3, p2, Lq1b;->b:Ljava/lang/String;

    .line 26
    invoke-virtual {v2, p0, v1, v3}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 29
    const/4 v1, 0x2

    .line 30
    iget-object v3, p2, Lq1b;->c:Ljava/lang/String;

    .line 32
    invoke-virtual {v2, p0, v1, v3}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 35
    sget-object v1, Lw6f;->a:Lw6f;

    .line 37
    iget-object v3, p2, Lq1b;->d:Ljava/lang/String;

    .line 39
    const/4 v4, 0x3

    .line 40
    invoke-interface {v2, p0, v4, v1, v3}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 43
    const/4 v1, 0x4

    .line 44
    aget-object v0, v0, v1

    .line 46
    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lhw7;

    .line 52
    iget-object v3, p2, Lq1b;->e:Ljava/util/List;

    .line 54
    invoke-virtual {v2, p0, v1, v0, v3}, Lk6f;->y(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 57
    const/4 v0, 0x5

    .line 58
    iget-boolean p2, p2, Lq1b;->f:Z

    .line 60
    invoke-virtual {v2, p0, v0, p2}, Lk6f;->s(Ltpd;IZ)V

    .line 63
    invoke-interface {p1, p0}, Lvo2;->a(Ltpd;)V

    .line 66
    return-void
.end method
