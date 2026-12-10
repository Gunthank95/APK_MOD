.class public final Ln09;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ld13;


# instance fields
.field public X:Laue;

.field public final synthetic d:Lca8;

.field public final e:Lcom/taxsee/driver/service/DriverService;

.field public final i:Lu5c;

.field public final t:Lg4c;

.field public final v:Lbre;

.field public final w:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/taxsee/driver/service/DriverService;)V
    .locals 4

    .line 1
    invoke-static {p1}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ly88;->g()Lu5c;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1}, Lxoh;->e(Landroid/content/Context;)Ld98;

    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Ld98;->v()Lg4c;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p1}, Lnj0;->d()Lbre;

    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iget-object v3, p1, Lcom/taxsee/driver/service/DriverService;->s0:Lca8;

    .line 35
    iput-object v3, p0, Ln09;->d:Lca8;

    .line 37
    iput-object p1, p0, Ln09;->e:Lcom/taxsee/driver/service/DriverService;

    .line 39
    iput-object v0, p0, Ln09;->i:Lu5c;

    .line 41
    iput-object v1, p0, Ln09;->t:Lg4c;

    .line 43
    iput-object v2, p0, Ln09;->v:Lbre;

    .line 45
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    iput-object p1, p0, Ln09;->w:Landroid/content/Context;

    .line 54
    return-void
.end method


# virtual methods
.method public final l()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    .line 1
    iget-object p0, p0, Ln09;->d:Lca8;

    .line 3
    invoke-virtual {p0}, Lca8;->l()Lkotlin/coroutines/CoroutineContext;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
