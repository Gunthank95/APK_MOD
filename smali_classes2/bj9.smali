.class public final Lbj9;
.super Lkotlin/coroutines/a;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lvs7;


# static fields
.field public static final e:Lbj9;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbj9;

    .line 2
    .line 3
    sget-object v1, Lk4j;->i:Lk4j;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/f;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lbj9;->e:Lbj9;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final B()Lkotlin/sequences/Sequence;
    .locals 0

    .line 1
    sget-object p0, Lse4;->a:Lse4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final G(Lmt7;)Lxz1;
    .locals 0

    .line 1
    sget-object p0, Lcj9;->d:Lcj9;

    .line 2
    .line 3
    return-object p0
.end method

.method public final K(ZZLkotlin/jvm/functions/Function1;)Lgu3;
    .locals 0

    .line 1
    sget-object p0, Lcj9;->d:Lcj9;

    .line 2
    .line 3
    return-object p0
.end method

.method public final L()Ljava/util/concurrent/CancellationException;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v0, "This job is always active"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final g0(Lkotlin/jvm/functions/Function1;)Lgu3;
    .locals 0

    .line 1
    sget-object p0, Lcj9;->d:Lcj9;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isCancelled()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final j0()Lh9c;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "This job is always active"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final m()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final p(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final r0(Ljz2;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p1, "This job is always active"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final start()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "NonCancellable"

    .line 2
    .line 3
    return-object p0
.end method
