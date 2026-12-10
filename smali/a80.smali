.class public final synthetic La80;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# static fields
.field public static final a:La80;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, La80;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, La80;->a:La80;

    .line 8
    new-instance v1, Lgjb;

    .line 10
    const-string v2, "com.taxsee.feature.profile.model.driver_info.dto.AutoBundleDto"

    .line 12
    const/4 v3, 0x6

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lgjb;-><init>(Ljava/lang/String;Lm96;I)V

    .line 16
    const-string v0, "DriverAutoBundle"

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "Id"

    .line 24
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "StatusName"

    .line 29
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 32
    const-string v0, "StatusCode"

    .line 34
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 37
    const-string v0, "StatusColor"

    .line 39
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 42
    const-string v0, "IsReadOnly"

    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 48
    sput-object v1, La80;->descriptor:Ltpd;

    .line 50
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lhw7;
    .locals 7

    .line 1
    sget-object p0, Le80;->g:[Lc88;

    .line 3
    sget-object v0, Lzj8;->a:Lzj8;

    .line 5
    invoke-static {v0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 12
    move-result-object v0

    .line 13
    sget-object v2, Lw6f;->a:Lw6f;

    .line 15
    invoke-static {v2}, Lqdi;->b(Lhw7;)Lhw7;

    .line 18
    move-result-object v3

    .line 19
    const/4 v4, 0x3

    .line 20
    aget-object p0, p0, v4

    .line 22
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lhw7;

    .line 28
    invoke-static {p0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 31
    move-result-object p0

    .line 32
    invoke-static {v2}, Lqdi;->b(Lhw7;)Lhw7;

    .line 35
    move-result-object v2

    .line 36
    const/4 v5, 0x6

    .line 37
    new-array v5, v5, [Lhw7;

    .line 39
    const/4 v6, 0x0

    .line 40
    aput-object v1, v5, v6

    .line 42
    const/4 v1, 0x1

    .line 43
    aput-object v0, v5, v1

    .line 45
    const/4 v0, 0x2

    .line 46
    aput-object v3, v5, v0

    .line 48
    aput-object p0, v5, v4

    .line 50
    const/4 p0, 0x4

    .line 51
    aput-object v2, v5, p0

    .line 53
    sget-object p0, Lml9;->a:Lml9;

    .line 55
    const/4 v0, 0x5

    .line 56
    aput-object p0, v5, v0

    .line 58
    return-object v5
.end method

.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object p0, La80;->descriptor:Ltpd;

    .line 3
    invoke-interface {p1, p0}, Luh3;->c(Ltpd;)Luo2;

    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Le80;->g:[Lc88;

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
    sget-object v5, Lml9;->a:Lml9;

    .line 35
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    move-result-object v12

    .line 39
    const/4 v13, 0x5

    .line 40
    invoke-interface {p1, p0, v13, v5, v12}, Luo2;->q(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Ljava/lang/Boolean;

    .line 46
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    move-result v12

    .line 50
    or-int/lit8 v6, v6, 0x20

    .line 52
    goto :goto_0

    .line 53
    :pswitch_1
    sget-object v5, Lw6f;->a:Lw6f;

    .line 55
    const/4 v13, 0x4

    .line 56
    invoke-interface {p1, p0, v13, v5, v11}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    move-result-object v5

    .line 60
    move-object v11, v5

    .line 61
    check-cast v11, Ljava/lang/String;

    .line 63
    or-int/lit8 v6, v6, 0x10

    .line 65
    goto :goto_0

    .line 66
    :pswitch_2
    const/4 v5, 0x3

    .line 67
    aget-object v13, v0, v5

    .line 69
    invoke-interface {v13}, Lc88;->getValue()Ljava/lang/Object;

    .line 72
    move-result-object v13

    .line 73
    check-cast v13, Lhw7;

    .line 75
    invoke-interface {p1, p0, v5, v13, v10}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    move-result-object v5

    .line 79
    move-object v10, v5

    .line 80
    check-cast v10, Ld80;

    .line 82
    or-int/lit8 v6, v6, 0x8

    .line 84
    goto :goto_0

    .line 85
    :pswitch_3
    sget-object v5, Lw6f;->a:Lw6f;

    .line 87
    const/4 v13, 0x2

    .line 88
    invoke-interface {p1, p0, v13, v5, v9}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    move-result-object v5

    .line 92
    move-object v9, v5

    .line 93
    check-cast v9, Ljava/lang/String;

    .line 95
    or-int/lit8 v6, v6, 0x4

    .line 97
    goto :goto_0

    .line 98
    :pswitch_4
    sget-object v5, Lzj8;->a:Lzj8;

    .line 100
    invoke-interface {p1, p0, v1, v5, v8}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    move-result-object v5

    .line 104
    move-object v8, v5

    .line 105
    check-cast v8, Ljava/lang/Long;

    .line 107
    or-int/lit8 v6, v6, 0x2

    .line 109
    goto :goto_0

    .line 110
    :pswitch_5
    sget-object v5, Lzj8;->a:Lzj8;

    .line 112
    invoke-interface {p1, p0, v2, v5, v7}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    move-result-object v5

    .line 116
    move-object v7, v5

    .line 117
    check-cast v7, Ljava/lang/Long;

    .line 119
    or-int/lit8 v6, v6, 0x1

    .line 121
    goto :goto_0

    .line 122
    :pswitch_6
    move v4, v2

    .line 123
    goto :goto_0

    .line 124
    :cond_0
    invoke-interface {p1, p0}, Luo2;->a(Ltpd;)V

    .line 127
    new-instance v5, Le80;

    .line 129
    invoke-direct/range {v5 .. v12}, Le80;-><init>(ILjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ld80;Ljava/lang/String;Z)V

    .line 132
    return-object v5

    .line 133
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
    sget-object p0, La80;->descriptor:Ltpd;

    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Le80;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, La80;->descriptor:Ltpd;

    .line 8
    invoke-interface {p1, p0}, Llh4;->c(Ltpd;)Lvo2;

    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Le80;->g:[Lc88;

    .line 14
    sget-object v1, Lzj8;->a:Lzj8;

    .line 16
    iget-object v2, p2, Le80;->a:Ljava/lang/Long;

    .line 18
    iget-boolean v3, p2, Le80;->f:Z

    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-interface {p1, p0, v4, v1, v2}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 24
    const/4 v2, 0x1

    .line 25
    iget-object v4, p2, Le80;->b:Ljava/lang/Long;

    .line 27
    invoke-interface {p1, p0, v2, v1, v4}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 30
    sget-object v1, Lw6f;->a:Lw6f;

    .line 32
    iget-object v2, p2, Le80;->c:Ljava/lang/String;

    .line 34
    const/4 v4, 0x2

    .line 35
    invoke-interface {p1, p0, v4, v1, v2}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 38
    const/4 v2, 0x3

    .line 39
    aget-object v0, v0, v2

    .line 41
    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lhw7;

    .line 47
    iget-object v4, p2, Le80;->d:Ld80;

    .line 49
    invoke-interface {p1, p0, v2, v0, v4}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 52
    const/4 v0, 0x4

    .line 53
    iget-object p2, p2, Le80;->e:Ljava/lang/String;

    .line 55
    invoke-interface {p1, p0, v0, v1, p2}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 58
    invoke-interface {p1, p0}, Lvo2;->e(Ltpd;)Z

    .line 61
    move-result p2

    .line 62
    if-eqz p2, :cond_0

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    if-eqz v3, :cond_1

    .line 67
    :goto_0
    sget-object p2, Lml9;->a:Lml9;

    .line 69
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    move-result-object v0

    .line 73
    move-object v1, p1

    .line 74
    check-cast v1, Lk6f;

    .line 76
    const/4 v2, 0x5

    .line 77
    invoke-virtual {v1, p0, v2, p2, v0}, Lk6f;->y(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 80
    :cond_1
    invoke-interface {p1, p0}, Lvo2;->a(Ltpd;)V

    .line 83
    return-void
.end method
