.class public final Lspg;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lopc;


# instance fields
.field public final synthetic d:Lwpg;


# direct methods
.method public constructor <init>(Lwpg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lspg;->d:Lwpg;

    .line 6
    return-void
.end method


# virtual methods
.method public final B(Lorc;JLkn;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lspg;->d:Lwpg;

    .line 3
    iget-object p2, p2, Lwpg;->q:Lv10;

    .line 5
    iget p2, p2, Lv10;->a:I

    .line 7
    if-nez p2, :cond_0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    sget-object p2, Lglf;->b:Lc19;

    .line 12
    invoke-interface {p1, p2}, Ld19;->b(Lc19;)Ljava/lang/Object;

    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 18
    if-eqz p1, :cond_2

    .line 20
    iget-object p2, p0, Lspg;->d:Lwpg;

    .line 22
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 25
    move-result p1

    .line 26
    iget-object p3, p2, Lwpg;->c:Ljava/lang/Object;

    .line 28
    monitor-enter p3

    .line 29
    :try_start_0
    iget-object p2, p2, Lwpg;->f:Lix;

    .line 31
    :goto_0
    invoke-virtual {p2}, Lix;->isEmpty()Z

    .line 34
    move-result p4

    .line 35
    if-nez p4, :cond_1

    .line 37
    invoke-virtual {p2}, Lix;->first()Ljava/lang/Object;

    .line 40
    move-result-object p4

    .line 41
    check-cast p4, Ltpg;

    .line 43
    iget p4, p4, Ltpg;->a:I

    .line 45
    if-gt p4, p1, :cond_1

    .line 47
    invoke-virtual {p2}, Lix;->first()Ljava/lang/Object;

    .line 50
    move-result-object p4

    .line 51
    check-cast p4, Ltpg;

    .line 53
    iget-object p4, p4, Ltpg;->b:Lqj2;

    .line 55
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    invoke-virtual {p4, v0}, Lmt7;->a0(Ljava/lang/Object;)Z

    .line 60
    invoke-static {p2}, Lic2;->r(Ljava/util/List;)Ljava/lang/Object;

    .line 63
    iget-object p4, p0, Lspg;->d:Lwpg;

    .line 65
    iget-object p4, p4, Lwpg;->q:Lv10;

    .line 67
    invoke-virtual {p4}, Lv10;->a()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    monitor-exit p3

    .line 72
    return-void

    .line 73
    :catchall_0
    move-exception p0

    .line 74
    monitor-exit p3

    .line 75
    throw p0

    .line 76
    :cond_2
    :goto_1
    return-void
.end method

.method public final L(Lorc;JLcrc;)V
    .locals 3

    .line 1
    const-string p2, "Failed in framework level"

    .line 3
    iget-object p3, p0, Lspg;->d:Lwpg;

    .line 5
    iget-object p3, p3, Lwpg;->q:Lv10;

    .line 7
    iget p3, p3, Lv10;->a:I

    .line 9
    if-nez p3, :cond_0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const-string p3, " with CaptureFailure.reason = "

    .line 14
    sget-object v0, Lglf;->b:Lc19;

    .line 16
    invoke-interface {p1, v0}, Ld19;->b(Lc19;)Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ljava/lang/Integer;

    .line 22
    if-eqz p1, :cond_2

    .line 24
    iget-object v0, p0, Lspg;->d:Lwpg;

    .line 26
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 29
    move-result p1

    .line 30
    iget-object v1, v0, Lwpg;->c:Ljava/lang/Object;

    .line 32
    monitor-enter v1

    .line 33
    :try_start_0
    iget-object v0, v0, Lwpg;->f:Lix;

    .line 35
    invoke-interface {p4}, Lcrc;->B()I

    .line 38
    move-result p4

    .line 39
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    invoke-direct {v2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    move-result-object p3

    .line 51
    invoke-virtual {p2, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    move-result-object p2

    .line 55
    new-instance p3, Ljava/lang/Throwable;

    .line 57
    invoke-direct {p3, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 60
    :goto_0
    invoke-virtual {v0}, Lix;->isEmpty()Z

    .line 63
    move-result p2

    .line 64
    if-nez p2, :cond_1

    .line 66
    invoke-virtual {v0}, Lix;->first()Ljava/lang/Object;

    .line 69
    move-result-object p2

    .line 70
    check-cast p2, Ltpg;

    .line 72
    iget p2, p2, Ltpg;->a:I

    .line 74
    if-gt p2, p1, :cond_1

    .line 76
    invoke-virtual {v0}, Lix;->first()Ljava/lang/Object;

    .line 79
    move-result-object p2

    .line 80
    check-cast p2, Ltpg;

    .line 82
    iget-object p2, p2, Ltpg;->b:Lqj2;

    .line 84
    invoke-virtual {p2, p3}, Lqj2;->w0(Ljava/lang/Throwable;)Z

    .line 87
    invoke-static {v0}, Lic2;->r(Ljava/util/List;)Ljava/lang/Object;

    .line 90
    iget-object p2, p0, Lspg;->d:Lwpg;

    .line 92
    iget-object p2, p2, Lwpg;->q:Lv10;

    .line 94
    invoke-virtual {p2}, Lv10;->a()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    goto :goto_0

    .line 98
    :cond_1
    monitor-exit v1

    .line 99
    return-void

    .line 100
    :catchall_0
    move-exception p0

    .line 101
    monitor-exit v1

    .line 102
    throw p0

    .line 103
    :cond_2
    :goto_1
    return-void
.end method
