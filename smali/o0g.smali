.class public final synthetic Lo0g;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# static fields
.field public static final a:Lo0g;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lo0g;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lo0g;->a:Lo0g;

    .line 8
    new-instance v1, Lgjb;

    .line 10
    const-string v2, "com.taxsee.feature.kaspro.model.TopUpTypeDto"

    .line 12
    const/4 v3, 0x6

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lgjb;-><init>(Ljava/lang/String;Lm96;I)V

    .line 16
    const-string v0, "Name"

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "TopImage"

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-virtual {v1, v0, v3}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 28
    const-string v0, "HeaderText"

    .line 30
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 33
    const-string v0, "FooterText"

    .line 35
    invoke-virtual {v1, v0, v3}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 38
    const-string v0, "AccountId"

    .line 40
    invoke-virtual {v1, v0, v3}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 43
    const-string v0, "Instructions"

    .line 45
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 48
    sput-object v1, Lo0g;->descriptor:Ltpd;

    .line 50
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lhw7;
    .locals 4

    .line 1
    sget-object p0, Lq0g;->g:[Lc88;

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
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 15
    move-result-object v3

    .line 16
    aput-object v3, v0, v2

    .line 18
    const/4 v2, 0x2

    .line 19
    aput-object v1, v0, v2

    .line 21
    const/4 v2, 0x3

    .line 22
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 25
    move-result-object v3

    .line 26
    aput-object v3, v0, v2

    .line 28
    const/4 v2, 0x4

    .line 29
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 32
    move-result-object v1

    .line 33
    aput-object v1, v0, v2

    .line 35
    const/4 v1, 0x5

    .line 36
    aget-object p0, p0, v1

    .line 38
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 41
    move-result-object p0

    .line 42
    aput-object p0, v0, v1

    .line 44
    return-object v0
.end method

.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object p0, Lo0g;->descriptor:Ltpd;

    .line 3
    invoke-interface {p1, p0}, Luh3;->c(Ltpd;)Luo2;

    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lq0g;->g:[Lc88;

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
    move-object v7, v3

    .line 15
    move-object v8, v7

    .line 16
    move-object v9, v8

    .line 17
    move-object v10, v9

    .line 18
    move-object v11, v10

    .line 19
    move-object v12, v11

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
    aget-object v13, v0, v5

    .line 36
    invoke-interface {v13}, Lc88;->getValue()Ljava/lang/Object;

    .line 39
    move-result-object v13

    .line 40
    check-cast v13, Lhw7;

    .line 42
    invoke-interface {p1, p0, v5, v13, v12}, Luo2;->q(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    move-result-object v5

    .line 46
    move-object v12, v5

    .line 47
    check-cast v12, Ljava/util/List;

    .line 49
    or-int/lit8 v6, v6, 0x20

    .line 51
    goto :goto_0

    .line 52
    :pswitch_1
    sget-object v5, Lw6f;->a:Lw6f;

    .line 54
    const/4 v13, 0x4

    .line 55
    invoke-interface {p1, p0, v13, v5, v11}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    move-result-object v5

    .line 59
    move-object v11, v5

    .line 60
    check-cast v11, Ljava/lang/String;

    .line 62
    or-int/lit8 v6, v6, 0x10

    .line 64
    goto :goto_0

    .line 65
    :pswitch_2
    const/4 v5, 0x3

    .line 66
    sget-object v13, Lw6f;->a:Lw6f;

    .line 68
    invoke-interface {p1, p0, v5, v13, v10}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    move-result-object v5

    .line 72
    move-object v10, v5

    .line 73
    check-cast v10, Ljava/lang/String;

    .line 75
    or-int/lit8 v6, v6, 0x8

    .line 77
    goto :goto_0

    .line 78
    :pswitch_3
    const/4 v5, 0x2

    .line 79
    invoke-interface {p1, p0, v5}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 82
    move-result-object v9

    .line 83
    or-int/lit8 v6, v6, 0x4

    .line 85
    goto :goto_0

    .line 86
    :pswitch_4
    sget-object v5, Lw6f;->a:Lw6f;

    .line 88
    invoke-interface {p1, p0, v1, v5, v8}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    move-result-object v5

    .line 92
    move-object v8, v5

    .line 93
    check-cast v8, Ljava/lang/String;

    .line 95
    or-int/lit8 v6, v6, 0x2

    .line 97
    goto :goto_0

    .line 98
    :pswitch_5
    invoke-interface {p1, p0, v2}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 101
    move-result-object v7

    .line 102
    or-int/lit8 v6, v6, 0x1

    .line 104
    goto :goto_0

    .line 105
    :pswitch_6
    move v4, v2

    .line 106
    goto :goto_0

    .line 107
    :cond_0
    invoke-interface {p1, p0}, Luo2;->a(Ltpd;)V

    .line 110
    new-instance v5, Lq0g;

    .line 112
    invoke-direct/range {v5 .. v12}, Lq0g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 115
    return-object v5

    .line 116
    nop

    .line 117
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
    sget-object p0, Lo0g;->descriptor:Ltpd;

    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p2, Lq0g;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p2, Lq0g;->a:Ljava/lang/String;

    .line 8
    sget-object v0, Lo0g;->descriptor:Ltpd;

    .line 10
    invoke-interface {p1, v0}, Llh4;->c(Ltpd;)Lvo2;

    .line 13
    move-result-object p1

    .line 14
    sget-object v1, Lq0g;->g:[Lc88;

    .line 16
    invoke-interface {p1, v0}, Lvo2;->e(Ltpd;)Z

    .line 19
    move-result v2

    .line 20
    const-string v3, ""

    .line 22
    if-eqz v2, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_1

    .line 31
    :goto_0
    move-object v2, p1

    .line 32
    check-cast v2, Lk6f;

    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-virtual {v2, v0, v4, p0}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 38
    :cond_1
    sget-object p0, Lw6f;->a:Lw6f;

    .line 40
    iget-object v2, p2, Lq0g;->b:Ljava/lang/String;

    .line 42
    iget-object v4, p2, Lq0g;->f:Ljava/util/List;

    .line 44
    iget-object v5, p2, Lq0g;->c:Ljava/lang/String;

    .line 46
    const/4 v6, 0x1

    .line 47
    invoke-interface {p1, v0, v6, p0, v2}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 50
    invoke-interface {p1, v0}, Lvo2;->e(Ltpd;)Z

    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_2

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    move-result v2

    .line 61
    if-nez v2, :cond_3

    .line 63
    :goto_1
    move-object v2, p1

    .line 64
    check-cast v2, Lk6f;

    .line 66
    const/4 v3, 0x2

    .line 67
    invoke-virtual {v2, v0, v3, v5}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 70
    :cond_3
    const/4 v2, 0x3

    .line 71
    iget-object v3, p2, Lq0g;->d:Ljava/lang/String;

    .line 73
    invoke-interface {p1, v0, v2, p0, v3}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 76
    const/4 v2, 0x4

    .line 77
    iget-object p2, p2, Lq0g;->e:Ljava/lang/String;

    .line 79
    invoke-interface {p1, v0, v2, p0, p2}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 82
    invoke-interface {p1, v0}, Lvo2;->e(Ltpd;)Z

    .line 85
    move-result p0

    .line 86
    if-eqz p0, :cond_4

    .line 88
    goto :goto_2

    .line 89
    :cond_4
    sget-object p0, Lpe4;->d:Lpe4;

    .line 91
    invoke-static {v4, p0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    move-result p0

    .line 95
    if-nez p0, :cond_5

    .line 97
    :goto_2
    const/4 p0, 0x5

    .line 98
    aget-object p2, v1, p0

    .line 100
    invoke-interface {p2}, Lc88;->getValue()Ljava/lang/Object;

    .line 103
    move-result-object p2

    .line 104
    check-cast p2, Lhw7;

    .line 106
    move-object v1, p1

    .line 107
    check-cast v1, Lk6f;

    .line 109
    invoke-virtual {v1, v0, p0, p2, v4}, Lk6f;->y(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 112
    :cond_5
    invoke-interface {p1, v0}, Lvo2;->a(Ltpd;)V

    .line 115
    return-void
.end method
