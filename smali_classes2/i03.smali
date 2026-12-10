.class public final Li03;
.super Lcm0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static e:Z


# instance fields
.field public final d:Lp8c;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcm0;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lh03;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v0, v1, v3, v2}, Lh03;-><init>(ILgz2;I)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lbg3;

    .line 13
    .line 14
    const/16 v2, 0xf

    .line 15
    .line 16
    invoke-direct {v1, v2, v0}, Lbg3;-><init>(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Ljvg;->a(Lgvg;)Lva2;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v2, Lv0f;

    .line 24
    .line 25
    const-wide/16 v3, 0x1388

    .line 26
    .line 27
    const-wide v5, 0x7fffffffffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    invoke-direct {v2, v3, v4, v5, v6}, Lv0f;-><init>(JJ)V

    .line 33
    .line 34
    .line 35
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-static {v1, v0, v2, v3}, Lx0j;->t(Lqj5;Lva2;Lkie;Ljava/lang/Object;)Lp8c;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Li03;->d:Lp8c;

    .line 42
    .line 43
    return-void
.end method
