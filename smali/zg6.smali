.class public final Lzg6;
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
    iput-object p1, p0, Lzg6;->a:Lqdf;

    .line 6
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 7

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    move-result-wide v0

    .line 5
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget-object p0, p0, Lzg6;->a:Lqdf;

    .line 12
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lew6;

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    iget-object p0, p0, Lew6;->a:Lkqd;

    .line 23
    iget-object v3, p0, Lkqd;->a:Lk1f;

    .line 25
    invoke-virtual {v3}, Lk1f;->getValue()Ljava/lang/Object;

    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lbtf;

    .line 31
    invoke-virtual {v3}, Lbtf;->b()J

    .line 34
    move-result-wide v3

    .line 35
    iget-object p0, p0, Lkqd;->b:Lk1f;

    .line 37
    invoke-virtual {p0}, Lk1f;->getValue()Ljava/lang/Object;

    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lbtf;

    .line 43
    invoke-virtual {p0}, Lbtf;->b()J

    .line 46
    move-result-wide v5

    .line 47
    add-long/2addr v3, v0

    .line 48
    sub-long/2addr v3, v5

    .line 49
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    const-wide/16 v0, 0x1

    .line 54
    div-long/2addr v3, v0

    .line 55
    return-wide v3
.end method
