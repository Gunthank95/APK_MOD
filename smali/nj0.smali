.class public abstract Lnj0;
.super Loa8;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final X:Lqdf;

.field public final e:Lqdf;

.field public final i:Lqdf;

.field public final t:Lqdf;

.field public final v:Lqdf;

.field public final w:Lqdf;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Loa8;-><init>()V

    .line 4
    new-instance v0, Lmj0;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lmj0;-><init>(Lnj0;I)V

    .line 10
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lnj0;->e:Lqdf;

    .line 16
    new-instance v0, Lmj0;

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, p0, v1}, Lmj0;-><init>(Lnj0;I)V

    .line 22
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lnj0;->i:Lqdf;

    .line 28
    new-instance v0, Lmj0;

    .line 30
    const/4 v1, 0x2

    .line 31
    invoke-direct {v0, p0, v1}, Lmj0;-><init>(Lnj0;I)V

    .line 34
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lnj0;->t:Lqdf;

    .line 40
    new-instance v0, Lmj0;

    .line 42
    const/4 v1, 0x3

    .line 43
    invoke-direct {v0, p0, v1}, Lmj0;-><init>(Lnj0;I)V

    .line 46
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lnj0;->v:Lqdf;

    .line 52
    new-instance v0, Lmj0;

    .line 54
    const/4 v1, 0x4

    .line 55
    invoke-direct {v0, p0, v1}, Lmj0;-><init>(Lnj0;I)V

    .line 58
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lnj0;->w:Lqdf;

    .line 64
    new-instance v0, Lmj0;

    .line 66
    const/4 v1, 0x5

    .line 67
    invoke-direct {v0, p0, v1}, Lmj0;-><init>(Lnj0;I)V

    .line 70
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lnj0;->X:Lqdf;

    .line 76
    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public final b()Lru;
    .locals 0

    .line 1
    invoke-static {p0}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ly88;->e()Lru;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public abstract c()Lcj0;
.end method

.method public final d()Lbre;
    .locals 0

    .line 1
    invoke-static {p0}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ly88;->a()Lbre;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public abstract e(Lcj0;)V
.end method

.method public abstract f(Lcj0;)V
.end method
