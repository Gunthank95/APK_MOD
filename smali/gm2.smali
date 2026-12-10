.class public final synthetic Lgm2;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# static fields
.field public static final a:Lgm2;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lgm2;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lgm2;->a:Lgm2;

    .line 8
    new-instance v1, Lgjb;

    .line 10
    const-string v2, "com.taxsee.feature.order_actions.model.CompleteOrderRemoteRepository.CompleteOrderIntermediateBody"

    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lgjb;-><init>(Ljava/lang/String;Lm96;I)V

    .line 16
    const-string v0, "ChangedOptions"

    .line 18
    invoke-virtual {v1, v0, v3}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 21
    sput-object v1, Lgm2;->descriptor:Ltpd;

    .line 23
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lhw7;
    .locals 2

    .line 1
    sget-object p0, Lim2;->b:[Lc88;

    .line 3
    const/4 v0, 0x1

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
    return-object v0
.end method

.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object p0, Lgm2;->descriptor:Ltpd;

    .line 3
    invoke-interface {p1, p0}, Luh3;->c(Ltpd;)Luo2;

    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lim2;->b:[Lc88;

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    move v4, v1

    .line 13
    move v5, v2

    .line 14
    move-object v6, v3

    .line 15
    :goto_0
    if-eqz v4, :cond_2

    .line 17
    invoke-interface {p1, p0}, Luo2;->i(Ltpd;)I

    .line 20
    move-result v7

    .line 21
    const/4 v8, -0x1

    .line 22
    if-eq v7, v8, :cond_1

    .line 24
    if-nez v7, :cond_0

    .line 26
    aget-object v5, v0, v2

    .line 28
    invoke-interface {v5}, Lc88;->getValue()Ljava/lang/Object;

    .line 31
    move-result-object v5

    .line 32
    check-cast v5, Lhw7;

    .line 34
    invoke-interface {p1, p0, v2, v5, v6}, Luo2;->q(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    move-result-object v5

    .line 38
    move-object v6, v5

    .line 39
    check-cast v6, Ljava/util/List;

    .line 41
    move v5, v1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-static {v7}, Lqh5;->b(I)V

    .line 46
    return-object v3

    .line 47
    :cond_1
    move v4, v2

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-interface {p1, p0}, Luo2;->a(Ltpd;)V

    .line 52
    new-instance p0, Lim2;

    .line 54
    invoke-direct {p0, v6, v5}, Lim2;-><init>(Ljava/util/List;I)V

    .line 57
    return-object p0
.end method

.method public final getDescriptor()Ltpd;
    .locals 0

    .line 1
    sget-object p0, Lgm2;->descriptor:Ltpd;

    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lim2;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p2, Lim2;->a:Ljava/util/List;

    .line 8
    sget-object p2, Lgm2;->descriptor:Ltpd;

    .line 10
    invoke-interface {p1, p2}, Llh4;->c(Ltpd;)Lvo2;

    .line 13
    move-result-object p1

    .line 14
    sget-object v0, Lim2;->b:[Lc88;

    .line 16
    invoke-interface {p1, p2}, Lvo2;->e(Ltpd;)Z

    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object v1, Lpe4;->d:Lpe4;

    .line 25
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 31
    :goto_0
    const/4 v1, 0x0

    .line 32
    aget-object v0, v0, v1

    .line 34
    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lhw7;

    .line 40
    move-object v2, p1

    .line 41
    check-cast v2, Lk6f;

    .line 43
    invoke-virtual {v2, p2, v1, v0, p0}, Lk6f;->y(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 46
    :cond_1
    invoke-interface {p1, p2}, Lvo2;->a(Ltpd;)V

    .line 49
    return-void
.end method
