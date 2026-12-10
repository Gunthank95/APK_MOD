.class public final Lz56;
.super Lk96;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final ANDROID_MEMORY_READINGS_FIELD_NUMBER:I = 0x4

.field public static final CPU_METRIC_READINGS_FIELD_NUMBER:I = 0x2

.field private static final DEFAULT_INSTANCE:Lz56;

.field public static final GAUGE_METADATA_FIELD_NUMBER:I = 0x3

.field private static volatile PARSER:Lm1b; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1b;"
        }
    .end annotation
.end field

.field public static final SESSION_ID_FIELD_NUMBER:I = 0x1


# instance fields
.field private androidMemoryReadings_:Ljm7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljm7;"
        }
    .end annotation
.end field

.field private bitField0_:I

.field private cpuMetricReadings_:Ljm7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljm7;"
        }
    .end annotation
.end field

.field private gaugeMetadata_:Lv56;

.field private sessionId_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lz56;

    .line 3
    invoke-direct {v0}, Lz56;-><init>()V

    .line 6
    sput-object v0, Lz56;->DEFAULT_INSTANCE:Lz56;

    .line 8
    const-class v1, Lz56;

    .line 10
    invoke-static {v1, v0}, Lk96;->q(Ljava/lang/Class;Lk96;)V

    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lk96;-><init>()V

    .line 4
    const-string v0, ""

    .line 6
    iput-object v0, p0, Lz56;->sessionId_:Ljava/lang/String;

    .line 8
    sget-object v0, Lg0c;->t:Lg0c;

    .line 10
    iput-object v0, p0, Lz56;->cpuMetricReadings_:Ljm7;

    .line 12
    iput-object v0, p0, Lz56;->androidMemoryReadings_:Ljm7;

    .line 14
    return-void
.end method

.method public static C()Ly56;
    .locals 1

    .line 1
    sget-object v0, Lz56;->DEFAULT_INSTANCE:Lz56;

    .line 3
    invoke-virtual {v0}, Lk96;->j()Le96;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ly56;

    .line 9
    return-object v0
.end method

.method public static s(Lz56;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget v0, p0, Lz56;->bitField0_:I

    .line 9
    or-int/lit8 v0, v0, 0x1

    .line 11
    iput v0, p0, Lz56;->bitField0_:I

    .line 13
    iput-object p1, p0, Lz56;->sessionId_:Ljava/lang/String;

    .line 15
    return-void
.end method

.method public static t(Lz56;Lyn;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object v0, p0, Lz56;->androidMemoryReadings_:Ljm7;

    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lc2;

    .line 12
    iget-boolean v1, v1, Lc2;->d:Z

    .line 14
    if-nez v1, :cond_0

    .line 16
    invoke-static {v0}, Lk96;->p(Ljm7;)Ljm7;

    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lz56;->androidMemoryReadings_:Ljm7;

    .line 22
    :cond_0
    iget-object p0, p0, Lz56;->androidMemoryReadings_:Ljm7;

    .line 24
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    return-void
.end method

.method public static u(Lz56;Lv56;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iput-object p1, p0, Lz56;->gaugeMetadata_:Lv56;

    .line 9
    iget p1, p0, Lz56;->bitField0_:I

    .line 11
    or-int/lit8 p1, p1, 0x2

    .line 13
    iput p1, p0, Lz56;->bitField0_:I

    .line 15
    return-void
.end method

.method public static v(Lz56;Lp23;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object v0, p0, Lz56;->cpuMetricReadings_:Ljm7;

    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lc2;

    .line 12
    iget-boolean v1, v1, Lc2;->d:Z

    .line 14
    if-nez v1, :cond_0

    .line 16
    invoke-static {v0}, Lk96;->p(Ljm7;)Ljm7;

    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lz56;->cpuMetricReadings_:Ljm7;

    .line 22
    :cond_0
    iget-object p0, p0, Lz56;->cpuMetricReadings_:Ljm7;

    .line 24
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    return-void
.end method

.method public static y()Lz56;
    .locals 1

    .line 1
    sget-object v0, Lz56;->DEFAULT_INSTANCE:Lz56;

    .line 3
    return-object v0
.end method


# virtual methods
.method public final A()Z
    .locals 0

    .line 1
    iget p0, p0, Lz56;->bitField0_:I

    .line 3
    and-int/lit8 p0, p0, 0x2

    .line 5
    if-eqz p0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final B()Z
    .locals 1

    .line 1
    iget p0, p0, Lz56;->bitField0_:I

    .line 3
    const/4 v0, 0x1

    .line 4
    and-int/2addr p0, v0

    .line 5
    if-eqz p0, :cond_0

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final k(Li96;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object p0, Lx56;->a:[I

    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    move-result p1

    .line 7
    aget p0, p0, p1

    .line 9
    const/4 p1, 0x0

    .line 10
    packed-switch p0, :pswitch_data_0

    .line 13
    invoke-static {}, Lzb9;->r()V

    .line 16
    :pswitch_0
    return-object p1

    .line 17
    :pswitch_1
    const/4 p0, 0x1

    .line 18
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_2
    sget-object p0, Lz56;->PARSER:Lm1b;

    .line 25
    if-nez p0, :cond_1

    .line 27
    const-class p1, Lz56;

    .line 29
    monitor-enter p1

    .line 30
    :try_start_0
    sget-object p0, Lz56;->PARSER:Lm1b;

    .line 32
    if-nez p0, :cond_0

    .line 34
    new-instance p0, Lg96;

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    sput-object p0, Lz56;->PARSER:Lm1b;

    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    move-object p0, v0

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    :goto_0
    monitor-exit p1

    .line 46
    return-object p0

    .line 47
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    throw p0

    .line 49
    :cond_1
    return-object p0

    .line 50
    :pswitch_3
    sget-object p0, Lz56;->DEFAULT_INSTANCE:Lz56;

    .line 52
    return-object p0

    .line 53
    :pswitch_4
    const-string v0, "bitField0_"

    .line 55
    const-string v1, "sessionId_"

    .line 57
    const-string v2, "cpuMetricReadings_"

    .line 59
    const-class v3, Lp23;

    .line 61
    const-string v4, "gaugeMetadata_"

    .line 63
    const-string v5, "androidMemoryReadings_"

    .line 65
    const-class v6, Lyn;

    .line 67
    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    .line 70
    move-result-object p0

    .line 71
    const-string p1, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0002\u0000\u0001\u1008\u0000\u0002\u001b\u0003\u1009\u0001\u0004\u001b"

    .line 73
    sget-object v0, Lz56;->DEFAULT_INSTANCE:Lz56;

    .line 75
    new-instance v1, Lf8c;

    .line 77
    invoke-direct {v1, v0, p1, p0}, Lf8c;-><init>(Lv1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 80
    return-object v1

    .line 81
    :pswitch_5
    new-instance p0, Ly56;

    .line 83
    sget-object p1, Lz56;->DEFAULT_INSTANCE:Lz56;

    .line 85
    invoke-direct {p0, p1}, Le96;-><init>(Lk96;)V

    .line 88
    return-object p0

    .line 89
    :pswitch_6
    new-instance p0, Lz56;

    .line 91
    invoke-direct {p0}, Lz56;-><init>()V

    .line 94
    return-object p0

    .line 95
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final w()I
    .locals 0

    .line 1
    iget-object p0, p0, Lz56;->androidMemoryReadings_:Ljm7;

    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final x()I
    .locals 0

    .line 1
    iget-object p0, p0, Lz56;->cpuMetricReadings_:Ljm7;

    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final z()Lv56;
    .locals 0

    .line 1
    iget-object p0, p0, Lz56;->gaugeMetadata_:Lv56;

    .line 3
    if-nez p0, :cond_0

    .line 5
    invoke-static {}, Lv56;->v()Lv56;

    .line 8
    move-result-object p0

    .line 9
    :cond_0
    return-object p0
.end method
