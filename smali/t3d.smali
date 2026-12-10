.class public final Lt3d;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lha8;
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Ls3d;

.field public i:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ls3d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lt3d;->d:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lt3d;->e:Ls3d;

    .line 8
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    return-void
.end method

.method public final l(Lf19;Lt98;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-boolean v0, p0, Lt3d;->i:Z

    .line 9
    if-nez v0, :cond_0

    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lt3d;->i:Z

    .line 14
    invoke-virtual {p2, p0}, Lt98;->a(Lia8;)V

    .line 17
    iget-object p2, p0, Lt3d;->e:Ls3d;

    .line 19
    iget-object p2, p2, Ls3d;->a:Ltf;

    .line 21
    iget-object p2, p2, Ltf;->e:Ljava/lang/Object;

    .line 23
    check-cast p2, Lbo2;

    .line 25
    iget-object p0, p0, Lt3d;->d:Ljava/lang/String;

    .line 27
    invoke-virtual {p1, p0, p2}, Lf19;->I(Ljava/lang/String;Lz3d;)V

    .line 30
    return-void

    .line 31
    :cond_0
    const-string p0, "Already attached to lifecycleOwner"

    .line 33
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 36
    return-void
.end method

.method public final p(Lja8;Lr98;)V
    .locals 1

    .line 1
    sget-object v0, Lr98;->ON_DESTROY:Lr98;

    .line 3
    if-ne p2, v0, :cond_0

    .line 5
    const/4 p2, 0x0

    .line 6
    iput-boolean p2, p0, Lt3d;->i:Z

    .line 8
    invoke-interface {p1}, Lja8;->m()Lt98;

    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1, p0}, Lt98;->c(Lia8;)V

    .line 15
    :cond_0
    return-void
.end method
