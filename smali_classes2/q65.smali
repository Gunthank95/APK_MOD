.class public final synthetic Lq65;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# static fields
.field public static final a:Lq65;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lq65;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lq65;->a:Lq65;

    .line 7
    .line 8
    new-instance v1, Lgjb;

    .line 9
    .line 10
    const-string v2, "com.taxsee.feature.support.model.feedback.FeedbackTypesResponse"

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
    const/16 v4, 0x13

    .line 32
    .line 33
    invoke-direct {v0, v4, v3}, Le3;-><init>(I[Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Lgjb;->m(Ljava/lang/annotation/Annotation;)V

    .line 37
    .line 38
    .line 39
    const-string v0, "m"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Le3;

    .line 45
    .line 46
    const-string v3, "Message"

    .line 47
    .line 48
    filled-new-array {v3}, [Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-direct {v0, v4, v3}, Le3;-><init>(I[Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v0}, Lgjb;->m(Ljava/lang/annotation/Annotation;)V

    .line 56
    .line 57
    .line 58
    const-string v0, "ID"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "Redirect"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "UniversalDialog"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "Error"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "Types"

    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    invoke-virtual {v1, v0, v3}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    const-string v0, "HelpUrl"

    .line 85
    .line 86
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    sput-object v1, Lq65;->descriptor:Ltpd;

    .line 90
    .line 91
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lhw7;
    .locals 4

    .line 1
    sget-object p0, Ly65;->i:[Lc88;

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
    move-result-object v2

    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object v2, v0, v3

    .line 20
    .line 21
    sget-object v2, Lzj8;->a:Lzj8;

    .line 22
    .line 23
    invoke-static {v2}, Lqdi;->b(Lhw7;)Lhw7;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x2

    .line 28
    aput-object v2, v0, v3

    .line 29
    .line 30
    sget-object v2, Lgl0;->a:Lgl0;

    .line 31
    .line 32
    invoke-static {v2}, Lqdi;->b(Lhw7;)Lhw7;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/4 v3, 0x3

    .line 37
    aput-object v2, v0, v3

    .line 38
    .line 39
    sget-object v2, Ln3c;->a:Ln3c;

    .line 40
    .line 41
    invoke-static {v2}, Lqdi;->b(Lhw7;)Lhw7;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/4 v3, 0x4

    .line 46
    aput-object v2, v0, v3

    .line 47
    .line 48
    sget-object v2, Ldl0;->a:Ldl0;

    .line 49
    .line 50
    invoke-static {v2}, Lqdi;->b(Lhw7;)Lhw7;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const/4 v3, 0x5

    .line 55
    aput-object v2, v0, v3

    .line 56
    .line 57
    const/4 v2, 0x6

    .line 58
    aget-object p0, p0, v2

    .line 59
    .line 60
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    aput-object p0, v0, v2

    .line 65
    .line 66
    const/4 p0, 0x7

    .line 67
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    aput-object v1, v0, p0

    .line 72
    .line 73
    return-object v0
.end method

.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 17

    .line 1
    sget-object v0, Lq65;->descriptor:Ltpd;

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
    sget-object v2, Ly65;->i:[Lc88;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    move v6, v3

    .line 15
    move v8, v4

    .line 16
    move/from16 v16, v8

    .line 17
    .line 18
    move-object v9, v5

    .line 19
    move-object v10, v9

    .line 20
    move-object v11, v10

    .line 21
    move-object v12, v11

    .line 22
    move-object v13, v12

    .line 23
    move-object v14, v13

    .line 24
    move-object v15, v14

    .line 25
    :goto_0
    if-eqz v6, :cond_0

    .line 26
    .line 27
    invoke-interface {v1, v0}, Luo2;->i(Ltpd;)I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    packed-switch v7, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    invoke-static {v7}, Lqh5;->b(I)V

    .line 35
    .line 36
    .line 37
    return-object v5

    .line 38
    :pswitch_0
    const/4 v7, 0x7

    .line 39
    sget-object v5, Lw6f;->a:Lw6f;

    .line 40
    .line 41
    invoke-interface {v1, v0, v7, v5, v14}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    move-object v14, v5

    .line 46
    check-cast v14, Ljava/lang/String;

    .line 47
    .line 48
    or-int/lit16 v8, v8, 0x80

    .line 49
    .line 50
    :goto_1
    const/4 v5, 0x0

    .line 51
    goto :goto_0

    .line 52
    :pswitch_1
    const/4 v5, 0x6

    .line 53
    aget-object v7, v2, v5

    .line 54
    .line 55
    invoke-interface {v7}, Lc88;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    check-cast v7, Lhw7;

    .line 60
    .line 61
    invoke-interface {v1, v0, v5, v7, v15}, Luo2;->q(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    move-object v15, v5

    .line 66
    check-cast v15, Ljava/util/List;

    .line 67
    .line 68
    or-int/lit8 v8, v8, 0x40

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :pswitch_2
    const/4 v5, 0x5

    .line 72
    sget-object v7, Ldl0;->a:Ldl0;

    .line 73
    .line 74
    invoke-interface {v1, v0, v5, v7, v9}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    move-object v9, v5

    .line 79
    check-cast v9, Lfl0;

    .line 80
    .line 81
    or-int/lit8 v8, v8, 0x20

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :pswitch_3
    sget-object v5, Ln3c;->a:Ln3c;

    .line 85
    .line 86
    const/4 v7, 0x4

    .line 87
    invoke-interface {v1, v0, v7, v5, v11}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    move-object v11, v5

    .line 92
    check-cast v11, Lb4c;

    .line 93
    .line 94
    or-int/lit8 v8, v8, 0x10

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :pswitch_4
    const/4 v5, 0x3

    .line 98
    sget-object v7, Lgl0;->a:Lgl0;

    .line 99
    .line 100
    invoke-interface {v1, v0, v5, v7, v10}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    move-object v10, v5

    .line 105
    check-cast v10, Lil0;

    .line 106
    .line 107
    or-int/lit8 v8, v8, 0x8

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :pswitch_5
    sget-object v5, Lzj8;->a:Lzj8;

    .line 111
    .line 112
    const/4 v7, 0x2

    .line 113
    invoke-interface {v1, v0, v7, v5, v12}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    move-object v12, v5

    .line 118
    check-cast v12, Ljava/lang/Long;

    .line 119
    .line 120
    or-int/lit8 v8, v8, 0x4

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :pswitch_6
    sget-object v5, Lw6f;->a:Lw6f;

    .line 124
    .line 125
    invoke-interface {v1, v0, v3, v5, v13}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    move-object v13, v5

    .line 130
    check-cast v13, Ljava/lang/String;

    .line 131
    .line 132
    or-int/lit8 v8, v8, 0x2

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :pswitch_7
    invoke-interface {v1, v0, v4}, Luo2;->y(Ltpd;I)Z

    .line 136
    .line 137
    .line 138
    move-result v16

    .line 139
    or-int/lit8 v8, v8, 0x1

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :pswitch_8
    move v6, v4

    .line 143
    goto :goto_0

    .line 144
    :cond_0
    invoke-interface {v1, v0}, Luo2;->a(Ltpd;)V

    .line 145
    .line 146
    .line 147
    new-instance v7, Ly65;

    .line 148
    .line 149
    invoke-direct/range {v7 .. v16}, Ly65;-><init>(ILfl0;Lil0;Lb4c;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    .line 150
    .line 151
    .line 152
    return-object v7

    .line 153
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
    sget-object p0, Lq65;->descriptor:Ltpd;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Ly65;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lq65;->descriptor:Ltpd;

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
    sget-object v0, Ly65;->i:[Lc88;

    .line 16
    .line 17
    const/4 v1, 0x6

    .line 18
    aget-object v0, v0, v1

    .line 19
    .line 20
    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lhw7;

    .line 25
    .line 26
    iget-object v2, p2, Ly65;->g:Ljava/util/List;

    .line 27
    .line 28
    iget-object p2, p2, Ly65;->h:Ljava/lang/String;

    .line 29
    .line 30
    move-object v3, p1

    .line 31
    check-cast v3, Lk6f;

    .line 32
    .line 33
    invoke-virtual {v3, p0, v1, v0, v2}, Lk6f;->y(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p1, p0}, Lvo2;->e(Ltpd;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    if-eqz p2, :cond_1

    .line 44
    .line 45
    :goto_0
    sget-object v0, Lw6f;->a:Lw6f;

    .line 46
    .line 47
    const/4 v1, 0x7

    .line 48
    invoke-interface {p1, p0, v1, v0, p2}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-interface {p1, p0}, Lvo2;->a(Ltpd;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
