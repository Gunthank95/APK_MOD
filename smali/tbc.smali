.class public final synthetic Ltbc;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# static fields
.field public static final a:Ltbc;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ltbc;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ltbc;->a:Ltbc;

    .line 8
    new-instance v1, Lgjb;

    .line 10
    const-string v2, "com.taxsee.feature.commission.model.calculator.ReduceCommissionDto"

    .line 12
    const/4 v3, 0x6

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lgjb;-><init>(Ljava/lang/String;Lm96;I)V

    .line 16
    const-string v0, "Key"

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "Title"

    .line 24
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "Subtitle"

    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-virtual {v1, v0, v3}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 33
    const-string v0, "IsDone"

    .line 35
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 38
    const-string v0, "KeyParent"

    .line 40
    invoke-virtual {v1, v0, v3}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 43
    const-string v0, "Link"

    .line 45
    invoke-virtual {v1, v0, v3}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 48
    sput-object v1, Ltbc;->descriptor:Ltpd;

    .line 50
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lhw7;
    .locals 5

    .line 1
    sget-object p0, Lw6f;->a:Lw6f;

    .line 3
    invoke-static {p0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lnf2;->a:Lnf2;

    .line 13
    invoke-static {v2}, Lqdi;->b(Lhw7;)Lhw7;

    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x6

    .line 18
    new-array v3, v3, [Lhw7;

    .line 20
    const/4 v4, 0x0

    .line 21
    aput-object p0, v3, v4

    .line 23
    const/4 v4, 0x1

    .line 24
    aput-object p0, v3, v4

    .line 26
    const/4 p0, 0x2

    .line 27
    aput-object v0, v3, p0

    .line 29
    sget-object p0, Lro0;->a:Lro0;

    .line 31
    const/4 v0, 0x3

    .line 32
    aput-object p0, v3, v0

    .line 34
    const/4 p0, 0x4

    .line 35
    aput-object v1, v3, p0

    .line 37
    const/4 p0, 0x5

    .line 38
    aput-object v2, v3, p0

    .line 40
    return-object v3
.end method

.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object p0, Ltbc;->descriptor:Ltpd;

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
    sget-object v12, Lnf2;->a:Lnf2;

    .line 34
    invoke-interface {p1, p0, v4, v12, v11}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    move-result-object v4

    .line 38
    move-object v11, v4

    .line 39
    check-cast v11, Lpf2;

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
    invoke-interface {p1, p0, v4}, Luo2;->y(Ltpd;I)Z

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
    invoke-interface {p1, p0, v0}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 81
    move-result-object v7

    .line 82
    or-int/lit8 v5, v5, 0x2

    .line 84
    goto :goto_0

    .line 85
    :pswitch_5
    invoke-interface {p1, p0, v1}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 88
    move-result-object v6

    .line 89
    or-int/lit8 v5, v5, 0x1

    .line 91
    goto :goto_0

    .line 92
    :pswitch_6
    move v3, v1

    .line 93
    goto :goto_0

    .line 94
    :cond_0
    invoke-interface {p1, p0}, Luo2;->a(Ltpd;)V

    .line 97
    new-instance v4, Lvbc;

    .line 99
    invoke-direct/range {v4 .. v11}, Lvbc;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lpf2;)V

    .line 102
    return-object v4

    .line 103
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
    sget-object p0, Ltbc;->descriptor:Ltpd;

    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Lvbc;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Ltbc;->descriptor:Ltpd;

    .line 8
    invoke-interface {p1, p0}, Llh4;->c(Ltpd;)Lvo2;

    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p2, Lvbc;->a:Ljava/lang/String;

    .line 14
    iget-object v1, p2, Lvbc;->f:Lpf2;

    .line 16
    iget-object v2, p2, Lvbc;->e:Ljava/lang/String;

    .line 18
    iget-object v3, p2, Lvbc;->c:Ljava/lang/String;

    .line 20
    move-object v4, p1

    .line 21
    check-cast v4, Lk6f;

    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-virtual {v4, p0, v5, v0}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 27
    const/4 v0, 0x1

    .line 28
    iget-object v5, p2, Lvbc;->b:Ljava/lang/String;

    .line 30
    invoke-virtual {v4, p0, v0, v5}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 33
    invoke-interface {v4, p0}, Lvo2;->e(Ltpd;)Z

    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    if-eqz v3, :cond_1

    .line 42
    :goto_0
    sget-object v0, Lw6f;->a:Lw6f;

    .line 44
    const/4 v5, 0x2

    .line 45
    invoke-interface {v4, p0, v5, v0, v3}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 48
    :cond_1
    const/4 v0, 0x3

    .line 49
    iget-boolean p2, p2, Lvbc;->d:Z

    .line 51
    invoke-virtual {v4, p0, v0, p2}, Lk6f;->s(Ltpd;IZ)V

    .line 54
    invoke-interface {v4, p0}, Lvo2;->e(Ltpd;)Z

    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_2

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    if-eqz v2, :cond_3

    .line 63
    :goto_1
    sget-object p2, Lw6f;->a:Lw6f;

    .line 65
    const/4 v0, 0x4

    .line 66
    invoke-interface {v4, p0, v0, p2, v2}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 69
    :cond_3
    invoke-interface {v4, p0}, Lvo2;->e(Ltpd;)Z

    .line 72
    move-result p2

    .line 73
    if-eqz p2, :cond_4

    .line 75
    goto :goto_2

    .line 76
    :cond_4
    if-eqz v1, :cond_5

    .line 78
    :goto_2
    sget-object p2, Lnf2;->a:Lnf2;

    .line 80
    const/4 v0, 0x5

    .line 81
    invoke-interface {v4, p0, v0, p2, v1}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 84
    :cond_5
    invoke-interface {p1, p0}, Lvo2;->a(Ltpd;)V

    .line 87
    return-void
.end method
