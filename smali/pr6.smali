.class public final Lpr6;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lqdf;


# direct methods
.method public constructor <init>(Lqdf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lpr6;->a:Lqdf;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lwmb;)J
    .locals 6

    .line 1
    iget-wide v0, p1, Lwmb;->g:J

    .line 3
    sget-object p1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-object p0, p0, Lpr6;->a:Lqdf;

    .line 10
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lew6;

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    iget-object p0, p0, Lew6;->a:Lkqd;

    .line 21
    iget-object p1, p0, Lkqd;->a:Lk1f;

    .line 23
    invoke-virtual {p1}, Lk1f;->getValue()Ljava/lang/Object;

    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lbtf;

    .line 29
    invoke-virtual {p1}, Lbtf;->b()J

    .line 32
    move-result-wide v2

    .line 33
    iget-object p0, p0, Lkqd;->b:Lk1f;

    .line 35
    invoke-virtual {p0}, Lk1f;->getValue()Ljava/lang/Object;

    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lbtf;

    .line 41
    invoke-virtual {p0}, Lbtf;->b()J

    .line 44
    move-result-wide p0

    .line 45
    const-wide/32 v4, 0xf4240

    .line 48
    div-long/2addr v0, v4

    .line 49
    add-long/2addr v0, v2

    .line 50
    sub-long/2addr v0, p0

    .line 51
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    const-wide/16 p0, 0x1

    .line 58
    div-long/2addr v0, p0

    .line 59
    return-wide v0
.end method

.method public final b(Landroid/location/Location;)J
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    .line 7
    move-result-wide v0

    .line 8
    sget-object p1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    iget-object p0, p0, Lpr6;->a:Lqdf;

    .line 15
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lew6;

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    iget-object p0, p0, Lew6;->a:Lkqd;

    .line 26
    iget-object p1, p0, Lkqd;->a:Lk1f;

    .line 28
    invoke-virtual {p1}, Lk1f;->getValue()Ljava/lang/Object;

    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lbtf;

    .line 34
    invoke-virtual {p1}, Lbtf;->b()J

    .line 37
    move-result-wide v2

    .line 38
    iget-object p0, p0, Lkqd;->b:Lk1f;

    .line 40
    invoke-virtual {p0}, Lk1f;->getValue()Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lbtf;

    .line 46
    invoke-virtual {p0}, Lbtf;->b()J

    .line 49
    move-result-wide p0

    .line 50
    const-wide/32 v4, 0xf4240

    .line 53
    div-long/2addr v0, v4

    .line 54
    add-long/2addr v0, v2

    .line 55
    sub-long/2addr v0, p0

    .line 56
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 58
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    const-wide/16 p0, 0x1

    .line 63
    div-long/2addr v0, p0

    .line 64
    return-wide v0
.end method
