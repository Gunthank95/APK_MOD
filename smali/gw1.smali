.class public final synthetic Lgw1;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# static fields
.field public static final a:Lgw1;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lgw1;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lgw1;->a:Lgw1;

    .line 8
    new-instance v1, Lgjb;

    .line 10
    const-string v2, "com.taxsee.feature.chat.model.ChatChannelsRemoteRepository.ChatChannelDto"

    .line 12
    const/4 v3, 0x7

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lgjb;-><init>(Ljava/lang/String;Lm96;I)V

    .line 16
    const-string v0, "k"

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "v"

    .line 24
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "s"

    .line 29
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 32
    const-string v0, "d"

    .line 34
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 37
    const-string v0, "c"

    .line 39
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 42
    const-string v0, "Count"

    .line 44
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 47
    const-string v0, "t"

    .line 49
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 52
    sput-object v1, Lgw1;->descriptor:Ltpd;

    .line 54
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
    move-result-object v0

    .line 7
    sget-object v1, Lgk7;->a:Lgk7;

    .line 9
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 12
    move-result-object v2

    .line 13
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 16
    move-result-object v3

    .line 17
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 20
    move-result-object v1

    .line 21
    invoke-static {p0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 24
    move-result-object v4

    .line 25
    const/4 v5, 0x7

    .line 26
    new-array v5, v5, [Lhw7;

    .line 28
    const/4 v6, 0x0

    .line 29
    aput-object p0, v5, v6

    .line 31
    const/4 v6, 0x1

    .line 32
    aput-object p0, v5, v6

    .line 34
    const/4 p0, 0x2

    .line 35
    aput-object v0, v5, p0

    .line 37
    const/4 p0, 0x3

    .line 38
    aput-object v2, v5, p0

    .line 40
    const/4 p0, 0x4

    .line 41
    aput-object v3, v5, p0

    .line 43
    const/4 p0, 0x5

    .line 44
    aput-object v1, v5, p0

    .line 46
    const/4 p0, 0x6

    .line 47
    aput-object v4, v5, p0

    .line 49
    return-object v5
.end method

.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object p0, Lgw1;->descriptor:Ltpd;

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
    move-object v6, v2

    .line 13
    move-object v7, v6

    .line 14
    move-object v8, v7

    .line 15
    move-object v9, v8

    .line 16
    move-object v10, v9

    .line 17
    move-object v11, v10

    .line 18
    move-object v12, v11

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
    sget-object v13, Lw6f;->a:Lw6f;

    .line 35
    invoke-interface {p1, p0, v4, v13, v12}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object v4

    .line 39
    move-object v12, v4

    .line 40
    check-cast v12, Ljava/lang/String;

    .line 42
    or-int/lit8 v5, v5, 0x40

    .line 44
    goto :goto_0

    .line 45
    :pswitch_1
    const/4 v4, 0x5

    .line 46
    sget-object v13, Lgk7;->a:Lgk7;

    .line 48
    invoke-interface {p1, p0, v4, v13, v11}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    move-result-object v4

    .line 52
    move-object v11, v4

    .line 53
    check-cast v11, Ljava/lang/Integer;

    .line 55
    or-int/lit8 v5, v5, 0x20

    .line 57
    goto :goto_0

    .line 58
    :pswitch_2
    sget-object v4, Lgk7;->a:Lgk7;

    .line 60
    const/4 v13, 0x4

    .line 61
    invoke-interface {p1, p0, v13, v4, v10}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    move-result-object v4

    .line 65
    move-object v10, v4

    .line 66
    check-cast v10, Ljava/lang/Integer;

    .line 68
    or-int/lit8 v5, v5, 0x10

    .line 70
    goto :goto_0

    .line 71
    :pswitch_3
    const/4 v4, 0x3

    .line 72
    sget-object v13, Lgk7;->a:Lgk7;

    .line 74
    invoke-interface {p1, p0, v4, v13, v9}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    move-result-object v4

    .line 78
    move-object v9, v4

    .line 79
    check-cast v9, Ljava/lang/Integer;

    .line 81
    or-int/lit8 v5, v5, 0x8

    .line 83
    goto :goto_0

    .line 84
    :pswitch_4
    sget-object v4, Lw6f;->a:Lw6f;

    .line 86
    const/4 v13, 0x2

    .line 87
    invoke-interface {p1, p0, v13, v4, v8}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    move-result-object v4

    .line 91
    move-object v8, v4

    .line 92
    check-cast v8, Ljava/lang/String;

    .line 94
    or-int/lit8 v5, v5, 0x4

    .line 96
    goto :goto_0

    .line 97
    :pswitch_5
    invoke-interface {p1, p0, v0}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 100
    move-result-object v7

    .line 101
    or-int/lit8 v5, v5, 0x2

    .line 103
    goto :goto_0

    .line 104
    :pswitch_6
    invoke-interface {p1, p0, v1}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 107
    move-result-object v6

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
    new-instance v4, Liw1;

    .line 118
    invoke-direct/range {v4 .. v12}, Liw1;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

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
    sget-object p0, Lgw1;->descriptor:Ltpd;

    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Liw1;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Lgw1;->descriptor:Ltpd;

    .line 8
    invoke-interface {p1, p0}, Llh4;->c(Ltpd;)Lvo2;

    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p2, Liw1;->a:Ljava/lang/String;

    .line 14
    move-object v1, p1

    .line 15
    check-cast v1, Lk6f;

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v1, p0, v2, v0}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 21
    const/4 v0, 0x1

    .line 22
    iget-object v2, p2, Liw1;->b:Ljava/lang/String;

    .line 24
    invoke-virtual {v1, p0, v0, v2}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 27
    sget-object v0, Lw6f;->a:Lw6f;

    .line 29
    iget-object v2, p2, Liw1;->c:Ljava/lang/String;

    .line 31
    const/4 v3, 0x2

    .line 32
    invoke-interface {v1, p0, v3, v0, v2}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 35
    sget-object v2, Lgk7;->a:Lgk7;

    .line 37
    iget-object v3, p2, Liw1;->d:Ljava/lang/Integer;

    .line 39
    const/4 v4, 0x3

    .line 40
    invoke-interface {v1, p0, v4, v2, v3}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 43
    const/4 v3, 0x4

    .line 44
    iget-object v4, p2, Liw1;->e:Ljava/lang/Integer;

    .line 46
    invoke-interface {v1, p0, v3, v2, v4}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 49
    const/4 v3, 0x5

    .line 50
    iget-object v4, p2, Liw1;->f:Ljava/lang/Integer;

    .line 52
    invoke-interface {v1, p0, v3, v2, v4}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 55
    const/4 v2, 0x6

    .line 56
    iget-object p2, p2, Liw1;->g:Ljava/lang/String;

    .line 58
    invoke-interface {v1, p0, v2, v0, p2}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 61
    invoke-interface {p1, p0}, Lvo2;->a(Ltpd;)V

    .line 64
    return-void
.end method
