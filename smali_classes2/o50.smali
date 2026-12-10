.class public final synthetic Lo50;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# static fields
.field public static final a:Lo50;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lo50;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lo50;->a:Lo50;

    .line 7
    .line 8
    new-instance v1, Lgjb;

    .line 9
    .line 10
    const-string v2, "com.taxsee.shared.feature.auto_assign_order.model.AutoAssignFiltersRemoteRepository.NewFilterInfoResponse"

    .line 11
    .line 12
    const/16 v3, 0x8

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lgjb;-><init>(Ljava/lang/String;Lm96;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "s"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Le3;

    .line 24
    .line 25
    const-string v3, "Success"

    .line 26
    .line 27
    filled-new-array {v3}, [Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const/4 v4, 0x3

    .line 32
    invoke-direct {v0, v4, v3}, Le3;-><init>(I[Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Lgjb;->m(Ljava/lang/annotation/Annotation;)V

    .line 36
    .line 37
    .line 38
    const-string v0, "m"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Le3;

    .line 44
    .line 45
    const-string v3, "Message"

    .line 46
    .line 47
    filled-new-array {v3}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-direct {v0, v4, v3}, Le3;-><init>(I[Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v0}, Lgjb;->m(Ljava/lang/annotation/Annotation;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "ID"

    .line 58
    .line 59
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 60
    .line 61
    .line 62
    const-string v0, "Redirect"

    .line 63
    .line 64
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 65
    .line 66
    .line 67
    const-string v0, "UniversalDialog"

    .line 68
    .line 69
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 70
    .line 71
    .line 72
    const-string v0, "Error"

    .line 73
    .line 74
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 75
    .line 76
    .line 77
    const-string v0, "Options"

    .line 78
    .line 79
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 80
    .line 81
    .line 82
    const-string v0, "RecommendedColors"

    .line 83
    .line 84
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 85
    .line 86
    .line 87
    sput-object v1, Lo50;->descriptor:Ltpd;

    .line 88
    .line 89
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lhw7;
    .locals 3

    .line 1
    sget-object p0, Lq50;->i:[Lc88;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    new-array v0, v0, [Lhw7;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    sget-object v2, Lro0;->a:Lro0;

    .line 9
    .line 10
    aput-object v2, v0, v1

    .line 11
    .line 12
    sget-object v1, Lw6f;->a:Lw6f;

    .line 13
    .line 14
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x1

    .line 19
    aput-object v1, v0, v2

    .line 20
    .line 21
    sget-object v1, Lzj8;->a:Lzj8;

    .line 22
    .line 23
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x2

    .line 28
    aput-object v1, v0, v2

    .line 29
    .line 30
    sget-object v1, Lgl0;->a:Lgl0;

    .line 31
    .line 32
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v2, 0x3

    .line 37
    aput-object v1, v0, v2

    .line 38
    .line 39
    sget-object v1, Ln3c;->a:Ln3c;

    .line 40
    .line 41
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/4 v2, 0x4

    .line 46
    aput-object v1, v0, v2

    .line 47
    .line 48
    sget-object v1, Ldl0;->a:Ldl0;

    .line 49
    .line 50
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const/4 v2, 0x5

    .line 55
    aput-object v1, v0, v2

    .line 56
    .line 57
    const/4 v1, 0x6

    .line 58
    aget-object v2, p0, v1

    .line 59
    .line 60
    invoke-interface {v2}, Lc88;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    aput-object v2, v0, v1

    .line 65
    .line 66
    const/4 v1, 0x7

    .line 67
    aget-object p0, p0, v1

    .line 68
    .line 69
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Lhw7;

    .line 74
    .line 75
    invoke-static {p0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    aput-object p0, v0, v1

    .line 80
    .line 81
    return-object v0
.end method

.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 17

    .line 1
    sget-object v0, Lo50;->descriptor:Ltpd;

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-interface {v1, v0}, Luh3;->c(Ltpd;)Luo2;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lq50;->i:[Lc88;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    move v6, v3

    .line 14
    move-object v7, v5

    .line 15
    move-object v10, v7

    .line 16
    move-object v11, v10

    .line 17
    move-object v12, v11

    .line 18
    move-object v13, v12

    .line 19
    move-object v14, v13

    .line 20
    move-object v15, v14

    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x0

    .line 23
    :goto_0
    if-eqz v6, :cond_0

    .line 24
    .line 25
    invoke-interface {v1, v0}, Luo2;->i(Ltpd;)I

    .line 26
    .line 27
    .line 28
    move-result v16

    .line 29
    packed-switch v16, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    invoke-static/range {v16 .. v16}, Lqh5;->b(I)V

    .line 33
    .line 34
    .line 35
    return-object v5

    .line 36
    :pswitch_0
    const/4 v5, 0x7

    .line 37
    aget-object v16, v2, v5

    .line 38
    .line 39
    invoke-interface/range {v16 .. v16}, Lc88;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v16

    .line 43
    move-object/from16 v4, v16

    .line 44
    .line 45
    check-cast v4, Lhw7;

    .line 46
    .line 47
    invoke-interface {v1, v0, v5, v4, v7}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    move-object v7, v4

    .line 52
    check-cast v7, Ljava/util/List;

    .line 53
    .line 54
    or-int/lit16 v8, v8, 0x80

    .line 55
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

    .line 60
    .line 61
    invoke-interface {v5}, Lc88;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Lhw7;

    .line 66
    .line 67
    invoke-interface {v1, v0, v4, v5, v15}, Luo2;->q(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    move-object v15, v4

    .line 72
    check-cast v15, Ljava/util/List;

    .line 73
    .line 74
    or-int/lit8 v8, v8, 0x40

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :pswitch_2
    const/4 v4, 0x5

    .line 78
    sget-object v5, Ldl0;->a:Ldl0;

    .line 79
    .line 80
    invoke-interface {v1, v0, v4, v5, v14}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    move-object v14, v4

    .line 85
    check-cast v14, Lfl0;

    .line 86
    .line 87
    or-int/lit8 v8, v8, 0x20

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :pswitch_3
    sget-object v4, Ln3c;->a:Ln3c;

    .line 91
    .line 92
    const/4 v5, 0x4

    .line 93
    invoke-interface {v1, v0, v5, v4, v13}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    move-object v13, v4

    .line 98
    check-cast v13, Lb4c;

    .line 99
    .line 100
    or-int/lit8 v8, v8, 0x10

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :pswitch_4
    const/4 v4, 0x3

    .line 104
    sget-object v5, Lgl0;->a:Lgl0;

    .line 105
    .line 106
    invoke-interface {v1, v0, v4, v5, v12}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    move-object v12, v4

    .line 111
    check-cast v12, Lil0;

    .line 112
    .line 113
    or-int/lit8 v8, v8, 0x8

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :pswitch_5
    sget-object v4, Lzj8;->a:Lzj8;

    .line 117
    .line 118
    const/4 v5, 0x2

    .line 119
    invoke-interface {v1, v0, v5, v4, v11}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    move-object v11, v4

    .line 124
    check-cast v11, Ljava/lang/Long;

    .line 125
    .line 126
    or-int/lit8 v8, v8, 0x4

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :pswitch_6
    sget-object v4, Lw6f;->a:Lw6f;

    .line 130
    .line 131
    invoke-interface {v1, v0, v3, v4, v10}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    move-object v10, v4

    .line 136
    check-cast v10, Ljava/lang/String;

    .line 137
    .line 138
    or-int/lit8 v8, v8, 0x2

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :pswitch_7
    const/4 v4, 0x0

    .line 142
    invoke-interface {v1, v0, v4}, Luo2;->y(Ltpd;I)Z

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    or-int/lit8 v8, v8, 0x1

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :pswitch_8
    const/4 v4, 0x0

    .line 150
    move v6, v4

    .line 151
    goto/16 :goto_0

    .line 152
    .line 153
    :cond_0
    invoke-interface {v1, v0}, Luo2;->a(Ltpd;)V

    .line 154
    .line 155
    .line 156
    move-object/from16 v16, v7

    .line 157
    .line 158
    new-instance v7, Lq50;

    .line 159
    .line 160
    invoke-direct/range {v7 .. v16}, Lq50;-><init>(IZLjava/lang/String;Ljava/lang/Long;Lil0;Lb4c;Lfl0;Ljava/util/List;Ljava/util/List;)V

    .line 161
    .line 162
    .line 163
    return-object v7

    .line 164
    nop

    .line 165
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
    sget-object p0, Lo50;->descriptor:Ltpd;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lq50;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lo50;->descriptor:Ltpd;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Llh4;->c(Ltpd;)Lvo2;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p2, p1, p0}, Ljl0;->a(Ljl0;Lvo2;Ltpd;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p2, Lq50;->h:Ljava/util/List;

    .line 16
    .line 17
    iget-object p2, p2, Lq50;->g:Ljava/util/List;

    .line 18
    .line 19
    sget-object v1, Lq50;->i:[Lc88;

    .line 20
    .line 21
    invoke-interface {p1, p0}, Lvo2;->e(Ltpd;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object v2, Lpe4;->d:Lpe4;

    .line 29
    .line 30
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    :goto_0
    const/4 v2, 0x6

    .line 37
    aget-object v3, v1, v2

    .line 38
    .line 39
    invoke-interface {v3}, Lc88;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lhw7;

    .line 44
    .line 45
    move-object v4, p1

    .line 46
    check-cast v4, Lk6f;

    .line 47
    .line 48
    invoke-virtual {v4, p0, v2, v3, p2}, Lk6f;->y(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-interface {p1, p0}, Lvo2;->e(Ltpd;)Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    if-eqz v0, :cond_3

    .line 59
    .line 60
    :goto_1
    const/4 p2, 0x7

    .line 61
    aget-object v1, v1, p2

    .line 62
    .line 63
    invoke-interface {v1}, Lc88;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lhw7;

    .line 68
    .line 69
    invoke-interface {p1, p0, p2, v1, v0}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    invoke-interface {p1, p0}, Lvo2;->a(Ltpd;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method
