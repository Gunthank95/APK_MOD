.class public final Lleg;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Leg0;

.field public final b:Ljava/lang/String;

.field public final c:Lrh4;

.field public final d:Ltcg;

.field public final e:Lcfg;


# direct methods
.method public constructor <init>(Leg0;Ljava/lang/String;Lrh4;Ltcg;Lcfg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lleg;->a:Leg0;

    .line 6
    iput-object p2, p0, Lleg;->b:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lleg;->c:Lrh4;

    .line 10
    iput-object p4, p0, Lleg;->d:Ltcg;

    .line 12
    iput-object p5, p0, Lleg;->e:Lcfg;

    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lee0;Lgfg;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lleg;->b:Ljava/lang/String;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    iget-object v1, p0, Lleg;->d:Ltcg;

    .line 7
    if-eqz v1, :cond_1

    .line 9
    iget-object v2, p0, Lleg;->e:Lcfg;

    .line 11
    iget-object v4, v2, Lcfg;->c:Lbk3;

    .line 13
    iget-object v3, p1, Lee0;->b:Lotb;

    .line 15
    iget-object v5, p0, Lleg;->a:Leg0;

    .line 17
    invoke-virtual {v5, v3}, Leg0;->b(Lotb;)Leg0;

    .line 20
    move-result-object v5

    .line 21
    new-instance v3, Lfe0;

    .line 23
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 26
    new-instance v6, Ljava/util/HashMap;

    .line 28
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 31
    iput-object v6, v3, Lfe0;->h:Ljava/lang/Object;

    .line 33
    iget-object v6, v2, Lcfg;->a:Lja2;

    .line 35
    invoke-interface {v6}, Lja2;->b()J

    .line 38
    move-result-wide v6

    .line 39
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    move-result-object v6

    .line 43
    iput-object v6, v3, Lfe0;->f:Ljava/lang/Object;

    .line 45
    iget-object v2, v2, Lcfg;->b:Lja2;

    .line 47
    invoke-interface {v2}, Lja2;->b()J

    .line 50
    move-result-wide v6

    .line 51
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    move-result-object v2

    .line 55
    iput-object v2, v3, Lfe0;->g:Ljava/lang/Object;

    .line 57
    iput-object v0, v3, Lfe0;->a:Ljava/lang/Object;

    .line 59
    new-instance v0, Lkh4;

    .line 61
    iget-object v2, p1, Lee0;->a:Ljava/lang/Object;

    .line 63
    invoke-interface {v1, v2}, Ltcg;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    move-result-object v1

    .line 67
    check-cast v1, [B

    .line 69
    iget-object p0, p0, Lleg;->c:Lrh4;

    .line 71
    invoke-direct {v0, p0, v1}, Lkh4;-><init>(Lrh4;[B)V

    .line 74
    iput-object v0, v3, Lfe0;->e:Ljava/lang/Object;

    .line 76
    const/4 p0, 0x0

    .line 77
    iput-object p0, v3, Lfe0;->c:Ljava/lang/Object;

    .line 79
    iget-object p0, p1, Lee0;->c:Lhf0;

    .line 81
    if-eqz p0, :cond_0

    .line 83
    iget-object p0, p0, Lhf0;->a:Ljava/lang/Integer;

    .line 85
    iput-object p0, v3, Lfe0;->d:Ljava/lang/Object;

    .line 87
    :cond_0
    invoke-virtual {v3}, Lfe0;->c()Lge0;

    .line 90
    move-result-object v7

    .line 91
    iget-object p0, v4, Lbk3;->b:Ljava/util/concurrent/Executor;

    .line 93
    new-instance v3, Lk41;

    .line 95
    const/4 v8, 0x2

    .line 96
    move-object v6, p2

    .line 97
    invoke-direct/range {v3 .. v8}, Lk41;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 100
    invoke-interface {p0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 103
    return-void

    .line 104
    :cond_1
    const-string p0, "Null transformer"

    .line 106
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 109
    return-void

    .line 110
    :cond_2
    const-string p0, "Null transportName"

    .line 112
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 115
    return-void
.end method
