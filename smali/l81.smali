.class public final Ll81;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lhz5;
.implements Lc8f;
.implements Lj9h;
.implements Lxd4;
.implements Ld10;


# static fields
.field public static t:Laf4;


# instance fields
.field public final synthetic d:I

.field public e:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Ll81;->d:I

    packed-switch p1, :pswitch_data_0

    .line 80
    sget-object p1, Lte4;->d:Lte4;

    .line 81
    sget-object v0, Lqe4;->d:Lqe4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84
    iput-object p1, p0, Ll81;->e:Ljava/lang/Object;

    .line 85
    iput-object v0, p0, Ll81;->i:Ljava/lang/Object;

    return-void

    .line 86
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 87
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 88
    sget-object v0, Lsf7;->e:Lsf7;

    .line 89
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ll81;->e:Ljava/lang/Object;

    .line 90
    new-instance p1, Lda2;

    const/16 v0, 0x1b

    const/4 v1, 0x0

    .line 91
    invoke-direct {p1, v0, v1}, Lda2;-><init>(IZ)V

    .line 92
    iput-object p1, p0, Ll81;->i:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x1d
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 113
    iput p1, p0, Ll81;->d:I

    iput-object p2, p0, Ll81;->e:Ljava/lang/Object;

    iput-object p3, p0, Ll81;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 66
    iput p1, p0, Ll81;->d:I

    iput-object p2, p0, Ll81;->i:Ljava/lang/Object;

    iput-object p3, p0, Ll81;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ILkotlin/jvm/functions/Function1;)V
    .locals 0

    iput p1, p0, Ll81;->d:I

    packed-switch p1, :pswitch_data_0

    .line 96
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ll81;->e:Ljava/lang/Object;

    .line 97
    new-instance p1, Lg42;

    invoke-direct {p1}, Lg42;-><init>()V

    iput-object p1, p0, Ll81;->i:Ljava/lang/Object;

    return-void

    .line 98
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ll81;->e:Ljava/lang/Object;

    .line 99
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Ll81;->i:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(ILkotlin/jvm/functions/Function2;)V
    .locals 0

    iput p1, p0, Ll81;->d:I

    packed-switch p1, :pswitch_data_0

    .line 106
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ll81;->e:Ljava/lang/Object;

    .line 107
    new-instance p1, Lg42;

    invoke-direct {p1}, Lg42;-><init>()V

    iput-object p1, p0, Ll81;->i:Ljava/lang/Object;

    return-void

    .line 108
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ll81;->e:Ljava/lang/Object;

    .line 109
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Ll81;->i:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 67
    iput p1, p0, Ll81;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    iput p2, p0, Ll81;->d:I

    packed-switch p2, :pswitch_data_0

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 74
    iput-object p1, p0, Ll81;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 75
    iput-object p1, p0, Ll81;->i:Ljava/lang/Object;

    return-void

    .line 76
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 77
    new-instance p2, Lu79;

    invoke-direct {p2}, Lu79;-><init>()V

    .line 78
    iput-object p2, p0, Ll81;->e:Ljava/lang/Object;

    .line 79
    new-instance p2, Lfe0;

    const/4 v0, 0x3

    invoke-direct {p2, p1, v0}, Lfe0;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Ll81;->i:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1b
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/widget/EditText;)V
    .locals 4

    .line 1
    const/16 v0, 0x19

    .line 3
    iput v0, p0, Ll81;->d:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Ll81;->e:Ljava/lang/Object;

    .line 10
    new-instance v0, Lce4;

    .line 12
    invoke-direct {v0, p1}, Lce4;-><init>(Landroid/widget/EditText;)V

    .line 15
    iput-object v0, p0, Ll81;->i:Ljava/lang/Object;

    .line 17
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 20
    sget-object p0, Lrd4;->b:Lrd4;

    .line 22
    if-nez p0, :cond_1

    .line 24
    sget-object p0, Lrd4;->a:Ljava/lang/Object;

    .line 26
    monitor-enter p0

    .line 27
    :try_start_0
    sget-object v0, Lrd4;->b:Lrd4;

    .line 29
    if-nez v0, :cond_0

    .line 31
    new-instance v0, Lrd4;

    .line 33
    invoke-direct {v0}, Landroid/text/Editable$Factory;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 36
    :try_start_1
    const-string v1, "android.text.DynamicLayout$ChangeWatcher"

    .line 38
    const-class v2, Lrd4;

    .line 40
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 43
    move-result-object v2

    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-static {v1, v3, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 48
    move-result-object v1

    .line 49
    sput-object v1, Lrd4;->c:Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    :catchall_0
    :try_start_2
    sput-object v0, Lrd4;->b:Lrd4;

    .line 53
    goto :goto_0

    .line 54
    :catchall_1
    move-exception p1

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    :goto_0
    monitor-exit p0

    .line 57
    goto :goto_2

    .line 58
    :goto_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 59
    throw p1

    .line 60
    :cond_1
    :goto_2
    sget-object p0, Lrd4;->b:Lrd4;

    .line 62
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setEditableFactory(Landroid/text/Editable$Factory;)V

    .line 65
    return-void
.end method

.method public constructor <init>(Lbg5;Lpg5;Ljr8;Lzp2;Landroid/content/Context;Ljava/lang/String;Loq2;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 11

    const/16 v0, 0xc

    iput v0, p0, Ll81;->d:I

    .line 100
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101
    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v8, p0, Ll81;->e:Ljava/lang/Object;

    .line 102
    new-instance v1, Ljq2;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    invoke-direct/range {v1 .. v10}, Ljq2;-><init>(Lbg5;Lpg5;Ljr8;Lzp2;Landroid/content/Context;Ljava/lang/String;Ljava/util/LinkedHashSet;Loq2;Ljava/util/concurrent/ScheduledExecutorService;)V

    iput-object v1, p0, Ll81;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ld98;Lda2;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, Ll81;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 111
    iput-object p1, p0, Ll81;->e:Ljava/lang/Object;

    .line 112
    iput-object p2, p0, Ll81;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldl3;Ls2e;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Ll81;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    iput-object p1, p0, Ll81;->e:Ljava/lang/Object;

    .line 72
    iput-object p2, p0, Ll81;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldn5;)V
    .locals 1

    const/16 p1, 0x8

    iput p1, p0, Ll81;->d:I

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 94
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Ll81;->e:Ljava/lang/Object;

    .line 95
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Ll81;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lij1;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Ll81;->d:I

    .line 118
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll81;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ll81;)V
    .locals 1

    const/16 v0, 0x15

    iput v0, p0, Ll81;->d:I

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll81;->e:Ljava/lang/Object;

    .line 69
    new-instance p1, Lyd3;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lyd3;-><init>(Ll81;I)V

    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    move-result-object p1

    iput-object p1, p0, Ll81;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lp81;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, Ll81;->d:I

    .line 103
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll81;->e:Ljava/lang/Object;

    .line 104
    iget-object p1, p1, Lp81;->b:Lp71;

    .line 105
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_ACTIVE_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lg31;

    invoke-virtual {p1, v0}, Lg31;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/graphics/Rect;

    iput-object p1, p0, Ll81;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lya6;Lj03;)V
    .locals 1

    const/16 v0, 0x14

    iput v0, p0, Ll81;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 115
    iput-object p1, p0, Ll81;->e:Ljava/lang/Object;

    .line 116
    iput-object p2, p0, Ll81;->i:Ljava/lang/Object;

    .line 117
    new-instance p1, Lzy;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lzy;-><init>(Ll81;I)V

    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    return-void
.end method

.method public static h(Landroid/content/Context;)Ll81;
    .locals 5

    .line 1
    const-string v0, "generatefid.lock"

    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    new-instance v2, Ljava/io/File;

    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 9
    move-result-object p0

    .line 10
    invoke-direct {v2, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 13
    new-instance p0, Ljava/io/RandomAccessFile;

    .line 15
    const-string v0, "rw"

    .line 17
    invoke-direct {p0, v2, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 20
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 23
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_0 .. :try_end_0} :catch_6

    .line 24
    :try_start_1
    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    .line 27
    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_1 .. :try_end_1} :catch_3

    .line 28
    :try_start_2
    new-instance v2, Ll81;

    .line 30
    const/16 v3, 0x13

    .line 32
    invoke-direct {v2, v3, p0, v0}, Ll81;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_2 .. :try_end_2} :catch_0

    .line 35
    return-object v2

    .line 36
    :catch_0
    move-exception v2

    .line 37
    goto :goto_2

    .line 38
    :catch_1
    move-exception v2

    .line 39
    goto :goto_2

    .line 40
    :catch_2
    move-exception v2

    .line 41
    goto :goto_2

    .line 42
    :catch_3
    move-exception v2

    .line 43
    :goto_0
    move-object v0, v1

    .line 44
    goto :goto_2

    .line 45
    :catch_4
    move-exception v2

    .line 46
    goto :goto_0

    .line 47
    :catch_5
    move-exception v2

    .line 48
    goto :goto_0

    .line 49
    :catch_6
    move-exception v2

    .line 50
    :goto_1
    move-object p0, v1

    .line 51
    move-object v0, p0

    .line 52
    goto :goto_2

    .line 53
    :catch_7
    move-exception v2

    .line 54
    goto :goto_1

    .line 55
    :catch_8
    move-exception v2

    .line 56
    goto :goto_1

    .line 57
    :goto_2
    const-string v3, "CrossProcessLock"

    .line 59
    const-string v4, "encountered error while creating and acquiring the lock, ignoring"

    .line 61
    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 64
    if-eqz v0, :cond_0

    .line 66
    :try_start_3
    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->release()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_9

    .line 69
    :catch_9
    :cond_0
    if-eqz p0, :cond_1

    .line 71
    :try_start_4
    invoke-virtual {p0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_a

    .line 74
    :catch_a
    :cond_1
    return-object v1
.end method


# virtual methods
.method public A()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ll81;->e:Ljava/lang/Object;

    .line 4
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 9
    iget-object v0, p0, Ll81;->e:Ljava/lang/Object;

    .line 11
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 16
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    if-ltz v0, :cond_0

    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :cond_0
    :try_start_1
    const-string v0, "Unbalanced call to unblock() detected."

    .line 23
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 25
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    monitor-exit p0

    .line 31
    throw v0
.end method

.method public a()F
    .locals 9

    .line 1
    iget-object p0, p0, Ll81;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Lp81;

    .line 5
    iget-object p0, p0, Lp81;->b:Lp71;

    .line 7
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_AVAILABLE_MAX_DIGITAL_ZOOM:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    const/high16 v1, 0x3f800000    # 1.0f

    .line 14
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17
    move-result-object v2

    .line 18
    check-cast p0, Lg31;

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-virtual {p0, v0}, Lg31;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    if-nez p0, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v2, p0

    .line 31
    :goto_0
    check-cast v2, Ljava/lang/Float;

    .line 33
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 36
    move-result p0

    .line 37
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 40
    move-result v0

    .line 41
    float-to-double v3, v0

    .line 42
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 45
    move-result p0

    .line 46
    invoke-static {p0}, Ljava/lang/Math;->ulp(F)F

    .line 49
    move-result p0

    .line 50
    float-to-double v5, p0

    .line 51
    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    .line 53
    mul-double/2addr v5, v7

    .line 54
    cmpg-double p0, v3, v5

    .line 56
    if-gez p0, :cond_2

    .line 58
    const/4 p0, 0x5

    .line 59
    const-string v0, "CXCP"

    .line 61
    invoke-static {p0, v0}, Lirh;->e(ILjava/lang/String;)Z

    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_1

    .line 67
    new-instance p0, Ljava/lang/StringBuilder;

    .line 69
    const-string v3, "Invalid max zoom ratio of "

    .line 71
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    const-string v2, " detected, defaulting to 1.0f"

    .line 79
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    move-result-object p0

    .line 86
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    :cond_1
    return v1

    .line 90
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 93
    move-result p0

    .line 94
    return p0
.end method

.method public b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Ll81;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Lhbf;

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget-object p0, p0, Ll81;->i:Ljava/lang/Object;

    .line 13
    check-cast p0, Ltf;

    .line 15
    iget-object p0, p0, Ltf;->i:Ljava/lang/Object;

    .line 17
    check-cast p0, Libf;

    .line 19
    invoke-interface {p0, p1}, Libf;->c(Lhbf;)V

    .line 22
    return-void

    .line 23
    :pswitch_0
    check-cast p1, Ljava/lang/Void;

    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public c()F
    .locals 0

    .line 1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 3
    return p0
.end method

.method public call()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget-object v0, p0, Ll81;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Lyr4;

    .line 5
    sget v1, Lyr4;->v:I

    .line 7
    sget-object v1, Lxr4;->NOT_RUN:Lxr4;

    .line 9
    sget-object v2, Lxr4;->STARTED:Lxr4;

    .line 11
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 17
    sget-object p0, Lof7;->Y:Lof7;

    .line 19
    if-eqz p0, :cond_0

    .line 21
    return-object p0

    .line 22
    :cond_0
    new-instance p0, Lof7;

    .line 24
    invoke-direct {p0}, Lof7;-><init>()V

    .line 27
    return-object p0

    .line 28
    :cond_1
    iget-object p0, p0, Ll81;->i:Ljava/lang/Object;

    .line 30
    check-cast p0, Ld10;

    .line 32
    invoke-interface {p0}, Ld10;->call()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public d()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ll81;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Lylg;

    .line 5
    return-object p0
.end method

.method public e(Llpg;)Lpl3;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object p0, Landroid/hardware/camera2/CaptureRequest;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 6
    invoke-static {p0}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 9
    move-result-object p0

    .line 10
    sget-object v0, Lkpg;->DEFAULT:Lkpg;

    .line 12
    invoke-interface {p1, p0, v0}, Llpg;->g(Ljava/util/List;Lkpg;)Lpl3;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public f(Llpg;)Lpl3;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Ll81;->i:Ljava/lang/Object;

    .line 6
    check-cast p0, Landroid/graphics/Rect;

    .line 8
    const/high16 v0, 0x3f800000    # 1.0f

    .line 10
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 13
    move-result v1

    .line 14
    float-to-double v1, v1

    .line 15
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 18
    move-result v3

    .line 19
    invoke-static {v3}, Ljava/lang/Math;->ulp(F)F

    .line 22
    move-result v3

    .line 23
    float-to-double v3, v3

    .line 24
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 26
    mul-double/2addr v3, v5

    .line 27
    cmpg-double v1, v1, v3

    .line 29
    if-gez v1, :cond_0

    .line 31
    const/4 v1, 0x5

    .line 32
    const-string v2, "CXCP"

    .line 34
    invoke-static {v1, v2}, Lirh;->e(ILjava/lang/String;)Z

    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 40
    const-string v1, "ZoomCompat: Invalid zoom ratio of 0.0f passed in, defaulting to 1.0f"

    .line 42
    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 48
    move-result v1

    .line 49
    int-to-float v1, v1

    .line 50
    div-float/2addr v1, v0

    .line 51
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 54
    move-result v2

    .line 55
    int-to-float v2, v2

    .line 56
    div-float/2addr v2, v0

    .line 57
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 60
    move-result v0

    .line 61
    int-to-float v0, v0

    .line 62
    sub-float/2addr v0, v1

    .line 63
    const/high16 v3, 0x40000000    # 2.0f

    .line 65
    div-float/2addr v0, v3

    .line 66
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 69
    move-result p0

    .line 70
    int-to-float p0, p0

    .line 71
    sub-float/2addr p0, v2

    .line 72
    div-float/2addr p0, v3

    .line 73
    new-instance v3, Landroid/graphics/Rect;

    .line 75
    float-to-int v4, v0

    .line 76
    float-to-int v5, p0

    .line 77
    add-float/2addr v0, v1

    .line 78
    float-to-int v0, v0

    .line 79
    add-float/2addr p0, v2

    .line 80
    float-to-int p0, p0

    .line 81
    invoke-direct {v3, v4, v5, v0, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 84
    sget-object p0, Landroid/hardware/camera2/CaptureRequest;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 86
    new-instance v0, Lkotlin/Pair;

    .line 88
    invoke-direct {v0, p0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    invoke-static {v0}, Los8;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 94
    move-result-object p0

    .line 95
    invoke-static {p1, p0}, Llpg;->b(Llpg;Ljava/util/Map;)Lpl3;

    .line 98
    move-result-object p0

    .line 99
    return-object p0
.end method

.method public g(Ljava/lang/CharSequence;IILrig;)Z
    .locals 3

    .line 1
    iget v0, p4, Lrig;->c:I

    .line 3
    and-int/lit8 v0, v0, 0x4

    .line 5
    const/4 v1, 0x1

    .line 6
    if-lez v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Ll81;->e:Ljava/lang/Object;

    .line 11
    check-cast v0, Lylg;

    .line 13
    if-nez v0, :cond_2

    .line 15
    new-instance v0, Lylg;

    .line 17
    instance-of v2, p1, Landroid/text/Spannable;

    .line 19
    if-eqz v2, :cond_1

    .line 21
    check-cast p1, Landroid/text/Spannable;

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    new-instance v2, Landroid/text/SpannableString;

    .line 26
    invoke-direct {v2, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 29
    move-object p1, v2

    .line 30
    :goto_0
    invoke-direct {v0, p1}, Lylg;-><init>(Landroid/text/Spannable;)V

    .line 33
    iput-object v0, p0, Ll81;->e:Ljava/lang/Object;

    .line 35
    :cond_2
    iget-object p1, p0, Ll81;->i:Ljava/lang/Object;

    .line 37
    check-cast p1, Lv47;

    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    new-instance p1, Lsig;

    .line 44
    invoke-direct {p1, p4}, Lsig;-><init>(Lrig;)V

    .line 47
    iget-object p0, p0, Ll81;->e:Ljava/lang/Object;

    .line 49
    check-cast p0, Lylg;

    .line 51
    const/16 p4, 0x21

    .line 53
    invoke-virtual {p0, p1, p2, p3, p4}, Lylg;->setSpan(Ljava/lang/Object;III)V

    .line 56
    return v1
.end method

.method public i()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ll81;->i:Ljava/lang/Object;

    .line 4
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 9
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    monitor-exit p0

    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    :try_start_1
    iget-object v0, p0, Ll81;->e:Ljava/lang/Object;

    .line 17
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    monitor-exit p0

    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    monitor-exit p0

    .line 27
    throw v0
.end method

.method public j(Ljz2;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lwe4;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lwe4;

    .line 8
    iget v1, v0, Lwe4;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lwe4;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwe4;

    .line 22
    invoke-direct {v0, p0, p1}, Lwe4;-><init>(Ll81;Ljz2;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lwe4;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lwe4;->X:I

    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 36
    if-eq v2, v4, :cond_2

    .line 38
    if-ne v2, v3, :cond_1

    .line 40
    iget-object p0, v0, Lwe4;->t:Ls79;

    .line 42
    :try_start_0
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    goto :goto_3

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_6

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 53
    return-object v5

    .line 54
    :cond_2
    iget-object v2, v0, Lwe4;->t:Ls79;

    .line 56
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 59
    move-object p1, v2

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 64
    iget-object p1, p0, Ll81;->e:Ljava/lang/Object;

    .line 66
    check-cast p1, Lu79;

    .line 68
    iput-object p1, v0, Lwe4;->t:Ls79;

    .line 70
    iput v4, v0, Lwe4;->X:I

    .line 72
    invoke-virtual {p1, v0}, Lu79;->l(Lgz2;)Ljava/lang/Object;

    .line 75
    move-result-object v2

    .line 76
    if-ne v2, v1, :cond_4

    .line 78
    goto :goto_2

    .line 79
    :cond_4
    :goto_1
    :try_start_1
    sget-object v2, Ll81;->t:Laf4;

    .line 81
    if-nez v2, :cond_6

    .line 83
    iput-object p1, v0, Lwe4;->t:Ls79;

    .line 85
    iput v3, v0, Lwe4;->X:I

    .line 87
    sget-object v2, Lst3;->a:Lak3;

    .line 89
    sget-object v2, Lmk8;->a:Lk37;

    .line 91
    new-instance v3, Lzl;

    .line 93
    const/4 v4, 0x7

    .line 94
    invoke-direct {v3, p0, v5, v4}, Lzl;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 97
    invoke-static {v2, v3, v0}, Lmdi;->p(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lgz2;)Ljava/lang/Object;

    .line 100
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 101
    if-ne p0, v1, :cond_5

    .line 103
    :goto_2
    return-object v1

    .line 104
    :cond_5
    move-object v6, p1

    .line 105
    move-object p1, p0

    .line 106
    move-object p0, v6

    .line 107
    :goto_3
    :try_start_2
    check-cast p1, Laf4;

    .line 109
    sput-object p1, Ll81;->t:Laf4;

    .line 111
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 113
    move-object p1, p0

    .line 114
    goto :goto_5

    .line 115
    :goto_4
    move-object v6, p1

    .line 116
    move-object p1, p0

    .line 117
    move-object p0, v6

    .line 118
    goto :goto_6

    .line 119
    :catchall_1
    move-exception p0

    .line 120
    goto :goto_4

    .line 121
    :cond_6
    :goto_5
    invoke-interface {p1, v5}, Ls79;->m(Ljava/lang/Object;)V

    .line 124
    return-object v2

    .line 125
    :goto_6
    invoke-interface {p0, v5}, Ls79;->m(Ljava/lang/Object;)V

    .line 128
    throw p1
.end method

.method public k()V
    .locals 2

    .line 1
    iget-object v0, p0, Ll81;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 5
    :try_start_0
    iget-object p0, p0, Ll81;->i:Ljava/lang/Object;

    .line 7
    check-cast p0, Lj95;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    new-instance v1, Ljava/io/File;

    .line 14
    iget-object p0, p0, Lj95;->t:Ljava/lang/Object;

    .line 16
    check-cast p0, Ljava/io/File;

    .line 18
    invoke-direct {v1, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 21
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    return-void

    .line 25
    :catch_0
    move-exception p0

    .line 26
    const-string v1, "Error creating marker: "

    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    const-string v1, "FirebaseCrashlytics"

    .line 34
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 37
    return-void
.end method

.method public l()Ljava/util/ArrayList;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iget-object v1, p0, Ll81;->i:Ljava/lang/Object;

    .line 8
    check-cast v1, Lqrh;

    .line 10
    iget-object p0, p0, Ll81;->e:Ljava/lang/Object;

    .line 12
    check-cast p0, Landroid/content/Context;

    .line 14
    iget-object v1, v1, Lqrh;->d:Ljava/lang/Object;

    .line 16
    check-cast v1, Ljava/lang/Class;

    .line 18
    const-string v2, "ComponentDiscovery"

    .line 20
    const/4 v3, 0x0

    .line 21
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 24
    move-result-object v4

    .line 25
    if-nez v4, :cond_0

    .line 27
    const-string p0, "Context has no PackageManager."

    .line 29
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v5, Landroid/content/ComponentName;

    .line 35
    invoke-direct {v5, p0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 38
    const/16 p0, 0x80

    .line 40
    invoke-virtual {v4, v5, p0}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    .line 43
    move-result-object p0

    .line 44
    if-nez p0, :cond_1

    .line 46
    new-instance p0, Ljava/lang/StringBuilder;

    .line 48
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    const-string v1, " has no service info."

    .line 56
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    move-result-object p0

    .line 63
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    iget-object v3, p0, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    goto :goto_0

    .line 70
    :catch_0
    const-string p0, "Application info not found."

    .line 72
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 75
    :goto_0
    if-nez v3, :cond_2

    .line 77
    const-string p0, "Could not retrieve metadata, returning empty list of registrars."

    .line 79
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 82
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 84
    goto :goto_2

    .line 85
    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    .line 87
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 90
    invoke-virtual {v3}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 93
    move-result-object v1

    .line 94
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 97
    move-result-object v1

    .line 98
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_4

    .line 104
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Ljava/lang/String;

    .line 110
    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 113
    move-result-object v4

    .line 114
    const-string v5, "com.google.firebase.components.ComponentRegistrar"

    .line 116
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    move-result v4

    .line 120
    if-eqz v4, :cond_3

    .line 122
    const-string v4, "com.google.firebase.components:"

    .line 124
    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 127
    move-result v4

    .line 128
    if-eqz v4, :cond_3

    .line 130
    const/16 v4, 0x1f

    .line 132
    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    goto :goto_1

    .line 140
    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 143
    move-result-object p0

    .line 144
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_5

    .line 150
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    move-result-object v1

    .line 154
    check-cast v1, Ljava/lang/String;

    .line 156
    new-instance v2, Llo2;

    .line 158
    const/4 v3, 0x0

    .line 159
    invoke-direct {v2, v3, v1}, Llo2;-><init>(ILjava/lang/Object;)V

    .line 162
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    goto :goto_3

    .line 166
    :cond_5
    return-object v0
.end method

.method public m(Le42;)Lhw7;
    .locals 3

    .line 1
    iget v0, p0, Ll81;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Ll81;->i:Ljava/lang/Object;

    .line 8
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    iget-object v1, p1, Le42;->d:Ljava/lang/Class;

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object v2

    .line 19
    if-nez v2, :cond_1

    .line 21
    new-instance v2, Loy0;

    .line 23
    iget-object p0, p0, Ll81;->e:Ljava/lang/Object;

    .line 25
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 27
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lhw7;

    .line 33
    invoke-direct {v2, p0}, Loy0;-><init>(Lhw7;)V

    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    move-result-object p0

    .line 40
    if-nez p0, :cond_0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object v2, p0

    .line 44
    :cond_1
    :goto_0
    check-cast v2, Loy0;

    .line 46
    iget-object p0, v2, Loy0;->a:Lhw7;

    .line 48
    return-object p0

    .line 49
    :pswitch_0
    iget-object v0, p0, Ll81;->i:Ljava/lang/Object;

    .line 51
    check-cast v0, Lg42;

    .line 53
    iget-object v1, p1, Le42;->d:Ljava/lang/Class;

    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    invoke-static {v0, v1}, Lfo;->o(Lg42;Ljava/lang/Class;)Ljava/lang/Object;

    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    check-cast v0, Lo79;

    .line 67
    iget-object v1, v0, Lo79;->a:Ljava/lang/ref/SoftReference;

    .line 69
    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 72
    move-result-object v1

    .line 73
    if-eqz v1, :cond_2

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    monitor-enter v0

    .line 77
    :try_start_0
    iget-object v1, v0, Lo79;->a:Ljava/lang/ref/SoftReference;

    .line 79
    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 82
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    if-eqz v1, :cond_3

    .line 85
    monitor-exit v0

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    :try_start_1
    new-instance v1, Loy0;

    .line 89
    iget-object p0, p0, Ll81;->e:Ljava/lang/Object;

    .line 91
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 93
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Lhw7;

    .line 99
    invoke-direct {v1, p0}, Loy0;-><init>(Lhw7;)V

    .line 102
    new-instance p0, Ljava/lang/ref/SoftReference;

    .line 104
    invoke-direct {p0, v1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 107
    iput-object p0, v0, Lo79;->a:Ljava/lang/ref/SoftReference;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 109
    monitor-exit v0

    .line 110
    :goto_1
    check-cast v1, Loy0;

    .line 112
    iget-object p0, v1, Loy0;->a:Lhw7;

    .line 114
    return-object p0

    .line 115
    :catchall_0
    move-exception p0

    .line 116
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 117
    throw p0

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public n(Le42;Ljava/util/ArrayList;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Ll81;->d:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xa

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    iget-object v0, p0, Ll81;->i:Ljava/lang/Object;

    .line 11
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    iget-object v3, p1, Le42;->d:Ljava/lang/Class;

    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object v4

    .line 22
    if-nez v4, :cond_1

    .line 24
    new-instance v4, Lh1b;

    .line 26
    invoke-direct {v4}, Lh1b;-><init>()V

    .line 29
    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object v4, v0

    .line 37
    :cond_1
    :goto_0
    check-cast v4, Lh1b;

    .line 39
    new-instance v0, Ljava/util/ArrayList;

    .line 41
    invoke-static {p2, v2}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 44
    move-result v2

    .line 45
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 48
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 51
    move-result v2

    .line 52
    :goto_1
    if-ge v1, v2, :cond_2

    .line 54
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    move-result-object v3

    .line 58
    add-int/lit8 v1, v1, 0x1

    .line 60
    check-cast v3, Liw7;

    .line 62
    new-instance v5, Llw7;

    .line 64
    invoke-direct {v5, v3}, Llw7;-><init>(Liw7;)V

    .line 67
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    iget-object v1, v4, Lh1b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 73
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    move-result-object v2

    .line 77
    if-nez v2, :cond_4

    .line 79
    :try_start_0
    sget-object v2, Lvvc;->e:Ltvc;

    .line 81
    iget-object p0, p0, Ll81;->e:Ljava/lang/Object;

    .line 83
    check-cast p0, Lkotlin/jvm/functions/Function2;

    .line 85
    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Lhw7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    goto :goto_2

    .line 92
    :catchall_0
    move-exception p0

    .line 93
    sget-object p1, Lvvc;->e:Ltvc;

    .line 95
    new-instance p1, Luvc;

    .line 97
    invoke-direct {p1, p0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 100
    move-object p0, p1

    .line 101
    :goto_2
    new-instance p1, Lvvc;

    .line 103
    invoke-direct {p1, p0}, Lvvc;-><init>(Ljava/lang/Object;)V

    .line 106
    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    move-result-object p0

    .line 110
    if-nez p0, :cond_3

    .line 112
    move-object v2, p1

    .line 113
    goto :goto_3

    .line 114
    :cond_3
    move-object v2, p0

    .line 115
    :cond_4
    :goto_3
    check-cast v2, Lvvc;

    .line 117
    iget-object p0, v2, Lvvc;->d:Ljava/lang/Object;

    .line 119
    return-object p0

    .line 120
    :pswitch_0
    iget-object v0, p0, Ll81;->i:Ljava/lang/Object;

    .line 122
    check-cast v0, Lg42;

    .line 124
    iget-object v3, p1, Le42;->d:Ljava/lang/Class;

    .line 126
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    invoke-static {v0, v3}, Lfo;->o(Lg42;Ljava/lang/Class;)Ljava/lang/Object;

    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    check-cast v0, Lo79;

    .line 138
    iget-object v3, v0, Lo79;->a:Ljava/lang/ref/SoftReference;

    .line 140
    invoke-virtual {v3}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 143
    move-result-object v3

    .line 144
    if-eqz v3, :cond_5

    .line 146
    goto :goto_4

    .line 147
    :cond_5
    monitor-enter v0

    .line 148
    :try_start_1
    iget-object v3, v0, Lo79;->a:Ljava/lang/ref/SoftReference;

    .line 150
    invoke-virtual {v3}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 153
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 154
    if-eqz v3, :cond_6

    .line 156
    monitor-exit v0

    .line 157
    goto :goto_4

    .line 158
    :cond_6
    :try_start_2
    new-instance v3, Lh1b;

    .line 160
    invoke-direct {v3}, Lh1b;-><init>()V

    .line 163
    new-instance v4, Ljava/lang/ref/SoftReference;

    .line 165
    invoke-direct {v4, v3}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 168
    iput-object v4, v0, Lo79;->a:Ljava/lang/ref/SoftReference;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 170
    monitor-exit v0

    .line 171
    :goto_4
    check-cast v3, Lh1b;

    .line 173
    new-instance v0, Ljava/util/ArrayList;

    .line 175
    invoke-static {p2, v2}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 178
    move-result v2

    .line 179
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 182
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 185
    move-result v2

    .line 186
    :goto_5
    if-ge v1, v2, :cond_7

    .line 188
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 191
    move-result-object v4

    .line 192
    add-int/lit8 v1, v1, 0x1

    .line 194
    check-cast v4, Liw7;

    .line 196
    new-instance v5, Llw7;

    .line 198
    invoke-direct {v5, v4}, Llw7;-><init>(Liw7;)V

    .line 201
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    goto :goto_5

    .line 205
    :cond_7
    iget-object v1, v3, Lh1b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 207
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    move-result-object v2

    .line 211
    if-nez v2, :cond_9

    .line 213
    :try_start_3
    sget-object v2, Lvvc;->e:Ltvc;

    .line 215
    iget-object p0, p0, Ll81;->e:Ljava/lang/Object;

    .line 217
    check-cast p0, Lkotlin/jvm/functions/Function2;

    .line 219
    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    move-result-object p0

    .line 223
    check-cast p0, Lhw7;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 225
    goto :goto_6

    .line 226
    :catchall_1
    move-exception p0

    .line 227
    sget-object p1, Lvvc;->e:Ltvc;

    .line 229
    new-instance p1, Luvc;

    .line 231
    invoke-direct {p1, p0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 234
    move-object p0, p1

    .line 235
    :goto_6
    new-instance p1, Lvvc;

    .line 237
    invoke-direct {p1, p0}, Lvvc;-><init>(Ljava/lang/Object;)V

    .line 240
    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    move-result-object p0

    .line 244
    if-nez p0, :cond_8

    .line 246
    move-object v2, p1

    .line 247
    goto :goto_7

    .line 248
    :cond_8
    move-object v2, p0

    .line 249
    :cond_9
    :goto_7
    check-cast v2, Lvvc;

    .line 251
    iget-object p0, v2, Lvvc;->d:Ljava/lang/Object;

    .line 253
    return-object p0

    .line 254
    :catchall_2
    move-exception p0

    .line 255
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 256
    throw p0

    .line 257
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public o(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 3
    iget-object v0, p0, Ll81;->i:Ljava/lang/Object;

    .line 5
    check-cast v0, Ly23;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    move-result v1

    .line 11
    const-string v2, "FirebaseCrashlytics"

    .line 13
    const/4 v3, 0x0

    .line 14
    if-nez v1, :cond_2

    .line 16
    const/4 p0, 0x2

    .line 17
    invoke-static {v2, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 23
    const-string p0, "Deleting cached crash reports..."

    .line 25
    invoke-static {v2, p0, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 28
    :cond_0
    iget-object p0, v0, Ly23;->g:Lj95;

    .line 30
    sget-object p1, Ly23;->r:Lq23;

    .line 32
    iget-object p0, p0, Lj95;->t:Ljava/lang/Object;

    .line 34
    check-cast p0, Ljava/io/File;

    .line 36
    invoke-virtual {p0, p1}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Lj95;->p([Ljava/lang/Object;)Ljava/util/List;

    .line 43
    move-result-object p0

    .line 44
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 47
    move-result-object p0

    .line 48
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_1

    .line 54
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Ljava/io/File;

    .line 60
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iget-object p0, v0, Ly23;->m:Lj95;

    .line 66
    iget-object p0, p0, Lj95;->i:Ljava/lang/Object;

    .line 68
    check-cast p0, Lm43;

    .line 70
    iget-object p0, p0, Lm43;->b:Lj95;

    .line 72
    iget-object p1, p0, Lj95;->w:Ljava/lang/Object;

    .line 74
    check-cast p1, Ljava/io/File;

    .line 76
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 79
    move-result-object p1

    .line 80
    invoke-static {p1}, Lj95;->p([Ljava/lang/Object;)Ljava/util/List;

    .line 83
    move-result-object p1

    .line 84
    invoke-static {p1}, Lm43;->b(Ljava/util/List;)V

    .line 87
    iget-object p1, p0, Lj95;->X:Ljava/lang/Object;

    .line 89
    check-cast p1, Ljava/io/File;

    .line 91
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 94
    move-result-object p1

    .line 95
    invoke-static {p1}, Lj95;->p([Ljava/lang/Object;)Ljava/util/List;

    .line 98
    move-result-object p1

    .line 99
    invoke-static {p1}, Lm43;->b(Ljava/util/List;)V

    .line 102
    iget-object p0, p0, Lj95;->Y:Ljava/lang/Object;

    .line 104
    check-cast p0, Ljava/io/File;

    .line 106
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 109
    move-result-object p0

    .line 110
    invoke-static {p0}, Lj95;->p([Ljava/lang/Object;)Ljava/util/List;

    .line 113
    move-result-object p0

    .line 114
    invoke-static {p0}, Lm43;->b(Ljava/util/List;)V

    .line 117
    iget-object p0, v0, Ly23;->q:Lulf;

    .line 119
    invoke-virtual {p0, v3}, Lulf;->d(Ljava/lang/Object;)V

    .line 122
    invoke-static {v3}, Lxzi;->e(Ljava/lang/Object;)Lh3j;

    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :cond_2
    const/4 v1, 0x3

    .line 128
    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_3

    .line 134
    const-string v1, "Sending cached crash reports..."

    .line 136
    invoke-static {v2, v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 139
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 142
    move-result p1

    .line 143
    iget-object v1, v0, Ly23;->b:Ljf3;

    .line 145
    if-eqz p1, :cond_4

    .line 147
    iget-object p1, v1, Ljf3;->v:Ljava/lang/Object;

    .line 149
    check-cast p1, Lulf;

    .line 151
    invoke-virtual {p1, v3}, Lulf;->d(Ljava/lang/Object;)V

    .line 154
    iget-object p1, p0, Ll81;->e:Ljava/lang/Object;

    .line 156
    check-cast p1, Lcom/google/android/gms/tasks/Task;

    .line 158
    iget-object v0, v0, Ly23;->e:Lda2;

    .line 160
    iget-object v0, v0, Lda2;->e:Ljava/lang/Object;

    .line 162
    check-cast v0, Lo43;

    .line 164
    new-instance v1, Lqrh;

    .line 166
    invoke-direct {v1, p0}, Lqrh;-><init>(Ljava/lang/Object;)V

    .line 169
    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/tasks/Task;->m(Ljava/util/concurrent/Executor;Lc8f;)Lcom/google/android/gms/tasks/Task;

    .line 172
    move-result-object p0

    .line 173
    return-object p0

    .line 174
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    const-string p0, "An invalid data collection token was used."

    .line 179
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 182
    return-object v3
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget v0, p0, Ll81;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object p0, p0, Ll81;->e:Ljava/lang/Object;

    .line 8
    check-cast p0, Lfbf;

    .line 10
    iget p0, p0, Lfbf;->f:I

    .line 12
    const/4 v0, 0x2

    .line 13
    const-string v1, "DualSurfaceProcessorNode"

    .line 15
    if-ne p0, v0, :cond_0

    .line 17
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 19
    if-eqz v0, :cond_0

    .line 21
    const-string p0, "Downstream VideoCapture failed to provide Surface."

    .line 23
    invoke-static {v1, p0}, Lirh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    const-string v2, "Downstream node failed to provide Surface. Target: "

    .line 31
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    invoke-static {p0}, Lpzi;->c(I)Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    move-result-object p0

    .line 45
    invoke-static {v1, p0, p1}, Lirh;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    :goto_0
    return-void

    .line 49
    :pswitch_0
    invoke-static {}, Lp0j;->b()V

    .line 52
    iget-object p1, p0, Ll81;->e:Ljava/lang/Object;

    .line 54
    check-cast p1, Lsub;

    .line 56
    iget-object p0, p0, Ll81;->i:Ljava/lang/Object;

    .line 58
    check-cast p0, Ldt;

    .line 60
    iget-object v0, p0, Ldt;->d:Ljava/lang/Object;

    .line 62
    check-cast v0, Lsub;

    .line 64
    if-ne p1, v0, :cond_2

    .line 66
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68
    const-string v0, "request aborted, id="

    .line 70
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    iget-object v0, p0, Ldt;->d:Ljava/lang/Object;

    .line 75
    check-cast v0, Lsub;

    .line 77
    iget v0, v0, Lsub;->a:I

    .line 79
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    move-result-object p1

    .line 86
    const-string v0, "CaptureNode"

    .line 88
    invoke-static {v0, p1}, Lirh;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    iget-object p1, p0, Ldt;->w:Ljava/lang/Object;

    .line 93
    check-cast p1, Lf19;

    .line 95
    const/4 v0, 0x0

    .line 96
    if-eqz p1, :cond_1

    .line 98
    iput-object v0, p1, Lf19;->i:Ljava/lang/Object;

    .line 100
    :cond_1
    iput-object v0, p0, Ldt;->d:Ljava/lang/Object;

    .line 102
    :cond_2
    return-void

    .line 103
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public p()Lvg6;
    .locals 1

    .line 1
    new-instance v0, Lvg6;

    .line 3
    iget-object p0, p0, Ll81;->e:Ljava/lang/Object;

    .line 5
    check-cast p0, Lya6;

    .line 7
    invoke-direct {v0, p0}, Lvg6;-><init>(Lya6;)V

    .line 10
    return-object v0
.end method

.method public q()Ljr9;
    .locals 1

    .line 1
    new-instance v0, Ljr9;

    .line 3
    iget-object p0, p0, Ll81;->e:Ljava/lang/Object;

    .line 5
    check-cast p0, Lya6;

    .line 7
    invoke-direct {v0, p0}, Ljr9;-><init>(Lya6;)V

    .line 10
    return-object v0
.end method

.method public r()Lrw9;
    .locals 2

    .line 1
    new-instance v0, Lrw9;

    .line 3
    iget-object v1, p0, Ll81;->e:Ljava/lang/Object;

    .line 5
    check-cast v1, Ld98;

    .line 7
    invoke-interface {v1}, Ld98;->P()Lcfh;

    .line 10
    move-result-object v1

    .line 11
    iget-object p0, p0, Ll81;->i:Ljava/lang/Object;

    .line 13
    check-cast p0, Lda2;

    .line 15
    invoke-virtual {p0}, Lda2;->y()Li2a;

    .line 18
    move-result-object p0

    .line 19
    invoke-direct {v0, v1, p0}, Lrw9;-><init>(Lcfh;Li2a;)V

    .line 22
    return-object v0
.end method

.method public s(Ljz2;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lxe4;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lxe4;

    .line 8
    iget v1, v0, Lxe4;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lxe4;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxe4;

    .line 22
    invoke-direct {v0, p0, p1}, Lxe4;-><init>(Ll81;Ljz2;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lxe4;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lxe4;->X:I

    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 36
    if-eq v2, v4, :cond_2

    .line 38
    if-ne v2, v3, :cond_1

    .line 40
    iget-object p0, v0, Lxe4;->t:Ls79;

    .line 42
    :try_start_0
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    goto :goto_3

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_6

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 53
    return-object v5

    .line 54
    :cond_2
    iget-object v2, v0, Lxe4;->t:Ls79;

    .line 56
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 59
    move-object p1, v2

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 64
    iget-object p1, p0, Ll81;->e:Ljava/lang/Object;

    .line 66
    check-cast p1, Lu79;

    .line 68
    iput-object p1, v0, Lxe4;->t:Ls79;

    .line 70
    iput v4, v0, Lxe4;->X:I

    .line 72
    invoke-virtual {p1, v0}, Lu79;->l(Lgz2;)Ljava/lang/Object;

    .line 75
    move-result-object v2

    .line 76
    if-ne v2, v1, :cond_4

    .line 78
    goto :goto_2

    .line 79
    :cond_4
    :goto_1
    :try_start_1
    sget-object v2, Ll81;->t:Laf4;

    .line 81
    if-nez v2, :cond_6

    .line 83
    iput-object p1, v0, Lxe4;->t:Ls79;

    .line 85
    iput v3, v0, Lxe4;->X:I

    .line 87
    sget-object v2, Lst3;->a:Lak3;

    .line 89
    sget-object v2, Lmk8;->a:Lk37;

    .line 91
    new-instance v3, Lzl;

    .line 93
    const/4 v4, 0x7

    .line 94
    invoke-direct {v3, p0, v5, v4}, Lzl;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 97
    invoke-static {v2, v3, v0}, Lmdi;->p(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lgz2;)Ljava/lang/Object;

    .line 100
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 101
    if-ne p0, v1, :cond_5

    .line 103
    :goto_2
    return-object v1

    .line 104
    :cond_5
    move-object v6, p1

    .line 105
    move-object p1, p0

    .line 106
    move-object p0, v6

    .line 107
    :goto_3
    :try_start_2
    move-object v0, p1

    .line 108
    check-cast v0, Laf4;

    .line 110
    sput-object v0, Ll81;->t:Laf4;

    .line 112
    move-object v2, p1

    .line 113
    check-cast v2, Laf4;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 115
    move-object p1, p0

    .line 116
    goto :goto_5

    .line 117
    :goto_4
    move-object v6, p1

    .line 118
    move-object p1, p0

    .line 119
    move-object p0, v6

    .line 120
    goto :goto_6

    .line 121
    :catchall_1
    move-exception p0

    .line 122
    goto :goto_4

    .line 123
    :cond_6
    :goto_5
    invoke-interface {p1, v5}, Ls79;->m(Ljava/lang/Object;)V

    .line 126
    return-object v2

    .line 127
    :goto_6
    invoke-interface {p0, v5}, Ls79;->m(Ljava/lang/Object;)V

    .line 130
    throw p1
.end method

.method public t(JLjz2;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lvb1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lvb1;

    .line 8
    iget v1, v0, Lvb1;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lvb1;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvb1;

    .line 22
    invoke-direct {v0, p0, p3}, Lvb1;-><init>(Ll81;Ljz2;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lvb1;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lvb1;->X:I

    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 34
    if-ne v2, v3, :cond_1

    .line 36
    iget-object p0, v0, Lvb1;->t:Ljava/lang/Long;

    .line 38
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 52
    iget-object p3, p0, Ll81;->i:Ljava/lang/Object;

    .line 54
    check-cast p3, Lht6;

    .line 56
    iget-object p3, p3, Lht6;->a:Loed;

    .line 58
    iget-object p3, p3, Loed;->a:Lmy0;

    .line 60
    invoke-interface {p3}, Lmy0;->get()Ljava/lang/Object;

    .line 63
    move-result-object p3

    .line 64
    check-cast p3, Ljava/lang/Long;

    .line 66
    iget-object p0, p0, Ll81;->e:Ljava/lang/Object;

    .line 68
    check-cast p0, Lep6;

    .line 70
    iput-object p3, v0, Lvb1;->t:Ljava/lang/Long;

    .line 72
    iput v3, v0, Lvb1;->X:I

    .line 74
    invoke-virtual {p0, p1, p2, v0}, Lep6;->a(JLjz2;)Ljava/lang/Object;

    .line 77
    move-result-object p0

    .line 78
    if-ne p0, v1, :cond_3

    .line 80
    return-object v1

    .line 81
    :cond_3
    move-object v4, p3

    .line 82
    move-object p3, p0

    .line 83
    move-object p0, v4

    .line 84
    :goto_1
    check-cast p3, Lmna;

    .line 86
    iget-object p1, p3, Lmna;->i:Ljava/util/List;

    .line 88
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 91
    move-result p2

    .line 92
    if-gt p2, v3, :cond_4

    .line 94
    goto :goto_2

    .line 95
    :cond_4
    iget-object p2, p3, Lmna;->f:Llna;

    .line 97
    instance-of p2, p2, Lfna;

    .line 99
    if-eqz p2, :cond_5

    .line 101
    const/4 v3, 0x0

    .line 102
    goto :goto_2

    .line 103
    :cond_5
    invoke-static {p1, p0}, Lkotlin/collections/CollectionsKt;->A(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 106
    move-result v3

    .line 107
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 110
    move-result-object p0

    .line 111
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Ll81;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Ll81;->i:Ljava/lang/Object;

    .line 13
    check-cast p0, Ld10;

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x1c
        :pswitch_0
    .end packed-switch
.end method

.method public u(Ljava/lang/String;Ltle;Ljz2;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move-object/from16 v3, p3

    .line 9
    iget-object v4, v0, Ll81;->i:Ljava/lang/Object;

    .line 11
    check-cast v4, Ls2e;

    .line 13
    instance-of v5, v3, Lj52;

    .line 15
    if-eqz v5, :cond_0

    .line 17
    move-object v5, v3

    .line 18
    check-cast v5, Lj52;

    .line 20
    iget v6, v5, Lj52;->l0:I

    .line 22
    const/high16 v7, -0x80000000

    .line 24
    and-int v8, v6, v7

    .line 26
    if-eqz v8, :cond_0

    .line 28
    sub-int/2addr v6, v7

    .line 29
    iput v6, v5, Lj52;->l0:I

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v5, Lj52;

    .line 34
    invoke-direct {v5, v0, v3}, Lj52;-><init>(Ll81;Ljz2;)V

    .line 37
    :goto_0
    iget-object v3, v5, Lj52;->Y:Ljava/lang/Object;

    .line 39
    sget-object v6, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 41
    iget v7, v5, Lj52;->l0:I

    .line 43
    const-string v9, "0"

    .line 45
    const/4 v10, 0x1

    .line 46
    const-string v11, "1"

    .line 48
    const/4 v12, 0x0

    .line 49
    if-eqz v7, :cond_2

    .line 51
    if-ne v7, v10, :cond_1

    .line 53
    iget-object v0, v5, Lj52;->X:Ldl3;

    .line 55
    iget-object v1, v5, Lj52;->w:Ljava/lang/String;

    .line 57
    iget-object v2, v5, Lj52;->v:Ltle;

    .line 59
    iget-object v5, v5, Lj52;->t:Ljava/lang/String;

    .line 61
    :try_start_0
    invoke-static {v3}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    move-object v7, v1

    .line 65
    move-object v1, v5

    .line 66
    goto :goto_1

    .line 67
    :catch_0
    move-object v7, v1

    .line 68
    move-object v1, v5

    .line 69
    goto/16 :goto_5

    .line 71
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 76
    return-object v12

    .line 77
    :cond_2
    invoke-static {v3}, Ljti;->d(Ljava/lang/Object;)V

    .line 80
    invoke-virtual {v2}, Ltle;->b()Ljava/lang/String;

    .line 83
    move-result-object v3

    .line 84
    if-nez v3, :cond_3

    .line 86
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    return-object v0

    .line 89
    :cond_3
    iget-object v7, v2, Ltle;->e:Ljava/lang/String;

    .line 91
    if-nez v7, :cond_4

    .line 93
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    return-object v0

    .line 96
    :cond_4
    invoke-virtual {v4, v1, v2}, Ls2e;->a(Ljava/lang/String;Ltle;)V

    .line 99
    :try_start_1
    iget-object v0, v0, Ll81;->e:Ljava/lang/Object;

    .line 101
    check-cast v0, Ldl3;

    .line 103
    const-string v13, "SelectMenuItem"

    .line 105
    new-instance v14, Ldt;

    .line 107
    const/4 v15, 0x7

    .line 108
    invoke-direct {v14, v15}, Ldt;-><init>(I)V

    .line 111
    sget-object v15, Ll97;->POST:Ll97;

    .line 113
    invoke-virtual {v14, v15}, Ldt;->C(Ll97;)V

    .line 116
    new-instance v15, Leh9;

    .line 118
    invoke-direct {v15, v3, v7}, Leh9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    sget-object v3, Lms8;->a:Ltu7;

    .line 123
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    sget-object v16, Leh9;->Companion:Ldh9;

    .line 128
    invoke-virtual/range {v16 .. v16}, Ldh9;->serializer()Lhw7;

    .line 131
    move-result-object v16

    .line 132
    move-object/from16 v8, v16

    .line 134
    check-cast v8, Lhw7;

    .line 136
    invoke-virtual {v3, v8, v15}, Lpt7;->c(Lhw7;Ljava/lang/Object;)Ljava/lang/String;

    .line 139
    move-result-object v3

    .line 140
    iput-object v3, v14, Ldt;->t:Ljava/lang/Object;

    .line 142
    iput-object v1, v5, Lj52;->t:Ljava/lang/String;

    .line 144
    iput-object v2, v5, Lj52;->v:Ltle;

    .line 146
    iput-object v7, v5, Lj52;->w:Ljava/lang/String;

    .line 148
    iput-object v0, v5, Lj52;->X:Ldl3;

    .line 150
    iput v10, v5, Lj52;->l0:I

    .line 152
    invoke-virtual {v0, v13, v14, v5}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 155
    move-result-object v3

    .line 156
    if-ne v3, v6, :cond_5

    .line 158
    return-object v6

    .line 159
    :cond_5
    :goto_1
    check-cast v3, Lpa7;

    .line 161
    iget-object v0, v0, Ldl3;->a:Ltf;

    .line 163
    iget-object v5, v3, Lpa7;->d:Ljava/lang/String;

    .line 165
    if-eqz v5, :cond_b

    .line 167
    sget-object v6, Lms8;->a:Ltu7;

    .line 169
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    sget-object v8, Lgcd;->Companion:Lfcd;

    .line 174
    invoke-virtual {v8}, Lfcd;->serializer()Lhw7;

    .line 177
    move-result-object v8

    .line 178
    check-cast v8, Lhw7;

    .line 180
    invoke-virtual {v6, v8, v5}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 183
    move-result-object v5

    .line 184
    instance-of v6, v5, Ljl0;

    .line 186
    if-eqz v6, :cond_6

    .line 188
    move-object v6, v5

    .line 189
    check-cast v6, Ljl0;

    .line 191
    iget-object v3, v3, Lpa7;->a:Ljava/lang/String;

    .line 193
    invoke-virtual {v0, v6, v3}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 196
    :cond_6
    check-cast v5, Lgcd;

    .line 198
    iget-object v0, v5, Lgcd;->g:Ltle;

    .line 200
    if-eqz v0, :cond_7

    .line 202
    iget-object v0, v0, Ltle;->e:Ljava/lang/String;

    .line 204
    goto :goto_2

    .line 205
    :cond_7
    move-object v0, v12

    .line 206
    :goto_2
    if-eqz v0, :cond_8

    .line 208
    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 211
    move-result v3

    .line 212
    if-nez v3, :cond_d

    .line 214
    :cond_8
    if-nez v0, :cond_9

    .line 216
    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_a

    .line 222
    move-object v0, v9

    .line 223
    :cond_9
    :goto_3
    const/16 v3, 0x6f

    .line 225
    goto :goto_4

    .line 226
    :cond_a
    move-object v0, v11

    .line 227
    goto :goto_3

    .line 228
    :goto_4
    invoke-static {v2, v12, v0, v3}, Ltle;->a(Ltle;Ljava/lang/String;Ljava/lang/String;I)Ltle;

    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {v4, v1, v0}, Ls2e;->a(Ljava/lang/String;Ltle;)V

    .line 235
    goto :goto_8

    .line 236
    :cond_b
    new-instance v0, Ljava/lang/Exception;

    .line 238
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 241
    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 242
    :catch_1
    :goto_5
    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 245
    move-result v0

    .line 246
    if-eqz v0, :cond_c

    .line 248
    :goto_6
    const/16 v3, 0x6f

    .line 250
    goto :goto_7

    .line 251
    :cond_c
    move-object v9, v11

    .line 252
    goto :goto_6

    .line 253
    :goto_7
    invoke-static {v2, v12, v9, v3}, Ltle;->a(Ltle;Ljava/lang/String;Ljava/lang/String;I)Ltle;

    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {v4, v1, v0}, Ls2e;->a(Ljava/lang/String;Ltle;)V

    .line 260
    :catchall_0
    :cond_d
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 262
    return-object v0
.end method

.method public v(ILandroid/os/Bundle;)V
    .locals 2

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    const-string v1, "Analytics listener received message. ID: "

    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    const-string p1, ", Extras: "

    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    move-result-object p1

    .line 25
    const-string v0, "FirebaseCrashlytics"

    .line 27
    const/4 v1, 0x2

    .line 28
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-static {v0, p1, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 38
    :cond_0
    const-string p1, "name"

    .line 40
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_4

    .line 46
    const-string v0, "params"

    .line 48
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 51
    move-result-object p2

    .line 52
    if-nez p2, :cond_1

    .line 54
    new-instance p2, Landroid/os/Bundle;

    .line 56
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 59
    :cond_1
    const-string v0, "_o"

    .line 61
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    move-result-object v0

    .line 65
    const-string v1, "clx"

    .line 67
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_2

    .line 73
    iget-object p0, p0, Ll81;->e:Ljava/lang/Object;

    .line 75
    check-cast p0, Lda2;

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    iget-object p0, p0, Ll81;->i:Ljava/lang/Object;

    .line 80
    check-cast p0, Lmp8;

    .line 82
    :goto_0
    if-nez p0, :cond_3

    .line 84
    goto :goto_1

    .line 85
    :cond_3
    invoke-interface {p0, p2, p1}, Lyl;->i(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 88
    :cond_4
    :goto_1
    return-void
.end method

.method public w(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V
    .locals 11

    .line 1
    new-instance v0, Lrx2;

    .line 3
    invoke-direct {v0}, Lrx2;-><init>()V

    .line 6
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    if-ge v3, v1, :cond_f

    .line 14
    invoke-interface {p2, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 17
    move-result-object v4

    .line 18
    invoke-interface {p2, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 21
    move-result-object v5

    .line 22
    if-eqz v4, :cond_e

    .line 24
    if-nez v5, :cond_0

    .line 26
    goto/16 :goto_a

    .line 28
    :cond_0
    const-string v6, "id"

    .line 30
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_e

    .line 36
    const-string v1, "/"

    .line 38
    invoke-virtual {v5, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 41
    move-result v1

    .line 42
    const/4 v3, -0x1

    .line 43
    const/4 v4, 0x1

    .line 44
    if-eqz v1, :cond_1

    .line 46
    const/16 v1, 0x2f

    .line 48
    invoke-virtual {v5, v1}, Ljava/lang/String;->indexOf(I)I

    .line 51
    move-result v1

    .line 52
    add-int/2addr v1, v4

    .line 53
    invoke-virtual {v5, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 60
    move-result-object v7

    .line 61
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 64
    move-result-object v8

    .line 65
    invoke-virtual {v7, v1, v6, v8}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    move-result v1

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move v1, v3

    .line 71
    :goto_1
    if-ne v1, v3, :cond_3

    .line 73
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 76
    move-result v3

    .line 77
    if-le v3, v4, :cond_2

    .line 79
    invoke-virtual {v5, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 82
    move-result-object v1

    .line 83
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 86
    move-result v1

    .line 87
    goto :goto_2

    .line 88
    :cond_2
    const-string v3, "ConstraintLayoutStates"

    .line 90
    const-string v5, "error in parsing id"

    .line 92
    invoke-static {v3, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 95
    :cond_3
    :goto_2
    const-string v3, "Error parsing XML resource"

    .line 97
    const-string v5, "ConstraintSet"

    .line 99
    :try_start_0
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 102
    move-result v6

    .line 103
    const/4 v7, 0x0

    .line 104
    move-object v8, v7

    .line 105
    :goto_3
    if-eq v6, v4, :cond_d

    .line 107
    if-eqz v6, :cond_b

    .line 109
    const/4 v9, 0x2

    .line 110
    if-eq v6, v9, :cond_5

    .line 112
    const/4 v9, 0x3

    .line 113
    if-eq v6, v9, :cond_4

    .line 115
    goto/16 :goto_6

    .line 117
    :cond_4
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 120
    move-result-object v6

    .line 121
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 123
    invoke-virtual {v6, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 126
    move-result-object v6

    .line 127
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 130
    move-result v9

    .line 131
    sparse-switch v9, :sswitch_data_0

    .line 134
    goto/16 :goto_6

    .line 136
    :sswitch_0
    const-string v9, "constraintset"

    .line 138
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    move-result v6

    .line 142
    if-eqz v6, :cond_c

    .line 144
    goto/16 :goto_9

    .line 146
    :catch_0
    move-exception p1

    .line 147
    goto/16 :goto_7

    .line 149
    :catch_1
    move-exception p1

    .line 150
    goto/16 :goto_8

    .line 152
    :sswitch_1
    const-string v9, "constraintoverride"

    .line 154
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    move-result v6

    .line 158
    if-eqz v6, :cond_c

    .line 160
    goto :goto_4

    .line 161
    :sswitch_2
    const-string v9, "constraint"

    .line 163
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    move-result v6

    .line 167
    if-eqz v6, :cond_c

    .line 169
    goto :goto_4

    .line 170
    :sswitch_3
    const-string v9, "guideline"

    .line 172
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    move-result v6

    .line 176
    if-eqz v6, :cond_c

    .line 178
    :goto_4
    iget-object v6, v0, Lrx2;->c:Ljava/util/HashMap;

    .line 180
    iget v9, v8, Lmx2;->a:I

    .line 182
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    move-result-object v9

    .line 186
    invoke-virtual {v6, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    move-object v8, v7

    .line 190
    goto/16 :goto_6

    .line 192
    :cond_5
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 195
    move-result-object v6

    .line 196
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 199
    move-result v9
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 200
    const-string v10, "XML parser error must be within a Constraint "

    .line 202
    sparse-switch v9, :sswitch_data_1

    .line 205
    goto/16 :goto_6

    .line 207
    :sswitch_4
    :try_start_1
    const-string v9, "Constraint"

    .line 209
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    move-result v6

    .line 213
    if-eqz v6, :cond_c

    .line 215
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 218
    move-result-object v6

    .line 219
    invoke-static {p1, v6, v2}, Lrx2;->g(Landroid/content/Context;Landroid/util/AttributeSet;Z)Lmx2;

    .line 222
    move-result-object v8

    .line 223
    goto/16 :goto_6

    .line 225
    :sswitch_5
    const-string v9, "CustomAttribute"

    .line 227
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 230
    move-result v6

    .line 231
    if-eqz v6, :cond_c

    .line 233
    goto :goto_5

    .line 234
    :sswitch_6
    const-string v9, "Barrier"

    .line 236
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 239
    move-result v6

    .line 240
    if-eqz v6, :cond_c

    .line 242
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 245
    move-result-object v6

    .line 246
    invoke-static {p1, v6, v2}, Lrx2;->g(Landroid/content/Context;Landroid/util/AttributeSet;Z)Lmx2;

    .line 249
    move-result-object v8

    .line 250
    iget-object v6, v8, Lmx2;->d:Lnx2;

    .line 252
    iput v4, v6, Lnx2;->h0:I

    .line 254
    goto/16 :goto_6

    .line 256
    :sswitch_7
    const-string v9, "CustomMethod"

    .line 258
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 261
    move-result v6

    .line 262
    if-eqz v6, :cond_c

    .line 264
    :goto_5
    if-eqz v8, :cond_6

    .line 266
    iget-object v6, v8, Lmx2;->f:Ljava/util/HashMap;

    .line 268
    invoke-static {p1, p2, v6}, Lcx2;->a(Landroid/content/Context;Landroid/content/res/XmlResourceParser;Ljava/util/HashMap;)V

    .line 271
    goto/16 :goto_6

    .line 273
    :cond_6
    new-instance p1, Ljava/lang/RuntimeException;

    .line 275
    new-instance v2, Ljava/lang/StringBuilder;

    .line 277
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 280
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    .line 286
    move-result p2

    .line 287
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 290
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    move-result-object p2

    .line 294
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 297
    throw p1

    .line 298
    :sswitch_8
    const-string v9, "Guideline"

    .line 300
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 303
    move-result v6

    .line 304
    if-eqz v6, :cond_c

    .line 306
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 309
    move-result-object v6

    .line 310
    invoke-static {p1, v6, v2}, Lrx2;->g(Landroid/content/Context;Landroid/util/AttributeSet;Z)Lmx2;

    .line 313
    move-result-object v8

    .line 314
    iget-object v6, v8, Lmx2;->d:Lnx2;

    .line 316
    iput-boolean v4, v6, Lnx2;->a:Z

    .line 318
    goto/16 :goto_6

    .line 320
    :sswitch_9
    const-string v9, "Transform"

    .line 322
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 325
    move-result v6

    .line 326
    if-eqz v6, :cond_c

    .line 328
    if-eqz v8, :cond_7

    .line 330
    iget-object v6, v8, Lmx2;->e:Lqx2;

    .line 332
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 335
    move-result-object v9

    .line 336
    invoke-virtual {v6, p1, v9}, Lqx2;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 339
    goto/16 :goto_6

    .line 341
    :cond_7
    new-instance p1, Ljava/lang/RuntimeException;

    .line 343
    new-instance v2, Ljava/lang/StringBuilder;

    .line 345
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 348
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    .line 354
    move-result p2

    .line 355
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 358
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 361
    move-result-object p2

    .line 362
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 365
    throw p1

    .line 366
    :sswitch_a
    const-string v9, "PropertySet"

    .line 368
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 371
    move-result v6

    .line 372
    if-eqz v6, :cond_c

    .line 374
    if-eqz v8, :cond_8

    .line 376
    iget-object v6, v8, Lmx2;->b:Lpx2;

    .line 378
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 381
    move-result-object v9

    .line 382
    invoke-virtual {v6, p1, v9}, Lpx2;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 385
    goto/16 :goto_6

    .line 387
    :cond_8
    new-instance p1, Ljava/lang/RuntimeException;

    .line 389
    new-instance v2, Ljava/lang/StringBuilder;

    .line 391
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 394
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    .line 400
    move-result p2

    .line 401
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 404
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 407
    move-result-object p2

    .line 408
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 411
    throw p1

    .line 412
    :sswitch_b
    const-string v9, "ConstraintOverride"

    .line 414
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 417
    move-result v6

    .line 418
    if-eqz v6, :cond_c

    .line 420
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 423
    move-result-object v6

    .line 424
    invoke-static {p1, v6, v4}, Lrx2;->g(Landroid/content/Context;Landroid/util/AttributeSet;Z)Lmx2;

    .line 427
    move-result-object v8

    .line 428
    goto :goto_6

    .line 429
    :sswitch_c
    const-string v9, "Motion"

    .line 431
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 434
    move-result v6

    .line 435
    if-eqz v6, :cond_c

    .line 437
    if-eqz v8, :cond_9

    .line 439
    iget-object v6, v8, Lmx2;->c:Lox2;

    .line 441
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 444
    move-result-object v9

    .line 445
    invoke-virtual {v6, p1, v9}, Lox2;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 448
    goto :goto_6

    .line 449
    :cond_9
    new-instance p1, Ljava/lang/RuntimeException;

    .line 451
    new-instance v2, Ljava/lang/StringBuilder;

    .line 453
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 456
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    .line 462
    move-result p2

    .line 463
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 466
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 469
    move-result-object p2

    .line 470
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 473
    throw p1

    .line 474
    :sswitch_d
    const-string v9, "Layout"

    .line 476
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 479
    move-result v6

    .line 480
    if-eqz v6, :cond_c

    .line 482
    if-eqz v8, :cond_a

    .line 484
    iget-object v6, v8, Lmx2;->d:Lnx2;

    .line 486
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 489
    move-result-object v9

    .line 490
    invoke-virtual {v6, p1, v9}, Lnx2;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 493
    goto :goto_6

    .line 494
    :cond_a
    new-instance p1, Ljava/lang/RuntimeException;

    .line 496
    new-instance v2, Ljava/lang/StringBuilder;

    .line 498
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 501
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    .line 507
    move-result p2

    .line 508
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 511
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 514
    move-result-object p2

    .line 515
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 518
    throw p1

    .line 519
    :cond_b
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 522
    :cond_c
    :goto_6
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 525
    move-result v6
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 526
    goto/16 :goto_3

    .line 528
    :goto_7
    invoke-static {v5, v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 531
    goto :goto_9

    .line 532
    :goto_8
    invoke-static {v5, v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 535
    :cond_d
    :goto_9
    iget-object p0, p0, Ll81;->i:Ljava/lang/Object;

    .line 537
    check-cast p0, Landroid/util/SparseArray;

    .line 539
    invoke-virtual {p0, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 542
    return-void

    .line 543
    :cond_e
    :goto_a
    add-int/lit8 v3, v3, 0x1

    .line 545
    goto/16 :goto_0

    .line 547
    :cond_f
    return-void

    .line 548
    nop

    .line 549
    :sswitch_data_0
    .sparse-switch
        -0x7bb8f310 -> :sswitch_3
        -0xb58ea23 -> :sswitch_2
        0x196d04a9 -> :sswitch_1
        0x7feafd65 -> :sswitch_0
    .end sparse-switch

    .line 567
    :sswitch_data_1
    .sparse-switch
        -0x78c018b6 -> :sswitch_d
        -0x7648542a -> :sswitch_c
        -0x74f4db17 -> :sswitch_b
        -0x4bab3dd3 -> :sswitch_a
        -0x49cf74b4 -> :sswitch_9
        -0x446d330 -> :sswitch_8
        0x15d883d2 -> :sswitch_7
        0x4f5d3b97 -> :sswitch_6
        0x6acd460b -> :sswitch_5
        0x6b78f1fd -> :sswitch_4
    .end sparse-switch
.end method

.method public x()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Ll81;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/nio/channels/FileLock;

    .line 5
    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->release()V

    .line 8
    iget-object p0, p0, Ll81;->e:Ljava/lang/Object;

    .line 10
    check-cast p0, Ljava/nio/channels/FileChannel;

    .line 12
    invoke-virtual {p0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return-void

    .line 16
    :catch_0
    move-exception p0

    .line 17
    const-string v0, "CrossProcessLock"

    .line 19
    const-string v1, "encountered error while releasing, ignoring"

    .line 21
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 24
    return-void
.end method

.method public y(IIII)V
    .locals 2

    .line 1
    iget-object p0, p0, Ll81;->i:Ljava/lang/Object;

    .line 3
    check-cast p0, Lij1;

    .line 5
    iget-object v0, p0, Lij1;->t:Landroid/graphics/Rect;

    .line 7
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    .line 10
    iget-object v0, p0, Lij1;->i:Landroid/graphics/Rect;

    .line 12
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 14
    add-int/2addr p1, v1

    .line 15
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 17
    add-int/2addr p2, v1

    .line 18
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 20
    add-int/2addr p3, v1

    .line 21
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 23
    add-int/2addr p4, v0

    .line 24
    invoke-static {p0, p1, p2, p3, p4}, Lij1;->a(Lij1;IIII)V

    .line 27
    return-void
.end method

.method public z(Ld10;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v5, Lyr4;

    .line 6
    sget-object v0, Lxr4;->NOT_RUN:Lxr4;

    .line 8
    invoke-direct {v5, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 11
    iput-object p2, v5, Lyr4;->e:Ljava/util/concurrent/Executor;

    .line 13
    iput-object p0, v5, Lyr4;->d:Ll81;

    .line 15
    new-instance p2, Ll81;

    .line 17
    const/16 v0, 0x1c

    .line 19
    invoke-direct {p2, v0, v5, p1}, Ll81;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 22
    new-instance v2, La3e;

    .line 24
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 27
    iget-object p0, p0, Ll81;->e:Ljava/lang/Object;

    .line 29
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 31
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object p0

    .line 35
    move-object v3, p0

    .line 36
    check-cast v3, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 38
    new-instance v1, Lbgg;

    .line 40
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 43
    new-instance p0, Lagg;

    .line 45
    invoke-direct {p0, v1, p2}, Lagg;-><init>(Lbgg;Ld10;)V

    .line 48
    iput-object p0, v1, Lbgg;->Z:Lvm7;

    .line 50
    invoke-interface {v3, v1, v5}, Lcom/google/common/util/concurrent/ListenableFuture;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 53
    invoke-static {v1}, Lnz5;->e(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 56
    move-result-object v4

    .line 57
    new-instance v0, Lwr4;

    .line 59
    const/4 v6, 0x0

    .line 60
    invoke-direct/range {v0 .. v6}, Lwr4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 63
    sget-object p0, Lvq3;->INSTANCE:Lvq3;

    .line 65
    invoke-interface {v4, v0, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 68
    invoke-virtual {v1, v0, p0}, Lk1;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 71
    return-object v4
.end method
