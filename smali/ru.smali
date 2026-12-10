.class public final Lru;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lfx6;

.field public final b:Lqdf;

.field public final c:Lx03;

.field public final d:Lx03;

.field public final e:Lx03;

.field public final f:Lx03;

.field public final g:Lx03;

.field public final h:Lx03;

.field public final i:Lx03;

.field public final j:Lx03;

.field public final k:Lx03;

.field public final l:Lx03;

.field public final m:Lx03;

.field public final n:Lx03;

.field public final o:Lx03;

.field public final p:Lg79;

.field public final q:Lg79;


# direct methods
.method public constructor <init>(Lqdf;Lfx6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lru;->a:Lfx6;

    .line 6
    iput-object p1, p0, Lru;->b:Lqdf;

    .line 8
    new-instance p1, Lx03;

    .line 10
    const/4 p2, 0x1

    .line 11
    invoke-direct {p1, p2}, Lx03;-><init>(I)V

    .line 14
    iput-object p1, p0, Lru;->c:Lx03;

    .line 16
    iput-object p1, p0, Lru;->d:Lx03;

    .line 18
    new-instance p1, Lx03;

    .line 20
    invoke-direct {p1, p2}, Lx03;-><init>(I)V

    .line 23
    iput-object p1, p0, Lru;->e:Lx03;

    .line 25
    iput-object p1, p0, Lru;->f:Lx03;

    .line 27
    new-instance p1, Lx03;

    .line 29
    invoke-direct {p1, p2}, Lx03;-><init>(I)V

    .line 32
    iput-object p1, p0, Lru;->g:Lx03;

    .line 34
    new-instance p1, Lx03;

    .line 36
    invoke-direct {p1, p2}, Lx03;-><init>(I)V

    .line 39
    iput-object p1, p0, Lru;->h:Lx03;

    .line 41
    iput-object p1, p0, Lru;->i:Lx03;

    .line 43
    new-instance p1, Lx03;

    .line 45
    invoke-direct {p1, p2}, Lx03;-><init>(I)V

    .line 48
    iput-object p1, p0, Lru;->j:Lx03;

    .line 50
    iput-object p1, p0, Lru;->k:Lx03;

    .line 52
    new-instance p1, Lx03;

    .line 54
    invoke-direct {p1, p2}, Lx03;-><init>(I)V

    .line 57
    iput-object p1, p0, Lru;->l:Lx03;

    .line 59
    iput-object p1, p0, Lru;->m:Lx03;

    .line 61
    new-instance p1, Lx03;

    .line 63
    invoke-direct {p1, p2}, Lx03;-><init>(I)V

    .line 66
    iput-object p1, p0, Lru;->n:Lx03;

    .line 68
    iput-object p1, p0, Lru;->o:Lx03;

    .line 70
    new-instance p1, Lg79;

    .line 72
    const/4 p2, 0x0

    .line 73
    invoke-direct {p1, p2}, Lud8;-><init>(Ljava/lang/Object;)V

    .line 76
    iput-object p1, p0, Lru;->p:Lg79;

    .line 78
    iput-object p1, p0, Lru;->q:Lg79;

    .line 80
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lru;->e:Lx03;

    .line 3
    invoke-virtual {p0}, Lud8;->e()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p0, p1}, Lg79;->l(Ljava/lang/Object;)V

    .line 12
    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lru;->b:Lqdf;

    .line 3
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lj1e;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    sget-object v1, Lwsf;->a:Lusf;

    .line 14
    const-string v2, "HOSTS"

    .line 16
    invoke-virtual {v1, v2}, Lusf;->o(Ljava/lang/String;)V

    .line 19
    const-string v2, "SetPushHost: "

    .line 21
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object v2

    .line 25
    const/4 v3, 0x0

    .line 26
    new-array v3, v3, [Ljava/lang/Object;

    .line 28
    invoke-virtual {v1, v2, v3}, Lusf;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    iget-object v0, v0, Lj1e;->a:Luad;

    .line 33
    invoke-virtual {v0, p1}, Luad;->a(Ljava/lang/String;)V

    .line 36
    iget-object p0, p0, Lru;->j:Lx03;

    .line 38
    invoke-virtual {p0, p1}, Lg79;->l(Ljava/lang/Object;)V

    .line 41
    return-void
.end method
