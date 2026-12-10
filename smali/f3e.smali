.class public final synthetic Lf3e;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# static fields
.field public static final a:Lf3e;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lf3e;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lf3e;->a:Lf3e;

    .line 8
    new-instance v1, Lgjb;

    .line 10
    const-string v2, "com.taxsee.feature.application_state.model.dto.SettingsArgumentsDto"

    .line 12
    const/4 v3, 0x6

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lgjb;-><init>(Ljava/lang/String;Lm96;I)V

    .line 16
    const-string v0, "locale"

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "latitude"

    .line 24
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "longitude"

    .line 29
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 32
    const-string v0, "mcc"

    .line 34
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 37
    const-string v0, "applicationSettings"

    .line 39
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 42
    const-string v0, "UserProfile"

    .line 44
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 47
    sput-object v1, Lf3e;->descriptor:Ltpd;

    .line 49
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
    move-result-object p0

    .line 7
    sget-object v0, Liv3;->a:Liv3;

    .line 9
    invoke-static {v0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 16
    move-result-object v0

    .line 17
    sget-object v2, Lgk7;->a:Lgk7;

    .line 19
    invoke-static {v2}, Lqdi;->b(Lhw7;)Lhw7;

    .line 22
    move-result-object v2

    .line 23
    const/4 v3, 0x6

    .line 24
    new-array v3, v3, [Lhw7;

    .line 26
    const/4 v4, 0x0

    .line 27
    aput-object p0, v3, v4

    .line 29
    const/4 p0, 0x1

    .line 30
    aput-object v1, v3, p0

    .line 32
    const/4 p0, 0x2

    .line 33
    aput-object v0, v3, p0

    .line 35
    const/4 p0, 0x3

    .line 36
    aput-object v2, v3, p0

    .line 38
    sget-object p0, Lg3e;->a:Lg3e;

    .line 40
    const/4 v0, 0x4

    .line 41
    aput-object p0, v3, v0

    .line 43
    sget-object p0, Lk3e;->a:Lk3e;

    .line 45
    const/4 v0, 0x5

    .line 46
    aput-object p0, v3, v0

    .line 48
    return-object v3
.end method

.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object p0, Lf3e;->descriptor:Ltpd;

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
    move-object v6, v2

    .line 13
    move-object v7, v6

    .line 14
    move-object v8, v7

    .line 15
    move-object v9, v8

    .line 16
    move-object v10, v9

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
    sget-object v12, Lk3e;->a:Lk3e;

    .line 34
    invoke-interface {p1, p0, v4, v12, v11}, Luo2;->q(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    move-result-object v4

    .line 38
    move-object v11, v4

    .line 39
    check-cast v11, Lm3e;

    .line 41
    or-int/lit8 v5, v5, 0x20

    .line 43
    goto :goto_0

    .line 44
    :pswitch_1
    sget-object v4, Lg3e;->a:Lg3e;

    .line 46
    const/4 v12, 0x4

    .line 47
    invoke-interface {p1, p0, v12, v4, v10}, Luo2;->q(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    move-result-object v4

    .line 51
    move-object v10, v4

    .line 52
    check-cast v10, Li3e;

    .line 54
    or-int/lit8 v5, v5, 0x10

    .line 56
    goto :goto_0

    .line 57
    :pswitch_2
    const/4 v4, 0x3

    .line 58
    sget-object v12, Lgk7;->a:Lgk7;

    .line 60
    invoke-interface {p1, p0, v4, v12, v9}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    move-result-object v4

    .line 64
    move-object v9, v4

    .line 65
    check-cast v9, Ljava/lang/Integer;

    .line 67
    or-int/lit8 v5, v5, 0x8

    .line 69
    goto :goto_0

    .line 70
    :pswitch_3
    sget-object v4, Liv3;->a:Liv3;

    .line 72
    const/4 v12, 0x2

    .line 73
    invoke-interface {p1, p0, v12, v4, v8}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    move-result-object v4

    .line 77
    move-object v8, v4

    .line 78
    check-cast v8, Ljava/lang/Double;

    .line 80
    or-int/lit8 v5, v5, 0x4

    .line 82
    goto :goto_0

    .line 83
    :pswitch_4
    sget-object v4, Liv3;->a:Liv3;

    .line 85
    invoke-interface {p1, p0, v0, v4, v7}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    move-result-object v4

    .line 89
    move-object v7, v4

    .line 90
    check-cast v7, Ljava/lang/Double;

    .line 92
    or-int/lit8 v5, v5, 0x2

    .line 94
    goto :goto_0

    .line 95
    :pswitch_5
    sget-object v4, Lw6f;->a:Lw6f;

    .line 97
    invoke-interface {p1, p0, v1, v4, v6}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    move-result-object v4

    .line 101
    move-object v6, v4

    .line 102
    check-cast v6, Ljava/lang/String;

    .line 104
    or-int/lit8 v5, v5, 0x1

    .line 106
    goto :goto_0

    .line 107
    :pswitch_6
    move v3, v1

    .line 108
    goto :goto_0

    .line 109
    :cond_0
    invoke-interface {p1, p0}, Luo2;->a(Ltpd;)V

    .line 112
    new-instance v4, Ln3e;

    .line 114
    invoke-direct/range {v4 .. v11}, Ln3e;-><init>(ILjava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Li3e;Lm3e;)V

    .line 117
    return-object v4

    .line 118
    nop

    .line 119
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
    sget-object p0, Lf3e;->descriptor:Ltpd;

    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Ln3e;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Lf3e;->descriptor:Ltpd;

    .line 8
    invoke-interface {p1, p0}, Llh4;->c(Ltpd;)Lvo2;

    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lw6f;->a:Lw6f;

    .line 14
    iget-object v1, p2, Ln3e;->a:Ljava/lang/String;

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-interface {p1, p0, v2, v0, v1}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 20
    sget-object v0, Liv3;->a:Liv3;

    .line 22
    iget-object v1, p2, Ln3e;->b:Ljava/lang/Double;

    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-interface {p1, p0, v2, v0, v1}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 28
    const/4 v1, 0x2

    .line 29
    iget-object v2, p2, Ln3e;->c:Ljava/lang/Double;

    .line 31
    invoke-interface {p1, p0, v1, v0, v2}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 34
    sget-object v0, Lgk7;->a:Lgk7;

    .line 36
    iget-object v1, p2, Ln3e;->d:Ljava/lang/Integer;

    .line 38
    const/4 v2, 0x3

    .line 39
    invoke-interface {p1, p0, v2, v0, v1}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 42
    sget-object v0, Lg3e;->a:Lg3e;

    .line 44
    iget-object v1, p2, Ln3e;->e:Li3e;

    .line 46
    move-object v2, p1

    .line 47
    check-cast v2, Lk6f;

    .line 49
    const/4 v3, 0x4

    .line 50
    invoke-virtual {v2, p0, v3, v0, v1}, Lk6f;->y(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 53
    sget-object v0, Lk3e;->a:Lk3e;

    .line 55
    iget-object p2, p2, Ln3e;->f:Lm3e;

    .line 57
    const/4 v1, 0x5

    .line 58
    invoke-virtual {v2, p0, v1, v0, p2}, Lk6f;->y(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 61
    invoke-interface {p1, p0}, Lvo2;->a(Ltpd;)V

    .line 64
    return-void
.end method
