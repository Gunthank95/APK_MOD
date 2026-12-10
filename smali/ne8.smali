.class public final Lne8;
.super Lg79;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final l:Lweh;

.field public m:Lja8;

.field public n:Loe8;


# direct methods
.method public constructor <init>(Lweh;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lud8;-><init>()V

    .line 4
    iput-object p1, p0, Lne8;->l:Lweh;

    .line 6
    iget-object v0, p1, Lweh;->a:Lne8;

    .line 8
    if-nez v0, :cond_0

    .line 10
    iput-object p0, p1, Lweh;->a:Lne8;

    .line 12
    return-void

    .line 13
    :cond_0
    const-string p0, "There is already a listener registered"

    .line 15
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 18
    const/4 p0, 0x0

    .line 19
    throw p0
.end method


# virtual methods
.method public final h()V
    .locals 1

    .line 1
    iget-object p0, p0, Lne8;->l:Lweh;

    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lweh;->b:Z

    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lweh;->d:Z

    .line 9
    iput-boolean v0, p0, Lweh;->c:Z

    .line 11
    iget-object v0, p0, Lweh;->i:Ljava/util/concurrent/Semaphore;

    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->drainPermits()I

    .line 16
    invoke-virtual {p0}, Lweh;->a()V

    .line 19
    new-instance v0, Lp10;

    .line 21
    invoke-direct {v0, p0}, Lp10;-><init>(Lweh;)V

    .line 24
    iput-object v0, p0, Lweh;->g:Lp10;

    .line 26
    invoke-virtual {p0}, Lweh;->b()V

    .line 29
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    iget-object p0, p0, Lne8;->l:Lweh;

    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lweh;->b:Z

    .line 6
    return-void
.end method

.method public final j(Ln4a;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lud8;->j(Ln4a;)V

    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lne8;->m:Lja8;

    .line 7
    iput-object p1, p0, Lne8;->n:Loe8;

    .line 9
    return-void
.end method

.method public final m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lne8;->m:Lja8;

    .line 3
    iget-object v1, p0, Lne8;->n:Loe8;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    if-eqz v1, :cond_0

    .line 9
    invoke-super {p0, v1}, Lud8;->j(Ln4a;)V

    .line 12
    invoke-virtual {p0, v0, v1}, Lud8;->f(Lja8;Ln4a;)V

    .line 15
    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const/16 v1, 0x40

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 8
    const-string v1, "LoaderInfo{"

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 16
    move-result v1

    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    const-string v1, " #0 : "

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    iget-object p0, p0, Lne8;->l:Lweh;

    .line 31
    invoke-static {p0, v0}, Lowi;->a(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    .line 34
    const-string p0, "}}"

    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method
