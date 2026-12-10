.class public final Lctc;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lcg0;

.field public final b:Lilf;

.field public final c:Lf21;

.field public final d:Lf21;

.field public final e:Lc21;

.field public final f:Lc21;

.field public g:Z

.field public h:Z

.field public i:Ldm1;


# direct methods
.method public constructor <init>(Lcg0;Lilf;)V
    .locals 3

    .line 1
    const-string v0, "RequestCompleteFuture"

    .line 3
    const-string v1, "CaptureCompleteFuture"

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    const/4 v2, 0x0

    .line 9
    iput-boolean v2, p0, Lctc;->g:Z

    .line 11
    iput-boolean v2, p0, Lctc;->h:Z

    .line 13
    iput-object p1, p0, Lctc;->a:Lcg0;

    .line 15
    iput-object p2, p0, Lctc;->b:Lilf;

    .line 17
    new-instance p1, Lc21;

    .line 19
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 22
    new-instance p2, Lwtc;

    .line 24
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p2, p1, Lc21;->c:Lwtc;

    .line 29
    new-instance p2, Lf21;

    .line 31
    invoke-direct {p2, p1}, Lf21;-><init>(Lc21;)V

    .line 34
    iput-object p2, p1, Lc21;->b:Lf21;

    .line 36
    :try_start_0
    iput-object p1, p0, Lctc;->e:Lc21;

    .line 38
    iput-object v1, p1, Lc21;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception p1

    .line 42
    invoke-virtual {p2, p1}, Lf21;->b(Ljava/lang/Throwable;)Z

    .line 45
    :goto_0
    iput-object p2, p0, Lctc;->c:Lf21;

    .line 47
    new-instance p1, Lc21;

    .line 49
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 52
    new-instance p2, Lwtc;

    .line 54
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 57
    iput-object p2, p1, Lc21;->c:Lwtc;

    .line 59
    new-instance p2, Lf21;

    .line 61
    invoke-direct {p2, p1}, Lf21;-><init>(Lc21;)V

    .line 64
    iput-object p2, p1, Lc21;->b:Lf21;

    .line 66
    :try_start_1
    iput-object p1, p0, Lctc;->f:Lc21;

    .line 68
    iput-object v0, p1, Lc21;->a:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 70
    goto :goto_1

    .line 71
    :catch_1
    move-exception p1

    .line 72
    invoke-virtual {p2, p1}, Lf21;->b(Ljava/lang/Throwable;)Z

    .line 75
    :goto_1
    iput-object p2, p0, Lctc;->d:Lf21;

    .line 77
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lctc;->a:Lcg0;

    .line 3
    iget-boolean v1, v0, Lcg0;->k:Z

    .line 5
    if-eqz v1, :cond_0

    .line 7
    invoke-virtual {v0}, Lcg0;->a()Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    if-nez v1, :cond_1

    .line 16
    iget-object v0, p0, Lctc;->d:Lf21;

    .line 18
    iget-object v0, v0, Lf21;->e:Le21;

    .line 20
    invoke-virtual {v0}, Lj2;->isDone()Z

    .line 23
    move-result v0

    .line 24
    xor-int/lit8 v0, v0, 0x1

    .line 26
    const-string v1, "The callback can only complete once."

    .line 28
    invoke-static {v1, v0}, Lxhi;->f(Ljava/lang/String;Z)V

    .line 31
    :cond_1
    iget-object p0, p0, Lctc;->f:Lc21;

    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-virtual {p0, v0}, Lc21;->b(Ljava/lang/Object;)Z

    .line 37
    return-void
.end method
