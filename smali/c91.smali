.class public final Lc91;
.super Lcm0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final d:Lvg6;

.field public final e:Lki6;

.field public final f:Lug6;

.field public final g:Lnr6;

.field public final h:Lx03;

.field public final i:Lx03;

.field public j:Lrr8;

.field public k:Ljava/lang/Integer;

.field public final l:Lx03;

.field public final m:Lx03;

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-static {p1}, Lu7i;->d(Landroid/content/Context;)Ll81;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ll81;->p()Lvg6;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lj03;->b()Luy0;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    const-string v2, "navigation-mode"

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {v1, v2, v3, v3}, Luy0;->a(Ljava/lang/String;Ljava/lang/Object;Lwfg;)Lmy0;

    .line 26
    move-result-object v1

    .line 27
    invoke-static {p1}, Lu7i;->g(Landroid/content/Context;)Lue;

    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Lue;->d()Lki6;

    .line 34
    move-result-object v2

    .line 35
    invoke-static {p1}, Lu7i;->c(Landroid/content/Context;)Lue;

    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v4}, Lue;->c()Lug6;

    .line 42
    move-result-object v4

    .line 43
    invoke-static {p1}, Lzvi;->l(Landroid/content/Context;)Lny6;

    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Lny6;->b()Lnr6;

    .line 50
    move-result-object p1

    .line 51
    invoke-direct {p0}, Lcm0;-><init>()V

    .line 54
    iput-object v0, p0, Lc91;->d:Lvg6;

    .line 56
    iput-object v2, p0, Lc91;->e:Lki6;

    .line 58
    iput-object v4, p0, Lc91;->f:Lug6;

    .line 60
    iput-object p1, p0, Lc91;->g:Lnr6;

    .line 62
    new-instance p1, Lx03;

    .line 64
    const/4 v0, 0x1

    .line 65
    invoke-direct {p1, v0}, Lx03;-><init>(I)V

    .line 68
    iput-object p1, p0, Lc91;->h:Lx03;

    .line 70
    iput-object p1, p0, Lc91;->i:Lx03;

    .line 72
    new-instance p1, Lx03;

    .line 74
    invoke-direct {p1, v0}, Lx03;-><init>(I)V

    .line 77
    iput-object p1, p0, Lc91;->l:Lx03;

    .line 79
    iput-object p1, p0, Lc91;->m:Lx03;

    .line 81
    invoke-interface {v1}, Lmy0;->a()Lqj5;

    .line 84
    move-result-object p1

    .line 85
    new-instance v1, Lur9;

    .line 87
    const/16 v2, 0x1b

    .line 89
    invoke-direct {v1, p1, v2}, Lur9;-><init>(Lqj5;I)V

    .line 92
    new-instance p1, Lew;

    .line 94
    invoke-direct {p1, v1, v0}, Lew;-><init>(Lur9;I)V

    .line 97
    new-instance v1, Lzl;

    .line 99
    invoke-direct {v1, p0, v3, v0}, Lzl;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 102
    new-instance v0, Ljk5;

    .line 104
    const/4 v2, 0x2

    .line 105
    invoke-direct {v0, p1, v1, v2}, Ljk5;-><init>(Lqj5;Lkotlin/jvm/functions/Function2;I)V

    .line 108
    invoke-static {p0}, Ljvg;->a(Lgvg;)Lva2;

    .line 111
    move-result-object p0

    .line 112
    invoke-static {v0, p0}, Lx0j;->q(Lqj5;Ld13;)Laue;

    .line 115
    return-void
.end method
