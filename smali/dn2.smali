.class public final synthetic Ldn2;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# static fields
.field public static final a:Ldn2;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ldn2;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ldn2;->a:Ldn2;

    .line 8
    new-instance v1, Lgjb;

    .line 10
    const-string v2, "com.taxsee.feature.order_actions.model.CompleteOrderRemoteRepository.CompleteOrderResultDto"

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
    new-instance v0, Le3;

    .line 24
    const-string v3, "Success"

    .line 26
    filled-new-array {v3}, [Ljava/lang/String;

    .line 29
    move-result-object v3

    .line 30
    const/16 v4, 0x9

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
    const-string v0, "RefreshCompleteDetails"

    .line 79
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 82
    sput-object v1, Ldn2;->descriptor:Ltpd;

    .line 84
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lhw7;
    .locals 7

    .line 1
    sget-object p0, Lw6f;->a:Lw6f;

    .line 3
    invoke-static {p0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Lzj8;->a:Lzj8;

    .line 9
    invoke-static {v0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lgl0;->a:Lgl0;

    .line 15
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 18
    move-result-object v1

    .line 19
    sget-object v2, Ln3c;->a:Ln3c;

    .line 21
    invoke-static {v2}, Lqdi;->b(Lhw7;)Lhw7;

    .line 24
    move-result-object v2

    .line 25
    sget-object v3, Ldl0;->a:Ldl0;

    .line 27
    invoke-static {v3}, Lqdi;->b(Lhw7;)Lhw7;

    .line 30
    move-result-object v3

    .line 31
    const/4 v4, 0x7

    .line 32
    new-array v4, v4, [Lhw7;

    .line 34
    sget-object v5, Lro0;->a:Lro0;

    .line 36
    const/4 v6, 0x0

    .line 37
    aput-object v5, v4, v6

    .line 39
    const/4 v6, 0x1

    .line 40
    aput-object p0, v4, v6

    .line 42
    const/4 p0, 0x2

    .line 43
    aput-object v0, v4, p0

    .line 45
    const/4 p0, 0x3

    .line 46
    aput-object v1, v4, p0

    .line 48
    const/4 p0, 0x4

    .line 49
    aput-object v2, v4, p0

    .line 51
    const/4 p0, 0x5

    .line 52
    aput-object v3, v4, p0

    .line 54
    const/4 p0, 0x6

    .line 55
    aput-object v5, v4, p0

    .line 57
    return-object v4
.end method

.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object p0, Ldn2;->descriptor:Ltpd;

    .line 3
    invoke-interface {p1, p0}, Luh3;->c(Ltpd;)Luo2;

    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v0

    .line 11
    move v5, v1

    .line 12
    move v6, v5

    .line 13
    move v12, v6

    .line 14
    move-object v7, v2

    .line 15
    move-object v8, v7

    .line 16
    move-object v9, v8

    .line 17
    move-object v10, v9

    .line 18
    move-object v11, v10

    .line 19
    :goto_0
    if-eqz v3, :cond_0

    .line 21
    invoke-interface {p1, p0}, Luo2;->i(Ltpd;)I

    .line 24
    move-result v4

    .line 25
    packed-switch v4, :pswitch_data_0

    .line 28
    invoke-static {v4}, Lqh5;->b(I)V

    .line 31
    return-object v2

    .line 32
    :pswitch_0
    const/4 v4, 0x6

    .line 33
    invoke-interface {p1, p0, v4}, Luo2;->y(Ltpd;I)Z

    .line 36
    move-result v12

    .line 37
    or-int/lit8 v5, v5, 0x40

    .line 39
    goto :goto_0

    .line 40
    :pswitch_1
    const/4 v4, 0x5

    .line 41
    sget-object v13, Ldl0;->a:Ldl0;

    .line 43
    invoke-interface {p1, p0, v4, v13, v11}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    move-result-object v4

    .line 47
    move-object v11, v4

    .line 48
    check-cast v11, Lfl0;

    .line 50
    or-int/lit8 v5, v5, 0x20

    .line 52
    goto :goto_0

    .line 53
    :pswitch_2
    sget-object v4, Ln3c;->a:Ln3c;

    .line 55
    const/4 v13, 0x4

    .line 56
    invoke-interface {p1, p0, v13, v4, v10}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    move-result-object v4

    .line 60
    move-object v10, v4

    .line 61
    check-cast v10, Lb4c;

    .line 63
    or-int/lit8 v5, v5, 0x10

    .line 65
    goto :goto_0

    .line 66
    :pswitch_3
    const/4 v4, 0x3

    .line 67
    sget-object v13, Lgl0;->a:Lgl0;

    .line 69
    invoke-interface {p1, p0, v4, v13, v9}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    move-result-object v4

    .line 73
    move-object v9, v4

    .line 74
    check-cast v9, Lil0;

    .line 76
    or-int/lit8 v5, v5, 0x8

    .line 78
    goto :goto_0

    .line 79
    :pswitch_4
    sget-object v4, Lzj8;->a:Lzj8;

    .line 81
    const/4 v13, 0x2

    .line 82
    invoke-interface {p1, p0, v13, v4, v8}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    move-result-object v4

    .line 86
    move-object v8, v4

    .line 87
    check-cast v8, Ljava/lang/Long;

    .line 89
    or-int/lit8 v5, v5, 0x4

    .line 91
    goto :goto_0

    .line 92
    :pswitch_5
    sget-object v4, Lw6f;->a:Lw6f;

    .line 94
    invoke-interface {p1, p0, v0, v4, v7}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    move-result-object v4

    .line 98
    move-object v7, v4

    .line 99
    check-cast v7, Ljava/lang/String;

    .line 101
    or-int/lit8 v5, v5, 0x2

    .line 103
    goto :goto_0

    .line 104
    :pswitch_6
    invoke-interface {p1, p0, v1}, Luo2;->y(Ltpd;I)Z

    .line 107
    move-result v6

    .line 108
    or-int/lit8 v5, v5, 0x1

    .line 110
    goto :goto_0

    .line 111
    :pswitch_7
    move v3, v1

    .line 112
    goto :goto_0

    .line 113
    :cond_0
    invoke-interface {p1, p0}, Luo2;->a(Ltpd;)V

    .line 116
    new-instance v4, Lfn2;

    .line 118
    invoke-direct/range {v4 .. v12}, Lfn2;-><init>(IZLjava/lang/String;Ljava/lang/Long;Lil0;Lb4c;Lfl0;Z)V

    .line 121
    return-object v4

    .line 122
    nop

    .line 123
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
    sget-object p0, Ldn2;->descriptor:Ltpd;

    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lfn2;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Ldn2;->descriptor:Ltpd;

    .line 8
    invoke-interface {p1, p0}, Llh4;->c(Ltpd;)Lvo2;

    .line 11
    move-result-object p1

    .line 12
    invoke-static {p2, p1, p0}, Ljl0;->a(Ljl0;Lvo2;Ltpd;)V

    .line 15
    iget-boolean p2, p2, Lfn2;->g:Z

    .line 17
    invoke-interface {p1, p0}, Lvo2;->e(Ltpd;)Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    if-eqz p2, :cond_1

    .line 26
    :goto_0
    move-object v0, p1

    .line 27
    check-cast v0, Lk6f;

    .line 29
    const/4 v1, 0x6

    .line 30
    invoke-virtual {v0, p0, v1, p2}, Lk6f;->s(Ltpd;IZ)V

    .line 33
    :cond_1
    invoke-interface {p1, p0}, Lvo2;->a(Ltpd;)V

    .line 36
    return-void
.end method
