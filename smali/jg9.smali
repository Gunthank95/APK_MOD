.class public final synthetic Ljg9;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# static fields
.field public static final a:Ljg9;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljg9;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ljg9;->a:Ljg9;

    .line 8
    new-instance v1, Lgjb;

    .line 10
    const-string v2, "com.taxsee.feature.chat.model.client.NewClientChatMessagesRemoteRepository.NewClientChatMessageDto"

    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lgjb;-><init>(Ljava/lang/String;Lm96;I)V

    .line 16
    const-string v0, "id"

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "order_id"

    .line 24
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "header"

    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-virtual {v1, v0, v3}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 33
    const-string v0, "body"

    .line 35
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 38
    sput-object v1, Ljg9;->descriptor:Ltpd;

    .line 40
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lhw7;
    .locals 3

    .line 1
    sget-object p0, Lw6f;->a:Lw6f;

    .line 3
    invoke-static {p0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x4

    .line 8
    new-array v0, v0, [Lhw7;

    .line 10
    sget-object v1, Lzj8;->a:Lzj8;

    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object v1, v0, v2

    .line 15
    const/4 v2, 0x1

    .line 16
    aput-object v1, v0, v2

    .line 18
    const/4 v1, 0x2

    .line 19
    aput-object p0, v0, v1

    .line 21
    sget-object p0, Lio0;->a:Lio0;

    .line 23
    const/4 v1, 0x3

    .line 24
    aput-object p0, v0, v1

    .line 26
    return-object v0
.end method

.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object p0, Ljg9;->descriptor:Ltpd;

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
    move-wide v7, v2

    .line 14
    move-wide v9, v7

    .line 15
    move-object v11, v4

    .line 16
    move-object v12, v11

    .line 17
    move v2, v0

    .line 18
    :goto_0
    if-eqz v2, :cond_5

    .line 20
    invoke-interface {p1, p0}, Luo2;->i(Ltpd;)I

    .line 23
    move-result v3

    .line 24
    const/4 v5, -0x1

    .line 25
    if-eq v3, v5, :cond_4

    .line 27
    if-eqz v3, :cond_3

    .line 29
    if-eq v3, v0, :cond_2

    .line 31
    const/4 v5, 0x2

    .line 32
    if-eq v3, v5, :cond_1

    .line 34
    const/4 v5, 0x3

    .line 35
    if-ne v3, v5, :cond_0

    .line 37
    sget-object v3, Lio0;->a:Lio0;

    .line 39
    invoke-interface {p1, p0, v5, v3, v12}, Luo2;->q(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object v3

    .line 43
    move-object v12, v3

    .line 44
    check-cast v12, Lko0;

    .line 46
    or-int/lit8 v6, v6, 0x8

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-static {v3}, Lqh5;->b(I)V

    .line 52
    return-object v4

    .line 53
    :cond_1
    sget-object v3, Lw6f;->a:Lw6f;

    .line 55
    invoke-interface {p1, p0, v5, v3, v11}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    move-result-object v3

    .line 59
    move-object v11, v3

    .line 60
    check-cast v11, Ljava/lang/String;

    .line 62
    or-int/lit8 v6, v6, 0x4

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-interface {p1, p0, v0}, Luo2;->D(Ltpd;I)J

    .line 68
    move-result-wide v9

    .line 69
    or-int/lit8 v6, v6, 0x2

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    invoke-interface {p1, p0, v1}, Luo2;->D(Ltpd;I)J

    .line 75
    move-result-wide v7

    .line 76
    or-int/lit8 v6, v6, 0x1

    .line 78
    goto :goto_0

    .line 79
    :cond_4
    move v2, v1

    .line 80
    goto :goto_0

    .line 81
    :cond_5
    invoke-interface {p1, p0}, Luo2;->a(Ltpd;)V

    .line 84
    new-instance v5, Llg9;

    .line 86
    invoke-direct/range {v5 .. v12}, Llg9;-><init>(IJJLjava/lang/String;Lko0;)V

    .line 89
    return-object v5
.end method

.method public final getDescriptor()Ltpd;
    .locals 0

    .line 1
    sget-object p0, Ljg9;->descriptor:Ltpd;

    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Llg9;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Ljg9;->descriptor:Ltpd;

    .line 8
    invoke-interface {p1, p0}, Llh4;->c(Ltpd;)Lvo2;

    .line 11
    move-result-object p1

    .line 12
    iget-wide v0, p2, Llg9;->a:J

    .line 14
    iget-object v2, p2, Llg9;->c:Ljava/lang/String;

    .line 16
    move-object v3, p1

    .line 17
    check-cast v3, Lk6f;

    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-virtual {v3, p0, v4, v0, v1}, Lk6f;->x(Ltpd;IJ)V

    .line 23
    const/4 v0, 0x1

    .line 24
    iget-wide v4, p2, Llg9;->b:J

    .line 26
    invoke-virtual {v3, p0, v0, v4, v5}, Lk6f;->x(Ltpd;IJ)V

    .line 29
    invoke-interface {v3, p0}, Lvo2;->e(Ltpd;)Z

    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    if-eqz v2, :cond_1

    .line 38
    :goto_0
    sget-object v0, Lw6f;->a:Lw6f;

    .line 40
    const/4 v1, 0x2

    .line 41
    invoke-interface {v3, p0, v1, v0, v2}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 44
    :cond_1
    sget-object v0, Lio0;->a:Lio0;

    .line 46
    iget-object p2, p2, Llg9;->d:Lko0;

    .line 48
    const/4 v1, 0x3

    .line 49
    invoke-virtual {v3, p0, v1, v0, p2}, Lk6f;->y(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 52
    invoke-interface {p1, p0}, Lvo2;->a(Ltpd;)V

    .line 55
    return-void
.end method
