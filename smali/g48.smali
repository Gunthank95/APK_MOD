.class public final synthetic Lg48;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# static fields
.field public static final a:Lg48;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lg48;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lg48;->a:Lg48;

    .line 8
    new-instance v1, Lgjb;

    .line 10
    const-string v2, "com.taxsee.feature.kaspro.model.upgrade.KasproRejectReasonDto"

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
    const/4 v4, 0x5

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
    const-string v0, "RejectReason"

    .line 79
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 82
    const-string v0, "Files"

    .line 84
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 87
    sput-object v1, Lg48;->descriptor:Ltpd;

    .line 89
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lhw7;
    .locals 4

    .line 1
    sget-object p0, Li48;->i:[Lc88;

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
    move-result-object v2

    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object v2, v0, v3

    .line 21
    sget-object v2, Lzj8;->a:Lzj8;

    .line 23
    invoke-static {v2}, Lqdi;->b(Lhw7;)Lhw7;

    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x2

    .line 28
    aput-object v2, v0, v3

    .line 30
    sget-object v2, Lgl0;->a:Lgl0;

    .line 32
    invoke-static {v2}, Lqdi;->b(Lhw7;)Lhw7;

    .line 35
    move-result-object v2

    .line 36
    const/4 v3, 0x3

    .line 37
    aput-object v2, v0, v3

    .line 39
    sget-object v2, Ln3c;->a:Ln3c;

    .line 41
    invoke-static {v2}, Lqdi;->b(Lhw7;)Lhw7;

    .line 44
    move-result-object v2

    .line 45
    const/4 v3, 0x4

    .line 46
    aput-object v2, v0, v3

    .line 48
    sget-object v2, Ldl0;->a:Ldl0;

    .line 50
    invoke-static {v2}, Lqdi;->b(Lhw7;)Lhw7;

    .line 53
    move-result-object v2

    .line 54
    const/4 v3, 0x5

    .line 55
    aput-object v2, v0, v3

    .line 57
    const/4 v2, 0x6

    .line 58
    aput-object v1, v0, v2

    .line 60
    const/4 v1, 0x7

    .line 61
    aget-object p0, p0, v1

    .line 63
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 66
    move-result-object p0

    .line 67
    aput-object p0, v0, v1

    .line 69
    return-object v0
.end method

.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 18

    .line 1
    sget-object v0, Lg48;->descriptor:Ltpd;

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-interface {v1, v0}, Luh3;->c(Ltpd;)Luo2;

    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Li48;->i:[Lc88;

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

    .line 27
    invoke-interface {v1, v0}, Luo2;->i(Ltpd;)I

    .line 30
    move-result v7

    .line 31
    packed-switch v7, :pswitch_data_0

    .line 34
    invoke-static {v7}, Lqh5;->b(I)V

    .line 37
    return-object v5

    .line 38
    :pswitch_0
    const/4 v7, 0x7

    .line 39
    aget-object v17, v2, v7

    .line 41
    invoke-interface/range {v17 .. v17}, Lc88;->getValue()Ljava/lang/Object;

    .line 44
    move-result-object v17

    .line 45
    move-object/from16 v5, v17

    .line 47
    check-cast v5, Lhw7;

    .line 49
    invoke-interface {v1, v0, v7, v5, v15}, Luo2;->q(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    move-result-object v5

    .line 53
    move-object v15, v5

    .line 54
    check-cast v15, Ljava/util/List;

    .line 56
    or-int/lit16 v8, v8, 0x80

    .line 58
    :goto_1
    const/4 v5, 0x0

    .line 59
    goto :goto_0

    .line 60
    :pswitch_1
    const/4 v5, 0x6

    .line 61
    invoke-interface {v1, v0, v5}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 64
    move-result-object v14

    .line 65
    or-int/lit8 v8, v8, 0x40

    .line 67
    goto :goto_1

    .line 68
    :pswitch_2
    const/4 v5, 0x5

    .line 69
    sget-object v7, Ldl0;->a:Ldl0;

    .line 71
    invoke-interface {v1, v0, v5, v7, v9}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    move-result-object v5

    .line 75
    move-object v9, v5

    .line 76
    check-cast v9, Lfl0;

    .line 78
    or-int/lit8 v8, v8, 0x20

    .line 80
    goto :goto_1

    .line 81
    :pswitch_3
    sget-object v5, Ln3c;->a:Ln3c;

    .line 83
    const/4 v7, 0x4

    .line 84
    invoke-interface {v1, v0, v7, v5, v11}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    move-result-object v5

    .line 88
    move-object v11, v5

    .line 89
    check-cast v11, Lb4c;

    .line 91
    or-int/lit8 v8, v8, 0x10

    .line 93
    goto :goto_1

    .line 94
    :pswitch_4
    const/4 v5, 0x3

    .line 95
    sget-object v7, Lgl0;->a:Lgl0;

    .line 97
    invoke-interface {v1, v0, v5, v7, v10}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    move-result-object v5

    .line 101
    move-object v10, v5

    .line 102
    check-cast v10, Lil0;

    .line 104
    or-int/lit8 v8, v8, 0x8

    .line 106
    goto :goto_1

    .line 107
    :pswitch_5
    sget-object v5, Lzj8;->a:Lzj8;

    .line 109
    const/4 v7, 0x2

    .line 110
    invoke-interface {v1, v0, v7, v5, v12}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    move-result-object v5

    .line 114
    move-object v12, v5

    .line 115
    check-cast v12, Ljava/lang/Long;

    .line 117
    or-int/lit8 v8, v8, 0x4

    .line 119
    goto :goto_1

    .line 120
    :pswitch_6
    sget-object v5, Lw6f;->a:Lw6f;

    .line 122
    invoke-interface {v1, v0, v3, v5, v13}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    move-result-object v5

    .line 126
    move-object v13, v5

    .line 127
    check-cast v13, Ljava/lang/String;

    .line 129
    or-int/lit8 v8, v8, 0x2

    .line 131
    goto :goto_1

    .line 132
    :pswitch_7
    invoke-interface {v1, v0, v4}, Luo2;->y(Ltpd;I)Z

    .line 135
    move-result v16

    .line 136
    or-int/lit8 v8, v8, 0x1

    .line 138
    goto :goto_1

    .line 139
    :pswitch_8
    move v6, v4

    .line 140
    goto :goto_0

    .line 141
    :cond_0
    invoke-interface {v1, v0}, Luo2;->a(Ltpd;)V

    .line 144
    new-instance v7, Li48;

    .line 146
    invoke-direct/range {v7 .. v16}, Li48;-><init>(ILfl0;Lil0;Lb4c;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    .line 149
    return-object v7

    .line 150
    nop

    .line 151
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
    sget-object p0, Lg48;->descriptor:Ltpd;

    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Li48;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Lg48;->descriptor:Ltpd;

    .line 8
    invoke-interface {p1, p0}, Llh4;->c(Ltpd;)Lvo2;

    .line 11
    move-result-object p1

    .line 12
    invoke-static {p2, p1, p0}, Ljl0;->a(Ljl0;Lvo2;Ltpd;)V

    .line 15
    iget-object v0, p2, Li48;->h:Ljava/util/List;

    .line 17
    iget-object p2, p2, Li48;->g:Ljava/lang/String;

    .line 19
    sget-object v1, Li48;->i:[Lc88;

    .line 21
    invoke-interface {p1, p0}, Lvo2;->e(Ltpd;)Z

    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string v2, ""

    .line 30
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_1

    .line 36
    :goto_0
    move-object v2, p1

    .line 37
    check-cast v2, Lk6f;

    .line 39
    const/4 v3, 0x6

    .line 40
    invoke-virtual {v2, p0, v3, p2}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 43
    :cond_1
    invoke-interface {p1, p0}, Lvo2;->e(Ltpd;)Z

    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_2

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    sget-object p2, Lpe4;->d:Lpe4;

    .line 52
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    move-result p2

    .line 56
    if-nez p2, :cond_3

    .line 58
    :goto_1
    const/4 p2, 0x7

    .line 59
    aget-object v1, v1, p2

    .line 61
    invoke-interface {v1}, Lc88;->getValue()Ljava/lang/Object;

    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lhw7;

    .line 67
    move-object v2, p1

    .line 68
    check-cast v2, Lk6f;

    .line 70
    invoke-virtual {v2, p0, p2, v1, v0}, Lk6f;->y(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 73
    :cond_3
    invoke-interface {p1, p0}, Lvo2;->a(Ltpd;)V

    .line 76
    return-void
.end method
