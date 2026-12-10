.class public final Lond;
.super Lcm0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final d:Ldof;

.field public final e:Lug6;

.field public final f:Ltq2;

.field public final g:Lk1f;

.field public final h:Lp8c;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/taxsee/driver/DriverApp;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Lcom/taxsee/driver/DriverApp;

    .line 13
    if-eqz v1, :cond_1

    .line 15
    :goto_0
    check-cast v0, Lcom/taxsee/driver/DriverApp;

    .line 17
    iget-object v0, v0, Lcom/taxsee/driver/DriverApp;->o0:Lqdf;

    .line 19
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ldof;

    .line 25
    invoke-static {p1}, Lu7i;->c(Landroid/content/Context;)Lue;

    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lue;->c()Lug6;

    .line 32
    move-result-object v1

    .line 33
    invoke-static {p1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Lj03;->b()Luy0;

    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    const-string v3, "navigation-mode"

    .line 46
    const/4 v4, 0x0

    .line 47
    invoke-virtual {v2, v3, v4, v4}, Luy0;->a(Ljava/lang/String;Ljava/lang/Object;Lwfg;)Lmy0;

    .line 50
    move-result-object v2

    .line 51
    invoke-static {p1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Lj03;->c()Ltq2;

    .line 58
    move-result-object p1

    .line 59
    invoke-direct {p0}, Lcm0;-><init>()V

    .line 62
    iput-object v0, p0, Lond;->d:Ldof;

    .line 64
    iput-object v1, p0, Lond;->e:Lug6;

    .line 66
    iput-object p1, p0, Lond;->f:Ltq2;

    .line 68
    new-instance p1, Llnd;

    .line 70
    const/4 v0, 0x0

    .line 71
    const/4 v1, 0x1

    .line 72
    invoke-direct {p1, v0, v1}, Llnd;-><init>(ZZ)V

    .line 75
    invoke-static {p1}, Ll1f;->a(Ljava/lang/Object;)Lk1f;

    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Lond;->g:Lk1f;

    .line 81
    invoke-static {p1}, Lx0j;->a(Lk1f;)Lp8c;

    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p0, Lond;->h:Lp8c;

    .line 87
    invoke-interface {v2}, Lmy0;->a()Lqj5;

    .line 90
    move-result-object p1

    .line 91
    new-instance v0, Lur9;

    .line 93
    const/16 v1, 0x1b

    .line 95
    invoke-direct {v0, p1, v1}, Lur9;-><init>(Lqj5;I)V

    .line 98
    new-instance p1, Laz9;

    .line 100
    const/4 v1, 0x7

    .line 101
    invoke-direct {p1, v0, p0, v1}, Laz9;-><init>(Lqj5;Ljava/lang/Object;I)V

    .line 104
    invoke-static {p0}, Ljvg;->a(Lgvg;)Lva2;

    .line 107
    move-result-object p0

    .line 108
    invoke-static {p1, p0}, Lx0j;->q(Lqj5;Ld13;)Laue;

    .line 111
    return-void

    .line 112
    :cond_1
    new-instance p0, Ljava/lang/Exception;

    .line 114
    const-class p1, Lcom/taxsee/driver/DriverApp;

    .line 116
    const-string v0, "not found "

    .line 118
    invoke-static {p1, v0}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    move-result-object p1

    .line 122
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 125
    throw p0
.end method


# virtual methods
.method public final b0(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lcm0;->b:Lx03;

    .line 6
    invoke-virtual {v0, p1}, Lg79;->l(Ljava/lang/Object;)V

    .line 9
    :cond_0
    iget-object p1, p0, Lond;->g:Lk1f;

    .line 11
    invoke-virtual {p1}, Lk1f;->getValue()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    move-object v1, v0

    .line 16
    check-cast v1, Llnd;

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-static {v1, v2, v2}, Llnd;->a(Llnd;ZI)Llnd;

    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p1, v0, v1}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 29
    return-void
.end method
