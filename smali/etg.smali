.class public final synthetic Letg;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# static fields
.field public static final a:Letg;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Letg;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Letg;->a:Letg;

    .line 8
    new-instance v1, Lgjb;

    .line 10
    const-string v2, "com.taxsee.feature.registration.start.VerifyCodeResponse"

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
    new-instance v0, Lcjf;

    .line 25
    const-string v3, "Success"

    .line 27
    filled-new-array {v3}, [Ljava/lang/String;

    .line 30
    move-result-object v3

    .line 31
    const/4 v4, 0x3

    .line 32
    invoke-direct {v0, v4, v3}, Lcjf;-><init>(I[Ljava/lang/String;)V

    .line 35
    invoke-virtual {v1, v0}, Lgjb;->m(Ljava/lang/annotation/Annotation;)V

    .line 38
    const-string v0, "m"

    .line 40
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 43
    new-instance v0, Lcjf;

    .line 45
    const-string v3, "Message"

    .line 47
    filled-new-array {v3}, [Ljava/lang/String;

    .line 50
    move-result-object v3

    .line 51
    invoke-direct {v0, v4, v3}, Lcjf;-><init>(I[Ljava/lang/String;)V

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
    const-string v0, "AuthResultCode"

    .line 79
    const/4 v2, 0x0

    .line 80
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 83
    const-string v0, "AccessToken"

    .line 85
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 88
    sput-object v1, Letg;->descriptor:Ltpd;

    .line 90
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lhw7;
    .locals 10

    .line 1
    sget-object p0, Lgtg;->i:[Lc88;

    .line 3
    sget-object v0, Lw6f;->a:Lw6f;

    .line 5
    invoke-static {v0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lzj8;->a:Lzj8;

    .line 11
    invoke-static {v2}, Lqdi;->b(Lhw7;)Lhw7;

    .line 14
    move-result-object v2

    .line 15
    sget-object v3, Lgl0;->a:Lgl0;

    .line 17
    invoke-static {v3}, Lqdi;->b(Lhw7;)Lhw7;

    .line 20
    move-result-object v3

    .line 21
    sget-object v4, Ln3c;->a:Ln3c;

    .line 23
    invoke-static {v4}, Lqdi;->b(Lhw7;)Lhw7;

    .line 26
    move-result-object v4

    .line 27
    sget-object v5, Ldl0;->a:Ldl0;

    .line 29
    invoke-static {v5}, Lqdi;->b(Lhw7;)Lhw7;

    .line 32
    move-result-object v5

    .line 33
    const/4 v6, 0x6

    .line 34
    aget-object p0, p0, v6

    .line 36
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lhw7;

    .line 42
    invoke-static {p0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 45
    move-result-object p0

    .line 46
    invoke-static {v0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 49
    move-result-object v0

    .line 50
    const/16 v7, 0x8

    .line 52
    new-array v7, v7, [Lhw7;

    .line 54
    sget-object v8, Lro0;->a:Lro0;

    .line 56
    const/4 v9, 0x0

    .line 57
    aput-object v8, v7, v9

    .line 59
    const/4 v8, 0x1

    .line 60
    aput-object v1, v7, v8

    .line 62
    const/4 v1, 0x2

    .line 63
    aput-object v2, v7, v1

    .line 65
    const/4 v1, 0x3

    .line 66
    aput-object v3, v7, v1

    .line 68
    const/4 v1, 0x4

    .line 69
    aput-object v4, v7, v1

    .line 71
    const/4 v1, 0x5

    .line 72
    aput-object v5, v7, v1

    .line 74
    aput-object p0, v7, v6

    .line 76
    const/4 p0, 0x7

    .line 77
    aput-object v0, v7, p0

    .line 79
    return-object v7
.end method

.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 17

    .line 1
    sget-object v0, Letg;->descriptor:Ltpd;

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-interface {v1, v0}, Luh3;->c(Ltpd;)Luo2;

    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lgtg;->i:[Lc88;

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
    sget-object v4, Lw6f;->a:Lw6f;

    .line 39
    invoke-interface {v1, v0, v5, v4, v7}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object v4

    .line 43
    move-object v7, v4

    .line 44
    check-cast v7, Ljava/lang/String;

    .line 46
    or-int/lit16 v8, v8, 0x80

    .line 48
    :goto_1
    const/4 v5, 0x0

    .line 49
    goto :goto_0

    .line 50
    :pswitch_1
    const/4 v4, 0x6

    .line 51
    aget-object v5, v2, v4

    .line 53
    invoke-interface {v5}, Lc88;->getValue()Ljava/lang/Object;

    .line 56
    move-result-object v5

    .line 57
    check-cast v5, Lhw7;

    .line 59
    invoke-interface {v1, v0, v4, v5, v15}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    move-result-object v4

    .line 63
    move-object v15, v4

    .line 64
    check-cast v15, Lv20;

    .line 66
    or-int/lit8 v8, v8, 0x40

    .line 68
    goto :goto_1

    .line 69
    :pswitch_2
    const/4 v4, 0x5

    .line 70
    sget-object v5, Ldl0;->a:Ldl0;

    .line 72
    invoke-interface {v1, v0, v4, v5, v14}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    move-result-object v4

    .line 76
    move-object v14, v4

    .line 77
    check-cast v14, Lfl0;

    .line 79
    or-int/lit8 v8, v8, 0x20

    .line 81
    goto :goto_1

    .line 82
    :pswitch_3
    sget-object v4, Ln3c;->a:Ln3c;

    .line 84
    const/4 v5, 0x4

    .line 85
    invoke-interface {v1, v0, v5, v4, v13}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    move-result-object v4

    .line 89
    move-object v13, v4

    .line 90
    check-cast v13, Lb4c;

    .line 92
    or-int/lit8 v8, v8, 0x10

    .line 94
    goto :goto_1

    .line 95
    :pswitch_4
    const/4 v4, 0x3

    .line 96
    sget-object v5, Lgl0;->a:Lgl0;

    .line 98
    invoke-interface {v1, v0, v4, v5, v12}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    move-result-object v4

    .line 102
    move-object v12, v4

    .line 103
    check-cast v12, Lil0;

    .line 105
    or-int/lit8 v8, v8, 0x8

    .line 107
    goto :goto_1

    .line 108
    :pswitch_5
    sget-object v4, Lzj8;->a:Lzj8;

    .line 110
    const/4 v5, 0x2

    .line 111
    invoke-interface {v1, v0, v5, v4, v11}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    move-result-object v4

    .line 115
    move-object v11, v4

    .line 116
    check-cast v11, Ljava/lang/Long;

    .line 118
    or-int/lit8 v8, v8, 0x4

    .line 120
    goto :goto_1

    .line 121
    :pswitch_6
    sget-object v4, Lw6f;->a:Lw6f;

    .line 123
    invoke-interface {v1, v0, v3, v4, v10}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    move-result-object v4

    .line 127
    move-object v10, v4

    .line 128
    check-cast v10, Ljava/lang/String;

    .line 130
    or-int/lit8 v8, v8, 0x2

    .line 132
    goto :goto_1

    .line 133
    :pswitch_7
    const/4 v4, 0x0

    .line 134
    invoke-interface {v1, v0, v4}, Luo2;->y(Ltpd;I)Z

    .line 137
    move-result v9

    .line 138
    or-int/lit8 v8, v8, 0x1

    .line 140
    goto :goto_1

    .line 141
    :pswitch_8
    const/4 v4, 0x0

    .line 142
    move v6, v4

    .line 143
    goto :goto_0

    .line 144
    :cond_0
    invoke-interface {v1, v0}, Luo2;->a(Ltpd;)V

    .line 147
    move-object/from16 v16, v7

    .line 149
    new-instance v7, Lgtg;

    .line 151
    invoke-direct/range {v7 .. v16}, Lgtg;-><init>(IZLjava/lang/String;Ljava/lang/Long;Lil0;Lb4c;Lfl0;Lv20;Ljava/lang/String;)V

    .line 154
    return-object v7

    .line 155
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
    sget-object p0, Letg;->descriptor:Ltpd;

    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lgtg;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Letg;->descriptor:Ltpd;

    .line 8
    invoke-interface {p1, p0}, Llh4;->c(Ltpd;)Lvo2;

    .line 11
    move-result-object p1

    .line 12
    invoke-static {p2, p1, p0}, Ljl0;->a(Ljl0;Lvo2;Ltpd;)V

    .line 15
    sget-object v0, Lgtg;->i:[Lc88;

    .line 17
    const/4 v1, 0x6

    .line 18
    aget-object v0, v0, v1

    .line 20
    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lhw7;

    .line 26
    iget-object v2, p2, Lgtg;->g:Lv20;

    .line 28
    invoke-interface {p1, p0, v1, v0, v2}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 31
    sget-object v0, Lw6f;->a:Lw6f;

    .line 33
    iget-object p2, p2, Lgtg;->h:Ljava/lang/String;

    .line 35
    const/4 v1, 0x7

    .line 36
    invoke-interface {p1, p0, v1, v0, p2}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 39
    invoke-interface {p1, p0}, Lvo2;->a(Ltpd;)V

    .line 42
    return-void
.end method
