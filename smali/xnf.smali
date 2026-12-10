.class public final Lxnf;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lqdf;

.field public final b:Lqdf;

.field public final c:Lqdf;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lnp8;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lnp8;-><init>(Lxnf;I)V

    .line 10
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lxnf;->a:Lqdf;

    .line 16
    new-instance v0, Lnp8;

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, p0, v1}, Lnp8;-><init>(Lxnf;I)V

    .line 22
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lxnf;->b:Lqdf;

    .line 28
    new-instance v0, Lbjf;

    .line 30
    const/16 v1, 0x17

    .line 32
    invoke-direct {v0, v1}, Lbjf;-><init>(I)V

    .line 35
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lxnf;->c:Lqdf;

    .line 41
    return-void
.end method
