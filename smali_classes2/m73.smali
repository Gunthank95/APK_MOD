.class public final synthetic Lm73;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# static fields
.field public static final a:Lm73;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lm73;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lm73;->a:Lm73;

    .line 7
    .line 8
    new-instance v1, Lgjb;

    .line 9
    .line 10
    const-string v2, "com.taxsee.feature.support.model.feedback.CreateFeedbackResponse"

    .line 11
    .line 12
    const/4 v3, 0x7

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lgjb;-><init>(Ljava/lang/String;Lm96;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "s"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Le3;

    .line 23
    .line 24
    const-string v3, "Success"

    .line 25
    .line 26
    filled-new-array {v3}, [Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const/16 v4, 0xc

    .line 31
    .line 32
    invoke-direct {v0, v4, v3}, Le3;-><init>(I[Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Lgjb;->m(Ljava/lang/annotation/Annotation;)V

    .line 36
    .line 37
    .line 38
    const-string v0, "m"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Le3;

    .line 44
    .line 45
    const-string v3, "Message"

    .line 46
    .line 47
    filled-new-array {v3}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-direct {v0, v4, v3}, Le3;-><init>(I[Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v0}, Lgjb;->m(Ljava/lang/annotation/Annotation;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "ID"

    .line 58
    .line 59
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 60
    .line 61
    .line 62
    const-string v0, "Redirect"

    .line 63
    .line 64
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 65
    .line 66
    .line 67
    const-string v0, "UniversalDialog"

    .line 68
    .line 69
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 70
    .line 71
    .line 72
    const-string v0, "Error"

    .line 73
    .line 74
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 75
    .line 76
    .line 77
    const-string v0, "Id"

    .line 78
    .line 79
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 80
    .line 81
    .line 82
    sput-object v1, Lm73;->descriptor:Ltpd;

    .line 83
    .line 84
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lhw7;
    .locals 8

    .line 1
    sget-object p0, Lw6f;->a:Lw6f;

    .line 2
    .line 3
    invoke-static {p0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Lzj8;->a:Lzj8;

    .line 8
    .line 9
    invoke-static {v0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Lgl0;->a:Lgl0;

    .line 14
    .line 15
    invoke-static {v2}, Lqdi;->b(Lhw7;)Lhw7;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    sget-object v3, Ln3c;->a:Ln3c;

    .line 20
    .line 21
    invoke-static {v3}, Lqdi;->b(Lhw7;)Lhw7;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    sget-object v4, Ldl0;->a:Ldl0;

    .line 26
    .line 27
    invoke-static {v4}, Lqdi;->b(Lhw7;)Lhw7;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const/4 v5, 0x7

    .line 32
    new-array v5, v5, [Lhw7;

    .line 33
    .line 34
    sget-object v6, Lro0;->a:Lro0;

    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    aput-object v6, v5, v7

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    aput-object p0, v5, v6

    .line 41
    .line 42
    const/4 p0, 0x2

    .line 43
    aput-object v1, v5, p0

    .line 44
    .line 45
    const/4 p0, 0x3

    .line 46
    aput-object v2, v5, p0

    .line 47
    .line 48
    const/4 p0, 0x4

    .line 49
    aput-object v3, v5, p0

    .line 50
    .line 51
    const/4 p0, 0x5

    .line 52
    aput-object v4, v5, p0

    .line 53
    .line 54
    const/4 p0, 0x6

    .line 55
    aput-object v0, v5, p0

    .line 56
    .line 57
    return-object v5
.end method

.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 17

    .line 1
    sget-object v0, Lm73;->descriptor:Ltpd;

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-interface {v1, v0}, Luh3;->c(Ltpd;)Luo2;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const-wide/16 v5, 0x0

    .line 13
    .line 14
    move v8, v3

    .line 15
    move v9, v8

    .line 16
    move-object v10, v4

    .line 17
    move-object v11, v10

    .line 18
    move-object v12, v11

    .line 19
    move-object v13, v12

    .line 20
    move-object v14, v13

    .line 21
    move-wide v15, v5

    .line 22
    move v5, v2

    .line 23
    :goto_0
    if-eqz v5, :cond_0

    .line 24
    .line 25
    invoke-interface {v1, v0}, Luo2;->i(Ltpd;)I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    packed-switch v6, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    invoke-static {v6}, Lqh5;->b(I)V

    .line 33
    .line 34
    .line 35
    return-object v4

    .line 36
    :pswitch_0
    const/4 v6, 0x6

    .line 37
    invoke-interface {v1, v0, v6}, Luo2;->D(Ltpd;I)J

    .line 38
    .line 39
    .line 40
    move-result-wide v15

    .line 41
    or-int/lit8 v8, v8, 0x40

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_1
    const/4 v6, 0x5

    .line 45
    sget-object v7, Ldl0;->a:Ldl0;

    .line 46
    .line 47
    invoke-interface {v1, v0, v6, v7, v14}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    move-object v14, v6

    .line 52
    check-cast v14, Lfl0;

    .line 53
    .line 54
    or-int/lit8 v8, v8, 0x20

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :pswitch_2
    sget-object v6, Ln3c;->a:Ln3c;

    .line 58
    .line 59
    const/4 v7, 0x4

    .line 60
    invoke-interface {v1, v0, v7, v6, v13}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    move-object v13, v6

    .line 65
    check-cast v13, Lb4c;

    .line 66
    .line 67
    or-int/lit8 v8, v8, 0x10

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :pswitch_3
    const/4 v6, 0x3

    .line 71
    sget-object v7, Lgl0;->a:Lgl0;

    .line 72
    .line 73
    invoke-interface {v1, v0, v6, v7, v12}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    move-object v12, v6

    .line 78
    check-cast v12, Lil0;

    .line 79
    .line 80
    or-int/lit8 v8, v8, 0x8

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :pswitch_4
    sget-object v6, Lzj8;->a:Lzj8;

    .line 84
    .line 85
    const/4 v7, 0x2

    .line 86
    invoke-interface {v1, v0, v7, v6, v11}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    move-object v11, v6

    .line 91
    check-cast v11, Ljava/lang/Long;

    .line 92
    .line 93
    or-int/lit8 v8, v8, 0x4

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :pswitch_5
    sget-object v6, Lw6f;->a:Lw6f;

    .line 97
    .line 98
    invoke-interface {v1, v0, v2, v6, v10}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    move-object v10, v6

    .line 103
    check-cast v10, Ljava/lang/String;

    .line 104
    .line 105
    or-int/lit8 v8, v8, 0x2

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :pswitch_6
    invoke-interface {v1, v0, v3}, Luo2;->y(Ltpd;I)Z

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    or-int/lit8 v8, v8, 0x1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :pswitch_7
    move v5, v3

    .line 116
    goto :goto_0

    .line 117
    :cond_0
    invoke-interface {v1, v0}, Luo2;->a(Ltpd;)V

    .line 118
    .line 119
    .line 120
    new-instance v7, Lq73;

    .line 121
    .line 122
    invoke-direct/range {v7 .. v16}, Lq73;-><init>(IZLjava/lang/String;Ljava/lang/Long;Lil0;Lb4c;Lfl0;J)V

    .line 123
    .line 124
    .line 125
    return-object v7

    .line 126
    nop

    .line 127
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
    sget-object p0, Lm73;->descriptor:Ltpd;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lq73;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lm73;->descriptor:Ltpd;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Llh4;->c(Ltpd;)Lvo2;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p2, p1, p0}, Ljl0;->a(Ljl0;Lvo2;Ltpd;)V

    .line 13
    .line 14
    .line 15
    iget-wide v0, p2, Lq73;->g:J

    .line 16
    .line 17
    invoke-interface {p1, p0}, Lvo2;->e(Ltpd;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-wide/16 v2, 0x0

    .line 25
    .line 26
    cmp-long p2, v0, v2

    .line 27
    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    :goto_0
    move-object p2, p1

    .line 31
    check-cast p2, Lk6f;

    .line 32
    .line 33
    const/4 v2, 0x6

    .line 34
    invoke-virtual {p2, p0, v2, v0, v1}, Lk6f;->x(Ltpd;IJ)V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-interface {p1, p0}, Lvo2;->a(Ltpd;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
