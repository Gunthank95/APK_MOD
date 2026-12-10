.class public final Lha2;
.super Lcm0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final d:Lp8c;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 1
    invoke-static {p1}, Lu7i;->c(Landroid/content/Context;)Lue;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lue;->f()Ldr9;

    .line 8
    move-result-object p1

    .line 9
    invoke-direct {p0}, Lcm0;-><init>()V

    .line 12
    invoke-virtual {p1}, Ldr9;->a()Lqj5;

    .line 15
    move-result-object p1

    .line 16
    new-instance v0, Lxq1;

    .line 18
    const/4 v1, 0x7

    .line 19
    invoke-direct {v0, p1, v1}, Lxq1;-><init>(Lqj5;I)V

    .line 22
    invoke-static {p0}, Ljvg;->a(Lgvg;)Lva2;

    .line 25
    move-result-object p1

    .line 26
    new-instance v1, Lv0f;

    .line 28
    const-wide/16 v2, 0x1388

    .line 30
    const-wide v4, 0x7fffffffffffffffL

    .line 35
    invoke-direct {v1, v2, v3, v4, v5}, Lv0f;-><init>(JJ)V

    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-static {v0, p1, v1, v2}, Lx0j;->t(Lqj5;Lva2;Lkie;Ljava/lang/Object;)Lp8c;

    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lha2;->d:Lp8c;

    .line 45
    return-void
.end method
