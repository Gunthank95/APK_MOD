.class public final synthetic Ldwa;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# static fields
.field public static final a:Ldwa;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ldwa;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ldwa;->a:Ldwa;

    .line 8
    new-instance v1, Lgjb;

    .line 10
    const-string v2, "com.taxsee.feature.profile.model.driver_info.dto.OrganizationDto"

    .line 12
    const/16 v3, 0x8

    .line 14
    invoke-direct {v1, v2, v0, v3}, Lgjb;-><init>(Ljava/lang/String;Lm96;I)V

    .line 17
    const-string v0, "Id"

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 23
    const-string v0, "Name"

    .line 25
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 28
    const-string v0, "Balance"

    .line 30
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 33
    const-string v0, "Account"

    .line 35
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 38
    const-string v0, "AddFunds"

    .line 40
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 43
    const-string v0, "Description"

    .line 45
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 48
    const-string v0, "AdditionalInfo"

    .line 50
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 53
    const-string v0, "Autos"

    .line 55
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 58
    sput-object v1, Ldwa;->descriptor:Ltpd;

    .line 60
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lhw7;
    .locals 11

    .line 1
    sget-object p0, Liwa;->i:[Lc88;

    .line 3
    sget-object v0, Lzj8;->a:Lzj8;

    .line 5
    invoke-static {v0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lw6f;->a:Lw6f;

    .line 11
    invoke-static {v2}, Lqdi;->b(Lhw7;)Lhw7;

    .line 14
    move-result-object v3

    .line 15
    invoke-static {v2}, Lqdi;->b(Lhw7;)Lhw7;

    .line 18
    move-result-object v4

    .line 19
    invoke-static {v0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 22
    move-result-object v0

    .line 23
    sget-object v5, Lgk7;->a:Lgk7;

    .line 25
    invoke-static {v5}, Lqdi;->b(Lhw7;)Lhw7;

    .line 28
    move-result-object v5

    .line 29
    invoke-static {v2}, Lqdi;->b(Lhw7;)Lhw7;

    .line 32
    move-result-object v2

    .line 33
    const/4 v6, 0x6

    .line 34
    aget-object v7, p0, v6

    .line 36
    invoke-interface {v7}, Lc88;->getValue()Ljava/lang/Object;

    .line 39
    move-result-object v7

    .line 40
    check-cast v7, Lhw7;

    .line 42
    invoke-static {v7}, Lqdi;->b(Lhw7;)Lhw7;

    .line 45
    move-result-object v7

    .line 46
    const/4 v8, 0x7

    .line 47
    aget-object p0, p0, v8

    .line 49
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lhw7;

    .line 55
    invoke-static {p0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 58
    move-result-object p0

    .line 59
    const/16 v9, 0x8

    .line 61
    new-array v9, v9, [Lhw7;

    .line 63
    const/4 v10, 0x0

    .line 64
    aput-object v1, v9, v10

    .line 66
    const/4 v1, 0x1

    .line 67
    aput-object v3, v9, v1

    .line 69
    const/4 v1, 0x2

    .line 70
    aput-object v4, v9, v1

    .line 72
    const/4 v1, 0x3

    .line 73
    aput-object v0, v9, v1

    .line 75
    const/4 v0, 0x4

    .line 76
    aput-object v5, v9, v0

    .line 78
    const/4 v0, 0x5

    .line 79
    aput-object v2, v9, v0

    .line 81
    aput-object v7, v9, v6

    .line 83
    aput-object p0, v9, v8

    .line 85
    return-object v9
.end method

.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 17

    .line 1
    sget-object v0, Ldwa;->descriptor:Ltpd;

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-interface {v1, v0}, Luh3;->c(Ltpd;)Luo2;

    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Liwa;->i:[Lc88;

    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    move v6, v3

    .line 14
    move-object v7, v5

    .line 15
    move-object v9, v7

    .line 16
    move-object v10, v9

    .line 17
    move-object v11, v10

    .line 18
    move-object v12, v11

    .line 19
    move-object v13, v12

    .line 20
    move-object v14, v13

    .line 21
    move-object v15, v14

    .line 22
    const/4 v8, 0x0

    .line 23
    :goto_0
    if-eqz v6, :cond_0

    .line 25
    invoke-interface {v1, v0}, Luo2;->i(Ltpd;)I

    .line 28
    move-result v16

    .line 29
    packed-switch v16, :pswitch_data_0

    .line 32
    invoke-static/range {v16 .. v16}, Lqh5;->b(I)V

    .line 35
    return-object v5

    .line 36
    :pswitch_0
    const/4 v5, 0x7

    .line 37
    aget-object v16, v2, v5

    .line 39
    invoke-interface/range {v16 .. v16}, Lc88;->getValue()Ljava/lang/Object;

    .line 42
    move-result-object v16

    .line 43
    move-object/from16 v4, v16

    .line 45
    check-cast v4, Lhw7;

    .line 47
    invoke-interface {v1, v0, v5, v4, v7}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    move-result-object v4

    .line 51
    move-object v7, v4

    .line 52
    check-cast v7, Ljava/util/List;

    .line 54
    or-int/lit16 v8, v8, 0x80

    .line 56
    :goto_1
    const/4 v5, 0x0

    .line 57
    goto :goto_0

    .line 58
    :pswitch_1
    const/4 v4, 0x6

    .line 59
    aget-object v5, v2, v4

    .line 61
    invoke-interface {v5}, Lc88;->getValue()Ljava/lang/Object;

    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Lhw7;

    .line 67
    invoke-interface {v1, v0, v4, v5, v15}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    move-result-object v4

    .line 71
    move-object v15, v4

    .line 72
    check-cast v15, Ljava/util/List;

    .line 74
    or-int/lit8 v8, v8, 0x40

    .line 76
    goto :goto_1

    .line 77
    :pswitch_2
    const/4 v4, 0x5

    .line 78
    sget-object v5, Lw6f;->a:Lw6f;

    .line 80
    invoke-interface {v1, v0, v4, v5, v14}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    move-result-object v4

    .line 84
    move-object v14, v4

    .line 85
    check-cast v14, Ljava/lang/String;

    .line 87
    or-int/lit8 v8, v8, 0x20

    .line 89
    goto :goto_1

    .line 90
    :pswitch_3
    sget-object v4, Lgk7;->a:Lgk7;

    .line 92
    const/4 v5, 0x4

    .line 93
    invoke-interface {v1, v0, v5, v4, v13}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    move-result-object v4

    .line 97
    move-object v13, v4

    .line 98
    check-cast v13, Ljava/lang/Integer;

    .line 100
    or-int/lit8 v8, v8, 0x10

    .line 102
    goto :goto_1

    .line 103
    :pswitch_4
    const/4 v4, 0x3

    .line 104
    sget-object v5, Lzj8;->a:Lzj8;

    .line 106
    invoke-interface {v1, v0, v4, v5, v12}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    move-result-object v4

    .line 110
    move-object v12, v4

    .line 111
    check-cast v12, Ljava/lang/Long;

    .line 113
    or-int/lit8 v8, v8, 0x8

    .line 115
    goto :goto_1

    .line 116
    :pswitch_5
    sget-object v4, Lw6f;->a:Lw6f;

    .line 118
    const/4 v5, 0x2

    .line 119
    invoke-interface {v1, v0, v5, v4, v11}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    move-result-object v4

    .line 123
    move-object v11, v4

    .line 124
    check-cast v11, Ljava/lang/String;

    .line 126
    or-int/lit8 v8, v8, 0x4

    .line 128
    goto :goto_1

    .line 129
    :pswitch_6
    sget-object v4, Lw6f;->a:Lw6f;

    .line 131
    invoke-interface {v1, v0, v3, v4, v10}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    move-result-object v4

    .line 135
    move-object v10, v4

    .line 136
    check-cast v10, Ljava/lang/String;

    .line 138
    or-int/lit8 v8, v8, 0x2

    .line 140
    goto :goto_1

    .line 141
    :pswitch_7
    sget-object v4, Lzj8;->a:Lzj8;

    .line 143
    const/4 v5, 0x0

    .line 144
    invoke-interface {v1, v0, v5, v4, v9}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    move-result-object v4

    .line 148
    move-object v9, v4

    .line 149
    check-cast v9, Ljava/lang/Long;

    .line 151
    or-int/lit8 v8, v8, 0x1

    .line 153
    goto :goto_1

    .line 154
    :pswitch_8
    const/4 v5, 0x0

    .line 155
    move v6, v5

    .line 156
    goto :goto_1

    .line 157
    :cond_0
    invoke-interface {v1, v0}, Luo2;->a(Ltpd;)V

    .line 160
    move-object/from16 v16, v7

    .line 162
    new-instance v7, Liwa;

    .line 164
    invoke-direct/range {v7 .. v16}, Liwa;-><init>(ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 167
    return-object v7

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_8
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
    sget-object p0, Ldwa;->descriptor:Ltpd;

    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Liwa;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Ldwa;->descriptor:Ltpd;

    .line 8
    invoke-interface {p1, p0}, Llh4;->c(Ltpd;)Lvo2;

    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Liwa;->i:[Lc88;

    .line 14
    sget-object v1, Lzj8;->a:Lzj8;

    .line 16
    iget-object v2, p2, Liwa;->a:Ljava/lang/Long;

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-interface {p1, p0, v3, v1, v2}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 22
    sget-object v2, Lw6f;->a:Lw6f;

    .line 24
    iget-object v3, p2, Liwa;->b:Ljava/lang/String;

    .line 26
    const/4 v4, 0x1

    .line 27
    invoke-interface {p1, p0, v4, v2, v3}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 30
    const/4 v3, 0x2

    .line 31
    iget-object v4, p2, Liwa;->c:Ljava/lang/String;

    .line 33
    invoke-interface {p1, p0, v3, v2, v4}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 36
    const/4 v3, 0x3

    .line 37
    iget-object v4, p2, Liwa;->d:Ljava/lang/Long;

    .line 39
    invoke-interface {p1, p0, v3, v1, v4}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 42
    sget-object v1, Lgk7;->a:Lgk7;

    .line 44
    iget-object v3, p2, Liwa;->e:Ljava/lang/Integer;

    .line 46
    const/4 v4, 0x4

    .line 47
    invoke-interface {p1, p0, v4, v1, v3}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 50
    const/4 v1, 0x5

    .line 51
    iget-object v3, p2, Liwa;->f:Ljava/lang/String;

    .line 53
    invoke-interface {p1, p0, v1, v2, v3}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 56
    const/4 v1, 0x6

    .line 57
    aget-object v2, v0, v1

    .line 59
    invoke-interface {v2}, Lc88;->getValue()Ljava/lang/Object;

    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lhw7;

    .line 65
    iget-object v3, p2, Liwa;->g:Ljava/util/List;

    .line 67
    invoke-interface {p1, p0, v1, v2, v3}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 70
    const/4 v1, 0x7

    .line 71
    aget-object v0, v0, v1

    .line 73
    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lhw7;

    .line 79
    iget-object p2, p2, Liwa;->h:Ljava/util/List;

    .line 81
    invoke-interface {p1, p0, v1, v0, p2}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 84
    invoke-interface {p1, p0}, Lvo2;->a(Ltpd;)V

    .line 87
    return-void
.end method
