.class public final synthetic Lrrc;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# static fields
.field public static final a:Lrrc;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lrrc;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lrrc;->a:Lrrc;

    .line 8
    new-instance v1, Lgjb;

    .line 10
    const-string v2, "com.taxsee.feature.order_actions.model.RequestOrderBody"

    .line 12
    const/4 v3, 0x7

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lgjb;-><init>(Ljava/lang/String;Lm96;I)V

    .line 16
    const-string v0, "id"

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "version"

    .line 24
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "autoId"

    .line 29
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 32
    const-string v0, "orderSource"

    .line 34
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 37
    const-string v0, "driverPrice"

    .line 39
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 42
    const-string v0, "locationPoint"

    .line 44
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 47
    const-string v0, "searchFilterEnabled"

    .line 49
    const/4 v2, 0x1

    .line 50
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 53
    sput-object v1, Lrrc;->descriptor:Ltpd;

    .line 55
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lhw7;
    .locals 6

    .line 1
    sget-object p0, Lzj8;->a:Lzj8;

    .line 3
    sget-object v0, Lw6f;->a:Lw6f;

    .line 5
    invoke-static {p0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 12
    move-result-object v2

    .line 13
    sget-object v3, Lgk7;->a:Lgk7;

    .line 15
    invoke-static {v3}, Lqdi;->b(Lhw7;)Lhw7;

    .line 18
    move-result-object v3

    .line 19
    const/4 v4, 0x7

    .line 20
    new-array v4, v4, [Lhw7;

    .line 22
    const/4 v5, 0x0

    .line 23
    aput-object p0, v4, v5

    .line 25
    const/4 p0, 0x1

    .line 26
    aput-object v0, v4, p0

    .line 28
    const/4 p0, 0x2

    .line 29
    aput-object v1, v4, p0

    .line 31
    const/4 p0, 0x3

    .line 32
    aput-object v0, v4, p0

    .line 34
    const/4 p0, 0x4

    .line 35
    aput-object v2, v4, p0

    .line 37
    sget-object p0, Lfa6;->a:Lfa6;

    .line 39
    const/4 v0, 0x5

    .line 40
    aput-object p0, v4, v0

    .line 42
    const/4 p0, 0x6

    .line 43
    aput-object v3, v4, p0

    .line 45
    return-object v4
.end method

.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 17

    .line 1
    sget-object v0, Lrrc;->descriptor:Ltpd;

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-interface {v1, v0}, Luh3;->c(Ltpd;)Luo2;

    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    const-wide/16 v4, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    move v8, v3

    .line 15
    move-wide v9, v4

    .line 16
    move-object v5, v6

    .line 17
    move-object v11, v5

    .line 18
    move-object v12, v11

    .line 19
    move-object v13, v12

    .line 20
    move-object v14, v13

    .line 21
    move-object v15, v14

    .line 22
    move v4, v2

    .line 23
    :goto_0
    if-eqz v4, :cond_0

    .line 25
    invoke-interface {v1, v0}, Luo2;->i(Ltpd;)I

    .line 28
    move-result v7

    .line 29
    packed-switch v7, :pswitch_data_0

    .line 32
    invoke-static {v7}, Lqh5;->b(I)V

    .line 35
    return-object v6

    .line 36
    :pswitch_0
    const/4 v7, 0x6

    .line 37
    sget-object v6, Lgk7;->a:Lgk7;

    .line 39
    invoke-interface {v1, v0, v7, v6, v5}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Ljava/lang/Integer;

    .line 45
    or-int/lit8 v8, v8, 0x40

    .line 47
    :goto_1
    const/4 v6, 0x0

    .line 48
    goto :goto_0

    .line 49
    :pswitch_1
    const/4 v6, 0x5

    .line 50
    sget-object v7, Lfa6;->a:Lfa6;

    .line 52
    invoke-interface {v1, v0, v6, v7, v15}, Luo2;->q(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    move-result-object v6

    .line 56
    move-object v15, v6

    .line 57
    check-cast v15, Lha6;

    .line 59
    or-int/lit8 v8, v8, 0x20

    .line 61
    goto :goto_1

    .line 62
    :pswitch_2
    sget-object v6, Lw6f;->a:Lw6f;

    .line 64
    const/4 v7, 0x4

    .line 65
    invoke-interface {v1, v0, v7, v6, v14}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    move-result-object v6

    .line 69
    move-object v14, v6

    .line 70
    check-cast v14, Ljava/lang/String;

    .line 72
    or-int/lit8 v8, v8, 0x10

    .line 74
    goto :goto_1

    .line 75
    :pswitch_3
    const/4 v6, 0x3

    .line 76
    invoke-interface {v1, v0, v6}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 79
    move-result-object v13

    .line 80
    or-int/lit8 v8, v8, 0x8

    .line 82
    goto :goto_1

    .line 83
    :pswitch_4
    sget-object v6, Lzj8;->a:Lzj8;

    .line 85
    const/4 v7, 0x2

    .line 86
    invoke-interface {v1, v0, v7, v6, v12}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    move-result-object v6

    .line 90
    move-object v12, v6

    .line 91
    check-cast v12, Ljava/lang/Long;

    .line 93
    or-int/lit8 v8, v8, 0x4

    .line 95
    goto :goto_1

    .line 96
    :pswitch_5
    invoke-interface {v1, v0, v2}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 99
    move-result-object v11

    .line 100
    or-int/lit8 v8, v8, 0x2

    .line 102
    goto :goto_1

    .line 103
    :pswitch_6
    invoke-interface {v1, v0, v3}, Luo2;->D(Ltpd;I)J

    .line 106
    move-result-wide v9

    .line 107
    or-int/lit8 v8, v8, 0x1

    .line 109
    goto :goto_1

    .line 110
    :pswitch_7
    move v4, v3

    .line 111
    goto :goto_0

    .line 112
    :cond_0
    invoke-interface {v1, v0}, Luo2;->a(Ltpd;)V

    .line 115
    new-instance v7, Ltrc;

    .line 117
    move-object/from16 v16, v5

    .line 119
    invoke-direct/range {v7 .. v16}, Ltrc;-><init>(IJLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lha6;Ljava/lang/Integer;)V

    .line 122
    return-object v7

    .line 123
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_7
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
    sget-object p0, Lrrc;->descriptor:Ltpd;

    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Ltrc;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Lrrc;->descriptor:Ltpd;

    .line 8
    invoke-interface {p1, p0}, Llh4;->c(Ltpd;)Lvo2;

    .line 11
    move-result-object p1

    .line 12
    iget-wide v0, p2, Ltrc;->a:J

    .line 14
    iget-object v2, p2, Ltrc;->g:Ljava/lang/Integer;

    .line 16
    move-object v3, p1

    .line 17
    check-cast v3, Lk6f;

    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-virtual {v3, p0, v4, v0, v1}, Lk6f;->x(Ltpd;IJ)V

    .line 23
    const/4 v0, 0x1

    .line 24
    iget-object v1, p2, Ltrc;->b:Ljava/lang/String;

    .line 26
    invoke-virtual {v3, p0, v0, v1}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 29
    sget-object v0, Lzj8;->a:Lzj8;

    .line 31
    iget-object v1, p2, Ltrc;->c:Ljava/lang/Long;

    .line 33
    const/4 v4, 0x2

    .line 34
    invoke-interface {v3, p0, v4, v0, v1}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 37
    const/4 v0, 0x3

    .line 38
    iget-object v1, p2, Ltrc;->d:Ljava/lang/String;

    .line 40
    invoke-virtual {v3, p0, v0, v1}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 43
    sget-object v0, Lw6f;->a:Lw6f;

    .line 45
    iget-object v1, p2, Ltrc;->e:Ljava/lang/String;

    .line 47
    const/4 v4, 0x4

    .line 48
    invoke-interface {v3, p0, v4, v0, v1}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 51
    sget-object v0, Lfa6;->a:Lfa6;

    .line 53
    iget-object p2, p2, Ltrc;->f:Lha6;

    .line 55
    const/4 v1, 0x5

    .line 56
    invoke-virtual {v3, p0, v1, v0, p2}, Lk6f;->y(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 59
    invoke-interface {v3, p0}, Lvo2;->e(Ltpd;)Z

    .line 62
    move-result p2

    .line 63
    if-eqz p2, :cond_0

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    if-eqz v2, :cond_1

    .line 68
    :goto_0
    sget-object p2, Lgk7;->a:Lgk7;

    .line 70
    const/4 v0, 0x6

    .line 71
    invoke-interface {v3, p0, v0, p2, v2}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 74
    :cond_1
    invoke-interface {p1, p0}, Lvo2;->a(Ltpd;)V

    .line 77
    return-void
.end method
