.class public final synthetic Lbi7;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# static fields
.field public static final a:Lbi7;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lbi7;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lbi7;->a:Lbi7;

    .line 8
    new-instance v1, Lgjb;

    .line 10
    const-string v2, "com.taxsee.feature.commission.model.calculator.InfoResponse"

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
    const/4 v4, 0x1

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
    const-string v0, "FeedbackType"

    .line 79
    const/4 v3, 0x0

    .line 80
    invoke-virtual {v1, v0, v3}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 83
    const-string v0, "InfoSelected"

    .line 85
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 88
    sput-object v1, Lbi7;->descriptor:Ltpd;

    .line 90
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lhw7;
    .locals 3

    .line 1
    sget-object p0, Ldi7;->i:[Lc88;

    .line 3
    const/16 v0, 0x8

    .line 5
    new-array v0, v0, [Lhw7;

    .line 7
    const/4 v1, 0x0

    .line 8
    sget-object v2, Lro0;->a:Lro0;

    .line 10
    aput-object v2, v0, v1

    .line 12
    sget-object v1, Lw6f;->a:Lw6f;

    .line 14
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x1

    .line 19
    aput-object v1, v0, v2

    .line 21
    sget-object v1, Lzj8;->a:Lzj8;

    .line 23
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x2

    .line 28
    aput-object v1, v0, v2

    .line 30
    sget-object v1, Lgl0;->a:Lgl0;

    .line 32
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 35
    move-result-object v1

    .line 36
    const/4 v2, 0x3

    .line 37
    aput-object v1, v0, v2

    .line 39
    sget-object v1, Ln3c;->a:Ln3c;

    .line 41
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 44
    move-result-object v1

    .line 45
    const/4 v2, 0x4

    .line 46
    aput-object v1, v0, v2

    .line 48
    sget-object v1, Ldl0;->a:Ldl0;

    .line 50
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 53
    move-result-object v1

    .line 54
    const/4 v2, 0x5

    .line 55
    aput-object v1, v0, v2

    .line 57
    sget-object v1, Lf05;->a:Lf05;

    .line 59
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 62
    move-result-object v1

    .line 63
    const/4 v2, 0x6

    .line 64
    aput-object v1, v0, v2

    .line 66
    const/4 v1, 0x7

    .line 67
    aget-object p0, p0, v1

    .line 69
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 72
    move-result-object p0

    .line 73
    aput-object p0, v0, v1

    .line 75
    return-object v0
.end method

.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 17

    .line 1
    sget-object v0, Lbi7;->descriptor:Ltpd;

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-interface {v1, v0}, Luh3;->c(Ltpd;)Luo2;

    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Ldi7;->i:[Lc88;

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
    invoke-interface {v1, v0, v5, v4, v7}, Luo2;->q(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v5, Lf05;->a:Lf05;

    .line 61
    invoke-interface {v1, v0, v4, v5, v15}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    move-result-object v4

    .line 65
    move-object v15, v4

    .line 66
    check-cast v15, Lh05;

    .line 68
    or-int/lit8 v8, v8, 0x40

    .line 70
    goto :goto_1

    .line 71
    :pswitch_2
    const/4 v4, 0x5

    .line 72
    sget-object v5, Ldl0;->a:Ldl0;

    .line 74
    invoke-interface {v1, v0, v4, v5, v14}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    move-result-object v4

    .line 78
    move-object v14, v4

    .line 79
    check-cast v14, Lfl0;

    .line 81
    or-int/lit8 v8, v8, 0x20

    .line 83
    goto :goto_1

    .line 84
    :pswitch_3
    sget-object v4, Ln3c;->a:Ln3c;

    .line 86
    const/4 v5, 0x4

    .line 87
    invoke-interface {v1, v0, v5, v4, v13}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    move-result-object v4

    .line 91
    move-object v13, v4

    .line 92
    check-cast v13, Lb4c;

    .line 94
    or-int/lit8 v8, v8, 0x10

    .line 96
    goto :goto_1

    .line 97
    :pswitch_4
    const/4 v4, 0x3

    .line 98
    sget-object v5, Lgl0;->a:Lgl0;

    .line 100
    invoke-interface {v1, v0, v4, v5, v12}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    move-result-object v4

    .line 104
    move-object v12, v4

    .line 105
    check-cast v12, Lil0;

    .line 107
    or-int/lit8 v8, v8, 0x8

    .line 109
    goto :goto_1

    .line 110
    :pswitch_5
    sget-object v4, Lzj8;->a:Lzj8;

    .line 112
    const/4 v5, 0x2

    .line 113
    invoke-interface {v1, v0, v5, v4, v11}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    move-result-object v4

    .line 117
    move-object v11, v4

    .line 118
    check-cast v11, Ljava/lang/Long;

    .line 120
    or-int/lit8 v8, v8, 0x4

    .line 122
    goto :goto_1

    .line 123
    :pswitch_6
    sget-object v4, Lw6f;->a:Lw6f;

    .line 125
    invoke-interface {v1, v0, v3, v4, v10}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    move-result-object v4

    .line 129
    move-object v10, v4

    .line 130
    check-cast v10, Ljava/lang/String;

    .line 132
    or-int/lit8 v8, v8, 0x2

    .line 134
    goto :goto_1

    .line 135
    :pswitch_7
    const/4 v4, 0x0

    .line 136
    invoke-interface {v1, v0, v4}, Luo2;->y(Ltpd;I)Z

    .line 139
    move-result v9

    .line 140
    or-int/lit8 v8, v8, 0x1

    .line 142
    goto :goto_1

    .line 143
    :pswitch_8
    const/4 v4, 0x0

    .line 144
    move v6, v4

    .line 145
    goto :goto_0

    .line 146
    :cond_0
    invoke-interface {v1, v0}, Luo2;->a(Ltpd;)V

    .line 149
    move-object/from16 v16, v7

    .line 151
    new-instance v7, Ldi7;

    .line 153
    invoke-direct/range {v7 .. v16}, Ldi7;-><init>(IZLjava/lang/String;Ljava/lang/Long;Lil0;Lb4c;Lfl0;Lh05;Ljava/util/List;)V

    .line 156
    return-object v7

    .line 157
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
    sget-object p0, Lbi7;->descriptor:Ltpd;

    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Ldi7;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Lbi7;->descriptor:Ltpd;

    .line 8
    invoke-interface {p1, p0}, Llh4;->c(Ltpd;)Lvo2;

    .line 11
    move-result-object p1

    .line 12
    invoke-static {p2, p1, p0}, Ljl0;->a(Ljl0;Lvo2;Ltpd;)V

    .line 15
    sget-object v0, Ldi7;->i:[Lc88;

    .line 17
    sget-object v1, Lf05;->a:Lf05;

    .line 19
    iget-object v2, p2, Ldi7;->g:Lh05;

    .line 21
    iget-object p2, p2, Ldi7;->h:Ljava/util/List;

    .line 23
    const/4 v3, 0x6

    .line 24
    invoke-interface {p1, p0, v3, v1, v2}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 27
    invoke-interface {p1, p0}, Lvo2;->e(Ltpd;)Z

    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-object v1, Lpe4;->d:Lpe4;

    .line 36
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_1

    .line 42
    :goto_0
    const/4 v1, 0x7

    .line 43
    aget-object v0, v0, v1

    .line 45
    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lhw7;

    .line 51
    move-object v2, p1

    .line 52
    check-cast v2, Lk6f;

    .line 54
    invoke-virtual {v2, p0, v1, v0, p2}, Lk6f;->y(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 57
    :cond_1
    invoke-interface {p1, p0}, Lvo2;->a(Ltpd;)V

    .line 60
    return-void
.end method
