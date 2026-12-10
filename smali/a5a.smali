.class public final synthetic La5a;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# static fields
.field public static final a:La5a;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, La5a;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, La5a;->a:La5a;

    .line 8
    new-instance v1, Lgjb;

    .line 10
    const-string v2, "com.taxsee.feature.preferences.model.OfflineMapDto"

    .line 12
    const/4 v3, 0x6

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lgjb;-><init>(Ljava/lang/String;Lm96;I)V

    .line 16
    const-string v0, "MD5"

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "Name"

    .line 24
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "RegionName"

    .line 29
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 32
    const-string v0, "Url"

    .line 34
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 37
    const-string v0, "FileName"

    .line 39
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 42
    const-string v0, "Size"

    .line 44
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 47
    sput-object v1, La5a;->descriptor:Ltpd;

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
    sget-object v0, Lw6f;->a:Lw6f;

    .line 6
    const/4 v1, 0x0

    .line 7
    aput-object v0, p0, v1

    .line 9
    const/4 v1, 0x1

    .line 10
    aput-object v0, p0, v1

    .line 12
    const/4 v1, 0x2

    .line 13
    aput-object v0, p0, v1

    .line 15
    const/4 v1, 0x3

    .line 16
    aput-object v0, p0, v1

    .line 18
    const/4 v1, 0x4

    .line 19
    aput-object v0, p0, v1

    .line 21
    sget-object v0, Lzj8;->a:Lzj8;

    .line 23
    const/4 v1, 0x5

    .line 24
    aput-object v0, p0, v1

    .line 26
    return-object p0
.end method

.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object p0, La5a;->descriptor:Ltpd;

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
    const-wide/16 v3, 0x0

    .line 12
    move v8, v1

    .line 13
    move-object v6, v2

    .line 14
    move-object v7, v6

    .line 15
    move-object v9, v7

    .line 16
    move-object v12, v9

    .line 17
    move-object v13, v12

    .line 18
    move-wide v10, v3

    .line 19
    move v3, v0

    .line 20
    :goto_0
    if-eqz v3, :cond_0

    .line 22
    invoke-interface {p1, p0}, Luo2;->i(Ltpd;)I

    .line 25
    move-result v4

    .line 26
    packed-switch v4, :pswitch_data_0

    .line 29
    invoke-static {v4}, Lqh5;->b(I)V

    .line 32
    return-object v2

    .line 33
    :pswitch_0
    const/4 v4, 0x5

    .line 34
    invoke-interface {p1, p0, v4}, Luo2;->D(Ltpd;I)J

    .line 37
    move-result-wide v10

    .line 38
    or-int/lit8 v8, v8, 0x20

    .line 40
    goto :goto_0

    .line 41
    :pswitch_1
    const/4 v4, 0x4

    .line 42
    invoke-interface {p1, p0, v4}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 45
    move-result-object v13

    .line 46
    or-int/lit8 v8, v8, 0x10

    .line 48
    goto :goto_0

    .line 49
    :pswitch_2
    const/4 v4, 0x3

    .line 50
    invoke-interface {p1, p0, v4}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 53
    move-result-object v12

    .line 54
    or-int/lit8 v8, v8, 0x8

    .line 56
    goto :goto_0

    .line 57
    :pswitch_3
    const/4 v4, 0x2

    .line 58
    invoke-interface {p1, p0, v4}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 61
    move-result-object v9

    .line 62
    or-int/lit8 v8, v8, 0x4

    .line 64
    goto :goto_0

    .line 65
    :pswitch_4
    invoke-interface {p1, p0, v0}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 68
    move-result-object v7

    .line 69
    or-int/lit8 v8, v8, 0x2

    .line 71
    goto :goto_0

    .line 72
    :pswitch_5
    invoke-interface {p1, p0, v1}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 75
    move-result-object v6

    .line 76
    or-int/lit8 v8, v8, 0x1

    .line 78
    goto :goto_0

    .line 79
    :pswitch_6
    move v3, v1

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    invoke-interface {p1, p0}, Luo2;->a(Ltpd;)V

    .line 84
    new-instance v5, Lc5a;

    .line 86
    invoke-direct/range {v5 .. v13}, Lc5a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    .line 89
    return-object v5

    .line 90
    nop

    .line 91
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
    sget-object p0, La5a;->descriptor:Ltpd;

    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p2, Lc5a;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-wide v0, p2, Lc5a;->f:J

    .line 8
    iget-object p0, p2, Lc5a;->e:Ljava/lang/String;

    .line 10
    iget-object v2, p2, Lc5a;->d:Ljava/lang/String;

    .line 12
    iget-object v3, p2, Lc5a;->c:Ljava/lang/String;

    .line 14
    iget-object v4, p2, Lc5a;->b:Ljava/lang/String;

    .line 16
    iget-object p2, p2, Lc5a;->a:Ljava/lang/String;

    .line 18
    sget-object v5, La5a;->descriptor:Ltpd;

    .line 20
    invoke-interface {p1, v5}, Llh4;->c(Ltpd;)Lvo2;

    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p1, v5}, Lvo2;->e(Ltpd;)Z

    .line 27
    move-result v6

    .line 28
    const-string v7, ""

    .line 30
    if-eqz v6, :cond_0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {p2, v7}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    move-result v6

    .line 37
    if-nez v6, :cond_1

    .line 39
    :goto_0
    move-object v6, p1

    .line 40
    check-cast v6, Lk6f;

    .line 42
    const/4 v8, 0x0

    .line 43
    invoke-virtual {v6, v5, v8, p2}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 46
    :cond_1
    invoke-interface {p1, v5}, Lvo2;->e(Ltpd;)Z

    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_2

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    move-result p2

    .line 57
    if-nez p2, :cond_3

    .line 59
    :goto_1
    move-object p2, p1

    .line 60
    check-cast p2, Lk6f;

    .line 62
    const/4 v6, 0x1

    .line 63
    invoke-virtual {p2, v5, v6, v4}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 66
    :cond_3
    invoke-interface {p1, v5}, Lvo2;->e(Ltpd;)Z

    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_4

    .line 72
    goto :goto_2

    .line 73
    :cond_4
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    move-result p2

    .line 77
    if-nez p2, :cond_5

    .line 79
    :goto_2
    move-object p2, p1

    .line 80
    check-cast p2, Lk6f;

    .line 82
    const/4 v4, 0x2

    .line 83
    invoke-virtual {p2, v5, v4, v3}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 86
    :cond_5
    invoke-interface {p1, v5}, Lvo2;->e(Ltpd;)Z

    .line 89
    move-result p2

    .line 90
    if-eqz p2, :cond_6

    .line 92
    goto :goto_3

    .line 93
    :cond_6
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    move-result p2

    .line 97
    if-nez p2, :cond_7

    .line 99
    :goto_3
    move-object p2, p1

    .line 100
    check-cast p2, Lk6f;

    .line 102
    const/4 v3, 0x3

    .line 103
    invoke-virtual {p2, v5, v3, v2}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 106
    :cond_7
    invoke-interface {p1, v5}, Lvo2;->e(Ltpd;)Z

    .line 109
    move-result p2

    .line 110
    if-eqz p2, :cond_8

    .line 112
    goto :goto_4

    .line 113
    :cond_8
    invoke-static {p0, v7}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    move-result p2

    .line 117
    if-nez p2, :cond_9

    .line 119
    :goto_4
    move-object p2, p1

    .line 120
    check-cast p2, Lk6f;

    .line 122
    const/4 v2, 0x4

    .line 123
    invoke-virtual {p2, v5, v2, p0}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 126
    :cond_9
    invoke-interface {p1, v5}, Lvo2;->e(Ltpd;)Z

    .line 129
    move-result p0

    .line 130
    if-eqz p0, :cond_a

    .line 132
    goto :goto_5

    .line 133
    :cond_a
    const-wide/16 v2, 0x0

    .line 135
    cmp-long p0, v0, v2

    .line 137
    if-eqz p0, :cond_b

    .line 139
    :goto_5
    move-object p0, p1

    .line 140
    check-cast p0, Lk6f;

    .line 142
    const/4 p2, 0x5

    .line 143
    invoke-virtual {p0, v5, p2, v0, v1}, Lk6f;->x(Ltpd;IJ)V

    .line 146
    :cond_b
    invoke-interface {p1, v5}, Lvo2;->a(Ltpd;)V

    .line 149
    return-void
.end method
