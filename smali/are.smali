.class public final Lare;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lzqe;


# instance fields
.field public final d:Lbre;


# direct methods
.method public constructor <init>(Ldt;Lmdf;Lp13;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lbre;

    .line 6
    invoke-virtual {p1}, Ldt;->q()Legg;

    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Lt4f;

    .line 12
    iget-object v3, p1, Ldt;->e:Ljava/lang/Object;

    .line 14
    check-cast v3, Lrqe;

    .line 16
    invoke-virtual {v3}, Lrqe;->a()Lgv6;

    .line 19
    move-result-object v3

    .line 20
    iget-object p1, p1, Ldt;->w:Ljava/lang/Object;

    .line 22
    check-cast p1, Lqdf;

    .line 24
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Lhqe;

    .line 30
    invoke-direct {v2, v3, v4}, Lt4f;-><init>(Lgv6;Lhqe;)V

    .line 33
    new-instance v3, Lm4f;

    .line 35
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lhqe;

    .line 41
    invoke-direct {v3, v4}, Lm4f;-><init>(Lhqe;)V

    .line 44
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 47
    move-result-object p1

    .line 48
    move-object v4, p1

    .line 49
    check-cast v4, Lhqe;

    .line 51
    iget-object p1, p2, Lmdf;->t:Ljava/lang/Object;

    .line 53
    check-cast p1, Lqdf;

    .line 55
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Lstg;

    .line 61
    new-instance v6, Llgg;

    .line 63
    iget-object v7, p2, Lmdf;->i:Ljava/lang/Object;

    .line 65
    check-cast v7, Lue;

    .line 67
    new-instance v8, Lxi7;

    .line 69
    iget-object v7, v7, Lue;->b:Lqdf;

    .line 71
    invoke-virtual {v7}, Lqdf;->getValue()Ljava/lang/Object;

    .line 74
    move-result-object v7

    .line 75
    check-cast v7, Lwz0;

    .line 77
    invoke-direct {v8, v7}, Lxi7;-><init>(Lwz0;)V

    .line 80
    new-instance v7, Lxb;

    .line 82
    iget-object p2, p2, Lmdf;->v:Ljava/lang/Object;

    .line 84
    check-cast p2, Lqdf;

    .line 86
    invoke-virtual {p2}, Lqdf;->getValue()Ljava/lang/Object;

    .line 89
    move-result-object p2

    .line 90
    check-cast p2, Lptg;

    .line 92
    invoke-direct {v7, p2}, Lxb;-><init>(Lptg;)V

    .line 95
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lstg;

    .line 101
    invoke-direct {v6, v8, v7, p1}, Llgg;-><init>(Lxi7;Lxb;Lstg;)V

    .line 104
    iget-object p1, p3, Lp13;->b:Lqdf;

    .line 106
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 109
    move-result-object p1

    .line 110
    move-object v7, p1

    .line 111
    check-cast v7, Lnq7;

    .line 113
    invoke-direct/range {v0 .. v7}, Lbre;-><init>(Legg;Lt4f;Lm4f;Lhqe;Lstg;Llgg;Lnq7;)V

    .line 116
    iput-object v0, p0, Lare;->d:Lbre;

    .line 118
    return-void
.end method


# virtual methods
.method public final a()Lbre;
    .locals 0

    .line 1
    iget-object p0, p0, Lare;->d:Lbre;

    .line 3
    return-object p0
.end method
