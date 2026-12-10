.class public final Lfxg;
.super Lbp5;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final c:Lnve;


# direct methods
.method public constructor <init>(Lt51;Lnve;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lbp5;-><init>(Lt51;)V

    .line 4
    iput-object p2, p0, Lfxg;->c:Lnve;

    .line 6
    return-void
.end method


# virtual methods
.method public final f(Ljava/util/ArrayList;II)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    move-result p3

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    if-ne p3, v1, :cond_0

    .line 9
    move p3, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move p3, v0

    .line 12
    :goto_0
    const-string v2, "Only support one capture config."

    .line 14
    invoke-static {v2, p3}, Lxhi;->a(Ljava/lang/String;Z)V

    .line 17
    iget-object p3, p0, Lbp5;->b:Lt51;

    .line 19
    invoke-interface {p3, p2}, Lt51;->i(I)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 22
    move-result-object p2

    .line 23
    instance-of p3, p2, Liz5;

    .line 25
    if-eqz p3, :cond_1

    .line 27
    move-object p3, p2

    .line 28
    check-cast p3, Liz5;

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    new-instance p3, Liz5;

    .line 33
    invoke-direct {p3, p2}, Liz5;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 36
    :goto_1
    new-instance v2, Lexg;

    .line 38
    invoke-direct {v2, p2, v0}, Lexg;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;I)V

    .line 41
    invoke-static {}, Lmhi;->b()Lwq3;

    .line 44
    move-result-object v0

    .line 45
    invoke-static {p3, v2, v0}, Lyr8;->k(Lcom/google/common/util/concurrent/ListenableFuture;Ll10;Ljava/util/concurrent/Executor;)Ldm1;

    .line 48
    move-result-object p3

    .line 49
    new-instance v0, Lqi1;

    .line 51
    const/16 v2, 0x18

    .line 53
    invoke-direct {v0, v2, p0, p1}, Lqi1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 56
    invoke-static {}, Lmhi;->b()Lwq3;

    .line 59
    move-result-object p0

    .line 60
    invoke-static {p3, v0, p0}, Lyr8;->k(Lcom/google/common/util/concurrent/ListenableFuture;Ll10;Ljava/util/concurrent/Executor;)Ldm1;

    .line 63
    move-result-object p0

    .line 64
    new-instance p1, Lexg;

    .line 66
    invoke-direct {p1, p2, v1}, Lexg;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;I)V

    .line 69
    invoke-static {}, Lmhi;->b()Lwq3;

    .line 72
    move-result-object p2

    .line 73
    invoke-static {p0, p1, p2}, Lyr8;->k(Lcom/google/common/util/concurrent/ListenableFuture;Ll10;Ljava/util/concurrent/Executor;)Ldm1;

    .line 76
    move-result-object p0

    .line 77
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 80
    move-result-object p0

    .line 81
    new-instance p1, Lrc8;

    .line 83
    new-instance p2, Ljava/util/ArrayList;

    .line 85
    invoke-direct {p2, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 88
    invoke-static {}, Lmhi;->b()Lwq3;

    .line 91
    move-result-object p0

    .line 92
    invoke-direct {p1, p2, v1, p0}, Lrc8;-><init>(Ljava/util/ArrayList;ZLwq3;)V

    .line 95
    return-object p1
.end method
