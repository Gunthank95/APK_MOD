.class public final synthetic Liy6;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# static fields
.field public static final a:Liy6;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Liy6;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Liy6;->a:Liy6;

    .line 8
    new-instance v1, Lgjb;

    .line 10
    const-string v2, "com.taxsee.feature.goals.model.GoalDto"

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
    const-string v0, "Id"

    .line 79
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 82
    const-string v0, "Name"

    .line 84
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 87
    const-string v0, "Purpose"

    .line 89
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 92
    const-string v0, "Dates"

    .line 94
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 97
    const-string v0, "DaysLeft"

    .line 99
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 102
    sput-object v1, Liy6;->descriptor:Ltpd;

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
    sget-object v0, Lgk7;->a:Lgk7;

    .line 57
    const/4 v1, 0x6

    .line 58
    aput-object v0, v5, v1

    .line 60
    const/4 v1, 0x7

    .line 61
    aput-object p0, v5, v1

    .line 63
    const/16 v1, 0x8

    .line 65
    aput-object p0, v5, v1

    .line 67
    const/16 v1, 0x9

    .line 69
    aput-object p0, v5, v1

    .line 71
    const/16 p0, 0xa

    .line 73
    aput-object v0, v5, p0

    .line 75
    return-object v5
.end method

.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 19

    .line 1
    sget-object v0, Liy6;->descriptor:Ltpd;

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-interface {v1, v0}, Luh3;->c(Ltpd;)Luo2;

    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    move v5, v2

    .line 13
    move v7, v3

    .line 14
    move v8, v7

    .line 15
    move v14, v8

    .line 16
    move/from16 v18, v14

    .line 18
    move-object v9, v4

    .line 19
    move-object v10, v9

    .line 20
    move-object v11, v10

    .line 21
    move-object v12, v11

    .line 22
    move-object v13, v12

    .line 23
    move-object v15, v13

    .line 24
    move-object/from16 v16, v15

    .line 26
    move-object/from16 v17, v16

    .line 28
    :goto_0
    if-eqz v5, :cond_0

    .line 30
    invoke-interface {v1, v0}, Luo2;->i(Ltpd;)I

    .line 33
    move-result v6

    .line 34
    packed-switch v6, :pswitch_data_0

    .line 37
    invoke-static {v6}, Lqh5;->b(I)V

    .line 40
    return-object v4

    .line 41
    :pswitch_0
    const/16 v6, 0xa

    .line 43
    invoke-interface {v1, v0, v6}, Luo2;->r(Ltpd;I)I

    .line 46
    move-result v18

    .line 47
    or-int/lit16 v7, v7, 0x400

    .line 49
    goto :goto_0

    .line 50
    :pswitch_1
    const/16 v6, 0x9

    .line 52
    invoke-interface {v1, v0, v6}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 55
    move-result-object v17

    .line 56
    or-int/lit16 v7, v7, 0x200

    .line 58
    goto :goto_0

    .line 59
    :pswitch_2
    const/16 v6, 0x8

    .line 61
    invoke-interface {v1, v0, v6}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 64
    move-result-object v16

    .line 65
    or-int/lit16 v7, v7, 0x100

    .line 67
    goto :goto_0

    .line 68
    :pswitch_3
    const/4 v6, 0x7

    .line 69
    invoke-interface {v1, v0, v6}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 72
    move-result-object v15

    .line 73
    or-int/lit16 v7, v7, 0x80

    .line 75
    goto :goto_0

    .line 76
    :pswitch_4
    const/4 v6, 0x6

    .line 77
    invoke-interface {v1, v0, v6}, Luo2;->r(Ltpd;I)I

    .line 80
    move-result v14

    .line 81
    or-int/lit8 v7, v7, 0x40

    .line 83
    goto :goto_0

    .line 84
    :pswitch_5
    const/4 v6, 0x5

    .line 85
    sget-object v4, Ldl0;->a:Ldl0;

    .line 87
    invoke-interface {v1, v0, v6, v4, v13}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    move-result-object v4

    .line 91
    move-object v13, v4

    .line 92
    check-cast v13, Lfl0;

    .line 94
    or-int/lit8 v7, v7, 0x20

    .line 96
    :goto_1
    const/4 v4, 0x0

    .line 97
    goto :goto_0

    .line 98
    :pswitch_6
    sget-object v4, Ln3c;->a:Ln3c;

    .line 100
    const/4 v6, 0x4

    .line 101
    invoke-interface {v1, v0, v6, v4, v12}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    move-result-object v4

    .line 105
    move-object v12, v4

    .line 106
    check-cast v12, Lb4c;

    .line 108
    or-int/lit8 v7, v7, 0x10

    .line 110
    goto :goto_1

    .line 111
    :pswitch_7
    const/4 v4, 0x3

    .line 112
    sget-object v6, Lgl0;->a:Lgl0;

    .line 114
    invoke-interface {v1, v0, v4, v6, v11}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    move-result-object v4

    .line 118
    move-object v11, v4

    .line 119
    check-cast v11, Lil0;

    .line 121
    or-int/lit8 v7, v7, 0x8

    .line 123
    goto :goto_1

    .line 124
    :pswitch_8
    sget-object v4, Lzj8;->a:Lzj8;

    .line 126
    const/4 v6, 0x2

    .line 127
    invoke-interface {v1, v0, v6, v4, v10}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    move-result-object v4

    .line 131
    move-object v10, v4

    .line 132
    check-cast v10, Ljava/lang/Long;

    .line 134
    or-int/lit8 v7, v7, 0x4

    .line 136
    goto :goto_1

    .line 137
    :pswitch_9
    sget-object v4, Lw6f;->a:Lw6f;

    .line 139
    invoke-interface {v1, v0, v2, v4, v9}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    move-result-object v4

    .line 143
    move-object v9, v4

    .line 144
    check-cast v9, Ljava/lang/String;

    .line 146
    or-int/lit8 v7, v7, 0x2

    .line 148
    goto :goto_1

    .line 149
    :pswitch_a
    invoke-interface {v1, v0, v3}, Luo2;->y(Ltpd;I)Z

    .line 152
    move-result v8

    .line 153
    or-int/lit8 v7, v7, 0x1

    .line 155
    goto :goto_1

    .line 156
    :pswitch_b
    move v5, v3

    .line 157
    goto/16 :goto_0

    .line 159
    :cond_0
    invoke-interface {v1, v0}, Luo2;->a(Ltpd;)V

    .line 162
    new-instance v6, Lky6;

    .line 164
    invoke-direct/range {v6 .. v18}, Lky6;-><init>(IZLjava/lang/String;Ljava/lang/Long;Lil0;Lb4c;Lfl0;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 167
    return-object v6

    .line 168
    nop

    .line 169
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
    sget-object p0, Liy6;->descriptor:Ltpd;

    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Lky6;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Liy6;->descriptor:Ltpd;

    .line 8
    invoke-interface {p1, p0}, Llh4;->c(Ltpd;)Lvo2;

    .line 11
    move-result-object p1

    .line 12
    invoke-static {p2, p1, p0}, Ljl0;->a(Ljl0;Lvo2;Ltpd;)V

    .line 15
    iget v0, p2, Lky6;->k:I

    .line 17
    iget-object v1, p2, Lky6;->j:Ljava/lang/String;

    .line 19
    iget-object v2, p2, Lky6;->i:Ljava/lang/String;

    .line 21
    iget-object v3, p2, Lky6;->h:Ljava/lang/String;

    .line 23
    iget p2, p2, Lky6;->g:I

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
    invoke-virtual {v4, v5, p2, p0}, Lk6f;->w(IILtpd;)V

    .line 41
    :cond_1
    invoke-interface {p1, p0}, Lvo2;->e(Ltpd;)Z

    .line 44
    move-result p2

    .line 45
    const-string v4, ""

    .line 47
    if-eqz p2, :cond_2

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    move-result p2

    .line 54
    if-nez p2, :cond_3

    .line 56
    :goto_1
    move-object p2, p1

    .line 57
    check-cast p2, Lk6f;

    .line 59
    const/4 v5, 0x7

    .line 60
    invoke-virtual {p2, p0, v5, v3}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 63
    :cond_3
    invoke-interface {p1, p0}, Lvo2;->e(Ltpd;)Z

    .line 66
    move-result p2

    .line 67
    if-eqz p2, :cond_4

    .line 69
    goto :goto_2

    .line 70
    :cond_4
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    move-result p2

    .line 74
    if-nez p2, :cond_5

    .line 76
    :goto_2
    move-object p2, p1

    .line 77
    check-cast p2, Lk6f;

    .line 79
    const/16 v3, 0x8

    .line 81
    invoke-virtual {p2, p0, v3, v2}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 84
    :cond_5
    invoke-interface {p1, p0}, Lvo2;->e(Ltpd;)Z

    .line 87
    move-result p2

    .line 88
    if-eqz p2, :cond_6

    .line 90
    goto :goto_3

    .line 91
    :cond_6
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    move-result p2

    .line 95
    if-nez p2, :cond_7

    .line 97
    :goto_3
    move-object p2, p1

    .line 98
    check-cast p2, Lk6f;

    .line 100
    const/16 v2, 0x9

    .line 102
    invoke-virtual {p2, p0, v2, v1}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 105
    :cond_7
    invoke-interface {p1, p0}, Lvo2;->e(Ltpd;)Z

    .line 108
    move-result p2

    .line 109
    if-eqz p2, :cond_8

    .line 111
    goto :goto_4

    .line 112
    :cond_8
    if-eqz v0, :cond_9

    .line 114
    :goto_4
    move-object p2, p1

    .line 115
    check-cast p2, Lk6f;

    .line 117
    const/16 v1, 0xa

    .line 119
    invoke-virtual {p2, v1, v0, p0}, Lk6f;->w(IILtpd;)V

    .line 122
    :cond_9
    invoke-interface {p1, p0}, Lvo2;->a(Ltpd;)V

    .line 125
    return-void
.end method
