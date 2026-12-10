.class public final synthetic Lo72;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# static fields
.field public static final a:Lo72;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lo72;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lo72;->a:Lo72;

    .line 8
    new-instance v1, Lgjb;

    .line 10
    const-string v2, "com.taxsee.feature.chat.model.client.ClientChatMessagesRemoteRepository.ClientChatMessageDto"

    .line 12
    const/4 v3, 0x6

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lgjb;-><init>(Ljava/lang/String;Lm96;I)V

    .line 16
    const-string v0, "id"

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "is_incoming"

    .line 24
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "author_name"

    .line 29
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 32
    const-string v0, "is_new"

    .line 34
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 37
    const-string v0, "time"

    .line 39
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 42
    const-string v0, "body"

    .line 44
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 47
    sput-object v1, Lo72;->descriptor:Ltpd;

    .line 49
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lhw7;
    .locals 4

    .line 1
    sget-object p0, Lw6f;->a:Lw6f;

    .line 3
    invoke-static {p0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x6

    .line 8
    new-array v1, v1, [Lhw7;

    .line 10
    sget-object v2, Lzj8;->a:Lzj8;

    .line 12
    const/4 v3, 0x0

    .line 13
    aput-object v2, v1, v3

    .line 15
    sget-object v2, Lro0;->a:Lro0;

    .line 17
    const/4 v3, 0x1

    .line 18
    aput-object v2, v1, v3

    .line 20
    const/4 v3, 0x2

    .line 21
    aput-object v0, v1, v3

    .line 23
    const/4 v0, 0x3

    .line 24
    aput-object v2, v1, v0

    .line 26
    const/4 v0, 0x4

    .line 27
    aput-object p0, v1, v0

    .line 29
    sget-object p0, Lio0;->a:Lio0;

    .line 31
    const/4 v0, 0x5

    .line 32
    aput-object p0, v1, v0

    .line 34
    return-object v1
.end method

.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object p0, Lo72;->descriptor:Ltpd;

    .line 3
    invoke-interface {p1, p0}, Luh3;->c(Ltpd;)Luo2;

    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    const-wide/16 v2, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    move v6, v1

    .line 13
    move v9, v6

    .line 14
    move v11, v9

    .line 15
    move-wide v7, v2

    .line 16
    move-object v10, v4

    .line 17
    move-object v12, v10

    .line 18
    move-object v13, v12

    .line 19
    move v2, v0

    .line 20
    :goto_0
    if-eqz v2, :cond_0

    .line 22
    invoke-interface {p1, p0}, Luo2;->i(Ltpd;)I

    .line 25
    move-result v3

    .line 26
    packed-switch v3, :pswitch_data_0

    .line 29
    invoke-static {v3}, Lqh5;->b(I)V

    .line 32
    return-object v4

    .line 33
    :pswitch_0
    const/4 v3, 0x5

    .line 34
    sget-object v5, Lio0;->a:Lio0;

    .line 36
    invoke-interface {p1, p0, v3, v5, v13}, Luo2;->q(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    move-result-object v3

    .line 40
    move-object v13, v3

    .line 41
    check-cast v13, Lko0;

    .line 43
    or-int/lit8 v6, v6, 0x20

    .line 45
    goto :goto_0

    .line 46
    :pswitch_1
    const/4 v3, 0x4

    .line 47
    invoke-interface {p1, p0, v3}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 50
    move-result-object v12

    .line 51
    or-int/lit8 v6, v6, 0x10

    .line 53
    goto :goto_0

    .line 54
    :pswitch_2
    const/4 v3, 0x3

    .line 55
    invoke-interface {p1, p0, v3}, Luo2;->y(Ltpd;I)Z

    .line 58
    move-result v11

    .line 59
    or-int/lit8 v6, v6, 0x8

    .line 61
    goto :goto_0

    .line 62
    :pswitch_3
    sget-object v3, Lw6f;->a:Lw6f;

    .line 64
    const/4 v5, 0x2

    .line 65
    invoke-interface {p1, p0, v5, v3, v10}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    move-result-object v3

    .line 69
    move-object v10, v3

    .line 70
    check-cast v10, Ljava/lang/String;

    .line 72
    or-int/lit8 v6, v6, 0x4

    .line 74
    goto :goto_0

    .line 75
    :pswitch_4
    invoke-interface {p1, p0, v0}, Luo2;->y(Ltpd;I)Z

    .line 78
    move-result v9

    .line 79
    or-int/lit8 v6, v6, 0x2

    .line 81
    goto :goto_0

    .line 82
    :pswitch_5
    invoke-interface {p1, p0, v1}, Luo2;->D(Ltpd;I)J

    .line 85
    move-result-wide v7

    .line 86
    or-int/lit8 v6, v6, 0x1

    .line 88
    goto :goto_0

    .line 89
    :pswitch_6
    move v2, v1

    .line 90
    goto :goto_0

    .line 91
    :cond_0
    invoke-interface {p1, p0}, Luo2;->a(Ltpd;)V

    .line 94
    new-instance v5, Lq72;

    .line 96
    invoke-direct/range {v5 .. v13}, Lq72;-><init>(IJZLjava/lang/String;ZLjava/lang/String;Lko0;)V

    .line 99
    return-object v5

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object p0, Lo72;->descriptor:Ltpd;

    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lq72;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Lo72;->descriptor:Ltpd;

    .line 8
    invoke-interface {p1, p0}, Llh4;->c(Ltpd;)Lvo2;

    .line 11
    move-result-object p1

    .line 12
    iget-wide v0, p2, Lq72;->a:J

    .line 14
    move-object v2, p1

    .line 15
    check-cast v2, Lk6f;

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v2, p0, v3, v0, v1}, Lk6f;->x(Ltpd;IJ)V

    .line 21
    const/4 v0, 0x1

    .line 22
    iget-boolean v1, p2, Lq72;->b:Z

    .line 24
    invoke-virtual {v2, p0, v0, v1}, Lk6f;->s(Ltpd;IZ)V

    .line 27
    sget-object v0, Lw6f;->a:Lw6f;

    .line 29
    iget-object v1, p2, Lq72;->c:Ljava/lang/String;

    .line 31
    const/4 v3, 0x2

    .line 32
    invoke-interface {v2, p0, v3, v0, v1}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 35
    const/4 v0, 0x3

    .line 36
    iget-boolean v1, p2, Lq72;->d:Z

    .line 38
    invoke-virtual {v2, p0, v0, v1}, Lk6f;->s(Ltpd;IZ)V

    .line 41
    const/4 v0, 0x4

    .line 42
    iget-object v1, p2, Lq72;->e:Ljava/lang/String;

    .line 44
    invoke-virtual {v2, p0, v0, v1}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 47
    sget-object v0, Lio0;->a:Lio0;

    .line 49
    iget-object p2, p2, Lq72;->f:Lko0;

    .line 51
    const/4 v1, 0x5

    .line 52
    invoke-virtual {v2, p0, v1, v0, p2}, Lk6f;->y(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 55
    invoke-interface {p1, p0}, Lvo2;->a(Ltpd;)V

    .line 58
    return-void
.end method
