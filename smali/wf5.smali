.class public final Lwf5;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lol;


# instance fields
.field public final a:Lca8;

.field public final b:Lbx6;

.field public final c:Ltq2;

.field public final d:Lnr6;

.field public final e:Lqdf;

.field public final f:Lu79;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 4

    .line 1
    invoke-static {p1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lj03;->d()Lca8;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1}, Lm2j;->d(Landroid/content/Context;)Lbx6;

    .line 12
    move-result-object v1

    .line 13
    invoke-static {p1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lj03;->c()Ltq2;

    .line 20
    move-result-object v2

    .line 21
    invoke-static {p1}, Lzvi;->l(Landroid/content/Context;)Lny6;

    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3}, Lny6;->b()Lnr6;

    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object v0, p0, Lwf5;->a:Lca8;

    .line 40
    iput-object v1, p0, Lwf5;->b:Lbx6;

    .line 42
    iput-object v2, p0, Lwf5;->c:Ltq2;

    .line 44
    iput-object v3, p0, Lwf5;->d:Lnr6;

    .line 46
    new-instance v1, Lvf5;

    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-direct {v1, p1, v2}, Lvf5;-><init>(Landroid/app/Application;I)V

    .line 52
    invoke-static {v1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lwf5;->e:Lqdf;

    .line 58
    new-instance p1, Lu79;

    .line 60
    invoke-direct {p1}, Lu79;-><init>()V

    .line 63
    iput-object p1, p0, Lwf5;->f:Lu79;

    .line 65
    sget-object p1, Lst3;->a:Lak3;

    .line 67
    new-instance v1, Lcx;

    .line 69
    const/4 v2, 0x7

    .line 70
    const/4 v3, 0x0

    .line 71
    invoke-direct {v1, p0, v3, v2}, Lcx;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 74
    const/4 p0, 0x2

    .line 75
    invoke-static {v0, p1, v3, v1, p0}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 78
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Firebase"

    .line 3
    return-object p0
.end method

.method public final b(Ljava/lang/String;Lcm;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lst3;->a:Lak3;

    .line 6
    new-instance v1, Lia1;

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, p0, p2, p1, v2}, Lia1;-><init>(Lwf5;Lcm;Ljava/lang/String;Lgz2;)V

    .line 12
    const/4 p1, 0x2

    .line 13
    iget-object p0, p0, Lwf5;->a:Lca8;

    .line 15
    invoke-static {p0, v0, v2, v1, p1}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 18
    const/4 p0, 0x1

    .line 19
    return p0
.end method
