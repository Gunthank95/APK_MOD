.class public final Lt79;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lug1;
.implements Lv0h;


# instance fields
.field public final d:Lvg1;

.field public final synthetic e:Lu79;


# direct methods
.method public constructor <init>(Lu79;Lvg1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt79;->e:Lu79;

    .line 5
    .line 6
    iput-object p2, p0, Lt79;->d:Lvg1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lo6d;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lt79;->d:Lvg1;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lvg1;->a(Lo6d;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lt79;->d:Lvg1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lvg1;->e(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(Ljava/lang/Object;Lty5;)Lkk3;
    .locals 1

    .line 1
    check-cast p1, Lkotlin/Unit;

    .line 2
    .line 3
    new-instance p2, Lt3;

    .line 4
    .line 5
    iget-object v0, p0, Lt79;->e:Lu79;

    .line 6
    .line 7
    invoke-direct {p2, v0, p0}, Lt3;-><init>(Lu79;Lt79;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lt79;->d:Lvg1;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lvg1;->J(Ljava/lang/Object;Lty5;)Lkk3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    sget-object p1, Lu79;->l0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    invoke-virtual {p1, v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-object p0
.end method

.method public final n()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lt79;->d:Lvg1;

    .line 2
    .line 3
    iget-object p0, p0, Lvg1;->v:Lkotlin/coroutines/CoroutineContext;

    .line 4
    .line 5
    return-object p0
.end method

.method public final t(Ljava/lang/Object;Lty5;)V
    .locals 3

    .line 1
    check-cast p1, Lkotlin/Unit;

    .line 2
    .line 3
    sget-object p2, Lu79;->l0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iget-object v1, p0, Lt79;->e:Lu79;

    .line 7
    .line 8
    invoke-virtual {p2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance p2, Lj87;

    .line 12
    .line 13
    const/16 v0, 0x14

    .line 14
    .line 15
    invoke-direct {p2, v0, v1, p0}, Lj87;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lt79;->d:Lvg1;

    .line 19
    .line 20
    iget v0, p0, Lht3;->i:I

    .line 21
    .line 22
    new-instance v1, Lt3;

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    invoke-direct {v1, v2, p2}, Lt3;-><init>(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1, v0, v1}, Lvg1;->G(Ljava/lang/Object;ILty5;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final w(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lt79;->d:Lvg1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lvg1;->w(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
