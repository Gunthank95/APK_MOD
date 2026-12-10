.class public final synthetic Logc;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# static fields
.field public static final a:Logc;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Logc;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Logc;->a:Logc;

    .line 8
    new-instance v1, Lgjb;

    .line 10
    const-string v2, "com.taxsee.feature.registration.personal_informantion.RegistrationResponse"

    .line 12
    const/16 v3, 0x9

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
    const/16 v4, 0x14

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
    const-string v0, "DriverId"

    .line 80
    const/4 v3, 0x0

    .line 81
    invoke-virtual {v1, v0, v3}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 84
    const-string v0, "BaseId"

    .line 86
    invoke-virtual {v1, v0, v3}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 89
    const-string v0, "Doubles"

    .line 91
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 94
    sput-object v1, Logc;->descriptor:Ltpd;

    .line 96
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lhw7;
    .locals 11

    .line 1
    sget-object p0, Lqgc;->j:[Lc88;

    .line 3
    sget-object v0, Lw6f;->a:Lw6f;

    .line 5
    invoke-static {v0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lzj8;->a:Lzj8;

    .line 11
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 14
    move-result-object v1

    .line 15
    sget-object v2, Lgl0;->a:Lgl0;

    .line 17
    invoke-static {v2}, Lqdi;->b(Lhw7;)Lhw7;

    .line 20
    move-result-object v2

    .line 21
    sget-object v3, Ln3c;->a:Ln3c;

    .line 23
    invoke-static {v3}, Lqdi;->b(Lhw7;)Lhw7;

    .line 26
    move-result-object v3

    .line 27
    sget-object v4, Ldl0;->a:Ldl0;

    .line 29
    invoke-static {v4}, Lqdi;->b(Lhw7;)Lhw7;

    .line 32
    move-result-object v4

    .line 33
    sget-object v5, Lgk7;->a:Lgk7;

    .line 35
    invoke-static {v5}, Lqdi;->b(Lhw7;)Lhw7;

    .line 38
    move-result-object v6

    .line 39
    const/16 v7, 0x8

    .line 41
    aget-object p0, p0, v7

    .line 43
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lhw7;

    .line 49
    invoke-static {p0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 52
    move-result-object p0

    .line 53
    const/16 v8, 0x9

    .line 55
    new-array v8, v8, [Lhw7;

    .line 57
    sget-object v9, Lro0;->a:Lro0;

    .line 59
    const/4 v10, 0x0

    .line 60
    aput-object v9, v8, v10

    .line 62
    const/4 v9, 0x1

    .line 63
    aput-object v0, v8, v9

    .line 65
    const/4 v0, 0x2

    .line 66
    aput-object v1, v8, v0

    .line 68
    const/4 v0, 0x3

    .line 69
    aput-object v2, v8, v0

    .line 71
    const/4 v0, 0x4

    .line 72
    aput-object v3, v8, v0

    .line 74
    const/4 v0, 0x5

    .line 75
    aput-object v4, v8, v0

    .line 77
    const/4 v0, 0x6

    .line 78
    aput-object v6, v8, v0

    .line 80
    const/4 v0, 0x7

    .line 81
    aput-object v5, v8, v0

    .line 83
    aput-object p0, v8, v7

    .line 85
    return-object v8
.end method

.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 18

    .line 1
    sget-object v0, Logc;->descriptor:Ltpd;

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-interface {v1, v0}, Luh3;->c(Ltpd;)Luo2;

    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lqgc;->j:[Lc88;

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
    const/16 v16, 0x0

    .line 25
    :goto_0
    if-eqz v6, :cond_0

    .line 27
    invoke-interface {v1, v0}, Luo2;->i(Ltpd;)I

    .line 30
    move-result v17

    .line 31
    packed-switch v17, :pswitch_data_0

    .line 34
    invoke-static/range {v17 .. v17}, Lqh5;->b(I)V

    .line 37
    return-object v5

    .line 38
    :pswitch_0
    const/16 v5, 0x8

    .line 40
    aget-object v17, v2, v5

    .line 42
    invoke-interface/range {v17 .. v17}, Lc88;->getValue()Ljava/lang/Object;

    .line 45
    move-result-object v17

    .line 46
    move-object/from16 v4, v17

    .line 48
    check-cast v4, Lhw7;

    .line 50
    invoke-interface {v1, v0, v5, v4, v7}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    move-result-object v4

    .line 54
    move-object v7, v4

    .line 55
    check-cast v7, Ljava/util/List;

    .line 57
    or-int/lit16 v8, v8, 0x100

    .line 59
    :goto_1
    const/4 v5, 0x0

    .line 60
    goto :goto_0

    .line 61
    :pswitch_1
    const/4 v4, 0x7

    .line 62
    invoke-interface {v1, v0, v4}, Luo2;->r(Ltpd;I)I

    .line 65
    move-result v16

    .line 66
    or-int/lit16 v8, v8, 0x80

    .line 68
    goto :goto_1

    .line 69
    :pswitch_2
    const/4 v4, 0x6

    .line 70
    sget-object v5, Lgk7;->a:Lgk7;

    .line 72
    invoke-interface {v1, v0, v4, v5, v15}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    move-result-object v4

    .line 76
    move-object v15, v4

    .line 77
    check-cast v15, Ljava/lang/Integer;

    .line 79
    or-int/lit8 v8, v8, 0x40

    .line 81
    goto :goto_1

    .line 82
    :pswitch_3
    const/4 v4, 0x5

    .line 83
    sget-object v5, Ldl0;->a:Ldl0;

    .line 85
    invoke-interface {v1, v0, v4, v5, v14}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    move-result-object v4

    .line 89
    move-object v14, v4

    .line 90
    check-cast v14, Lfl0;

    .line 92
    or-int/lit8 v8, v8, 0x20

    .line 94
    goto :goto_1

    .line 95
    :pswitch_4
    sget-object v4, Ln3c;->a:Ln3c;

    .line 97
    const/4 v5, 0x4

    .line 98
    invoke-interface {v1, v0, v5, v4, v13}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    move-result-object v4

    .line 102
    move-object v13, v4

    .line 103
    check-cast v13, Lb4c;

    .line 105
    or-int/lit8 v8, v8, 0x10

    .line 107
    goto :goto_1

    .line 108
    :pswitch_5
    const/4 v4, 0x3

    .line 109
    sget-object v5, Lgl0;->a:Lgl0;

    .line 111
    invoke-interface {v1, v0, v4, v5, v12}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    move-result-object v4

    .line 115
    move-object v12, v4

    .line 116
    check-cast v12, Lil0;

    .line 118
    or-int/lit8 v8, v8, 0x8

    .line 120
    goto :goto_1

    .line 121
    :pswitch_6
    sget-object v4, Lzj8;->a:Lzj8;

    .line 123
    const/4 v5, 0x2

    .line 124
    invoke-interface {v1, v0, v5, v4, v11}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    move-result-object v4

    .line 128
    move-object v11, v4

    .line 129
    check-cast v11, Ljava/lang/Long;

    .line 131
    or-int/lit8 v8, v8, 0x4

    .line 133
    goto :goto_1

    .line 134
    :pswitch_7
    sget-object v4, Lw6f;->a:Lw6f;

    .line 136
    invoke-interface {v1, v0, v3, v4, v10}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    move-result-object v4

    .line 140
    move-object v10, v4

    .line 141
    check-cast v10, Ljava/lang/String;

    .line 143
    or-int/lit8 v8, v8, 0x2

    .line 145
    goto :goto_1

    .line 146
    :pswitch_8
    const/4 v4, 0x0

    .line 147
    invoke-interface {v1, v0, v4}, Luo2;->y(Ltpd;I)Z

    .line 150
    move-result v9

    .line 151
    or-int/lit8 v8, v8, 0x1

    .line 153
    goto :goto_1

    .line 154
    :pswitch_9
    const/4 v4, 0x0

    .line 155
    move v6, v4

    .line 156
    goto/16 :goto_0

    .line 158
    :cond_0
    invoke-interface {v1, v0}, Luo2;->a(Ltpd;)V

    .line 161
    move-object/from16 v17, v7

    .line 163
    new-instance v7, Lqgc;

    .line 165
    invoke-direct/range {v7 .. v17}, Lqgc;-><init>(IZLjava/lang/String;Ljava/lang/Long;Lil0;Lb4c;Lfl0;Ljava/lang/Integer;ILjava/util/List;)V

    .line 168
    return-object v7

    .line 169
    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object p0, Logc;->descriptor:Ltpd;

    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lqgc;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Logc;->descriptor:Ltpd;

    .line 8
    invoke-interface {p1, p0}, Llh4;->c(Ltpd;)Lvo2;

    .line 11
    move-result-object p1

    .line 12
    invoke-static {p2, p1, p0}, Ljl0;->a(Ljl0;Lvo2;Ltpd;)V

    .line 15
    sget-object v0, Lqgc;->j:[Lc88;

    .line 17
    sget-object v1, Lgk7;->a:Lgk7;

    .line 19
    iget-object v2, p2, Lqgc;->g:Ljava/lang/Integer;

    .line 21
    iget-object v3, p2, Lqgc;->i:Ljava/util/List;

    .line 23
    const/4 v4, 0x6

    .line 24
    invoke-interface {p1, p0, v4, v1, v2}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 27
    iget p2, p2, Lqgc;->h:I

    .line 29
    move-object v1, p1

    .line 30
    check-cast v1, Lk6f;

    .line 32
    const/4 v2, 0x7

    .line 33
    invoke-virtual {v1, v2, p2, p0}, Lk6f;->w(IILtpd;)V

    .line 36
    invoke-interface {p1, p0}, Lvo2;->e(Ltpd;)Z

    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    if-eqz v3, :cond_1

    .line 45
    :goto_0
    const/16 p2, 0x8

    .line 47
    aget-object v0, v0, p2

    .line 49
    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lhw7;

    .line 55
    invoke-interface {p1, p0, p2, v0, v3}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 58
    :cond_1
    invoke-interface {p1, p0}, Lvo2;->a(Ltpd;)V

    .line 61
    return-void
.end method
