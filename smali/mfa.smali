.class public final Lmfa;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ld13;


# instance fields
.field public final X:Lug6;

.field public final Y:Landroid/content/Context;

.field public final synthetic d:Lca8;

.field public final e:Lcom/taxsee/driver/service/DriverService;

.field public final i:Leq0;

.field public final t:Lfe0;

.field public final v:Lbre;

.field public final w:Ldu3;


# direct methods
.method public constructor <init>(Lcom/taxsee/driver/service/DriverService;)V
    .locals 6

    .line 1
    invoke-static {p1}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ly88;->T()Leq0;

    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lfe0;

    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    const/4 v3, 0x2

    .line 19
    invoke-direct {v1, v2, v3}, Lfe0;-><init>(Landroid/content/Context;I)V

    .line 22
    invoke-virtual {p1}, Lnj0;->d()Lbre;

    .line 25
    move-result-object v2

    .line 26
    invoke-static {p1}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 29
    move-result-object v3

    .line 30
    invoke-interface {v3}, Ly88;->n()Ldu3;

    .line 33
    move-result-object v3

    .line 34
    invoke-static {p1}, Lu7i;->c(Landroid/content/Context;)Lue;

    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v4}, Lue;->c()Lug6;

    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    iget-object v5, p1, Lcom/taxsee/driver/service/DriverService;->s0:Lca8;

    .line 56
    iput-object v5, p0, Lmfa;->d:Lca8;

    .line 58
    iput-object p1, p0, Lmfa;->e:Lcom/taxsee/driver/service/DriverService;

    .line 60
    iput-object v0, p0, Lmfa;->i:Leq0;

    .line 62
    iput-object v1, p0, Lmfa;->t:Lfe0;

    .line 64
    iput-object v2, p0, Lmfa;->v:Lbre;

    .line 66
    iput-object v3, p0, Lmfa;->w:Ldu3;

    .line 68
    iput-object v4, p0, Lmfa;->X:Lug6;

    .line 70
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    iput-object p1, p0, Lmfa;->Y:Landroid/content/Context;

    .line 79
    return-void
.end method


# virtual methods
.method public final l()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lmfa;->d:Lca8;

    .line 3
    invoke-virtual {p0}, Lca8;->l()Lkotlin/coroutines/CoroutineContext;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
