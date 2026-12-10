.class public final Lq1d;
.super Lcm0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final d:Lp8c;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 1
    invoke-static {p1}, Lu7i;->g(Landroid/content/Context;)Lue;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lue;->g()Let9;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1}, Lu7i;->c(Landroid/content/Context;)Lue;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lue;->f()Ldr9;

    .line 16
    move-result-object v1

    .line 17
    invoke-static {p1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Lj03;->b()Luy0;

    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    const-string v3, "navigation-mode"

    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-virtual {v2, v3, v4, v4}, Luy0;->a(Ljava/lang/String;Ljava/lang/Object;Lwfg;)Lmy0;

    .line 34
    move-result-object v2

    .line 35
    invoke-static {p1}, Lyah;->e(Landroid/content/Context;)Lvn;

    .line 38
    move-result-object p1

    .line 39
    iget-object p1, p1, Lvn;->e:Ljava/lang/Object;

    .line 41
    check-cast p1, Lqdf;

    .line 43
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Llx9;

    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    invoke-direct {p0}, Lcm0;-><init>()V

    .line 55
    invoke-virtual {v0}, Let9;->a()Lqj5;

    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v1}, Ldr9;->a()Lqj5;

    .line 62
    move-result-object v1

    .line 63
    invoke-interface {v2}, Lmy0;->a()Lqj5;

    .line 66
    move-result-object v2

    .line 67
    new-instance v3, Lur9;

    .line 69
    const/16 v5, 0x1b

    .line 71
    invoke-direct {v3, v2, v5}, Lur9;-><init>(Lqj5;I)V

    .line 74
    invoke-virtual {p1}, Llx9;->a()Lur9;

    .line 77
    move-result-object p1

    .line 78
    new-instance v2, Lp1d;

    .line 80
    invoke-direct {v2, p0, v4}, Lp1d;-><init>(Lq1d;Lycf;)V

    .line 83
    invoke-static {v0, v1, v3, p1, v2}, Lx0j;->e(Lqj5;Lqj5;Lqj5;Lqj5;Lvy5;)Lrw1;

    .line 86
    move-result-object p1

    .line 87
    invoke-static {p0}, Ljvg;->a(Lgvg;)Lva2;

    .line 90
    move-result-object v0

    .line 91
    new-instance v1, Lv0f;

    .line 93
    const-wide/16 v2, 0x1388

    .line 95
    const-wide v5, 0x7fffffffffffffffL

    .line 100
    invoke-direct {v1, v2, v3, v5, v6}, Lv0f;-><init>(JJ)V

    .line 103
    invoke-static {p1, v0, v1, v4}, Lx0j;->t(Lqj5;Lva2;Lkie;Ljava/lang/Object;)Lp8c;

    .line 106
    move-result-object p1

    .line 107
    iput-object p1, p0, Lq1d;->d:Lp8c;

    .line 109
    return-void
.end method
