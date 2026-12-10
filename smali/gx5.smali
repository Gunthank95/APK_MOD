.class public final Lgx5;
.super Lws;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljxa;


# instance fields
.field public final synthetic c:Lkx5;


# direct methods
.method public constructor <init>(Lkx5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgx5;->c:Lkx5;

    .line 3
    invoke-direct {p0}, Lws;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lws;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lqj2;

    .line 5
    new-instance v1, Lpxa;

    .line 7
    invoke-direct {v1, p1}, Lpxa;-><init>(Ljava/lang/Object;)V

    .line 10
    invoke-virtual {v0, v1}, Lmt7;->a0(Ljava/lang/Object;)Z

    .line 13
    iget-object p0, p0, Lgx5;->c:Lkx5;

    .line 15
    iget-object p1, p0, Lkx5;->f:Lx10;

    .line 17
    :cond_0
    iget-object v0, p1, Lx10;->a:Ljava/lang/Object;

    .line 19
    move-object v1, v0

    .line 20
    check-cast v1, Lix5;

    .line 22
    sget-object v2, Ljx5;->a:[I

    .line 24
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 27
    move-result v3

    .line 28
    aget v2, v2, v3

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eq v2, v3, :cond_2

    .line 33
    const/4 v3, 0x3

    .line 34
    if-ne v2, v3, :cond_1

    .line 36
    sget-object v1, Lix5;->COMPLETE:Lix5;

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    const-string v2, "Unexpected frame state for "

    .line 45
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    const-string p0, "! State is "

    .line 53
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    const/16 p0, 0x20

    .line 61
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    move-result-object p0

    .line 68
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    throw p1

    .line 72
    :cond_2
    sget-object v1, Lix5;->FRAME_INFO_COMPLETE:Lix5;

    .line 74
    :goto_0
    invoke-virtual {p1, v0, v1}, Lx10;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_0

    .line 80
    iget-object p1, p0, Lkx5;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 82
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_5

    .line 95
    sget-object p1, Lix5;->COMPLETE:Lix5;

    .line 97
    if-ne v1, p1, :cond_4

    .line 99
    iget-object p0, p0, Lkx5;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 101
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    move-result p1

    .line 112
    if-nez p1, :cond_3

    .line 114
    goto :goto_1

    .line 115
    :cond_3
    invoke-static {p0}, Lp03;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 118
    move-result-object p0

    .line 119
    throw p0

    .line 120
    :cond_4
    :goto_1
    return-void

    .line 121
    :cond_5
    invoke-static {p1}, Lp03;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 124
    move-result-object p0

    .line 125
    throw p0
.end method
