.class public final Lku4;
.super Lcm0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final d:Lp8c;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 1
    invoke-static {p1}, Lu7i;->c(Landroid/content/Context;)Lue;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lue;->f()Ldr9;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lj03;->b()Luy0;

    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    const-string v1, "navigation-mode"

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {p1, v1, v2, v2}, Luy0;->a(Ljava/lang/String;Ljava/lang/Object;Lwfg;)Lmy0;

    .line 26
    move-result-object p1

    .line 27
    invoke-direct {p0}, Lcm0;-><init>()V

    .line 30
    invoke-virtual {v0}, Ldr9;->a()Lqj5;

    .line 33
    move-result-object v0

    .line 34
    invoke-interface {p1}, Lmy0;->a()Lqj5;

    .line 37
    move-result-object p1

    .line 38
    new-instance v1, Lur9;

    .line 40
    const/16 v3, 0x1b

    .line 42
    invoke-direct {v1, p1, v3}, Lur9;-><init>(Lqj5;I)V

    .line 45
    new-instance p1, Lni0;

    .line 47
    const/4 v3, 0x3

    .line 48
    const/4 v4, 0x2

    .line 49
    invoke-direct {p1, v3, v2, v4}, Lni0;-><init>(ILgz2;I)V

    .line 52
    new-instance v2, Lta;

    .line 54
    const/4 v3, 0x1

    .line 55
    invoke-direct {v2, v0, v1, p1, v3}, Lta;-><init>(Lqj5;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 58
    invoke-static {p0}, Ljvg;->a(Lgvg;)Lva2;

    .line 61
    move-result-object p1

    .line 62
    new-instance v0, Lv0f;

    .line 64
    const-wide/16 v3, 0x1388

    .line 66
    const-wide v5, 0x7fffffffffffffffL

    .line 71
    invoke-direct {v0, v3, v4, v5, v6}, Lv0f;-><init>(JJ)V

    .line 74
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 76
    invoke-static {v2, p1, v0, v1}, Lx0j;->t(Lqj5;Lva2;Lkie;Ljava/lang/Object;)Lp8c;

    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, Lku4;->d:Lp8c;

    .line 82
    return-void
.end method
