.class public final Lx1h;
.super Ljoh;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final h:Lhf9;

.field public final i:Lix6;

.field public final j:Lf19;

.field public final synthetic k:Lc2h;


# direct methods
.method public constructor <init>(Lc2h;Lhf9;Lix6;Lf19;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lx1h;->k:Lc2h;

    .line 8
    .line 9
    iput-object p2, p0, Lx1h;->h:Lhf9;

    .line 10
    .line 11
    iput-object p3, p0, Lx1h;->i:Lix6;

    .line 12
    .line 13
    iput-object p4, p0, Lx1h;->j:Lf19;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final b(Lr9c;ILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object p1, Lwsf;->a:Lusf;

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    new-array p3, p2, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string v0, "ws closed"

    .line 13
    .line 14
    invoke-virtual {p1, v0, p3}, Lusf;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lx1h;->k:Lc2h;

    .line 18
    .line 19
    iget-object p3, p1, Lc2h;->s:Lky0;

    .line 20
    .line 21
    new-instance v0, Lw1h;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {v0, p1, v1, p2}, Lw1h;-><init>(Lc2h;Lgz2;I)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-static {p3, v1, v1, v0, p1}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lx1h;->i:Lix6;

    .line 32
    .line 33
    iget-object p0, p0, Lix6;->e:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lt2h;

    .line 36
    .line 37
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 38
    .line 39
    iget-object p0, p0, Lt2h;->a:Lmy0;

    .line 40
    .line 41
    invoke-interface {p0, p1}, Lmy0;->set(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final c(Lr9c;ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lx1h;->k:Lc2h;

    .line 2
    .line 3
    iget-object p2, p1, Lc2h;->s:Lky0;

    .line 4
    .line 5
    new-instance p3, Lw1h;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {p3, p1, v1, v0}, Lw1h;-><init>(Lc2h;Lgz2;I)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x3

    .line 13
    invoke-static {p2, v1, v1, p3, p1}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 14
    .line 15
    .line 16
    sget-object p1, Lwsf;->a:Lusf;

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    new-array p2, p2, [Ljava/lang/Object;

    .line 20
    .line 21
    const-string p3, "ws closing"

    .line 22
    .line 23
    invoke-virtual {p1, p3, p2}, Lusf;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lx1h;->i:Lix6;

    .line 27
    .line 28
    iget-object p0, p0, Lix6;->e:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lt2h;

    .line 31
    .line 32
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33
    .line 34
    iget-object p0, p0, Lt2h;->a:Lmy0;

    .line 35
    .line 36
    invoke-interface {p0, p1}, Lmy0;->set(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final d(Lr9c;Ljava/lang/Exception;Liuc;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p1, Lwsf;->a:Lusf;

    .line 5
    .line 6
    const/4 p3, 0x0

    .line 7
    new-array p3, p3, [Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {p1, p2, p3}, Lusf;->a(Ljava/lang/Exception;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lx1h;->i:Lix6;

    .line 13
    .line 14
    iget-object p1, p1, Lix6;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Lt2h;

    .line 17
    .line 18
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    iget-object p1, p1, Lt2h;->a:Lmy0;

    .line 21
    .line 22
    invoke-interface {p1, p3}, Lmy0;->set(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lx1h;->h:Lhf9;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lx1h;->j:Lf19;

    .line 31
    .line 32
    iget-object p3, p1, Lf19;->e:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p3, Lqdf;

    .line 35
    .line 36
    invoke-virtual {p3}, Lqdf;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    check-cast p3, Ljm;

    .line 41
    .line 42
    new-instance v0, Lz60;

    .line 43
    .line 44
    const/16 v1, 0xe

    .line 45
    .line 46
    const-string v2, "DriverServiceWebSocket"

    .line 47
    .line 48
    invoke-direct {v0, v2, p2, p1, v1}, Lz60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    const-string p1, "websocket_error"

    .line 52
    .line 53
    invoke-static {p3, p1, v0}, Ly5i;->b(Ljm;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lx1h;->k:Lc2h;

    .line 57
    .line 58
    iget-object p1, p0, Lc2h;->s:Lky0;

    .line 59
    .line 60
    new-instance p2, Lw1h;

    .line 61
    .line 62
    const/4 p3, 0x2

    .line 63
    const/4 v0, 0x0

    .line 64
    invoke-direct {p2, p0, v0, p3}, Lw1h;-><init>(Lc2h;Lgz2;I)V

    .line 65
    .line 66
    .line 67
    const/4 p0, 0x3

    .line 68
    invoke-static {p1, v0, v0, p2, p0}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final e(Lr9c;Ley0;)V
    .locals 0

    .line 1
    sget-object p0, Lwsf;->a:Lusf;

    .line 2
    .line 3
    const-string p1, "ws received data: %s"

    .line 4
    .line 5
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p0, p1, p2}, Lusf;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final f(Lr9c;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object p1, Lwsf;->a:Lusf;

    .line 2
    .line 3
    const-string v0, "ws received message: %s"

    .line 4
    .line 5
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1, v0, v1}, Lusf;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lx1h;->h:Lhf9;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lx1h;->k:Lc2h;

    .line 18
    .line 19
    iget-object p1, p0, Lc2h;->s:Lky0;

    .line 20
    .line 21
    new-instance v0, Lmfg;

    .line 22
    .line 23
    const/16 v1, 0xb

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v0, p0, p2, v2, v1}, Lmfg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x3

    .line 30
    invoke-static {p1, v2, v2, v0, p0}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final g(Lr9c;Liuc;)V
    .locals 8

    .line 1
    sget-object p1, Lwsf;->a:Lusf;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v1, "ws is open"

    .line 7
    .line 8
    invoke-virtual {p1, v1, v0}, Lusf;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v3, p0, Lx1h;->k:Lc2h;

    .line 12
    .line 13
    iget-object p1, v3, Lc2h;->s:Lky0;

    .line 14
    .line 15
    new-instance v2, Lw;

    .line 16
    .line 17
    const/16 v7, 0xb

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    move-object v4, p0

    .line 21
    move-object v5, p2

    .line 22
    invoke-direct/range {v2 .. v7}, Lw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x3

    .line 26
    invoke-static {p1, v6, v6, v2, p0}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 27
    .line 28
    .line 29
    return-void
.end method
