.class public final Lyfg;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lhw7;


# instance fields
.field public final a:Lhw7;

.field public final b:Lhw7;

.field public final c:Lhw7;

.field public final d:Lvpd;


# direct methods
.method public constructor <init>(Lhw7;Lhw7;Lhw7;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyfg;->a:Lhw7;

    .line 6
    iput-object p2, p0, Lyfg;->b:Lhw7;

    .line 8
    iput-object p3, p0, Lyfg;->c:Lhw7;

    .line 10
    const/4 p1, 0x0

    .line 11
    new-array p1, p1, [Ltpd;

    .line 13
    new-instance p2, Li1g;

    .line 15
    const/4 p3, 0x4

    .line 16
    invoke-direct {p2, p3, p0}, Li1g;-><init>(ILjava/lang/Object;)V

    .line 19
    const-string v1, "kotlin.Triple"

    .line 21
    invoke-static {v1}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 24
    move-result p3

    .line 25
    if-nez p3, :cond_0

    .line 27
    new-instance v5, Lf42;

    .line 29
    invoke-direct {v5, v1}, Lf42;-><init>(Ljava/lang/String;)V

    .line 32
    invoke-interface {p2, v5}, Lkotlin/jvm/functions/Function1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    new-instance v0, Lvpd;

    .line 37
    sget-object v2, Lm7f;->b:Lm7f;

    .line 39
    iget-object p2, v5, Lf42;->c:Ljava/util/ArrayList;

    .line 41
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 44
    move-result v3

    .line 45
    invoke-static {p1}, Ldy;->A([Ljava/lang/Object;)Ljava/util/List;

    .line 48
    move-result-object v4

    .line 49
    invoke-direct/range {v0 .. v5}, Lvpd;-><init>(Ljava/lang/String;Ltvi;ILjava/util/List;Lf42;)V

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const-string p1, "Blank serial names are prohibited"

    .line 55
    invoke-static {p1}, Lkq4;->i(Ljava/lang/String;)V

    .line 58
    const/4 v0, 0x0

    .line 59
    :goto_0
    iput-object v0, p0, Lyfg;->d:Lvpd;

    .line 61
    return-void
.end method


# virtual methods
.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lyfg;->d:Lvpd;

    .line 3
    invoke-interface {p1, v0}, Luh3;->c(Ltpd;)Luo2;

    .line 6
    move-result-object p1

    .line 7
    sget-object v1, Lpph;->a:Ljava/lang/Object;

    .line 9
    move-object v2, v1

    .line 10
    move-object v3, v2

    .line 11
    move-object v4, v3

    .line 12
    :goto_0
    invoke-interface {p1, v0}, Luo2;->i(Ltpd;)I

    .line 15
    move-result v5

    .line 16
    const/4 v6, -0x1

    .line 17
    if-eq v5, v6, :cond_3

    .line 19
    const/4 v6, 0x0

    .line 20
    if-eqz v5, :cond_2

    .line 22
    const/4 v7, 0x1

    .line 23
    if-eq v5, v7, :cond_1

    .line 25
    const/4 v4, 0x2

    .line 26
    if-ne v5, v4, :cond_0

    .line 28
    iget-object v5, p0, Lyfg;->c:Lhw7;

    .line 30
    check-cast v5, Lhw7;

    .line 32
    invoke-interface {p1, v0, v4, v5, v6}, Luo2;->q(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    move-result-object v4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance p0, Lcqd;

    .line 39
    const-string p1, "Unexpected index "

    .line 41
    invoke-static {v5, p1}, Lb37;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object p1

    .line 45
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 48
    throw p0

    .line 49
    :cond_1
    iget-object v3, p0, Lyfg;->b:Lhw7;

    .line 51
    check-cast v3, Lhw7;

    .line 53
    invoke-interface {p1, v0, v7, v3, v6}, Luo2;->q(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    move-result-object v3

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iget-object v2, p0, Lyfg;->a:Lhw7;

    .line 60
    check-cast v2, Lhw7;

    .line 62
    const/4 v5, 0x0

    .line 63
    invoke-interface {p1, v0, v5, v2, v6}, Luo2;->q(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    move-result-object v2

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    invoke-interface {p1, v0}, Luo2;->a(Ltpd;)V

    .line 71
    if-eq v2, v1, :cond_6

    .line 73
    if-eq v3, v1, :cond_5

    .line 75
    if-eq v4, v1, :cond_4

    .line 77
    new-instance p0, Lxfg;

    .line 79
    invoke-direct {p0, v2, v3, v4}, Lxfg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    return-object p0

    .line 83
    :cond_4
    new-instance p0, Lcqd;

    .line 85
    const-string p1, "Element \'third\' is missing"

    .line 87
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 90
    throw p0

    .line 91
    :cond_5
    new-instance p0, Lcqd;

    .line 93
    const-string p1, "Element \'second\' is missing"

    .line 95
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 98
    throw p0

    .line 99
    :cond_6
    new-instance p0, Lcqd;

    .line 101
    const-string p1, "Element \'first\' is missing"

    .line 103
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 106
    throw p0
.end method

.method public final getDescriptor()Ltpd;
    .locals 0

    .line 1
    iget-object p0, p0, Lyfg;->d:Lvpd;

    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lxfg;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v0, p0, Lyfg;->d:Lvpd;

    .line 8
    invoke-interface {p1, v0}, Llh4;->c(Ltpd;)Lvo2;

    .line 11
    move-result-object p1

    .line 12
    iget-object v1, p0, Lyfg;->a:Lhw7;

    .line 14
    check-cast v1, Lhw7;

    .line 16
    iget-object v2, p2, Lxfg;->d:Ljava/lang/Object;

    .line 18
    check-cast p1, Lk6f;

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-virtual {p1, v0, v3, v1, v2}, Lk6f;->y(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 24
    iget-object v1, p0, Lyfg;->b:Lhw7;

    .line 26
    check-cast v1, Lhw7;

    .line 28
    iget-object v2, p2, Lxfg;->e:Ljava/lang/Object;

    .line 30
    const/4 v3, 0x1

    .line 31
    invoke-virtual {p1, v0, v3, v1, v2}, Lk6f;->y(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 34
    iget-object p0, p0, Lyfg;->c:Lhw7;

    .line 36
    check-cast p0, Lhw7;

    .line 38
    iget-object p2, p2, Lxfg;->i:Ljava/lang/Object;

    .line 40
    const/4 v1, 0x2

    .line 41
    invoke-virtual {p1, v0, v1, p0, p2}, Lk6f;->y(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 44
    invoke-interface {p1, v0}, Lvo2;->a(Ltpd;)V

    .line 47
    return-void
.end method
