.class public final synthetic Lsy1;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# static fields
.field public static final a:Lsy1;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lsy1;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lsy1;->a:Lsy1;

    .line 8
    new-instance v1, Lgjb;

    .line 10
    const-string v2, "com.taxsee.feature.chat.model.client.ChatSettingsRemoteRepository.TypingEventDto"

    .line 12
    const/4 v3, 0x2

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lgjb;-><init>(Ljava/lang/String;Lm96;I)V

    .line 16
    const-string v0, "animation_time"

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "interval_sending_event"

    .line 24
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 27
    sput-object v1, Lsy1;->descriptor:Ltpd;

    .line 29
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lhw7;
    .locals 2

    .line 1
    const/4 p0, 0x2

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
    return-object p0
.end method

.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object p0, Lsy1;->descriptor:Ltpd;

    .line 3
    invoke-interface {p1, p0}, Luh3;->c(Ltpd;)Luo2;

    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    move v2, v0

    .line 10
    move v3, v1

    .line 11
    move v4, v3

    .line 12
    move v5, v4

    .line 13
    :goto_0
    if-eqz v2, :cond_3

    .line 15
    invoke-interface {p1, p0}, Luo2;->i(Ltpd;)I

    .line 18
    move-result v6

    .line 19
    const/4 v7, -0x1

    .line 20
    if-eq v6, v7, :cond_2

    .line 22
    if-eqz v6, :cond_1

    .line 24
    if-ne v6, v0, :cond_0

    .line 26
    invoke-interface {p1, p0, v0}, Luo2;->r(Ltpd;I)I

    .line 29
    move-result v5

    .line 30
    or-int/lit8 v3, v3, 0x2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {v6}, Lqh5;->b(I)V

    .line 36
    const/4 p0, 0x0

    .line 37
    return-object p0

    .line 38
    :cond_1
    invoke-interface {p1, p0, v1}, Luo2;->r(Ltpd;I)I

    .line 41
    move-result v4

    .line 42
    or-int/lit8 v3, v3, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    move v2, v1

    .line 46
    goto :goto_0

    .line 47
    :cond_3
    invoke-interface {p1, p0}, Luo2;->a(Ltpd;)V

    .line 50
    new-instance p0, Luy1;

    .line 52
    invoke-direct {p0, v3, v4, v5}, Luy1;-><init>(III)V

    .line 55
    return-object p0
.end method

.method public final getDescriptor()Ltpd;
    .locals 0

    .line 1
    sget-object p0, Lsy1;->descriptor:Ltpd;

    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Luy1;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget p0, p2, Luy1;->b:I

    .line 8
    iget p2, p2, Luy1;->a:I

    .line 10
    sget-object v0, Lsy1;->descriptor:Ltpd;

    .line 12
    invoke-interface {p1, v0}, Llh4;->c(Ltpd;)Lvo2;

    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1, v0}, Lvo2;->e(Ltpd;)Z

    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x3

    .line 21
    if-eqz v1, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    if-eq p2, v2, :cond_1

    .line 26
    :goto_0
    move-object v1, p1

    .line 27
    check-cast v1, Lk6f;

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-virtual {v1, v3, p2, v0}, Lk6f;->w(IILtpd;)V

    .line 33
    :cond_1
    invoke-interface {p1, v0}, Lvo2;->e(Ltpd;)Z

    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_2

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    if-eq p0, v2, :cond_3

    .line 42
    :goto_1
    move-object p2, p1

    .line 43
    check-cast p2, Lk6f;

    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-virtual {p2, v1, p0, v0}, Lk6f;->w(IILtpd;)V

    .line 49
    :cond_3
    invoke-interface {p1, v0}, Lvo2;->a(Ltpd;)V

    .line 52
    return-void
.end method
