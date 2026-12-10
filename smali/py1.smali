.class public final synthetic Lpy1;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# static fields
.field public static final a:Lpy1;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lpy1;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lpy1;->a:Lpy1;

    .line 8
    new-instance v1, Lgjb;

    .line 10
    const-string v2, "com.taxsee.feature.chat.model.client.ChatSettingsRemoteRepository.ChatSettingsDto"

    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lgjb;-><init>(Ljava/lang/String;Lm96;I)V

    .line 16
    const-string v0, "request_period"

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "request_period_for_active_chat"

    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-virtual {v1, v0, v3}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 28
    const-string v0, "typing_event"

    .line 30
    invoke-virtual {v1, v0, v3}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 33
    const-string v0, "last_message_id"

    .line 35
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 38
    sput-object v1, Lpy1;->descriptor:Ltpd;

    .line 40
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lhw7;
    .locals 2

    .line 1
    const/4 p0, 0x4

    .line 2
    new-array p0, p0, [Lhw7;

    .line 4
    sget-object v0, Lgk7;->a:Lgk7;

    .line 6
    const/4 v1, 0x0

    .line 7
    aput-object v0, p0, v1

    .line 9
    const/4 v1, 0x1

    .line 10
    aput-object v0, p0, v1

    .line 12
    sget-object v0, Lsy1;->a:Lsy1;

    .line 14
    const/4 v1, 0x2

    .line 15
    aput-object v0, p0, v1

    .line 17
    sget-object v0, Lzj8;->a:Lzj8;

    .line 19
    const/4 v1, 0x3

    .line 20
    aput-object v0, p0, v1

    .line 22
    return-object p0
.end method

.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object p0, Lpy1;->descriptor:Ltpd;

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
    const-wide/16 v3, 0x0

    .line 12
    move v6, v1

    .line 13
    move v7, v6

    .line 14
    move v8, v7

    .line 15
    move-object v9, v2

    .line 16
    move-wide v10, v3

    .line 17
    move v3, v0

    .line 18
    :goto_0
    if-eqz v3, :cond_5

    .line 20
    invoke-interface {p1, p0}, Luo2;->i(Ltpd;)I

    .line 23
    move-result v4

    .line 24
    const/4 v5, -0x1

    .line 25
    if-eq v4, v5, :cond_4

    .line 27
    if-eqz v4, :cond_3

    .line 29
    if-eq v4, v0, :cond_2

    .line 31
    const/4 v5, 0x2

    .line 32
    if-eq v4, v5, :cond_1

    .line 34
    const/4 v5, 0x3

    .line 35
    if-ne v4, v5, :cond_0

    .line 37
    invoke-interface {p1, p0, v5}, Luo2;->D(Ltpd;I)J

    .line 40
    move-result-wide v10

    .line 41
    or-int/lit8 v6, v6, 0x8

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-static {v4}, Lqh5;->b(I)V

    .line 47
    return-object v2

    .line 48
    :cond_1
    sget-object v4, Lsy1;->a:Lsy1;

    .line 50
    invoke-interface {p1, p0, v5, v4, v9}, Luo2;->q(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    move-result-object v4

    .line 54
    move-object v9, v4

    .line 55
    check-cast v9, Luy1;

    .line 57
    or-int/lit8 v6, v6, 0x4

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-interface {p1, p0, v0}, Luo2;->r(Ltpd;I)I

    .line 63
    move-result v8

    .line 64
    or-int/lit8 v6, v6, 0x2

    .line 66
    goto :goto_0

    .line 67
    :cond_3
    invoke-interface {p1, p0, v1}, Luo2;->r(Ltpd;I)I

    .line 70
    move-result v7

    .line 71
    or-int/lit8 v6, v6, 0x1

    .line 73
    goto :goto_0

    .line 74
    :cond_4
    move v3, v1

    .line 75
    goto :goto_0

    .line 76
    :cond_5
    invoke-interface {p1, p0}, Luo2;->a(Ltpd;)V

    .line 79
    new-instance v5, Lry1;

    .line 81
    invoke-direct/range {v5 .. v11}, Lry1;-><init>(IIILuy1;J)V

    .line 84
    return-object v5
.end method

.method public final getDescriptor()Ltpd;
    .locals 0

    .line 1
    sget-object p0, Lpy1;->descriptor:Ltpd;

    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lry1;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Lpy1;->descriptor:Ltpd;

    .line 8
    invoke-interface {p1, p0}, Llh4;->c(Ltpd;)Lvo2;

    .line 11
    move-result-object p1

    .line 12
    iget v0, p2, Lry1;->a:I

    .line 14
    iget-object v1, p2, Lry1;->c:Luy1;

    .line 16
    iget v2, p2, Lry1;->b:I

    .line 18
    move-object v3, p1

    .line 19
    check-cast v3, Lk6f;

    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-virtual {v3, v4, v0, p0}, Lk6f;->w(IILtpd;)V

    .line 25
    invoke-interface {v3, p0}, Lvo2;->e(Ltpd;)Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/16 v0, 0xa

    .line 34
    if-eq v2, v0, :cond_1

    .line 36
    :goto_0
    const/4 v0, 0x1

    .line 37
    invoke-virtual {v3, v0, v2, p0}, Lk6f;->w(IILtpd;)V

    .line 40
    :cond_1
    invoke-interface {v3, p0}, Lvo2;->e(Ltpd;)Z

    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    new-instance v0, Luy1;

    .line 49
    invoke-direct {v0}, Luy1;-><init>()V

    .line 52
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_3

    .line 58
    :goto_1
    sget-object v0, Lsy1;->a:Lsy1;

    .line 60
    const/4 v2, 0x2

    .line 61
    invoke-virtual {v3, p0, v2, v0, v1}, Lk6f;->y(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 64
    :cond_3
    iget-wide v0, p2, Lry1;->d:J

    .line 66
    const/4 p2, 0x3

    .line 67
    invoke-virtual {v3, p0, p2, v0, v1}, Lk6f;->x(Ltpd;IJ)V

    .line 70
    invoke-interface {p1, p0}, Lvo2;->a(Ltpd;)V

    .line 73
    return-void
.end method
