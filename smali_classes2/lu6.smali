.class public final synthetic Llu6;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# instance fields
.field public final synthetic a:Lhw7;

.field private final descriptor:Ltpd;


# direct methods
.method public constructor <init>(Lhw7;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lgjb;

    .line 8
    .line 9
    const-string v1, "com.taxsee.shared.feature.shared_intercity.form.model.GetSharedIntercityFormRemoteRepository.RangeDto"

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-direct {v0, v1, p0, v2}, Lgjb;-><init>(Ljava/lang/String;Lm96;I)V

    .line 13
    .line 14
    .line 15
    const-string v1, "Min"

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v0, v1, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    const-string v1, "Max"

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Llu6;->descriptor:Ltpd;

    .line 27
    .line 28
    iput-object p1, p0, Llu6;->a:Lhw7;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lhw7;
    .locals 3

    .line 1
    iget-object p0, p0, Llu6;->a:Lhw7;

    .line 2
    .line 3
    invoke-static {p0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v1, 0x2

    .line 12
    new-array v1, v1, [Lhw7;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    aput-object v0, v1, v2

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    aput-object p0, v1, v0

    .line 19
    .line 20
    return-object v1
.end method

.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Llu6;->descriptor:Ltpd;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Luh3;->c(Ltpd;)Luo2;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    move v4, v1

    .line 11
    move v5, v2

    .line 12
    move-object v6, v3

    .line 13
    move-object v7, v6

    .line 14
    :goto_0
    if-eqz v4, :cond_3

    .line 15
    .line 16
    invoke-interface {p1, v0}, Luo2;->i(Ltpd;)I

    .line 17
    .line 18
    .line 19
    move-result v8

    .line 20
    const/4 v9, -0x1

    .line 21
    if-eq v8, v9, :cond_2

    .line 22
    .line 23
    iget-object v9, p0, Llu6;->a:Lhw7;

    .line 24
    .line 25
    if-eqz v8, :cond_1

    .line 26
    .line 27
    if-ne v8, v1, :cond_0

    .line 28
    .line 29
    check-cast v9, Lhw7;

    .line 30
    .line 31
    invoke-interface {p1, v0, v1, v9, v7}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    or-int/lit8 v5, v5, 0x2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {v8}, Lqh5;->b(I)V

    .line 39
    .line 40
    .line 41
    return-object v3

    .line 42
    :cond_1
    check-cast v9, Lhw7;

    .line 43
    .line 44
    invoke-interface {p1, v0, v2, v9, v6}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    or-int/lit8 v5, v5, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    move v4, v2

    .line 52
    goto :goto_0

    .line 53
    :cond_3
    invoke-interface {p1, v0}, Luo2;->a(Ltpd;)V

    .line 54
    .line 55
    .line 56
    new-instance p0, Lnu6;

    .line 57
    .line 58
    invoke-direct {p0, v5, v6, v7}, Lnu6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-object p0
.end method

.method public final getDescriptor()Ltpd;
    .locals 0

    .line 1
    iget-object p0, p0, Llu6;->descriptor:Ltpd;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lnu6;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p2, Lnu6;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p2, p2, Lnu6;->a:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v1, p0, Llu6;->descriptor:Ltpd;

    .line 11
    .line 12
    invoke-interface {p1, v1}, Llh4;->c(Ltpd;)Lvo2;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1, v1}, Lvo2;->e(Ltpd;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget-object p0, p0, Llu6;->a:Lhw7;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    if-eqz p2, :cond_1

    .line 26
    .line 27
    :goto_0
    move-object v2, p0

    .line 28
    check-cast v2, Lhw7;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-interface {p1, v1, v3, v2, p2}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-interface {p1, v1}, Lvo2;->e(Ltpd;)Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    if-eqz v0, :cond_3

    .line 42
    .line 43
    :goto_1
    check-cast p0, Lhw7;

    .line 44
    .line 45
    const/4 p2, 0x1

    .line 46
    invoke-interface {p1, v1, p2, p0, v0}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_3
    invoke-interface {p1, v1}, Lvo2;->a(Ltpd;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final typeParametersSerializers()[Lhw7;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lhw7;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object p0, p0, Llu6;->a:Lhw7;

    .line 6
    .line 7
    aput-object p0, v0, v1

    .line 8
    .line 9
    return-object v0
.end method
