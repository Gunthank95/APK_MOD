.class public final synthetic Lpm2;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# static fields
.field public static final a:Lpm2;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lpm2;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lpm2;->a:Lpm2;

    .line 8
    new-instance v1, Lgjb;

    .line 10
    const-string v2, "com.taxsee.feature.order_actions.model.CompleteOrderRemoteRepository.CompleteOrderResponse.ChangeTypeDto"

    .line 12
    const/4 v3, 0x2

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lgjb;-><init>(Ljava/lang/String;Lm96;I)V

    .line 16
    const-string v0, "Id"

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "Title"

    .line 24
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 27
    sput-object v1, Lpm2;->descriptor:Ltpd;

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
    sget-object v0, Lw6f;->a:Lw6f;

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
    .locals 9

    .line 1
    sget-object p0, Lpm2;->descriptor:Ltpd;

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
    move v4, v1

    .line 12
    move-object v5, v2

    .line 13
    move-object v6, v5

    .line 14
    :goto_0
    if-eqz v3, :cond_3

    .line 16
    invoke-interface {p1, p0}, Luo2;->i(Ltpd;)I

    .line 19
    move-result v7

    .line 20
    const/4 v8, -0x1

    .line 21
    if-eq v7, v8, :cond_2

    .line 23
    if-eqz v7, :cond_1

    .line 25
    if-ne v7, v0, :cond_0

    .line 27
    invoke-interface {p1, p0, v0}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 30
    move-result-object v6

    .line 31
    or-int/lit8 v4, v4, 0x2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {v7}, Lqh5;->b(I)V

    .line 37
    return-object v2

    .line 38
    :cond_1
    invoke-interface {p1, p0, v1}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 41
    move-result-object v5

    .line 42
    or-int/lit8 v4, v4, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    move v3, v1

    .line 46
    goto :goto_0

    .line 47
    :cond_3
    invoke-interface {p1, p0}, Luo2;->a(Ltpd;)V

    .line 50
    new-instance p0, Lrm2;

    .line 52
    invoke-direct {p0, v4, v5, v6}, Lrm2;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 55
    return-object p0
.end method

.method public final getDescriptor()Ltpd;
    .locals 0

    .line 1
    sget-object p0, Lpm2;->descriptor:Ltpd;

    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lrm2;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p2, Lrm2;->b:Ljava/lang/String;

    .line 8
    iget-object p2, p2, Lrm2;->a:Ljava/lang/String;

    .line 10
    sget-object v0, Lpm2;->descriptor:Ltpd;

    .line 12
    invoke-interface {p1, v0}, Llh4;->c(Ltpd;)Lvo2;

    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1, v0}, Lvo2;->e(Ltpd;)Z

    .line 19
    move-result v1

    .line 20
    const-string v2, ""

    .line 22
    if-eqz v1, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 31
    :goto_0
    move-object v1, p1

    .line 32
    check-cast v1, Lk6f;

    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-virtual {v1, v0, v3, p2}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 38
    :cond_1
    invoke-interface {p1, v0}, Lvo2;->e(Ltpd;)Z

    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_2

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    move-result p2

    .line 49
    if-nez p2, :cond_3

    .line 51
    :goto_1
    move-object p2, p1

    .line 52
    check-cast p2, Lk6f;

    .line 54
    const/4 v1, 0x1

    .line 55
    invoke-virtual {p2, v0, v1, p0}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 58
    :cond_3
    invoke-interface {p1, v0}, Lvo2;->a(Ltpd;)V

    .line 61
    return-void
.end method
