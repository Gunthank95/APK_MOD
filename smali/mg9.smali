.class public final synthetic Lmg9;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# static fields
.field public static final a:Lmg9;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lmg9;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lmg9;->a:Lmg9;

    .line 8
    new-instance v1, Lgjb;

    .line 10
    const-string v2, "com.taxsee.feature.chat.model.client.NewClientChatMessagesRemoteRepository.NewClientChatMessagesDto"

    .line 12
    const/4 v3, 0x2

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lgjb;-><init>(Ljava/lang/String;Lm96;I)V

    .line 16
    const-string v0, "messages"

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "last_message_id"

    .line 24
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 27
    sput-object v1, Lmg9;->descriptor:Ltpd;

    .line 29
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lhw7;
    .locals 2

    .line 1
    sget-object p0, Log9;->c:[Lc88;

    .line 3
    const/4 v0, 0x2

    .line 4
    new-array v0, v0, [Lhw7;

    .line 6
    const/4 v1, 0x0

    .line 7
    aget-object p0, p0, v1

    .line 9
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    aput-object p0, v0, v1

    .line 15
    const/4 p0, 0x1

    .line 16
    sget-object v1, Lzj8;->a:Lzj8;

    .line 18
    aput-object v1, v0, p0

    .line 20
    return-object v0
.end method

.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object p0, Lmg9;->descriptor:Ltpd;

    .line 3
    invoke-interface {p1, p0}, Luh3;->c(Ltpd;)Luo2;

    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Log9;->c:[Lc88;

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const-wide/16 v4, 0x0

    .line 14
    move v6, v1

    .line 15
    move v7, v2

    .line 16
    move-object v8, v3

    .line 17
    :goto_0
    if-eqz v6, :cond_3

    .line 19
    invoke-interface {p1, p0}, Luo2;->i(Ltpd;)I

    .line 22
    move-result v9

    .line 23
    const/4 v10, -0x1

    .line 24
    if-eq v9, v10, :cond_2

    .line 26
    if-eqz v9, :cond_1

    .line 28
    if-ne v9, v1, :cond_0

    .line 30
    invoke-interface {p1, p0, v1}, Luo2;->D(Ltpd;I)J

    .line 33
    move-result-wide v4

    .line 34
    or-int/lit8 v7, v7, 0x2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {v9}, Lqh5;->b(I)V

    .line 40
    return-object v3

    .line 41
    :cond_1
    aget-object v9, v0, v2

    .line 43
    invoke-interface {v9}, Lc88;->getValue()Ljava/lang/Object;

    .line 46
    move-result-object v9

    .line 47
    check-cast v9, Lhw7;

    .line 49
    invoke-interface {p1, p0, v2, v9, v8}, Luo2;->q(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    move-result-object v8

    .line 53
    check-cast v8, Ljava/util/List;

    .line 55
    or-int/lit8 v7, v7, 0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    move v6, v2

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    invoke-interface {p1, p0}, Luo2;->a(Ltpd;)V

    .line 63
    new-instance p0, Log9;

    .line 65
    invoke-direct {p0, v7, v8, v4, v5}, Log9;-><init>(ILjava/util/List;J)V

    .line 68
    return-object p0
.end method

.method public final getDescriptor()Ltpd;
    .locals 0

    .line 1
    sget-object p0, Lmg9;->descriptor:Ltpd;

    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Log9;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Lmg9;->descriptor:Ltpd;

    .line 8
    invoke-interface {p1, p0}, Llh4;->c(Ltpd;)Lvo2;

    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Log9;->c:[Lc88;

    .line 14
    const/4 v1, 0x0

    .line 15
    aget-object v0, v0, v1

    .line 17
    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lhw7;

    .line 23
    iget-object v2, p2, Log9;->a:Ljava/util/List;

    .line 25
    move-object v3, p1

    .line 26
    check-cast v3, Lk6f;

    .line 28
    invoke-virtual {v3, p0, v1, v0, v2}, Lk6f;->y(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 31
    const/4 v0, 0x1

    .line 32
    iget-wide v1, p2, Log9;->b:J

    .line 34
    invoke-virtual {v3, p0, v0, v1, v2}, Lk6f;->x(Ltpd;IJ)V

    .line 37
    invoke-interface {p1, p0}, Lvo2;->a(Ltpd;)V

    .line 40
    return-void
.end method
