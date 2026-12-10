.class public abstract La5d;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final a:Lsn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lsn;->d()Lsn;

    .line 4
    move-result-object v0

    .line 5
    sput-object v0, La5d;->a:Lsn;

    .line 7
    return-void
.end method

.method public static a(Lcom/google/firebase/perf/metrics/Trace;Ldx5;)V
    .locals 5

    .line 1
    iget v0, p1, Ldx5;->a:I

    .line 3
    iget v1, p1, Ldx5;->c:I

    .line 5
    iget p1, p1, Ldx5;->b:I

    .line 7
    if-lez v0, :cond_0

    .line 9
    sget-object v2, Lvw2;->FRAMES_TOTAL:Lvw2;

    .line 11
    invoke-virtual {v2}, Lvw2;->toString()Ljava/lang/String;

    .line 14
    move-result-object v2

    .line 15
    int-to-long v3, v0

    .line 16
    invoke-virtual {p0, v2, v3, v4}, Lcom/google/firebase/perf/metrics/Trace;->putMetric(Ljava/lang/String;J)V

    .line 19
    :cond_0
    if-lez p1, :cond_1

    .line 21
    sget-object v2, Lvw2;->FRAMES_SLOW:Lvw2;

    .line 23
    invoke-virtual {v2}, Lvw2;->toString()Ljava/lang/String;

    .line 26
    move-result-object v2

    .line 27
    int-to-long v3, p1

    .line 28
    invoke-virtual {p0, v2, v3, v4}, Lcom/google/firebase/perf/metrics/Trace;->putMetric(Ljava/lang/String;J)V

    .line 31
    :cond_1
    if-lez v1, :cond_2

    .line 33
    sget-object v2, Lvw2;->FRAMES_FROZEN:Lvw2;

    .line 35
    invoke-virtual {v2}, Lvw2;->toString()Ljava/lang/String;

    .line 38
    move-result-object v2

    .line 39
    int-to-long v3, v1

    .line 40
    invoke-virtual {p0, v2, v3, v4}, Lcom/google/firebase/perf/metrics/Trace;->putMetric(Ljava/lang/String;J)V

    .line 43
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 45
    const-string v3, "Screen trace: "

    .line 47
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    iget-object p0, p0, Lcom/google/firebase/perf/metrics/Trace;->t:Ljava/lang/String;

    .line 52
    const-string v3, " _fr_tot:"

    .line 54
    const-string v4, " _fr_slo:"

    .line 56
    invoke-static {v2, p0, v3, v0, v4}, Ls91;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    const-string p0, " _fr_fzn:"

    .line 64
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    move-result-object p0

    .line 74
    sget-object p1, La5d;->a:Lsn;

    .line 76
    invoke-virtual {p1, p0}, Lsn;->a(Ljava/lang/String;)V

    .line 79
    return-void
.end method
