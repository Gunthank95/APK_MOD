.class public final Lfw;
.super Lcm0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final d:Lp8c;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 1
    invoke-static {p1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lj03;->b()Luy0;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    const-string v0, "navigation-mode"

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p1, v0, v1, v1}, Luy0;->a(Ljava/lang/String;Ljava/lang/Object;Lwfg;)Lmy0;

    .line 18
    move-result-object p1

    .line 19
    invoke-direct {p0}, Lcm0;-><init>()V

    .line 22
    invoke-interface {p1}, Lmy0;->a()Lqj5;

    .line 25
    move-result-object p1

    .line 26
    new-instance v0, Lur9;

    .line 28
    const/16 v1, 0x1b

    .line 30
    invoke-direct {v0, p1, v1}, Lur9;-><init>(Lqj5;I)V

    .line 33
    new-instance p1, Lew;

    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-direct {p1, v0, v1}, Lew;-><init>(Lur9;I)V

    .line 39
    invoke-static {p0}, Ljvg;->a(Lgvg;)Lva2;

    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Lv0f;

    .line 45
    const-wide/16 v2, 0x1388

    .line 47
    const-wide v4, 0x7fffffffffffffffL

    .line 52
    invoke-direct {v1, v2, v3, v4, v5}, Lv0f;-><init>(JJ)V

    .line 55
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 57
    invoke-static {p1, v0, v1, v2}, Lx0j;->t(Lqj5;Lva2;Lkie;Ljava/lang/Object;)Lp8c;

    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lfw;->d:Lp8c;

    .line 63
    return-void
.end method
