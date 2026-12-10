.class public final Lv56;
.super Lk96;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final CPU_CLOCK_RATE_KHZ_FIELD_NUMBER:I = 0x2

.field public static final CPU_PROCESSOR_COUNT_FIELD_NUMBER:I = 0x6

.field private static final DEFAULT_INSTANCE:Lv56;

.field public static final DEVICE_RAM_SIZE_KB_FIELD_NUMBER:I = 0x3

.field public static final MAX_APP_JAVA_HEAP_MEMORY_KB_FIELD_NUMBER:I = 0x4

.field public static final MAX_ENCOURAGED_APP_JAVA_HEAP_MEMORY_KB_FIELD_NUMBER:I = 0x5

.field private static volatile PARSER:Lm1b; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1b;"
        }
    .end annotation
.end field

.field public static final PROCESS_NAME_FIELD_NUMBER:I = 0x1


# instance fields
.field private bitField0_:I

.field private cpuClockRateKhz_:I

.field private cpuProcessorCount_:I

.field private deviceRamSizeKb_:I

.field private maxAppJavaHeapMemoryKb_:I

.field private maxEncouragedAppJavaHeapMemoryKb_:I

.field private processName_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lv56;

    .line 3
    invoke-direct {v0}, Lv56;-><init>()V

    .line 6
    sput-object v0, Lv56;->DEFAULT_INSTANCE:Lv56;

    .line 8
    const-class v1, Lv56;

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
    iput-object v0, p0, Lv56;->processName_:Ljava/lang/String;

    .line 8
    return-void
.end method

.method public static s(Lv56;I)V
    .locals 1

    .line 1
    iget v0, p0, Lv56;->bitField0_:I

    .line 3
    or-int/lit8 v0, v0, 0x10

    .line 5
    iput v0, p0, Lv56;->bitField0_:I

    .line 7
    iput p1, p0, Lv56;->maxAppJavaHeapMemoryKb_:I

    .line 9
    return-void
.end method

.method public static t(Lv56;I)V
    .locals 1

    .line 1
    iget v0, p0, Lv56;->bitField0_:I

    .line 3
    or-int/lit8 v0, v0, 0x20

    .line 5
    iput v0, p0, Lv56;->bitField0_:I

    .line 7
    iput p1, p0, Lv56;->maxEncouragedAppJavaHeapMemoryKb_:I

    .line 9
    return-void
.end method

.method public static u(Lv56;I)V
    .locals 1

    .line 1
    iget v0, p0, Lv56;->bitField0_:I

    .line 3
    or-int/lit8 v0, v0, 0x8

    .line 5
    iput v0, p0, Lv56;->bitField0_:I

    .line 7
    iput p1, p0, Lv56;->deviceRamSizeKb_:I

    .line 9
    return-void
.end method

.method public static v()Lv56;
    .locals 1

    .line 1
    sget-object v0, Lv56;->DEFAULT_INSTANCE:Lv56;

    .line 3
    return-object v0
.end method

.method public static x()Lu56;
    .locals 1

    .line 1
    sget-object v0, Lv56;->DEFAULT_INSTANCE:Lv56;

    .line 3
    invoke-virtual {v0}, Lk96;->j()Le96;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lu56;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final k(Li96;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object p0, Lt56;->a:[I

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
    sget-object p0, Lv56;->PARSER:Lm1b;

    .line 25
    if-nez p0, :cond_1

    .line 27
    const-class p1, Lv56;

    .line 29
    monitor-enter p1

    .line 30
    :try_start_0
    sget-object p0, Lv56;->PARSER:Lm1b;

    .line 32
    if-nez p0, :cond_0

    .line 34
    new-instance p0, Lg96;

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    sput-object p0, Lv56;->PARSER:Lm1b;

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
    sget-object p0, Lv56;->DEFAULT_INSTANCE:Lv56;

    .line 52
    return-object p0

    .line 53
    :pswitch_4
    const-string v0, "bitField0_"

    .line 55
    const-string v1, "processName_"

    .line 57
    const-string v2, "cpuClockRateKhz_"

    .line 59
    const-string v3, "deviceRamSizeKb_"

    .line 61
    const-string v4, "maxAppJavaHeapMemoryKb_"

    .line 63
    const-string v5, "maxEncouragedAppJavaHeapMemoryKb_"

    .line 65
    const-string v6, "cpuProcessorCount_"

    .line 67
    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    .line 70
    move-result-object p0

    .line 71
    const-string p1, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1004\u0001\u0003\u1004\u0003\u0004\u1004\u0004\u0005\u1004\u0005\u0006\u1004\u0002"

    .line 73
    sget-object v0, Lv56;->DEFAULT_INSTANCE:Lv56;

    .line 75
    new-instance v1, Lf8c;

    .line 77
    invoke-direct {v1, v0, p1, p0}, Lf8c;-><init>(Lv1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 80
    return-object v1

    .line 81
    :pswitch_5
    new-instance p0, Lu56;

    .line 83
    sget-object p1, Lv56;->DEFAULT_INSTANCE:Lv56;

    .line 85
    invoke-direct {p0, p1}, Le96;-><init>(Lk96;)V

    .line 88
    return-object p0

    .line 89
    :pswitch_6
    new-instance p0, Lv56;

    .line 91
    invoke-direct {p0}, Lv56;-><init>()V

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

.method public final w()Z
    .locals 0

    .line 1
    iget p0, p0, Lv56;->bitField0_:I

    .line 3
    and-int/lit8 p0, p0, 0x10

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
