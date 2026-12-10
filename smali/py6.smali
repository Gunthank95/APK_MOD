.class public final synthetic Lpy6;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# static fields
.field public static final a:Lpy6;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lpy6;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lpy6;->a:Lpy6;

    .line 8
    new-instance v1, Lgjb;

    .line 10
    const-string v2, "com.taxsee.feature.goals.model.GoalInfoResponse"

    .line 12
    const/16 v3, 0xb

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
    const/4 v4, 0x0

    .line 32
    invoke-direct {v0, v4, v3}, Liz6;-><init>(I[Ljava/lang/String;)V

    .line 35
    invoke-virtual {v1, v0}, Lgjb;->m(Ljava/lang/annotation/Annotation;)V

    .line 38
    const-string v0, "m"

    .line 40
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 43
    new-instance v0, Liz6;

    .line 45
    const-string v3, "Message"

    .line 47
    filled-new-array {v3}, [Ljava/lang/String;

    .line 50
    move-result-object v3

    .line 51
    invoke-direct {v0, v4, v3}, Liz6;-><init>(I[Ljava/lang/String;)V

    .line 54
    invoke-virtual {v1, v0}, Lgjb;->m(Ljava/lang/annotation/Annotation;)V

    .line 57
    const-string v0, "ID"

    .line 59
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 62
    const-string v0, "Redirect"

    .line 64
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 67
    const-string v0, "UniversalDialog"

    .line 69
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 72
    const-string v0, "Error"

    .line 74
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 77
    const-string v0, "Name"

    .line 79
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 82
    const-string v0, "Purpose"

    .line 84
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 87
    const-string v0, "Progress"

    .line 89
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 92
    const-string v0, "Duration"

    .line 94
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 97
    const-string v0, "Description"

    .line 99
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 102
    sput-object v1, Lpy6;->descriptor:Ltpd;

    .line 104
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lhw7;
    .locals 8

    .line 1
    sget-object p0, Lw6f;->a:Lw6f;

    .line 3
    invoke-static {p0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lzj8;->a:Lzj8;

    .line 9
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Lgl0;->a:Lgl0;

    .line 15
    invoke-static {v2}, Lqdi;->b(Lhw7;)Lhw7;

    .line 18
    move-result-object v2

    .line 19
    sget-object v3, Ln3c;->a:Ln3c;

    .line 21
    invoke-static {v3}, Lqdi;->b(Lhw7;)Lhw7;

    .line 24
    move-result-object v3

    .line 25
    sget-object v4, Ldl0;->a:Ldl0;

    .line 27
    invoke-static {v4}, Lqdi;->b(Lhw7;)Lhw7;

    .line 30
    move-result-object v4

    .line 31
    const/16 v5, 0xb

    .line 33
    new-array v5, v5, [Lhw7;

    .line 35
    sget-object v6, Lro0;->a:Lro0;

    .line 37
    const/4 v7, 0x0

    .line 38
    aput-object v6, v5, v7

    .line 40
    const/4 v6, 0x1

    .line 41
    aput-object v0, v5, v6

    .line 43
    const/4 v0, 0x2

    .line 44
    aput-object v1, v5, v0

    .line 46
    const/4 v0, 0x3

    .line 47
    aput-object v2, v5, v0

    .line 49
    const/4 v0, 0x4

    .line 50
    aput-object v3, v5, v0

    .line 52
    const/4 v0, 0x5

    .line 53
    aput-object v4, v5, v0

    .line 55
    const/4 v0, 0x6

    .line 56
    aput-object p0, v5, v0

    .line 58
    const/4 v0, 0x7

    .line 59
    aput-object p0, v5, v0

    .line 61
    sget-object v0, Luy6;->a:Luy6;

    .line 63
    const/16 v1, 0x8

    .line 65
    aput-object v0, v5, v1

    .line 67
    sget-object v0, Lgk7;->a:Lgk7;

    .line 69
    const/16 v1, 0x9

    .line 71
    aput-object v0, v5, v1

    .line 73
    const/16 v0, 0xa

    .line 75
    aput-object p0, v5, v0

    .line 77
    return-object v5
.end method

.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 19

    .line 1
    sget-object v0, Lpy6;->descriptor:Ltpd;

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-interface {v1, v0}, Luh3;->c(Ltpd;)Luo2;

    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    move v5, v2

    .line 12
    move-object v6, v4

    .line 13
    move-object v9, v6

    .line 14
    move-object v10, v9

    .line 15
    move-object v11, v10

    .line 16
    move-object v12, v11

    .line 17
    move-object v13, v12

    .line 18
    move-object v14, v13

    .line 19
    move-object v15, v14

    .line 20
    move-object/from16 v18, v15

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x0

    .line 24
    const/16 v17, 0x0

    .line 26
    :goto_0
    if-eqz v5, :cond_0

    .line 28
    invoke-interface {v1, v0}, Luo2;->i(Ltpd;)I

    .line 31
    move-result v16

    .line 32
    packed-switch v16, :pswitch_data_0

    .line 35
    invoke-static/range {v16 .. v16}, Lqh5;->b(I)V

    .line 38
    return-object v4

    .line 39
    :pswitch_0
    const/16 v4, 0xa

    .line 41
    invoke-interface {v1, v0, v4}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 44
    move-result-object v18

    .line 45
    or-int/lit16 v7, v7, 0x400

    .line 47
    :goto_1
    const/4 v4, 0x0

    .line 48
    goto :goto_0

    .line 49
    :pswitch_1
    const/16 v4, 0x9

    .line 51
    invoke-interface {v1, v0, v4}, Luo2;->r(Ltpd;I)I

    .line 54
    move-result v17

    .line 55
    or-int/lit16 v7, v7, 0x200

    .line 57
    goto :goto_1

    .line 58
    :pswitch_2
    sget-object v4, Luy6;->a:Luy6;

    .line 60
    const/16 v3, 0x8

    .line 62
    invoke-interface {v1, v0, v3, v4, v6}, Luo2;->q(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    move-result-object v3

    .line 66
    move-object v6, v3

    .line 67
    check-cast v6, Lwy6;

    .line 69
    or-int/lit16 v7, v7, 0x100

    .line 71
    goto :goto_1

    .line 72
    :pswitch_3
    const/4 v3, 0x7

    .line 73
    invoke-interface {v1, v0, v3}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 76
    move-result-object v15

    .line 77
    or-int/lit16 v7, v7, 0x80

    .line 79
    goto :goto_1

    .line 80
    :pswitch_4
    const/4 v3, 0x6

    .line 81
    invoke-interface {v1, v0, v3}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 84
    move-result-object v14

    .line 85
    or-int/lit8 v7, v7, 0x40

    .line 87
    goto :goto_1

    .line 88
    :pswitch_5
    const/4 v3, 0x5

    .line 89
    sget-object v4, Ldl0;->a:Ldl0;

    .line 91
    invoke-interface {v1, v0, v3, v4, v13}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    move-result-object v3

    .line 95
    move-object v13, v3

    .line 96
    check-cast v13, Lfl0;

    .line 98
    or-int/lit8 v7, v7, 0x20

    .line 100
    goto :goto_1

    .line 101
    :pswitch_6
    sget-object v3, Ln3c;->a:Ln3c;

    .line 103
    const/4 v4, 0x4

    .line 104
    invoke-interface {v1, v0, v4, v3, v12}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    move-result-object v3

    .line 108
    move-object v12, v3

    .line 109
    check-cast v12, Lb4c;

    .line 111
    or-int/lit8 v7, v7, 0x10

    .line 113
    goto :goto_1

    .line 114
    :pswitch_7
    const/4 v3, 0x3

    .line 115
    sget-object v4, Lgl0;->a:Lgl0;

    .line 117
    invoke-interface {v1, v0, v3, v4, v11}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    move-result-object v3

    .line 121
    move-object v11, v3

    .line 122
    check-cast v11, Lil0;

    .line 124
    or-int/lit8 v7, v7, 0x8

    .line 126
    goto :goto_1

    .line 127
    :pswitch_8
    sget-object v3, Lzj8;->a:Lzj8;

    .line 129
    const/4 v4, 0x2

    .line 130
    invoke-interface {v1, v0, v4, v3, v10}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    move-result-object v3

    .line 134
    move-object v10, v3

    .line 135
    check-cast v10, Ljava/lang/Long;

    .line 137
    or-int/lit8 v7, v7, 0x4

    .line 139
    goto :goto_1

    .line 140
    :pswitch_9
    sget-object v3, Lw6f;->a:Lw6f;

    .line 142
    invoke-interface {v1, v0, v2, v3, v9}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    move-result-object v3

    .line 146
    move-object v9, v3

    .line 147
    check-cast v9, Ljava/lang/String;

    .line 149
    or-int/lit8 v7, v7, 0x2

    .line 151
    goto :goto_1

    .line 152
    :pswitch_a
    const/4 v3, 0x0

    .line 153
    invoke-interface {v1, v0, v3}, Luo2;->y(Ltpd;I)Z

    .line 156
    move-result v8

    .line 157
    or-int/lit8 v7, v7, 0x1

    .line 159
    goto :goto_1

    .line 160
    :pswitch_b
    const/4 v3, 0x0

    .line 161
    move v5, v3

    .line 162
    goto/16 :goto_0

    .line 164
    :cond_0
    invoke-interface {v1, v0}, Luo2;->a(Ltpd;)V

    .line 167
    move-object/from16 v16, v6

    .line 169
    new-instance v6, Lry6;

    .line 171
    invoke-direct/range {v6 .. v18}, Lry6;-><init>(IZLjava/lang/String;Ljava/lang/Long;Lil0;Lb4c;Lfl0;Ljava/lang/String;Ljava/lang/String;Lwy6;ILjava/lang/String;)V

    .line 174
    return-object v6

    .line 175
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_b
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
    sget-object p0, Lpy6;->descriptor:Ltpd;

    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p2, Lry6;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Lpy6;->descriptor:Ltpd;

    .line 8
    invoke-interface {p1, p0}, Llh4;->c(Ltpd;)Lvo2;

    .line 11
    move-result-object p1

    .line 12
    invoke-static {p2, p1, p0}, Ljl0;->a(Ljl0;Lvo2;Ltpd;)V

    .line 15
    iget-object v0, p2, Lry6;->k:Ljava/lang/String;

    .line 17
    iget v1, p2, Lry6;->j:I

    .line 19
    iget-object v2, p2, Lry6;->i:Lwy6;

    .line 21
    iget-object v3, p2, Lry6;->h:Ljava/lang/String;

    .line 23
    iget-object p2, p2, Lry6;->g:Ljava/lang/String;

    .line 25
    invoke-interface {p1, p0}, Lvo2;->e(Ltpd;)Z

    .line 28
    move-result v4

    .line 29
    const-string v5, ""

    .line 31
    if-eqz v4, :cond_0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    move-result v4

    .line 38
    if-nez v4, :cond_1

    .line 40
    :goto_0
    move-object v4, p1

    .line 41
    check-cast v4, Lk6f;

    .line 43
    const/4 v6, 0x6

    .line 44
    invoke-virtual {v4, p0, v6, p2}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 47
    :cond_1
    invoke-interface {p1, p0}, Lvo2;->e(Ltpd;)Z

    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_2

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    move-result p2

    .line 58
    if-nez p2, :cond_3

    .line 60
    :goto_1
    move-object p2, p1

    .line 61
    check-cast p2, Lk6f;

    .line 63
    const/4 v4, 0x7

    .line 64
    invoke-virtual {p2, p0, v4, v3}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 67
    :cond_3
    invoke-interface {p1, p0}, Lvo2;->e(Ltpd;)Z

    .line 70
    move-result p2

    .line 71
    if-eqz p2, :cond_4

    .line 73
    goto :goto_2

    .line 74
    :cond_4
    new-instance p2, Lwy6;

    .line 76
    invoke-direct {p2}, Lwy6;-><init>()V

    .line 79
    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    move-result p2

    .line 83
    if-nez p2, :cond_5

    .line 85
    :goto_2
    sget-object p2, Luy6;->a:Luy6;

    .line 87
    move-object v3, p1

    .line 88
    check-cast v3, Lk6f;

    .line 90
    const/16 v4, 0x8

    .line 92
    invoke-virtual {v3, p0, v4, p2, v2}, Lk6f;->y(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 95
    :cond_5
    invoke-interface {p1, p0}, Lvo2;->e(Ltpd;)Z

    .line 98
    move-result p2

    .line 99
    if-eqz p2, :cond_6

    .line 101
    goto :goto_3

    .line 102
    :cond_6
    if-eqz v1, :cond_7

    .line 104
    :goto_3
    move-object p2, p1

    .line 105
    check-cast p2, Lk6f;

    .line 107
    const/16 v2, 0x9

    .line 109
    invoke-virtual {p2, v2, v1, p0}, Lk6f;->w(IILtpd;)V

    .line 112
    :cond_7
    invoke-interface {p1, p0}, Lvo2;->e(Ltpd;)Z

    .line 115
    move-result p2

    .line 116
    if-eqz p2, :cond_8

    .line 118
    goto :goto_4

    .line 119
    :cond_8
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    move-result p2

    .line 123
    if-nez p2, :cond_9

    .line 125
    :goto_4
    move-object p2, p1

    .line 126
    check-cast p2, Lk6f;

    .line 128
    const/16 v1, 0xa

    .line 130
    invoke-virtual {p2, p0, v1, v0}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 133
    :cond_9
    invoke-interface {p1, p0}, Lvo2;->a(Ltpd;)V

    .line 136
    return-void
.end method
