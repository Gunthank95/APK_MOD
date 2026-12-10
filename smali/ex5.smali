.class public final Lex5;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final e:Lsn;


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Lxb;

.field public final c:Ljava/util/HashMap;

.field public d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lsn;->d()Lsn;

    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lex5;->e:Lsn;

    .line 7
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 3

    .line 1
    new-instance v0, Lxb;

    .line 3
    const/16 v1, 0x15

    .line 5
    invoke-direct {v0, v1}, Lxb;-><init>(I)V

    .line 8
    new-instance v1, Ljava/util/HashMap;

    .line 10
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    const/4 v2, 0x0

    .line 17
    iput-boolean v2, p0, Lex5;->d:Z

    .line 19
    iput-object p1, p0, Lex5;->a:Landroid/app/Activity;

    .line 21
    iput-object v0, p0, Lex5;->b:Lxb;

    .line 23
    iput-object v1, p0, Lex5;->c:Ljava/util/HashMap;

    .line 25
    return-void
.end method


# virtual methods
.method public final a()Lida;
    .locals 7

    .line 1
    iget-boolean v0, p0, Lex5;->d:Z

    .line 3
    sget-object v1, Lex5;->e:Lsn;

    .line 5
    if-nez v0, :cond_0

    .line 7
    const-string p0, "No recording has been started."

    .line 9
    invoke-virtual {v1, p0}, Lsn;->a(Ljava/lang/String;)V

    .line 12
    new-instance p0, Lida;

    .line 14
    invoke-direct {p0}, Lida;-><init>()V

    .line 17
    return-object p0

    .line 18
    :cond_0
    iget-object p0, p0, Lex5;->b:Lxb;

    .line 20
    iget-object p0, p0, Lxb;->d:Ljava/lang/Object;

    .line 22
    check-cast p0, Lw1j;

    .line 24
    iget-object p0, p0, Lw1j;->i:Ljava/lang/Object;

    .line 26
    check-cast p0, [Landroid/util/SparseIntArray;

    .line 28
    const/4 v0, 0x0

    .line 29
    aget-object p0, p0, v0

    .line 31
    if-nez p0, :cond_1

    .line 33
    const-string p0, "FrameMetricsAggregator.mMetrics[TOTAL_INDEX] is uninitialized."

    .line 35
    invoke-virtual {v1, p0}, Lsn;->a(Ljava/lang/String;)V

    .line 38
    new-instance p0, Lida;

    .line 40
    invoke-direct {p0}, Lida;-><init>()V

    .line 43
    return-object p0

    .line 44
    :cond_1
    move v1, v0

    .line 45
    move v2, v1

    .line 46
    move v3, v2

    .line 47
    :goto_0
    invoke-virtual {p0}, Landroid/util/SparseIntArray;->size()I

    .line 50
    move-result v4

    .line 51
    if-ge v0, v4, :cond_4

    .line 53
    invoke-virtual {p0, v0}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 56
    move-result v4

    .line 57
    invoke-virtual {p0, v0}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 60
    move-result v5

    .line 61
    add-int/2addr v1, v5

    .line 62
    const/16 v6, 0x2bc

    .line 64
    if-le v4, v6, :cond_2

    .line 66
    add-int/2addr v3, v5

    .line 67
    :cond_2
    const/16 v6, 0x10

    .line 69
    if-le v4, v6, :cond_3

    .line 71
    add-int/2addr v2, v5

    .line 72
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 74
    goto :goto_0

    .line 75
    :cond_4
    new-instance p0, Ldx5;

    .line 77
    invoke-direct {p0, v1, v2, v3}, Ldx5;-><init>(III)V

    .line 80
    new-instance v0, Lida;

    .line 82
    invoke-direct {v0, p0}, Lida;-><init>(Ljava/lang/Object;)V

    .line 85
    return-object v0
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lex5;->d:Z

    .line 3
    iget-object v1, p0, Lex5;->a:Landroid/app/Activity;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    sget-object v0, Lex5;->e:Lsn;

    .line 21
    const-string v1, "FrameMetricsAggregator is already recording %s"

    .line 23
    invoke-virtual {v0, v1, p0}, Lsn;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    return-void

    .line 27
    :cond_0
    iget-object v0, p0, Lex5;->b:Lxb;

    .line 29
    iget-object v0, v0, Lxb;->d:Ljava/lang/Object;

    .line 31
    check-cast v0, Lw1j;

    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    sget-object v2, Lw1j;->X:Landroid/os/HandlerThread;

    .line 38
    if-nez v2, :cond_1

    .line 40
    new-instance v2, Landroid/os/HandlerThread;

    .line 42
    const-string v3, "FrameMetricsAggregator"

    .line 44
    invoke-direct {v2, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 47
    sput-object v2, Lw1j;->X:Landroid/os/HandlerThread;

    .line 49
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 52
    new-instance v2, Landroid/os/Handler;

    .line 54
    sget-object v3, Lw1j;->X:Landroid/os/HandlerThread;

    .line 56
    invoke-virtual {v3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 59
    move-result-object v3

    .line 60
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 63
    sput-object v2, Lw1j;->Y:Landroid/os/Handler;

    .line 65
    :cond_1
    const/4 v2, 0x0

    .line 66
    :goto_0
    const/16 v3, 0x8

    .line 68
    const/4 v4, 0x1

    .line 69
    if-gt v2, v3, :cond_3

    .line 71
    iget-object v3, v0, Lw1j;->i:Ljava/lang/Object;

    .line 73
    check-cast v3, [Landroid/util/SparseIntArray;

    .line 75
    aget-object v5, v3, v2

    .line 77
    if-nez v5, :cond_2

    .line 79
    iget v5, v0, Lw1j;->e:I

    .line 81
    shl-int/2addr v4, v2

    .line 82
    and-int/2addr v4, v5

    .line 83
    if-eqz v4, :cond_2

    .line 85
    new-instance v4, Landroid/util/SparseIntArray;

    .line 87
    invoke-direct {v4}, Landroid/util/SparseIntArray;-><init>()V

    .line 90
    aput-object v4, v3, v2

    .line 92
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 94
    goto :goto_0

    .line 95
    :cond_3
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 98
    move-result-object v2

    .line 99
    iget-object v3, v0, Lw1j;->v:Ljava/lang/Object;

    .line 101
    check-cast v3, Lcx5;

    .line 103
    sget-object v5, Lw1j;->Y:Landroid/os/Handler;

    .line 105
    invoke-virtual {v2, v3, v5}, Landroid/view/Window;->addOnFrameMetricsAvailableListener(Landroid/view/Window$OnFrameMetricsAvailableListener;Landroid/os/Handler;)V

    .line 108
    iget-object v0, v0, Lw1j;->t:Ljava/lang/Object;

    .line 110
    check-cast v0, Ljava/util/ArrayList;

    .line 112
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 114
    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 117
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    iput-boolean v4, p0, Lex5;->d:Z

    .line 122
    return-void
.end method
