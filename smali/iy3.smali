.class public final synthetic Liy3;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# static fields
.field public static final a:Liy3;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Liy3;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Liy3;->a:Liy3;

    .line 8
    new-instance v1, Lgjb;

    .line 10
    const-string v2, "com.taxsee.feature.profile.model.driver_info.dto.DriverInfoDto.ItemInfoDto"

    .line 12
    const/4 v3, 0x6

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lgjb;-><init>(Ljava/lang/String;Lm96;I)V

    .line 16
    const-string v0, "Type"

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "Title"

    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 28
    const-string v0, "Subtitle"

    .line 30
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 33
    const-string v0, "Value"

    .line 35
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 38
    const-string v0, "Hint"

    .line 40
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 43
    const-string v0, "Properties"

    .line 45
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 48
    sput-object v1, Liy3;->descriptor:Ltpd;

    .line 50
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lhw7;
    .locals 7

    .line 1
    sget-object p0, Lmy3;->g:[Lc88;

    .line 3
    const/4 v0, 0x0

    .line 4
    aget-object p0, p0, v0

    .line 6
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lhw7;

    .line 12
    invoke-static {p0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 15
    move-result-object p0

    .line 16
    sget-object v1, Lw6f;->a:Lw6f;

    .line 18
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 21
    move-result-object v2

    .line 22
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 25
    move-result-object v3

    .line 26
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 29
    move-result-object v4

    .line 30
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 33
    move-result-object v5

    .line 34
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 37
    move-result-object v1

    .line 38
    const/4 v6, 0x6

    .line 39
    new-array v6, v6, [Lhw7;

    .line 41
    aput-object p0, v6, v0

    .line 43
    const/4 p0, 0x1

    .line 44
    aput-object v2, v6, p0

    .line 46
    const/4 p0, 0x2

    .line 47
    aput-object v3, v6, p0

    .line 49
    const/4 p0, 0x3

    .line 50
    aput-object v4, v6, p0

    .line 52
    const/4 p0, 0x4

    .line 53
    aput-object v5, v6, p0

    .line 55
    const/4 p0, 0x5

    .line 56
    aput-object v1, v6, p0

    .line 58
    return-object v6
.end method

.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object p0, Liy3;->descriptor:Ltpd;

    .line 3
    invoke-interface {p1, p0}, Luh3;->c(Ltpd;)Luo2;

    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lmy3;->g:[Lc88;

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
    sget-object v13, Lw6f;->a:Lw6f;

    .line 36
    invoke-interface {p1, p0, v5, v13, v12}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    move-result-object v5

    .line 40
    move-object v12, v5

    .line 41
    check-cast v12, Ljava/lang/String;

    .line 43
    or-int/lit8 v6, v6, 0x20

    .line 45
    goto :goto_0

    .line 46
    :pswitch_1
    sget-object v5, Lw6f;->a:Lw6f;

    .line 48
    const/4 v13, 0x4

    .line 49
    invoke-interface {p1, p0, v13, v5, v11}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    move-result-object v5

    .line 53
    move-object v11, v5

    .line 54
    check-cast v11, Ljava/lang/String;

    .line 56
    or-int/lit8 v6, v6, 0x10

    .line 58
    goto :goto_0

    .line 59
    :pswitch_2
    const/4 v5, 0x3

    .line 60
    sget-object v13, Lw6f;->a:Lw6f;

    .line 62
    invoke-interface {p1, p0, v5, v13, v10}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    move-result-object v5

    .line 66
    move-object v10, v5

    .line 67
    check-cast v10, Ljava/lang/String;

    .line 69
    or-int/lit8 v6, v6, 0x8

    .line 71
    goto :goto_0

    .line 72
    :pswitch_3
    sget-object v5, Lw6f;->a:Lw6f;

    .line 74
    const/4 v13, 0x2

    .line 75
    invoke-interface {p1, p0, v13, v5, v9}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    move-result-object v5

    .line 79
    move-object v9, v5

    .line 80
    check-cast v9, Ljava/lang/String;

    .line 82
    or-int/lit8 v6, v6, 0x4

    .line 84
    goto :goto_0

    .line 85
    :pswitch_4
    sget-object v5, Lw6f;->a:Lw6f;

    .line 87
    invoke-interface {p1, p0, v1, v5, v8}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    move-result-object v5

    .line 91
    move-object v8, v5

    .line 92
    check-cast v8, Ljava/lang/String;

    .line 94
    or-int/lit8 v6, v6, 0x2

    .line 96
    goto :goto_0

    .line 97
    :pswitch_5
    aget-object v5, v0, v2

    .line 99
    invoke-interface {v5}, Lc88;->getValue()Ljava/lang/Object;

    .line 102
    move-result-object v5

    .line 103
    check-cast v5, Lhw7;

    .line 105
    invoke-interface {p1, p0, v2, v5, v7}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    move-result-object v5

    .line 109
    move-object v7, v5

    .line 110
    check-cast v7, Lly3;

    .line 112
    or-int/lit8 v6, v6, 0x1

    .line 114
    goto :goto_0

    .line 115
    :pswitch_6
    move v4, v2

    .line 116
    goto :goto_0

    .line 117
    :cond_0
    invoke-interface {p1, p0}, Luo2;->a(Ltpd;)V

    .line 120
    new-instance v5, Lmy3;

    .line 122
    invoke-direct/range {v5 .. v12}, Lmy3;-><init>(ILly3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    return-object v5

    .line 126
    nop

    .line 127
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
    sget-object p0, Liy3;->descriptor:Ltpd;

    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p2, Lmy3;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Liy3;->descriptor:Ltpd;

    .line 8
    invoke-interface {p1, p0}, Llh4;->c(Ltpd;)Lvo2;

    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lmy3;->g:[Lc88;

    .line 14
    const/4 v1, 0x0

    .line 15
    aget-object v0, v0, v1

    .line 17
    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lhw7;

    .line 23
    iget-object v2, p2, Lmy3;->a:Lly3;

    .line 25
    iget-object v3, p2, Lmy3;->f:Ljava/lang/String;

    .line 27
    iget-object v4, p2, Lmy3;->e:Ljava/lang/String;

    .line 29
    iget-object v5, p2, Lmy3;->d:Ljava/lang/String;

    .line 31
    iget-object v6, p2, Lmy3;->c:Ljava/lang/String;

    .line 33
    iget-object p2, p2, Lmy3;->b:Ljava/lang/String;

    .line 35
    invoke-interface {p1, p0, v1, v0, v2}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 38
    invoke-interface {p1, p0}, Lvo2;->e(Ltpd;)Z

    .line 41
    move-result v0

    .line 42
    const-string v1, ""

    .line 44
    if-eqz v0, :cond_0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_1

    .line 53
    :goto_0
    sget-object v0, Lw6f;->a:Lw6f;

    .line 55
    const/4 v2, 0x1

    .line 56
    invoke-interface {p1, p0, v2, v0, p2}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 59
    :cond_1
    invoke-interface {p1, p0}, Lvo2;->e(Ltpd;)Z

    .line 62
    move-result p2

    .line 63
    if-eqz p2, :cond_2

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    if-eqz v6, :cond_3

    .line 68
    :goto_1
    sget-object p2, Lw6f;->a:Lw6f;

    .line 70
    const/4 v0, 0x2

    .line 71
    invoke-interface {p1, p0, v0, p2, v6}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 74
    :cond_3
    invoke-interface {p1, p0}, Lvo2;->e(Ltpd;)Z

    .line 77
    move-result p2

    .line 78
    if-eqz p2, :cond_4

    .line 80
    goto :goto_2

    .line 81
    :cond_4
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    move-result p2

    .line 85
    if-nez p2, :cond_5

    .line 87
    :goto_2
    sget-object p2, Lw6f;->a:Lw6f;

    .line 89
    const/4 v0, 0x3

    .line 90
    invoke-interface {p1, p0, v0, p2, v5}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 93
    :cond_5
    invoke-interface {p1, p0}, Lvo2;->e(Ltpd;)Z

    .line 96
    move-result p2

    .line 97
    if-eqz p2, :cond_6

    .line 99
    goto :goto_3

    .line 100
    :cond_6
    if-eqz v4, :cond_7

    .line 102
    :goto_3
    sget-object p2, Lw6f;->a:Lw6f;

    .line 104
    const/4 v0, 0x4

    .line 105
    invoke-interface {p1, p0, v0, p2, v4}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 108
    :cond_7
    invoke-interface {p1, p0}, Lvo2;->e(Ltpd;)Z

    .line 111
    move-result p2

    .line 112
    if-eqz p2, :cond_8

    .line 114
    goto :goto_4

    .line 115
    :cond_8
    if-eqz v3, :cond_9

    .line 117
    :goto_4
    sget-object p2, Lw6f;->a:Lw6f;

    .line 119
    const/4 v0, 0x5

    .line 120
    invoke-interface {p1, p0, v0, p2, v3}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 123
    :cond_9
    invoke-interface {p1, p0}, Lvo2;->a(Ltpd;)V

    .line 126
    return-void
.end method
