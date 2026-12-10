.class public final synthetic Lc4b;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# static fields
.field public static final a:Lc4b;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lc4b;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lc4b;->a:Lc4b;

    .line 8
    new-instance v1, Lgjb;

    .line 10
    const-string v2, "com.taxsee.feature.registration.document.PatchRegistrationDriverResponse"

    .line 12
    const/16 v3, 0xa

    .line 14
    invoke-direct {v1, v2, v0, v3}, Lgjb;-><init>(Ljava/lang/String;Lm96;I)V

    .line 17
    const-string v0, "s"

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 23
    new-instance v0, Liz6;

    .line 25
    const-string v3, "Success"

    .line 27
    filled-new-array {v3}, [Ljava/lang/String;

    .line 30
    move-result-object v3

    .line 31
    const/16 v4, 0xe

    .line 33
    invoke-direct {v0, v4, v3}, Liz6;-><init>(I[Ljava/lang/String;)V

    .line 36
    invoke-virtual {v1, v0}, Lgjb;->m(Ljava/lang/annotation/Annotation;)V

    .line 39
    const-string v0, "m"

    .line 41
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 44
    new-instance v0, Liz6;

    .line 46
    const-string v3, "Message"

    .line 48
    filled-new-array {v3}, [Ljava/lang/String;

    .line 51
    move-result-object v3

    .line 52
    invoke-direct {v0, v4, v3}, Liz6;-><init>(I[Ljava/lang/String;)V

    .line 55
    invoke-virtual {v1, v0}, Lgjb;->m(Ljava/lang/annotation/Annotation;)V

    .line 58
    const-string v0, "ID"

    .line 60
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 63
    const-string v0, "Redirect"

    .line 65
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 68
    const-string v0, "UniversalDialog"

    .line 70
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 73
    const-string v0, "Error"

    .line 75
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 78
    const-string v0, "Updated"

    .line 80
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 83
    const-string v0, "AutoCreated"

    .line 85
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 88
    const-string v0, "LoginCode"

    .line 90
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 93
    const-string v0, "Doubles"

    .line 95
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 98
    sput-object v1, Lc4b;->descriptor:Ltpd;

    .line 100
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lhw7;
    .locals 5

    .line 1
    sget-object p0, Lh4b;->k:[Lc88;

    .line 3
    const/16 v0, 0xa

    .line 5
    new-array v0, v0, [Lhw7;

    .line 7
    sget-object v1, Lro0;->a:Lro0;

    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 12
    sget-object v2, Lw6f;->a:Lw6f;

    .line 14
    invoke-static {v2}, Lqdi;->b(Lhw7;)Lhw7;

    .line 17
    move-result-object v3

    .line 18
    const/4 v4, 0x1

    .line 19
    aput-object v3, v0, v4

    .line 21
    sget-object v3, Lzj8;->a:Lzj8;

    .line 23
    invoke-static {v3}, Lqdi;->b(Lhw7;)Lhw7;

    .line 26
    move-result-object v3

    .line 27
    const/4 v4, 0x2

    .line 28
    aput-object v3, v0, v4

    .line 30
    sget-object v3, Lgl0;->a:Lgl0;

    .line 32
    invoke-static {v3}, Lqdi;->b(Lhw7;)Lhw7;

    .line 35
    move-result-object v3

    .line 36
    const/4 v4, 0x3

    .line 37
    aput-object v3, v0, v4

    .line 39
    sget-object v3, Ln3c;->a:Ln3c;

    .line 41
    invoke-static {v3}, Lqdi;->b(Lhw7;)Lhw7;

    .line 44
    move-result-object v3

    .line 45
    const/4 v4, 0x4

    .line 46
    aput-object v3, v0, v4

    .line 48
    sget-object v3, Ldl0;->a:Ldl0;

    .line 50
    invoke-static {v3}, Lqdi;->b(Lhw7;)Lhw7;

    .line 53
    move-result-object v3

    .line 54
    const/4 v4, 0x5

    .line 55
    aput-object v3, v0, v4

    .line 57
    const/4 v3, 0x6

    .line 58
    aput-object v1, v0, v3

    .line 60
    const/4 v3, 0x7

    .line 61
    aput-object v1, v0, v3

    .line 63
    const/16 v1, 0x8

    .line 65
    aput-object v2, v0, v1

    .line 67
    const/16 v1, 0x9

    .line 69
    aget-object p0, p0, v1

    .line 71
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 74
    move-result-object p0

    .line 75
    aput-object p0, v0, v1

    .line 77
    return-object v0
.end method

.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 19

    .line 1
    sget-object v0, Lc4b;->descriptor:Ltpd;

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-interface {v1, v0}, Luh3;->c(Ltpd;)Luo2;

    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lh4b;->k:[Lc88;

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
    move-object/from16 v17, v14

    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v9, 0x0

    .line 24
    const/4 v15, 0x0

    .line 25
    const/16 v16, 0x0

    .line 27
    :goto_0
    if-eqz v6, :cond_0

    .line 29
    invoke-interface {v1, v0}, Luo2;->i(Ltpd;)I

    .line 32
    move-result v18

    .line 33
    packed-switch v18, :pswitch_data_0

    .line 36
    invoke-static/range {v18 .. v18}, Lqh5;->b(I)V

    .line 39
    return-object v5

    .line 40
    :pswitch_0
    const/16 v5, 0x9

    .line 42
    aget-object v18, v2, v5

    .line 44
    invoke-interface/range {v18 .. v18}, Lc88;->getValue()Ljava/lang/Object;

    .line 47
    move-result-object v18

    .line 48
    move-object/from16 v4, v18

    .line 50
    check-cast v4, Lhw7;

    .line 52
    invoke-interface {v1, v0, v5, v4, v7}, Luo2;->q(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    move-result-object v4

    .line 56
    move-object v7, v4

    .line 57
    check-cast v7, Ljava/util/List;

    .line 59
    or-int/lit16 v8, v8, 0x200

    .line 61
    :goto_1
    const/4 v5, 0x0

    .line 62
    goto :goto_0

    .line 63
    :pswitch_1
    const/16 v4, 0x8

    .line 65
    invoke-interface {v1, v0, v4}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 68
    move-result-object v17

    .line 69
    or-int/lit16 v8, v8, 0x100

    .line 71
    goto :goto_1

    .line 72
    :pswitch_2
    const/4 v4, 0x7

    .line 73
    invoke-interface {v1, v0, v4}, Luo2;->y(Ltpd;I)Z

    .line 76
    move-result v16

    .line 77
    or-int/lit16 v8, v8, 0x80

    .line 79
    goto :goto_1

    .line 80
    :pswitch_3
    const/4 v4, 0x6

    .line 81
    invoke-interface {v1, v0, v4}, Luo2;->y(Ltpd;I)Z

    .line 84
    move-result v15

    .line 85
    or-int/lit8 v8, v8, 0x40

    .line 87
    goto :goto_1

    .line 88
    :pswitch_4
    const/4 v4, 0x5

    .line 89
    sget-object v5, Ldl0;->a:Ldl0;

    .line 91
    invoke-interface {v1, v0, v4, v5, v14}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    move-result-object v4

    .line 95
    move-object v14, v4

    .line 96
    check-cast v14, Lfl0;

    .line 98
    or-int/lit8 v8, v8, 0x20

    .line 100
    goto :goto_1

    .line 101
    :pswitch_5
    sget-object v4, Ln3c;->a:Ln3c;

    .line 103
    const/4 v5, 0x4

    .line 104
    invoke-interface {v1, v0, v5, v4, v13}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    move-result-object v4

    .line 108
    move-object v13, v4

    .line 109
    check-cast v13, Lb4c;

    .line 111
    or-int/lit8 v8, v8, 0x10

    .line 113
    goto :goto_1

    .line 114
    :pswitch_6
    const/4 v4, 0x3

    .line 115
    sget-object v5, Lgl0;->a:Lgl0;

    .line 117
    invoke-interface {v1, v0, v4, v5, v12}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    move-result-object v4

    .line 121
    move-object v12, v4

    .line 122
    check-cast v12, Lil0;

    .line 124
    or-int/lit8 v8, v8, 0x8

    .line 126
    goto :goto_1

    .line 127
    :pswitch_7
    sget-object v4, Lzj8;->a:Lzj8;

    .line 129
    const/4 v5, 0x2

    .line 130
    invoke-interface {v1, v0, v5, v4, v11}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    move-result-object v4

    .line 134
    move-object v11, v4

    .line 135
    check-cast v11, Ljava/lang/Long;

    .line 137
    or-int/lit8 v8, v8, 0x4

    .line 139
    goto :goto_1

    .line 140
    :pswitch_8
    sget-object v4, Lw6f;->a:Lw6f;

    .line 142
    invoke-interface {v1, v0, v3, v4, v10}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    move-result-object v4

    .line 146
    move-object v10, v4

    .line 147
    check-cast v10, Ljava/lang/String;

    .line 149
    or-int/lit8 v8, v8, 0x2

    .line 151
    goto :goto_1

    .line 152
    :pswitch_9
    const/4 v4, 0x0

    .line 153
    invoke-interface {v1, v0, v4}, Luo2;->y(Ltpd;I)Z

    .line 156
    move-result v9

    .line 157
    or-int/lit8 v8, v8, 0x1

    .line 159
    goto :goto_1

    .line 160
    :pswitch_a
    const/4 v4, 0x0

    .line 161
    move v6, v4

    .line 162
    goto/16 :goto_0

    .line 164
    :cond_0
    invoke-interface {v1, v0}, Luo2;->a(Ltpd;)V

    .line 167
    move-object/from16 v18, v7

    .line 169
    new-instance v7, Lh4b;

    .line 171
    invoke-direct/range {v7 .. v18}, Lh4b;-><init>(IZLjava/lang/String;Ljava/lang/Long;Lil0;Lb4c;Lfl0;ZZLjava/lang/String;Ljava/util/List;)V

    .line 174
    return-object v7

    .line 175
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_a
        :pswitch_9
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
    sget-object p0, Lc4b;->descriptor:Ltpd;

    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Lh4b;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Lc4b;->descriptor:Ltpd;

    .line 8
    invoke-interface {p1, p0}, Llh4;->c(Ltpd;)Lvo2;

    .line 11
    move-result-object p1

    .line 12
    invoke-static {p2, p1, p0}, Ljl0;->a(Ljl0;Lvo2;Ltpd;)V

    .line 15
    iget-object v0, p2, Lh4b;->j:Ljava/util/List;

    .line 17
    iget-object v1, p2, Lh4b;->i:Ljava/lang/String;

    .line 19
    iget-boolean v2, p2, Lh4b;->h:Z

    .line 21
    iget-boolean p2, p2, Lh4b;->g:Z

    .line 23
    sget-object v3, Lh4b;->k:[Lc88;

    .line 25
    invoke-interface {p1, p0}, Lvo2;->e(Ltpd;)Z

    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    if-eqz p2, :cond_1

    .line 34
    :goto_0
    move-object v4, p1

    .line 35
    check-cast v4, Lk6f;

    .line 37
    const/4 v5, 0x6

    .line 38
    invoke-virtual {v4, p0, v5, p2}, Lk6f;->s(Ltpd;IZ)V

    .line 41
    :cond_1
    invoke-interface {p1, p0}, Lvo2;->e(Ltpd;)Z

    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_2

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    if-eqz v2, :cond_3

    .line 50
    :goto_1
    move-object p2, p1

    .line 51
    check-cast p2, Lk6f;

    .line 53
    const/4 v4, 0x7

    .line 54
    invoke-virtual {p2, p0, v4, v2}, Lk6f;->s(Ltpd;IZ)V

    .line 57
    :cond_3
    invoke-interface {p1, p0}, Lvo2;->e(Ltpd;)Z

    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_4

    .line 63
    goto :goto_2

    .line 64
    :cond_4
    const-string p2, ""

    .line 66
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    move-result p2

    .line 70
    if-nez p2, :cond_5

    .line 72
    :goto_2
    move-object p2, p1

    .line 73
    check-cast p2, Lk6f;

    .line 75
    const/16 v2, 0x8

    .line 77
    invoke-virtual {p2, p0, v2, v1}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 80
    :cond_5
    invoke-interface {p1, p0}, Lvo2;->e(Ltpd;)Z

    .line 83
    move-result p2

    .line 84
    if-eqz p2, :cond_6

    .line 86
    goto :goto_3

    .line 87
    :cond_6
    sget-object p2, Lpe4;->d:Lpe4;

    .line 89
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    move-result p2

    .line 93
    if-nez p2, :cond_7

    .line 95
    :goto_3
    const/16 p2, 0x9

    .line 97
    aget-object v1, v3, p2

    .line 99
    invoke-interface {v1}, Lc88;->getValue()Ljava/lang/Object;

    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Lhw7;

    .line 105
    move-object v2, p1

    .line 106
    check-cast v2, Lk6f;

    .line 108
    invoke-virtual {v2, p0, p2, v1, v0}, Lk6f;->y(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 111
    :cond_7
    invoke-interface {p1, p0}, Lvo2;->a(Ltpd;)V

    .line 114
    return-void
.end method
