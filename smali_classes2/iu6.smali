.class public final synthetic Liu6;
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
    const-string v1, "com.taxsee.shared.feature.shared_intercity.form.model.GetSharedIntercityFormRemoteRepository.FieldDto"

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    invoke-direct {v0, v1, p0, v2}, Lgjb;-><init>(Ljava/lang/String;Lm96;I)V

    .line 13
    .line 14
    .line 15
    const-string v1, "Value"

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v0, v1, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    const-string v1, "Range"

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    const-string v1, "ReadOnly"

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Liu6;->descriptor:Ltpd;

    .line 32
    .line 33
    iput-object p1, p0, Liu6;->a:Lhw7;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lhw7;
    .locals 3

    .line 1
    iget-object p0, p0, Liu6;->a:Lhw7;

    .line 2
    .line 3
    invoke-static {p0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lnu6;->Companion:Lmu6;

    .line 8
    .line 9
    invoke-virtual {v1, p0}, Lmu6;->serializer(Lhw7;)Lhw7;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 v1, 0x3

    .line 18
    new-array v1, v1, [Lhw7;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    aput-object v0, v1, v2

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    aput-object p0, v1, v0

    .line 25
    .line 26
    sget-object p0, Lro0;->a:Lro0;

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    aput-object p0, v1, v0

    .line 30
    .line 31
    return-object v1
.end method

.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Liu6;->descriptor:Ltpd;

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
    move v8, v5

    .line 13
    move-object v6, v3

    .line 14
    move-object v7, v6

    .line 15
    :goto_0
    if-eqz v4, :cond_4

    .line 16
    .line 17
    invoke-interface {p1, v0}, Luo2;->i(Ltpd;)I

    .line 18
    .line 19
    .line 20
    move-result v9

    .line 21
    const/4 v10, -0x1

    .line 22
    if-eq v9, v10, :cond_3

    .line 23
    .line 24
    iget-object v10, p0, Liu6;->a:Lhw7;

    .line 25
    .line 26
    if-eqz v9, :cond_2

    .line 27
    .line 28
    if-eq v9, v1, :cond_1

    .line 29
    .line 30
    const/4 v8, 0x2

    .line 31
    if-ne v9, v8, :cond_0

    .line 32
    .line 33
    invoke-interface {p1, v0, v8}, Luo2;->y(Ltpd;I)Z

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    or-int/lit8 v5, v5, 0x4

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {v9}, Lqh5;->b(I)V

    .line 41
    .line 42
    .line 43
    return-object v3

    .line 44
    :cond_1
    sget-object v9, Lnu6;->Companion:Lmu6;

    .line 45
    .line 46
    invoke-virtual {v9, v10}, Lmu6;->serializer(Lhw7;)Lhw7;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    check-cast v9, Lhw7;

    .line 51
    .line 52
    invoke-interface {p1, v0, v1, v9, v7}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    check-cast v7, Lnu6;

    .line 57
    .line 58
    or-int/lit8 v5, v5, 0x2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    check-cast v10, Lhw7;

    .line 62
    .line 63
    invoke-interface {p1, v0, v2, v10, v6}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    or-int/lit8 v5, v5, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    move v4, v2

    .line 71
    goto :goto_0

    .line 72
    :cond_4
    invoke-interface {p1, v0}, Luo2;->a(Ltpd;)V

    .line 73
    .line 74
    .line 75
    new-instance p0, Lku6;

    .line 76
    .line 77
    invoke-direct {p0, v5, v6, v7, v8}, Lku6;-><init>(ILjava/lang/Object;Lnu6;Z)V

    .line 78
    .line 79
    .line 80
    return-object p0
.end method

.method public final getDescriptor()Ltpd;
    .locals 0

    .line 1
    iget-object p0, p0, Liu6;->descriptor:Ltpd;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lku6;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p2, Lku6;->c:Z

    .line 7
    .line 8
    iget-object v1, p2, Lku6;->b:Lnu6;

    .line 9
    .line 10
    iget-object p2, p2, Lku6;->a:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v2, p0, Liu6;->descriptor:Ltpd;

    .line 13
    .line 14
    invoke-interface {p1, v2}, Llh4;->c(Ltpd;)Lvo2;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1, v2}, Lvo2;->e(Ltpd;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    iget-object p0, p0, Liu6;->a:Lhw7;

    .line 23
    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    if-eqz p2, :cond_1

    .line 28
    .line 29
    :goto_0
    move-object v3, p0

    .line 30
    check-cast v3, Lhw7;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-interface {p1, v2, v4, v3, p2}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-interface {p1, v2}, Lvo2;->e(Ltpd;)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    if-eqz v1, :cond_3

    .line 44
    .line 45
    :goto_1
    sget-object p2, Lnu6;->Companion:Lmu6;

    .line 46
    .line 47
    invoke-virtual {p2, p0}, Lmu6;->serializer(Lhw7;)Lhw7;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lhw7;

    .line 52
    .line 53
    const/4 p2, 0x1

    .line 54
    invoke-interface {p1, v2, p2, p0, v1}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    invoke-interface {p1, v2}, Lvo2;->e(Ltpd;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_4

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_4
    if-eqz v0, :cond_5

    .line 65
    .line 66
    :goto_2
    move-object p0, p1

    .line 67
    check-cast p0, Lk6f;

    .line 68
    .line 69
    const/4 p2, 0x2

    .line 70
    invoke-virtual {p0, v2, p2, v0}, Lk6f;->s(Ltpd;IZ)V

    .line 71
    .line 72
    .line 73
    :cond_5
    invoke-interface {p1, v2}, Lvo2;->a(Ltpd;)V

    .line 74
    .line 75
    .line 76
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
    iget-object p0, p0, Liu6;->a:Lhw7;

    .line 6
    .line 7
    aput-object p0, v0, v1

    .line 8
    .line 9
    return-object v0
.end method
