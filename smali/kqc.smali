.class public final synthetic Lkqc;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# static fields
.field public static final a:Lkqc;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lkqc;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lkqc;->a:Lkqc;

    .line 8
    new-instance v1, Lgjb;

    .line 10
    const-string v2, "com.taxsee.feature.order_actions.model.RequestCallToClientRemoteRepository.CallTypesDto"

    .line 12
    const/4 v3, 0x7

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lgjb;-><init>(Ljava/lang/String;Lm96;I)V

    .line 16
    const-string v0, "s"

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 22
    new-instance v0, Liz6;

    .line 24
    const-string v3, "Success"

    .line 26
    filled-new-array {v3}, [Ljava/lang/String;

    .line 29
    move-result-object v3

    .line 30
    const/16 v4, 0x15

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
    const-string v0, "callTypes"

    .line 79
    const/4 v2, 0x0

    .line 80
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 83
    sput-object v1, Lkqc;->descriptor:Ltpd;

    .line 85
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lhw7;
    .locals 9

    .line 1
    sget-object p0, Lmqc;->h:[Lc88;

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
    const/4 v5, 0x6

    .line 34
    aget-object p0, p0, v5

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
    const/4 v6, 0x7

    .line 47
    new-array v6, v6, [Lhw7;

    .line 49
    sget-object v7, Lro0;->a:Lro0;

    .line 51
    const/4 v8, 0x0

    .line 52
    aput-object v7, v6, v8

    .line 54
    const/4 v7, 0x1

    .line 55
    aput-object v0, v6, v7

    .line 57
    const/4 v0, 0x2

    .line 58
    aput-object v1, v6, v0

    .line 60
    const/4 v0, 0x3

    .line 61
    aput-object v2, v6, v0

    .line 63
    const/4 v0, 0x4

    .line 64
    aput-object v3, v6, v0

    .line 66
    const/4 v0, 0x5

    .line 67
    aput-object v4, v6, v0

    .line 69
    aput-object p0, v6, v5

    .line 71
    return-object v6
.end method

.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 17

    .line 1
    sget-object v0, Lkqc;->descriptor:Ltpd;

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-interface {v1, v0}, Luh3;->c(Ltpd;)Luo2;

    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lmqc;->h:[Lc88;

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
    move v9, v8

    .line 17
    move-object v10, v5

    .line 18
    move-object v11, v10

    .line 19
    move-object v12, v11

    .line 20
    move-object v13, v12

    .line 21
    move-object v14, v13

    .line 22
    move-object v15, v14

    .line 23
    :goto_0
    if-eqz v6, :cond_0

    .line 25
    invoke-interface {v1, v0}, Luo2;->i(Ltpd;)I

    .line 28
    move-result v7

    .line 29
    packed-switch v7, :pswitch_data_0

    .line 32
    invoke-static {v7}, Lqh5;->b(I)V

    .line 35
    return-object v5

    .line 36
    :pswitch_0
    const/4 v7, 0x6

    .line 37
    aget-object v16, v2, v7

    .line 39
    invoke-interface/range {v16 .. v16}, Lc88;->getValue()Ljava/lang/Object;

    .line 42
    move-result-object v16

    .line 43
    move-object/from16 v5, v16

    .line 45
    check-cast v5, Lhw7;

    .line 47
    invoke-interface {v1, v0, v7, v5, v15}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    move-result-object v5

    .line 51
    move-object v15, v5

    .line 52
    check-cast v15, Ljava/util/List;

    .line 54
    or-int/lit8 v8, v8, 0x40

    .line 56
    :goto_1
    const/4 v5, 0x0

    .line 57
    goto :goto_0

    .line 58
    :pswitch_1
    const/4 v5, 0x5

    .line 59
    sget-object v7, Ldl0;->a:Ldl0;

    .line 61
    invoke-interface {v1, v0, v5, v7, v14}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    move-result-object v5

    .line 65
    move-object v14, v5

    .line 66
    check-cast v14, Lfl0;

    .line 68
    or-int/lit8 v8, v8, 0x20

    .line 70
    goto :goto_1

    .line 71
    :pswitch_2
    sget-object v5, Ln3c;->a:Ln3c;

    .line 73
    const/4 v7, 0x4

    .line 74
    invoke-interface {v1, v0, v7, v5, v13}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    move-result-object v5

    .line 78
    move-object v13, v5

    .line 79
    check-cast v13, Lb4c;

    .line 81
    or-int/lit8 v8, v8, 0x10

    .line 83
    goto :goto_1

    .line 84
    :pswitch_3
    const/4 v5, 0x3

    .line 85
    sget-object v7, Lgl0;->a:Lgl0;

    .line 87
    invoke-interface {v1, v0, v5, v7, v12}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    move-result-object v5

    .line 91
    move-object v12, v5

    .line 92
    check-cast v12, Lil0;

    .line 94
    or-int/lit8 v8, v8, 0x8

    .line 96
    goto :goto_1

    .line 97
    :pswitch_4
    sget-object v5, Lzj8;->a:Lzj8;

    .line 99
    const/4 v7, 0x2

    .line 100
    invoke-interface {v1, v0, v7, v5, v11}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    move-result-object v5

    .line 104
    move-object v11, v5

    .line 105
    check-cast v11, Ljava/lang/Long;

    .line 107
    or-int/lit8 v8, v8, 0x4

    .line 109
    goto :goto_1

    .line 110
    :pswitch_5
    sget-object v5, Lw6f;->a:Lw6f;

    .line 112
    invoke-interface {v1, v0, v3, v5, v10}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    move-result-object v5

    .line 116
    move-object v10, v5

    .line 117
    check-cast v10, Ljava/lang/String;

    .line 119
    or-int/lit8 v8, v8, 0x2

    .line 121
    goto :goto_1

    .line 122
    :pswitch_6
    invoke-interface {v1, v0, v4}, Luo2;->y(Ltpd;I)Z

    .line 125
    move-result v9

    .line 126
    or-int/lit8 v8, v8, 0x1

    .line 128
    goto :goto_1

    .line 129
    :pswitch_7
    move v6, v4

    .line 130
    goto :goto_0

    .line 131
    :cond_0
    invoke-interface {v1, v0}, Luo2;->a(Ltpd;)V

    .line 134
    new-instance v7, Lmqc;

    .line 136
    invoke-direct/range {v7 .. v15}, Lmqc;-><init>(IZLjava/lang/String;Ljava/lang/Long;Lil0;Lb4c;Lfl0;Ljava/util/List;)V

    .line 139
    return-object v7

    .line 140
    nop

    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object p0, Lkqc;->descriptor:Ltpd;

    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lmqc;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Lkqc;->descriptor:Ltpd;

    .line 8
    invoke-interface {p1, p0}, Llh4;->c(Ltpd;)Lvo2;

    .line 11
    move-result-object p1

    .line 12
    invoke-static {p2, p1, p0}, Ljl0;->a(Ljl0;Lvo2;Ltpd;)V

    .line 15
    sget-object v0, Lmqc;->h:[Lc88;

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
    iget-object p2, p2, Lmqc;->g:Ljava/util/List;

    .line 28
    invoke-interface {p1, p0, v1, v0, p2}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 31
    invoke-interface {p1, p0}, Lvo2;->a(Ltpd;)V

    .line 34
    return-void
.end method
