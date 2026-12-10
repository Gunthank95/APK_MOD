.class public final synthetic Lue1;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# static fields
.field public static final a:Lue1;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lue1;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lue1;->a:Lue1;

    .line 8
    new-instance v1, Lgjb;

    .line 10
    const-string v2, "com.taxsee.feature.order_actions.model.CancelOrderReasonDto"

    .line 12
    const/4 v3, 0x6

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lgjb;-><init>(Ljava/lang/String;Lm96;I)V

    .line 16
    const-string v0, "Id"

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "Name"

    .line 24
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "Hint"

    .line 29
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 32
    const-string v0, "NeedComment"

    .line 34
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 37
    const-string v0, "NeedCallToClient"

    .line 39
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 42
    const-string v0, "CanEditAddPrices"

    .line 44
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 47
    sput-object v1, Lue1;->descriptor:Ltpd;

    .line 49
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lhw7;
    .locals 2

    .line 1
    const/4 p0, 0x6

    .line 2
    new-array p0, p0, [Lhw7;

    .line 4
    sget-object v0, Lgk7;->a:Lgk7;

    .line 6
    const/4 v1, 0x0

    .line 7
    aput-object v0, p0, v1

    .line 9
    sget-object v0, Lw6f;->a:Lw6f;

    .line 11
    const/4 v1, 0x1

    .line 12
    aput-object v0, p0, v1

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
    const/4 v1, 0x4

    .line 23
    aput-object v0, p0, v1

    .line 25
    const/4 v1, 0x5

    .line 26
    aput-object v0, p0, v1

    .line 28
    return-object p0
.end method

.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 18

    .line 1
    sget-object v0, Lue1;->descriptor:Ltpd;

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
    const/4 v4, 0x0

    .line 12
    const-wide/16 v5, 0x0

    .line 14
    move v8, v3

    .line 15
    move v9, v8

    .line 16
    move-object v10, v4

    .line 17
    move-object v11, v10

    .line 18
    move-wide v12, v5

    .line 19
    move-wide v14, v12

    .line 20
    move-wide/from16 v16, v14

    .line 22
    move v5, v2

    .line 23
    :goto_0
    if-eqz v5, :cond_0

    .line 25
    invoke-interface {v1, v0}, Luo2;->i(Ltpd;)I

    .line 28
    move-result v6

    .line 29
    packed-switch v6, :pswitch_data_0

    .line 32
    invoke-static {v6}, Lqh5;->b(I)V

    .line 35
    return-object v4

    .line 36
    :pswitch_0
    const/4 v6, 0x5

    .line 37
    invoke-interface {v1, v0, v6}, Luo2;->D(Ltpd;I)J

    .line 40
    move-result-wide v16

    .line 41
    or-int/lit8 v8, v8, 0x20

    .line 43
    goto :goto_0

    .line 44
    :pswitch_1
    const/4 v6, 0x4

    .line 45
    invoke-interface {v1, v0, v6}, Luo2;->D(Ltpd;I)J

    .line 48
    move-result-wide v14

    .line 49
    or-int/lit8 v8, v8, 0x10

    .line 51
    goto :goto_0

    .line 52
    :pswitch_2
    const/4 v6, 0x3

    .line 53
    invoke-interface {v1, v0, v6}, Luo2;->D(Ltpd;I)J

    .line 56
    move-result-wide v12

    .line 57
    or-int/lit8 v8, v8, 0x8

    .line 59
    goto :goto_0

    .line 60
    :pswitch_3
    const/4 v6, 0x2

    .line 61
    invoke-interface {v1, v0, v6}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 64
    move-result-object v11

    .line 65
    or-int/lit8 v8, v8, 0x4

    .line 67
    goto :goto_0

    .line 68
    :pswitch_4
    invoke-interface {v1, v0, v2}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 71
    move-result-object v10

    .line 72
    or-int/lit8 v8, v8, 0x2

    .line 74
    goto :goto_0

    .line 75
    :pswitch_5
    invoke-interface {v1, v0, v3}, Luo2;->r(Ltpd;I)I

    .line 78
    move-result v9

    .line 79
    or-int/lit8 v8, v8, 0x1

    .line 81
    goto :goto_0

    .line 82
    :pswitch_6
    move v5, v3

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    invoke-interface {v1, v0}, Luo2;->a(Ltpd;)V

    .line 87
    new-instance v7, Lwe1;

    .line 89
    invoke-direct/range {v7 .. v17}, Lwe1;-><init>(IILjava/lang/String;Ljava/lang/String;JJJ)V

    .line 92
    return-object v7

    .line 93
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
    sget-object p0, Lue1;->descriptor:Ltpd;

    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p2, Lwe1;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-wide v0, p2, Lwe1;->f:J

    .line 8
    iget-wide v2, p2, Lwe1;->e:J

    .line 10
    iget-wide v4, p2, Lwe1;->d:J

    .line 12
    iget-object p0, p2, Lwe1;->c:Ljava/lang/String;

    .line 14
    iget-object v6, p2, Lwe1;->b:Ljava/lang/String;

    .line 16
    iget p2, p2, Lwe1;->a:I

    .line 18
    sget-object v7, Lue1;->descriptor:Ltpd;

    .line 20
    invoke-interface {p1, v7}, Llh4;->c(Ltpd;)Lvo2;

    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p1, v7}, Lvo2;->e(Ltpd;)Z

    .line 27
    move-result v8

    .line 28
    if-eqz v8, :cond_0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    if-eqz p2, :cond_1

    .line 33
    :goto_0
    move-object v8, p1

    .line 34
    check-cast v8, Lk6f;

    .line 36
    const/4 v9, 0x0

    .line 37
    invoke-virtual {v8, v9, p2, v7}, Lk6f;->w(IILtpd;)V

    .line 40
    :cond_1
    invoke-interface {p1, v7}, Lvo2;->e(Ltpd;)Z

    .line 43
    move-result p2

    .line 44
    const-string v8, ""

    .line 46
    if-eqz p2, :cond_2

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    move-result p2

    .line 53
    if-nez p2, :cond_3

    .line 55
    :goto_1
    move-object p2, p1

    .line 56
    check-cast p2, Lk6f;

    .line 58
    const/4 v9, 0x1

    .line 59
    invoke-virtual {p2, v7, v9, v6}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 62
    :cond_3
    invoke-interface {p1, v7}, Lvo2;->e(Ltpd;)Z

    .line 65
    move-result p2

    .line 66
    if-eqz p2, :cond_4

    .line 68
    goto :goto_2

    .line 69
    :cond_4
    invoke-static {p0, v8}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    move-result p2

    .line 73
    if-nez p2, :cond_5

    .line 75
    :goto_2
    move-object p2, p1

    .line 76
    check-cast p2, Lk6f;

    .line 78
    const/4 v6, 0x2

    .line 79
    invoke-virtual {p2, v7, v6, p0}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 82
    :cond_5
    invoke-interface {p1, v7}, Lvo2;->e(Ltpd;)Z

    .line 85
    move-result p0

    .line 86
    const-wide/16 v8, 0x0

    .line 88
    if-eqz p0, :cond_6

    .line 90
    goto :goto_3

    .line 91
    :cond_6
    cmp-long p0, v4, v8

    .line 93
    if-eqz p0, :cond_7

    .line 95
    :goto_3
    move-object p0, p1

    .line 96
    check-cast p0, Lk6f;

    .line 98
    const/4 p2, 0x3

    .line 99
    invoke-virtual {p0, v7, p2, v4, v5}, Lk6f;->x(Ltpd;IJ)V

    .line 102
    :cond_7
    invoke-interface {p1, v7}, Lvo2;->e(Ltpd;)Z

    .line 105
    move-result p0

    .line 106
    if-eqz p0, :cond_8

    .line 108
    goto :goto_4

    .line 109
    :cond_8
    cmp-long p0, v2, v8

    .line 111
    if-eqz p0, :cond_9

    .line 113
    :goto_4
    move-object p0, p1

    .line 114
    check-cast p0, Lk6f;

    .line 116
    const/4 p2, 0x4

    .line 117
    invoke-virtual {p0, v7, p2, v2, v3}, Lk6f;->x(Ltpd;IJ)V

    .line 120
    :cond_9
    invoke-interface {p1, v7}, Lvo2;->e(Ltpd;)Z

    .line 123
    move-result p0

    .line 124
    if-eqz p0, :cond_a

    .line 126
    goto :goto_5

    .line 127
    :cond_a
    cmp-long p0, v0, v8

    .line 129
    if-eqz p0, :cond_b

    .line 131
    :goto_5
    move-object p0, p1

    .line 132
    check-cast p0, Lk6f;

    .line 134
    const/4 p2, 0x5

    .line 135
    invoke-virtual {p0, v7, p2, v0, v1}, Lk6f;->x(Ltpd;IJ)V

    .line 138
    :cond_b
    invoke-interface {p1, v7}, Lvo2;->a(Ltpd;)V

    .line 141
    return-void
.end method
