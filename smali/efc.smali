.class public final synthetic Lefc;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# static fields
.field public static final a:Lefc;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lefc;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lefc;->a:Lefc;

    .line 8
    new-instance v1, Lgjb;

    .line 10
    const-string v2, "com.taxsee.feature.registration.transport.RegisterWithNumberResponse"

    .line 12
    const/16 v3, 0x8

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
    const/16 v4, 0x13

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
    const-string v0, "ResultCode"

    .line 80
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 83
    const-string v0, "LoginCode"

    .line 85
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 88
    sput-object v1, Lefc;->descriptor:Ltpd;

    .line 90
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lhw7;
    .locals 9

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
    sget-object v5, Lgk7;->a:Lgk7;

    .line 33
    invoke-static {v5}, Lqdi;->b(Lhw7;)Lhw7;

    .line 36
    move-result-object v5

    .line 37
    const/16 v6, 0x8

    .line 39
    new-array v6, v6, [Lhw7;

    .line 41
    sget-object v7, Lro0;->a:Lro0;

    .line 43
    const/4 v8, 0x0

    .line 44
    aput-object v7, v6, v8

    .line 46
    const/4 v7, 0x1

    .line 47
    aput-object v0, v6, v7

    .line 49
    const/4 v0, 0x2

    .line 50
    aput-object v1, v6, v0

    .line 52
    const/4 v0, 0x3

    .line 53
    aput-object v2, v6, v0

    .line 55
    const/4 v0, 0x4

    .line 56
    aput-object v3, v6, v0

    .line 58
    const/4 v0, 0x5

    .line 59
    aput-object v4, v6, v0

    .line 61
    const/4 v0, 0x6

    .line 62
    aput-object v5, v6, v0

    .line 64
    const/4 v0, 0x7

    .line 65
    aput-object p0, v6, v0

    .line 67
    return-object v6
.end method

.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 16

    .line 1
    sget-object v0, Lefc;->descriptor:Ltpd;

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
    move-object v9, v4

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
    :goto_0
    if-eqz v5, :cond_0

    .line 24
    invoke-interface {v1, v0}, Luo2;->i(Ltpd;)I

    .line 27
    move-result v6

    .line 28
    packed-switch v6, :pswitch_data_0

    .line 31
    invoke-static {v6}, Lqh5;->b(I)V

    .line 34
    return-object v4

    .line 35
    :pswitch_0
    const/4 v6, 0x7

    .line 36
    invoke-interface {v1, v0, v6}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 39
    move-result-object v15

    .line 40
    or-int/lit16 v7, v7, 0x80

    .line 42
    goto :goto_0

    .line 43
    :pswitch_1
    const/4 v6, 0x6

    .line 44
    sget-object v4, Lgk7;->a:Lgk7;

    .line 46
    invoke-interface {v1, v0, v6, v4, v14}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    move-result-object v4

    .line 50
    move-object v14, v4

    .line 51
    check-cast v14, Ljava/lang/Integer;

    .line 53
    or-int/lit8 v7, v7, 0x40

    .line 55
    :goto_1
    const/4 v4, 0x0

    .line 56
    goto :goto_0

    .line 57
    :pswitch_2
    const/4 v4, 0x5

    .line 58
    sget-object v6, Ldl0;->a:Ldl0;

    .line 60
    invoke-interface {v1, v0, v4, v6, v13}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    move-result-object v4

    .line 64
    move-object v13, v4

    .line 65
    check-cast v13, Lfl0;

    .line 67
    or-int/lit8 v7, v7, 0x20

    .line 69
    goto :goto_1

    .line 70
    :pswitch_3
    sget-object v4, Ln3c;->a:Ln3c;

    .line 72
    const/4 v6, 0x4

    .line 73
    invoke-interface {v1, v0, v6, v4, v12}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    move-result-object v4

    .line 77
    move-object v12, v4

    .line 78
    check-cast v12, Lb4c;

    .line 80
    or-int/lit8 v7, v7, 0x10

    .line 82
    goto :goto_1

    .line 83
    :pswitch_4
    const/4 v4, 0x3

    .line 84
    sget-object v6, Lgl0;->a:Lgl0;

    .line 86
    invoke-interface {v1, v0, v4, v6, v11}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    move-result-object v4

    .line 90
    move-object v11, v4

    .line 91
    check-cast v11, Lil0;

    .line 93
    or-int/lit8 v7, v7, 0x8

    .line 95
    goto :goto_1

    .line 96
    :pswitch_5
    sget-object v4, Lzj8;->a:Lzj8;

    .line 98
    const/4 v6, 0x2

    .line 99
    invoke-interface {v1, v0, v6, v4, v10}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    move-result-object v4

    .line 103
    move-object v10, v4

    .line 104
    check-cast v10, Ljava/lang/Long;

    .line 106
    or-int/lit8 v7, v7, 0x4

    .line 108
    goto :goto_1

    .line 109
    :pswitch_6
    sget-object v4, Lw6f;->a:Lw6f;

    .line 111
    invoke-interface {v1, v0, v2, v4, v9}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    move-result-object v4

    .line 115
    move-object v9, v4

    .line 116
    check-cast v9, Ljava/lang/String;

    .line 118
    or-int/lit8 v7, v7, 0x2

    .line 120
    goto :goto_1

    .line 121
    :pswitch_7
    invoke-interface {v1, v0, v3}, Luo2;->y(Ltpd;I)Z

    .line 124
    move-result v8

    .line 125
    or-int/lit8 v7, v7, 0x1

    .line 127
    goto :goto_1

    .line 128
    :pswitch_8
    move v5, v3

    .line 129
    goto :goto_0

    .line 130
    :cond_0
    invoke-interface {v1, v0}, Luo2;->a(Ltpd;)V

    .line 133
    new-instance v6, Lgfc;

    .line 135
    invoke-direct/range {v6 .. v15}, Lgfc;-><init>(IZLjava/lang/String;Ljava/lang/Long;Lil0;Lb4c;Lfl0;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 138
    return-object v6

    .line 139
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
    sget-object p0, Lefc;->descriptor:Ltpd;

    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lgfc;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Lefc;->descriptor:Ltpd;

    .line 8
    invoke-interface {p1, p0}, Llh4;->c(Ltpd;)Lvo2;

    .line 11
    move-result-object p1

    .line 12
    invoke-static {p2, p1, p0}, Ljl0;->a(Ljl0;Lvo2;Ltpd;)V

    .line 15
    iget-object v0, p2, Lgfc;->h:Ljava/lang/String;

    .line 17
    iget-object p2, p2, Lgfc;->g:Ljava/lang/Integer;

    .line 19
    invoke-interface {p1, p0}, Lvo2;->e(Ltpd;)Z

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    if-eqz p2, :cond_1

    .line 28
    :goto_0
    sget-object v1, Lgk7;->a:Lgk7;

    .line 30
    const/4 v2, 0x6

    .line 31
    invoke-interface {p1, p0, v2, v1, p2}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 34
    :cond_1
    invoke-interface {p1, p0}, Lvo2;->e(Ltpd;)Z

    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_2

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const-string p2, ""

    .line 43
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    move-result p2

    .line 47
    if-nez p2, :cond_3

    .line 49
    :goto_1
    move-object p2, p1

    .line 50
    check-cast p2, Lk6f;

    .line 52
    const/4 v1, 0x7

    .line 53
    invoke-virtual {p2, p0, v1, v0}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 56
    :cond_3
    invoke-interface {p1, p0}, Lvo2;->a(Ltpd;)V

    .line 59
    return-void
.end method
