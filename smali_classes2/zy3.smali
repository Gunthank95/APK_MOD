.class public final Lzy3;
.super Lcm0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final d:Lxq7;

.field public final e:Lk1f;

.field public final f:Lp8c;


# direct methods
.method public constructor <init>(Ljr9;Lxq7;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcm0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lzy3;->d:Lxq7;

    .line 5
    .line 6
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-static {p2}, Ll1f;->a(Ljava/lang/Object;)Lk1f;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    iput-object p2, p0, Lzy3;->e:Lk1f;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljr9;->a()Lqj5;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance v0, Lxs3;

    .line 19
    .line 20
    const/4 v1, 0x6

    .line 21
    invoke-direct {v0, p1, v1}, Lxs3;-><init>(Lqj5;I)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Lyy3;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {p1, p0, v1, v2}, Lyy3;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lta;

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-direct {v1, v0, p2, p1, v3}, Lta;-><init>(Lqj5;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    invoke-static {p0}, Ljvg;->a(Lgvg;)Lva2;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance p2, Lv0f;

    .line 42
    .line 43
    const-wide/16 v3, 0x1388

    .line 44
    .line 45
    const-wide v5, 0x7fffffffffffffffL

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    invoke-direct {p2, v3, v4, v5, v6}, Lv0f;-><init>(JJ)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lxy3;

    .line 54
    .line 55
    sget-object v3, Lwmb;->j:Lwmb;

    .line 56
    .line 57
    invoke-direct {v0, v2, v2, v3}, Lxy3;-><init>(ZZLwmb;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v1, p1, p2, v0}, Lx0j;->t(Lqj5;Lva2;Lkie;Ljava/lang/Object;)Lp8c;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lzy3;->f:Lp8c;

    .line 65
    .line 66
    return-void
.end method
