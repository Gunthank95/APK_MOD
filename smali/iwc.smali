.class public final Liwc;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lopc;


# instance fields
.field public final d:J

.field public final e:Lkotlin/jvm/functions/Function1;

.field public final i:Lqj2;

.field public volatile t:Ljava/lang/Long;


# direct methods
.method public constructor <init>(JLkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-wide p1, p0, Liwc;->d:J

    .line 9
    iput-object p3, p0, Liwc;->e:Lkotlin/jvm/functions/Function1;

    .line 11
    new-instance p1, Lqj2;

    .line 13
    invoke-direct {p1}, Lqj2;-><init>()V

    .line 16
    iput-object p1, p0, Liwc;->i:Lqj2;

    .line 18
    return-void
.end method


# virtual methods
.method public final B(Lorc;JLkn;)V
    .locals 4

    .line 1
    iget-object p1, p0, Liwc;->i:Lqj2;

    .line 3
    invoke-virtual {p1}, Lmt7;->W()Z

    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_4

    .line 9
    iget-object p1, p0, Liwc;->i:Lqj2;

    .line 11
    invoke-virtual {p1}, Lmt7;->isCancelled()Z

    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 17
    goto/16 :goto_0

    .line 19
    :cond_0
    iget-object p1, p4, Lkn;->e:Lln;

    .line 21
    sget-object p2, Landroid/hardware/camera2/CaptureResult;->SENSOR_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    .line 23
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    invoke-virtual {p1, p2}, Lln;->c(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/lang/Long;

    .line 32
    if-eqz p1, :cond_1

    .line 34
    iget-object p2, p0, Liwc;->t:Ljava/lang/Long;

    .line 36
    if-nez p2, :cond_1

    .line 38
    iput-object p1, p0, Liwc;->t:Ljava/lang/Long;

    .line 40
    :cond_1
    iget-object p2, p0, Liwc;->t:Ljava/lang/Long;

    .line 42
    iget-wide v0, p0, Liwc;->d:J

    .line 44
    const-wide/16 v2, 0x0

    .line 46
    cmp-long p3, v0, v2

    .line 48
    if-eqz p3, :cond_2

    .line 50
    if-eqz p2, :cond_2

    .line 52
    if-eqz p1, :cond_2

    .line 54
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 57
    move-result-wide v0

    .line 58
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 61
    move-result-wide v2

    .line 62
    sub-long/2addr v0, v2

    .line 63
    iget-wide v2, p0, Liwc;->d:J

    .line 65
    cmp-long p3, v0, v2

    .line 67
    if-lez p3, :cond_2

    .line 69
    iget-object p0, p0, Liwc;->i:Lqj2;

    .line 71
    const/4 p3, 0x0

    .line 72
    invoke-virtual {p0, p3}, Lmt7;->a0(Ljava/lang/Object;)Z

    .line 75
    const/4 p0, 0x3

    .line 76
    const-string p3, "CXCP"

    .line 78
    invoke-static {p0, p3}, Lirh;->e(ILjava/lang/String;)Z

    .line 81
    move-result p0

    .line 82
    if-eqz p0, :cond_4

    .line 84
    new-instance p0, Ljava/lang/StringBuilder;

    .line 86
    const-string p4, "Wait for capture result timeout, current: "

    .line 88
    invoke-direct {p0, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 94
    move-result-wide v0

    .line 95
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 98
    const-string p1, " first: "

    .line 100
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 106
    move-result-wide p1

    .line 107
    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 110
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    move-result-object p0

    .line 114
    invoke-static {p3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 117
    return-void

    .line 118
    :cond_2
    iget-object p1, p0, Liwc;->e:Lkotlin/jvm/functions/Function1;

    .line 120
    invoke-interface {p1, p4}, Lkotlin/jvm/functions/Function1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Ljava/lang/Boolean;

    .line 126
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 129
    move-result p1

    .line 130
    if-nez p1, :cond_3

    .line 132
    goto :goto_0

    .line 133
    :cond_3
    iget-object p0, p0, Liwc;->i:Lqj2;

    .line 135
    invoke-virtual {p0, p4}, Lmt7;->a0(Ljava/lang/Object;)Z

    .line 138
    :cond_4
    :goto_0
    return-void
.end method
