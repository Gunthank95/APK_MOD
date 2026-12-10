.class public final synthetic Lnie;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# static fields
.field public static final a:Lnie;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lnie;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lnie;->a:Lnie;

    .line 8
    new-instance v1, Lgjb;

    .line 10
    const-string v2, "com.taxsee.feature.buy_shift.model.ShiftDto"

    .line 12
    const/4 v3, 0x6

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lgjb;-><init>(Ljava/lang/String;Lm96;I)V

    .line 16
    const-string v0, "Id"

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "Title"

    .line 24
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "SubTitle"

    .line 29
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 32
    const-string v0, "ActionType"

    .line 34
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 37
    const-string v0, "PriceString"

    .line 39
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 42
    const-string v0, "OrganizationName"

    .line 44
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 47
    sput-object v1, Lnie;->descriptor:Ltpd;

    .line 49
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lhw7;
    .locals 6

    .line 1
    sget-object p0, Lzj8;->a:Lzj8;

    .line 3
    invoke-static {p0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Lw6f;->a:Lw6f;

    .line 9
    invoke-static {v0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 16
    move-result-object v2

    .line 17
    invoke-static {v0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 20
    move-result-object v3

    .line 21
    invoke-static {v0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 24
    move-result-object v0

    .line 25
    const/4 v4, 0x6

    .line 26
    new-array v4, v4, [Lhw7;

    .line 28
    const/4 v5, 0x0

    .line 29
    aput-object p0, v4, v5

    .line 31
    const/4 p0, 0x1

    .line 32
    aput-object v1, v4, p0

    .line 34
    const/4 p0, 0x2

    .line 35
    aput-object v2, v4, p0

    .line 37
    sget-object p0, Lgk7;->a:Lgk7;

    .line 39
    const/4 v1, 0x3

    .line 40
    aput-object p0, v4, v1

    .line 42
    const/4 p0, 0x4

    .line 43
    aput-object v3, v4, p0

    .line 45
    const/4 p0, 0x5

    .line 46
    aput-object v0, v4, p0

    .line 48
    return-object v4
.end method

.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object p0, Lnie;->descriptor:Ltpd;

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
    move v9, v5

    .line 13
    move-object v6, v2

    .line 14
    move-object v7, v6

    .line 15
    move-object v8, v7

    .line 16
    move-object v10, v8

    .line 17
    move-object v11, v10

    .line 18
    :goto_0
    if-eqz v3, :cond_0

    .line 20
    invoke-interface {p1, p0}, Luo2;->i(Ltpd;)I

    .line 23
    move-result v4

    .line 24
    packed-switch v4, :pswitch_data_0

    .line 27
    invoke-static {v4}, Lqh5;->b(I)V

    .line 30
    return-object v2

    .line 31
    :pswitch_0
    const/4 v4, 0x5

    .line 32
    sget-object v12, Lw6f;->a:Lw6f;

    .line 34
    invoke-interface {p1, p0, v4, v12, v11}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    move-result-object v4

    .line 38
    move-object v11, v4

    .line 39
    check-cast v11, Ljava/lang/String;

    .line 41
    or-int/lit8 v5, v5, 0x20

    .line 43
    goto :goto_0

    .line 44
    :pswitch_1
    sget-object v4, Lw6f;->a:Lw6f;

    .line 46
    const/4 v12, 0x4

    .line 47
    invoke-interface {p1, p0, v12, v4, v10}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    move-result-object v4

    .line 51
    move-object v10, v4

    .line 52
    check-cast v10, Ljava/lang/String;

    .line 54
    or-int/lit8 v5, v5, 0x10

    .line 56
    goto :goto_0

    .line 57
    :pswitch_2
    const/4 v4, 0x3

    .line 58
    invoke-interface {p1, p0, v4}, Luo2;->r(Ltpd;I)I

    .line 61
    move-result v9

    .line 62
    or-int/lit8 v5, v5, 0x8

    .line 64
    goto :goto_0

    .line 65
    :pswitch_3
    sget-object v4, Lw6f;->a:Lw6f;

    .line 67
    const/4 v12, 0x2

    .line 68
    invoke-interface {p1, p0, v12, v4, v8}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    move-result-object v4

    .line 72
    move-object v8, v4

    .line 73
    check-cast v8, Ljava/lang/String;

    .line 75
    or-int/lit8 v5, v5, 0x4

    .line 77
    goto :goto_0

    .line 78
    :pswitch_4
    sget-object v4, Lw6f;->a:Lw6f;

    .line 80
    invoke-interface {p1, p0, v0, v4, v7}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    move-result-object v4

    .line 84
    move-object v7, v4

    .line 85
    check-cast v7, Ljava/lang/String;

    .line 87
    or-int/lit8 v5, v5, 0x2

    .line 89
    goto :goto_0

    .line 90
    :pswitch_5
    sget-object v4, Lzj8;->a:Lzj8;

    .line 92
    invoke-interface {p1, p0, v1, v4, v6}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    move-result-object v4

    .line 96
    move-object v6, v4

    .line 97
    check-cast v6, Ljava/lang/Long;

    .line 99
    or-int/lit8 v5, v5, 0x1

    .line 101
    goto :goto_0

    .line 102
    :pswitch_6
    move v3, v1

    .line 103
    goto :goto_0

    .line 104
    :cond_0
    invoke-interface {p1, p0}, Luo2;->a(Ltpd;)V

    .line 107
    new-instance v4, Lpie;

    .line 109
    invoke-direct/range {v4 .. v11}, Lpie;-><init>(ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 112
    return-object v4

    .line 113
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
    sget-object p0, Lnie;->descriptor:Ltpd;

    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lpie;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Lnie;->descriptor:Ltpd;

    .line 8
    invoke-interface {p1, p0}, Llh4;->c(Ltpd;)Lvo2;

    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lzj8;->a:Lzj8;

    .line 14
    iget-object v1, p2, Lpie;->a:Ljava/lang/Long;

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-interface {p1, p0, v2, v0, v1}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 20
    sget-object v0, Lw6f;->a:Lw6f;

    .line 22
    iget-object v1, p2, Lpie;->b:Ljava/lang/String;

    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-interface {p1, p0, v2, v0, v1}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 28
    const/4 v1, 0x2

    .line 29
    iget-object v2, p2, Lpie;->c:Ljava/lang/String;

    .line 31
    invoke-interface {p1, p0, v1, v0, v2}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 34
    iget v1, p2, Lpie;->d:I

    .line 36
    move-object v2, p1

    .line 37
    check-cast v2, Lk6f;

    .line 39
    const/4 v3, 0x3

    .line 40
    invoke-virtual {v2, v3, v1, p0}, Lk6f;->w(IILtpd;)V

    .line 43
    const/4 v1, 0x4

    .line 44
    iget-object v2, p2, Lpie;->e:Ljava/lang/String;

    .line 46
    invoke-interface {p1, p0, v1, v0, v2}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 49
    const/4 v1, 0x5

    .line 50
    iget-object p2, p2, Lpie;->f:Ljava/lang/String;

    .line 52
    invoke-interface {p1, p0, v1, v0, p2}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 55
    invoke-interface {p1, p0}, Lvo2;->a(Ltpd;)V

    .line 58
    return-void
.end method
