.class public abstract Lx2i;
.super Lxzh;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public e:Z


# direct methods
.method public constructor <init>(Lrai;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lp2;-><init>(Lrai;)V

    .line 4
    iget-object p0, p0, Lp2;->d:Ljava/lang/Object;

    .line 6
    check-cast p0, Lrai;

    .line 8
    iget p1, p0, Lrai;->C0:I

    .line 10
    add-int/lit8 p1, p1, 0x1

    .line 12
    iput p1, p0, Lrai;->C0:I

    .line 14
    return-void
.end method


# virtual methods
.method public final M()V
    .locals 0

    .line 1
    iget-boolean p0, p0, Lx2i;->e:Z

    .line 3
    if-eqz p0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const-string p0, "Not initialized"

    .line 8
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 11
    return-void
.end method

.method public final N()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lx2i;->e:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    invoke-virtual {p0}, Lx2i;->O()Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    iget-object v0, p0, Lp2;->d:Ljava/lang/Object;

    .line 13
    check-cast v0, Lrai;

    .line 15
    iget-object v0, v0, Lrai;->E0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lx2i;->e:Z

    .line 23
    :cond_0
    return-void

    .line 24
    :cond_1
    const-string p0, "Can\'t initialize twice"

    .line 26
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 29
    return-void
.end method

.method public abstract O()Z
.end method
