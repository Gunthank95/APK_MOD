.class public final synthetic Lul1;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# static fields
.field public static final a:Lul1;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lul1;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lul1;->a:Lul1;

    .line 8
    new-instance v1, Lgjb;

    .line 10
    const-string v2, "com.taxsee.feature.kaspro.model.CashOutTokenDto"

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
    new-instance v0, Le3;

    .line 25
    const-string v3, "Success"

    .line 27
    filled-new-array {v3}, [Ljava/lang/String;

    .line 30
    move-result-object v3

    .line 31
    const/4 v4, 0x7

    .line 32
    invoke-direct {v0, v4, v3}, Le3;-><init>(I[Ljava/lang/String;)V

    .line 35
    invoke-virtual {v1, v0}, Lgjb;->m(Ljava/lang/annotation/Annotation;)V

    .line 38
    const-string v0, "m"

    .line 40
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 43
    new-instance v0, Le3;

    .line 45
    const-string v3, "Message"

    .line 47
    filled-new-array {v3}, [Ljava/lang/String;

    .line 50
    move-result-object v3

    .line 51
    invoke-direct {v0, v4, v3}, Le3;-><init>(I[Ljava/lang/String;)V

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
    const-string v0, "Token"

    .line 79
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 82
    const-string v0, "Lifetime"

    .line 84
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 87
    sput-object v1, Lul1;->descriptor:Ltpd;

    .line 89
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
    const/16 v5, 0x8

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
    sget-object p0, Lgk7;->a:Lgk7;

    .line 60
    const/4 v0, 0x7

    .line 61
    aput-object p0, v5, v0

    .line 63
    return-object v5
.end method

.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 16

    .line 1
    sget-object v0, Lul1;->descriptor:Ltpd;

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
    move v15, v8

    .line 16
    move-object v9, v4

    .line 17
    move-object v10, v9

    .line 18
    move-object v11, v10

    .line 19
    move-object v12, v11

    .line 20
    move-object v13, v12

    .line 21
    move-object v14, v13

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
    invoke-interface {v1, v0, v6}, Luo2;->r(Ltpd;I)I

    .line 39
    move-result v15

    .line 40
    or-int/lit16 v7, v7, 0x80

    .line 42
    goto :goto_0

    .line 43
    :pswitch_1
    const/4 v6, 0x6

    .line 44
    invoke-interface {v1, v0, v6}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 47
    move-result-object v14

    .line 48
    or-int/lit8 v7, v7, 0x40

    .line 50
    goto :goto_0

    .line 51
    :pswitch_2
    const/4 v6, 0x5

    .line 52
    sget-object v4, Ldl0;->a:Ldl0;

    .line 54
    invoke-interface {v1, v0, v6, v4, v13}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    move-result-object v4

    .line 58
    move-object v13, v4

    .line 59
    check-cast v13, Lfl0;

    .line 61
    or-int/lit8 v7, v7, 0x20

    .line 63
    :goto_1
    const/4 v4, 0x0

    .line 64
    goto :goto_0

    .line 65
    :pswitch_3
    sget-object v4, Ln3c;->a:Ln3c;

    .line 67
    const/4 v6, 0x4

    .line 68
    invoke-interface {v1, v0, v6, v4, v12}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    move-result-object v4

    .line 72
    move-object v12, v4

    .line 73
    check-cast v12, Lb4c;

    .line 75
    or-int/lit8 v7, v7, 0x10

    .line 77
    goto :goto_1

    .line 78
    :pswitch_4
    const/4 v4, 0x3

    .line 79
    sget-object v6, Lgl0;->a:Lgl0;

    .line 81
    invoke-interface {v1, v0, v4, v6, v11}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    move-result-object v4

    .line 85
    move-object v11, v4

    .line 86
    check-cast v11, Lil0;

    .line 88
    or-int/lit8 v7, v7, 0x8

    .line 90
    goto :goto_1

    .line 91
    :pswitch_5
    sget-object v4, Lzj8;->a:Lzj8;

    .line 93
    const/4 v6, 0x2

    .line 94
    invoke-interface {v1, v0, v6, v4, v10}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    move-result-object v4

    .line 98
    move-object v10, v4

    .line 99
    check-cast v10, Ljava/lang/Long;

    .line 101
    or-int/lit8 v7, v7, 0x4

    .line 103
    goto :goto_1

    .line 104
    :pswitch_6
    sget-object v4, Lw6f;->a:Lw6f;

    .line 106
    invoke-interface {v1, v0, v2, v4, v9}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    move-result-object v4

    .line 110
    move-object v9, v4

    .line 111
    check-cast v9, Ljava/lang/String;

    .line 113
    or-int/lit8 v7, v7, 0x2

    .line 115
    goto :goto_1

    .line 116
    :pswitch_7
    invoke-interface {v1, v0, v3}, Luo2;->y(Ltpd;I)Z

    .line 119
    move-result v8

    .line 120
    or-int/lit8 v7, v7, 0x1

    .line 122
    goto :goto_1

    .line 123
    :pswitch_8
    move v5, v3

    .line 124
    goto :goto_0

    .line 125
    :cond_0
    invoke-interface {v1, v0}, Luo2;->a(Ltpd;)V

    .line 128
    new-instance v6, Lwl1;

    .line 130
    invoke-direct/range {v6 .. v15}, Lwl1;-><init>(IZLjava/lang/String;Ljava/lang/Long;Lil0;Lb4c;Lfl0;Ljava/lang/String;I)V

    .line 133
    return-object v6

    .line 134
    nop

    .line 135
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
    sget-object p0, Lul1;->descriptor:Ltpd;

    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lwl1;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Lul1;->descriptor:Ltpd;

    .line 8
    invoke-interface {p1, p0}, Llh4;->c(Ltpd;)Lvo2;

    .line 11
    move-result-object p1

    .line 12
    invoke-static {p2, p1, p0}, Ljl0;->a(Ljl0;Lvo2;Ltpd;)V

    .line 15
    iget v0, p2, Lwl1;->h:I

    .line 17
    iget-object p2, p2, Lwl1;->g:Ljava/lang/String;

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
    const-string v1, ""

    .line 28
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1

    .line 34
    :goto_0
    move-object v1, p1

    .line 35
    check-cast v1, Lk6f;

    .line 37
    const/4 v2, 0x6

    .line 38
    invoke-virtual {v1, p0, v2, p2}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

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
    if-eqz v0, :cond_3

    .line 50
    :goto_1
    move-object p2, p1

    .line 51
    check-cast p2, Lk6f;

    .line 53
    const/4 v1, 0x7

    .line 54
    invoke-virtual {p2, v1, v0, p0}, Lk6f;->w(IILtpd;)V

    .line 57
    :cond_3
    invoke-interface {p1, p0}, Lvo2;->a(Ltpd;)V

    .line 60
    return-void
.end method
