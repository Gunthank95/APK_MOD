.class public abstract Lk2;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public d:I

.field public e:I

.field public i:Ljava/io/Serializable;

.field public t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/util/Map;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lk2;->e:I

    .line 6
    .line 7
    iput-object p1, p0, Lk2;->i:Ljava/io/Serializable;

    .line 8
    .line 9
    iput p2, p0, Lk2;->d:I

    .line 10
    .line 11
    iput-object p3, p0, Lk2;->t:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public e()Ll2;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lk2;->i:Ljava/io/Serializable;

    .line 3
    .line 4
    check-cast v0, [Ll2;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lk2;->h()[Ll2;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lk2;->i:Ljava/io/Serializable;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget v1, p0, Lk2;->d:I

    .line 18
    .line 19
    array-length v2, v0

    .line 20
    if-lt v1, v2, :cond_1

    .line 21
    .line 22
    array-length v1, v0

    .line 23
    mul-int/lit8 v1, v1, 0x2

    .line 24
    .line 25
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    move-object v1, v0

    .line 30
    check-cast v1, [Ll2;

    .line 31
    .line 32
    iput-object v1, p0, Lk2;->i:Ljava/io/Serializable;

    .line 33
    .line 34
    check-cast v0, [Ll2;

    .line 35
    .line 36
    :cond_1
    :goto_0
    iget v1, p0, Lk2;->e:I

    .line 37
    .line 38
    :cond_2
    aget-object v2, v0, v1

    .line 39
    .line 40
    if-nez v2, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0}, Lk2;->g()Ll2;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    aput-object v2, v0, v1

    .line 47
    .line 48
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    array-length v3, v0

    .line 51
    if-lt v1, v3, :cond_4

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    :cond_4
    invoke-virtual {v2, p0}, Ll2;->a(Lk2;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    iput v1, p0, Lk2;->e:I

    .line 61
    .line 62
    iget v0, p0, Lk2;->d:I

    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    add-int/2addr v0, v1

    .line 66
    iput v0, p0, Lk2;->d:I

    .line 67
    .line 68
    iget-object v0, p0, Lk2;->t:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Ly7f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    monitor-exit p0

    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ly7f;->C(I)V

    .line 76
    .line 77
    .line 78
    :cond_5
    return-object v2

    .line 79
    :goto_1
    monitor-exit p0

    .line 80
    throw v0
.end method

.method public f()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lk2;->t:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/Map;

    .line 4
    .line 5
    return-object p0
.end method

.method public abstract g()Ll2;
.end method

.method public abstract h()[Ll2;
.end method

.method public i(Ll2;)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lk2;->d:I

    .line 3
    .line 4
    const/4 v1, -0x1

    .line 5
    add-int/2addr v0, v1

    .line 6
    iput v0, p0, Lk2;->d:I

    .line 7
    .line 8
    iget-object v2, p0, Lk2;->t:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Ly7f;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iput v3, p0, Lk2;->e:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    goto :goto_2

    .line 20
    :cond_0
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p0}, Ll2;->b(Lk2;)[Lgz2;

    .line 24
    .line 25
    .line 26
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    monitor-exit p0

    .line 28
    array-length p0, p1

    .line 29
    :goto_1
    if-ge v3, p0, :cond_2

    .line 30
    .line 31
    aget-object v0, p1, v3

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    sget-object v4, Lvvc;->e:Ltvc;

    .line 36
    .line 37
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    invoke-interface {v0, v4}, Lgz2;->e(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    if-eqz v2, :cond_3

    .line 46
    .line 47
    invoke-virtual {v2, v1}, Ly7f;->C(I)V

    .line 48
    .line 49
    .line 50
    :cond_3
    return-void

    .line 51
    :goto_2
    monitor-exit p0

    .line 52
    throw p1
.end method

.method public abstract l()Lb77;
.end method

.method public m()Ly7f;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lk2;->t:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ly7f;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ly7f;

    .line 9
    .line 10
    iget v1, p0, Lk2;->d:I

    .line 11
    .line 12
    sget-object v2, Lnq0;->DROP_OLDEST:Lnq0;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    const v4, 0x7fffffff

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v3, v4, v2}, Lv4e;-><init>(IILnq0;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lv4e;->k(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lk2;->t:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    :goto_0
    monitor-exit p0

    .line 34
    return-object v0

    .line 35
    :goto_1
    monitor-exit p0

    .line 36
    throw v0
.end method

.method public abstract n()Z
.end method

.method public o()Z
    .locals 1

    .line 1
    iget p0, p0, Lk2;->e:I

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-le p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method
