.class public final Lpi0;
.super Lcm0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final d:Lp8c;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 1
    invoke-static {p1}, Lcii;->j(Landroid/content/Context;)Ltf;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ltf;->u()Luq9;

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
    const-string v2, "navigation-banner-info"

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {v1, v2, v3, v3}, Luy0;->a(Ljava/lang/String;Ljava/lang/Object;Lwfg;)Lmy0;

    .line 26
    move-result-object v1

    .line 27
    invoke-static {p1}, Lyah;->e(Landroid/content/Context;)Lvn;

    .line 30
    move-result-object v2

    .line 31
    iget-object v2, v2, Lvn;->e:Ljava/lang/Object;

    .line 33
    check-cast v2, Lqdf;

    .line 35
    invoke-virtual {v2}, Lqdf;->getValue()Ljava/lang/Object;

    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Llx9;

    .line 41
    invoke-static {p1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lj03;->b()Luy0;

    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    const-string v4, "navigation-mode"

    .line 54
    invoke-virtual {p1, v4, v3, v3}, Luy0;->a(Ljava/lang/String;Ljava/lang/Object;Lwfg;)Lmy0;

    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    invoke-direct {p0}, Lcm0;-><init>()V

    .line 64
    invoke-interface {p1}, Lmy0;->a()Lqj5;

    .line 67
    move-result-object p1

    .line 68
    new-instance v4, Lur9;

    .line 70
    const/16 v5, 0x1b

    .line 72
    invoke-direct {v4, p1, v5}, Lur9;-><init>(Lqj5;I)V

    .line 75
    invoke-interface {v1}, Lmy0;->a()Lqj5;

    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {v2}, Llx9;->a()Lur9;

    .line 82
    move-result-object v1

    .line 83
    new-instance v2, Loi0;

    .line 85
    const/4 v5, 0x4

    .line 86
    const/4 v6, 0x0

    .line 87
    invoke-direct {v2, v5, v3, v6}, Loi0;-><init>(ILgz2;I)V

    .line 90
    invoke-static {v4, p1, v1, v2}, Lx0j;->f(Lqj5;Lqj5;Lqj5;Luy5;)Lrw1;

    .line 93
    move-result-object p1

    .line 94
    const-wide/16 v1, 0x64

    .line 96
    invoke-static {v1, v2, p1}, Lx0j;->g(JLqj5;)Lqj5;

    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {v0}, Luq9;->a()Lqt1;

    .line 103
    move-result-object v0

    .line 104
    new-instance v1, Lni0;

    .line 106
    const/4 v2, 0x3

    .line 107
    invoke-direct {v1, v2, v3, v6}, Lni0;-><init>(ILgz2;I)V

    .line 110
    new-instance v2, Lta;

    .line 112
    const/4 v3, 0x1

    .line 113
    invoke-direct {v2, v0, p1, v1, v3}, Lta;-><init>(Lqj5;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 116
    invoke-static {p0}, Ljvg;->a(Lgvg;)Lva2;

    .line 119
    move-result-object p1

    .line 120
    new-instance v0, Lv0f;

    .line 122
    const-wide/16 v3, 0x1388

    .line 124
    const-wide v5, 0x7fffffffffffffffL

    .line 129
    invoke-direct {v0, v3, v4, v5, v6}, Lv0f;-><init>(JJ)V

    .line 132
    new-instance v1, Lci0;

    .line 134
    invoke-direct {v1}, Lci0;-><init>()V

    .line 137
    invoke-static {v2, p1, v0, v1}, Lx0j;->t(Lqj5;Lva2;Lkie;Ljava/lang/Object;)Lp8c;

    .line 140
    move-result-object p1

    .line 141
    iput-object p1, p0, Lpi0;->d:Lp8c;

    .line 143
    return-void
.end method
